-- law: 제약산업 육성 및 지원에 관한 특별법 | 법령ID: 011366 | MST: 276685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011366
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «고시지역/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관련정보지원/1» : World → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «길이» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «산업협력활동/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «원활한업무수행» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁받은자의장» : World → Entity → Prop
opaque «의약품임상시험기반조성투자유치목적» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증/2» : World → Entity → Entity → Prop
opaque «인증대상» : World → Entity → Entity → Prop
opaque «인증받은날» : World → Entity → Entity → Prop
opaque «인증받음/2» : World → Entity → Entity → Prop
opaque «자료요청받은기관의장» : World → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «최초인증이후» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «투자유치/1» : World → Entity → Prop
opaque «투자확대/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제약산업발전기반» : World → Entity → Prop

opaque «국내투자유치환경» : World → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «건강증진» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «관련산업» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «관련경제활동» : World → Entity → Prop

opaque «가목» : World → Entity → Prop

opaque «나목» : World → Entity → Prop

opaque «다목» : World → Entity → Prop

opaque «라목» : World → Entity → Prop
def «라목».delegated : Delegated Unit :=
  { src := "L011366.A2.I2.S4", instrument := "대통령령", what := "신약 연구개발 등을 전문적으로 수행하기 위한 조직·인력 등 기준" }

opaque «가목2» : World → Entity → Prop
def «가목2».delegated : Delegated Unit :=
  { src := "L011366.A2.I3.S1", instrument := "대통령령", what := "신약 연구개발 등에 대한 규모 이상의 투자" }

opaque «나목2» : World → Entity → Prop
def «나목2».delegated : Delegated Unit :=
  { src := "L011366.A2.I3.S2", instrument := "대통령령", what := "국내 규모 이상의 신약 연구개발 투자실적 또는 수행 중인 외국계 제약기업" }

opaque «기여» : World → Entity → Entity → Prop

opaque «국민건강» : World → Entity → Prop

opaque «부응» : World → Entity → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop

opaque «의약품품질향상» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «실천» : World → Entity → Entity → Prop

opaque «부정부패근절책» : World → Entity → Prop

opaque «투명성강화» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «중장기목표» : World → Entity → Prop

opaque «투자재원계획» : World → Entity → Prop

opaque «인력계획» : World → Entity → Prop

opaque «국제협력계획» : World → Entity → Prop

opaque «연구개발지원계획» : World → Entity → Prop

opaque «혁신기업지원계획» : World → Entity → Prop

opaque «투자유치계획» : World → Entity → Prop

opaque «인공지능신약계획» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제약산업육성위원회» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «신약» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획통보» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «종합계획협의» : World → Entity → Entity → Entity → Prop

opaque «시행계획소관사항» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L011366.A5.P3", instrument := "보건복지부령", what := "시행계획의 수립 및 시행 등에 관하여 필요한 사항 (L011366.A5.P3)" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «혁신형인증사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «실무위원장» : World → Entity → Entity → Prop

opaque «보건산업정책담당» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011366.A6.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성 및 운영 등에 관한 사항" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011366.A6.P1.I3", instrument := "대통령령", what := "제약산업 육성 및 지원 등에 관한 사항 중 대통령령으로 정하는 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «혁신형제약기업인증신청» : World → Entity → Entity → Prop

opaque «인증받고자하는제약기업» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L011366.A7.P2", instrument := "대통령령", what := "혁신형 제약기업 인증에 관하여 필요한 기준" }

opaque «인증절차» : World → Entity → Prop
def «인증절차».delegated : Delegated Unit :=
  { src := "L011366.A7.P3", instrument := "보건복지부령", what := "인증의 방법, 절차 및 고시 등" }

