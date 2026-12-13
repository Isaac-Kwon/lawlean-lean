-- law: 극지활동 진흥법 | 법령ID: 014063 | MST: 231495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014063
open Lawlean Lawlean.Sym

opaque «관계기관장» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «구축운영필요» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «남극» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «북극» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «국제조약» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «평화적이용» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «공통문제» : World → Entity → Prop

opaque «해결노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «극지활동관련» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «요청수령자» : World → Entity → Prop

opaque «제출요청대상» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014063.A7.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «극지연구개발» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «극지관련전문인력» : World → Entity → Prop

opaque «양성시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «극지활동기반시설» : World → Entity → Prop

opaque «극지활동설비» : World → Entity → Prop
def «극지활동설비».delegated : Delegated Unit :=
  { src := "L014063.A11.P1.I4", instrument := "대통령령", what := "극지활동에 필요한 그 밖의 설비 및 장비" }

opaque «극지활동필요» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «적극활용조치» : World → Entity → Entity → Prop

opaque «과학기지» : World → Entity → Prop

opaque «쇄빙선» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «국제협력활동» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «극지활동진흥» : World → Entity → Prop

opaque «극지정보» : World → Entity → Prop

opaque «체계적관리» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014063.A13.P3", instrument := "해양수산부령", what := "극지통합정보시스템 구축ㆍ운영에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «극지활동» : World → Entity → Prop

opaque «극지환경오염» : World → Entity → Entity → Prop

opaque «극지환경» : World → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «안전관리체계기준» : World → Entity → Prop
def «안전관리체계기준».delegated : Delegated Unit :=
  { src := "L014063.A14.P2", instrument := "대통령령", what := "안전관리 체계를 마련하는 바에 관한 사항" }

opaque «국민» : World → Entity → Prop

opaque «극지가치» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «알림목적» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «해양관련전문기관단체» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014063.A16.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L014063.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

--| 극지활동 진흥법 · L014063.A3.I3 · 정의 «극지»
def «극지» : World → Entity → Prop :=
  fun w x => ((«남극» w x) ∨ («북극» w x))

--| 극지활동 진흥법 · L014063.A13.P1 · 정의 «극지통합정보시스템»
def «극지통합정보시스템» : World → Entity → Prop :=
  fun w x => ((«극지정보» w x) ∧ («체계적관리» w x))

--| 극지활동 진흥법 · L014063.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항으로 규범적 의무 없음; 이법은 이 법 자체를 가리키는 술어로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L014063.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 사항)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w x) ∧ Sym.«대상» w x b)) }

--| 극지활동 진흥법 · L014063.A2.P1 · 규범 N1 (obligation)
--| 주체 극지활동 자체가 수범 개체; 술어가 부분적으로 불확정 개념이라 기계 판정 대상이 아님
def A2.N1 : NormB (Entity) :=
  { src := "L014063.A2.P1"
    kind := .obligation
    --| 주체: 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    subject := fun w x => («극지활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인류공동이익 (x 는 인류 공동의 이익에 적합하다는 불확정 개념), 공존가치 (활동 e 가 생태적·문화적·경제적 가치를 조화롭게 공존시킨다는 불확정 개념), 종합관점 (활동 e 가 종합적인 관점에서 이루어짐)
    act := fun w x => ((OT.evaluative "인류 공동의 이익에 적합" "L014063.A2.P1" w x) ∧ (Sym.evaluative2 "생태적ㆍ문화적ㆍ경제적 가치가 조화롭게 공존" "L014063.A2.P1" w x x) ∧ (Sym.evaluative2 "종합적인 관점에서" "L014063.A2.P1" w x x)) }

--| 극지활동 진흥법 · L014063.A2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 선언적 서술
def A2.N2 : NormB (Entity) :=
  { src := "L014063.A2.P2"
    kind := .declaration
    --| 주체: 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    subject := fun w x => («극지활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경보전조화 (활동 e 가 극지환경의 보전과 조화·균형을 이룸)
    act := fun w x => (Sym.evaluative2 "극지환경의 보전과 조화ㆍ균형을 이루며" "L014063.A2.P2" w x x) }

--| 극지활동 진흥법 · L014063.A2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 두 번째 절은 문장 끝 의무어미 이루어져야 한다에 묶임
def A2.N3 : NormB (Entity) :=
  { src := "L014063.A2.P2"
    kind := .obligation
    --| 주체: 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    subject := fun w x => («극지활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능부합 (활동 e 가 극지의 지속가능한 발전에 부합함), 미래지향관점 (활동 e 가 미래지향적인 관점에서 이루어짐)
    act := fun w x => ((Sym.evaluative2 "극지의 지속가능한 발전에 부합하도록" "L014063.A2.P2" w x x) ∧ (Sym.evaluative2 "미래지향적인 관점에서" "L014063.A2.P2" w x x)) }

--| 극지활동 진흥법 · L014063.A4 · 규범 N1 (declaration)
--| 선언적 책무: 준수 노력 의무 명시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국제조약 (x 는 외국 및 국제기구와 맺은 극지 관련 국제조약)
    cond := fun w (x, c) => («국제조약» w c)
    --| 행위: 준수 (행위자 x 가 조약 c 를 준수함)
    act := fun w (x, c) => («준수» w x c) }

--| 극지활동 진흥법 · L014063.A4 · 규범 N2 (declaration)
--| 선언적 책무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 평화적이용 (x 는 극지의 평화적 이용), 국제협력 (x 는 극지 관련 국제협력)
    cond := fun w (x, y) => ((«평화적이용» w y) ∧ («국제협력» w y))
    --| 행위: 증진 (행위자 x 가 대상 y 를 증진함)
    act := fun w (x, y) => («증진» w x y) }

--| 극지활동 진흥법 · L014063.A4 · 규범 N3 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공통문제 (x 는 기후변화·자원고갈 등 인류 공통의 문제)
    cond := fun w (x, y) => («공통문제» w y)
    --| 행위: 해결노력 (행위자 x 가 문제 y 의 해결을 위해 노력함)
    act := fun w (x, y) => («해결노력» w x y) }

