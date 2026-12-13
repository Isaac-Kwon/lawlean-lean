-- law: 예술인 복지법 | 법령ID: 011492 | MST: 285689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011492
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사필요자료» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결산상공제사업순이익» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계약당사자/1» : World → Entity → Prop
opaque «공제사업시행/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계지방자치단체장» : World → Entity → Prop
opaque «관련규정» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명시사업» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산업재해보상보험법» : World → Entity → Prop
opaque «손실금보전/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행자/2» : World → Entity → Entity → Prop
opaque «예술인공제» : World → Entity → Prop
opaque «예술인공제회» : World → Entity → Prop
opaque «예술활동증명신청인» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위법부당사항/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인가/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료확인» : World → Entity → Prop
opaque «재단업무회계자산상황» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추천/2» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «한국예술인복지재단» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «확인가능» : World → Entity → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «보존기간□» : Quantity.Value → World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «예술발전» : World → Entity → Prop

opaque «예술인지위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «예술활동» : World → Entity → Prop

opaque «증명됨» : World → Entity → Prop
def «증명됨».delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "제3조의2 제2항 이하 절차 및 세부 기준" }

opaque «용역» : World → Entity → Prop

opaque «문화예술관련» : World → Entity → Prop

opaque «기획제작유통업종사» : World → Entity → Entity → Prop

opaque «문화예술진흥법상문화예술» : World → Entity → Prop

opaque «문화예술진흥법상문화시설» : World → Entity → Prop

opaque «예술인복지관계» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «업» : World → Entity → Entity → Prop

opaque «공헌» : World → Entity → Entity → Prop

opaque «예술활동권» : World → Entity → Entity → Prop

opaque «종사권» : World → Entity → Prop

opaque «혜택향유권» : World → Entity → Prop

opaque «강요거부권» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «문화예술활동증명가능» : World → Entity → Prop

opaque «저작물공표» : World → Entity → Prop

opaque «예술소득» : World → Entity → Prop

opaque «준하는실적» : World → Entity → Prop

opaque «증명자료» : World → Entity → Entity → Prop

opaque «기관등» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «증명판정» : World → Entity → Entity → Entity → Prop

opaque «개인식별정보» : World → Entity → Entity → Prop
def «개인식별정보».delegated : Delegated Unit :=
  { src := "L011492.A3_2.P4", instrument := "대통령령", what := "예술인 식별에 필요하다고 인정되는 개인정보의 범위" }

opaque «공유방식» : World → Entity → Entity → Prop
def «공유방식».delegated : Delegated Unit :=
  { src := "L011492.A3_2.P4", instrument := "문화체육관광부령", what := "개인정보를 서로 공유하는 방법" }

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L011492.A3_2.P5", instrument := "대통령령", what := "예술 활동 증명의 세부 기준 및 절차, 심의위원회 구성·운영 등" }

opaque «지위» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «성희롱» : World → Entity → Prop

opaque «성폭력» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «차별없이종사» : World → Entity → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «성희롱보호시책» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «예술인복지정책» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기본계획수립등사항» : World → Entity → Prop
def «기본계획수립등사항».delegated : Delegated Unit :=
  { src := "L011492.A4_2.P4", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료제출요구대상» : World → Entity → Prop

opaque «실태조사위임사항» : World → Entity → Prop
def «실태조사위임사항».delegated : Delegated Unit :=
  { src := "L011492.A4_3.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque «체결» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «주고받음» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «계약명시사항» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «문화예술용역계약» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «문화예술재정지원» : World → Entity → Prop

opaque «문화예술진흥기금지원» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011492.A5.P3", instrument := "문화체육관광부령", what := "표준계약서의 내용 및 보급 방법 등" }

opaque «계약서» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «서명등» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «경력증명조치» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공표저작물자료» : World → Entity → Prop

opaque «문화예술용역계약자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L011492.A6.P3.I3", instrument := "대통령령", what := "그 밖에 경력 증명 등에 필요한 자료" }

opaque «제공요청» : World → Entity → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011492.A6_4", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «업무상재해» : World → Entity → Prop

opaque «산재보험가입» : World → Entity → Entity → Prop

opaque «보험료일부지원» : World → Entity → Entity → Prop

opaque «산재보험료» : World → Entity → Entity → Prop

opaque «산재보험가입사건» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사회보장확대지원» : World → Entity → Prop

opaque «직업안정고용창출지원» : World → Entity → Prop

opaque «취약계층복지지원» : World → Entity → Prop

opaque «장애예술인활동복지지원» : World → Entity → Prop

opaque «개인창작예술인복지증진» : World → Entity → Prop

opaque «자녀돌봄지원» : World → Entity → Prop

opaque «복지근로실태조사» : World → Entity → Prop

opaque «공제관리융자» : World → Entity → Prop

opaque «권리침해피해지원» : World → Entity → Prop

opaque «권익보호교육» : World → Entity → Prop

opaque «성희롱성폭력예방지원» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «대통령령증진사업» : World → Entity → Prop
def «대통령령증진사업».delegated : Delegated Unit :=
  { src := "L011492.A10.P1.I12", instrument := "대통령령", what := "예술인 복지 증진을 위한 그 밖의 사업의 범위" }

opaque «수익사업» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «국가지자체출연금» : World → Entity → Prop

opaque «가입자부담금» : World → Entity → Prop

opaque «운영수익금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «생활안정복지증진» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «공제사업운영사항» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손실금보전» : World → Entity → Entity → Prop

opaque «공제사업시행» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재단사업» : World → Entity → Prop

opaque «자발기탁금품» : World → Entity → Prop

opaque «기부금품법본문적용배제» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «기타가구원» : World → Entity → Prop
def «기타가구원».delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1", instrument := "대통령령", what := "예술인의 부모·배우자 외에 가구원에 해당하는 자의 범위" }

opaque «부모» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «금융기타정보» : World → Entity → Prop
def «금융기타정보».delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I1", instrument := "대통령령", what := "금융정보에 해당하는 예금 평균잔액 외의 자료 또는 정보" }

opaque «예금평균잔액» : World → Entity → Prop

opaque «신용기타정보» : World → Entity → Prop
def «신용기타정보».delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I2", instrument := "대통령령", what := "신용정보에 해당하는 채무액 외의 자료 또는 정보" }

opaque «채무액» : World → Entity → Prop

opaque «보험기타정보» : World → Entity → Prop
def «보험기타정보».delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I3", instrument := "대통령령", what := "보험정보에 해당하는 납부 보험료 외의 자료 또는 정보" }

opaque «납부보험료» : World → Entity → Prop

opaque «사업필요» : World → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L011492.A10_7.P2", instrument := "대통령령", what := "제1항 동의의 방법 및 절차 등에 필요한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «출석이사» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «출석의견진술» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업계획자료» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L011492.A14.P2", instrument := "대통령령", what := "제출의 방법과 바에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «관련전산망» : World → Entity → Prop
def «관련전산망».delegated : Delegated Unit :=
  { src := "L011492.A15_2.P1", instrument := "대통령령", what := "관련 전산망의 범위" }

opaque «공동이용행정정보» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «제공받은정보» : World → Entity → Entity → Prop

opaque «법목적» : World → Entity → Prop

opaque «목적외제공누설» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재산평가» : World → Entity → Prop

--| 예술인 복지법 · L011492.A15_2.P1 · 정의 «지원대상예술인»
opaque «지원대상예술인» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «금융회사등장» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «요청서면» : World → Entity → Prop

opaque «제공사실» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L011492.A15_3.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «위탁수임기관» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자료정보사용» : World → Entity → Entity → Prop

opaque «금융정보사용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «제출요구자료» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «서면계약미작성» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «계약서미보존» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

--| 예술인 복지법 · L011492.A2.I1 · 정의 «문화예술»
def «문화예술» : World → Entity → Prop :=
  fun w x => («문화예술진흥법상문화예술» w x)

--| 예술인 복지법 · L011492.A2.I2 · 정의 «예술인»
def «예술인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ a : Entity, ((«예술활동» w a) ∧ Sym.«행위자» w a x)))

