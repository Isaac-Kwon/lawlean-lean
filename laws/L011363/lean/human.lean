-- law: 사회복지사 등의 처우 및 지위 향상을 위한 법률 | 법령ID: 011363 | MST: 281927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011363
open Lawlean Lawlean.Sym

opaque «결산서제출/1» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보험업법» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사회복지사업종사자» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고행위» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인권침해발생방지노력/3» : World → Entity → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «조사공표결과» : World → Entity → Prop
opaque «회원이되려는사람» : World → Entity → Prop

opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop

opaque «신분보장강화» : World → Entity → Prop

opaque «사회복지증진» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «처우개선» : World → Entity → Prop

opaque «인권복지증진» : World → Entity → Prop

opaque «지위향상» : World → Entity → Prop

opaque «폭력보호» : World → Entity → Prop

opaque «보수수준도달» : World → Entity → Entity → Prop

opaque «사회복지전담공무원» : World → Entity → Prop

opaque «보수지침» : World → Entity → Prop

opaque «지침준수» : World → Entity → Prop

opaque «조사공표» : World → Entity → Entity → Prop

opaque «신고불이익금지» : World → Entity → Entity → Prop

opaque «고용안정시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «근로기준법준용» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 조사·공표의 방법과 내용 등에 필요한 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «처우개선위원회» : World → Entity → Prop

opaque «근로기준법» : World → Entity → Prop

opaque «수당지급기준» : World → Entity → Prop

opaque «가산임금지급» : World → Entity → Prop

opaque «승급승진» : World → Entity → Prop

opaque «차별» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «처우개선위원회두기» : World → Entity → Entity → Prop

opaque «처우개선위원회심의» : World → Entity → Entity → Prop

