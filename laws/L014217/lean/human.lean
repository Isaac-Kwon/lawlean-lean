-- law: 지속가능발전 기본법 | 법령ID: 014217 | MST: 238845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014217
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «개방성» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국무회의심의생략» : World → Entity → Prop
opaque «기업활동» : World → Entity → Prop
opaque «대표성» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영결과공개/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «사회서비스강화» : World → Entity → Prop
opaque «생태학적기반» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Prop
opaque «숙의공론화장» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의반영/1» : World → Entity → Prop
opaque «심의사항/2» : World → Entity → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인간다운생활» : World → Entity → Prop
opaque «인류사회» : World → Entity → Prop
opaque «임기제공무원임용/1» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «적용기준» : World → Entity → Entity → Prop
opaque «제3조» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조화/3» : World → Entity → Entity → Entity → Prop
opaque «주체국가위원회» : World → Entity → Prop
opaque «주체지방위원회» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지속가능경영» : World → Entity → Prop
opaque «지속가능발전법령제정개정/2» : World → Entity → Entity → Prop
opaque «지식정보» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «책임성» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추진상황점검결과/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통합성» : World → Entity → Prop
opaque «투명성» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포용성» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «지속가능발전목적» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «준수이행» : World → Entity → Entity → Prop

opaque «국제규범» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지속가능발전목표» : World → Entity → Prop

opaque «정책계획수립» : World → Entity → Entity → Prop

opaque «혁신성장» : World → Entity → Prop

opaque «사회불평등해소» : World → Entity → Prop

opaque «포용적사회구축» : World → Entity → Prop

opaque «소외방지» : World → Entity → Prop

opaque «생태기반보호» : World → Entity → Entity → Prop

opaque «자원순환촉진» : World → Entity → Prop

opaque «국민참여보장» : World → Entity → Entity → Prop

opaque «국제협력강화» : World → Entity → Entity → Prop

opaque «타국환경저해금지» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지속가능발전노력» : World → Entity → Entity → Prop

opaque «지속가능발전참여» : World → Entity → Entity → Prop

opaque «지속가능발전협력» : World → Entity → Entity → Prop

opaque «책임다함» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «목적원칙부합» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «국가기본전략수립» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방기본전략수립» : World → Entity → Entity → Prop

opaque «지방기본전략이행» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «지방위원회심의» : World → Entity → Entity → Prop

opaque «지방기본전략수립또는변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014217.A8.P4", instrument := "조례", what := "지방기본전략의 경미한 변경 사항" }

opaque «지방위원회심의생략가능» : World → Entity → Prop
def «지방위원회심의생략가능».delegated : Delegated Unit :=
  { src := "L014217.A8.P4", instrument := "조례", what := "조례로 정하는 경미한 사항의 변경 시 심의 생략" }

opaque «수립방법등» : World → Entity → Prop
def «수립방법등».delegated : Delegated Unit :=
  { src := "L014217.A8.P5", instrument := "조례", what := "지방기본전략의 수립 방법·절차 등" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국가기본전략» : World → Entity → Prop

opaque «지방기본전략» : World → Entity → Prop

opaque «중앙추진계획» : World → Entity → Prop

opaque «지방추진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가위원회» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L014217.A9.P1", instrument := "대통령령", what := "추진계획 수립·이행 절차" }

opaque «조례로정함» : World → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L014217.A9.P4", instrument := "조례", what := "지방추진계획 심의 절차" }

opaque «5년마다» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «시군구지방추진계획» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014217.A10.P1", instrument := "대통령령", what := "추진계획 상호 협의·조정의 방법" }

opaque «추진상황» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «점검기간» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검의 바에 관한 사항" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "점검의 바에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «정책의견» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «추진상황점검결과» : World → Entity → Entity → Prop

opaque «의견제시받음» : World → Entity → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지속가능발전법령제정개정» : World → Entity → Prop

opaque «국가기본전략관련행정계획» : World → Entity → Prop

opaque «지방기본전략관련행정계획» : World → Entity → Prop

opaque «지속가능발전영향조례» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «통보기간절차» : World → Entity → Prop
def «통보기간절차».delegated : Delegated Unit :=
  { src := "L014217.A14.P5", instrument := "대통령령", what := "제1항·제2항에 따른 국가위원회 통보 기간 및 절차" }

opaque «통보기간절차조례» : World → Entity → Prop
def «통보기간절차조례».delegated : Delegated Unit :=
  { src := "L014217.A14.P5", instrument := "조례", what := "제3항·제4항에 따른 지방위원회 통보 기간 및 절차" }

opaque «검토대상방법절차» : World → Entity → Prop
def «검토대상방법절차».delegated : Delegated Unit :=
  { src := "L014217.A14.P8", instrument := "대통령령", what := "국가위원회의 검토 대상·방법 및 통보 절차" }

opaque «검토대상방법절차조례» : World → Entity → Prop
def «검토대상방법절차조례».delegated : Delegated Unit :=
  { src := "L014217.A14.P8", instrument := "조례", what := "지방위원회의 검토 대상·방법 및 통보 절차" }

opaque «지속가능발전지표» : World → Entity → Prop

opaque «지속가능성» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지방지속가능발전지표» : World → Entity → Prop

opaque «국가지속가능발전지표» : World → Entity → Prop

opaque «국가지속가능성평가» : World → Entity → Prop

opaque «지방지속가능성평가» : World → Entity → Prop

opaque «위임사항_대통령령» : World → Entity → Prop
def «위임사항_대통령령».delegated : Delegated Unit :=
  { src := "L014217.A15.P3", instrument := "대통령령", what := "국가지속가능발전지표의 개발·보급 및 국가지속가능성 평가에 필요한 사항" }

opaque «위임사항_조례» : World → Entity → Prop
def «위임사항_조례».delegated : Delegated Unit :=
  { src := "L014217.A15.P3", instrument := "조례", what := "지방지속가능발전지표의 개발·보급 및 지방지속가능성 평가에 필요한 사항" }

opaque «국가지속가능성평가결과» : World → Entity → Prop

opaque «지방지속가능성평가결과» : World → Entity → Prop

opaque «보고서종합» : World → Entity → Entity → Prop

opaque «보고서작성» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «대통령에게보고» : World → Entity → Entity → Prop

opaque «지방자치단체장에게제출» : World → Entity → Entity → Prop

opaque «작성등필요사항» : World → Entity → Prop
def «작성등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가보고서의 작성 등에 필요한 사항" }

opaque «작성등필요사항조례» : World → Entity → Prop
def «작성등필요사항조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방보고서의 작성 등에 필요한 사항" }

opaque «지속가능발전추진» : World → Entity → Prop

opaque «자문응함» : World → Entity → Entity → Prop

opaque «정책심의» : World → Entity → Prop

opaque «국가위원회설치» : World → Entity → Entity → Prop

opaque «지속가능발전국가위원회» : World → Entity → Prop

opaque «대통령소속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «지방위원회위원장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회분야» : World → Entity → Entity → Prop

opaque «추진단» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «사무지원» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가위원회·전문위원회·추진단의 구성·운영 및 자료공개 등 필요한 사항" }

opaque «심의사항» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «추진계획협의조정» : World → Entity → Prop

opaque «추진상황점검» : World → Entity → Prop

opaque «정책의견제시» : World → Entity → Prop

opaque «법령행정계획검토» : World → Entity → Prop

opaque «이해관계자협력» : World → Entity → Prop

opaque «지속가능발전정보» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «사회갈등협치» : World → Entity → Prop

opaque «법률대통령령위임심의사항» : World → Entity → Prop
def «법률대통령령위임심의사항».delegated : Delegated Unit :=
  { src := "L014217.A19.I13", instrument := "법률 또는 대통령령", what := "국가위원회의 심의를 거치도록 한 사항" }

opaque «대통령자문사항» : World → Entity → Prop

opaque «지방위원회설치» : World → Entity → Entity → Prop

opaque «지방위원회설치가능» : World → Entity → Entity → Prop

opaque «지방의» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «지방기본전략사항» : World → Entity → Prop

opaque «지방추진계획사항» : World → Entity → Prop

opaque «추진계획협의조정사항» : World → Entity → Prop

opaque «추진상황점검사항» : World → Entity → Prop

opaque «정책의견제시사항» : World → Entity → Prop

opaque «조례행정계획검토사항» : World → Entity → Prop

opaque «지표평가사항» : World → Entity → Prop

opaque «지방보고서사항» : World → Entity → Prop

opaque «이해관계자협력사항» : World → Entity → Prop

opaque «교육홍보사항» : World → Entity → Prop

opaque «사회갈등협치사항» : World → Entity → Prop

opaque «타법령위임심의사항» : World → Entity → Prop

opaque «자문필요사항» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국설치지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L014217.A20.P4", instrument := "조례", what := "지방위원회의 명칭·구성·운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «임기제공무원임용» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «관계기관장등» : World → Entity → Prop

opaque «지속가능발전책임관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사회적문제» : World → Entity → Prop

opaque «예측가능» : World → Entity → Prop

opaque «대응방안» : World → Entity → Entity → Prop

opaque «사회위험» : World → Entity → Prop

opaque «사회보장사각지대» : World → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «사회안전망» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «식량접근성» : World → Entity → Prop

opaque «식량안보» : World → Entity → Prop

opaque «보건서비스» : World → Entity → Prop

opaque «보편적의료보장» : World → Entity → Prop

opaque «교육접근성» : World → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «양성평등» : World → Entity → Prop

opaque «안전도시주거지» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «포용적사회» : World → Entity → Prop

opaque «사회서비스» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «화석연료축소» : World → Entity → Entity → Prop

opaque «에너지보급확대» : World → Entity → Entity → Prop

opaque «에너지이용증진» : World → Entity → Entity → Prop

opaque «국제노력동참» : World → Entity → Entity → Prop

opaque «해양건강증진» : World → Entity → Entity → Prop

opaque «해양생태계보전» : World → Entity → Entity → Prop

opaque «육상생태계보전» : World → Entity → Entity → Prop

opaque «국민생명재산보호» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «국제활동참여» : World → Entity → Entity → Prop

opaque «국가적책무이행» : World → Entity → Entity → Prop

opaque «정보망구축운영» : World → Entity → Entity → Prop

opaque «정보망지식보급» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «연구센터지정운영» : World → Entity → Entity → Prop

opaque «지속가능발전교육홍보» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «실천» : World → Entity → Entity → Prop

opaque «학교교육강화» : World → Entity → Entity → Prop

opaque «평생교육연계교육확대» : World → Entity → Entity → Prop

opaque «인증제도» : World → Entity → Entity → Prop

opaque «모범실천» : World → Entity → Prop

opaque «인증제도위임» : World → Entity → Prop
def «인증제도위임».delegated : Delegated Unit :=
  { src := "L014217.A28.P3", instrument := "대통령령 또는 조례", what := "인증 제도의 시행 방법" }

opaque «조사연구업무» : World → Entity → Entity → Prop

opaque «민관협력» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «대중매체» : World → Entity → Prop

opaque «공영방송» : World → Entity → Prop

opaque «프로그램제작방영» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지속가능발전가치공유» : World → Entity → Entity → Prop

opaque «이해관계자참여» : World → Entity → Entity → Prop

opaque «정책역량강화» : World → Entity → Entity → Prop

opaque «숙의공론화장마련» : World → Entity → Entity → Prop

opaque «숙의공론화장운영» : World → Entity → Entity → Prop

opaque «세부사항대통령령위임» : World → Entity → Entity → Prop
def «세부사항대통령령위임».delegated : Delegated Unit :=
  { src := "L014217.A29.P2", instrument := "대통령령", what := "숙의공론화장 운영에 관한 필요한 세부 사항" }

opaque «수렴의견» : World → Entity → Entity → Prop

opaque «심의반영» : World → Entity → Entity → Prop

opaque «반영결과공개» : World → Entity → Entity → Prop

opaque «지속가능발전정보망» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기밀요사항» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «제도정책» : World → Entity → Prop

opaque «지속가능발전관련» : World → Entity → Prop

opaque «동향정보» : World → Entity → Prop

opaque «제정도입» : World → Entity → Entity → Prop

opaque «수집조사분석» : World → Entity → Entity → Prop

opaque «합리적정비» : World → Entity → Entity → Prop

opaque «지원체제구축» : World → Entity → Entity → Prop

opaque «적절대책» : World → Entity → Entity → Prop

opaque «대응역량제고» : World → Entity → Entity → Prop

opaque «충분한제공» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

--| 지속가능발전 기본법 · L014217.A2.I3 · 정의 «지속가능한경제성장»
def «지속가능한경제성장» : World → Entity → Prop :=
  fun w x => True

--| 지속가능발전 기본법 · L014217.A2.I6 · 정의 «국가지속가능발전목표»
def «국가지속가능발전목표» : World → Entity → Prop :=
  fun w x => True

--| 지속가능발전 기본법 · L014217.A12.P3 · 정의 «관계기관장»
def «관계기관장» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («의견제시받음» w x c))

