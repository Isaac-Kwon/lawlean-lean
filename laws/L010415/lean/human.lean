-- law: 스포츠산업 진흥법 | 법령ID: 010415 | MST: 285685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010415
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기술개발등지원/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «수립시행시» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «양성경비보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양성기관운영/3» : World → Entity → Entity → Entity → Prop
opaque «양성기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «전문인력양성/3» : World → Entity → Entity → Entity → Prop
opaque «정기국회전» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «출자가능/1» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «스포츠진흥목적» : World → Entity → Prop

opaque «신체활동» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관련재화서비스» : World → Entity → Entity → Prop

opaque «스포츠산업진흥» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기술개발등지원» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «장애인참여» : World → Entity → Entity → Prop

opaque «정당한편의» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «세부시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «스포츠산업진흥기본방향» : World → Entity → Prop

opaque «스포츠산업기반조성» : World → Entity → Prop

opaque «스포츠산업전문인력양성» : World → Entity → Prop

opaque «스포츠산업경쟁력강화» : World → Entity → Prop

opaque «스포츠산업재원확보» : World → Entity → Prop

opaque «국가간스포츠산업협력» : World → Entity → Prop

opaque «프로스포츠육성지원» : World → Entity → Prop

opaque «스포츠산업시설방역관리» : World → Entity → Prop

opaque «정당한편의제공사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010415.A5.P2.I10", instrument := "대통령령", what := "스포츠산업 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «시행계획절차사항» : World → Entity → Prop
def «시행계획절차사항».delegated : Delegated Unit :=
  { src := "L010415.A5.P6", instrument := "대통령령", what := "기본계획과 세부시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque «협조요청대상» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «경쟁력강화조치» : World → Entity → Entity → Prop

opaque «계획따름» : World → Entity → Entity → Prop

opaque «자금지원하고자함» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L010415.A7.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «연구개발자금» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «자금출연» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «연구개발대행기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010415.A8.P3", instrument := "대통령령", what := "제1항에 따른 연구개발의 추진 등에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관운영» : World → Entity → Entity → Prop

opaque «양성경비보조» : World → Entity → Entity → Entity → Prop

opaque «양성필요사항» : World → Entity → Prop
def «양성필요사항».delegated : Delegated Unit :=
  { src := "L010415.A9.P4", instrument := "대통령령", what := "스포츠산업 전문인력의 양성에 필요한 사항" }

opaque «노력하다» : World → Entity → Entity → Prop

opaque «대통령령양성기관지정방법» : World → Entity → Prop
def «대통령령양성기관지정방법».delegated : Delegated Unit :=
  { src := "L010415.A9.P2", instrument := "대통령령", what := "양성기관 지정의 방법 및 기준" }

opaque «대통령령경비보조방법» : World → Entity → Prop
def «대통령령경비보조방법».delegated : Delegated Unit :=
  { src := "L010415.A9.P3", instrument := "대통령령", what := "경비 보조의 방법" }

opaque «창업촉진» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «스포츠산업창업» : World → Entity → Prop

opaque «재화서비스» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «일자리창출» : World → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제하는방법» : World → Entity → Prop
def «지정해제하는방법».delegated : Delegated Unit :=
  { src := "L010415.A12", instrument := "대통령령", what := "지정 해제의 바에 따른 절차와 방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «스포츠산업진흥시설지정» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «내용조건위임» : World → Entity → Prop
def «내용조건위임».delegated : Delegated Unit :=
  { src := "L010415.A13.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "재산의 대부·사용·수익·매각 등의 내용 및 조건" }

opaque «품질향상지원» : World → Entity → Entity → Prop

opaque «스포츠산업상품» : World → Entity → Prop

opaque «육성기술개발» : World → Entity → Prop

opaque «장비인력비용» : World → Entity → Prop

opaque «운용예산» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «스포츠산업에출자» : World → Entity → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «벤처투자조합» : World → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «출자방법위임» : World → Entity → Prop
def «출자방법위임».delegated : Delegated Unit :=
  { src := "L010415.A16", instrument := "대통령령", what := "출자의 방법 및 조건" }

opaque «영업» : World → Entity → Entity → Prop

opaque «선수» : World → Entity → Prop

opaque «감독코치» : World → Entity → Prop

opaque «권익» : World → Entity → Entity → Prop

opaque «공정영업질서» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «스포츠산업발전» : World → Entity → Prop

opaque «대통령령대상자» : World → Entity → Prop
def «대통령령대상자».delegated : Delegated Unit :=
  { src := "L010415.A18.P1", instrument := "대통령령", what := "선수 및 감독ㆍ코치 등 권한과 권익을 보호받는 자의 범위" }

opaque «프로스포츠경기일정» : World → Entity → Prop

opaque «대기오염도예측결과» : World → Entity → Prop

opaque «위기경보발령» : World → Entity → Prop

opaque «조정지침» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «프로스포츠단» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «스포츠관람권보장» : World → Entity → Prop

opaque «장애인등» : World → Entity → Prop

opaque «스포츠산업시책» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «스포츠관람권보장조치» : World → Entity → Entity → Prop

opaque «지원내용정함» : World → Entity → Entity → Prop
def «지원내용정함».delegated : Delegated Unit :=
  { src := "L010415.A18_3.P3", instrument := "문화체육관광부령", what := "제1항에 따른 지원의 내용 및 제2항에 따른 사업자의 책무에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «스포츠산업사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «사업자단체설립» : World → Entity → Entity → Prop

opaque «문화체육관광부장관인가» : World → Entity → Entity → Prop

opaque «업종별» : World → Entity → Entity → Prop

opaque «대통령령설립방식» : World → Entity → Prop
def «대통령령설립방식».delegated : Delegated Unit :=
  { src := "L010415.A20", instrument := "대통령령", what := "인가 받아 설립하는 바에 관한 사항" }

opaque «청문» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «특별시장광역시장도지사등» : World → Entity → Prop

opaque «스포츠산업진흥설립체» : World → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상사항» : World → Entity → Prop
def «포상사항».delegated : Delegated Unit :=
  { src := "L010415.A23.P2", instrument := "대통령령", what := "제1항 포상에 필요한 사항" }

--| 스포츠산업 진흥법 · L010415.A2.I1 · 정의 «스포츠»
def «스포츠» : World → Entity → Prop :=
  fun w x => («신체활동» w x)

--| 스포츠산업 진흥법 · L010415.A2.I2 · 정의 «스포츠산업»
def «스포츠산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ y : Entity, ((«스포츠» w y) ∧ («관련재화서비스» w x y))))

--| 스포츠산업 진흥법 · L010415.A2.I3 · 정의 «스포츠산업진흥시설»
def «스포츠산업진흥시설» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∧ (∃ d : Entity, ((«지정» w d x) ∧ («□지정» (.ref "L010415.A11.P1") w d))))

--| 스포츠산업 진흥법 · L010415.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자·행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010415.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스포츠진흥목적 (x 는 이 법의 목적(스포츠산업 진흥, 여가선용, 국민경제 발전)을 가진 법적 선언)
    act := fun w x => («스포츠진흥목적» w x) }

