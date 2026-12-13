-- law: 진로교육법 | 법령ID: 012309 | MST: 286435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012309
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «개척» : World → Entity → Prop
opaque «교육부장관이운영» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가교육위원회가정한범위» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대처» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영하다/1» : World → Entity → Prop
opaque «보호자등» : World → Entity → Prop
opaque «설명회연수» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «자체평가/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진로교육참여» : World → Entity → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «현황공개/1» : World → Entity → Prop
opaque «현황조사/1» : World → Entity → Prop
opaque «협력체계구축/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «다양한진로교육기회» : World → Entity → Entity → Prop

opaque «변화직업세계» : World → Entity → Prop

opaque «소질적성» : World → Entity → Entity → Prop

opaque «행복한삶» : World → Entity → Prop

opaque «경제사회발전» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «수업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «진로개척» : World → Entity → Entity → Prop

opaque «진로개발역량함양» : World → Entity → Entity → Prop

opaque «진로교육권리» : World → Entity → Entity → Prop

opaque «체험바탕» : World → Entity → Entity → Prop

opaque «협력참여기반활용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «배려대상자» : World → Entity → Prop

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L012309.A5.P3", instrument := "교육부장관이 정하는 바", what := "진로체험 기회 제공의 방법" }

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «진로교육정책수립» : World → Entity → Prop

opaque «진로교육현황» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «현황공개» : World → Entity → Entity → Prop

opaque «현황조사결과» : World → Entity → Prop

opaque «현황조사세부사항» : World → Entity → Prop
def «현황조사세부사항».delegated : Delegated Unit :=
  { src := "L012309.A6.P2", instrument := "대통령령", what := "진로교육 현황조사의 구체적인 내용, 절차 및 결과공개에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «진로교육담당자» : World → Entity → Prop

opaque «업무처리중알게됨» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «목표성취기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «반영하다» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop

opaque «지역실정» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L012309.A8.P3", instrument := "대통령령", what := "진로교육의 목표와 성취기준의 수립ㆍ시행에 필요한 사항" }

opaque «교사» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «담당교사» : World → Entity → Prop

opaque «수업시간» : World → Entity → Prop

opaque «진로상담» : World → Entity → Prop

opaque «진로상담시간» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L012309.A9.P4", instrument := "대통령령", what := "진로전담교사의 배치 기준" }

opaque «전문인력자격운영» : World → Entity → Prop
def «전문인력자격운영».delegated : Delegated Unit :=
  { src := "L012309.A9.P4", instrument := "대통령령", what := "제2항 전문인력의 자격 및 운영 등 필요한 사항" }

opaque «진로심리검사» : World → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «진로탐색지원» : World → Entity → Entity → Prop

opaque «초중등학교장» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «진로의견» : World → Entity → Entity → Prop

opaque «진로활동» : World → Entity → Prop

opaque «진로체험기회» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «진로체험시간» : World → Entity → Prop

opaque «시행령사항» : World → Entity → Prop
def «시행령사항».delegated : Delegated Unit :=
  { src := "L012309.A12.P3", instrument := "대통령령", what := "진로체험 교육과정의 편성·운영 및 수업 인정에 필요한 사항" }

opaque «집중학년학기제운영» : World → Entity → Prop

opaque «특정학년학기지정» : World → Entity → Entity → Prop

opaque «진로체험교육과정집중운영» : World → Entity → Entity → Prop

opaque «집중운영사항» : World → Entity → Prop
def «집중운영사항».delegated : Delegated Unit :=
  { src := "L012309.A13.P2", instrument := "대통령령", what := "진로교육 집중학년ㆍ학기제의 운영에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «진로교육협의회» : World → Entity → Prop

opaque «지원자문목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «진로전담기관지정» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «진로교육업무» : World → Entity → Prop

opaque «시도진로교육센터» : World → Entity → Prop

opaque «시군구진로체험지원센터» : World → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L012309.A15.P3", instrument := "교육부령", what := "국가진로교육센터의 지정ㆍ운영 및 지원에 필요한 사항" }

opaque «요청사항» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «조례제정사항» : World → Entity → Prop
def «조례제정사항».delegated : Delegated Unit :=
  { src := "L012309.A16.P2", instrument := "조례", what := "시ㆍ도진로교육센터의 구성ㆍ운영 및 전담기관의 지정 등에 필요한 사항" }

opaque «연계» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «전담기관운영» : World → Entity → Entity → Prop

opaque «시군구센터» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L012309.A16_2.P2", instrument := "조례", what := "시ㆍ군ㆍ구진로체험지원센터의 설치ㆍ운영 및 전담기관의 지정 등에 필요한 사항" }

opaque «지역진로교육협의회» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지역진로교육지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L012309.A17.P2", instrument := "시ㆍ도 조례", what := "지역진로교육협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «진로체험» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육기부진로체험기관» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «무료진로체험기회제공» : World → Entity → Entity → Prop

opaque «인증권한» : World → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L012309.A19.P3", instrument := "대통령령", what := "제1항에 따른 인증 기준ㆍ절차 등에 필요한 사항" }

opaque «협력체계» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Entity → Prop

opaque «진로교육시설» : World → Entity → Prop

opaque «진로교육프로그램» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «보호자참여» : World → Entity → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «진로교육콘텐츠» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «교육관련연구소» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «시도진로교육» : World → Entity → Prop

opaque «자체평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «격차완화» : World → Entity → Prop

--| 진로교육법 · L012309.A2.I4 · 정의 «진로정보»
def «진로정보» : World → Entity → Prop :=
  fun w x => («정보» w x)

--| 진로교육법 · L012309.A2.I1 · 정의 «진로교육»
def «진로교육» : World → Entity → Prop :=
  fun w x => («활동» w x)

--| 진로교육법 · L012309.A9.P1 · 정의 «진로전담교사»
def «진로전담교사» : World → Entity → Prop :=
  fun w x => ((«교사» w x) ∧ (∃ auto1 : Entity, ((«진로교육» w auto1) ∧ («전담» w x auto1))))

--| 진로교육법 · L012309.A15.P1 · 정의 «국가진로교육센터»
def «국가진로교육센터» : World → Entity → Prop :=
  fun w x => ((«전담기관» w x) ∧ («교육부장관이운영» w x))

--| 진로교육법 · L012309.A18.P1 · 정의 «진로체험기관»
def «진로체험기관» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («기관» w x) ∨ («단체» w x))

--| 진로교육법 · L012309.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 제1조 목적 문장을 선언적 술어로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L012309.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변화직업세계 (x 는 변화하는 직업세계)
    act := fun w x => (∃ e c : Entity, ((«대처» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변화직업세계» w c))) }

