-- law: 노후준비 지원법 | 법령ID: 012318 | MST: 286725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012318
open Lawlean Lawlean.Sym

opaque «경비부담/1» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국민노후준비필요» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획존재» : World → Entity → Prop
opaque «노후준비종합정보시스템» : World → Entity → Prop
opaque «노후준비지원필요» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «사업계획승인/1» : World → Entity → Prop
opaque «사업실적보고/1» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «시도지사또는시장군수구청장» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인구전략기본계획수립» : World → Entity → Prop
opaque «인구전략시행계획수립» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가위탁/1» : World → Entity → Prop
opaque «표시광고» : World → Entity → Prop
opaque «현장출입/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «노후생활» : World → Entity → Prop

opaque «노후준비지원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «권장지원» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획포함사항정책방향» : World → Entity → Prop

opaque «기본계획포함사항기반조성» : World → Entity → Prop

opaque «기본계획포함사항프로그램» : World → Entity → Prop

opaque «기본계획포함사항위임» : World → Entity → Prop
def «기본계획포함사항위임».delegated : Delegated Unit :=
  { src := "L012318.A5.P2.I4", instrument := "대통령령", what := "노후준비 지원을 위하여 그 밖에 필요한 사항" }

opaque «인구전략기본계획» : World → Entity → Prop

opaque «인구전략시행계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «계획수립시행사항위임» : World → Entity → Prop
def «계획수립시행사항위임».delegated : Delegated Unit :=
  { src := "L012318.A5.P5", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «노후준비지원사업» : World → Entity → Prop

opaque «노후준비인식제고» : World → Entity → Prop

opaque «노후준비실태조사» : World → Entity → Prop

opaque «노후준비서비스제공개발» : World → Entity → Prop

opaque «센터지정» : World → Entity → Prop

opaque «센터평가» : World → Entity → Prop

opaque «서비스제공자양성관리» : World → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «홍보국제협력» : World → Entity → Prop

opaque «기타노후준비지원사업» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «개발보급사항» : World → Entity → Prop
def «개발보급사항».delegated : Delegated Unit :=
  { src := "L012318.A7.P2", instrument := "보건복지부령", what := "노후준비지표의 개발 및 보급에 필요한 사항" }

opaque «노후준비지원사항» : World → Entity → Prop

opaque «인구전략위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의절차» : World → Entity → Prop
def «심의절차».delegated : Delegated Unit :=
  { src := "L012318.A8.P2", instrument := "대통령령", what := "제1항에 따른 심의 절차 및 운영 등에 필요한 사항" }

opaque «노후준비» : World → Entity → Prop

opaque «국민연금공단» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업실적보고» : World → Entity → Entity → Prop

opaque «중앙센터장» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «사업수행경비» : World → Entity → Nat

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012318.A9.P4", instrument := "대통령령", what := "중앙센터의 지정 및 운영 등에 필요한 사항" }

opaque «필요한사업» : World → Entity → Prop
def «필요한사업».delegated : Delegated Unit :=
  { src := "L012318.A9.P1.I5", instrument := "대통령령", what := "노후준비 지원을 위하여 필요한 사업" }

opaque «신청» : World → Entity → Prop

opaque «광역센터지정운영» : World → Entity → Entity → Prop

opaque «광역센터복수지정» : World → Entity → Entity → Prop

opaque «광역협의체구성운영» : World → Entity → Entity → Prop

opaque «경비부담가능» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «광역센터사업» : World → Entity → Entity → Prop

opaque «광역센터세부사항위임» : World → Entity → Prop
def «광역센터세부사항위임».delegated : Delegated Unit :=
  { src := "L012318.A9_2.P4", instrument := "대통령령", what := "광역센터의 신청절차, 지정기준ㆍ절차, 평가방법, 폐지ㆍ휴지ㆍ재개 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «복수지정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012318.A10.P4", instrument := "대통령령", what := "지역센터 지정·운영 등 필요한 사항" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012318.A10.P4", instrument := "대통령령", what := "지역센터 지정기준·절차" }

opaque «노후준비사업» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가위탁» : World → Entity → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

--| 노후준비 지원법 · L012318.A2.I2 · 정의 «노후준비서비스»
opaque «노후준비서비스» : World → Entity → Prop

opaque «노후준비서비스제공자» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «특정회사» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «보험설계사» : World → Entity → Prop

opaque «보험대리점» : World → Entity → Prop

opaque «보험중개사» : World → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «소개» : World → Entity → Entity → Prop

opaque «금융상품» : World → Entity → Prop

opaque «특정회사금융상품» : World → Entity → Entity → Prop

opaque «가입유인» : World → Entity → Entity → Prop

opaque «가입알선» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «업무정보» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «노후준비시스템구축» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청대상자료» : World → Entity → Entity → Prop
def «요청대상자료».delegated : Delegated Unit :=
  { src := "L012318.A15.P2", instrument := "대통령령", what := "건강, 여가 정보 등 요청할 자료의 범위" }

opaque «시스템구축필요» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «연금보험등정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «명의자본인작성» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Prop

opaque «통보요구» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «금융회사등의장» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «정보활용» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Prop

opaque «허용목적» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «필요정보» : World → Entity → Prop

opaque «보유기한경과» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «광역센터» : World → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «현장출입» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «법준수불이행» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사유결격» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012318.A20.P3", instrument := "대통령령", what := "지정취소와 업무정지 처분의 구체적인 기준" }

opaque «지정결격» : World → Entity → Entity → Prop

opaque «센터명칭» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «정보유출» : World → Entity → Entity → Prop

opaque «위반금지행위» : World → Entity → Entity → Prop

opaque «징역5년이하» : World → Entity → Prop

opaque «벌금5천만이하» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정보제공거부» : World → Entity → Prop

opaque «조치거부방해» : World → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop
def «과태료징수».delegated : Delegated Unit :=
  { src := "L012318.A23.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 노후준비 지원법 · L012318.A7.P1 · 정의 «노후준비지표»
def «노후준비지표» : World → Entity → Prop :=
  fun w x => («평가기준» w x)

--| 노후준비 지원법 · L012318.A13.I2 · 정의 «소개또는알선»
def «소개또는알선» : World → Entity → Entity → Prop :=
  fun w e c => ((«소개» w e c) ∨ («가입유인» w e c) ∨ («가입알선» w e c))

--| 노후준비 지원법 · L012318.A21.P1 · 정의 «노후준비지원센터»
def «노후준비지원센터» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중앙센터» w x) ∨ («광역센터» w x) ∨ («지역센터» w x)))