--| 스포츠산업 진흥법 · L010415.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L010415.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스포츠 (x 는 스포츠이다), 신체활동 (x 는 건강한 신체를 기르고 건전한 정신을 함양하며 질 높은 삶을 위하여 자발적으로 행하는 신체활동이다)
    act := fun w x => (∀ x : Entity, ((«스포츠» w x) ↔ («신체활동» w x))) }

--| 스포츠산업 진흥법 · L010415.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L010415.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스포츠산업 (x 는 스포츠산업이다), 산업 (x 는 부가가치를 창출하는 산업이다)
    act := fun w x => (∀ x : Entity, ((«스포츠산업» w x) ↔ («산업» w x))) }

--| 스포츠산업 진흥법 · L010415.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L010415.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스포츠산업진흥시설 (x 는 스포츠산업진흥시설이다), 시설물 (x 는 시설물이다)
    act := fun w x => (∀ x : Entity, ((«스포츠산업진흥시설» w x) ↔ («시설물» w x))) }

--| 스포츠산업 진흥법 · L010415.A3 · 규범 N1 (declaration)
--| '이 법에서 정하는 바에 따른다'는 적용 원칙의 선언이므로 declaration 으로 분류; 예외는 다른 법률의 특별규정이 있는 경우
def A3.N1 : NormB (Entity) :=
  { src := "L010415.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 스포츠산업진흥 (x 는 스포츠산업의 진흥에 관한 사안이다)
    cond := fun w x => («스포츠산업진흥» w x)
    --| 행위: 특별규정 (x 는 다른 법률에 있는 스포츠산업 진흥에 관한 특별한 규정이다), 본법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사안이다)
    act := fun w x => (¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) → («본법적용» w x))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 스포츠산업 진흥에 관한 특별한 규정이다)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) }

--| 스포츠산업 진흥법 · L010415.A4.P1 · 규범 N1 (obligation)
--| 시행(시책시행)도 같은 의무로 함께 규율됨. 수립과 시행은 원문상 하나의 의무 문장
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠산업진흥 (x 는 스포츠산업의 진흥에 관한 사안이다)
    cond := fun w (x, i) => («스포츠산업진흥» w i)
    --| 행위: 시책수립 (e 는 개체 x 가 시책을 수립하는 사건), 필요 (x 는 진흥을 위하여 필요한 것으로 인정되는 정도)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한" "L010415.A4.P1" w i))) }