--| 예술인 복지법 · L011492.A2.I2_2 · 정의 «예술활동증명예술인»
def «예술활동증명예술인» : World → Entity → Prop :=
  fun w x => ((«예술인» w x) ∧ («증명됨» w x))

--| 예술인 복지법 · L011492.A2.I3 · 정의 «문화예술용역»
def «문화예술용역» : World → Entity → Prop :=
  fun w x => ((«용역» w x) ∧ («문화예술관련» w x))

--| 예술인 복지법 · L011492.A2.I4 · 정의 «문화예술기획업자등»
def «문화예술기획업자등» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«문화예술용역» w y) ∧ («기획제작유통업종사» w x y) ∧ (∃ c : Entity, ((«계약» w c) ∧ Sym.«행위자» w c x ∧ (∃ z : Entity, ((«예술인» w z) ∧ Sym.«상대방» w c z))))))

--| 예술인 복지법 · L011492.A2.I5 · 정의 «문화시설»
def «문화시설» : World → Entity → Prop :=
  fun w x => («문화예술진흥법상문화시설» w x)

--| 예술인 복지법 · L011492.A3_2.P1 · 정의 «문화예술활동증명대상»
def «문화예술활동증명대상» : World → Entity → Prop :=
  fun w x => («문화예술활동증명가능» w x)

--| 예술인 복지법 · L011492.A7.P1 · 정의 «산재보상법적용»
def «산재보상법적용» : World → Entity → Entity → Prop :=
  fun w x k => (∃ l : Entity, ((«산업재해보상보험법» w l) ∧ («관련규정» w l k)))

--| 예술인 복지법 · L011492.A10_7.P1 · 정의 «가구원»
def «가구원» : World → Entity → Prop :=
  fun w x => ((«예술인» w x) ∨ (∃ y : Entity, (((«예술인» w y) ∧ («배우자» w x y)) ∨ («부모» w x y) ∨ («기타가구원» w x))))

--| 예술인 복지법 · L011492.A10_7.P1.I1 · 정의 «금융정보»
def «금융정보» : World → Entity → Prop :=
  fun w x => ((«자료정보» w x) ∧ ((«예금평균잔액» w x) ∨ («금융기타정보» w x)))

--| 예술인 복지법 · L011492.A10_7.P1.I2 · 정의 «신용정보»
def «신용정보» : World → Entity → Prop :=
  fun w x => ((«자료정보» w x) ∧ ((«채무액» w x) ∨ («신용기타정보» w x)))

--| 예술인 복지법 · L011492.A10_7.P1.I3 · 정의 «보험정보»
def «보험정보» : World → Entity → Prop :=
  fun w x => ((«자료정보» w x) ∧ ((«납부보험료» w x) ∨ («보험기타정보» w x)))

--| 예술인 복지법 · L011492.A11 · 정의 «재단아님»
def «재단아님» : World → Entity → Prop :=
  fun w x => ¬ («재단» w x)

--| 예술인 복지법 · L011492.A1 · 규범 N1 (constitutive)
--| 이 법을 목적 선언으로 기술. 규범 효과보다 목적 선언에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L011492.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 y 이다), 예술발전 (x 는 예술 발전이다), 보호 (x 가 y 를 법으로 보호한다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 증진 (x 가 y 를 증진한다), 창작활동 (x 는 창작활동이다), 이바지 (x 가 y 에 이바지한다)
    act := fun w x => ((∃ auto1 : Entity, ((«예술발전» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«권리» w auto2) ∧ («보호» w x auto2))) ∧ (∃ auto3 : Entity, ((«창작활동» w auto3) ∧ («증진» w x auto3))) ∧ (∃ auto4 : Entity, ((«예술발전» w auto4) ∧ («이바지» w x auto4)))) }

--| 예술인 복지법 · L011492.A2_2 · 규범 N1 (declaration)
--| 다른 법률 우선(특별법 우선)의 예외 구조로 해석
def A2_2.N1 : NormB (Entity) :=
  { src := "L011492.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예술인복지관계 (x 는 예술인 복지에 관한 사안이다)
    cond := fun w x => («예술인복지관계» w x)
    --| 행위: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법적용 (x 에 대해 예술인 복지법이 적용된다)
    act := fun w x => (((«특별규정있음» w x) → ¬ («이법적용» w x)) ∧ (¬ («특별규정있음» w x) → («이법적용» w x)))
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 예술인 복지법 · L011492.A3.P1 · 규범 N1 (obligation)
--| 존중의 주체 y 는 원문에 특정되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L011492.A3.P1"
    kind := .obligation
    --| 주체: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한존중 (x 가 y 로부터 받는 정당한 존중), 공헌 (x 가 국가 문화국가 실현·국민 삶의 질 향상에 중요한 공헌을 함)
    act := fun w x => (∃ y : Entity, ((Sym.evaluative2 "정당한 존중" "L011492.A3.P1" w x y) ∧ («공헌» w x y))) }

--| 예술인 복지법 · L011492.A3.P2 · 규범 N2 (right)
--| 환경 e 는 인간의 존엄성·신체적 정신적 안정이 보장된 환경
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A3.P2"
    kind := .right
    --| 주체: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    subject := fun w (x, e) => («예술인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예술활동권 (x 가 환경 e 에서 예술 활동을 할 권리 (인간의 존엄성·신체적 정신적 안정 보장))
    act := fun w (x, e) => («예술활동권» w x e) }

--| 예술인 복지법 · L011492.A3.P3 · 규범 N3 (declaration)
--| 원문 '권리가 있다' 로 권리 선언
def A3.N3 : NormB (Entity) :=
  { src := "L011492.A3.P3"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종사권 (x 가 자유롭게 예술 활동에 종사할 수 있는 권리)
    act := fun w x => («종사권» w x) }

--| 예술인 복지법 · L011492.A3.P3 · 규범 N4 (declaration)
--| 원문 '권리가 있다' 로 권리 선언
def A3.N4 : NormB (Entity) :=
  { src := "L011492.A3.P3"
    kind := .declaration
    --| 주체: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혜택향유권 (x 가 예술 활동 성과를 통해 정당한 정신적·물질적 혜택을 누릴 권리)
    act := fun w x => («혜택향유권» w x) }

--| 예술인 복지법 · L011492.A3.P4 · 규범 N5 (right)
--| 이익 제공·불이익 위협이 강요의 수단
def A3.N5 : NormB (Entity) :=
  { src := "L011492.A3.P4"
    kind := .right
    --| 주체: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강요거부권 (x 가 이익 제공·불이익 위협을 통해 불공정한 계약을 강요당하지 않을 권리)
    act := fun w x => («강요거부권» w x) }

