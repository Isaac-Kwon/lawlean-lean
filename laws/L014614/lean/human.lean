-- law: 산업재산 정보의 관리 및 활용 촉진에 관한 법률 | 법령ID: 014614 | MST: 277203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014614
open Lawlean Lawlean.Sym

opaque «관리/1» : World → Entity → Prop
opaque «국민경제발전» : World → Entity → Prop
opaque «국제공동조사연구지원/1» : World → Entity → Prop
opaque «국제표준화지원/1» : World → Entity → Prop
opaque «국제협력/1» : World → Entity → Prop
opaque «기관임직원» : World → Entity → Prop
opaque «기술시스템수출도입/1» : World → Entity → Prop
opaque «기술인력교류지원/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «도용/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «분류정보이용촉진/1» : World → Entity → Prop
opaque «산업경쟁력강화» : World → Entity → Prop
opaque «상호교환/1» : World → Entity → Prop
opaque «성과민간이전/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립추진» : World → Entity → Prop
opaque «수집가공/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «연계표작성활용/1» : World → Entity → Prop
opaque «연구개발비용지원/1» : World → Entity → Prop
opaque «연구개발수행요구/1» : World → Entity → Prop
opaque «연구개발촉진/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «전자화/1» : World → Entity → Prop
opaque «정보정리제공/1» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop

opaque «□평가» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «관리촉진» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산업재산권발생변경소멸» : World → Entity → Prop

opaque «지식재산» : World → Entity → Prop

opaque «지식재산처장처리» : World → Entity → Entity → Prop

opaque «산업재산정보화» : World → Entity → Prop

opaque «산업재산정보데이터베이스» : World → Entity → Prop

opaque «산업재산진단» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «활용촉진노력» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «효과적추진» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «데이터베이스사항» : World → Entity → Prop

opaque «정보시스템사항» : World → Entity → Prop

opaque «법령제도정비사항» : World → Entity → Prop

opaque «민간서비스촉진사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014614.A5.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «협의절차» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014614.A5.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경에 관한 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L014614.A6.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «실태조사세칙» : World → Entity → Prop
def «실태조사세칙».delegated : Delegated Unit :=
  { src := "L014614.A7.P3", instrument := "대통령령", what := "실태조사의 범위 및 방법 등에 관하여 필요한 사항" }

opaque «정보화촉진» : World → Entity → Prop

opaque «연구개발활성화» : World → Entity → Prop

opaque «정보화사업» : World → Entity → Prop

opaque «지원가능기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «업무수행자료» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «DB구축» : World → Entity → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «요청이행의무» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연계요청대상» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «분류정보» : World → Entity → Prop

opaque «산업재산정보» : World → Entity → Prop

opaque «분류정보이용촉진» : World → Entity → Entity → Prop

opaque «연계표» : World → Entity → Prop

opaque «연계표작성활용» : World → Entity → Entity → Prop

opaque «다른분야분류정보» : World → Entity → Prop

opaque «연계표절차방법» : World → Entity → Prop
def «연계표절차방법».delegated : Delegated Unit :=
  { src := "L014614.A11.P3", instrument := "대통령령", what := "분류정보 간 연계표 작성 절차 및 방법 등 필요한 사항" }

opaque «총리령» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «산업재산문서» : World → Entity → Prop

opaque «전자화» : World → Entity → Entity → Prop

opaque «전자문서미제출» : World → Entity → Prop

opaque «파일수록» : World → Entity → Entity → Prop

opaque «수록내용» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «시설인력기준» : World → Entity → Prop
def «시설인력기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "전자화업무를 수행할 시설 및 인력 기준" }

opaque «시설인력미달» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «출원중산업재산» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «통계지표» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «전략활용» : World → Entity → Prop

opaque «개선시책» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L014614.A13.P4", instrument := "대통령령", what := "무역통계 조사를 위해 재정경제부장관에게 제출할 자료의 범위" }

opaque «무역자료제공» : World → Entity → Entity → Entity → Prop

opaque «외국환거래특칙» : World → Entity → Prop

opaque «조사분석방법» : World → Entity → Prop
def «조사분석방법».delegated : Delegated Unit :=
  { src := "L014614.A13.P5", instrument := "대통령령", what := "제1항에 따른 조사ㆍ분석의 대상과 방법 등 필요 사항" }

opaque «공개산업재산정보» : World → Entity → Prop

opaque «수집가공» : World → Entity → Entity → Prop

opaque «개인정보포함» : World → Entity → Prop

opaque «정책수립추진목적» : World → Entity → Prop

opaque «정보정리제공» : World → Entity → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L014614.A14.P1.I3", instrument := "대통령령", what := "I3 호의 경우" }

opaque «실비수수료» : World → Entity → Prop
def «실비수수료».delegated : Delegated Unit :=
  { src := "L014614.A14.P2", instrument := "대통령령", what := "실비의 범위 내 수수료" }

opaque «제공받으려는자» : World → Entity → Prop

