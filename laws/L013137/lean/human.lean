-- law: 물관리기술 발전 및 물산업 진흥에 관한 법률 | 법령ID: 013137 | MST: 285321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013137
open Lawlean Lawlean.Sym

opaque «강화/1» : World → Entity → Prop
opaque «개발촉진/1» : World → Entity → Prop
opaque «경과» : World → Entity → Prop
opaque «구매사용허용/1» : World → Entity → Prop
opaque «국내물기업» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술경쟁력강화» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «녹색융합클러스터법» : World → Entity → Prop
opaque «다음각목어느하나» : World → Entity → Prop
opaque «보급기여/1» : World → Entity → Prop
opaque «생김» : World → Entity → Entity → Prop
opaque «서비스공급/3» : World → Entity → Entity → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «성능시험여건/1» : World → Entity → Prop
opaque «수량수질수생태계균형관리» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시범사업시행/1» : World → Entity → Prop
opaque «시범사업참여자/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발자/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우수기술발굴보급/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법에서정함» : World → Entity → Prop
opaque «자료요청응답» : World → Entity → Entity → Prop
opaque «재정혜택제공/1» : World → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥/1» : World → Entity → Prop
opaque «책임자» : World → Entity → Prop
opaque «청문실시» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «표준화/1» : World → Entity → Prop
opaque «표준화촉진/1» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «수량수질수생태계균형관리필요» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «해당목사업» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방직영기업» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지방공단» : World → Entity → Prop

opaque «실증화시설» : World → Entity → Prop

opaque «집적단지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «제품개발생산판매향상» : World → Entity → Prop

opaque «시험운영규모확정최적화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «물산업공공기관» : World → Entity → Prop

opaque «서비스공급» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «우수기술발굴보급» : World → Entity → Entity → Prop

opaque «물순환체계» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013137.A5.P4", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque «물기술종합정보시스템» : World → Entity → Prop

opaque «정보시스템구축» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «국가정보화계획연계» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L013137.A7.P4", instrument := "기후에너지환경부령", what := "정보시스템 구축ㆍ관리ㆍ활용 및 자료 요청 등에 필요한 사항" }

opaque «물관리기술동향조사» : World → Entity → Entity → Prop

opaque «물관리기술개발» : World → Entity → Entity → Prop

opaque «기관간기술협력» : World → Entity → Entity → Prop

opaque «개발필요사항» : World → Entity → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «연구개발자» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «표준화촉진» : World → Entity → Entity → Prop

opaque «성능시험여건» : World → Entity → Entity → Prop

opaque «기반조성사업» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기반조성대통령령사업» : World → Entity → Entity → Prop
def «기반조성대통령령사업».delegated : Delegated Unit :=
  { src := "L013137.A9.P1.I4", instrument := "대통령령", what := "물산업 표준화 기반조성을 위한 그 밖의 사업 (L013202 에 위임)" }

opaque «비용» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «우수제품등» : World → Entity → Prop

opaque «검증평가절차» : World → Entity → Prop
def «검증평가절차».delegated : Delegated Unit :=
  { src := "L013137.A10.P1", instrument := "대통령령", what := "우수제품등 지정을 위한 검증·평가의 절차와 기준" }

opaque «도입실적우수» : World → Entity → Entity → Prop

opaque «재정혜택제공» : World → Entity → Entity → Prop

opaque «보조사업추진» : World → Entity → Prop

opaque «보급기여» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구매사용허용» : World → Entity → Entity → Prop

