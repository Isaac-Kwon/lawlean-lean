-- law: 합성생물학 육성법 | 법령ID: 014871 | MST: 276255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014871
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공공바이오파운드리운영기관/1» : World → Entity → Prop
opaque «공모» : World → Entity → Prop
opaque «공지» : World → Entity → Prop
opaque «공청회개최/3» : World → Entity → Entity → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «다른관계중앙행정기관» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «바이오파운드리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «산업계학계연구계교류/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소요» : World → Entity → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책협력/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «위험성» : World → Entity → Prop
opaque «의견개진/1» : World → Entity → Prop
opaque «의견수렴/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «이용비용» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «전망예측/1» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «정책센터지정/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지침» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «촉진대상» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적» : World → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Entity → Prop
opaque «현황조사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «활용필요» : World → Entity → Entity → Prop

opaque «□작성» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «생명공학분야» : World → Entity → Prop

opaque «연구개발기반» : World → Entity → Prop

opaque «안정성» : World → Entity → Prop

opaque «과학기술혁신» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «합성생물학육성» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014871.A5.P3", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료요청받음» : World → Entity → Prop

opaque «응답» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중장기정책목표» : World → Entity → Prop

opaque «동향현황발전방향» : World → Entity → Prop

opaque «투자재원계획» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «기술이전사업화창업» : World → Entity → Prop

opaque «공공바이오파운드리사항» : World → Entity → Prop

opaque «지식재산권사항» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «산학연협력사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «제도정비사항» : World → Entity → Prop

opaque «안전성확보사항» : World → Entity → Prop

opaque «그밖의중요사항» : World → Entity → Prop

opaque «수립시행계획» : World → Entity → Entity → Prop

opaque «기본계획준거» : World → Entity → Prop

opaque «보고시행계획» : World → Entity → Entity → Entity → Prop