--| 예술인 복지법 · L011492.A3_2.P2 · 규범 N2 (obligation)
--| 제출 상대방 기관등은 제8조 재단 또는 대통령령 지정 기관; 정의 '기관등' 포함
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («예술활동증명신청인» w x)
    --| 조건: 문화예술활동증명가능 (x 는 문화예술 분야에서 창작·실연·기술지원 등의 활동을 증명할 수 있는 사람), 증명자료 (c 는 개체 x 가 제1항 각 호 중 하나에 해당함을 입증하는 자료)
    cond := fun w (x, e, c) => ((«문화예술활동증명가능» w x) ∧ («증명자료» w c x))
    --| 행위: 제출 (사건 e: 제출 행위), 기관등 (x 는 한국예술인복지재단 또는 대통령령으로 정하는 지방자치단체 출연·출자 기관(기관등))
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«기관등» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 예술인 복지법 · L011492.A3_2.P3 · 규범 N3 (obligation)
--| 심의위원회 심의를 거쳐야 함
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P3"
    kind := .obligation
    --| 주체: 기관등 (x 는 한국예술인복지재단 또는 대통령령으로 정하는 지방자치단체 출연·출자 기관(기관등))
    subject := fun w (x, c, d) => («기관등» w x)
    --| 조건: 증명자료 (c 는 개체 x 가 제1항 각 호 중 하나에 해당함을 입증하는 자료)
    cond := fun w (x, c, d) => ((«증명자료» w c d) ∧ («제출됨» w c))
    --| 행위: 심의위원회 (x 는 문화예술 각 분야별 전문가로 구성된 심의위원회), 결정 (x 는 결정), 증명판정 (사건 e 는 개체 y 가 문화예술 활동을 증명할 수 있는 사람인지 여부를 결정하는 것)
    act := fun w (x, c, d) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의위원회» w d) ∧ («결정/2» w e x) ∧ («증명판정» w e d c))) }

--| 예술인 복지법 · L011492.A3_2.P4 · 규범 N4 (permission)
--| 공유 가능(허용), 방법은 문화체육관광부령
def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P4"
    kind := .permission
    --| 주체: 기관등 (x 는 한국예술인복지재단 또는 대통령령으로 정하는 지방자치단체 출연·출자 기관(기관등))
    subject := fun w (x, y, e, d) => («기관등» w x)
    --| 조건: 예술활동확인필요 (예술인의 예술 활동 확인을 위하여 필요한 경우), 개인식별정보, 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    cond := fun w (x, y, e, d) => ((OT.evaluative "예술인의 예술 활동 확인을 위하여 필요한 경우" "L011492.A3_2.P4" w x) ∧ («개인식별정보» w d y) ∧ («예술인» w y))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유)), 공유방식, 문화체육관광부령 (x 는 문화체육관광부령)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((«문화체육관광부령» w auto6) ∧ («공유방식» w e auto6))))) }

--| 예술인 복지법 · L011492.A4.P1 · 규범 N1 (obligation)
--| 보호 의무 절만 표현. 수립·시행은 별도 규범으로 두지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 지위 (x 는 예술인의 지위)
    cond := fun w (x, y) => ((«권리» w y) ∨ («지위» w y))
    --| 행위: 보호 (x 가 y 를 법으로 보호한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예술인 복지법 · L011492.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차별사유 (c 는 지역·성별·연령·인종·장애·소득 등에 따른 차별 사유 k)
    cond := fun w (x, k) => («차별사유» w k k)
    --| 행위: 마련 (x 가 사건 e 로 조치 c 를 마련한다), 차별없이종사 (사건 e: 예술인 y 가 차별 없이 예술 활동에 종사할 수 있음(시책 c 로 가능하게 함))
    act := fun w (x, k) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차별없이종사» w c k k))) }

--| 예술인 복지법 · L011492.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성희롱 (x 는 성희롱), 성폭력 (x 는 성폭력)
    cond := fun w (x, y) => ((«성희롱» w y) ∨ («성폭력» w y))
    --| 행위: 마련 (x 가 사건 e 로 조치 c 를 마련한다), 성희롱보호시책 (c 는 성희롱·성폭력으로부터 예술인 y 를 보호하기 위한 시책)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성희롱보호시책» w c y))) }

--| 예술인 복지법 · L011492.A4.P4 · 규범 N4 (permission)
--| 예산의 범위에서라는 조건은 예산범위(y) 로 표현. 허용 규범
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L011492.A10_6.P1" w y)
    --| 행위: 지원 (사건 e: 주체 x 가 사업·활동 y 에 필요한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예술인 복지법 · L011492.A4.P5 · 규범 N5 (obligation)
--| 노력의무: 확보에 이르지 않아도 노력하면 충족
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안정적 (x 는 안정적(불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "안정적으로" "L011492.A4.P5" w y)
    --| 행위: 노력 (사건 e: 주체 x 가 행위 y 에 노력함), 재원확보 (사건 e: 주체 x 가 자녀 돌봄 재원 y 를 안정적으로 확보함)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재원확보» w y y))) }