--| 지속가능발전 기본법 · L014217.A16.P1 · 정의 «국가보고서»
def «국가보고서» : World → Entity → Prop :=
  fun w x => ((«작성» w x) ∧ («주체국가위원회» w x))

--| 지속가능발전 기본법 · L014217.A16.P2 · 정의 «지방보고서»
def «지방보고서» : World → Entity → Prop :=
  fun w x => ((«작성» w x) ∧ («주체지방위원회» w x))

--| 지속가능발전 기본법 · L014217.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님; 실현 주체·방법은 법 본문 다른 조문에서 정해짐
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 목적선언 (e 는 이 법이 목적을 정한 선언)
    cond := fun w (e, x) => ((«목적선언» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지속가능발전목적 (x 는 이 법이 목적으로 하는 지속가능발전 실현 상태)
    act := fun w (e, x) => («지속가능발전목적» w x) }

--| 지속가능발전 기본법 · L014217.A3 · 규범 N1 (obligation)
--| 주체 x 는 명시되지 않으며 지속가능발전 추진 주체로 국가 등을 암묵 가정
def A3.N1 : NormB (Entity) :=
  { src := "L014217.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본원칙 (x 는 지속가능발전의 기본원칙으로서 따를 사항), 추진 (x 가 사업·정책을 y 에 따라 추진함)
    act := fun w x => (∃ p : Entity, ((«기본원칙» w p) ∧ («추진» w x p))) }

--| 지속가능발전 기본법 · L014217.A3.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국제규범 (x 는 지속가능발전에 관한 국제 규범 또는 합의사항)
    cond := fun w (x, y) => («국제규범» w y)
    --| 행위: 준수이행 (x 가 국제 규범·합의사항 y 를 준수·이행함)
    act := fun w (x, y) => («준수이행» w x y) }

--| 지속가능발전 기본법 · L014217.A3.I1 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 지속가능발전목표 (x 는 지속가능발전목표)
    cond := fun w (x, g) => («지속가능발전목표» w g)
    --| 행위: 노력 (x 가 목표 y 의 실현을 위하여 노력함)
    act := fun w (x, g) => («노력» w x g) }

--| 지속가능발전 기본법 · L014217.A3.I2 · 규범 N4 (obligation)
--| 수단: 경제·사회·환경 영향 종합 고려
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정책계획수립 (x 가 y 를 경제·사회·환경 영향을 종합 고려하여 수립함)
    act := fun w (x, p) => («정책계획수립» w x p) }

--| 지속가능발전 기본법 · L014217.A3.I3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L014217.A3.I3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신성장 (x 는 혁신적 성장을 통한 기술지식 생산과 일자리 창출 경제)
    act := fun w x => («혁신성장» w x) }

--| 지속가능발전 기본법 · L014217.A3.I4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L014217.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포용적사회구축 (x 가 세대 간 형평을 추구하는 포용적 사회제도를 구축함), 소외방지 (누구도 지속가능발전 과정에서 뒤처지거나 소외되지 않음)
    act := fun w x => ((«포용적사회구축» w x) ∧ («소외방지» w x)) }

--| 지속가능발전 기본법 · L014217.A3.I5 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: -
    cond := fun w (x, b) => («생태학적기반» w b)
    --| 행위: 생태기반보호 (x 가 생태학적 기반 y 를 보호함)
    act := fun w (x, b) => («생태기반보호» w x b) }

--| 지속가능발전 기본법 · L014217.A3.I5 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity) :=
  { src := "L014217.A3.I5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원순환촉진 (x 는 자원순환과 환경보전을 촉진함)
    act := fun w x => («자원순환촉진» w x) }

--| 지속가능발전 기본법 · L014217.A3.I6 · 규범 N9 (declaration)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, q) => («국가» w x)
    --| 조건: 정책 (x 는 정책)
    cond := fun w (x, q) => («정책» w q)
    --| 행위: 국민참여보장 (x 가 정책 수립·시행 과정에 y(이해당사자·전문가·국민)의 참여를 보장함)
    act := fun w (x, q) => («국민참여보장» w x q) }

--| 지속가능발전 기본법 · L014217.A3.I7 · 규범 N10 (constitutive)
def A3.N10 : NormB (Entity) :=
  { src := "L014217.A3.I7"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 타국환경저해금지 (x 는 국내 경제발전을 위하여 타 국가의 환경과 사회정의를 저해하지 않음)
    act := fun w x => ¬ («타국환경저해금지» w x) }

--| 지속가능발전 기본법 · L014217.A3.I7 · 규범 N11 (declaration)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A3.I7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 지속가능발전목표 (x 는 지속가능발전목표)
    cond := fun w (x, g) => («지속가능발전목표» w g)
    --| 행위: 국제협력강화 (x 가 목표 y 실현을 위한 국제 협력을 강화함)
    act := fun w (x, g) => («국제협력강화» w x g) }

--| 지속가능발전 기본법 · L014217.A5.P1 · 규범 N1 (obligation)
--| 국민·지속가능발전 실현 노력 의무 (병렬 1/2)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, a) => («국민» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, a) => ((∃ auto1 : Entity, ((«국가» w auto1) ∧ («국가» w auto1))) ∧ (∃ auto2 : Entity, ((«인류사회» w auto2) ∧ («인류사회» w auto2))))
    --| 행위: 지속가능발전노력 (x 가 사건 a 로 지속가능발전 실현을 위해 노력한다는 술어)
    act := fun w (x, a) => (∃ e : Entity, ((«지속가능발전노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지속가능발전 기본법 · L014217.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 시책 참여 및 협력 의무 (원문 '참여하고 협력하여야 한다')
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, a) => («국민» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, a) => ((∃ auto3 : Entity, ((«국가» w auto3) ∧ («국가» w auto3))) ∧ (∃ auto4 : Entity, ((«지방자치단체» w auto4) ∧ («지방자치단체» w auto4))))
    --| 행위: 지속가능발전참여 (x 가 사건 a 로 국가·지방자치단체의 지속가능발전 시책에 참여함), 지속가능발전협력 (x 가 사건 a 로 지속가능발전 시책에 협력함)
    act := fun w (x, a) => (∃ e : Entity, ((«지속가능발전참여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ e2 : Entity, ((«지속가능발전협력» w e2 x) ∧ Sym.«행위자» w e2 x)))) }

--| 지속가능발전 기본법 · L014217.A5.P2 · 규범 N3 (obligation)
--| 제3조 기본원칙 참조; 기업활동 중 책임 이행 의무
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (정의 원문 확인 필요))
    subject := fun w (x, a) => («사업자» w x)
    --| 조건: 기본원칙 (x 는 지속가능발전의 기본원칙으로서 따를 사항)
    cond := fun w (x, a) => ((«기업활동» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((«제3조» w auto5) ∧ («기본원칙» w auto5))) ∧ («지속가능경영» w x))
    --| 행위: 책임다함 (x 가 사건 a 로 환경적·사회적·윤리적 책임을 다함)
    act := fun w (x, a) => (∃ e : Entity, ((«책임다함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지속가능발전 기본법 · L014217.A6.P1 · 규범 N1 (declaration)
--| 우선 적용 선언; 적용 대상 법은 법률 직접 이름 대신 관계로 표현
def A6.N1 : NormB (Entity) :=
  { src := "L014217.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 지속가능발전 (지속가능발전의 대상 개체)
    cond := fun w e => («지속가능발전» w e)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 관련 (법률 y 가 지속가능발전과 관련된다), 우선 (x 가 y 에 우선한다)
    act := fun w e => (∀ l : Entity, (((«법률» w l) ∧ («관련» w l e)) → («우선» w e l))) }

--| 지속가능발전 기본법 · L014217.A6.P2 · 규범 N2 (obligation)
--| 제정·개정 주체 x 는 원문 명시 없음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A6.P2"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률), 관련 (법률 y 가 지속가능발전과 관련된다), 지속가능발전 (지속가능발전의 대상 개체)
    subject := fun w (x, l, e) => ((«법률» w l) ∧ (∃ auto6 : Entity, ((«지속가능발전» w auto6) ∧ («관련» w l auto6))))
    --| 조건: 제정개정 (행위자 x 가 법률 y 를 제정하거나 개정하는 사건)
    cond := fun w (x, l, e) => («제정개정» w e l)
    --| 행위: 목적원칙부합 (법률 y 가 이 법의 목적과 기본원칙에 맞는다), 지속가능발전 (지속가능발전의 대상 개체)
    act := fun w (x, l, e) => (∃ auto7 : Entity, ((«지속가능발전» w auto7) ∧ («목적원칙부합» w l auto7))) }

--| 지속가능발전 기본법 · L014217.A7.P1 · 규범 N1 (obligation)
--| 20년 단위 기간 조건 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, s) => («국가기본전략» w s)
    --| 행위: 수립 (사건 e 로 계획 y 를 수립함)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I9 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P2.I10 · 규범 N11 (obligation)
--| 대통령령 위임 사항
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P2.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, i) => (∃ s : Entity, («국가기본전략» w s))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A7.P3.I1 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I1"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I2 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I2"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I3 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I3"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I4 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I4"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I5 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I5"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I6 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I6"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P3.I7 · 규범 N18 (obligation)
def A7.N18 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P3.I7"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P4 · 규범 N19 (obligation)
--| 국가위원회와 국무회의 심의 후 대통령 승인; 대통령령 경미사항 예외
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, s) => ((«국가기본전략» w s) ∧ («수립또는변경» w s))
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함)
    act := fun w (x, s) => (∃ e b : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e s ∧ («승인» w b s)))
    --| 면제: 경미변경 (x 는 대통령령(또는 조례)으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, s) => ((«경미변경» w s) ∧ («국무회의심의생략» w s)) }