--| 노후준비 지원법 · L012318.A23.P1 · 정의 «과태료부과대상»
def «과태료부과대상» : World → Entity → Prop :=
  fun w x => ((«정보제공거부» w x) ∨ («조치거부방해» w x) ∨ («금지행위위반» w x))

--| 노후준비 지원법 · L012318.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범성 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012318.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다 (법의 목적 선언)), 노후생활 (x 는 국민의 건강하고 안정된 노후생활), 노후준비지원사항 (x 는 노후준비 지원과 관련된 기본계획 수립 등 대통령령으로 정하는 사항)
    act := fun w x => ((∃ auto1 : Entity, ((«노후생활» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«노후준비지원사항» w auto2) ∧ («목적» w x auto2)))) }

--| 노후준비 지원법 · L012318.A3.P1 · 규범 N1 (obligation)
--| '등 필요한 시책' 의 구체 범위는 open texture 로 남김; 수립·시행은 N1 의 act 로 병렬 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장치 (x 는 노후준비 지원을 위한 법적·제도적 장치), 노후준비지원 (x 는 노후준비 지원을 위한 장치·시책의 대상), 수립 (사건 e 에서 행위자가 대상 시책을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«장치» w c) ∧ («노후준비지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수립» w e x))) }

--| 노후준비 지원법 · L012318.A3.P2 · 규범 N2 (declaration)
--| 사업주 는 다른 법령 정의 후보(한국주택금융공사법) — 맞는지 확인 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 노후준비 지원을 위한 시책), 노후준비지원 (x 는 노후준비 지원을 위한 장치·시책의 대상), 협조 (사건 e 에서 행위자가 국가·지방자치단체 시책에 적극 협조한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («노후준비지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협조» w e x))) }

--| 노후준비 지원법 · L012318.A3.P2 · 규범 N3 (obligation)
--| 원문은 '노력하여야 한다' — 결과 의무가 아닌 노력 의무; 권장·지원 행위 자체는 사건 e 로 둠
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 소속직원 (y 는 x 의 소속 직원)
    cond := fun w (x, e, y) => («소속직원» w y x)
    --| 행위: 노후준비지원 (x 는 노후준비 지원을 위한 장치·시책의 대상), 권장지원 (사건 e 에서 행위자가 소속 직원의 노후준비를 권장·지원한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«노후준비지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («권장지원» w e x))) }

