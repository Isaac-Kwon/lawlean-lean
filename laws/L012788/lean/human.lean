-- law: 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 | 법령ID: 012788 | MST: 276777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012788
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «구성운영/3» : World → Entity → Entity → Entity → Prop
opaque «국가책임기관의장» : World → Entity → Prop
opaque «국내이용예정» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금지제한대상/2» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «방안마련/1» : World → Entity → Prop
opaque «보조가능/1» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «위임가능» : World → Entity → Entity → Prop
opaque «위탁가능/2» : World → Entity → Entity → Prop
opaque «유전자원정보관리센터» : World → Entity → Prop
opaque «이용자/1» : World → Entity → Prop
opaque «인식/1» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문수행» : World → Entity → Entity → Prop
opaque «절차준수/1» : World → Entity → Prop
opaque «접근/1» : World → Entity → Prop
opaque «접근/3» : World → Entity → Entity → Entity → Prop
opaque «접근사업시행/1» : World → Entity → Prop
opaque «정보제공/2» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공자/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지원시책/1» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «해외유전자원등에접근이용자» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «이익공유» : World → Entity → Prop

opaque «생물다양성기여» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «인간유전자원» : World → Entity → Prop

opaque «국가관할외지역유전자원» : World → Entity → Prop

opaque «비이용목적접근» : World → Entity → Prop

opaque «타국제조약적용» : World → Entity → Prop

opaque «특허권설정등록» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «유전자원등접근이익공유» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «권리보호» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «의정서연락기관» : World → Entity → Prop

opaque «국가연락기관업무» : World → Entity → Entity → Prop

opaque «외교업무» : World → Entity → Prop

opaque «정보제공업무» : World → Entity → Prop

opaque «정보범위» : World → Entity → Entity → Prop
def «정보범위».delegated : Delegated Unit :=
  { src := "L012788.A7.P2", instrument := "대통령령", what := "국가연락기관 정보 제공 범위 등 업무 수행 필요 사항" }

opaque «법률» : World → Entity → Prop

opaque «소관분야» : World → Entity → Entity → Prop

opaque «소관생명연구자원» : World → Entity → Prop

opaque «소관농업생명자원» : World → Entity → Prop

opaque «병원체자원» : World → Entity → Prop

opaque «소관생물자원» : World → Entity → Prop

opaque «해양수산생명자원» : World → Entity → Prop

opaque «신고처리» : World → Entity → Prop

opaque «접근이용금지제한» : World → Entity → Prop

opaque «이익공유지원» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012788.A8.P2.I4", instrument := "대통령령", what := "국내 유전자원등에 대한 접근 및 이용과 관련한 사항으로서 대통령령으로 정하는 사항" }

opaque «간소화가능» : World → Entity → Entity → Prop

opaque «비상업목적» : World → Entity → Entity → Prop

opaque «목적변경» : World → Entity → Entity → Prop

opaque «접근신고» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «접근사건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «유전자원등» : World → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «국가책임기관장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «유전자원» : World → Entity → Prop

opaque «전통지식» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «대상고시» : World → Entity → Entity → Prop

opaque «의정서점검기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «생명연구자원» : World → Entity → Prop

opaque «농업생명자원» : World → Entity → Prop

opaque «야생생물분야생물자원» : World → Entity → Prop

opaque «조사권고» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «관련사항» : World → Entity → Prop
def «관련사항».delegated : Delegated Unit :=
  { src := "L012788.A13.P2.I4", instrument := "대통령령", what := "해외 유전자원등에 대한 접근 및 이용과 관련한 사항" }

opaque «이용하려함» : World → Entity → Entity → Prop

opaque «제공국절차» : World → Entity → Prop

opaque «공정공평공유» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해외유전자원등» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «국내이용» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «국가점검기관» : World → Entity → Prop

opaque «제공국유전자원» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L012788.A15.P1", instrument := "대통령령", what := "신고 방법·절차" }

