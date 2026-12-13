-- law: 장애인기업활동 촉진법 | 법령ID: 010011 | MST: 280145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010011
open Lawlean Lawlean.Sym

opaque «개선조치요구/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «구매실적제출요구/1» : World → Entity → Prop
opaque «구매촉진/1» : World → Entity → Prop
opaque «구매촉진기여/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «근로자» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보증기관» : World → Entity → Prop
opaque «설립운영» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «신용보증재단» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장애인기업근로자» : World → Entity → Prop
opaque «장애인기업확인/1» : World → Entity → Prop
opaque «장애인기업확인/3» : World → Entity → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «증명서발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원신청자» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «협회사무» : World → Entity → Prop
opaque «확인취소사유해당여부점검» : World → Entity → Prop

opaque «□에따른검사» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장애인등록증발급» : World → Entity → Prop

opaque «상이등급판정» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «장애인소유경영기업» : World → Entity → Prop
def «장애인소유경영기업».delegated : Delegated Unit :=
  { src := "L010011.A2.I2.S1", instrument := "대통령령", what := "장애인이 소유하거나 경영하는 기업의 기준" }

opaque «장애인고용요건충족» : World → Entity → Prop
def «장애인고용요건충족».delegated : Delegated Unit :=
  { src := "L010011.A2.I2.S2", instrument := "대통령령", what := "장애인고용비율 100분의 30 이상으로서 대통령령으로 정하는 비율 이상일 것 (소기업은 적용 제외)" }

opaque «대표자임원최고결정참여» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «자립노력» : World → Entity → Entity → Prop

opaque «맞춤시책» : World → Entity → Entity → Prop

opaque «기업활동노력» : World → Entity → Entity → Prop

opaque «종합지원» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «중소기업관련기관» : World → Entity → Prop
def «중소기업관련기관».delegated : Delegated Unit :=
  { src := "L010011.A4.P1", instrument := "대통령령", what := "중소기업 관련 기관 또는 단체의 범위" }

opaque «차별적관행» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «시정요청받음» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본목표포함» : World → Entity → Entity → Prop

opaque «현황실태포함» : World → Entity → Entity → Prop

opaque «창업기반조성포함» : World → Entity → Entity → Prop

opaque «창업운영지원포함» : World → Entity → Entity → Prop

opaque «자금정보기술인력판로지원포함» : World → Entity → Entity → Prop

opaque «필요사항포함» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획에따름» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청준수의무» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010011.A5.P5", instrument := "대통령령", what := "기본계획과 시행계획의 수립·시행에 필요한 사항" }

opaque «장애인기업활동촉진기본계획» : World → Entity → Prop

opaque «장애인기업활동촉진시행계획» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «창업지원사업» : World → Entity → Prop

opaque «창업지원사업자» : World → Entity → Prop

opaque «창업지원종합계획» : World → Entity → Prop

opaque «장애인창업기반사항» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «창업보육센터사업자» : World → Entity → Prop

opaque «주된목적지원» : World → Entity → Prop

opaque «창업보육센터지정» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «정부실시사업» : World → Entity → Prop

opaque «장애인창업경영지원목적» : World → Entity → Prop

opaque «발달장애인» : World → Entity → Prop

opaque «발달장애인가족» : World → Entity → Entity → Prop

opaque «장애인특화사업장목적» : World → Entity → Prop

opaque «장애인특화사업장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «소요경비» : World → Entity → Prop

opaque «장애인특화사업장설치운영사항» : World → Entity → Prop
def «장애인특화사업장설치운영사항».delegated : Delegated Unit :=
  { src := "L010011.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 장애인특화사업장의 설치·운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «중소기업우대자금지원» : World → Entity → Entity → Prop

opaque «장애인창업기업활동자금» : World → Entity → Prop
def «장애인창업기업활동자금».delegated : Delegated Unit :=
  { src := "L010011.A9.P2", instrument := "법률", what := "장애인의 창업 및 기업활동에 필요한 자금" }

opaque «보증제도» : World → Entity → Prop

opaque «보증재단설립» : World → Entity → Prop

opaque «보증제도운용» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «직접생산» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «구매촉진» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «구매계획작성» : World → Entity → Entity → Prop

opaque «장애인기업제품구매계획» : World → Entity → Prop

opaque «구매목표» : World → Entity → Entity → Prop

opaque «구매목표비율» : World → Entity → Prop
def «구매목표비율».delegated : Delegated Unit :=
  { src := "L010011.A9_2.P3", instrument := "대통령령", what := "장애인기업제품 구매목표의 최소 비율" }

opaque «권고» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «구매실적제출요구» : World → Entity → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «이행점검» : World → Entity → Entity → Prop

opaque «개선조치요구» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «연수사업» : World → Entity → Prop

opaque «경영능력향상사항» : World → Entity → Prop

opaque «디자인개발촉진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «지원사업위탁» : World → Entity → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «근로자사용» : World → Entity → Prop

opaque «직업생활지원» : World → Entity → Entity → Prop

opaque «업무지원인» : World → Entity → Prop

opaque «업무지원인서비스» : World → Entity → Prop

opaque «경영활동» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010011.A10_3.P3", instrument := "대통령령", what := "업무지원인 서비스 제공대상자 선정ㆍ취소, 제공방법, 업무지원 범위 등 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «연수» : World → Entity → Entity → Prop

opaque «전문장애경제인양성» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «공동구매판매지원» : World → Entity → Prop

opaque «해외시장개척지원» : World → Entity → Entity → Prop

opaque «외국장애경제인단체협력» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «기타촉진업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L010011.A13.P3", instrument := "대통령령", what := "지원센터의 설치와 운영에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «출연기부재산» : World → Entity → Prop

opaque «필요경비산입» : World → Entity → Entity → Prop

opaque «조세법위임» : World → Entity → Prop
def «조세법위임».delegated : Delegated Unit :=
  { src := "L010011.A14.P1", instrument := "조세 관련 법률", what := "세제지원의 방법과 요건" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «목적사업미시행» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «대부계약해제» : World → Entity → Entity → Prop

opaque «대부계약해지» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «이법규정외» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국장애경제인협회» : World → Entity → Prop

opaque «장애인기업종합지원센터» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «장애인기업여부확인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «장애인기업해당» : World → Entity → Prop

opaque «장애인기업확인» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop
def «유효기간».delegated : Delegated Unit :=
  { src := "L010011.A18_2.P2", instrument := "대통령령", what := "3년 이내 범위의 유효기간 (증명서류에 명시)" }

opaque «확인취소» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «재신청제한기간» : World → Entity → Entity → Prop
def «재신청제한기간».delegated : Delegated Unit :=
  { src := "L010011.A18_2.P3", instrument := "대통령령", what := "3년 이내 범위의 신청 제한 기간" }

opaque «확인절차사항» : World → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L010011.A18_2.P4", instrument := "대통령령", what := "장애인기업의 확인 절차, 증명서류의 발급 등 확인에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «확인받음» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정수단확인» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Entity → Prop

opaque «기업활동중단» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문면제사유» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료보고요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «관련사항검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «장애인기업제품» : World → Entity → Prop

opaque «실시사업» : World → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «구매목표이상구매» : World → Entity → Entity → Prop

opaque «구매촉진기여» : World → Entity → Entity → Prop

opaque «장애인기업사업» : World → Entity → Prop

opaque «위탁사업자» : World → Entity → Prop

opaque «장애인기업아님» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 장애인기업활동 촉진법 · L010011.A2.I1 · 정의 «장애인»
def «장애인» : World → Entity → Prop :=
  fun w x => ((«장애인등록증발급» w x) ∨ («상이등급판정» w x))

--| 장애인기업활동 촉진법 · L010011.A2.I2 · 정의 «장애인기업»
def «장애인기업» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∧ («장애인소유경영기업» w x) ∧ («장애인고용요건충족» w x))

--| 장애인기업활동 촉진법 · L010011.A2.I3 · 정의 «장애경제인»
def «장애경제인» : World → Entity → Prop :=
  fun w x => ((«장애인» w x) ∧ (∃ y : Entity, ((«장애인기업» w y) ∧ («대표자임원최고결정참여» w x y))))

--| 장애인기업활동 촉진법 · L010011.A4.P1 · 정의 «공공기관등»
def «공공기관등» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∨ («중소기업관련기관» w x))