--| 노후준비 지원법 · L012318.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 이 법의 적용 배제 (원문: 있는 경우를 제외하고는)
def A4.N1 : NormB (Entity) :=
  { src := "L012318.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 노후준비지원 (x 는 노후준비 지원을 위한 장치·시책의 대상), 다른법률특별규정 (x 는 노후준비 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«노후준비지원» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 노후준비 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 노후준비 지원법 · L012318.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략; 기본계획 정의어
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («관계중앙행정기관협의» w x)
    --| 행위: 기본계획수립 (x 가 노후준비 지원에 관한 기본계획을 5년마다 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x)) }

--| 노후준비 지원법 · L012318.A5.P1 · 규범 N2 (obligation)
--| 시도지사 정의어; 5년마다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («기본계획존재» w y)
    --| 행위: 시행계획수립 (x 가 시도 y 의 시행계획을 5년마다 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 노후준비 지원법 · L012318.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본계획포함사항정책방향 (c 는 노후준비 지원에 관한 정책의 기본방향이다)
    act := fun w (p, c) => («기본계획포함사항정책방향» w c) }

--| 노후준비 지원법 · L012318.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본계획포함사항기반조성 (c 는 노후준비지원센터 설치 등 기반조성에 관한 사항이다)
    act := fun w (p, c) => («기본계획포함사항기반조성» w c) }

--| 노후준비 지원법 · L012318.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본계획포함사항프로그램 (c 는 노후준비서비스 제공 프로그램 개발 및 보급 등에 관한 사항이다)
    act := fun w (p, c) => («기본계획포함사항프로그램» w c) }

--| 노후준비 지원법 · L012318.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본계획포함사항위임
    act := fun w (p, c) => («기본계획포함사항위임» w c) }

--| 노후준비 지원법 · L012318.A5.P3 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => («인구전략기본계획수립» w x)
    --| 행위: 포함 (y 를 x 의 계획에 포함시킨다)
    act := fun w (x, p) => («포함» w x p) }

--| 노후준비 지원법 · L012318.A5.P3 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => («인구전략시행계획수립» w x)
    --| 행위: 포함 (y 를 x 의 계획에 포함시킨다)
    act := fun w (x, p) => («포함» w x p) }

--| 노후준비 지원법 · L012318.A5.P4 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 필요성 (필요한 경우에는)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L012318.A5.P4" w x)
    --| 행위: 자료제출요청 (x 가 기관 y 에게 관련 자료 제출을 요청한다)
    act := fun w (x, y) => («자료제출요청» w x y) }

--| 노후준비 지원법 · L012318.A5.P4 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x) => («기관» w y)
    --| 조건: 자료제출요청 (x 가 기관 y 에게 관련 자료 제출을 요청한다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, x) => ((«자료제출요청» w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012318.A5.P4" w y))
    --| 행위: 응함 (기관 x 가 요청 y 에 응한다)
    act := fun w (y, x) => («응함» w y x) }

--| 노후준비 지원법 · L012318.A6 · 규범 N1 (obligation)
--| 각 호는 사업의 열거이며 보건복지부장관이 실시할 사업 목록을 정함; 호별 세부 규범은 두지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j) => («보건복지부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, j) => («국민» w j)
    --| 행위: 노후준비지원사업 (x 는 노후준비 지원 사업이다), 노후준비인식제고 (x 는 노후준비에 대한 인식 제고 사업이다), 노후준비실태조사 (x 는 노후준비 실태 조사ㆍ연구ㆍ교육 및 통계생산 사업이다), 노후준비서비스제공개발 (x 는 노후준비서비스 제공 및 프로그램 개발 사업이다), 센터지정 (x 는 중앙노후준비지원센터 지정 사업이다), 센터평가 (x 는 광역ㆍ지역노후준비지원센터 평가 사업이다), 서비스제공자양성관리 (x 는 노후준비서비스 제공자 양성ㆍ관리 사업이다), 정보시스템구축운영 (x 는 노후준비서비스 제공을 위한 정보시스템 구축ㆍ운영 사업이다), 홍보국제협력 (x 는 노후준비서비스에 대한 홍보 및 국제협력 사업이다), 기타노후준비지원사업 (x 는 보건복지부장관이 필요하다고 인정하는 그 밖의 노후준비 지원 사업이다)
    act := fun w (x, j) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ ((«노후준비지원사업» w j) ∨ («노후준비인식제고» w j) ∨ («노후준비실태조사» w j) ∨ («노후준비서비스제공개발» w j) ∨ («센터지정» w j) ∨ («센터평가» w j) ∨ («서비스제공자양성관리» w j) ∨ («정보시스템구축운영» w j) ∨ («홍보국제협력» w j) ∨ («기타노후준비지원사업» w j)))) }