opaque «시행계획보고사항» : World → Entity → Prop
def «시행계획보고사항».delegated : Delegated Unit :=
  { src := "L014871.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 보고에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «안건검토» : World → Entity → Entity → Prop

opaque «실무추진위원회» : World → Entity → Prop

opaque «실무추진위원회설치» : World → Entity → Entity → Prop

opaque «심의회업무위임» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014871.A7.P2", instrument := "대통령령", what := "합성생물학 실무추진위원회의 구성과 운영 및 그 밖에 필요한 사항" }

opaque «심의회» : World → Entity → Prop

opaque «합성생물학» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «의견개진» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «전망예측» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «발전방향» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «현황조사필요사항» : World → Entity → Prop
def «현황조사필요사항».delegated : Delegated Unit :=
  { src := "L014871.A9.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전방향 전망ㆍ예측에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «생명공학통계» : World → Entity → Prop

opaque «중복» : World → Entity → Entity → Prop

opaque «통계작성대상방법» : World → Entity → Prop
def «통계작성대상방법».delegated : Delegated Unit :=
  { src := "L014871.A10.P4", instrument := "대통령령", what := "제1항·제2항 통계 작성의 대상과 방법" }

opaque «기관» : World → Entity → Prop

opaque «기술영향평가» : World → Entity → Entity → Prop

opaque «기술수준평가» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Entity → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L014871.A11.P3", instrument := "대통령령", what := "기술영향평가·기술수준평가의 절차와 방법 등 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «발전협의회» : World → Entity → Prop

opaque «산업계학계연구계교류» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «발전협의회운영사항» : World → Entity → Prop
def «발전협의회운영사항».delegated : Delegated Unit :=
  { src := "L014871.A12.P2", instrument := "대통령령", what := "발전협의회의 구성과 운영, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «합성생물학관련» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «연구개발절차» : World → Entity → Entity → Prop

opaque «국가연구개발혁신법» : World → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «기술지도작성» : World → Entity → Entity → Prop

opaque «중앙행정기관의견» : World → Entity → Entity → Prop

opaque «기술지도반영» : World → Entity → Entity → Entity → Prop

opaque «핵심기술도출» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014871.A14.P3", instrument := "대통령령", what := "기술지도 작성 방법 등" }

opaque «육성관계» : World → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «산업기술기관» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «합성생물학기술» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연구기반확충» : World → Entity → Entity → Prop

opaque «지원시책수립추진» : World → Entity → Entity → Prop

opaque «구축운영가능» : World → Entity → Entity → Prop

opaque «운영기관지정가능» : World → Entity → Entity → Prop

opaque «공동이용노력» : World → Entity → Entity → Prop

opaque «이용비용부담가능» : World → Entity → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «비용충당가능» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014871.A19.P6", instrument := "대통령령", what := "공공바이오파운드리의 구축·운영·이용·관리 및 운영기관 지정 요건·절차 등 필요한 사항" }

opaque «합성생물학연구데이터» : World → Entity → Prop

opaque «합성생물학연구주체» : World → Entity → Prop

opaque «공공바이오파운드리» : World → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «공동사용가능» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «사용필요사항» : World → Entity → Prop
def «사용필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "합성생물학 연구데이터의 사용에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Nat

opaque «상호» : World → Entity → Entity → Prop

opaque «표준화시책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «대통령령고등학교» : World → Entity → Prop
def «대통령령고등학교».delegated : Delegated Unit :=
  { src := "L014871.A23.P2.I1", instrument := "대통령령", what := "고등학교 중 인력양성 교육기관으로 정하는 학교" }

opaque «연구시설장비» : World → Entity → Prop

opaque «전문교원» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Entity → Prop

opaque «증진노력» : World → Entity → Entity → Entity → Prop

opaque «도입방안강구» : World → Entity → Entity → Entity → Prop

opaque «선진기술» : World → Entity → Prop

opaque «연구개발지침» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop

opaque «전문가의견» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «연구주체» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014871.A25.P4", instrument := "대통령령", what := "연구개발 지침의 내용 및 작성 등에 필요한 사항" }

opaque «안전관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연구개발지침반영» : World → Entity → Entity → Prop

opaque «위험물질노출» : World → Entity → Prop

opaque «안전관리모니터링» : World → Entity → Entity → Prop

opaque «모니터링결과» : World → Entity → Entity → Prop

opaque «공모시공지» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «사회적이해증진사업» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «전문관계기관» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L014871.A29.P2", instrument := "대통령령", what := "업무 위탁의 바에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «정책센터지정» : World → Entity → Entity → Prop

opaque «공공바이오파운드리운영기관» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A2.I2 · 정의 «이공계대학»
def «이공계대학» : World → Entity → Prop :=
  fun w x => («대학» w x)

--| 합성생물학 육성법 · L014871.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 행위 의무는 없음; 행위 나열은 목적 서술이다
def A1.N1 : NormB (Unit) :=
  { src := "L014871.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 촉진 (사건 e 가 이전·사업화를 촉진함 (목적))
    act := fun w () => (∃ g : Entity, ((«목적» w g) ∧ («조성» w g) ∧ («확보» w g) ∧ («촉진/1» w g) ∧ («이바지» w g))) }

--| 합성생물학 육성법 · L014871.A3.P1 · 규범 N1 (obligation)
--| 분할 슬롯 N1 과 N2 는 같은 의무 문장의 병렬 목적어로, 합쳐 하나의 의무로 본다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 는 합성생물학 육성을 위한 종합적인 시책을 수립하는 행위자)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 합성생물학 육성법 · L014871.A3.P1 · 규범 N2 (obligation)
--| N1 과 병렬
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안마련 (x 는 행정적ㆍ기술적ㆍ재정적 지원방안을 마련하는 행위자)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원방안마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 합성생물학 육성법 · L014871.A3.P2 · 규범 N3 (obligation)
--| 제1항 참조는 L014871.A3.P1 로 해소; cond 는 제1항의 시책 수립 주체를 가리킴
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A3.P2"
    kind := .obligation
    --| 주체: 합성생물학연구주체 (x 는 합성생물학 연구개발을 수행하는 연구기관·연구자·전문가)
    subject := fun w (x, y, e) => («합성생물학연구주체» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 시책수립 (x 는 합성생물학 육성을 위한 종합적인 시책을 수립하는 행위자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국가» w z) ∧ (∃ e0 : Entity, ((«시책수립» w e0) ∧ Sym.«행위자» w e0 z))))
    --| 행위: 시책협력 (x 는 y 의 시책에 적극 협력하는 행위자, y 는 국가가 수립한 시책)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 합성생물학 육성법 · L014871.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용이 배제되는 예외 관계; 원문 '따른다'는 적용 우선순위 선언으로 해석
def A4.N1 : NormB (Entity) :=
  { src := "L014871.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합성생물학육성 (x 는 합성생물학 육성에 관한 사항(사건/사안)), 다른법률특별규정 (c 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«합성생물학육성» w x) ∧ ¬ (∃ c : Entity, ((«다른법률특별규정» w c) ∧ Sym.«대상» w x c)))
    --| 행위: 이법규정 (c 는 이 법에서 정하는 바(규정 내용)이며 x 에 적용됨)
    act := fun w x => (∃ c : Entity, ((«이법규정» w c x) ∧ («따름» w x c)))
    --| 면제: 다른법률특별규정 (c 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ c : Entity, ((«다른법률특별규정» w c) ∧ Sym.«대상» w x c)) }

--| 합성생물학 육성법 · L014871.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b) => («정부» w x)
    --| 조건: 합성생물학육성 (x 는 합성생물학 육성에 관한 사항(사건/사안))
    cond := fun w (x, e, b) => («합성생물학육성» w b)
    --| 행위: 수립 (사건 e 에서 행위자가 개체 b 를 수립한다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 합성생물학 육성법 · L014871.A5.P2.I1 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I1"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 중장기정책목표 (c 는 합성생물학 육성에 관한 중장기 정책목표와 방향)
    cond := fun w (x, c) => («중장기정책목표» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I2"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 동향현황발전방향 (c 는 합성생물학 동향·현황 및 발전방향)
    cond := fun w (x, c) => («동향현황발전방향» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I3"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 투자재원계획 (c 는 투자 확대 및 재원조달 계획)
    cond := fun w (x, c) => («투자재원계획» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I4 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I4"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 연구개발사항 (c 는 기초·원천·응용·융복합 연구개발에 관한 사항)
    cond := fun w (x, c) => («연구개발사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I5 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I5"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기술이전사업화창업 (c 는 기술이전·사업화 및 창업 촉진에 관한 사항)
    cond := fun w (x, c) => («기술이전사업화창업» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I6 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I6"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 공공바이오파운드리사항 (c 는 연구시설 및 공공바이오파운드리 구축·활용에 관한 사항)
    cond := fun w (x, c) => («공공바이오파운드리사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I7 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I7"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 지식재산권사항 (c 는 성과의 지식재산권 보호·활용에 관한 사항)
    cond := fun w (x, c) => («지식재산권사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I8 · 규범 N9 (constitutive)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I8"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기반조성사항 (c 는 인력·정보·통계·표준 등 기반 조성 및 지원에 관한 사항)
    cond := fun w (x, c) => («기반조성사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I9 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I9"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 산학연협력사항 (c 는 산업계·학계·연구계 간 협력에 관한 사항)
    cond := fun w (x, c) => («산학연협력사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I10 · 규범 N11 (constitutive)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I10"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 국제협력사항 (c 는 국제협력의 촉진에 관한 사항)
    cond := fun w (x, c) => («국제협력사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I11 · 규범 N12 (constitutive)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I11"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 제도정비사항 (c 는 기술개발·사업화 촉진을 위한 제도의 수립과 정비에 관한 사항)
    cond := fun w (x, c) => («제도정비사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I12 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I12"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 안전성확보사항 (c 는 합성생물학 안전성 확보에 관한 사항)
    cond := fun w (x, c) => («안전성확보사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P2.I13 · 규범 N14 (constitutive)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I13"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 그밖의중요사항 (c 는 그 밖의 기술개발 및 산업화 촉진에 관한 중요사항)
    cond := fun w (x, c) => («그밖의중요사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («포함» w x c) }

--| 합성생물학 육성법 · L014871.A5.P3 · 규범 N15 (obligation)
--| 관계 중앙행정기관 장과 협의하여 수립 후 심의회 심의를 거쳐 확정
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, b) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 L014871.A5.P1)
    cond := fun w (x, e, b) => («기본계획» w b)
    --| 행위: 기본계획확정 (사건 e 에서 심의회가 기본계획 b 를 확정한다), 심의회 (x 는 심의회)
    act := fun w (x, e, b) => (∃ e : Entity, ((«기본계획확정» w e b) ∧ (∃ auto1 : Entity, ((«심의회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e b)) }

--| 합성생물학 육성법 · L014871.A5.P3 · 규범 N16 (declaration)
--| 변경 시에도 제3항 절차 준용
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, b) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획변경 (사건 e 에서 행위자가 기본계획 b 를 변경한다)
    cond := fun w (x, e, b) => ((«기본계획변경» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, b) => True
    --| 면제: 경미한사항
    exempt := fun w (x, e, b) => (∃ c : Entity, ((«경미한사항» w c) ∧ Sym.«대상» w e c)) }

--| 합성생물학 육성법 · L014871.A5.P4 · 규범 N17 (power)
def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A5.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 L014871.A5.P1), 필요한 (x 가 필요하다고 인정되는 상태)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«기본계획» w b) ∧ (OT.evaluative "필요한" "L014871.A12.P1" w b)))
    --| 행위: 자료제공요청 (사건 e 에서 행위자가 자료 c 의 제공을 요청한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 합성생물학 육성법 · L014871.A5.P5 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P5"
    kind := .obligation
    --| 주체: 자료요청받음 (x 가 자료 제공을 요청받은 기관 또는 단체이다)
    subject := fun w (x, e) => («자료요청받음» w x)
    --| 조건: 특별한사유 (자료 제출 협조 의무를 면제할 만한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L014871.A10.P2" w x)
    --| 행위: 응답 (사건 e 에서 요청에 따라 자료를 제공한다)
    act := fun w (x, e) => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (자료 제출 협조 의무를 면제할 만한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014871.A10.P2" w x) }

--| 합성생물학 육성법 · L014871.A5.P6 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 L014871.A5.P1)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조화 (x 가 y 와 조화를 이룬다)
    act := fun w (x, y) => («조화» w x y) }

--| 합성생물학 육성법 · L014871.A6.P1 · 규범 N1 (obligation)
--| 협의 상대 z 는 관계 중앙행정기관의 장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A6.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 기본계획 (x 는 기본계획 L014871.A5.P1), 기본계획준거 (x 는 기본계획에 따른 연도별 시행계획이다)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («기본계획» w c) ∧ («기본계획준거» w c)))
    --| 행위: 수립시행계획 (사건 e 에서 x 가 기본계획에 따른 연도별 시행계획 c 를 수립ㆍ시행한다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«수립시행계획» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 합성생물학 육성법 · L014871.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A6.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 시행계획 (x 는 시행계획 L014871.A6.P1)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«시행계획» w c) ∧ («추진실적» w p)))
    --| 행위: 보고시행계획 (사건 e 에서 x 가 전년도 추진실적과 다음 연도 시행계획 c 를 심의회 y 에 보고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고시행계획» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 합성생물학 육성법 · L014871.A7.P1 · 규범 N1 (declaration)
--| 심의회에 상정할 안건을 사전에 검토하는 것은 목적·직무 선언이며 의무의 강제 여부는 문언상 불명확
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A7.P1"
    kind := .declaration
    --| 주체: 심의회 (x 는 심의회)
    subject := fun w (x, a) => («심의회» w x)
    --| 조건: 안건 (x 는 심의회에 상정할 합성생물학 분야의 안건), 합성생물학 (x 는 합성생물학 분야)
    cond := fun w (x, a) => ((«안건» w a) ∧ («합성생물학» w a))
    --| 행위: 안건검토 (사건 e 에서 안건 c 를 사전에 검토한다)
    act := fun w (x, a) => (∃ e : Entity, ((«안건검토» w e a) ∧ Sym.«행위자» w e x)) }

--| 합성생물학 육성법 · L014871.A7.P1 · 규범 N2 (permission)
--| 심의회가 위임한 업무 등을 처리하기 위하여 둘 수 있음; 업무 위임 주체·범위는 원문상 명시되지 않음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A7.P1"
    kind := .permission
    --| 주체: 심의회 (x 는 심의회)
    subject := fun w (x, y, w') => («심의회» w x)
    --| 조건: 심의회업무위임 (x 는 심의회가 위임한 업무 등)
    cond := fun w (x, y, w') => («심의회업무위임» w w')
    --| 행위: 실무추진위원회설치 (사건 e 에서 심의회가 실무추진위원회 c 를 둔다), 실무추진위원회 (x 는 합성생물학 실무추진위원회)
    act := fun w (x, y, w') => (∃ e c : Entity, ((«실무추진위원회설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실무추진위원회» w c))) }

--| 합성생물학 육성법 · L014871.A8 · 규범 N1 (permission)
--| '의견을 개진하거나 권고할 수 있다'의 선택 행위 중 개진을 본 규범, 권고를 대안으로 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A8"
    kind := .permission
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관), 장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, l) => ((«관계중앙행정기관» w x) ∧ («장» w x))
    --| 조건: 합리개선필요 (x 는 합성생물학 육성과 관련하여 법령 및 제도의 합리적인 개선이 필요한 상태), 관장 (기관 x 가 법령 y 를 관장한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, l) => ((OT.evaluative "필요하다고 인정하는 경우" "L014871.A8" w l) ∧ («관장» w y l) ∧ («기관» w y))
    --| 행위: 의견개진 (사건 e 에서 행위자가 상대방에게 의견을 개진한다)
    act := fun w (x, y, l) => (∃ e : Entity, ((«의견개진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l))
    --| 대체 이행: 권고 (사건 e 에서 행위자가 상대방에게 권고한다)
    alt := fun w (x, y, l) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l)) }

--| 합성생물학 육성법 · L014871.A9.P1 · 규범 N1 (obligation)
--| 매년 반복 및 기술적ㆍ산업적ㆍ정책적ㆍ제도적 현황 범위는 원문 그대로 두었음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A9.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 현황 (x 는 국내외 기술적ㆍ산업적ㆍ정책적ㆍ제도적 현황임), 합성생물학 (x 는 합성생물학 분야)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«현황» w y) ∧ («합성생물학» w y)))
    --| 행위: 현황조사 (사건 e 가 개체 x 에 의한 국내외 합성생물학 현황 조사임), 현황 (x 는 국내외 기술적ㆍ산업적ㆍ정책적ㆍ제도적 현황임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현황» w c))) }