--| 장애인기업활동 촉진법 · L010011.A8.P2 · 정의 «장애인창업자»
def «장애인창업자» : World → Entity → Prop :=
  fun w x => ((«장애인» w x) ∧ («창업자» w x))

--| 장애인기업활동 촉진법 · L010011.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무 없음; 목적 선언 전용 kind 사용
def A1.N1 : NormB (Entity) :=
  { src := "L010011.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 대상이다), 촉진 (x 의 활동이 장애인 창업·장애인기업 활동을 적극적으로 촉진하는 정도), 이바지 (x 는 국민경제 발전에 이바지함 (목적 달성 방향))
    act := fun w x => ((«목적선언» w x) ∧ (∃ e : Entity, ((OT.evaluative "적극적으로 촉진" "L010011.A13.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («이바지» w x)))) }

--| 장애인기업활동 촉진법 · L010011.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경조성 (c 는 사건 e 에서 조성된 장애인 창업·기업활동 환경), 기반구축 (c 는 사건 e 에서 구축된 기반), 자립노력 (c 는 장애인이 경제·사회적으로 자립할 수 있도록 하는 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경조성» w c e) ∧ («기반구축» w c e) ∧ («자립노력» w c e))) }

--| 장애인기업활동 촉진법 · L010011.A3.P2 · 규범 N2 (obligation)
--| 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 맞춤시책 (c 는 장애경제인·장애인기업이 필요로 하는 맞춤형 시책), 기업활동노력 (c 는 장애인이 원활하게 기업활동을 영위할 수 있도록 하는 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («맞춤시책» w c e) ∧ («기업활동노력» w c e))) }

--| 장애인기업활동 촉진법 · L010011.A3.P3 · 규범 N3 (obligation)
--| 노력의무; 우선보장은 불확정 개념
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합지원 (c 는 장애인기업이 필요로 하는 자금·정보·기술·인력·판로 분야의 종합적 지원 및 사업활동 기회), 우선보장 (사건 e 의 기회가 우선적으로 보장되는 정도)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합지원» w c e) ∧ (Sym.evaluative2 "우선하여 보장될 수 있도록" "L010011.A3.P3" w e c))) }