opaque «교부» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «인증마크» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «도안표시방법» : World → Entity → Prop
def «도안표시방법».delegated : Delegated Unit :=
  { src := "L011366.A7_2.P3", instrument := "보건복지부령", what := "인증마크의 도안 및 표시 방법 등 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지위승계대상» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승계여부» : World → Entity → Entity → Prop

opaque «신청대상기업» : World → Entity → Prop

opaque «분할합병유지승계» : World → Entity → Prop

opaque «인증요건충족» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L011366.A7_3.P2.I2", instrument := "대통령령", what := "인증 목적 달성이 가능한 경우의 요건" }

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L011366.A7_3.P2", instrument := "보건복지부령", what := "지위 승계 여부 결정 시 고려할 사항" }

opaque «보건복지부령절차» : World → Entity → Prop
def «보건복지부령절차».delegated : Delegated Unit :=
  { src := "L011366.A7_3.P1", instrument := "보건복지부령", what := "지위 승계 신청 방법 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «재평가주기» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «취소후경과기간» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Prop

opaque «우대조치제공» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증취소의사» : World → Entity → Entity → Prop

opaque «제9조제1항처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «유형구분» : World → Entity → Entity → Prop
def «유형구분».delegated : Delegated Unit :=
  { src := "L011366.A12.P1", instrument := "대통령령", what := "제2조제3호 범위 내 혁신형 제약기업의 유형별 구분" }

opaque «지원방법규모» : World → Entity → Entity → Entity → Prop
def «지원방법규모».delegated : Delegated Unit :=
  { src := "L011366.A12.P2", instrument := "보건복지부령", what := "유형별 지원 방법ㆍ규모 등의 차등" }

opaque «구분유형» : World → Entity → Entity → Prop

opaque «혁신형제약기업지원대상» : World → Entity → Prop

opaque «제약산업육성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신약연구개발» : World → Entity → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011366.A14.P2", instrument := "보건복지부령", what := "우선 참여의 방법 및 절차 등" }

opaque «청산» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «제약산업지원필요» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop
def «조세».delegated : Delegated Unit :=
  { src := "L011366.A15.P1", instrument := "조세관계법률", what := "법인세·소득세·취득세·등록면허세·재산세 등 감면 대상 조세의 범위와 요건" }

opaque «기술이전» : World → Entity → Entity → Prop

opaque «합병분할행위» : World → Entity → Prop

opaque «등록세감면» : World → Entity → Prop

opaque «청산소득법인세감면» : World → Entity → Prop

opaque «의제배당소득세감면» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «고시지역» : World → Entity → Entity → Prop

opaque «도시계획지역» : World → Entity → Prop

opaque «부속용도» : World → Entity → Entity → Prop
def «부속용도».delegated : Delegated Unit :=
  { src := "L011366.A16_2.P1", instrument := "대통령령", what := "연구시설에 포함되는 부속용도 시설의 범위" }

opaque «제외지역» : World → Entity → Prop
def «제외지역».delegated : Delegated Unit :=
  { src := "L011366.A16_2.P1", instrument := "대통령령", what := "건축 제외 지역(보전녹지·생산녹지 등)의 범위" }

opaque «고시절차사항» : World → Entity → Prop
def «고시절차사항».delegated : Delegated Unit :=
  { src := "L011366.A16_2.P2", instrument := "대통령령", what := "제1항 고시의 절차 등에 필요한 사항" }

opaque «건축» : World → Entity → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Prop
def «우대».delegated : Delegated Unit :=
  { src := "L011366.A17_2", instrument := "대통령령", what := "요양급여비용 상한금액 가산 등 우대의 내용" }

opaque «제공» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «투자확대» : World → Entity → Entity → Prop

opaque «투자유치» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «임상시험지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «임상시험업무» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발정보» : World → Entity → Prop

opaque «수집조사» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «체계보급» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «신약연구개발정보관리기관» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L011366.A19.P3", instrument := "보건복지부령", what := "신약 연구개발 관련 정보 관리 기관의 지정 요건·절차 등" }

opaque «포상» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «외국기관단체» : World → Entity → Prop

opaque «산업협력활동» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «관련정보지원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차 (L011578)" }

opaque «위반» : World → Entity → Entity → Prop

opaque «제작사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌함» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Prop

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I1 · 정의 «제약산업»
def «제약산업» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«의약품» w m) ∧ («관련산업» w x m)))

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I2 · 정의 «제약기업»
def «제약기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ e : Entity, ((«경제활동» w e) ∧ Sym.«행위자» w e x ∧ («국내» w e) ∧ («관련경제활동» w e) ∧ ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x) ∨ («라목» w x)))))

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I3 · 정의 «혁신형제약기업»
def «혁신형제약기업» : World → Entity → Prop :=
  fun w x => ((«제약기업» w x) ∧ ((«가목2» w x) ∨ («나목2» w x)) ∧ (∃ e : Entity, ((«인증» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«행위자» w e auto1)))))

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아닌 선언(declaration)에 가까우나 kind 는 constitutive 로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L011366.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제약산업발전기반 (x 는 제약산업의 발전기반)
    act := fun w () => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ (∃ auto3 : Entity, ((«제약산업발전기반» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I1 · 규범 N1 (constitutive)
--| 정의 규범; 연구개발·제조·가공·보관·유통 각각이 관련산업의 한 경우
def A2.N1 : NormB (Entity) :=
  { src := "L011366.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제약산업 (x 는 제약산업이다 (약사법 의약품을 연구개발·제조·가공·보관·유통하는 것과 관련된 산업)), 의약품 (약사법에 따른 의약품), 관련산업 (산업 x 가 물건 m 을 연구개발·제조·가공·보관·유통하는 것과 관련됨)
    act := fun w x => (∀ x : Entity, ((«제약산업» w x) ↔ (∃ m : Entity, ((«의약품» w m) ∧ («관련산업» w x m))))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I2 · 규범 N2 (constitutive)
--| 라목은 대통령령 위임 요건
def A2.N2 : NormB (Entity) :=
  { src := "L011366.A2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 기업 (x 는 기업이다), 경제활동 (e 는 경제활동이다), 국내 (e 가 국내에서 이루어짐), 관련경제활동 (e 가 제약산업과 관련된 경제활동임), 가목 (x 는 약사법 제31조에 따라 의약품 제조업 허가 또는 제조판매품목허가를 받거나 제조판매품목신고를 한 기업), 나목 (x 는 외국계 제약기업으로서 약사법 제42조에 따라 의약품 수입품목허가 또는 수입품목신고를 한 기업), 다목 (x 는 벤처기업육성에 관한 특별법 제2조의2에 따른 벤처기업 중 신약 연구개발을 전문으로 하는 기업), 라목
    act := fun w x => (∀ x : Entity, ((«제약기업» w x) ↔ ((«기업» w x) ∧ (∃ e : Entity, ((«경제활동» w e) ∧ Sym.«행위자» w e x ∧ («국내» w e) ∧ («관련경제활동» w e) ∧ ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x) ∨ («라목» w x))))))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A2.I3 · 규범 N3 (constitutive)
--| 가목2·나목2 는 대통령령 위임 기준
def A2.N3 : NormB (Entity) :=
  { src := "L011366.A2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 가목2, 나목2, 인증 (a 는 혁신형 제약기업 인증 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w x => (∀ x : Entity, ((«혁신형제약기업» w x) ↔ ((«제약기업» w x) ∧ ((«가목2» w x) ∨ («나목2» w x)) ∧ (∃ e : Entity, ((«인증» w e) ∧ Sym.«대상» w e x ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«행위자» w e auto4))))))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A3.P1 · 규범 N1 (obligation)
--| 등 — 열거 외 목적 가능성
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P1"
    kind := .obligation
    --| 주체: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당)
    subject := fun w (x, e) => («제약기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기여 (행위 e 가 개체 c 의 증진·강화에 기여함), 제약산업발전기반 (x 는 제약산업의 발전기반), 국제경쟁력 (x 는 제약산업이 갖추는 국제적인 경쟁력), 국민건강 (x 는 국민건강)
    act := fun w (x, e) => (∃ e : Entity, ((«기여» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«제약산업발전기반» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«국제경쟁력» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«국민건강» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A3.P2 · 규범 N2 (obligation)
--| 품질관리기준 준수는 조건 및 수단으로 읽음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P2"
    kind := .obligation
    --| 주체: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당)
    subject := fun w (x, e) => («제약기업» w x)
    --| 조건: 의약품 (약사법에 따른 의약품), 품질관리기준 (x 는 의약품 제조·품질관리기준)
    cond := fun w (x, e) => (∃ m : Entity, ((«의약품» w m) ∧ («품질관리기준» w m)))
    --| 행위: 부응 (행위 e 가 제도개선 요구에 적극 응함), 제도개선 (x 는 제도개선), 의약품품질향상 (x 는 의약품 품질향상), 적극 (적극적 정도 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«제도개선» w auto8) ∧ («부응» w e auto8))) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«의약품품질향상» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (OT.evaluative "적극 부응" "L011366.A3.P2" w e))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A3.P3 · 규범 N3 (obligation)
--| 공동의 실천 — 주체가 다수일 수 있음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P3"
    kind := .obligation
    --| 주체: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당)
    subject := fun w (x, e) => («제약기업» w x)
    --| 조건: 의약품 (약사법에 따른 의약품), 부정부패근절책 (x 는 부정·부패 근절책)
    cond := fun w (x, e) => (∃ m : Entity, ((«의약품» w m) ∧ («부정부패근절책» w m)))
    --| 행위: 실천 (행위 e 가 공동의 실천을 함), 투명성강화 (x 는 제약산업 투명성 강화), 부정부패근절책 (x 는 부정·부패 근절책)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((«투명성강화» w auto10) ∧ («실천» w e auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«부정부패근절책» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리), 5년주기 (사건 a 가 5년 주기로 반복됨)
    act := fun w (x, p) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w p) ∧ (Sym.evaluative2 "5년마다" "L011366.A4.P1" w p p) ∧ Sym.«행위자» w p x)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 중장기목표 (x 는 제약산업 육성을 위한 중장기적 목표), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«중장기목표» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 투자재원계획 (x 는 투자재원의 조달 및 활용계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«투자재원계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 인력계획 (x 는 인력자원의 개발 및 효율적 활용계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«인력계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 국제협력계획 (x 는 국제협력 및 해외시장진출 지원계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«국제협력계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 연구개발지원계획 (x 는 신약 등 연구개발 및 기술거래 지원계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«연구개발지원계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 혁신기업지원계획 (x 는 혁신형 제약기업 지원계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«혁신기업지원계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 투자유치계획 (x 는 외국계 제약기업의 신약 연구개발 관련 국내 투자유치 지원계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«투자유치계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 인공지능신약계획 (x 는 인공지능을 이용한 신약개발 지원계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«인공지능신약계획» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P2.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, i) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 기타필요사항 (x 는 그 밖에 제약산업 육성에 관하여 필요한 사항), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => (∃ i : Entity, ((«기타필요사항» w i) ∧ («포함» w p i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P3 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리)
    cond := fun w (x, p, y, e) => ((«종합계획» w p) ∧ («수립» w p))
    --| 행위: 협의 (사건 e 로 기관 y 와 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e p)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P4 · 규범 N12 (declaration)
--| 제6조 위원회 심의를 거쳐 확정
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P4"
    kind := .declaration
    --| 주체: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획))
    subject := fun w (p, y, e) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, y, e) => True
    --| 행위: 심의 (사건 e 는 위원회의 심의 (대상 k)), 제약산업육성위원회 (x 는 제약산업육성ㆍ지원위원회), 확정 (x 가 확정됨)
    act := fun w (p, y, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e p ∧ («제약산업육성위원회» w y) ∧ Sym.«상대방» w e y ∧ («확정» w p))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P4 · 규범 N13 (declaration)
--| 변경 시에도 N12 와 같음(준용)
def A4.N13 : NormB (Entity) :=
  { src := "L011366.A4.P4"
    kind := .declaration
    --| 주체: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획))
    subject := fun w p => («종합계획» w p)
    --| 조건: 변경 (x 가 변경됨)
    cond := fun w p => («변경» w p)
    --| 행위: -
    act := fun w p => True }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P5 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 확정 (x 가 확정됨), 변경 (x 가 변경됨)
    cond := fun w (x, p, y, e) => ((«종합계획» w p) ∧ ((«확정» w p) ∨ («변경» w p)))
    --| 행위: 통보 (사건 e 로 확정ㆍ변경된 계획을 통보), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e p)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A4.P6 · 규범 N15 (permission)
--| 필요 인정 기준은 open texture
def A4.N15 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y, e, d) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 수립 (x 는 종합계획을 수립하는 행위의 주체 자리), 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, p, y, e, d) => ((«종합계획» w p) ∧ («수립» w p) ∧ («필요인정» w x d))
    --| 행위: 자료요구 (사건 e 로 자료 제출을 요구), 관계기관장 (x 는 관계 기관의 장), 제출자료 (x 는 종합계획 수립에 필요한 자료)
    act := fun w (x, p, y, e, d) => (∃ e : Entity, ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e d ∧ («제출자료» w d))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A5.P1 · 규범 N1 (obligation)
--| 매년 수립 조건은 간략화하여 cond 에 생략
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, p, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 제약산업육성ㆍ지원종합계획(종합계획)), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 종합계획협의 (사건 e 로 x 가 종합계획 c 에 관하여 중앙행정기관장 y 와 협의를 거침)
    cond := fun w (x, e, p, c) => ((«종합계획» w c) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («종합계획협의» w x y c))))
    --| 행위: 시행계획수립 (사건 e 로 개체 p 를 수립하는 행위; p 는 시행계획)
    act := fun w (x, e, p, c) => (∃ e : Entity, ((«시행계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, p, y) => («보건복지부장관» w x)
    --| 조건: 시행계획수립 (사건 e 로 개체 p 를 수립하는 행위; p 는 시행계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («중앙행정기관장» w y)))
    --| 행위: 시행계획통보 (사건 e 로 시행계획 p 를 관계 중앙행정기관의 장에게 통보하는 행위)
    act := fun w (x, e, p, y) => (∃ e : Entity, ((«시행계획통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A5.P2 · 규범 N3 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체가 의무
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, s, r) => ((«보건복지부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 시행계획소관사항 (사항 s 는 시행계획 중 x 의 소관 사항)
    cond := fun w (x, e, s, r) => ((«시행계획소관사항» w s x) ∧ («재원» w r) ∧ («필요» w r s))
    --| 행위: 재원확보노력 (사건 e 로 시행계획 중 소관 사항 시행에 필요한 재원 r 을 확보하기 위하여 노력하는 행위)
    act := fun w (x, e, s, r) => (∃ e : Entity, ((«재원확보노력» w e r) ∧ Sym.«행위자» w e x)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A6.N1 : NormB (Entity) :=
  { src := "L011366.A6.P1.I1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w w' => («보건복지부장관» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 심의 (사건 e 는 위원회의 심의 (대상 k)), 종합계획사항 (k 는 종합계획 및 시행계획의 수립ㆍ시행에 관한 사항)
    act := fun w w' => (∃ e k : Entity, ((«심의» w e k) ∧ («종합계획사항» w k) ∧ Sym.«대상» w e w')) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A6.N2 : NormB (Entity) :=
  { src := "L011366.A6.P1.I2"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w w' => («보건복지부장관» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 심의 (사건 e 는 위원회의 심의 (대상 k)), 혁신형인증사항 (k 는 혁신형 제약기업 인증, 인증 취소 및 지위승계에 관한 사항)
    act := fun w w' => (∃ e k : Entity, ((«심의» w e k) ∧ («혁신형인증사항» w k) ∧ Sym.«대상» w e w')) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P2 · 규범 N4 (constitutive)
--| 공무원 아닌 위원은 보건복지부장관이 위촉
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P2"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w') => («보건복지부장관» w x)
    --| 조건: 위원회 (x 는 위원회), 위원 (x 는 위원회 w 의 위원), 공무원아님 (x 는 공무원이 아닌 자)
    cond := fun w (x, w') => ((«위원회» w w') ∧ («위원» w x w') ∧ («공무원아님» w x))
    --| 행위: -
    act := fun w (x, w') => True }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P2 · 규범 N5 (obligation)
--| 위원 구성 비율 강행규정
def A6.N5 : NormB (Entity) :=
  { src := "L011366.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w w' => («보건복지부장관» w w')
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w w' => («위원회» w w')
    --| 행위: 과반수 (n 은 전체 위원의 과반수를 이루는 위원 집합), 위원수 (집합 n 은 위원회 w 의 위원 집합), 공무원아님 (x 는 공무원이 아닌 자)
    act := fun w w' => (∃ n : Entity, ((«과반수» w n) ∧ («위원수» w n w') ∧ («공무원아님» w n))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P3 · 규범 N6 (power)
--| 둘 수 있다 = 재량적 설치 권한
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', r) => («위원회» w w')
    --| 조건: 효율적수행필요 (위원회의 업무를 효율적으로 수행하기 위하여)
    cond := fun w (w', r) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011366.A6.P3" w w')
    --| 행위: 실무위원회 (x 는 제약산업육성ㆍ지원실무위원회), 설치 (위원회 w 가 실무위원회 r 을 둠)
    act := fun w (w', r) => ((«실무위원회» w r) ∧ («설치» w w' r))
    --| 대체 이행: -
    alt := fun w (w', r) => False }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A6.P3 · 규범 N7 (constitutive)
--| 실무위원회를 둔 경우의 위원장 지정
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => («보건복지부» w x)
    --| 조건: 실무위원회 (x 는 제약산업육성ㆍ지원실무위원회)
    cond := fun w (x, r) => («실무위원회» w r)
    --| 행위: 실무위원장 (x 는 실무위원회 r 의 위원장), 보건산업정책담당 (x 는 보건복지부에서 보건산업정책을 담당하는 자)
    act := fun w (x, r) => ((«실무위원장» w x r) ∧ («보건산업정책담당» w x)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 방식 준수는 규칙판정에 의함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A7.P1"
    kind := .obligation
    --| 주체: 인증받고자하는제약기업 (x 는 혁신형 제약기업으로 인증받고자 하는 제약기업)
    subject := fun w (x, e) => («인증받고자하는제약기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 혁신형제약기업인증신청 (x 가 사건 e 로 혁신형 제약기업 인증을 신청하는 행위의 사건 e 에서 대상 인증), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«혁신형제약기업인증신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«보건복지부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, e) => («보건복지부장관» w x)
    --| 조건: 신청있음 (a 는 제1항에 따른 인증 신청), 위원회심의 (사건 e 는 위원회의 심의)
    cond := fun w (x, a, e) => ((«신청있음» w a) ∧ (∃ e : Entity, («위원회심의» w e a)))
    --| 행위: 인증 (a 는 혁신형 제약기업 인증 행위)
    act := fun w (x, a, e) => («인증» w a) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7_2.P1 · 규범 N1 (permission)
--| 교부와 제작·사용 허용은 할 수 있는 행위로 하나의 사건에 묶음
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A7_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, m) => («보건복지부장관» w x)
    --| 조건: 인증 (a 는 혁신형 제약기업 인증 행위), 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 인증받음 (x 는 제7조에 따라 보건복지부장관으로부터 인증을 받았다)
    cond := fun w (x, y, i, m) => ((«인증» w i) ∧ («혁신형제약기업» w y) ∧ («인증받음/2» w y i))
    --| 행위: 교부 (사건 e 로 보건복지부장관이 인증 i 에 대한 인증서를 교부함), 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 제작 (사건 e 로 개체 m 을 제작함), 사용 (사건 e 로 개체 m 을 사용함)
    act := fun w (x, y, i, m) => (∃ e : Entity, ((«교부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ m : Entity, ((«인증마크» w m) ∧ («제작» w e m) ∧ («사용» w e m))))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7_2.P2 · 규범 N2 (prohibition)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7_2.P2"
    kind := .prohibition
    --| 주체: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업)
    subject := fun w (x, e, m) => («혁신형제약기업» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 제작 (사건 e 로 개체 m 을 제작함)
    cond := fun w (x, e, m) => (∃ m : Entity, ((«인증마크» w m) ∧ («제작» w e m)))
    --| 행위: 사칭 (사건 e 로 x 가 혁신형 제약기업임을 사칭함)
    act := fun w (x, e, m) => ¬ (∃ e : Entity, («사칭» w e x))
    --| 면제: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업)
    exempt := fun w (x, e, m) => («혁신형제약기업» w x) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7_3.P1 · 규범 N1 (obligation)
--| 행위 사건 e 의 내용은 승계 대상 지위
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A7_3.P1"
    kind := .obligation
    --| 주체: 지위승계대상 (x 는 혁신형 제약기업의 지위를 승계받고자 하는 기업)
    subject := fun w (x, e) => («지위승계대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («신청/2» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e x)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A7_3.P2 · 규범 N3 (permission)
--| 위원회 심의 후 보건복지부령 사항 고려; 예외 조건은 exempt 로 표현
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청대상기업 (x 는 제1항에 따른 신청대상기업)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«신청/2» w s i) ∧ («신청대상기업» w i) ∧ Sym.«행위자» w s i))
    --| 행위: 승계여부 (개체 x 에 대한 지위 승계 여부 결정 사건 e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«승계여부» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 심의 (사건 e 는 위원회의 심의 (대상 k)), 위원회 (x 는 위원회)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«심의» w d i) ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«행위자» w d auto13)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A8.P1 · 규범 N1 (constitutive)
