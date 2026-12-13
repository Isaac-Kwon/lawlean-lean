-- law: 한국도로공사법 | 법령ID: 000274 | MST: 284401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000274
open Lawlean Lawlean.Sym

opaque «개발사업» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사관련사업» : World → Entity → Prop
opaque «공사관리부지시설» : World → Entity → Prop
opaque «공익서비스비용부담» : World → Entity → Entity → Prop
opaque «공익서비스제공» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «도로사업필요부동산» : World → Entity → Prop
opaque «딸린업무» : World → Entity → Prop
opaque «발생비용» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설치관리» : World → Entity → Entity → Prop
opaque «설치운영관리» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «연구개발» : World → Entity → Entity → Prop
opaque «연접지역개발사업» : World → Entity → Prop
opaque «영리목적영업활동무관» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁관리시설» : World → Entity → Prop
opaque «위탁도로공사» : World → Entity → Prop
opaque «유료도로관련휴게주유» : World → Entity → Prop
opaque «유료도로신설관련» : World → Entity → Prop
opaque «유료도로연구기술» : World → Entity → Prop
opaque «유료도로화대상고속국도» : World → Entity → Prop
opaque «유료자동차주차장» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용사업» : World → Entity → Entity → Prop
opaque «이용증진도로» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지사설치» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직접요구» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취득관리» : World → Entity → Entity → Prop
opaque «타법근거업무» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «해외도로사업» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효용증진부지시설» : World → Entity → Prop

opaque «□위반자» : Quantity.Value → World → Entity → Prop

opaque «도로사업» : World → Entity → Prop

opaque «도로정비촉진» : World → Entity → Prop

opaque «도로교통발달이바지» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국도로공사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «지사또는사무소설치» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자주체» : World → Entity → Prop

opaque «주주모집가능» : World → Entity → Prop

opaque «주식분할» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주식발행» : World → Entity → Prop

opaque «주식종류» : World → Entity → Entity → Prop
def «주식종류».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "발행하는 주식의 종류" }

opaque «주식금액» : World → Entity → Entity → Prop
def «주식금액».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "1주의 금액" }

opaque «발행시기» : World → Entity → Entity → Prop
def «발행시기».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주식 발행의 시기" }

opaque «발행총수» : World → Entity → Entity → Prop
def «발행총수».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "발행 주식의 총수" }

opaque «주금납입액» : World → Entity → Entity → Prop
def «주금납입액».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주금의 납입액" }

opaque «주금납입방법» : World → Entity → Entity → Prop
def «주금납입방법».delegated : Delegated Unit :=
  { src := "L000274.A5", instrument := "대통령령", what := "주금의 납입 시기 및 방법 (정부 출자가 아닌 경우)" }

opaque «정부출자» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «재정경제부장관결정» : World → Entity → Entity → Prop

opaque «유료도로관리권» : World → Entity → Prop

opaque «출자가액» : World → Entity → Entity → Prop

opaque «신설또는개축투자가액» : World → Entity → Entity → Entity → Prop

opaque «국유재산법준용» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «주된사무소소재등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000274.A7.P2", instrument := "대통령령", what := "제1항 설립등기와 지사·사무소 설치등기, 이전등기, 변경등기, 그 밖의 공사 등기에 필요한 사항" }

opaque «명칭» : World → Entity → Prop

opaque «한국도로공사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상재판외행위권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «유료도로» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «도로공사» : World → Entity → Prop

opaque «공사시행관리» : World → Entity → Entity → Prop

opaque «연접지역개발» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L000274.A12.P3", instrument := "대통령령", what := "제1항제9호의2, 제10호부터 제13호까지의 업무의 구체적 범위와 유료도로 연접지역의 범위" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «투자출연» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «위탁수행자» : World → Entity → Entity → Prop

opaque «위탁한경우» : World → Entity → Entity → Prop

opaque «필요수수료» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000274.A12_2.P2", instrument := "대통령령", what := "수수료 지급의 방법과 절차" }

opaque «국가» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도로신설등» : World → Entity → Prop

opaque «유료도로화대상결정» : World → Entity → Prop

opaque «공사부담» : World → Entity → Entity → Prop

opaque «도로관리청권한대행» : World → Entity → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «시행관리완료» : World → Entity → Entity → Prop

opaque «유료도로로전환» : World → Entity → Prop

opaque «통행료징수» : World → Entity → Prop

opaque «건설유지비총액» : World → Entity → Entity → Prop

opaque «손실보전준비금» : World → Entity → Prop

opaque «공사시행비용» : World → Entity → Entity → Prop