--| 예술인 복지법 · L011492.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 생략; 협의는 암묵적 결속
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 예술인복지정책 (x 는 예술인 복지정책), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«예술인복지정책» w i) ∧ («중앙행정기관장» w y) ∧ («협의» w x y)))
    --| 행위: 기본계획수립 (x 가 기본계획을 수립하는 사건 e 에서 개체 i 에 대해)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기본계획수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 예술인 복지법 · L011492.A4_2.P2.I1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto7 : Entity, ((«수1» w auto7) ∧ («기본계획포함사항» w c auto7)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((«수2» w auto8) ∧ («기본계획포함사항» w c auto8)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto9 : Entity, ((«수3» w auto9) ∧ («기본계획포함사항» w c auto9)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto10 : Entity, ((«수4» w auto10) ∧ («기본계획포함사항» w c auto10)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I5 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto11 : Entity, ((«수5» w auto11) ∧ («기본계획포함사항» w c auto11)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto12 : Entity, ((«수6» w auto12) ∧ («기본계획포함사항» w c auto12)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I7 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto13 : Entity, ((«수7» w auto13) ∧ («기본계획포함사항» w c auto13)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I8 · 규범 N9 (obligation)
def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto14 : Entity, ((«수8» w auto14) ∧ («기본계획포함사항» w c auto14)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P2.I9 · 규범 N10 (obligation)
def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항 중 항목 j)
    cond := fun w (x, c) => (∃ auto15 : Entity, ((«수9» w auto15) ∧ («기본계획포함사항» w c auto15)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 예술인 복지법 · L011492.A4_2.P3 · 규범 N11 (power)
--| 관계지방자치단체장·관련기관 등 술어는 목록에 없어 미선언, 실제 선언 시 보강 필요
def A4_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립시행필요 (기본계획의 수립과 시행을 위하여 필요한 경우), 관련기관 (x 는 중앙행정기관·지방자치단체·그 밖의 관련되는 기관·단체 또는 그 장), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011492.A4_2.P3" w x) ∧ ((«관계지방자치단체장» w y) ∨ («관련기관» w y) ∨ («법인» w y) ∨ («단체» w y) ∨ («개인» w y)))
    --| 행위: 협조요청 (x 가 상대 y 에게 협조를 요청하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예술인 복지법 · L011492.A4_2.P3 · 규범 N12 (obligation)
--| 따라야 함의 구체 행위는 조문에 없음
def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 협조요청 (x 가 상대 y 에게 협조를 요청하는 사건 e)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011492.A4_2.P3" w y) }

--| 예술인 복지법 · L011492.A4_3.P1 · 규범 N1 (declaration)
--| 목적 조항 및 3년 주기 실시 선언
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (사건 e 로 주체 x 가 대상 y 를 실시함), 실태조사 (x 는 예술인 복지 및 창작환경 등에 대한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e x) ∧ (∃ auto16 : Entity, ((«실태조사» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 예술인 복지법 · L011492.A4_3.P1 · 규범 N2 (obligation)
--| 단서(수시조사)는 N1 의 수시조사 허용에 관한 것이며 공표 의무의 면제 사유가 아님; exempt 는 없음
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공표 (사건 e 로 주체 x 가 결과 y 를 공표함)
    act := fun w (x, e) => (∃ e : Entity, ((«공표» w e x) ∧ (∃ auto17 : Entity, ((«결과» w auto17) ∧ Sym.«대상» w e auto17))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 예술인 복지법 · L011492.A4_3.P2 · 규범 N3 (permission)
--| 조건 실태조사필요 는 제1항 실태조사 실시를 위하여 필요한 경우
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사필요 (실태조사 실시를 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "실태조사 실시를 위하여 필요한 경우" "L011492.A4_3.P2" w x)
    --| 행위: 요구 (사건 e 로 주체 x 가 대상 y 를 요구함), 자료제출요구대상 (x 는 실태조사를 위해 관련 자료 제출을 요구받을 수 있는 기관·개인·법인·단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«대상» w e y ∧ («자료제출요구대상» w y))) }

--| 예술인 복지법 · L011492.A4_3.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함 → 면제 조건으로 처리
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P2"
    kind := .obligation
    --| 주체: 자료제출요구대상 (x 는 실태조사를 위해 관련 자료 제출을 요구받을 수 있는 기관·개인·법인·단체)
    subject := fun w (x, e) => («자료제출요구대상» w x)
    --| 조건: 요구 (사건 e 로 주체 x 가 대상 y 를 요구함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e) => (∃ e0 : Entity, ((∃ auto18 : Entity, ((«문화체육관광부장관» w auto18) ∧ («요구» w e0 auto18))) ∧ Sym.«대상» w e0 x))
    --| 행위: 따름 (사건 e 는 요구에 따르는 행위이다), 요구 (사건 e 로 주체 x 가 대상 y 를 요구함)
    act := fun w (x, e) => (∃ e : Entity, ((«따름» w e x) ∧ (∃ auto19 : Entity, ((«요구/1» w auto19) ∧ Sym.«대상» w e auto19))))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L011492.A4_3.P2" w x) }

--| 예술인 복지법 · L011492.A4_4.P2 · 규범 N3 (obligation)
--| 명시사항 1~6호는 계약명시사항 기호로 열거
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P2"
    kind := .obligation
    --| 주체: 계약당사자 (y 는 계약 x 의 당사자)
    subject := fun w (x, d) => («계약당사자/1» w x)
    --| 조건: 문화예술용역계약 (x 는 문화예술용역 관련 계약), 계약당사자 (y 는 계약 x 의 당사자)
    cond := fun w (x, d) => (∃ k : Entity, ((«문화예술용역계약» w k) ∧ («계약당사자» w x k)))
    --| 행위: 명시 (계약서 d 에 사항 c 를 명시함), 주고받음 (계약서 d 를 당사자들이 서로 주고받음)
    act := fun w (x, d) => (∃ c : Entity, ((«명시» w c d) ∧ («주고받음» w d x))) }

--| 예술인 복지법 · L011492.A4_4.P2 · 규범 N4 (obligation)
def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P2"
    kind := .obligation
    --| 주체: 계약당사자 (y 는 계약 x 의 당사자)
    subject := fun w (x, d) => («계약당사자/1» w x)
    --| 조건: 문화예술용역계약 (x 는 문화예술용역 관련 계약), 계약당사자 (y 는 계약 x 의 당사자)
    cond := fun w (x, d) => (∃ k : Entity, ((«문화예술용역계약» w k) ∧ («계약당사자» w x k)))
    --| 행위: 서명등 (계약서 d 에 서명 또는 기명날인이 되어 있다), 주고받음 (계약서 d 를 당사자들이 서로 주고받음)
    act := fun w (x, d) => ((«서명등» w d) ∧ («주고받음» w d x)) }

--| 예술인 복지법 · L011492.A4_4.P4 · 규범 N6 (power)
def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 문화예술기획업자등 (x 는 문화예술용역에 관한 기획·제작·유통업에 종사하며 예술인과 계약을 체결하는 자), 위반 (행위 e 가 규범 ID 로 가리키는 의무를 위반한다)
    cond := fun w (x, y) => (∃ g : Entity, ((«문화예술기획업자등» w y) ∧ («위반» w g y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (c 는 시정을 위하여 필요한 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«명령/3» w e x y) ∧ («시정조치» w c) ∧ Sym.«대상» w e c)) }

--| 예술인 복지법 · L011492.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적절 '…계약을 체결할 수 있도록'
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 문화예술용역계약 (x 는 문화예술용역 관련 계약), 표준계약서 (x 는 문화예술 분야에 관한 표준계약서), 개발 (사건 e 로 표준계약서 c 를 개발함)
    act := fun w (x, c) => (∃ d : Entity, ((«문화예술용역계약» w d) ∧ («표준계약서» w c) ∧ («개발» w d c))) }

--| 예술인 복지법 · L011492.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 표준계약서 (x 는 문화예술 분야에 관한 표준계약서)
    cond := fun w (x, c) => («표준계약서» w c)
    --| 행위: 보급 (사건 e 로 표준계약서 c 를 보급함)
    act := fun w (x, c) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예술인 복지법 · L011492.A5.P2 · 규범 N3 (power)
--| 우대의 구체 내용은 문화예술진흥기금지원 등 재정 지원
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A5.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 표준계약서사용 (x 가 표준계약서 c 를 사용함)
    cond := fun w (x, i, c) => («표준계약서사용» w x c)
    --| 행위: 우대 (사건 e 로 재정 지원에서 우대함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예술인 복지법 · L011492.A5_2 · 규범 N1 (obligation)
--| 계약체결(x,d) 과 서명등(d) 은 제4조의4제2항의 요건을 가리키는 암묵적 결속이다
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A5_2"
    kind := .obligation
    --| 주체: 문화예술기획업자등 (x 는 문화예술용역에 관한 기획·제작·유통업에 종사하며 예술인과 계약을 체결하는 자)
    subject := fun w (x, d, e) => («문화예술기획업자등» w x)
    --| 조건: 계약서 (x 는 제4조의4제2항에 따라 서명 또는 기명날인한 계약서이다), 서명등 (계약서 d 에 서명 또는 기명날인이 되어 있다), 계약체결 (x 가 계약서 d 에 관한 계약을 체결한다)
    cond := fun w (x, d, e) => ((«계약서» w d) ∧ («서명등» w d) ∧ («계약체결» w x d))
    --| 행위: 보존 (사건 e 로 행위자 x 가 대상 d 를 보존한다), 보존기간3년 (x 의 보존기간은 3년이다)
    act := fun w (x, d, e) => (∃ c : Entity, ((«보존» w e d) ∧ («보존기간□» (.period { years := 3 }) w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 예술인 복지법 · L011492.A6.P1 · 규범 N1 (obligation)
--| 불리처우 목적 조건은 open_texture
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람), 불리처우 (e 가 예술인의 고용·임금·근로조건 등에서 합리적 이유 없이 불리하게 처우하는 것), 경력증명조치 (c 는 예술인의 경력 증명 등에 필요한 조치)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«예술인» w y) ∧ (Sym.evaluative2 "합리적인 이유 없이 불리하게 처우받지 아니하도록" "L011492.A6.P1" w e y) ∧ («경력증명조치» w c)))
    --| 행위: 마련 (x 가 사건 e 로 조치 c 를 마련한다), 경력증명조치 (c 는 예술인의 경력 증명 등에 필요한 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«대상» w e c ∧ («경력증명조치» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 예술인 복지법 · L011492.A6.P2 · 규범 N2 (permission)
--| 허용 규범
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 경력증명조치 (c 는 예술인의 경력 증명 등에 필요한 조치), 목적 (x 의 목적은 y 이다)
    cond := fun w (x, s) => (∃ c : Entity, ((«경력증명조치» w c) ∧ («목적» w s c)))
    --| 행위: 구축 (x 가 시스템 s 를 구축한다), 운영 (x 가 시스템 s 를 운영한다), 시스템 (s 는 예술인경력정보시스템)
    act := fun w (x, s) => ((«구축» w x s) ∧ («운영» w x s) ∧ («시스템» w s)) }

--| 예술인 복지법 · L011492.A6.P3 · 규범 N4 (permission)
--| 병렬 2 는 보유·이용 허용과 제공요청을 합친 규범 (슬롯 분리 불가로 N4 에 통합)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A6.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, d) => («문화체육관광부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자료 (d 는 경력 증명 등을 위한 자료), 목적 (x 의 목적은 y 이다), 경력증명조치 (c 는 예술인의 경력 증명 등에 필요한 조치)
    cond := fun w (x, g, d) => ((«기관» w g) ∧ («자료» w d) ∧ (∃ auto20 : Entity, ((«경력증명조치» w auto20) ∧ («목적» w d auto20))))
    --| 행위: 제공요청 (x 가 기관 g 에 자료 d 의 제공을 요청한다), 보유이용 (x 가 자료 d 를 제공받은 목적 범위에서 보유·이용한다)
    act := fun w (x, g, d) => ((«제공요청/3» w x g d) ∧ («보유이용» w x d)) }

--| 예술인 복지법 · L011492.A6_4 · 규범 N1 (permission)
--| 보고 방식은 대통령령으로 위임
def A6_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A6_4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 사실조사 (사건 e 가 제4조의4 문화예술용역계약 체결 여부 사실관계 조사이다), 필요 (필요한 경우)
    cond := fun w (x, e, y, c) => ((«사실조사» w e x) ∧ (OT.evaluative "필요한 경우" "L011492.A6_4" w e))
    --| 행위: 보고요구 (사건 e 는 보고하게 하는 요구이다), 보고사항 (c 는 문화예술기획업자등에게 보고하게 할 관련 사항이다)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«보고요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («보고사항» w c y))) }

--| 예술인 복지법 · L011492.A6_4 · 규범 N2 (permission)
--| N1 과 동일 조건 하에서 자료 제출 또는 출석 요구 가능
def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A6_4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 사실조사 (사건 e 가 제4조의4 문화예술용역계약 체결 여부 사실관계 조사이다), 필요 (필요한 경우)
    cond := fun w (x, e, y, c) => ((«사실조사» w e x) ∧ (OT.evaluative "필요한 경우" "L011492.A6_4" w e))
    --| 행위: 자료제출요구 (사건 e 는 자료 제출 요구이다), 출석요구 (사건 e 는 출석 요구이다), 제출자료 (c 는 제출을 요구할 필요한 자료이다)
    act := fun w (x, e, y, c) => (∃ f : Entity, (((«자료제출요구/1» w f) ∨ («출석요구/1» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («제출자료» w c y))) }

--| 예술인 복지법 · L011492.A7.P2 · 규범 N2 (permission)
--| 제8조 재단이 주체; 제1항의 가입을 조건으로 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A7.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (b, x, e) => («재단» w b)
    --| 조건: 산재보험가입사건 (e 는 예술인 x 가 제1항에 따라 산업재해보상보험에 가입하는 사건), 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람)
    cond := fun w (b, x, e) => (∃ e : Entity, ((«산재보험가입사건» w e x) ∧ («예술인» w x)))
    --| 행위: 보험료일부지원 (c 는 재단 b 가 예술인 x 의 산재보험료에 대해 지원한 일부 금액), 산재보험료 (x 가 납부하는 산업재해보상보험료 y)
    act := fun w (b, x, e) => (∃ c : Entity, ((«보험료일부지원» w c x) ∧ («산재보험료» w c x))) }

--| 예술인 복지법 · L011492.A10.P1 · 규범 N1 (power)
--| 각 호 사업 목록 전체에 대해 수행 권한
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10.P1"
    kind := .power
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«사업» w i) ∧ («명시사업» w i))
    --| 행위: 사업수행 (x 는 재단, i 는 사업 — 재단이 사업 i 를 수행)
    act := fun w (x, i) => («사업수행» w x i) }

--| 예술인 복지법 · L011492.A10.P2 · 규범 N2 (permission)
--| 장관 인가 필요, 제1항 외 사업
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, i, m) => («재단» w x)
    --| 조건: 인가 (사건 e 는 인가 행위(x 가 y 로부터 받는 인가)), 문화체육관광부장관 (x 는 문화체육관광부장관), 수익사업 (i 는 목적 달성을 위한 필요한 수익사업)
    cond := fun w (x, i, m) => ((«인가/3» w m x i) ∧ («문화체육관광부장관» w m) ∧ («목적달성필요» w i) ∧ («수익사업» w i) ∧ ¬ («명시사업» w i))
    --| 행위: 수익사업 (i 는 목적 달성을 위한 필요한 수익사업)
    act := fun w (x, i, m) => («수익사업» w i) }

--| 예술인 복지법 · L011492.A10_2 · 규범 N1 (permission)
--| 각 호는 열거된 재원 종류이며 허용 규정으로 읽음. 열거 외 재원 조성의 가능 여부는 원문에 없음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_2"
    kind := .permission
    --| 주체: 공제사업 (x 는 예술인복지법상 공제사업)
    subject := fun w (x, c) => («공제사업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조성 (c 는 공제사업 x 의 재원으로 조성되는 수입 항목), 국가지자체출연금 (c 는 국가 또는 지방자치단체의 출연금), 가입자부담금 (c 는 가입자의 부담금), 운영수익금 (c 는 공제사업 운영으로 발생하는 수익금), 기부금품 (c 는 법인 또는 개인의 기부금품), 기타수입금 (c 는 그 밖의 수입금)
    act := fun w (x, c) => ((«재원조성» w c x) ∧ ((«국가지자체출연금» w c) ∨ («가입자부담금» w c) ∨ («운영수익금» w c) ∨ («기부금품» w c) ∨ («기타수입금» w c))) }

--| 예술인 복지법 · L011492.A10_3.P1 · 규범 N1 (permission)
--| 각 호(가입자 공제급여 지급, 안전 관련 공제사업, 재원 조성 사업)는 각 호 외 본문의 세부 내용으로 보고 별도 규범화하지 않음
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 예술인 (x 는 예술 활동을 업으로 하여 문화예술 분야에서 창작·실연·기술지원 등의 활동을 하는 사람), 생활안정복지증진 (사건 a 는 개체 x 의 생활안정과 복지 증진을 위한 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«예술인» w y) ∧ («생활안정복지증진» w e x)))
    --| 행위: 공제사업 (x 는 예술인복지법상 공제사업)
    act := fun w (x, e) => (∃ s : Entity, ((«공제사업» w s) ∧ («수행» w e x s))) }