--| 합성생물학 육성법 · L014871.A9.P1 · 규범 N2 (obligation)
--| 반영 대상 결과 c 는 N1 의 조사 결과 가리킴
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A9.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, c, r) => («과학기술정보통신부장관» w x)
    --| 조건: 현황조사 (사건 e 가 개체 x 에 의한 국내외 합성생물학 현황 조사임)
    cond := fun w (x, e, c, r) => (∃ e c : Entity, ((«현황조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 전망예측 (사건 e 가 개체 x 에 의한 합성생물학 발전방향 전망ㆍ예측임), 발전방향 (x 는 합성생물학의 발전방향임), 반영 (사건 e 가 결과 c 를 계획 수립에 반영하는 행위임), 기본계획 (x 는 기본계획 L014871.A5.P1), 시행계획 (x 는 시행계획 L014871.A6.P1)
    act := fun w (x, e, c, r) => (∃ e2 r : Entity, ((«전망예측/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («발전방향» w r) ∧ (∃ e3 : Entity, ((«반영/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ (∃ p q : Entity, ((«기본계획» w p) ∧ («시행계획» w q) ∧ Sym.«대상» w e3 p ∧ Sym.«대상» w e3 q)))))) }

--| 합성생물학 육성법 · L014871.A10.P1 · 규범 N1 (obligation)
--| 효율적 수립은 불확정 수단이므로 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야)
    cond := fun w (x, i) => ((«합성생물학» w i) ∧ («정책» w i))
    --| 행위: 통계작성 (행위자 x 가 개체 i 에 관한 통계를 작성하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 합성생물학 육성법 · L014871.A10.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 기업·대학·연구기관·의료기관의 장 및 그 밖의 공공기관·단체의 장
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A10.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, i, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 자료 (x 는 통계 작성에 필요한 관련 자료), 통계작성 (행위자 x 가 개체 i 에 관한 통계를 작성하는 사건 e), 필요 (x 가 필요하다고 판단되는 상태)
    cond := fun w (x, y, i, e0) => ((«자료» w i) ∧ («통계작성» w e0 i) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w e0))
    --| 행위: 자료요청 (사건 e 로 상대방 y 에게 자료를 요청함)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 합성생물학 육성법 · L014871.A10.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 협조 의무 없음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A10.P2"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료의 제출을 요청받은 자)
    subject := fun w (y, i, e1) => («자료제출요청받은자» w y)
    --| 조건: 자료 (x 는 통계 작성에 필요한 관련 자료), 자료요청 (사건 e 로 상대방 y 에게 자료를 요청함), 특별한사유 (자료 제출 협조 의무를 면제할 만한 사유)
    cond := fun w (y, i, e1) => ((«자료» w i) ∧ («자료요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014871.A10.P2" w s)))
    --| 행위: 협조 (사건 e 에서 x 가 자료 요청에 협조함)
    act := fun w (y, i, e1) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e1))
    --| 면제: 특별한사유 (자료 제출 협조 의무를 면제할 만한 사유)
    exempt := fun w (y, i, e1) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014871.A10.P2" w s)) }

--| 합성생물학 육성법 · L014871.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A10.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, j, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 통계작성 (행위자 x 가 개체 i 에 관한 통계를 작성하는 사건 e), 생명공학통계 (생명공학육성법 제21조의 생명공학 통계)
    cond := fun w (x, i, j, e0) => ((«통계작성» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («생명공학통계» w j))
    --| 행위: 중복 (두 통계가 서로 중복되는 관계)
    act := fun w (x, i, j, e0) => ¬ («중복» w i j) }

--| 합성생물학 육성법 · L014871.A11.P1 · 규범 N1 (declaration)
--| 목적 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야)
    cond := fun w (x, c) => («합성생물학» w c)
    --| 행위: 기술영향평가 (e 는 합성생물학 기술 c 가 경제ㆍ사회ㆍ문화ㆍ윤리 및 환경 등에 미치는 영향을 사전에 평가하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«기술영향평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 합성생물학 육성법 · L014871.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 기술영향평가 (e 는 합성생물학 기술 c 가 경제ㆍ사회ㆍ문화ㆍ윤리 및 환경 등에 미치는 영향을 사전에 평가하는 사건이다)
    cond := fun w (y, e) => (∃ c : Entity, ((«기술영향평가» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 결과반영 (e 는 기술영향평가 결과 c 를 정책에 반영하는 사건이다)
    act := fun w (y, e) => (∃ r : Entity, ((«결과반영» w r e) ∧ Sym.«행위자» w r y)) }

--| 합성생물학 육성법 · L014871.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야)
    cond := fun w (x, c) => («합성생물학» w c)
    --| 행위: 기술수준평가 (e 는 합성생물학의 국내외 기술수준 c 를 평가하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«기술수준평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 합성생물학 육성법 · L014871.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 기술수준평가 (e 는 합성생물학의 국내외 기술수준 c 를 평가하는 사건이다)
    cond := fun w (y, e) => (∃ c : Entity, ((«기술수준평가» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 시책수립추진 (e 는 기술수준 c 의 향상을 위한 시책을 수립ㆍ추진하는 사건이다)
    act := fun w (y, e) => (∃ s : Entity, ((«시책수립추진» w s e) ∧ Sym.«행위자» w s y)) }

--| 합성생물학 육성법 · L014871.A12.P1 · 규범 N1 (power)
--| 설치 술어는 행위 사건 e2 로 기술
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A12.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 산업계학계연구계교류 (e 는 산업계ㆍ학계ㆍ연구계 간의 정보교류, 인력교류 및 공동연구 등 촉진 활동), 촉진목적 (e 는 x 가 목적으로 삼는 활동)
    cond := fun w (x, e) => (∃ c : Entity, ((«산업계학계연구계교류/1» w c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L014871.A12.P1" w e c)))
    --| 행위: 발전협의회 (x 는 합성생물학 발전협의회)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«설치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («발전협의회» w c)))) }

--| 합성생물학 육성법 · L014871.A12.P1 · 규범 N2 (power)
--| N1 의 설치 조건이 성립한 경우 적용
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A12.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 발전협의회 (x 는 합성생물학 발전협의회), 운영경비 (x 는 발전협의회 운영에 필요한 경비)
    cond := fun w (x, e) => (∃ c : Entity, ((«발전협의회» w c) ∧ («운영경비» w c)))
    --| 행위: 경비지원 (e 는 정부가 운영경비를 지원하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«경비지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 합성생물학 육성법 · L014871.A14.P1 · 규범 N1 (permission)
--| '기본계획과 시행계획을 효율적으로 추진하기 위하여'는 목적 조건으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획 L014871.A5.P1), 시행계획 (x 는 시행계획 L014871.A6.P1)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («시행계획» w i))
    --| 행위: 추진가능 (x 가 사업 i 를 추진할 수 있다(허용 근거)), 효율적추진 (효율적으로 추진하기 위하여), 국가연구개발사업 (x 는 국가연구개발사업), 합성생물학관련 (x 는 합성생물학 관련 사업이다)
    act := fun w (x, i) => (∃ e : Entity, ((«추진가능» w x i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014871.A14.P1" w e i) ∧ («국가연구개발사업» w i) ∧ («합성생물학관련» w i))) }

--| 합성생물학 육성법 · L014871.A14.P2 · 규범 N2 (declaration)
--| 선정 절차 자체의 규율은 외부 법령 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P2"
    kind := .declaration
    --| 주체: 국가연구개발사업 (x 는 국가연구개발사업), 합성생물학관련 (x 는 합성생물학 관련 사업이다)
    subject := fun w (x, i) => ((«국가연구개발사업» w i) ∧ («합성생물학관련» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연구개발절차 (사업 i 의 과제·기관 선정과 협약 절차는 국가연구개발혁신법을 따른다), 국가연구개발혁신법
    act := fun w (x, i) => (∀ e : Entity, ((«연구개발절차» w e i) → («국가연구개발혁신법» w e))) }

--| 합성생물학 육성법 · L014871.A14.P3 · 규범 N3 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 조건
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술지도작성 (사건 e 는 기술지도 c 의 작성), 중앙행정기관의견 (관계 중앙행정기관의 장의 의견을 들음), 대통령령위임
    act := fun w (x, c) => (∃ e c : Entity, ((«기술지도작성» w e c) ∧ Sym.«행위자» w e x ∧ («중앙행정기관의견» w e x) ∧ («대통령령위임» w c))) }

--| 합성생물학 육성법 · L014871.A14.P4 · 규범 N4 (obligation)
--| '적극'은 불확정 표현으로 vocab 에서 생략
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A14.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관장» w x)
    --| 조건: 합성생물학관련 (x 는 합성생물학 관련 사업이다), 국가연구개발사업 (x 는 국가연구개발사업), 추진 (x 가 사업 y 를 추진한다), 제3항작성 (c 는 제14조제3항에 따라 작성된 기술지도)
    cond := fun w (x, i, c) => ((«합성생물학관련» w i) ∧ («국가연구개발사업» w i) ∧ («추진» w x i) ∧ («□작성» (.ref "L014871.A14.P3") w c))
    --| 행위: 기술지도반영 (사건 e 에서 기술지도 c 를 개발 대상 핵심기술 도출에 반영), 핵심기술도출 (개발 대상 핵심기술의 도출 등)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기술지도반영» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («핵심기술도출» w c))) }

--| 합성생물학 육성법 · L014871.A16 · 규범 N1 (permission)
--| 「이공계지원 특별법」 제2조제2호 대학은 참조 해소 결과를 따름
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, s) => («정부» w x)
    --| 조건: 육성관계 (x 는 합성생물학 육성에 관한 사항(사건·사람)이다), 국내기업 (x 는 국내기업), 이공계대학 (x 는 「이공계지원 특별법」 제2조제2호의 대학), 산업기술기관 (x 는 산업·기술 관련 기관 또는 단체)
    cond := fun w (x, y, s) => ((«육성관계» w s) ∧ ((«국내기업» w y) ∨ («이공계대학» w y) ∨ («산업기술기관» w y)))
    --| 행위: 지원시책 (x 는 기술혁신·역량강화·동반성장을 위한 지원시책), 기술혁신역량강화 (시책 e 가 대상 x 의 기술혁신·역량강화·동반성장을 위한 것이다 (불확정))
    act := fun w (x, y, s) => (∃ e : Entity, ((«지원시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s ∧ (Sym.evaluative2 "기술혁신과 역량강화 및 동반 성장을 위한" "L014871.A16" w e y))) }

--| 합성생물학 육성법 · L014871.A17 · 규범 N1 (permission)
--| 보유 주체 y 는 기업·대학·연구기관 중 하나; 확산 술어는 목적 관계로 원문에 명시되지 않아 act 에서 생략
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, t) => («정부» w x)
    --| 조건: 성과 (x 는 국가연구개발사업의 성과), 합성생물학기술 (x 는 합성생물학 기술), 보유 (개체 y 가 기술 t 를 보유함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, c, t) => (∃ y : Entity, ((«성과» w c) ∧ («합성생물학기술» w t) ∧ («보유» w y t) ∧ («기관» w y)))
    --| 행위: 지원 (x 가 데이터 i 를 활용하여 다른 연구주체 y 의 연구개발을 지원하는 행위), 촉진 (사건 e 가 이전·사업화를 촉진함 (목적)), 사업화 (x 는 사업화), 필요 (x 가 필요하다고 판단되는 상태)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ auto2 : Entity, ((«사업화» w auto2) ∧ («촉진» w e auto2))) ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w e))) }