--| 진로교육법 · L012309.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본체는 vocab def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L012309.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동), 활동 (x 는 진로교육 등 활동)
    act := fun w x => (∀ x : Entity, ((«진로교육» w x) ↔ («활동» w x))) }

--| 진로교육법 · L012309.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L012309.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로상담 (c 는 진로상담이다), 활동 (x 는 진로교육 등 활동)
    act := fun w x => (∀ x : Entity, ((«진로상담» w x) ↔ («활동» w x))) }

--| 진로교육법 · L012309.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L012309.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로체험 (x 는 학생이 직업 현장을 방문하여 직업인과의 대화, 견학 및 체험을 하거나 진로캠프·진로특강 등 진로교육 프로그램에 참여하는 활동), 활동 (x 는 진로교육 등 활동)
    act := fun w x => (∀ x : Entity, ((«진로체험» w x) ↔ («활동» w x))) }

--| 진로교육법 · L012309.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L012309.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로정보 (x 는 진로정보), 정보 (x 는 정보)
    act := fun w x => (∀ x : Entity, ((«진로정보» w x) ↔ («정보» w x))) }

--| 진로교육법 · L012309.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯; 외부 참조 정의
def A2.N5 : NormB (Entity) :=
  { src := "L012309.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업 (x 는 초·중등교육법 제24조의 수업)
    act := fun w x => (∀ x : Entity, ((«수업» w x) ↔ («수업» w x))) }

--| 진로교육법 · L012309.A3 · 규범 N1 (declaration)
--| 적용대상 술어 미정의: 특별규정이 어떤 진로교육 사안에 적용되는지 원문에 없음
def A3.N1 : NormB (Entity) :=
  { src := "L012309.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동), 특별규정 (x 는 진로교육에 관하여 다른 법률에 있는 특별한 규정), 이법 (x 는 진로교육법 (이 법))
    act := fun w x => (∀ x : Entity, (((«진로교육» w x) ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r x)))) → (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용» w auto2 x)))))
    --| 면제: 특별규정 (x 는 진로교육에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r x))) }

