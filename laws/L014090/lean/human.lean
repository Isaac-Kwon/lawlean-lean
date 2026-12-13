-- law: 소방의 화재조사에 관한 법률 | 법령ID: 014090 | MST: 268791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014090
open Lawlean Lawlean.Sym

opaque «감정비용» : World → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대응활동» : World → Entity → Prop
opaque «대응활동파악» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «소방시설작동» : World → Entity → Prop
opaque «수사기관협의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유사화재방지조치/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «취소대상» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «피해상황» : World → Entity → Prop
opaque «피해상황파악» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협력/2» : World → Entity → Entity → Prop
opaque «화재발생인지/1» : World → Entity → Prop
opaque «화재원인» : World → Entity → Prop
opaque «화재원인파악» : World → Entity → Prop
opaque «화재위험성» : World → Entity → Prop
opaque «화재조사기법연구개발» : World → Entity → Prop
opaque «화재조사조사» : World → Entity → Entity → Prop
opaque «화재현장보존조치» : World → Entity → Prop

opaque «화재조사대상» : World → Entity → Prop

opaque «규정대상» : World → Entity → Prop

opaque «시책강구» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «화재조사협력» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «화재발생인지» : World → Entity → Entity → Prop

opaque «화재발생» : World → Entity → Prop

opaque «화재조사실시» : World → Entity → Entity → Prop

opaque «수사범죄수사» : World → Entity → Entity → Prop

opaque «지장초래» : World → Entity → Entity → Prop

opaque «화재조사항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014090.A5.P3", instrument := "대통령령", what := "화재조사 항목과 대상 및 절차 등 필요 사항" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «화재조사전담부서» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «화재조사업무» : World → Entity → Prop

opaque «화재조사관수행» : World → Entity → Entity → Prop

opaque «화재조사관자격» : World → Entity → Prop