opaque «국가예산손실보전» : World → Entity → Prop
def «국가예산손실보전».delegated : Delegated Unit :=
  { src := "L000274.A13.P2", instrument := "대통령령", what := "유료도로관리청이 손실보전을 위하여 정하는 국가예산" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000274.A13.P1", instrument := "대통령령", what := "공사에 시행·관리를 하게 하는 바" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Prop

opaque «불법시설물철거» : World → Entity → Prop

opaque «공사유료도로사업» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000274.A13_2", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «전입가능» : World → Entity → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «사업확장적립금» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «배당» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Entity → Prop

opaque «적정발행한도» : World → Entity → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «운용계획» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «장관승인» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «공사업무필요비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «고속국도비용» : World → Entity → Entity → Prop

opaque «대행위임» : World → Entity → Entity → Prop

opaque «통행료미징수고속국도» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L000274.A16.P1", instrument := "대통령령", what := "보조·융자·지급의 방법과 범위" }

opaque «영업» : World → Entity → Entity → Prop

opaque «공익서비스비용부담가능» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익서비스비용 부담의 방식" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보상계약사항» : World → Entity → Entity → Prop

opaque «공익서비스기준내용사항» : World → Entity → Prop

opaque «보상내용방법사항» : World → Entity → Prop

opaque «계약기간해지사항» : World → Entity → Prop

opaque «합의사항» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «객관성공정성확보필요» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정사항» : World → Entity → Prop
def «전문기관지정사항».delegated : Delegated Unit :=
  { src := "L000274.A16_3.P4", instrument := "국토교통부령", what := "전문기관의 지정에 필요한 사항" }

opaque «심의기구구성사항» : World → Entity → Prop
def «심의기구구성사항».delegated : Delegated Unit :=
  { src := "L000274.A16_3.P5", instrument := "대통령령", what := "보상계약 조정 심의기구의 구성" }

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상계약» : World → Entity → Prop

opaque «보상계약체결» : World → Entity → Entity → Prop

opaque «심의기구조정» : World → Entity → Entity → Prop

opaque «심의기구» : World → Entity → Prop
def «심의기구».delegated : Delegated Unit :=
  { src := "L000274.A16_3.P5", instrument := "대통령령", what := "심의기구의 구성" }

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인신청서» : World → Entity → Prop

opaque «제한중지조치» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «승인결정» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «승인하지않음» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업실적결산사항» : World → Entity → Prop

opaque «업무수행사항» : World → Entity → Prop

opaque «위탁사업사항» : World → Entity → Prop

opaque «관계법령정함사항» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «주식회사관련규정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 한국도로공사법 · L000274.A2 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => («한국도로공사» w x)

--| 한국도로공사법 · L000274.A8 · 정의 «공사아님»
def «공사아님» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 한국도로공사법 · L000274.A16_2.P2 · 정의 «공익서비스»
def «공익서비스» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제공» w e) ∧ (∃ auto1 : Entity, ((«공사» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ («영리목적영업활동무관» w e) ∧ Sym.«대상» w e x))

--| 한국도로공사법 · L000274.A16_2.P1 · 정의 «공익서비스비용»
def «공익서비스비용» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«공익서비스제공» w s) ∧ (∃ auto2 : Entity, ((«공사» w auto2) ∧ Sym.«행위자» w s auto2)) ∧ («발생비용» w s x)))

--| 한국도로공사법 · L000274.A16_2.P1 · 정의 «원인제공자»
def «원인제공자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ (∃ s : Entity, ((«직접요구» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto3 : Entity, ((«공익서비스» w auto3) ∧ Sym.«대상» w s auto3)))))

--| 한국도로공사법 · L000274.A1 · 규범 N1 (constitutive)
--| 목적 조항의 일부 — 설립 효과를 선언하는 constitutive 로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L000274.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 공사의 설립), 한국도로공사 (x 는 한국도로공사(공사))
    act := fun w x => (∃ e y : Entity, ((«설립/2» w e y) ∧ («한국도로공사» w y) ∧ Sym.«행위자» w e x)) }

--| 한국도로공사법 · L000274.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인격을 부여하는 창설 규정이다
def A2.N1 : NormB (Entity) :=
  { src := "L000274.A2"
    kind := .constitutive
    --| 주체: 한국도로공사 (x 는 한국도로공사(공사))
    subject := fun w x => («한국도로공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국도로공사법 · L000274.A3.P1 · 규범 N1 (declaration)
--| 정관으로 정함은 선언적 위임
def A3.N1 : NormB (Entity) :=
  { src := "L000274.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공사의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진 것)
    act := fun w x => ((«주된사무소» w x) ∧ («정관으로정함» w x)) }

--| 한국도로공사법 · L000274.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거쳐야 함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요하면)
    cond := fun w (x, i, e) => (Sym.evaluative2 "업무를 수행하기 위하여 필요하면" "L000274.A3.P2" w x i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«지사설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 는 이사회의 의결)
    alt := fun w (x, i, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결» w b x) ∧ Sym.«행위자» w e b)) }

--| 한국도로공사법 · L000274.A4.P1 · 규범 N1 (constitutive)
--| 50조원으로 한다는 수량은 measure 로 취급하지 않고 원문 그대로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L000274.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금)
    act := fun w x => («자본금/1» w x) }

--| 한국도로공사법 · L000274.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 자본금 2분의 1 초과 금지는 주주모집한도 ot 로 둠
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A4.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 출자주체 (x 는 국가, 지방자치단체 또는 한국산업은행), 출자 (e 로 x 가 자본금을 출자한다), 자본금 (x 는 회사 y 의 자본금), 주주모집한도 (정관으로 정하는 바에 따라 자본금의 2분의 1을 초과하지 아니하는 범위)
    cond := fun w (x, i, k) => ((«출자주체» w i) ∧ («출자» w k i) ∧ («자본금/1» w x) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라 자본금의 2분의 1을 초과하지 아니하는 범위" "L000274.A4.P2" w k x))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 한국도로공사법 · L000274.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000274.A4.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식분할 (e 로 x 의 자본이 주식으로 분할된다)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ («주식분할» w e x))) }

--| 한국도로공사법 · L000274.A5 · 규범 N1 (power)
--| 위임 대상 규범: 내용은 대통령령으로 정함. 단서(정부 출자 시 주금 납입 시기 및 방법은 재정경제부장관이 정함)는 별도 슬롯이 아니라 N1 의 exempt 로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A5"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주식종류 (c 는 공사가 발행하는 주식의 종류), 주식금액 (c 는 1주의 금액), 발행시기 (c 는 주식 발행 시기), 발행총수 (c 는 발행 주식의 총수), 주금납입액 (c 는 주금의 납입액), 주금납입방법 (c 는 주금 납입 시기 및 방법)
    act := fun w (x, c) => ((«주식종류» w c x) ∨ («주식금액» w c x) ∨ («발행시기» w c x) ∨ («발행총수» w c x) ∨ («주금납입액» w c x) ∨ («주금납입방법» w c x)) }

