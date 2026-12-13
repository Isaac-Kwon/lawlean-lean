-- law: 사회적기업 육성법 | 법령ID: 010365 | MST: 286815
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010365
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공제계약내용» : World → Entity → Prop
opaque «공제금» : World → Entity → Prop
opaque «공제금충당책임준비금» : World → Entity → Prop
opaque «공제료» : World → Entity → Prop
opaque «공제사업범위» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «보고서제출명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보험업법적용» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사회적기업근로자/2» : World → Entity → Entity → Prop
opaque «사회적기업육성업무» : World → Entity → Prop
opaque «설립하려는» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «업무수행자료» : World → Entity → Prop
opaque «영업활동/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이익/1» : World → Entity → Prop
opaque «인증/2» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «재투자/2» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제정/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «진흥원임직원» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop

opaque «□미경과» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «사회적기업육성목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «구매곤란» : World → Entity → Prop

opaque «취업곤란» : World → Entity → Prop

opaque «취약계층기준» : World → Entity → Prop
def «취약계층기준».delegated : Delegated Unit :=
  { src := "L010365.A2.I2", instrument := "대통령령", what := "취약계층의 구체적인 기준" }

opaque «분야서비스» : World → Entity → Prop

opaque «위임분야서비스» : World → Entity → Prop
def «위임분야서비스».delegated : Delegated Unit :=
  { src := "L010365.A2.I3", instrument := "대통령령", what := "사회서비스에 해당하는 분야" }

opaque «지원기업» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «지원지자체» : World → Entity → Prop

opaque «지원대책» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «창출» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사회적기업지원사항» : World → Entity → Prop

opaque «여건조성사항» : World → Entity → Prop

opaque «운영지원사항» : World → Entity → Prop

opaque «육성지원사항» : World → Entity → Prop
def «육성지원사항».delegated : Delegated Unit :=
  { src := "L010365.A5.P2.I4", instrument := "대통령령", what := "사회적기업의 육성 및 지원을 위하여 정하는 사항" }

opaque «기본계획필요사항» : World → Entity → Prop
def «기본계획필요사항».delegated : Delegated Unit :=
  { src := "L010365.A5.P4", instrument := "대통령령", what := "기본계획 및 연도별 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «연도별» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역사회적기업» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획연계» : World → Entity → Entity → Prop

opaque «우수시도» : World → Entity → Prop

opaque «별도지원» : World → Entity → Entity → Prop

opaque «대통령령위임지원계획» : World → Entity → Prop
def «대통령령위임지원계획».delegated : Delegated Unit :=
  { src := "L010365.A5_2.P1", instrument := "대통령령", what := "지원계획 수립 및 시행의 방법" }

opaque «대통령령위임제출» : World → Entity → Prop
def «대통령령위임제출».delegated : Delegated Unit :=
  { src := "L010365.A5_2.P2", instrument := "대통령령", what := "지원계획 제출의 방법" }

opaque «조사» : World → Entity → Entity → Prop

opaque «활동실태» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사회적기업운영자» : World → Entity → Prop

opaque «사회적기업인증» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «고용정책심의회심의» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요건갖춤» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «조직형태위임» : World → Entity → Prop
def «조직형태위임».delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I1", instrument := "대통령령", what := "사회적기업 인증 대상 조직 형태" }

opaque «고용유급» : World → Entity → Entity → Prop

opaque «영업활동» : World → Entity → Entity → Prop

opaque «판단기준» : World → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I3", instrument := "대통령령", what := "사회적 목적 실현 판단기준" }

opaque «의사결정구조» : World → Entity → Entity → Prop

opaque «수입기준» : World → Entity → Prop
def «수입기준».delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I5", instrument := "대통령령", what := "영업활동 수입 기준" }

opaque «수입충족» : World → Entity → Prop

opaque «정관등갖춤» : World → Entity → Prop

opaque «이윤배분» : World → Entity → Entity → Prop

opaque «운영기준사항» : World → Entity → Prop
def «운영기준사항».delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I8", instrument := "대통령령", what := "운영기준에 관한 사항" }

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L010365.A8.P3", instrument := "고용노동부령", what := "사회적기업 인증의 방법 및 절차" }

opaque «심사기준» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «정관등» : World → Entity → Prop

opaque «사회적기업인증신청자» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Prop

opaque «공익적기금» : World → Entity → Prop

opaque «다른사회적기업» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010365.A9.P1.I10", instrument := "대통령령", what := "정관등에 적을 그 밖의 사항" }

opaque «사업내용» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «지배구조사항» : World → Entity → Prop

opaque «수익배분재투자사항» : World → Entity → Prop

opaque «출자융자사항» : World → Entity → Prop

opaque «종사자구성사항» : World → Entity → Prop

opaque «해산청산사항» : World → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L010365.A10.P2", instrument := "대통령령", what := "지원업무를 위탁받을 정부출연기관 또는 민간단체의 범위" }

opaque «사회적기업근로자» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시설비지원» : World → Entity → Entity → Prop

opaque «재산대부» : World → Entity → Entity → Prop

opaque «재산사용허용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «재화서비스» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «구매계획» : World → Entity → Entity → Prop

opaque «구매실적» : World → Entity → Entity → Prop

opaque «증대» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «구매실적통보필요사항» : World → Entity → Prop
def «구매실적통보필요사항».delegated : Delegated Unit :=
  { src := "L010365.A12.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 구매계획과 구매실적의 통보 및 공고에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «사회보험료일부» : World → Entity → Prop

opaque «사회서비스제공» : World → Entity → Prop

opaque «공개모집심사» : World → Entity → Entity → Prop

opaque «연계지원받음» : World → Entity → Entity → Prop

opaque «재정지원상황» : World → Entity → Entity → Prop

opaque «추가지원» : World → Entity → Entity → Entity → Prop

opaque «선정요건심사절차» : World → Entity → Prop
def «선정요건심사절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "재정 지원 대상의 선정 요건 및 심사 절차 등 필요한 사항" }

opaque «고용상책임» : World → Entity → Entity → Prop

opaque «사회적기업기부» : World → Entity → Entity → Prop

opaque «국세지방세감면» : World → Entity → Entity → Prop

opaque «감면근거법» : World → Entity → Entity → Prop
def «감면근거법».delegated : Delegated Unit :=
  { src := "L010365", instrument := "법인세법·소득세법·조세특례제한법·지방세법", what := "국세·지방세 감면의 요건과 범위" }

opaque «사회적기업의날» : World → Entity → Prop

opaque «사회적기업주간» : World → Entity → Prop

opaque «취지적합사업» : World → Entity → Entity → Prop

opaque «이해증진» : World → Entity → Prop

opaque «활동장려» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사회적기업협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «공제사업규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «공제규정항목» : World → Entity → Entity → Prop

opaque «공제사업규정변경» : World → Entity → Entity → Prop

opaque «보험업법적용배제» : World → Entity → Entity → Prop

opaque «보험업법» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L010365.A17.P1", instrument := "고용노동부령", what := "사업보고서에 적을 사항" }

opaque «고용노동부령방법» : World → Entity → Prop
def «고용노동부령방법».delegated : Delegated Unit :=
  { src := "L010365.A17.P1", instrument := "고용노동부령", what := "사업보고서 공표 방법" }

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «부정재정지원» : World → Entity → Entity → Prop

opaque «자진반납» : World → Entity → Entity → Prop

opaque «인증제외사유» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «실질적동일성» : World → Entity → Entity → Prop
def «실질적동일성».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실질적 동일성의 기준" }

opaque «청문» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "인증취소의 구체적 기준 및 세부 절차" }