--| 노후준비 지원법 · L012318.A7.P1 · 규범 N1 (obligation)
--| 개발과 보급 두 행위를 하나의 의무 문장으로 묶음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가기준 (x 는 전반적인 노후준비의 정도를 측정ㆍ점검할 수 있는 평가기준), 개발 (사건 e 는 개체 c 의 개발), 보급 (사건 e 는 개체 c 의 보급)
    act := fun w (x, e) => (∃ c : Entity, ((«평가기준» w c) ∧ («개발» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보급» w f c) ∧ Sym.«행위자» w f x)))) }

--| 노후준비 지원법 · L012318.A8.P1 · 규범 N1 (obligation)
--| '거쳐야 한다'는 인구전략위원회의 심의를 거치는 절차적 의무로 해석; 인구전략위원회 소속 연결은 명시되지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 노후준비지원사항 (x 는 노후준비 지원과 관련된 기본계획 수립 등 대통령령으로 정하는 사항)
    cond := fun w (x, c, e) => («노후준비지원사항» w c)
    --| 행위: 심의 (e 는 사항 c 에 관한 인구전략위원회의 심의 절차), 인구전략위원회 (x 는 「인구전략기본법」 제36조에 따른 인구전략위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«인구전략위원회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 노후준비 지원법 · L012318.A9.P1 · 규범 N1 (declaration)
--| 국민연금공단을 중앙센터로 지정ㆍ운영하는 근거; 사업 목록(①1~5호)은 조건 없는 열거이므로 별도 규범화하지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 국민연금공단 (x 는 「국민연금법」에 따른 국민연금공단)
    cond := fun w (x, c) => («국민연금공단» w c)
    --| 행위: 지정운영 (x 가 y 를 지역노후준비지원센터로 지정하고 운영한다), 중앙센터 (x 는 중앙센터)
    act := fun w (x, c) => (∃ e : Entity, ((«지정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙센터» w c))) }

--| 노후준비 지원법 · L012318.A9.P2 · 규범 N2 (obligation)
--| 연 1회 승인 및 정기 보고의 기준은 원문 '매년', '정기적'을 그대로 사용
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A9.P2"
    kind := .obligation
    --| 주체: 중앙센터장 (x 는 중앙센터의 장)
    subject := fun w (x, e, c) => («중앙센터장» w x)
    --| 조건: 중앙센터 (x 는 중앙센터)
    cond := fun w (x, e, c) => ((«중앙센터» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 사업계획승인 (사건 e 에서 중앙센터의 장이 사업계획 및 예산ㆍ결산에 대해 보건복지부장관의 승인을 받는다), 사업실적보고 (사건 e 에서 중앙센터의 장이 사업실적을 정기적으로 보고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«사업실적보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 노후준비 지원법 · L012318.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A9.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 중앙센터 (x 는 중앙센터)
    cond := fun w (x, e, c) => («중앙센터» w c)
    --| 행위: 경비부담 (사건 e 에서 국가가 중앙센터의 사업수행 경비의 전부 또는 일부를 부담한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노후준비 지원법 · L012318.A9_2.P1 · 규범 N1 (power)
--| 지정 대상은 직접 수행 사업 또는 출연·경비지원 법인, 공공기관 등
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 광역센터지정운영 (x 가 y 를 광역노후준비지원센터로 지정ㆍ운영한다)
    act := fun w (x, y) => («광역센터지정운영» w x y) }

--| 노후준비 지원법 · L012318.A9_2.P1 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 광역센터 (x 는 광역센터)
    cond := fun w (x, y) => («광역센터» w y)
    --| 행위: 광역센터복수지정 (x 가 광역센터 y 를 복수로 지정ㆍ운영한다)
    act := fun w (x, y) => («광역센터복수지정» w x y) }

--| 노후준비 지원법 · L012318.A9_2.P2 · 규범 N3 (power)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 광역협의체구성운영 (x 가 광역노후준비협의체 y 를 구성ㆍ운영한다)
    act := fun w (x, y) => («광역협의체구성운영» w x y) }

--| 노후준비 지원법 · L012318.A9_2.P3 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P3"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: 광역센터 (x 는 광역센터)
    cond := fun w (x, y) => («광역센터» w y)
    --| 행위: 경비부담가능 (x 가 광역센터 사업수행 경비 y 의 전부 또는 일부를 부담할 수 있다)
    act := fun w (x, y) => («경비부담가능» w x y) }

