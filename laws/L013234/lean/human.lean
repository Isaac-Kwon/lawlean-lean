-- law: 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 | 법령ID: 013234 | MST: 277107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013234
open Lawlean Lawlean.Sym

opaque «공표» : World → Entity → Prop
opaque «구입/3» : World → Entity → Entity → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «민간시설촉진» : World → Entity → Prop
opaque «선박조달/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수립추진/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추진가능» : World → Entity → Entity → Prop
opaque «환경친화적선박지원/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A3.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «기본계획수립시행변경사항» : World → Entity → Prop
def «기본계획수립시행변경사항».delegated : Delegated Unit :=
  { src := "L013234.A3.P3", instrument := "대통령령", what := "기본계획의 수립, 시행 및 변경에 관한 사항" }

opaque «수립추진» : World → Entity → Entity → Prop

opaque «개발시행계획» : World → Entity → Prop

opaque «중점기술개발분야» : World → Entity → Prop

opaque «분야별중점추진목표» : World → Entity → Prop

opaque «추진일정방법» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «기반시설구축사항» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013234.A4.P1", instrument := "대통령령", what := "개발시행계획 수립·추진의 방법과 절차" }

opaque «보급시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장의견» : World → Entity → Entity → Prop

opaque «보급지원대상» : World → Entity → Prop

opaque «선종보급지원물량» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «보급필요사항» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보급시행계획 수립·추진의 바에 관한 사항" }

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «인증제» : World → Entity → Prop

opaque «인증제시행» : World → Entity → Entity → Prop

opaque «환경친화적선박» : World → Entity → Prop

opaque «기자재» : World → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L013234.A6.P2", instrument := "공동부령", what := "인증 기준 및 절차 등 인증제에 필요한 사항" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «개발정책협의회» : World → Entity → Prop

opaque «보급정책협의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «해양수산부» : World → Entity → Prop

opaque «정책협의회구성운영사항» : World → Entity → Prop
def «정책협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L013234.A7.P3", instrument := "대통령령", what := "제1항·제2항 정책협의회의 구성·운영, 그 밖에 필요한 사항" }

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «지원시책항목» : World → Entity → Entity → Prop

opaque «연구개발사업수행» : World → Entity → Entity → Prop

opaque «수행자자격» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L013234.A8.P2.I8", instrument := "대통령령", what := "환경친화적 선박과 관련된 기관·단체 또는 사업자로서 정하는 자" }

opaque «기술기반조성사업추진» : World → Entity → Entity → Prop

opaque «환경친화적선박관련기술개발» : World → Entity → Prop

opaque «기술기반구축사업» : World → Entity → Prop

opaque «국제기술협력사업» : World → Entity → Prop

opaque «산업기술인력양성교육훈련사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L013234.A9.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «지원자금» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원기준및방법» : World → Entity → Prop
def «지원기준및방법».delegated : Delegated Unit :=
  { src := "L013234.A10.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 방법 등에 필요한 사항" }

opaque «연료» : World → Entity → Prop

opaque «연료공급시설» : World → Entity → Prop

opaque «공급판매» : World → Entity → Entity → Prop

opaque «공급시설설치» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «기타지원사항» : World → Entity → Prop
def «기타지원사항».delegated : Delegated Unit :=
  { src := "L013234.A11.P1.I3", instrument := "대통령령", what := "환경친화적 선박의 연료생산자에 대한 지원과 관련하여 대통령령으로 정하는 사항" }

opaque «노후선박» : World → Entity → Prop

opaque «선령기준해당» : World → Entity → Prop
def «선령기준해당».delegated : Delegated Unit :=
  { src := "L013234.A12.P1", instrument := "대통령령", what := "노후선박의 선령 등 기준" }

opaque «폐선» : World → Entity → Entity → Prop

opaque «환경친화적선박전환» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «전환자» : World → Entity → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L013234.A12.P3", instrument := "대통령령", what := "제2항 지원의 기준 및 방법 등 필요 사항" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «선박조달» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «특별사정» : World → Entity → Prop
def «특별사정».delegated : Delegated Unit :=
  { src := "L013234.A13.P1", instrument := "해양수산부령", what := "선박 조달에서 환경친화적 선박 구입 의무를 면하는 특별한 사정" }