--| 합성생물학 육성법 · L014871.A18 · 규범 N1 (permission)
--| 목적절(하위 조건) 은 cond 에 둠; 허용 주체 정부
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A18"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야), 연구기반확충 (e 는 합성생물학의 연구기반을 확충하는 것을 목적으로 하는 사건, 행위자가 정부)
    cond := fun w (x, e) => ((«합성생물학» w e) ∧ («연구기반확충» w e x))
    --| 행위: 지원시책수립추진 (e 는 연구시설 및 장비의 확보ㆍ관리ㆍ공동사용 등에 관한 지원시책을 수립ㆍ추진하는 사건), 연구시설장비 (x 는 합성생물학 연구시설ㆍ장비)
    act := fun w (x, e) => (∃ f : Entity, ((«지원시책수립추진» w f x) ∧ (∃ auto3 : Entity, ((«연구시설장비» w auto3) ∧ Sym.«대상» w f auto3)) ∧ («목적/2» w f e))) }

--| 합성생물학 육성법 · L014871.A19.P1 · 규범 N1 (permission)
--| 목적 구절은 수식어로 보류
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => («바이오파운드리» w y)
    --| 행위: 구축운영가능 (x 가 바이오파운드리 y 를 구축·운영할 수 있다(허용 근거))
    act := fun w (x, y) => («구축운영가능» w x y) }

