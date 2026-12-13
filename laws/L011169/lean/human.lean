-- law: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 | 법령ID: 011169 | MST: 204775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011169
open Lawlean Lawlean.Sym

opaque «각하결정» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «같은순위» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정서를받은사람» : World → Entity → Prop
opaque «결정서수령» : World → Entity → Entity → Prop
opaque «권리보유» : World → Entity → Entity → Prop
opaque «기각결정» : World → Entity → Prop
opaque «기간내결정불능» : World → Entity → Prop
opaque «기간연장» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미비사항» : World → Entity → Prop
opaque «미수금지급/1» : World → Entity → Prop
opaque «받은날» : World → Entity → Entity → Prop
opaque «발견» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보상지원/1» : World → Entity → Prop
opaque «보완기간명시» : World → Entity → Entity → Prop
opaque «보완사항» : World → Entity → Prop
opaque «보완사항명시» : World → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «사무국설치/1» : World → Entity → Prop
opaque «사무국장임명/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «시간내» : World → Entity → Entity → Prop
opaque «신청서제출» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의결정대상/1» : World → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «위로금등지급받으려는사람» : World → Entity → Prop
opaque «위로금신청인» : World → Entity → Prop
opaque «위로금지급여부결정» : World → Entity → Prop
opaque «위로금지원금» : World → Entity → Prop
opaque «위원회명칭» : World → Entity → Prop
opaque «위원회위원» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «잘못지급/1» : World → Entity → Prop
opaque «재심의절차안내» : World → Entity → Prop
opaque «재적위원과반수찬성/1» : World → Entity → Prop
opaque «재조사/1» : World → Entity → Prop
opaque «재조사신청/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출발견/1» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «조사불능결정/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직원임명/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «파견/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «피해신고/1» : World → Entity → Prop
opaque «피해유족결정» : World → Entity → Prop
opaque «피해진상조사불능결정» : World → Entity → Prop
opaque «피해판정불능결정/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «행방불명» : World → Entity → Prop
opaque «환수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□순위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Prop
opaque «□후» : Quantity.Value → World → Entity → Prop
opaque «수령일부터□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «역사진실규명» : World → Entity → Prop

opaque «고통치유» : World → Entity → Prop

opaque «국민화합기여» : World → Entity → Prop

opaque «인도적위로금지원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «강제동원» : World → Entity → Prop

opaque «피해자결정» : World → Entity → Prop

opaque «희생자가목» : World → Entity → Prop

opaque «희생자나목» : World → Entity → Prop

opaque «희생자다목» : World → Entity → Prop

opaque «생환자결정» : World → Entity → Prop

opaque «미수금피해자결정» : World → Entity → Prop

opaque «미수금» : World → Entity → Entity → Prop

opaque «대통령령부상» : World → Entity → Prop
def «대통령령부상».delegated : Delegated Unit :=
  { src := "L011169.A2.I3.S1", instrument := "대통령령", what := "국외강제동원 희생자에 해당하는 부상의 범위" }

opaque «권리» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «유골인수순위» : World → Entity → Entity → Prop

opaque «위로금지원금순위» : World → Entity → Entity → Prop

opaque «지급권리» : World → Entity → Entity → Prop

opaque «같은지분» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «위로금» : World → Entity → Prop

opaque «사망또는행방불명» : World → Entity → Prop

opaque «부상장해» : World → Entity → Prop

opaque «위로금액» : World → Entity → Entity → Prop

opaque «장해정도금액» : World → Entity → Entity → Prop
def «장해정도금액».delegated : Delegated Unit :=
  { src := "L011169.A4.I2", instrument := "대통령령", what := "장해 정도에 따른 위로금 액수 (2천만원 이하)" }

opaque «공제대상금전지급» : World → Entity → Prop

opaque «미수금지급» : World → Entity → Entity → Prop

opaque «미수금피해자» : World → Entity → Prop

opaque «지급받을수있었던» : World → Entity → Entity → Prop

opaque «환산율» : World → Entity → Entity → Prop

opaque «최소미수금액» : World → Entity → Entity → Prop

opaque «생존자» : World → Entity → Prop

opaque «생환자» : World → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «보조장구필요» : World → Entity → Prop

opaque «지원금» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지급액지급방법지급사항» : World → Entity → Prop
def «지급액지급방법지급사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의결정대상» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «진상조사» : World → Entity → Prop

opaque «자료수집분석» : World → Entity → Prop

opaque «피해유족심사결정» : World → Entity → Prop

opaque «사료관추도공간» : World → Entity → Prop

opaque «가족관계등록부작성» : World → Entity → Prop

opaque «해당여부결정» : World → Entity → Prop

opaque «장해판정» : World → Entity → Prop

opaque «위로금지급» : World → Entity → Prop

opaque «결과보고서작성» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011169.A8.I11", instrument := "대통령령", what := "위원회 심의·결정 사항 중 그 밖의 사항" }

opaque «위원장» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «임명또는위촉» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «궐위사고» : World → Entity → Entity → Prop

opaque «잔여임기» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011169.A9.P6", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «분과위원회조직운영» : World → Entity → Prop
def «분과위원회조직운영».delegated : Delegated Unit :=
  { src := "L011169.A10", instrument := "대통령령", what := "분과위원회의 조직 및 운영 등에 필요한 사항" }

opaque «위원회» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «협박» : World → Entity → Prop

opaque «직무수행위원» : World → Entity → Prop

opaque «업무행위강요» : World → Entity → Entity → Prop

opaque «사퇴목적» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «증거자료확보대책» : World → Entity → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Prop

opaque «제출발견» : World → Entity → Entity → Prop

opaque «실태규명» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «위원회위원직원» : World → Entity → Prop

opaque «위촉위임수행자» : World → Entity → Prop

opaque «의결작성공개» : World → Entity → Entity → Prop

opaque «책임귀속» : World → Entity → Entity → Prop

opaque «중대과실고의» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원이었던사람» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «위촉전문가» : World → Entity → Prop

opaque «민간단체관계자» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «위원회업무외목적» : World → Entity → Prop

opaque «불이익받다» : World → Entity → Entity → Prop

opaque «위원회신청» : World → Entity → Entity → Prop

opaque «불이익이유» : World → Entity → Entity → Prop

opaque «독립하다» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «장애업무곤란» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «여부판단» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위로금신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «피해조사» : World → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «사무국장임명» : World → Entity → Entity → Entity → Prop

opaque «직원임명» : World → Entity → Entity → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Entity → Prop

opaque «직원지휘감독» : World → Entity → Entity → Entity → Prop

opaque «위원장지휘» : World → Entity → Entity → Entity → Prop

opaque «신분보장대상» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «사유지정» : World → Entity → Entity → Prop
def «사유지정».delegated : Delegated Unit :=
  { src := "L011169.A21", instrument := "위원회 규정", what := "신분 박탈 사유를 위원회 규정으로 정함" }

opaque «신분불리처분» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «신고또는신청» : World → Entity → Prop

opaque «신고또는신청내용명백거짓» : World → Entity → Prop

opaque «동일사실재제기» : World → Entity → Entity → Prop

opaque «중대소명자료제출» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «조사결과해당» : World → Entity → Entity → Prop

opaque «사실명백아님» : World → Entity → Prop

opaque «객관적증거없음» : World → Entity → Prop

opaque «강제동원피해해당» : World → Entity → Prop

opaque «피해진상조사부적절» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011169.A24.I3", instrument := "대통령령", what := "피해진상조사가 적절하지 아니한 경우로서 대통령령으로 정하는 경우 (L011188)" }

opaque «기각» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조사불능결정» : World → Entity → Entity → Prop

opaque «피해신고» : World → Entity → Entity → Prop

opaque «피해판정불능결정» : World → Entity → Entity → Prop

opaque «새자료발견» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «재조사신청» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «조사완료» : World → Entity → Prop

opaque «사항결정» : World → Entity → Entity → Prop

opaque «피해여부» : World → Entity → Prop

opaque «피해원인배경» : World → Entity → Prop

opaque «피해자유족» : World → Entity → Prop

opaque «피해진상조사» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거자료첨부» : World → Entity → Entity → Prop

opaque «위로금등지급신청» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «대통령령증거자료» : World → Entity → Prop
def «대통령령증거자료».delegated : Delegated Unit :=
  { src := "L011169.A27.P1", instrument := "대통령령", what := "위로금등 지급 신청 시 첨부할 증거자료" }

opaque «신청기한» : World → Entity → Prop

opaque «결정서정본수령» : World → Entity → Entity → Prop