--| 스포츠산업 진흥법 · L010415.A4.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 보장 없이 노력을 다할 것을 요구
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠산업진흥 (x 는 스포츠산업의 진흥에 관한 사안이다)
    cond := fun w (x, i) => («스포츠산업진흥» w i)
    --| 행위: 노력 (e 는 개체 x 가 진흥을 위하여 필요한 노력을 하는 사건), 기술개발등지원 (e 는 기술의 개발과 조사, 연구사업의 지원, 국제협력체제 구축 등을 포함하는 사건), 필요 (x 는 진흥을 위하여 필요한 것으로 인정되는 정도)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술개발등지원/1» w e) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w i))) }

--| 스포츠산업 진흥법 · L010415.A4.P3 · 규범 N3 (obligation)
--| 참조 「장애인차별금지 및 권리구제 등에 관한 법률」 제4조제2항은 L010420.A4.P2 로 규칙 해소됨. 법령 간 참조이므로 ext 로 처리
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠산업진흥 (x 는 스포츠산업의 진흥에 관한 사안이다), 시책 (x 는 필요한 시책)
    cond := fun w (x, i, y) => ((«스포츠산업진흥» w i) ∧ («시책» w y) ∧ («수립시행시» w x y))
    --| 행위: 노력 (e 는 개체 x 가 진흥을 위하여 필요한 노력을 하는 사건), 편의제공 (e 는 개체 x 가 장애인에게 정당한 편의를 제공하는 사건), 장애인참여 (y 는 장애인이 관련 활동에 참여하는 상태 (i = 시책)), 정당한편의 (x 는 「장애인차별금지 및 권리구제 등에 관한 법률」 제4조제2항의 정당한 편의)
    act := fun w (x, i, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («편의제공/1» w e) ∧ («장애인참여» w e y) ∧ («정당한편의» w e))) }

--| 스포츠산업 진흥법 · L010415.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 5년마다 수립ㆍ시행 (기한 조항은 시간 제약으로 별도 기록 필요)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 기본계획 e 를 수립ㆍ시행한다 (기본계획 = 5년 단위 중장기 진흥기본계획))
    act := fun w (x, e) => (∃ e : Entity, («기본계획수립» w x e)) }

--| 스포츠산업 진흥법 · L010415.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 기본계획에 따라 수립ㆍ시행하여야 한다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세부시행계획수립 (x 가 세부시행계획 e 를 수립ㆍ시행한다)
    act := fun w (x, e) => (∃ e : Entity, («세부시행계획수립» w x e)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업진흥기본방향 (s 는 스포츠산업 진흥의 기본방향에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업진흥기본방향» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업기반조성 (s 는 스포츠산업 활성화를 위한 기반 조성에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업기반조성» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업전문인력양성 (s 는 스포츠산업 전문인력 양성에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업전문인력양성» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업경쟁력강화 (s 는 스포츠산업의 경쟁력 강화에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업경쟁력강화» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업재원확보 (s 는 스포츠산업 진흥을 위한 재원 확보에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업재원확보» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 국가간스포츠산업협력 (s 는 국가 간 스포츠산업 협력에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («국가간스포츠산업협력» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 프로스포츠육성지원 (s 는 프로스포츠의 육성ㆍ지원에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («프로스포츠육성지원» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 스포츠산업시설방역관리 (s 는 스포츠산업 관련 시설의 감염병 등에 대한 안전ㆍ위생ㆍ방역 관리에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («스포츠산업시설방역관리» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 정당한편의제공사항 (s 는 장애인차별금지법 제4조제2항에 따른 정당한 편의 제공에 관한 사항)
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («정당한편의제공사항» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P2.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획사항 (s 는 기본계획에 포함되어야 할 사항 (각 호)), 대통령령사항
    cond := fun w (x, s) => ((«기본계획사항» w s) ∧ («대통령령사항» w s))
    --| 행위: 기본계획포함사항 (기본계획 c 에 사항 s 가 포함되어야 한다)
    act := fun w (x, s) => (∃ c : Entity, («기본계획포함사항» w c s)) }

--| 스포츠산업 진흥법 · L010415.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 e 를 수립ㆍ시행한다 (기본계획 = 5년 단위 중장기 진흥기본계획)), 기본계획 (x 는 기본계획이다), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«기본계획수립» w x e0) ∧ (∃ auto1 : Entity, ((«기본계획» w auto1) ∧ Sym.«대상» w e0 auto1)) ∧ («관계행정기관장» w y)))
    --| 행위: 협의 (x 가 관계 행정기관의 장 y 와 협의한다)
    act := fun w (x, y, e) => («협의» w x y) }

--| 스포츠산업 진흥법 · L010415.A5.P4 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요한때 (필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L010415.A5.P4" w e)
    --| 행위: 협조요청 (x 가 y 에게 필요한 협조를 요청한다), 협조요청대상 (y 는 필요한 협조를 요청받을 수 있는 자 (관계 행정기관, 지방자치단체, 공공기관, 연구소, 대학, 민간기업, 개인 등))
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w x e) ∧ («협조요청대상» w e y))) }

--| 스포츠산업 진흥법 · L010415.A5.P5 · 규범 N15 (obligation)
--| 매년 전년도 세부시행계획에 따른 추진실적 평가
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진실적평가 (x 가 매년 전년도 세부시행계획에 따른 추진실적 c 를 평가한다)
    act := fun w (x, e) => (∃ e : Entity, («추진실적평가» w x e)) }

--| 스포츠산업 진흥법 · L010415.A5_2 · 규범 N1 (obligation)
--| 정기국회 개회 전까지의 기한은 시간 술어로 표현하지 않고 정기국회전으로 표시
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (y 는 스포츠산업 진흥에 관한 시책과 동향에 대한 보고서)
    cond := fun w (x, y, e) => («보고서» w y)
    --| 행위: 제출 (e 는 y 를 국회에 제출하는 사건), 국회 (x 는 국회), 매년 (사건 e 가 매년 반복되는 의무 주기)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («국회» w b) ∧ («매년» w e) ∧ («정기국회전» w e))) }