--| 장애인기업활동 촉진법 · L010011.A4.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 중소기업관련기관으로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 공공기관등 (x 는 공공기관 또는 대통령령으로 정하는 중소기업 관련 기관·단체), 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업), 차별적관행 (c 는 개체 y 에 대한 불합리한 차별적 관행 또는 제도)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«공공기관등» w y) ∧ («장애인기업» w z) ∧ («차별적관행» w c z) ∧ Sym.«행위자» w c y))
    --| 행위: 시정요청 (사건 e 는 개체 y 에 대해 차별적 관행 c 의 시정을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A4.P2 · 규범 N2 (obligation)
--| 시정요청 사건 e 는 N1 의 사건을 가리키는 암묵적 결속
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A4.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 공공기관 또는 대통령령으로 정하는 중소기업 관련 기관·단체)
    subject := fun w (y, c, e) => («공공기관등» w y)
    --| 조건: 시정요청받음 (사건 e 로 x 가 시정 요청을 받음), 특별한사유 (x 에 대해 특별한 사유가 존재함)
    cond := fun w (y, c, e) => ((«시정요청받음» w e y) ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "" w y))
    --| 행위: 시정 (사건 e 는 차별적 관행 c 를 시정하는 행위)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«시정/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 장애인기업활동 촉진법 · L010011.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 장애인기업활동촉진기본계획 (x 는 장애인기업 활동 촉진을 위한 기본계획), 5년마다 (a 에서 e 까지 5년 주기 기한)
    cond := fun w (x, i, a, e) => ((«장애인기업활동촉진기본계획» w i) ∧ (Quantity.span .le ({ years := 5 }) w a e))
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    act := fun w (x, i, a, e) => ((«기본계획수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I1 · 규범 N2 (obligation)
--| 기본계획에 포함되어야 할 사항 목록 1호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 기본목표포함 (c 는 기본계획에 포함되는 장애인기업활동 촉진을 위한 기본목표 및 추진방향)
    act := fun w (x, i, c) => («기본목표포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 현황실태포함 (c 는 기본계획 i 에 포함되는 장애인기업의 현황 및 실태에 관한 사항)
    act := fun w (x, i, c) => («현황실태포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 창업기반조성포함 (c 는 기본계획 i 에 포함되는 장애인의 창업 및 장애인기업활동 기반 조성에 관한 사항)
    act := fun w (x, i, c) => («창업기반조성포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 창업운영지원포함 (c 는 기본계획 i 에 포함되는 장애인의 창업 및 장애인기업 운영 지원 사항)
    act := fun w (x, i, c) => («창업운영지원포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 자금정보기술인력판로지원포함 (c 는 기본계획 i 에 포함되는 장애인기업에 대한 자금·정보·기술·인력·판로 등 지원에 관한 사항)
    act := fun w (x, i, c) => («자금정보기술인력판로지원포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호, 1~5호 외 사항
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («기본계획수립» w e i))
    --| 행위: 필요사항포함 (c 는 기본계획 i 에 포함되는 1~5호 외에 장애인기업 및 장애경제인 활동 촉진을 위하여 필요한 사항)
    act := fun w (x, i, c) => («필요사항포함» w c i) }

--| 장애인기업활동 촉진법 · L010011.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획수립 (사건 e 에서 x 가 기본계획 i 를 수립한다), 매년 (a 에서 e 까지 연간 기한)
    cond := fun w (x, i, a, e) => ((«기본계획수립» w e i) ∧ (Sym.timely "매년" "L010011.A5.P3" w a e))
    --| 행위: 시행계획수립 (사건 e 에서 x 가 시행계획 i 를 수립한다), 장애인기업활동촉진시행계획 (x 는 장애인기업 활동 촉진을 위한 시행계획), 기본계획에따름 (시행계획 i 는 기본계획에 따라 수립된다)
    act := fun w (x, i, a, e) => ((«시행계획수립» w e i) ∧ Sym.«행위자» w e x ∧ («장애인기업활동촉진시행계획» w i) ∧ («기본계획에따름» w i)) }

--| 장애인기업활동 촉진법 · L010011.A5.P4 · 규범 N9 (permission)
--| 기본계획 및 시행계획 수립을 위한 요청 권한
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (요청 권한 행사 조건의 불확정 개념), 관계기관단체 (x 는 관계 기관 또는 단체)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010011.A5.P4" w x) ∧ («관계기관단체» w y))
    --| 행위: 자료요청 (사건 e 는 관계 기관·단체에 내용 c 의 자료·의견 제출을 요청하는 행위)
    act := fun w (x, y, c, e) => ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 장애인기업활동 촉진법 · L010011.A5.P4 · 규범 N10 (obligation)
--| 특별한 사정이 없으면 요청에 따라야 함
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010011.A5.P4"
    kind := .obligation
    --| 주체: 관계기관단체 (x 는 관계 기관 또는 단체)
    subject := fun w (y, e) => («관계기관단체» w y)
    --| 조건: 자료요청 (사건 e 는 관계 기관·단체에 내용 c 의 자료·의견 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ c : Entity, ((«자료요청» w e c) ∧ Sym.«상대방» w e y))
    --| 행위: 요청준수의무 (요청을 받은 기관 y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청준수의무» w e y)
    --| 면제: 특별한사정 (요청 준수 면제의 불확정 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010011.A5.P4" w e) }

--| 장애인기업활동 촉진법 · L010011.A8.P1 · 규범 N1 (obligation)
--| 기본계획 중 해당 사항을 계획에 반영하는 행위
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원종합계획 (중소기업창업 지원법상 창업지원종합계획), 장애인창업기반사항 (x 는 기본계획 중 장애인의 창업 기반 조성 및 지원과 관련된 사항)
    cond := fun w (x, k) => ((«창업지원종합계획» w k) ∧ («장애인창업기반사항» w k))
    --| 행위: 반영 (사건 e 는 개선을 구매계획에 반영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«반영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인기업활동 촉진법 · L010011.A8.P2 · 규범 N2 (permission)
--| 자금 투자·융자 등 지원 맥락의 우대
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 자금지원 (x 는 중소기업창업 지원법 제35조제1항에 따라 필요한 자금을 투자·융자하거나 그 밖의 지원을 하는 행위), 창업지원사업자 (x 는 장애인 창업지원에 관한 사업을 하는 자), 장애인창업자 (장애인이면서 창업하는 자)
    cond := fun w (x, b, c) => ((«자금지원» w c) ∧ ((«창업지원사업자» w b) ∨ («장애인창업자» w b)))
    --| 행위: 우대 (사건 e 로 창업지원사업자 b 를 우대하여 지원한다)
    act := fun w (x, b, c) => (∃ e : Entity, ((«우대» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A8.P3 · 규범 N3 (permission)
--| 장애인 창업 촉진 목적의 우선 지정
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A8.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, b, k) => («중소벤처기업부장관» w x)
    --| 조건: 창업보육센터사업자 (중소기업창업 지원법상 창업보육센터사업자), 주된목적지원 (x 는 장애인창업자에게 창업에 필요한 시설·장소 등의 지원을 주된 목적으로 하는 것), 장애인창업자 (장애인이면서 창업하는 자)
    cond := fun w (x, b, k) => ((«창업보육센터사업자» w b) ∧ («주된목적지원» w k) ∧ («장애인창업자» w b))
    --| 행위: 창업보육센터지정 (사건 e 로 사업자 b 가 창업보육센터사업자로 지정된다)
    act := fun w (x, b, k) => (∃ e : Entity, ((«창업보육센터지정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 장애인기업활동 촉진법 · L010011.A8_2.P1 · 규범 N1 (permission)
--| 6개 호 열거 내용은 act 의 세부 내용으로 생략
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A8_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 장애인창업경영지원목적 (x 는 장애인의 창업 및 경영을 지원하기 위한 목적을 가진 사업)
    cond := fun w (x, e) => («장애인창업경영지원목적» w e)
    --| 행위: 정부실시사업 (x 는 장애인의 창업 및 경영을 지원하기 위하여 정부가 실시하는 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«정부실시사업» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인기업활동 촉진법 · L010011.A8_2.P2 · 규범 N2 (permission)
--| 직접 설치·운영하거나 설치·운영하는 자에게 보조하는 선택적 구조를 act 와 alt 로 분리; 발달장애인·가족 결속 조건은 cond 에 약식 표기
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A8_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z, e) => (∃ b : Entity, (((«중소벤처기업부장관» w b) ∨ («지방자치단체의장» w b)) ∧ (x = b)))
    --| 조건: 발달장애인 (x 는 발달장애인 (발달장애인 권리보장 및 지원에 관한 법률 제2조제1호)), 발달장애인가족 (y 는 발달장애인 x 의 가족 (민법 제779조)), 장애인특화사업장목적 (x 는 발달장애인과 그 가족의 자립 및 일자리 창출을 위한 목적을 가진 사업)
    cond := fun w (x, y, z, e) => (∃ f : Entity, ((«발달장애인» w f) ∧ («발달장애인가족» w f y) ∧ («장애인특화사업장목적» w y)))
    --| 행위: 설치운영 (사건 e 는 주체가 개체 y 를 설치·운영하는 행위), 장애인특화사업장 (x 는 장애인특화사업장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장애인특화사업장» w y)))
    --| 대체 이행: 경비보조 (사건 e 는 주체가 z 에게 소요 경비의 전부 또는 일부를 보조하는 행위), 설치운영자 (x 는 장애인특화사업장을 설치·운영하는 자), 소요경비 (x 는 장애인특화사업장 설치·운영에 소요되는 경비)
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((«경비보조» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («설치운영자» w z) ∧ («소요경비» w z))) }

--| 장애인기업활동 촉진법 · L010011.A9.P1 · 규범 N1 (obligation)
--| '우대'의 구체적 내용은 원문에 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업
    cond := fun w (x, e) => (∃ y : Entity, ((«중소기업» w y) ∧ Sym.«대상» w e y))
    --| 행위: 중소기업우대자금지원 (x 가 사건 e 에서 중소기업에 자금을 지원함), 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«중소기업우대자금지원» w x e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«장애인기업» w auto1) ∧ Sym.«대상» w e2 auto1)))) }

--| 장애인기업활동 촉진법 · L010011.A9.P2 · 규범 N2 (permission)
--| 보증기관은 신용보증기금·기술보증기금·신용보증재단으로 한정, 수립·운용하도록 할 수 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 장애인창업기업활동자금
    cond := fun w (x, i, y) => («장애인창업기업활동자금» w i)
    --| 행위: 보증제도운용 (x 가 보증제도를 수립·운용함), 보증제도 (장애인기업을 대상으로 하는 보증제도)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보증제도운용» w x e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«보증제도» w auto2) ∧ Sym.«대상» w e auto2)) ∧ ((«보증기관» w y) ∨ («신용보증재단» w y)))) }