--| 합성생물학 육성법 · L014871.A19.P2 · 규범 N2 (permission)
--| 지정 대상 운영기관은 act 에 함축
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 공공바이오파운드리 (x 는 정부가 구축·운영하는 바이오파운드리), 효율적관리활용 (불확정 목적 상태)
    cond := fun w (x, y, z) => ((«공공바이오파운드리» w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    --| 행위: 운영기관지정가능 (x 가 공공바이오파운드리 y 의 운영기관을 지정할 수 있다(허용 근거))
    act := fun w (x, y, z) => («운영기관지정가능» w x y) }

--| 합성생물학 육성법 · L014871.A19.P3 · 규범 N3 (obligation)
--| 국내외 산업계·학계·연구계는 공동이용 주체; 노력의무(결과 의무 아님)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공공바이오파운드리 (x 는 정부가 구축·운영하는 바이오파운드리), 효율적관리활용 (불확정 목적 상태)
    cond := fun w (x, y) => ((«공공바이오파운드리» w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    --| 행위: 공동이용노력 (x 가 공공바이오파운드리 y 를 국내외 산업계·학계·연구계가 공동으로 이용하도록 노력한다)
    act := fun w (x, y) => («공동이용노력» w x y) }

--| 합성생물학 육성법 · L014871.A19.P3 · 규범 N4 (permission)
--| y 는 이용자 또는 이용기관
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A19.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 공동이용노력 (x 가 공공바이오파운드리 y 를 국내외 산업계·학계·연구계가 공동으로 이용하도록 노력한다)
    cond := fun w (x, y, c) => ((«공동이용노력» w x y) ∧ (∃ b : Entity, ((«이용비용» w c) ∧ («소요» w b c))))
    --| 행위: 이용비용부담가능 (x 가 이용자 또는 이용기관 y 로 하여금 비용 c 의 전부 또는 일부를 부담하게 할 수 있다(허용 근거))
    act := fun w (x, y, c) => («이용비용부담가능» w x y c) }

--| 합성생물학 육성법 · L014871.A19.P4 · 규범 N5 (obligation)
--| 수요변화·기술발전 속도 조건 생략
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공공바이오파운드리 (x 는 정부가 구축·운영하는 바이오파운드리), 효율적관리활용 (불확정 목적 상태)
    cond := fun w (x, y) => ((«공공바이오파운드리» w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    --| 행위: 예산확보 (x 가 공공바이오파운드리 y 의 시설·장비 확보에 필요한 예산을 확보한다)
    act := fun w (x, y) => («예산확보» w x y) }

--| 합성생물학 육성법 · L014871.A19.P5 · 규범 N6 (permission)
--| 제3항 이용부담금 포함
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공공바이오파운드리 (x 는 정부가 구축·운영하는 바이오파운드리)
    cond := fun w (x, y) => («공공바이오파운드리» w y)
    --| 행위: 비용충당가능 (x 가 공공바이오파운드리의 구축·운영·공동이용 비용 c 를 정부출연금 또는 이용부담금으로 충당할 수 있다(허용 근거))
    act := fun w (x, y) => («비용충당가능» w x y) }

--| 합성생물학 육성법 · L014871.A20.P1 · 규범 N1 (permission)
--| 운영기관은 제19조제2항 지정 주체, 암묵적 결속 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A20.P1"
    kind := .permission
    --| 주체: 합성생물학연구주체 (x 는 합성생물학 연구개발을 수행하는 연구기관·연구자·전문가)
    subject := fun w (x, y, i) => («합성생물학연구주체» w x)
    --| 조건: 공공바이오파운드리 (x 는 정부가 구축·운영하는 바이오파운드리), 활용 (x 가 i 를 이용하여 c 를 생성하거나 취득하는 행위)
    cond := fun w (x, y, i) => ((«공공바이오파운드리» w y) ∧ («활용» w x y i))
    --| 행위: 공동사용가능 (x 와 y 가 데이터 i 를 공동으로 사용할 수 있는 상태), 운영기관 (x 는 제19조제2항에 따라 지정된 공공바이오파운드리 운영기관)
    act := fun w (x, y, i) => ((«공동사용가능» w x i) ∧ (∃ auto4 : Entity, ((«운영기관» w auto4) ∧ («공동사용가능» w auto4 i)))) }