--| 예술인 복지법 · L011492.A10_3.P2 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_3.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, s, e) => («재단» w x)
    --| 조건: 공제사업 (x 는 예술인복지법상 공제사업)
    cond := fun w (x, s, e) => ((«공제사업» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 공제규정 (x 는 공제사업의 공제규정), 문화체육관광부장관 (x 는 문화체육관광부장관), 인가 (사건 e 는 인가 행위(x 가 y 로부터 받는 인가))
    act := fun w (x, s, e) => (∃ g e2 : Entity, ((«공제규정» w g) ∧ («정함» w e2 x g) ∧ (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ («인가/3» w e x m))))) }

--| 예술인 복지법 · L011492.A10_3.P2 · 규범 N3 (declaration)
--| 이를 변경하려는 경우에도 또한 같다 — 인가 의무 준용
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 변경 (사건 e 는 공제규정 변경)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 인가 (사건 e 는 인가 행위(x 가 y 로부터 받는 인가))
    act := fun w (x, e) => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ («인가/3» w e x m))) }

--| 예술인 복지법 · L011492.A10_3.P4 · 규범 N5 (constitutive)
--| 보험업법 적용 배제 — 적용 배제 효과 표현 필요, 기호화 보류
def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P4"
    kind := .constitutive
    --| 주체: 공제사업 (x 는 예술인복지법상 공제사업)
    subject := fun w (e, s) => («공제사업» w s)
    --| 조건: -
    cond := fun w (e, s) => Sym.«행위자» w e s
    --| 행위: -
    act := fun w (e, s) => False }