--| 장애인기업활동 촉진법 · L010011.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 보증제도 (장애인기업을 대상으로 하는 보증제도)
    cond := fun w (x, e) => (∃ s : Entity, («보증제도» w s))
    --| 행위: 예산지원 (x 가 보증제도 수립에 필요한 예산을 지원함), 보증제도 (장애인기업을 대상으로 하는 보증제도)
    act := fun w (x, e) => (∃ e2 : Entity, ((«예산지원» w x e2) ∧ (∃ auto3 : Entity, ((«보증제도» w auto3) ∧ Sym.«대상» w e2 auto3)))) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P1 · 규범 N1 (obligation)
--| 정의 직접생산 관계는 원문 암묵
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, y) => («공공기관장» w x)
    --| 조건: 장애인기업제품 (x 는 장애인기업의 제품)
    cond := fun w (x, e, y) => («장애인기업제품» w y)
    --| 행위: 구매촉진 (사건 e 는 개체 y 의 구매를 촉진하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구매촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관장» w x)
    --| 조건: 구매계획작성 (사건 e 는 구매계획을 작성하는 행위), 장애인기업제품구매계획 (x 는 장애인기업제품의 구매계획)
    cond := fun w (x, p) => ((«구매계획작성» w p x) ∧ («장애인기업제품구매계획» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, p, b) => («공공기관장» w x)
    --| 조건: 장애인기업제품구매계획 (x 는 장애인기업제품의 구매계획), 구매목표 (x 는 구매계획 y 에 포함되는 구매목표)
    cond := fun w (x, p, b) => ((«장애인기업제품구매계획» w p) ∧ («구매목표» w b p))
    --| 행위: 구매목표비율
    act := fun w (x, p, b) => («구매목표비율» w b) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관장» w x)
    --| 조건: 장애인기업제품구매계획 (x 는 장애인기업제품의 구매계획)
    cond := fun w (x, p) => («장애인기업제품구매계획» w p)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P4 · 규범 N5 (permission)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (m, x, p) => («중소벤처기업부장관» w m)
    --| 조건: 개선필요 (개선이 필요하다고 인정되는 사항)
    cond := fun w (m, x, p) => (∃ e : Entity, ((Sym.evaluative2 "개선이 필요하다고 인정되는 사항" "L010011.A9_2.P4" w e p) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e p))
    --| 행위: 권고 (사건 e 는 개선을 권고하는 행위)
    act := fun w (m, x, p) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P4 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P4"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관장» w x)
    --| 조건: 특별사정 (특별한 사정)
    cond := fun w (x, p) => (¬ (OT.evaluative "특별한 사정" "L010011.A9_2.P4" w p) ∧ («권고받음» w x p))
    --| 행위: 반영 (사건 e 는 개선을 구매계획에 반영하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (x, p) => (OT.evaluative "특별한 사정" "L010011.A9_2.P4" w p) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P5 · 규범 N7 (permission)
def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (m, x, p) => («중소벤처기업부장관» w m)
    --| 조건: 장애인기업제품구매계획 (x 는 장애인기업제품의 구매계획)
    cond := fun w (m, x, p) => («장애인기업제품구매계획» w p)
    --| 행위: 구매실적제출요구 (사건 e 는 구매실적 제출을 요구하는 행위)
    act := fun w (m, x, p) => (∃ e : Entity, ((«구매실적제출요구/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P5 · 규범 N8 (obligation)
def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 구매실적제출요구 (사건 e 는 구매실적 제출을 요구하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«구매실적제출요구/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010011.A9_2.P5" w b)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P6 · 규범 N9 (permission)
def A9_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (m, x, p) => («중소벤처기업부장관» w m)
    --| 조건: 현저미달 (현저히 미달)
    cond := fun w (m, x, p) => (∃ e : Entity, ((OT.evaluative "현저히 미달" "L010011.A9_2.P6" w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e p))
    --| 행위: 개선조치요구 (사건 e 는 개선조치를 요구하는 행위)
    act := fun w (m, x, p) => (∃ e2 : Entity, ((«개선조치요구/1» w e2) ∧ Sym.«행위자» w e2 m ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 장애인기업활동 촉진법 · L010011.A9_2.P6 · 규범 N10 (obligation)
def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P6"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 개선조치요구 (사건 e 는 개선조치를 요구하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«개선조치요구/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010011.A9_2.P5" w b)) }

--| 장애인기업활동 촉진법 · L010011.A10 · 규범 N1 (permission)
--| 각 호 항목 1–7 은 대상 사항 목록이며 vocab 에 개별 술어로 두지 않았음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 장애경제인 (x 는 장애경제인: 장애인기업의 대표자·임원으로서 최고의사결정에 참여하는 장애인), 경영능력향상사항 (c 는 장애경제인 및 장애인기업 근로자의 경영능력·기술수준 향상에 관한 각 호의 사항)
    cond := fun w (x, y, c) => ((«장애경제인» w y) ∨ (((«근로자» w y) ∧ («장애인기업근로자» w y)) ∧ («경영능력향상사항» w c)))
    --| 행위: 실시 (x 가 사업 e 를 실시한다(행위 사건 e 의 행위자 역할은 행위자(e,x)로 표현, 여기서는 사업 개체 술어)), 연수사업 (x 는 연수·지도사업 및 경영컨설팅 지원사업 등 본 조 각 호의 사업)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («연수사업» w c))) }

--| 장애인기업활동 촉진법 · L010011.A10_2.P1 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A10_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 장애인기업 디자인 개발 촉진을 위한 지원사업), 디자인개발촉진 (사건 또는 대상 x 는 장애인기업의 디자인 개발을 촉진하기 위한 것)
    cond := fun w (x, i) => ((«지원사업» w i) ∧ («디자인개발촉진» w i))
    --| 행위: 지원사업실시 (사건 e 는 주체 x 가 지원사업 i 를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원사업실시» w e x) ∧ Sym.«대상» w e i)) }