--| 진로교육법 · L012309.A4.P1 · 규범 N1 (declaration)
--| 변화하는 직업세계·평생학습사회에 적극 대응할 수 있도록 — 수단 조건은 원문 표현 그대로 보존 필요
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P1"
    kind := .declaration
    --| 주체: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    subject := fun w (x, e) => («진로교육» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => ((«개척» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) }

--| 진로교육법 · L012309.A4.P1 · 규범 N2 (constitutive)
--| 병렬 2/2; N1 과 목적 관계로 묶인다
def A4.N2 : NormB (Entity) :=
  { src := "L012309.A4.P1"
    kind := .constitutive
    --| 주체: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    subject := fun w x => («진로교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진로개발역량함양 (x 가 진로개발역량의 함양을 목표로 한다)
    act := fun w x => («진로개발역량함양» w x x) }

--| 진로교육법 · L012309.A4.P2 · 규범 N3 (right)
--| 발달 단계 및 소질·적성에 맞는 진로교육 한정
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P2"
    kind := .right
    --| 주체: 학생 (x 는 학생)
    subject := fun w (x, i) => («학생» w x)
    --| 조건: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    cond := fun w (x, i) => ((«진로교육» w i) ∧ Sym.«대상» w i x)
    --| 행위: 진로교육권리 (x(학생)가 진로교육 i 를 받을 권리를 가진다)
    act := fun w (x, i) => («진로교육권리» w x i) }

--| 진로교육법 · L012309.A4.P3 · 규범 N4 (obligation)
--| 당위 표현 '이루어져야 한다' 는 주체가 생략됨 — 주체는 암묵적으로 진로교육 제공 기관
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P3"
    kind := .obligation
    --| 주체: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    subject := fun w (x, i) => («진로교육» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 체험바탕 (x 의 진로교육이 학생 참여와 직업 체험을 바탕으로 이루어진다)
    act := fun w (x, i) => («체험바탕» w x i) }

--| 진로교육법 · L012309.A4.P4 · 규범 N5 (obligation)
--| 당위 표현 '이루어져야 한다' 주체 생략; 국가·지역사회 협력 조건 포함
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012309.A4.P4"
    kind := .obligation
    --| 주체: 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    subject := fun w (x, i) => («진로교육» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협력참여기반활용 (x 의 진로교육이 국가·지역사회의 협력과 참여 속에 사회적 기반을 활용하여 이루어진다)
    act := fun w (x, i) => («협력참여기반활용» w x i) }

--| 진로교육법 · L012309.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 발달단계적합 (학생의 발달단계 및 소질과 적성에 맞는), 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    cond := fun w (x, e, c) => ((OT.evaluative "학생의 발달단계 및 소질과 적성에 맞는" "L012309.A5.P1" w c) ∧ («진로교육» w c))
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련하다), 필요한 (필요한), 시책 (x 는 진로교육을 활성화하기 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L012309.A5.P1" w c) ∧ («시책» w c))) }

--| 진로교육법 · L012309.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 배려대상자 (x 는 장애인, 북한이탈주민, 저소득층 가정의 학생, 학교 밖 청소년 등 사회적 배려대상자)
    cond := fun w (x, e, c) => («배려대상자» w c)
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련하다), 시책 (x 는 진로교육을 활성화하기 위한 시책)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («시책» w c2) ∧ Sym.«대상» w e c)) }

--| 진로교육법 · L012309.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관, 지방공기업
    subject := fun w (x, e, c) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제공 (사건: 행위자가 상대방에게 진로상담을 제공한다), 진로체험기회 (x 는 학생에게 제공되는 다양한 진로체험의 기회), 정하는바
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진로체험기회» w c) ∧ («정하는바» w e))) }

--| 진로교육법 · L012309.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 조사 의무의 선언적 부분
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A6.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 진로교육정책수립 (x 는 진로교육 정책 수립 목적 대상)
    cond := fun w (x, c) => («진로교육정책수립» w c)
    --| 행위: 현황조사 (사건 e 는 진로교육 현황조사), 진로교육현황 (c 는 진로교육 관련 인력·시설·프로그램 운영 등 현황 조사 대상)
    act := fun w (x, c) => (∃ e : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진로교육현황» w c c))) }

--| 진로교육법 · L012309.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 결과 공개 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 현황조사 (사건 e 는 진로교육 현황조사), 진로교육현황 (c 는 진로교육 관련 인력·시설·프로그램 운영 등 현황 조사 대상)
    cond := fun w (x, e, c) => ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진로교육현황» w c c))
    --| 행위: 현황공개 (사건 e 는 현황조사 결과의 공개)
    act := fun w (x, e, c) => (∃ f : Entity, ((«현황공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c)) }

