-- law: 중증장애인생산품 우선구매 특별법 | 법령ID: 010710 | MST: 286247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010710
open Lawlean Lawlean.Sym

opaque «거부방해기피/1» : World → Entity → Prop
opaque «계약대행/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «교육받음/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구매계획제출» : World → Entity → Prop
opaque «구매목표설정» : World → Entity → Prop
opaque «구매실적» : World → Entity → Prop
opaque «구매실적미달/1» : World → Entity → Prop
opaque «구매촉진/1» : World → Entity → Prop
opaque «기관평가/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «부정자금» : World → Entity → Entity → Prop
opaque «분리발주/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수의계약» : World → Entity → Prop
opaque «수의계약구매/1» : World → Entity → Prop
opaque «수의계약절차» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우선구매요구/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출협조/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재지정가능» : World → Entity → Prop
opaque «정보제공요청받은자» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «중증장애인생산품구매촉진» : World → Entity → Prop
opaque «중증장애인생산품생산시설로지정받고자함» : World → Entity → Prop
opaque «지도감독거부» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은기간만료» : World → Entity → Prop
opaque «지정취소된시설» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출입조사질문/1» : World → Entity → Prop
opaque «포상» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요경비산입/1» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «직업재활시설» : World → Entity → Prop

opaque «생산품» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «장애인복지법장애기준» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «직업생활제약» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L010710.A2.P1", instrument := "보건복지부령", what := "중증장애인의 범위" }

opaque «생산» : World → Entity → Entity → Entity → Prop

opaque «시설또는단체» : World → Entity → Prop

opaque «보건복지부장관지정» : World → Entity → Entity → Prop

opaque «장애인직업재활시설» : World → Entity → Prop

opaque «장애인복지단체» : World → Entity → Prop

opaque «재활훈련시설» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «우선구매촉진» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «우선구매촉진계획» : World → Entity → Prop

opaque «장애인정책위원회심의» : World → Entity → Entity → Prop

opaque «계획추진» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «제도개선지원» : World → Entity → Prop

opaque «조달사항» : World → Entity → Prop

opaque «생산시설운영사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010710.A4.P2.I5", instrument := "대통령령", what := "중증장애인생산품 우선구매촉진을 위하여 대통령령으로 정하는 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사대상» : World → Entity → Entity → Prop

opaque «수립시행목적» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L010710.A5_2.P3", instrument := "보건복지부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «구매» : World → Entity → Entity → Prop

opaque «구매증대» : World → Entity → Prop

opaque «우선구매요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «생산시설비용지원» : World → Entity → Entity → Prop

opaque «생산시설설치운영» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010710.A6.P3", instrument := "대통령령", what := "비용 지원 방법" }

opaque «국가지방자치» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Entity → Prop

opaque «제출대상구매» : World → Entity → Prop

opaque «구매품목수량» : World → Entity → Prop

opaque «구매목표» : World → Entity → Prop

opaque «구매목표비율» : World → Entity → Entity → Prop
def «구매목표비율».delegated : Delegated Unit :=
  { src := "L010710.A7.P3.I2", instrument := "보건복지부장관 고시", what := "총구매액의 100분의 2 범위 내 구매목표 비율" }

opaque «총구매액» : World → Entity → Prop

opaque «구매범위협의» : World → Entity → Entity → Prop

opaque «분리발주» : World → Entity → Entity → Prop

opaque «수의계약구매» : World → Entity → Entity → Prop

opaque «유사시설» : World → Entity → Prop
def «유사시설».delegated : Delegated Unit :=
  { src := "L010710.A7.P5", instrument := "대통령령", what := "중증장애인생산품업무수행기관과 유사한 시설의 범위" }

opaque «계약절차준용» : World → Entity → Prop

opaque «기관평가» : World → Entity → Entity → Prop

opaque «구매실적포함» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «운영정보» : World → Entity → Entity → Prop

opaque «우선구매업무» : World → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «사생활비밀» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «생산시설장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «전년도구매실적» : World → Entity → Prop

opaque «공표기준방법절차» : World → Entity → Prop

opaque «제출됨» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L010710.A7_3.P2", instrument := "보건복지부령", what := "공표 기준, 방법 및 절차 등에 필요한 사항" }

opaque «중증장애인생산품» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Entity → Prop

opaque «품질향상» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010710.A8.P3", instrument := "대통령령", what := "품질인증의 절차 및 기준, 인증기관의 지정 등 품질인증에 관하여 필요한 사항" }

opaque «지정받고자함» : World → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop
def «지정기간».delegated : Delegated Unit :=
  { src := "L010710.A9.P1", instrument := "대통령령", what := "지정을 받을 수 있는 기간의 범위" }

opaque «재지정절차» : World → Entity → Prop
def «재지정절차».delegated : Delegated Unit :=
  { src := "L010710.A9.P1", instrument := "대통령령", what := "지정기간 만료 후 다시 지정을 받는 방법" }

opaque «지정유무» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Entity → Prop

opaque «품질보장위반» : World → Entity → Entity → Prop

opaque «계약불이행» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «자금용도외사용» : World → Entity → Entity → Prop

opaque «경영사유생산중단» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «지도감독방해» : World → Entity → Entity → Prop

opaque «실질동일시설» : World → Entity → Entity → Prop

opaque «취소처분일» : World → Entity → Entity → Prop

opaque «지정금지기간» : World → Entity → Entity → Prop