opaque «재정지원» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기성립» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «설립운영경비» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진흥원의 정관, 이사회ㆍ임원, 회계, 관계 기관과의 업무협조, 설립ㆍ운영 등 필요 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «수리업무» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «정관등보고이행» : World → Entity → Entity → Prop

opaque «사업보고서작성제출» : World → Entity → Entity → Prop

opaque «보고제출이행» : World → Entity → Entity → Prop

opaque «진흥원명칭위반» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L010365.A23.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 사회적기업 육성법 · L010365.A2.I1 · 정의 «사회적기업»
def «사회적기업» : World → Entity → Prop :=
  fun w x => («인증» w x)

--| 사회적기업 육성법 · L010365.A2.I2 · 정의 «취약계층»
def «취약계층» : World → Entity → Prop :=
  fun w x => ((«구매곤란» w x) ∨ («취업곤란» w x))

--| 사회적기업 육성법 · L010365.A2.I3 · 정의 «사회서비스»
def «사회서비스» : World → Entity → Prop :=
  fun w x => ((«분야서비스» w x) ∨ («위임분야서비스» w x))

--| 사회적기업 육성법 · L010365.A2.I4 · 정의 «연계기업»
def «연계기업» : World → Entity → Prop :=
  fun w x => ((«지원기업» w x) ∧ («독립» w x))

--| 사회적기업 육성법 · L010365.A2.I5 · 정의 «연계지방자치단체»
def «연계지방자치단체» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ («지원지자체» w x))

--| 사회적기업 육성법 · L010365.A8.P1.I1 · 정의 «조직형태»
def «조직형태» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («조합» w x) ∨ («회사» w x) ∨ («조직형태위임» w x))

--| 사회적기업 육성법 · L010365.A12.P1 · 정의 «사회적기업제품»
def «사회적기업제품» : World → Entity → Prop :=
  fun w x => ((«재화서비스» w x) ∧ (∃ y : Entity, ((«사회적기업» w y) ∧ («생산» w y x))))

--| 사회적기업 육성법 · L010365.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 명령·금지 규범이 아니므로 declaration 으로 처리. 술어 지원·육성·확충·창출은 목적의 내용이므로 별도 규범으로 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010365.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회적기업육성목적 (x 는 이 법의 목적이다 (선언적 목적 조항, 규범 아님))
    act := fun w x => («사회적기업육성목적» w x) }

--| 사회적기업 육성법 · L010365.A3.P1 · 규범 N1 (obligation)
--| '종합적' 은 불확정 개념 종합추진 으로 둠
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 사회서비스 (x 는 교육·보건·사회복지·환경·문화 분야 또는 이에 준하여 대통령령으로 정한 분야의 서비스), 창출 (사회적기업이 영업활동으로 이익을 창출함)
    cond := fun w (x, p, e) => ((«사회서비스» w p) ∧ («창출» w e p))
    --| 행위: 지원대책 (y 는 사회적기업 지원을 위한 대책 (사회서비스 확충·일자리 창출 목적)), 수립 (사건 e 에서 개체 y 를 수립함), 시책 (y 는 시책 (지원대책 등 필요한 정책 수단)), 종합추진 (사건 e 가 시책을 종합적으로 추진하는 행위인지 (불확정 개념))
    act := fun w (x, p, e) => (∃ d : Entity, ((«지원대책» w d p) ∧ («수립» w e d) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«시책/1» w s) ∧ (Sym.evaluative2 "필요한 시책을 종합적으로 추진" "L010365.A3.P1" w e s))))) }

--| 사회적기업 육성법 · L010365.A3.P2 · 규범 N2 (obligation)
--| 수립·시행은 함께 요구되는 의무 (원문 '수립ㆍ시행하여야 한다'); 시행 사건은 별도 사건 e2 로 표기
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, y, e) => («사회적기업» w y)
    --| 행위: 지원시책 (y 는 지역별 특성에 맞는 사회적기업 지원시책), 지역특성적합 (지원시책 y 가 지역별 특성에 맞는지 (불확정 개념)), 수립 (사건 e 에서 개체 y 를 수립함)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지원시책» w g y) ∧ (Sym.evaluative2 "지역별 특성에 맞는" "L010365.A3.P2" w g y) ∧ («수립» w e g) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 시행 (사건 e 에서 대상 y 를 시행함)
    alt := fun w (x, y, e) => (∃ g : Entity, (∃ e2 : Entity, ((«시행» w e2 g) ∧ Sym.«행위자» w e2 x))) }

--| 사회적기업 육성법 · L010365.A3.P3 · 규범 N3 (obligation)
--| 재투자 대상은 사회적기업의 유지·확대; '노력' 은 불확정 개념
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P3"
    kind := .obligation
    --| 주체: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    subject := fun w (x, y, e) => («사회적기업» w x)
    --| 조건: 영업활동 (x 가 재화·서비스 생산·판매 등 영업활동 c 를 함), 창출 (사회적기업이 영업활동으로 이익을 창출함), 이익 (y 는 영업활동을 통하여 창출된 이익)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«영업활동/1» w p) ∧ («창출» w p y) ∧ («이익/1» w y)))
    --| 행위: 재투자 (x 는 수익의 재투자), 노력 (사건 e 가 재투자를 위한 노력에 해당하는지 (불확정 개념))
    act := fun w (x, y, e) => (∃ c : Entity, ((«재투자/2» w c y) ∧ (Sym.evaluative2 "노력하여야 한다" "L010365.A3.P3" w e c) ∧ Sym.«행위자» w e x)) }

--| 사회적기업 육성법 · L010365.A3.P4 · 규범 N4 (prohibition)
--| 금지 규범: 연계기업은 사회적기업이 창출한 이익을 취득할 수 없다
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P4"
    kind := .prohibition
    --| 주체: 연계기업 (x 는 특정 사회적기업에 재정지원·경영자문 등을 하며 그 사회적기업과 인적·물적·법적으로 독립된 기업)
    subject := fun w (x, y, e) => («연계기업» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 창출 (사회적기업이 영업활동으로 이익을 창출함), 이익 (y 는 영업활동을 통하여 창출된 이익)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사회적기업» w y) ∧ («창출» w y z) ∧ («이익/1» w z)))
    --| 행위: 취득 (사건 e 가 이익을 취하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«취득» w e2 z) ∧ Sym.«행위자» w e2 x))) }

--| 사회적기업 육성법 · L010365.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 고용정책심의회 심의 거침
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, e, y) => («사회적기업» w y)
    --| 행위: 육성 (사건 e 에서 대상 y 를 육성함), 기본계획 (x 는 사회적기업 육성 기본계획), 수립 (사건 e 에서 개체 y 를 수립함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«기본계획» w z) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 사회적기업 육성법 · L010365.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L010365.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적기업 육성 기본계획)
    subject := fun w z => («기본계획» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 포함 (개체 x 에 사항 y 가 포함됨), 사회적기업지원사항 (x 는 사회적기업에 대한 지원의 추진방향 사항)
    act := fun w z => (∃ auto1 : Entity, ((«사회적기업지원사항» w auto1) ∧ («포함» w z auto1))) }