opaque «전담부서운영사항» : World → Entity → Prop
def «전담부서운영사항».delegated : Delegated Unit :=
  { src := "L014090.A6.P5", instrument := "대통령령", what := "전담부서의 구성·운영, 화재조사관의 자격기준 및 교육훈련 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «화재합동조사단» : World → Entity → Prop

opaque «화재합동조사단구성운영» : World → Entity → Entity → Prop

opaque «화재합동조사단운영사항» : World → Entity → Prop
def «화재합동조사단운영사항».delegated : Delegated Unit :=
  { src := "L014090.A7.P2", instrument := "대통령령", what := "제1항에 따른 화재합동조사단의 구성과 운영 등에 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «보존조치» : World → Entity → Prop

opaque «화재현장» : World → Entity → Prop

opaque «통제구역» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «이동변경훼손» : World → Entity → Entity → Prop

opaque «화재현장물건» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014090.A8.P4", instrument := "대통령령", what := "화재현장 보존조치, 통제구역의 설정 및 출입 등에 필요한 사항" }

opaque «방화혐의» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «화재조사» : World → Entity → Prop

opaque «화재조사관» : World → Entity → Prop

opaque «소방관서장» : World → Entity → Prop

opaque «관계인등» : World → Entity → Prop

opaque «해당장소» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «조사수행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «증거물수집» : World → Entity → Entity → Prop

opaque «범죄수사관련증거» : World → Entity → Prop

opaque «수사기관협의» : World → Entity → Entity → Prop

opaque «수사기관의장» : World → Entity → Prop

opaque «피의자체포» : World → Entity → Entity → Prop

opaque «증거물압수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수집범위방법절차» : World → Entity → Prop
def «수집범위방법절차».delegated : Delegated Unit :=
  { src := "L014090.A11.P3", instrument := "대통령령", what := "제1항에 따른 증거물 수집의 범위, 방법 및 절차 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «수사협력» : World → Entity → Prop

opaque «증거수집보존» : World → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «실화» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험가입정보» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정보제공기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «화재조사결과» : World → Entity → Prop

opaque «수사진행중» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «공표여부협의» : World → Entity → Entity → Prop

opaque «공표범위방법절차» : World → Entity → Prop
def «공표범위방법절차».delegated : Delegated Unit :=
  { src := "L014090.A14.P2", instrument := "행정안전부령", what := "제1항에 따른 공표의 범위·방법 및 절차 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «유사화재방지조치» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «화재증명원» : World → Entity → Prop

opaque «화재관련이해관계인» : World → Entity → Prop

opaque «화재입증필요자» : World → Entity → Entity → Prop

opaque «화재발급신청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

--| 소방의 화재조사에 관한 법률 · L014090.A2.P1.I1 · 정의 «화재»
opaque «화재» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L014090.A16.P2", instrument := "행정안전부령", what := "화재증명원 발급신청 절차·방법·서식·기재사항·온라인 발급 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop
def «지정기준충족».delegated : Delegated Unit :=
  { src := "L014090.A17.P1", instrument := "대통령령", what := "시설과 전문인력 등 지정기준" }

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «감정결과부실» : World → Entity → Entity → Prop

opaque «감정위반사항» : World → Entity → Prop
def «감정위반사항».delegated : Delegated Unit :=
  { src := "L014090.A17.P3.I4", instrument := "대통령령", what := "지정 취소 사유가 되는 그 밖의 위반 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014090.A17.P5", instrument := "대통령령", what := "지정기준·지정 절차·지정 취소 및 운영 등에 필요한 사항" }

opaque «감정기관지정» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «화재정보» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «국가화재정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014090.A19.P2", instrument := "대통령령", what := "화재정보의 수집ㆍ관리 및 활용 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «법인부설연구소» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L014090.A20.P2.I7", instrument := "대통령령", what := "화재조사와 관련한 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L014090.A20.P4", instrument := "행정안전부령", what := "연구개발사업의 추진에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과함» : World → Entity → Entity → Prop

--| 소방의 화재조사에 관한 법률 · L014090.A2.P1.I2 · 정의 «화재조사_정의»
def «화재조사_정의» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«소방청장» w b) ∧ Sym.«행위자» w x b ∧ («화재원인파악» w x) ∧ («피해상황파악» w x) ∧ («대응활동파악» w x)))

--| 소방의 화재조사에 관한 법률 · L014090.A17.P1 · 정의 «감정기관»
def «감정기관» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 소방의 화재조사에 관한 법률 · L014090.A20.P1 · 정의 «연구개발사업»
def «연구개발사업» : World → Entity → Prop :=
  fun w x => («화재조사기법연구개발» w x)

--| 소방의 화재조사에 관한 법률 · L014090.A20.P2.I1 · 정의 «연구개발수행기관»
def «연구개발수행기관» : World → Entity → Prop :=
  fun w x => ((«국공립연구기관» w x) ∨ («특정연구기관» w x) ∨ («과학기술분야정부출연연구기관» w x) ∨ («대학» w x) ∨ («법인부설연구소» w x) ∨ («기업부설연구소» w x) ∨ («대통령령기관» w x))

--| 소방의 화재조사에 관한 법률 · L014090.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 아님; 수범자 없음, 선언적 목적만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L014090.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규정대상 (x 는 이 법이 규정하는 사항(조사에 필요한 사항))
    cond := fun w x => («규정대상» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소방의 화재조사에 관한 법률 · L014090.A3.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체를 주체로 하는 하나의 의무 슬롯. 시책의 내용(기술 연구·개발, 정확도 향상)은 시책강구 술어에 흡수됨
def A3.N1 : NormB (Entity) :=
  { src := "L014090.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (x 는 화재조사 기술의 연구·개발 및 화재조사 정확도 향상을 위한 시책을 강구한다), 시책추진 (x 는 화재조사 정확도 향상을 위한 시책을 추진한다)
    act := fun w x => ((«시책강구» w x) ∧ («시책추진» w x)) }

--| 소방의 화재조사에 관한 법률 · L014090.A3.P2 · 규범 N2 (obligation)
--| 화재조사가 적절하게 이루어질 수 있도록 협력하는 의무
def A3.N2 : NormB (Entity) :=
  { src := "L014090.A3.P2"
    kind := .obligation
    --| 주체: 관계인등 (x 는 화재 발생 소방대상물의 소유자·관리자·점유자 및 그 밖에 법이 정한 사람)
    subject := fun w x => («관계인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화재조사협력 (x 는 화재조사가 적절히 이루어질 수 있도록 협력한다)
    act := fun w x => («화재조사협력» w x) }

--| 소방의 화재조사에 관한 법률 · L014090.A4 · 규범 N1 (declaration)
--| 조문의 본문은 '~를 제외하고는' 예외 구조이므로 exempt 로 표현. 주체는 명시되지 않아 ⊤ 로 둠.
def A4.N1 : NormB (Entity) :=
  { src := "L014090.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 화재조사 (x 는 화재원인·피해상황·대응활동 등을 파악하기 위한 일련의 행위(자료수집·질문·현장확인·감식·감정·실험))
    cond := fun w x => («화재조사» w x)
    --| 행위: 특별규정있음 (x 는 화재조사에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법따름 (x 는 이 법에서 정하는 바에 따라 처리된다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법따름» w x))
    --| 면제: 특별규정있음 (x 는 화재조사에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A5.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, a, e) => («소방관서장» w x)
    --| 조건: 화재발생 (i 는 화재가 발생한 사건), 화재발생인지 (a 는 사건 e 에 대한 인지 행위; 사람 x 가 화재발생 사실을 알게 됨)
    cond := fun w (x, i, a, e) => ((«화재발생» w i) ∧ («화재발생인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이행)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014090.A5.P1" w a e))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P1 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P1"
    kind := .prohibition
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e, c) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, e, c) => ((«화재조사실시» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 수사범죄수사 (e 는 수사기관의 범죄수사 행위), 지장초래 (e 는 사건 c 에 지장을 주는 행위)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((«수사범죄수사» w f c) ∧ («지장초래» w e f))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«화재원인» w auto1) ∧ Sym.«내용» w f auto1)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«피해상황» w auto2) ∧ Sym.«내용» w f auto2)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I3"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«대응활동» w auto3) ∧ Sym.«내용» w f auto3)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I4"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«소방시설작동» w auto4) ∧ Sym.«내용» w f auto4)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I5"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«화재위험성» w auto5) ∧ Sym.«내용» w f auto5)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A5.P2.I6"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 화재조사실시 (e 는 사건 i 에 대한 화재조사 행위)
    cond := fun w (x, i, e) => ((«화재조사실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령령사항
    act := fun w (x, i, e) => (∃ f : Entity, ((«화재조사조사» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«대통령령사항» w auto6) ∧ Sym.«내용» w f auto6)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, w') => («소방관서장» w x)
    --| 조건: 화재조사전담부서 (x 는 화재조사전담부서(전담부서))
    cond := fun w (x, w') => («화재조사전담부서» w w')
    --| 행위: 설치운영 (x 가 전담부서 y 를 설치·운영한다)
    act := fun w (x, w') => («설치운영» w x w') }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I1"
    kind := .power
    --| 주체: 화재조사전담부서 (x 는 화재조사전담부서(전담부서))
    subject := fun w (w', c) => («화재조사전담부서» w w')
    --| 조건: 화재조사업무 (c 는 화재조사 관련 업무 항목)
    cond := fun w (w', c) => («화재조사업무» w c)
    --| 행위: 업무수행 (x 가 업무 c 를 수행한다)
    act := fun w (w', c) => («업무수행» w w' c) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I2"
    kind := .power
    --| 주체: 화재조사전담부서 (x 는 화재조사전담부서(전담부서))
    subject := fun w (w', c) => («화재조사전담부서» w w')
    --| 조건: 화재조사업무 (c 는 화재조사 관련 업무 항목)
    cond := fun w (w', c) => («화재조사업무» w c)
    --| 행위: 업무수행 (x 가 업무 c 를 수행한다)
    act := fun w (w', c) => («업무수행» w w' c) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I3"
    kind := .power
    --| 주체: 화재조사전담부서 (x 는 화재조사전담부서(전담부서))
    subject := fun w (w', c) => («화재조사전담부서» w w')
    --| 조건: 화재조사업무 (c 는 화재조사 관련 업무 항목)
    cond := fun w (w', c) => («화재조사업무» w c)
    --| 행위: 업무수행 (x 가 업무 c 를 수행한다)
    act := fun w (w', c) => («업무수행» w w' c) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P2.I4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P2.I4"
    kind := .power
    --| 주체: 화재조사전담부서 (x 는 화재조사전담부서(전담부서))
    subject := fun w (w', c) => («화재조사전담부서» w w')
    --| 조건: 화재조사업무 (c 는 화재조사 관련 업무 항목)
    cond := fun w (w', c) => («화재조사업무» w c)
    --| 행위: 업무수행 (x 가 업무 c 를 수행한다)
    act := fun w (w', c) => («업무수행» w w' c) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014090.A6.P3"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e) => («소방관서장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 화재조사관수행 (사건 e 는 소방관서장 x 가 화재조사관으로 하여금 화재조사 업무를 수행하게 하는 행위)
    act := fun w (x, e) => («화재조사관수행» w e x) }

--| 소방의 화재조사에 관한 법률 · L014090.A6.P4 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L014090.A6.P4"
    kind := .constitutive
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w y => («소방공무원» w y)
    --| 조건: 화재조사관자격 (x 는 화재조사에 관한 전문적 자격을 가진 소방공무원(화재조사관))
    cond := fun w y => («화재조사관자격» w y)
    --| 행위: -
    act := fun w y => True }

--| 소방의 화재조사에 관한 법률 · L014090.A7.P1 · 규범 N1 (permission)
--| ‘종합적이고 정밀한 화재조사를 위하여’는 목적 조건으로 표시하지 않음; 유관기관·관계 전문가는 구성원 조건으로 act 에 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A7.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, e) => («소방관서장» w x)
    --| 조건: 대형화재 (x 는 사상자가 많거나 사회적 이목을 끄는 대형화재 등으로 대통령령이 정하는 화재)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 대형화재 등" "L014090.A7.P1" w i) ∧ («발생» w i))
    --| 행위: 화재합동조사단 (x 는 유관기관 및 관계 전문가를 포함한 화재합동조사단), 화재합동조사단구성운영 (e 는 개체 x 가 화재합동조사단을 구성·운영하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«화재합동조사단» w c) ∧ («화재합동조사단구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방의 화재조사에 관한 법률 · L014090.A8.P1 · 규범 N1 (permission)
--| 단서 '방화 또는 실화의 혐의로 수사 대상이 된 경우' 는 경찰서장의 설정 권한으로 대체됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, f) => («소방관서장» w x)
    --| 조건: 화재조사 (x 는 화재원인·피해상황·대응활동 등을 파악하기 위한 일련의 행위(자료수집·질문·현장확인·감식·감정·실험))
    cond := fun w (x, f) => ((«화재조사» w f) ∧ («필요» w x f))
    --| 행위: 화재현장 (x 는 화재현장), 보존조치 (x 가 화재현장 보존조치를 하는 행위의 대상), 설정 (x 가 y 를 통제구역으로 설정한다)
    act := fun w (x, f) => (∃ z : Entity, ((«화재현장» w z) ∧ («보존조치» w z) ∧ («설정» w x z)))
    --| 면제: 방화혐의 (x 는 방화 또는 실화의 혐의로 수사의 대상이 된 경우)
    exempt := fun w (x, f) => («방화혐의» w f) }

--| 소방의 화재조사에 관한 법률 · L014090.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («누구든지» w x)
    --| 조건: 통제구역 (x 는 소방관서장 또는 경찰서장이 설정한 통제구역), 설정 (x 가 y 를 통제구역으로 설정한다)
    cond := fun w (x, z) => (∃ y : Entity, ((«통제구역» w z) ∧ («설정» w y z)))
    --| 행위: 출입 (x 가 통제구역 y 에 출입한다), 허가 (허가 기관 x 가 행위 y 를 허가한다)
    act := fun w (x, z) => (∃ y : Entity, (¬ («출입» w x z) ∧ ¬ («허가» w y x))) }

--| 소방의 화재조사에 관한 법률 · L014090.A8.P3 · 규범 N3 (prohibition)
--| 허가 없이 한다는 조건은 ¬ 허가(y,x) 로 표현
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A8.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, o) => («누구든지» w x)
    --| 조건: 화재현장물건 (x 는 화재현장에 있는 물건 등)
    cond := fun w (x, o) => ((«화재현장물건» w o) ∧ («화재현장보존조치» w x))
    --| 행위: 이동변경훼손 (x 가 화재현장의 물건 y 를 이동시키거나 변경ㆍ훼손한다)
    act := fun w (x, o) => ¬ («이동변경훼손» w x o)
    --| 면제: 중대한공익영향 (공공의 이익에 중대한 영향 (불확정 개념)), 인명구조긴급 (인명구조 등 긴급한 사유 (불확정 개념))
    exempt := fun w (x, o) => ((OT.evaluative "공공의 이익에 중대한 영향을 미친다고 판단되는" "L014090.A8.P3" w o) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L014090.A8.P3" w o)) }

--| 소방의 화재조사에 관한 법률 · L014090.A9.P1 · 규범 N1 (permission)
--| 제1항은 4개 행위(보고·자료제출 명령, 출입 조사, 질문)의 선택지를 나열; 하나의 슬롯으로 표기
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A9.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, i) => («소방관서장» w x)
    --| 조건: 화재조사요건 (화재조사를 위하여 필요한 경우), 관계인등 (x 는 화재 발생 소방대상물의 소유자·관리자·점유자 및 그 밖에 법이 정한 사람)
    cond := fun w (x, y, i) => ((OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A9.P1" w i) ∧ («관계인등» w y))
    --| 행위: 제출 (c 는 관계인이 제출하는 보고 또는 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«제출» w auto7) ∧ Sym.«대상» w e auto7)) ∧ Sym.«내용» w e i)) }