--| 노후준비 지원법 · L012318.A10.P1 · 규범 N1 (permission)
--| 지정 대상 법인·공공기관·사회복지법인 등은 목록으로 열거됨; 세부 열거 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («국민노후준비필요» w x)
    --| 행위: 지정운영 (x 가 y 를 지역노후준비지원센터로 지정하고 운영한다), 지역센터 (x 는 지역노후준비지원센터)
    act := fun w (x, y) => ((«지정운영» w x y) ∧ («지역센터» w y)) }

--| 노후준비 지원법 · L012318.A10.P1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 지정운영 (x 가 y 를 지역노후준비지원센터로 지정하고 운영한다), 복수지정 (x 를 복수로 지정한다는 조건)
    cond := fun w (x, y, z) => ((«지정운영» w x y) ∧ («복수지정» w x))
    --| 행위: 지정운영 (x 가 y 를 지역노후준비지원센터로 지정하고 운영한다), 지역센터 (x 는 지역노후준비지원센터)
    act := fun w (x, y, z) => ((«지정운영» w x z) ∧ («지역센터» w z)) }

--| 노후준비 지원법 · L012318.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성운영 (x 가 지역노후준비협의체 y 를 구성하고 운영한다), 협의체 (x 는 지역노후준비협의체)
    act := fun w (x, y) => ((«구성운영» w x y) ∧ («협의체» w y)) }

--| 노후준비 지원법 · L012318.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 지역센터 (x 는 지역노후준비지원센터)
    cond := fun w (x, y) => («지역센터» w y)
    --| 행위: 부담 (x 가 지역센터 사업수행 경비 y 를 부담한다)
    act := fun w (x, y) => («부담» w x y) }

--| 노후준비 지원법 · L012318.A10_2.P1 · 규범 N1 (permission)
--| 평가 결과 공개도 허용되나 N1 은 평가만 규율
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A10_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 노후준비사업 (x 는 광역센터 또는 지역센터가 수행하는 노후준비 사업)
    cond := fun w (x, i) => («노후준비사업» w i)
    --| 행위: 평가업무 (y 는 노후준비 사업 수행의 적정성 등을 평가하는 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («평가업무» w i))) }

--| 노후준비 지원법 · L012318.A10_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 평가 업무로 한정
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A10_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 평가업무 (y 는 노후준비 사업 수행의 적정성 등을 평가하는 업무), 중앙센터 (x 는 중앙센터)
    cond := fun w (x, i, y) => ((«평가업무» w i) ∧ («중앙센터» w y))
    --| 행위: 평가위탁 (x 가 y 를 중앙센터에 위탁)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노후준비 지원법 · L012318.A14 · 규범 N1 (prohibition)