--| 예술인 복지법 · L011492.A10_5.P1 · 규범 N1 (obligation)
--| 회계연도마다 결산 시점에 적립
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_5.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, e, c) => («재단» w x)
    --| 조건: 순이익금 (x 는 회계연도 결산상 공제사업에 따른 순이익금이다)
    cond := fun w (x, e, c) => ((«순이익금» w c) ∧ («결산상공제사업순이익» w c x))
    --| 행위: 적립 (행위자 x 가 금액 c 를 적립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예술인 복지법 · L011492.A10_5.P2 · 규범 N2 (prohibition)
--| 제1항 적립금에 대한 사용 금지, 각 호는 예외
def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A10_5.P2"
    kind := .prohibition
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 적립금 (x 는 제10조의5 제1항에 따라 적립된 금액이다)
    cond := fun w (x, c) => («적립금» w c)
    --| 행위: 사용 (행위자 x 가 적립금 c 를 사용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 손실금보전 (적립금 c 를 공제사업 손실금 보전에 쓰는 사용), 공제사업시행 (적립금 c 를 공제사업 시행에 쓰는 사용), 준비금적립 (적립금 c 를 제10조의4 준비금 적립에 쓰는 사용)
    exempt := fun w (x, c) => ((«손실금보전/1» w c) ∨ («공제사업시행/1» w c) ∨ («준비금적립/1» w c)) }

--| 예술인 복지법 · L011492.A10_6.P1 · 규범 N1 (permission)
--| 출연 또는 보조의 두 행위 중 선택 가능
def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 재단사업 (x 는 제10조에 따른 재단의 사업), 경비 (x 는 재단의 사업과 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => ((«재단사업» w e) ∧ («경비» w e) ∧ (Sym.evaluative2 "예산의 범위에서" "L011492.A10_6.P1" w x e))
    --| 행위: 재단 (x 는 한국예술인복지재단)
    act := fun w (x, e) => (∃ y : Entity, (((«재단» w y) ∧ Sym.«대상» w e y ∧ («출연» w e)) ∨ («보조» w e))) }

--| 예술인 복지법 · L011492.A10_6.P2 · 규범 N2 (permission)
--| 기부금품법 제5조제2항 본문 배제 및 제10조 사업 지원 목적 결합
def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_6.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, g, k) => («재단» w x)
    --| 조건: 자발기탁금품 (x 는 자발적으로 기탁되는 금품), 기부금품법본문적용배제 (x 는 기부금품의 모집 및 사용에 관한 법률 제5조제2항 본문이 적용되지 않는 접수 행위), 재단사업 (x 는 제10조에 따른 재단의 사업)
    cond := fun w (x, g, k) => ((«자발기탁금품» w g) ∧ («기부금품법본문적용배제» w k) ∧ («재단사업» w k))
    --| 행위: -
    act := fun w (x, g, k) => (∃ e : Entity, ((«접수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 예술인 복지법 · L011492.A10_7.P1 · 규범 N1 (permission)
--| 제출받을 수 있다 = 권한 및 허용. 금융정보·신용정보·보험정보는 조건 c 의 하위 유형
def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 사업필요 (x 는 제10조제1항 각 호의 사업에 필요한 경우), 가구원 (x 는 예술인 또는 그 부모·배우자 또는 그 밖에 대통령령으로 정하는 자), 자료정보 (x 는 제공 대상이 되는 자료 또는 정보)
    cond := fun w (x, y, c) => ((«사업필요» w x) ∧ («가구원» w y) ∧ («자료정보» w c))
    --| 행위: 동의서면제출 (사건 e: 장관 x 가 개체 y 로부터 정보 c 제공 동의를 서면으로 제출받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동의서면제출» w e x y) ∧ Sym.«대상» w e c)) }

--| 예술인 복지법 · L011492.A11 · 규범 N1 (prohibition)
--| 재단 is the defined term from A8.P1; 사용 is an act predicate treated as prim
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A11"
    kind := .prohibition
    --| 주체: 재단아님 (이 법에 따른 재단이 아닌 자)
    subject := fun w (x, c) => («재단아님» w x)
    --| 조건: 명칭 (c 는 개체 x 가 사용하는 명칭)
    cond := fun w (x, c) => («명칭/1» w c)
    --| 행위: 사용 (행위자 x 가 적립금 c 를 사용한다), 유사명칭 (한국예술인복지재단, 예술인 공제, 예술인 공제회와 유사한 명칭)
    act := fun w (x, c) => ((«사용» w x c) ∧ ((«한국예술인복지재단» w c) ∨ («예술인공제» w c) ∨ («예술인공제회» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L011492.A11" w c))) }

--| 예술인 복지법 · L011492.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L011492.A12.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 재단 y 의 임원(이사·감사)), 이사 (x 는 법인 y 의 이사), 이사장 (x 는 재단 y 의 이사장), 상임이사 (x 는 재단 y 의 상임이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, ((«임원» w e x) ∧ («이사/1» w e) ∧ («이사장» w e x) ∧ («상임이사» w e x) ∧ («감사» w e x))) }

--| 예술인 복지법 · L011492.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 재단 y 의 이사장), 임면 (x 가 y 를 임명하거나 면직함)
    act := fun w x => (∃ y : Entity, ((«이사장» w y x) ∧ («임면» w x y x))) }

--| 예술인 복지법 · L011492.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: 추천 (x 가 y 를 이사회에서 추천함)
    cond := fun w (x, y) => («추천/2» w x y)
    --| 행위: 상임이사 (x 는 재단 y 의 상임이사), 승인 (x 가 y 의 추천 후보 z 를 승인함), 임면 (x 가 y 를 임명하거나 면직함)
    act := fun w (x, y) => (∃ z : Entity, ((«상임이사» w z y) ∧ («승인» w x z y) ∧ («임면» w x z y))) }

--| 예술인 복지법 · L011492.A12.P2 · 규범 N4 (declaration)
--| 정관 위임; 임원 중 이사장·상임이사 제외
def A12.N4 : NormB (Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 재단 y 의 임원(이사·감사)), 정관정함 (재단 y 의 정관이 x 를 정함)
    act := fun w x => (∀ z : Entity, ((«임원» w z x) → («정관정함» w x z))) }

--| 예술인 복지법 · L011492.A12.P3 · 규범 N5 (permission)
--| 임기 3년, 한 차례 연임 허용
def A12.N5 : NormB (Entity) :=
  { src := "L011492.A12.P3"
    kind := .permission
    --| 주체: 임원 (x 는 재단 y 의 임원(이사·감사))
    subject := fun w x => (∃ y : Entity, («임원» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년), 연임 (x 가 한 차례 연임함)
    act := fun w x => ((∃ auto21 : Entity, ((«수3» w auto21) ∧ («임기» w x auto21))) ∧ («연임» w x)) }

--| 예술인 복지법 · L011492.A12.P4 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P4"
    kind := .power
    --| 주체: 상임이사 (x 는 재단 y 의 상임이사)
    subject := fun w (x, y) => («상임이사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 재단 y 를 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 예술인 복지법 · L011492.A12.P4 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P4"
    kind := .power
    --| 주체: 상임이사 (x 는 재단 y 의 상임이사)
    subject := fun w (x, y) => («상임이사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 재단 y 의 업무를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 예술인 복지법 · L011492.A12.P5 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 재단 y 의 업무 및 회계를 감사함)
    act := fun w (x, y) => («감사하다» w x y) }

--| 예술인 복지법 · L011492.A13.P5 · 규범 N5 (power)
--| 과반수 요건: 출석 과반수 찬성 의결, 정족수 산식은 원문 표현 그대로
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A13.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회» w x y)
    --| 조건: 재적이사 (x 는 이사회 y 의 재적이사), 출석이사 (x 는 이사회 y 에 출석한 이사)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«재적이사» w z x) ∧ («출석이사» w w' x)))
    --| 행위: 의결 (사건 e 는 이사회 y 의 의결)
    act := fun w (x, y, e) => («의결» w e x) }