opaque «처우개선위원회기능구성운영사항» : World → Entity → Prop
def «처우개선위원회기능구성운영사항».delegated : Delegated Unit :=
  { src := "L011363.A3_2.P3", instrument := "대통령령", what := "보건복지부 처우개선위원회의 기능과 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «시도시군구처우개선위원회기능구성운영사항» : World → Entity → Prop
def «시도시군구처우개선위원회기능구성운영사항».delegated : Delegated Unit :=
  { src := "L011363.A3_2.P4", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구 처우개선위원회의 기능과 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «사회복지사처우개선사항» : World → Entity → Prop

opaque «사회복지사보수사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사회복지사등» : World → Entity → Prop

opaque «권익침해» : World → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «권익지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «정하는기관단체» : World → Entity → Prop
def «정하는기관단체».delegated : Delegated Unit :=
  { src := "L011363.A3_3.P3", instrument := "대통령령", what := "권익지원센터 운영을 위탁받는 기관이나 단체의 범위" }

opaque «센터설치운영사항» : World → Entity → Prop
def «센터설치운영사항».delegated : Delegated Unit :=
  { src := "L011363.A3_3.P4", instrument := "대통령령", what := "권익지원센터의 설치ㆍ운영에 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «인권침해행위» : World → Entity → Prop

opaque «인권침해발생사실알게됨» : World → Entity → Entity → Prop

opaque «인권침해발생방지노력» : World → Entity → Entity → Prop

opaque «예방교육충실» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011363.A3_4.P4", instrument := "보건복지부령", what := "사회복지사 등에 대한 인권침해행위 예방 및 교육 등에 필요한 사항" }

opaque «휴가사용» : World → Entity → Entity → Prop

opaque «육아기근로시간단축사용» : World → Entity → Entity → Prop

opaque «업무결손발생» : World → Entity → Entity → Prop

opaque «근로조건악화방지조치» : World → Entity → Entity → Entity → Prop

opaque «사회복지사등의근로조건» : World → Entity → Entity → Prop

opaque «사회복지법인등의장» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «공제회설립인가» : World → Entity → Entity → Prop

opaque «주된사무소위치» : World → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L011363.A4.P3", instrument := "대통령령", what := "공제회의 정관 기재사항" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «대의원회의결» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «한국사회복지공제회명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «사회복지사» : World → Entity → Prop

opaque «사회복지법인등종사» : World → Entity → Prop

opaque «사회복지관련업무종사» : World → Entity → Prop

opaque «정관정하는사람» : World → Entity → Prop

opaque «가입신청서» : World → Entity → Prop

opaque «최초부담금납입» : World → Entity → Entity → Prop

opaque «공제회회원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011363.A4_3.P1.I3", instrument := "대통령령", what := "사회복지 관련 업무에 종사하는 자 중 회원이 되는 사람의 범위" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «의결기관두기» : World → Entity → Entity → Prop

opaque «집행기관두기» : World → Entity → Entity → Prop

opaque «감사기관두기» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «이사회기관» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «구성운영사항정함» : World → Entity → Prop
def «구성운영사항정함».delegated : Delegated Unit :=
  { src := "L011363.A5.P2", instrument := "대통령령", what := "대의원 선정, 대의원회·이사회의 구성과 권한, 임원의 정수·선출·임기·직무, 직원 임면 등에 관한 사항" }

opaque «사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «공제급여지급» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «자금조성사업» : World → Entity → Prop

opaque «복지후생사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공제사업자금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «회원부담금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «공제사업수익금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산승인» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «준비금사항» : World → Entity → Entity → Prop
def «준비금사항».delegated : Delegated Unit :=
  { src := "L011363.A8.P3", instrument := "대통령령", what := "준비금, 결산상 순이익금 등에 대한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «명령대상사유» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수주체장관» : World → Entity → Entity → Prop

opaque «대통령령과태료부과징수사항» : World → Entity → Prop
def «대통령령과태료부과징수사항».delegated : Delegated Unit :=
  { src := "L011363.A10.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 등에 관한 사항" }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효과는 선언적이며 개별 행위의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011363.A1"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법률» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자)), 처우개선 (x 는 사회복지사 등의 처우를 개선하는 행위의 대상), 신분보장강화 (x 의 신분보장을 강화한다는 목적 대상), 지위향상 (x 는 사회복지사 등의 지위를 향상시키는 대상), 사회복지증진 (사회복지 증진이라는 목적 대상)
    act := fun w x => (∀ y : Entity, ((«사회복지사등» w y) → (((«처우개선» w y) ∧ («신분보장강화» w y) ∧ («지위향상» w y)) ∧ («사회복지증진» w y)))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P1 · 규범 N1 (obligation)
--| 적극적 노력의무 — 결과 강제 아님
def A3.N1 : NormB (Entity) :=
  { src := "L011363.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처우개선 (x 는 사회복지사 등의 처우를 개선하는 행위의 대상), 인권복지증진 (x 는 사회복지사 등의 인권 및 복지를 증진하는 대상), 지위향상 (x 는 사회복지사 등의 지위를 향상시키는 대상), 폭력보호 (x 는 사회복지사 등을 폭력으로부터 보호하는 대상)
    act := fun w x => ((«처우개선» w x) ∧ («인권복지증진» w x) ∧ («지위향상» w x) ∧ («폭력보호» w x)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 강제 아님
def A3.N2 : NormB (Entity) :=
  { src := "L011363.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회복지전담공무원 (x 는 사회복지전담공무원)
    cond := fun w x => (∃ y : Entity, («사회복지전담공무원» w y))
    --| 행위: 보수수준도달 (x 의 보수가 y 의 보수수준에 도달하도록 함)
    act := fun w x => (∃ y : Entity, («보수수준도달» w x y)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P3 · 규범 N3 (obligation)
--| 처우개선위원회 심의를 거쳐 마련, 제3조의2제2항 참조
def A3.N3 : NormB (Entity) :=
  { src := "L011363.A3.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 처우개선위원회 (x 는 제3조의2제2항 처우개선위원회), 처우개선위원회심의 (처우개선위원회 y 가 사항 c 를 심의한다)
    cond := fun w x => (∃ y z : Entity, ((«처우개선위원회» w y) ∧ («처우개선위원회심의» w z y)))
    --| 행위: 보수지침 (x 는 사회복지사 등의 보수에 관한 지침), 수당지급기준 (기본급과 수당의 지급기준), 가산임금지급 (연장·야간·휴일근로에 따른 임금의 가산지급), 승급승진 (승급 및 승진)
    act := fun w x => (∃ z : Entity, ((«보수지침» w z) ∧ («수당지급기준» w z) ∧ («가산임금지급» w z) ∧ («승급승진» w z))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P3 · 규범 N4 (obligation)
--| 준수 노력의무
def A3.N4 : NormB (Entity) :=
  { src := "L011363.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보수지침 (x 는 사회복지사 등의 보수에 관한 지침)
    cond := fun w x => (∃ z : Entity, («보수지침» w z))
    --| 행위: 지침준수 (x 는 보수지침을 준수하는 행위)
    act := fun w x => (∃ z : Entity, («지침준수» w z)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P4 · 규범 N5 (obligation)
--| 기한 3년마다
def A3.N5 : NormB (Entity) :=
  { src := "L011363.A3.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사공표 (x 는 근로여건·보수·인권침해 실태 등을 조사·공표한 대상)
    act := fun w x => (∃ z : Entity, («조사공표» w x z)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P5 · 규범 N6 (constitutive)
--| 관계 행정기관과 수사기관에 신고하는 행위
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011363.A3.P5"
    kind := .constitutive
    --| 주체: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    subject := fun w (x, e) => («사회복지사등» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«신고행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고불이익금지 (사건 e 의 신고로 x 가 신분상 불이익이나 차별을 받지 아니함)
    act := fun w (x, e) => («신고불이익금지» w e x) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L011363.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용안정시책 (x 는 사회복지사 등의 고용 안정을 위한 시책)
    act := fun w x => («고용안정시책» w x) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity) :=
  { src := "L011363.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고용안정시책 (x 는 사회복지사 등의 고용 안정을 위한 시책)
    cond := fun w x => (∃ y : Entity, («고용안정시책» w y))
    --| 행위: 지원방안 (x 는 행정적·재정적 지원방안)
    act := fun w x => (∃ z : Entity, («지원방안» w z)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P7 · 규범 N9 (declaration)
--| 이 법 또는 다른 법률에 특별한 규정이 있으면 제외
def A3.N9 : NormB (Entity) :=
  { src := "L011363.A3.P7"
    kind := .declaration
    --| 주체: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    subject := fun w x => («사회복지사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로기준법준용 (x 의 근로조건은 y(근로기준법)에서 정하는 바에 따른다), 근로기준법 (근로기준법 (다른 법령))
    act := fun w x => (∃ auto1 : Entity, ((«근로기준법» w auto1) ∧ («근로기준법준용» w x auto1)))
    --| 면제: 특별규정존재 (x 는 이 법 또는 다른 법률의 특별한 규정)
    exempt := fun w x => (∃ b : Entity, («특별규정존재» w b)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3.P8 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity) :=
  { src := "L011363.A3.P8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («조사공표결과» w y))
    --| 행위: 기초자료활용 (x 는 조사 결과 y 를 정책수립의 기초자료로 활용)
    act := fun w x => (∃ y : Entity, («기초자료활용» w x y)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_2.P1 · 규범 N1 (constitutive)
--| 시ㆍ군ㆍ구 처우개선위원회의 조례 단서는 별도 규범으로 다루지 않음
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («보건복지부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처우개선위원회두기 (x 가 기관 y 에 처우개선위원회를 둔다)
    act := fun w (x, y) => («처우개선위원회두기» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_2.P2.I1 · 규범 N2 (power)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I1"
    kind := .power
    --| 주체: 처우개선위원회 (x 는 제3조의2제2항 처우개선위원회)
    subject := fun w (y, c) => («처우개선위원회» w y)
    --| 조건: 사회복지사처우개선사항 (c 는 사회복지사 등의 처우개선에 관한 사항)
    cond := fun w (y, c) => («사회복지사처우개선사항» w c)
    --| 행위: 처우개선위원회심의 (처우개선위원회 y 가 사항 c 를 심의한다)
    act := fun w (y, c) => («처우개선위원회심의» w y c) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_2.P2.I2 · 규범 N3 (power)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I2"
    kind := .power
    --| 주체: 처우개선위원회 (x 는 제3조의2제2항 처우개선위원회)
    subject := fun w (y, c) => («처우개선위원회» w y)
    --| 조건: 사회복지사보수사항 (c 는 사회복지사 등의 보수에 관한 사항)
    cond := fun w (y, c) => («사회복지사보수사항» w c)
    --| 행위: 처우개선위원회심의 (처우개선위원회 y 가 사항 c 를 심의한다)
    act := fun w (y, c) => («처우개선위원회심의» w y c) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_2.P2.I3 · 규범 N4 (power)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I3"
    kind := .power
    --| 주체: 처우개선위원회 (x 는 제3조의2제2항 처우개선위원회)
    subject := fun w (y, c) => («처우개선위원회» w y)
    --| 조건: 위원장필요인정회의부치사항 (위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (y, c) => (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L011363.A3_2.P2.I3" w c)
    --| 행위: 처우개선위원회심의 (처우개선위원회 y 가 사항 c 를 심의한다)
    act := fun w (y, c) => («처우개선위원회심의» w y c) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P1 · 규범 N1 (permission)
--| 주체 선택적: 두 기관 모두 가능; 사회복지사 등 조건은 의미상 보호 대상이라 cond 로 표기 대신 note 로 충분할 수 있음
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    cond := fun w (x, c) => («사회복지사등» w x)
    --| 행위: 설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위), 권익지원센터 (x 는 사회복지종사자 권익지원센터), 권익보호 (c 는 사회복지사 등의 권익 보호 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권익지원센터» w c) ∧ («권익보호» w e c))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I1"
    kind := .power
    --| 주체: 권익지원센터 (x 는 사회복지종사자 권익지원센터)
    subject := fun w (x, c) => («권익지원센터» w x)
    --| 조건: 권익침해 (c 는 사회복지사 등에 대한 권익 침해 사항)
    cond := fun w (x, c) => («권익침해» w c x)
    --| 행위: 설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I2"
    kind := .power
    --| 주체: 권익지원센터 (x 는 사회복지종사자 권익지원센터)
    subject := fun w (x, c) => («권익지원센터» w x)
    --| 조건: 권익보호 (c 는 사회복지사 등의 권익 보호 사항)
    cond := fun w (x, c) => («권익보호» w c x)
    --| 행위: 설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I3"
    kind := .power
    --| 주체: 권익지원센터 (x 는 사회복지종사자 권익지원센터)
    subject := fun w (x, c) => («권익지원센터» w x)
    --| 조건: 권익침해 (c 는 사회복지사 등에 대한 권익 침해 사항), 권익보호 (c 는 사회복지사 등의 권익 보호 사항)
    cond := fun w (x, c) => ((«권익침해» w c x) ∧ («권익보호» w c x))
    --| 행위: 설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I4"
    kind := .power
    --| 주체: 권익지원센터 (x 는 사회복지종사자 권익지원센터)
    subject := fun w (x, c) => («권익지원센터» w x)
    --| 조건: 권익보호 (c 는 사회복지사 등의 권익 보호 사항)
    cond := fun w (x, c) => («권익보호» w c x)
    --| 행위: 설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P3 · 규범 N6 (permission)
--| 정하는기관단체 는 위임 술어; 위탁 대상 범위를 대통령령이 정함
def A3_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정하는기관단체, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«정하는기관단체» w z) ∧ («기관» w z) ∧ (z = y)))
    --| 행위: 위탁 (사건 e 는 센터 운영을 대상 기관 y 에 위탁하는 행위), 권익지원센터 (x 는 사회복지종사자 권익지원센터)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권익지원센터» w c))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_3.P3 · 규범 N7 (permission)
--| 그에 필요한 비용: 위탁 사건 e0 에 연결
def A3_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e0, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁 (사건 e 는 센터 운영을 대상 기관 y 에 위탁하는 행위)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 비용지원 (사건 e 는 위탁에 필요한 비용을 지원하는 행위)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_4.P1 · 규범 N1 (prohibition)
--| 주체는 '누구든지' 이므로 subject 는 임의의 사람; 수범자 식은 사회복지사등 대신 사람 처리 가능
def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P1"
    kind := .prohibition
    --| 주체: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    subject := fun w (x, y, c) => («사회복지사등» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 인권침해행위 (x 는 사회복지사 등에게 업무상 적정범위를 넘는 신체적ㆍ정신적 고통을 주거나 근무환경을 악화시키는 행위)
    act := fun w (x, y, c) => ((«인권침해행위» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_4.P2 · 규범 N2 (obligation)
--| 최선의 노력: 불확정 정도 표현 — 별도 ot 로 두지 않고 원문 유지
def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_4.P2"
    kind := .obligation
    --| 주체: 사회복지법인등의장 (x 는 사회복지법인 등의 장이다)
    subject := fun w (x, y) => («사회복지법인등의장» w x)
    --| 조건: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    cond := fun w (x, y) => («사회복지사등» w y)
    --| 행위: 인권침해발생방지노력 (사회복지법인 등의 장 x 가 인권침해행위 발생 방지를 위해 노력하는 행위 (대상 y))
    act := fun w (x, y) => (∃ e : Entity, («인권침해발생방지노력/3» w e x y)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_4.P3 · 규범 N3 (obligation)
def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_4.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    cond := fun w (x, y) => («사회복지사등» w y)
    --| 행위: 예방교육충실 (보건복지부장관 x 가 인권침해행위 예방 및 교육을 충실히 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («예방교육충실» w e x)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_4.P5 · 규범 N5 (permission)
--| 신고의 상대방 y 는 사회복지법인 등의 장 (원문 '그 사실을 ... 장에게')
def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 인권침해발생사실알게됨 (사람 x 가 사회복지사 등에 대한 인권침해행위가 발생한 사실 c 를 알게 된 경우)
    cond := fun w (x, y, k) => («인권침해발생사실알게됨» w x k)
    --| 행위: 사회복지법인등의장 (x 는 사회복지법인 등의 장이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («사회복지법인등의장» w y))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_4.P5 · 규범 N6 (obligation)
--| 「근로기준법」 제76조의3 준용 — 준용 시 읽기 변경 필요, ext 기호로 처리
def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P5"
    kind := .obligation
    --| 주체: 사회복지법인등의장 (x 는 사회복지법인 등의 장이다)
    subject := fun w (x, k, e) => («사회복지법인등의장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => (∃ s : Entity, ((«신고» w s) ∧ Sym.«상대방» w s x ∧ Sym.«대상» w s k))
    --| 행위: 근로기준법제76조의3준용 (사건 e 에서 x 가 근로기준법 제76조의3을 이 사안에 맞게 준용하여 조치한다), 필요조치 (필요한 조치)
    act := fun w (x, k, e) => ((«□준용» (.ref "L001872.A76_3") w e x) ∧ (OT.evaluative "필요한 조치" "L011363.A3_5" w e)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A3_5 · 규범 N1 (obligation)
--| 휴가 사용의 원인 참조(근로기준법 제74조, 남녀고용평등법 제19조·제19조의2)는 휴가사용 술어로 흡수; 근로조건 악화 여부는 조치 목적 기술에 포함
def A3_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011363.A3_5"
    kind := .obligation
    --| 주체: 사회복지법인등의장 (x 는 사회복지법인 등의 장이다)
    subject := fun w (x, y, r, i, k, e) => («사회복지법인등의장» w x)
    --| 조건: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자)), 휴가사용 (사람 y 가 출산전후휴가·유산사산휴가 또는 육아휴직을 사용하는 사실 (r 은 그 휴가)), 업무결손발생 (사건 k 로 인하여 업무의 결손 i 가 발생하는 사실)
    cond := fun w (x, y, r, i, k, e) => ((«사회복지사등» w y) ∧ («휴가사용» w r y) ∧ («업무결손발생» w i k) ∧ Sym.«대상» w k y)
    --| 행위: 필요조치 (필요한 조치), 근로조건악화방지조치 (x 가 결손 i 로 인해 다른 사회복지사 등의 근로조건이 악화되지 않도록 조치 e 를 강구하는 사실)
    act := fun w (x, y, r, i, k, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L011363.A3_5" w e) ∧ («근로조건악화방지조치» w x i e))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4.P1 · 규범 N1 (permission)
--| 인가 주체는 보건복지부장관; 목적(생활안정·복지증진)은 원문 표현만 기록
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4.P1"
    kind := .permission
    --| 주체: 사회복지사등 (x 는 사회복지사 등 (사회복지법인 등에서 사회복지사업에 종사하는 자))
    subject := fun w (x, e, c) => («사회복지사등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설립 (사건 e 에서 개체 x 가 법인 c 를 설립함), 공제회설립인가 (사건 e 에서 보건복지부장관이 공제회 설립 c 를 인가함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공제회설립인가» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L011363.A4.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w c => («공제회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w c => («법인» w c) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4.P2 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L011363.A4.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w c => («공제회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 서울특별시 (x 는 서울특별시), 주된사무소위치 (x 의 주된 사무소가 장소 y 에 있음)
    act := fun w c => (∃ y : Entity, ((«서울특별시» w y) ∧ («주된사무소위치» w c y))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 정관변경 (사건 e 에서 개체 x 가 정관 c 를 변경함)
    cond := fun w (x, e, c) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 대의원회의결 (사건 e 에서 대의원회가 사항 c 를 의결함), 변경인가 (사건 e 에서 보건복지부장관이 정관 변경 c 를 인가함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«대의원회의결» w e2 c) ∧ (∃ e3 : Entity, ((«변경인가» w e3 c) ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ Sym.«행위자» w e3 auto2)))))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4_2 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 공제회가 아닌 자 (¬ 공제회(x) 가 예외 조건으로 작용)
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4_2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, n, e) => ¬ («공제회» w x)
    --| 조건: 한국사회복지공제회명칭 (n 은 한국사회복지공제회 또는 이와 유사한 명칭이다)
    cond := fun w (x, n, e) => («한국사회복지공제회명칭» w n)
    --| 행위: 명칭사용 (사건 e 는 x 가 명칭 n 을 사용하는 행위이다)
    act := fun w (x, n, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4_3.P1 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하면 회원이 되는 사람으로 한다
def A4_3.N1 : NormB (Entity) :=
  { src := "L011363.A4_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사회복지사업종사자» w x)
    --| 조건: -
    cond := fun w x => («사회복지사업종사자» w x)
    --| 행위: 회원자격 (x 는 공제회의 회원이 될 수 있는 사람(사회복지사업 종사자 중 각 호 해당자)), 사회복지사 (x 는 사회복지사업법 제11조에 따른 사회복지사 자격을 가진 사람), 사회복지법인등종사 (x 는 제2조에 따른 법인 및 시설 등에 종사하는 사람), 사회복지관련업무종사 (x 는 민법 또는 다른 법률에 따라 설립된 법인 등에서 사회복지 관련 업무에 종사하는 사람), 대통령령정함, 정관정하는사람 (x 는 공제회 정관으로 정하는 사람)
    act := fun w x => ((«회원자격» w x) ↔ ((«사회복지사» w x) ∨ («사회복지법인등종사» w x) ∨ ((«사회복지관련업무종사» w x) ∧ («대통령령정함» w x)) ∨ («정관정하는사람» w x))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A4_3.P2 · 규범 N2 (constitutive)
--| 가입신청서 제출 후 최초 부담금 납입한 날에 회원이 된다
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, a) => («회원이되려는사람» w x)
    --| 조건: 가입신청서 (x 는 회원 가입을 신청하는 서류), 최초부담금납입 (사건 e 에서 사람 x 가 최초의 부담금을 납입함)
    cond := fun w (x, e, a) => ((«회원이되려는사람» w x) ∧ («가입신청서» w a) ∧ Sym.«행위자» w e x ∧ («최초부담금납입» w e x))
    --| 행위: 최초부담금납입 (사건 e 에서 사람 x 가 최초의 부담금을 납입함), 공제회회원 (x 는 공제회의 회원이다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«최초부담금납입» w e x) ∧ («공제회회원» w x))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A5.N1 : NormB (Entity) :=
  { src := "L011363.A5.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결기관두기 (x 가 기관 y 를 의결기관으로 둔다), 대의원회 (x 는 대의원회), 이사회기관 (x 는 이사회 (공제회 의결기관))
    act := fun w x => ((∃ auto3 : Entity, ((«대의원회» w auto3) ∧ («의결기관두기» w x auto3))) ∧ (∃ auto4 : Entity, ((«이사회기관» w auto4) ∧ («의결기관두기» w x auto4)))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A5.P1 · 규범 N2 (constitutive)
--| 병렬 2/2
def A5.N2 : NormB (Entity) :=
  { src := "L011363.A5.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행기관두기 (x 가 기관 y 를 집행기관으로 둔다), 이사장 (x 는 이사장), 이사직 (x 는 공제회의 이사), 감사기관두기 (x 가 기관 y 를 감사기관으로 둔다), 감사직 (x 는 공제회의 감사)
    act := fun w x => ((∃ auto5 : Entity, ((«이사장» w auto5) ∧ («집행기관두기» w x auto5))) ∧ (∃ auto6 : Entity, ((«이사직» w auto6) ∧ («집행기관두기» w x auto6))) ∧ (∃ auto7 : Entity, ((«감사직» w auto7) ∧ («감사기관두기» w x auto7)))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A6.P1 · 규범 N1 (declaration)
--| 목적달성 행위는 나열 사업의 근거로만 쓰였으므로 declaration 으로 처리
def A6.N1 : NormB (Entity) :=
  { src := "L011363.A6.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 공제회의 목적 달성을 위한 행위이다), 사업 (x 는 공제회의 사업이다), 공제급여지급 (x 는 회원에 대한 공제급여 지급 사업이다), 공제사업 (x 는 사회복지시설의 안전ㆍ화재 등에 대한 공제사업이다), 자금조성사업 (x 는 자금조성을 위한 사업이다), 복지후생사업 (x 는 회원의 복지ㆍ후생을 위한 사업이다), 부대사업 (x 는 사업 y 에 부대되는 사업이다), 정관정함 (x 는 정관에 의하여 정해진 사업이다)
    act := fun w x => (∃ e : Entity, ((«목적달성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∀ j : Entity, (((«사업» w j) ∧ Sym.«행위자» w j x) → ((«공제급여지급» w j) ∨ («공제사업» w j) ∨ («자금조성사업» w j) ∨ («복지후생사업» w j) ∨ (∃ g : Entity, ((«부대사업» w j g) ∧ («정관정함» w j g)))))))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A6.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성 (e 는 공제회의 목적 달성을 위한 행위이다)
    cond := fun w (x, e) => ((«목적달성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수익사업 (x 는 수익사업이다), 필요범위 (e 는 목적 달성에 필요한 범위 안의 행위이다)
    act := fun w (x, e) => (∃ j : Entity, ((«수익사업» w j) ∧ Sym.«행위자» w j x ∧ (Sym.evaluative2 "필요한 범위에서" "L011363.A6.P2" w j e))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A6.P3 · 규범 N3 (constitutive)
--| 보험업법 적용 배제는 구성적 효과; 적용 술어는 외부 법령 참조로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A6.P3"
    kind := .constitutive
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 사업 (x 는 공제회의 사업이다), 보험업법적용 (x 는 이 법에 따른 공제회 사업이다 (보험업법 적용 배제 대상))
    cond := fun w (x, i) => (∃ j : Entity, ((«사업» w j) ∧ Sym.«행위자» w j x ∧ («보험업법적용» w j)))
    --| 행위: -
    act := fun w (x, i) => (∃ j : Entity, ¬ (∃ auto8 : Entity, ((«보험업법» w auto8) ∧ («적용» w auto8 j)))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A7 · 규범 N1 (constitutive)
--| 각 호 중 하나의 재원으로 조성됨이 자동 효과; 단서(보건복지부장관 비용 지원)는 별도 슬롯 없이 위임·지원 규정으로 취급하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 공제사업자금 (x 는 공제사업에 필요한 자금)
    cond := fun w (x, r) => («공제사업자금» w x)
    --| 행위: 재원 (c 는 재원 x 로 조성됨 (재원 개체)), 조성 (재원 r 이 자금 x 를 조성함), 회원부담금 (x 는 회원의 부담금), 출연금 (x 는 정부·지방자치단체 외의 자의 출연금), 공제사업수익금 (x 는 공제사업 운영으로 발생하는 수익금), 그밖의수입금 (x 는 그 밖의 수입금)
    act := fun w (x, r) => ((«재원/1» w r) ∧ («조성» w r x) ∧ ((«회원부담금» w r) ∨ («출연금» w r) ∨ («공제사업수익금» w r) ∨ («그밖의수입금» w r)))
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예산편성 (x 가 다음 회계연도의 총수입과 총지출을 예산으로 편성함, y 는 그 예산)
    act := fun w (x, y) => («예산편성» w x y) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A8.P1 · 규범 N2 (obligation)
--| 대의원회 의결 후 보건복지부장관 승인, 개시 1개월 전까지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 예산편성 (x 가 다음 회계연도의 총수입과 총지출을 예산으로 편성함, y 는 그 예산)
    cond := fun w (x, y) => («예산편성» w x y)
    --| 행위: 예산승인 (y 예산이 대의원회 의결을 거쳐 보건복지부장관의 승인을 받음)
    act := fun w (x, y) => («예산승인» w x y) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A8.P2 · 규범 N3 (obligation)
--| 작성 기한 회계연도 경과 후 3개월, 제출은 대의원회 승인을 거쳐
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 결산서작성 (x 가 결산보고서, 재산목록, 재무상태표 및 손익계산서를 회계연도 경과 후 3개월 이내에 작성함), 결산서제출 (x 가 대의원회 승인을 거친 결산서류를 보건복지부장관에게 제출함)
    act := fun w (x, i) => ((«결산서작성» w x i) ∧ (∃ e : Entity, ((«결산서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A9.P1 · 규범 N1 (power)
--| 기간 정하여 시정·그 밖의 필요한 조치를 명할 수 있다; 명령사유 3가지는 호별 술어로 분해
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A9.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 공제회 (x 는 이 법에 따른 공제회이다), 명령대상사유 (사유 c 가 공제회 y 에 대해 시정 명령을 발동하는 사유에 해당한다)
    cond := fun w (x, y, c) => ((«공제회» w y) ∧ («명령대상사유» w c y))
    --| 행위: 기간정함 (명령 c 에 기간이 정해진다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기간정함» w e c))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363.A10.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분(바 법 제10조제2항의 방법 등)은 delegated 로 분리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A10.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료 (c 는 과태료 (300만원 이하)), 부과징수주체장관 (사건 e 에서 보건복지부장관 x 가 과태료를 부과ㆍ징수함)
    act := fun w (x, e) => (∃ c : Entity, ((«과태료» w c) ∧ («부과징수주체장관» w e x))) }

--| 사회복지사 등의 처우 및 지위 향상을 위한 법률 · L011363 · 과태료 (필수, 보건복지부장관)
def A10.P1 : SanctionB :=
  { src := "L011363", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 위반한자 (x 는 제4조의2를 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A4_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L011363