opaque «중증장애인생산품생산시설» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L010710.A10.P3", instrument := "대통령령", what := "제1항 행정처분의 세부기준 및 제2항 실질적 동일성 시설 기준" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지명령요건» : World → Entity → Entity → Prop

opaque «고용안정위협» : World → Entity → Entity → Prop

opaque «위반매출액» : World → Entity → Entity → Prop

opaque «과징금기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «과징금부과처분수령자» : World → Entity → Prop

opaque «매출액산정» : World → Entity → Prop
def «매출액산정».delegated : Delegated Unit :=
  { src := "L010710.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 매출액의 산정" }

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L010710.A10_2.P2", instrument := "대통령령", what := "과징금의 부과기준 및 그 밖에 필요한 사항" }

opaque «장애인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고용기회» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L010710.A11.P5", instrument := "대통령령", what := "수행기관의 지정에 관하여 필요한 사항" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010710.A11.P1", instrument := "대통령령", what := "조직, 인력 등 수행기관 지정 요건" }

opaque «업무» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «계약대행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «품목확대조사» : World → Entity → Entity → Prop

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «판매촉진지원» : World → Entity → Entity → Prop

opaque «교육훈련연수» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «품질인증지원» : World → Entity → Entity → Prop

opaque «디자인개발지원» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «인식제고홍보» : World → Entity → Entity → Prop

opaque «구매촉진사업» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «구매담당자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «구매실적미달» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육실시사유» : World → Entity → Prop

opaque «대통령령교육방법» : World → Entity → Entity → Prop
def «대통령령교육방법».delegated : Delegated Unit :=
  { src := "L010710.A14.P1", instrument := "대통령령", what := "교육 실시 방법·절차" }

opaque «구매담당자등» : World → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «중증장애인생산시설» : World → Entity → Prop

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L010710.A15", instrument := "대통령령", what := "포상의 바에 따른 방법" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «세제지원가능» : World → Entity → Prop

opaque «출연기부재산» : World → Entity → Prop

opaque «필요경비산입» : World → Entity → Entity → Prop

opaque «수행기관운영» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L010710.A16.P1", instrument := "조세 관련 법률", what := "세제지원의 구체적 방법과 범위" }

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «목적사업미시행» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «대부계약해제해지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «생산시설» : World → Entity → Prop

opaque «수행기관» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입조사질문» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조사질문» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «권한증표서류» : World → Entity → Prop
def «권한증표서류».delegated : Delegated Unit :=
  { src := "L010710.A18.P3", instrument := "보건복지부령", what := "권한 표시 증표 및 조사기간 등 기재 서류" }

opaque «지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «보건복지부장관업무» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L010710.A19.P1", instrument := "대통령령", what := "위임 대상 권한의 일부 범위와 방법" }

opaque «위탁된사항» : World → Entity → Entity → Prop
def «위탁된사항».delegated : Delegated Unit :=
  { src := "L010710.A19.P2", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위와 방법" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «생산시설지정취소» : World → Entity → Prop

opaque «수행기관지정취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수행기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «조사질문방해» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료금액» : World → Entity → Entity → Nat

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010710.A23.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 중증장애인생산품 우선구매 특별법 · L010710.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 규범적 수범자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010710.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 목적 (a 는 법 b 의 목적을 선언하는 사건), 지원 (e 는 우선구매를 지원하는 행위, c 는 그 대상 생산품)
    act := fun w b => (∃ a e : Entity, ((«목적» w a b) ∧ («지원» w e b) ∧ Sym.«대상» w e b)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A3 · 규범 N1 (obligation)
--| 국가 및 지방자치단체 각각이 수범자, 선언적 책임 규정
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중증장애인생산품 (x 는 중증장애인생산품), 지원시책 (c 는 중증장애인생산품 우선구매 촉진을 위한 지원 및 시책)
    cond := fun w (x, k, c, e) => ((«중증장애인생산품» w k) ∧ («지원시책» w c))
    --| 행위: 우선구매촉진 (e 는 사건 k 의 중증장애인생산품 우선구매를 촉진하기 위한 지원 및 시책 추진), 종합효과추진 (사건 e 가 지원시책을 종합적이고 효과적으로 추진하는 것 (불확정 개념))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«우선구매촉진» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "종합적이고 효과적으로" "L010710.A3" w e c))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P1 · 규범 N1 (obligation)