--| 스포츠산업 진흥법 · L010415.A6.P1 · 규범 N1 (power)
--| 제1항의 지원은 권한(may). 조건의 '취하고자 할 때'는 z 의 의사 표시를 가리키나 원문에 결속 명시 없음.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A6.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 세부시행계획 (x 는 세부시행계획이다), 계획따름 (e 는 기본계획 및 세부시행계획에 따른 것), 경쟁력강화조치 (e 는 주체 x 가 취하는 스포츠산업 경쟁력 강화 조치), 공공기관 (x 는 공공기관), 단체 (x 는 단체), 스포츠산업사업자 (x 는 스포츠산업 사업자)
    cond := fun w (x, e) => (∃ p q z : Entity, ((«기본계획» w p) ∧ («세부시행계획» w q) ∧ («계획따름» w e p) ∧ («경쟁력강화조치» w e z) ∧ Sym.«행위자» w e z ∧ ((«공공기관» w z) ∨ («단체» w z) ∨ («스포츠산업사업자» w z))))
    --| 행위: 지원 (사건 e 에서 x 가 사업 y 를 지원하는 행위), 예산범위 (지원 또는 출연 금액이 예산의 범위 안에 있음)
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w f)))) }

--| 스포츠산업 진흥법 · L010415.A6.P2 · 규범 N2 (obligation)
--| '제1항에 따라'는 N1 의 지원 사건 f 를 가리킨다(참조 L010415.A6.P1).
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A6.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f) => («문화체육관광부장관» w x)
    --| 조건: 지원 (사건 e 에서 x 가 사업 y 를 지원하는 행위), 자금지원하고자함 (제1항에 따라 자금 등을 지원하고자 하는 때)
    cond := fun w (x, f) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ («자금지원하고자함» w f)))
    --| 행위: 협의 (x 가 관계 행정기관의 장 y 와 협의한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, f) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e f)) }

--| 스포츠산업 진흥법 · L010415.A7.P1 · 규범 N1 (obligation)
--| 수단·목적 관계는 cond 에 함께 둠; t 는 세부시행계획 등을 가리키는 보조 변수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, t) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 효율적수립시행 (목적: 기본계획과 세부시행계획을 효율적으로 수립ㆍ시행하기 위한 것이다)
    cond := fun w (x, e, t) => ((«기본계획» w t) ∧ (OT.evaluative "효율적으로 수립ㆍ시행하기 위하여" "L010415.A7.P1" w e))
    --| 행위: 실시 (e 는 개체 x 를 실시하는 사건이다), 실태조사 (x 는 스포츠산업 실태조사이다), 정기적 (사건 e 가 정기적으로 이루어진다)
    act := fun w (x, e, t) => (∃ e : Entity, ((«실시» w e x) ∧ («실태조사» w e) ∧ (OT.evaluative "정기적으로" "L010415.A7.P1" w e))) }

--| 스포츠산업 진흥법 · L010415.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L010415.A8.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 가 사건 e 로 개체 y(연구개발 관련 정책)를 수립ㆍ시행한다), 연구개발 (x 는 스포츠산업과 관련된 연구개발)
    act := fun w x => (∃ e y : Entity, ((«정책수립시행» w e y) ∧ Sym.«행위자» w e x ∧ («연구개발» w y))) }

