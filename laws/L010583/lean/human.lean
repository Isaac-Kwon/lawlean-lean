-- law: 가족친화 사회환경의 조성 촉진에 관한 법률 | 법령ID: 010583 | MST: 281949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010583
open Lawlean Lawlean.Sym

opaque «가족친화수준측정가능» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «국가사회발전» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «마을환경조성/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사후관리조사/1» : World → Entity → Prop
opaque «삶의질향상» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행계획/2» : World → Entity → Entity → Prop
opaque «어린이집» : World → Entity → Prop
opaque «업무미수행/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «인증/2» : World → Entity → Entity → Prop
opaque «인증기관지정희망자» : World → Entity → Prop
opaque «인증대상» : World → Entity → Prop
opaque «인증에관한전문성» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Entity → Prop
opaque «조성사업비용/1» : World → Entity → Prop
opaque «조성촉진» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지표» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «프로그램» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «병행가능» : World → Entity → Prop

opaque «책임분담가능» : World → Entity → Prop

opaque «직장환경» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «탄력적근무제도» : World → Entity → Prop

opaque «출산양육교육지원제도» : World → Entity → Prop

opaque «부양가족지원제도» : World → Entity → Prop

opaque «근로자지원제도» : World → Entity → Prop

opaque «부령제도» : World → Entity → Prop
def «부령제도».delegated : Delegated Unit :=
  { src := "L010583.A2.I3.S5", instrument := "성평등가족부령", what := "가족친화제도의 추가 범위" }

opaque «마을환경» : World → Entity → Prop

opaque «돌봄분담가능» : World → Entity → Prop

opaque «생활여건구비» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «가족친화직장환경조성» : World → Entity → Prop

opaque «근로자참여촉진» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «가족친화제도사항» : World → Entity → Prop

opaque «가족친화기업사항» : World → Entity → Prop

opaque «돌봄환경사항» : World → Entity → Prop

opaque «가족친화시설사항» : World → Entity → Prop

opaque «가족친화문화사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «수립후» : World → Entity → Entity → Prop

opaque «국회상임위보고» : World → Entity → Entity → Prop

opaque «수립절차등사항» : World → Entity → Prop

opaque «수립절차위임» : World → Entity → Prop
def «수립절차위임».delegated : Delegated Unit :=
  { src := "L010583.A5.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 필요한 사항" }

opaque «추진실적» : World → Entity → Entity → Prop

opaque «다음해시행계획» : World → Entity → Prop