--| 사회적기업 육성법 · L010365.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L010365.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적기업 육성 기본계획)
    subject := fun w z => («기본계획» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 포함 (개체 x 에 사항 y 가 포함됨), 여건조성사항 (x 는 사회적기업 활성화를 위한 여건조성에 관한 사항)
    act := fun w z => (∃ auto2 : Entity, ((«여건조성사항» w auto2) ∧ («포함» w z auto2))) }

--| 사회적기업 육성법 · L010365.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L010365.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적기업 육성 기본계획)
    subject := fun w z => («기본계획» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 포함 (개체 x 에 사항 y 가 포함됨), 운영지원사항 (x 는 사회적기업의 운영 지원에 관한 사항)
    act := fun w z => (∃ auto3 : Entity, ((«운영지원사항» w auto3) ∧ («포함» w z auto3))) }

--| 사회적기업 육성법 · L010365.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L010365.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 사회적기업 육성 기본계획)
    subject := fun w z => («기본계획» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 포함 (개체 x 에 사항 y 가 포함됨), 육성지원사항
    act := fun w z => (∃ auto4 : Entity, ((«육성지원사항» w auto4) ∧ («포함» w z auto4))) }

--| 사회적기업 육성법 · L010365.A5.P3 · 규범 N6 (obligation)
--| 매년 수립ㆍ시행
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A5.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, z, w') => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 사회적기업 육성 기본계획), 시행계획 (x 는 기본계획 y 에 따른 연도별 시행계획)
    cond := fun w (x, e, z, w') => ((«기본계획» w z) ∧ («시행계획» w w' z))
    --| 행위: 수립 (사건 e 에서 개체 y 를 수립함), 시행 (사건 e 에서 대상 y 를 시행함)
    act := fun w (x, e, z, w') => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w')))) }

--| 사회적기업 육성법 · L010365.A5_2.P1 · 규범 N1 (obligation)
--| 체계적 지원 목적, 대통령령 위임 수반
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역사회적기업 (y 는 시ㆍ도지사 x 의 관할 구역 안의 사회적기업)
    cond := fun w (x, y) => («관할구역사회적기업» w y x)
    --| 행위: 수립시행 (사건 e 에서 x 가 지원계획 y 를 수립하고 시행함)
    act := fun w (x, y) => («수립시행» w x y) }

--| 사회적기업 육성법 · L010365.A5_2.P1 · 규범 N2 (obligation)
--| 이 경우 = 지원계획 수립 시
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수립시행 (사건 e 에서 x 가 지원계획 y 를 수립하고 시행함)
    cond := fun w (x, y) => («수립시행» w x y)
    --| 행위: 기본계획연계 (지원계획 x 는 기본계획 y 와 연계됨), 기본계획 (x 는 사회적기업 육성 기본계획)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«기본계획» w auto5) ∧ («기본계획연계» w y auto5))) }

--| 사회적기업 육성법 · L010365.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수립시행 (사건 e 에서 x 가 지원계획 y 를 수립하고 시행함)
    cond := fun w (x, y) => («수립시행» w x y)
    --| 행위: 제출 (x 가 y 를 제출한다(사건)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 사회적기업 육성법 · L010365.A5_2.P3 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 우수시도 (x 는 지원계획 내용 등이 우수한 시ㆍ도)
    cond := fun w (x, y) => («우수시도» w y)
    --| 행위: 별도지원 (사건 e 에서 x 가 시ㆍ도 y 에 별도의 지원을 함)
    act := fun w (x, y) => («별도지원» w x y) }

--| 사회적기업 육성법 · L010365.A6 · 규범 N1 (obligation)
--| 법 문언은 '실태조사하고'로 'obligation' 으로 옮김; 원문 선언형 어미 '조사하고'를 의무 연결로 해석
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a, y) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, a, y) => («사회적기업» w y)
    --| 행위: 조사 (사건 a 는 개체 y 의 활동실태를 조사하는 행위), 5년주기 (a 는 5년 주기 기한 안의 사건)
    act := fun w (x, a, y) => (∃ a : Entity, ((«조사» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («□주기» (.period { years := 5 }) w a))) }