--| 종사자는 종사하였던 사람을 포함; 정당한 이유 없는 유출을 금지
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A14"
    kind := .prohibition
    --| 주체: 종사자 (x 는 중앙센터, 광역센터 또는 지역센터의 종사자 또는 종사하였던 사람)
    subject := fun w (x, i) => («종사자» w x)
    --| 조건: 업무정보 (i 는 업무 수행과정에서 알게 된 정보), 알게됨 (x 가 업무 수행과정에서 정보 i 를 알게 됨), 정당한이유 (x 가 정보 i 를 유출하는 데 정당한 이유가 있음 (불확정 개념))
    cond := fun w (x, i) => ((«업무정보» w i) ∧ («알게됨» w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L012318.A14" w x i))
    --| 행위: 유출 (x 가 정보 i 를 유출함)
    act := fun w (x, i) => («유출» w x i) }

--| 노후준비 지원법 · L012318.A15.P1 · 규범 N1 (permission)
--| 대통령령에 따른 구축ㆍ운영 권한
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («노후준비지원필요» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«노후준비종합정보시스템» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 노후준비 지원법 · L012318.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A15.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 시스템구축필요 (x 가 노후준비 종합정보시스템 구축을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => («시스템구축필요» w x)
    --| 행위: 자료요청 (사건 e 는 개체 y 에게 자료를 요청하는 행위), 요청대상자료
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청대상자료» w c y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 노후준비 지원법 · L012318.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A15.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, x) => («기관» w y)
    --| 조건: 자료요청 (사건 e 는 개체 y 에게 자료를 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012318.A5.P4" w y)))
    --| 행위: 따름 (사건 e 는 요청을 받은 기관 x 가 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 노후준비 지원법 · L012318.A16.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 중앙행정기관·공공기관·금융회사등의 장; 보험 종류 열거는 대통령령 위임 범위
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, d) => («보건복지부장관» w x)
    --| 조건: 시스템운영필요 (노후준비 종합정보시스템의 운영을 위하여 필요한 경우), 동의서면 (x 는 신청자가 제출한 동의서면을 전자적 형태로 바꾼 문서)
    cond := fun w (x, y, d) => ((OT.evaluative "노후준비 종합정보시스템의 운영을 위하여 필요한 경우" "L012318.A16.P1" w x) ∧ («동의서면» w d))
    --| 행위: 제공요청 (사건 e 는 개체 y 에게 연금보험등 정보 제공을 요청하는 행위), 연금보험등정보 (x 는 대통령령으로 정하는 연금보험등 정보)
    act := fun w (x, y, d) => (∃ e : Entity, ((«제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («연금보험등정보» w d))) }

--| 노후준비 지원법 · L012318.A16.P2 · 규범 N2 (obligation)
--| 명의자 본인 직접 작성
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («신청자» w x)
    --| 조건: 동의서면 (x 는 신청자가 제출한 동의서면을 전자적 형태로 바꾼 문서)
    cond := fun w (x, y) => («동의서면» w y)
    --| 행위: 명의자본인작성 (사건 e 는 동의서면 y 를 명의자 본인이 직접 작성하는 행위)
    act := fun w (x, y) => («명의자본인작성» w x y) }

--| 노후준비 지원법 · L012318.A16.P3 · 규범 N4 (obligation)
--| 금융실명거래법 제4조에 불구하고 적용
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P3"
    kind := .obligation
    --| 주체: 금융회사등, 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«금융회사등» w b) ∧ («금융회사등의장» w x) ∧ («장» w x b)))
    --| 조건: 제공요청 (사건 e 는 개체 y 에게 연금보험등 정보 제공을 요청하는 행위), 연금보험등정보 (x 는 대통령령으로 정하는 연금보험등 정보), 명의인 (x 는 연금보험등 정보의 명의인)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«제공요청» w e x) ∧ Sym.«대상» w e i ∧ («연금보험등정보» w i) ∧ («명의인» w y)))
    --| 행위: 정보제공 (사건 e 는 개체 y 를 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노후준비 지원법 · L012318.A16.P4 · 규범 N5 (permission)
--| 명의인이 요구하면 통보의무 발생(단서)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P4"
    kind := .permission
    --| 주체: 금융회사등, 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«금융회사등» w b) ∧ («금융회사등의장» w x) ∧ («장» w x b)))
    --| 조건: 정보제공 (사건 e 는 개체 y 를 제공하는 행위), 명의인 (x 는 연금보험등 정보의 명의인)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명의인» w y)))
    --| 행위: 제공사실통보 (사건 e 는 연금보험등 정보 제공 사실을 명의인에게 통보하는 행위)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«제공사실통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 통보요구 (x 는 명의인이 제공 사실 통보를 요구함)
    exempt := fun w (x, i, y) => («통보요구» w y) }

--| 노후준비 지원법 · L012318.A16.P5 · 규범 N6 (obligation)
--| 제1항 및 제3항 요청·제공은 정보통신망 이용
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012318.A16.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 금융회사등, 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ (∃ b : Entity, ((«금융회사등» w b) ∧ («금융회사등의장» w x) ∧ («장» w x b))))
    --| 조건: 제공요청 (사건 e 는 개체 y 에게 연금보험등 정보 제공을 요청하는 행위), 정보제공 (사건 e 는 개체 y 를 제공하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제공요청» w e0 x) ∨ («정보제공» w e0 x)))
    --| 행위: 정보통신망이용 (사건 e 는 정보통신망을 이용하여 요청 또는 제공하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«정보통신망이용» w e1 e0) ∧ Sym.«행위자» w e1 x)))
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L012318.A16.P5" w x) }

--| 노후준비 지원법 · L012318.A17.P1 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A17.P1"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 제공정보 (i 는 노후준비서비스 제공을 통하여 얻은 정보), 정보활용 (x 가 정보 i 를 활용한다)
    cond := fun w (x, i, k) => ((«제공정보» w i) ∧ («정보활용» w x i))
    --| 행위: 허용목적 (목적 k 가 정보 i 의 법정 허용 목적(각 호)이다), 정보활용 (x 가 정보 i 를 활용한다)
    act := fun w (x, i, k) => ¬ (∃ k : Entity, ((«허용목적» w k i) ∧ («정보활용» w x i))) }