--| 지속가능발전 기본법 · L014217.A7.P5.I1 · 규범 N20 (obligation)
--| 재검토 참고 대상
def A7.N20 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I1"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P5.I2 · 규범 N21 (obligation)
--| 재검토 참고 대상
def A7.N21 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I2"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P5.I3 · 규범 N22 (obligation)
--| 재검토 참고 대상
def A7.N22 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I3"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A7.P5.I4 · 규범 N23 (obligation)
--| 재검토 참고 대상
def A7.N23 : NormB (Entity × Entity) :=
  { src := "L014217.A7.P5.I4"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w (s, i) => («국가기본전략» w s)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: -
    act := fun w (s, i) => («포함» w s i) }

--| 지속가능발전 기본법 · L014217.A8.P1 · 규범 N1 (obligation)
--| 수립과 이행을 함께 규율
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 지방기본전략 (x 는 지방기본전략)
    cond := fun w (x, e) => («지방기본전략» w e)
    --| 행위: 지방기본전략수립 (사건 e 로 x 가 지방기본전략을 수립한다), 조화 (x 가 y 와 조화를 이룬다), 국가기본전략 (x 는 국가기본전략), 지방기본전략이행 (사건 e 로 x 가 지방기본전략을 이행한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지방기본전략수립» w x e2) ∧ (∃ auto8 : Entity, ((«국가기본전략» w auto8) ∧ («조화» w e2 auto8))) ∧ («지방기본전략이행» w x e2))) }

--| 지속가능발전 기본법 · L014217.A8.P3.I1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 는 지방자치단체장의 관할 지역), 여건변화 (x 는 관할 지역의 경제적·사회적·환경적 여건의 변화)
    cond := fun w (x, i) => ((«관할지역» w i) ∧ («여건변화» w i))
    --| 행위: 참고 (사건 e 로 x 가 대상 y 를 참고한다), 국가기본전략 (x 는 국가기본전략)
    act := fun w (x, i) => (∃ e : Entity, ((«참고» w e x) ∧ (∃ auto9 : Entity, ((«국가기본전략» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 지속가능발전 기본법 · L014217.A8.P3.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 는 지방자치단체장의 관할 지역), 여건변화 (x 는 관할 지역의 경제적·사회적·환경적 여건의 변화)
    cond := fun w (x, i) => ((«관할지역» w i) ∧ («여건변화» w i))
    --| 행위: 참고 (사건 e 로 x 가 대상 y 를 참고한다), 추진상황점검결과 (c 는 추진계획 k 에 대한 추진상황 점검 결과에 해당한다)
    act := fun w (x, i) => (∃ e : Entity, ((«참고» w e x) ∧ (∃ auto10 : Entity, ((«추진상황점검결과/1» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 지속가능발전 기본법 · L014217.A8.P3.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P3.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 는 지방자치단체장의 관할 지역), 여건변화 (x 는 관할 지역의 경제적·사회적·환경적 여건의 변화)
    cond := fun w (x, i) => ((«관할지역» w i) ∧ («여건변화» w i))
    --| 행위: 참고 (사건 e 로 x 가 대상 y 를 참고한다), 지방보고서 (x 는 지속가능발전 지방보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«참고» w e x) ∧ (∃ auto11 : Entity, ((«지방보고서» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 지속가능발전 기본법 · L014217.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A8.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 지방기본전략수립또는변경 (사건 e 로 x 가 지방기본전략을 수립하거나 변경한다)
    cond := fun w (x, e) => («지방기본전략수립또는변경» w e x)
    --| 행위: 지방위원회심의 (사건 e 는 지방위원회의 심의이다)
    act := fun w (x, e) => (∃ d : Entity, («지방위원회심의» w d e))
    --| 면제: 경미사항, 지방위원회심의생략가능
    exempt := fun w (x, e) => ((«경미사항» w e) ∧ («지방위원회심의생략가능» w e)) }

--| 지속가능발전 기본법 · L014217.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 5년 기한 조건은 delegation/기한 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, y) => («국가기본전략» w y)
    --| 행위: 수립 (사건 e 로 계획 y 를 수립함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 지속가능발전 기본법 · L014217.A9.P2 · 규범 N2 (obligation)
--| 대통령령 위임 절차에 따른 심의
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 중앙추진계획 (x 는 중앙추진계획)
    cond := fun w (x, y) => («중앙추진계획» w y)
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 국가위원회 (x 는 국가위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국가위원회» w z)))
    --| 면제: 경미변경 (x 는 대통령령(또는 조례)으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, y) => («경미변경» w y) }

--| 지속가능발전 기본법 · L014217.A9.P3 · 규범 N3 (obligation)
--| 대통령령 위임 및 5년 기한 조건
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방기본전략 (x 는 지방기본전략)
    cond := fun w (x, y) => («지방기본전략» w y)
    --| 행위: 수립 (사건 e 로 계획 y 를 수립함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 지속가능발전 기본법 · L014217.A9.P4 · 규범 N4 (obligation)
--| 조례 위임 절차에 따른 심의
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A9.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방추진계획 (x 는 지방추진계획)
    cond := fun w (x, y) => («지방추진계획» w y)
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 지방위원회 (x 는 지방위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방위원회» w z)))
    --| 면제: 경미변경 (x 는 대통령령(또는 조례)으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, y) => («경미변경» w y) }

--| 지속가능발전 기본법 · L014217.A10.P1 · 규범 N1 (permission)
--| 대통령령정함 위임 부분은 방법 제한이므로 별도 규정
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, i, j) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 중앙추진계획 (x 는 중앙추진계획), 추진계획지장 (추진계획의 시행에 지장을 초래하거나 초래할 우려가 있다고 인정되는 상태)
    cond := fun w (x, e, i, j) => ((«중앙추진계획» w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    --| 행위: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    act := fun w (x, e, i, j) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A10.P1 · 규범 N2 (permission)
--| 조건 '이 경우' 는 N1 의 협의·조정 사건을 가리킴
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    cond := fun w (x, e) => ((«협의조정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (x 가 사건 e 에서 위원회 의견을 들을 수 있다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L014217.A10.P2 · 규범 N3 (permission)
--| 대통령령정함 위임 부분은 방법 제한이므로 별도 규정
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, i, j) => («시도지사» w x)
    --| 조건: 시군구지방추진계획 (x 는 시·군·구의 지방추진계획), 추진계획지장 (추진계획의 시행에 지장을 초래하거나 초래할 우려가 있다고 인정되는 상태)
    cond := fun w (x, e, i, j) => ((«시군구지방추진계획» w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    --| 행위: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    act := fun w (x, e, i, j) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A10.P2 · 규범 N4 (permission)
--| 조건 '이 경우' 는 N3 의 협의·조정 사건을 가리킴
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    cond := fun w (x, e) => ((«협의조정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (x 가 사건 e 에서 위원회 의견을 들을 수 있다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L014217.A10.P3 · 규범 N5 (permission)
--| 대통령령정함 위임 부분은 방법 제한이므로 별도 규정
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A10.P3"
    kind := .permission
    --| 주체: 시군구장 (x 는 시·군·구의 장)
    subject := fun w (x, e, i, j) => («시군구장» w x)
    --| 조건: 지방추진계획 (x 는 지방추진계획), 추진계획지장 (추진계획의 시행에 지장을 초래하거나 초래할 우려가 있다고 인정되는 상태)
    cond := fun w (x, e, i, j) => ((«지방추진계획» w i) ∧ (Sym.evaluative2 "지장을 초래하거나 초래할 우려가 있다고 인정할 때" "L014217.A10.P1" w i j))
    --| 행위: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    act := fun w (x, e, i, j) => (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A10.P3 · 규범 N6 (permission)
--| 조건 '이 경우' 는 N5 의 협의·조정 사건을 가리킴
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A10.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 협의조정 (x 가 사건 e 에서 추진계획을 상호 협의·조정한다)
    cond := fun w (x, e) => ((«협의조정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (x 가 사건 e 에서 위원회 의견을 들을 수 있다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L014217.A11.P1 · 규범 N2 (obligation)
--| 점검 주기 2년은 점검기간 관계로 표시
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A11.P1"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, e) => («국가위원회» w x)
    --| 조건: 추진상황 (x 는 중앙추진계획 또는 지방추진계획의 추진상황), 점검 (사건 e 에서 추진상황 점검이 이루어짐)
    cond := fun w (x, e) => ((«추진상황» w e) ∧ («점검» w e x))
    --| 행위: 송부 (사건 e 에서 점검 결과가 상대방에게 송부됨), 점검결과 (x 는 추진상황 점검의 결과), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e) => (∃ c b : Entity, ((«송부» w e c) ∧ («점검결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («중앙행정기관장» w b))) }

--| 지속가능발전 기본법 · L014217.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A11.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, b, c) => («중앙행정기관장» w x)
    --| 조건: 점검결과 (x 는 추진상황 점검의 결과), 송부 (사건 e 에서 점검 결과가 상대방에게 송부됨), 필요한경우 (x 는 수정·보완이 필요한 경우)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«점검결과» w c) ∧ («송부» w e c) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "필요한 경우" "L014217.A11.P2" w c)))
    --| 행위: 중앙추진계획 (x 는 중앙추진계획), 수정보완 (사건 e 에서 추진계획이 수정·보완됨)
    act := fun w (x, b, c) => (∃ e2 : Entity, (∃ p : Entity, ((«중앙추진계획» w p) ∧ («수정보완» w e2 p) ∧ Sym.«행위자» w e2 x))) }

--| 지속가능발전 기본법 · L014217.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A11.P3"
    kind := .obligation
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, e) => («지방위원회» w x)
    --| 조건: 추진상황 (x 는 중앙추진계획 또는 지방추진계획의 추진상황), 점검 (사건 e 에서 추진상황 점검이 이루어짐)
    cond := fun w (x, e) => ((«추진상황» w e) ∧ («점검» w e x))
    --| 행위: 송부 (사건 e 에서 점검 결과가 상대방에게 송부됨), 점검결과 (x 는 추진상황 점검의 결과), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ c b : Entity, ((«송부» w e c) ∧ («점검결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지방자치단체장» w b))) }

--| 지속가능발전 기본법 · L014217.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A11.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, c) => («지방자치단체장» w x)
    --| 조건: 점검결과 (x 는 추진상황 점검의 결과), 송부 (사건 e 에서 점검 결과가 상대방에게 송부됨), 필요한경우 (x 는 수정·보완이 필요한 경우)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«점검결과» w c) ∧ («송부» w e c) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "필요한 경우" "L014217.A11.P2" w c)))
    --| 행위: 지방추진계획 (x 는 지방추진계획), 수정보완 (사건 e 에서 추진계획이 수정·보완됨)
    act := fun w (x, b, c) => (∃ e2 : Entity, (∃ p : Entity, ((«지방추진계획» w p) ∧ («수정보완» w e2 p) ∧ Sym.«행위자» w e2 x))) }

--| 지속가능발전 기본법 · L014217.A12.P1 · 규범 N1 (permission)
--| 제11조제1항 점검 결과를 추진상황점검결과로 해석
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A12.P1"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, k, c, y) => («국가위원회» w x)
    --| 조건: 중앙추진계획 (x 는 중앙추진계획), 추진상황점검결과 (c 는 추진계획 k 에 대한 추진상황 점검 결과에 해당한다), 필요인정 (x 가 점검 결과 k 에 따라 필요하다고 인정한다)
    cond := fun w (x, k, c, y) => ((«중앙추진계획» w k) ∧ («추진상황점검결과» w c k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014217.A12.P1" w x c))
    --| 행위: 제시 (e 는 주체가 정책의견을 상대방에게 제시하는 사건), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중앙행정기관장» w y))) }