--| 스포츠산업 진흥법 · L010415.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A8.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 연구개발 (x 는 스포츠산업과 관련된 연구개발), 연구개발자금 (x 는 연구개발을 수행하는 데 드는 자금)
    cond := fun w (x, e, y) => ((«연구개발» w y) ∧ («연구개발자금» w y))
    --| 행위: 자금지원 (x 가 사건 e 로 자금 y 를 예산의 범위에서 지원한다), 예산범위 (지원 또는 출연 금액이 예산의 범위 안에 있음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w e)))
    --| 대체 이행: 자금출연 (x 가 사건 e 로 자금 y 를 출연한다)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«자금출연» w e y) ∧ Sym.«행위자» w e x)) }

--| 스포츠산업 진흥법 · L010415.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, z) => («문화체육관광부장관» w x)
    --| 조건: 연구개발대행기관 (x 는 연구개발사업의 업무 전부 또는 일부를 대행하는 기관)
    cond := fun w (x, e, z) => («연구개발대행기관» w z)
    --| 행위: 전문기관지정 (x 가 사건 e 로 기관 y 를 전문기관으로 지정한다), 전문기관 (국가연구개발혁신법 제22조제2항의 전문기관)
    act := fun w (x, e, z) => (∃ e : Entity, ((«전문기관지정» w e z) ∧ Sym.«행위자» w e x ∧ («전문기관» w z))) }

--| 스포츠산업 진흥법 · L010415.A9.P1 · 규범 N1 (obligation)
--| 의무는 노력의무이며 결과 달성 의무가 아님
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («국가및지방자치단체» w x)
    --| 조건: 스포츠산업진흥 (x 는 스포츠산업의 진흥에 관한 사안이다), 필요 (x 는 진흥을 위하여 필요한 것으로 인정되는 정도), 전문인력 (x 는 스포츠산업 진흥에 필요한 전문인력이다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«스포츠산업진흥» w z) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w z) ∧ («전문인력» w y)))
    --| 행위: 노력하다 (사건 e 를 x 가 노력하여 행한다), 전문인력양성 (사건 e 로 x 가 전문인력 y 를 양성한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력하다» w e x) ∧ («전문인력양성/3» w e x y))) }

--| 스포츠산업 진흥법 · L010415.A9.P2 · 규범 N2 (permission)
--| 제1항 목적을 위한 재량적 권한, 대통령령 정하는 바에 따름
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 전문인력양성 (사건 e 로 x 가 전문인력 y 를 양성한다), 대통령령양성기관지정방법
    cond := fun w (x, y, e) => (∃ e1 m : Entity, ((«전문인력양성/3» w e1 x y) ∧ («대통령령양성기관지정방법» w m)))
    --| 행위: 양성기관지정 (사건 e 로 x 가 기관 y 를 양성기관으로 지정한다), 양성기관운영 (사건 e 로 x 가 양성기관 y 를 운영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정/3» w e x y) ∧ («양성기관운영/3» w e x y))) }

--| 스포츠산업 진흥법 · L010415.A9.P3 · 규범 N3 (permission)
--| 예산 범위 내 재량적 보조
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 양성기관 (x 는 스포츠산업 전문인력 양성기관이다), 대통령령경비보조방법, 예산범위 (지원 또는 출연 금액이 예산의 범위 안에 있음)
    cond := fun w (x, y, c) => (∃ m : Entity, ((«양성기관» w y) ∧ («지정된» w y) ∧ («대통령령경비보조방법» w m) ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w c)))
    --| 행위: 양성경비보조 (사건 e 로 x 가 기관 y 에 경비 c 를 예산의 범위에서 보조한다)
    act := fun w (x, y, c) => (∃ e : Entity, («양성경비보조/4» w e x y c)) }