--| 진로교육법 · L012309.A7 · 규범 N1 (prohibition)
--| 누설 금지 규범. 정당한 사유는 불확정 개념으로 open_texture 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A7"
    kind := .prohibition
    --| 주체: 진로교육담당자 (x 는 진로교육을 담당하는 사람 또는 담당하였던 사람)
    subject := fun w (x, c, y, e) => («진로교육담당자» w x)
    --| 조건: 사실 (c 는 사실 (정보 내용)), 업무처리중알게됨 (사실 c 를 x 가 업무처리 중 알게 되었다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정당한사유 (x 가 c 를 누설함에 정당한 사유가 있다)
    cond := fun w (x, c, y, e) => ((«사실» w c) ∧ («업무처리중알게됨» w x c) ∧ («사람» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012309.A7" w x c))
    --| 행위: 누설 (x 가 사실 c 를 다른 사람 y 에게 누설하는 행위 e)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 진로교육법 · L012309.A8.P1 · 규범 N1 (declaration)
--| 선언적 성격의 기본 사항 정함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A8.P1"
    kind := .declaration
    --| 주체: 국가교육위원회 (x 는 국가교육위원회)
    subject := fun w (x, c) => («국가교육위원회» w x)
    --| 조건: 학생 (x 는 학생), 목표성취기준 (x 는 진로교육의 목표와 성취기준)
    cond := fun w (x, c) => (∃ q s : Entity, ((«학교» w s) ∧ («학생» w q) ∧ («목표성취기준» w c)))
    --| 행위: 정하다 (행위자 e 가 대상 c 를 정한다 (사건 e, 대상 개체))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 진로교육법 · L012309.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A8.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => («교육감» w y)
    --| 조건: 지역실정 (x 는 지역의 실정)
    cond := fun w (x, y, c) => ((«국가교육위원회가정한범위» w c) ∧ («지역실정» w c))
    --| 행위: 정하다 (행위자 e 가 대상 c 를 정한다 (사건 e, 대상 개체))
    act := fun w (x, y, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 진로교육법 · L012309.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A8.P2"
    kind := .obligation
    --| 주체: 국가교육위원회 (x 는 국가교육위원회), 교육감 (x 는 교육감)
    subject := fun w (x, c, e) => ((«국가교육위원회» w x) ∨ («교육감» w x))
    --| 조건: 목표성취기준 (x 는 진로교육의 목표와 성취기준)
    cond := fun w (x, c, e) => («목표성취기준» w c)
    --| 행위: 반영하다 (행위자 e 가 대상 c 를 교육과정에 반영한다), 교육과정 (x 는 교육과정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반영하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«교육과정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 진로교육법 · L012309.A8.P3 · 규범 N4 (power)
--| 대통령령 위임 조항
def A8.N4 : NormB (Entity) :=
  { src := "L012309.A8.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 필요사항 (x 는 수립ㆍ시행에 필요한 사항)
    cond := fun w x => («필요사항» w x)
    --| 행위: 위임대통령령 (대통령령으로 정하는 진로교육 목표·성취기준 수립·시행 사항)
    act := fun w x => («위임대통령령» w x) }

--| 진로교육법 · L012309.A9.P1 · 규범 N1 (constitutive)
--| 두는 주체가 교육부장관과 교육감 둘 다이므로 subject 는 선언적(∨)으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A9.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 초중등학교 (x 는 초ㆍ중등교육법 제2조에 따른 학교)
    cond := fun w (x, y) => («초중등학교» w y)
    --| 행위: 두다 (사건 e: 행위자가 대상 기관에 인력을 설치한다), 진로전담교사 (x 는 학생의 진로교육을 전담하는 교사(진로전담교사)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«진로전담교사» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 진로교육법 · L012309.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 초중등학교 (x 는 초ㆍ중등교육법 제2조에 따른 학교)
    cond := fun w (x, y, z) => («초중등학교» w y)
    --| 행위: 두다 (사건 e: 행위자가 대상 기관에 인력을 설치한다), 전문인력 (x 는 진로전담교사를 지원하는 전문인력이다), 지원 (x 가 y 를 지원한다), 진로전담교사 (x 는 학생의 진로교육을 전담하는 교사(진로전담교사)이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («전문인력» w z) ∧ (∃ auto5 : Entity, ((«진로전담교사» w auto5) ∧ («지원» w z auto5))))) }

--| 진로교육법 · L012309.A9.P3 · 규범 N3 (permission)
--| 협의를 거친 뒤 수업시간에 제공하는 조건을 cond 에 포함하는 것이 원문에 더 가까우나 간결을 위해 act 에 묶음
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A9.P3"
    kind := .permission
    --| 주체: 진로전담교사 (x 는 학생의 진로교육을 전담하는 교사(진로전담교사)이다)
    subject := fun w (x, y, z) => («진로전담교사» w x)
    --| 조건: 담당교사 (x 는 해당 담당교사이다), 협의 (사건: 진로전담교사가 담당교사와 협의한다), 수업시간 (c 는 수업시간이다)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«담당교사» w y) ∧ («협의/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ («수업시간» w c)))
    --| 행위: 제공 (사건: 행위자가 상대방에게 진로상담을 제공한다), 진로상담 (c 는 진로상담이다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진로상담» w c) ∧ Sym.«대상» w e z)) }