--| 사회적기업 육성법 · L010365.A6 · 규범 N2 (obligation)
--| 상대방 역할 인자로 고용정책심의회 기호 사용 — 상수 인자 금지 원칙상 고용정책심의회 술어를 별도로 두는 것이 바람직하나 기존 어휘 유지
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 조사결과 (c 는 활동실태 조사의 결과)
    cond := fun w (x, e, c) => ((«조사결과» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 통보 (사건 e 는 결과를 고용정책심의회에 통보하는 행위), 고용정책심의회 (x 는 고용정책 기본법 제10조의 고용정책심의회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«고용정책심의회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 사회적기업 육성법 · L010365.A7.P1 · 규범 N1 (obligation)
--| 인증요건충족 의 a 는 인증 신청 맥락으로 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A7.P1"
    kind := .obligation
    --| 주체: 사회적기업운영자 (x 는 사회적기업을 운영하려는 자)
    subject := fun w (x, a) => («사회적기업운영자» w x)
    --| 조건: 인증요건충족 (x 가 제8조 요건을 갖춘 상태)
    cond := fun w (x, a) => (Sym.evaluative2 "제8조의 인증 요건을 갖춤" "L010365.A8" w x a)
    --| 행위: 사회적기업인증 (e 는 고용노동부장관이 x 에 대해 사회적기업 인증을 하는 사건), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«사회적기업인증» w e x) ∧ (∃ auto8 : Entity, ((«고용노동부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e a)) }

--| 사회적기업 육성법 · L010365.A7.P2 · 규범 N2 (obligation)
--| 심의 선행 의무 (제1항 인증 사건에 결속)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A7.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 사회적기업인증 (e 는 고용노동부장관이 x 에 대해 사회적기업 인증을 하는 사건)
    cond := fun w (x, k) => (∃ a : Entity, («사회적기업인증» w a k))
    --| 행위: 고용정책심의회심의 (e 는 고용정책심의회가 대상 인증에 대해 심의하는 사건), 고용정책심의회 (x 는 고용정책 기본법 제10조의 고용정책심의회)
    act := fun w (x, k) => (∃ e : Entity, ((«고용정책심의회심의» w e k) ∧ (∃ auto9 : Entity, ((«고용정책심의회» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e k)) }

--| 사회적기업 육성법 · L010365.A8.P1 · 규범 N1 (obligation)
--| 요건 c 는 I1~I8 의 각 호로 분해됨; 세부 호는 vocab 술어로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A8.P1"
    kind := .obligation
    --| 주체: 인증신청 (x 가 사회적기업 인증을 받으려 한다)
    subject := fun w (x, c) => («인증신청» w x)
    --| 조건: 인증신청 (x 가 사회적기업 인증을 받으려 한다)
    cond := fun w (x, c) => («인증신청» w x)
    --| 행위: 요건갖춤 (x 가 요건 c 를 갖춘다)
    act := fun w (x, c) => («요건갖춤» w x c) }

--| 사회적기업 육성법 · L010365.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A8.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 인증 (x 는 고용노동부장관의 인증을 받은 자)
    cond := fun w (x, i, c) => («인증/2» w x i)
    --| 행위: 관보게재 (x 가 사실 c 를 관보에 게재함)
    act := fun w (x, i, c) => («관보게재» w x c) }

--| 사회적기업 육성법 · L010365.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A8.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사기준 (사회적기업 인증 심사기준 (고용노동부장관 고시))
    act := fun w (x, c) => («심사기준» w c) }

--| 사회적기업 육성법 · L010365.A9.P1.I1 · 규범 N1 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I1"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 목적 (x 는 정관등의 목적)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («목적» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I2 · 규범 N2 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I2"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 사업내용 (x 는 사업내용)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («사업내용» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I3 · 규범 N3 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I3"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 명칭 (x 는 한국사회적기업진흥원 또는 이와 유사한 명칭)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («명칭» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I4 · 규범 N4 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I4"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 주된사무소소재지 (x 는 주된 사무소의 소재지)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («주된사무소소재지» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I5 · 규범 N5 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I5"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 지배구조사항 (x 는 기관 및 지배구조의 형태와 운영 방식 및 중요 사항의 의사결정 방식)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («지배구조사항» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I6 · 규범 N6 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I6"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 수익배분재투자사항 (x 는 수익배분 및 재투자에 관한 사항)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («수익배분재투자사항» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I7 · 규범 N7 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I7"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 출자융자사항 (x 는 출자 및 융자에 관한 사항)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («출자융자사항» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I8 · 규범 N8 (obligation)
--| 정관등 y 와 기재사항 k 의 결속은 암묵적
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I8"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 종사자구성사항 (x 는 종사자의 구성 및 임면에 관한 사항)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («종사자구성사항» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다)
    act := fun w (x, y, k) => («사항기재» w k y) }

--| 사회적기업 육성법 · L010365.A9.P1.I9 · 규범 N9 (obligation)
--| 상법 회사·합자조합인 경우 단서. 잔여재산 3분의 2 이상 기부 내용 포함은 수량 조건으로 원문 보존, 기부 의무 내용은 암묵 결속
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I9"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, k) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 사항 (x 는 정관등에 적는 법정 기재사항), 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 해산청산사항 (x 는 해산 및 청산에 관한 사항)
    cond := fun w (x, y, k) => ((«정관등» w y) ∧ («사항» w k) ∧ («사항기재» w k y) ∧ («해산청산사항» w k))
    --| 행위: 사항기재 (정관등 y 에 사항 k 가 적혀 있다), 잔여재산 (x 는 해산 후 배분 가능한 잔여재산), 다른사회적기업 (x 는 다른 사회적기업), 공익적기금 (x 는 공익적 기금 등)
    act := fun w (x, y, k) => ((«사항기재» w k y) ∧ (∃ c : Entity, (((«잔여재산» w c) ∧ («기재» w k c)) → (∃ z : Entity, (((«다른사회적기업» w z) ∨ («공익적기금» w z)) ∧ Sym.«내용» w k z))))) }

--| 사회적기업 육성법 · L010365.A9.P2 · 규범 N11 (obligation)
--| 변경 주체를 사회적기업인증신청자(인증 후 정관 보유자)로 가정한 결속은 암묵적
def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A9.P2"
    kind := .obligation
    --| 주체: 사회적기업인증신청자 (x 는 사회적기업으로 인증받으려는 자)
    subject := fun w (x, y, a, e) => («사회적기업인증신청자» w x)
    --| 조건: 정관등 (x 는 사회적기업 인증 신청자가 갖추는 정관이나 규약 등), 변경 (사건 e 는 정관등 y 의 변경), 변경일 (사건 a 의 기산일 e)
    cond := fun w (x, y, a, e) => ((«정관등» w y) ∧ («변경» w a y) ∧ («변경일» w e a))
    --| 행위: 보고 (사건 e 는 고용노동부장관에게 하는 보고), 고용노동부장관 (x 는 고용노동부장관), 14일이내 (사건 e 는 사건 a 로부터 14일 이내)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«고용노동부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ days := 14 }) w e a))) }

--| 사회적기업 육성법 · L010365.A10.P1 · 규범 N1 (permission)
--| 지원의 구체 분야(경영·기술·세무·노무·회계 등 및 자문·정보 제공)는 열거 예시로 보며 불확정 개념을 두지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A10.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, e, c) => («사회적기업» w c)
    --| 행위: 지원 (사건 e 에서 대상 y 를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회적기업 육성법 · L010365.A10.P2 · 규범 N2 (permission)
--| 위탁 상대방의 범위는 대통령령에 위임됨
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A10.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, y) => («고용노동부장관» w x)
    --| 조건: 지원업무 (x 는 제1항의 지원업무)
    cond := fun w (x, e, c, y) => («지원업무» w c)
    --| 행위: 위탁 (x 가 사건 e 로 지원업무 c 를 기관 y 에 위탁한다), 대통령령위임기관
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령위임기관» w y)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 사회적기업 육성법 · L010365.A10_2 · 규범 N1 (permission)
--| 고용노동부장관은 ‘실시할 수 있다’ 는 재량 권한. 목적(사회적기업 운영·능력향상)은 능력향상 ot 로 남김
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A10_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 전문인력 (x 는 사회적기업의 설립·운영에 필요한 전문인력), 사회적기업근로자 (x 는 사회적기업에서 일하는 근로자), 능력향상 (교육훈련의 목적, 정도는 원문에 없음)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«사회적기업» w z) ∧ ((«전문인력» w y) ∨ («사회적기업근로자» w y)) ∧ (OT.evaluative "능력향상" "L010365.A10_2" w y)))
    --| 행위: 교육훈련 (사건 e 는 개체 y 에 대한 교육훈련의 실시)
    act := fun w (x, e, y) => ((«교육훈련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 사회적기업 육성법 · L010365.A11 · 규범 N1 (permission)
--| 조문은 세 행위(지원·융자, 대부, 사용하게 함)를 선택적으로 허용하는 권한 규정
def A11.N1 : NormB (Entity) :=
  { src := "L010365.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설비지원 (e 는 사회적기업의 설립·운영에 필요한 부지구입비·시설비 등을 지원·융자하는 행위 (x 는 주체, y 는 사회적기업)), 재산대부 (e 는 국유·공유 재산 및 물품을 대부하는 행위 (x 는 주체, y 는 재산·물품)), 재산사용허용 (e 는 국유·공유 재산 및 물품을 사용하게 하는 행위 (x 는 주체, y 는 재산·물품))
    act := fun w x => (∃ e : Entity, ((«시설비지원» w e x) ∨ («재산대부» w e x) ∨ («재산사용허용» w e x))) }

--| 사회적기업 육성법 · L010365.A12.P1 · 규범 N1 (obligation)
--| i 는 사회적기업제품의 구매(우선 구매)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A12.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관의장» w x)
    --| 조건: 사회적기업제품 (사회적기업이 생산하는 재화나 서비스)
    cond := fun w (x, i) => (∃ y : Entity, («사회적기업제품» w y))
    --| 행위: 촉진 (x 가 개체 y(우선 구매)를 촉진한다), 구매 (x 가 사회적기업제품 c 를 구매한다)
    act := fun w (x, i) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구매/1» w i))) }