--| 스포츠산업 진흥법 · L010415.A10 · 규범 N1 (declaration)
--| 촉진 목적 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A10"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 스포츠산업창업 (c 는 스포츠산업과 관련된 창업), 창업촉진 (x 는 스포츠산업과 관련된 창업을 촉진하는 행위의 대상 사건 e)
    act := fun w (x, e) => (∃ c : Entity, ((«스포츠산업창업» w c) ∧ («창업촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스포츠산업 진흥법 · L010415.A10 · 규범 N2 (declaration)
--| 일자리 창출 목적의 시책 마련 선언
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A10"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일자리창출 (c 는 일자리를 창출하는 목적 또는 결과), 시책마련 (e 는 x 가 일자리 창출을 위하여 필요한 시책을 마련하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«일자리창출» w g) ∧ («시책마련» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 스포츠산업 진흥법 · L010415.A10 · 규범 N3 (permission)
--| 예산의 범위에서 지원할 수 있음 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 사업추진 (c 는 사업추진 활동), 예산범위 (지원 또는 출연 금액이 예산의 범위 안에 있음)
    cond := fun w (x, e, c) => ((«사업추진» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L010415.A8.P1" w e c))
    --| 행위: 자금지원 (x 가 사건 e 로 자금 y 를 예산의 범위에서 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스포츠산업 진흥법 · L010415.A12 · 규범 N1 (permission)
--| 방법은 대통령령 위임(지정해제하는방법)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A12"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 스포츠산업진흥시설 (x 는 스포츠산업진흥시설이다), 지정 (d 는 개체 x 를 지정하는 사건이다), 지정요건미달 (지정요건에 미달하는 때)
    cond := fun w (x, y) => ((«스포츠산업진흥시설» w y) ∧ («지정» w x y) ∧ (OT.evaluative "지정요건에 미달하는 때" "L010415.A12" w y))
    --| 행위: 지정해제 (x 가 개체 y 의 지정을 해제함)
    act := fun w (x, y) => («지정해제» w x y) }

--| 스포츠산업 진흥법 · L010415.A13.P1 · 규범 N1 (permission)
--| 국유재산법·공유재산법 적용 배제(에도 불구하고)는 규범 자체의 특칙으로 처리; 조건(제11조제1항 지정·운영 목적)은 cond에 반영
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A13.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 재산 (x 는 국유 또는 공유 재산)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010415.A13.P1" w x) ∧ («재산» w y))
    --| 행위: 대부 (x 가 재산 y 를 대부(빌려줌)하게 함), 사용 (x 가 재산 y 를 사용하게 함), 수익 (x 가 재산 y 를 수익하게 함), 매각 (x 가 재산 y 를 매각함)
    act := fun w (x, y) => ((«대부» w x y) ∨ («사용» w x y) ∨ («수익» w x y) ∨ («매각» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 수의계약 (x 는 수의계약(경쟁 없이 상대를 정하는 계약 방식))
    alt := fun w (x, y) => («수의계약» w x) }

--| 스포츠산업 진흥법 · L010415.A15.P1 · 규범 N1 (permission)
--| 필요에 필요 판단은 ot 로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A15.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 스포츠산업 (x 는 스포츠산업이다), 육성기술개발 (x 는 스포츠산업의 육성과 기술개발을 위한 목적), 스포츠산업상품 (x 는 스포츠산업 관련 상품), 필요 (x 는 진흥을 위하여 필요한 것으로 인정되는 정도)
    cond := fun w (x, e, c) => ((«스포츠산업» w c) ∧ («육성기술개발» w c) ∧ («스포츠산업상품» w c) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w c))
    --| 행위: 품질향상지원 (사건 e 는 개체 c 의 품질 향상에 대한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품질향상지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 스포츠산업 진흥법 · L010415.A15.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: L010415.A15.P1
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A15.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 제1항지원 (x 는 제1항에 따른 품질 향상 지원), 장비인력비용 (x 는 장비, 인력, 비용 등 운용 비용 항목), 필요 (x 는 진흥을 위하여 필요한 것으로 인정되는 정도)
    cond := fun w (x, e, c) => ((«□지원» (.ref "L010415.A15.P1") w c) ∧ («장비인력비용» w c) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w c))
    --| 행위: 운용예산 (사건 e 는 개체 c 의 운용에 필요한 예산 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운용예산» w e c) ∧ Sym.«행위자» w e x)) }

--| 스포츠산업 진흥법 · L010415.A16 · 규범 N1 (permission)
--| 각 호(벤처투자조합·벤처투자모태조합·스포츠산업체투자목적 조합 또는 회사)에 해당하는 y 만 출자가능; 삭제된 2호는 제외
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 스포츠산업활성화 (스포츠산업에 대한 투자 활성화), 출자방법위임, 출자가능 (개체 y 가 제16조 각 호 출자 대상 (조합 또는 회사) 에 해당함)
    cond := fun w (x, e, y) => ((OT.evaluative "스포츠산업에 대한 투자 활성화" "L010415.A16" w x) ∧ («출자방법위임» w x) ∧ («출자가능/1» w y))
    --| 행위: 스포츠산업에출자 (정부 x 가 예산 범위에서 조합·회사 y 에 출자하는 행위의 사건 e 를 나타내는 술어 (사건 인자 포함))
    act := fun w (x, e, y) => (∃ e : Entity, ((«스포츠산업에출자» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 스포츠산업 진흥법 · L010415.A18.P1 · 규범 N2 (obligation)
--| 병렬 분할 N1 의 후반부. 권익 보호·스포츠산업 발전·공정 영업질서 조성을 위한 시책 강구 의무
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A18.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 선수 (x 는 선수), 감독코치 (x 는 감독ㆍ코치 등)
    cond := fun w (x, y) => ((«선수» w y) ∨ («감독코치» w y))
    --| 행위: 시책 (x 는 필요한 시책)
    act := fun w (x, y) => (∃ p : Entity, ((«시책» w p) ∧ («강구» w x p))) }

--| 스포츠산업 진흥법 · L010415.A18.P2 · 규범 N3 (obligation)
--| 대기오염도 예측결과와 위기경보 발령을 고려하여 경기 일정 등을 조정할 수 있는 지침을 마련하여야 함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A18.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, q) => («문화체육관광부장관» w x)
    --| 조건: 대기오염도예측결과 (대기오염도 예측결과), 위기경보발령 (위기경보 발령 등)
    cond := fun w (x, p, q) => ((«대기오염도예측결과» w p) ∧ («위기경보발령» w q))
    --| 행위: 마련 (e 는 x 가 표준계약서 c 를 마련하는 행위), 조정지침 (x 가 마련하는 조정 지침 y)
    act := fun w (x, p, q) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조정지침» w c x)))
    --| 면제: -
    exempt := fun w (x, p, q) => False
    --| 대체 이행: -
    alt := fun w (x, p, q) => False }