opaque «지원여부금액심의» : World → Entity → Entity → Prop

opaque «보완서류» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «신청일간주» : World → Entity → Entity → Prop

opaque «심의결정필요사항» : World → Entity → Prop
def «심의결정필요사항».delegated : Delegated Unit :=
  { src := "L011169.A28.P3", instrument := "대통령령", what := "심의·결정에 필요한 사항" }

opaque «심의결정기한» : World → Entity → Nat

opaque «배우자» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «송달되다» : World → Entity → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «신고인또는신청인» : World → Entity → Entity → Prop

opaque «배우자또는직계존비속» : World → Entity → Entity → Prop

opaque «신고인사망소재불명» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Prop

opaque «재심의결정» : World → Entity → Prop

opaque «재심의기간연장» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «재심의절차사항» : World → Entity → Prop
def «재심의절차사항».delegated : Delegated Unit :=
  { src := "L011169.A29.P8", instrument := "대통령령", what := "재심의신청의 절차에 필요한 사항" }

opaque «송달» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «위로금등지급희망» : World → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «위로금등지급청구» : World → Entity → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L011169.A30.P2", instrument := "대통령령", what := "위로금등 지급에 관한 절차 등에 필요한 사항" }

opaque «위로금등권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «위로금미수금청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «송달일» : World → Entity → Entity → Prop

opaque «의료지원금청구권» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «준용_국세징수법» : World → Entity → Entity → Prop

opaque «존속기간만료일» : World → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «보고서포함사항» : World → Entity → Entity → Prop

opaque «포함내용» : World → Entity → Entity → Prop
def «포함내용».delegated : Delegated Unit :=
  { src := "L011169.A35.P3", instrument := "대통령령", what := "제1항 보고서에 포함되는 내용" }

opaque «위원회기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «추도» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «재단출연» : World → Entity → Entity → Entity → Prop

opaque «재단보조» : World → Entity → Entity → Entity → Prop

opaque «강제동원사망자» : World → Entity → Prop

opaque «추도사업» : World → Entity → Prop

opaque «사료관건립» : World → Entity → Prop

opaque «학술사업» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «가족관계등록부작성되지않음» : World → Entity → Entity → Prop