opaque «구입의무이행» : World → Entity → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «환경친화적선박지원» : World → Entity → Entity → Prop

opaque «자금일부» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사업평가관리업무» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop
def «위임업무».delegated : Delegated Unit :=
  { src := "L013234.A16.I3", instrument := "대통령령", what := "이 법에서 정하는 업무의 일부로서 대통령령으로 정하는 업무" }

opaque «관계전문기관» : World → Entity → Prop

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무 없음; 시책 수립·추진 등 수단 부분은 원문 표현을 그대로 옮기지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013234.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적을 나타내는 선언의 대상(조문))
    act := fun w x => («목적» w x) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A3.P1 · 규범 N1 (obligation)
--| 공동수립은 두 장관 모두의 행위; 주체 한 명을 이중 기재
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∧ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 환경친화적 선박의 개발 및 보급을 촉진하기 위한 기본계획), 공동수립 (e 는 주체 x 가 기본계획을 공동으로 수립하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («공동수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A3.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라: 절차는 위임, 본문은 의견청취 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«산업통상부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («기본계획수립» w e)
    --| 행위: 의견청취 (e 는 관계 중앙행정기관의 장의 의견을 듣는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P1 · 규범 N1 (obligation)
--| 의견청취 및 매년 주기는 조건으로 표시하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 환경친화적 선박의 개발 및 보급을 촉진하기 위한 기본계획), 대통령령정함
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ («대통령령정함» w p))
    --| 행위: 수립추진 (x 가 사건 e 로 개발시행계획을 수립·추진한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I1"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 중점기술개발분야 (x 는 중점 기술개발 분야)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («중점기술개발분야» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I2"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 분야별중점추진목표 (x 는 기술개발 분야별 중점 추진목표)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («분야별중점추진목표» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I3"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 추진일정방법 (x 는 기술개발 추진 일정 및 방법)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («추진일정방법» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I4"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 기반조성사항 (x 는 기술개발사업을 효율적으로 추진하는 데 필요한 기반 조성에 관한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («기반조성사항» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I5"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 기반시설구축사항 (x 는 액화천연가스 공급시설 등 기반시설 구축에 관한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («기반시설구축사항» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I6"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 재원조달사항 (x 는 재원조달방안 및 재정지원 기준에 관한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («재원조달사항» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I7"
    kind := .obligation
    --| 주체: 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    subject := fun w (x, i, e, c) => («개발시행계획» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다), 그밖의필요사항 (x 는 그 밖에 기술개발 및 그 보급과 관련하여 필요한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («그밖의필요사항» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P1 · 규범 N1 (obligation)
--| 매년 수립·추진 의무; 기간 조건은 암묵적
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e, o) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 환경친화적 선박의 개발 및 보급을 촉진하기 위한 기본계획), 대통령령으로정함, 관계중앙행정기관장의견 (사건 e 가 관계 중앙행정기관의 장의 의견을 들음을 나타냄 (인자: 사건, 의견))
    cond := fun w (x, p, e, o) => (∃ b : Entity, ((«기본계획» w b) ∧ («대통령령으로정함» w e) ∧ («관계중앙행정기관장의견» w e o)))
    --| 행위: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 수립추진 (x 가 사건 e 로 개발시행계획을 수립·추진한다)
    act := fun w (x, p, e, o) => (∃ e p : Entity, ((«보급시행계획» w p) ∧ («수립추진» w e p) ∧ Sym.«행위자» w e x)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 보급지원대상 (x 는 환경친화적 선박의 보급 지원대상)
    cond := fun w (x, p, s) => ((«보급시행계획» w p) ∧ («보급지원대상» w s))
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 선종보급지원물량 (x 는 환경친화적 선박의 선종 및 선종별 보급 지원물량)
    cond := fun w (x, p, s) => ((«보급시행계획» w p) ∧ («선종보급지원물량» w s))
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 기반시설구축사항 (x 는 액화천연가스 공급시설 등 기반시설 구축에 관한 사항)
    cond := fun w (x, p, s) => ((«보급시행계획» w p) ∧ («기반시설구축사항» w s))
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 재원조달방안 (x 는 재원조달방안 및 재정지원의 기준에 관한 사항)
    cond := fun w (x, p, s) => ((«보급시행계획» w p) ∧ («재원조달방안» w s))
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획), 보급필요사항 (x 는 환경친화적 선박의 보급을 위하여 필요한 사항)
    cond := fun w (x, p, s) => ((«보급시행계획» w p) ∧ («보급필요사항» w s))
    --| 행위: 포함 (x 는 사건 e 에서 개발시행계획에 항목 y 를 포함한다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 환경친화적선박 (x 는 환경친화적 선박), 기자재 (x 는 환경친화적 기자재)
    cond := fun w (x, c) => ((«환경친화적선박» w c) ∨ («기자재» w c))
    --| 행위: 인증제시행 (e 는 사건 c 에 대한 인증제 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«인증제시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A7.P1 · 규범 N1 (constitutive)
--| 환경친화적 선박의 개발 정책에 관한 사항을 관계 중앙행정기관의 장과 협의하기 위한 기관 설치
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A7.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 산업통상부 (x 는 산업통상부)
    cond := fun w (x, e) => («산업통상부» w x)
    --| 행위: 설치 (사건 e 로 개체 x 를 기관 y 에 둔다), 개발정책협의회 (x 는 환경친화적 선박의 개발에 관한 정책협의회)
    act := fun w (x, e) => (∃ y : Entity, ((«설치/3» w e x y) ∧ («개발정책협의회» w y))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A7.P2 · 규범 N2 (constitutive)
--| 환경친화적 선박의 보급 정책에 관한 사항을 관계 중앙행정기관의 장과 협의하기 위한 기관 설치
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013234.A7.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 해양수산부 (x 는 해양수산부)
    cond := fun w (x, e) => («해양수산부» w x)
    --| 행위: 설치 (사건 e 로 개체 x 를 기관 y 에 둔다), 보급정책협의회 (x 는 환경친화적 선박의 보급에 관한 정책협의회)
    act := fun w (x, e) => (∃ y : Entity, ((«설치/3» w e x y) ∧ («보급정책협의회» w y))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A8.P1 · 규범 N1 (permission)
--| 주체 x 는 국가; 항목 I1–I4 는 vocab 지원시책항목으로 별도 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A8.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 기술개발촉진 (e 는 환경친화적 선박 관련 기술개발을 촉진하기 위한 것이다 (인자 1: 사건, 인자 2: 주체))
    cond := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e b ∧ («기술개발촉진» w e b)))
    --| 행위: 지원시책수립 (x 가 사건 e 로 지원시책을 수립하다 (인자 1: 사건, 인자 2: 주체))
    act := fun w (x, e) => («지원시책수립» w e x) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A8.P2 · 규범 N2 (permission)
--| 주체는 산업통상부장관·해양수산부장관; y 는 수행자자격 I1–I9 중 하나
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A8.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => ((«대통령» w x) ∨ («기관» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기술개발촉진 (e 는 환경친화적 선박 관련 기술개발을 촉진하기 위한 것이다 (인자 1: 사건, 인자 2: 주체))
    cond := fun w (x, y, e) => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b ∧ («기술개발촉진» w e b)))
    --| 행위: 연구개발사업수행 (e 는 사건으로 연구개발사업을 하게 하다 (인자 1: 사건, 인자 2: 수행자))
    act := fun w (x, y, e) => ((«연구개발사업수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A9 · 규범 N1 (power)
--| 효율적 추진을 위하여; 각 호는 열거, 4호는 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A9"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 환경친화적선박관련기술개발 (c 는 제8조제1항의 환경친화적 선박 관련 기술개발)
    cond := fun w (x, i) => (∃ c : Entity, ((«환경친화적선박관련기술개발» w c) ∧ («추진가능» w x c)))
    --| 행위: 기술기반조성사업추진 (x 가 사업 i 를 추진함, x 는 국가), 기술기반구축사업 (i 는 기술기반구축사업), 국제기술협력사업 (i 는 국제기술협력사업), 산업기술인력양성교육훈련사업 (i 는 산업기술인력양성 및 교육훈련사업), 대통령령사업
    act := fun w (x, i) => ((«기술기반조성사업추진» w x i) ∧ ((«기술기반구축사업» w i) ∨ («국제기술협력사업» w i) ∨ («산업기술인력양성교육훈련사업» w i) ∨ («대통령령사업» w i))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A10.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나 이상(any_of 여부는 원문상 불명확, 등가로 처리); 대상 선박 s 는 조건에 도입. 매입·개조·설치·교체 등 용도는 open_texture 로 남김
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경친화적선박 (x 는 환경친화적 선박), 구매자 (x 는 환경친화적 선박의 구매자), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((«환경친화적선박» w s) ∧ ((«구매자» w y) ∨ («소유자» w y s))))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원하는 행위), 지원자금 (c 는 사건 e 에서 지원되는 자금(매입·개조·기자재 설치·교체 등에 필요한 자금의 일부))
    act := fun w (x, y, e, c) => ((«지원» w e x y) ∧ («지원자금» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A11.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 선택적(any_of), 즉 각자 또는 한 명 모두 가능한 것으로 해석; 호 ①·②·③ 의 세부 지원은 act 에 선택적으로 포함; 제3호 기타지원사항은 위임 대상이므로 내용 미정
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자 (x 는 연료 공급·판매 또는 공급시설 설치를 하려는 자), 연료 (x 는 환경친화적 선박의 연료 (액화천연가스 등)), 연료공급시설 (x 는 환경친화적 선박에 대한 연료 공급시설)
    cond := fun w (x, y, e, c) => ((«자» w y) ∧ ((«연료» w c) ∨ («연료공급시설» w c)))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원하는 행위), 지원항목 (c 는 자금지원, 민간시설촉진 지원 등 지원 항목), 자금지원 (e 는 사건 x 가 자금 c 를 지원하는 행위), 기타지원사항
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((∃ auto1 : Entity, ((«자금지원/1» w auto1) ∧ («지원항목» w c auto1))) ∨ (∃ auto2 : Entity, ((«민간시설촉진» w auto2) ∧ («지원항목» w c auto2))) ∨ («기타지원사항» w c)))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A12.P1 · 규범 N1 (permission)
--| 주체가 국가·지방자치단체 중 각자인지 공동인지 원문상 불명확; 각자로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => (∃ z : Entity, (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («소유자» w y z)))
    --| 조건: 노후선박 (x 는 선령 등이 대통령령 기준에 해당하는 노후선박이다), 선령기준해당
    cond := fun w (x, y, e) => (∃ z : Entity, ((«노후선박» w z) ∧ («선령기준해당» w z)))
    --| 행위: 권고 (행위자 x 가 상대 y 에게 사건 e 의 내용 c 를 권고), 폐선 (x 가 선박 y 를 폐선하는 행위), 환경친화적선박전환 (x 가 선박 y 를 환경친화적 선박으로 전환하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«권고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («폐선» w c z) ∧ («환경친화적선박전환» w c z)))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A12.P2 · 규범 N2 (permission)
--| 주체 선택적 해석 미정; 지원 대상 전환자는 제2항 전환 행위의 주체
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전환자 (y 는 환경친화적 선박으로 전환하는 자 (x 의 전환))
    cond := fun w (x, y, i) => («전환자» w y i)
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A13.P1 · 규범 N1 (obligation)
--| 장(x,x) 는 주체 기관의 장을 나타내는 임시 표기이며, 기관과 장의 관계는 원문의 '장의'를 따른다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A13.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 「공공기관의 운영에 관한 법률」상 공공기관), 지방공기업 (x 는 「지방공기업법」상 지방공기업), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 장 (x 는 개체 y 의 장)
    subject := fun w (x, e, c) => (((«공공기관» w x) ∨ («지방공기업» w x) ∨ («국가» w x) ∨ («지방자치단체» w x)) ∧ («장» w x x))
    --| 조건: 선박조달 (e 는 개체 x 가 선박을 조달하는 사건), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 특별사정
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«선박조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선박» w c) ∧ ¬ («특별사정» w e)))
    --| 행위: 구입 (e 는 x 가 선박 c 를 구입하는 사건), 환경친화적선박 (x 는 환경친화적 선박)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«구입/3» w e x c2) ∧ («환경친화적선박» w c2) ∧ Sym.«대상» w e c2))
    --| 면제: 특별사정
    exempt := fun w (x, e, c) => («특별사정» w e) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A13.P2 · 규범 N2 (permission)
--| 제1항의 구입 의무 불이행 주체를 명단으로 공표하는 권한
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 구입의무이행 (x 가 구입 의무 y 를 이행하는 행위), 명단 (x 는 구입 의무 불이행 주체의 명단)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«의무» w y) ∧ («구입의무이행» w z y) ∧ («명단» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A14 · 규범 N1 (permission)
--| 주체 선택적 (국가 또는 지방자치단체 각자 가능한지는 원문상 any_of 로 읽음). 지원 대상 및 기준은 이 조문에 없음.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경친화적선박지원 (c 는 이 법에 따른 지원의 자금 일부)
    cond := fun w (x, e, c) => («환경친화적선박지원/1» w c)
    --| 행위: 자금지원 (e 는 사건 x 가 자금 c 를 지원하는 행위), 자금일부 (x 는 지원에 필요한 자금의 일부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금일부» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A15.P1 · 규범 N1 (permission)
--| 관계기관 상대방 y 를 단일 변수로 축약; 관계기관(상대방) 명시 필요 시 확장
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (사건 e 의 주체가 필요하다고 인정함 (불확정 개념)), 개발시행계획 (x 는 환경친화적 선박의 개발에 관한 시행계획 (개발시행계획))
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x) ∧ («개발시행계획» w y))
    --| 행위: 요청 (사건 e 는 자료 또는 의견 제출을 요청하는 행위), 자료제출 (c 는 요청된 자료나 의견 등의 제출 내용)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A15.P2 · 규범 N2 (permission)
--| 관계기관 상대방 y 를 단일 변수로 축약
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (사건 e 의 주체가 필요하다고 인정함 (불확정 개념)), 보급시행계획 (x 는 환경친화적 선박 보급에 관한 시행계획)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x) ∧ («보급시행계획» w y))
    --| 행위: 요청 (사건 e 는 자료 또는 의견 제출을 요청하는 행위), 자료제출 (c 는 요청된 자료나 의견 등의 제출 내용)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A15.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청 모두를 cond 의 요청 사건 e0 로 포괄
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A15.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관 또는 환경친화적 선박과 관련된 기관·단체)
    subject := fun w (x, e, r) => («관계기관» w x)
    --| 조건: 요청받음 (사건 e 가 개체 x 에게 요청이 도달함), 요청 (사건 e 는 자료 또는 의견 제출을 요청하는 행위)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ («요청/1» w e0)))
    --| 행위: -
    act := fun w (x, e, r) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 특별한사정 (특별한 사정이 있음 (불확정 개념))
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "" w x) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A16.I1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; 위탁 상대는 관계전문기관(관계전문기관(z)) 으로 한정되나 act 에 명시 안 함; 위탁 상대 z 결속 미표시
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A16.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업평가관리업무 (y 는 제8조·제9조 사업의 사업평가 및 관리 등 업무)
    cond := fun w (x, e, y) => («사업평가관리업무» w y)
    --| 행위: 위탁가능 (x 가 사건 e 의 업무 일부를 관계 전문기관에 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 · L013234.A16.I2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체; 위탁 상대는 관계전문기관으로 한정되나 act 에 명시 안 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A16.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지원업무 (y 는 제10조부터 제12조까지에 따른 지원에 필요한 업무)
    cond := fun w (x, e, y) => («지원업무» w y)
    --| 행위: 위탁가능 (x 가 사건 e 의 업무 일부를 관계 전문기관에 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L013234