--| 극지활동 진흥법 · L014063.A5 · 규범 N1 (declaration)
--| 다른 법률 우선 적용의 예외. 제외 대상 법률은 원문에서 특정되지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L014063.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 극지활동관련 (x 는 극지활동과 관련된 사항)
    cond := fun w x => («극지활동관련» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 내용)
    act := fun w x => («이법정함» w x)
    --| 면제: 특별규정있음 (x 는 극지활동과 관련하여 다른 법률에 특별한 규정이 있는 경우), 극지활동관련 (x 는 극지활동과 관련된 사항)
    exempt := fun w x => (∃ y : Entity, ((«특별규정있음» w y) ∧ («극지활동관련» w y))) }

--| 극지활동 진흥법 · L014063.A7.P1 · 규범 N1 (permission)
--| 기본계획과 시행계획의 효율적 수립·시행 목적 조건
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («시행계획» w i))
    --| 행위: 실태조사 (x 는 극지활동 등에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«실태조사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 극지활동 진흥법 · L014063.A7.P2 · 규범 N2 (power)
--| 상대방 y 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장 및 그 밖의 관계 기관·단체의 장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014063.A7.P2" w e)
    --| 행위: 요청 (x 는 자료 제출 요청 사건), 제출요청대상 (x 는 관계 기관·단체의 장 등 요청 상대), 자료 (x 는 극지통합정보시스템 구축ㆍ운영에 필요한 자료)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출요청대상» w y) ∧ («자료» w c))) }

--| 극지활동 진흥법 · L014063.A7.P3 · 규범 N3 (obligation)
--| 제2항 요청의 수령자가 요청에 따를 의무
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014063.A7.P3"
    kind := .obligation
    --| 주체: 요청수령자 (x 는 제2항에 따른 요청을 받은 자)
    subject := fun w (x, e) => («요청수령자» w x)
    --| 조건: 요청 (x 는 자료 제출 요청 사건)
    cond := fun w (x, e) => (∃ y : Entity, ((«요청» w y) ∧ Sym.«상대방» w y x))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L014063.A13.P2" w x)))) }

--| 극지활동 진흥법 · L014063.A8.P1 · 규범 N1 (obligation)
--| 촉진을 위한 필요 시책을 수립하고 추진하여야 함 (수립·추진을 하나의 규범으로 결합)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 극지연구개발 (x 는 극지 관련 연구개발)
    cond := fun w (x, c) => («극지연구개발» w c)
    --| 행위: 시책수립 (행위 e 로 개체 c 를 수립한다 (c 는 시책)), 시책 (x 는 북극에서의 경제활동을 진흥하기 위한 시책), 시책추진 (행위 e 로 개체 c 를 추진한다 (c 는 시책))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (∃ f : Entity, ((«시책추진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 극지활동 진흥법 · L014063.A8.P2 · 규범 N2 (power)
--| 대학·연구기관·기업 간 협력 및 공동 연구개발 사업을 예산 범위에서 지원할 수 있음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A8.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 극지연구개발 (x 는 극지 관련 연구개발), 예산범위내 (x 는 예산의 범위 안에서 이루어진 지원)
    cond := fun w (x, c) => ((«극지연구개발» w c) ∧ (OT.evaluative "예산의 범위에서" "L014063.A8.P2" w c))
    --| 행위: 사업지원 (사건 e 에서 x 가 사업 c 를 지원), 사업 (x 는 협력·공동 연구개발 등의 지원 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업» w c))) }