opaque «가족관계등록부사실과다름» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L011169.A38", instrument := "대법원규칙", what := "가족관계등록부 작성·정정 절차" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «인사상불리조치» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견된사람» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «실지조사거부» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A2.I1 · 정의 «강제동원피해»
def «강제동원피해» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«강제동원» w e) ∧ Sym.«대상» w e x))

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A2.I3 · 정의 «국외강제동원희생자»
def «국외강제동원희생자» : World → Entity → Prop :=
  fun w x => ((«희생자가목» w x) ∨ («희생자나목» w x) ∨ («희생자다목» w x))

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A3.P1 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ y : Entity, ((«친족» w x y) ∧ ((«피해자» w y i) ∨ («국외강제동원희생자» w y) ∨ («미수금피해자» w y)) ∧ ((«사망» w y) ∨ («행방불명» w y)) ∧ («결정» w x))))

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A13 · 정의 «비밀준수자»
def «비밀준수자» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∨ («위원이었던사람» w x) ∨ («위원회직원» w x) ∨ («감정인/1» w x) ∨ («위촉전문가» w x))

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A7 · 정의 «위로금등»
def «위로금등» : World → Entity → Prop :=
  fun w x => («위로금» w x)

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A37 · 정의 «사업목록»
def «사업목록» : World → Entity → Prop :=
  fun w b => ((«추도사업» w b) ∨ («사료관건립» w b) ∨ («학술사업» w b) ∨ (OT.evaluative "그 밖의 관련 사업" "L011169.A37" w b))

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A1 · 규범 N1 (constitutive)
--| 목적 조문: 법의 목적 선언으로 규율 대상 아님; 참조 협정은 미해소
def A1.N1 : NormB (Unit) :=
  { src := "L011169.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 진상규명 (c 는 대일항쟁기 강제동원 피해의 진상을 규명하는 사항), 역사진실규명 (c 는 역사의 진실을 밝히는 사항), 고통치유 (c 는 국외강제동원 희생자와 유족 등의 고통을 치유하는 사항), 국민화합기여 (c 는 국민화합에 기여하는 사항)
    act := fun w () => (∃ e c : Entity, ((«목적» w e c) ∧ («진상규명» w c) ∧ («역사진실규명» w c) ∧ («고통치유» w c) ∧ («국민화합기여» w c))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A3.P2 · 규범 N2 (constitutive)
--| 제1항 각 호 순위를 그대로 적용하는 효과 규정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A3.P2"
    kind := .constitutive
    --| 주체: 유족 (x 는 피해자·국외강제동원 희생자·미수금피해자 가운데 사망·행방불명된 사람의 친족 중 각 호 해당자로서 제8조제3호·제6호에 따라 유족 결정을 받은 사람)
    subject := fun w (x, k) => («유족» w x)
    --| 조건: 위로금지원금순위 (y 는 위로금·미수금 지원금을 지급받을 유족 순위 x)
    cond := fun w (x, k) => («위로금지원금순위» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A3.P3 · 규범 N3 (declaration)
--| 단서(같은 순위 2명 이상)는 지분 공유로 처리; 권리 자체는 공유 권리로 표현
def A3.N3 : NormB (Entity) :=
  { src := "L011169.A3.P3"
    kind := .declaration
    --| 주체: 유족 (x 는 피해자·국외강제동원 희생자·미수금피해자 가운데 사망·행방불명된 사람의 친족 중 각 호 해당자로서 제8조제3호·제6호에 따라 유족 결정을 받은 사람)
    subject := fun w x => («유족» w x)
    --| 조건: 위로금지원금순위 (y 는 위로금·미수금 지원금을 지급받을 유족 순위 x)
    cond := fun w x => (∃ k : Entity, («위로금지원금순위» w k x))
    --| 행위: 지급권리 (x 는 위로금·미수금 지원금을 지급받을 권리를 가진다 (y 는 그 지원금))
    act := fun w x => (∃ auto1 : Entity, ((«위로금지원금» w auto1) ∧ («지급권리» w x auto1)))
    --| 면제: 같은지분 (x 와 y 가 같은 순위에서 같은 지분으로 권리를 공유함)
    exempt := fun w x => (∃ y : Entity, ((«같은순위» w y x) ∧ («같은지분» w x y)))
    --| 대체 이행: -
    alt := fun w x => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A3.P4 · 규범 N4 (declaration)
--| 제1항 해당자 없는 경우 근친·연고자 순으로 정함; 순서 기준은 위원회 인정
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A3.P4"
    kind := .declaration
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, y) => (¬ (∃ z : Entity, («□순위» (.ref "L011169.A3.P1") w z y)) ∧ («사망» w y))
    --| 행위: 근친연고자 (x 가 사망자 y 의 근친 또는 연고자로 위원회가 인정하는 자), 유골인수순위 (y 는 사망자 x 의 유골을 인수할 수 있는 유족의 순위(근친 또는 연고자))
    act := fun w (x, y) => (∃ w' : Entity, ((Sym.evaluative2 "근친 또는 연고자" "L011169.A3.P4" w w' y) ∧ («유골인수순위» w w' y))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A4 · 규범 N1 (obligation)
--| 유족에게 지급하는 경우 포함; 구분별 액수는 vocab 참조
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국외강제동원희생자 (x 는 국외강제동원 희생자), 사망또는행방불명 (x 는 국외로 강제동원되어 사망하거나 행방불명된 사람), 부상장해 (x 는 국외로 강제동원되어 부상으로 장해를 입은 사람)
    cond := fun w (x, y) => ((«국외강제동원희생자» w y) ∧ ((«사망또는행방불명» w y) ∨ («부상장해» w y)))
    --| 행위: 지급 (x 가 y 에게 위로금을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A5.P1 · 규범 N1 (obligation)
--| 제1항 환산: 1엔당 2천원, 원문 '지급한다'의 상대방은 미수금피해자 또는 그 유족
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, k) => («국가» w x)
    --| 조건: 미수금피해자 (x 는 미수금피해자 (제8조제6호 결정)), 미수금 (c 는 사람 x 가 노무제공 대가로 지급받을 수 있었던 급료·수당·조위금·부조료 등), 지급받을수있었던 (미수금 y 를 x 가 일본국 또는 일본 기업 등으로부터 지급받을 수 있었던 관계)
    cond := fun w (x, y, c, k) => (∃ z : Entity, ((«미수금피해자» w z) ∧ («미수금» w c y) ∧ («지급받을수있었던» w z y)))
    --| 행위: 미수금지급 (c 는 사건 k 에서 지급된 미수금 금액), 환산율 (엔 금액 c 를 원화 금액 d 로 환산하는 기준 (1엔당 2천원))
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e d : Entity, ((«미수금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d ∧ («환산율» w d c)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A6.P1 · 규범 N1 (declaration)
--| 조건 중 치료 또는 보조장구 구입 비용의 일부 지원 대상
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국외강제동원희생자 (x 는 국외강제동원 희생자), 생존자 (x 는 생존자), 노령질병장애 (x 가 노령ㆍ질병 또는 장애 등의 사유가 있음), 치료필요 (x 에게 치료가 필요함), 생환자 (x 는 국외강제동원 생환자), 보조장구필요 (x 에게 보조장구 사용이 필요함)
    cond := fun w (x, y) => (((«국외강제동원희생자» w y) ∧ ((«생존자» w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ («치료필요» w y))) ∨ ((«생환자» w y) ∧ («생존자» w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ («치료필요» w y)) ∨ ((«국외강제동원희생자» w y) ∧ («생존자» w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ («보조장구필요» w y)) ∨ ((«생환자» w y) ∧ («생존자» w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ («보조장구필요» w y)))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 지원금 c 를 지급하는 행위), 지원금 (c 는 사건 e 에서 지급되는 지원금(치료·보조장구 구입 비용의 일부))
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원금» w c e))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I1 · 규범 N1 (constitutive)
--| 열거 목록 항목 1호; 위원회 설치 자체는 목록 도입부에 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 진상조사 (c 는 강제동원 피해 진상조사 및 피해판정 불능결정에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («진상조사» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I2 · 규범 N2 (constitutive)
--| 열거 목록 항목 2호
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 자료수집분석 (c 는 피해 관련 국내외 자료 수집·분석 및 유해 조사·발굴·수습·봉환에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («자료수집분석» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I3 · 규범 N3 (constitutive)
--| 열거 목록 항목 3호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 피해유족심사결정 (c 는 피해자 및 유족의 심사·결정에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («피해유족심사결정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I4 · 규범 N4 (constitutive)
--| 열거 목록 항목 4호
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I4"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 사료관추도공간 (c 는 사료관 및 추도공간 조성에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («사료관추도공간» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I5 · 규범 N5 (constitutive)
--| 열거 목록 항목 5호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I5"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 가족관계등록부작성 (c 는 이 법에서 정하는 가족관계등록부 작성에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («가족관계등록부작성» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I6 · 규범 N6 (constitutive)
--| 열거 목록 항목 6호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I6"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 해당여부결정 (c 는 희생자·유족·미수금피해자·생환자 해당 여부에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («해당여부결정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I7 · 규범 N7 (constitutive)
--| 열거 목록 항목 7호; 해당여부결정 술어 공유
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I7"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 해당여부결정 (c 는 희생자·유족·미수금피해자·생환자 해당 여부에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («해당여부결정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I8 · 규범 N8 (constitutive)
--| 열거 목록 항목 8호
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I8"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 장해판정 (c 는 국외강제동원 희생자 부상으로 인한 장해 판정에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («장해판정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I9 · 규범 N9 (constitutive)
--| 열거 목록 항목 9호
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I9"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 위로금지급 (c 는 위로금등 지급에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («위로금지급» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A8.I10 · 규범 N10 (constitutive)
--| 열거 목록 항목 10호
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I10"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 위원회설치 (x 는 국무총리 소속 위원회를 두는 행위), 심의결정대상 (c 는 위원회 x 가 심의·결정하는 사항), 결과보고서작성 (c 는 결과보고서 작성 등에 관한 사항)
    cond := fun w (x, c) => ((«위원회설치» w x) ∧ («심의결정대상/1» w c) ∧ («결과보고서작성» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P1 · 규범 N1 (declaration)
--| 상임위원인 위원장 1명 포함, 11명 이내
def A9.N1 : NormB (Entity) :=
  { src := "L011169.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 위원 수는 y 명 이내 (11명 이내, 상임위원인 위원장 1명 포함))
    act := fun w x => (∃ auto2 : Entity, ((«수11» w auto2) ∧ («구성인원» w x auto2))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P1 · 규범 N2 (declaration)
--| 관계 공무원 및 학식과 경험이 풍부한 사람 중에서
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명또는위촉 (대통령이 사람 y 를 위원 또는 위원장으로 임명 또는 위촉)
    act := fun w (x, y) => («임명또는위촉» w x y) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명또는위촉 (대통령이 사람 y 를 위원 또는 위원장으로 임명 또는 위촉)
    act := fun w (x, y) => («임명또는위촉» w x y) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L011169.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직으로 보하는 직위)
    act := fun w x => («정무직» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P4 · 규범 N5 (permission)
--| 연임 가능
def A9.N5 : NormB (Entity) :=
  { src := "L011169.A9.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w x => ¬ («공무원» w x)
    --| 행위: 임기 (공무원이 아닌 위원 x 의 임기는 2년, 연임 가능)
    act := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A9.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 궐위사고 (위원 x 가 사고로 직무를 수행할 수 없거나 궐위된 사건 e)
    cond := fun w (x, y, e) => («궐위사고» w e y)
    --| 행위: 위원 (x 는 위원회의 위원), 임명또는위촉 (대통령이 사람 y 를 위원 또는 위원장으로 임명 또는 위촉), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ z : Entity, ((«위원» w z) ∧ («임명또는위촉» w x z) ∧ (Sym.timely "지체 없이" "L011169.A9.P5" w e z))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A9.P5 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (y, z) => («위원» w y)
    --| 조건: 위원 (x 는 위원회의 위원), 궐위사고 (위원 x 가 사고로 직무를 수행할 수 없거나 궐위된 사건 e), 임명또는위촉 (대통령이 사람 y 를 위원 또는 위원장으로 임명 또는 위촉)
    cond := fun w (y, z) => (∃ x : Entity, ((«위원» w x) ∧ («궐위사고» w z x) ∧ («임명또는위촉» w y x)))
    --| 행위: 잔여임기 (보임된 위원 y 의 임기는 전임위원 x 의 잔여임기)
    act := fun w (y, z) => («잔여임기» w y z) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A10.P1 · 규범 N1 (permission)
--| 두는 것은 재량; 필수 아님
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A10.P1"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 효율적업무수행 (위원회의 업무를 효율적으로 수행하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011169.A10" w x)
    --| 행위: 분과위원회설치 (e 는 위원회 x 가 분과위원회를 두는 사건)
    act := fun w (x, e) => (∃ e : Entity, («분과위원회설치» w e x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A11.P1 · 규범 N1 (prohibition)
--| 목적절(직을 사퇴하게 할 목적)과 업무행위강요·저지는 별도 절로 분리되어 있으나 같은 제1항 금지 안의 선택지이므로 하나의 금지 슬롯으로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 직무수행위원 (x 는 직무를 행하는 위원·직원 또는 감정인), 폭행 (x 는 폭행 행위), 협박 (x 는 협박 행위)
    cond := fun w (x, y, e) => ((«직무수행위원» w y) ∧ ((«폭행» w e) ∨ («협박» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A11.P2 · 규범 N2 (prohibition)
--| 양태는 원문 '받지 아니한다' 를 부정 수용으로 읽어 금지로 옮김; 제2항은 권리 부정이 아닌 행위 금지이므로 prohibition 으로 분류
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («누구든지» w x)
    --| 조건: 정보제공 (x 가 대일항쟁기 강제동원 피해 조사와 관련하여 정보 i 를 제공하였거나 제공하려 한다), 불이익처분 (사건 e 에서 x 가 정보제공을 이유로 y 에게 해고·정직·감봉·전보 등 불이익을 준다)
    cond := fun w (x, i, e, y) => ((«정보제공» w x i) ∧ («불이익처분» w e y))
    --| 행위: -
    act := fun w (x, i, e, y) => False }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A11.P3 · 규범 N3 (obligation)
--| 마련 술어는 vocab 에 선언됨
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A11.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 증거자료확보대책 (대책 c 는 조사 관련 증거·자료의 확보 또는 인멸 방지를 위한 것이다)
    cond := fun w (x, c) => («증거자료확보대책» w c x)
    --| 행위: 마련 (사건 e 에서 x 가 대책 c 를 마련한다)
    act := fun w (x, c) => («마련» w x c) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A11.P4"
    kind := .power
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 제출발견 (y 가 증거·자료 등을 발견 또는 제출하였다)
    cond := fun w (x, y, e) => ((«제출발견/1» w y) ∨ («발견» w y))
    --| 행위: 보상지원 (사건 e 에서 위원회가 사람 y 에게 보상 또는 지원을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A12 · 규범 N1 (constitutive)
--| 고의 또는 중대한 과실이 없는 한 책임을 지지 아니한다는 면책 규정; 과실·고의는 위임 조항 기호와 같은 기호 사용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A12"
    kind := .constitutive
    --| 주체: 위원회위원직원 (x 는 위원회, 위원, 직원, 또는 위원회의 위촉·위임을 받은 자 중 하나이다), 위촉위임수행자 (x 는 위원회의 위촉 또는 위임을 받아 업무를 수행한 전문가, 감정인 또는 민간단체와 그 관계자이다)
    subject := fun w (x, c) => ((«위원회위원직원» w x) ∨ («위촉위임수행자» w x))
    --| 조건: 의결작성공개 (c 는 위원회의 의결에 따라 작성·공개된 보고서 또는 공표내용이다), 중대과실고의 (x 가 c 에 관하여 고의 또는 중대한 과실이 있다)
    cond := fun w (x, c) => ((«의결작성공개» w c x) ∧ ¬ («중대과실고의» w x c))
    --| 행위: 책임귀속 (x 가 c 에 관하여 민사 또는 형사상 책임을 지는 것)
    act := fun w (x, c) => ¬ («책임귀속» w x c) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A13 · 규범 N1 (prohibition)
--| 제공·누설·업무 외 목적 이용 세 행위를 선택적으로 금지한 조문; act 는 제공·누설 대표형, 목적 이용은 별도 행위로 해석 필요. 위원회 정의어 L011169.A8 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A13"
    kind := .prohibition
    --| 주체: 비밀준수자 (x 는 제13조의 수범자 집합 (위원·직원·감정인·위촉 전문가·민간단체 관계자 등))
    subject := fun w (x, i, e) => («비밀준수자» w x)
    --| 조건: 직무정보 (i 는 사람 x 가 직무수행 과정에서 알게 된 정보·문서·자료 또는 물건)
    cond := fun w (x, i, e) => («직무정보» w i x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A14 · 규범 N1 (prohibition)
--| 주체는 누구든지; 불이익 대상은 위원회에 신청ㆍ신고ㆍ진술ㆍ자료제출을 한 자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 위원회신청 (x 가 이 법에 따라 위원회에 신청ㆍ신고ㆍ진술ㆍ자료제출을 한 사건 k)
    cond := fun w (x, e, k) => («위원회신청» w k x)
    --| 행위: 불이익받다 (x 가 사건 e 에서 불이익을 받는다), 불이익이유 (사건 e 의 불이익이 사건 k 를 이유로 한다)
    act := fun w (x, e, k) => (∃ b : Entity, ((«불이익받다» w e x) ∧ («불이익이유» w e k))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A15.P1 · 규범 N1 (power)
--| 외부 지시·간섭을 받지 않는 상태를 독립으로 본다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P1"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 독립하다 (x 는 외부의 지시나 간섭을 받지 않고 독립하여 직무를 수행하는 위원), 직무수행 (x 가 i 라는 직무를 수행하는 것)
    act := fun w (x, e) => ((«독립하다» w x) ∧ (∃ d : Entity, («직무수행» w x d)))
    --| 면제: 간섭받다 (x 는 외부의 지시나 간섭을 받는 자)
    exempt := fun w (x, e) => (∃ k : Entity, ((«간섭받다» w x) ∧ Sym.«행위자» w k x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A15.P2 · 규범 N2 (constitutive)
--| 의사에 반하는 면직 금지. 장애·형선고 경우 예외
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 장애업무곤란 (x 에게 신체상 또는 정신상의 장애로 업무수행이 현저히 곤란하게 되거나 불가능하게 된 사정 k), 형선고 (x 에 대해 형의 선고가 있었던 사정 k)
    cond := fun w (x, k) => (¬ (∃ k : Entity, («장애업무곤란» w x k)) ∨ («형선고» w x k))
    --| 행위: 면직 (x 를 면직하는 처분 e)
    act := fun w (x, k) => (∃ e : Entity, ¬ («면직» w e x))
    --| 면제: 장애업무곤란 (x 에게 신체상 또는 정신상의 장애로 업무수행이 현저히 곤란하게 되거나 불가능하게 된 사정 k), 의사반대 (x 의 의사에 반하는 사정 k)
    exempt := fun w (x, k) => ((«장애업무곤란» w x k) ∧ ¬ («의사반대» w x k)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P3"
    kind := .power
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 여부판단 (x 가 사정 k 에 해당하는지의 여부를 판단하는 것), 장애업무곤란 (x 에게 신체상 또는 정신상의 장애로 업무수행이 현저히 곤란하게 되거나 불가능하게 된 사정 k)
    cond := fun w (x, e) => ((«여부판단» w e x) ∧ («장애업무곤란» w x e))
    --| 행위: 의결 (사건 e 에서 위원회가 x 에 관해 의결하는 것), 재적위원3분의2찬성 (e 가 재적위원 3분의 2 이상의 찬성으로 이루어진 의결)
    act := fun w (x, e) => ((«의결» w e x) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w e)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A16.P1 · 규범 N1 (prohibition)
--| 결격사유 각 호 중 하나에 해당하는 사람은 위원이 될 수 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 결격사유 (x 가 결격사유 c 에 해당한다)
    cond := fun w (x, c) => («결격사유» w x c)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, c) => («위원» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A16.P2 · 규범 N2 (constitutive)
--| 당연퇴직은 자동 효과
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 결격사유 (x 가 결격사유 c 에 해당한다)
    cond := fun w (x, c) => («결격사유» w x c)
    --| 행위: 퇴직 (x 가 위원직에서 당연히 퇴직한다)
    act := fun w (x, c) => («퇴직» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A16.P3 · 규범 N3 (permission)
--| 해촉 주체는 원문에 명시되지 않아 위원회로 가정, 확인 필요
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P3"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, b) => («위원회» w b)
    --| 조건: 위촉위원 (x 는 위촉위원이다), 심신장애직무불능 (x 가 심신장애로 직무수행이 불가능하거나 현저히 곤란하다고 인정됨), 직무부적당 (x 가 직무태만·품위손상 등으로 위원으로서 적당하지 아니하다고 인정됨)
    cond := fun w (x, b) => ((«위촉위원» w x) ∧ ((OT.evaluative "심신장애로 인하여 직무수행이 불가능하거나 현저히 곤란하다고 인정될 때" "L011169.A16.P3.I1" w x) ∨ (OT.evaluative "직무태만, 품위손상, 그 밖의 사유로 인하여 위원으로서 적당하지 아니하다고 인정될 때" "L011169.A16.P3.I2" w x)))
    --| 행위: 해촉 (위원회 b 가 위촉위원 x 를 해촉할 수 있다)
    act := fun w (x, b) => («해촉» w b x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A17.P1 · 규범 N1 (constitutive)
--| 제척은 자동 효과
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A17.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 제척사유 (x 는 사건 y 에 관하여 제척 사유에 해당)
    cond := fun w (x, k) => («제척사유» w x k)
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (s, x, k) => («위로금신청인» w s)
    --| 조건: 공정성기대곤란 (심의ㆍ결정의 공정성을 기대하기 어려운 사정), 위원 (x 는 위원회의 위원)
    cond := fun w (s, x, k) => ((Sym.evaluative2 "심의ㆍ결정의 공정성을 기대하기 어려운 사정" "L011169.A17.P2" w s k) ∧ («위원» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (s, x, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A17.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 사유해당 (x 는 제1항 각 호 또는 제2항의 사유에 해당)
    cond := fun w (x, k) => («사유해당» w x k)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A18 · 규범 N1 (power)
--| 원문은 '특별한 규정이 있는 경우를 제외하고는' 의 예외 구조이며, 재적위원 과반수 찬성은 의결의 수단 요건으로 act 에 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A18"
    kind := .power
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 특별규정있음 (이 법에 특별한 규정이 있는 경우)
    cond := fun w (x, e) => ¬ («특별규정있음» w x)
    --| 행위: 의결 (사건 e 에서 위원회가 x 에 관해 의결하는 것), 재적위원과반수찬성 (사건 e 가 재적위원 과반수의 찬성으로 이루어진다)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («재적위원과반수찬성/1» w e))
    --| 면제: 특별규정있음 (이 법에 특별한 규정이 있는 경우)
    exempt := fun w (x, e) => («특별규정있음» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A19.P1 · 규범 N1 (declaration)
--| 단서: 국회 동의 후 6개월 이내 1회 연장
def A19.N1 : NormB (Entity) :=
  { src := "L011169.A19.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (기간 t 까지 위원회 x 가 존속함)
    act := fun w x => (∃ e : Entity, («존속» w e x))
    --| 면제: 국회 (x 는 국회), 동의 (사건 e 에서 국회 b 의 동의), 연장 (사건 e 에서 존속기간을 연장함), 기한내 (사건 a 가 기간 t 이내에 이루어짐), 기간내완료곤란 (기간 내에 위원회의 업무를 완료하기 어려운 경우)
    exempt := fun w x => (∃ b : Entity, ((«국회» w b) ∧ (∃ e : Entity, ((«동의» w e b) ∧ (∃ t : Entity, ((«연장» w e x) ∧ («기한내» w e t) ∧ (OT.evaluative "기간 내에 위원회의 업무를 완료하기 어려운 경우" "L011169.A19.P1" w x))))))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A19.P2 · 규범 N2 (obligation)
--| 2012년 2월 29일까지 완료; 기한은 기한내(e,t) 로 표현
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A19.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, i, t) => («위원회» w x)
    --| 조건: 피해조사 (x 는 대일항쟁기 강제동원 피해의 조사 (피해신고나 진상조사 신청을 받은 것))
    cond := fun w (x, i, t) => («피해조사» w i)
    --| 행위: 완료 (기한 t 까지 위원회 x 가 업무 i 를 완료함)
    act := fun w (x, i, t) => (∃ e : Entity, ((«완료» w e i) ∧ Sym.«행위자» w e x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A19.P3 · 규범 N3 (obligation)
--| 상대방은 국무총리 (기호 상대방 사용 가능)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A19.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (e 는 대통령과 국회에 대한 보고 행위), 분기별 (사건 e 가 매 분기마다 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/2» w e x) ∧ («분기별» w e))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A19.P4 · 규범 N4 (declaration)
--| 위원회 존속기간 만료 시점에 승계
def A19.N4 : NormB (Entity) :=
  { src := "L011169.A19.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w s => («행정안전부장관» w s)
    --| 조건: 위원회 (위원회 (약칭 정의)), 소관사무 (사무 s 가 위원회 x 의 소관 사무임)
    cond := fun w s => (∃ x : Entity, ((«위원회» w x) ∧ («소관사무» w s x)))
    --| 행위: 승계 (사건 e 에서 행정안전부장관이 소관 사무를 승계함)
    act := fun w s => (∃ e : Entity, («승계» w e s)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P1 · 규범 N1 (constitutive)
--| 위원회의 사무를 처리하기 위하여 사무국을 둔다
def A20.N1 : NormB (Entity) :=
  { src := "L011169.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국설치 (사건 e 에서 위원회 x 에 사무국을 둔다)
    act := fun w x => (∃ e : Entity, ((«사무국설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P2"
    kind := .constitutive
    --| 주체: 사무국 (x 는 위원회의 사무를 처리하는 사무국)
    subject := fun w (x, y) => («사무국» w x)
    --| 조건: 사무국 (x 는 위원회의 사무를 처리하는 사무국)
    cond := fun w (x, y) => («사무국» w x)
    --| 행위: 직원임명 (사건 e 에서 x 가 직원 y 를 임명한다 (x 는 위원장 또는 대통령)), 사무국장 (x 는 사무국장)
    act := fun w (x, y) => (∃ e : Entity, ((«직원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무국장» w y))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A20.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 위원회 (위원회 (약칭 정의)), 의결 (사건 e 에서 위원회가 x 에 관해 의결하는 것), 제청 (사건 e 에서 위원장이 임명 제청을 함)
    cond := fun w (x, y, z) => (∃ e f : Entity, ((«위원회» w y) ∧ («의결» w e y) ∧ («제청» w f y)))
    --| 행위: 사무국장임명 (사건 e 에서 대통령 x 가 위원회 y 의 의결과 위원장 제청을 거쳐 사무국장 z 를 임명한다), 사무국장 (x 는 사무국장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사무국장임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사무국장» w z))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P4 · 규범 N4 (declaration)
--| 위원장 제청 필요
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사무국직원 (x 는 사무국에 소속된 직원), 5급이상공무원 (x 는 5급 이상 공무원 또는 고위공무원단에 속하는 일반직공무원)
    cond := fun w (x, y) => ((«사무국직원» w y) ∧ («5급이상공무원» w y))
    --| 행위: 직원임명 (사건 e 에서 x 가 직원 y 를 임명한다 (x 는 위원장 또는 대통령))
    act := fun w (x, y) => (∃ e : Entity, ((«직원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사무국직원 (x 는 사무국에 소속된 직원), 5급이상공무원 (x 는 5급 이상 공무원 또는 고위공무원단에 속하는 일반직공무원)
    cond := fun w (x, y) => ((«사무국직원» w y) ∧ ¬ («5급이상공무원» w y))
    --| 행위: 직원임명 (사건 e 에서 x 가 직원 y 를 임명한다 (x 는 위원장 또는 대통령))
    act := fun w (x, y) => (∃ e : Entity, ((«직원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A20.P5 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P5"
    kind := .declaration
    --| 주체: 사무국장 (x 는 사무국장)
    subject := fun w (x, y) => («사무국장» w x)
    --| 조건: 사무국장 (x 는 사무국장), 위원장지휘 (사건 e 에서 사무국장 x 가 위원장 y 의 지휘를 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«사무국장» w x) ∧ («위원장지휘» w e x y)))
    --| 행위: 사무관장 (사건 e 에서 x 가 사무 y 를 관장한다), 사무국 (x 는 위원회의 사무를 처리하는 사무국)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto4 : Entity, ((«사무국» w auto4) ∧ («사무관장» w e x auto4))) ∧ Sym.«행위자» w e x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A21 · 규범 N1 (prohibition)
--| 의사에 반하여 — 본인 동의 없이 불리 처분을 금지; 위원회 규정 사유는 사유지정 위임 술어로 표시
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A21"
    kind := .prohibition
    --| 주체: 신분보장대상 (x 는 위원회의 직원)
    subject := fun w (x, e, p) => («신분보장대상» w x)
    --| 조건: 신분불리처분 (사건 e 는 개체 x 에 대한 퇴직ㆍ휴직ㆍ강임 또는 면직 처분), 형선고 (x 에 대해 형의 선고가 있었던 사정 k), 징계처분 (사건 e 는 개체 x 에 대한 징계처분), 사유지정
    cond := fun w (x, e, p) => (∀ s : Entity, ((«신분불리처분» w s x) → (¬ (∃ f : Entity, («형선고» w f x)) ∧ ¬ (∃ g : Entity, («징계처분» w g x)) ∧ ¬ («사유지정» w p x))))
    --| 행위: 신분불리처분 (사건 e 는 개체 x 에 대한 퇴직ㆍ휴직ㆍ강임 또는 면직 처분)
    act := fun w (x, e, p) => ¬ («신분불리처분» w e x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A22.P1 · 규범 N1 (permission)
--| 각 호는 OR 로 묶음. 제1호는 '조사대상에 속하지 아니하는 경우'의 부정이므로 조건은 ¬조사대상(i) 이 되어야 하나 원문이 호 단위 OR 이므로 ⊥ 자리는 ¬조사대상(i) 으로 읽을 것. 제3호 단서 '그러하지 아니하다' 는 exempt 로 처리됨. 주체 신고인/신청인 선택 불명확 — 신고와 신청 모두로 해석.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A22.P1"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 신고또는신청 (x 는 신고 또는 신청), 조사대상 (x 는 위원회의 조사대상에 속하는 신고나 신청), 신고또는신청내용명백거짓 (x 는 그 자체로서 명백히 거짓이거나 이유 없다고 인정되는 신고 또는 신청의 내용), 동일사실재제기 (신고 또는 신청 i 는 각하된 신고 또는 신청 j 와 동일한 사실에 관한 재제기), 중대소명자료제출 (x 가 종전 신고 또는 신청에서 제출하지 아니한 중대한 소명자료를 i 에 갖춤)
    cond := fun w (x, i, k) => ((«신고또는신청» w i) ∧ (((«조사대상» w i) ∧ False) ∨ («신고또는신청내용명백거짓» w i) ∨ (∃ j : Entity, ((«동일사실재제기» w i j) ∧ ¬ («중대소명자료제출» w i j)))))
    --| 행위: 각하 (위원회가 신고 또는 신청 i 를 조사하지 아니하고 각하함 (k 는 각하 사건))
    act := fun w (x, i, k) => ((«각하» w k i) ∧ ¬ («조사» w k i)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A22.P2 · 규범 N2 (permission)
--| 조사 개시 후 각하 재량
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A22.P2"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 조사개시 (위원회가 신고 또는 신청 i 에 대하여 조사를 개시함), 제1항각호해당 (신고 또는 신청 i 가 제22조제1항 각 호 중 어느 하나에 해당함)
    cond := fun w (x, i, k) => ((«조사개시» w i) ∧ («□각호해당» (.ref "L011169.A22.P1") w i))
    --| 행위: 각하 (위원회가 신고 또는 신청 i 를 조사하지 아니하고 각하함 (k 는 각하 사건))
    act := fun w (x, i, k) => («각하» w k i) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A24 · 규범 N1 (obligation)
--| 조사 결과 e 와 기각 f 를 분리; 법문 '그 신고 또는 신청'을 s 로 결속; 3호의 대통령령 사유는 술어로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A24"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, r, s) => («위원회» w x)
    --| 조건: 신고또는신청 (x 는 신고 또는 신청), 조사결과해당 (사건 e 의 조사 결과 내용 r 가 각 호 사유 중 하나에 해당함), 사실명백아님 (x 는 신고 또는 신청 내용이 사실이 아님이 명백함), 객관적증거없음 (x 는 사실이라고 인정할 만한 객관적인 증거가 없음), 강제동원피해해당 (x 는 대일항쟁기 강제동원 피해에 해당함), 피해진상조사부적절 (x 는 피해진상조사가 적절하지 아니함), 대통령령사유
    cond := fun w (x, e, r, s) => ((«신고또는신청» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («조사결과해당» w e r) ∧ ((«사실명백아님» w s) ∨ («객관적증거없음» w s) ∨ ¬ («강제동원피해해당» w s) ∨ ((«피해진상조사부적절» w s) ∧ («대통령령사유» w s))))
    --| 행위: 기각 (사건 f 에서 위원회가 신고 또는 신청 s 를 기각함)
    act := fun w (x, e, r, s) => (∃ f : Entity, ((«기각» w f s) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A25.P1 · 규범 N1 (obligation)
--| 진상명백 불가 조건을 ¬ 로 표현; 피해(k) 는 대일항쟁기 강제동원 피해 기호 대용으로 쓴 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 진상명백 (피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우)
    cond := fun w (x, k, a) => ((«피해» w k) ∧ ¬ (OT.evaluative "피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우" "L011169.A25.P1" w k))
    --| 행위: 조사불능결정 (e 는 위원회 x 가 사유 y 를 기재하여 조사불능 결정을 하는 사건)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«조사불능결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A25.P2 · 규범 N2 (permission)
--| 피해자 및 친족의 피해신고 주체 결속은 암묵적; 친족 정의는 민법 L001706.A767 후보
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P2"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 피해신고 (x 가 대일항쟁기 강제동원 피해를 신고한 사건 k), 진상명백 (피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우)
    cond := fun w (x, k, a) => ((«피해신고/1» w k) ∧ ¬ (OT.evaluative "피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우" "L011169.A25.P1" w k) ∧ («피해신고/1» w k))
    --| 행위: 피해판정불능결정 (e 는 위원회 x 가 사유 y 를 기재하여 피해판정 불능 결정을 하는 사건)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«피해판정불능결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A25.P3 · 규범 N3 (power)
--| 신청 또는 직권이라는 수단 선택은 act 에서 ∨ 로 표현; 재조사신청 주체는 피해신고인 또는 진상조사 신청인
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P3"
    kind := .power
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 새자료발견 (사건 a 에서 피해를 증명할 수 있는 새로운 자료 c 가 발견됨), 결정 (x 는 결정)
    cond := fun w (x, k, a) => ((«새자료발견» w a k) ∧ (∃ e : Entity, ((«결정» w e) ∧ Sym.«대상» w e k)))
    --| 행위: 재조사 (e 는 위원회 x 가 사건 k 에 대해 재조사를 하는 것), 재조사신청 (x 가 사건 k 의 재조사를 신청한 것 (피해신고인 또는 진상조사 신청인)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, a) => (∃ e : Entity, ((«재조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«재조사신청/1» w e) ∨ («직권» w e)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A26.P1.I1 · 규범 N1 (obligation)
--| A26.P1 본문 '결정하여야 한다' 의 첫 호
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 조사완료 (x 는 해당 피해에 대한 조사를 완료한 상태(사건 a))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«조사완료» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 사항결정 (사건 e 는 위원회 x 가 사항 y 를 결정하는 것), 피해여부 (y 는 대일항쟁기 강제동원 피해 여부 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사항결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («피해여부» w y))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A26.P1.I2 · 규범 N2 (obligation)
--| A26.P1 본문 '결정하여야 한다' 의 둘째 호
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 조사완료 (x 는 해당 피해에 대한 조사를 완료한 상태(사건 a))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«조사완료» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 사항결정 (사건 e 는 위원회 x 가 사항 y 를 결정하는 것), 피해원인배경 (y 는 해당 피해의 원인ㆍ배경 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사항결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («피해원인배경» w y))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A26.P1.I3 · 규범 N3 (obligation)
--| A26.P1 본문 '결정하여야 한다' 의 셋째 호
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 조사완료 (x 는 해당 피해에 대한 조사를 완료한 상태(사건 a))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«조사완료» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 사항결정 (사건 e 는 위원회 x 가 사항 y 를 결정하는 것), 피해자유족 (y 는 피해자 및 유족 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사항결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («피해자유족» w y))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A26.P2 · 규범 N4 (permission)
--| '공표하거나 대통령과 국회에 보고할 수 있다': 공표와 보고는 선택 가능한 행위
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P2"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 사항결정 (사건 e 는 위원회 x 가 사항 y 를 결정하는 것), 필요 (제1항 결정 후 필요한 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ d : Entity, ((«사항결정» w d y) ∧ Sym.«행위자» w d x ∧ (OT.evaluative "필요한 경우" "L011169.A26.P2" w c))))
    --| 행위: 공표 (e 는 공표 행위), 피해진상조사 (y 는 피해진상조사 등 사항), 보고 (e 는 대통령과 국회에 대한 보고 행위)
    act := fun w (x, e, y) => ((∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («피해진상조사» w y))) ∨ (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («피해진상조사» w y))))
    --| 대체 이행: -
    alt := fun w (x, e, y) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A27.P1 · 규범 N1 (obligation)
--| 위원회를 상대방으로 하는 서면 신청; 위원회 상수는 술어 위원회(b) 로 표현해야 하나 간략화
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («위로금등지급받으려는사람» w x)
    --| 조건: 위로금등 (위로금등: 이 법에 따라 지급되는 위로금 및 그 밖의 지원금)
    cond := fun w (x, e) => («위로금등» w e)
    --| 행위: 증거자료첨부 (x 가 사건 e 에서 증거자료 y 를 첨부한다), 대통령령증거자료, 위로금등지급신청 (x 가 위로금등 y 의 지급을 신청한다), 위원회 (위원회 (약칭 정의))
    act := fun w (x, e) => (∃ c : Entity, ((«증거자료첨부» w e c) ∧ («대통령령증거자료» w c) ∧ (∃ f : Entity, ((«위로금등지급신청» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w f auto5))))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («위로금등지급받으려는사람» w x)
    --| 조건: 위로금등지급신청 (x 가 위로금등 y 의 지급을 신청한다)
    cond := fun w (x, e) => («위로금등지급신청» w e x)
    --| 행위: 신청기한 (x 는 2014년 6월 30일 이내의 신청 기한)
    act := fun w (x, e) => ((«신청기한» w e) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.date ⟨2014, 6, 30⟩)) ∧ («이내» w e auto6))))
    --| 면제: 위원회조사중 (위원회가 피해자 및 유족에 관하여 조사 중인 경우), 결정서정본수령 (x 가 결정서 정본 y 를 받은 날)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "위원회가 피해자 및 유족에 관하여 조사 중인 경우" "L011169.A27.P2" w b) ∧ (∃ d : Entity, ((«결정서정본수령» w d x) ∧ (∃ auto7 : Entity, ((«□후» (.period { days := 60 }) w auto7) ∧ («이내» w e auto7))))))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A27.P3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P3"
    kind := .power
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«신청서제출» w y) ∧ («미비사항» w y))
    --| 행위: 보완요구 (위원회 x 가 신청인 y 에게 보완을 요구한 사실)
    act := fun w (x, y) => ((«보완요구» w x y) ∧ («보완사항명시» w x y) ∧ («보완기간명시» w x y)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보완요구 (위원회 x 가 신청인 y 에게 보완을 요구한 사실)
    cond := fun w (x, y) => («보완요구» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«보완사항» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A28.P1 · 규범 N1 (obligation)
--| 6개월 기한·90일 연장은 시간 기호로 표현, 연장 사유 단서는 exempt 로 단순화
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A28.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, i, d, a) => («위원회» w x)
    --| 조건: 지급신청 (사건 e 는 제27조제1항에 따른 지급 신청)
    cond := fun w (x, i, d, a) => ((«지급신청/1» w i) ∧ («접수» w a x i d))
    --| 행위: 지원여부금액심의 (사건 e 에서 위원회 x 가 신청 i 의 지원 여부와 금액을 심의·결정)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«지원여부금액심의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시간내» w e a)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, d, a) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w i) ∧ (∃ e : Entity, ((«기간연장» w e) ∧ Sym.«행위자» w e x))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A29.P1 · 규범 N1 (obligation)
--| 신고인 또는 신청인 각각에게 송달
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, k, e) => ((«결정/2» w e k) ∧ Sym.«행위자» w e x ∧ ((«각하결정» w k) ∨ («기각결정» w k) ∨ («피해진상조사불능결정» w k) ∨ («피해유족결정» w k) ∨ («위로금지급여부결정» w k)))
    --| 행위: 사유명시 (결정 e 에 사유 c 가 명시됨), 신고인또는신청인 (y 는 결정 k 의 신고인 또는 신청인), 송달되다 (사건 e 에서 c 가 y 에게 송달됨), 지체없이 (지체 없이)
    act := fun w (x, k, e) => ((«사유명시» w e k) ∧ (∀ y : Entity, ((«신고인또는신청인» w y k) → (∃ e2 c : Entity, ((«송달되다» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L011169.A9.P5" w e e2)))))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A29.P3 · 규범 N3 (obligation)
--| 배우자 또는 직계존비속 중 누구에게 송달하는지 원문이 선택을 명시하지 않아 전원 대상으로 표기
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 신고인사망소재불명 (결정 k 의 신고인 또는 신청인이 사망하였거나 소재불명임)
    cond := fun w (x, k, e) => ((«결정/2» w e k) ∧ Sym.«행위자» w e x ∧ («신고인사망소재불명» w k))
    --| 행위: 배우자또는직계존비속 (y 는 결정 k 의 신고인 또는 신청인의 배우자 또는 직계존비속), 송달되다 (사건 e 에서 c 가 y 에게 송달됨)
    act := fun w (x, k, e) => (∀ y : Entity, ((«배우자또는직계존비속» w y k) → (∃ e2 c : Entity, ((«송달되다» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P4"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, e, y) => ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («재심의절차안내» w c))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («결정서를받은사람» w x)
    --| 조건: 이의 (x 가 결정서 내용 c 에 이의를 가짐)
    cond := fun w (x, k, e) => ((«결정서수령» w x k) ∧ («이의» w x k) ∧ («수령일부터□» (.bound .le (.period { days := 60 })) w x))
    --| 행위: 재심의신청 (e 는 위원회에 대한 서면 재심의신청 사건), 위원회 (위원회 (약칭 정의))
    act := fun w (x, k, e) => (∃ e : Entity, ((«재심의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e k ∧ (∃ auto10 : Entity, ((«서면» w auto10) ∧ («방식» w e auto10))))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P6"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 재심의신청 (e 는 위원회에 대한 서면 재심의신청 사건)
    cond := fun w (x, k, e) => («재심의신청» w k)
    --| 행위: 재심의결정 (e 는 위원회의 재심의 결정 사건), 재심의기한내 (60일 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재심의결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "60일 이내" "L011169.A29.P6" w e k)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k, e) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w k) ∧ («기간내결정불능» w k))
    --| 대체 이행: 정당한사유 (정당한 사유), 재심의기간연장 (사건 e 에서 재심의 결정기간을 일수 c 만큼 연장함)
    alt := fun w (x, k, e) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w k) ∧ (∃ e2 : Entity, ((∃ auto11 : Entity, ((«수30» w auto11) ∧ («재심의기간연장» w e2 auto11))) ∧ Sym.«행위자» w e2 x ∧ («□한정» (.count 1 "회") w e2)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A30.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 위로금등 지급 신청의 신청인 y)
    subject := fun w (x, k, d) => («신청인/1» w x)
    --| 조건: 결정서정본송달 (x 가 결정 k 의 결정서 정본을 송달받았음), 위로금등지급희망 (x 가 위로금등을 지급받으려 함)
    cond := fun w (x, k, d) => ((«결정서정본송달» w x k) ∧ («위로금등지급희망» w x))
    --| 행위: 위로금등지급청구 (사건 e 에서 x 가 위원회에 위로금등 지급을 청구함), 동의서 (d 는 결정 k 에 대한 동의서)
    act := fun w (x, k, d) => (∃ e : Entity, ((«위로금등지급청구» w e x k) ∧ («첨부» w e d) ∧ («동의서» w d k))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A31 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 모두 금지; 압류는 주체가 국가·제3자일 수 있어 별도 규범으로 두는 것이 정확하나 원문은 단일 문장
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A31"
    kind := .prohibition
    --| 주체: 위로금등권리 (x 는 위로금등을 지급받을 권리)
    subject := fun w (x, c) => ((«위로금등권리» w c) ∧ («권리보유» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 양도 (e 는 권리 c 를 양도하는 행위), 담보제공 (e 는 권리 c 를 담보로 제공하는 행위)
    act := fun w (x, c) => ¬ (∃ e : Entity, (((«양도/1» w e) ∨ («담보제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A32 · 규범 N1 (prohibition)
--| 조문은 위로금등에 대해 「조세특례제한법」에 따른 조세 면제를 규정하며, 부과 금지 대상은 국세 및 지방세로 읽었다. 국세 부분은 아래 issues 참조.
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t, e) => True
    --| 조건: 위로금등 (위로금등: 이 법에 따라 지급되는 위로금 및 그 밖의 지원금), 지방세 (x 는 지방세), 조세특례규정 (x 는 「조세특례제한법」에서 정하는 조세 감면·면제 규정)
    cond := fun w (x, t, e) => ((«위로금등» w x) ∧ («지방세» w t) ∧ («조세특례규정» w x))
    --| 행위: 부과 (e 는 조세 e 의 부과 사건이고, 대상 개체 y 에 대한 부과이다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«대상» w e t ∧ Sym.«내용» w e x))
    --| 면제: 조세특례규정 (x 는 「조세특례제한법」에서 정하는 조세 감면·면제 규정)
    exempt := fun w (x, t, e) => ¬ («조세특례규정» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A33.P1 · 규범 N1 (declaration)
--| 1년 기한 및 시효 소멸 효과는 어휘로 표현하지 않고 원문 그대로 둠
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A33.P1"
    kind := .declaration
    --| 주체: 위로금미수금청구권 (x 는 위로금 및 미수금 지원금을 지급받을 권리)
    subject := fun w (x, c, e) => («위로금미수금청구권» w x)
    --| 조건: 결정서정본송달 (x 가 결정 k 의 결정서 정본을 송달받았음), 신청인 (x 는 위로금등 지급 신청의 신청인 y), 송달일 (d 는 사건 c 가 있었던 날)
    cond := fun w (x, c, e) => (∃ d y : Entity, ((«결정서정본송달» w c y) ∧ («신청인/1» w y) ∧ («송달일» w d c)))
    --| 행위: 송달일 (d 는 사건 c 가 있었던 날), 행사 (사건 e 는 권리 x 를 행사한 것)
    act := fun w (x, c, e) => (∀ d : Entity, ((«송달일» w d c) → ¬ (∃ e : Entity, ((«행사» w e x) ∧ Sym.«대상» w e x)))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A33.P2 · 규범 N2 (declaration)
--| 권리 발생 시점은 지급 신청일로 한정
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A33.P2"
    kind := .declaration
    --| 주체: 의료지원금청구권 (x 는 제6조에 따른 의료지원금을 지급받을 권리)
    subject := fun w (x, e) => («의료지원금청구권» w x)
    --| 조건: 지급신청 (사건 e 는 제27조제1항에 따른 지급 신청)
    cond := fun w (x, e) => («지급신청» w e x)
    --| 행위: 발생 (x 는 발생한 권리)
    act := fun w (x, e) => («발생» w x) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A34.P1 · 규범 N1 (permission)
--| 제1항 각 호는 조건 안에서 선언적 열거로 표현하고, 호별 세부 요건은 부정한방법·착오사유 ot 로 남김
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, e) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위로금등 (위로금등: 이 법에 따라 지급되는 위로금 및 그 밖의 지원금), 지급받음 (사람 x 가 위로금등 i 를 지급받았다), 부정수령 (사람 y 가 거짓이나 그 밖의 부정한 방법으로 위로금등 i 를 지급받았다), 잘못지급 (위로금등 i 가 착오나 그 밖의 사유로 잘못 지급되었다)
    cond := fun w (x, y, i, e) => ((«사람» w y) ∧ («위로금등» w i) ∧ («지급받음» w y i) ∧ ((«부정수령» w y i) ∨ («잘못지급/1» w i)))
    --| 행위: 환수 (사건 e 에서 국가 x 가 사람 y 로부터 위로금등 i 의 전부 또는 일부를 환수한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, («환수/4» w e x y i)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A35.P1 · 규범 N1 (declaration)
--| 작성 부분; 대통령·국회 보고와 병렬 (원문 '작성하여 … 보고하고')
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P1"
    kind := .declaration
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 존속기간만료일 (x 는 위원회의 존속기간이 만료되는 날), 결과보고서 (x 는 위원회의 활동에 관한 종합적인 결과보고서)
    cond := fun w (x, k, a) => ((«존속기간만료일» w a) ∧ («결과보고서» w k) ∧ («작성» w x k))
    --| 행위: 보고기한 (존속기간이 만료되는 날부터 6개월 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "존속기간이 만료되는 날부터 6개월 이내" "L011169.A35.P1" w a e))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P1"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 결과보고서 (x 는 위원회의 활동에 관한 종합적인 결과보고서), 대통령 (x 는 대통령), 국회 (x 는 국회)
    cond := fun w (x, k, y) => ((«결과보고서» w k) ∧ ((«대통령» w y) ∨ («국회» w y)))
    --| 행위: 보고 (e 는 대통령과 국회에 대한 보고 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A35.P2"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 결과보고서 (x 는 위원회의 활동에 관한 종합적인 결과보고서)
    cond := fun w (x, k) => («결과보고서» w k)
    --| 행위: 공표 (e 는 공표 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 결과보고서 (x 는 위원회의 활동에 관한 종합적인 결과보고서), 보고서포함사항 (c 는 결과보고서 k 에 포함되어야 하는 사항 (일제강점하강제동원피해진상규명위원회·태평양전쟁전후국외강제동원희생자지원위원회 활동에 관한 사항))
    cond := fun w (x, k, c) => ((«결과보고서» w k) ∧ («보고서포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A36 · 규범 N1 (prohibition)
--| 사용(e,x,c) 는 행위 사건 e; '사용' 술어는 vocab 에 원시로 둘 것이 아니라 행위 술어이며 위 vocab 에 추가 필요
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A36"
    kind := .prohibition
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, e, c) => ¬ («위원회» w x)
    --| 조건: 명칭 (x 가 사건 e 에서 사용하는 이름 c), 유사명칭 (위원회 명칭과 유사하다고 볼 수 있는 명칭 (판단 기준은 법문에 없음))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«명칭» w c x) ∧ («사용» w e x c) ∧ ((«위원회명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L011169.A36" w c))))
    --| 행위: -
    act := fun w (x, e, c) => («사용» w e x c) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A37 · 규범 N1 (permission)
--| 원문은 '시행하거나 … 재단에 출연하거나 보조할 수 있다' 의 선택 구조. 목적 조건과 예산 조건은 act 에 반영하지 않았다. 재단 설립은 조문에서 전제된 대상으로만 둔다.
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A37"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, b, y) => («정부» w x)
    --| 조건: 강제동원사망자 (y 는 대일항쟁기 강제동원으로 인하여 사망한 자)
    cond := fun w (x, f, b, y) => (∃ y : Entity, («강제동원사망자» w y))
    --| 행위: 사업목록, 사업시행 (x 가 사업 b 를 시행한다)
    act := fun w (x, f, b, y) => (∃ b : Entity, ((«사업목록» w b) ∧ («사업시행» w x b)))
    --| 대체 이행: -
    alt := fun w (x, f, b, y) => True }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A38 · 규범 N1 (permission)
--| 다른 법령에도 불구하고 — 위원회의 권한 특칙으로 해석; 수범자 x 는 원문 주체가 생략되어 위원회로 추정
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A38"
    kind := .permission
    --| 주체: 위원회 (위원회 (약칭 정의))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 강제동원피해 (x 는 일제에 의하여 강제동원되어 생활을 강요당한 자가 입은 생명·신체·재산 등의 피해), 가족관계등록부작성되지않음 (개인 x 에 대해 가족관계등록부가 작성되어 있지 아니하다 (사유: 강제동원 피해)), 가족관계등록부사실과다름 (개인 x 의 가족관계등록부 기재 내용이 사실과 다르다), 위원회결정 (사건 k 에 대해 위원회가 결정을 내렸다)
    cond := fun w (x, k) => (∃ e : Entity, ((«강제동원피해» w k) ∧ ((«가족관계등록부작성되지않음» w x k) ∨ («가족관계등록부사실과다름» w x k)) ∧ («위원회결정» w e k)))
    --| 행위: 정정 (사건 k 에 따라 가족관계등록부의 작성 또는 기록을 정정하다), 절차
    act := fun w (x, k) => (∃ e : Entity, ((«정정» w e k) ∧ («절차» w e k))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A39.P1 · 규범 N1 (permission)
--| 상대방은 국가기관 또는 지방자치단체의 장
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A39.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («필요하다고인정» w x e)
    --| 행위: 파견요청 (c 는 사건 e 에서 요청된 소속 공무원의 파견근무 및 지원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A39.P1 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A39.P1"
    kind := .obligation
    --| 주체: 파견요청받음 (x 가 사건 e 의 파견요청을 받음)
    subject := fun w (x, e) => («파견요청받음» w x e)
    --| 조건: 중대한지장 (업무수행에 중대한 지장이 없는 한)
    cond := fun w (x, e) => ¬ (OT.evaluative "업무수행에 중대한 지장이 없는 한" "L011169.A39" w e)
    --| 행위: -
    act := fun w (x, e) => («따름» w x e) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169.A39.P2 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A39.P2"
    kind := .prohibition
    --| 주체: 파견 (사건 e 에서 x 가 공무원을 위원회에 파견함)
    subject := fun w (x, y, e) => (∃ d : Entity, («파견/3» w d x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 인사상불리조치 (사건 e 에서 x 가 파견된 사람 y 에게 인사상 불리한 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인사상불리조치» w e y) ∧ Sym.«행위자» w e x)) }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169 · 과태료 (필수, 위원장)
def A43.P1 : SanctionB :=
  { src := "L011169", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 실지조사거부 (x 는 제23조제1항제3호에 따른 실지조사를 정당한 사유 없이 거부ㆍ기피한 자), 자료제출거부 (x 는 제23조제1항제4호에 따른 유해 및 관련 자료의 제출을 정당한 사유 없이 거부한 자), 유사명칭사용 (x 는 제36조를 위반하여 유사명칭을 사용한 자)
    subject := fun w x => ((«실지조사거부» w x) ∨ («자료제출거부» w x) ∨ («유사명칭사용» w x))
    --| 부과 요건: 실지조사거부 (x 는 제23조제1항제3호에 따른 실지조사를 정당한 사유 없이 거부ㆍ기피한 자), 자료제출거부 (x 는 제23조제1항제4호에 따른 유해 및 관련 자료의 제출을 정당한 사유 없이 거부한 자), 유사명칭사용 (x 는 제36조를 위반하여 유사명칭을 사용한 자)
    trigger := fun w x => ((«실지조사거부» w x) ∨ («자료제출거부» w x) ∨ («유사명칭사용» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169 · 간주 «지급 신청일»
def A28.P2 : Deeming :=
  { src := "L011169"
    --| 간주 대상: 보완서류 (x 는 신청인이 보완한 신청서류)
    who := fun w x => (∃ d : Entity, (∃ b : Entity, ((«보완서류» w b) ∧ («받은날» w b d))))
    scopeUids := ["L011169.A28.P2"] }

--| 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 · L011169 · 간주 «공무원»
def A41 : Deeming :=
  { src := "L011169"
    --| 간주 대상: 위원회직원 (x 는 위원회의 직원 또는 직원이었던 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∨ («위원회직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011169