opaque «이용제공필요사항» : World → Prop
def «이용제공필요사항».delegated : Delegated Unit :=
  { src := "L014614.A14.P3", instrument := "대통령령", what := "산업재산 정보의 이용 및 제공에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «출원중산업재산정보» : World → Entity → Prop

opaque «관계국가행정기관» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «내용절차필요사항» : World → Entity → Prop
def «내용절차필요사항».delegated : Delegated Unit :=
  { src := "L014614.A15.P2", instrument := "대통령령", what := "제1항에 따라 이용ㆍ제공하는 산업재산 정보의 내용 및 절차 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책동향조사» : World → Entity → Prop

opaque «시책전략조사분석» : World → Entity → Prop

opaque «시책표준특허조사분석» : World → Entity → Prop

opaque «시책활용지원» : World → Entity → Prop

opaque «시책역량강화지원» : World → Entity → Prop

opaque «시책기타필요사항» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구개발추진과정정보활용» : World → Entity → Entity → Prop

opaque «과학산업기술연구자» : World → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «사업자등» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «연구개발수행요구» : World → Entity → Entity → Prop

opaque «연구개발비용지원» : World → Entity → Entity → Prop

opaque «성과민간이전» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성정책» : World → Entity → Entity → Prop

opaque «정책영역» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «추진가능» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «인식제고사업» : World → Entity → Prop

opaque «활용교육» : World → Entity → Prop

opaque «우수사례포상» : World → Entity → Prop

opaque «홍보간행» : World → Entity → Prop

opaque «기타인식제고» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국제협력정책» : World → Entity → Entity → Prop

opaque «상호교환» : World → Entity → Entity → Prop

opaque «국제공동조사연구지원» : World → Entity → Entity → Prop

opaque «기술인력교류지원» : World → Entity → Entity → Prop

opaque «국제표준화지원» : World → Entity → Entity → Prop

opaque «기술시스템수출도입» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «산업재산정보DB» : World → Entity → Prop

opaque «산업재산정보시스템» : World → Entity → Prop

opaque «부당접근» : World → Entity → Entity → Prop

opaque «위조변조훼손유출» : World → Entity → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «품질조치» : World → Entity → Prop

opaque «정확신뢰확보목적» : World → Entity → Prop

opaque «품질관리필요사항» : World → Entity → Prop
def «품질관리필요사항».delegated : Delegated Unit :=
  { src := "L014614.A22.P3", instrument := "대통령령", what := "제2항에 따른 품질관리의 대상, 기준 및 절차 등" }

opaque «민간산업재산정보서비스» : World → Entity → Prop

opaque «촉진사업» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L014614.A26.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁경우» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «문서전자화기관» : World → Entity → Prop

opaque «정보원» : World → Entity → Prop

opaque «전략원» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «국가행정기관» : World → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «업무위탁받음» : World → Entity → Entity → Prop

opaque «기관법인단체» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위탁취소» : World → Entity → Prop

opaque «지정취소또는정지» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «문서전자화기관임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «산업재산비밀» : World → Entity → Prop

opaque «일반비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «진단기관명칭사용» : World → Entity → Prop

opaque «정보원명칭사용» : World → Entity → Prop

opaque «전략원명칭사용» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I1 · 정의 «산업재산»
def «산업재산» : World → Entity → Prop :=
  fun w x => («산업재산권발생변경소멸» w x)

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014614.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 개체 y 를 목적으로 하는 법령)
    act := fun w x => ((∃ auto1 : Entity, ((«산업경쟁력강화» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제발전» w auto2) ∧ («목적» w x auto2)))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 규칙판정 definition
def A2.N1 : NormB (Entity) :=
  { src := "L014614.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산 (산업재산), 산업재산권발생변경소멸 (x 는 발명진흥법 제2조제4호 산업재산권의 발생·변경·소멸 과정)
    act := fun w x => ((«산업재산» w x) ↔ («산업재산권발생변경소멸» w x)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 규칙판정 definition
def A2.N2 : NormB (Entity) :=
  { src := "L014614.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보), 지식재산처장처리 (사건 e 로 지식재산처장이 x 를 수집·생성·조사·분석·가공·연계 처리)
    act := fun w x => ((«산업재산정보» w x) ↔ (∃ e : Entity, («지식재산처장처리» w e x))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 규칙판정 definition
def A2.N3 : NormB (Entity) :=
  { src := "L014614.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산정보화 (x 는 산업재산 정보를 체계적으로 생산·관리·제공·활용하는 것)
    act := fun w x => ((«산업재산정보화» w x) ↔ True) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯; 규칙판정 definition
def A2.N4 : NormB (Entity) :=
  { src := "L014614.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산정보데이터베이스 (x 는 산업재산 정보를 체계적으로 정리해 검색·활용하도록 가공한 정보의 집합체)
    act := fun w x => ((«산업재산정보데이터베이스» w x) ↔ True) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯; 규칙판정 definition
def A2.N5 : NormB (Entity) :=
  { src := "L014614.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산정보시스템 (x 는 산업재산 정보 시스템)
    act := fun w x => ((«산업재산정보시스템» w x) ↔ True) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯; 단서 '발명진흥법 제28조에 따른 평가는 제외' 를 ¬발명진흥법제28조평가 로 반영
def A2.N6 : NormB (Entity) :=
  { src := "L014614.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재산진단 (x 는 산업재산 및 산업재산 정보를 종합적으로 조사·분석하여 연구개발·사업화 전략을 제시하는 것 (발명진흥법 제28조 평가 제외)), 발명진흥법제28조평가 (x 는 발명진흥법 제28조에 따른 평가)
    act := fun w x => ((«산업재산진단» w x) ↔ ¬ («□평가» (.ref "L000312.A28") w x)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A3.P1 · 규범 N1 (obligation)
--| 체계적·효율적 수식은 개방 개념이므로 술어 본문에서 다루지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보)
    cond := fun w (x, i, s) => («산업재산정보» w i)
    --| 행위: 관리 (행위자 x 가 대상 i 를 체계적으로 관리한다), 시책강구 (x 가 시책 s 를 강구한다), 시책추진 (x 가 시책 s 를 추진한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ t : Entity, ((«시책강구/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t s ∧ («시책추진/1» w s))))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A3.P2 · 규범 N2 (obligation)
--| 공공기관 정의는 「공공기관의 운영에 관한 법률」 L010375 참조; 제1항 시책 준수 조건은 cond 에 명시하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보)
    cond := fun w (x, i) => («산업재산정보» w i)
    --| 행위: 활용촉진노력 (x 가 산업재산 정보 i 의 활용 촉진을 위해 노력한다)
    act := fun w (x, i) => («활용촉진노력» w x i) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A3.P3 · 규범 N3 (obligation)
--| y 는 협력 상대방 기관; 효과적추진 조건의 대상 관계는 원문 '효과적으로 추진될 수 있도록' 을 근사
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보), 효과적추진 (시책 s 가 효과적으로 추진될 수 있다)
    cond := fun w (x, y) => (∃ i : Entity, ((«산업재산정보» w i) ∧ («효과적추진» w i x)))
    --| 행위: 협력 (x 가 y 와 서로 협력한다)
    act := fun w (x, y) => («협력» w x y) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우 제외(예외 조건)
def A4.N1 : NormB (Entity) :=
  { src := "L014614.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 산업재산 정보의 관리 및 활용에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 본법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사안)
    act := fun w x => («본법적용» w x) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 행위자 x 가 대상 c 를 수립함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e y))))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 기본방향 (x 는 산업재산 정보 촉진의 기본방향ㆍ중장기 발전방향에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («기본방향» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 데이터베이스사항 (x 는 산업재산 정보 데이터베이스의 구축ㆍ관리에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («데이터베이스사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 정보시스템사항 (x 는 산업재산 정보 시스템의 구축ㆍ운영 및 연계에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («정보시스템사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 법령제도정비사항 (x 는 관련 법령ㆍ제도의 정비 및 사업 추진에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («법령제도정비사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 민간서비스촉진사항 (x 는 민간 산업재산 정보서비스의 개발ㆍ상용화 촉진에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («민간서비스촉진사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 국제협력사항 (x 는 산업재산 정보 관련 국제협력에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («국제협력사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 항목 i 가 포함됨), 기타필요사항 (x 는 그 밖에 촉진을 위하여 필요한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («기타필요사항» w i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P3 · 규범 N9 (power)
--| 단서는 대통령령 위임 경미사항에 대해 협의 절차를 면제
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A5.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, e0) => («지식재산처장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c, e0) => ((OT.evaluative "필요한 경우" "L014614.A5.P3" w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 변경 (사건 e 에서 행위자 x 가 기본계획 c 를 변경함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e y)))))
    --| 면제: 경미한사항, 협의절차 (x 는 관계 중앙행정기관의 장과의 협의 절차)
    exempt := fun w (x, c, e0) => (∃ e : Entity, ((«경미한사항» w e) ∧ («협의절차» w e))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P4 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A5.P4"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e z)) ∧ (∃ w' : Entity, ((«지방자치단체장» w w') ∧ Sym.«상대방» w e w')) ∧ (∃ v : Entity, ((«공공기관장» w v) ∧ Sym.«상대방» w e v))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A5.P4 · 규범 N11 (obligation)
--| 지방자치단체장·공공기관장에 대해서도 동일 구조로 반복 적용
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014614.A5.P4" w e)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A6.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 기본계획 (x 는 산업재산 정보의 관리 및 활용 촉진에 관한 기본계획)
    cond := fun w (x, e) => (∃ b : Entity, («기본계획» w b))
    --| 행위: 매년 (사건 e 는 매년 주기로 이루어진다), 시행계획수립 (사건 e 는 기본계획에 따라 매년 시행계획을 수립하는 행위이고 행위자는 x)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«매년» w e) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e b))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A7.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사 (e 는 사건 k 로서 산업재산 정보 수요 및 활용 등에 관한 실태조사를 실시한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A7.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 실태조사요청 (e 는 실태조사를 위한 자료 제출 또는 협조 요청 사건), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 관련 기업·법인·단체 등)
    cond := fun w (x, e, y) => ((«실태조사요청» w e y) ∧ («관계기관» w y))
    --| 행위: 필요자료 (c 는 실태조사에 필요한 자료 또는 협조)
    act := fun w (x, e, y) => (∃ c : Entity, ((«필요자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A8.P1 · 규범 N1 (obligation)
--| 정의어 산업재산 정보화 는 L014614.A2.I3 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 정보화촉진 (x 는 산업재산 정보화를 촉진하는 것), 필요사업 (필요한 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«정보화촉진» w e) ∧ Sym.«행위자» w e x ∧ (∃ p : Entity, ((OT.evaluative "필요한 사업" "L014614.A8.P1" w p) ∧ Sym.«대상» w e p)))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A8.P2 · 규범 N2 (permission)
--| 제1항 사업 참조; 지원 종류는 원문 열거
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지원가능기관 (x 는 산업재산 정보화 사업을 추진하는 기관 또는 단체), 정보화사업 (x 는 제1항에 따른 산업재산 정보화 사업)
    cond := fun w (x, y) => ((«지원가능기관» w y) ∧ («정보화사업» w y))
    --| 행위: 지원 (사건 e 는 x 가 y 에 행정적ㆍ기술적ㆍ재정적 지원을 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A9.P1 · 규범 N1 (permission)
--| 체계적관리 목적 연결
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A9.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d, c) => («지식재산처장» w x)
    --| 조건: 업무수행자료 (c 는 지식재산처장이 업무 수행과정에서 수집·생성한 자료), 체계적관리 (e 는 c 를 체계적으로 관리하는 목적의 행위)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«업무수행자료» w c x) ∧ («체계적관리» w e c)))
    --| 행위: DB구축 (e 는 산업재산 정보 데이터베이스 d 를 구축하는 행위), 산업재산정보DB (x 는 산업재산 정보 데이터베이스)
    act := fun w (x, d, c) => (∃ e : Entity, ((«DB구축» w e d) ∧ («산업재산정보DB» w d))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A9.P2 · 규범 N2 (permission)
--| 구축·관리 등을 위하여 요청
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A9.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 자료요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·법인·단체 등 자료 제출 또는 협조 요청 상대), 산업재산정보DB (x 는 산업재산 정보 데이터베이스)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«자료요청대상» w y) ∧ («산업재산정보DB» w d)))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A9.P2 · 규범 N3 (obligation)
--| 이 경우 요청을 받은 행정기관의 장 등
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A9.P2"
    kind := .obligation
    --| 주체: 요청이행의무 (x 는 요청을 받은 행정기관의 장 등)
    subject := fun w (y, e) => («요청이행의무» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014614.A5.P4" w e))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014614.A5.P4" w e) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A10.P1 · 규범 N1 (permission)
--| 수집ㆍ검색ㆍ가공 등 업무 수행 목적 및 이용자 제공 목적은 조건으로 두지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L014614.A10.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시스템구축운영 (x 는 산업재산 정보 시스템을 구축ㆍ운영하는 행위의 주체 (사건 개념으로 쓰지 않고 개체 x 가 수행하는 일))
    act := fun w x => (∃ e : Entity, ((«시스템구축운영» w e) ∧ Sym.«행위자» w e x)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A10.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 연계요청필요 (산업재산 정보 시스템의 구축ㆍ운영을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014614.A10.P2" w x)
    --| 행위: 연계요청대상 (y 는 x 가 운영하는 정보 시스템과의 연계를 요청받을 수 있는 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계요청대상» w y x))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A10.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, x) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 연계요청대상 (y 는 x 가 운영하는 정보 시스템과의 연계를 요청받을 수 있는 기관의 장)
    cond := fun w (y, x) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연계요청대상» w y x)))
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L014614.A5.P4" w y) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A11.P1 · 규범 N1 (obligation)
--| 체계적 관리·효과적 활용 목적 조건은 open_texture 로 취급
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A11.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보)
    cond := fun w (x, e, c) => («산업재산정보» w c)
    --| 행위: 분류정보이용촉진 (사건 e 는 개체 c 의 이용을 촉진하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«분류정보이용촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A11.P2 · 규범 N2 (permission)
--| 제1항 분류정보와 다른 분야 분류정보 연계, 활용 가치 제고 목적은 open_texture
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 분류정보 (x 는 특허분류·상품분류 등 산업재산에 관한 분류정보), 다른분야분류정보 (x 는 통계법·과학기술기본법 등 다른 분야의 분류정보)
    cond := fun w (x, e, c) => ((«분류정보» w c) ∧ («다른분야분류정보» w c))
    --| 행위: 연계표작성활용 (사건 e 는 개체 c 로 연계표를 작성·활용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연계표작성활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 산업재산문서 (x 는 출원·심사·심판·재심 등 절차에서 제출 또는 생성된 문서), 효율적처리 (절차를 효율적으로 처리하려는 목적 (불확정 개념))
    cond := fun w (x, d) => ((«산업재산문서» w d) ∧ (OT.evaluative "효율적으로 처리하기 위하여" "L014614.A12.P1" w x))
    --| 행위: 전자화 (사건 e 는 문서 d 를 전산정보처리조직으로 전자화하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«전자화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 전자문서미제출 (x 는 전자문서로 제출되지 아니한 출원서 또는 총리령으로 정한 산업재산문서)
    cond := fun w (x, d) => («전자문서미제출» w d)
    --| 행위: 전자화 (사건 e 는 문서 d 를 전산정보처리조직으로 전자화하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«전자화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P5"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 시설인력기준
    cond := fun w (x, y) => («시설인력기준» w y)
    --| 행위: 위탁 (사건 e 는 전자화업무를 기관 또는 단체에 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P6 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A12.P6"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, d) => («지식재산처장» w x)
    --| 조건: 문서전자화기관 (x 는 문서전자화기관 (정의어)), 시설인력미달 (x 는 시설 및 인력 기준에 미치지 못함), 비밀누설도용 (사건 e 로 x 가 직무상 알게 된 출원 중인 산업재산 비밀을 누설하거나 도용함), 출원중산업재산 (x 는 출원 중인 산업재산 (국제출원·비밀디자인 포함))
    cond := fun w (x, y, d) => ((«문서전자화기관» w y) ∧ ((«시설인력미달» w y) ∨ ((«비밀누설도용» w y d) ∧ («출원중산업재산» w d))))
    --| 행위: 시정요구 (사건 e 는 문서전자화기관 y 에게 시정을 요구하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P6 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P6"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 문서전자화기관 (x 는 문서전자화기관 (정의어)), 시정불이행 (x 는 시정 요구에 따르지 아니함)
    cond := fun w (x, y) => ((«문서전자화기관» w y) ∧ («시정불이행» w y))
    --| 행위: 위탁취소 (x 는 제12조제6항에 따른 문서전자화기관의 산업재산문서 전자화업무 위탁 취소 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 통계지표 (x 는 산업재산 및 산업재산 정보와 관련된 통계와 지표), 전략활용 (x 는 공공 및 민간의 기술ㆍ산업 관련 전략의 수립ㆍ추진 및 평가 등에 활용하기 위한 목적)
    cond := fun w (x, i) => ((«통계지표» w i) ∧ («전략활용» w i))
    --| 행위: 조사분석 (사건 e 는 개체 x 에 대한 조사ㆍ분석 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 통계지표 (x 는 산업재산 및 산업재산 정보와 관련된 통계와 지표)
    cond := fun w (x, e) => (∃ i : Entity, («통계지표» w i))
    --| 행위: 개선시책 (사건 e 는 통계와 지표 개선을 위한 시책 수립ㆍ추진 행위)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«개선시책» w e i) ∧ Sym.«행위자» w e x))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A13.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i) => («지식재산처장» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 관련 기업ㆍ법인ㆍ단체), 통계지표 (x 는 산업재산 및 산업재산 정보와 관련된 통계와 지표)
    cond := fun w (x, y, i) => ((«관계기관장» w y) ∧ («통계지표» w i))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료요청/3» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity) :=
  { src := "L014614.A13.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 관련 기업ㆍ법인ㆍ단체)
    subject := fun w y => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함), 특별사유 (x 에 대해 특별한 사유가 있음)
    cond := fun w y => (∃ x : Entity, (∃ e : Entity, ((«자료요청/3» w e x y) ∧ («요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사유" "L014614.A13.P3" w e))))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w y => (∃ e : Entity, («따름» w y e)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e) => («지식재산처장» w x)
    --| 조건: 무역통계조사 (산업재산의 무역통계에 관한 조사ㆍ분석을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L014614.A13.P4" w x)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함), 대통령령자료
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto3 : Entity, ((«재정경제부장관» w auto3) ∧ («자료요청/3» w e x auto3))) ∧ Sym.«내용» w e c ∧ («대통령령자료» w c))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (z, e) => («재정경제부장관» w z)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 협조를 요청함)
    cond := fun w (z, e) => (∃ x : Entity, (∃ e0 : Entity, ((«자료요청/3» w e0 x z) ∧ («요청받음» w z e0))))
    --| 행위: 무역자료제공 (사건 e 는 재정경제부장관이 요청받은 자료 c 를 y 에게 제공하는 행위), 외국환거래특칙 (x 는 외국환거래법 제21조ㆍ제22조에 따른 제한이 적용되지 않는 사항)
    act := fun w (z, e) => (∃ y : Entity, (∃ e c : Entity, ((«무역자료제공» w e z y) ∧ Sym.«내용» w e c ∧ («외국환거래특칙» w c)))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A14.P1 · 규범 N1 (power)
--| 이용 또는 제공 가능 — 선택 행위, 행위 절 분리 생략
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A14.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 공개산업재산정보 (x 는 「특허법」·「실용신안법」·「상표법」·「디자인보호법」에 따라 공개된 산업재산 정보), 효율성향상목적 (공공 및 민간 연구개발의 효율성을 높이고 기술·산업 관련 전략의 수립·추진 및 평가 등을 효과적으로 지원하기 위하여)
    cond := fun w (x, i, e) => ((«공개산업재산정보» w i) ∧ (OT.evaluative "공공 및 민간 연구개발의 효율성을 높이고 기술·산업 관련 전략의 수립·추진 및 평가 등을 효과적으로 지원하기 위하여" "L014614.A14.P1" w e))
    --| 행위: 수집가공 (사건 e 에서 행위자가 정보를 수집·가공한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집가공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A14.P1 · 규범 N2 (declaration)
--| N1 의 허용 한정 조건
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A14.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 개인정보포함 (x 는 개인정보가 포함된 산업재산 정보)
    cond := fun w (x, i) => («개인정보포함» w i)
    --| 행위: 정보주체이익침해가능성없음 (정보주체의 이익을 부당하게 침해할 가능성이 없다고 인정되는 경우), 정책수립추진목적 (x 는 제5조·제6조에 따른 기본계획·시행계획 등 정책의 수립·추진을 위하여 이용하는 경우에 해당), 정보정리제공 (사건 e 에서 출원·등록현황 등 정보를 정리하여 제공한다), 기타연구개발지원필요 (그 밖에 ... 필요한 경우)
    act := fun w (x, i) => ((OT.evaluative "정보주체의 이익을 부당하게 침해할 가능성이 없다고 인정되는 경우" "L014614.A14.P1" w i) ∧ ((«정책수립추진목적» w i) ∨ («정보정리제공/1» w i) ∨ (OT.evaluative "그 밖에 ... 필요한 경우" "L014614.A14.P1.I3" w i))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A14.P2 · 규범 N3 (power)
--| 실비 범위 내 대통령령 수수료
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A14.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 제공받으려는자 (x 는 제1항에 따라 정보를 제공받으려는 자)
    cond := fun w (x, y, e) => («제공받으려는자» w y)
    --| 행위: 실비수수료
    act := fun w (x, y, e) => (∃ e : Entity, ((«실비수수료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A15.P1 · 규범 N1 (power)
--| 이용과 제공이 선택적 가능(∨)으로 표현됨; 'Or' 를 power 의 행위 선택으로 읽음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A15.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 출원중산업재산정보 (i 는 출원 중인 산업재산 정보), 안전보장목적필요 (국가의 안전보장 또는 국가의 중대한 이익과 관련된 기술 등의 유출 방지 및 보호를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«출원중산업재산정보» w i) ∧ (OT.evaluative "국가의 안전보장 또는 국가의 중대한 이익과 관련된 기술 등의 유출 방지 및 보호를 위하여 필요한 경우" "L014614.A15.P1" w x))
    --| 행위: 이용 (사건 e 는 정보 i 를 이용하는 행위), 제공 (사건 e 는 정보 i 를 제공하는 행위), 관계국가행정기관 (x 는 관계 국가행정기관)
    act := fun w (x, i) => (∃ e : Entity, (((«이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 y : Entity, ((«제공» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («관계국가행정기관» w y))))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A16.P1 · 규범 N1 (obligation)
--| 열거 시책 I1~I6 은 별도 술어로 분해되며 본 규범은 수립·추진 의무만 규율
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A16.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 효율적추진지원 (공공 및 민간 연구개발의 효율적인 추진을 지원하기 위하여)
    cond := fun w (x, c) => (OT.evaluative "공공 및 민간 연구개발의 효율적인 추진을 지원하기 위하여" "L014614.A16.P1" w c)
    --| 행위: 시책수립 (사건 e 에서 행위자 x 가 시책 c 를 수립함), 시책추진 (x 가 시책 s 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책추진» w e c))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A16.P2 · 규범 N2 (obligation)
--| 목적 절(효율성·성과 향상)은 활용 행위 a 의 수식으로 처리
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A16.P2"
    kind := .obligation
    --| 주체: 과학산업기술연구자, 공공연구기관, 사업자등
    subject := fun w (x, i, a) => ((«과학산업기술연구자» w x) ∨ («공공연구기관» w x) ∨ («사업자등» w x))
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보), 연구개발추진과정정보활용 (사건 a 에서 정보 i 를 연구개발 추진 과정에서 활용함), 연구개발효율성성과향상 (연구개발의 효율성 및 성과를 향상시키기 위하여)
    cond := fun w (x, i, a) => ((«산업재산정보» w i) ∧ («연구개발추진과정정보활용» w a i) ∧ (OT.evaluative "연구개발의 효율성 및 성과를 향상시키기 위하여" "L014614.A16.P2" w a))
    --| 행위: 노력 (사건 e 에서 행위자 x 가 행위 a 를 하도록 노력함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구개발촉진 (x 가 대상 c 의 연구개발을 촉진할 수 있도록 노력함), 연구개발 (x 는 산업재산 정보 관련 기술·서비스·소프트웨어의 연구개발)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구개발» w c))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 효율적추진필요 (연구개발을 효율적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "연구개발을 효율적으로 추진하기 위하여 필요한 경우" "L014614.A18.P2" w c)
    --| 행위: 연구개발수행요구 (정부가 기관 y 에게 연구개발 c 를 수행하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구개발수행요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 연구개발수행요구 (정부가 기관 y 에게 연구개발 c 를 수행하게 함)
    cond := fun w (x, c) => (∃ y : Entity, ((«연구개발수행요구/1» w y) ∧ Sym.«대상» w y c))
    --| 행위: 연구개발비용지원 (정부가 연구개발 c 의 비용을 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 연구개발성과 (x 는 연구개발 결과물 및 과정에서 투입·생성된 기자재·재료·물품 등을 포함한 성과)
    cond := fun w (x, c) => («연구개발성과» w c)
    --| 행위: 성과민간이전 (연구개발 성과 c 가 민간 부문에 원활히 이전됨)
    act := fun w (x, c) => (∃ e : Entity, ((«성과민간이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A19 · 규범 N1 (permission)
--| 각 호의 정책 중 하나 이상을 수립·추진할 수 있음; 원문은 '다음 각 호의 정책'으로 호별 열거
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A19"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 전문인력 (x 는 산업재산 정보 관련 전문인력), 양성정책 (e 는 사건 k 에 관한 전문인력 양성 정책의 수립·추진)
    cond := fun w (x, k, e) => ((«전문인력» w k) ∧ («양성정책» w e k))
    --| 행위: 정책영역 (c 는 정책 영역 p (수요 실태 파악 및 중장기 수급 계획, 교육·훈련 프로그램 개발, 고용 창출 지원, 기타 필요 사항 중 하나))
    act := fun w (x, k, e) => (∃ p : Entity, («정책영역» w e p)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A20 · 규범 N1 (power)
--| 각 호(교육·포상·홍보간행·기타)는 사업 유형의 열거이며 본문의 추진 권한에 포함됨; 각 호 사업을 개별 규범으로 분해하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A20"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 인식제고사업 (x 는 산업재산 정보의 사회적 인식을 높이는 사업), 사업 (x 는 인식제고·기반확대를 위한 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ ((«인식제고사업» w j) ∨ («사업» w j)))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A21 · 규범 N1 (permission)
--| 상대방(국제기구·외국정부·기업·단체) 은 협력 상대로 열거되었으나 규범 슬롯에서는 생략. 각 호는 내용 목록이라 act 의 선택지로 표현
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A21"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제협력 (c 는 산업재산 정보 관련 국제협력 활동 전반)
    cond := fun w (x, c) => (∃ d : Entity, ((«국제협력/1» w d) ∧ Sym.«대상» w d c))
    --| 행위: 상호교환 (c 는 국제기구 또는 외국정부와의 산업재산 정보 상호 교환), 국제공동조사연구지원 (c 는 산업재산 정보 관련 국제공동조사·연구 지원), 기술인력교류지원 (c 는 산업재산 정보 관련 기술·인력 교류 지원), 국제표준화지원 (c 는 산업재산 정보 관련 국제표준화 활동 지원), 기술시스템수출도입 (c 는 산업재산 정보 관련 기술·시스템의 수출 또는 도입), 활성화필요사항 (c 는 국제협력 활성화를 위하여 필요한 사항 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«수립추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«상호교환/1» w c) ∨ («국제공동조사연구지원/1» w c) ∨ («기술인력교류지원/1» w c) ∨ («국제표준화지원/1» w c) ∨ («기술시스템수출도입/1» w c) ∨ (OT.evaluative "활성화를 위하여 필요한 사항" "L014614.A21.I6" w c)))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A22.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음; 부당접근 대상 시스템은 산업재산정보DB 또는 산업재산정보시스템으로 한정 해석 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A22.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k) => («지식재산처장» w x)
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보), 산업재산정보시스템 (x 는 산업재산 정보 시스템), 부당접근 (c 는 사건 k 로 발생한 산업재산 정보 시스템에 대한 부당한 접근·이용), 위조변조훼손유출 (c 는 사건 k 로 발생한 산업재산 정보의 위조·변조·훼손 또는 유출)
    cond := fun w (x, i, k) => ((«산업재산정보» w i) ∧ («산업재산정보시스템» w i) ∧ (∃ c : Entity, ((«부당접근» w k c) ∨ («위조변조훼손유출» w k c))) ∧ Sym.«대상» w k i)
    --| 행위: 보안대책 (x 는 보안대책), 보안목적필요 (보안대책 x 가 부당접근·위조변조훼손유출을 방지하기 위하여 필요한 정도)
    act := fun w (x, i, k) => (∃ b : Entity, ((«보안대책» w b) ∧ Sym.«행위자» w k x ∧ (Sym.evaluative2 "방지하기 위하여 필요한" "L014614.A22.P1" w b k))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A22.P2 · 규범 N2 (obligation)
--| 품질 진단·평가 및 개선지원 등은 예시
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A22.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 산업재산정보 (x 는 지식재산처장이 처리한 산업재산 정보)
    cond := fun w (x, i) => («산업재산정보» w i)
    --| 행위: 품질조치 (x 는 산업재산 정보의 품질관리에 필요한 조치), 정확신뢰확보목적 (x 는 산업재산 정보의 정확성과 신뢰성 확보를 위한 것)
    act := fun w (x, i) => (∃ q : Entity, ((«품질조치» w q) ∧ Sym.«행위자» w q x ∧ Sym.«대상» w q i ∧ («정확신뢰확보목적» w q))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A23 · 규범 N1 (permission)
--| 각 호의 사업 종류를 k 로 한정하지 않고 술어로 일괄 처리; 촉진 목적 조건은 원문 '촉진하기 위하여'를 cond 로 올릴 수 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A23"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 민간산업재산정보서비스 (x 는 민간 산업재산 정보서비스)
    cond := fun w (x, k) => («민간산업재산정보서비스» w k)
    --| 행위: 촉진사업 (e 는 사업 k 를 추진하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«촉진사업» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A26.P1 · 규범 N1 (permission)
--| 대상 기관 목록은 문서전자화기관·진단기관·정보원·전략원 및 그 밖의 관련 기관·법인·단체로 열림
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A26.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, u, y) => («지식재산처장» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무의 일부로서 위탁된 업무), 위탁방법
    cond := fun w (x, u, y) => ((«위탁업무» w u) ∧ («위탁방법» w u))
    --| 행위: 위탁수행 (사건 e 에서 기관 y 가 업무 x 를 위탁받아 수행함), 위탁대상기관 (x 는 개체 y 가 위탁을 받을 수 있는 기관·법인·단체 (문서전자화기관, 진단기관, 정보원, 전략원 또는 그 밖의 관련 기관·법인·단체))
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁수행» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y u))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A26.P2 · 규범 N2 (permission)
--| '필요한' 은 불확정 개념으로 보고 open_texture 에 둠
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A26.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, u, e0) => («지식재산처장» w x)
    --| 조건: 위탁경우 (x 는 제1항에 따라 업무를 위탁하는 경우), 위탁업무 (x 는 이 법에 따른 업무의 일부로서 위탁된 업무)
    cond := fun w (x, u, e0) => ((«위탁경우» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 u ∧ («위탁업무» w u))
    --| 행위: 경비지원 (사건 e 에서 지식재산처장이 위탁 업무 x 에 드는 경비의 전부 또는 일부를 지원함), 필요경비 (x 는 위탁 업무 수행에 필요한 경비)
    act := fun w (x, u, e0) => (∃ e : Entity, ((«경비지원» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («필요경비» w u))) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A27 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A27"
    kind := .prohibition
    --| 주체: 문서전자화기관 (x 는 문서전자화기관 (정의어)), 국가행정기관 (x 는 관계 국가행정기관), 정보제공받음 (x 가 제15조에 따라 정보 i 를 제공받음), 정보원 (x 는 정보원 (정의어)), 전략원 (x 는 전략원 (정의어)), 기관법인단체 (x 는 기관ㆍ법인 또는 단체), 업무위탁받음 (x 가 제26조에 따라 업무 일부를 위탁받음), 임직원 (x 는 기관 y 의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, e, c) => ((∃ z : Entity, (((«문서전자화기관» w z) ∨ ((«국가행정기관» w z) ∧ («정보제공받음» w z c))) ∨ («정보원» w z) ∨ («전략원» w z) ∨ (((«기관법인단체» w z) ∧ («업무위탁받음» w z c)) ∧ («임직원» w x z)))) ∨ (∃ z : Entity, ((«임직원» w x z) ∧ («기관법인단체» w z) ∧ ¬ («임직원» w x z))))
    --| 조건: 직무비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => («직무비밀» w c x)
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설함), 도용 (사건 e 에서 x 가 비밀 c 를 도용함)
    act := fun w (x, e, c) => ((«누설» w e x c) ∨ («도용» w e x c)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A28 · 규범 N1 (obligation)
--| 각 호의 처분을 하려면 청문 필요; 청문 결과 처분 전 절차로 해석
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A28"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, t, e) => («지식재산처장» w x)
    --| 조건: 처분 (x 는 지식재산처장이 하는 처분), 위탁취소 (x 는 제12조제6항에 따른 문서전자화기관의 산업재산문서 전자화업무 위탁 취소 처분), 지정취소또는정지 (x 는 제17조제3항에 따른 진단기관의 지정 취소 또는 업무정지 처분), 처분대상 (e 는 처분의 대상이 되는 사건 (처분 목록 중 하나))
    cond := fun w (x, t, e) => ((«처분» w t) ∧ ((«위탁취소» w t) ∨ («지정취소또는정지» w t)) ∧ («처분대상» w e t))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건, 대상 처분 t)
    act := fun w (x, t, e) => (∃ c : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x)) }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A30.P1 · 규범 N1 (prohibition)
--| sanction 은 sanctions 에서 처리; 위반 대상은 A27
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A30.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («기관임직원» w x)
    --| 조건: 산업재산비밀 (x 는 출원 중인 산업재산에 관한 비밀), 직무상알게됨 (x 가 직무상 i 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 c 를 누설함), 도용 (사건 e 에서 x 가 비밀 c 를 도용함)
    cond := fun w (x, i, e) => ((«산업재산비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«누설/2» w e i) ∨ («도용/2» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A30.P2 · 규범 N2 (prohibition)
--| sanction 은 sanctions 에서 처리; 위반 대상은 A27
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A30.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («기관임직원» w x)
    --| 조건: 일반비밀 (x 는 출원 중인 산업재산 비밀이 아닌 직무상 비밀), 직무상알게됨 (x 가 직무상 i 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 c 를 누설함), 도용 (사건 e 에서 x 가 비밀 c 를 도용함)
    cond := fun w (x, i, e) => ((«일반비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«누설/2» w e i) ∨ («도용/2» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L014614.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («기관임직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L014614.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («기관임직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A12.P3 · 간주 «수록내용과 해당 문서 내용 동일»
def A12.P3 : Deeming :=
  { src := "L014614.A12.P3"
    --| 간주 대상: 수록내용 (x 는 제2항에 따라 파일에 수록된 내용)
    who := fun w x => (∃ d : Entity, («수록내용» w d))
    scopeUids := ["L014614.A12.P2"] }

--| 산업재산 정보의 관리 및 활용 촉진에 관한 법률 · L014614.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L014614.A29"
    --| 간주 대상: 문서전자화기관 (x 는 문서전자화기관 (정의어)), 임직원 (x 는 기관 y 의 임직원 또는 임직원이었던 사람), 위탁업무종사자 (x 는 제26조에 따라 지식재산처장이 위탁한 업무에 종사하는 기관·법인 또는 단체의 임직원)
    who := fun w x => (∃ b : Entity, (((«문서전자화기관» w b) ∧ («임직원» w x b)) ∨ (∃ z : Entity, ((«위탁업무종사자» w z) ∧ («임직원» w x z)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014614