--| 한국도로공사법 · L000274.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 유료도로관리권 (x 는 유료도로관리권)
    cond := fun w (x, y) => («유료도로관리권» w y)
    --| 행위: 출자 (e 로 x 가 자본금을 출자한다), 공사 (x 는 한국도로공사 (정의어 공사))
    act := fun w (x, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«공사» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 한국도로공사법 · L000274.A6.P2 · 규범 N2 (obligation)
--| 준용: 「국유재산법」 제61조를 이 상황에 맞게 적용(mutatis)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 출자 (e 로 x 가 자본금을 출자한다), 유료도로관리권 (x 는 유료도로관리권)
    cond := fun w (x, y, e) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유료도로관리권» w y))
    --| 행위: 국유재산법준용 (x 는 국유재산법 제61조가 준용되는 출자 관계 (L001598.A61))
    act := fun w (x, y, e) => (∃ b : Entity, ((«국유재산법준용» w b) ∧ Sym.«대상» w e b)) }

--| 한국도로공사법 · L000274.A6.P2 · 규범 N3 (constitutive)
--| 출자가액은 투자 가액으로 본다는 정의적 확정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A6.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r, c) => («국가» w x)
    --| 조건: 출자 (e 로 x 가 자본금을 출자한다), 유료도로 (x 는 유료도로)
    cond := fun w (x, r, c) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («유료도로» w r)))
    --| 행위: 출자가액 (c 는 유료도로 r 의 출자가액), 신설또는개축투자가액 (c 는 국가 x 가 유료도로 r 의 신설 또는 개축에 투자한 가액)
    act := fun w (x, r, c) => ((«출자가액» w c r) ∧ («신설또는개축투자가액» w c x r)) }

--| 한국도로공사법 · L000274.A7.P1 · 규범 N1 (declaration)
--| 성립은 설립등기를 함으로써 발생하는 효과로 기술
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A7.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (x 는 공사의 설립), 주된사무소소재등기 (c 는 사건 x 가 주된 사무소의 소재지에서 한 설립등기), 성립 (x 는 성립한 공사)
    act := fun w (x, e) => (∃ e b : Entity, ((«설립» w x) ∧ («주된사무소소재등기» w e b) ∧ Sym.«행위자» w e x ∧ («성립» w x))) }