--| 사회적기업 육성법 · L010365.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A12.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c, d) => («공공기관의장» w x)
    --| 조건: 구매계획 (c 는 개체 x 의 사회적기업제품 구매 증대를 위한 구매계획), 구매실적 (c 는 전년도 사회적기업제품 구매실적)
    cond := fun w (x, c, d) => ((«구매계획» w c x) ∧ («구매실적» w d x))
    --| 행위: 통보 (사건 e 는 결과를 고용정책심의회에 통보하는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c, d) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용노동부장관» w y)))) }

--| 사회적기업 육성법 · L010365.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A12.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (y, c, d) => («고용노동부장관» w y)
    --| 조건: 구매계획 (c 는 개체 x 의 사회적기업제품 구매 증대를 위한 구매계획), 구매실적 (c 는 전년도 사회적기업제품 구매실적)
    cond := fun w (y, c, d) => ((«구매계획» w c y) ∧ («구매실적» w d y))
    --| 행위: 공고 (x 가 c 를 공고한다)
    act := fun w (y, c, d) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 사회적기업 육성법 · L010365.A13.P1 · 규범 N1 (permission)
--| 「법인세법」·「조세특례제한법」·「지방세특례제한법」이 정하는 바에 따라 — 관련 법령 조건은 외부 참조로 남김
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, y, e, c) => («사회적기업» w y)
    --| 행위: 국세지방세 (c 는 국세 및 지방세), 감면가능 (x 가 사건 e 의 대상인 사회적기업 y 에 대하여 국세·지방세를 감면할 수 있음)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국세지방세» w c) ∧ («감면가능» w x y))) }

--| 사회적기업 육성법 · L010365.A13.P2 · 규범 N2 (permission)
--| 고용보험료·산재보험료(고용보험법), 건강보험료(국민건강보험법), 연금보험료(국민연금법) 참조
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, y, e, c) => («사회적기업» w y)
    --| 행위: 사회보험료일부 (c 는 고용보험료·산재보험료·건강보험료·연금보험료 중 일부), 지원가능 (x 가 사회적기업 y 에 대하여 사회보험료의 일부를 지원할 수 있음)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사회보험료일부» w c) ∧ («지원가능» w x y))) }

--| 사회적기업 육성법 · L010365.A14.P1 · 규범 N1 (power)
--| 예산의 범위에서; 지원 내용은 인건비·운영경비·자문 비용 등
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A14.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사회서비스제공 (x 는 사회서비스를 제공하는 사회적기업임), 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 공개모집심사 (사건 e 가 대상 y 에 대한 공개모집 및 심사를 거친 절차임)
    cond := fun w (x, y) => ((«사회서비스제공» w y) ∧ («사회적기업» w y) ∧ (∃ e : Entity, («공개모집심사» w e y)))
    --| 행위: 재정지원 (x 는 이 법 또는 다른 법령에 따른 재정 지원)
    act := fun w (x, y) => (∃ e : Entity, («재정지원/3» w x y e)) }

--| 사회적기업 육성법 · L010365.A14.P2 · 규범 N2 (power)
--| 제1항에 따른 지원을 할 때 연계기업·연계지방자치단체의 재정 지원 상황을 고려
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A14.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 연계지원받음 (y 가 연계기업 또는 연계지방자치단체로부터 지원받고 있음 (c 는 그 연계 주체)), 재정지원상황 (c 는 연계기업·연계지방자치단체의 재정 지원 상황이며 y 에 관한 것임), 재정지원 (x 는 이 법 또는 다른 법령에 따른 재정 지원)
    cond := fun w (x, y, c) => ((«사회적기업» w y) ∧ («연계지원받음» w y c) ∧ («재정지원상황» w c y) ∧ (∃ e : Entity, («재정지원/3» w x y e)))
    --| 행위: 추가지원 (행위자 x 가 대상 y 에 사업비를 추가로 지원하는 사건 e 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추가지원» w x y e) ∧ Sym.«내용» w e c)) }

--| 사회적기업 육성법 · L010365.A15 · 규범 N1 (constitutive)
--| 부정형 효과 규정: 연계기업은 사회적기업 근로자에 대해 고용상 책임을 지지 않는다는 효과. 근로자는 정의어가 아니라 일상 의미 사용 — 근로자 정의는 암묵정의 후보이나 본 조문에서는 사회적기업근로자 술어로 흡수.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A15"
    kind := .constitutive
    --| 주체: 연계기업 (x 는 특정 사회적기업에 재정지원·경영자문 등을 하며 그 사회적기업과 인적·물적·법적으로 독립된 기업)
    subject := fun w (x, y, z) => («연계기업» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 사회적기업근로자 (x 는 사회적기업에서 일하는 근로자)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«사회적기업» w z) ∧ («사회적기업근로자/2» w z y)))
    --| 행위: 고용상책임 (x 는 y(근로자) 에 대하여 고용상의 책임을 진다)
    act := fun w (x, y, z) => ¬ («고용상책임» w x y) }

--| 사회적기업 육성법 · L010365.A16 · 규범 N1 (permission)
--| 사회적기업에 기부하는 연계기업·법인 또는 개인에 대하여 감면할 수 있음; 원문 '연계기업ㆍ법인 또는 개인' 중 '사회적기업에 기부하는' 수식이 법인·개인 전체에 걸리는지는 불명확
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적기업기부 (y 는 사회적기업 x 에 기부하는 자이다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => ((«사회적기업기부» w y x) ∨ («법인» w y) ∨ («개인» w y))
    --| 행위: 국세지방세감면 (사건 e 는 개체 y 에 대하여 법령이 정하는 바에 따라 국세 및 지방세를 감면하는 조치이다), 감면근거법
    act := fun w (x, y, e) => ((«국세지방세감면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감면근거법» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 사회적기업 육성법 · L010365.A16_2.P1 · 규범 N1 (constitutive)
--| 정의적 설정: 매년 7월 1일을 사회적기업의 날로 함
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: 이해증진 (x 는 사회적기업에 대한 이해를 증진시키는 목적), 활동장려 (x 는 사회적기업가의 활동을 장려하는 목적)
    cond := fun w (x, b) => (∃ b : Entity, ((«이해증진» w b) ∧ («활동장려» w b)))
    --| 행위: 사회적기업의날 (x 는 사회적기업의 날(매년 7월 1일))
    act := fun w (x, b) => («사회적기업의날» w x) }

--| 사회적기업 육성법 · L010365.A16_2.P1 · 규범 N2 (constitutive)
--| 사회적기업의 날부터 1주간을 사회적기업 주간으로 함
def A16_2.N2 : NormB (Entity) :=
  { src := "L010365.A16_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 사회적기업의날 (x 는 사회적기업의 날(매년 7월 1일))
    cond := fun w x => («사회적기업의날» w x)
    --| 행위: 사회적기업주간 (x 는 사회적기업의 날부터 1주간인 사회적기업 주간)
    act := fun w x => («사회적기업주간» w x) }

--| 사회적기업 육성법 · L010365.A16_2.P2 · 규범 N3 (obligation)
--| 노력의무: 실시하도록 노력하여야 함 (이행 강도는 open texture)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적기업의날 (x 는 사회적기업의 날(매년 7월 1일))
    cond := fun w (x, d, c) => («사회적기업의날» w d)
    --| 행위: 취지적합사업 (c 는 사회적기업의 날의 취지에 적합한 행사 등 사업)
    act := fun w (x, d, c) => (∃ c : Entity, («취지적합사업» w c d)) }

--| 사회적기업 육성법 · L010365.A16_3.P1 · 규범 N1 (permission)
--| 인가 기관 x 는 고용노동부장관으로 읽음
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P1"
    kind := .permission
    --| 주체: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    subject := fun w (x, e) => («사회적기업» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w e)
    --| 행위: 설립 (사건 e 에서 x 가 협회 y 를 설립), 사회적기업협회 (x 는 사회적기업협회 (이하 협회)), 인가 (사건 e 에서 기관 x 가 대상 y 를 인가), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e) => (∃ e b : Entity, ((«설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («사회적기업협회» w b) ∧ (∃ f : Entity, ((«인가» w f b) ∧ (∃ auto11 : Entity, ((«고용노동부장관» w auto11) ∧ Sym.«행위자» w f auto11)))))) }