--| 스포츠산업 진흥법 · L010415.A18_2.P1 · 규범 N1 (obligation)
--| 선수 권익 보호·영업질서 확립 목적절은 declaration 으로 취급하지 않고 조건으로 두지 않음
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 프로스포츠 관련 표준계약서), 프로스포츠단 (x 는 프로스포츠단)
    cond := fun w (x, c, y, e) => ((«표준계약서» w c) ∧ («프로스포츠단» w y))
    --| 행위: 마련 (e 는 x 가 표준계약서 c 를 마련하는 행위), 보급 (e 는 사건 x 가 표준계약서 c 를 상대방 y 에게 보급하는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«보급/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ Sym.«상대방» w d y)))) }

--| 스포츠산업 진흥법 · L010415.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 제정또는개정 (e 는 x 가 표준계약서 c 를 제정 또는 개정하는 행위), 표준계약서 (x 는 프로스포츠 관련 표준계약서)
    cond := fun w (x, c, y, e) => ((«제정또는개정» w x c) ∧ («표준계약서» w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")))
    --| 행위: 협의 (x 가 관계 행정기관의 장 y 와 협의한다), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«공정거래위원회» w z) ∧ Sym.«상대방» w e z)))) }

--| 스포츠산업 진흥법 · L010415.A18_2.P2 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 제정또는개정 (e 는 x 가 표준계약서 c 를 제정 또는 개정하는 행위), 표준계약서 (x 는 프로스포츠 관련 표준계약서)
    cond := fun w (x, c, y, e) => ((«제정또는개정» w x c) ∧ («표준계약서» w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")))
    --| 행위: 이해관계자 (x 는 이해관계자), 전문가 (x 는 전문가), 의견청취 (e 는 x 가 y 의 의견을 듣는 행위)
    act := fun w (x, c, y, e) => (∀ y : Entity, (((«이해관계자» w y) ∨ («전문가» w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 스포츠산업 진흥법 · L010415.A18_2.P3 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 프로스포츠 관련 표준계약서), 프로스포츠단 (x 는 프로스포츠단)
    cond := fun w (x, c, y, e) => ((«표준계약서» w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")) ∧ («프로스포츠단» w y))
    --| 행위: 권장 (e 는 x 가 y 에게 c 의 사용을 권장하는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 스포츠산업 진흥법 · L010415.A18_3.P1 · 규범 N1 (obligation)
--| 노력의무; 행정적ㆍ재정적 수단
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A18_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 스포츠산업시책 (e 는 스포츠산업의 진흥에 필요한 시책 마련 사건이다)
    cond := fun w (x, e) => ((«스포츠산업시책» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 특별지원 (e 는 사건 c 에 대해 행정적ㆍ재정적 특별 지원을 하는 사건이다), 스포츠관람권보장 (x 는 스포츠관람권 보장 사업의 대상이다)
    act := fun w (x, e) => (∃ f : Entity, ((«특별지원» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«스포츠관람권보장» w auto2) ∧ Sym.«대상» w f auto2)))) }

--| 스포츠산업 진흥법 · L010415.A18_3.P2 · 규범 N2 (obligation)
--| 노력의무; 제1항의 스포츠관람권을 대상으로 함
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A18_3.P2"
    kind := .obligation
    --| 주체: 스포츠산업사업자 (x 는 스포츠산업 사업자)
    subject := fun w (y, e) => («스포츠산업사업자» w y)
    --| 조건: 장애인등 (x 는 장애인ㆍ노인 등(장애인등)이다)
    cond := fun w (y, e) => («장애인등» w e)
    --| 행위: 스포츠관람권보장조치 (e 는 장애인등이 스포츠관람권을 보장받도록 하는 조치 사건이다)
    act := fun w (y, e) => (∃ f : Entity, ((«스포츠관람권보장조치» w f e) ∧ Sym.«행위자» w f y)) }

--| 스포츠산업 진흥법 · L010415.A19.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 원문 열거를 사업 술어로 흡수; 세부 열거는 상위 술어에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A19.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제19조제1항 각 호의 사업)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«사업» w p) ∧ («진흥» w p)))
    --| 행위: 지원 (사건 e 에서 x 가 사업 y 를 지원하는 행위), 사업 (x 는 제19조제1항 각 호의 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업» w y))) }