--| 예술인 복지법 · L011492.A13.P6 · 규범 N6 (permission)
--| 감사 지위는 민법 정의어 차용 후보
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A13.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석의견진술 (사건 e 는 감사 x 가 이사회에 출석하여 의견을 진술함)
    act := fun w (x, e) => («출석의견진술» w e x) }

--| 예술인 복지법 · L011492.A14.P2 · 규범 N2 (obligation)
--| 대통령령 위임은 delegated 기호로 처리
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A14.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국예술인복지재단)
    subject := fun w (x, d, e) => («재단» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 세입세출결산서 (x 는 세입세출결산서)
    cond := fun w (x, d, e) => ((«사업계획서» w d) ∨ («예산서» w d) ∨ («세입세출결산서» w d))
    --| 행위: 제출 (사건 e: 제출 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 대통령령에따라 (대통령령으로 정하는 바에 따라)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«문화체육관광부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e d ∧ («대통령령에따라» w e))) }

--| 예술인 복지법 · L011492.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A14.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, d) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (x 가 필요한 경우)
    cond := fun w (x, d) => (OT.evaluative "필요한 경우" "L011492.A14.P3" w x)
    --| 행위: 요청 (사건 e: 요청 행위), 재단 (x 는 한국예술인복지재단), 사업계획자료 (x 는 사업계획 및 예산ㆍ결산 관련 자료)
    act := fun w (x, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«재단» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e d ∧ («사업계획자료» w d))) }

--| 예술인 복지법 · L011492.A15.P1 · 규범 N1 (power)
--| 두 행위 중 하나를 할 수 있음 (선택적 권한); 소속 공무원 수단 관계는 검사하게함 술어에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A15.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검사하게함 (x 가 사건 e 에서 대상 y 를 검사하게 한다 (y: 재단의 업무·회계·자산 상황)), 자료제출명령 (x 가 사건 e 에서 대상 y 의 제출을 명령하게 한다 (y: 검사에 필요한 자료))
    act := fun w (x, k) => (∃ e y : Entity, (((«검사하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재단업무회계자산상황» w y)) ∨ (∃ e y : Entity, ((«자료제출명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사필요자료» w y))))) }

--| 예술인 복지법 · L011492.A15.P2 · 규범 N2 (power)
--| 제1항 검사 결과 참조(제1항에 따른 검사 = N1 의 검사 행위); 검사결과 술어는 N1 검사 행위의 결과로 해석
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 위법부당사항 (사건 k 의 검사 결과에 위법하거나 부당한 사항이 있다)
    cond := fun w (x, k) => (∃ k : Entity, ((«검사결과» w k) ∧ («위법부당사항/1» w k)))
    --| 행위: 시정명령 (x 가 사건 e 에서 재단(y)에 시정을 명령한다), 재단 (x 는 한국예술인복지재단), 필요조치 (x 가 사건 e 에서 필요한 조치 c 를 한다)
    act := fun w (x, k) => (∃ e : Entity, (((∃ auto24 : Entity, ((«재단» w auto24) ∧ («시정명령» w e x auto24))) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«재단» w auto25) ∧ Sym.«상대방» w e auto25))) ∨ (∃ e c : Entity, ((«필요조치» w e x c) ∧ Sym.«행위자» w e x)))) }

--| 예술인 복지법 · L011492.A15_2.P1 · 규범 N1 (power)
--| z 는 관련기관 장; 관련전산망 범위는 대통령령 위임
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_2.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 지원대상예술인 (지원대상 예술인), 적정성확인필요 (확인 a 를 위해 필요한 경우), 관련기관 (x 는 중앙행정기관·지방자치단체·그 밖의 관련되는 기관·단체 또는 그 장)
    cond := fun w (x, y, z) => ((«지원대상예술인» w y) ∧ (Sym.evaluative2 "필요한 경우" "L011492.A15_2.P1" w x y) ∧ («관련기관» w z))
    --| 행위: 요청 (사건 e: 요청 행위), 관련전산망
    act := fun w (x, y, z) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («관련전산망» w c)))
    --| 면제: 공동이용행정정보
    exempt := fun w (x, y, z) => (∃ d : Entity, ((«공동이용행정정보» w d) ∧ («확인가능» w x d))) }

--| 예술인 복지법 · L011492.A15_2.P2 · 규범 N2 (power)
--| 제1항 자료 확인을 위한 시스템 연계
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«자료확인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 연계활용 (사건 e 는 사회보장정보시스템을 자료 확인에 연계하여 활용함), 사회보장정보시스템
    act := fun w (x, e) => (∃ auto26 : Entity, ((«사회보장정보시스템» w auto26) ∧ («연계활용» w e auto26))) }

--| 예술인 복지법 · L011492.A15_2.P3 · 규범 N3 (obligation)
--| 요청에 응할 의무
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A15_2.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 중앙행정기관·지방자치단체·그 밖의 관련되는 기관·단체 또는 그 장)
    subject := fun w (z, e) => («관련기관» w z)
    --| 조건: 요청받음 (사건 e 는 자료제공·전산망 이용 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (z, e) => ((«요청받음» w e z) ∧ Sym.«대상» w e z ∧ ¬ (OT.evaluative "정당한 사유" "L011492.A4_2.P3" w z))
    --| 행위: -
    act := fun w (z, e) => True }

--| 예술인 복지법 · L011492.A15_2.P4 · 규범 N4 (prohibition)
--| 목적 외 사용, 제공, 누설 금지
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_2.P4"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 제1항부터 제3항까지의 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, e) => («업무수행자» w x)
    --| 조건: 제공받은정보 (정보 i 는 제1항부터 제3항까지에 따라 제공받은 자료 또는 취득한 정보)
    cond := fun w (x, i, e) => («제공받은정보» w i x)
    --| 행위: 목적외사용 (c 는 이 법에서 정하는 목적 외의 용도로 k 를 사용 또는 제공·누설하는 행위), 목적외제공누설 (사건 e 는 정보 i 를 다른 사람 또는 기관에 제공하거나 누설함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«목적외사용» w e i) ∨ («목적외제공누설» w e i)) ∧ Sym.«행위자» w e x)) }

--| 예술인 복지법 · L011492.A15_3.P1 · 규범 N2 (power)
--| 조문 2항·4항 연계
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 지원대상예술인 (지원대상 예술인), 재산평가 (x 는 지원대상 예술인과 그 가구원의 재산을 평가하는 목적의 행위)
    cond := fun w (x, i) => ((«지원대상예술인» w i) ∧ («재산평가» w x))
    --| 행위: 요청 (사건 e: 요청 행위), 금융정보등 (x 는 금융정보·신용정보·보험정보의 총칭)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융정보등» w c)))) }