--| 사회적기업 육성법 · L010365.A16_3.P2 · 규범 N2 (constitutive)
def A16_3.N2 : NormB (Entity) :=
  { src := "L010365.A16_3.P2"
    kind := .constitutive
    --| 주체: 사회적기업협회 (x 는 사회적기업협회 (이하 협회))
    subject := fun w x => («사회적기업협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 사회적기업 육성법 · L010365.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P3"
    kind := .obligation
    --| 주체: 사회적기업협회 (x 는 사회적기업협회 (이하 협회))
    subject := fun w (x, f) => («사회적기업협회» w x)
    --| 조건: -
    cond := fun w (x, f) => («설립하려는» w x)
    --| 행위: 정관작성 (사건 e 에서 x 가 정관 y 를 작성), 정관 (x 는 법인 y 의 정관), 인가 (사건 e 에서 기관 x 가 대상 y 를 인가), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, f) => (∃ c : Entity, ((«정관작성» w f c) ∧ («정관/1» w c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«인가» w g c) ∧ (∃ auto12 : Entity, ((«고용노동부장관» w auto12) ∧ Sym.«행위자» w g auto12)))))) }

--| 사회적기업 육성법 · L010365.A16_3.P3 · 규범 N4 (declaration)
def A16_3.N4 : NormB (Entity) :=
  { src := "L010365.A16_3.P3"
    kind := .declaration
    --| 주체: 사회적기업협회 (x 는 사회적기업협회 (이하 협회))
    subject := fun w x => («사회적기업협회» w x)
    --| 조건: 정관변경 (사건 e 에서 x 가 정관 y 를 변경)
    cond := fun w x => («정관변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 사회적기업 육성법 · L010365.A16_3.P4 · 규범 N5 (power)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P4"
    kind := .power
    --| 주체: 사회적기업협회 (x 는 사회적기업협회 (이하 협회))
    subject := fun w (x, e) => («사회적기업협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (사건 e 에서 x 가 사업 y 를 수행), 사업 (x 가 사업 y 를 행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ («사업/1» w e))) }

--| 사회적기업 육성법 · L010365.A16_3.P5 · 규범 N6 (permission)
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P5"
    kind := .permission
    --| 주체: 사회적기업협회 (x 는 사회적기업협회 (이하 협회))
    subject := fun w (x, e) => («사회적기업협회» w x)
    --| 조건: 설립목적달성필요 (설립목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "설립목적을 달성하기 위하여 필요한 경우" "L010365.A16_3.P5" w x)
    --| 행위: 허가 (사건 e 에서 기관 x 가 대상 y 를 허가), 고용노동부장관 (x 는 고용노동부장관), 수익사업 (x 는 수익사업)
    act := fun w (x, e) => (∃ e b : Entity, ((«허가» w e b) ∧ (∃ auto13 : Entity, ((«고용노동부장관» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e b ∧ («수익사업» w b))) }

--| 사회적기업 육성법 · L010365.A16_4.P1 · 규범 N1 (permission)
--| 위기 보호·재기 지원 목적은 불확정 목적 조건으로 원문 표현 그대로 둠
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P1"
    kind := .permission
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    cond := fun w (x, e) => (∃ y : Entity, ((«사회적기업» w y) ∧ («지원목적» w e y)))
    --| 행위: 공제사업수행 (x 가 사건 e 로 공제사업을 수행함)
    act := fun w (x, e) => (∃ e : Entity, («공제사업수행» w e x)) }

--| 사회적기업 육성법 · L010365.A16_4.P2 · 규범 N2 (obligation)
--| 승인은 제정과 함께 한 사건 안에서 요구되는 것으로 축약함
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 공제사업수행 (x 가 사건 e 로 공제사업을 수행함)
    cond := fun w (x, e) => (∃ e0 : Entity, («공제사업수행» w e0 x))
    --| 행위: 제정 (사건 e 로 x 가 공제사업규정 y 를 제정함), 공제사업규정 (x 는 공제사업규정), 고용노동부장관 (x 는 고용노동부장관), 승인 (사건 e 로 장관 z 가 x 의 y 를 승인함)
    act := fun w (x, e) => (∃ e r : Entity, ((«제정/3» w e x r) ∧ («공제사업규정» w r) ∧ Sym.«대상» w e r ∧ (∃ z : Entity, ((«고용노동부장관» w z) ∧ («승인/4» w e x z r))))) }

--| 사회적기업 육성법 · L010365.A16_4.P2 · 규범 N3 (declaration)
--| 승인 필요성의 동일 적용을 선언하는 조항이므로 act 는 원문 보충 없음
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 공제사업규정변경 (사건 e 로 x 가 공제사업규정을 변경함)
    cond := fun w (x, e) => («공제사업규정변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 사회적기업 육성법 · L010365.A16_4.P3.I1 · 규범 N4 (obligation)
def A16_4.N4 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w x => («공제사업규정» w x)
    --| 행위: 공제규정항목 (c 는 공제사업규정에 포함되어야 할 항목)
    act := fun w x => (∃ auto14 : Entity, ((«공제사업범위» w auto14) ∧ («공제규정항목» w x auto14))) }

--| 사회적기업 육성법 · L010365.A16_4.P3.I2 · 규범 N5 (obligation)
def A16_4.N5 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w x => («공제사업규정» w x)
    --| 행위: 공제규정항목 (c 는 공제사업규정에 포함되어야 할 항목)
    act := fun w x => (∃ auto15 : Entity, ((«공제계약내용» w auto15) ∧ («공제규정항목» w x auto15))) }

--| 사회적기업 육성법 · L010365.A16_4.P3.I3 · 규범 N6 (obligation)
def A16_4.N6 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w x => («공제사업규정» w x)
    --| 행위: 공제규정항목 (c 는 공제사업규정에 포함되어야 할 항목)
    act := fun w x => (∃ auto16 : Entity, ((«공제금» w auto16) ∧ («공제규정항목» w x auto16))) }