--| 진로교육법 · L012309.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A10.P1"
    kind := .permission
    --| 주체: 초중등학교장 (x 는 초ㆍ중등학교의 장이다)
    subject := fun w (x, e, c) => («초중등학교장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제공 (사건: 행위자가 상대방에게 진로상담을 제공한다), 진로심리검사 (x 는 학생의 소질·적성 이해와 진로상담 자료 활용을 위해 제공되는 진로에 관한 심리검사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («진로심리검사» w c))) }

--| 진로교육법 · L012309.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A10.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제시 (e 는 운영기준을 제시하는 사건), 운영기준 (x 는 학생의 발달 단계에 맞는 진로심리검사의 운영 기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영기준» w c))) }

--| 진로교육법 · L012309.A11.P1 · 규범 N1 (obligation)
--| 지원할 수 있도록 제공한다는 목적 구조는 act 에 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A11.P1"
    kind := .obligation
    --| 주체: 초중등학교장 (x 는 초ㆍ중등학교의 장이다), 학생 (x 는 학생)
    subject := fun w (x, i) => ((«초중등학교장» w x) ∧ («학생» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제공 (사건: 행위자가 상대방에게 진로상담을 제공한다), 진로상담 (c 는 진로상담이다), 진로탐색지원 (c 는 학생 i 의 진로 탐색 및 선택을 지원하는 활동이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진로상담» w c) ∧ («진로탐색지원» w c i))) }

--| 진로교육법 · L012309.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A11.P2"
    kind := .permission
    --| 주체: 초중등학교장 (x 는 초ㆍ중등학교의 장이다), 학생 (x 는 학생)
    subject := fun w (x, i, y, c) => ((«초중등학교장» w x) ∧ («학생» w i))
    --| 조건: 보호자 (y 는 학생 i 의 보호자이다), 진로의견 (c 는 학생 i 의 진로에 관한 의견이다)
    cond := fun w (x, i, y, c) => ((«보호자» w y i) ∧ («진로의견» w c i))
    --| 행위: -
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 진로교육법 · L012309.A12.P1 · 규범 N1 (obligation)
--| 편성과 운영을 한 의무 안에 묶음; 제공할 수 있도록 하는 목적절은 내용으로 취급
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학생 (x 는 학생), 진로체험기회 (x 는 학생에게 제공되는 다양한 진로체험의 기회), 교육과정 (x 는 교육과정)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«학생» w s) ∧ («진로체험기회» w c) ∧ («교육과정» w c)))
    --| 행위: 편성 (사건 e 는 교육과정을 편성하는 행위), 교육과정 (x 는 교육과정), 운영 (사건 e 는 센터 또는 전담기관 c 의 운영)
    act := fun w (x, e, c) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«교육과정» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e c ∧ («운영/1» w e))) }

--| 진로교육법 · L012309.A13.P1 · 규범 N1 (permission)
--| 「초ㆍ중등교육법」 제24조에도 불구하고 — 제24조의 학년도·수업 규정을 배제하는 특칙(overrides L000900.A24)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A13.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 특정학년학기지정 (x 가 학년 또는 학기 y 를 정한다)
    cond := fun w (x, y) => («특정학년학기지정» w x y)
    --| 행위: 집중학년학기제운영 (x 는 진로교육 집중학년ㆍ학기제를 운영한다)
    act := fun w (x, y) => («집중학년학기제운영» w x) }

--| 진로교육법 · L012309.A14.P1 · 규범 N1 (permission)
--| 대학의 장이 주체; 「고등교육법」 제2조 대학 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P1"
    kind := .permission
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, e) => («대학의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 행위자 x 가 진로교육을 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («실시» w e x)) }