--| 스포츠산업 진흥법 · L010415.A19.P2 · 규범 N2 (power)
--| 위탁 또는 대행 선택 가능 (alt 로 표현), 위탁 쪽을 주 행위로 둠
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A19.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제19조제1항 각 호의 사업), 효율적지원 (효율적으로 지원하기 위하여), 관련기관단체 (x 는 대통령령으로 정하는 관련 기관이나 단체)
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((«사업» w p) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L010415.A19.P2" w e p) ∧ (∃ w' : Entity, («관련기관단체» w w'))))
    --| 행위: 위탁 (사건 e 에서 x 가 사업 y 의 수행을 맡김), 사업 (x 는 제19조제1항 각 호의 사업), 관련기관단체 (x 는 대통령령으로 정하는 관련 기관이나 단체)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («사업» w y) ∧ («관련기관단체» w z)))
    --| 대체 이행: 대행 (사건 e 에서 x 가 사업 y 의 수행을 대신하게 함), 사업 (x 는 제19조제1항 각 호의 사업), 관련기관단체 (x 는 대통령령으로 정하는 관련 기관이나 단체)
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («사업» w y) ∧ («관련기관단체» w z))) }

--| 스포츠산업 진흥법 · L010415.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A19.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보조 (사건 e 에서 x 가 비용 y 를 보조함), 비용 (x 는 제19조제2항에 필요한 비용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용» w c))) }

--| 스포츠산업 진흥법 · L010415.A20 · 규범 N1 (permission)
--| 인가 절차 자체는 대통령령에 위임되어 내용은 하위법령에서 정해짐
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A20"
    kind := .permission
    --| 주체: 스포츠산업사업자 (x 는 스포츠산업 사업자)
    subject := fun w (x, e) => («스포츠산업사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업자단체설립 (사건 e 로 x 가 사업자단체 y 를 설립한다), 업종별 (사업자단체 y 가 업종별로 구성됨), 대통령령설립방식, 문화체육관광부장관인가 (사건 e 로 문화체육관광부장관이 x 의 설립에 대한 인가를 한다)
    act := fun w (x, e) => (∃ e y : Entity, ((«사업자단체설립» w e y) ∧ Sym.«행위자» w e x ∧ («업종별» w e y) ∧ («대통령령설립방식» w e) ∧ (∃ f : Entity, («문화체육관광부장관인가» w f e)))) }

--| 스포츠산업 진흥법 · L010415.A21 · 규범 N1 (obligation)
--| 해제 사건 c 와 청문 e 의 선후는 '미리'로 표현되며, 사전 술어는 원문 '미리'의 기계적 표현으로 쓰였다.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A21"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 스포츠산업진흥시설 (x 는 스포츠산업진흥시설이다), 지정해제 (x 가 개체 y 의 지정을 해제함), 지원센터 (x 는 지원센터로 지정된 기관)
    cond := fun w (x, c, e) => (((«스포츠산업진흥시설» w c) ∧ («지정해제» w x c)) ∨ ((«지원센터» w c) ∧ («지정해제» w x c)))
    --| 행위: 청문 (사건 e 가 청문 절차임), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사전» w e e))) }

--| 스포츠산업 진흥법 · L010415.A22 · 규범 N1 (power)
--| 위임 상대는 대통령령으로 정하는 바에 따르며, 그 조건은 delegation 으로 처리. 위임과 위탁을 선택적으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A22"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 스포츠산업진흥설립체 (x 는 스포츠산업의 진흥을 목적으로 설립된 기관이나 법인 또는 단체)
    cond := fun w (x, c, y, e) => ((«권한일부» w c) ∧ ((«특별시장광역시장도지사등» w y) ∨ («스포츠산업진흥설립체» w y)))
    --| 행위: 위임사건 (e 는 권한 c 를 상대방 y 에게 위임하는 사건), 위탁사건 (e 는 권한 c 를 상대방 y 에게 위탁하는 사건)
    act := fun w (x, c, y, e) => (((«위임사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ((«위탁사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 스포츠산업 진흥법 · L010415.A23.P1 · 규범 N1 (power)
--| 선정과 포상 모두 may(권한)로 읽음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A23.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 공로현저 (스포츠산업 발전에 기여한 공로가 현저함)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L010415.A23.P1" w y)
    --| 행위: 선정 (x 가 개체 y 를 포상 대상으로 선정한다), 포상 (x 가 개체 y 를 포상한다)
    act := fun w (x, y) => ((«선정» w x y) ∧ («포상» w x y)) }

end Lawlean.Sym.L010415