--| 합성생물학 육성법 · L014871.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A20.P2"
    kind := .obligation
    --| 주체: 운영기관 (x 는 제19조제2항에 따라 지정된 공공바이오파운드리 운영기관)
    subject := fun w (x, y, i) => («운영기관» w x)
    --| 조건: 공동사용가능 (x 와 y 가 데이터 i 를 공동으로 사용할 수 있는 상태), 지원 (x 가 데이터 i 를 활용하여 다른 연구주체 y 의 연구개발을 지원하는 행위)
    cond := fun w (x, y, i) => ((«공동사용가능» w x i) ∧ («지원» w x y i))
    --| 행위: 동의 (y 가 i 를 생성·취득한 연구주체 x 의 동의)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 합성생물학 육성법 · L014871.A21.P1 · 규범 N1 (power)
--| 양태 may: 수립·시행 여부는 재량
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A21.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 합성생물학연구데이터 (x 는 합성생물학 연구주체가 생성 또는 취득한 광 또는 전자적으로 처리될 수 있는 자료 또는 정보)
    cond := fun w (x, s) => (∃ d : Entity, ((«합성생물학연구데이터» w d) ∧ («활용필요» w d s)))
    --| 행위: 수립시행 (사건 e 에서 행위자가 시책을 수립·시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 합성생물학 육성법 · L014871.A21.P2 · 규범 N2 (power)
--| 촉진 대상 활동: 생성·수집·가공·분석·공유·활용; 양태 may
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A21.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 합성생물학연구데이터 (x 는 합성생물학 연구주체가 생성 또는 취득한 광 또는 전자적으로 처리될 수 있는 자료 또는 정보)
    cond := fun w (x, f) => (∃ d : Entity, ((«합성생물학연구데이터» w d) ∧ («촉진대상» w f d)))
    --| 행위: 추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, f) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 합성생물학 육성법 · L014871.A21.P3 · 규범 N3 (power)
--| 제2항 참조 해소: L014871.A21.P2; 전부 또는 일부 및 출연·지원 모두 may
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A21.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e0) => («정부» w x)
    --| 조건: 지원사업 (x 는 연구데이터 생성·수집·가공·분석·공유·활용을 촉진하기 위한 지원사업), 참여자 (y 는 x 의 지원사업에 참여하는 산업계·학계·연구계 주체)
    cond := fun w (x, p, e0) => ((«지원사업» w e0) ∧ («참여자» w p e0))
    --| 행위: 출연지원 (사건 e 에서 행위자가 상대방에 대해 비용의 전부 또는 일부를 출연하거나 지원함)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e e0)) }

--| 합성생물학 육성법 · L014871.A22 · 규범 N1 (power)
--| 각 호 (I1~I4) 는 시책의 내용 나열로 조문 안에서 c 의 구체화이며 별도 규범 슬롯이 아니므로 N1 의 act 에 포함하지 않음 (추가 확인 필요)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A22"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야), 표준화목적 (시책 c 가 목적 a 에 부합하는지 (불확정))
    cond := fun w (x, c) => (∃ a : Entity, ((«합성생물학» w a) ∧ (Sym.evaluative2 "연구개발 및 성과 확산, 상호 호환성 확보 등을 위하여" "L014871.A22" w c a)))
    --| 행위: 표준화시책 (c 는 정부가 합성생물학 표준화를 위하여 수립ㆍ추진하는 시책이다)
    act := fun w (x, c) => (∃ a : Entity, («표준화시책» w c a)) }

--| 합성생물학 육성법 · L014871.A23.P1 · 규범 N1 (obligation)
--| 시책 내용 목록(교육·훈련 프로그램 개설, 해외연수, 해외 인력 유치·활용)은 열거로 본문에 있으나 술어로 세분하지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L014871.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강구 (x 가 사건 e 로 시책을 강구한다), 시책 (x 는 전문인력 양성에 관한 시책), 전문인력양성 (x 는 합성생물학 전문인력 양성 활동)
    act := fun w x => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («전문인력양성» w c))) }

--| 합성생물학 육성법 · L014871.A23.P2 · 규범 N2 (permission)
--| 산업계ㆍ학계ㆍ연구계 연계는 사업 추진의 방법으로 'and' 결속 — 연계(x,e) 는 vocab에 선언되었으나 act 에는 포함하지 않음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 전문인력양성 (x 는 합성생물학 전문인력 양성 활동)
    cond := fun w (x, p) => («전문인력양성» w p)
    --| 행위: 추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 합성생물학 육성법 · L014871.A24 · 규범 N1 (declaration)