--| 진로교육법 · L012309.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, e) => («교육부장관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 지원 (x 가 y 를 지원한다)
    act := fun w (y, e) => (∃ e : Entity, («지원» w e y)) }

--| 진로교육법 · L012309.A14.P3 · 규범 N3 (power)
--| 지방자치단체·공공기관·지역사회 단체·산업체 등이 참여하는 협의회
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A14.P3"
    kind := .power
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, e) => («대학의장» w x)
    --| 조건: 지원자문목적 (x 는 대학의 진로교육을 지원하고 자문하기 위한 목적)
    cond := fun w (x, e) => («지원자문목적» w x)
    --| 행위: 구성운영 (e 는 행위자 x 가 대학 내 진로교육협의회를 구성ㆍ운영하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («구성운영» w e x)) }

--| 진로교육법 · L012309.A15.P1 · 규범 N1 (permission)
--| 지정 후 운영·경비지원 포함 부분은 N1 의 power 로 함께 허용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 는 전담기관 c 의 지정), 전담기관 (x 는 진로교육 지원을 위하여 지정된 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 진로교육법 · L012309.A15.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호, 술어 개발은 수행 주체의 권한
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I1"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I2"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I3"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I4"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I5"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I6"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I7 · 규범 N8 (power)
--| 목록 항목 7호
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I7"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I8 · 규범 N9 (power)
--| 목록 항목 8호
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I8"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I9 · 규범 N10 (power)
--| 목록 항목 9호
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I9"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I10 · 규범 N11 (power)
--| 목록 항목 10호, 제16조·제16조의2 참조
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I10"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 업무 (y 는 국가진로교육센터 x 가 수행하는 제15조제2항 각 호의 업무 중 하나), 진로교육업무 (x 는 제15조제2항에 열거된 업무 항목), 시도진로교육센터 (x 는 제16조에 따른 시ㆍ도진로교육센터), 시군구진로체험지원센터 (x 는 제16조의2에 따른 시ㆍ군ㆍ구진로체험지원센터)
    cond := fun w (x, y) => ((«업무» w x y) ∧ («진로교육업무» w y) ∧ ((«시도진로교육센터» w y) ∨ («시군구진로체험지원센터» w y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A15.P2.I11 · 규범 N12 (power)
--| 목록 항목 11호, 교육부장관의 요청이 전제
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L012309.A15.P2.I11"
    kind := .power
    --| 주체: 국가진로교육센터 (교육부장관이 지정하여 운영하는 진로교육센터(약칭: 국가진로교육센터))
    subject := fun w (x, y) => («국가진로교육센터» w x)
    --| 조건: 요청사항 (y 는 진로교육을 위하여 교육부장관 x 가 국가진로교육센터에 요청하는 사항)
    cond := fun w (x, y) => («요청사항» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 진로교육법 · L012309.A16.P1 · 규범 N1 (power)
--| 국가진로교육센터와 연계하여 수행. 원문은 '설치ㆍ운영하거나 전담기관을 지정하여 운영할 수 있다'로 선택적 권한
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A16.P1"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설치 (사건 e 는 센터 c 의 설치), 시도진로교육센터 (x 는 제16조에 따른 시ㆍ도진로교육센터), 운영 (사건 e 는 센터 또는 전담기관 c 의 운영), 지정 (사건 e 는 전담기관 c 의 지정), 전담기관 (x 는 진로교육 지원을 위하여 지정된 전담기관)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«설치» w e c) ∧ («시도진로교육센터» w c) ∧ Sym.«행위자» w e x) ∨ (∃ e c : Entity, ((«운영» w e c) ∧ («시도진로교육센터» w c) ∧ Sym.«행위자» w e x)) ∨ (∃ e c : Entity, ((«지정» w e c) ∧ («전담기관» w c) ∧ Sym.«행위자» w e x ∧ (∃ f d : Entity, ((«운영» w f d) ∧ («전담기관» w d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))))) }

--| 진로교육법 · L012309.A16_2.P1 · 규범 N1 (permission)
--| N1 은 연계·설치운영·전담기관지정 중 선택 가능한 권한 규정으로 다중 선언 — 단일 permission 으로 근사
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A16_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«교육감» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시도진로교육센터 (x 는 제16조에 따른 시ㆍ도진로교육센터)
    cond := fun w (x, e) => (∃ c : Entity, («시도진로교육센터» w c))
    --| 행위: 연계 (사건 e 로 시ㆍ도진로교육센터와 연계하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 대체 이행: 설치운영 (사건 e 로 시ㆍ군ㆍ구진로체험지원센터를 설치ㆍ운영하는 행위), 시군구센터 (x 는 시ㆍ군ㆍ구진로체험지원센터)
    alt := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시군구센터» w s)))) }

--| 진로교육법 · L012309.A17.P1 · 규범 N1 (power)
--| 참여 주체(지방자치단체, 공공기관, 대학, 지역사회단체)는 구성 요건의 기술이며 별도 규범으로 쓰지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A17.P1"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 지역진로교육지원 (협의회 y 가 지역의 진로교육을 지원하고 자문하기 위함)
    cond := fun w (x, y) => («지역진로교육지원» w y x)
    --| 행위: 지역진로교육협의회 (x 는 교육감이 구성ㆍ운영하는 지역진로교육협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역진로교육협의회» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 진로교육법 · L012309.A18.P1 · 규범 N1 (permission)
--| 행정적·재정적 지원의 범위는 open texture 로 남김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생 (x 는 학생), 진로체험기관 (학생에게 진로체험을 제공하는 법인·기관·단체 등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«학생» w y) ∧ («진로체험기관» w z)))
    --| 행위: 지원 (x 가 y 를 지원한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 진로교육법 · L012309.A18.P2 · 규범 N2 (obligation)
--| 제2항 전반부 발굴 의무는 같은 조 정보제공 시스템 구축의 목적으로 읽음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012309.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 는 정보시스템 y 를 구축·운영하는 행위), 정보시스템 (x 는 진로체험기관을 발굴하고 관련 정보를 제공하는 시스템)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («정보시스템» w z)))) }

