-- law: 협동연구개발촉진법 | 법령ID: 000760 | MST: 268823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000760
open Lawlean Lawlean.Sym

opaque «기한» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «우대가능/2» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «지원기관지정희망자» : World → Entity → Prop
opaque «지원기관후보» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협동연구개발촉진사항» : World → Entity → Prop

opaque «연구개발자원» : World → Entity → Prop

opaque «효율적활용» : World → Entity → Entity → Prop

opaque «성공가능성» : World → Entity → Prop

opaque «과학기술혁신이바지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구개발과제수행» : World → Entity → Entity → Entity → Prop

opaque «연구개발비» : World → Entity → Prop

opaque «연구개발정보» : World → Entity → Prop

opaque «연구개발요원» : World → Entity → Prop

opaque «연구개발시설기자재» : World → Entity → Prop

opaque «공동제공» : World → Entity → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «한국과학기술원» : World → Entity → Prop

opaque «광주과학기술원» : World → Entity → Prop

opaque «대구경북과학기술원» : World → Entity → Prop

opaque «울산과학기술원» : World → Entity → Prop

opaque «사업체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «과학기술인협동조합» : World → Entity → Prop
def «과학기술인협동조합».delegated : Delegated Unit :=
  { src := "L000760.A2.I3", instrument := "대통령령", what := "연구개발에 필요한 인력 등 대통령령으로 정하는 기준에 해당하는 협동조합" }

opaque «특정연구기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «생산기술연구원» : World → Entity → Prop

opaque «과학기술법인연구기관» : World → Entity → Prop

opaque «과학기술기초연구» : World → Entity → Prop

opaque «과학기술응용연구» : World → Entity → Prop

opaque «과학기술개발연구» : World → Entity → Prop

opaque «과학기술기업화연구» : World → Entity → Prop

opaque «과학기술시장화연구» : World → Entity → Prop

opaque «추진지원» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연구개발사업추진» : World → Entity → Entity → Prop

opaque «협동연구시책» : World → Entity → Prop

opaque «우선채택시행» : World → Entity → Entity → Prop

opaque «기본시책계획» : World → Entity → Prop

opaque «종합조정관리» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «시행업무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «연구개발비지원» : World → Entity → Entity → Prop

opaque «신청된과제» : World → Entity → Prop

opaque «협동연구개발과제» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L000760.A5.P1", instrument := "대통령령", what := "우선 지원 원칙의 예외가 되는 특별한 사유" }

opaque «기금기술자금» : World → Entity → Prop

opaque «연구개발비포함» : World → Entity → Entity → Prop

opaque «우대융자» : World → Entity → Entity → Prop

opaque «우대가능» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «경비지원대상» : World → Entity → Prop

opaque «공동이용허락» : World → Entity → Entity → Entity → Prop

opaque «기밀보호수탁과제» : World → Entity → Prop

opaque «공동이용곤란» : World → Entity → Entity → Prop

opaque «조장지원기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «경비지원자» : World → Entity → Prop

opaque «운영비수혜자» : World → Entity → Prop

opaque «시설보유» : World → Entity → Entity → Prop

opaque «이용허락» : World → Entity → Prop

opaque «실비사용료» : World → Entity → Entity → Prop

opaque «기업협동개발» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «경비일부지원» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «연구개발요원참여» : World → Entity → Entity → Prop

opaque «우선수행» : World → Entity → Entity → Prop