--| 목적 선언(노력 의무의 목적어 구문) — 파악 및 증진노력의 목적을 나타냄
def A24.N1 : NormB (Entity) :=
  { src := "L014871.A24"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파악 (사건 e 에서 x 가 c 를 파악한다), 국제동향 (c 는 개체 y 에 관한 국제적인 동향), 합성생물학 (x 는 합성생물학 분야)
    act := fun w x => (∃ e c : Entity, ((«파악» w e x c) ∧ (∃ auto5 : Entity, ((«합성생물학» w auto5) ∧ («국제동향» w c auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 합성생물학 육성법 · L014871.A24 · 규범 N2 (obligation)
--| '강구하여야 한다' 는 의무, 효율적인 방안은 불확정 개념
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A24"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도입방안강구 (사건 e 에서 x 가 선진기술 도입을 위한 효율적인 방안을 강구한다), 선진기술 (x 는 선진기술), 효율적방안 (효율적인 방안 (불확정 개념))
    act := fun w (x, e) => (∃ c : Entity, ((«도입방안강구» w e x c) ∧ («선진기술» w c) ∧ (OT.evaluative "효율적인 방안" "L014871.A24" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 합성생물학 육성법 · L014871.A25.P1 · 규범 N1 (permission)
--| 연구개발 지침 수립은 재량적 권한(may). 조건은 절차·방법 명확화 목적 확인.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 합성생물학 (x 는 합성생물학 분야), 절차방법 (x 는 합성생물학 연구개발에 관한 절차와 방법이다)
    cond := fun w (x, e) => ((«합성생물학» w e) ∧ («절차방법» w e))
    --| 행위: 연구개발지침 (x 는 과학기술정보통신부장관이 수립하는 합성생물학 연구개발 지침이다), 위험예방 (불확정 개념 — 예방 상태 자체), 연구환경 (불확정 개념 — 조성 대상 환경)
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발지침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (OT.evaluative "생물학적 위험성 및 환경에 미치는 악영향, 윤리적 문제 발생을 사전에 예방" "L014871.A25.P1" w e) ∧ (OT.evaluative "자율적이고 안전한 연구환경" "L014871.A25.P1" w e))) }

--| 합성생물학 육성법 · L014871.A25.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 작성 시 미리 의견 수렴 — 선언적 절차 요건으로 분류.
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발지침 (x 는 과학기술정보통신부장관이 수립하는 합성생물학 연구개발 지침이다)
    cond := fun w (x, e) => («연구개발지침» w e)
    --| 행위: 수렴 (사건 e 는 x 가 전문가 의견을 수렴하는 것이다), 전문가의견 (x 는 산업계ㆍ학계ㆍ연구계 전문가 등의 의견이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«대상» w e2 e2 ∧ («전문가의견» w e2)))) }

--| 합성생물학 육성법 · L014871.A25.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 작성 시 협의 의무.
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발지침 (x 는 과학기술정보통신부장관이 수립하는 합성생물학 연구개발 지침이다)
    cond := fun w (x, e) => («연구개발지침» w e)
    --| 행위: 협의 (사건 e 는 x 가 관계 중앙행정기관의 장과 연구개발 지침 작성에 관해 협의하는 것이다), 관계중앙행정기관 (정의어 관계 중앙행정기관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«관계중앙행정기관» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 합성생물학 육성법 · L014871.A25.P3 · 규범 N4 (permission)
--| 교육 실시는 재량(may). 목적은 지침의 널리 보급·활용.
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A25.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구주체 (정의어 합성생물학 연구주체), 보급활용 (불확정 목적 상태)
    cond := fun w (x, y, e) => ((«연구주체» w y) ∧ (OT.evaluative "산업계ㆍ학계ㆍ연구계에 널리 보급ㆍ활용될 수 있도록" "L014871.A25.P3" w e))
    --| 행위: 교육실시 (사건 e 는 x 가 합성생물학 연구주체를 대상으로 교육을 하는 것이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 합성생물학 육성법 · L014871.A26.P1 · 규범 N1 (power)
--| 협의 주체 q 는 암묵 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관 (정의어 관계 중앙행정기관), 협의 (사건 e 는 x 가 관계 중앙행정기관의 장과 연구개발 지침 작성에 관해 협의하는 것이다), 국가연구개발사업 (x 는 국가연구개발사업)
    cond := fun w (x, p) => (∃ q : Entity, ((«관계중앙행정기관» w q) ∧ («협의» w x q) ∧ («국가연구개발사업» w p) ∧ («위험성» w p)))
    --| 행위: 안전관리체계 (x 는 합성생물학 위험에 대응하기 위한 안전관리체계), 구축운영 (행위자 x 가 체계 c 를 구축ㆍ운영한다)
    act := fun w (x, p) => (∃ c : Entity, ((«안전관리체계» w c) ∧ («구축운영» w x c))) }

--| 합성생물학 육성법 · L014871.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P1"
    kind := .obligation
    --| 주체: 안전관리체계 (x 는 합성생물학 위험에 대응하기 위한 안전관리체계)
    subject := fun w (x, c) => («안전관리체계» w c)
    --| 조건: 구축운영 (행위자 x 가 체계 c 를 구축ㆍ운영한다)
    cond := fun w (x, c) => («구축운영» w x c)
    --| 행위: 연구개발지침반영 (체계 c 에 연구개발 지침의 내용이 반영되어 있다)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«지침» w auto7) ∧ («연구개발지침반영» w c auto7))) }

--| 합성생물학 육성법 · L014871.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P2"
    kind := .power
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관)
    subject := fun w (x, p) => («관계중앙행정기관» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업), 위험물질노출 (x 는 국가연구개발사업에서 발생할 수 있는 위험물질 노출)
    cond := fun w (x, p) => ((«국가연구개발사업» w p) ∧ («위험물질노출» w p))
    --| 행위: 안전관리모니터링 (행위자 x 가 사업 p 에 대해 안전관리 모니터링을 실시한다)
    act := fun w (x, p) => (∃ m : Entity, ((«안전관리모니터링» w x m) ∧ Sym.«대상» w m p)) }

--| 합성생물학 육성법 · L014871.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관)
    subject := fun w (x, m, r) => («관계중앙행정기관» w x)
    --| 조건: 안전관리모니터링 (행위자 x 가 사업 p 에 대해 안전관리 모니터링을 실시한다), 모니터링결과 (결과 r 은 모니터링 m 의 실시 결과다)
    cond := fun w (x, m, r) => ((«안전관리모니터링» w x m) ∧ («모니터링결과» w r m))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    act := fun w (x, m, r) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«과학기술정보통신부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e r)) }

--| 합성생물학 육성법 · L014871.A26.P3 · 규범 N5 (obligation)
--| 기한 '미리'는 공모 시점과의 시간관계로 표현
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관)
    subject := fun w (x, p) => («관계중앙행정기관» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업), 안전관리모니터링 (행위자 x 가 사업 p 에 대해 안전관리 모니터링을 실시한다)
    cond := fun w (x, p) => (∃ m : Entity, ((«국가연구개발사업» w p) ∧ («공모» w p) ∧ («안전관리모니터링» w x m)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«공지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 합성생물학 육성법 · L014871.A26.P4 · 규범 N6 (power)
--| 상대 y 는 다른 관계중앙행정기관의 장, 연구개발기관 또는 단체의 장
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P4"
    kind := .power
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관)
    subject := fun w (x, y, d) => («관계중앙행정기관» w x)
    --| 조건: 안전관리모니터링 (행위자 x 가 사업 p 에 대해 안전관리 모니터링을 실시한다), 필요 (x 가 필요하다고 판단되는 상태), 자료 (x 는 통계 작성에 필요한 관련 자료)
    cond := fun w (x, y, d) => (∃ m : Entity, ((«안전관리모니터링» w x m) ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w x) ∧ («자료» w d)))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 합성생물학 육성법 · L014871.A26.P4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P4"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료의 제출을 요청받은 자)
    subject := fun w (y, d) => («자료제출요청받은자» w y)
    --| 조건: -
    cond := fun w (y, d) => («요청받음» w y d)
    --| 행위: 협조 (사건 e 에서 x 가 자료 요청에 협조함)
    act := fun w (y, d) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (자료 제출 협조 의무를 면제할 만한 사유)
    exempt := fun w (y, d) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L014871.A10.P2" w s) ∧ («해당» w s y d))) }