--| 지속가능발전 기본법 · L014217.A12.P2 · 규범 N2 (permission)
--| 제11조제3항 점검 결과를 추진상황점검결과로 해석
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A12.P2"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, k, c, y) => («지방위원회» w x)
    --| 조건: 지방추진계획 (x 는 지방추진계획), 추진상황점검결과 (c 는 추진계획 k 에 대한 추진상황 점검 결과에 해당한다), 필요인정 (x 가 점검 결과 k 에 따라 필요하다고 인정한다)
    cond := fun w (x, k, c, y) => ((«지방추진계획» w k) ∧ («추진상황점검결과» w c k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014217.A12.P1" w x c))
    --| 행위: 제시 (e 는 주체가 정책의견을 상대방에게 제시하는 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지방자치단체장» w y))) }

--| 지속가능발전 기본법 · L014217.A12.P3 · 규범 N4 (obligation)
--| N3 정의와 N4 의무를 병렬로 묶은 것. 반영 대상 법령·조례·행정계획은 open_texture로 처리
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A12.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다(약칭 정의))
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 의견제시받음 (y 는 제1항 또는 제2항에 따라 의견 c 를 제시받은 관계 기관의 장이다)
    cond := fun w (y, c, e) => («의견제시받음» w y c)
    --| 행위: 존중 (e 는 기관의 장이 의견을 존중하는 사건), 반영노력 (e 는 의견을 관계 법령·조례 제정·개정 또는 행정계획 수립·변경에 반영하기 위한 노력이다)
    act := fun w (y, c, e) => ((Sym.evaluative2 "그 의견을 존중" "L014217.A12.P3" w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((Sym.evaluative2 "반영하기 위하여 노력" "L014217.A12.P3" w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))) }

--| 지속가능발전 기본법 · L014217.A13 · 규범 N1 (obligation)
--| 다른 법령 또는 조례에 따라 수립하는 계획; 조화의 기준은 제3조 기본원칙과 국가·지방기본전략 중 하나. 주체는 국가와 지방자치단체 모두를 포함하도록 하나의 규범으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, q) => («국가기관» w x)
    --| 조건: 행정계획 (x 는 행정절차법상 행정계획), 정책 (x 는 정책), 수립 (사건 e 로 계획 y 를 수립함)
    cond := fun w (x, p, q) => (∃ b : Entity, ((«행정계획» w p) ∧ («정책» w q) ∧ («수립» w x p) ∧ («수립» w x q)))
    --| 행위: 조화 (x 가 y 와 조화를 이룬다), 기본원칙 (x 는 지속가능발전의 기본원칙으로서 따를 사항), 국가기본전략 (x 는 국가기본전략), 지방기본전략 (x 는 지방기본전략)
    act := fun w (x, p, q) => ((∃ auto12 : Entity, ((«기본원칙» w auto12) ∧ («조화/3» w p q auto12))) ∧ ((∃ auto13 : Entity, ((«국가기본전략» w auto13) ∧ («조화/3» w p q auto13))) ∨ (∃ auto14 : Entity, ((«지방기본전략» w auto14) ∧ («조화/3» w p q auto14))))) }

--| 지속가능발전 기본법 · L014217.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («중앙행정기관장» w x)
    --| 조건: 지속가능발전법령제정개정 (x 는 지속가능발전에 영향을 미치는 내용을 포함하는 법령을 제정·개정하는 행위)
    cond := fun w (x, i, k, a) => («지속가능발전법령제정개정/2» w x i)
    --| 행위: 통보 (사건 e 는 개체 x 의 내용을 위원회에 통보하는 행위), 국가위원회 (x 는 국가위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국가위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («중앙행정기관장» w x)
    --| 조건: 국가기본전략관련행정계획 (x 는 국가기본전략과 관련이 있는 중·장기 행정계획), 수립변경 (사건 e 는 x 의 수립 또는 변경)
    cond := fun w (x, i, k, a) => ((«국가기본전략관련행정계획» w i) ∧ («수립변경» w x i))
    --| 행위: 통보 (사건 e 는 개체 x 의 내용을 위원회에 통보하는 행위), 국가위원회 (x 는 국가위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국가위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 지속가능발전영향조례 (x 는 지속가능발전에 영향을 미치는 내용을 포함하는 조례), 제정개정 (행위자 x 가 법률 y 를 제정하거나 개정하는 사건)
    cond := fun w (x, i, k, a) => ((«지속가능발전영향조례» w i) ∧ («제정개정» w x i))
    --| 행위: 통보 (사건 e 는 개체 x 의 내용을 위원회에 통보하는 행위), 지방위원회 (x 는 지방위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«지방위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 지방기본전략관련행정계획 (x 는 지방기본전략과 관련이 있는 행정계획), 수립변경 (사건 e 는 x 의 수립 또는 변경)
    cond := fun w (x, i, k, a) => ((«지방기본전략관련행정계획» w i) ∧ («수립변경» w x i))
    --| 행위: 통보 (사건 e 는 개체 x 의 내용을 위원회에 통보하는 행위), 지방위원회 (x 는 지방위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지방위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A14.P6 · 규범 N7 (obligation)
--| 검토 주체는 국가·지방 위원회 중 하나, 통보 상대방 명시 없음
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가위원회 또는 지방위원회)
    subject := fun w (x, r, k, a) => («위원회» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, r, k, a) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («통보받음» w x r)))
    --| 행위: 검토 (사건 e 는 통보받은 내용을 검토하는 행위)
    act := fun w (x, r, k, a) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A14.P7 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P7"
    kind := .declaration
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다(약칭 정의))
    subject := fun w (x, i, k, a) => («관계기관장» w x)
    --| 조건: 타당인정 (타당하다고 인정되는 경우), 검토결과 (x 는 법령·조례·행정계획 검토 결과)
    cond := fun w (x, i, k, a) => ((OT.evaluative "타당하다고 인정되는 경우" "L014217.A14.P7" w x) ∧ («검토결과» w i) ∧ («통보받음» w x i))
    --| 행위: 반영 (사건 e 는 검토 내용을 법령·조례·행정계획에 적절히 반영하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A14.P7 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A14.P7"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다(약칭 정의))
    subject := fun w (x, i, k, a) => («관계기관장» w x)
    --| 조건: 타당인정 (타당하다고 인정되는 경우), 검토결과 (x 는 법령·조례·행정계획 검토 결과)
    cond := fun w (x, i, k, a) => ((OT.evaluative "타당하다고 인정되는 경우" "L014217.A14.P7" w x) ∧ («검토결과» w i) ∧ («통보받음» w x i))
    --| 행위: 통보 (사건 e 는 개체 x 의 내용을 위원회에 통보하는 행위), 위원회 (x 는 국가위원회 또는 지방위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A15.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 같은 의무가 걸림; 반영·개발·보급을 한 조문 내 절로 묶음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c, d) => True
    --| 행위: 반영 (사건 e 는 검토 내용을 법령·조례·행정계획에 적절히 반영하는 행위), 지속가능발전목표 (x 는 지속가능발전목표), 개발 (사건 e 에서 행위자 x 가 개체 c 를 개발한다), 지속가능발전지표 (x 는 지속가능발전지표), 보급 (사건 e 에서 행위자 x 가 개체 c 를 보급한다)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지속가능발전목표» w c) ∧ (∃ d : Entity, ((«개발/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c ∧ («지속가능발전지표» w c) ∧ (∃ f : Entity, ((«보급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))))) }

--| 지속가능발전 기본법 · L014217.A15.P2 · 규범 N2 (obligation)
--| 국가위원회 또는 지방위원회의 평가 주체; 적용기준 술어는 어휘에 없어 암묵적 결속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A15.P2"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 국가위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, a, e) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 지속가능발전지표 (x 는 지속가능발전지표)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«지속가능발전지표» w a) ∧ («적용기준» w x a)))
    --| 행위: 평가 (사건 e 에서 행위자 x 가 개체 c 를 평가한다), 지속가능성 (x 는 지속가능성), 2년주기 (사건 a 와 사건 e 사이가 2년마다 이루어짐)
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지속가능성» w c) ∧ (Sym.timely "2년마다" "L014217.A15.P2" w a e)))) }

--| 지속가능발전 기본법 · L014217.A16.P1 · 규범 N1 (obligation)
--| 2년마다 조건은 ot 기호로 처리하지 않고 생략함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A16.P1"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, c, r, e) => («국가위원회» w x)
    --| 조건: 중앙추진계획 (x 는 중앙추진계획), 추진상황점검결과 (c 는 추진계획 k 에 대한 추진상황 점검 결과에 해당한다), 국가지속가능성평가결과 (c 는 국가지속가능성 평가 결과), 보고서종합 (c 는 보고서 r 을 작성하기 위해 종합된 결과), 국가보고서 (x 는 지속가능발전 국가보고서)
    cond := fun w (x, c, r, e) => (∃ p : Entity, ((«중앙추진계획» w p) ∧ («추진상황점검결과» w c p) ∧ («국가지속가능성평가결과» w c) ∧ («보고서종합» w c r) ∧ («국가보고서» w r)))
    --| 행위: 보고서작성 (r 은 작성된 보고서), 대통령 (x 는 대통령), 대통령에게보고 (e 는 보고서 r 을 대통령에게 보고한 사건), 공표 (r 은 공표된 보고서)
    act := fun w (x, c, r, e) => ((«보고서작성» w r) ∧ (∃ d : Entity, ((«대통령» w d) ∧ («대통령에게보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («공표» w r)))) }