opaque «대학또는연구소» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «외국협동과제» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L000760.A11", instrument := "대통령령", what := "외국 연구개발관련기관과 공동 수행 과제 중 우선지원 대상이 되는 요건" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «국내협동과제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무업종» : World → Entity → Prop
def «업무업종».delegated : Delegated Unit :=
  { src := "L000760.A12.P1", instrument := "대통령령", what := "알선ㆍ중개 기타 지원기관이 행하는 업무" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000760.A12.P2", instrument := "대통령령", what := "지원기관 지정요건" }

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000760.A12.P4", instrument := "대통령령", what := "지원기관의 지정기준 및 지정취소 등에 필요한 사항" }

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «알선중개» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «권고가능» : World → Entity → Entity → Prop

opaque «보상가능» : World → Entity → Entity → Prop

opaque «협동연구참여기관» : World → Entity → Prop

opaque «협동연구참여중소기업» : World → Entity → Prop

opaque «산업재산권등» : World → Entity → Prop

opaque «무상사용실적» : World → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Prop

opaque «협동연구개발참여자» : World → Entity → Prop

opaque «기밀» : World → Entity → Prop

opaque «참여기관» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «포상가능» : World → Entity → Entity → Prop

opaque «우선포상» : World → Entity → Entity → Prop

opaque «우수연구개발요원» : World → Entity → Prop

opaque «우수실적요원» : World → Entity → Prop

opaque «지원중지가능» : World → Entity → Entity → Prop

opaque «지원감액가능» : World → Entity → Entity → Prop

opaque «법위반기관» : World → Entity → Prop

--| 협동연구개발촉진법 · L000760.A2.I4 · 정의 «연구소»
def «연구소» : World → Entity → Prop :=
  fun w x => ((«특정연구기관» w x) ∨ («국공립연구기관» w x) ∨ («생산기술연구원» w x) ∨ («과학기술법인연구기관» w x))

--| 협동연구개발촉진법 · L000760.A2.I3 · 정의 «기업»
def «기업» : World → Entity → Prop :=
  fun w x => (((«사업체» w x) ∧ ¬ («공공기관» w x)) ∨ («기업부설연구소» w x) ∨ («산업기술연구조합» w x) ∨ («과학기술인협동조합» w x))

--| 협동연구개발촉진법 · L000760.A2.I2 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => ((«고등교육법학교» w x) ∨ («한국과학기술원» w x) ∨ («광주과학기술원» w x) ∨ («대구경북과학기술원» w x) ∨ («울산과학기술원» w x))

--| 협동연구개발촉진법 · L000760.A2.I1 · 정의 «대학또는기업또는연구소»
def «대학또는기업또는연구소» : World → Entity → Prop :=
  fun w x => ((«대학» w x) ∨ («기업» w x) ∨ («연구소» w x))

--| 협동연구개발촉진법 · L000760.A2.I1 · 정의 «협동연구개발»
def «협동연구개발» : World → Entity → Prop :=
  fun w e => (∃ a b : Entity, ((«대학또는기업또는연구소» w a) ∧ («연구개발과제수행» w e a b)))

--| 협동연구개발촉진법 · L000760.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적을 선언하는 declaration 성격이나, 정하다 행위로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L000760.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협동연구개발촉진사항 (x 는 대학·기업·연구소 및 외국연구개발관련기관 사이의 협동연구개발 촉진에 관한 사항)
    act := fun w x => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협동연구개발촉진사항» w c))) }

--| 협동연구개발촉진법 · L000760.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 협동연구개발을 정의하는 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000760.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 협동연구개발 (e 는 연구개발과제를 공동 수행하는 협동연구개발 사건)
    act := fun w e => («협동연구개발» w e) }

--| 협동연구개발촉진법 · L000760.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 대학의 범위 선언
def A2.N2 : NormB (Entity) :=
  { src := "L000760.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학 (x 는 제2조 제2호의 대학)
    act := fun w x => («대학» w x) }

--| 협동연구개발촉진법 · L000760.A2.I3 · 규범 N3 (declaration)
--| 정의 조문: 기업의 범위 선언 (병렬 1/2)
def A2.N3 : NormB (Entity) :=
  { src := "L000760.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업 (x 는 공공기관 외의 기업 또는 포함 대상)
    act := fun w x => («기업» w x) }

--| 협동연구개발촉진법 · L000760.A2.I3 · 규범 N4 (declaration)
--| 정의 조문: 기업의 포함 범위 선언 (병렬 2/2)
def A2.N4 : NormB (Entity) :=
  { src := "L000760.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기업 (x 는 공공기관 외의 기업 또는 포함 대상)
    act := fun w x => («기업» w x) }