--| 한국도로공사법 · L000274.A7.P3 · 규범 N3 (prohibition)
--| 등기를 한 후가 아니면 대항하지 못함: 등기완료 사건 a 가 선행하지 않으면 대항 금지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A7.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, e, a) => («공사» w x)
    --| 조건: 등기필요사항 (c 는 등기가 필요한 사항), 등기완료 (사건 a 가 등기를 마친 사건인 것)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«등기필요사항» w c) ∧ («등기완료» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 제3자 (x 는 제3자), 대항 (사건 e 가 개체 x 에게 등기사항을 대항하는 행위)
    act := fun w (x, e, a) => (∃ c : Entity, (∀ y : Entity, ((«제3자» w y) → ¬ (∃ e : Entity, ((«대항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))) }

--| 한국도로공사법 · L000274.A8 · 규범 N1 (prohibition)
--| 금지 행위는 명칭 사용이며, 사건 e 로 표현. 사건 변수 e 는 act 안에서 묶임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A8"
    kind := .prohibition
    --| 주체: 공사아님 (이 법에 따른 공사가 아닌 자)
    subject := fun w (x, e, n) => («공사아님» w x)
    --| 조건: 한국도로공사명칭 (x 는 한국도로공사 또는 이 명칭과 유사한 명칭이다)
    cond := fun w (x, e, n) => («한국도로공사명칭» w n)
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    act := fun w (x, e, n) => (∃ e : Entity, («명칭사용» w e x n)) }

--| 한국도로공사법 · L000274.A11 · 규범 N1 (power)
--| 사장은 정관으로 정하는 바에 따라 직원 중에서 공사 업무에 관한 재판상 또는 재판 외의 모든 행위를 할 수 있는 권한을 가진 대리인을 선임할 수 있다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A11"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 정관정함 (x 는 정관으로 정하는 바에 따른 것), 직원 (x 는 공사의 직원), 재판상재판외행위권한 (x 가 y 의 공사 업무에 관한 재판상 또는 재판 외의 모든 행위를 할 수 있는 권한을 가짐)
    cond := fun w (x, y, e) => ((«정관정함» w e) ∧ («직원» w y) ∧ («재판상재판외행위권한» w y e))
    --| 행위: 선임 (사건 e 로 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국도로공사법 · L000274.A12.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I1"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («유료도로신설관련» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («공사시행관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I2"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («이용증진도로» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («공사시행관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I3"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («유료도로화대상고속국도» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («공사시행관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I4 · 규범 N4 (power)
--| 목록 항목 4호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I4"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («유료자동차주차장» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («설치관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I5 · 규범 N5 (power)
--| 목록 항목 5호
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I5"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («유료도로관련휴게주유» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («설치관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I6 · 규범 N6 (power)
--| 목록 항목 6호
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I6"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («도로사업필요부동산» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («취득관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I7 · 규범 N7 (power)
--| 목록 항목 7호
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I7"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («위탁도로공사» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («공사시행관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I8 · 규범 N8 (power)
--| 목록 항목 8호
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I8"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («해외도로사업» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («공사시행관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I9 · 규범 N9 (power)
--| 목록 항목 9호
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I9"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («위탁관리시설» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I9_2 · 규범 N10 (power)
--| 목록 항목 9호의2
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I9_2"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («공사관리부지시설» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («설치운영관리» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I10 · 규범 N11 (power)
--| 목록 항목 10호
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I10"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («효용증진부지시설» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («이용사업» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I11 · 규범 N12 (power)
--| 목록 항목 11호; 승인은 제2항
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I11"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («연접지역개발사업» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («개발사업» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I12 · 규범 N13 (power)
--| 목록 항목 12호
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I12"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («유료도로연구기술» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («연구개발» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I13 · 규범 N14 (power)
--| 목록 항목 13호
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I13"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («공사관련사업» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무)), 투자출연 (y 가 공사에 투자하거나 출연한 자이다)
    act := fun w (x, y) => ((«수행가능» w x y) ∧ («투자출연» w x y)) }

--| 한국도로공사법 · L000274.A12.P1.I14 · 규범 N15 (power)
--| 목록 항목 14호
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I14"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («딸린업무» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => («수행가능» w x y) }

--| 한국도로공사법 · L000274.A12.P1.I15 · 규범 N16 (power)
--| 목록 항목 15호
def A12.N16 : NormB (Entity × Entity) :=
  { src := "L000274.A12.P1.I15"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («타법근거업무» w y)
    --| 행위: 수행가능 (x 가 업무 i 를 수행할 수 있다(법령상 근거가 있는 업무))
    act := fun w (x, y) => («수행가능» w x y) }

--| 한국도로공사법 · L000274.A12.P2 · 규범 N17 (obligation)
--| 승인 주체는 국토교통부장관; 수단 항목은 제1항제11호 참조
def A12.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A12.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («연접지역개발사업» w y)
    --| 행위: 승인 (사건 e 에서 국토교통부장관이 x 의 행위 y 를 승인한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 한국도로공사법 · L000274.A12_2.P1 · 규범 N1 (power)
--| 승인 주체 국토교통부장관은 승인받음 술어에 암묵 포함
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A12_2.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, k, a, y) => («공사» w x)
    --| 조건: 업무 (x 는 제12조제1항 각 호에 따른 업무이다), 승인받음 (x 가 사건 a 에 앞서 국토교통부장관의 승인을 받음)
    cond := fun w (x, k, a, y) => ((«업무» w k) ∧ («승인받음» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 위탁 (사건 e 로 업무 k 를 개체 y 에게 위탁), 투자출연 (y 가 공사에 투자하거나 출연한 자이다)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («투자출연» w y x))) }

--| 한국도로공사법 · L000274.A12_2.P2 · 규범 N2 (power)
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000274.A12_2.P2"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, e, k, y, c) => («공사» w x)
    --| 조건: 위탁한경우 (사건 e 로 업무 k 를 위탁한 경우이다), 위탁수행자 (y 가 업무 k 를 수행하는 자이다), 필요수수료 (c 는 필요한 수수료이다), 대통령령에따름
    cond := fun w (x, e, k, y, c) => ((«위탁한경우» w e k) ∧ Sym.«행위자» w e x ∧ («위탁수행자» w y k) ∧ («필요수수료» w c) ∧ («대통령령에따름» w k))
    --| 행위: 수수료지급 (사건 e 로 업무 k 를 수행하는 자 y 에게 수수료를 지급)
    act := fun w (x, e, k, y, c) => (∃ f : Entity, ((«수수료지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k ∧ Sym.«내용» w f c)) }

--| 한국도로공사법 · L000274.A13.P1 · 규범 N1 (permission)
--| 「도로법」 제31조제1항 적용 배제(특칙); 대통령령 위임 조건 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 유료도로화대상결정 (x 는 그 부담으로 유료도로화할 대상으로 결정된 도로), 도로신설등 (x 는 신설·개축·유지·수선 대상이 되는 도로)
    cond := fun w (x, y, k) => ((«유료도로화대상결정» w k) ∧ («도로신설등» w k))
    --| 행위: 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다), 공사 (x 는 한국도로공사 (정의어 공사)), 공사부담 (e 는 공사가 도로 k 의 공사 비용을 부담하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공사시행관리» w e k) ∧ Sym.«행위자» w e y ∧ («공사» w y) ∧ Sym.«대상» w e k ∧ («공사부담» w e k))) }