--| 사회적기업 육성법 · L010365.A16_4.P3.I4 · 규범 N7 (obligation)
def A16_4.N7 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w x => («공제사업규정» w x)
    --| 행위: 공제규정항목 (c 는 공제사업규정에 포함되어야 할 항목)
    act := fun w x => (∃ auto17 : Entity, ((«공제료» w auto17) ∧ («공제규정항목» w x auto17))) }

--| 사회적기업 육성법 · L010365.A16_4.P3.I5 · 규범 N8 (obligation)
def A16_4.N8 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 공제사업규정 (x 는 공제사업규정)
    cond := fun w x => («공제사업규정» w x)
    --| 행위: 공제규정항목 (c 는 공제사업규정에 포함되어야 할 항목)
    act := fun w x => (∃ auto18 : Entity, ((«공제금충당책임준비금» w auto18) ∧ («공제규정항목» w x auto18))) }

--| 사회적기업 육성법 · L010365.A16_4.P5 · 규범 N10 (constitutive)
--| 공제사업에 관한 보험업법 적용 배제이므로 cond 를 공제사업 범위로 한정
def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P5"
    kind := .constitutive
    --| 주체: 협회 (x 는 협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 공제사업수행 (x 가 사건 e 로 공제사업을 수행함), 공제사업 (x 는 협회가 수행하는 공제사업)
    cond := fun w (x, y) => (∃ e : Entity, ((«공제사업수행» w e x) ∧ Sym.«대상» w e y ∧ («공제사업» w y)))
    --| 행위: -
    act := fun w (x, y) => ¬ («보험업법적용» w y) }

--| 사회적기업 육성법 · L010365.A16_5 · 규범 N1 (power)
--| 보고 또는 자료제출 명령 중 택일 가능한 권한; 자료제출 명령은 별도 술어 없이 기술
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16_5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: 공제사업 (x 는 협회가 수행하는 공제사업), 지도감독필요 (c 는 주체 x 가 공제사업 k 에 대해 지도ㆍ감독상 필요하다고 인정되는 상황)
    cond := fun w (x, k, c) => ((«공제사업» w k) ∧ (Sym.evaluative2 "지도ㆍ감독상 필요한 경우에는" "L010365.A16_5" w x k))
    --| 행위: 보고요구 (행위자 x 가 상대방 y 에게 업무ㆍ회계ㆍ재산 사항 보고를 하게 한다), 보고사항 (c 는 공제사업 k 의 업무에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («보고사항» w c k)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 사회적기업 육성법 · L010365.A17.P1 · 규범 N1 (obligation)
--| 매 회계연도 4월 말까지 제출 기한은 timely 로 처리하지 않고 act 에 생략 — 기한 표현 미결
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P1"
    kind := .obligation
    --| 주체: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    subject := fun w (x, d, c) => («사회적기업» w x)
    --| 조건: 사업보고서 (x 는 사회적기업이 작성하는 사업보고서), 작성 (x 가 y(사업보고서)를 작성한다), 고용노동부령사항
    cond := fun w (x, d, c) => ((«사업보고서» w d) ∧ («작성» w x d) ∧ («고용노동부령사항» w d))
    --| 행위: 제출 (x 가 y 를 제출한다(사건)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, d, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«고용노동부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e d)) }

--| 사회적기업 육성법 · L010365.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, d) => («고용노동부장관» w x)
    --| 조건: 사업보고서 (x 는 사회적기업이 작성하는 사업보고서), 고용노동부령방법
    cond := fun w (x, d) => ((«사업보고서» w d) ∧ («고용노동부령방법» w d))
    --| 행위: 공표 (x 가 y 를 공표한다)
    act := fun w (x, d) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 사회적기업 육성법 · L010365.A17.P2 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 지도감독 (행위자 x 가 대상 y 를 지도ㆍ감독한다), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => ((«사회적기업» w y) ∧ («지도감독» w x y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010365.A17.P2" w x))
    --| 행위: 보고서제출명령 (x 가 y 에게 z(보고나 서류 제출)를 명한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고서제출명령/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회적기업 육성법 · L010365.A17.P3 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, d) => («고용노동부장관» w x)
    --| 조건: 사업보고서 (x 는 사회적기업이 작성하는 사업보고서), 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 작성 (x 가 y(사업보고서)를 작성한다)
    cond := fun w (x, y, d) => ((«사업보고서» w d) ∧ («사회적기업» w y) ∧ («작성» w y d))
    --| 행위: 평가 (x 가 y 의 운영을 평가한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회적기업 육성법 · L010365.A17.P4 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010365.A17.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 평가 (x 가 y 의 운영을 평가한다)
    cond := fun w (x, y) => ((«사회적기업» w y) ∧ («평가» w x y))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명령한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회적기업 육성법 · L010365.A18.P1 · 규범 N1 (permission)
--| 제1호(부정인증)는 취소 의무(다만 단서)로 별도 처리 — 아래 @obligation 참조; 본 규범은 권한 규범
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A18.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 부정인증 (기업 i 가 거짓이나 부정한 방법으로 인증을 받음), 인증요건충족 (x 가 제8조 요건을 갖춘 상태), 부정재정지원 (기업 i 가 거짓이나 부정한 방법으로 재정 지원을 받았거나 받으려고 함), 자진반납 (기업 i 가 유지 곤란의 특별한 사유 없이 인증을 반납함)
    cond := fun w (x, i) => ((«사회적기업» w i) ∧ ((«부정인증» w i x) ∨ ¬ (Sym.evaluative2 "제8조의 인증 요건을 갖춤" "L010365.A8" w i x) ∨ («부정재정지원» w i x) ∨ («자진반납» w i x)))
    --| 행위: 인증취소 (c 는 행정청 x 가 사회적기업 i 의 인증을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, («인증취소» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 사회적기업 육성법 · L010365.A18.P2 · 규범 N2 (prohibition)
--| 3년미경과 및 실질적동일성 조건은 제2항 본문 — 어휘 추가 필요
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A18.P2"
    kind := .prohibition
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 인증취소 (c 는 행정청 x 가 사회적기업 i 의 인증을 취소하는 처분), 취소일 (사건 a 가 기업 i 의 인증 취소 날짜)
    cond := fun w (x, i, a) => ((«인증취소» w a i) ∧ («취소일» w a i) ∧ («□미경과» (.period { years := 3 }) w i))
    --| 행위: 인증 (x 는 고용노동부장관의 인증을 받은 자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회적기업 육성법 · L010365.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A18.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a, e) => («고용노동부장관» w x)
    --| 조건: 인증취소 (c 는 행정청 x 가 사회적기업 i 의 인증을 취소하는 처분)
    cond := fun w (x, i, a, e) => ((«인증취소» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 청문 (청문(e,i): 행정청이 처분 전 당사자 의견을 듣는 절차 e (행정절차법))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회적기업 육성법 · L010365.A19 · 규범 N1 (prohibition)
--| 명칭 n 은 사회적기업 또는 유사명칭을 가리킴
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A19"
    kind := .prohibition
    --| 주체: 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업)
    subject := fun w (x, n) => ¬ («사회적기업» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 사건), 사회적기업 (x 는 제7조에 따라 인증받은 사회적기업), 유사명칭 (명칭이 사회적기업 명칭과 유사한지 여부)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«사회적기업» w n) ∨ (OT.evaluative "이와 유사한" "L010365.A19" w n))) }

--| 사회적기업 육성법 · L010365.A20.P1 · 규범 N1 (constitutive)
--| 효율적 수행 목적 조건 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사회적기업육성업무» w y)
    --| 행위: 진흥원 (x 는 한국사회적기업진흥원), 둔다 (행위자 x 가 기관 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«진흥원» w z) ∧ («둔다» w x z))) }