--| 협동연구개발촉진법 · L000760.A2.I4 · 규범 N5 (declaration)
--| 정의 조문: 연구소의 범위 선언
def A2.N5 : NormB (Entity) :=
  { src := "L000760.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구소 (x 는 제2조 제4호의 연구소)
    act := fun w x => («연구소» w x) }

--| 협동연구개발촉진법 · L000760.A3 · 규범 N1 (constitutive)
--| 규칙판정 기초연구·응용연구·개발연구·기업화연구·시장화연구 각각을 과학기술 연구 유형으로 분해; 국가·지방자치단체·공공기관 중 하나가 추진·지원하는 경우에 적용 대상이 됨
def A3.N1 : NormB (Entity) :=
  { src := "L000760.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률의 공공기관), 추진지원 (기관 x 가 연구 y 를 추진하거나 지원한다)
    cond := fun w r => (∃ g : Entity, ((((«기관» w g) ∧ («국가» w g)) ∨ («지방자치단체» w g) ∨ («공공기관» w g)) ∧ («추진지원» w g r)))
    --| 행위: 적용대상 (x 는 이 법의 적용범위에 속하는 연구)
    act := fun w r => («적용대상» w r) }

--| 협동연구개발촉진법 · L000760.A4.P1 · 규범 N1 (obligation)
--| 대상 시책의 채택ㆍ시행을 우선적으로 할 것
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발사업추진 (x 가 사업 k 를 추진 또는 지원함), 협동연구시책 (시책 c 는 협동연구개발을 위한 시책)
    cond := fun w (x, k, c) => ((«연구개발사업추진» w x k) ∧ («협동연구시책» w c))
    --| 행위: 우선채택시행 (x 가 시책 c 를 우선적으로 채택ㆍ시행함)
    act := fun w (x, k, c) => («우선채택시행» w x c) }

--| 협동연구개발촉진법 · L000760.A4.P2 · 규범 N2 (obligation)
--| 과학기술기본법 제17조에 의하여 수립
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A4.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본시책계획 (c 는 협동연구개발 촉진을 위한 기본시책 및 계획)
    act := fun w (x, c) => (∃ p : Entity, ((«기본시책계획» w p) ∧ Sym.«대상» w p c)) }

--| 협동연구개발촉진법 · L000760.A4.P2 · 규범 N3 (obligation)
--| 선언적 서술이나 권한·책임 배분으로 obligation 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A4.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합조정관리 (x 가 업무 c 를 종합조정ㆍ관리함), 시행업무 (c 는 기본시책 및 계획의 시행에 따른 업무)
    act := fun w (x, c) => ((«종합조정관리» w x c) ∧ («시행업무» w c)) }

--| 협동연구개발촉진법 · L000760.A5.P1 · 규범 N1 (obligation)
--| 우선적 지원 의무; 주체 기관은 국가·지방자치단체·공공기관
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 신청된과제 (c 는 신청된 연구개발과제이다), 특별한사유, 연구개발비지원 (x 가 사건 e 에서 연구개발비를 지원한다)
    cond := fun w (x, e, c) => ((«신청된과제» w c) ∧ ¬ («특별한사유» w e) ∧ Sym.«행위자» w e x ∧ («연구개발비지원» w e x))
    --| 행위: 협동연구개발과제 (c 는 협동연구개발과제이다), 연구개발비지원 (x 가 사건 e 에서 연구개발비를 지원한다)
    act := fun w (x, e, c) => ((«협동연구개발과제» w c) → (∃ f : Entity, ((«연구개발비지원» w f x) ∧ Sym.«대상» w f c)))
    --| 면제: 특별한사유
    exempt := fun w (x, e, c) => («특별한사유» w e) }