--| 한국도로공사법 · L000274.A13.P3 · 규범 N3 (permission)
--| 「도로법」에 따른 권한 대행; 대통령령 위임
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 공사시행관리 (x 가 대상 y 에 관한 공사의 시행과 관리를 한다), 공사 (x 는 한국도로공사 (정의어 공사))
    cond := fun w (x, y, k) => ((«공사시행관리» w y k) ∧ («공사» w y))
    --| 행위: 도로관리청권한대행 (x 가 도로관리청 권한 c 를 대행하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«도로관리청권한대행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 한국도로공사법 · L000274.A13_2.I1 · 규범 N1 (power)
--| 대통령령 위임 조건부 위탁; 공익사업법 제89조 대집행 권한
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13_2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공사유료도로사업 (x 는 공사가 수행하는 유료도로 건설·관리 사업)
    cond := fun w (x, e, k) => ((«공사유료도로사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 공사 (x 는 한국도로공사 (정의어 공사)), 위탁권한 (x 가 사건 e 의 권한을 공사에 위탁할 수 있음), 대집행 (x 는 공익사업법 제89조에 따른 대집행)
    act := fun w (x, e, k) => (∃ b : Entity, ((«공사» w b) ∧ Sym.«상대방» w e b ∧ («위탁권한» w e k) ∧ («대집행» w k))) }

--| 한국도로공사법 · L000274.A13_2.I2 · 규범 N2 (power)
--| 대통령령 위임 조건부 위탁; 국유재산법 제74조 철거 권한
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A13_2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공사유료도로사업 (x 는 공사가 수행하는 유료도로 건설·관리 사업)
    cond := fun w (x, e, k) => ((«공사유료도로사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 공사 (x 는 한국도로공사 (정의어 공사)), 위탁권한 (x 가 사건 e 의 권한을 공사에 위탁할 수 있음), 불법시설물철거 (x 는 국유재산법 제74조에 따른 불법시설물 철거)
    act := fun w (x, e, k) => (∃ b : Entity, ((«공사» w b) ∧ Sym.«상대방» w e b ∧ («위탁권한» w e k) ∧ («불법시설물철거» w k))) }

--| 한국도로공사법 · L000274.A14.P1 · 규범 N1 (power)
--| 순서대로: 이월손실금 보전 → 이익준비금 적립 → 배당 → 사업확장 적립금 적립
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A14.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, a, b) => («공사» w x)
    --| 조건: 이익발생 (사업연도 a 의 결산 결과 이익 b 가 생긴다)
    cond := fun w (x, a, b) => («이익발생» w a b)
    --| 행위: 처리 (x 가 결산 이익 b 를 각 호의 순서대로 처리한다)
    act := fun w (x, a, b) => («처리» w x b) }

--| 한국도로공사법 · L000274.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A14.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, a, b, c) => («공사» w x)
    --| 조건: 손실발생 (사업연도 a 의 결산 결과 손실 b 가 생긴다), 사업확장적립금 (x 는 사업확장 적립금이다)
    cond := fun w (x, a, b, c) => ((«손실발생» w a b) ∧ («사업확장적립금» w c))
    --| 행위: 보전 (x 가 손실 b 를 적립금 c 로 보전한다)
    act := fun w (x, a, b, c) => («보전» w x b c) }

--| 한국도로공사법 · L000274.A14.P2 · 규범 N3 (declaration)
--| 보전 후에도 남는 손실액, 적립금 부족 시 이익준비금으로 보전 후
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A14.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, a, b, c) => («공사» w x)
    --| 조건: 손실발생 (사업연도 a 의 결산 결과 손실 b 가 생긴다), 이익준비금 (x 는 이익준비금이다)
    cond := fun w (x, a, b, c) => ((«손실발생» w a b) ∧ («이익준비금» w c))
    --| 행위: 이월 (x 가 남는 손실액 b 를 사업연도 c 로 이월한다)
    act := fun w (x, a, b, c) => («이월» w x b c) }

--| 한국도로공사법 · L000274.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A14.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, b, c) => («공사» w x)
    --| 조건: 이익준비금 (x 는 이익준비금이다), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, b, c) => ((«이익준비금» w b) ∧ («자본금» w c x))
    --| 행위: 전입가능 (x 는 이익준비금 b 를 자본금 c 로 전입할 수 있다)
    act := fun w (x, b, c) => («전입가능» w x b c) }

--| 한국도로공사법 · L000274.A14.P3 · 규범 N5 (power)
--| 위임 슬롯
def A14.N5 : NormB (Entity) :=
  { src := "L000274.A14.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 한국도로공사법 · L000274.A15.P1 · 규범 N1 (permission)
--| 사채 발행 또는 차관 중 선택 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A15.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, i, c) => («공사» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회의 의결이다), 적정발행한도 (사채 발행 또는 차관 금액 c 가 자본금과 적립금 합계액 y 의 4배를 초과하지 않는다)
    cond := fun w (x, i, c) => ((«이사회의결» w c) ∧ («적정발행한도» w x i c))
    --| 행위: 사채발행 (사건 e 가 사채 i 를 발행하는 행위이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사채발행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 차관 (사건 e 가 차관(借款) i 를 하는 행위이다)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«차관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국도로공사법 · L000274.A15.P2 · 규범 N2 (permission)
--| 정부 보증은 재량
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, i, x) => («정부» w g)
    --| 조건: 사채발행 (사건 e 가 사채 i 를 발행하는 행위이다), 차관 (사건 e 가 차관(借款) i 를 하는 행위이다), 공사 (x 는 한국도로공사 (정의어 공사))
    cond := fun w (g, i, x) => (∃ e : Entity, (((«사채발행» w e i) ∨ («차관» w e i)) ∧ Sym.«행위자» w e x ∧ («공사» w x)))
    --| 행위: 보증 (사건 e 가 개체 i(사채 및 차관)의 원리금 상환을 보증하는 행위이다), 원리금상환 (x 는 사채 및 차관의 원리금 상환이다)
    act := fun w (g, i, x) => (∃ e : Entity, ((«보증» w e i) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ («원리금상환» w i))) }