--| 사회적기업 육성법 · L010365.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L010365.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥원 (x 는 한국사회적기업진흥원)
    cond := fun w x => («진흥원» w x)
    --| 행위: 법인성 (x 는 법인으로 한다)
    act := fun w x => («법인성» w x) }

--| 사회적기업 육성법 · L010365.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L010365.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥원 (x 는 한국사회적기업진흥원)
    cond := fun w x => («진흥원» w x)
    --| 행위: 설립등기성립 (x 는 주된 사무소 소재지 설립등기로 성립한다)
    act := fun w x => («설립등기성립» w x) }

--| 사회적기업 육성법 · L010365.A20.P4 · 규범 N4 (obligation)
--| 각 호 열거 사업; 호별 세부는 vocab 생략
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국사회적기업진흥원)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 가 사업 y 를 행한다)
    act := fun w (x, y) => («사업» w x y) }

--| 사회적기업 육성법 · L010365.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 설립운영경비 (x 는 진흥원의 설립ㆍ운영에 필요한 경비)
    cond := fun w (x, y) => ((«설립운영경비» w y) ∧ («예산범위» w x))
    --| 행위: 출연 (행위자 x 가 경비 y 를 출연한다)
    act := fun w (x, y) => («출연» w x y) }

--| 사회적기업 육성법 · L010365.A20.P7 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A20.P7"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국사회적기업진흥원)
    subject := fun w (x, y, z) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («업무수행자료» w z)
    --| 행위: 자료요청 (행위자 x 가 상대방 y 에게 업무수행 자료 제공을 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 사회적기업 육성법 · L010365.A20.P9 · 규범 N9 (prohibition)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («진흥원임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (x 가 비밀 i 를 누설한 행위), 다른용도사용 (x 가 비밀 i 를 다른 용도로 사용한 행위)
    act := fun w (x, i) => ((«누설» w x i) ∨ («다른용도사용» w x i)) }

--| 사회적기업 육성법 · L010365.A20.P10 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P10"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 진흥원 (x 는 한국사회적기업진흥원)
    cond := fun w (x, y) => («진흥원» w y)
    --| 행위: 지도감독 (행위자 x 가 대상 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 사회적기업 육성법 · L010365.A20.P10 · 규범 N11 (permission)
def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A20.P10"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 진흥원 (x 는 한국사회적기업진흥원), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, z) => ((«진흥원» w y) ∧ («물건» w z))
    --| 행위: 보고요구 (행위자 x 가 상대방 y 에게 업무ㆍ회계ㆍ재산 사항 보고를 하게 한다), 공무원 (x 는 공무원), 출입검사 (행위자 x 가 공무원을 시켜 진흥원에 출입하여 물건을 검사하게 한다)
    act := fun w (x, y, z) => ((«보고요구» w x y) ∨ (∃ w' : Entity, ((«공무원» w w') ∧ («출입검사» w x w') ∧ Sym.«대상» w x z))) }

--| 사회적기업 육성법 · L010365.A20.P12 · 규범 N13 (prohibition)
def A20.N13 : NormB (Entity) :=
  { src := "L010365.A20.P12"
    kind := .prohibition
    --| 주체: 진흥원 (x 는 한국사회적기업진흥원)
    subject := fun w x => ¬ («진흥원» w x)
    --| 조건: 명칭 (x 는 한국사회적기업진흥원 또는 이와 유사한 명칭)
    cond := fun w x => («명칭» w x)
    --| 행위: -
    act := fun w x => False }

--| 사회적기업 육성법 · L010365.A21.P1 · 규범 N1 (power)
--| 위임 상대 y 는 지방자치단체장 또는 지방고용노동관서장
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A21.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, y) => («고용노동부장관» w x)
    --| 조건: 권한 (e 는 x 가 가진 권한 (사건 e 의 대상)), 대통령령위임
    cond := fun w (x, e, c, y) => ((«권한» w e x) ∧ («대통령령위임» w e))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 위임사무 (c 는 사건 e 로 위임되는 권한의 일부)
    act := fun w (x, e, c, y) => (∃ y c : Entity, (((«지방자치단체장» w y) ∨ («지방고용노동관서장» w y)) ∧ («위임사무» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 사회적기업 육성법 · L010365.A21.P2.I1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 실태조사업무 (c 는 제6조에 따른 사회적기업 활동 실태조사), 위탁업무 (c 는 사건 e 로 위탁되는 업무), 진흥원 (x 는 한국사회적기업진흥원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«실태조사업무» w c) ∧ («위탁업무» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥원» w y) ∧ Sym.«대상» w e c))) }

--| 사회적기업 육성법 · L010365.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인증업무 (c 는 제7조제1항에 따른 사회적기업 인증 업무), 위탁업무 (c 는 사건 e 로 위탁되는 업무), 진흥원 (x 는 한국사회적기업진흥원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«인증업무» w c) ∧ («위탁업무» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥원» w y) ∧ Sym.«대상» w e c))) }

--| 사회적기업 육성법 · L010365.A21.P2.I3 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수리업무 (c 는 제9조제2항에 따른 정관등 변경 보고서의 수리), 위탁업무 (c 는 사건 e 로 위탁되는 업무), 진흥원 (x 는 한국사회적기업진흥원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«수리업무» w c) ∧ («위탁업무» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥원» w y) ∧ Sym.«대상» w e c))) }

--| 사회적기업 육성법 · L010365.A21.P2.I4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육훈련실시 (c 는 제10조의2에 따른 교육훈련의 실시), 위탁업무 (c 는 사건 e 로 위탁되는 업무), 진흥원 (x 는 한국사회적기업진흥원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«교육훈련실시» w c) ∧ («위탁업무» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥원» w y) ∧ Sym.«대상» w e c))) }

--| 사회적기업 육성법 · L010365.A23.P3 · 규범 N7 (power)
--| 대통령령위임 부분은 vocab 의 대통령령위임과태료로 표시
def A23.N7 : NormB (Entity) :=
  { src := "L010365.A23.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (x 가 y(과태료)를 z 방법으로 부과·징수함)
    act := fun w x => (∃ y z : Entity, («부과징수» w x y z)) }

--| 사회적기업 육성법 · L010365.A22 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L010365.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 규범 ID 제20조제9항 을 위반한 행위 e)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«위반/3» w e x i) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회적기업 육성법 · L010365 · 간주 «공무원»
def A20.P8 : Deeming :=
  { src := "L010365"
    --| 간주 대상: -
    who := fun w x => («진흥원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010365