--| 극지활동 진흥법 · L014063.A9 · 규범 N1 (obligation)
--| 수립과 추진을 하나의 의무로 묶음; 원문상 양성 목적 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 극지관련전문인력 (x 는 극지 관련 전문인력)
    cond := fun w (x, i) => («극지관련전문인력» w i)
    --| 행위: 필요시책 (필요하다고 인정되는 시책 (불확정)), 양성시책 (c 는 인력 x 를 양성하기 위한 시책), 추진 (x 가 활동 e 를 추진함)
    act := fun w (x, i) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L014063.A9" w c) ∧ («양성시책» w c i) ∧ («수립» w x c) ∧ («추진» w x c))) }

--| 극지활동 진흥법 · L014063.A10 · 규범 N1 (obligation)
--| 수립과 추진을 모두 요구하는 연언 의무
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014063.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, e1, e2) => («국가» w x)
    --| 조건: 시책 (x 는 북극에서의 경제활동을 진흥하기 위한 시책), 북극경제활동진흥 (시책이 북극에서의 경제활동 진흥에 필요한 정도 (불확정))
    cond := fun w (x, s, e1, e2) => ((«시책» w s) ∧ (Sym.evaluative2 "북극항로 개척 등 북극에서의 경제활동을 진흥하기 위하여 필요한" "L014063.A10" w x s))
    --| 행위: 시책수립 (행위 e 로 개체 c 를 수립한다 (c 는 시책)), 시책추진 (행위 e 로 개체 c 를 추진한다 (c 는 시책))
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((«시책수립» w e1 s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («시책추진» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 극지활동 진흥법 · L014063.A11.P1 · 규범 N1 (permission)
--| 선택적 허용 (…할 수 있다). 기반시설 종류 I1~I4 는 극지활동기반시설 술어 아래 흡수
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 극지활동기반시설 (x 는 극지활동에 필요한 기반시설 (과학기지, 선박, 항공기, 설비 등)), 극지활동필요 (x 는 극지활동에 필요한 것 (조문 기준))
    cond := fun w (x, i) => ((«극지활동기반시설» w i) ∧ («극지활동필요» w x i))
    --| 행위: 설치운영 (x 가 기반시설 i 를 설치하거나 확보하여 운영하는 행위)
    act := fun w (x, i) => («설치운영» w x i) }

--| 극지활동 진흥법 · L014063.A11.P2 · 규범 N2 (obligation)
--| 대학·연구기관·기업의 활용 가능성 확보 조치 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 극지활동기반시설 (x 는 극지활동에 필요한 기반시설 (과학기지, 선박, 항공기, 설비 등)), 설치운영 (x 가 기반시설 i 를 설치하거나 확보하여 운영하는 행위)
    cond := fun w (x, i, e) => ((«극지활동기반시설» w i) ∧ («설치운영» w x i))
    --| 행위: 적극활용조치 (사건 e 는 기반시설 i 를 활용할 수 있도록 하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적극활용조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 극지활동 진흥법 · L014063.A12 · 규범 N1 (permission)
--| 원문 '추진하거나 지원할 수 있다' 중 추진 부분; 지원은 별도 사건으로 표현하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국제협력촉진 (x 는 극지활동을 위한 국제협력을 촉진하기 위한 활동), 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    cond := fun w (x, e, c) => ((«국제협력촉진» w e) ∧ («극지활동» w c))
    --| 행위: 추진 (x 가 활동 e 를 추진함), 국제협력활동 (c 는 외국·국제기구와 함께하는 극지활동 관련 활동 (정보교환·기술협력·공동 조사ㆍ연구 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력활동» w c e))) }

--| 극지활동 진흥법 · L014063.A13.P1 · 규범 N1 (permission)
--| 위 vocab 에 구축운영/해양수산부장관 술어 추가 필요 — 생략된 술어는 공백으로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 극지활동진흥 (x 는 극지활동의 진흥을 위한 사업이나 조치), 극지정보 (x 는 극지 및 극지활동 관련 정보)
    cond := fun w (x, i) => ((«극지활동진흥» w i) ∧ («극지정보» w i))
    --| 행위: 극지통합정보시스템
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«극지통합정보시스템» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 극지활동 진흥법 · L014063.A13.P2 · 규범 N2 (permission)
--| 관계기관장(y): 중앙행정기관·지방자치단체·공공기관·관계기관ㆍ단체의 장
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«관계기관장» w y) ∧ («구축운영필요» w d))
    --| 행위: 요청 (x 는 자료 제출 요청 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 극지활동 진흥법 · L014063.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0, d) => («자료제출요청받은자» w y)
    --| 조건: 요청 (x 는 자료 제출 요청 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e0, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ¬ (OT.evaluative "특별한 사유" "L014063.A13.P2" w e)))
    --| 행위: -
    act := fun w (y, e0, d) => (∃ e1 : Entity, ((«제출» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«내용» w e1 d)) }