--| 한국도로공사법 · L000274.A15.P3 · 규범 N3 (obligation)
--| 2개월 이내 수립, 이사회 의결 후 국토교통부장관 승인을 받아야 함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A15.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y, c, a) => («공사» w x)
    --| 조건: 예산확정 (기관 x 의 연도 y 예산이 확정되었다)
    cond := fun w (x, y, c, a) => («예산확정» w x y)
    --| 행위: 수립 (사건 e 가 운용계획 c 를 수립하는 행위이다), 운용계획 (c 는 연도 y 의 사채발행 및 차관 운용계획이다), 기한내 (사건 a 가 사건 e 로부터 2개월 이내에 이루어졌다), 이사회의결 (사건 e 는 이사회의 의결이다), 장관승인 (사건 e 는 국토교통부장관의 승인이다)
    act := fun w (x, y, c, a) => (∃ e c : Entity, ((«수립» w e c) ∧ («운용계획» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "2개월 이내" "L000274.A15.P3" w e y) ∧ (∃ e2 : Entity, ((«이사회의결» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«장관승인» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 한국도로공사법 · L000274.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 보조 또는 융자를 선언
def A16.N1 : NormB (Entity) :=
  { src := "L000274.A16.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조 (e 는 국가가 공사에 비용의 일부를 보조하는 행위 사건), 공사업무필요비용 (c 는 공사의 업무에 필요한 비용 중 일부), 예산범위 (x 는 예산의 범위 안에 있는 지출 한도 조건), 대통령령정바에따라
    act := fun w x => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사업무필요비용» w c c) ∧ (OT.evaluative "예산의 범위에서" "L000274.A16.P1" w e) ∧ («대통령령정바에따라» w e))) }

--| 한국도로공사법 · L000274.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2: 사채 인수 허용
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인수 (e 는 국가가 사채를 인수하는 행위 사건)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 한국도로공사법 · L000274.A16.P2 · 규범 N3 (obligation)
--| 조건의 대행 관계는 암묵적 결속
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 통행료미징수고속국도 (x 는 통행료를 징수하지 아니하는 고속국도), 대행위임 (e 는 국토교통부장관의 권한 일부를 공사로 하여금 대행하게 한 사건), 고속국도비용 (c 는 고속국도의 개축·수선 및 유지·관리에 드는 비용)
    cond := fun w (x, e, c) => (∃ d f : Entity, ((«통행료미징수고속국도» w f) ∧ («대행위임» w d f) ∧ («고속국도비용» w c f)))
    --| 행위: 지급 (e 는 국가가 비용을 공사에 지급하는 행위 사건), 공사 (x 는 한국도로공사 (정의어 공사)), 대통령령정바에따라
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«공사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («대통령령정바에따라» w e))) }

--| 한국도로공사법 · L000274.A16_2.P1 · 규범 N1 (permission)
--| 주체 x 는 한국도로공사(공사); 부담 주체·상대는 원문상 '국가 또는 원인제공자'가 상대방이므로 상대방 술어를 원인제공자로 둠. 'permission' 이지만 권한(power)으로도 읽힘
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A16_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공익서비스비용 (공사의 공익서비스 제공으로 발생하는 비용)
    cond := fun w (x, c) => («공익서비스비용» w c)
    --| 행위: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자), 대통령령에따른방식
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«원인제공자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («대통령령에따른방식» w e)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 한국도로공사법 · L000274.A16_3.P1 · 규범 N1 (obligation)
def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P1"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, i, k, a) => («원인제공자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («공익서비스비용부담» w x i)
    --| 행위: 보상계약 (x 는 보상계약)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («보상계약» w c))) }

--| 한국도로공사법 · L000274.A16_3.P2.I1 · 규범 N2 (obligation)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I1"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, k, c) => («원인제공자» w x)
    --| 조건: 보상계약 (x 는 보상계약), 공익서비스기준내용사항 (c 는 공사가 제공하는 공익서비스의 기준과 내용에 관한 사항)
    cond := fun w (x, k, c) => ((«보상계약» w k) ∧ («공익서비스기준내용사항» w c))
    --| 행위: 보상계약사항 (c 는 보상계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («보상계약사항» w c k) }

--| 한국도로공사법 · L000274.A16_3.P2.I2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I2"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, k, c) => («원인제공자» w x)
    --| 조건: 보상계약 (x 는 보상계약), 보상내용방법사항 (c 는 공익서비스 제공과 관련하여 원인제공자가 부담하여야 하는 보상내용 및 보상방법 등에 관한 사항)
    cond := fun w (x, k, c) => ((«보상계약» w k) ∧ («보상내용방법사항» w c))
    --| 행위: 보상계약사항 (c 는 보상계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («보상계약사항» w c k) }

--| 한국도로공사법 · L000274.A16_3.P2.I3 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I3"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, k, c) => («원인제공자» w x)
    --| 조건: 보상계약 (x 는 보상계약), 계약기간해지사항 (c 는 계약기간 및 계약기간의 수정·갱신과 계약의 해지에 관한 사항)
    cond := fun w (x, k, c) => ((«보상계약» w k) ∧ («계약기간해지사항» w c))
    --| 행위: 보상계약사항 (c 는 보상계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («보상계약사항» w c k) }

--| 한국도로공사법 · L000274.A16_3.P2.I4 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P2.I4"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, k, c) => («원인제공자» w x)
    --| 조건: 보상계약 (x 는 보상계약), 합의사항 (c 는 원인제공자와 공사가 필요하다고 합의하는 사항)
    cond := fun w (x, k, c) => ((«보상계약» w k) ∧ («합의사항» w c))
    --| 행위: 보상계약사항 (c 는 보상계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («보상계약사항» w c k) }