--| 합성생물학 육성법 · L014871.A26.P5 · 규범 N8 (power)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P5"
    kind := .power
    --| 주체: 관계중앙행정기관 (정의어 관계 중앙행정기관)
    subject := fun w (x, y, m) => («관계중앙행정기관» w x)
    --| 조건: 안전관리모니터링 (행위자 x 가 사업 p 에 대해 안전관리 모니터링을 실시한다), 모니터링결과 (결과 r 은 모니터링 m 의 실시 결과다)
    cond := fun w (x, y, m) => (∃ r : Entity, ((«안전관리모니터링» w x m) ∧ («모니터링결과» w r m)))
    --| 행위: 적절한조치 (조치 m 은 모니터링 결과에 따른 적절한 조치 (불확정))
    act := fun w (x, y, m) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절한 조치" "L014871.A26.P5" w c))) }

--| 합성생물학 육성법 · L014871.A26.P6 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r) => («다른관계중앙행정기관» w y)
    --| 조건: 적절한조치 (조치 m 은 모니터링 결과에 따른 적절한 조치 (불확정))
    cond := fun w (y, r) => (∃ c : Entity, ((OT.evaluative "적절한 조치" "L014871.A26.P5" w c) ∧ («수행» w y c) ∧ («결과» w r y)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관이다)
    act := fun w (y, r) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«과학기술정보통신부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e r)) }

--| 합성생물학 육성법 · L014871.A27 · 규범 N1 (obligation)
--| 전문가 및 이해관계자로부터 의견을 들음 (병렬 1/2)
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014871.A27"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e, y, c) => («중앙행정기관장» w x)
    --| 조건: 시책수립 (x 는 합성생물학 육성을 위한 종합적인 시책을 수립하는 행위자), 기본계획 (x 는 기본계획 L014871.A5.P1), 시책 (x 는 전문인력 양성에 관한 시책)
    cond := fun w (x, i, e, y, c) => ((«시책수립/2» w x i) ∧ ((«기본계획» w i) ∨ («시책» w i)))
    --| 행위: 전문가 (x 는 전문가 또는 이해관계자), 의견 (x 는 전문가·이해관계자의 의견), 의견수렴 (사건 e: 행위자 x 가 상대방 y 로부터 내용 c 의 의견을 들음)
    act := fun w (x, i, e, y, c) => ((«전문가» w y) ∧ («의견» w c) ∧ («의견수렴/4» w e x y c)) }

--| 합성생물학 육성법 · L014871.A27 · 규범 N2 (obligation)
--| 필요한 경우 공청회를 개최 (병렬 2/2 전단). 그 의견 반영은 N1 과 같은 의견 c 에 대한 의견반영 행위로 별도 처리 필요
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A27"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e, y) => («중앙행정기관장» w x)
    --| 조건: 시책수립 (x 는 합성생물학 육성을 위한 종합적인 시책을 수립하는 행위자), 기본계획 (x 는 기본계획 L014871.A5.P1), 시책 (x 는 전문인력 양성에 관한 시책), 필요한경우 (공청회 개최가 필요하다고 볼 상황)
    cond := fun w (x, i, e, y) => ((«시책수립/2» w x i) ∧ ((«기본계획» w i) ∨ («시책» w i)) ∧ (OT.evaluative "필요한 경우" "" w i))
    --| 행위: 공청회 (x 는 공청회), 공청회개최 (사건 e: x 가 공청회 y 를 개최함)
    act := fun w (x, i, e, y) => (∃ y : Entity, ((«공청회» w y) ∧ («공청회개최/3» w e x y))) }

--| 합성생물학 육성법 · L014871.A28 · 규범 N1 (power)
--| 사업 예시(성공사례 발굴·홍보, 체험·교육·경진프로그램)는 열거 예시이므로 act 식에 포함하지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A28"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («관계중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사회적이해증진사업 (x 는 합성생물학의 중요성에 대한 사회적 이해증진과 공감대 확산을 위한 사업이다), 필요한 (x 가 필요하다고 인정되는 상태)
    act := fun w (x, i) => ((«사회적이해증진사업» w i) ∧ (OT.evaluative "필요한" "L014871.A12.P1" w i)) }

--| 합성생물학 육성법 · L014871.A29.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A29.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 소속기관장 (x 는 관계 중앙행정기관의 소속기관의 장), 권한위임 (사건 e 에서 관계 중앙행정기관의 장이 권한 c 의 일부를 위임한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«소속기관장» w b) ∧ («권한위임» w e c)))
    --| 행위: 권한위임 (사건 e 에서 관계 중앙행정기관의 장이 권한 c 의 일부를 위임한다), 위임사항
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((«권한위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («위임사항» w c)))) }

--| 합성생물학 육성법 · L014871.A29.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A29.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e, c, b) => («관계중앙행정기관장» w x)
    --| 조건: 전문관계기관 (x 는 전문 능력과 인력을 갖춘 관계 기관 또는 단체)
    cond := fun w (x, e, c, b) => («전문관계기관» w b)
    --| 행위: 업무위탁 (사건 e 에서 관계 중앙행정기관의 장이 업무 c 의 일부를 위탁한다), 위탁사항
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«업무위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («위탁사항» w c))) }

--| 합성생물학 육성법 · L014871.A30 · 규범 N1 (declaration)
--| skip: 규칙판정=deeming, 정의적 의제 조문이므로 규범 슬롯은 의제로만 처리
def A30.N1 : NormB (Entity) :=
  { src := "L014871.A30"
    kind := .declaration
    --| 주체: 임직원 (x 는 기관·단체 b 의 임원 또는 직원)
    subject := fun w x => (∃ b : Entity, («임직원» w x b))
    --| 조건: 정책센터지정 (기관 b 가 과학기술정보통신부장관에 의해 합성생물학 정책전문기관으로 지정된 상태), 공공바이오파운드리운영기관 (기관 b 가 정부에 의해 공공바이오파운드리 운영기관으로 지정된 상태), 위탁업무 (관계 중앙행정기관의 장의 업무 중 일부가 기관·단체 b 에 위탁된 상태), 종사 (x 가 위탁업무 또는 지정 업무에 종사함)
    cond := fun w x => (∃ b : Entity, (((«정책센터지정/1» w b) ∨ («공공바이오파운드리운영기관/1» w b) ∨ («위탁업무/1» w b)) ∧ («종사» w x b)))
    --| 행위: 의제공무원 (x 는 이 법 제30조에 따라 형법 적용에서 공무원으로 보는 자)
    act := fun w x => («의제공무원» w x) }

--| 합성생물학 육성법 · L014871 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L014871"
    --| 간주 대상: 임직원 (x 는 기관·단체 b 의 임원 또는 직원)
    who := fun w x => (∃ b : Entity, («임직원» w x b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014871