opaque «국가점검기관장» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «조사내용방법» : World → Entity → Prop
def «조사내용방법».delegated : Delegated Unit :=
  { src := "L012788.A16.P4", instrument := "대통령령", what := "제1항에 따른 조사의 내용 및 방법 등" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정보취합» : World → Entity → Entity → Prop

opaque «정보공유체계제공» : World → Entity → Entity → Prop

opaque «신고정보» : World → Entity → Entity → Prop

opaque «점검정보» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 업무 관련 사항 및 제공 정보 사항" }

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유전자원정보관리센터의 설치·운영에 필요한 사항" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의회구성규정» : World → Entity → Prop
def «협의회구성규정».delegated : Delegated Unit :=
  { src := "L012788.A18.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque «유전자원정보» : World → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «상업적이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L012788.A19.P2", instrument := "대통령령", what := "제19조제2항 단서의 경우 (상업적 이용·제공 허용 사유)" }

opaque «접근사업시행» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «전문기관법인단체» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012788.A23.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위(일부)" }

opaque «일부» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «접근신고대상» : World → Entity → Prop

opaque «금지제한대상» : World → Entity → Prop

opaque «절차준수대상» : World → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

opaque «효력발생일» : World → Entity → Entity → Prop

opaque «효력경과일» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «제한접근이용» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Prop

opaque «신고하지아니함» : World → Entity → Prop

opaque «신고하지아니함2» : World → Entity → Prop

opaque «변경신고하지아니함» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A7.P1 · 정의 «국가연락기관»
def «국가연락기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («의정서연락기관» w x))

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A8.P1 · 정의 «국가책임기관»
def «국가책임기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A13.P2.I1 · 정의 «절차준수신고»
def «절차준수신고» : World → Entity → Prop :=
  fun w e => («절차준수/1» w e)

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A1 · 규범 N1 (declaration)
--| 목적 선언. 법 자체(a)가 목적을 가진다는 선언으로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L012788.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => True
    --| 행위: 목적 (c 는 법 a 의 목적이다), 시행필요사항 (x 는 나고야 의정서 시행에 필요한 사항이다), 이익공유 (x 는 유전자원등 접근·이용으로 발생하는 이익의 공정하고 공평한 공유이다), 생물다양성기여 (x 는 생물다양성의 보전 및 지속가능한 이용이다), 국민생활향상 (x 는 국민생활의 향상이다), 국제협력증진 (x 는 국제협력의 증진이다)
    act := fun w a => (∃ c : Entity, ((«목적» w a c) ∧ ((«시행필요사항» w c) ∧ («이익공유» w c) ∧ («생물다양성기여» w c) ∧ («국민생활향상» w c) ∧ («국제협력증진» w c)))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A3 · 규범 N1 (constitutive)
--| 다음 각 호의 어느 하나에 해당하는 경우 이 법을 적용하지 아니함(적용 배제)
def A3.N1 : NormB (Entity) :=
  { src := "L012788.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유전자원등 (x 는 유전자원등), 인간유전자원 (x 는 인간의 유전자원등), 국가관할외지역유전자원 (x 는 남극지역 등 국가관할권이 미치지 아니하는 지역에 존재하는 유전자원등), 비이용목적접근 (x 는 이용 외의 목적으로 접근하는 유전자원등), 타국제조약적용 (x 는 접근 및 이익 공유와 관련하여 다른 국제조약의 적용을 받는 유전자원등), 특허권설정등록 (x 는 특허법 제87조제1항에 따른 특허권이 설정등록된 유전자원등)
    cond := fun w x => ((«유전자원등» w x) ∧ ((«인간유전자원» w x) ∨ («국가관할외지역유전자원» w x) ∨ («비이용목적접근» w x) ∨ («타국제조약적용» w x) ∨ («특허권설정등록» w x)))
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 유전자원등 (x 는 유전자원등), 정책 (c 는 유전자원등의 보호 및 관리에 필요한 정책이다)
    cond := fun w (x, c) => (∃ i : Entity, ((«유전자원등» w i) ∧ («정책» w c)))
    --| 행위: 수립 (x 가 사건 e 로 정책 c 를 수립하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P2"
    kind := .declaration
    --| 주체: 제공자 (x 는 유전자원등 i 의 제공자), 이용자 (x 는 유전자원등 i 의 이용자)
    subject := fun w (x, c) => ((«제공자/1» w x) ∨ («이용자/1» w x))
    --| 조건: 유전자원등 (x 는 유전자원등), 중요성 (c 는 유전자원등의 중요성이다)
    cond := fun w (x, c) => (∃ i : Entity, ((«유전자원등» w i) ∧ («중요성» w c)))
    --| 행위: 인식 (x 가 중요성 c 를 인식하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«인식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A4.P2 · 규범 N3 (obligation)
--| 적극적으로 수식은 협조 술어 내부로 흡수
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P2"
    kind := .obligation
    --| 주체: 제공자 (x 는 유전자원등 i 의 제공자), 이용자 (x 는 유전자원등 i 의 이용자)
    subject := fun w (x, c) => ((«제공자/1» w x) ∨ («이용자/1» w x))
    --| 조건: 유전자원등 (x 는 유전자원등)
    cond := fun w (x, c) => (∃ i : Entity, («유전자원등» w i))
    --| 행위: 협조 (x 가 국가 정책에 협조하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A5 · 규범 N1 (declaration)
--| 예외 절(다른 법률 특별규정)은 cond 의 ¬ 로 표현; 규범 종류는 선언적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L012788.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유전자원등접근이익공유 (x 는 유전자원등에 대한 접근 및 이익 공유에 관한 사항), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«유전자원등접근이익공유» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 본법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («본법적용» w x) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A6 · 규범 N1 (obligation)
--| 각 호 (현황조사·정보제공·권리보호·지원필요사항) 를 c 의 선택지로 분해; 조건 내 접근·이용은 지원 대상을 가리키는 암묵적 결속
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 유전자원등 (x 는 유전자원등), 접근 (사건 e 로 x 가 유전자원등 c 의 표본·실물을 획득하거나 정보를 수집함), 이용 (주체 a 가 자원 i 를 활용해 연구·개발을 수행하는 행위), 시책 (c 는 시책 (국가가 마련하는 지원 조치))
    cond := fun w (x, c) => (∃ e0 e1 g : Entity, ((«유전자원등» w g) ∧ («접근» w e0 g) ∧ («이용» w e1 g) ∧ («시책» w c)))
    --| 행위: 지원시책 (사건 e 가 지원시책 마련 (내용 c, 필요성)), 필요 (시책이 필요하다고 인정되는 정도 (불확정 개념))
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "" w c))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A8.P2.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I1"
    kind := .power
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관)
    subject := fun w (x, e) => («국가책임기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고처리 (x 는 제9조에 따른 신고 또는 변경신고)
    act := fun w (x, e) => (∃ c : Entity, ((«신고처리» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A8.P2.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I2"
    kind := .power
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관)
    subject := fun w (x, e) => («국가책임기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 접근이용금지제한 (x 는 제12조제1항에 따른 국내 유전자원등에 대한 접근 및 이용의 금지 또는 제한)
    act := fun w (x, e) => (∃ c : Entity, ((«접근이용금지제한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A8.P2.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I3"
    kind := .power
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관)
    subject := fun w (x, e) => («국가책임기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이익공유지원 (x 는 국내 유전자원등의 이익의 공정하고 공평한 공유를 위한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«이익공유지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A8.P2.I4 · 규범 N4 (power)
--| 위임 조항이므로 내용은 하위법령에 위임됨
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I4"
    kind := .power
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관)
    subject := fun w (x, e) => («국가책임기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위임사항
    act := fun w (x, e) => (∃ c : Entity, ((«위임사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A10 · 규범 N1 (permission)
--| 각 호 외 부분의 '대통령령으로 정하는 바에 따라 관계 중앙행정기관의 장과 협의하여'는 위임 조건으로 vocab 에 별도 기술; 제9조제1항 참조. 2호 단서(목적변경 시 지체 없이 신고)는 별도 규범으로 다루지 않고 조건 식에 반영 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, i) => («국가책임기관의장» w x)
    --| 조건: 접근신고 (사건 k 가 접근 신고 절차(대상 i)임), 신속접근필요 (i 에 대해 유전자원등의 신속한 접근·이용이 필요하다고 인정됨), 비상업목적 (사건 k 의 목적이 순수 연구 등 비상업적 목적임), 접근사건 (사건 k 가 유전자원등에 대한 접근임)
    cond := fun w (x, k, i) => ((«접근신고» w k i) ∧ ((Sym.evaluative2 "신속한 접근 또는 이용이 필요하다고 인정하는" "L012788.A10.I1" w i i) ∨ ((«비상업목적» w k k) ∧ («접근사건» w k i))))
    --| 행위: 간소화가능 (x 가 사건 k(접근 신고)를 간소화할 수 있는 상황의 개체 i — 기관이 협의해 절차를 줄이는 권한), 신고의무 (x 가 사건 k 에 대해 신고해야 함)
    act := fun w (x, k, i) => ((«간소화가능» w k i) ∨ ¬ («신고의무» w x k))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A11 · 규범 N1 (obligation)
--| '공평하게 공유할 수 있도록'은 공정 개념과 함께 open_texture 로 둠
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A11"
    kind := .obligation
    --| 주체: 제공자 (x 는 유전자원등 i 의 제공자), 이용자 (x 는 유전자원등 i 의 이용자)
    subject := fun w (x, i) => ((«제공자» w x i) ∨ («이용자» w x i))
    --| 조건: 유전자원등 (x 는 유전자원등)
    cond := fun w (x, i) => («유전자원등» w i)
    --| 행위: 이익 (y 는 이익), 합의 (사건 e 로 x 가 y 와 합의한다), 공정 (공정하고 공평하게)
    act := fun w (x, i) => (∃ e y : Entity, ((«이익» w y) ∧ («합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "공정하고 공평하게" "L012788.A11" w e y))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A12.P1 · 규범 N1 (power)
--| '각 호 어느 하나에 해당하는 경우' 는 cond 에 ∨ 로 묶었음. 협의 기호 미선언 — 아래 vocab 에 추가 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A12.P1"
    kind := .power
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, i, a) => («국가책임기관장» w x)
    --| 조건: 유전자원등 (x 는 유전자원등), 생물다양성위해 (자원 i 가 생물다양성 보전·지속 이용에 위해를 끼치거나 끼칠 우려가 있다고 인정되는 상태), 사회경제부정영향 (자원 i 가 생물다양성 가치와 관련해 사회·경제적으로 부정적 영향을 미치거나 미칠 우려가 있다고 인정되는 상태), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, a) => ((«유전자원등» w i) ∧ ((Sym.evaluative2 "생물다양성의 보전 및 지속적인 이용에 위해를 끼치거나 끼칠 우려" "L012788.A12.P1.I1" w i a) ∨ (Sym.evaluative2 "생물다양성 가치와 관련하여 사회·경제적으로 부정적인 영향을 미치거나 미칠 우려" "L012788.A12.P1.I2" w i a)) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w x y))))
    --| 행위: 금지 (a 가 i 에 대한 접근·이용을 금지하는 처분), 제한 (a 가 i 에 대한 접근·이용을 제한하는 처분)
    act := fun w (x, i, a) => ((«금지» w a i) ∨ («제한» w a i)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A12.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 는 cond 로 N1 의 금지·제한 처분 존재를 옮김
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A12.P2"
    kind := .obligation
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, i, c) => («국가책임기관장» w x)
    --| 조건: 금지 (a 가 i 에 대한 접근·이용을 금지하는 처분), 제한 (a 가 i 에 대한 접근·이용을 제한하는 처분)
    cond := fun w (x, i, c) => (∃ a : Entity, (((«금지» w a i) ∨ («제한» w a i)) ∧ Sym.«행위자» w a x))
    --| 행위: 대상고시 (주체 a 가 처분 대상 자원 i 와 금지·제한 내용을 고시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«대상고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A13.P2.I1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I1"
    kind := .power
    --| 주체: 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, e) => («국가점검기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 절차준수신고 (e 는 제15조에 따른 절차 준수 신고 처리)
    act := fun w (x, e) => (∃ c : Entity, ((«절차준수신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A13.P2.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I2"
    kind := .power
    --| 주체: 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, e) => («국가점검기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사권고 (e 는 제16조에 따른 조사 및 권고 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«조사권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A13.P2.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I3"
    kind := .power
    --| 주체: 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, e) => («국가점검기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 해외 유전자원등을 국내에서 이용하는 자에 대한 지원 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A13.P2.I4 · 규범 N4 (power)
--| 위임 사항이므로 내용은 대통령령에 따른다
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I4"
    kind := .power
    --| 주체: 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, e) => («국가점검기관» w x)
    --| 조건: 관련사항 (x 는 대통령령으로 정하는 관련 사항)
    cond := fun w (x, e) => («관련사항» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, Sym.«대상» w e c) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A14.P1 · 규범 N1 (obligation)
--| 접근·이용 주체 x 가 조건, 준수는 사건 e
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A14.P1"
    kind := .obligation
    --| 주체: 접근 (사건 e 로 x 가 유전자원등 c 의 표본·실물을 획득하거나 정보를 수집함), 이용하려함 (x 는 국내에서 이용하려는 자이고 c 는 해외 유전자원등)
    subject := fun w (x, c) => ((«접근/1» w x) ∧ («이용하려함» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제공국절차 (c 는 제공국에서 정한 절차)
    act := fun w (x, c) => (∃ e p : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («제공국절차» w p))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A14.P2 · 규범 N2 (obligation)
--| 노력의무(obligation to endeavor); 공정공평공유는 완전 달성이 아닌 노력의 목표 상태
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A14.P2"
    kind := .obligation
    --| 주체: 접근 (사건 e 로 x 가 유전자원등 c 의 표본·실물을 획득하거나 정보를 수집함), 이용하려함 (x 는 국내에서 이용하려는 자이고 c 는 해외 유전자원등)
    subject := fun w (x, c, y) => ((«접근/1» w x) ∧ («이용하려함» w x c))
    --| 조건: 제공자 (x 는 유전자원등 i 의 제공자), 이익 (y 는 이익)
    cond := fun w (x, c, y) => ((«제공자» w y c) ∧ («이익» w c))
    --| 행위: 공정공평공유 (x 가 이익 c 를 제공자 y 와 공정하고 공평하게 공유하는 상태)
    act := fun w (x, c, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공정공평공유» w x c y))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 신고방법으로 분리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («해외유전자원등에접근이용자» w x)
    --| 조건: 해외유전자원등 (x 는 해외에 있는 유전자원등), 접근 (사건 e 로 x 가 유전자원등 c 의 표본·실물을 획득하거나 정보를 수집함)
    cond := fun w (x, e, c) => ((«해외유전자원등» w c) ∧ («접근/3» w e x c) ∧ («국내이용예정» w x c))
    --| 행위: 신고 (사건 e 로 x 가 절차준수 사실을 기관에 신고함), 절차준수 (x 가 제14조제1항 절차를 준수함), 장 (x 는 기관 또는 센터 i 의 장), 국가점검기관 (x 는 국가점검기관의 장), 신고방법
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«절차준수/1» w auto1) ∧ Sym.«대상» w f auto1)) ∧ (∃ auto2 : Entity, ((«장/1» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (∃ auto3 : Entity, ((«장/1» w auto3) ∧ («국가점검기관» w auto3))) ∧ («신고방법» w f))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A15.P2 · 규범 N2 (declaration)
--| 한정 조항: 제공국 유전자원 접근·국내 이용 경우로 한정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A15.P2"
    kind := .declaration
    --| 주체: 신고 (사건 e 로 x 가 절차준수 사실을 기관에 신고함)
    subject := fun w (x, f) => («신고/1» w f)
    --| 조건: 제공국유전자원 (x 는 의정서 당사국으로서 접근·이용 절차를 마련한 제공국의 유전자원등)
    cond := fun w (x, f) => (∃ c : Entity, (Sym.«행위자» w f x ∧ («제공국유전자원» w c)))
    --| 행위: -
    act := fun w (x, f) => True }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A16.P1 · 규범 N1 (permission)
--| 조건 세 호는 선택적 관계이므로 ∨ 로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A16.P1"
    kind := .permission
    --| 주체: 국가점검기관장 (x 는 국가점검기관의 장)
    subject := fun w (x, y, i) => («국가점검기관장» w x)
    --| 조건: 국가점검기관 (x 는 국가점검기관의 장), 장 (x 는 기관 또는 센터 i 의 장), 이용자 (x 는 유전자원등 i 의 이용자), 해외유전자원등 (x 는 해외에 있는 유전자원등), 이의제기 (사건 e 는 y 에 대한 제공국의 이의 제기), 정보제공 (c 는 접근·이익공유 절차에 관한 국내외 정보 제공 시책), 절차위반의심 (절차를 준수하지 아니하였다고 의심할만한 상당한 사유)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«국가점검기관» w b) ∧ («장» w x b) ∧ («이용자» w y i) ∧ («해외유전자원등» w i) ∧ (∃ e1 : Entity, ((«이의제기» w e1 i) ∨ (∃ e2 : Entity, ((«정보제공/2» w e2 i) ∨ (Sym.evaluative2 "절차를 준수하지 아니하였다고 의심할만한 상당한 사유" "L012788.A16.P1" w y i)))))))
    --| 행위: 조사 (사건 e 는 x 가 y 에 대해 수행하는 조사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A16.P2 · 규범 N2 (permission)
--| 제1항 조사 결과 k 를 조건으로 결속
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012788.A16.P2"
    kind := .permission
    --| 주체: 국가점검기관장 (x 는 국가점검기관의 장)
    subject := fun w (x, y, i, k) => («국가점검기관장» w x)
    --| 조건: 국가점검기관 (x 는 국가점검기관의 장), 장 (x 는 기관 또는 센터 i 의 장), 이용자 (x 는 유전자원등 i 의 이용자), 해외유전자원등 (x 는 해외에 있는 유전자원등), 조사결과 (x 의 조사 사건 k 의 결과), 필요 (시책이 필요하다고 인정되는 정도 (불확정 개념))
    cond := fun w (x, y, i, k) => (∃ b : Entity, ((«국가점검기관» w b) ∧ («장» w x b) ∧ («이용자» w y i) ∧ («해외유전자원등» w i) ∧ («조사결과» w k x) ∧ (OT.evaluative "필요한" "" w k)))
    --| 행위: 권고 (사건 e 는 x 가 y 에게 하는 권고)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A16.P3"
    kind := .obligation
    --| 주체: 이용자 (x 는 유전자원등 i 의 이용자)
    subject := fun w (y, i, k) => («이용자» w y i)
    --| 조건: 해외유전자원등 (x 는 해외에 있는 유전자원등), 국가점검기관장 (x 는 국가점검기관의 장), 조사 (사건 e 는 x 가 y 에 대해 수행하는 조사)
    cond := fun w (y, i, k) => ((«해외유전자원등» w i) ∧ (∃ x : Entity, ((«국가점검기관장» w x) ∧ («조사» w k x))))
    --| 행위: 협조 (x 가 국가 정책에 협조하는 것)
    act := fun w (y, i, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A17.P1 · 규범 N1 (obligation)
--| 전문 업무 수행 목적은 조건에 암묵적으로 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 국가책임기관·국가점검기관 장의 업무)
    cond := fun w (x, c) => (∃ m : Entity, (∃ b : Entity, ((«센터» w b) ∧ («업무» w m) ∧ («전문수행» w x m))))
    --| 행위: 설치 (x 가 센터 c 를 설치한다), 운영 (x 가 센터 c 를 운영한다)
    act := fun w (x, c) => (∃ c : Entity, ((«센터» w c) ∧ («설치» w x c) ∧ («운영» w x c))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A17.P2.I1 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유전자원정보관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보취합 (센터 x 가 정보 c 를 취합·관리·조사·제공한다)
    act := fun w (x, c) => («정보취합» w x c) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A17.P2.I2 · 규범 N3 (power)
--| 제14조 참조
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («유전자원정보관리센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보공유체계제공 (센터 x 가 접근및이익공유정보공유체계에 국내 유전자원등 정보 c 를 제공한다)
    act := fun w (x, c) => («정보공유체계제공» w x c) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A17.P3.I1 · 규범 N5 (obligation)
--| 국가책임기관 및 국가점검기관의 장 중 국가책임기관 측 (제9조 신고 사항)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P3.I1"
    kind := .obligation
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가책임기관» w b) ∧ (x = b)))
    --| 조건: 신고정보 (정보 c 는 제9조에 따른 신고 또는 변경신고에 관한 사항이다)
    cond := fun w (x, c) => («신고정보» w c c)
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 자에게 제공하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«유전자원정보관리센터» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A17.P3.I2 · 규범 N6 (obligation)
--| 제15조·제16조 참조
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P3.I2"
    kind := .obligation
    --| 주체: 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가점검기관» w b) ∧ (x = b)))
    --| 조건: 점검정보 (정보 c 는 제15조 신고 및 제16조 조사·권고에 관한 사항이다)
    cond := fun w (x, c) => («점검정보» w c c)
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 자에게 제공하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«유전자원정보관리센터» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A18.P1 · 규범 N1 (permission)
--| 협의하기 위하여 구성ㆍ운영할 수 있다; 관계 중앙행정기관장과 협의하는 목적 조건은 cond 에 흡수하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 협의회 (x 는 유전자원등 접근ㆍ이용 및 이익 공유에 관해 협의하기 위한 협의회), 협의사항 (c 는 협의회가 다룰 필요 사항으로 유전자원등의 접근ㆍ이용 및 이익 공유에 관한 것)
    cond := fun w (x, y, c) => ((«협의회» w y) ∧ («협의사항» w c y))
    --| 행위: 구성운영 (e 는 주체 x 가 협의회 y 를 구성ㆍ운영하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구성운영/3» w e x y) ∧ Sym.«대상» w e c)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A19.P1 · 규범 N1 (obligation)
--| 권리 보호 목적은 declaration으로 보지 않고 조치 마련 의무의 목적으로만 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A19.P1"
    kind := .obligation
    --| 주체: 장 (x 는 기관 또는 센터 i 의 장)
    subject := fun w (x, i) => («장» w x i)
    --| 조건: 유전자원정보 (x 는 유전자원등에 관한 정보)
    cond := fun w (x, i) => («유전자원정보» w i)
    --| 행위: 보호조치 (c 는 유전자원등에 관한 정보 보호 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«보호조치» w c) ∧ Sym.«내용» w c i)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A19.P2"
    kind := .prohibition
    --| 주체: 장 (x 는 기관 또는 센터 i 의 장)
    subject := fun w (x, i, e) => («장» w x i)
    --| 조건: 유전자원정보 (x 는 유전자원등에 관한 정보), 대통령령정경우
    cond := fun w (x, i, e) => ((«유전자원정보» w i) ∧ ¬ («대통령령정경우» w x i))
    --| 행위: 상업적이용 (사건 e 는 정보 i 를 상업적으로 이용하는 행위)
    act := fun w (x, i, e) => ((«상업적이용» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 대통령령정경우
    exempt := fun w (x, i, e) => («대통령령정경우» w x i) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A20 · 규범 N1 (permission)
--| '기관·법인 또는 단체'를 접근사업시행으로 표현; 보조 대상 비용의 범위는 원문에 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 접근사업시행 (c 는 유전자원등에 대한 접근·이용 및 이익 공유를 촉진하는 사업을 시행하는 기관·법인·단체 x)
    cond := fun w (x, y) => («접근사업시행/1» w y)
    --| 행위: 보조가능 (사건 e 는 국가가 개체 y 에 비용의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보조가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: 재원확보방안 (x 는 유전자원등 접근ㆍ이용 및 이익 공유 촉진을 위한 재원 확보 방안이다), 촉진목적 (방안 y 는 유전자원등 접근ㆍ이용 및 이익 공유의 촉진을 목적으로 한다)
    cond := fun w (x, e, p) => ((«재원확보방안» w p) ∧ («촉진목적» w p e))
    --| 행위: 방안마련 (e 는 개체 y 에 대해 방안을 마련하는 사건이다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A22.P1 · 규범 N1 (obligation)
--| 제9조 제1항·제3항·제4항 신고 및 변경신고를 하려는 자로 수범자를 해석함. 납부 기한과 방법은 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A22.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 제9조 제1항에 따라 신고 또는 변경신고를 하려는 자)
    subject := fun w (x, e) => («신고대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부함)
    act := fun w (x, e) => (∃ e : Entity, («수수료납부» w x e)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A23.P1"
    kind := .permission
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관), 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, y) => ((«국가책임기관» w x) ∨ («국가점검기관» w x))
    --| 조건: 권한 (x 는 국가책임기관·국가점검기관 장의 권한), 일부 (x 는 권한·업무의 일부), 대통령령정함
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y) ∧ («대통령령정함» w x y))
    --| 행위: 소속기관장 (x 는 소속 기관의 장)
    act := fun w (x, y) => (∃ b : Entity, ((«소속기관장» w b) ∧ («위임가능» w y b)))
    --| 대체 이행: 다른행정기관장 (x 는 다른 행정기관의 장), 위탁가능 (x 의 업무 일부를 전문기관·법인·단체에 위탁할 수 있는 상태)
    alt := fun w (x, y) => (∃ b : Entity, ((«다른행정기관장» w b) ∧ («위탁가능/2» w y b))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A23.P2"
    kind := .permission
    --| 주체: 국가책임기관 (x 는 의정서 제13조제2항에 따른 국가책임기관), 국가점검기관 (x 는 국가점검기관의 장)
    subject := fun w (x, y) => ((«국가책임기관» w x) ∨ («국가점검기관» w x))
    --| 조건: 업무 (x 는 국가책임기관·국가점검기관 장의 업무), 일부 (x 는 권한·업무의 일부), 대통령령정함
    cond := fun w (x, y) => ((«업무» w y) ∧ («일부» w y) ∧ («대통령령정함» w x y))
    --| 행위: 전문기관법인단체 (x 는 관계 전문기관·법인 또는 단체), 위탁가능 (x 의 업무 일부를 전문기관·법인·단체에 위탁할 수 있는 상태)
    act := fun w (x, y) => (∃ b : Entity, ((«전문기관법인단체» w b) ∧ («위탁가능/2» w y b))) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A25.I1 · 규범 N1 (obligation)
--| 기준일 기산 주기 검토 의무; 기한은 검토주기 술어로 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, d) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (k 는 제25조 각 호에 열거된 검토 대상 사항이다), 접근신고대상 (k 는 제9조제1항에 따른 국내 유전자원등 접근 신고 사항이다), 효력경과일 (d 는 효력발생일로부터 1년이 경과한 날이다)
    cond := fun w (x, k, d) => ((«사항» w k) ∧ («접근신고대상» w k) ∧ («효력경과일» w d k))
    --| 행위: 검토 (x 가 사항 k 의 타당성을 검토하는 사건)
    act := fun w (x, k, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A25.I2 · 규범 N2 (obligation)
--| 기준일 기산 주기 검토 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (k 는 제25조 각 호에 열거된 검토 대상 사항이다), 금지제한대상 (k 는 제12조에 따른 접근·이용 금지 또는 제한 사항이다), 효력발생일 (c 는 의정서가 우리나라에 효력을 발생하는 날이다)
    cond := fun w (x, k, c) => ((«사항» w k) ∧ («금지제한대상» w k) ∧ («효력발생일» w c k))
    --| 행위: 검토 (x 가 사항 k 의 타당성을 검토하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A25.I3 · 규범 N3 (obligation)
--| 기준일 기산 주기 검토 의무
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, d) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (k 는 제25조 각 호에 열거된 검토 대상 사항이다), 절차준수대상 (k 는 제15조 신고 및 제16조 조사·권고에 따른 절차 준수 사항이다), 효력경과일 (d 는 효력발생일로부터 1년이 경과한 날이다)
    cond := fun w (x, k, d) => ((«사항» w k) ∧ («절차준수대상» w k) ∧ («효력경과일» w d k))
    --| 행위: 검토 (x 가 사항 k 의 타당성을 검토하는 사건)
    act := fun w (x, k, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A25.I4 · 규범 N4 (obligation)
--| 기준일 기산 주기 검토 의무
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, d) => («기후에너지환경부장관» w x)
    --| 조건: 사항 (k 는 제25조 각 호에 열거된 검토 대상 사항이다), 과태료대상 (k 는 제28조에 따른 과태료 사항이다), 효력경과일 (d 는 효력발생일로부터 1년이 경과한 날이다)
    cond := fun w (x, k, d) => ((«사항» w k) ∧ («과태료대상» w k) ∧ («효력경과일» w d k))
    --| 행위: 검토 (x 가 사항 k 의 타당성을 검토하는 사건)
    act := fun w (x, k, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A28.P1.I1 · 규범 N1 (obligation)
--| 과태료 부과 규범의 조건 슬롯. 제재 자체는 sanctions 에 기술
def A28.N1 : NormB (Entity) :=
  { src := "L012788.A28.P1.I1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제9조제1항에 따라 신고해야 하는 자)
    subject := fun w x => («신고의무자» w x)
    --| 조건: 신고하지아니함 (x 는 제9조제1항에 따른 신고를 하지 아니한 자)
    cond := fun w x => («신고하지아니함» w x)
    --| 행위: -
    act := fun w x => True }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A28.P1.I2 · 규범 N2 (obligation)
--| 제15조제1항 신고 의무 위반자 (위반 대상 의무는 제15조제1항; 신고의무자 vocab 재사용)
def A28.N2 : NormB (Entity) :=
  { src := "L012788.A28.P1.I2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제9조제1항에 따라 신고해야 하는 자)
    subject := fun w x => («신고의무자» w x)
    --| 조건: 신고하지아니함2 (x 는 제15조제1항에 따른 신고를 하지 아니한 자)
    cond := fun w x => («신고하지아니함2» w x)
    --| 행위: -
    act := fun w x => True }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A28.P3 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수 (위임 포함)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A28.P3"
    kind := .power
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장), 국가점검기관장 (x 는 국가점검기관의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가책임기관장» w b) ∨ («국가점검기관장» w b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (x 에게 과태료 y 를 부과·징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w x y) ∧ Sym.«행위자» w e x)) }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L012788", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 는 제12조제1항을 위반한 자)
    subject := fun w x => («위반» w x)
    --| 부과 요건: 금지제한대상 (k 는 제12조에 따른 접근·이용 금지 또는 제한 사항이다), 제한접근이용 (사건 e 로 x 가 금지·제한된 유전자원등 i 에 접근하거나 이용함)
    trigger := fun w x => (∃ i k a : Entity, ((«금지제한대상/2» w i k) ∧ («제한접근이용» w x i) ∧ Sym.«행위자» w a x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 · L012788.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L012788.A24"
    --| 간주 대상: 임직원 (x 는 관계 전문기관ㆍ법인 또는 단체의 임직원), 위탁업무종사 (x 가 사건 a 의 위탁받은 업무에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«임직원» w x) ∧ (∃ a : Entity, («위탁업무종사» w x a))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012788