--| 한국도로공사법 · L000274.A16_3.P3 · 규범 N6 (obligation)
def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P3"
    kind := .obligation
    --| 주체: 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자)
    subject := fun w (x, k, e) => («원인제공자» w x)
    --| 조건: 보상계약 (x 는 보상계약)
    cond := fun w (x, k, e) => («보상계약» w k)
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국도로공사법 · L000274.A16_3.P4 · 규범 N7 (power)
def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 객관성공정성확보필요 (공익서비스비용의 객관성과 공정성을 확보하기 위하여 필요한 때)
    cond := fun w (x, y, e) => («객관성공정성확보필요» w x)
    --| 행위: 전문기관 (x 는 공익서비스비용의 산정 및 평가 등의 업무를 담당하는 전문기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 한국도로공사법 · L000274.A16_3.P5 · 규범 N9 (power)
def A16_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_3.P5"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 협의성립 (원인제공자와 공사 사이 보상계약체결에 관한 협의가 성립함)
    cond := fun w (x, y, e) => ¬ («협의성립» w x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 한국도로공사법 · L000274.A16_4.P1 · 규범 N1 (permission)
--| 세 사유 중 하나 이상 성립 시 허용; 사유 술어 사유(k) 는 아래 vocab 에 정의 필요하나 목록에 없으므로 원문 조건을 직접 기술
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 승인 (사건 e 에서 국토교통부장관이 x 의 행위 y 를 승인한다), 원인제공자 (국가 또는 해당 공익서비스를 직접 요구한 자), 적정보상 (c 가 사건 k 에 대해 적정한 보상이다)
    cond := fun w (x, k) => (∃ c p : Entity, (∃ b : Entity, ((«국토교통부장관» w b) ∧ («승인/1» w k) ∧ («승인받다» w k x b) ∧ (((«원인제공자» w p) ∧ (Sym.evaluative2 "적정한 보상" "L000274.A16_4.P1.I1" w c k)) → False) ∧ («사유» w k))))
    --| 행위: 제한중지조치 (x 는 공익서비스 제한 또는 중지 등 조치)
    act := fun w (x, k) => (∃ e a : Entity, ((«제한중지조치» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국도로공사법 · L000274.A16_4.P2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 승인신청서 (x 는 승인신청서), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e) => (∃ s : Entity, ((«승인신청서» w s) ∧ (∃ m : Entity, («국토교통부장관» w m))))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 서류를 제출한다)
    act := fun w (x, e) => (∃ e s m : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e s)) }

--| 한국도로공사법 · L000274.A16_4.P3 · 규범 N4 (obligation)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 승인신청 (사건 e 로 x 가 승인을 신청한다), 승인신청서 (x 는 승인신청서), 제출 (사건 e 로 x 가 y 에게 서류를 제출한다)
    cond := fun w (x, e) => (∃ e0 s : Entity, ((«승인신청/1» w e0) ∧ Sym.«대상» w e0 s ∧ («승인신청서» w s) ∧ («제출/1» w e0)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 결과를 통보한다), 공사 (x 는 한국도로공사 (정의어 공사)), 결과 (x 는 승인 여부 결정 결과)
    act := fun w (x, e) => (∃ e r : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«공사» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e r ∧ («결과» w r))) }

--| 한국도로공사법 · L000274.A16_4.P3 · 규범 N5 (obligation)
--| 관보 게재는 내용 속 수단으로 두었다
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000274.A16_4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 승인결정 (x 는 승인하기로 한 결정), 결정 (x 는 결정)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«승인결정» w k) ∧ («결정» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 공고 (사건 e 로 x 가 사실을 관보에 공고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 한국도로공사법 · L000274.A16_5.P1 · 규범 N1 (permission)
--| 제16조의4제1항 요건을 충족하더라도 공익저해 인정 시 승인을 하지 않을 수 있음
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, i) => («국토교통부장관» w x)
    --| 조건: 제한조치 (사건 a 가 공익서비스 제한 등의 조치(제16조의4제1항 요건 충족)), 공사 (x 는 한국도로공사 (정의어 공사)), 공익저해인정 (공익을 현저하게 저해한다고 인정하는 경우)
    cond := fun w (x, a, i) => ((«제한조치» w a i) ∧ (∃ auto8 : Entity, ((«공사» w auto8) ∧ Sym.«행위자» w a auto8)) ∧ (Sym.evaluative2 "공익을 현저하게 저해한다고 인정하는 경우" "L000274.A16_5.P1" w x a))
    --| 행위: 승인하지않음 (x 가 사건 e 의 대상 승인을 하지 아니함 (x 는 국토교통부장관))
    act := fun w (x, a, i) => (∃ e : Entity, ((«승인하지않음» w x e) ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a, i) => False }

--| 한국도로공사법 · L000274.A16_5.P2 · 규범 N2 (permission)
--| 승인하지 않아 발생한 경영상 중대한 영업손실에 대한 보상 가능
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A16_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: 중대영업손실 (경영상 중대한 영업손실을 받은 경우), 공사 (x 는 한국도로공사 (정의어 공사)), 승인하지않음 (x 가 사건 e 의 대상 승인을 하지 아니함 (x 는 국토교통부장관))
    cond := fun w (x, e, k) => ((Sym.evaluative2 "경영상 중대한 영업손실을 받은 경우" "L000274.A16_5.P2" w x k) ∧ (∃ auto9 : Entity, ((«공사» w auto9) ∧ Sym.«행위자» w k auto9)) ∧ (∃ d : Entity, ((«승인하지않음» w x d) ∧ Sym.«대상» w d k)))
    --| 행위: 손실보상 (사건 e 로 손실을 보상함)
    act := fun w (x, e, k) => (∃ f : Entity, ((«손실보상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 한국도로공사법 · L000274.A17.I1 · 규범 N1 (declaration)
--| 공사 업무 중 각 호 사항에 대한 지도·감독 목록의 1호
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 사업실적결산사항 (c 는 사업실적 및 결산에 관한 사항이다)
    cond := fun w (x, c) => («사업실적결산사항» w c)
    --| 행위: 지도감독 (x 는 사항 c 에 대하여 지도·감독한다 (x 는 공사 업무 중 각 호 사항의 감독 주체))
    act := fun w (x, c) => («지도감독» w x c) }

--| 한국도로공사법 · L000274.A17.I2 · 규범 N2 (declaration)
--| 제12조 참조; 목록의 2호
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 업무수행사항 (c 는 제12조에 따른 업무의 적절한 수행에 관한 사항이다)
    cond := fun w (x, c) => («업무수행사항» w c)
    --| 행위: 지도감독 (x 는 사항 c 에 대하여 지도·감독한다 (x 는 공사 업무 중 각 호 사항의 감독 주체))
    act := fun w (x, c) => («지도감독» w x c) }

--| 한국도로공사법 · L000274.A17.I3 · 규범 N3 (declaration)
--| 이 법에 따른 위탁 관계 전제; 목록의 3호
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 위탁사업사항 (c 는 이 법에 따라 국토교통부장관이 공사에 위탁한 사업에 관한 사항이다)
    cond := fun w (x, c) => («위탁사업사항» w c)
    --| 행위: 지도감독 (x 는 사항 c 에 대하여 지도·감독한다 (x 는 공사 업무 중 각 호 사항의 감독 주체))
    act := fun w (x, c) => («지도감독» w x c) }

--| 한국도로공사법 · L000274.A17.I4 · 규범 N4 (declaration)
--| 관계 법령 위임 목록의 4호
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000274.A17.I4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관계법령정함사항 (c 는 관계 법령에서 정하는 사항이다)
    cond := fun w (x, c) => («관계법령정함사항» w c)
    --| 행위: 지도감독 (x 는 사항 c 에 대하여 지도·감독한다 (x 는 공사 업무 중 각 호 사항의 감독 주체))
    act := fun w (x, c) => («지도감독» w x c) }