--| 진로교육법 · L012309.A19.P1 · 규범 N1 (permission)
--| 무료 제공 요건은 진로체험 정의에 따라 판단
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A19.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 진로체험기관 (학생에게 진로체험을 제공하는 법인·기관·단체 등), 학생 (x 는 학생), 무료진로체험기회제공 (기관 x 가 학생 y 에게 무료로 진로체험 기회를 제공한다)
    cond := fun w (x, y, z) => ((«진로체험기관» w y) ∧ (∃ z : Entity, ((«학생» w z) ∧ («무료진로체험기회제공» w y z))))
    --| 행위: 인증 (사건 e 로 행위자가 개체 y 를 교육기부 진로체험기관으로 인증한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«인증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 진로교육법 · L012309.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A19.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z, w') => («교육부장관» w x)
    --| 조건: 인증권한 (x 는 제1항에 따른 인증권한)
    cond := fun w (x, z, w') => («인증권한» w z)
    --| 행위: 위임 (x 는 위임계약), 교육감 (x 는 교육감)
    act := fun w (x, z, w') => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ («교육감» w w'))) }

--| 진로교육법 · L012309.A20.P1 · 규범 N1 (obligation)
--| 대학의 장 및 지방자치단체의 장과의 협력 결속은 act 에 포함, 암묵 결속 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A20.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: 대학의장 (x 는 대학의 장), 진로체험 (x 는 학생이 직업 현장을 방문하여 직업인과의 대화, 견학 및 체험을 하거나 진로캠프·진로특강 등 진로교육 프로그램에 참여하는 활동)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«대학의장» w y) ∧ («진로체험» w y)))
    --| 행위: 협력체계구축 (사건 e: 행위자 x 가 협력체계 c 를 구축함), 협력체계 (x 는 진로체험 등을 활성화하기 위한 협력 체계), 활성화목적 (체계 c 가 진로체험 등의 활성화를 목적으로 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협력체계구축/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력체계» w c) ∧ (Sym.evaluative2 "활성화하기 위한" "L012309.A20.P1" w c c))) }