opaque «지난해시행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010583.A6.P3", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 제출·평가 등에 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «협조요구자» : World → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «실태조사방법사항» : World → Entity → Prop
def «실태조사방법사항».delegated : Delegated Unit :=
  { src := "L010583.A8.P3", instrument := "성평등가족부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «가족친화직장사업» : World → Entity → Prop

opaque «가족친화마을사업» : World → Entity → Prop

opaque «가족친화문화사업» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010583.A9.I5", instrument := "대통령령", what := "가족친화 사회환경의 조성 촉진을 위하여 대통령령으로 정하는 사업" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «평가대상방법» : World → Entity → Prop
def «평가대상방법».delegated : Delegated Unit :=
  { src := "L010583.A10.P2", instrument := "성평등가족부령", what := "평가의 대상 및 방법 등에 필요한 사항" }

opaque «가족친화지원» : World → Entity → Prop

opaque «촉진지원» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «우선배려» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «컨설팅» : World → Entity → Prop

opaque «교육실시» : World → Entity → Prop

opaque «프로그램보급» : World → Entity → Prop

opaque «우수기업포상» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L010583.A11.P1.I6", instrument := "성평등가족부령", what := "가족친화 직장환경의 조성 촉진을 위하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «직장환경조성촉진» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «어린이집설치운영지원» : World → Entity → Prop

opaque «가족친화프로그램개발보급» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «가족친화사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «마을환경조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «조성사업비용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «측정대상기업공공기관» : World → Entity → Prop
def «측정대상기업공공기관».delegated : Delegated Unit :=
  { src := "L010583.A14.P2", instrument := "대통령령", what := "가족친화지수 측정 대상이 되는 기업 및 공공기관 등의 범위" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «기업등» : World → Entity → Prop

opaque «가족친화제도운영» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증받지않음» : World → Entity → Prop

opaque «심사평가비용» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop

opaque «인증절차» : World → Entity → Prop

opaque «준수» : World → Entity → Prop

opaque «고용근로» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010583.A15.P2", instrument := "대통령령", what := "인증 신청의 방법 (L010583.A15.P2)" }

opaque «성평등가족부령위임» : World → Entity → Prop
def «성평등가족부령위임».delegated : Delegated Unit :=
  { src := "L010583.A15.P3", instrument := "성평등가족부령", what := "인증 표시 방법 (L010583.A15.P3)" }

opaque «인증기관» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «정지기간중인증» : World → Entity → Entity → Prop

opaque «인증기준위반인증» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «지정기준절차범위» : World → Entity → Prop
def «지정기준절차범위».delegated : Delegated Unit :=
  { src := "L010583.A16.P5", instrument := "대통령령", what := "인증기관의 지정기준·지정절차 및 인증업무의 범위 등에 필요한 사항" }

opaque «필수» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장요건» : World → Entity → Prop

opaque «연장신청등필요사항» : World → Entity → Prop
def «연장신청등필요사항».delegated : Delegated Unit :=
  { src := "L010583.A17.P3", instrument := "성평등가족부령", what := "인증의 연장신청 등에 필요한 사항" }

opaque «인증기준적합여부» : World → Entity → Entity → Prop

opaque «사후관리조사» : World → Entity → Entity → Prop

opaque «인증기업등» : World → Entity → Prop

opaque «성평등가족부령방식» : World → Entity → Prop
def «성평등가족부령방식».delegated : Delegated Unit :=
  { src := "L010583.A17_2", instrument := "성평등가족부령", what := "조사 방법 및 절차를 정하는 바" }

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재인증금지» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L010583.A18.P1", instrument := "성평등가족부령", what := "인증 취소의 절차" }

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «가족친화지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010583.A19.P5", instrument := "대통령령", what := "가족친화지원센터의 지정 및 지정취소의 기준·절차, 지정기간, 운영 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고가능» : World → Entity → Entity → Prop

opaque «자료제출가능» : World → Entity → Entity → Prop

opaque «출입검사가능» : World → Entity → Entity → Prop

opaque «인증관련문서» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «센터지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «촉진목적기관» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L010583.A22.P1", instrument := "대통령령", what := "권한 위임의 방법·조건(정하는 바에 따라)" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인증기관임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A2.I1 · 정의 «가족친화사회환경»
def «가족친화사회환경» : World → Entity → Prop :=
  fun w x => ((«환경» w x) ∧ («병행가능» w x) ∧ («책임분담가능» w x))

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A2.I3 · 정의 «가족친화제도»
def «가족친화제도» : World → Entity → Prop :=
  fun w x => ((«탄력적근무제도» w x) ∨ («출산양육교육지원제도» w x) ∨ («부양가족지원제도» w x) ∨ («근로자지원제도» w x) ∨ («부령제도» w x))

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A2.I2 · 정의 «가족친화직장환경»
def «가족친화직장환경» : World → Entity → Prop :=
  fun w x => ((«직장환경» w x) ∧ (∃ p : Entity, ((«가족친화제도» w p) ∧ («운영» w x p))))

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A2.I4 · 정의 «가족친화마을환경»
def «가족친화마을환경» : World → Entity → Prop :=
  fun w x => ((«마을환경» w x) ∧ («돌봄분담가능» w x) ∧ («생활여건구비» w x))

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A14.P1 · 정의 «가족친화지수»
def «가족친화지수» : World → Entity → Prop :=
  fun w x => ((«지표» w x) ∧ («가족친화수준측정가능» w x))

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효과 없음; 수단으로 촉진을 통한 이바지 관계로 해석, 주체 '이' 는 이 법을 가리키는 변수로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L010583.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다 (이 법의 목적 조항))
    act := fun w x => ((∃ auto1 : Entity, ((«삶의질향상» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국가사회발전» w auto2) ∧ («목적» w x auto2)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A2.I1 · 규범 N1 (permission)
--| 용어 정의 슬롯: 정의를 규범으로 옮겼으나 권한성은 없음; 실질 내용은 vocab 의 def 참조
def A2.N1 : NormB (Entity) :=
  { src := "L010583.A2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병행가능 (x 는 일과 가정생활을 조화롭게 병행할 수 있는 상태)
    act := fun w x => («병행가능» w x) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A3.P1 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행' 을 두 술어로 분리; 조성 목적은 cond 로 흡수
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족친화사회환경 (x 는 일과 가정생활을 조화롭게 병행하고 아동양육 및 가족부양 책임을 사회적으로 분담할 수 있는 제반 환경)
    cond := fun w (x, e) => («가족친화사회환경» w x)
    --| 행위: 시책 (x 는 가족친화 사회환경 조성을 위하여 필요한 종합적인 시책), 수립 (사건 e 에서 행위자가 대상 x 를 수립한다), 시행 (사건 e 에서 행위자가 대상 x 를 시행한다)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x ∧ («시행» w e s))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A3.P2 · 규범 N2 (obligation)
--| '취하도록 노력' 을 노력+취득 두 술어로 옮김; 책무 완수 목적은 cond 로 흡수
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항에 따른 책무)
    cond := fun w (x, e) => (∃ p : Entity, («책무» w p))
    --| 행위: 예산조치 (x 는 제1항의 책무에 수반하는 예산상의 조치), 노력 (사건 e 에서 행위자가 대상 x 를 위한 노력을 한다), 취득 (사건 e 에서 행위자가 대상 x 를 취하도록 한다)
    act := fun w (x, e) => (∃ b : Entity, ((«예산조치» w b) ∧ («노력» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («취득» w e b))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A4.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무(상당한 노력 여부는 열린 개념)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가족친화직장환경조성 (a 는 가족친화 직장환경의 조성 (가족친화제도의 도입·확대 포함)), 노력 (사건 e 에서 행위자가 대상 x 를 위한 노력을 한다)
    act := fun w (x, e) => (∃ g : Entity, ((«가족친화직장환경조성» w g) ∧ («노력» w e x) ∧ Sym.«대상» w e g)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A4.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 근로자참여촉진 (a 는 가족친화제도 운영에서 근로자 참여를 촉진하는 것), 노력 (사건 e 에서 행위자가 대상 x 를 위한 노력을 한다)
    act := fun w (x, e) => (∃ g : Entity, ((«근로자참여촉진» w g) ∧ («노력» w e x) ∧ Sym.«대상» w e g)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P1 · 규범 N1 (obligation)
--| 5년마다는 주기 조건으로 원문에 있으나 별도 술어 없이 생략; 협의 상대는 관계 중앙행정기관의 장
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010583.A5.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, a, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a, e) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 x 를 수립한다), 기본계획 (x 는 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과의 협의 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ (∃ d : Entity, ((«관계중앙행정기관장» w d) ∧ («협의» w e d))))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 기본방향목표 (p 는 가족친화 사회환경 조성정책의 기본방향 및 목표)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («기본방향목표» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 가족친화제도사항 (p 는 가족친화제도 도입 및 활성화에 관한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («가족친화제도사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 가족친화기업사항 (p 는 가족친화기업 지원에 관한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («가족친화기업사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 돌봄환경사항 (p 는 지역사회 가족 돌봄 환경 조성 촉진에 관한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («돌봄환경사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 가족친화시설사항 (p 는 가족친화 시설 조성에 관한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («가족친화시설사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 가족친화문화사항 (p 는 가족친화문화 확산에 관한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («가족친화문화사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (c, p) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (기본계획 c 에 항목 p 가 포함되어야 함), 기타필요사항 (p 는 그 밖에 가족친화 사회환경 조성을 위하여 필요한 사항)
    act := fun w (c, p) => ((«포함사항» w c p) ∧ («기타필요사항» w p)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A5.P3 · 규범 N9 (obligation)
--| 지방자치단체장에게 알리는 부분은 같은 규범의 추가 상대방으로 포함; 원문 '및' 연결 해석
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A5.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, a) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립후 (x 가 기본계획 c 를 수립한 뒤의 상태)
    cond := fun w (x, c, a) => ((«기본계획» w c) ∧ («수립후» w x c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 국회상임위보고 (사건 e 로 기본계획 c 를 국회 소관 상임위원회에 보고함), 지체없이 (지체 없이), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, a) => (∃ e : Entity, ((«국회상임위보고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010583.A5.P3" w a e) ∧ (∃ d : Entity, ((«관계중앙행정기관장» w d) ∧ Sym.«상대방» w e d)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A6.P1 · 규범 N1 (obligation)
--| N1 은 수립·시행 두 행위를 함께 묶은 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («매년» w i))
    --| 행위: 시행계획 (x 는 시행계획), 수립시행 (사건 e 는 시행계획의 수립·시행)
    act := fun w (x, i, e) => (∃ c : Entity, ((«시행계획/2» w c x) ∧ («수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A6.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 제출 — 방식은 위임, 의무 자체는 제출
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 다음해시행계획 (c 는 다음 해의 시행계획), 지난해시행계획 (c 는 지난 해의 시행계획)
    cond := fun w (x, c, e) => ((«다음해시행계획» w c) ∨ («지난해시행계획» w c))
    --| 행위: 제출 (사건 e 는 추진실적 등의 제출), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («성평등가족부장관» w y) ∧ («매년» w e))))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A6.P2 · 규범 N3 (obligation)
--| 원문 주체는 관계 중앙행정기관장·지방자치단체장으로 읽히나 평가 주체는 성평등가족부장관; 병렬 2/2 의 문장 구조상 주체 생략 가능성 있어 note 로 남김
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, e) => («성평등가족부장관» w x)
    --| 조건: 추진실적 (c 는 시행계획에 따른 추진실적)
    cond := fun w (x, c, e) => ((«추진실적» w c x) ∧ («매년» w c))
    --| 행위: 평가 (사건 e 는 추진실적의 평가)
    act := fun w (x, c, e) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A7.P1"
    kind := .permission
    --| 주체: 협조요구자 (x 는 성평등가족부장관, 관계 중앙행정기관의 장 또는 지방자치단체의 장이다)
    subject := fun w (x, y, e) => («협조요구자» w x)
    --| 조건: 기본계획수립 (x 는 기본계획 또는 시행계획의 수립ㆍ시행 및 평가를 위하여 필요한 상황에 있다)
    cond := fun w (x, y, e) => («기본계획수립» w x)
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 것이다), 협조대상기관 (x 는 관계 공공기관 및 가족친화 사회환경 조성과 관련된 기관 또는 단체의 장이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («협조대상기관» w y))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A7.P2"
    kind := .obligation
    --| 주체: 협조대상기관 (x 는 관계 공공기관 및 가족친화 사회환경 조성과 관련된 기관 또는 단체의 장이다)
    subject := fun w (y, e) => («협조대상기관» w y)
    --| 조건: 협조요구자 (x 는 성평등가족부장관, 관계 중앙행정기관의 장 또는 지방자치단체의 장이다), 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 것이다), 특별사유 (특별한 사유가 없는 한)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요구자» w x) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010583.A7.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A8.P1 · 규범 N1 (declaration)
--| 3년마다 주기 조건은 조사 기간 술어로 처리하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A8.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 로 조사 x 를 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A8.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 가족친화 사회환경 조성 실태에 관한 조사), 실시 (사건 e 로 조사 x 를 실시)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ («실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 로 결과 x 를 공표)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공표» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A8.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 가족친화 사회환경 조성 실태에 관한 조사), 관련법인단체 (x 는 기업, 공공기관, 그 밖의 관련 법인·단체)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («관련법인단체» w y))
    --| 행위: 요청 (사건 e 로 자료제출 또는 의견진술 x 를 요청)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A8.P2"
    kind := .obligation
    --| 주체: 관련법인단체 (x 는 기업, 공공기관, 그 밖의 관련 법인·단체)
    subject := fun w (y, e) => («관련법인단체» w y)
    --| 조건: 요청 (사건 e 로 자료제출 또는 의견진술 x 를 요청)
    cond := fun w (y, e) => (∃ r : Entity, ((«요청» w r e) ∧ Sym.«상대방» w r y))
    --| 행위: 협조 (사건 e 로 요청에 협조)
    act := fun w (y, e) => (∃ c : Entity, ((«협조» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없는 한" "L010583.A8.P2" w y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A9 · 규범 N1 (permission)
--| 각 호 사업(I1~I5)은 사업 술어의 선택지이며 I5 는 대통령령사업으로 위임됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A9"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, j) => («성평등가족부장관» w x)
    --| 조건: 효율적수행 (x 가 y 를 효율적으로 수행하는 목적 조건), 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과의 협의 행위)
    cond := fun w (x, y, j) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로 수행하기 위하여" "L010583.A9" w x y) ∧ («기본계획» w y) ∧ («시행계획» w y) ∧ («관계중앙행정기관장» w j) ∧ («협의» w e j) ∧ Sym.«행위자» w e x))
    --| 행위: 사업 (x 는 가족친화 사회환경 조성사업), 추진 (e 는 개체 y 에 대한 추진 행위)
    act := fun w (x, y, j) => (∃ e : Entity, (∃ z : Entity, ((«사업» w z) ∧ («추진» w e z)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A10.P1 · 규범 N1 (power)
--| 효과적 추진을 위하여라는 목적 구절은 조건으로 두지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A10.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업 (x 는 가족친화 사회환경 조성사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 평가실시 (x 가 사업 e 에 대한 평가를 실시한다(권한))
    act := fun w (x, e) => («평가실시» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P1.I1 · 규범 N1 (permission)
--| 지원 가능 규정(할 수 있다)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보 (e 는 가족친화제도 인식제고를 위한 홍보), 가족친화지원 (x 는 제11조제1항에 따라 지원되는 가족친화 직장환경 조성 사항)
    act := fun w (x, e) => ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«가족친화지원» w auto3) ∧ Sym.«대상» w e auto3))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 컨설팅 (e 는 가족친화제도에 대한 컨설팅), 가족친화지원 (x 는 제11조제1항에 따라 지원되는 가족친화 직장환경 조성 사항)
    act := fun w (x, e) => ((«컨설팅» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«가족친화지원» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시 (e 는 직장 내 가족친화 교육 실시 및 강사양성), 가족친화지원 (x 는 제11조제1항에 따라 지원되는 가족친화 직장환경 조성 사항)
    act := fun w (x, e) => ((«교육실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«가족친화지원» w auto5) ∧ Sym.«대상» w e auto5))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P1.I4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 프로그램보급 (e 는 가족친화 프로그램 개발 및 보급), 가족친화지원 (x 는 제11조제1항에 따라 지원되는 가족친화 직장환경 조성 사항)
    act := fun w (x, e) => ((«프로그램보급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«가족친화지원» w auto6) ∧ Sym.«대상» w e auto6))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P1.I5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우수기업포상 (e 는 가족친화 우수기업 선정 및 포상), 가족친화지원 (x 는 제11조제1항에 따라 지원되는 가족친화 직장환경 조성 사항)
    act := fun w (x, e) => ((«우수기업포상» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«가족친화지원» w auto7) ∧ Sym.«대상» w e auto7))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A11.P2 · 규범 N7 (permission)
--| 제1항에 따른 지원을 할 경우에 한함; 우선배려 는 재량적 우선 배려
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A11.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 촉진지원 (x 가 y 의 촉진을 위해 지원하는 사건 관계)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«촉진지원» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 중소기업 (x 는 중소기업), 우선배려 (x 가 y 에 대하여 우선적으로 배려하는 사건 관계)
    act := fun w (x, y, e) => (∃ z : Entity, ((«중소기업» w z) ∧ («우선배려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A12 · 규범 N1 (permission)
--| 호 1·2 는 구체 사업, 호 3 은 대통령령 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A12"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 산업단지지정 (x 는 산업입지 및 개발에 관한 법률에 따라 지정된 산업단지)
    cond := fun w (x, e) => (∃ g : Entity, («산업단지지정» w g))
    --| 행위: 사업추진 (x 가 사업 e 를 추진함), 사업유형 (사업 e 가 유형 c 에 해당함 (호 1·2·3)), 대통령령사업 (x 는 대통령령으로 정하는 사업)
    act := fun w (x, e) => ((«사업추진» w x e) ∧ ((∃ auto8 : Entity, ((«어린이집» w auto8) ∧ («사업유형» w e auto8))) ∨ (∃ auto9 : Entity, ((«프로그램» w auto9) ∧ («사업유형» w e auto9))) ∨ («대통령령사업» w e))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A13.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 규칙 밖의 열거
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 가족친화사업 (x 는 가족친화 마을환경 조성 촉진을 위한 사업)
    cond := fun w (x, y) => («가족친화사업» w y)
    --| 행위: 사업실시 (x 가 사업 y 를 실시하는 행위)
    act := fun w (x, y) => («사업실시» w x y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 는 지방자치단체장의 관할 지역)
    cond := fun w (x, i) => («관할지역» w i)
    --| 행위: 지원 (x 가 y 를 지원하는 행위), 마을환경조성 (x 지역 안에서 가족친화 마을환경이 조성됨)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«마을환경조성/1» w auto10) ∧ («지원» w x auto10))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안), 조성사업비용 (c 는 가족친화 마을환경 조성사업에 드는 비용)
    cond := fun w (x, c) => ((«예산범위» w x) ∧ («조성사업비용/1» w c))
    --| 행위: 비용지원 (x 가 비용 c 의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, c) => («비용지원» w x c) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A14.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발보급 (사건 e 에서 x 가 지표를 개발·보급한다), 가족친화지수 (x 는 가족친화수준을 계량적으로 측정할 수 있는 체계적 지표)
    act := fun w (x, e) => (∃ e : Entity, ((«개발보급» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«가족친화지수» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A14.P2 · 규범 N2 (permission)
--| 대통령령 위임; 결과 공표 행위를 함께 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A14.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 측정대상기업공공기관
    cond := fun w (x, y, e) => («측정대상기업공공기관» w y)
    --| 행위: 측정 (사건 e 에서 x 가 y 를 측정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«측정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A14.P3 · 규범 N3 (obligation)
--| 제2항 측정 대상 확인 결합은 암묵적
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A14.P3"
    kind := .obligation
    --| 주체: 측정대상기업공공기관
    subject := fun w (y, e) => («측정대상기업공공기관» w y)
    --| 조건: 측정 (사건 e 에서 x 가 y 를 측정한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«측정» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 협조 (사건 e 로 요청에 협조)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없는 한" "L010583.A8.P2" w y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P1 · 규범 N1 (permission)
--| 가족친화 사회환경 조성 촉진 목적; 인증 주체는 성평등가족부장관
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 가족친화제도운영 (x 는 가족친화제도를 모범적으로 운영하고 있는 자)
    cond := fun w (x, y) => («가족친화제도운영» w y)
    --| 행위: 인증 (x 는 가족친화인증)
    act := fun w (x, y) => («인증» w y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령 위임 (대통령령위임)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 인증을 받으려는 자)
    subject := fun w (x, y) => («신청자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«성평등가족부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P3 · 규범 N3 (permission)
--| 표시 방법은 성평등가족부령 위임
def A15.N3 : NormB (Entity) :=
  { src := "L010583.A15.P3"
    kind := .permission
    --| 주체: 인증받음 (x 는 인증을 받은 기업등)
    subject := fun w x => («인증받음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증표시 (x 는 인증의 표시 또는 이와 유사한 표시)
    act := fun w x => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«인증표시» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P4 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity) :=
  { src := "L010583.A15.P4"
    kind := .prohibition
    --| 주체: 인증받지않음 (x 는 인증을 받지 아니한 기업등)
    subject := fun w x => («인증받지않음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증표시 (x 는 인증의 표시 또는 이와 유사한 표시)
    act := fun w x => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«인증표시» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P5 · 규범 N5 (permission)
--| 부담 방법은 성평등가족부령 위임
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 신청자 (x 는 인증을 받으려는 자)
    cond := fun w (x, y) => («신청자» w y)
    --| 행위: 심사평가비용 (x 는 가족친화에 대한 심사ㆍ평가에 사용되는 비용)
    act := fun w (x, y) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«심사평가비용» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P6 · 규범 N6 (obligation)
--| 인증의 기준 및 절차는 대통령령 위임; 기준에 고용ㆍ근로 등 관계 법규 준수 여부 포함 필수
def A15.N6 : NormB (Entity) :=
  { src := "L010583.A15.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증기준 (x 는 인증의 기준 (고용ㆍ근로, 가족친화 직장환경 또는 가족친화제도 관계 법규의 준수 여부 포함)), 준수 (x 는 관계 법규의 준수 여부)
    act := fun w x => (∃ e : Entity, ((«포함» w e) ∧ (∃ auto16 : Entity, ((«인증기준» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«준수» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A15.P7 · 규범 N7 (obligation)
--| 제6항 기준 충족 후 성평등가족부장관 인증 취득 의무
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P7"
    kind := .obligation
    --| 주체: 공공기관지정 (x 는 대통령령으로 정하는 공공기관)
    subject := fun w (x, y) => («공공기관지정» w x)
    --| 조건: 인증기준 (x 는 인증의 기준 (고용ㆍ근로, 가족친화 직장환경 또는 가족친화제도 관계 법규의 준수 여부 포함))
    cond := fun w (x, y) => («인증기준» w y)
    --| 행위: 인증받음 (x 는 인증을 받은 기업등)
    act := fun w (x, y) => («인증받음» w x) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A16.P1 · 규범 N1 (power)
--| 인증에 관한 업무 수행 권한 부여까지 포함하는 권한 규범
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A16.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 기업등 (x 는 기업 또는 공공기관(기업등))
    cond := fun w (x, y) => ((«기업등» w y) ∧ («인증에관한전문성» w y))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («인증기관지정희망자» w x)
    --| 조건: 지정기준충족 (x 가 인증에 필요한 전문인력 등 지정기준을 갖춤)
    cond := fun w (x, c) => («지정기준충족» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«성평등가족부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A16.P3 · 규범 N3 (power)
--| 부정지정 시 지정취소 의무(단서). 기간 6개월 이내는 수치 조건으로 미기입
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A16.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 인증기관 (x 는 가족친화 인증기관(인증기관)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 정지기간중인증 (x 가 정지기간 c 중 인증업무를 행함), 지정기준부적합 (x 가 제5항에 따른 지정기준에 적합하지 아니하게 됨), 인증기준위반인증 (x 가 제15조제6항 인증기준을 위반하여 인증을 행함)
    cond := fun w (x, y, k) => ((«인증기관» w y) ∧ ((«부정지정» w y) ∨ («정지기간중인증» w y k) ∨ («지정기준부적합» w y) ∨ («인증기준위반인증» w y)))
    --| 행위: 지정취소 (사건 e 로 주체 x 가 개체 y 의 지정을 취소함), 업무정지 (사건 e 로 x 가 y 에게 기간 z 동안 업무 정지를 명함)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A16.P4 · 규범 N4 (power)
--| 예산 범위 안
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A16.P4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 인증기관 (x 는 가족친화 인증기관(인증기관)), 인증업무 (x 는 인증업무)
    cond := fun w (x, y, z) => ((«인증기관» w y) ∧ («인증업무» w z))
    --| 행위: 보조 (사건 e 로 x 가 y 에게 비용 z 를 예산 범위 안에서 보조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A17.P1 · 규범 N1 (constitutive)
--| 인증을 받은 날부터 3년으로 한다 (기산점·기간 값은 원문 그대로)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A17.P1"
    kind := .constitutive
    --| 주체: 인증 (x 는 가족친화인증)
    subject := fun w (x, c) => («인증» w x)
    --| 조건: 인증 (x 는 가족친화인증)
    cond := fun w (x, c) => («인증» w x)
    --| 행위: 인증유효기간 (c 는 인증 x 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«인증유효기간» w c x) ∧ («기간» w c)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A17.P2 · 규범 N2 (power)
--| 1회에 한하여 2년 이내에서 연장할 수 있다. 연장 기간의 상한은 2년 이내 (원문)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A17.P2"
    kind := .power
    --| 주체: 인증 (x 는 가족친화인증)
    subject := fun w (x, e) => («인증» w x)
    --| 조건: 연장요건 (x 가 1회에 한하여 유효기간을 연장받을 수 있는 요건)
    cond := fun w (x, e) => («연장요건» w x)
    --| 행위: 연장신청 (e 는 인증 x 의 유효기간 연장신청)
    act := fun w (x, e) => (∃ e : Entity, («연장신청» w e x)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A17_2 · 규범 N1 (obligation)
--| y 는 조사 대상 기업등, 조사 방식은 성평등가족부령에 위임
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A17_2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 인증기업등 (x 는 인증을 받은 기업등 (정의어 기업등·인증 결합))
    cond := fun w (x, e) => (∃ y : Entity, ((«인증기업등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 사후관리조사 (사건 e 는 기업등 x 에 대한 인증 사후관리 조사 (연 1회 이상)), 인증기준적합여부 (c 는 기업등 x 가 인증기준(제15조제6항)에 적합한지 여부에 관한 사항 (c 는 개체 e 가 아닌 조사 대상 사항)), 성평등가족부령방식, 연1회이상 (사건 e 가 연 1회 이상의 주기로 이루어짐을 나타내는 빈도 조건)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«사후관리조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («인증기준적합여부» w c y) ∧ («성평등가족부령방식» w e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A18.P1 · 규범 N1 (permission)
--| 취소 절차는 성평등가족부령 위임; 제1호 해당 시 의무로 전환되는 부분은 별도 규범 주석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A18.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, i) => («성평등가족부장관» w x)
    --| 조건: 기업등 (x 는 기업 또는 공공기관(기업등)), 인증 (x 는 가족친화인증), 부정취득 (x 가 거짓이나 부정한 방법으로 인증 c 를 받음), 기준부적합 (x 가 인증 c 의 기준에 더 이상 적합하지 아니함)
    cond := fun w (x, c, i) => ((«기업등» w i) ∧ («인증/2» w c i) ∧ ((«부정취득» w c i) ∨ (Sym.evaluative2 "인증기준에 적합하지 아니하게 된" "L010583.A18.P1.I2" w c i)))
    --| 행위: 인증취소 (e 는 사건 c 의 인증을 취소하는 처분)
    act := fun w (x, c, i) => (∃ e : Entity, («인증취소» w e c))
    --| 면제: 부정취득 (x 가 거짓이나 부정한 방법으로 인증 c 를 받음)
    exempt := fun w (x, c, i) => ((«부정취득» w c i) ∧ ¬ («부정취득» w c i)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010583.A18.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c, y) => («성평등가족부장관» w x)
    --| 조건: 인증취소 (e 는 사건 c 의 인증을 취소하는 처분)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((«인증취소» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (e 는 인증취소 사실을 관계 기관에 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ (Sym.timely "지체 없이" "L010583.A5.P3" w e e2))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A18.P3"
    kind := .prohibition
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, i) => («성평등가족부장관» w x)
    --| 조건: 기업등 (x 는 기업 또는 공공기관(기업등)), 부정취득 (x 가 거짓이나 부정한 방법으로 인증 c 를 받음), 취소일경과 (인증 c 취소일 이후 3년이 지나지 않음)
    cond := fun w (x, c, i) => ((«기업등» w i) ∧ («부정취득» w c i) ∧ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L010583.A18.P3" w c i) ∧ ¬ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L010583.A18.P3" w c i))
    --| 행위: 인증 (x 는 가족친화인증)
    act := fun w (x, c, i) => (∃ e : Entity, ((«인증/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A19.P1 · 규범 N1 (permission)
--| 조성촉진(k) 는 가족친화 사회환경 조성 촉진 목적
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터)
    cond := fun w (x, y, k) => ((«조성촉진» w k) ∧ («가족친화지원센터» w y))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 지정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A19.P2 · 규범 N2 (power)
--| 제2항 각 호 사업의 목록은 열거
def A19.N2 : NormB (Entity) :=
  { src := "L010583.A19.P2"
    kind := .power
    --| 주체: 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터)
    subject := fun w y => («가족친화지원센터» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업 (x 는 가족친화 사회환경 조성사업), 수행 (사건 e 로 x 가 사업 y 를 수행함)
    act := fun w y => (∀ j : Entity, ((«사업» w j) → (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j)))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A19.P3 · 규범 N3 (permission)
--| 예산범위내, 필요 는 불확정 개념
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터), 비용 (x 는 업무 수행에 필요한 비용)
    cond := fun w (x, y, z) => ((«가족친화지원센터» w y) ∧ («비용» w z) ∧ («예산범위내» w x) ∧ («필요» w z y))
    --| 행위: 보조 (사건 e 로 x 가 y 에게 비용 z 를 예산 범위 안에서 보조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A19.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소하여야 한다 (의무, 단서). 제2호 정당한사유 는 open texture
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 업무미수행 (x 가 제2항 각 호의 업무를 정당한 사유 없이 3개월 이상 수행하지 아니함), 지정기준부적합 (x 가 제5항에 따른 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, k) => ((«가족친화지원센터» w y) ∧ ((«부정지정» w y) ∨ («업무미수행/1» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 주체 x 가 개체 y 의 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A20.P1 · 규범 N1 (power)
--| 자료 제출 요구도 같은 권한 목록에 속함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«이법시행필요» w x) ∧ («인증대상» w y))
    --| 행위: 보고가능 (x 는 y 에 대해 인증 사항을 보고하게 할 수 있는 권한 대상)
    act := fun w (x, y) => («보고가능» w x y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A20.P1 · 규범 N2 (power)
--| 관계 공무원으로 하여금 행사하게 할 수 있음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«이법시행필요» w x) ∧ («인증대상» w y))
    --| 행위: 출입검사가능 (x 는 y 의 사무소 등을 출입하여 서류·시설·장비를 검사하게 할 수 있는 권한 대상)
    act := fun w (x, y) => («출입검사가능» w x y) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입·검사를 행하는 관계 공무원)
    subject := fun w (x, c) => («출입검사공무원» w x)
    --| 조건: 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, c) => ((«권한증표» w c) ∧ («지님» w x c))
    --| 행위: -
    act := fun w (x, c) => (∀ y : Entity, ((«관계인» w y) → («제시» w x c y))) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A21"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분 (e 는 처분 행위이며 c 는 그 처분 대상), 인증기관지정취소 (x 는 제16조제3항에 따른 인증기관의 지정취소 처분), 인증취소 (e 는 사건 c 의 인증을 취소하는 처분), 센터지정취소 (x 는 제19조제4항에 따른 가족친화지원센터의 지정취소 처분)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ ((«인증기관지정취소» w c) ∨ («인증취소/1» w c) ∨ («센터지정취소» w c)) ∧ Sym.«대상» w e c))
    --| 행위: 청문실시 (c 는 사건 e 로 행해진 청문 실시)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A22.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 하위법령위임사항(L010770)에 위임됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A22.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 (자치구의 구청장 포함))
    cond := fun w (x, y) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 행위: 권한위임 (x 가 권한의 일부를 y 에게 위임하는 사실 (권한 대상은 이 법))
    act := fun w (x, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A22.P2 · 규범 N2 (permission)
--| 대통령령 위탁 조건은 하위법령위임사항(L010770)에 위임됨
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A22.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 촉진목적기관 (x 는 가족친화 사회환경의 조성을 촉진할 목적으로 설립된 기관ㆍ법인ㆍ단체)
    cond := fun w (x, y) => («촉진목적기관» w y)
    --| 행위: 업무위탁 (x 가 업무의 일부를 y 에게 위탁하는 사실 (업무 대상은 이 법))
    act := fun w (x, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A23 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 가족친화지원센터가 아닌 자
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A23"
    kind := .prohibition
    --| 주체: 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터)
    subject := fun w (x, n) => ¬ («가족친화지원센터» w x)
    --| 조건: 유사명칭 (명칭 n 이 가족친화지원센터 명칭과 유사하다), 가족친화지원센터 (x 는 제19조제1항에 따라 지정된 가족친화지원센터)
    cond := fun w (x, n) => (∃ auto19 : Entity, ((«가족친화지원센터» w auto19) ∧ (Sym.evaluative2 "이와 유사한" "L010583.A23" w n auto19)))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 가족친화 사회환경의 조성 촉진에 관한 법률 · L010583.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010583.A24"
    --| 간주 대상: 인증기관임직원 (x 는 인증기관의 임원 또는 직원)
    who := fun w x => («인증기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010583