--| 협동연구개발촉진법 · L000760.A5.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 지원되는 연구개발비에 기금 자금이 포함된다는 자동 효과; 참조 국가재정법 제5조
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 연구개발비포함 (c 는 연구개발비 e 에 포함된다)
    cond := fun w (c, e) => («연구개발비포함» w c e)
    --| 행위: 기금기술자금 (c 는 기금에서 기술개발에 지원되는 자금이다)
    act := fun w (c, e) => («기금기술자금» w c) }

--| 협동연구개발촉진법 · L000760.A5.P3 · 규범 N3 (permission)
--| 국가재정법상 기금관리자가 기업에 융자하는 경우에 한정
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A5.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 우대가능 (c 는 우대 조건을 적용할 수 있는 대상 자금이다)
    cond := fun w (x, c) => («우대가능» w c)
    --| 행위: 우대융자 (x 가 자금 c 에 대해 이자율·상환기간·담보조건 등을 우대할 수 있다)
    act := fun w (x, c) => («우대융자» w x c) }

--| 협동연구개발촉진법 · L000760.A7.P1 · 규범 N1 (obligation)
--| 단서: 기밀보호 수탁과제 결과로 공동이용이 곤란한 정보는 제외 가능; 제외 자체는 may
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A7.P1"
    kind := .obligation
    --| 주체: 경비지원대상 (x 는 국가·지방자치단체 또는 공공기관으로부터 운영경비를 지원받는 대학 또는 연구소), 보유 (기관 x 가 정보 i 를 보유한다), 연구개발정보 (x 는 연구개발정보등)
    subject := fun w (x, i, y) => ((«경비지원대상» w x) ∧ («보유» w x i) ∧ («연구개발정보» w i))
    --| 조건: 기밀보호수탁과제 (c 는 위탁기업이 기밀보호를 요청한 수탁연구과제의 결과등), 공동이용곤란 (정보 i 가 결과 c 에 대한 다른 기관과의 공동이용이 곤란하다)
    cond := fun w (x, i, y) => ¬ (∃ c : Entity, ((«기밀보호수탁과제» w c) ∧ («공동이용곤란» w i c)))
    --| 행위: 공동이용허락 (사건 e 에서 기관 x 가 정보 i 의 공동이용을 다른 기관 y 에게 허락한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공동이용허락» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 기밀보호수탁과제 (c 는 위탁기업이 기밀보호를 요청한 수탁연구과제의 결과등), 공동이용곤란 (정보 i 가 결과 c 에 대한 다른 기관과의 공동이용이 곤란하다)
    exempt := fun w (x, i, y) => (∃ c : Entity, ((«기밀보호수탁과제» w c) ∧ («공동이용곤란» w i c))) }

--| 협동연구개발촉진법 · L000760.A7.P2 · 규범 N2 (permission)
--| 주체가 국가로 고정된 권한 규정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 조장지원기관 (x 는 연구개발정보의 공동이용을 조장·지원하는 기관), 연구개발정보 (x 는 연구개발정보등)
    cond := fun w (x, y, i) => ((«조장지원기관» w y) ∧ («연구개발정보» w i))
    --| 행위: 경비지원 (사건 e 에서 주체 x 가 기관 y 에 운영경비를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«경비지원» w e x y) ∧ Sym.«대상» w e i)) }

--| 협동연구개발촉진법 · L000760.A8.P1 · 규범 N1 (obligation)
--| '다른 기관' 은 명시 없이 암묵적 상대방; 업무지장 대상 기관은 x 의 업무로 읽음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A8.P1"
    kind := .obligation
    --| 주체: 운영비수혜자 (x 는 운영에 소요되는 경비를 지원받는 대학 또는 연구소), 경비지원자 (x 는 운영에 소요되는 경비를 지원하는 국가·지방자치단체·공공기관), 지원받음 (x 가 y 로부터 운영 경비를 지원받는다)
    subject := fun w (x, y, c) => ((«운영비수혜자» w x) ∧ («경비지원자» w y) ∧ («지원받음» w x y))
    --| 조건: 시설보유 (기관 x 가 연구개발시설 또는 기자재 c 를 보유한다), 업무지장 (기관 y 의 업무수행에 지장이 있는 경우 (불확정))
    cond := fun w (x, y, c) => ((«시설보유» w x c) ∧ ¬ (Sym.evaluative2 "업무수행에 지장이 있는 경우" "L000760.A8.P1" w x c))
    --| 행위: 이용허락 (e 는 보유 시설 c 의 이용을 다른 기관에 허락하는 사건), 실비사용료 (사건 e 에서 이용의 대가로 실비의 사용료 c 를 받는다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이용허락» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실비사용료» w e c)))
    --| 면제: 업무지장 (기관 y 의 업무수행에 지장이 있는 경우 (불확정))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "업무수행에 지장이 있는 경우" "L000760.A8.P1" w x c) }