opaque «구매사용계약» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «효력기간등사항» : World → Entity → Prop
def «효력기간등사항».delegated : Delegated Unit :=
  { src := "L013137.A10.P6", instrument := "대통령령", what := "지정 유효기간, 실적 평가기준, 협력체계 구성·운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물산업관련혁신기술» : World → Entity → Prop
def «물산업관련혁신기술».delegated : Delegated Unit :=
  { src := "L013137.A11.P1", instrument := "대통령령", what := "촉진 대상이 되는 물산업 관련 혁신기술의 범위" }

opaque «시범사업» : World → Entity → Prop

opaque «시범사업계획» : World → Entity → Prop

opaque «시범사업시행» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «성과평가방법» : World → Entity → Prop
def «성과평가방법».delegated : Delegated Unit :=
  { src := "L013137.A11.P4", instrument := "대통령령", what := "제3항 성과평가의 방법 등" }

opaque «시범사업절차» : World → Entity → Prop
def «시범사업절차».delegated : Delegated Unit :=
  { src := "L013137.A11.P4", instrument := "대통령령", what := "제1항 시범사업 계획의 수립 및 추진 절차" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «연구개발투자» : World → Entity → Entity → Prop
def «연구개발투자».delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I1", instrument := "대통령령", what := "물산업 관련 연구개발 등에 대한 투자 비율" }

opaque «수출비율» : World → Entity → Entity → Prop
def «수출비율».delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I2", instrument := "대통령령", what := "물산업 관련 기술·공법 또는 제품의 수출 비율" }

opaque «외국인증» : World → Entity → Entity → Prop
def «외국인증».delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I3", instrument := "대통령령", what := "외국 정부·공공기관·협회 등으로부터 받은 인증 보유" }

opaque «지정세부사항» : World → Entity → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "L013137.A13.P2", instrument := "대통령령", what := "혁신형 물기업의 지정 유효기간, 방법 및 절차 등" }

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Entity → Prop

opaque «취소후기간» : World → Entity → Entity → Prop

opaque «지정취소의도» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «혁신형물기업» : World → Entity → Prop

opaque «신기술제품연구개발» : World → Entity → Entity → Prop

opaque «연구시설개선» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «성과평가사항» : World → Entity → Prop
def «성과평가사항».delegated : Delegated Unit :=
  { src := "L013137.A14.P3", instrument := "대통령령", what := "제2항에 따른 성과평가 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «교류협력사업» : World → Entity → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013137.A14_2.P5", instrument := "대통령령", what := "양성기관 지정·지정해제 및 교류·협력 사업 추진 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «물산업실증화시설» : World → Entity → Prop

opaque «물산업집적단지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «사용료받기» : World → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Prop

opaque «본다» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L013137.A15.P5", instrument := "기후에너지환경부령", what := "사용료 징수 방법" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L013137.A15.P6", instrument := "조례", what := "입지선정 등 필요 사항" }

opaque «소» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «전문인력교육비용» : World → Entity → Prop

opaque «연구진흥시설우선사용» : World → Entity → Prop

opaque «분산형시설우선사용» : World → Entity → Prop

opaque «해외진출사업우선참여» : World → Entity → Prop

opaque «자금융자우선제공» : World → Entity → Prop

opaque «기타사업참여» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역물산업현황분석» : World → Entity → Prop

opaque «정책지원프로그램개발» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «물관리기술지원» : World → Entity → Prop

opaque «창업역량해외진출지원» : World → Entity → Prop

opaque «실증화시설집적단지관리» : World → Entity → Prop

opaque «물산업지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013137.A20.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L013137.A20.P3", instrument := "조례", what := "물산업지원센터의 설치ㆍ운영에 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «중앙행정기관업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L013137.A23", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I1 · 정의 «물관리기술»
def «물관리기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («수량수질수생태계균형관리» w x))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I2 · 정의 «물산업»
def «물산업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («다음각목어느하나» w x))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I3 · 정의 «물기업»
def «물기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ s : Entity, ((«물산업» w s) ∧ («영위» w x s))))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I5 · 정의 «물산업실증화집적단지»
def «물산업실증화집적단지» : World → Entity → Prop :=
  fun w x => ((«실증화시설» w x) ∨ («집적단지» w x))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I6 · 정의 «사업화»
