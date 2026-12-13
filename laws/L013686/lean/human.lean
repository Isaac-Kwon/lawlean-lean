-- law: 해양교육 및 해양문화의 활성화에 관한 법률 | 법령ID: 013686 | MST: 259273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013686
open Lawlean Lawlean.Sym

opaque «갖추다/1» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육경비» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «기본계획변경통보» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «분야별사회해양교육» : World → Entity → Prop
opaque «산물» : World → Entity → Prop
opaque «소요비용» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «실태조사내용» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이수» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지도명령/1» : World → Entity → Prop
opaque «지역해양교육» : World → Entity → Prop
opaque «지역협의회» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지정취소된자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «학교의장및학교법인장» : World → Entity → Prop
opaque «해양» : World → Entity → Prop
opaque «해양교육전문강사양성» : World → Entity → Prop
opaque «해양교육전문기관후보» : World → Entity → Prop
opaque «해양수산부령준수» : World → Entity → Prop
opaque «해양수산부장관승인» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인식개선» : World → Entity → Prop

opaque «인재양성» : World → Entity → Prop

opaque «해양문화창달» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I3 · 정의 «교원»
opaque «교원» : World → Entity → Prop

opaque «해양교육실시» : World → Entity → Prop

opaque «대통령령지정단체» : World → Entity → Prop
def «대통령령지정단체».delegated : Delegated Unit :=
  { src := "L013686.A2.I7", instrument := "대통령령", what := "해양교육단체에 준하는 법인 또는 단체의 범위" }

opaque «대통령령지정시설» : World → Entity → Prop
def «대통령령지정시설».delegated : Delegated Unit :=
  { src := "L013686.A2.I6.S12", instrument := "대통령령", what := "해양교육시설에 해당하는 그 밖의 시설" }

opaque «해양교육시설해당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해양교육및해양문화지원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «책무정책수립» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «협력체제구축» : World → Entity → Entity → Prop

opaque «사회적배려대상자» : World → Entity → Prop

opaque «학습기회보장» : World → Entity → Entity → Prop

opaque «정책실시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «지역계획변경» : World → Entity → Entity → Prop

opaque «기본계획통보수령» : World → Entity → Entity → Prop

opaque «지역계획반영» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양교육활성화» : World → Entity → Prop

opaque «해양역량강화» : World → Entity → Prop

opaque «해양교육센터» : World → Entity → Prop

opaque «해양교육시설» : World → Entity → Prop

opaque «해양교육단체» : World → Entity → Prop

opaque «해양교육센터지정» : World → Entity → Entity → Prop

opaque «해양교육센터설치» : World → Entity → Entity → Prop

opaque «해양교육사업» : World → Entity → Entity → Prop

opaque «청소년해양교육» : World → Entity → Prop

opaque «교재프로그램개발지원» : World → Entity → Prop

opaque «사회해양교육교재개발» : World → Entity → Prop

opaque «전문기관지정기준검토» : World → Entity → Prop

opaque «인증기준검토» : World → Entity → Prop

opaque «해양교육활성화필요사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «지역여건사업» : World → Entity → Entity → Prop

opaque «협력망구축시책» : World → Entity → Entity → Prop

opaque «경비보조가능» : World → Entity → Entity → Prop