--| 노후준비 지원법 · L012318.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A17.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 제공정보 (i 는 노후준비서비스 제공을 통하여 얻은 정보), 정보활용 (x 가 정보 i 를 활용한다)
    cond := fun w (x, i) => ((«제공정보» w i) ∧ («정보활용» w x i))
    --| 행위: 보호조치 (x 가 정보 i 에 대해 사생활 비밀 침해 방지 보호를 한다), 사생활비밀침해 (사생활의 비밀을 침해하지 아니하도록)
    act := fun w (x, i) => ((«보호조치» w x i) ∧ ¬ (Sym.evaluative2 "사생활의 비밀을 침해하지 아니하도록" "L012318.A17.P2" w x i)) }

--| 노후준비 지원법 · L012318.A17.P3 · 규범 N3 (prohibition)
--| 5년 초과 보유 금지: 기간 조건은 보유기한 술어로 처리
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A17.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 제공정보 (i 는 노후준비서비스 제공을 통하여 얻은 정보), 보유 (x 가 정보 i 를 보유한다), 필요정보 (i 는 노후준비서비스 제공에 필요한 정보)
    cond := fun w (x, i) => ((«제공정보» w i) ∧ («보유» w x i) ∧ ¬ («필요정보» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 노후준비 지원법 · L012318.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A17.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 보유기한경과 (정보 i 의 보유기한이 지났다(시점 a))
    cond := fun w (x, i, a) => («보유기한경과» w a i)
    --| 행위: 파기 (x 가 정보 i 를 파기한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012318.A17.P3" w a e))) }

--| 노후준비 지원법 · L012318.A18.P1 · 규범 N1 (permission)
--| '필요한 조치'는 open_texture 후보
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 지역센터 (x 는 지역노후준비지원센터), 광역센터 (x 는 광역센터), 중앙센터 (x 는 중앙센터)
    cond := fun w (x, e) => (∃ c : Entity, ((«지역센터» w c) ∨ («광역센터» w c) ∨ («중앙센터» w c)))
    --| 행위: 현장출입 (e 는 현장출입 또는 서류검사 조치)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«현장출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 노후준비 지원법 · L012318.A18.P2 · 규범 N2 (permission)
--| 주체 시장·군수·구청장 포함(any_of, 지역센터 한정). 수범자 범위는 note 참조
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A18.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 지역노후준비지원센터), 광역센터 (x 는 광역센터)
    cond := fun w (x, e) => (∃ c : Entity, ((«지역센터» w c) ∨ («광역센터» w c)))
    --| 행위: 현장출입 (e 는 현장출입 또는 서류검사 조치)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«현장출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 노후준비 지원법 · L012318.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A18.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 출입검사 (e 는 제1항·제2항에 따른 출입·검사 행위)
    subject := fun w (x, y, c) => (∃ e : Entity, ((«공무원» w x) ∧ (∃ p : Entity, (((«보건복지부장관» w p) ∨ («시도지사» w p)) ∧ («출입검사/1» w e) ∧ Sym.«행위자» w e x))))
    --| 조건: 권한증표 (c 는 관계 공무원의 권한을 표시하는 증표)
    cond := fun w (x, y, c) => («권한증표» w c x)
    --| 행위: 관계인 (y 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 노후준비 지원법 · L012318.A19 · 규범 N1 (permission)
--| 기간을 정하여 시정을 명할 수 있다 (재량)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A19"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 광역센터 (x 는 광역센터), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 지역센터 (x 는 지역노후준비지원센터)
    subject := fun w (x, y, e) => (((«시도지사» w x) ∧ («광역센터» w y)) ∨ ((«시군구청장» w x) ∧ («지역센터» w y)))
    --| 조건: 지정기준미달 (x 는 제9조의2제4항 또는 제10조제4항의 지정기준에 미달하게 된 센터), 보고불이행 (x 는 제18조제2항에 따른 보고 또는 자료 제출 명령 등을 이행하지 아니한 센터), 법준수불이행 (x 는 이 법에서 정한 사항을 준수하지 아니한 센터)
    cond := fun w (x, y, e) => ((«지정기준미달» w y) ∨ («보고불이행» w y) ∨ («법준수불이행» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 시정명령 (사건 e: 행위자 x 가 피명령자 y 에게 기간 d 를 정하여 시정을 명함), 시정기간 (c 는 사건 e 에서 정해진 시정 기간)
    act := fun w (x, y, e) => (∃ d : Entity, ((«기간» w d) ∧ («시정명령» w e x y) ∧ («시정기간» w e d))) }

--| 노후준비 지원법 · L012318.A20.P1 · 규범 N1 (power)
--| 제1호 해당 시 지정취소 의무(obligation)로 별도 적용. 취소와 정지 중 택일은 'or'로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («시도지사또는시장군수구청장» w x)
    --| 조건: 사유결격 (x 는 제1항 각 호의 취소·정지 사유에 해당)
    cond := fun w (x, i, k) => ((«센터» w i) ∧ («사유결격» w i))
    --| 행위: 지정취소 (x 는 지정 취소 대상(광역센터 또는 지역센터)), 업무정지 (x 는 노후준비서비스 제공 정지 처분)
    act := fun w (x, i, k) => ((«지정취소» w i) ∨ («업무정지» w i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 노후준비 지원법 · L012318.A20.P2 · 규범 N2 (obligation)
--| 주체 any_of: 각자 또는 한 명 - 원문상 각 시도지사·시장군수 각자 처분 주체로 해석
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시도지사또는시장군수구청장» w x)
    --| 조건: 지정취소 (x 는 지정 취소 대상(광역센터 또는 지역센터)), 업무정지 (x 는 노후준비서비스 제공 정지 처분)
    cond := fun w (x, i, k) => ((«지정취소» w i) ∨ («업무정지» w i))
    --| 행위: 청문 (사건 e 는 처분 k 에 앞서 행하는 청문)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문» w e k) ∧ Sym.«행위자» w e x)) }

--| 노후준비 지원법 · L012318.A20.P4 · 규범 N4 (prohibition)
--| 지정취소일부터 2년 이내 재지정 금지
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («센터» w x)
    --| 조건: 지정취소 (x 는 지정 취소 대상(광역센터 또는 지역센터)), 지정 (x 를 y 로 지정한 행위)
    cond := fun w (x, i, y) => ((«지정취소» w i) ∧ («지정» w y i))
    --| 행위: 지정 (x 를 y 로 지정한 행위), 지정결격 (x 가 지정취소일 y 부터 2년 이내인 상태)
    act := fun w (x, i, y) => (∃ d : Entity, ((«지정» w d x) ∧ («지정결격» w x d))) }