--| 장애인기업활동 촉진법 · L010011.A10_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 지원사업 = N1 의 i
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, o) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 장애인기업 디자인 개발 촉진을 위한 지원사업), 디자인개발촉진 (사건 또는 대상 x 는 장애인기업의 디자인 개발을 촉진하기 위한 것), 관계기관단체 (x 는 관계 기관 또는 단체)
    cond := fun w (x, i, o) => ((«지원사업» w i) ∧ («디자인개발촉진» w i) ∧ («관계기관단체» w o))
    --| 행위: 지원사업위탁 (사건 e 는 주체 x 가 지원사업 i 를 관계 기관 또는 단체에 위탁하는 행위)
    act := fun w (x, i, o) => (∃ e : Entity, ((«지원사업위탁» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e o)) }

--| 장애인기업활동 촉진법 · L010011.A10_3.P1 · 규범 N1 (permission)
--| 원문 '보내 … 제공할 수 있다' 의 주체·대상 결속은 암묵적
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 중증장애인 (x 는 중증장애인), 근로자사용 (x 는 근로자를 사용하는 사람), 장애경제인 (x 는 장애경제인: 장애인기업의 대표자·임원으로서 최고의사결정에 참여하는 장애인), 직업생활지원 (사람 y 가 장애경제인 x 의 직업생활을 지원하는 것)
    cond := fun w (x, y, z) => ((«중증장애인» w y) ∧ ¬ («근로자사용» w y) ∧ («장애경제인» w z) ∧ («직업생활지원» w y z))
    --| 행위: 경영활동 (x 가 장애경제인 y 의 안정적ㆍ지속적 경영활동을 할 수 있도록 하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«경영활동» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 장애인기업활동 촉진법 · L010011.A10_3.P2 · 규범 N2 (permission)
--| 제1항 참조 (업무지원인 서비스)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 업무지원인서비스 (x 는 업무지원인 서비스), 장애인기업종합지원센터 (n 은 장애인기업종합지원센터라는 명칭이다)
    cond := fun w (x, i, c) => ((«업무지원인서비스» w i) ∧ («장애인기업종합지원센터» w c))
    --| 행위: 위탁 (사건 e 에서 주체 x 가 서비스 i 를 센터 y 에 위탁)
    act := fun w (x, i, c) => (∃ e : Entity, («위탁/4» w e x i c)) }

--| 장애인기업활동 촉진법 · L010011.A10_3.P2 · 규범 N3 (permission)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A10_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 업무지원인서비스 (x 는 업무지원인 서비스), 위탁 (사건 e 에서 주체 x 가 서비스 i 를 센터 y 에 위탁)
    cond := fun w (x, i) => (∃ c : Entity, ((«업무지원인서비스» w i) ∧ (∃ e : Entity, («위탁/4» w e x i c))))
    --| 행위: 경비지원 (사건 e 에서 x 가 서비스 i 의 운영 경비를 지원)
    act := fun w (x, i) => (∃ e : Entity, («경비지원» w e x i)) }