--| 한국도로공사법 · L000274.A18.P1 · 규범 N1 (permission)
--| 관계인 정의는 외부 법령에서 차용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A18.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, y, d) => («공사» w x)
    --| 조건: 자료 (x 는 자료이다), 업무필요 (x 는 업무를 위하여 필요하다고 인정되는 자료이다), 관계행정기관 (x 는 관계 행정기관의 장), 관계인 (x 는 관계인이다)
    cond := fun w (x, y, d) => ((«자료» w d) ∧ (OT.evaluative "업무를 위하여 필요하다고 인정되는" "L000274.A18.P1" w d) ∧ ((«관계행정기관» w y) ∨ («관계인» w y)))
    --| 행위: 요청 (사건 e 에서 자료 d 의 제공을 요청한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 한국도로공사법 · L000274.A18.P2 · 규범 N2 (obligation)
--| 제1항에 따라 자료 제공을 요청받은 자가 수범자
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000274.A18.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사)), 제공요청받음 (개체 y 가 사건 e 로 자료 제공을 요청받았다)
    subject := fun w (y, e, f) => (∃ x : Entity, ((«공사» w x) ∧ («제공요청받음» w y e) ∧ Sym.«행위자» w e x))
    --| 조건: 특별사유 (x 는 특별한 사유이다)
    cond := fun w (y, e, f) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000274.A18.P2" w b))
    --| 행위: 따름 (사건 f 에서 y 가 요청 e 에 따른다)
    act := fun w (y, e, f) => (∃ f : Entity, ((«따름» w f e) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 한국도로공사법 · L000274.A19 · 규범 N1 (power)
--| '다만'단서는 「상법」 제292조 준용 배제(exempt로 표현). mutatis: 준용 시 필요한 읽기 변경은 원문에 없음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000274.A19"
    kind := .power
    --| 주체: 공사 (x 는 한국도로공사 (정의어 공사))
    subject := fun w (x, r) => («공사» w x)
    --| 조건: 주식회사관련규정 (x 는 「상법」 중 주식회사에 관한 규정), 공공기관운영법규정 (x 는 「공공기관의 운영에 관한 법률」에 규정된 사항), 준용제외 (x 는 「상법」 제292조로서 준용에서 제외되는 규정)
    cond := fun w (x, r) => ((«주식회사관련규정» w r) ∧ ¬ («공공기관운영법규정» w r) ∧ ¬ («준용제외» w r))
    --| 행위: 준용규정 (x 는 y 법 중 주식회사 관련 규정으로서 공사에 준용되는 규정)
    act := fun w (x, r) => («준용규정» w x r)
    --| 면제: 공공기관운영법규정 (x 는 「공공기관의 운영에 관한 법률」에 규정된 사항), 준용제외 (x 는 「상법」 제292조로서 준용에서 제외되는 규정)
    exempt := fun w (x, r) => ((«공공기관운영법규정» w r) ∨ («준용제외» w r)) }

--| 한국도로공사법 · L000274.A21.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과ㆍ징수 권한
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000274.A21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 과태료 (x 는 과태료이다)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료징수 (행위자 x 가 과태료 y 를 징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 한국도로공사법 · L000274.A21.P1 · 과태료 (필수, 국토교통부장관)
def A21.P1 : SanctionB :=
  { src := "L000274.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 제8조위반자 (x 는 제8조를 위반한 자이다)
    subject := fun w x => (∃ b : Entity, ((«□위반자» (.ref "L000274.A8") w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국도로공사법 · L000274 · 간주 «유료도로관리청 손실보전 비용 포함»
def A13.P2 : Deeming :=
  { src := "L000274"
    --| 간주 대상: 공사시행비용 (c 는 공사가 부담한 유료도로 공사의 시행과 관리에 든 비용)
    who := fun w x => (∃ c k : Entity, («공사시행비용» w c k))
    scopeUids := ["L000274.A13.P2"] }

--| 한국도로공사법 · L000274.A13_3 · 간주 «공무원»
def A13_3.P1 : Deeming :=
  { src := "L000274.A13_3"
    --| 간주 대상: 위탁업무종사자 (x 는 제12조의2제1항에 따라 위탁받은 업무에 종사하는 자), 형법적용 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용할 때)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000274