--| 제7조제2항 인증을 전제로 함. 인증받은날부터 3년 효력 자동 부여
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A8.P1"
    kind := .constitutive
    --| 주체: 인증 (a 는 혁신형 제약기업 인증 행위)
    subject := fun w (i, a) => («인증» w i)
    --| 조건: 인증 (a 는 혁신형 제약기업 인증 행위)
    cond := fun w (i, a) => ((«인증» w i) ∧ («인증받은날» w a i))
    --| 행위: 인증유효 (인증 i 가 사건 e 시점에 유효하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (i, a) => (∃ e : Entity, ((«인증유효» w e i) ∧ («기간» w e) ∧ («시작» w e a) ∧ (∃ auto14 : Entity, ((«3년» w auto14) ∧ («길이» w e auto14))))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A8.P2 · 규범 N2 (power)
--| 주체 x 는 원문에 명시되지 않아 암묵 결속; 연장 여부는 재평가 결과에 따른 재량
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A8.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 인증 (a 는 혁신형 제약기업 인증 행위), 재평가주기 (x 는 최초 인증 이후 3년마다의 재평가 시점)
    cond := fun w (x, i, e) => ((«인증» w i) ∧ («최초인증이후» w i) ∧ («재평가주기» w e))
    --| 행위: 재평가 (사건 e 는 인증 i 에 대한 재평가다), 연장 (사건 e 는 인증 i 의 연장이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재평가» w e2 i) ∧ («연장» w e2 i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A9.P1 · 규범 N1 (permission)
--| 제1호 경우는 취소의무(별도 norm 필요), 제2호는 재량; 방법·절차는 보건복지부령정함으로 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 부정인증 (사건 e 로 x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 인증기준부적합 (사건 e 로 x 가 인증기준에 적합하지 아니하게 되었다)
    cond := fun w (x, i, e) => (((«제약기업» w i) ∧ («혁신형제약기업» w i) ∧ (∃ f : Entity, ((«부정인증» w f i) ∧ («인증대상» w f i)))) ∨ («인증기준부적합» w e i))
    --| 행위: 인증취소 (사건 e 로 보건복지부장관이 개체 x 의 인증을 취소하였다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«인증취소» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A9.P2 · 규범 N2 (prohibition)
--| 제1항제1호에 따라 취소된 제약기업에 대해 취소일부터 3년 내 인증 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P2"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, f) => («보건복지부장관» w x)
    --| 조건: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 인증취소 (사건 e 로 보건복지부장관이 개체 x 의 인증을 취소하였다), 부정인증 (사건 e 로 x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 취소후경과기간 (x 의 인증 취소일 e 로부터 3년이 지나지 아니하였다)
    cond := fun w (x, i, f) => ((«제약기업» w i) ∧ (∃ e : Entity, ((«인증취소» w e i) ∧ («부정인증» w e i) ∧ («취소후경과기간» w e f))))
    --| 행위: 인증 (a 는 혁신형 제약기업 인증 행위)
    act := fun w (x, i, f) => (∃ g : Entity, ((«인증/2» w g i) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A9.P3 · 규범 N3 (permission)
--| 제1항에 따라 인증이 취소된 제약기업에 대해 우대조치 취소 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, f) => («정부» w x)
    --| 조건: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 인증취소 (사건 e 로 보건복지부장관이 개체 x 의 인증을 취소하였다), 우대조치제공 (사건 e 로 정부가 기업 i 에게 우대조치를 제공하였다)
    cond := fun w (x, i, f) => ((«제약기업» w i) ∧ (∃ e : Entity, ((«인증취소» w e i) ∧ («우대조치제공» w f i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, f) => (∃ g : Entity, ((«취소/2» w g f) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A11 · 규범 N1 (obligation)
--| 제9조제1항에 따른 인증 취소 (c)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A11"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 인증취소의사 (개체 x 가 사건 e 에 대해 인증 취소 의사를 가짐(취소하고자 함))
    cond := fun w (x, e, c) => (∃ b : Entity, ((«인증취소의사» w x b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c))
    --| 행위: 청문 (e 는 청문 절차 (행정절차법 제2조 제5호 의 청문 정의를 차용하는 후보)), 청문실시 (행위자 x 가 사건 e 로서 청문을 실시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A12.P2 · 규범 N2 (permission)
--| 제1항의 유형별 구분을 따르며, 보건복지부령에 따른 차등
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, y) => («정부» w x)
    --| 조건: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 구분유형 (e 는 혁신형 제약기업 x 를 유형 y 로 구분하는 것)
    cond := fun w (x, t, y) => ((«혁신형제약기업» w t) ∧ («구분유형» w t y))
    --| 행위: 지원방법규모
    act := fun w (x, t, y) => (∃ e : Entity, («지원방법규모» w x t e)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A13 · 규범 N1 (power)
--| 지원 내용 '신약 연구개발, 연구·생산 시설 개선 등'은 원문 열거이며 '등'은 열린 목록
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e, c) => («정부» w x)
    --| 조건: 혁신형제약기업지원대상 (정의어 혁신형 제약기업), 제약산업육성 (사건 e 는 제약산업 육성을 위한 것이다), 필요지원 (지원 c 가 제약산업 육성에 필요하다는 불확정 개념)
    cond := fun w (x, k, e, c) => ((«혁신형제약기업지원대상» w k) ∧ («제약산업육성» w e) ∧ (Sym.evaluative2 "필요한 지원" "L011366.A13" w c e))
    --| 행위: 지원 (행위자 x 가 기업 i 에게 필요한 지원을 한 사건)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A14.P1 · 규범 N1 (permission)
--| permission 으로 옮김. 주체는 국가 또는 지방자치단체, 상대는 혁신형 제약기업의 신약 연구개발
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 신약연구개발 (c 는 개체 x 의 신약 연구개발)
    cond := fun w (x, c) => ((«혁신형제약기업» w c) ∧ («신약연구개발» w c c))
    --| 행위: 우선참여 (e 는 사건 c 의 국가연구개발사업 등에 우선 참여하게 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«우선참여» w e c) ∧ Sym.«행위자» w e x)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A15.P1 · 규범 N1 (permission)
--| 조세 감면 근거는 조세관계법률의 위임에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제약산업지원필요 (x 는 제약산업을 지원·육성하기 위하여 필요한 경우), 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업)
    cond := fun w (x, y) => ((«제약산업지원필요» w x) ∧ (∃ y : Entity, («혁신형제약기업» w y)))
    --| 행위: 조세감면 (e 는 개체 y 에 대한 조세 감면 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 기술이전 (x 가 자체 개발 기술 y 를 이전하고 대금을 지급받는 행위)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«혁신형제약기업» w y) ∧ («기술이전» w y c)))
    --| 행위: 조세감면 (e 는 개체 y 에 대한 조세 감면 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011366.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 합병분할행위 (x 가 당사자로 참여하는 합병·분할·분할합병)
    cond := fun w (x, y) => (∃ y : Entity, ((«혁신형제약기업» w y) ∧ («합병분할행위» w y)))
    --| 행위: 조세감면 (e 는 개체 y 에 대한 조세 감면 행위), 등록세감면 (부동산 등기에 따른 등록세), 청산소득법인세감면 (합병으로 소멸되는 제약기업의 청산소득에 대한 법인세), 의제배당소득세감면 (합병으로 소멸되는 제약기업 주주의 의제배당에 대한 소득세 또는 법인세)
    act := fun w (x, y) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«등록세감면» w e) ∨ («청산소득법인세감면» w e) ∨ («의제배당소득세감면» w e)))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A16_2.P1 · 규범 N1 (permission)
--| 부속용도 포함 여부는 부속용도(·,·) 위임 판단; 지역 l 의 고시 주체는 보건복지부장관
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A16_2.P1"
    kind := .permission
    --| 주체: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업)
    subject := fun w (x, i, l) => («혁신형제약기업» w x)
    --| 조건: 연구시설 (x 는 연구시설 (시제품 생산시설 등 부속용도 포함)), 고시지역 (지역 l 은 보건복지부장관이 고시한 지역이다), 도시계획지역 (l 은 국토의 계획 및 이용에 관한 법률 제36조의 용도지역 (보전녹지·생산녹지 등 대통령령 지역은 제외)), 제외지역
    cond := fun w (x, i, l) => ((«연구시설» w i) ∧ («고시지역/1» w l) ∧ («도시계획지역» w l) ∧ ¬ («제외지역» w l))
    --| 행위: 건축 (x 가 지역 l 에 연구시설 i 를 건축하는 행위 (건축 행위자·대상 시설·장소))
    act := fun w (x, i, l) => («건축» w x i l) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A17_2 · 규범 N1 (power)
--| 규칙판정 delegation: 우대의 구체적 내용은 대통령령에 위임되어 있으므로 우대 자체는 위임 대상임. 의약품은 약사법 정의를 빌린 외부 정의어이며 obj_class 는 맞지 않을 수 있음(물품).
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A17_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, p) => («보건복지부장관» w x)
    --| 조건: 혁신형제약기업 (x 는 가목·나목 중 하나에 해당하는 기업으로서 제7조에 따라 보건복지부장관의 인증을 받은 제약기업), 제조 (x 가 의약품 y 를 제조했다), 의약품 (약사법에 따른 의약품)
    cond := fun w (x, y, p) => ((«혁신형제약기업» w y) ∧ («제조» w y p) ∧ («의약품» w p))
    --| 행위: 우대, 제공 (x 가 우대 y 를 제공한다)
    act := fun w (x, y, p) => (∃ u : Entity, ((«우대» w u) ∧ («제공» w x u) ∧ Sym.«대상» w u p)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18 · 규범 N1 (obligation)
--| 적극 노력하여야 한다는 의무는 결과 달성이 아닌 노력 의무로 옮김; 적극의 정도는 open_texture
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 투자확대 (c 는 제약기업 연구개발 투자의 확대), 투자유치 (c 는 외국계 제약기업 신약 연구개발과 관련된 국내 투자유치), 노력 (x 가 사건 a 에서 목적 e 를 위해 적극 노력한다)
    act := fun w (x, a, e) => (∃ c : Entity, (((«투자확대/1» w c) ∨ («투자유치/1» w c)) ∧ («노력» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P1 · 규범 N1 (permission)
--| 각 호 업무 수행 목적 포함
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A18_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («의약품임상시험기반조성투자유치목적» w x)
    --| 행위: 임상시험지원센터 (x 는 임상시험지원센터), 설치운영 (x 가 대상 y 를 설치·운영하는 행위)
    act := fun w (x, y) => (∃ y : Entity, ((«임상시험지원센터» w y) ∧ («설치운영» w x y))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P2 · 규범 N2 (permission)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: 임상시험지원센터 (x 는 임상시험지원센터)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«임상시험지원센터» w z) ∧ («원활한업무수행» w x z) ∧ («관계기관» w y)))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«자료요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = 제2항 요청 시
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («자료요청받은기관의장» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«자료요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L011366.A18_2.P2" w e)))
    --| 행위: 협조 (기관 x 가 요청에 협조)
    act := fun w (y, e, c) => («협조» w y e) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P3 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L011366.A18_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 전문인력시설구비 (x 는 업무에 필요한 전문인력과 시설을 갖춘 법인 또는 단체)
    cond := fun w (x, y) => («전문인력시설구비» w y)
    --| 행위: 위탁 (x 가 y 에게 설치·운영을 위탁)
    act := fun w (x, y) => («위탁» w x y) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P3 · 규범 N5 (permission)
--| 보건복지부령으로 정하는 바에 따름
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e, c) => («위탁받은자의장» w y)
    --| 조건: 위탁받은자 (y 는 x 로부터 위탁받은 법인 또는 단체), 보건복지부장관 (x 는 보건복지부장관), 보건복지부령
    cond := fun w (y, e, c) => ((∃ auto15 : Entity, ((«보건복지부장관» w auto15) ∧ («위탁받은자» w y auto15))) ∧ («보건복지부령» w c))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청)
    act := fun w (y, e, c) => (∃ e : Entity, («자료요청» w e y c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A18_2.P4 · 규범 N6 (permission)
def A18_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, m) => («보건복지부장관» w x)
    --| 조건: 위탁받은자 (y 는 x 로부터 위탁받은 법인 또는 단체)
    cond := fun w (x, y, m) => («위탁받은자» w y x)
    --| 행위: 비용지원 (x 가 y 에게 금액 m 의 비용(전부 또는 일부)을 지원)
    act := fun w (x, y, m) => («비용지원» w x y m) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A19.P1 · 규범 N1 (obligation)
--| 수집·조사·관리·보급을 한 묶음 의무로 표기
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A19.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 연구개발정보 (x 는 신약 연구개발에 관한 국내외 정보)
    cond := fun w (x, i) => («연구개발정보» w i)
    --| 행위: 수집조사 (사건 e 에서 행위자 x 가 개체 c 를 수집·조사한다), 체계관리 (사건 e 에서 행위자 x 가 개체 c 를 체계적·종합적으로 관리한다), 체계보급 (사건 e 에서 행위자 x 가 개체 c 를 체계적·종합적으로 보급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집조사» w e i) ∧ Sym.«행위자» w e x ∧ («체계관리» w e i) ∧ («체계보급» w e i))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011366.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 신약연구개발정보관리기관 (x 는 신약 연구개발 관련 정보를 전문적으로 관리하는 기관)
    cond := fun w (x, y) => («신약연구개발정보관리기관» w y)
    --| 행위: 지정기관 (사건 e 에서 행위자 x 가 기관 y 를 신약 연구개발 관련 정보 전문 관리 기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정기관» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A20.P1 · 규범 N1 (power)
--| 포상과 지원은 '할 수 있다' 재량 권한이며 의무 아님; 기여 요건은 불확정 개념이라 ot 로 보아야 하나 어휘 목록에 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A20.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 기여 (행위 e 가 개체 c 의 증진·강화에 기여함)
    cond := fun w (x, i) => ((«제약기업» w i) ∧ («기여/1» w i))
    --| 행위: 선정 (행위자 x 가 기업 i 를 우수한 의약품 개발·보급 기여 기업으로 선정한 사건), 포상 (c 는 행위자 x 가 기업 i 를 포상한 사건 e 의 대상), 지원 (행위자 x 가 기업 i 에게 필요한 지원을 한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («포상/1» w e) ∧ («지원/1» w e))) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A21 · 규범 N1 (permission)
--| 지원 대상 y 는 제약기업 또는 관련 단체, 상대 z 는 외국 기관·단체
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A21"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 제약기업 (x 는 국내에서 제약산업과 관련된 경제활동을 하는 기업으로서 가목~라목 중 하나에 해당), 관련단체 (x 는 제약기업 관련 단체), 외국기관단체 (x 는 외국의 기관ㆍ단체), 산업협력활동 (c 는 외국 기관ㆍ단체와 추진하는 산업협력활동), 추진 (x 가 활동 c 를 추진함)
    cond := fun w (x, y, c) => (∃ y : Entity, (((«제약기업» w y) ∨ («관련단체» w y)) ∧ (∃ z : Entity, ((«외국기관단체» w z) ∧ («산업협력활동/1» w c) ∧ («추진» w y c) ∧ («추진» w z c)))))
    --| 행위: 관련정보지원 (사건 e 는 수집ㆍ제공 등 필요한 지원 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관련정보지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A22 · 규범 N1 (permission)
--| 위탁 가능 여부와 방법을 대통령령에 위임. 위탁 의무는 아님
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A22"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 업무 (x 는 이 법에 따른 업무)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∧ («업무» w y))
    --| 조건: 위탁방법, 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, z) => ((«위탁방법» w y) ∧ («관계전문기관» w z))
    --| 행위: 위탁 (x 가 y 에게 설치·운영을 위탁)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366.A24 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인도 벌금형; 단서로 상당한 주의·감독 시 면제
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A24"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인·대리인·종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 업무관련 (행위 e 는 개체 y 의 업무에 관한 것이다), 위반행위 (행위 e 는 제23조의 위반행위이다 (x 가 e 를 함))
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌함 (x 를 벌한다 (행위자 처벌)), 벌금형과함 (x 에게 제23조 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => ((«벌함» w x) ∧ («벌금형과함» w y))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011366.A24" w y e) }

--| 제약산업 육성 및 지원에 관한 특별법 · L011366 · 간주 «공무원»
def A6.P4 : Deeming :=
  { src := "L011366"
    --| 간주 대상: 형법적용대상 (x 는 위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011366