def «사업화» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («제품개발생산판매향상» w x))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I7 · 정의 «실증화»
def «실증화» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («시험운영규모확정최적화» w x))

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A1 · 규범 N1 (declaration)
--| 목적 조항(선언적); 기능적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013137.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (c 는 법 L013137 이 목적으로 하는 내용)
    act := fun w x => (∃ e c : Entity, ((«목적선언» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L013137.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물관리기술 (수량·수질 및 수생태계를 균형적으로 관리하는 데 필요한 기술), 기술 (x 는 기술), 수량수질수생태계균형관리필요 (x 는 수량ㆍ수질 및 수생태계를 균형적으로 관리하는 데 필요한 속성)
    act := fun w x => ((«물관리기술» w x) ↔ ((«기술» w x) ∧ («수량수질수생태계균형관리필요» w x))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L013137.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물산업 (다음 각 목의 어느 하나에 해당하는 사업), 사업 (x 는 사업), 해당목사업 (x 는 제2조제2호 각 목에 열거된 사업 유형), 해당 (사업 y 가 각 목 유형 x 에 해당한다)
    act := fun w x => ((«물산업» w x) ↔ ((«사업» w x) ∧ (∃ b : Entity, ((«해당목사업» w b) ∧ («해당» w x b))))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L013137.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물기업 (x 는 물산업을 영위하는 기업), 기업 (x 는 기업), 물산업 (다음 각 목의 어느 하나에 해당하는 사업), 영위 (x 가 사업 y 를 영위한다)
    act := fun w x => ((«물기업» w x) ↔ ((«기업» w x) ∧ (∃ s : Entity, ((«물산업» w s) ∧ («영위» w x s))))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L013137.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물산업공공기관 (x 는 물산업을 영위하는 공공기관 (공공기관, 지방직영기업, 지방공사, 지방공단 중)), 공공기관 (x 는 공공기관), 지방직영기업 (x 는 지방직영기업), 지방공사 (x 는 지방공사), 지방공단 (x 는 지방공단), 물산업 (다음 각 목의 어느 하나에 해당하는 사업), 영위 (x 가 사업 y 를 영위한다)
    act := fun w x => ((«물산업공공기관» w x) ↔ (((«공공기관» w x) ∨ («지방직영기업» w x) ∨ («지방공사» w x) ∨ («지방공단» w x)) ∧ (∃ s : Entity, ((«물산업» w s) ∧ («영위» w x s))))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L013137.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물산업실증화집적단지 (x 는 물산업 관련 기업ㆍ연구소ㆍ대학ㆍ기업지원시설을 집중시켜 상호연계 상승효과를 만들기 위해 조성한 시설 및 집적단지), 실증화시설 (x 는 실증화 시설), 집적단지 (x 는 집적단지)
    act := fun w x => ((«물산업실증화집적단지» w x) ↔ ((«실증화시설» w x) ∨ («집적단지» w x))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L013137.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업화 (x 는 기술을 이용하여 제품을 개발ㆍ생산 또는 판매하거나 그 과정의 관련 기술을 향상시키는 행위), 행위 (x 는 행위), 제품개발생산판매향상 (x 는 기술을 이용한 제품 개발ㆍ생산ㆍ판매 또는 관련 기술 향상)
    act := fun w x => ((«사업화» w x) ↔ ((«행위» w x) ∧ («제품개발생산판매향상» w x))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L013137.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실증화 (x 는 이론으로 정립된 기술을 시작품 등으로 제작하여 시험ㆍ운영하거나 규모 확정ㆍ최적화ㆍ주변기술 확보를 하는 행위), 행위 (x 는 행위), 시험운영규모확정최적화 (x 는 시험ㆍ운영 또는 규모 확정ㆍ최적화ㆍ주변기술 확보)
    act := fun w x => ((«실증화» w x) ↔ ((«행위» w x) ∧ («시험운영규모확정최적화» w x))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행이 같은 시책에 대해 이뤄짐을 가정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 물관리기술 발전과 물산업 진흥에 필요한 시책), 수립 (사건 e 에서 행위자가 대상 시책을 세움), 시행 (사건 e 에서 행위자가 대상 시책을 실제로 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («수립/3» w e x c) ∧ («시행/3» w e x c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A3.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 경영혁신 및 기술개발은 수단 설명으로 생략
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P2"
    kind := .obligation
    --| 주체: 물산업공공기관 (x 는 물산업을 영위하는 공공기관 (공공기관, 지방직영기업, 지방공사, 지방공단 중))
    subject := fun w (x, e, y) => («물산업공공기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 서비스공급 (사건 e 에서 행위자가 상대방에게 물 관련 서비스를 제공함), 고품질 (x 는 높은 품질의 물 관련 서비스 (정도 불확정))
    act := fun w (x, e, y) => (∃ c : Entity, ((«서비스공급/3» w e x c) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "높은 품질" "L013137.A3.P2" w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 적극 협력은 협력 술어에 포함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P2"
    kind := .obligation
    --| 주체: 물산업공공기관 (x 는 물산업을 영위하는 공공기관 (공공기관, 지방직영기업, 지방공사, 지방공단 중))
    subject := fun w (x, e, c) => («물산업공공기관» w x)
    --| 조건: 시책 (x 는 물관리기술 발전과 물산업 진흥에 필요한 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 협력 (사건 e 에서 행위자가 대상 시책에 적극 협력함)
    act := fun w (x, e, c) => («협력/3» w e x c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A3.P3 · 규범 N4 (obligation)
--| 노력의무; 결과 달성이 아닌 노력 의무로 해석
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물산업공공기관 (x 는 물산업을 영위하는 공공기관 (공공기관, 지방직영기업, 지방공사, 지방공단 중))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («물산업공공기관» w x)))
    --| 조건: 물순환체계 (x 는 지속가능한 물순환 체계)
    cond := fun w (x, e, c) => («물순환체계» w c)
    --| 행위: 우수기술발굴보급 (사건 e 에서 행위자가 대상 우수제품이나 기술을 발굴하고 보급하기 위해 노력함)
    act := fun w (x, e, c) => («우수기술발굴보급/3» w e x c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A4.P1 · 규범 N1 (declaration)
--| 이 법 = L013137 자체, 규율 대상 사항은 x 로 표시
def A4.N1 : NormB (Entity) :=
  { src := "L013137.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 따름 (x 가 y 의 정하는 바에 따른다 (y 는 법령))
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따름» w x auto1)))
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A4.P2 · 규범 N2 (declaration)
--| 이법에서정함(x) 은 이 법이 정한 사항 여부를 나타내는 술어. 녹색융합클러스터법 은 L014098 법령을 가리키는 상수 대신 의미 기호로 둠
def A4.N2 : NormB (Entity) :=
  { src := "L013137.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («이법에서정함» w x)
    --| 행위: 따름 (x 가 y 의 정하는 바에 따른다 (y 는 법령))
    act := fun w x => (∃ auto2 : Entity, ((«녹색융합클러스터법» w auto2) ∧ («따름» w x auto2))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P1 · 규범 N1 (obligation)
--| 심의 주체는 국가과학기술자문회의; 제2항 목록 항목은 별도 슬롯
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 심의 (사건 e 에서 개체 c 를 국가과학기술자문회의가 심의함), 수립 (사건 e 에서 행위자가 대상 시책을 세움), 시행 (사건 e 에서 행위자가 대상 시책을 실제로 실시함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심의» w e2 c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («시행» w e c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I1 · 규범 N2 (declaration)
--| 목록 항목 — 기본계획에 포함되는 사항
def A5.N2 : NormB (Entity) :=
  { src := "L013137.A5.P2.I1"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I2 · 규범 N3 (declaration)
--| 목록 항목
def A5.N3 : NormB (Entity) :=
  { src := "L013137.A5.P2.I2"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I3 · 규범 N4 (declaration)
--| 목록 항목
def A5.N4 : NormB (Entity) :=
  { src := "L013137.A5.P2.I3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I4 · 규범 N5 (declaration)
--| 목록 항목
def A5.N5 : NormB (Entity) :=
  { src := "L013137.A5.P2.I4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I5 · 규범 N6 (declaration)
--| 목록 항목
def A5.N6 : NormB (Entity) :=
  { src := "L013137.A5.P2.I5"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I6 · 규범 N7 (declaration)
--| 목록 항목
def A5.N7 : NormB (Entity) :=
  { src := "L013137.A5.P2.I6"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I7 · 규범 N8 (declaration)
--| 목록 항목
def A5.N8 : NormB (Entity) :=
  { src := "L013137.A5.P2.I7"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P2.I8 · 규범 N9 (declaration)
--| 목록 항목
def A5.N9 : NormB (Entity) :=
  { src := "L013137.A5.P2.I8"
    kind := .declaration
    --| 주체: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항)
    act := fun w c => («기본계획포함사항» w c c) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A5.P3 · 규범 N10 (obligation)
--| 지역적 특성 고려 조건은 open_texture 로 남김
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 물관리기술 발전 및 물산업 진흥을 위한 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 시행계획 (x 는 지역적 특성을 고려한 물관리기술 발전 및 물산업 진흥 시행계획), 수립 (사건 e 에서 행위자가 대상 시책을 세움), 시행 (사건 e 에서 행위자가 대상 시책을 실제로 실시함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시행계획» w c) ∧ («수립» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A7.P1 · 규범 N1 (declaration)
--| 정의 조항: 이 조에서 "정보시스템"이라 한다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, s) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 정보시스템구축 (e 는 개체 s 를 구축ㆍ운영하는 사건), 물기술종합정보시스템 (x 는 물기술종합정보시스템(정보시스템))
    act := fun w (x, e, s) => (∃ e : Entity, ((«정보시스템구축» w e s) ∧ Sym.«행위자» w e x ∧ («물기술종합정보시스템» w s))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, f) => («기후에너지환경부장관» w x)
    --| 조건: 물기술종합정보시스템 (x 는 물기술종합정보시스템(정보시스템)), 정보시스템구축 (e 는 개체 s 를 구축ㆍ운영하는 사건)
    cond := fun w (x, s, f) => ((«물기술종합정보시스템» w s) ∧ (∃ e : Entity, ((«정보시스템구축» w e s) ∧ Sym.«행위자» w e x)))
    --| 행위: 기술개발촉진 (e 는 물산업 관련 기술개발을 촉진하는 사건, c 는 그 대상), 활용촉진 (e 는 정보시스템 정보의 활용을 촉진하는 사건, c 는 그 대상)
    act := fun w (x, s, f) => (∃ f : Entity, ((«기술개발촉진» w f s) ∧ («활용촉진» w f s) ∧ Sym.«행위자» w f x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A7.P2 · 규범 N3 (permission)
--| 상대방은 관계 중앙행정기관, 지방자치단체, 물산업 공공기관, 관련 법인ㆍ단체
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013137.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, r, z) => («기후에너지환경부장관» w x)
    --| 조건: 정보시스템구축 (e 는 개체 s 를 구축ㆍ운영하는 사건)
    cond := fun w (x, s, r, z) => (∃ e : Entity, ((«정보시스템구축» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 자료요청 (e 는 정보시스템 구축ㆍ운영에 필요한 자료를 요청하는 사건, c 는 그 자료)
    act := fun w (x, s, r, z) => (∃ r : Entity, ((«자료요청» w r s) ∧ Sym.«행위자» w r x ∧ (∃ b : Entity, ((«중앙행정기관» w b) ∧ Sym.«상대방» w r b)))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A7.P2 · 규범 N4 (obligation)
--| 요청을 받은 중앙행정기관 등은 요청에 따라야 한다
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, z) => (∃ b : Entity, ((«중앙행정기관» w b) ∧ Sym.«상대방» w r b))
    --| 조건: 자료요청 (e 는 정보시스템 구축ㆍ운영에 필요한 자료를 요청하는 사건, c 는 그 자료)
    cond := fun w (x, r, z) => (∃ s : Entity, (∃ r : Entity, ((«자료요청» w r s) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r z)))
    --| 행위: -
    act := fun w (x, r, z) => (∃ e : Entity, ((«자료요청응답» w e r) ∧ Sym.«행위자» w e z))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, r, z) => (OT.evaluative "특별한 사유" "L013137.A7.P2" w r) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A7.P3 · 규범 N5 (obligation)
--| 「국가정보화 기본법」 제6조ㆍ제7조 참조 미해소
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («기후에너지환경부장관» w x)
    --| 조건: 정보시스템구축 (e 는 개체 s 를 구축ㆍ운영하는 사건)
    cond := fun w (x, e, s) => (∃ e : Entity, ((«정보시스템구축» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 국가정보화계획연계 (e 는 정보시스템을 국가정보화 기본계획ㆍ시행계획과 연계하는 사건)
    act := fun w (x, e, s) => (∃ f : Entity, ((«국가정보화계획연계» w f s) ∧ Sym.«행위자» w f x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물관리기술동향조사 (c 는 물관리기술 동향 및 수요에 관한 조사)
    act := fun w (x, e) => (∃ c : Entity, ((«물관리기술동향조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물관리기술개발 (c 는 물관리기술의 연구·개발 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«물관리기술개발» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기관간기술협력 (c 는 기관 간 기술협력 및 인력·정보 교류)
    act := fun w (x, e) => (∃ c : Entity, ((«기관간기술협력» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발필요사항 (c 는 물관리기술 연구·개발에 필요한 기타 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«개발필요사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A8.P2 · 규범 N5 (permission)
--| 제1항의 촉진 목적에 연결; 지원 자체는 재량(may)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 개발촉진 (사건 e 가 개체 c 의 개발 촉진을 위한 것), 연구개발자 (y 는 물관리기술을 연구·개발하는 자 (x 가 지원하는 상대)), 필요경비 (c 는 필요한 경비)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«개발촉진/1» w e) ∧ («연구개발자/1» w y) ∧ («필요경비» w c)))
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 물산업 (다음 각 목의 어느 하나에 해당하는 사업), 진흥 (e 는 물산업 진흥을 위한 사업 행위), 강화 (e 는 물기업 경쟁력 강화를 위한 행위)
    cond := fun w (x, c) => ((«물산업» w c) ∧ («진흥/1» w c) ∧ («강화/1» w c))
    --| 행위: 추진 (e 는 사업 c 를 추진하는 행위), 표준화 (c 는 물산업 관련 기술·제품 등의 표준화 사업), 표준화촉진 (e 는 제1호 표준화 촉진을 위한 연구 및 보급 사업), 성능시험여건 (c 는 국제수준의 제품 성능시험 여건 조성 사업), 기반조성대통령령사업
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«표준화/1» w c) ∨ («표준화촉진/1» w c) ∨ («성능시험여건/1» w c) ∨ («기반조성대통령령사업» w c c)))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 추진 (e 는 사업 c 를 추진하는 행위), 필요 (필요한 사항)
    cond := fun w (x, y) => (∃ c : Entity, ((«추진/1» w c) ∧ (Sym.evaluative2 "필요한 사항" "L013137.A14_2.P5" w x c)))
    --| 행위: 지정 (e 는 개체 y 를 양성기관으로 지정하는 행위), 전문기관 (x 는 이 조문 각 호의 전문기관 (인증원, 협의회, 한국수자원공사 등 여덟 기관))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e2) => («기후에너지환경부장관» w x)
    --| 조건: 추진 (e 는 사업 c 를 추진하는 행위), 필요 (필요한 사항)
    cond := fun w (x, e2) => (∃ c : Entity, ((«추진/1» w c) ∧ (Sym.evaluative2 "필요한 사항" "L013137.A14_2.P5" w x c)))
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 비용 (x 는 사업 추진 비용)
    act := fun w (x, e2) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e c ∧ («비용» w c))))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A10.P1 · 규범 N1 (permission)
--| 검증평가절차는 대통령령 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«국내물기업» w c) ∧ («기술경쟁력강화» w c))
    --| 행위: 지정가능 (x 를 우수제품등으로 지정할 수 있는 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«지정가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 도입실적우수 (지방자치단체 y 의 우수제품등 도입 실적이 우수함)
    cond := fun w (x, y, c) => («도입실적우수» w y c)
    --| 행위: 재정혜택제공 (사건 e 로 지방자치단체 y 에 보조율 우대 등 재정적 혜택을 제공함), 보조사업추진 (x 는 우수제품등 개발·보급 촉진을 위한 보조사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정혜택제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보조사업추진» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 보급기여 (지방자치단체 y 가 우수제품등 보급 확대에 기여함)
    cond := fun w (x, y) => («보급기여/1» w y)
    --| 행위: 우선지원 (사건 e 로 지방자치단체 y 를 국고보조 사업 등에 우선적으로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A10.P4 · 규범 N5 (permission)
--| 구성·운영 주체와 구매 주체를 한 규범으로 묶음; 원문 주체 기관 목록은 국가·지방자치단체·물산업 공공기관
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물산업공공기관 (x 는 물산업을 영위하는 공공기관 (공공기관, 지방직영기업, 지방공사, 지방공단 중))
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («물산업공공기관» w x))
    --| 조건: 협력체계 (x 는 우수제품등 개발·보급 촉진을 위한 협력체계)
    cond := fun w (x, c) => («협력체계» w c)
    --| 행위: 구매사용허용 (사건 e 로 우수제품등 c 를 구매하거나 관할 물산업 관련 시설에 사용하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«구매사용허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A10.P5 · 규범 N6 (constitutive)
--| 고의·중대한 과실 입증 시 책임 면제 불성립; 과실 개념은 형법 과실로 대체 가능
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, k) => («책임자» w x)
    --| 조건: 구매사용계약 (x 가 제품 c 의 구매 또는 사용을 계약함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 손실 (x 는 제품 구매·사용으로 생긴 손실)
    cond := fun w (x, c, k) => ((«구매사용계약» w x c) ∧ ¬ ((«고의» w x c) ∨ («중대한과실» w x c)) ∧ («손실» w k) ∧ («생김» w k c))
    --| 행위: 책임면제 (x 는 제품 c 의 구매·사용으로 생긴 손실 k 에 대해 책임을 지지 아니함)
    act := fun w (x, c, k) => («책임면제» w x k) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A11.P1 · 규범 N1 (permission)
--| 계획 수립 부분은 P1 의 대통령령 위임 및 촉진 목적 선언으로 별도 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 물산업관련혁신기술
    cond := fun w (x, i) => («물산업관련혁신기술» w i)
    --| 행위: 시범사업시행 (사건 e 에서 시범사업을 시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 시범사업참여자 (y 는 시범사업에 참여하는 지방자치단체, 물산업 공공기관 또는 연구기관 등), 시범사업 (x 는 제1항에 따른 시범사업)
    cond := fun w (x, y) => ((«시범사업참여자/1» w y) ∧ (∃ s : Entity, ((«시범사업» w s) ∧ Sym.«대상» w s y)))
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시범사업 (x 는 제1항에 따른 시범사업)
    cond := fun w (x, s) => («시범사업» w s)
    --| 행위: 성과평가 (사건 e 는 혁신형 물기업 지원에 대한 정기적 성과평가 실시)
    act := fun w (x, s) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A13.P1 · 규범 N1 (permission)
--| 물산업 진흥 목적 재량
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 물기업 (x 는 물산업을 영위하는 기업), 중소기업 (중소기업기본법 제2조제1항에 따른 중소기업), 요건충족 (c 는 물기업 x 가 혁신형 지정을 위해 갖춘 요건 중 하나)
    cond := fun w (x, y) => ((«물기업» w y) ∧ («중소기업» w y) ∧ (∃ c1 c2 : Entity, ((«요건충족» w c1 y) ∧ («요건충족» w c2 y) ∧ (c1 ≠ c2))))
    --| 행위: 지정 (e 는 개체 y 를 양성기관으로 지정하는 행위), 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«혁신형물기업» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A13.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름 (위임)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013137.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, e0) => («기후에너지환경부장관» w x)
    --| 조건: 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업), 지정 (e 는 개체 y 를 양성기관으로 지정하는 행위), 지정취소사유 (c 는 혁신형 물기업 i 의 지정을 취소할 수 있는 사유), 부정지정 (사유 c 는 거짓이나 부정한 방법으로 지정을 받은 경우), 요건부적합 (사유 c 는 지정요건에 적합하지 아니하게 된 경우)
    cond := fun w (x, i, k, e0) => ((«혁신형물기업» w i) ∧ («지정» w e0 i) ∧ (∃ c : Entity, ((«지정취소사유» w c i) ∧ ((«부정지정» w c i) ∨ («요건부적합» w c i)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A13.P4 · 규범 N4 (prohibition)
--| 취소 후 3년 미경과 시 재지정 금지
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업), 취소후기간 (기업 y 에 대한 취소 이후 경과 기간 a), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, a) => (∃ e i : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («혁신형물기업» w i) ∧ («취소후기간» w a y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («기간/2» w a auto4))) ∧ ¬ ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («기간/2» w a auto5))) → ¬ («경과» w a))))
    --| 행위: 지정 (e 는 개체 y 를 양성기관으로 지정하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A13.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업), 지정취소의도 (사건 a 에서 혁신형 물기업 i 의 지정을 취소하고자 함)
    cond := fun w (x, i, a) => ((«혁신형물기업» w i) ∧ («지정취소의도» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 청문 (청문)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«청문실시» w e c) ∧ (OT.evaluative "청문" "L013137.A13.P5" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14.P1 · 규범 N1 (permission)
--| 지원 대상 i 는 제13조제1항 지정 기업. 지원 내용을 연구개발·연구시설 개선 등으로 한정 (등 포함)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업)
    cond := fun w (x, i, e) => («혁신형물기업» w i)
    --| 행위: 신기술제품연구개발 (c 는 혁신형 물기업 i 의 신기술ㆍ제품의 연구개발), 연구시설개선 (c 는 혁신형 물기업 i 의 연구시설의 개선), 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원)
    act := fun w (x, i, e) => (∃ c : Entity, (((«신기술제품연구개발» w c i) ∨ («연구시설개선» w c i)) ∧ («지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 혁신형물기업 (x 는 제13조제1항에 따라 지정된 혁신형 물기업), 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«혁신형물기업» w i) ∧ («지원» w e0 i)))
    --| 행위: 성과평가 (사건 e 는 혁신형 물기업 지원에 대한 정기적 성과평가 실시), 정기적 (정기적인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«성과평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적인" "L013137.A14.P2" w e))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14_2.P1 · 규범 N1 (obligation)
def A14_2.N1 : NormB (Entity) :=
  { src := "L013137.A14_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (e 는 대상 c 를 위하여 노력하는 행위)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14_2.P2 · 규범 N2 (power)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 물산업 관련 전문인력)
    cond := fun w (x, y, e) => («전문인력» w y)
    --| 행위: 지정 (e 는 개체 y 를 양성기관으로 지정하는 행위), 교육훈련 (e 는 개체 c 에 대한 교육 및 훈련을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련» w e y))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14_2.P3 · 규범 N3 (power)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A14_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 교육훈련 (e 는 개체 c 에 대한 교육 및 훈련을 실시하는 행위)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L013137.A14_2.P3" w x) ∧ («교육훈련» w e x))
    --| 행위: 비용지원 (e 는 교육 및 훈련에 필요한 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«비용지원» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A14_2.P4 · 규범 N4 (power)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A14_2.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교류협력 (x 는 물산업 관련 연구기관·대학·물기업 간의 교류·협력)
    cond := fun w (x, e) => («교류협력» w x)
    --| 행위: 교류협력사업 (e 는 연구기관·대학·물기업 간 교류·협력을 강화하는 사업 추진 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«교류협력사업» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A15.P1 · 규범 N1 (permission)
--| 시설 4종 목록(P1.I1~I4)은 생략
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물산업실증화시설 (x 는 물산업 실증화 시설 및 집적단지 중 시설), 물산업집적단지 (x 는 물산업 실증화 시설 및 집적단지 중 집적단지)
    cond := fun w (x, y) => ((«물산업실증화시설» w y) ∨ («물산업집적단지» w y))
    --| 행위: 조성 (사건 e 에서 x 가 y 를 조성함), 운영 (사건 e 에서 x 가 y 를 운영함)
    act := fun w (x, y) => ((«조성» w x y) ∧ («운영» w x y)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A15.P3 · 규범 N3 (permission)
--| 위탁 상대 z 는 제23조 전문기관; 위임 대통령령 기준
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 물산업실증화시설 (x 는 물산업 실증화 시설 및 집적단지 중 시설), 물산업집적단지 (x 는 물산업 실증화 시설 및 집적단지 중 집적단지), 대통령령위임
    cond := fun w (x, y, z) => ((«물산업실증화시설» w y) ∨ ((«물산업집적단지» w y) ∧ («대통령령위임» w y)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 의 운영을 z 에게 위탁함)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A15.P3 · 규범 N4 (permission)
--| 전부 또는 일부 지원; 이 경우 = N3 위탁 시
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 위탁 (사건 e 에서 x 가 y 의 운영을 z 에게 위탁함)
    cond := fun w (x, y, z) => («위탁» w x y z)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원)
    act := fun w (x, y, z) => («지원» w x y) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A15.P4 · 규범 N5 (permission)
--| 위탁 상대 z 는 대통령령으로 정하는 관계 전문기관
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 물산업실증화시설 (x 는 물산업 실증화 시설 및 집적단지 중 시설), 물산업집적단지 (x 는 물산업 실증화 시설 및 집적단지 중 집적단지), 대통령령위임
    cond := fun w (x, y, z) => ((«물산업실증화시설» w y) ∨ ((«물산업집적단지» w y) ∧ («대통령령위임» w z)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 의 운영을 z 에게 위탁함)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A15.P5 · 규범 N6 (permission)
--| 징수 방법은 부령위임 (N6 규칙판정 delegation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물산업실증화시설 (x 는 물산업 실증화 시설 및 집적단지 중 시설), 물산업집적단지 (x 는 물산업 실증화 시설 및 집적단지 중 집적단지), 이용 (x 가 시설 y 를 이용함)
    cond := fun w (x, y, z) => (((«물산업실증화시설» w y) ∨ («물산업집적단지» w y)) ∧ («이용» w z y))
    --| 행위: 사용료받기 (사건 e 에서 x 가 y 시설 이용자 z 로부터 사용료를 받음)
    act := fun w (x, y, z) => («사용료받기» w x y z) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I1 · 규범 N1 (permission)
--| 지원 술어의 목적 사항 연결; 지원 대상 술어는 입주 관계로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등)), 지원대상 (사항 c 가 입주기업등 x 에 대한 지원 사항이다)
    cond := fun w (x, i) => ((«입주» w i x) ∧ («지원대상» w i x))
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 전문인력교육비용 (c 는 물산업 관련 전문인력 교육 및 훈련에 필요한 비용이다)
    act := fun w (x, i) => (∃ c : Entity, ((«지원» w x i) ∧ («전문인력교육비용» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등))
    cond := fun w (x, i) => («입주» w i x)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 연구진흥시설우선사용 (c 는 제15조제1항 물산업 연구·진흥 시설 및 실증화 시설의 우선 사용 및 사용료 감면이다)
    act := fun w (x, i) => (∃ c : Entity, ((«지원» w x i) ∧ («연구진흥시설우선사용» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등))
    cond := fun w (x, i) => («입주» w i x)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 분산형시설우선사용 (c 는 제17조제1항 분산형 실증화 시설의 우선 사용 및 사용료 감면이다)
    act := fun w (x, i) => (∃ c : Entity, ((«지원» w x i) ∧ («분산형시설우선사용» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등))
    cond := fun w (x, i) => («입주» w i x)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 해외진출사업우선참여 (c 는 제21조 해외시장 진출 지원 사업에의 우선 참여이다)
    act := fun w (x, i) => (∃ c : Entity, ((«지원» w x i) ∧ («해외진출사업우선참여» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I5 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등))
    cond := fun w (x, i) => («입주» w i x)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 자금융자우선제공 (c 는 한국환경산업기술원법 제6조제1항제14호에 따른 자금융자 등의 우선 제공이다)
    act := fun w (x, i) => (∃ c : Entity, ((«지원» w x i) ∧ («자금융자우선제공» w c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P1.I6 · 규범 N6 (permission)
--| 필요인정 주체 y 는 기후에너지환경부장관 또는 지방자치단체장
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (x 가 물산업 실증화 시설 및 집적단지 c 에 입주한 기업·연구소·대학·관계기관·단체 등 (입주기업등))
    cond := fun w (x, i) => («입주» w i x)
    --| 행위: 지원 (사건 e 는 국가가 혁신형 물기업 i 에 대해 하는 지원), 기타사업참여 (c 는 기후에너지환경부장관 또는 지방자치단체장이 필요하다고 인정하는 사업에의 참여이다), 필요인정 (기후에너지환경부장관 또는 지방자치단체장 x 가 사업 c 를 필요하다고 인정한다)
    act := fun w (x, i) => (∃ c y : Entity, ((«지원» w x i) ∧ («기타사업참여» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013137.A16.P1.I6" w y c))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A16.P2 · 규범 N7 (permission)
def A16.N7 : NormB (Entity) :=
  { src := "L013137.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책추진 (c 는 입주기업등이 창출한 기술·제품의 사업화와 보급을 촉진하기 위하여 필요한 시책이다)
    act := fun w x => (∃ c : Entity, («시책추진» w c)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I1 · 규범 N1 (permission)
--| 1호~7호 업무 목적의 설치ㆍ운영; 호별 업무는 N1~N7 에 분리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 물산업지원센터 (x 는 물산업지원센터), 설치운영 (x 가 센터 y 를 설치ㆍ운영하는 행위), 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => (∃ y : Entity, ((«물산업지원센터» w y) ∧ («설치운영» w x y) ∧ (∃ u : Entity, («업무수행» w u y)))) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I2 · 규범 N2 (permission)
--| 1호 업무 수행 권한
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역물산업현황분석 (x 는 시ㆍ도지사 관할 구역의 물산업 현황 및 동향을 분석하는 업무)
    cond := fun w (x, y) => («관할구역물산업현황분석» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I3 · 규범 N3 (permission)
--| 2호 업무 수행 권한
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 정책지원프로그램개발 (x 는 물산업 진흥을 위한 정책 지원 및 프로그램 개발 업무)
    cond := fun w (x, y) => («정책지원프로그램개발» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I4 · 규범 N4 (permission)
--| 3호 업무 수행 권한
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 기술개발지원 (x 는 물산업 관련 기술개발 지원 업무)
    cond := fun w (x, y) => («기술개발지원» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I5 · 규범 N5 (permission)
--| 4호 업무 수행 권한
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 물관리기술지원 (x 는 공공기관 및 기업에 대한 물관리기술 지원 업무)
    cond := fun w (x, y) => («물관리기술지원» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I6 · 규범 N6 (permission)
--| 5호 업무 수행 권한
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 창업역량해외진출지원 (x 는 물기업 창업 및 역량 강화, 해외진출 지원 업무)
    cond := fun w (x, y) => («창업역량해외진출지원» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P1.I7 · 규범 N7 (permission)
--| 6호 업무 수행 권한
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 실증화시설집적단지관리 (x 는 물산업 실증화 시설 및 집적단지의 관리 업무)
    cond := fun w (x, y) => («실증화시설집적단지관리» w y)
    --| 행위: 업무수행 (센터 y 가 업무 x 를 수행하는 관계)
    act := fun w (x, y) => («업무수행» w y x) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A20.P2 · 규범 N8 (power)
--| 지원 방법은 대통령령 위임; 제1항 센터 대상
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 물산업지원센터 (x 는 물산업지원센터), 행정재정지원 (x 가 센터 y 에 행정적ㆍ재정적 지원을 하는 행위), 대통령령정함
    cond := fun w (x, y) => (∃ c : Entity, ((«물산업지원센터» w c) ∧ («행정재정지원» w x c) ∧ («대통령령정함» w x c)))
    --| 행위: 행정재정지원 (x 가 센터 y 에 행정적ㆍ재정적 지원을 하는 행위), 물산업지원센터 (x 는 물산업지원센터)
    act := fun w (x, y) => ((«행정재정지원» w x y) ∧ («물산업지원센터» w y)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A23 · 규범 N1 (permission)
--| 위탁 방법은 대통령령 위임; 각 호 전문기관 목록은 열거
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A23"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관업무 (x 는 이 법에 따른 중앙행정기관의 업무)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («중앙행정기관업무» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 전문기관 (x 는 이 조문 각 호의 전문기관 (인증원, 협의회, 한국수자원공사 등 여덟 기관)), 위탁방법
    cond := fun w (x, e, y) => ((«전문기관» w y) ∧ («위탁방법» w e y))
    --| 행위: 위탁가능 (x 가 사건 e 의 업무 일부를 기관 y 에 위탁할 수 있는 상태)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위탁가능» w e y) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137 · 간주 «물산업 실증화 시설 및 집적단지»
def A15.P2 : Deeming :=
  { src := "L013137"
    --| 간주 대상: 물산업실증화시설 (x 는 물산업 실증화 시설 및 집적단지 중 시설), 물산업집적단지 (x 는 물산업 실증화 시설 및 집적단지 중 집적단지)
    who := fun w x => (∀ x : Entity, ((«물산업실증화시설» w x) ∨ («물산업집적단지» w x)))
    scopeUids := ["L001471.A18.P1", "L001471.A18_4.P1", "L000318.A2.I1"] }

--| 물관리기술 발전 및 물산업 진흥에 관한 법률 · L013137.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L013137.A24"
    --| 간주 대상: 위탁업무종사 (x 는 사건 i 로 위탁받은 업무(제23조)에 종사하는 기관·단체·법인의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«위탁업무종사» w x i) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013137