opaque «지정기준위임» : World → Entity → Prop
def «지정기준위임».delegated : Delegated Unit :=
  { src := "L013686.A9.P5", instrument := "대통령령", what := "해양교육센터 및 지역센터의 지정 기준ㆍ절차 및 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «운영정지» : World → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «행정처분절차» : World → Entity → Prop
def «행정처분절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque «취소가능사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «시정운영정지명령불이행» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «재지정불가» : World → Entity → Prop

opaque «지역협의회구성운영» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «지역협의회사항» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «협력역할분담조정사항» : World → Entity → Prop

opaque «해양문화자원연계활용사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원정원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013686.A12.P4", instrument := "대통령령", what := "지역협의회의 구성 및 운영 등에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «대통령령사항위반» : World → Entity → Prop
def «대통령령사항위반».delegated : Delegated Unit :=
  { src := "L013686.A13.P4.I3", instrument := "대통령령", what := "지정 취소 사유가 되는 대통령령으로 정하는 사항" }

opaque «지정취소자» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L013686.A13.P6", instrument := "대통령령", what := "해양교육전문기관의 지정 기준·절차 및 교육과정·교육내용 등 세부사항" }

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해양교육프로그램» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증내용» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013686.A15.P1", instrument := "대통령령", what := "변경 시 통보로 갈음할 수 있는 경미한 사항" }

opaque «인증기준부적합» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증표시위반» : World → Entity → Prop

opaque «내용변경위반» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «연구활동지원» : World → Entity → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «활동지원» : World → Entity → Entity → Prop

opaque «해양교육시설경영자» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «연수기회제공가능» : World → Entity → Entity → Prop

opaque «학교해양교육활동행사» : World → Entity → Prop

opaque «연계활용지원가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «학교해양교육지원대상» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «국공립해양교육시설경영자» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회해양교육을 위한 시설ㆍ장비 및 해양교육프로그램 등을 갖추는 방법" }

opaque «취약계층» : World → Entity → Prop

opaque «보호지원시설단체» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «방과후휴일방학» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «대통령령보조위임» : World → Entity → Prop
def «대통령령보조위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업비 보조의 방법 및 절차" }

opaque «사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «출연보조수령» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Entity → Prop

opaque «세부평가기준절차공개» : World → Entity → Prop
def «세부평가기준절차공개».delegated : Delegated Unit :=
  { src := "L013686.A20.P3", instrument := "대통령령", what := "평가 대상, 세부평가기준, 절차, 평가결과의 공개 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «연구활동활성화지원» : World → Entity → Prop

opaque «성과활용» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «협력활동» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «해양수산부장관또는시도지사» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장또는시장군수구청장» : World → Entity → Prop

opaque «관련법인또는단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013686.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법 및 절차" }

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «시정운영정지명령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «계속운영» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «미인증프로그램» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «500만원» : World → Entity → Nat

opaque «20만원» : World → Entity → Nat

opaque «대통령령에따른절차» : World → Entity → Prop
def «대통령령에따른절차».delegated : Delegated Unit :=
  { src := "L013686.A29.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I1 · 정의 «해양교육»
def «해양교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto1 : Entity, ((«해양» w auto1) ∧ Sym.«내용» w x auto1)))

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I1.S1 · 정의 «학교해양교육»
def «학교해양교육» : World → Entity → Prop :=
  fun w x => («해양교육» w x)

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I1.S2 · 정의 «사회해양교육»
def «사회해양교육» : World → Entity → Prop :=
  fun w x => («해양교육» w x)

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I2 · 정의 «해양문화»
def «해양문화» : World → Entity → Prop :=
  fun w x => («산물» w x)

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I4 · 정의 «해양교육전문강사»
def «해양교육전문강사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («이수» w x))

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A2.I5 · 정의 «해양교육전문기관»
def «해양교육전문기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P1 · 정의 «실태조사»
def «실태조사» : World → Entity → Prop :=
  fun w x => («조사» w x)

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 원문은 '필요한 사항을 정함으로써' 수단 관계를 포함
def A1.N1 : NormB (Unit) :=
  { src := "L013686.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 해양교육활성화 (x 는 해양교육을 활성화하는 것), 인식개선 (x 는 해양에 대한 국민의 인식개선), 인재양성 (x 는 해양 인재양성), 해양문화창달 (x 는 해양문화의 창달), 해양역량강화 (x 는 국가의 해양역량 강화에 이바지하는 것), 삶의질향상 (x 는 국민의 삶의 질 향상)
    act := fun w () => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ (∃ auto3 : Entity, ((«해양교육활성화» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«인식개선» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«인재양성» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«해양문화창달» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (∃ auto7 : Entity, ((«해양역량강화» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«삶의질향상» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A3 · 규범 N1 (declaration)
--| 예외 조건은 다른 법률에 특별한 규정이 있는 경우; 이 법은 원칙 적용 선언
def A3.N1 : NormB (Entity) :=
  { src := "L013686.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양교육및해양문화지원 (x 는 해양교육 및 해양문화의 지원에 관한 사안), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«해양교육및해양문화지원» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법규정 (x 에 관하여 이 법에서 정하는 바가 있다)
    act := fun w x => («이법규정» w x x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (선택 조건 ∨ 로 표현)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 책무정책수립 (사건 e 로 x 가 해양교육·해양문화 활성화를 위한 정책 c 를 수립한다), 필요지원 (사건 e 로 x 가 정책 c 의 실행에 필요한 지원을 한다)
    act := fun w (x, e, c) => ((«책무정책수립» w e c) ∧ Sym.«행위자» w e x ∧ («필요지원» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A4.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관·시도·시도교육청 상호간 협력
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협력체제구축 (사건 e 로 x 가 관계 기관 간 협력 체제 c 를 구축한다)
    act := fun w (x, e, c) => ((«협력체제구축» w e c) ∧ Sym.«행위자» w e x) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 선언적 성격
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적배려대상자 (x 는 저소득층·장애인 등 사회적 배려대상자)
    cond := fun w (x, y, e) => («사회적배려대상자» w y)
    --| 행위: 학습기회보장 (사건 e 로 x 가 y 에게 해양을 체계적으로 학습하고 해양문화를 누릴 기회를 보장한다)
    act := fun w (x, y, e) => ((«학습기회보장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 정책 수립·실시 의무
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적배려대상자 (x 는 저소득층·장애인 등 사회적 배려대상자)
    cond := fun w (x, y, e, c) => («사회적배려대상자» w y)
    --| 행위: 정책실시 (사건 e 로 x 가 정책 c 를 실시한다)
    act := fun w (x, y, e, c) => ((«정책실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P1 · 규범 N1 (obligation)
--| 5년마다·포함 사항 열거는 내용 조건으로 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 위원회심의 (사건 e 로 개체 x 가 위원회의 심의를 거친다), 기본계획 (x 는 해양교육 및 해양문화 활성화 기본계획)
    cond := fun w (x, p, e) => ((«위원회심의» w e p) ∧ Sym.«행위자» w e x ∧ («기본계획» w p))
    --| 행위: 수립 (x 는 기본계획을 수립한 것), 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, p, e) => ((«수립» w p) ∧ («협의» w e p)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P2 · 규범 N2 (declaration)
--| 의견청취·위원회 심의 후 확정; 단서 경미사항은 심의 없이 변경 가능
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양교육 및 해양문화 활성화 기본계획)
    cond := fun w (x, p, e) => («기본계획» w p)
    --| 행위: 확정 (x 가 확정된 상태가 된다)
    act := fun w (x, p, e) => («확정» w p)
    --| 면제: 경미사항
    exempt := fun w (x, p, e) => («경미사항» w p) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P3 · 규범 N3 (obligation)
--| 통보 상대(관계 중앙행정기관장·시·도지사)와 제출 상대(국회 상임위)를 하나의 act로 묶음; 분리 가능
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y, e, t) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양교육 및 해양문화 활성화 기본계획), 수립 (x 는 기본계획을 수립한 것)
    cond := fun w (x, p, y, e, t) => ((«기본계획» w p) ∧ («수립» w p))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 기본계획을 통보한다), 지체없이 (지체 없이), 제출 (사건 e 로 x 가 y 에게 제출한다), 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, p, y, e, t) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L013686.A6.P3" w t e) ∧ («제출/1» w e) ∧ («국회상임위» w y))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d, e) => («해양수산부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, d, e) => (OT.evaluative "필요한 경우" "L013686.A6.P4" w x)
    --| 행위: 자료정보요청 (사건 e 로 x 가 y 에게 자료 및 정보의 제공을 요청한다)
    act := fun w (x, y, d, e) => ((«자료정보요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P4 · 규범 N5 (obligation)
--| 요청받은 자는 공공기관 장 등; 정당한사유 부정은 ot 조건으로 처리
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d, e) => («자료정보요청받은자» w y)
    --| 조건: 자료정보요청 (사건 e 로 x 가 y 에게 자료 및 정보의 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, d, e) => ((«자료정보요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L013686.A6.P4" w y))
    --| 행위: 자료정보제공 (사건 e 로 x 가 y 에게 자료 및 정보를 제공한다)
    act := fun w (y, d, e) => ((«자료정보제공» w e y) ∧ Sym.«대상» w e d) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P5 · 규범 N6 (obligation)
--| 5년마다·지역여건 반영은 내용 조건; 병렬 2/2 와 짝
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, p, l, e) => («시도지사» w x)
    --| 조건: 기본계획통보수령 (x 가 y 로부터 기본계획의 수립 또는 변경에 관한 통보를 받았다), 지역여건 (해당 지역의 여건)
    cond := fun w (x, p, l, e) => ((«기본계획통보수령» w x p) ∧ (OT.evaluative "해당 지역의 여건" "L013686.A6.P5" w l))
    --| 행위: 지역계획 (x 는 해양교육 및 해양문화 활성화 지역계획), 지역계획수립 (사건 e 로 시·도지사 x 가 지역계획을 수립한다), 지역계획변경 (사건 e 로 시·도지사 x 가 지역계획을 변경한다)
    act := fun w (x, p, l, e) => ((«지역계획» w l) ∧ ((«지역계획수립» w e x) ∨ («지역계획변경» w e x))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A6.P5 · 규범 N7 (obligation)
--| 특별한 사유 없으면 반영, 있으면 면제
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, p, l, e) => («시도지사» w x)
    --| 조건: 기본계획통보수령 (x 가 y 로부터 기본계획의 수립 또는 변경에 관한 통보를 받았다), 지역계획 (x 는 해양교육 및 해양문화 활성화 지역계획)
    cond := fun w (x, p, l, e) => ((«기본계획통보수령» w x p) ∧ («지역계획» w l) ∧ («기본계획변경통보» w p))
    --| 행위: 특별한사유 (특별한 사유), 지역계획반영 (사건 e 로 x 가 기본계획 변경 내용을 지역계획에 반영한다)
    act := fun w (x, p, l, e) => (¬ (OT.evaluative "특별한 사유" "L013686.A6.P5" w x) → ((«지역계획반영» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e l)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P1 · 규범 N1 (permission)
--| 기본계획 효율적 수립·시행 목적 매년 조사; 조사 대상 활동현황·자료는 암묵 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양교육 및 해양문화 활성화 기본계획)
    cond := fun w (x, b) => ((«기본계획» w b) ∧ Sym.«대상» w b b)
    --| 행위: 조사 (x 는 조사 행위), 실태조사 (x 는 해양교육시설·단체 활동현황과 해양문화 자료에 대한 조사(실태조사))
    act := fun w (x, b) => (∃ e c : Entity, ((«조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태조사» w c))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P2 · 규범 N2 (declaration)
--| 목적 선언 (병렬 1/2)
def A7.N2 : NormB (Entity) :=
  { src := "L013686.A7.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 구축·운영 의무
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 정보체계 (x 는 해양교육·해양문화 정보체계)
    cond := fun w (x, e) => («정보체계» w e)
    --| 행위: 구축 (사건 e 가 개체 x 를 구축함), 운영 (x 가 i 를 운영하는 것 (운영정지 대상))
    act := fun w (x, e) => (∃ g : Entity, ((«구축» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ (∃ h : Entity, ((«운영» w h e) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P3 · 규범 N4 (power)
--| 상대방 y 는 관계 중앙행정기관장·지자체장·공공기관장·관련 기관·단체장 등
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A7.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 실태조사 (x 는 해양교육시설·단체 활동현황과 해양문화 자료에 대한 조사(실태조사)), 필요 (필요한 경우)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«대상» w e e ∧ (OT.evaluative "필요한 경우" "L013686.A6.P4" w e) ∧ («자료» w i)))
    --| 행위: 요청 (사건 e 가 개체 x 의 제공을 요청함)
    act := fun w (x, y, i) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P3 · 규범 N5 (obligation)
--| 정당한 사유 불확정 개념 open texture
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, r) => («자료제공요청받은자» w y)
    --| 조건: 요청받음 (y 가 사건 r 로 자료 제공을 요청받음), 정당한사유 (정당한 사유)
    cond := fun w (y, i, r) => ((«요청받음» w y r) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013686.A6.P4" w b) ∧ («적용» w b y r))))
    --| 행위: 제공 (사건 e 가 개체 x 를 제공함)
    act := fun w (y, i, r) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i, r) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013686.A6.P4" w b) ∧ («적용» w b y r))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A7.P4 · 규범 N6 (obligation)
--| 노력의무(best-efforts); 「공공기관의 정보공개에 관한 법률」에 따라 국민에게 제공
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013686.A7.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («실태조사내용» w i)
    --| 행위: 노력 (사건 e 가 개체 x 를 하도록 노력함), 공개정보 (x 는 공공기관 정보공개법상 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공개정보» w i))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A8.P1 · 규범 N2 (power)
--| 조건 'x 가 해양교육을 활성화하고 필요한 경우' 는 N1 과 연결된 결속
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A8.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양교육센터 (x 는 해양교육센터), 해양교육시설 (x 는 해양교육시설), 해양교육단체 (x 는 해양교육단체)
    cond := fun w (x, y) => ((«해양교육센터» w y) ∨ («해양교육시설» w y) ∨ («해양교육단체» w y))
    --| 행위: 해양교육센터지정 (사건 e 로 개체 y 를 해양교육센터로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«해양교육센터지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A8.P2 · 규범 N3 (power)
--| 각 호의 사업을 수행한다; 항목별 세부 술어는 vocab 참조
def A8.N3 : NormB (Entity) :=
  { src := "L013686.A8.P2"
    kind := .power
    --| 주체: 해양교육센터 (x 는 해양교육센터)
    subject := fun w x => («해양교육센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양교육사업 (사건 e 가 해양교육센터 x 의 사업 c 를 수행), 청소년해양교육 (x 는 청소년 등 일반인에 대한 해양교육 사업), 교재프로그램개발지원 (x 는 학교 내 해양교육 교재 개발 및 프로그램 지원과 교원 연수), 사회해양교육교재개발 (x 는 사회해양교육 교재 및 프로그램의 개발과 보급), 전문기관지정기준검토 (x 는 해양교육전문기관의 지정기준 적합 여부 검토), 인증기준검토 (x 는 제14조제3항 해양교육프로그램의 인증기준 적합 여부 검토), 해양교육활성화필요사항 (x 는 그 밖에 해양교육 활성화에 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«해양교육사업» w e x) ∧ Sym.«행위자» w e x ∧ ((«청소년해양교육» w e) ∨ («교재프로그램개발지원» w e) ∨ («사회해양교육교재개발» w e) ∨ («전문기관지정기준검토» w e) ∨ («인증기준검토» w e) ∨ («해양교육활성화필요사항» w e)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A9.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장과의 협의를 거침, 협의는 open texture
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 협의 (사건 e 로 x 가 y 와 협의한다)
    cond := fun w (x, y) => ((«지역해양교육» w y) ∧ («협의/1» w x))
    --| 행위: 지정가능 (x 가 사건 e 에서 개체 y(지역센터)를 지정할 수 있다)
    act := fun w (x, y) => («지정가능» w x y) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P2"
    kind := .declaration
    --| 주체: 지역센터 (x 는 지역해양교육센터(지역센터))
    subject := fun w (x, e) => («지역센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역여건사업 (사건 e 가 지역센터 x 의 지역 여건에 적합한 사업 시행)
    act := fun w (x, e) => («지역여건사업» w e x) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A9.P3 · 규범 N3 (obligation)
--| 지역센터도 같은 의무 (원문 '해양교육센터 및 지역센터')
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P3"
    kind := .obligation
    --| 주체: 해양교육센터 (x 는 해양교육센터)
    subject := fun w (x, e) => («해양교육센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력망구축시책 (x 가 해양교육 인적ㆍ물적 자원 교류 협력망 구축 시책을 강구)
    act := fun w (x, e) => («협력망구축시책» w x e) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A9.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경비보조가능 (x 가 센터 y 의 사업ㆍ운영 경비를 예산 범위에서 출연 또는 보조할 수 있다)
    act := fun w (x, y) => («경비보조가능» w x y) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A10.P1 · 규범 N1 (power)
--| 대통령령에 따른 방식은 L014022 에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A10.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정 (x 가 y 를 해양교육센터 또는 지역센터로 지정받음)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지정» w z y) ∧ («자» w y)))
    --| 행위: 지도명령 (사건 e 로 x 에게 운영에 필요한 지도와 명령을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A10.P2 · 규범 N2 (power)
--| 기간·방식은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A10.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («해양수산부장관» w x)
    --| 조건: 지정 (x 가 y 를 해양교육센터 또는 지역센터로 지정받음), 지정기준위반 (x 가 지정기준(i) 을 위반하여 운영함), 명령위반 (x 가 이 법에 따른 명령(k) 을 위반함)
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((«지정» w z y) ∧ («자» w y) ∧ ((«지정기준위반» w y i) ∨ (∃ k : Entity, («명령위반» w y k)))))
    --| 행위: 시정명령 (사건 e 로 x 에게 시정 또는 운영정지(i) 를 명함), 운영정지 (x 는 기간을 정한 운영정지)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («운영정지» w i))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A11.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 함은 별도 의무로 처리 필요. 단서 규칙은 N1 본문에서 제외.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정 (x 가 y 를 해양교육센터 또는 지역센터로 지정받음), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정당사유없이운영중단 (x 가 정당한 사유 없이 1년 이상 운영을 중단함), 지정기준미충족 (x 가 제9조제5항의 지정기준을 충족하지 못하게 됨), 시정운영정지명령불이행 (x 가 제10조제2항의 시정 또는 운영정지 명령에 따르지 아니함), 취소신청 (x 가 지정의 취소를 신청함)
    cond := fun w (x, i) => ((«지정/1» w i) ∧ («지정받음» w i) ∧ ((«거짓부정지정» w i x) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 운영을 중단" "L013686.A11.P1.I2" w i x) ∨ («지정기준미충족» w i x) ∨ («시정운영정지명령불이행» w i x) ∨ («취소신청» w i x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ¬ True }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A11.P2 · 규범 N2 (prohibition)
--| 2년 이내 재지정 불가: 기간 조건 ≤ 2년은 ot 로 두지 않고 note 에 기록
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, d) => («지정취소된자» w x)
    --| 조건: 지정취소 (x 의 지정이 취소됨), 취소일 (날짜 d 는 지정 x 가 취소된 날)
    cond := fun w (x, i, d) => ((«지정취소» w i) ∧ («취소일» w d i) ∧ («지정받음» w i))
    --| 행위: -
    act := fun w (x, i, d) => False }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도 (특별시·광역시·도 등 광역자치단체))
    subject := fun w (x, e) => («시도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역협의회구성운영 (x 가 사건 e 로 지역해양교육협의회를 구성ㆍ운영할 수 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«지역협의회» w c) ∧ («지역협의회구성운영» w e x) ∧ Sym.«대상» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A12.P2.I1 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 협력역할분담조정사항 (c 는 관계 중앙행정기관 등의 지역별 해양교육 시책ㆍ사업의 협력ㆍ역할분담 및 조정에 관한 사항)
    cond := fun w (x, c) => («협력역할분담조정사항» w c)
    --| 행위: 협의조정 (사건 e 로 지역협의회 x 가 사항 c 를 협의ㆍ조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A12.P2.I2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 해양문화자원연계활용사항 (c 는 지역 내 해양문화자원의 연계 및 활용에 관한 사항)
    cond := fun w (x, c) => («해양문화자원연계활용사항» w c)
    --| 행위: 협의조정 (사건 e 로 지역협의회 x 가 사항 c 를 협의ㆍ조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A12.P2.I3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 부의사항 (c 는 지역협의회 위원장이 부의하는 사항)
    cond := fun w (x, c) => («부의사항» w c)
    --| 행위: 협의조정 (사건 e 로 지역협의회 x 가 사항 c 를 협의ㆍ조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A12.P3 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013686.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지역협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원정원 (x 는 위원장 1명을 포함한 20명 이내의 위원 구성), 위원장 (y 는 지역협의회 x 의 위원장), 위원 (y 는 지역협의회 x 의 위원)
    act := fun w (x, y) => ((«위원정원» w x) ∧ (∃ p : Entity, ((«위원장» w p x) ∧ («위원» w y x)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A13.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따름
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«분야별사회해양교육» w y) ∧ («해양교육전문강사양성» w y) ∧ («해양교육전문기관후보» w e))
    --| 행위: 지정 (x 가 y 를 해양교육센터 또는 지역센터로 지정받음)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A13.P3 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 해양교육전문기관 (x 는 제13조제1항에 따라 지정된 해양교육전문기관), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«해양교육전문기관» w y) ∧ («소요비용» w e) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e))
    --| 행위: 보조 (사건 e 의 주체가 개체 y 에 사업비를 보조하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«보조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P3"
    kind := .power
    --| 주체: 해양교육전문기관 (x 는 제13조제1항에 따라 지정된 해양교육전문기관)
    subject := fun w (x, y, e) => («해양교육전문기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«해양수산부장관승인» w e) ∧ («교육경비» w y))
    --| 행위: 징수 (x 가 사건 e 로 교육에 필요한 경비 y 를 징수하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A13.P4 · 규범 N4 (power)
--| 제1호 해당 시에는 취소가 의무이나, 단서가 구분되지 않아 하나의 허용 슬롯으로 표기함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A13.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양교육전문기관 (x 는 제13조제1항에 따라 지정된 해양교육전문기관), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제2항의 지정기준에 적합하지 아니하게 됨), 대통령령사항위반
    cond := fun w (x, y) => ((«해양교육전문기관» w y) ∧ (∃ f : Entity, ((«거짓부정지정» w f y) ∨ («지정기준부적합» w y) ∨ («대통령령사항위반» w y))))
    --| 행위: 지정취소 (x 의 지정이 취소됨)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A13.P5 · 규범 N5 (prohibition)
--| 법인인 경우 대표자 포함
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A13.P5"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 지정취소자 (x 는 제4항에 따라 지정이 취소된 자(법인이면 대표자 포함)), 지정취소후2년이내 (사건 a 가 지정 취소된 날부터 2년 이내에 일어남 (y 는 지정취소자))
    cond := fun w (x, y, a) => ((«지정취소자» w y) ∧ («지정취소후□» (.bound .le (.period { years := 2 })) w a y))
    --| 행위: 재지정 (x 가 사건 e 로 y 를 해양교육전문기관으로 지정함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A15.P1 · 규범 N1 (obligation)
--| 단서 경미사항은 대통령령 위임, 신청 절차는 해양수산부령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A15.P1"
    kind := .obligation
    --| 주체: 해양교육프로그램 (x 는 해양교육프로그램), 인증받음 (x 가 해양교육프로그램 p 에 대해 제14조제3항에 따른 인증을 받았다)
    subject := fun w (x, p, c) => ((«해양교육프로그램» w p) ∧ («인증받음» w x p))
    --| 조건: 내용변경 (x 가 p 의 내용을 변경하려 한다), 인증내용 (p 의 인증내용 c)
    cond := fun w (x, p, c) => ((«내용변경» w x p) ∧ («인증내용» w p c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«해양수산부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ («해양수산부령준수» w e)))
    --| 면제: 경미사항
    exempt := fun w (x, p, c) => («경미사항» w c)
    --| 대체 이행: 통보 (사건 e 로 x 가 y 에게 기본계획을 통보한다), 해양수산부장관 (x 는 해양수산부장관)
    alt := fun w (x, p, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A15.P2 · 규범 N2 (power)
--| 제1호(부정인증)에 해당하면 취소하여야 함 — 기속 취소, alt 로 표현
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A15.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, p) => («해양수산부장관» w y)
    --| 조건: 해양교육프로그램 (x 는 해양교육프로그램), 인증받음 (x 가 해양교육프로그램 p 에 대해 제14조제3항에 따른 인증을 받았다), 부정인증 (p 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 인증기준부적합 (p 가 제14조제3항의 인증기준에 적합하지 아니하게 되었다), 인증표시위반 (p 에 대해 제14조제4항의 인증표시와 다르게 인증표시를 하였다), 내용변경위반 (p 에 대해 제1항을 위반하여 내용을 변경하였다)
    cond := fun w (y, p) => ((«해양교육프로그램» w p) ∧ («인증받음» w y p) ∧ ((«부정인증» w p) ∨ («인증기준부적합» w p) ∨ («인증표시위반» w p) ∨ («내용변경위반» w p)))
    --| 행위: 인증취소 (장관 x 가 p 의 인증을 취소한다)
    act := fun w (y, p) => (∃ e : Entity, ((«인증취소» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p))
    --| 대체 이행: 부정인증 (p 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 인증취소 (장관 x 가 p 의 인증을 취소한다)
    alt := fun w (y, p) => (∃ e : Entity, ((«부정인증» w p) ∧ («인증취소» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A16.P1 · 규범 N1 (permission)
--| 주체 중 해양교육시설의 경영자는 해양교육시설 경영자로 해석; 허용(permission) 으로 분류
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 해양교육시설경영자 (x 는 해양교육시설의 경영자)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («해양교육시설경영자» w x))
    --| 조건: 해양교육전문강사 (x 는 해양교육전문강사)
    cond := fun w (x, y, e, c) => («해양교육전문강사» w y)
    --| 행위: 교육기회제공 (e 는 x 가 y 에게 교육기회를 제공하는 사건, c 는 그 내용), 연구활동지원 (e 는 x 가 y 의 해양교육 관련 연구활동을 지원하는 사건, c 는 그 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«교육기회제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«연구활동지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A16.P2 · 규범 N2 (permission)
--| 예산의 범위 조건은 open_texture 후보; 보조 대상이 사업비의 전부 또는 일부
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013686.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양교육전문강사 (x 는 해양교육전문강사), 활동지원 (c 는 해양교육전문강사의 교육 및 연구 등 활동지원), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e, c, b) => (∃ b : Entity, ((«해양교육전문강사» w y) ∧ («활동지원» w b y) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w b)))
    --| 행위: 사업비보조 (e 는 x 가 y 의 활동에 사업비의 전부 또는 일부를 보조하는 사건, c 는 보조금)
    act := fun w (x, y, e, c, b) => (∃ e : Entity, ((«사업비보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A17.P1 · 규범 N1 (permission)
--| 주체 b 는 국가 및 지방자치단체로 서술
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 학교해양교육 (x 는 학교해양교육)
    cond := fun w (x, i) => («학교해양교육» w i)
    --| 행위: 지원가능 (x 가 사건 e 로 대상을 지원할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 교원 (x 는 교원 (초·중등교육법 제21조)), 학교해양교육 (x 는 학교해양교육)
    cond := fun w (x, y, e) => ((«교원» w y) ∧ («학교해양교육» w y))
    --| 행위: 연수기회제공가능 (x 가 사건 e 로 교원에게 해양교육 연수기회를 제공할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수기회제공가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 학교해양교육활동행사 (x 는 학교해양교육의 일환으로 이루어지는 동아리활동·축제·학예회·발표회 등 학교해양교육 활동 및 행사)
    cond := fun w (x, i) => («학교해양교육활동행사» w i)
    --| 행위: 지원가능 (x 가 사건 e 로 대상을 지원할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A17.P4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013686.A17.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 학교 (x 는 학교)
    cond := fun w (x, i) => («학교» w i)
    --| 행위: 연계활용지원가능 (x 가 사건 e 로 학교가 해양교육시설·해양교육센터·지역센터를 연계·활용하도록 지원할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«연계활용지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A17.P5 · 규범 N5 (permission)
--| 위임 조건은 delegated 기호로 표시
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A17.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 학교해양교육지원대상 (x 는 학교해양교육을 위한 지원 대상 (교육과정·교육내용·활동·시설·장비)), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«학교해양교육지원대상» w i) ∧ («대통령령정함» w e i)))
    --| 행위: 보조가능 (x 가 사건 e 로 y 의 사업비 전부 또는 일부를 예산 범위에서 보조할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A18.P1 · 규범 N1 (permission)
--| 개발ㆍ연구 및 시설ㆍ장비 지원을 포괄
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가및지방자치단체» w x)
    --| 조건: 사회해양교육 (x 는 사회해양교육)
    cond := fun w (x, i, e) => («사회해양교육» w i)
    --| 행위: 지원 (e 는 주체 x 가 협력활동에 필요한 지원을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P2"
    kind := .obligation
    --| 주체: 국공립해양교육시설경영자 (x 는 국공립 해양교육시설의 경영자)
    subject := fun w (x, i, d) => («국공립해양교육시설경영자» w x)
    --| 조건: 사회해양교육 (x 는 사회해양교육), 대통령령위임
    cond := fun w (x, i, d) => ((«사회해양교육» w i) ∧ («대통령령위임» w d))
    --| 행위: 갖추다 (사건 e 의 주체가 개체 y 를 사회해양교육을 위하여 갖추는 행위)
    act := fun w (x, i, d) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t, e) => («국가및지방자치단체» w x)
    --| 조건: 취약계층 (x 는 노인ㆍ장애인 등 특별한 배려가 필요한 문화적 취약계층), 보호지원시설단체 (x 는 취약계층을 보호ㆍ지원하는 각종 시설 및 단체)
    cond := fun w (x, t, e) => ((«취약계층» w t) ∧ («보호지원시설단체» w t))
    --| 행위: 지원 (e 는 주체 x 가 협력활동에 필요한 지원을 하는 사건)
    act := fun w (x, t, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, s, a) => («학교의장및학교법인장» w x)
    --| 조건: 학교시설 (x 는 학교시설), 방과후휴일방학 (x 가 학교시설 이용이 허용되는 방과 후, 휴일 및 방학기간에 해당함)
    cond := fun w (x, y, s, a) => ((«학교시설» w s) ∧ («방과후휴일방학» w a))
    --| 행위: 이용 (사건 e 의 주체가 개체 y 를 이용하게 하는 행위), 해양교육단체 (x 는 해양교육단체)
    act := fun w (x, y, s, a) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («해양교육단체» w y))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013686.A18.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, m) => («국가또는지방자치단체» w x)
    --| 조건: 해양교육시설 (x 는 해양교육시설), 해양교육단체 (x 는 해양교육단체)
    cond := fun w (x, y, e, m) => ((«해양교육시설» w y) ∨ («해양교육단체» w y))
    --| 행위: 보조 (사건 e 의 주체가 개체 y 에 사업비를 보조하는 행위), 사업비 (x 는 사업비), 예산범위 (보조가 예산 범위 안에서 이루어짐), 대통령령보조위임
    act := fun w (x, y, e, m) => (∃ e m : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («사업비» w m) ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ («대통령령보조위임» w m))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A19.P1 · 규범 N1 (power)
--| 재정지원 대상 j 는 사업(j); 사업의 주체는 해양교육센터/지역센터
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역센터 (x 는 지역해양교육센터(지역센터)), 해양교육센터 (x 는 해양교육센터), 사업 (x 는 해양교육센터 또는 지역센터가 수행하는 사업), 예산범위내 (예산의 범위에서)
    cond := fun w (x, j, e) => ((«지역센터» w j) ∨ («해양교육센터» w j) ∨ ((«사업» w j) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e)))
    --| 행위: 재정지원 (사건 e 는 대상 개체 y 에 대한 재정상의 지원 행위), 필요한 (필요하다고 인정하는)
    act := fun w (x, j, e) => ((«재정지원» w e j) ∧ (OT.evaluative "필요하다고 인정하는" "L013686.A22.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A19.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양교육시설 (x 는 해양교육시설), 해양교육단체 (x 는 해양교육단체), 운영 (x 가 i 를 운영하는 것 (운영정지 대상)), 예산범위내 (예산의 범위에서)
    cond := fun w (x, j, e) => (((«해양교육시설» w j) ∨ («해양교육단체» w j)) ∧ («운영/1» w j) ∧ (OT.evaluative "예산의 범위에서" "L013686.A19.P1" w e))
    --| 행위: 재정지원 (사건 e 는 대상 개체 y 에 대한 재정상의 지원 행위), 필요한 (필요하다고 인정하는)
    act := fun w (x, j, e) => ((«재정지원» w e j) ∧ (OT.evaluative "필요하다고 인정하는" "L013686.A22.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A20.P1 · 규범 N1 (permission)
--| 출연보조수령의 주체 국가/지방자치단체 명시 생략
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양교육지원필요 (필요한 경우에는), 해양교육시설 (x 는 해양교육시설), 해양교육단체 (x 는 해양교육단체), 출연보조수령 (x 가 국가 또는 지방자치단체의 출연이나 보조를 받음)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우에는" "L013686.A20.P1" w x) ∧ ((«해양교육시설» w y) ∨ («해양교육단체» w y)) ∧ («출연보조수령» w y x))
    --| 행위: 평가실시 (c 는 해양수산부장관이 실시하는 평가 사건 e)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A22.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 각각에 적용되는 조문으로, 분해 힌트의 두 행을 하나의 선택적 주체 규범으로 묶었다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (e 는 주체 x 가 협력활동에 필요한 지원을 하는 사건), 연구활동활성화지원 (x 는 해양문화 연구 활동을 활성화하기 위한 지원 대상이 되는 지원 행위의 주체다 (지원 자체는 사건으로 표현))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구활동활성화지원» w x))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A22.P2 · 규범 N2 (obligation)
--| 노력의무는 결과 달성 의무가 아니라 노력을 다할 의무로 기호화했다
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성과활용 (c 는 해양문화 연구 활동의 성과로서 활용될 수 있는 대상이다)
    cond := fun w (x, c) => («성과활용» w c x)
    --| 행위: 노력 (사건 e 가 개체 x 를 하도록 노력함), 적극적 (적극적으로)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극적으로" "L013686.A22.P2" w e))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A23 · 규범 N1 (obligation)
--| 국가와 지방자치단체가 주체. 촉진·장려 병렬 중 장려 의무 부분을 기호화. 촉진 부분은 별도 허용적 규범으로 간주 가능
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A23"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장려 (e 는 주체 x 가 협력활동을 장려하는 사건), 협력활동 (x 는 국내외 기관·국제기구와의 공동연구, 학술 및 문화 교류 등 협력활동)
    act := fun w (x, e) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«협력활동» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A23 · 규범 N2 (permission)
--| 이에 필요한 지원을 할 수 있다는 권한/허용
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013686.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 주체 x 가 협력활동에 필요한 지원을 하는 사건), 협력활동 (x 는 국내외 기관·국제기구와의 공동연구, 학술 및 문화 교류 등 협력활동)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«협력활동» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A24.P1 · 규범 N1 (power)
--| 대통령령정함 조건은 하위법령 위임으로 별도 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A24.P1"
    kind := .power
    --| 주체: 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, c, b) => («해양수산부장관또는시도지사» w x)
    --| 조건: 권한 (x 는 해양수산부장관 또는 시ㆍ도지사의 권한), 일부 (x 는 권한 또는 업무의 일부), 소속기관장또는시장군수구청장 (x 는 소속 기관의 장 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, b) => ((«권한» w c) ∧ («일부» w c) ∧ («소속기관장또는시장군수구청장» w b))
    --| 행위: 위임가능 (c 의 일부를 b 에게 위임할 수 있다)
    act := fun w (x, c, b) => («위임가능» w c b) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A24.P2 · 규범 N2 (power)
--| 대통령령정함 조건은 하위법령 위임으로 별도 처리
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A24.P2"
    kind := .power
    --| 주체: 해양수산부장관또는시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사)
    subject := fun w (x, c, b) => («해양수산부장관또는시도지사» w x)
    --| 조건: 업무 (x 는 해양수산부장관 또는 시ㆍ도지사의 업무), 일부 (x 는 권한 또는 업무의 일부), 관련법인또는단체 (x 는 관련 법인 또는 단체)
    cond := fun w (x, c, b) => ((«업무» w c) ∧ («일부» w c) ∧ («관련법인또는단체» w b))
    --| 행위: 위탁가능 (c 의 일부를 b 에게 위탁할 수 있다)
    act := fun w (x, c, b) => («위탁가능» w c b) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A25 · 규범 N1 (obligation)
--| 처분 주체 x 는 해양수산부장관 또는 시·도지사; 처분 대상 e 는 처분 자체의 사건으로 묶음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013686.A25"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 행정청이 하는 처분), 처분대상 (e 는 처분 x 를 하는 사건), 시정운영정지명령 (x 는 제10조제2항에 따른 시정 또는 운영정지 명령), 지정취소 (x 의 지정이 취소됨), 인증취소 (장관 x 가 p 의 인증을 취소한다)
    cond := fun w (x, e) => (∃ p : Entity, ((«처분» w p) ∧ («처분대상» w e p) ∧ ((«시정운영정지명령» w p) ∨ («지정취소» w p) ∨ («인증취소/1» w p))))
    --| 행위: 청문 (x 는 청문 (행정절차 중 당사자 의견 청취))
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A28 · 규범 N1 (declaration)
--| 행위자 처벌은 별도 규정으로 병과, 여기서는 법인·개인 벌금형 부과만 다룬다
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013686.A28"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원)
    subject := fun w (x, y, a) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 a 는 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (행위 a 는 제27조의 위반행위이다 (a, 위반 행위자))
    cond := fun w (x, y, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y) ∧ («위반행위» w a y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과한다 (y, 벌금)), 벌금 (x 는 벌금)
    act := fun w (x, y, a) => (∃ auto13 : Entity, ((«벌금» w auto13) ∧ («벌금형과» w y auto13)))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013686.A28" w y) }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A29.P1 · 과태료 (필수, 해양수산부장관 또는 시ㆍ도지사)
def A29.P1 : SanctionB :=
  { src := "L013686.A29.P1", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 시정명령 (사건 e 로 x 에게 시정 또는 운영정지(i) 를 명함), 운영 (x 가 i 를 운영하는 것 (운영정지 대상)), 계속운영 (x 가 명령 k 를 위반하여 계속 운영한 행위)
    subject := fun w x => (∃ i : Entity, (∃ y : Entity, ((«시정명령/1» w y) ∧ («운영» w x i) ∧ («계속운영» w x y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 해양교육 및 해양문화의 활성화에 관한 법률 · L013686.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L013686.A26"
    --| 간주 대상: 임원직원 (x 는 위탁 법인 또는 단체의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임원직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013686