--| 장애인기업활동 촉진법 · L010011.A12.I1 · 규범 N1 (power)
--| 전문 장애경제인 양성 활동 포함 여부는 별도 술어 전문장애경제인양성으로 표현 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I1"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 장애경제인 (x 는 장애경제인: 장애인기업의 대표자·임원으로서 최고의사결정에 참여하는 장애인)
    cond := fun w (x, e, y) => («장애경제인» w y)
    --| 행위: 연수 (사건 e 가 개체 y 에 대한 연수 활동임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I2"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업)
    cond := fun w (x, e, y) => («장애인기업» w y)
    --| 행위: 정보제공 (사건 e 가 개체 y 에 대한 정보 제공 활동임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I3 · 규범 N3 (power)
--| 지원 및 촉진 활동 포함, 촉진은 ot
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I3"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 장애인 (x 는 장애인: 장애인복지법 제32조 장애인등록증을 발급받은 사람, 또는 국가유공자법 제6조의4 상이등급 판정을 받은 사람)
    cond := fun w (x, e, y) => («장애인» w y)
    --| 행위: 창업지원 (사건 e 가 개체 y 에 대한 창업 지원 및 촉진 활동임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«창업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010011.A12.I4"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동구매판매지원 (사건 e 가 공동구매 및 판매사업 지원임)
    act := fun w (x, e) => (∃ e : Entity, ((«공동구매판매지원» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인기업활동 촉진법 · L010011.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I5"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업)
    cond := fun w (x, e, y) => («장애인기업» w y)
    --| 행위: 해외시장개척지원 (사건 e 가 개체 y 의 해외시장 개척 및 외국인투자 유치 지원임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«해외시장개척지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I6"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 외국장애경제인단체협력 (사건 e 가 외국 장애경제인단체와의 협력임 (상대방 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((«외국장애경제인단체협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I7 · 규범 N7 (power)
--| 법 문언상 위탁의 주체는 중소벤처기업부장관이며 협회가 수행 주체임
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I7"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    cond := fun w (x, e, y) => («중소벤처기업부장관» w y)
    --| 행위: 위탁사업 (사건 e 가 개체 y 가 촉진을 위하여 위탁하는 사업임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A12.I8 · 규범 N8 (power)
--| 제1호~제7호 외 업무 (보충 규정 — 조건 식은 개략 표현)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010011.A12.I8"
    kind := .power
    --| 주체: 협회 (협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 연수 (사건 e 가 개체 y 에 대한 연수 활동임), 정보제공 (사건 e 가 개체 y 에 대한 정보 제공 활동임)
    cond := fun w (x, e) => ¬ (∃ e1 y : Entity, ((«연수» w e1 y) ∨ («정보제공» w e1 y)))
    --| 행위: 기타촉진업무 (사건 e 가 제1호부터 제7호 외에 장애인 기업활동을 촉진하기 위한 업무임)
    act := fun w (x, e) => (∃ e : Entity, ((«기타촉진업무» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인기업활동 촉진법 · L010011.A13.P1 · 규범 N1 (permission)
--| 촉진 목적은 open_texture 후보 '적극적으로 촉진'
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A13.P1"
    kind := .permission
    --| 주체: 협회 (협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 지원센터 (x 는 장애인기업활동 촉진법상 지원센터), 촉진 (x 의 활동이 장애인 창업·장애인기업 활동을 적극적으로 촉진하는 정도)
    cond := fun w (x, c) => ((«지원센터» w c) ∧ (Sym.evaluative2 "적극적으로 촉진" "L010011.A13.P1" w x c))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 센터 c 를 설치한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A13.P2 · 규범 N2 (permission)
--| 자금 등의 범위는 원문상 불확정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지원센터 (x 는 장애인기업활동 촉진법상 지원센터)
    cond := fun w (x, c) => («지원센터» w c)
    --| 행위: 지원 (x 는 이 법에 따른 지원이다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A14.P1 · 규범 N1 (permission)
--| 조세특례제한법 등 조세 관련 법률의 요건에 따름(조세법위임)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업), 창업촉진 (창업 촉진)
    cond := fun w (x, e, c) => ((«장애인기업» w c) ∧ (OT.evaluative "창업 촉진" "L010011.A14.P1" w c))
    --| 행위: 세제지원 (x 가 사건 e 에서 대상 c 에 세제상의 지원을 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 장애인기업활동 촉진법 · L010011.A14.P2 · 규범 N2 (permission)
--| 지원센터 및 주요 사업 포함; 조세특례제한법에 따름
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 협회 (협회)
    cond := fun w (x, e, c) => («협회» w c)
    --| 행위: 세제지원 (x 가 사건 e 에서 대상 c 에 세제상의 지원을 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A14.P3 · 규범 N3 (permission)
--| 소득세법 또는 법인세법에서 정하는 바에 따라 전액 산입
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 출연기부재산 (협회 설립ㆍ운영을 위해 출연하거나 기부하는 재산 또는 금품), 협회 (협회)
    cond := fun w (x, i, e) => ((«출연기부재산» w i) ∧ (∃ h : Entity, ((«협회» w h) ∧ («설립운영» w i h))))
    --| 행위: 필요경비산입 (c 를 필요경비 또는 손금에 산입함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요경비산입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인기업활동 촉진법 · L010011.A15.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 배제 특칙 (overrides 미표기)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립사업필요 (협회의 설립이나 사업을 위한 필요성), 협회 (협회)
    cond := fun w (x, y, i) => ((OT.evaluative "협회의 설립이나 사업을 위하여 필요한 경우" "" w i) ∧ («협회» w y))
    --| 행위: 대부 (x 가 개체 y 를 협회에 무상으로 대부함), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («무상» w e))) }

--| 장애인기업활동 촉진법 · L010011.A15.P2 · 규범 N2 (permission)
--| 해제·해지 중 택일 가능한 재량 권한
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협회 (협회), 대부받음 (협회 x 가 대부 i 를 받음), 2년경과 (대부 i 를 받은 날부터 2년이 지남 (사건 a 기준)), 목적사업미시행 (협회 x 가 대부받은 날부터 기간 내 목적사업을 시행하지 아니함), 대부계약 (x 는 대부계약)
    cond := fun w (x, y, c, e) => ((«협회» w y) ∧ («대부받음» w y c) ∧ (Quantity.span .ge ({ years := 2 }) w y c) ∧ («목적사업미시행» w y c) ∧ («대부계약» w c))
    --| 행위: 대부계약해제 (사건 e 가 대부계약 c 의 해제), 대부계약해지 (사건 e 가 대부계약 c 의 해지)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«대부계약해제» w e c) ∨ («대부계약해지» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인기업활동 촉진법 · L010011.A16.P1 · 규범 N1 (constitutive)
--| 「민법」 중 사단법인 규정 준용; 규칙판정 mutatis
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A16.P1"
    kind := .constitutive
    --| 주체: 협회 (협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 사단법인규정, 이법규정외 (규정 i 는 이 법에 규정된 것이 아니다 (예외 조건))
    cond := fun w (x, i) => ((«사단법인규정» w i) ∧ («이법규정외» w x i))
    --| 행위: 준용대상 (x 는 규정 i 를 준용 대상으로 가진다 (민법 사단법인 규정))
    act := fun w (x, i) => («준용대상» w x i)
    --| 면제: 이법규정외 (규정 i 는 이 법에 규정된 것이 아니다 (예외 조건))
    exempt := fun w (x, i) => (∃ j : Entity, ((«이법규정외» w x j) ∧ (j = i))) }

--| 장애인기업활동 촉진법 · L010011.A16.P2 · 규범 N2 (constitutive)
--| 「민법」 중 재단법인 규정 준용; 규칙판정 mutatis
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A16.P2"
    kind := .constitutive
    --| 주체: 지원센터 (x 는 장애인기업활동 촉진법상 지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: 재단법인규정, 이법규정외 (규정 i 는 이 법에 규정된 것이 아니다 (예외 조건))
    cond := fun w (x, i) => ((«재단법인규정» w i) ∧ («이법규정외» w x i))
    --| 행위: 준용대상 (x 는 규정 i 를 준용 대상으로 가진다 (민법 사단법인 규정))
    act := fun w (x, i) => («준용대상» w x i)
    --| 면제: 이법규정외 (규정 i 는 이 법에 규정된 것이 아니다 (예외 조건))
    exempt := fun w (x, i) => (∃ j : Entity, ((«이법규정외» w x j) ∧ (j = i))) }

--| 장애인기업활동 촉진법 · L010011.A17.P1 · 규범 N1 (prohibition)
--| 협회 명칭 사용 금지. 유사명칭 판단은 불확정 개념
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A17.P1"
    kind := .prohibition
    --| 주체: 협회 (협회)
    subject := fun w (x, n) => ¬ («협회» w x)
    --| 조건: 한국장애경제인협회 (n 은 한국장애경제인협회라는 명칭이다), 유사명칭 (n 이 협회 명칭과 비슷한 명칭이다)
    cond := fun w (x, n) => ((«한국장애경제인협회» w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L010011.A17.P1" w n n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 장애인기업활동 촉진법 · L010011.A17.P2 · 규범 N2 (prohibition)
--| 지원센터 명칭 사용 금지. 유사명칭 판단은 불확정 개념
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A17.P2"
    kind := .prohibition
    --| 주체: 지원센터 (x 는 장애인기업활동 촉진법상 지원센터)
    subject := fun w (x, n) => ¬ («지원센터» w x)
    --| 조건: 장애인기업종합지원센터 (n 은 장애인기업종합지원센터라는 명칭이다), 유사센터명칭 (n 이 지원센터 명칭과 비슷한 명칭이다)
    cond := fun w (x, n) => ((«장애인기업종합지원센터» w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L010011.A17.P2" w n n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 장애인기업활동 촉진법 · L010011.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A18.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«협회사무» w e) ∧ Sym.«대상» w e e)
    --| 행위: 지도감독 (x 가 사건 e 의 대상인 협회 사무를 지도감독한다)
    act := fun w (x, e) => («지도감독» w x e) }

--| 장애인기업활동 촉진법 · L010011.A18.P2 · 규범 N2 (power)
--| 제1항은 N1 의 지도감독을 가리킴
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 지도감독 (x 가 사건 e 의 대상인 협회 사무를 지도감독한다), 협회 (협회)
    cond := fun w (x, y, e) => ((«지도감독» w x e) ∧ («필요인정» w x) ∧ («협회» w y))
    --| 행위: 서류제출요구 (x 가 y 에게 서류 제출을 요구하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, («서류제출요구» w x y e)) }

--| 장애인기업활동 촉진법 · L010011.A18_2.P1 · 규범 N1 (permission)
--| 제1항의 신청 행위 허용
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P1"
    kind := .permission
    --| 주체: 신청가능 (x 가 이 법에 따른 지원을 받고자 하는 자이다)
    subject := fun w (x, i, e) => («신청가능» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«기업» w i) ∧ («지원신청자» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 장애인기업여부확인 (사건 e 의 대상 기업 i 가 장애인기업에 해당하는지 여부를 확인하여 줄 것)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («중소벤처기업부장관» w b) ∧ (Sym.«내용» w e i ∧ («장애인기업여부확인» w x i)))) }

--| 장애인기업활동 촉진법 · L010011.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 조사 (사건 e 로 x 가 신청 k 를 받고 해당 기업을 조사함), 장애인기업해당 (기업 i 가 장애인기업에 해당한다)
    cond := fun w (x, i, k, e) => ((«신청» w k) ∧ Sym.«대상» w k i ∧ («접수» w x k) ∧ («조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장애인기업해당» w i))
    --| 행위: 장애인기업확인 (사건 e 로 x 가 기업 i 를 장애인기업으로 확인함)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((«장애인기업확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 장애인기업활동 촉진법 · L010011.A18_2.P2 · 규범 N3 (permission)
--| 이 경우 = 제2항 확인 시
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 장애인기업확인 (사건 e 로 x 가 기업 i 를 장애인기업으로 확인함), 유효기간
    cond := fun w (x, i, c, e) => ((«장애인기업확인/3» w e x i) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { years := 3 }))) ∧ («유효기간» w c auto4))))
    --| 행위: 증명서발급 (사건 e 로 x 가 기업 i 에 유효기간을 명시한 증명서류 c 를 발급함)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«증명서발급/4» w e2 x i c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 장애인기업활동 촉진법 · L010011.A18_2.P3 · 규범 N4 (prohibition)
--| 대통령령 기간 내 신청 금지
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P3"
    kind := .prohibition
    --| 주체: 확인취소 (x 의 장애인기업 확인이 제18조의3제1항제1호 또는 제2호의2에 따라 취소되었다), 명의대여 (x 가 장애인 또는 장애인기업 명의를 y 에게 대여하여 지원을 받게 함)
    subject := fun w (x, i, e) => ((«확인취소» w x) ∨ (∃ y : Entity, («명의대여» w x y)))
    --| 조건: 재신청제한기간
    cond := fun w (x, i, e) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 3 }))) ∧ («재신청제한기간» w x auto5)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 장애인기업여부확인 (사건 e 의 대상 기업 i 가 장애인기업에 해당하는지 여부를 확인하여 줄 것)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («장애인기업여부확인» w x i)))) }

--| 장애인기업활동 촉진법 · L010011.A18_3.P1 · 규범 N1 (permission)
--| 단서: 제1호 경우는 취소하여야 함(N1 단서는 의무로 기능)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 확인받음 (x 는 장애인기업의 확인을 받은 자), 취소사유 (i 는 x 에 대해 확인 취소 사유에 해당하는 사실)
    cond := fun w (x, i, e) => ((«확인받음» w i) ∧ («취소사유» w x i))
    --| 행위: 확인취소 (x 의 장애인기업 확인이 제18조의3제1항제1호 또는 제2호의2에 따라 취소되었다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«확인취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 취소사유 (i 는 x 에 대해 확인 취소 사유에 해당하는 사실), 부정수단확인 (x 가 거짓이나 부정한 방법으로 확인을 받은 사실 i)
    exempt := fun w (x, i, e) => (((«취소사유» w x i) ∧ («부정수단확인» w x i)) → False)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 장애인기업활동 촉진법 · L010011.A18_3.P2 · 규범 N2 (obligation)
--| 청문 실시는 제1항 취소 전에만 적용
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 확인받음 (x 는 장애인기업의 확인을 받은 자), 청문면제사유 (i 는 제1항제3호에 따른 경우)
    cond := fun w (x, i, e) => (((«확인받음» w i) ∧ («청문면제사유» w i)) → False)
    --| 행위: 청문실시 (사건 e 는 확인 취소 전 청문)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 청문면제사유 (i 는 제1항제3호에 따른 경우)
    exempt := fun w (x, i, e) => («청문면제사유» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 장애인기업활동 촉진법 · L010011.A18_4.P1 · 규범 N1 (permission)
--| 원문 주체는 중소벤처기업부장관; 제출·보고·출입·검사 4개 행위가 선택지로 병렬; 출입 행위의 수단이 소속 공무원, 제출·보고 명령 행위의 상대는 기업
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_4.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 점검필요 (x 는 확인 취소 사유 해당 여부를 점검할 필요가 있다)
    cond := fun w (x, y, e) => ((«확인취소사유해당여부점검» w x) ∧ (OT.evaluative "필요하면" "L010011.A18_4.P1" w x))
    --| 행위: 자료제출요구 (e 는 x 가 상대방 기업에게 관련 자료를 제출하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 장애인기업활동 촉진법 · L010011.A18_4.P2 · 규범 N2 (obligation)
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_4.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, k, e) => ((«검사» w k) ∧ Sym.«행위자» w k x ∧ («□에따른검사» (.ref "L010011.A18_4.P1") w k))
    --| 행위: 증표제시 (e 는 공무원이 관계인에게 증표를 내보이는 사건), 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c) ∧ («관계인» w y)))) }