--| 예술인 복지법 · L011492.A15_3.P2 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P2"
    kind := .obligation
    --| 주체: 금융회사등장 (x 는 금융회사등 또는 신용정보집중기관의 장)
    subject := fun w (x, i) => («금융회사등장» w x)
    --| 조건: 요청 (사건 e: 요청 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 금융정보등 (x 는 금융정보·신용정보·보험정보의 총칭)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 예술인 복지법 · L011492.A15_3.P3 · 규범 N4 (obligation)
def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_3.P3"
    kind := .obligation
    --| 주체: 금융회사등장 (x 는 금융회사등 또는 신용정보집중기관의 장)
    subject := fun w (x, i, c) => («금융회사등장» w x)
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보의 총칭)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«금융정보등» w c) ∧ («제공» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 명의인 (y 는 정보 i 의 명의인 (지원대상 예술인 또는 그 가구원))
    act := fun w (x, i, c) => (∀ y : Entity, ((«명의인» w y i) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))
    --| 면제: 통보불능사유 (명의인 동의로 통보를 하지 않아도 되는 사유)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "명의인의 동의가 있는 경우" "L011492.A15_3.P3" w x i) }

--| 예술인 복지법 · L011492.A15_3.P4 · 규범 N5 (obligation)
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P4"
    kind := .obligation
    --| 주체: 금융회사등장 (x 는 금융회사등 또는 신용정보집중기관의 장), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => ((«금융회사등장» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 요청 (사건 e: 요청 행위)
    cond := fun w (x, e) => ((«요청» w e) ∨ («제공» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ n : Entity, ((«정보통신망» w n) ∧ («수단» w e n)))
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L011492.A15_3.P4" w e) }

--| 예술인 복지법 · L011492.A15_3.P5 · 규범 N6 (prohibition)
--| 사용·제공·누설 세 행위를 act 의 선택으로 묶음
def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_3.P5"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 제1항부터 제3항까지의 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, c, k) => (∃ z : Entity, («업무수행자/2» w x z))
    --| 조건: 금융정보등 (x 는 금융정보·신용정보·보험정보의 총칭)
    cond := fun w (x, c, k) => ((«금융정보등» w c) ∧ («제공받음» w x c))
    --| 행위: 목적외사용 (c 는 이 법에서 정하는 목적 외의 용도로 k 를 사용 또는 제공·누설하는 행위)
    act := fun w (x, c, k) => («목적외사용» w k c) }

--| 예술인 복지법 · L011492.A15_4 · 규범 N1 (permission)
--| 수집·관리·보유·활용 4개 행위를 선택적으로 허용(∨). 주체 중 문화체육관광부장관 및 위탁받은 기관의 장을 포괄하는 술어 위탁수임기관(x) 로 표기; 제16조 공무원 의제는 별도 조문이므로 여기서 다루지 않음
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_4"
    kind := .permission
    --| 주체: 위탁수임기관 (x 는 문화체육관광부장관 및 제16조에 따라 예술인 복지 관련 사업을 위임·위탁받은 기관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, d, e) => ((«위탁수임기관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 자료 (d 는 경력 증명 등을 위한 자료)
    cond := fun w (x, d, e) => ((«자료» w d) ∧ («제공받음» w x d))
    --| 행위: 수집 (e 는 개체 x 의 수집 행위), 관리 (e 는 개체 x 의 관리 행위), 보유 (e 는 개체 x 의 보유 행위), 활용 (e 는 개체 x 의 활용 행위)
    act := fun w (x, d, e) => (∃ e : Entity, (((«수집/1» w e) ∨ («관리/1» w e) ∨ («보유/1» w e) ∨ («활용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 예술인 복지법 · L011492.A16_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임; 규칙판정 delegation
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A16_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«권한» w e) ∧ («이법에따름» w e))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ («위임/3» w x e b))) }

--| 예술인 복지법 · L011492.A16_2.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁; 상대방은 예술인 복지 증진을 목적으로 설립된 기관·법인·단체
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A16_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«업무» w f) ∧ («이법에따름» w f))
    --| 행위: 재단 (x 는 한국예술인복지재단), 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, f) => (∃ b : Entity, (((«재단» w b) ∨ («기관» w b) ∨ («법인» w b) ∨ («단체» w b)) ∧ («위탁» w x f b))) }

--| 예술인 복지법 · L011492.A18.P1.I1 · 규범 N1 (obligation)
--| 규칙판정 sanction 슬롯; 원문 제목 누락으로 주체·행위 미상
def A18.N1 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1"
    kind := .obligation
    --| 주체: 제출요구자료 (x 는 제4조의3제2항에 따라 제출을 요구받은 자료)
    subject := fun w x => («제출요구자료» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P1.I1_2 · 규범 N2 (prohibition)
--| 목록 항목; 벌칙 대상 행위 정의
def A18.N2 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_2"
    kind := .prohibition
    --| 주체: 서면계약미작성 (x 는 문화예술용역 관련 서면계약을 작성하지 아니한 문화예술기획업자등)
    subject := fun w x => («서면계약미작성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P1.I1_3 · 규범 N3 (prohibition)
--| 목록 항목
def A18.N3 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_3"
    kind := .prohibition
    --| 주체: 시정명령위반 (x 는 제4조의4제4항에 따른 시정명령을 위반한 자)
    subject := fun w x => («시정명령위반» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P1.I1_4 · 규범 N4 (prohibition)
--| 목록 항목
def A18.N4 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_4"
    kind := .prohibition
    --| 주체: 계약서미보존 (x 는 제5조의2를 위반하여 문화예술용역 관련 계약서를 보존하지 아니한 자)
    subject := fun w x => («계약서미보존» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P1.I3_2 · 규범 N5 (prohibition)
--| 목록 항목; 자료 미제출·거짓 제출 포함
def A18.N5 : NormB (Entity) :=
  { src := "L011492.A18.P1.I3_2"
    kind := .prohibition
    --| 주체: 보고미이행 (x 는 제6조의4에 따른 보고를 하지 아니한 자)
    subject := fun w x => («보고미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P1.I4 · 규범 N6 (prohibition)
--| 목록 항목
def A18.N6 : NormB (Entity) :=
  { src := "L011492.A18.P1.I4"
    kind := .prohibition
    --| 주체: 명칭사용위반 (x 는 제11조를 위반하여 한국예술인복지재단 등 금지된 명칭을 사용한 자)
    subject := fun w x => («명칭사용위반» w x)
    --| 조건: 재단아님 (이 법에 따른 재단이 아닌 자)
    cond := fun w x => («재단아님» w x)
    --| 행위: -
    act := fun w x => True }

--| 예술인 복지법 · L011492.A18.P2 · 규범 N7 (power)
--| 제2항; 대통령령 위임 포함; 문화체육관광부장관 주체
def A18.N7 : NormB (Entity) :=
  { src := "L011492.A18.P2"
    kind := .power
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («과태료» w y))
    --| 행위: 과태료부과징수 (행위자 x 가 과태료를 부과·징수함 (대통령령으로 정하는 바에 따라))
    act := fun w x => (∃ y : Entity, («과태료부과징수» w x y)) }

--| 예술인 복지법 · L011492.A17 · 징역 (필수, 법원)
def A17 : SanctionB :=
  { src := "L011492.A17", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (행위 e 가 규범 ID 로 가리키는 의무를 위반한다)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 예술인 복지법 · L011492.A17 · 벌금 (필수, 법원)
def A17_2 : SanctionB :=
  { src := "L011492.A17", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (행위 e 가 규범 ID 로 가리키는 의무를 위반한다)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 예술인 복지법 · L011492 · 과태료 (필수, 문화체육관광부장관)
def A18.P1 : SanctionB :=
  { src := "L011492", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A18.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 예술인 복지법 · L011492.A16 · 간주 «공무원»
def A16.P1 : Deeming :=
  { src := "L011492.A16"
    --| 간주 대상: 재단임직원 (x 는 재단의 임원 또는 직원)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A41", "L001444.A7"] }

end Lawlean.Sym.L011492