--| 협동연구개발촉진법 · L000760.A8.P2 · 규범 N2 (power)
--| '지원할 수 있다' 는 재량 권한; 지원 규모는 법문에 없음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A8.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 운영비수혜자 (x 는 운영에 소요되는 경비를 지원받는 대학 또는 연구소)
    subject := fun w (x, y, k) => ((«국가» w x) ∧ («운영비수혜자» w y))
    --| 조건: 기업협동개발 (대학 또는 연구소 x 가 기업과 협동연구개발을 한다 (k 는 협동연구개발 사건)), 시설설치운영 (x 가 연구개발시설을 설치·운영한다 (k 는 협동연구개발 사건))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«기업협동개발» w y k) ∧ («시설설치운영» w y k)))
    --| 행위: 경비일부지원 (e 는 국가가 대학·연구소에 경비 일부를 지원하는 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«경비일부지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 협동연구개발촉진법 · L000760.A10 · 규범 N1 (obligation)
--| 수탁·수행 두 행위를 우선수행 한 술어로 묶음. y 는 기업 관계자로 본문에 명시 없음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A10"
    kind := .obligation
    --| 주체: 대학또는연구소 (x 는 대학 또는 연구소)
    subject := fun w (x, y, c) => («대학또는연구소» w x)
    --| 조건: 지원받음 (x 가 y 로부터 운영 경비를 지원받는다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률의 공공기관), 기업 (x 는 공공기관 외의 기업 또는 포함 대상), 수탁 (x 가 y 로부터 연구개발과제를 수탁받는다), 연구개발과제 (c 는 연구개발과제), 연구개발요원참여 (과제 c 에 기업의 연구개발요원이 참여한다)
    cond := fun w (x, y, c) => (∃ g : Entity, ((«지원받음» w x g) ∧ ((«국가» w g) ∨ («지방자치단체» w g) ∨ («공공기관» w g)) ∧ (∃ z : Entity, ((«기업» w z) ∧ («수탁» w x z) ∧ («연구개발과제» w c) ∧ («연구개발요원참여» w c z)))))
    --| 행위: 우선수행 (x 가 과제 c 를 다른 과제보다 우선적으로 수탁·수행한다)
    act := fun w (x, y, c) => («우선수행» w x c) }

--| 협동연구개발촉진법 · L000760.A11 · 규범 N1 (permission)
--| 우선 관계 우선(e,k,y) 는 비교 관계이며 y 는 국내 협동과제를 가리킴; 공공기관은 정의어(L000760.A2.I3)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률의 공공기관)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 외국협동과제 (x 는 외국의 연구개발관련기관과 공동 수행하는 협동연구개발과제), 대통령령요건충족, 협동연구개발과제 (c 는 협동연구개발과제이다)
    cond := fun w (x, k) => ((«외국협동과제» w k) ∧ («대통령령요건충족» w k) ∧ («협동연구개발과제» w k))
    --| 행위: 우선지원 (사건 e 로 과제 k 를 국내 협동과제보다 우선하여 지원함), 국내협동과제 (x 는 국내의 대학·기업·연구소 사이의 협동연구개발과제)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국내협동과제» w y) ∧ («우선» w e k y)))) }