--| 진로교육법 · L012309.A20.P2 · 규범 N2 (permission)
--| 주체가 지방자치단체의 장과 교육감 둘 다이므로 subject 는 연언으로 표기
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A20.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«지방자치단체장» w x) ∧ («교육감» w x))
    --| 조건: 진로교육시설 (x 는 진로체험 시설 등 진로교육과 관련된 시설), 진로교육프로그램 (x 는 진로교육과 관련된 프로그램)
    cond := fun w (x, e, c) => ((«진로교육시설» w c) ∨ («진로교육프로그램» w c))
    --| 행위: 설치운영 (사건 e 로 시ㆍ군ㆍ구진로체험지원센터를 설치ㆍ운영하는 행위), 지원 (x 가 y 를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 진로교육법 · L012309.A21.P1 · 규범 N1 (obligation)
--| 교육부장관·교육감 각각 주체; 보호자 등 범위(지역사회 인사, 졸업생)는 원문 나열, 암묵 결속 없음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A21.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학생 (x 는 학생), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보호자 (y 는 학생 i 의 보호자이다), 진로교육 (x 는 학생에게 자신의 소질과 적성을 바탕으로 직업 세계를 이해하고 진로를 탐색ㆍ설계하도록 학교와 지역사회 협력을 통해 진로수업, 진로심리검사, 진로상담, 진로정보 제공, 진로체험, 취업지원 등을 제공하는 활동)
    cond := fun w (x, i, e, c) => ((«학생» w i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («보호자» w y i) ∧ («진로교육» w i))))
    --| 행위: 시책 (x 는 진로교육을 활성화하기 위한 시책), 마련 (사건 e 에서 x 가 y 를 마련하다), 참여가능 (사람 y 가 학생 진로교육에 참여할 수 있는 관계 (x: 기관))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ c : Entity, ((«시책» w c) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («참여가능» w c y)))) }

--| 진로교육법 · L012309.A21.P2 · 규범 N2 (permission)
--| 제1항 참조 → 진로교육에 참여한 보호자 등; 가능 규정
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012309.A21.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, e, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, y, e, i) => (∃ i : Entity, ((«진로교육참여» w y i) ∧ («보호자등» w y)))
    --| 행위: 제공 (사건: 행위자가 상대방에게 진로상담을 제공한다)
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설명회연수» w c)))
    --| 면제: -
    exempt := fun w (x, y, e, i) => False }

--| 진로교육법 · L012309.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A22.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 진로교육콘텐츠 (x 는 진로교육에 필요한 다양한 콘텐츠)
    cond := fun w (x, c) => («진로교육콘텐츠» w c)
    --| 행위: 개발 (e 는 개체 c 를 개발하는 행위 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 진로교육법 · L012309.A22.P2 · 규범 N2 (permission)
--| 개발·보급 행위 자체는 지원의 대상 내용으로 기술
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A22.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 진로교육콘텐츠 (x 는 진로교육에 필요한 다양한 콘텐츠), 교육청 (x 는 시·도의 교육청), 교육관련연구소 (x 는 교육관련 연구소)
    cond := fun w (x, c, y) => ((«진로교육콘텐츠» w c) ∧ ((«교육청» w y) ∨ («교육관련연구소» w y)))
    --| 행위: 지원 (x 가 y 를 지원한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 진로교육법 · L012309.A23.P1 · 규범 N1 (declaration)
--| 목적 선언(발전·격차 완화 위하여)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012309.A23.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 평가 (사건 e 에서 주체 x 가 대상 y 를 평가한다), 시도진로교육 (x 는 시ㆍ도 교육청의 진로교육)
    act := fun w (x, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시도진로교육» w k))) }

--| 진로교육법 · L012309.A23.P1 · 규범 N2 (power)
--| 병렬 2/2; 결과에 따라 지원할 수 있음(재량)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A23.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, c) => («교육부장관» w x)
    --| 조건: 평가 (사건 e 에서 주체 x 가 대상 y 를 평가한다), 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, k, c) => ((«평가/1» w k) ∧ («평가결과» w c k))
    --| 행위: 지원 (x 가 y 를 지원한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 진로교육법 · L012309.A23.P2 · 규범 N3 (permission)
--| 제1항 평가를 위한 자체평가 실시 가능
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012309.A23.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (y, x, k) => («교육감» w y)
    --| 조건: 평가 (사건 e 에서 주체 x 가 대상 y 를 평가한다)
    cond := fun w (y, x, k) => («평가/1» w k)
    --| 행위: 자체평가 (사건 e 에서 교육감 x 가 자체평가를 실시한다)
    act := fun w (y, x, k) => (∃ e : Entity, ((«자체평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 진로교육법 · L012309.A9.P3 · 간주 «수업시간»
def A9.P3 : Deeming :=
  { src := "L012309.A9.P3"
    --| 간주 대상: 진로상담시간 (c 는 진로상담시간이다)
    who := fun w x => (∃ c : Entity, («진로상담시간» w c))
    scopeUids := ["L012309.A9.P3"] }

--| 진로교육법 · L012309 · 간주 «수업시간»
def A12.P2 : Deeming :=
  { src := "L012309"
    --| 간주 대상: 진로체험시간 (x 는 학교 교육과정 운영에 따른 진로체험 시간)
    who := fun w x => (∃ t : Entity, («진로체험시간» w t))
    scopeUids := ["L012309.A12"] }

end Lawlean.Sym.L012309