--| 매년 초, 장애인정책위원회 심의 선행. 심의 주체 참조는 미해소
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획수립 (사건 e 에서 x 가 계획 c 를 수립한다), 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획), 장애인정책위원회심의 (사건 e 에서 장애인정책위원회가 계획을 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선구매촉진계획» w c) ∧ (∃ e2 : Entity, ((«장애인정책위원회심의» w e2 c) ∧ («선행» w e2 e))))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    cond := fun w (x, c) => («우선구매촉진계획» w c)
    --| 행위: 계획추진 (사건 e 에서 x 가 계획 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P2.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    cond := fun w (c, k) => («우선구매촉진계획» w c)
    --| 행위: 계획포함사항 (c 는 계획에 포함되어야 하는 사항 k 이다), 기본목표추진방향 (x 는 기본목표 및 추진방향)
    act := fun w (c, k) => ((«계획포함사항» w c k) ∧ («기본목표추진방향» w k)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P2.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    cond := fun w (c, k) => («우선구매촉진계획» w c)
    --| 행위: 계획포함사항 (c 는 계획에 포함되어야 하는 사항 k 이다), 제도개선지원 (x 는 제도의 개선 및 지원사항)
    act := fun w (c, k) => ((«계획포함사항» w c k) ∧ («제도개선지원» w k)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P2.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    cond := fun w (c, k) => («우선구매촉진계획» w c)
    --| 행위: 계획포함사항 (c 는 계획에 포함되어야 하는 사항 k 이다), 조달사항 (x 는 조달에 관한 사항)
    act := fun w (c, k) => ((«계획포함사항» w c k) ∧ («조달사항» w k)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A4.P2.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    cond := fun w (c, k) => («우선구매촉진계획» w c)
    --| 행위: 계획포함사항 (c 는 계획에 포함되어야 하는 사항 k 이다), 생산시설운영사항 (x 는 생산시설 운영에 관한 사항)
    act := fun w (c, k) => ((«계획포함사항» w c k) ∧ («생산시설운영사항» w k)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A5_2.P1 · 규범 N1 (obligation)
--| N1 은 병렬 두 번째 문장 N2 와 함께 하나의 규범을 이룬다
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 수립시행목적 (사건 e 가 우선구매 촉진 정책의 수립ㆍ시행을 위한 것)
    cond := fun w (x, i, a) => («수립시행목적» w a i)
    --| 행위: 실시 (사건 e 에서 x 가 실태조사를 실시하는 것), 실태조사 (x 는 중증장애인생산품 생산시설 등에 관한 실태조사), 정기적 (정기적으로)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w i) ∧ (Sym.timely "정기적으로" "L010710.A5_2.P1" w e i))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A5_2.P1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 중증장애인생산품 생산시설 등에 관한 실태조사), 실시 (사건 e 에서 x 가 실태조사를 실시하는 것)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 반영 (사건 e 로 실태조사 결과를 우선구매촉진계획에 반영), 우선구매촉진계획 (x 는 중증장애인생산품 우선구매촉진계획)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto1 : Entity, ((«우선구매촉진계획» w auto1) ∧ Sym.«내용» w e2 auto1)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A5_2.P2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 중증장애인생산품 생산시설 등에 관한 실태조사), 실태조사대상 (사건 e 의 대상 i 가 실태조사)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («실태조사대상» w i i))
    --| 행위: 자료제출협조 (사건 e 로 실태조사를 위한 자료 제출 등 협조 요청), 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (x 는 공공기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«기관» w y) ∨ («공공기관» w y))))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 중증장애인생산품 우선구매 특별법 · L010710.A5_2.P2 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (y, x, r) => («공공기관» w y)
    --| 조건: 자료제출협조 (사건 e 로 실태조사를 위한 자료 제출 등 협조 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, x, r) => (∃ r : Entity, ((«자료제출협조/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유" "L010710.A5_2.P2" w r)))
    --| 행위: 요청에따름 (사건 e 로 요청에 따름)
    act := fun w (y, x, r) => (∃ e2 : Entity, ((«요청에따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 r))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x, r) => (OT.evaluative "특별한 사유" "L010710.A5_2.P2" w r) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e) => («보건복지부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 구매 (x 가 중증장애인생산품을 구매함), 중증장애인생산품 (x 는 중증장애인생산품), 차별적관행 (x 는 불합리한 차별적 관행이나 제도)
    cond := fun w (x, y, c, e) => ((«공공기관» w y) ∧ (∃ auto2 : Entity, ((«중증장애인생산품» w auto2) ∧ («구매» w y auto2))) ∧ (OT.evaluative "불합리한 차별적 관행이나 제도" "L010710.A6.P1" w c))
    --| 행위: 시정요구 (c 는 보건복지부장관이 공공기관 장에게 시정을 요구하는 등 필요한 조치)
    act := fun w (x, y, c, e) => (∃ e0 : Entity, ((«시정요구» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 구매증대 (c 는 중증장애인생산품 구매증대)
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («구매증대» w e))
    --| 행위: 우선구매요구 (c 는 사건 e 로 요구된 우선구매), 구매증대 (c 는 중증장애인생산품 구매증대)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«우선구매요구» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ (∃ auto3 : Entity, ((«구매증대» w auto3) ∧ Sym.«대상» w e0 auto3)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A6.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (y, e) => («공공기관» w y)
    --| 조건: 우선구매요구 (c 는 사건 e 로 요구된 우선구매)
    cond := fun w (y, e) => (∃ e0 : Entity, («우선구매요구» w e0 y))
    --| 행위: 응함 (사건 e 에서 공공기관이 우선구매 요구에 응함), 우선구매요구 (c 는 사건 e 로 요구된 우선구매)
    act := fun w (y, e) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«우선구매요구/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A6.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라: 위임 내용 하위법령 L010844
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A6.P3"
    kind := .obligation
    --| 주체: 국가지방자치 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, c) => («국가지방자치» w x)
    --| 조건: 생산시설설치운영 (x 는 중증장애인생산품 생산시설의 설치 또는 운영)
    cond := fun w (x, i, e, c) => («생산시설설치운영» w i)
    --| 행위: 대통령령위임, 생산시설비용지원 (c 는 생산시설 설치·운영 비용)
    act := fun w (x, i, e, c) => (∃ b : Entity, ((«대통령령위임» w b) ∧ (∃ e c : Entity, ((«생산시설비용지원» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P1 · 규범 N1 (obligation)
--| 우선적 촉진의 구체 방법은 원문에 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구매촉진 (c 는 사건 e 에서 공공기관이 중증장애인생산품 구매를 우선적으로 촉진한 행위), 중증장애인생산품 (x 는 중증장애인생산품)
    act := fun w (x, i) => (∃ e c : Entity, ((«구매촉진/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («중증장애인생산품» w i))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: 제출대상구매 (x 는 제출 대상 구매계획 또는 구매실적)
    cond := fun w (x, e) => («제출대상구매» w e)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 제출대상구매 (x 는 제출 대상 구매계획 또는 구매실적)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 c ∧ («제출대상구매» w c))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P3 · 규범 N3 (permission)
--| 제2호 구매목표 설정 시에만 적용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e) => ((«구매계획제출» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구매범위협의 (c 는 구매목표 설정 시 총구매액 포함 제품·서비스 범위를 보건복지부장관과 협의하여 달리 정한 것), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ c : Entity, ((∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ («구매범위협의» w c auto6))) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ («구매목표설정» w e) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P3.I1 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3.I1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i) => («구매계획제출» w i)
    --| 행위: 구매품목수량 (x 는 우선구매할 상품·서비스의 품목 및 수량)
    act := fun w (x, i) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매품목수량» w c))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P3.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3.I2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i) => («구매계획제출» w i)
    --| 행위: 구매목표 (x 는 공공기관별 중증장애인생산품 구매목표), 구매목표비율, 총구매액 (x 는 제품·노무용역 등 서비스에 대한 공공기관 총구매액(공사 제외))
    act := fun w (x, i) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매목표» w c) ∧ (∃ auto7 : Entity, ((«총구매액» w auto7) ∧ («구매목표비율» w c auto7))))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P4"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 중증장애인생산품 (x 는 중증장애인생산품)
    cond := fun w (x, i) => («중증장애인생산품» w i)
    --| 행위: 분리발주 (c 는 사건 e 에서 중증장애인생산품을 분리하여 발주한 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«분리발주/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P5"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 중증장애인생산품 (x 는 중증장애인생산품)
    cond := fun w (x, i) => («중증장애인생산품» w i)
    --| 행위: 수의계약구매 (c 는 사건 e 에서 중증장애인생산품을 수의계약으로 구매한 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«수의계약구매/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P5 · 규범 N8 (permission)
--| 대행 주체는 업무수행기관 또는 유사시설
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P5"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («수의계약» w e)
    --| 행위: 계약대행 (사건 e 는 중증장애인생산품 계약 y 의 대행)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«계약대행/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 e)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P6 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P6"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («수의계약절차» w e)
    --| 행위: 계약절차준용 (x 는 수의계약 절차·방법에 관해 국가를 당사자로 하는 계약에 관한 법률 등 관계 법령에 따르는 계약)
    act := fun w (x, e) => («계약절차준용» w e) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P7 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P7"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«공공기관» w b) ∧ («장» w x b)))
    --| 조건: 기관평가 (e 는 공공기관 장이 소속 기관에 대해 실시하는 기관평가 사건)
    cond := fun w (x, e) => ((«기관평가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구매실적포함 (c 는 기관평가에 중증장애인생산품 구매실적이 포함된 것)
    act := fun w (x, e) => (∃ c : Entity, ((«구매실적포함» w e c) ∧ («구매실적» w c))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7.P8 · 규범 N11 (permission)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 구매실적미달 (y 공공기관의 전년도 구매실적이 구매목표 비율에 미달함 (제7조제2항·제3항제2호 관련))
    cond := fun w (x, i) => («구매실적미달» w i x)
    --| 행위: 시정요구 (c 는 보건복지부장관이 공공기관 장에게 시정을 요구하는 등 필요한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«시정요구/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_2.P1 · 규범 N1 (permission)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축운영 (c 는 사건 e 에서 보건복지부장관이 구축·운영하는 중증장애인생산품 우선구매관리시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_2.P2 · 규범 N2 (declaration)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (c, x) => («보건복지부장관» w x)
    --| 조건: 시스템 (x 는 제1항에 따른 중증장애인생산품 우선구매관리시스템), 운영정보 (c 는 시스템 x 를 통하여 운영하는 정보)
    cond := fun w (c, x) => ((«시스템» w c) ∧ («운영정보» w c x))
    --| 행위: 목적외활용 (사건 e 가 정보 c 를 우선구매 업무수행 이외의 목적으로 활용하는 것)
    act := fun w (c, x) => ¬ («목적외활용» w c c) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 운영정보 (c 는 시스템 x 를 통하여 운영하는 정보)
    cond := fun w (x, c) => («운영정보» w c x)
    --| 행위: 사생활비밀 (x 는 사생활의 비밀)
    act := fun w (x, c) => ((«관리» w x c) ∧ ¬ («사생활비밀» w c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_2.P3 · 규범 N4 (permission)
--| y 는 공공기관장 또는 생산시설장
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A7_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 구축운영 (c 는 사건 e 에서 보건복지부장관이 구축·운영하는 중증장애인생산품 우선구매관리시스템)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«구축운영» w e c) ∧ («필요» w x)))
    --| 행위: 정보제공요청 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요청하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공요청» w e x y) ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_2.P3 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A7_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요청하는 것), 정당한사유 (x 에 대해 정당한 사유가 있다는 불확정 개념)
    cond := fun w (y, x, e) => ((«정보제공요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w y))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따르는 것)
    act := fun w (y, x, e) => («따름» w e y) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A7_3.P1 · 규범 N1 (obligation)
--| 제7조제2항에 따라 제출받은 자료로 조건을 한정
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 구매계획 (c 는 중증장애인생산품 구매계획), 제출됨 (c 는 개체 k 에 의해 제출받은 자료)
    cond := fun w (x, c) => ((«구매계획» w c) ∧ («제출됨» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A8.P1 · 규범 N1 (declaration)
--| 목적절 '판매를 촉진하고' 는 선언적 목적 표현으로 옮김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 중증장애인생산품 (x 는 중증장애인생산품)
    cond := fun w (x, i, e) => («중증장애인생산품» w i)
    --| 행위: 판매촉진 (e 는 개체 i 의 판매를 촉진하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«판매촉진» w e i) ∧ Sym.«행위자» w e x)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A8.P1 · 규범 N2 (permission)
--| 목적절 '품질을 향상시키기 위하여' 는 cond 의 품질향상 조건으로 두지 않고 note 에 둠
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 중증장애인생산품 (x 는 중증장애인생산품), 판매촉진 (e 는 개체 i 의 판매를 촉진하는 행위)
    cond := fun w (x, i, e) => ((«중증장애인생산품» w i) ∧ (∃ e1 : Entity, ((«판매촉진» w e1 i) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 품질인증 (e 는 개체 i 에 대한 품질인증 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«품질인증» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A8.P2 · 규범 N3 (permission)
--| '제1항에 따른 품질인증업무' 는 N2 의 품질인증을 가리킴
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 품질인증 (e 는 개체 i 에 대한 품질인증 행위)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e1 : Entity, ((«품질인증» w e1 i) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 인증기관지정 (e 는 개체 y 를 인증기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증기관지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중증장애인생산품생산시설로지정받고자함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설기준충족 (대통령령으로 정하는 시설의 기준과 고용비율 및 품질요건 등을 갖춘), 지정 (x 가 기관 y 를 중증장애인생산품업무수행기관으로 지정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "대통령령으로 정하는 시설의 기준과 고용비율 및 품질요건 등을 갖춘" "L010710.A9.P1" w x e) ∧ («지정» w e x))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지정받은기간만료» w x)
    --| 조건: -
    cond := fun w (x, e) => («재지정가능» w x)
    --| 행위: 재지정절차, 지정 (x 가 기관 y 를 중증장애인생산품업무수행기관으로 지정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재지정절차» w e) ∧ («지정» w e x))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 지정유무 (x 가 제1항에 따른 지정을 받았음)
    cond := fun w (x, i) => ¬ («지정유무» w x i)
    --| 행위: 명의사용 (x 가 수행기관의 명의 y 를 사용하는 행위)
    act := fun w (x, i) => ¬ («명의사용» w x i) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A9.P3 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A9.P3"
    kind := .prohibition
    --| 주체: 지정유무 (x 가 제1항에 따른 지정을 받았음)
    subject := fun w (x, i, y) => («지정유무» w x i)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 명의대여 (x 가 시설 y 의 명의를 타인에게 대여함)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«명의대여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A10.P1 · 규범 N1 (permission)
--| 단서: 제3호 또는 제5호 해당 시 지정취소는 의무(N1 단서 규범으로 처리), 여기서는 재량 허용으로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 중증장애인생산품생산시설 (x 는 중증장애인생산품 생산시설 (정의어)), 지정요건미달 (시설 y 가 제9조제1항 지정요건에 미달함), 품질보장위반 (x 가 품질보장 의무를 위반함), 계약불이행 (x 가 계약 y 를 이행하지 아니함), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 또는 자금지원을 받음), 자금용도외사용 (x 가 지원받은 자금을 그 용도 외에 사용함), 경영사유생산중단 (불가피한 경영상 사유로 시설 y 의 정상적 생산활동이 불가능함), 취소요청 (x 가 보건복지부장관에게 지정 취소를 요청함), 명의대여 (x 가 시설 y 의 명의를 타인에게 대여함), 지도감독방해 (x 가 제18조 지도ㆍ감독을 정당한 사유 없이 거부ㆍ방해 또는 기피함)
    cond := fun w (x, i, k) => ((«중증장애인생산품생산시설» w i) ∧ ((«지정요건미달» w k i) ∨ («품질보장위반» w k i) ∨ («계약불이행» w k i) ∨ («부정지정» w k i) ∨ («자금용도외사용» w k i) ∨ («경영사유생산중단» w k i) ∨ («취소요청» w k i) ∨ («명의대여» w k i) ∨ («지도감독방해» w k i)))
    --| 행위: 지정취소 (x 는 중증장애인생산품 생산시설 지정의 취소 처분), 영업정지명령 (행위자 x 가 시설 y 에 6개월 이내 영업정지를 명함), 시설개선명령 (행위자 x 가 시설 y 에 시설 개선을 명함)
    act := fun w (x, i, k) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«영업정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시설개선명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 중증장애인생산품 우선구매 특별법 · L010710.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10.P2"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 실질동일시설 (시설 y 가 지정 취소된 시설 x 와 실질적 동일성이 인정됨), 취소처분일 (사건 a 가 지정 취소 처분을 받은 날 (기준 시점))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«실질동일시설» w i y) ∧ («지정취소된시설» w y) ∧ («취소처분일» w a y)))
    --| 행위: 지정 (x 가 기관 y 를 중증장애인생산품업무수행기관으로 지정하는 행위), 지정금지기간 (시점 a 부터 1년 이내 (기간 정의))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정금지기간» w a e))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A10_2.P1 · 규범 N1 (permission)
--| 영업정지 처분을 갈음하는 대체 조치; 과징금 상한 위반매출액의 100분의 30
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, m) => («보건복지부장관» w x)
    --| 조건: 영업정지명령요건 (i 는 제10조제1항 제1호·제2호·제6호에 따라 영업정지를 명하여야 하는 경우), 고용안정위협 (i 의 영업정지가 중증장애인생산품 생산시설에 고용된 장애인의 고용안정성을 해칠 우려가 있는 경우), 위반매출액 (m 은 개체 i 의 위반행위와 관련된 매출액)
    cond := fun w (x, i, m) => ((«영업정지명령요건» w x i) ∧ («고용안정위협» w x i) ∧ («위반매출액» w m i))
    --| 행위: 과징금부과 (c 는 주체 x 가 개체 i 에 대해 과징금을 부과하는 처분)
    act := fun w (x, i, m) => («과징금부과» w x i) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A10_2.P3 · 규범 N3 (obligation)
--| 기한까지 미납 시 국세 체납처분의 예에 따라 징수
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10_2.P3"
    kind := .obligation
    --| 주체: 과징금부과처분수령자 (x 는 과징금 부과처분을 받은 자)
    subject := fun w (x, i, k) => («과징금부과처분수령자» w x)
    --| 조건: 과징금부과 (c 는 주체 x 가 개체 i 에 대해 과징금을 부과하는 처분), 과징금기한 (k 는 과징금 납부 기한), 납부 (x 가 과징금을 납부한 사건)
    cond := fun w (x, i, k) => (∃ s : Entity, (∃ m : Entity, ((«과징금부과» w s i) ∧ («과징금기한» w k i) ∧ ¬ («납부» w x i))))
    --| 행위: 체납처분 (x 의 과징금에 대해 국세 체납처분의 예에 따라 징수하는 처분)
    act := fun w (x, i, k) => («체납처분» w x i) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A11.P1 · 규범 N1 (obligation)
--| 일반고용이 어려운 중증장애인 고용기회 제공 및 중증장애인생산품 육성을 목적으로 함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정요건
    cond := fun w (x, y) => ((«기관» w y) ∧ («지정요건» w y))
    --| 행위: 지정 (x 가 기관 y 를 중증장애인생산품업무수행기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수행기관 (x 는 수행기관)
    cond := fun w (x, y) => («수행기관» w y)
    --| 행위: 지원 (e 는 우선구매를 지원하는 행위, c 는 그 대상 생산품)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 지정 (x 가 기관 y 를 중증장애인생산품업무수행기관으로 지정하는 행위)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 명의사용 (x 가 수행기관의 명의 y 를 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P4"
    kind := .prohibition
    --| 주체: 수행기관 (x 는 수행기관)
    subject := fun w (x, y) => («수행기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 명의대여 (x 가 시설 y 의 명의를 타인에게 대여함)
    act := fun w (x, y) => (∃ e : Entity, ((«명의대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A13.P1 · 규범 N1 (power)
--| 제1호 해당 시 지정취소가 필수(의무)로 전환되는 단서는 별도 규범으로 표현하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A13.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 수행기관 (x 는 수행기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 또는 자금지원을 받음), 지정요건미충족 (x 가 제11조제1항 수행기관 지정요건에 적합하지 아니함)
    cond := fun w (x, y, e) => ((«수행기관» w y) ∧ (∃ f : Entity, ((«부정지정» w f y) ∨ («부정자금» w f y) ∨ («지정요건미충족» w y) ∨ («지도감독거부» w y))))
    --| 행위: 지정취소 (x 는 중증장애인생산품 생산시설 지정의 취소 처분), 업무정지명령 (사건 e 에서 행위자 x 가 개체 y 에게 6개월 이내 업무의 전부 또는 일부 정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e c : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간» w c)))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 중증장애인생산품 우선구매 특별법 · L010710.A14.P1 · 규범 N1 (permission)
--| 단서 구매실적미달 공공기관은 N1 허용이 아니라 의무로 적용(N1 단서 참조)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 구매실적미달 (y 공공기관의 전년도 구매실적이 구매목표 비율에 미달함 (제7조제2항·제3항제2호 관련))
    cond := fun w (x, y, e) => ((«중증장애인생산품구매촉진» w x) ∧ ¬ («구매실적미달/1» w y))
    --| 행위: 교육실시 (e 는 x 가 실시하는 교육 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 구매실적미달 (y 공공기관의 전년도 구매실적이 구매목표 비율에 미달함 (제7조제2항·제3항제2호 관련))
    exempt := fun w (x, y, e) => («구매실적미달/1» w y) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A14.P2 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 교육을 받아야 함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A14.P2"
    kind := .obligation
    --| 주체: 구매담당자등 (x 는 해당 공공기관의 구매담당자 등)
    subject := fun w (x, y, e) => («구매담당자등» w x)
    --| 조건: 교육실시사유 (x 보건복지부장관이 제1항 단서에 따라 교육을 실시하는 경우)
    cond := fun w (x, y, e) => ((«교육실시사유» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 교육받음 (e 는 구매담당자 등이 교육을 받는 행위), 정당한사유 (x 에 대해 정당한 사유가 있다는 불확정 개념)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육받음/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w e))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A15 · 규범 N1 (permission)
--| 주체 보건복지부장관, 방법은 대통령령에 위임. 각 호의 구체 요건은 ot 술어로 남김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A15"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 포상대상 (x 는 이 조문에 따라 포상 대상이 되는 자 (각 호 중 하나)), 공공기관 (x 는 공공기관), 구매실적우수 (구매실적이 우수하거나), 중증장애인생산시설 (x 는 중증장애인생산품 생산시설), 판매품질기여 (판매를 촉진하거나 품질을 향상시키는 데에 이바지한), 우선구매촉진기여 (우선구매 촉진에 기여한)
    cond := fun w (x, y) => ((«포상대상» w y) ∧ (((«공공기관» w y) ∧ (OT.evaluative "구매실적이 우수하거나" "L010710.A15.I1" w y)) ∨ ((«중증장애인생산시설» w y) ∧ (OT.evaluative "판매를 촉진하거나 품질을 향상시키는 데에 이바지한" "L010710.A15.I2" w y)) ∨ (OT.evaluative "우선구매 촉진에 기여한" "L010710.A15.I3" w y)))
    --| 행위: 포상방법
    act := fun w (x, y) => (∃ e : Entity, ((«포상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («포상방법» w e))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A16.P1 · 규범 N1 (permission)
--| 목적: 경제력 향상·경쟁력 확보 지원; 세부는 「조세특례제한법」·「지방세특례제한법」 등 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 중증장애인생산품생산시설 (x 는 중증장애인생산품 생산시설 (정의어)), 세제지원가능 (x 는 세제상 지원을 받을 수 있는 대상)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«중증장애인생산품생산시설» w b) ∧ («세제지원가능» w i) ∧ Sym.«대상» w i b))
    --| 행위: 지원 (e 는 우선구매를 지원하는 행위, c 는 그 대상 생산품), 세법정함 (세제지원은 조세 관련 법률로 정하는 바에 따름)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세법정함» w e))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A16.P2 · 규범 N2 (permission)
--| 수행기관 및 그 주요 사업 대상; 근거법 「조세특례제한법」
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 수행기관 (x 는 수행기관)
    cond := fun w (x, i, e) => («수행기관» w i)
    --| 행위: 지원 (e 는 우선구매를 지원하는 행위, c 는 그 대상 생산품), 세법정함 (세제지원은 조세 관련 법률로 정하는 바에 따름)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세법정함» w e))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A16.P3 · 규범 N3 (permission)
--| 근거: 「소득세법」 또는 「법인세법」으로 정하는 바에 따름
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A16.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, e) => («정부» w x)
    --| 조건: 출연기부재산 (x 는 수행기관 운영을 위해 출연·기부된 재산 또는 금원), 수행기관운영 (y 는 수행기관의 운영을 위한 것)
    cond := fun w (x, i, k, e) => ((«출연기부재산» w i) ∧ («수행기관운영» w i k))
    --| 행위: 필요경비산입 (사건 e 로 개체 y 를 필요경비 또는 손금에 전액 산입함)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«필요경비산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A17.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 재산 (x 는 국유재산·공유재산·물품), 운영필요 (수행기관 y 의 운영에 필요한 때 (불확정)), 수행기관 (x 는 수행기관)
    cond := fun w (x, i, y) => ((«재산» w i) ∧ (Sym.evaluative2 "운영을 위하여 필요한 때" "L010710.A17.P1" w x y) ∧ («수행기관» w y))
    --| 행위: 무상대부 (x 가 재산 i 를 무상으로 수행기관에 대부한다)
    act := fun w (x, i, y) => («무상대부» w x i)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 중증장애인생산품 우선구매 특별법 · L010710.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A17.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 대부계약 (x 는 대부계약), 대부받음 (기관 y 가 대부 i 를 받은 상태), 목적사업미시행 (기관 y 가 대부 i 의 목적사업을 시행하지 아니함)
    cond := fun w (x, i, y) => ((«대부계약» w i) ∧ («대부받음» w y i) ∧ («목적사업미시행» w y i))
    --| 행위: 대부계약해제해지 (대부계약 i 를 해제 또는 해지함)
    act := fun w (x, i, y) => («대부계약해제해지» w x i) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 생산시설 (x 는 중증장애인생산품 생산시설), 수행기관 (x 는 수행기관)
    cond := fun w (x, y) => ((«생산시설» w y) ∨ («수행기관» w y))
    --| 행위: 지도감독 (x 는 보건복지부장관이 수행하는 지도ㆍ감독 행위의 대상 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A18.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 지도감독 (x 는 보건복지부장관이 수행하는 지도ㆍ감독 행위의 대상 사무), 필요인정 (x 가 사건 a 의 필요성을 인정함), 수행기관 (x 는 수행기관)
    cond := fun w (x, y, a) => (∃ p : Entity, ((«지도감독» w p) ∧ Sym.«행위자» w p x ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L010710.A18.P2" w a x) ∧ («수행기관» w y)))
    --| 행위: 자료제출요구 (사건 e 는 x 가 y 에게 자료 제출을 요구하는 행위), 출입조사질문 (사건 e 는 x 가 y 시설에 출입하여 조사ㆍ질문하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, (((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) ∨ (∃ f : Entity, ((«출입조사질문/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f y)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A18.P2 · 규범 N3 (prohibition)
--| 자료 제출 의무는 정당한 사유가 없을 때 발생; 금지 주체는 생산시설 또는 수행기관 각자(any_of 로 해석)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P2"
    kind := .prohibition
    --| 주체: 생산시설 (x 는 중증장애인생산품 생산시설), 수행기관 (x 는 수행기관)
    subject := fun w (y, e) => ((«생산시설» w y) ∨ («수행기관» w y))
    --| 조건: 출입조사질문 (사건 e 는 x 가 y 시설에 출입하여 조사ㆍ질문하는 행위), 자료제출요구 (사건 e 는 x 가 y 에게 자료 제출을 요구하는 행위)
    cond := fun w (y, e) => (∃ p : Entity, ((«출입조사질문» w p y) ∨ («자료제출요구» w p y)))
    --| 행위: 거부방해기피 (사건 e 는 y 의 조사ㆍ질문을 거부ㆍ방해ㆍ기피하는 행위)
    act := fun w (y, e) => ¬ (∃ e : Entity, ((«거부방해기피/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (x 에 대해 정당한 사유가 있다는 불확정 개념)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w y) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P3"
    kind := .obligation
    --| 주체: 출입조사질문 (사건 e 는 x 가 y 시설에 출입하여 조사ㆍ질문하는 행위)
    subject := fun w (x, s) => (∃ p : Entity, («출입조사질문» w p x))
    --| 조건: 권한증표서류, 지님 (x 가 서류 y 를 지니고 있음)
    cond := fun w (x, s) => (∃ s : Entity, ((«권한증표서류» w s) ∧ («지님» w x s)))
    --| 행위: 관계인 (x 는 관계인), 내보임 (사건 e 는 x 가 y 를 관계인에게 내보이는 행위)
    act := fun w (x, s) => (∀ g : Entity, ((«관계인» w g) → (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e s)))) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A19.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 지방자치단체장 (지방자치단체장(y)) 으로 한정; 상대 제한은 cond 에 포함하여 기록
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A19.P1"
    kind := .permission
    --| 주체: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, y, c) => («보건복지부장관권한» w x)
    --| 조건: 일부 (c 는 권한·업무 x 의 일부), 위임된사항 (대통령령으로 정하는 바에 따라 위임되는 사항)
    cond := fun w (x, y, c) => ((«일부» w c x) ∧ («위임된사항» w c y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A19.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 수행기관 (수행기관(y)) 으로 한정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    subject := fun w (x, y, c) => («보건복지부장관업무» w x)
    --| 조건: 일부 (c 는 권한·업무 x 의 일부), 위탁된사항 (대통령령으로 정하는 바에 따라 위탁되는 사항)
    cond := fun w (x, y, c) => ((«일부» w c x) ∧ («위탁된사항» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A20 · 규범 N1 (declaration)
--| 다른 법률 규정 간 우선순위를 선언하는 조문으로, 행위 주체 대신 적용 관계를 기술
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A20"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (중증장애인생산품 우선구매 특별법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: 다른규정 (x 는 각 호에 열거된 다른 법률의 규정)
    cond := fun w (x, y) => («다른규정» w y)
    --| 행위: 우선적용 (x 가 규정 y 보다 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A21 · 규범 N1 (obligation)
--| 처분 대상 t 의 종류를 세 개 호로 나눠 선택적 조건으로 표현; 처분하려함 은 '하려는 경우' 의 시점 조건
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A21"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, t) => («보건복지부장관» w x)
    --| 조건: 처분 (e 는 처분 (y 대상)), 처분하려함 (x 가 처분 e 를 하려 한다 (처분 대상 개체 y)), 영업정지 (x 는 제10조에 따른 중증장애인생산품 생산시설의 영업정지), 생산시설지정취소 (x 는 제10조에 따른 중증장애인생산품 생산시설의 지정 취소), 수행기관지정취소 (x 는 제13조에 따른 수행기관의 지정 취소)
    cond := fun w (x, e, t) => (∃ t : Entity, ((«처분/1» w t) ∧ Sym.«행위자» w t x ∧ («처분하려함» w x t) ∧ ((«영업정지» w t) ∨ («생산시설지정취소» w t) ∨ («수행기관지정취소» w t))))
    --| 행위: 청문 (e 는 청문 (y 대상))
    act := fun w (x, e, t) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 중증장애인생산품 우선구매 특별법 · L010710.A23.P1 · 과태료 (필수, 보건복지부장관)
def A23.P1 : SanctionB :=
  { src := "L010710.A23.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 자료제출위반 (x 는 제18조제2항 후단에 따른 자료 등을 제출하지 아니하거나 거짓으로 제출한 자), 조사질문방해 (x 는 조사ㆍ질문을 거부ㆍ방해ㆍ기피한 자)
    subject := fun w x => ((«자료제출위반» w x) ∨ («조사질문방해» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 중증장애인생산품 우선구매 특별법 · L010710.A21_2 · 간주 «공무원»
def A21_2.P0 : Deeming :=
  { src := "L010710.A21_2"
    --| 간주 대상: 수행기관임직원 (x 는 제19조제2항에 따라 위탁받은 업무에 종사하는 수행기관의 임직원), 위탁업무종사 (x 는 보건복지부장관이 위탁한 업무에 종사한다), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용한다)
    who := fun w x => (∀ x : Entity, (((«수행기관임직원» w x) ∧ («위탁업무종사» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010710