--| 소방의 화재조사에 관한 법률 · L014090.A9.P2 · 규범 N2 (obligation)
--| ‘보여주다’ 술어 미선언; 상대방 y 는 관계인등
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A9.P2"
    kind := .obligation
    --| 주체: 화재조사관 (x 는 화재조사에 전문성을 인정받아 화재조사를 수행하는 소방공무원)
    subject := fun w (z, i) => («화재조사관» w z)
    --| 조건: 권한증표 (x 는 화재조사관의 권한을 표시하는 증표), 조사수행 (e 는 개체 x 가 수행하는 화재조사 행위)
    cond := fun w (z, i) => ((«권한증표» w i) ∧ («조사수행» w z i))
    --| 행위: -
    act := fun w (z, i) => (∃ y : Entity, (∃ e : Entity, ((«보여주기» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 소방의 화재조사에 관한 법률 · L014090.A9.P3 · 규범 N3 (prohibition)
--| N3 은 금지 세 개(정당한 업무 방해, 다른 용도 사용, 제3자 누설)의 연언으로 읽힘; 누설 부분은 별도 기호로 보정 필요
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A9.P3"
    kind := .prohibition
    --| 주체: 화재조사관 (x 는 화재조사에 전문성을 인정받아 화재조사를 수행하는 소방공무원)
    subject := fun w (z, i, c) => («화재조사관» w z)
    --| 조건: 조사수행 (e 는 개체 x 가 수행하는 화재조사 행위), 비밀 (x 는 화재조사를 수행하면서 알게 된 비밀)
    cond := fun w (z, i, c) => ((«조사수행» w z i) ∧ («비밀» w c))
    --| 행위: 정당한업무 (x 는 관계인의 정당한 업무)
    act := fun w (z, i, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ ¬ ((OT.evaluative "정당한 업무" "L014090.A9.P3" w c) ∧ («방해» w z c)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A10.P1 · 규범 N1 (permission)
--| 질문할 수 있다 부분은 별도 허용으로 보아 같은 규범에 포함하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A10.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y) => («소방관서장» w x)
    --| 조건: 화재조사필요 (화재조사를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x)
    --| 행위: 관계인등 (x 는 화재 발생 소방대상물의 소유자·관리자·점유자 및 그 밖에 법이 정한 사람), 출석 (e 는 개체 x 가 관계인등 y 를 소방관서에 출석하게 하는 사건)
    act := fun w (x, y) => (∀ y : Entity, ((«관계인등» w y) → (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A11.P1 · 규범 N1 (permission)
--| 제1항 단서: 범죄수사 관련 증거는 수사기관의 장과 협의한 경우에만 수집
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A11.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, c, e) => («소방관서장» w x)
    --| 조건: 화재조사필요 (화재조사를 위하여 필요한 경우), 증거물수집 (사건 e 는 소방관서장 x 가 증거물 c 를 수집하는 행위)
    cond := fun w (x, c, e) => ((OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ («증거물수집» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 증거물수집 (사건 e 는 소방관서장 x 가 증거물 c 를 수집하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«증거물수집» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 범죄수사관련증거 (c 는 범죄수사와 관련된 증거물), 수사기관협의 (사건 e 는 수사기관의 장 y 와 협의하는 행위), 수사기관의장 (y 는 수사기관의 장)
    exempt := fun w (x, c, e) => ((«범죄수사관련증거» w c) ∧ ¬ (∃ e2 y : Entity, ((«수사기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («수사기관의장» w y)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A11.P2 · 규범 N2 (permission)
--| 조사 대상은 피의자 또는 압수 증거물 중 하나 (선택)
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014090.A11.P2"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, y, p, c, e) => («소방관서장» w x)
    --| 조건: 수사기관의장 (y 는 수사기관의 장), 방화또는실화혐의 (방화 또는 실화의 혐의), 피의자체포 (수사기관의 장 y 가 피의자 p 를 체포한 상태), 화재조사필요 (화재조사를 위하여 필요한 경우), 범죄수사지장없음 (범죄수사에 지장을 주지 아니하는 범위에서)
    cond := fun w (x, y, p, c, e) => (∃ y : Entity, ((«수사기관의장» w y) ∧ (Sym.evaluative2 "방화 또는 실화의 혐의" "L014090.A11.P2" w y p) ∧ («피의자체포» w y p) ∧ (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ (OT.evaluative "범죄수사에 지장을 주지 아니하는 범위에서" "L014090.A11.P2" w x)))
    --| 행위: 조사 (사건 e 는 소방관서장 x 가 피의자 또는 압수 증거물 c 를 조사하는 행위)
    act := fun w (x, y, p, c, e) => (∃ e : Entity, ((«조사» w e p) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 수사기관의장 (y 는 수사기관의 장), 증거물압수 (수사기관의 장 y 가 증거물 c 를 압수한 상태), 조사 (사건 e 는 소방관서장 x 가 피의자 또는 압수 증거물 c 를 조사하는 행위)
    alt := fun w (x, y, p, c, e) => (∃ y c : Entity, ((«수사기관의장» w y) ∧ («증거물압수» w y c) ∧ («조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방의 화재조사에 관한 법률 · L014090.A11.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 조사에 협조할 의무
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A11.P2"
    kind := .obligation
    --| 주체: 수사기관의장 (y 는 수사기관의 장)
    subject := fun w (y, x, e) => («수사기관의장» w y)
    --| 조건: 소방관서장 (x 는 소방관서장), 화재조사필요 (화재조사를 위하여 필요한 경우), 특별사유 (특별한 사유)
    cond := fun w (y, x, e) => (∃ x : Entity, ((«소방관서장» w x) ∧ (OT.evaluative "화재조사를 위하여 필요한 경우" "L014090.A11.P1" w x) ∧ ¬ (OT.evaluative "특별한 사유" "L014090.A11.P2" w x)))
    --| 행위: 협조 (사건 e 는 수사기관의 장이 조사에 협조하는 행위)
    act := fun w (y, x, e) => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 소방의 화재조사에 관한 법률 · L014090.A12.P1.I1 · 규범 N1 (obligation)
--| 상호 협력 의무(쌍방), 상대방 y 는 경찰공무원
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I1"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e) => («소방공무원» w x)
    --| 조건: 화재현장출입보존 (x 는 화재현장의 출입·보존·통제에 관한 사항)
    cond := fun w (x, e) => (OT.evaluative "화재현장의 출입ㆍ보존 및 통제에 관한 사항" "L014090.A12.P1.I1" w x)
    --| 행위: 협력 (e 는 서로 협력하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소방의 화재조사에 관한 법률 · L014090.A12.P1.I2 · 규범 N2 (obligation)
--| 쌍방 협력
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I2"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e) => («소방공무원» w x)
    --| 조건: 증거물수집보존 (x 는 화재조사에 필요한 증거물의 수집·보존에 관한 사항)
    cond := fun w (x, e) => (OT.evaluative "화재조사에 필요한 증거물의 수집 및 보존에 관한 사항" "L014090.A12.P1.I2" w x)
    --| 행위: 협력 (e 는 서로 협력하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소방의 화재조사에 관한 법률 · L014090.A12.P1.I3 · 규범 N3 (obligation)
--| 쌍방 협력
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I3"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e) => («소방공무원» w x)
    --| 조건: 진술확보 (x 는 관계인등에 대한 진술 확보에 관한 사항)
    cond := fun w (x, e) => (OT.evaluative "관계인등에 대한 진술 확보에 관한 사항" "L014090.A12.P1.I3" w x)
    --| 행위: 협력 (e 는 서로 협력하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소방의 화재조사에 관한 법률 · L014090.A12.P1.I4 · 규범 N4 (obligation)
--| 쌍방 협력
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014090.A12.P1.I4"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e) => («소방공무원» w x)
    --| 조건: 화재조사필요사항 (x 는 그 밖에 화재조사에 필요한 사항)
    cond := fun w (x, e) => (OT.evaluative "그 밖에 화재조사에 필요한 사항" "L014090.A12.P1.I4" w x)
    --| 행위: 협력 (e 는 서로 협력하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소방의 화재조사에 관한 법률 · L014090.A12.P2 · 규범 N5 (obligation)
--| y 는 경찰서장; 증거 수집·보존 및 범죄수사 협력 의무 병렬
def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014090.A12.P2"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, i, a, e, c) => («소방관서장» w x)
    --| 조건: 방화실화혐의 (x 에 방화 또는 실화의 혐의가 있다), 사실 (c 는 방화 또는 실화의 혐의 사실)
    cond := fun w (x, i, a, e, c) => ((OT.evaluative "방화 또는 실화의 혐의가 있다고 인정되면" "L014090.A12.P2" w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («사실» w c))
    --| 행위: 알림 (e 는 경찰서장에게 사실을 알리는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이행), 증거수집보존 (e 는 필요한 증거를 수집·보존하는 행위), 수사협력 (e 는 범죄수사에 협력하는 행위)
    act := fun w (x, i, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014090.A5.P1" w a e) ∧ («증거수집보존» w e) ∧ («수사협력» w e)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A13.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장), 관계기관 (x 는 관계 기관·단체의 장이다)
    subject := fun w (x, y) => ((«소방관서장» w x) ∨ («관계기관» w x))
    --| 조건: 관계기관 (x 는 관계 기관·단체의 장이다)
    cond := fun w (x, y) => («관계기관» w y)
    --| 행위: 협력 (e 는 서로 협력하는 행위)
    act := fun w (x, y) => («협력/2» w x y) }

--| 소방의 화재조사에 관한 법률 · L014090.A13.P2 · 규범 N2 (permission)
--| 개인정보 보호법 L011357.A2.I1 의 개인정보를 포함; 요청 대상 기관은 금융감독원·관계 보험회사 등
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A13.P2"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e, y, c) => («소방관서장» w x)
    --| 조건: 화재원인규명필요 (x 가 화재원인 규명 및 피해액 산출 등을 위하여 필요하다고 인정되는 상태), 보험가입정보 (c 는 개인정보를 포함한 보험가입 정보 등이다), 정보제공기관 (x 는 금융감독원 또는 관계 보험회사 등 정보 제공을 요청받은 기관이다)
    cond := fun w (x, e, y, c) => ((OT.evaluative "화재원인 규명 및 피해액 산출 등을 위하여 필요한 경우" "L014090.A13.P2" w x) ∧ («보험가입정보» w c) ∧ (∃ y : Entity, («정보제공기관» w y)))
    --| 행위: 요청 (e 는 x 가 상대에게 c 를 취할 것을 요청하는 사건)
    act := fun w (x, e, y, c) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 소방의 화재조사에 관한 법률 · L014090.A13.P2 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014090.A13.P2"
    kind := .prohibition
    --| 주체: 정보제공기관 (x 는 금융감독원 또는 관계 보험회사 등 정보 제공을 요청받은 기관이다)
    subject := fun w (y, e) => («정보제공기관» w y)
    --| 조건: 요청 (e 는 x 가 상대에게 c 를 취할 것을 요청하는 사건), 정당한사유 (사건 e 에 정당한 사유가 있다)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014090.A13.P2" w e))
    --| 행위: 거부 (y 가 요청 e 를 거부하는 행위)
    act := fun w (y, e) => («거부» w y e)
    --| 면제: 정당한사유 (사건 e 에 정당한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014090.A13.P2" w e) }

--| 소방의 화재조사에 관한 법률 · L014090.A14.P1 · 규범 N1 (permission)
--| 단서는 허용 조건 안의 예외로 묶음; 협의 의무는 alt 로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A14.P1"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, c) => («소방관서장» w x)
    --| 조건: 화재조사결과 (x 는 화재조사 결과), 국민유사화재피해 (x 는 국민이 유사한 화재로부터 피해를 입지 않도록 하기 위한 필요한 경우), 수사진행중 (x 는 수사가 진행 중인 사건), 수사필요성인정 (x 는 수사의 필요성이 인정되는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«화재조사결과» w c) ∧ (OT.evaluative "국민이 유사한 화재로부터 피해를 입지 않도록 하기 위한 경우 등 필요한 경우" "L014090.A14.P1" w x) ∧ ¬ ((«수사진행중» w c) ∨ (OT.evaluative "수사의 필요성이 인정되는 경우" "L014090.A14.P1" w c)) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 수사진행중 (x 는 수사가 진행 중인 사건), 수사필요성인정 (x 는 수사의 필요성이 인정되는 사건)
    exempt := fun w (x, c) => ((«수사진행중» w c) ∨ (OT.evaluative "수사의 필요성이 인정되는 경우" "L014090.A14.P1" w c))
    --| 대체 이행: 수사기관장 (x 는 관계 수사기관의 장), 공표여부협의 (사건 e 는 수사기관장 y 와 공표 여부를 사전에 협의하는 행위)
    alt := fun w (x, c) => (∃ y : Entity, ((«수사기관장» w y) ∧ (∃ e : Entity, ((«공표여부협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A15 · 규범 N1 (permission)
--| 통보하여 조치를 취할 것을 요청하는 행위의 허용(may)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A15"
    kind := .permission
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e, y, c) => («소방관서장» w x)
    --| 조건: 화재조사결과 (x 는 화재조사 결과), 관련기관장 (x 는 중앙행정기관의 장, 지방자치단체의 장, 그 밖의 관련 기관ㆍ단체의 장 또는 관계인 등)
    cond := fun w (x, e, y, c) => ((«화재조사결과» w c) ∧ («관련기관장» w y))
    --| 행위: 통보 (e 는 x 가 화재조사 결과를 상대에게 알리는 사건), 요청 (e 는 x 가 상대에게 c 를 취할 것을 요청하는 사건), 유사화재방지조치 (c 는 유사한 화재가 발생하지 않도록 하는 필요한 조치)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«유사화재방지조치/1» w auto8) ∧ («요청» w e auto8))))) }

--| 소방의 화재조사에 관한 법률 · L014090.A16.P1 · 규범 N1 (obligation)
--| 신청인은 관계인 또는 화재발생 내용 입증이 필요한 사람 (화재입증필요자)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A16.P1"
    kind := .obligation
    --| 주체: 소방관서장 (x 는 소방관서장)
    subject := fun w (x, e) => («소방관서장» w x)
    --| 조건: 화재발급신청 (사건 e 는 개체 x 가 화재증명원 발급을 신청하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계인» w y) ∧ («화재발급신청» w e y)))
    --| 행위: 발급 (사건 e 는 화재증명원을 발급하는 행위), 화재증명원 (x 는 화재를 증명하는 서류 (화재증명원))
    act := fun w (x, e) => (∃ c : Entity, ((«발급/1» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«내용» w c c ∧ («화재증명원» w c)))) }

--| 소방의 화재조사에 관한 법률 · L014090.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A17.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g) => («소방청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정기준충족
    cond := fun w (x, g) => ((«기관» w g) ∧ («지정기준충족» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 소방의 화재조사에 관한 법률 · L014090.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e2, y) => («소방청장» w x)
    --| 조건: 감정기관 (x 는 소방청장이 지정·운영하는 화재감정기관)
    cond := fun w (x, e2, y) => (∃ g : Entity, ((«감정기관» w g) ∧ («감정비용» w y g)))
    --| 행위: 지원 (소방청장이 감정기관 x 의 과학적 조사·분석 비용 y 를 지원한다)
    act := fun w (x, e2, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방의 화재조사에 관한 법률 · L014090.A17.P3 · 규범 N3 (permission)
--| 단서: 부정지정(g) 이면 취소하여야 한다 (의무로 강화)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, i) => («소방청장» w x)
    --| 조건: 지정됨 (x 는 감정기관으로 지정되었다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 지정기준부적합 (x 는 제1항 지정기준에 적합하지 아니하게 되었다), 감정결과부실 (x 가 고의 또는 중대한 과실로 감정 결과 y 를 사실과 다르게 작성하였다), 감정위반사항
    cond := fun w (x, g, i) => ((«지정됨» w g) ∧ ((«부정지정» w g) ∨ («지정기준부적합» w g) ∨ (∃ r : Entity, ((«감정결과부실» w g r) ∨ («감정위반사항» w g)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, g, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g, i) => False
    --| 대체 이행: -
    alt := fun w (x, g, i) => False }

--| 소방의 화재조사에 관한 법률 · L014090.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A17.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, k) => («소방청장» w x)
    --| 조건: 감정기관 (x 는 소방청장이 지정·운영하는 화재감정기관)
    cond := fun w (x, g, k) => (∃ g2 : Entity, ((«감정기관» w g2) ∧ («취소대상» w k g2)))
    --| 행위: 청문 (x 에 대하여 청문을 실시한다)
    act := fun w (x, g, k) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소방의 화재조사에 관한 법률 · L014090.A19.P1 · 규범 N1 (obligation)
--| 구축과 운영 두 행위를 하나의 의무로 묶음; 활용 목적(화재예방·소방활동)은 조건부 목적으로 보류
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A19.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 화재정보 (x 는 화재조사 결과, 화재원인, 피해상황 등에 관한 화재정보), 수집관리 (x 가 대상 y 를 종합적으로 수집ㆍ관리한다)
    cond := fun w (x, i, e) => ((«화재정보» w i) ∧ («수집관리» w x i))
    --| 행위: 국가화재정보시스템 (x 는 화재예방과 소방활동에 활용할 수 있는 국가화재정보시스템), 구축 (x 가 시스템 y 를 구축한다), 운영 (x 가 시스템 y 를 운영한다)
    act := fun w (x, i, e) => (∃ s : Entity, ((«국가화재정보시스템» w s) ∧ («구축» w x s) ∧ («운영» w x s))) }

--| 소방의 화재조사에 관한 법률 · L014090.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014090.A20.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 연구개발사업 (x 는 화재조사 기법에 필요한 연구ㆍ실험ㆍ조사ㆍ기술개발 등(연구개발사업))
    cond := fun w (x, c) => («연구개발사업» w c)
    --| 행위: 수립 (e 는 시책 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방의 화재조사에 관한 법률 · L014090.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A20.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, y) => («소방청장» w x)
    --| 조건: 연구개발사업 (x 는 화재조사 기법에 필요한 연구ㆍ실험ㆍ조사ㆍ기술개발 등(연구개발사업)), 효율적추진 (x 는 연구개발사업을 효율적으로 추진하기 위한 목적을 갖는 행위)
    cond := fun w (x, k, y) => ((«연구개발사업» w k) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L014090.A20.P2" w x))
    --| 행위: 수행 (e 는 연구개발사업을 수행하게 하거나 공동 수행하는 사건), 연구개발수행기관 (x 는 제2항 각 호에 열거된 기관 또는 단체)
    act := fun w (x, k, y) => ((∃ e : Entity, ((«수행» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («연구개발수행기관» w y))) ∨ (∃ e : Entity, ((«수행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k, y) => True }

--| 소방의 화재조사에 관한 법률 · L014090.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014090.A20.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, y, f) => («소방청장» w x)
    --| 조건: 연구개발수행기관 (x 는 제2항 각 호에 열거된 기관 또는 단체), 연구개발사업 (x 는 화재조사 기법에 필요한 연구ㆍ실험ㆍ조사ㆍ기술개발 등(연구개발사업))
    cond := fun w (x, k, y, f) => ((«연구개발수행기관» w y) ∧ («연구개발사업» w k))
    --| 행위: 출연 (e 는 기관에 경비를 출연하는 사건), 보조 (e 는 기관에 경비를 보조하는 사건)
    act := fun w (x, k, y, f) => ((∃ e : Entity, ((«출연» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f)) ∨ (∃ e : Entity, ((«보조» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f))) }

--| 소방의 화재조사에 관한 법률 · L014090.A22 · 규범 N1 (declaration)
--| 행위자 y 는 법인의 대표자·대리인·사용인·종업원 중 하나; 행위자 자신도 별도로 벌함 (범위 밖)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014090.A22"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인 또는 개인)
    subject := fun w (e, x, y) => («양벌대상자» w x)
    --| 조건: 양벌대상행위 (x 는 제21조에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (e, x, y) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 벌금형 (제21조 해당 조문의 벌금형), 과함 (벌금형 b 를 법인 또는 개인 x 에게 과한다)
    act := fun w (e, x, y) => (∃ b : Entity, ((«벌금형» w b) ∧ («과함» w b x)))
    --| 면제: 상당주의감독 (위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한 경우)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한 경우" "L014090.A22" w x e) }

--| 소방의 화재조사에 관한 법률 · L014090.A18 · 간주 «공무원»
def A18 : Deeming :=
  { src := "L014090.A18"
    --| 간주 대상: 감정기관지정 (x 는 제17조에 따라 지정된 감정기관), 임직원 (x 는 기관 y 의 임직원), 벌칙적용 (x 에 대해 형법 제127조·제129조~제132조의 벌칙을 적용하는 상황)
    who := fun w x => (∃ g : Entity, ((«감정기관지정» w g) ∧ («임직원» w x g) ∧ («벌칙적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014090