--| 협동연구개발촉진법 · L000760.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A12.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 업무업종, 알선중개 (x 는 협동연구개발과제 또는 참여기관의 알선ㆍ중개 업무)
    cond := fun w (x, y) => ((«지원기관후보» w y) ∧ ((«업무업종» w y) ∨ («알선중개» w y)))
    --| 행위: 지정 (x 가 y 를 지원기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동연구개발촉진법 · L000760.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 지정 (x 가 y 를 지원기관으로 지정하는 행위)
    cond := fun w (x, e, y) => ((«지정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 사업비지원 (국가 x 가 지원기관 y 에 사업비를 지원하는 행위 e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사업비지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 협동연구개발촉진법 · L000760.A12.P2 · 규범 N3 (obligation)
--| 신청 상대는 과기정통부장관 또는 해당 중앙행정기관의 장
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («지원기관지정희망자» w x)
    --| 조건: 지정요건
    cond := fun w (x, y, c) => ((«지정요건» w c) ∧ («지원기관후보» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 협동연구개발촉진법 · L000760.A12.P3 · 규범 N4 (power)
--| 제1호에 해당하면 취소 의무(obligation), 그 외는 취소 또는 6개월 이내 업무정지 재량. 단서는 조건으로 처리
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지원기관 (x 는 이 법에 따라 지정된 지원기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 e 를 받음), 정지명령위반 (x 가 업무정지명령 c 를 위반하여 업무 e 를 행함), 지정기준부적합 (x 가 제12조 제4항의 지정기준에 적합하지 아니하게 됨), 지정사항위반 (x 가 지정받은 사항 c 를 위반하여 업무 e 를 행함)
    cond := fun w (x, y, e) => ((«지원기관» w y) ∧ ((«부정지정» w e y) ∨ («정지명령위반» w e y) ∨ («지정기준부적합» w y) ∨ («지정사항위반» w e y)))
    --| 행위: 지정취소 (국가 x 가 지원기관 i 의 지정을 취소하는 행위 e (처분))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 업무정지 (국가 x 가 지원기관 i 의 업무의 전부 또는 일부 정지를 명하는 행위 e)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«업무정지» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ («기한» w e3 auto1))))) }

--| 협동연구개발촉진법 · L000760.A13.P1 · 규범 N1 (permission)
--| '무상으로 중소기업이 일정기간 사용할 수 있도록 허용할 것' 을 권고하는 내용으로 기록; 수단 무상은 내용 k 에 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000760.A13.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 협동연구참여기관 (x 는 협동연구개발에 참여한 특정연구기관 또는 생산기술연구원등), 산업재산권등 (x 는 산업재산권등)
    cond := fun w (x, k, y, c) => ((«협동연구참여기관» w y) ∧ («산업재산권등» w c))
    --| 행위: 권고가능 (c 는 사건 k 로 권고할 수 있음)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«권고가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 협동연구개발촉진법 · L000760.A13.P2 · 규범 N2 (permission)
--| 예산의 범위안에서 — 예산 한도는 ot 로 처리하지 않고 note 에만 기록
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000760.A13.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0, y, m) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 무상사용실적 (사건 e 는 산업재산권등을 무상으로 사용하게 한 실적), 협동연구참여기관 (x 는 협동연구개발에 참여한 특정연구기관 또는 생산기술연구원등)
    cond := fun w (x, e0, y, m) => ((«무상사용실적» w e0 y) ∧ («협동연구참여기관» w y))
    --| 행위: 보상가능 (c 는 사건 k 로 금액을 보상할 수 있음)
    act := fun w (x, e0, y, m) => (∃ e : Entity, ((«보상가능» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 협동연구개발촉진법 · L000760.A14 · 규범 N1 (prohibition)
--| '다른 참여기관' 은 누설 상대방이 참여기관인 경우가 아니라, 동의 주체인 다른 참여기관을 가리키는 것으로 해석. 알게됨(x,c) 는 협동연구개발 과정에서 알게 된 것을 가리키는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A14"
    kind := .prohibition
    --| 주체: 협동연구개발참여자 (x 는 이 법에 따라 추진되는 협동연구개발과제에 참여한 자)
    subject := fun w (x, c, e) => («협동연구개발참여자» w x)
    --| 조건: 기밀 (c 는 협동연구개발 과정에서 알게 된 기밀)
    cond := fun w (x, c, e) => ((«기밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 기밀 c 를 y 에게 누설함)
    act := fun w (x, c, e) => ((«누설» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 면제: 참여기관 (y 는 협동연구개발과제의 참여기관), 동의 (y 가 사건 e 의 상대방에게 동의함)
    exempt := fun w (x, c, e) => (∃ y : Entity, ((«참여기관» w y) ∧ («동의» w y e))) }

--| 협동연구개발촉진법 · L000760.A14_2 · 규범 N1 (obligation)
--| 제12조제3항은 제12조제3항 본문(지정취소·업무정지 명령 조문)을 가리키는 것으로 해소. 청문의 구체적 절차는 행정절차법을 따름(미규정)
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A14_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지원기관 (x 는 이 법에 따라 지정된 지원기관), 지정취소 (국가 x 가 지원기관 i 의 지정을 취소하는 행위 e (처분))
    cond := fun w (x, i, e) => ((«지원기관» w i) ∧ («지정취소» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (x 가 사건 e 에 관하여 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문실시» w h e) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 협동연구개발촉진법 · L000760.A15.P1 · 규범 N1 (permission)
--| '다른 연구개발요원에 우선하여' 는 우선포상 술어에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발요원 (x 는 연구개발요원), 우수연구개발요원 (x 는 협동연구개발에 참여한 연구개발요원 중 우수한 자)
    cond := fun w (x, y) => ((«연구개발요원» w y) ∧ («우수연구개발요원» w y))
    --| 행위: 우선포상 (x 가 우수한 y 를 다른 연구개발요원에 우선하여 포상한다)
    act := fun w (x, y) => («우선포상» w x y) }

--| 협동연구개발촉진법 · L000760.A15.P2 · 규범 N2 (permission)
--| 주체 대학·기업·연구소 각각 적용 (any_of 로 해석)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P2"
    kind := .permission
    --| 주체: 대학 (x 는 제2조 제2호의 대학), 기업 (x 는 공공기관 외의 기업 또는 포함 대상), 연구소 (x 는 제2조 제4호의 연구소)
    subject := fun w (x, y) => ((«대학» w x) ∨ («기업» w x) ∨ («연구소» w x))
    --| 조건: 연구개발요원 (x 는 연구개발요원), 우수실적요원 (x 는 협동연구개발 참여 실적이 우수한 연구개발요원)
    cond := fun w (x, y) => ((«연구개발요원» w y) ∧ («우수실적요원» w y))
    --| 행위: 우대가능 (c 는 우대 조건을 적용할 수 있는 대상 자금이다)
    act := fun w (x, y) => («우대가능/2» w x y) }

--| 협동연구개발촉진법 · L000760.A15.P3 · 규범 N3 (permission)
--| 중지 또는 감액 중 택일; 주체는 각자 또는 한 명으로 해석 가능 — 해석 확인 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률의 공공기관)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 법위반기관 (x 는 이 법에 위반한 대학·기업 또는 연구소)
    cond := fun w (x, y) => («법위반기관» w y)
    --| 행위: 지원중지가능 (x 가 법위반기관 y 에 대한 경비 또는 연구개발비 지원을 일정기간 중지할 수 있다), 지원감액가능 (x 가 법위반기관 y 에 대한 경비 또는 연구개발비 지원을 감액할 수 있다)
    act := fun w (x, y) => ((«지원중지가능» w x y) ∨ («지원감액가능» w x y)) }

--| 협동연구개발촉진법 · L000760.A16 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L000760.A16", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제14조위반 (x 가 사건 e 에서 기밀 c 를 누설하여 제14조를 위반함)
    trigger := fun w x => (∀ x c e : Entity, ((«□위반» (.ref "L000760.A14") w x c e) → (Sym.NormB.violatedBy A14.N1 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000760