--| 극지활동 진흥법 · L014063.A14.P1 · 규범 N1 (obligation)
--| 노력의무: 오염 금지 달성을 위한 노력으로 해석되며 결과 의무로 옮기지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A14.P1"
    kind := .obligation
    --| 주체: 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    subject := fun w (x, i) => («극지활동» w x)
    --| 조건: 극지환경 (x 는 극지의 생물과 비생물적 요소를 포함한 자연의 상태)
    cond := fun w (x, i) => («극지환경» w i)
    --| 행위: 극지환경오염 (행위자 x 가 극지환경 i 를 오염시킴)
    act := fun w (x, i) => ¬ («극지환경오염» w x i) }

--| 극지활동 진흥법 · L014063.A14.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 안전관리체계기준으로 처리
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 사고 (x 는 극지에서 행하여지는 극지활동에서 발생할 수 있는 사고), 안전관리체계기준
    cond := fun w (x, k) => ((«사고» w k) ∧ («안전관리체계기준» w k))
    --| 행위: 안전관리체계 (x 는 극지활동 사고의 예방과 사고발생 시 신속한 대응을 위한 안전관리 체계)
    act := fun w (x, k) => (∃ c : Entity, ((«안전관리체계» w c) ∧ («마련» w x c))) }

--| 극지활동 진흥법 · L014063.A15 · 규범 N1 (permission)
--| 국가는 교육 및 홍보사업을 추진할 수 있다 (허용). 알림 목적은 '알리기 위하여' 불확정 목적 조건으로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 극지 (x 는 남극 또는 북극), 극지활동 (x 는 극지환경 및 극지자원의 관리·보전·개발·이용과 관련된 활동)
    cond := fun w (x, e, c) => ((«극지» w c) ∨ («극지활동» w c))
    --| 행위: 교육홍보사업 (x 는 교육 및 홍보사업이다), 추진 (x 가 활동 e 를 추진함), 알림목적 (사업 e 의 목적이 가치 c 를 국민에게 알리는 것이다), 국민 (x 는 대한민국 국민)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육홍보사업» w e) ∧ («추진» w x e) ∧ («알림목적» w e c) ∧ (∀ y : Entity, ((«국민» w y) → Sym.«상대방» w e y)))) }

--| 극지활동 진흥법 · L014063.A16.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임; 위임 내용은 대통령령에 위임됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, r) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 일부 (x 는 해당 권한 또는 업무의 일부), 소속기관장 (x 는 해양수산부장관 소속 기관의 장)
    cond := fun w (x, y, r) => ((«해양수산부장관권한» w r) ∧ («일부» w r) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약), 위임사항
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («위임사항» w e r))) }

--| 극지활동 진흥법 · L014063.A16.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁; 위탁 내용은 대통령령에 위임됨
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, w') => («해양수산부장관» w x)
    --| 조건: 해양수산부장관업무 (x 는 이 법에 따른 해양수산부장관의 업무), 일부 (x 는 해당 권한 또는 업무의 일부), 해양관련전문기관단체 (x 는 해양 관련 전문기관이나 단체)
    cond := fun w (x, z, w') => ((«해양수산부장관업무» w w') ∧ («일부» w w') ∧ («해양관련전문기관단체» w z))
    --| 행위: 위탁사항
    act := fun w (x, z, w') => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ («위탁사항» w e w'))) }

end Lawlean.Sym.L014063