--| 노후준비 지원법 · L012318.A21.P1 · 규범 N1 (prohibition)
--| 금지 행위를 사용으로 표현; 유사명칭 판단은 불확정 개념
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A21.P1"
    kind := .prohibition
    --| 주체: 노후준비지원센터 (제9조, 제9조의2, 제10조에 따라 지정된 센터)
    subject := fun w (x, c, e) => ((«노후준비지원센터» w x) ∨ ¬ («노후준비지원센터» w x))
    --| 조건: 노후준비지원센터 (제9조, 제9조의2, 제10조에 따라 지정된 센터), 센터명칭 (c 는 개체 x 가 사용하는 명칭 또는 표지)
    cond := fun w (x, c, e) => (¬ («노후준비지원센터» w x) ∧ («센터명칭» w c x))
    --| 행위: 유사명칭 (c 가 노후준비지원센터 명칭과 유사한지), 센터명칭 (c 는 개체 x 가 사용하는 명칭 또는 표지)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((Sym.evaluative2 "이와 유사한 명칭" "L012318.A21.P1" w c e) ∨ («센터명칭» w c e)))) }

--| 노후준비 지원법 · L012318.A21.P2 · 규범 N2 (prohibition)
--| 지정받은 것으로 오인하게 하는 표시·광고 금지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A21.P2"
    kind := .prohibition
    --| 주체: 노후준비지원센터 (제9조, 제9조의2, 제10조에 따라 지정된 센터)
    subject := fun w (x, e, c) => ¬ («노후준비지원센터» w x)
    --| 조건: 지정받음 (개체 x 가 노후준비지원센터로 지정받은 상태에 있음)
    cond := fun w (x, e, c) => ¬ («지정받음» w x c)
    --| 행위: 오인표시 (c 가 노후준비지원센터 지정으로 오인하게 하는 표시·광고인지)
    act := fun w (x, e, c) => (∃ e : Entity, ((«표시광고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "오인하게 하는 표시나 광고" "L012318.A21.P2" w c e))) }

--| 노후준비 지원법 · L012318.A22 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L012318.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반금지행위 (사건 e 는 제13조 금지행위에 해당하는 행위), 정보유출 (사건 e 는 제14조가 금지하는 정보 유출 행위)
    trigger := fun w x => (∃ e : Entity, ((«위반금지행위» w e x) ∨ (∃ e : Entity, («정보유출» w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L012318