--| 지속가능발전 기본법 · L014217.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014217.A16.P2"
    kind := .obligation
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, c, r, e) => («지방위원회» w x)
    --| 조건: 지방추진계획 (x 는 지방추진계획), 추진상황점검결과 (c 는 추진계획 k 에 대한 추진상황 점검 결과에 해당한다), 지방지속가능성평가결과 (c 는 지방지속가능성 평가 결과), 보고서종합 (c 는 보고서 r 을 작성하기 위해 종합된 결과), 지방보고서 (x 는 지속가능발전 지방보고서)
    cond := fun w (x, c, r, e) => (∃ p : Entity, ((«지방추진계획» w p) ∧ («추진상황점검결과» w c p) ∧ («지방지속가능성평가결과» w c) ∧ («보고서종합» w c r) ∧ («지방보고서» w r)))
    --| 행위: 보고서작성 (r 은 작성된 보고서), 지방자치단체 (x 는 지방자치단체), 지방자치단체장에게제출 (e 는 보고서 r 을 해당 지방자치단체의 장에게 제출한 사건), 공표 (r 은 공표된 보고서)
    act := fun w (x, c, r, e) => ((«보고서작성» w r) ∧ (∃ j : Entity, ((«지방자치단체» w j) ∧ («지방자치단체장에게제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («공표» w r)))) }

--| 지속가능발전 기본법 · L014217.A17 · 규범 N1 (constitutive)
--| 둔다는 자동 효과 — 국가위원회 설치의 constitutive 규정; 자문·심의 기능은 목적절로 취급
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A17"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, b) => («국가» w e)
    --| 조건: 대통령 (x 는 대통령), 지속가능발전추진 (x 는 지속가능발전을 효율적으로 추진하는 것), 자문필요 (대통령이 자문을 필요로 하는 상황)
    cond := fun w (e, b) => (∃ c d : Entity, ((«대통령» w c) ∧ («지속가능발전추진» w d) ∧ (OT.evaluative "필요한" "L014217.A17" w d)))
    --| 행위: 지속가능발전국가위원회 (x 는 지속가능발전 국가위원회 (정의어 국가위원회 L014217.A7.P4)), 대통령소속 (b 가 대통령 소속 기관임), 국가위원회설치 (e 는 기관 b 를 대통령 소속으로 설치하는 사건), 정책심의 (x 는 주요 정책을 심의하는 기능)
    act := fun w (e, b) => (∃ c : Entity, (∃ b : Entity, ((«지속가능발전국가위원회» w b) ∧ («대통령소속» w b c) ∧ («국가위원회설치» w e b) ∧ Sym.«행위자» w e c ∧ (∃ g : Entity, ((«정책심의» w g) ∧ Sym.«대상» w e g))))) }

--| 지속가능발전 기본법 · L014217.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L014217.A18.P1"
    kind := .declaration
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (사건 e 에서 x 가 위원회 y 를 구성), 위원 (y 는 위원회 x 의 위원), 공무원아닌위원 (y 는 위원회 x 의 공무원이 아닌 위원)
    act := fun w x => (∃ e : Entity, ((«위원구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∀ y : Entity, ((«위원» w y x) → («공무원아닌위원» w y x))))) }

--| 지속가능발전 기본법 · L014217.A18.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 대통령령으로 정하는 중앙행정기관의 장과 시ㆍ도 지방위원회 위원장이 당연직 위원이 됨
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P2"
    kind := .constitutive
    --| 주체: 당연직위원 (y 는 위원회 x 의 당연직 위원)
    subject := fun w (x, y) => («당연직위원» w x y)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방위원회위원장 (x 는 시ㆍ도의 지방위원회 위원장)
    cond := fun w (x, y) => ((«중앙행정기관장» w y) ∨ («지방위원회위원장» w y))
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 지속가능발전 기본법 · L014217.A18.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 시민사회단체 등에서 지식과 경험이 풍부한 사람 중에서 대통령이 위촉
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P2"
    kind := .declaration
    --| 주체: 위촉위원 (y 는 위원회 x 의 위촉위원)
    subject := fun w (x, y) => («위촉위원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P3"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장» w y x)
    --| 조건: 위촉위원 (y 는 위원회 x 의 위촉위원)
    cond := fun w (x, y) => («위촉위원» w x y)
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity) :=
  { src := "L014217.A18.P4"
    kind := .permission
    --| 주체: 위촉위원 (y 는 위원회 x 의 위촉위원)
    subject := fun w x => («위촉위원/1» w x)
    --| 조건: 임기 (위원 x 의 임기는 y 년)
    cond := fun w x => (∃ auto20 : Entity, ((«수2» w auto20) ∧ («임기» w x auto20)))
    --| 행위: 연임 (x 는 연임된 위원)
    act := fun w x => («연임» w x) }