--| 장애인기업활동 촉진법 · L010011.A18_5.P1 · 규범 N1 (permission)
--| 각 호 사업 중 하나 이상을 실시할 수 있다는 허용
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A18_5.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 장애인기업 (x 는 장애인기업: 중소기업으로서 장애인이 소유·경영하는 기업(대통령령 기준)이고, 장애인고용비율 요건을 갖춘 기업)
    cond := fun w (x, a) => («장애인기업» w a)
    --| 행위: 실시사업 (x 는 장애인기업 인식 제고·창업·기업활동 촉진을 위한 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«실시사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 장애인기업활동 촉진법 · L010011.A18_5.P2 · 규범 N2 (permission)
--| 구매목표 이상 구매 또는 구매 촉진 기여 중 하나 이상이면 포상 가능
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 구매목표이상구매 (사건 e 는 제9조의2제3항 구매목표 이상의 장애인기업제품 구매 행위), 구매촉진기여 (개체 y 는 장애인기업제품 구매 촉진에 기여한 공공기관·사업자·관련 단체)
    cond := fun w (x, y, e) => ((«구매목표이상구매» w e y) ∧ Sym.«행위자» w e y ∧ («구매촉진기여/1» w y))
    --| 행위: 포상대상 (x 는 장애경제인·장애인기업 경쟁력 확보에 공적이 있는 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«포상대상» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 장애인기업활동 촉진법 · L010011.A19 · 규범 N1 (permission)
--| 중소벤처기업부장관 은 '중소벤처기업부장관' 기관 식별자를 행위자로 둔다. 위탁사업자 는 원문 '장애인기업과 관련된 기관 또는 단체' 를 옮긴 것이며 정의어 장애인기업과 직접 같지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A19"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우에 해당하는 상황), 장애인기업사업 (x 는 이 법의 시행을 위한 사업)
    cond := fun w (x, j, e) => ((OT.evaluative "필요한 경우" "L010011.A19" w x) ∧ («장애인기업사업» w j))
    --| 행위: 위탁사업자 (x 는 장애인기업과 관련된 기관 또는 단체), 위탁 (사건 e 에서 주체 x 가 서비스 i 를 센터 y 에 위탁)
    act := fun w (x, j, e) => (∃ b : Entity, ((«위탁사업자» w b) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j)) }

--| 장애인기업활동 촉진법 · L010011.A20_2 · 규범 N1 (declaration)
--| 행위자 처벌과 병과; 면책은 상당한 주의와 감독 다한 경우
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A20_2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양벌규정위반행위 (x 는 제20조의 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사용인» w z x) ∧ («행위» w e) ∧ («양벌규정위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과함 (법인 또는 개인 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과함» w x e)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010011.A20_2" w x e) }

end Lawlean.Sym.L010011