--| 지속가능발전 기본법 · L014217.A18.P5 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity) :=
  { src := "L014217.A18.P5"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 국가위원회 심의사항 검토를 위한 전문위원회)
    act := fun w x => (∃ e y : Entity, ((«전문위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A18.P6 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity) :=
  { src := "L014217.A18.P6"
    kind := .constitutive
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: 사무지원 (추진단 x 가 국가위원회 사무를 지원)
    cond := fun w x => («사무지원» w x x)
    --| 행위: 추진단 (x 는 지속가능발전추진단)
    act := fun w x => (∃ e y : Entity, ((«추진단» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A18.P7 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A18.P7"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회), 전문위원회 (x 는 국가위원회 심의사항 검토를 위한 전문위원회)
    subject := fun w (x, y) => ((«국가위원회» w x) ∨ («전문위원회» w x))
    --| 조건: 자료 (x 는 접수ㆍ생산된 자료 또는 회의자료), 구성운영사항
    cond := fun w (x, y) => ((«자료» w y) ∧ («구성운영사항» w x))
    --| 행위: 공개 (사건 e 에서 x 가 자료 y 를 공개)
    act := fun w (x, y) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A19.I1 · 규범 N1 (power)
--| 수립ㆍ변경 사항을 심의 대상으로 지정
def A19.N1 : NormB (Entity) :=
  { src := "L014217.A19.I1"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 국가기본전략 (x 는 국가기본전략)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국가기본전략» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 지속가능발전 기본법 · L014217.A19.I2 · 규범 N2 (power)
def A19.N2 : NormB (Entity) :=
  { src := "L014217.A19.I2"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 중앙추진계획 (x 는 중앙추진계획)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«중앙추진계획» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 지속가능발전 기본법 · L014217.A19.I3 · 규범 N3 (power)
def A19.N3 : NormB (Entity) :=
  { src := "L014217.A19.I3"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 추진계획협의조정 (x 는 제10조에 따른 추진계획의 협의ㆍ조정 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«추진계획협의조정» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 지속가능발전 기본법 · L014217.A19.I4 · 규범 N4 (power)
def A19.N4 : NormB (Entity) :=
  { src := "L014217.A19.I4"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 추진상황점검 (x 는 제11조제1항에 따른 중앙추진계획의 추진상황 점검 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«추진상황점검» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 지속가능발전 기본법 · L014217.A19.I5 · 규범 N5 (power)
def A19.N5 : NormB (Entity) :=
  { src := "L014217.A19.I5"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 정책의견제시 (x 는 제12조제1항에 따른 정책의견 제시 등 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«정책의견제시» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 지속가능발전 기본법 · L014217.A19.I6 · 규범 N6 (power)
def A19.N6 : NormB (Entity) :=
  { src := "L014217.A19.I6"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 법령행정계획검토 (x 는 제14조제6항에 따른 법령 또는 행정계획에 대한 검토 및 결과 통보 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«법령행정계획검토» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 지속가능발전 기본법 · L014217.A19.I7 · 규범 N7 (power)
def A19.N7 : NormB (Entity) :=
  { src := "L014217.A19.I7"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 국가지속가능발전지표 (x 는 국가 차원의 지속가능발전지표)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국가지속가능발전지표» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 지속가능발전 기본법 · L014217.A19.I8 · 규범 N8 (power)
def A19.N8 : NormB (Entity) :=
  { src := "L014217.A19.I8"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 국가보고서 (x 는 지속가능발전 국가보고서)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국가보고서» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 지속가능발전 기본법 · L014217.A19.I9 · 규범 N9 (power)
def A19.N9 : NormB (Entity) :=
  { src := "L014217.A19.I9"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 이해관계자협력 (x 는 제26조에 따른 이해관계자 협력 등 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«이해관계자협력» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 지속가능발전 기본법 · L014217.A19.I10 · 규범 N10 (power)
def A19.N10 : NormB (Entity) :=
  { src := "L014217.A19.I10"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 지속가능발전정보 (x 는 제27조에 따른 지속가능발전 정보의 보급 등 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«지속가능발전정보» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 지속가능발전 기본법 · L014217.A19.I11 · 규범 N11 (power)
def A19.N11 : NormB (Entity) :=
  { src := "L014217.A19.I11"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 교육홍보 (x 는 제28조에 따른 교육ㆍ홍보 등 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«교육홍보» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 지속가능발전 기본법 · L014217.A19.I12 · 규범 N12 (power)
def A19.N12 : NormB (Entity) :=
  { src := "L014217.A19.I12"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 사회갈등협치 (x 는 지속가능발전과 관련한 사회갈등 조정 및 협치 등 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«사회갈등협치» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 지속가능발전 기본법 · L014217.A19.I13 · 규범 N13 (power)
--| x 는 하위 규범이 정한 사항의 집합으로 취급
def A19.N13 : NormB (Entity) :=
  { src := "L014217.A19.I13"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: 법률대통령령위임심의사항 (x 는 다른 법률 또는 대통령령으로 국가위원회의 심의를 거치도록 한 사항)
    cond := fun w x => («법률대통령령위임심의사항» w x)
    --| 행위: 심의 (사건 e 로 위원회가 계획 y 를 심의함), 국가위원회 (x 는 국가위원회)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto33 : Entity, ((«국가위원회» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L014217.A19.I14 · 규범 N14 (power)
def A19.N14 : NormB (Entity) :=
  { src := "L014217.A19.I14"
    kind := .power
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: 대통령자문사항 (x 는 대통령에 대한 자문이 필요한 사항)
    cond := fun w x => («대통령자문사항» w x)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«자문» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«대통령» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L014217.A20.P1 · 규범 N1 (constitutive)
--| 지방자치단체장 소속으로 둠; 주체 해석은 원문 '지방자치단체의 장의 소속으로'에 따름
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A20.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, l) => («지방자치단체장» w x)
    --| 조건: 지방의 (x 는 해당 지방 (지방자치단체의 관할 지역)), 지속가능발전추진 (x 는 지속가능발전을 효율적으로 추진하는 것)
    cond := fun w (x, b, l) => ((«지방의» w l) ∧ («지속가능발전추진» w l))
    --| 행위: 지방위원회설치 (e 는 주체 x 가 지방위원회 y 를 지방자치단체의 장 소속으로 두는 사건)
    act := fun w (x, b, l) => (∃ e : Entity, ((«지방위원회설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I1"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 지방기본전략사항 (x 는 지방기본전략의 수립·변경에 관한 사항)
    cond := fun w (x, y) => («지방기본전략사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I2"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 지방추진계획사항 (x 는 지방추진계획의 수립·변경에 관한 사항)
    cond := fun w (x, y) => («지방추진계획사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I3"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 추진계획협의조정사항 (x 는 제10조에 따른 추진계획의 협의·조정에 관한 사항)
    cond := fun w (x, y) => («추진계획협의조정사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I4"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 추진상황점검사항 (x 는 제11조제3항에 따른 지방추진계획의 추진상황 점검에 관한 사항)
    cond := fun w (x, y) => («추진상황점검사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I5"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 정책의견제시사항 (x 는 제12조제2항에 따른 정책의견 제시 등에 관한 사항)
    cond := fun w (x, y) => («정책의견제시사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I6 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I6"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 조례행정계획검토사항 (x 는 제14조제6항에 따른 조례 또는 행정계획에 대한 검토 및 검토 결과 통보에 관한 사항)
    cond := fun w (x, y) => («조례행정계획검토사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I7 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I7"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 지표평가사항 (x 는 제15조에 따른 지방지속가능발전지표의 개발·보급 및 지방지속가능성 평가에 관한 사항)
    cond := fun w (x, y) => («지표평가사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I8 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I8"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 지방보고서사항 (x 는 지방보고서의 작성 및 공표에 관한 사항)
    cond := fun w (x, y) => («지방보고서사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I9 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I9"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 이해관계자협력사항 (x 는 제26조에 따른 이해관계자 협력 등에 관한 사항)
    cond := fun w (x, y) => («이해관계자협력사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I10 · 규범 N11 (power)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I10"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 교육홍보사항 (x 는 제28조에 따른 교육·홍보 등에 관한 사항)
    cond := fun w (x, y) => («교육홍보사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I11 · 규범 N12 (power)
def A20.N12 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I11"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 사회갈등협치사항 (x 는 지속가능발전과 관련한 지역의 사회갈등 조정 및 협치 등에 관한 사항)
    cond := fun w (x, y) => («사회갈등협치사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I12 · 규범 N13 (power)
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I12"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 타법령위임심의사항 (x 는 다른 법령 또는 조례로 지방위원회의 심의를 거치도록 한 사항)
    cond := fun w (x, y) => («타법령위임심의사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P2.I13 · 규범 N14 (power)
def A20.N14 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P2.I13"
    kind := .power
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 자문필요사항 (x 는 지방자치단체의 장에 대한 자문이 필요한 사항)
    cond := fun w (x, y) => («자문필요사항» w y)
    --| 행위: 심의사항 (x 는 국가위원회가 심의하는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A20.P3 · 규범 N15 (permission)
--| 지방자치단체의 장과 협의하여 사무국을 두거나 지정할 수 있음
def A20.N15 : NormB (Entity × Entity) :=
  { src := "L014217.A20.P3"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방위원회)
    subject := fun w (x, z) => («지방위원회» w x)
    --| 조건: 협의 (x 가 y 와 협의함)
    cond := fun w (x, z) => (∃ z : Entity, («협의» w x z))
    --| 행위: 사무국설치지정 (e 는 지방위원회 x 가 사무국을 두거나 지정하는 사건), 사무국 (x 는 지방위원회의 운영 및 업무를 지원하는 사무국)
    act := fun w (x, z) => (∃ e : Entity, ((«사무국설치지정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«사무국» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 지속가능발전 기본법 · L014217.A21.P1 · 규범 N1 (permission)
--| 요청 대상은 관계 기관의 장 또는 법인·단체 등의 장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A21.P1"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: 업무수행필요 (그 업무수행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "그 업무수행을 위하여 필요한 경우" "L014217.A21.P1" w x)
    --| 행위: 파견요청 (사건 e 로 x 가 y 에게 소속 공무원이나 임직원의 파견 또는 겸임을 요청함), 관계기관장등 (x 는 관계 기관의 장이나 법인·단체 등의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장등» w y))) }

--| 지속가능발전 기본법 · L014217.A21.P2 · 규범 N2 (permission)
--| 임기제공무원 근거는 국가공무원법 제26조의5 (참조)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A21.P2"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: 업무수행필요 (그 업무수행을 위하여 필요한 경우), 전문가 (x 는 관련 분야의 전문가)
    cond := fun w (x, y, e) => ((OT.evaluative "그 업무수행을 위하여 필요한 경우" "L014217.A21.P1" w x) ∧ («전문가» w y))
    --| 행위: 임기제공무원임용 (사건 e 로 x 가 y 를 임기제공무원으로 임용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임기제공무원임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A22 · 규범 N1 (permission)
--| 업무 목록(국가기본전략·추진계획·지표·위원회 업무협조)은 업무수행 술어로 축약, 목적 관계이므로 권한(permission) 으로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A22"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공무원 (x 는 공무원), 업무수행 (x 가 지속가능발전에 관한 업무 및 위원회와의 업무협조를 수행하는 목적 관계 (y 는 업무))
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x) ∧ («업무수행» w x y))
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 지속가능발전 책임관으로 지정하는 행위), 지속가능발전책임관 (x 는 지속가능발전 책임관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지속가능발전책임관» w y))) }

--| 지속가능발전 기본법 · L014217.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전환가능 (단계적으로 전환될 수 있도록)
    cond := fun w (x, i) => (OT.evaluative "단계적으로 전환될 수 있도록" "L014217.A23.P1" w i)
    --| 행위: 노력하다 (x 가 사건 e 에서 노력한다 (대상 i 의 전환을 향해))
    act := fun w (x, i) => («노력하다» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양질일자리 (양질의 일자리), 근로환경조성 (안전하고 건강한 근로환경을 조성하기 위한)
    cond := fun w (x, i) => ((OT.evaluative "양질의 일자리" "L014217.A23.P2" w i) ∧ (OT.evaluative "안전하고 건강한 근로환경을 조성하기 위한" "L014217.A23.P2" w i))
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, i) => («시책수립시행» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P3 · 규범 N3 (declaration)
--| 병렬 앞 절: 강화·혁신 시책 수립·시행 (의무성 여부 불명확)
def A23.N3 : NormB (Entity) :=
  { src := "L014217.A23.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지속가능발전 기본법 · L014217.A23.P3 · 규범 N4 (obligation)
--| 병렬 뒤 절; 경영활동은 지속가능 경영을 할 수 있도록 지원
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (x 가 대상 i 의 지속가능한 경영활동을 지원한다)
    act := fun w (x, i) => («지원» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차별철폐 (모든 차별을 철폐하고)
    cond := fun w (x, i) => (OT.evaluative "모든 차별을 철폐하고" "L014217.A23.P4" w i)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, i) => («시책수립시행» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P5 · 규범 N6 (declaration)
--| 병렬 앞 절
def A23.N6 : NormB (Entity) :=
  { src := "L014217.A23.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원절약효율이용 (자원을 절약하고 효율적으로 이용하며)
    cond := fun w x => (OT.evaluative "자원을 절약하고 효율적으로 이용하며" "L014217.A23.P5" w x)
    --| 행위: 환경친화적개편 (조세제도 및 금융제도를 환경친화적으로 개편ㆍ운영하고)
    act := fun w x => (OT.evaluative "조세제도 및 금융제도를 환경친화적으로 개편ㆍ운영하고" "L014217.A23.P5" w x) }

--| 지속가능발전 기본법 · L014217.A23.P5 · 규범 N7 (obligation)
--| 병렬 뒤 절
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, i) => («시책수립시행» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P6 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관광촉진 (지속가능한 관광을 촉진하여야)
    cond := fun w (x, i) => (OT.evaluative "지속가능한 관광을 촉진하여야" "L014217.A23.P6" w i)
    --| 행위: -
    act := fun w (x, i) => («촉진» w x i) }

--| 지속가능발전 기본법 · L014217.A23.P7 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A23.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회기반시설확보 (사회기반시설의 지속가능성 확보와 접근성 강화를 위한)
    cond := fun w (x, i) => (OT.evaluative "사회기반시설의 지속가능성 확보와 접근성 강화를 위한" "L014217.A23.P7" w i)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, i) => («시책수립시행» w x i) }

--| 지속가능발전 기본법 · L014217.A24.P1 · 규범 N1 (obligation)
--| 예측 행위 자체도 함께 의무 (예측 술어로 별도 표현 필요 시 추가)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: 사회적문제 (x 는 지속가능발전 과정에서 발생할 수 있는 사회적 문제, 갈등, 불평등 심화), 예측가능 (x 는 사전에 예측할 수 있는 사회적 문제)
    cond := fun w (x, i) => ((«사회적문제» w i) ∧ («예측가능» w i))
    --| 행위: 대응방안 (c 는 사건 e 에서 마련된 대응 방안 (대상 x 에 대한))
    act := fun w (x, i) => (∃ e c : Entity, ((«대응방안» w c i) ∧ («마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P2"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, j) => («국가지방자치단체» w x)
    --| 조건: 사회위험 (x 는 국민이 벗어나야 할 사회적 위험)
    cond := fun w (x, j) => («사회위험» w j)
    --| 행위: 지원 (x 가 대상 i 의 지속가능한 경영활동을 지원한다)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («인간다운생활» w j))) }

--| 지속가능발전 기본법 · L014217.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P2"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, s) => («국가지방자치단체» w x)
    --| 조건: 사회안전망 (x 는 구축해야 할 사회안전망)
    cond := fun w (x, s) => («사회안전망» w s)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사회서비스강화» w s))) }

--| 지속가능발전 기본법 · L014217.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, f) => («국가지방자치단체» w x)
    --| 조건: 식량안보 (x 는 확보해야 할 식량안보)
    cond := fun w (x, f) => («식량안보» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 지속가능발전 기본법 · L014217.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, f) => («국가지방자치단체» w x)
    --| 조건: 식량안보 (x 는 확보해야 할 식량안보)
    cond := fun w (x, f) => («식량안보» w f)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, f) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 지속가능발전 기본법 · L014217.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P4"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, h) => («국가지방자치단체» w x)
    --| 조건: 보건서비스 (x 는 제공해야 할 양질의 보건서비스)
    cond := fun w (x, h) => («보건서비스» w h)
    --| 행위: -
    act := fun w (x, h) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 지속가능발전 기본법 · L014217.A24.P4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P4"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, m) => («국가지방자치단체» w x)
    --| 조건: 보편적의료보장 (x 는 강화해야 할 보편적 의료 보장)
    cond := fun w (x, m) => («보편적의료보장» w m)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, m) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지속가능발전 기본법 · L014217.A24.P5 · 규범 N8 (declaration)
--| 보장 의무가 병렬 2/2 와 결합된 선언적 목적 진술로 분류됨
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P5"
    kind := .declaration
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, e0) => («국가지방자치단체» w x)
    --| 조건: 교육접근성 (x 는 보장해야 할 교육 접근성)
    cond := fun w (x, e0) => («교육접근성» w e0)
    --| 행위: -
    act := fun w (x, e0) => (∃ e : Entity, ((«보장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 지속가능발전 기본법 · L014217.A24.P5 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P5"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, t) => («국가지방자치단체» w x)
    --| 조건: 교육환경 (x 는 제공해야 할 양질의 교육환경)
    cond := fun w (x, t) => («교육환경» w t)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, t) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 지속가능발전 기본법 · L014217.A24.P6 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P6"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, p) => («국가지방자치단체» w x)
    --| 조건: 양성평등 (x 는 실현해야 할 양성평등)
    cond := fun w (x, p) => («양성평등» w p)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지속가능발전 기본법 · L014217.A24.P7 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L014217.A24.P7"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체 (수범자 집합))
    subject := fun w (x, d) => («국가지방자치단체» w x)
    --| 조건: 안전도시주거지 (x 는 재난에 대응할 수 있는 안전한 도시와 주거지)
    cond := fun w (x, d) => («안전도시주거지» w d)
    --| 행위: 시책수립시행 (x 가 사안 i 에 관한 시책을 수립하고 시행한다)
    act := fun w (x, d) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지속가능발전 기본법 · L014217.A25.P1 · 규범 N1 (obligation)
--| 주체를 국가·지방자치단체로 하는 공동 규범; 목적 조건(물 혜택, 자연재해 등)은 act 내용으로 둠
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 대응 시책을 수립 (정책 수립, 물·기후·해양·육상 생태계 대상))
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A25.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 단계적 축소
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 화석연료축소 (x 가 사건 e 로 화석연료 사용을 단계적으로 축소)
    act := fun w (x, e) => ((«화석연료축소» w e x) ∧ Sym.«행위자» w e x) }

--| 지속가능발전 기본법 · L014217.A25.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 에너지 보급 확대·이용 증진·환경피해 저감 시책 수립·시행을 묶은 형태 (단순화)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 에너지보급확대 (x 가 사건 e 로 환경친화적 에너지 보급을 확대), 시책수립 (x 가 사건 e 로 대응 시책을 수립 (정책 수립, 물·기후·해양·육상 생태계 대상))
    act := fun w (x, e) => (∃ e2 : Entity, ((«에너지보급확대» w e x) ∧ Sym.«행위자» w e x ∧ («시책수립» w e2 x))) }

--| 지속가능발전 기본법 · L014217.A25.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 적극적 동참의 목적 선언적 성격
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제노력동참 (x 가 사건 e 로 지구 온도 상승 억제 국제사회 노력에 적극 동참)
    act := fun w (x, e) => ((«국제노력동참» w e x) ∧ Sym.«행위자» w e x) }

--| 지속가능발전 기본법 · L014217.A25.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 대응 시책을 수립 (정책 수립, 물·기후·해양·육상 생태계 대상))
    act := fun w (x, e) => ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 지속가능발전 기본법 · L014217.A25.P4 · 규범 N6 (obligation)
--| 해양 산성화 등 대응 및 해양생태계 보전 시책 필요
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양건강증진 (x 가 사건 e 로 해양의 건강성을 증진), 시책수립 (x 가 사건 e 로 대응 시책을 수립 (정책 수립, 물·기후·해양·육상 생태계 대상))
    act := fun w (x, e) => ((«해양건강증진» w e x) ∧ Sym.«행위자» w e x ∧ («시책수립» w e x)) }

--| 지속가능발전 기본법 · L014217.A25.P5 · 규범 N7 (declaration)
--| 병렬 1/2; 목적 선언
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 육상생태계보전 (x 가 사건 e 로 육상생태계 보전·관리, 생물다양성 확보, 토지·산림 복원, 산림 공익기능 증진)
    act := fun w (x, e) => ((«육상생태계보전» w e x) ∧ Sym.«행위자» w e x) }

--| 지속가능발전 기본법 · L014217.A25.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A25.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 대응 시책을 수립 (정책 수립, 물·기후·해양·육상 생태계 대상))
    act := fun w (x, e) => ((«시책수립» w e x) ∧ Sym.«행위자» w e x) }

--| 지속가능발전 기본법 · L014217.A26.P1 · 규범 N1 (obligation)
--| 상호 협력이므로 x,y 모두 수범자 집합에 속함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국가위원회 (x 는 국가위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (사건 e 로 x 가 y 와 지속가능발전을 위하여 상호 긴밀하게 협력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L014217.A26.P2 · 규범 N2 (declaration)
--| 병렬 1/3; 목적 선언
def A26.N2 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법치증진 (x 는 법치를 증진하는 시책의 대상), 사법제도마련 (x 는 평등한 사법제도)
    act := fun w x => ((OT.evaluative "법치를 증진" "L014217.A26.P2" w x) ∧ (OT.evaluative "평등한 사법제도를 마련" "L014217.A26.P2" w x)) }

--| 지속가능발전 기본법 · L014217.A26.P2 · 규범 N3 (declaration)
--| 병렬 2/3; 목적 선언
def A26.N3 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폭력부정부패예방 (x 는 폭력과 부정부패의 예방 대상), 인권존중 (x 는 인권 존중을 위한 제도의 목적)
    act := fun w x => ((OT.evaluative "폭력과 부정부패를 예방" "L014217.A26.P2" w x) ∧ (OT.evaluative "인권을 존중하기 위한" "L014217.A26.P2" w x)) }

--| 지속가능발전 기본법 · L014217.A26.P2 · 규범 N4 (obligation)
--| 병렬 3/3
def A26.N4 : NormB (Entity) :=
  { src := "L014217.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명효과책임제도 (x 는 투명하고 효과적이며 책임 있는 제도)
    act := fun w x => (OT.evaluative "투명하고 효과적이며 책임 있는 제도" "L014217.A26.P2" w x) }

--| 지속가능발전 기본법 · L014217.A26.P3 · 규범 N5 (obligation)
--| 기업·시민사회단체 등의 활동을 지원; 병렬 1/2
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A26.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민관협력단체 (x 는 기업·시민사회단체 등 민관협력단체), 국내외활동 (x 는 지속가능발전을 위한 국내외 활동)
    cond := fun w (x, y, a) => ((OT.evaluative "기업ㆍ시민사회단체 등, 민관협력단체" "L014217.A26.P3" w y) ∧ (OT.evaluative "지속가능발전을 위하여 추진하는 다양한 국내외 활동" "L014217.A26.P3" w a))
    --| 행위: 지원 (x 가 대상 i 의 지속가능한 경영활동을 지원한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지속가능발전 기본법 · L014217.A26.P3 · 규범 N6 (permission)
--| 예산의 범위에서 할 수 있음; 병렬 2/2
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민관협력단체 (x 는 기업·시민사회단체 등 민관협력단체)
    cond := fun w (x, a, e0) => (OT.evaluative "기업ㆍ시민사회단체 등, 민관협력단체" "L014217.A26.P3" w a)
    --| 행위: 지원 (x 가 대상 i 의 지속가능한 경영활동을 지원한다), 행정재정지원 (사건 e 의 지원 내용이 예산 범위 내 행정·재정 지원)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "예산의 범위에서 운영비를 포함한 행정적ㆍ재정적 지원" "L014217.A26.P3" w e))) }

--| 지속가능발전 기본법 · L014217.A26.P4 · 규범 N7 (obligation)
--| 수립·시행 의무
def A26.N7 : NormB (Entity) :=
  { src := "L014217.A26.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력시책 (x 는 국제협력을 도모하기 위한 시책), 국제활동참여 (사건 e 로 x 가 외국·국제기구 등과 지속가능발전목표 이행 활동에 참여한다)
    act := fun w x => ((OT.evaluative "국제협력을 도모하기 위한 시책" "L014217.A26.P4" w x) ∧ («국제활동참여» w x x)) }

--| 지속가능발전 기본법 · L014217.A26.P5 · 규범 N8 (obligation)
--| 노력 의무
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014217.A26.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발도상국지원 (사건 e 가 개발도상국의 지속가능발전목표 달성을 위한 지원)
    cond := fun w (x, e0) => (Sym.evaluative2 "개발도상국이 지속가능발전목표를 이룰 수 있도록 필요한 지원" "L014217.A26.P5" w e0 x)
    --| 행위: 국가적책무이행 (사건 e 로 x 가 국제사회 기대에 맞는 국가적 책무를 이행한다), 외교적위상제고노력 (사건 e 가 외교적 위상을 높이려는 노력)
    act := fun w (x, e0) => ((«국가적책무이행» w e0 x) ∧ (Sym.evaluative2 "국가의 외교적 위상을 높일 수 있도록 노력" "L014217.A26.P5" w e0 x)) }

--| 지속가능발전 기본법 · L014217.A27.P1 · 규범 N1 (obligation)
--| 수단(국민이 쉽게 접근할 수 있는 방식)은 생략; 지식정보 술어 미선언
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보망지식보급 (x 가 사건 e 로 지속가능발전 지식·정보를 보급한다)
    act := fun w (x, e) => (∃ c : Entity, ((«지식정보» w c) ∧ («정보망지식보급» w e x) ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L014217.A27.P2 · 규범 N2 (permission)
--| 제1항 목적 조건 생략
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P2"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, e) => («국가위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보망구축운영 (x 가 사건 e 로 지속가능발전정보망을 구축·운영한다)
    act := fun w (x, e) => («정보망구축운영» w e x) }

--| 지속가능발전 기본법 · L014217.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A27.P3"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제출요청 (x 가 사건 e 로 y 에게 자료 제출을 요청한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, e) => ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ («기관» w y) ∧ Sym.«대상» w e y) }

--| 지속가능발전 기본법 · L014217.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 정당한사유 (정당한 사유), 기밀요사항 (x 는 국방상·국가안전보장상 기밀을 요하는 사항 등)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L014217.A30.P2" w y) ∧ ¬ («기밀요사항» w y))
    --| 행위: 응하다 (x 가 사건 e 의 요구에 응하는 것)
    act := fun w (y, e) => («응하다» w e y)
    --| 면제: 정당한사유 (정당한 사유), 기밀요사항 (x 는 국방상·국가안전보장상 기밀을 요하는 사항 등)
    exempt := fun w (y, e) => ((OT.evaluative "정당한 사유" "L014217.A30.P2" w y) ∨ («기밀요사항» w y)) }

--| 지속가능발전 기본법 · L014217.A27.P4 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A27.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구센터지정운영 (x 가 사건 e 로 국가지속가능발전연구센터를 지정·운영한다)
    act := fun w (x, e) => («연구센터지정운영» w e x) }

--| 지속가능발전 기본법 · L014217.A28.P1 · 규범 N1 (obligation)
--| 목적절 '사업자ㆍ국민 및 민간단체 등이 적극 참여하고 실천할 수 있도록'을 실천 술어로 분해; 위 식은 주 의무만 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (사건 e 로 x 가 지속가능발전 정책과 활동에 적극적으로 참여함), 지속가능발전교육홍보 (x 는 지속가능발전에 관한 교육ㆍ홍보)
    act := fun w (x, e) => (∃ c : Entity, ((«참여» w e x) ∧ Sym.«대상» w e c ∧ («지속가능발전교육홍보» w c))) }

--| 지속가능발전 기본법 · L014217.A28.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교교육강화 (사건 e 로 x 가 지속가능발전에 관하여 학교 교육을 강화함)
    act := fun w (x, e) => (∃ c : Entity, ((«학교교육강화» w e x) ∧ Sym.«대상» w e c)) }

--| 지속가능발전 기본법 · L014217.A28.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평생교육연계교육확대 (사건 e 로 x 가 평생교육과 통합ㆍ연계한 지속가능발전 교육을 확대함)
    act := fun w (x, e) => (∃ c : Entity, ((«평생교육연계교육확대» w e x) ∧ Sym.«대상» w e c)) }

--| 지속가능발전 기본법 · L014217.A28.P3 · 규범 N4 (power)
--| 대통령령 또는 조례로 정하는 바에 따라 — 위임 조건은 exempt 아닌 적용 조건이므로 skip 가능
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증제도 (사건 e 로 x 가 모범적 사업자ㆍ민간단체 등을 인증하는 제도를 시행함)
    act := fun w (x, e) => (∃ c : Entity, ((«인증제도» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 인증제도위임
    exempt := fun w (x, e) => ¬ (∃ d : Entity, («인증제도위임» w d)) }

--| 지속가능발전 기본법 · L014217.A28.P4 · 규범 N5 (power)
--| '업무를 수행하거나 민관협력단체와 협력할 수 있다' — 선택 관계
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사연구업무 (사건 e 로 x 가 지속가능발전 실현을 위한 조사ㆍ연구, 교육 프로그램 개발, 홍보 등 업무를 수행함)
    act := fun w (x, e) => (∃ c : Entity, ((«조사연구업무» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: 민관협력 (사건 e 로 x 가 지속가능발전협의회 등 민관협력단체와 협력함)
    alt := fun w (x, e) => (∃ d : Entity, ((«민관협력» w e x) ∧ Sym.«대상» w e d)) }

--| 지속가능발전 기본법 · L014217.A28.P5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인식제고 (사건 e 로 x 가 지속가능발전에 대한 국민의 인식을 높이기 위한 교육ㆍ홍보 활동을 강화함), 대중매체 (x 는 신문ㆍ방송ㆍ인터넷포털 등 대중매체)
    act := fun w (x, e) => (∃ c : Entity, ((«인식제고» w e x) ∧ Sym.«대상» w e c ∧ («대중매체» w c))) }

--| 지속가능발전 기본법 · L014217.A28.P6 · 규범 N7 (obligation)
--| '노력하여야 한다' — 의무 주체 공영방송, 공익광고 활성화는 노력 의무의 내용
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014217.A28.P6"
    kind := .obligation
    --| 주체: 공영방송 (x 는 공영방송)
    subject := fun w (x, e) => («공영방송» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 프로그램제작방영 (사건 e 로 x 가 지속가능발전 관련 프로그램을 제작ㆍ방영함)
    act := fun w (x, e) => (∃ c : Entity, ((«프로그램제작방영» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: 공익광고활성화 (x 가 지속가능발전에 관한 공익광고를 활성화하도록 노력함)
    alt := fun w (x, e) => (OT.evaluative "활성화하도록 노력" "L014217.A28.P6" w x) }

--| 지속가능발전 기본법 · L014217.A29.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 동일 규율; 숙의공론화장은 행위의 산출물로 규정됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지속가능발전가치공유 (x 가 개체 y(지속가능발전의 가치와 전망)를 공유한다), 이해관계자참여 (사회의 다양한 이해관계자 y 가 목표 추진 과정에서 능동적·적극적으로 참여한다), 정책역량강화 (사건 e 가 관련 정책적 역량을 강화하도록 하는 목적 관계)
    act := fun w (x, y) => ((«지속가능발전가치공유» w x y) ∧ («이해관계자참여» w x y) ∧ («정책역량강화» w x y)) }

--| 지속가능발전 기본법 · L014217.A29.P2 · 규범 N2 (constitutive)
--| 기본원칙 나열; 병렬 절
def A29.N2 : NormB (Entity) :=
  { src := "L014217.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («숙의공론화장» w c)
    --| 행위: 숙의공론화장운영 (숙의공론화장 c 의 운영이 기본원칙 y 를 따른다)
    act := fun w c => ((∃ auto36 : Entity, ((«개방성» w auto36) ∧ («숙의공론화장운영» w c auto36))) ∧ (∃ auto37 : Entity, ((«투명성» w auto37) ∧ («숙의공론화장운영» w c auto37))) ∧ (∃ auto38 : Entity, ((«포용성» w auto38) ∧ («숙의공론화장운영» w c auto38))) ∧ (∃ auto39 : Entity, ((«대표성» w auto39) ∧ («숙의공론화장운영» w c auto39))) ∧ (∃ auto40 : Entity, ((«책임성» w auto40) ∧ («숙의공론화장운영» w c auto40))) ∧ (∃ auto41 : Entity, ((«통합성» w auto41) ∧ («숙의공론화장운영» w c auto41)))) }

--| 지속가능발전 기본법 · L014217.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A29.P3"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 국가위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, c, e) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 수렴의견 (숙의공론화장을 통해 수렴한 이해관계자 의견 c)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«숙의공론화장» w c) ∧ («수렴의견» w c y)))
    --| 행위: 심의반영 (수렴된 의견 c 를 위원회 심의 과정에 반영한다 (사건 e))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«심의반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))) }

--| 지속가능발전 기본법 · L014217.A29.P3 · 규범 N5 (obligation)
--| 제27조제2항 참조; 공개 수단은 지속가능발전정보망
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A29.P3"
    kind := .obligation
    --| 주체: 국가위원회 (x 는 국가위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, c, e) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 수렴의견 (숙의공론화장을 통해 수렴한 이해관계자 의견 c), 심의반영 (수렴된 의견 c 를 위원회 심의 과정에 반영한다 (사건 e))
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«숙의공론화장» w c) ∧ («수렴의견» w c y) ∧ («심의반영» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 반영결과공개 (반영 결과 c 를 지속가능발전정보망을 통해 공개한다 (사건 e)), 지속가능발전정보망 (제27조제2항에 따른 지속가능발전정보망)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«반영결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«지속가능발전정보망» w auto42) ∧ Sym.«대상» w e auto42)) ∧ Sym.«내용» w e y))) }

--| 지속가능발전 기본법 · L014217.A30.P1 · 규범 N1 (permission)
--| 주체 국가위원회 또는 지방위원회는 선택적 나열(any_of)로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A30.P1"
    kind := .permission
    --| 주체: 국가위원회 (x 는 국가위원회), 지방위원회 (x 는 지방위원회)
    subject := fun w (x, y, i) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 직무수행필요 (직무 수행상 필요하다고 인정되는 경우), 지속가능발전정보 (x 는 제27조에 따른 지속가능발전 정보의 보급 등 사항)
    cond := fun w (x, y, i) => ((OT.evaluative "직무 수행상 필요하다고 인정되는 경우" "L014217.A30.P1" w x) ∧ («지속가능발전정보» w i))
    --| 행위: 요구 (c 는 사건 e 에서 요구된 것), 관계기관장 (x 는 관계 기관의 장이다(약칭 정의))
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L014217.A30.P2 · 규범 N2 (obligation)
--| 제1항의 요구를 받은 관계 기관의 장; 제2항 단서의 정당한 사유가 면제 근거
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014217.A30.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다(약칭 정의))
    subject := fun w (y, e, i) => («관계기관장» w y)
    --| 조건: 요구 (c 는 사건 e 에서 요구된 것), 정당한사유 (정당한 사유), 기밀요사항 (x 는 국방상·국가안전보장상 기밀을 요하는 사항 등)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((«요구» w e0 i) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014217.A30.P2" w e0) ∧ ¬ («기밀요사항» w i)))
    --| 행위: 응하다 (x 가 사건 e 의 요구에 응하는 것)
    act := fun w (y, e, i) => (∃ e0 : Entity, (∃ e : Entity, ((«응하다» w e e0) ∧ Sym.«행위자» w e y)))
    --| 면제: 정당한사유 (정당한 사유), 기밀요사항 (x 는 국방상·국가안전보장상 기밀을 요하는 사항 등)
    exempt := fun w (y, e, i) => (∃ e0 : Entity, ((OT.evaluative "정당한 사유" "L014217.A30.P2" w e0) ∨ («기밀요사항» w i))) }

--| 지속가능발전 기본법 · L014217.A31.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 동일 의무. 주체를 x 로 일반화. 세 행위를 하나의 의무 연언으로 표현
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014217.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국정부 (x 는 외국 정부 또는 국제기구), 제정도입 (사건 e 에서 외국 정부 또는 국제기구가 제도ㆍ정책을 제정하거나 도입한다), 지속가능발전관련 (x 는 지속가능발전과 관련된 것)
    cond := fun w (x, e) => (∃ g : Entity, ((«외국정부» w g) ∧ («제정도입» w e g) ∧ («지속가능발전관련» w e)))
    --| 행위: 수집조사분석 (사건 e 에서 동향과 정보를 수집ㆍ조사ㆍ분석한다), 합리적정비 (사건 e 에서 관련 제도ㆍ정책을 합리적으로 정비한다), 적절대책 (사건 e 에서 적절한 대책을 마련한다)
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((«수집조사분석» w e1 x) ∧ («합리적정비» w e2 x) ∧ («적절대책» w e3 x))) }

--| 지속가능발전 기본법 · L014217.A31.P2 · 규범 N2 (obligation)
--| 제1항의 동향ㆍ정보 및 대책을 조건으로 참조. 제공은 수단(함으로써)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014217.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 동향정보 (x 는 제도ㆍ정책에 관한 동향과 정보), 적절대책 (사건 e 에서 적절한 대책을 마련한다)
    cond := fun w (x, e) => (∃ a : Entity, ((«동향정보» w a) ∧ («적절대책» w a x)))
    --| 행위: 충분한제공 (사건 e 에서 동향ㆍ정보 및 대책에 관한 사항을 기업ㆍ국민들에게 충분히 제공한다), 대응역량제고 (사건 e 에서 국내 기업과 국민들의 대응 역량을 높일 수 있도록 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«충분한제공» w e x) ∧ («대응역량제고» w e x))) }

end Lawlean.Sym.L014217
