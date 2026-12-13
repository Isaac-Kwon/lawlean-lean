-- law: 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 | 법령ID: 009633 | MST: 291457
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009633
open Lawlean Lawlean.Sym

opaque «N2_제2항_보고» : World → Entity → Prop
opaque «건강검진비용지원» : World → Entity → Entity → Prop
opaque «경관보전사업/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고령소득작업환경/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «국민연금보험료지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «급식시설» : World → Entity → Prop
opaque «기반시설비용지원/1» : World → Entity → Prop
opaque «기본계획추진실적평가» : World → Entity → Prop
opaque «기타조사사항/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «농어업인복지사항» : World → Entity → Prop
opaque «농어업인복지증진» : World → Entity → Prop
opaque «농어업작업/2» : World → Entity → Entity → Prop
opaque «농어업작업환경» : World → Entity → Prop
opaque «농어촌교육문화여건/1» : World → Entity → Prop
opaque «농어촌교육여건개선» : World → Entity → Prop
opaque «농어촌기반여건/1» : World → Entity → Prop
opaque «농어촌서비스기준달성» : World → Entity → Prop
opaque «농어촌서비스기준달성점검목적» : World → Entity → Prop
opaque «농어촌학교학생/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «모성보호지원/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보육여건개선지원/1» : World → Entity → Prop
opaque «복지실태/1» : World → Entity → Prop
opaque «복지증진/1» : World → Entity → Prop
opaque «비용일부지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사무위탁/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사회안전망현황/1» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소관중요정책» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립주체» : World → Entity → Prop
opaque «수립주체/2» : World → Entity → Entity → Prop
opaque «수립중» : World → Entity → Prop
opaque «시도계획준거» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/3» : World → Entity → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획세움» : World → Entity → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/2» : World → Entity → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «예산범위지원/1» : World → Entity → Prop
opaque «완화/1» : World → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «우선지원/2» : World → Entity → Entity → Prop
opaque «우선지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선확보/3» : World → Entity → Entity → Entity → Prop
opaque «운영지원/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장심의부치는사항» : World → Entity → Prop
opaque «위원회소속» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지향상대상» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이행지원/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전년도시행계획» : World → Entity → Prop
opaque «점검평가/1» : World → Entity → Prop
opaque «점검평가결과» : World → Entity → Prop
opaque «정부지원보험상품/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제정또는변경» : World → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조합보험료지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «중장기계획» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지위향상지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소사유» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «최대한» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «측정» : World → Entity → Entity → Prop
opaque «통보받은결과» : World → Entity → Prop
opaque «투자활성화/1» : World → Entity → Prop
opaque «평생교육기회확대시책/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «필요시책마련/1» : World → Entity → Prop
opaque «필요지원/2» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협약체결마을/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «생활격차» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «농촌주민» : World → Entity → Prop

opaque «어촌주민» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «주거서비스» : World → Entity → Prop

opaque «교통서비스» : World → Entity → Prop

opaque «교육서비스» : World → Entity → Prop

opaque «보건의료서비스» : World → Entity → Prop

opaque «복지서비스» : World → Entity → Prop

opaque «문화서비스» : World → Entity → Prop

opaque «정보통신서비스» : World → Entity → Prop

opaque «에있음» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «교육문화여건개선» : World → Entity → Prop

opaque «지역개발» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Entity → Prop

opaque «전년도추진실적» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공표됨» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009633.A6_2.P1", instrument := "대통령령", what := "기본계획 및 시행계획의 공표 방법" }

opaque «시도계획수립» : World → Entity → Entity → Prop

opaque «시도계획시행» : World → Entity → Entity → Prop

opaque «시군구계획수립» : World → Entity → Entity → Prop

opaque «시군구계획시행» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기본계획준거» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «복지실태» : World → Entity → Entity → Prop

opaque «사회안전망현황» : World → Entity → Entity → Prop

opaque «고령소득작업환경» : World → Entity → Entity → Prop

opaque «농어촌교육문화여건» : World → Entity → Entity → Prop

opaque «농어촌기반여건» : World → Entity → Entity → Prop

opaque «기타조사사항» : World → Entity → Entity → Prop

opaque «조사항목방법» : World → Entity → Entity → Prop
def «조사항목방법».delegated : Delegated Unit :=
  { src := "L009633.A8.P2", instrument := "법률 제8조제2항", what := "제1항에 따른 조사 항목·방법 등을 정하는 행위 (대상 조사 항목·방법)" }

opaque «조사결과» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «농어촌서비스기준» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «조사시기» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «기간종료» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «재정지원반영» : World → Entity → Entity → Prop

opaque «필요조치시행» : World → Entity → Entity → Prop

opaque «시도시군구위원회» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사전협의대상» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «이행계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제3항에 따른 통보 절차, 제2항 이행계획서의 내용 및 제출절차 등 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop
def «중앙행정기관장».delegated : Delegated Unit :=
  { src := "L009633.A10.P4.I1", instrument := "대통령령", what := "제4항제1호 외 중앙행정기관의 장" }

opaque «관할지역개발» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «시군구위원회» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대체심의회» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L009633.A10_2.P2", instrument := "조례", what := "위원회의 구성, 기능 및 운영 등에 필요한 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «농어업인등» : World → Entity → Prop

opaque «복지증진시책» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «의료비부담» : World → Entity → Entity → Prop

opaque «국민건강보험료» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L009633.A13", instrument := "관계 법률", what := "지원의 범위와 방법" }

opaque «농어업인» : World → Entity → Prop

opaque «질환» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «농어업작업» : World → Entity → Prop

opaque «작업환경» : World → Entity → Prop

opaque «작업자건강위해요소» : World → Entity → Entity → Prop

opaque «질환현황» : World → Entity → Entity → Prop

opaque «건강검진» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009633.A14", instrument := "대통령령", what := "제2항부터 제4항까지에 따른 조사 및 지원에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «재해입음» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «재활복귀촉진» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «필요시책마련» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Entity → Prop

opaque «치료재활비용» : World → Entity → Entity → Prop

opaque «조합보험료지원» : World → Entity → Entity → Entity → Prop

opaque «정부지원보험상품» : World → Entity → Entity → Prop

opaque «특별이익제공» : World → Entity → Entity → Prop

opaque «체결모집관련» : World → Entity → Entity → Prop

opaque «농어업인질환지원» : World → Entity → Entity → Prop

opaque «농어업안전보건센터» : World → Entity → Prop

opaque «연구기관등» : World → Entity → Prop

opaque «질환예방치료관련» : World → Entity → Prop

opaque «국민연금보험료부담자» : World → Entity → Entity → Prop

opaque «노후생활보장목적» : World → Entity → Prop

opaque «국민연금보험료지원» : World → Entity → Entity → Entity → Prop

opaque «농어업인영유아» : World → Entity → Prop

opaque «보육필요비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «아동청소년» : World → Entity → Prop

opaque «청년» : World → Entity → Prop

opaque «국가책임자» : World → Entity → Prop

opaque «농어촌여성» : World → Entity → Prop

opaque «모성보호지원» : World → Entity → Entity → Prop

opaque «보육여건개선지원» : World → Entity → Entity → Prop

opaque «지위향상지원» : World → Entity → Entity → Prop

opaque «농어촌거주» : World → Entity → Prop

opaque «다문화가족» : World → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «지원가능상태» : World → Entity → Prop

opaque «고령농어업인» : World → Entity → Prop

opaque «소득안정» : World → Entity → Prop

opaque «생활안정지원시책» : World → Entity → Prop

opaque «지원방법기준» : World → Entity → Prop
def «지원방법기준».delegated : Delegated Unit :=
  { src := "L009633.A19.P2", instrument := "대통령령", what := "제1항에 따른 지원 방법·기준과 그 밖에 필요한 사항" }

opaque «농산물선지급제실시» : World → Entity → Prop

opaque «출하약정» : World → Entity → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «지역농협» : World → Entity → Prop

opaque «약정금액일부선지급» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009633.A19_2", instrument := "조례", what := "농산물대금 선지급제 실시에 필요한 사항" }

opaque «고령영양취약계층» : World → Entity → Prop

opaque «영양개선시책» : World → Entity → Prop

opaque «영양개선급식시설» : World → Entity → Entity → Prop

opaque «마을» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지역공동체활성화사업» : World → Entity → Prop

opaque «일자리창출기여» : World → Entity → Entity → Prop

opaque «공공서비스제공» : World → Entity → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «농어업법인» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L009633.A19_4.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "지역공동체 활성화 사업의 기준, 지원 방법, 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «보험금등지급» : World → Entity → Entity → Prop

opaque «현실소득지급» : World → Entity → Prop

opaque «취업가능연한기준» : World → Entity → Prop

opaque «시책추진경과» : World → Entity → Prop

opaque «농어촌주민» : World → Entity → Prop

opaque «학부모» : World → Entity → Prop

opaque «교육기회» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «교육여건개선» : World → Entity → Prop

opaque «시책마련시» : World → Entity → Entity → Prop

opaque «농어촌학교학생» : World → Entity → Entity → Prop

opaque «학습권» : World → Entity → Prop

opaque «학력» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «적정규모농어촌학교육성» : World → Entity → Prop

opaque «개발보급» : World → Entity → Prop

opaque «교육기회제공» : World → Entity → Prop

opaque «방과후지원» : World → Entity → Prop

opaque «지역특성교육과정우수» : World → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «농어촌유치원유아» : World → Entity → Prop

opaque «교육보호조치» : World → Entity → Entity → Prop

opaque «교육보호비용지원» : World → Entity → Entity → Prop

opaque «교육기회보장» : World → Entity → Prop

opaque «지원가능경비» : World → Entity → Prop

opaque «소득기준미달» : World → Entity → Prop
def «소득기준미달».delegated : Delegated Unit :=
  { src := "L009633.A23.P2", instrument := "대통령령", what := "농어업인의 소득기준 (미달 여부)" }

opaque «부대경비» : World → Entity → Prop

opaque «학생지원대상» : World → Entity → Prop

opaque «기초인력» : World → Entity → Prop

opaque «양성시책» : World → Entity → Prop

opaque «농수산계고등학교» : World → Entity → Prop

opaque «설치운영경비» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «농어촌에있음» : World → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «운영원활» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «근무여건개선책마련» : World → Entity → Entity → Prop

opaque «주거편의제공» : World → Entity → Entity → Prop

opaque «농어촌학교교직원» : World → Entity → Prop

opaque «농어촌학교근무교원» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «대통령령수당기준» : World → Entity → Prop
def «대통령령수당기준».delegated : Delegated Unit :=
  { src := "L009633.A26.P3", instrument := "대통령령", what := "수당 지급의 기준과 방법" }

opaque «농어촌교육발전지역협의회» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육규칙» : World → Entity → Prop
def «교육규칙».delegated : Delegated Unit :=
  { src := "L009633.A27.P2", instrument := "교육규칙", what := "지역협의회의 구성·기능 및 운영 등에 관한 사항" }

opaque «시설설비교구» : World → Entity → Prop

opaque «정보통신수업설비» : World → Entity → Prop

opaque «우선확보» : World → Entity → Entity → Prop

opaque «평생교육기회확대시책» : World → Entity → Entity → Prop

opaque «평생교육진흥사업» : World → Entity → Prop

opaque «농어촌평생교육실시» : World → Entity → Entity → Prop

opaque «필요비용지원» : World → Entity → Entity → Entity → Prop

opaque «경제활동기반구축» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «도시가스공급촉진» : World → Entity → Prop

opaque «가스수급계획포함» : World → Entity → Prop

opaque «공익적기능반영» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «도시가스미공급농어촌» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «자연경관보전» : World → Entity → Entity → Prop

opaque «경관정비노력» : World → Entity → Entity → Prop

opaque «경관보전협약체결» : World → Entity → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «경관보전사업» : World → Entity → Entity → Prop

opaque «협약목표이행절차» : World → Entity → Entity → Prop
def «협약목표이행절차».delegated : Delegated Unit :=
  { src := "L009633.A30.P3", instrument := "조례", what := "협약의 목표ㆍ이행방법 및 절차 등에 관한 사항" }

opaque «이행지원» : World → Entity → Entity → Prop

opaque «협약체결마을» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가중요어업유산» : World → Entity → Prop

opaque «어업자원» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «농어촌» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «농어촌관련» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «농어촌고유» : World → Entity → Prop

opaque «주민소득» : World → Entity → Prop

opaque «지역경제» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조사발굴권리보호» : World → Entity → Entity → Prop

opaque «상품화기술개발» : World → Entity → Entity → Prop

opaque «판매촉진홍보» : World → Entity → Entity → Prop

opaque «생산자자금지원» : World → Entity → Entity → Prop

opaque «생산기술전수인력» : World → Entity → Entity → Prop

opaque «농공단지조성» : World → Entity → Entity → Prop

opaque «창업역량강화» : World → Entity → Entity → Prop

opaque «정보통신접근» : World → Entity → Entity → Prop

opaque «정보격차해소» : World → Entity → Entity → Prop

opaque «정보화촉진» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «농업농촌공간정보» : World → Entity → Prop

opaque «종합정보체계» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «기밀보호필요사항» : World → Entity → Prop

opaque «연계» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L009633.A32_2.P4", instrument := "대통령령", what := "업무를 위탁받을 기관" }

opaque «전통문화» : World → Entity → Prop

opaque «생활체육» : World → Entity → Prop

opaque «향토문화축제» : World → Entity → Prop

opaque «생활체육축제» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «문화예술활동» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «문화복지시설» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «생활편의» : World → Entity → Prop

opaque «교류확대사업» : World → Entity → Prop

opaque «적극추진» : World → Entity → Entity → Prop

opaque «농어촌이해제고» : World → Entity → Prop

opaque «농어촌경제활성화» : World → Entity → Prop

opaque «도시농어촌교류» : World → Entity → Prop

opaque «도시농어촌교류확대» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «도서지역» : World → Entity → Prop

opaque «교통편의증진» : World → Entity → Entity → Prop

opaque «도서민» : World → Entity → Prop

opaque «도서민차량» : World → Entity → Prop

opaque «내항여객운송» : World → Entity → Entity → Prop

opaque «운임요금지원» : World → Entity → Entity → Prop

opaque «농어촌거주고령농어업인» : World → Entity → Prop

opaque «교통서비스지원» : World → Entity → Entity → Prop

opaque «도서지역생산» : World → Entity → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «어업산물» : World → Entity → Prop

opaque «산물» : World → Entity → Prop

opaque «육지운반» : World → Entity → Entity → Prop

opaque «내항화물운송» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «농어촌투자» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «투자활성화» : World → Entity → Entity → Prop

opaque «집단화시설» : World → Entity → Prop
def «집단화시설».delegated : Delegated Unit :=
  { src := "L009633.A36.P2", instrument := "대통령령", what := "일정 규모 이상의 집단화된 시설 (노인복지시설·청소년수련시설·교육연수시설·산림휴양문화시설 등)" }

opaque «기반시설» : World → Entity → Prop

opaque «기반시설비용지원» : World → Entity → Entity → Prop

opaque «도농교류센터» : World → Entity → Prop

opaque «도농교류업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «지역종합개발계획» : World → Entity → Prop

opaque «농어촌지역사회» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «종합육성계획» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지역발전협의회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «해당지역주민» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «협의회구성운영» : World → Entity → Prop
def «협의회구성운영».delegated : Delegated Unit :=
  { src := "L009633.A38_2.P4", instrument := "조례", what := "협의회의 구성과 운영에 관한 사항" }

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «생활편의증진» : World → Entity → Prop

opaque «거점지역» : World → Entity → Prop

opaque «거점지역육성» : World → Entity → Entity → Prop

opaque «적정규모거점» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «토지이용기반조성» : World → Entity → Prop

opaque «인구주거조성» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Prop

opaque «환경보전조성» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «영농영어불리» : World → Entity → Prop

opaque «농어업소득낮음» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «생활안정대책» : World → Entity → Prop

opaque «지역사회유지사업» : World → Entity → Prop

opaque «지역활성화사업» : World → Entity → Prop

opaque «하는» : World → Entity → Entity → Prop

opaque «시행사업» : World → Entity → Prop

opaque «농어촌특별세재원» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «농업진흥지역» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «대통령령지원방법» : World → Entity → Prop
def «대통령령지원방법».delegated : Delegated Unit :=
  { src := "L009633.A43", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque «농어촌서비스기준제정» : World → Entity → Entity → Prop

opaque «삶의질유지향상» : World → Entity → Entity → Prop

opaque «달성정도평가» : World → Entity → Entity → Prop

opaque «평가통보» : World → Entity → Entity → Prop

opaque «통보받은결과반영» : World → Entity → Entity → Prop

opaque «실태조사위탁» : World → Entity → Entity → Prop

opaque «농어촌서비스기준제정운용방법» : World → Entity → Prop
def «농어촌서비스기준제정운용방법».delegated : Delegated Unit :=
  { src := "L009633.A44.P7", instrument := "대통령령", what := "농어촌서비스기준의 제정 및 운용 방법, 그 밖에 필요한 사항" }

opaque «삶의질» : World → Entity → Prop

opaque «정도» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «추진실적평가결과» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «실태조사등» : World → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L009633.A45.P5", instrument := "대통령령", what := "정책 분석ㆍ평가의 방법과 절차, 지침의 운용방법 및 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «농어촌서비스기준점검» : World → Entity → Prop

opaque «정책분석지원» : World → Entity → Prop

opaque «위원회결정업무» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L009633.A46.P5", instrument := "농림축산식품부령", what := "전문지원기관 지정의 기준과 절차 등 필요한 사항" }

opaque «위원회활동지원» : World → Entity → Prop

opaque «전문지원기관후보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «지원자격확인» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L009633.A47.P1", instrument := "대통령령", what := "제17조에 따른 농어업인 대상 영유아 보육비 지원 등 사업의 범위" }

opaque «요청자료» : World → Entity → Prop
def «요청자료».delegated : Delegated Unit :=
  { src := "L009633.A47.P1", instrument := "대통령령", what := "가족관계증명·국세·지방세·토지·건물·건강보험·국민연금 등 자료의 범위" }

opaque «행정정보공동이용가능» : World → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A3.I2 · 정의 «농어업»
def «농어업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∨ («어업» w x) ∨ («양식업» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A3.I5 · 정의 «공공서비스»
def «공공서비스» : World → Entity → Prop :=
  fun w x => ((«주거서비스» w x) ∨ («교통서비스» w x) ∨ («교육서비스» w x) ∨ («보건의료서비스» w x) ∨ («복지서비스» w x) ∨ («문화서비스» w x) ∨ («정보통신서비스» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ s : Entity, ((«수립주체» w s) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w x auto1))) ∧ (∃ auto2 : Entity, ((«농어업인복지사항» w auto2) ∧ («포함» w x auto2))))))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A3.I4 · 정의 «농어촌학교»
def «농어촌학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («농어촌에있음» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A31.P1 · 정의 «농어촌산업»
def «농어촌산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («농어촌관련» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A31.P1 · 정의 «특산물등»
def «특산물등» : World → Entity → Prop :=
  fun w x => ((«자원» w x) ∧ («농어촌고유» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A40.P1 · 정의 «조건불리지역»
def «조건불리지역» : World → Entity → Prop :=
  fun w x => ((«영농영어불리» w x) ∧ («농어업소득낮음» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A43 · 정의 «농어촌지원대상»
def «농어촌지원대상» : World → Entity → Prop :=
  fun w x => ((«농업진흥지역» w x) ∨ («개발제한구역» w x))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P2 · 정의 «전문지원기관»
def «전문지원기관» : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y))

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위를 규율하지 않음. 수단(규정함)은 본법 다른 조문에 위임
def A1.N1 : NormB (Entity) :=
  { src := "L009633.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(삶의 질 향상·지역 균형발전)이 달성되는 상태)
    act := fun w x => («목적달성» w x) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A2 · 규범 N1 (declaration)
--| 이 법을 행위자 x 로 둠; 목적 선언
def A2.N1 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해소 (사건 e 로 생활 격차 c 를 해소), 생활격차 (x 는 농어촌과 도시지역 간의 생활 격차)
    act := fun w x => (∃ e c : Entity, ((«해소» w e c) ∧ («생활격차» w c) ∧ Sym.«행위자» w e x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A2 · 규범 N2 (declaration)
--| 목적 선언; 활성화 수단과 균등 생활 목적을 하나의 목적 진술로 묶음
def A2.N2 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (사건 e 로 개체 c 를 활성화함)
    act := fun w x => (∃ e : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A2 · 규범 N3 (constitutive)
--| 이 법의 기본이념을 규정하는 구성적 진술
def A2.N3 : NormB (Entity) :=
  { src := "L009633.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념)
    act := fun w x => («기본이념» w x) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A4 · 규범 N1 (obligation)
--| 원문 주체는 '국가와 지방자치단체' 로 두 주체를 하나의 슬롯에 공동 의무로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 삶의질향상 (x 의 삶의 질이 향상되는 목적 상태), 균형발전 (x 가 도시와 농어촌 간 균형발전의 목적 상태)
    cond := fun w (x, i) => ((«삶의질향상» w i) ∧ («균형발전» w i))
    --| 행위: 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다), 종합시책 (x 는 종합적인 시책), 복지증진 (사건 e 는 개체 y 의 복지를 증진하는 행위이다), 교육문화여건개선 (x 는 농어촌의 교육·문화예술 여건 개선 사항), 지역개발 (x 는 농어촌 지역개발에 관한 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합시책» w c) ∧ («복지증진/1» w c) ∧ («교육문화여건개선» w c) ∧ («지역개발» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A5.P1 · 규범 N1 (obligation)
--| 각 호 사항의 포함 여부는 I1–I11 별도 조문 구조로 두며 본 슬롯은 수립 의무만 옮김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 5년주기 (x 는 5년마다 이루어지는 행위)
    cond := fun w (x, p) => ((«□주기» (.period { years := 5 }) w p) ∧ («농어업인복지증진» w p) ∧ («농어촌교육여건개선» w p))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A5.P2 · 규범 N2 (obligation)
--| 위원회는 제10조 농어업인 삶의 질 향상 및 농어촌 지역개발위원회
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 심의 (사건 e 로 위원회가 이행계획서 r 의 타당성 및 실현가능성을 심의함), 위원회 (x 는 위원회)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«대상» w e2 c ∧ («위원회» w d))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A6.P1 · 규범 N1 (obligation)
--| 기본계획 g 에 따른다는 조건을 act 의 시행계획수립에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획)
    subject := fun w (x, g, p) => ((«관계중앙행정기관장» w x) ∧ («기본계획» w g))
    --| 조건: -
    cond := fun w (x, g, p) => True
    --| 행위: 시행계획수립 (사건 e 에서 x 가 기본계획 g 에 따라 시행계획 p 를 세움), 시행계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 시행계획), 시행 (x 가 시행계획 p 를 시행함)
    act := fun w (x, g, p) => (∃ e : Entity, ((«시행계획수립» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («시행» w x p))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A6.P2 · 규범 N2 (obligation)
--| 제출 대상은 전년도 추진실적과 해당 연도 시행계획 둘 다
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, r, p, o) => («관계중앙행정기관장» w x)
    --| 조건: 전년도추진실적 (추진실적 r 이 전년도 시행계획의 추진실적), 시행계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 시행계획)
    cond := fun w (x, r, p, o) => ((«전년도추진실적» w r p) ∧ («시행계획» w p))
    --| 행위: 제출 (사건 e 는 제출 행위), 위원회 (x 는 위원회), 제출기한 (사건 e 의 기한이 매년 3월 31일)
    act := fun w (x, r, p, o) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ («위원회» w o) ∧ Sym.«대상» w e r ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.dayOfYear 3 31)) ∧ («제출기한» w e auto3))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A6_2.P1 · 규범 N1 (obligation)
--| 공표 의무는 대통령령위임 술어로 별도 표기; 통보 의무만 본 슬롯 act 에 반영
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 세움), 시행계획수립 (사건 e 에서 x 가 기본계획 g 에 따라 시행계획 p 를 세움)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«기본계획수립» w p) ∨ («시행계획수립/1» w p)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 통보 (사건 e 는 통보 행위), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«대상» w e2 p))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A6_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, d) => («정부» w x)
    --| 조건: 필요한경우 (필요한 경우), 기본계획수립 (x 가 기본계획을 세움)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L009633.A6_2.P2" w d) ∧ («기본계획수립» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 자료제출요청 (e 가 자료 제출 요청 사건), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e d)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A6_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 자료제출요청 (e 가 자료 제출 요청 사건), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009633.A6_2.P2" w y))
    --| 행위: 제출 (사건 e 는 제출 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L009633.A6_2.P2" w y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 기본계획준거 (계획 p 가 기본계획에 따라 세워짐), 5년주기 (x 는 5년마다 이루어지는 행위)
    cond := fun w (x, p) => ((«기본계획준거» w p x) ∧ («□주기» (.period { years := 5 }) w p))
    --| 행위: 시도계획수립 (x 는 시ㆍ도계획 p 를 세운다), 시도계획시행 (x 는 시ㆍ도계획 p 를 시행한다)
    act := fun w (x, p) => ((«시도계획수립» w x p) ∧ («시도계획시행» w x p)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, q) => («시장군수구청장» w x)
    --| 조건: 5년주기 (x 는 5년마다 이루어지는 행위)
    cond := fun w (x, q) => ((«시도계획준거» w q x) ∧ («□주기» (.period { years := 5 }) w q))
    --| 행위: 시군구계획수립 (x 는 시ㆍ군ㆍ구계획 q 를 세운다), 시군구계획시행 (x 는 시ㆍ군ㆍ구계획 q 를 시행한다)
    act := fun w (x, q) => ((«시군구계획수립» w x q) ∧ («시군구계획시행» w x q)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 사전의견청취 (x 가 계획 p 수립 전 관할지역 이해관계자 의견을 들음), 위원회 (x 는 위원회), 심의거침 (x 가 계획 p 를 세울 때 위원회 w 의 심의를 거침)
    cond := fun w (x, p) => (∃ d : Entity, ((«시도계획» w p) ∧ (Sym.evaluative2 "미리 관할지역의 관련 기관, 민간단체, 주민 등의 의견을 듣고" "L009633.A7.P3" w x p) ∧ (∀ w' : Entity, ((«위원회» w w') → («심의거침» w x p w')))))
    --| 행위: 사전의견청취 (x 가 계획 p 수립 전 관할지역 이해관계자 의견을 들음), 위원회 (x 는 위원회), 심의거침 (x 가 계획 p 를 세울 때 위원회 w 의 심의를 거침)
    act := fun w (x, p) => ((Sym.evaluative2 "미리 관할지역의 관련 기관, 민간단체, 주민 등의 의견을 듣고" "L009633.A7.P3" w x p) ∧ (∀ w' : Entity, ((«위원회» w w') → («심의거침» w x p w')))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A8.P1 · 규범 N1 (obligation)
--| 5년마다 실시, 각 호 사항 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 시책추진 (e 는 농어업인등 복지증진과 농어촌 지역개발 시책을 효과적으로 추진하는 행위), 실태조사 (x 는 농어업인등의 복지실태 등을 조사하는 실태조사)
    cond := fun w (x, i, e) => ((«시책추진/1» w i) ∧ Sym.«행위자» w i x ∧ («실태조사» w e))
    --| 행위: 실태조사 (x 는 농어업인등의 복지실태 등을 조사하는 실태조사), 조사시기 (e 는 5년마다 주기로 이루어지는 실태조사 실시), 복지실태 (c 는 농어업인등의 복지실태 항목 (조사 대상)), 사회안전망현황 (c 는 농어업인등에 대한 사회안전망 확충 현황 항목), 고령소득작업환경 (c 는 고령 농어업인의 소득 및 작업환경 현황 항목), 농어촌교육문화여건 (c 는 농어촌의 교육·문화예술 및 생활체육 여건 항목), 농어촌기반여건 (c 는 농어촌의 교통·통신·환경·기초생활 여건 항목), 기타조사사항 (c 는 복지증진과 지역개발을 위하여 필요한 그 밖의 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ («조사시기» w e) ∧ (∀ c : Entity, (((«복지실태/1» w c) ∨ («사회안전망현황/1» w c) ∨ («고령소득작업환경/1» w c) ∨ («농어촌교육문화여건/1» w c) ∨ («농어촌기반여건/1» w c) ∨ («기타조사사항/1» w c)) → Sym.«내용» w e c)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A8.P2 · 규범 N2 (obligation)
--| 제1항 조사 항목·방법 정할 때 우선 고려
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 조사항목방법
    cond := fun w (x, e, c) => ((«조사항목방법» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 우선고려 (e 는 농어촌서비스기준 c 를 우선적으로 고려하는 행위), 농어촌서비스기준 (x 는 농어촌서비스기준 (대통령령으로 정하는 서비스 항목과 목표치))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«우선고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«농어촌서비스기준» w auto4) ∧ Sym.«대상» w e2 auto4)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 조사결과 (c 는 제1항에 따른 실태조사의 결과)
    cond := fun w (x, c, e) => ((«조사결과/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 조사결과 c 를 위원회 x 에 보고하는 행위), 위원회 (x 는 위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A8.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 조사결과 (c 는 제1항에 따른 실태조사의 결과)
    cond := fun w (x, c, e) => ((«조사결과/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 반영 (e 는 조사결과 c 를 계획 x 에 반영하는 행위), 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획), 시행계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 시행계획)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((∃ auto6 : Entity, ((«기본계획» w auto6) ∧ Sym.«대상» w e auto6)) ∨ (∃ auto7 : Entity, ((«시행계획» w auto7) ∧ Sym.«대상» w e auto7))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9.P1 · 규범 N1 (obligation)
--| 전문연구기관 등을 통하여 실시: 위탁 행위자 a 를 둠; 기간종료 시점 t 는 암묵적으로 결속
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, p, c, a) => («위원회» w x)
    --| 조건: 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획), 기간종료 (시점 t 에 계획 p 의 기간이 끝남)
    cond := fun w (x, p, c, a) => (∃ t : Entity, ((«기본계획» w p) ∧ («기간종료» w t p)))
    --| 행위: 평가 (e 는 대상 c 에 대한 평가 행위), 추진실적 (c 는 계획 p 의 추진실적), 전문연구기관 (x 는 전문연구기관 등 위탁 수행 기관)
    act := fun w (x, p, c, a) => (∃ e : Entity, ((«평가» w e c) ∧ («추진실적» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («전문연구기관» w a) ∧ Sym.«행위자» w e a)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9.P2 · 규범 N2 (obligation)
--| 매년 반복; 전문연구기관 등 위탁
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, a, k) => («위원회» w x)
    --| 조건: 중앙행정기관장, 제출 (사건 e 는 제출 행위)
    cond := fun w (x, c, a, k) => ((«중앙행정기관장» w k) ∧ («제출/2» w k c) ∧ («전년도시행계획» w c))
    --| 행위: 점검평가 (c 는 사업 k 에 대하여 제9조제2항에 따라 실시된 점검과 평가), 전문연구기관 (x 는 전문연구기관 등 위탁 수행 기관)
    act := fun w (x, c, a, k) => (∃ e : Entity, ((«점검평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («전문연구기관» w a) ∧ Sym.«행위자» w e a)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9.P3 · 규범 N3 (obligation)
--| 각각 계획의 기간이 종료된 때; 제10조의2 위원회 결속
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A9.P3"
    kind := .obligation
    --| 주체: 시도시군구위원회 (x 는 제10조의2 의 시ㆍ도 및 시ㆍ군ㆍ구농어업인 삶의 질 향상 및 농어촌 지역개발위원회)
    subject := fun w (x, p, c, a) => («시도시군구위원회» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 시군구계획 (x 는 시ㆍ군ㆍ구계획), 기간종료 (시점 t 에 계획 p 의 기간이 끝남)
    cond := fun w (x, p, c, a) => (∃ t : Entity, (((«시도계획» w p) ∨ («시군구계획» w p)) ∧ («기간종료» w t p)))
    --| 행위: 평가 (e 는 대상 c 에 대한 평가 행위), 추진실적 (c 는 계획 p 의 추진실적), 전문연구기관 (x 는 전문연구기관 등 위탁 수행 기관)
    act := fun w (x, p, c, a) => (∃ e : Entity, ((«평가» w e c) ∧ («추진실적» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («전문연구기관» w a) ∧ Sym.«행위자» w e a)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9.P4 · 규범 N4 (permission)
--| 제1항부터 제3항 평가결과; 제11조 재정 지원에 반영할 수 있음
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평가결과 (r 은 평가 a 의 결과), 재정지원 (c 는 행위자 x 가 제공하는 예산 범위 내 필요한 재정 지원)
    cond := fun w (x, r, e) => (∃ a f : Entity, ((«평가결과» w r a) ∧ («재정지원/1» w f)))
    --| 행위: 재정지원반영 (e 는 평가결과 r 을 재정 지원에 반영하는 행위)
    act := fun w (x, r, e) => (∃ f : Entity, (∃ e : Entity, ((«재정지원반영» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e f))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9_2.P1 · 규범 N1 (permission)
--| 허용 근거: 위원회 권한 (may)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 사업 (x 는 농어촌 지역개발 관련 사업), 점검평가 (c 는 사업 k 에 대하여 제9조제2항에 따라 실시된 점검과 평가), 필요인정 (위원회가 점검평가 결과 사업 k 를 필요하다고 인정함)
    cond := fun w (x, k, e) => ((«사업» w k) ∧ (∃ c : Entity, ((«점검평가» w c k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009633.A9_2.P1" w x k))))
    --| 행위: 선정 (사건 e 로 위원회가 사업 k 를 사전 협의 대상으로 선정함), 중앙행정기관장, 통보 (사건 e 는 통보 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ («통보» w e))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9_2.P2 · 규범 N2 (obligation)
--| 이행계획서 내용: 제도 개선 및 예산 조정 등 포함
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장
    subject := fun w (y, k, e) => («중앙행정기관장» w y)
    --| 조건: 사전협의대상 (x 는 사전 협의 대상으로 선정된 사업), 통보 (사건 e 는 통보 행위)
    cond := fun w (y, k, e) => ((«사전협의대상» w k) ∧ (∃ e0 u : Entity, ((«통보» w e0) ∧ Sym.«대상» w e0 k ∧ Sym.«상대방» w e0 y)))
    --| 행위: 제출 (사건 e 는 제출 행위), 위원회 (x 는 위원회), 이행계획서 (x 는 제도 개선 및 예산 조정 등이 포함된 이행계획서)
    act := fun w (y, k, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («이행계획서» w c) ∧ Sym.«대상» w c k)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9_2.P3 · 규범 N3 (obligation)
--| 타당성 및 실현가능성 등을 심의
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A9_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 이행계획서 (x 는 제도 개선 및 예산 조정 등이 포함된 이행계획서)
    cond := fun w (x, c, y) => (∃ r : Entity, ((«이행계획서» w r) ∧ Sym.«내용» w c r))
    --| 행위: 심의 (사건 e 로 위원회가 이행계획서 r 의 타당성 및 실현가능성을 심의함), 통보 (사건 e 는 통보 행위)
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e d : Entity, ((«심의» w e r) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ Sym.«대상» w d r))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A9_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장
    subject := fun w (y, c) => («중앙행정기관장» w y)
    --| 조건: 통보받음 (개체 y 가 사건 e 로 통보를 받음), 조치결과 (x 는 이행계획서에 따른 조치 결과)
    cond := fun w (y, c) => (∃ e0 : Entity, ((«통보받음» w y e0) ∧ («조치결과» w c)))
    --| 행위: 제출 (사건 e 는 제출 행위), 위원회 (x 는 위원회)
    act := fun w (y, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L009633.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 위원회), 국무총리소속 (x 는 y(국무총리) 소속 기관)
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («국무총리소속» w w' x))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획)
    cond := fun w (x, w', c) => ((«사항» w c) ∧ («기본계획» w c))
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w', c) => («점검평가결과» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: 시행계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 시행계획)
    cond := fun w (x, w', c) => («시행계획» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I3_2 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I3_2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: 이행계획서 (x 는 제도 개선 및 예산 조정 등이 포함된 이행계획서)
    cond := fun w (x, w', c) => («이행계획서» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w', c) => («농어촌서비스기준달성» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P2.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w', c) => («위원장심의부치는사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, w', c) => («심의사항» w w' c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P3 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L009633.A10.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 구성인원 (위원회 x 의 구성원 중 y)
    act := fun w w' => (∃ p : Entity, ((«위원장» w p w') ∧ («구성인원» w w' p))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P4 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 국무총리 (x 는 국무총리)
    act := fun w (x, w') => ((«위원장» w x w') ∧ («국무총리» w x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P4 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, w') => («위원» w x w') }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P5 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity) :=
  { src := "L009633.A10.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기 y)
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («임기» w x auto10))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P6 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 간사위원 (x 는 위원회 y 의 간사위원), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, w') => ((«간사위원» w x w') ∧ («농림축산식품부장관» w x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P7 · 규범 N13 (permission)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009633.A10.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', e) => («업무수행필요» w w')
    --| 행위: 파견요청 (위원회 x 가 인력 y 의 파견을 요청할 수 있는 관계)
    act := fun w (w', e) => (∃ e : Entity, («파견요청» w w' e)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10.P8 · 규범 N14 (constitutive)
def A10.N14 : NormB (Entity) :=
  { src := "L009633.A10.P8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 실무위원회 (x 는 위원회 아래 두는 농어업인 삶의 질 향상 및 농어촌지역개발실무위원회)
    act := fun w w' => (∃ s : Entity, ((«실무위원회» w s) ∧ («위원회소속» w s w'))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10_2.P1 · 규범 N1 (power)
--| 주체 x 는 원문상 시ㆍ도 위원회 또는 시ㆍ군ㆍ구 위원회로 암묵적
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A10_2.P1"
    kind := .power
    --| 주체: 시도계획 (x 는 시ㆍ도계획)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«시도계획» w b) ∧ («수립주체/2» w x b)))
    --| 조건: 관할지역개발 (y 는 관할 농어촌지역의 개발에 관한 사항), 중요사항 (중요 사항)
    cond := fun w (x, y, z) => ((«관할지역개발» w y) ∧ (OT.evaluative "중요 사항" "L009633.A10_2.P1" w y))
    --| 행위: 심의 (사건 e 로 위원회가 이행계획서 r 의 타당성 및 실현가능성을 심의함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A10_2.P1 · 규범 N2 (power)
--| exempt 는 원문 단서; alt 는 대체 기관이 기능 수행
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A10_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치함)
    act := fun w (x, y) => («설치» w x y)
    --| 면제: 설치운영곤란 (설치ㆍ운영하기 어려운 경우)
    exempt := fun w (x, y) => (OT.evaluative "설치ㆍ운영하기 어려운 경우" "L009633.A10_2.P1" w y)
    --| 대체 이행: 대체심의회 (x 는 농업ㆍ농촌 및 식품산업정책심의회 또는 수산업ㆍ어촌정책심의회), 기능수행 (x 가 기능 y 를 수행한다)
    alt := fun w (x, y) => (∃ z : Entity, ((«대체심의회» w z) ∧ («기능수행» w z y))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A11 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두에 대한 의무를 하나의 슬롯으로 표현; 행위자 역할 분리는 subject 에서 선택 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시행계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 시행계획), 시도계획 (x 는 시ㆍ도계획), 시군구계획 (x 는 시ㆍ군ㆍ구계획)
    cond := fun w (x, c, p) => ((«시행계획» w p) ∨ («시도계획» w p) ∨ («시군구계획» w p))
    --| 행위: 재정지원 (c 는 행위자 x 가 제공하는 예산 범위 내 필요한 재정 지원), 효과적 (x 가 효과적으로 시행될 수 있도록 하는 재정 지원인지 여부), 예산범위 (x 가 예산의 범위 안에 있는지 여부)
    act := fun w (x, c, p) => (∃ e : Entity, ((«재정지원» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "효과적으로 시행될 수 있도록" "L009633.A11" w p) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A12 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 선언 대신 ∨ 로 묶음. 복지증진 대상이 농어업인등인지 조건 안에 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인등 (x 는 농어업인등 (농업인·농촌 주민·어업인·어촌주민)), 복지증진시책 (y 는 농어업인등의 복지증진과 실질적인 생활안정에 기여할 수 있는 시책), 생활안정기여 (시책 y 가 농어업인등의 실질적 생활안정에 기여할 수 있음 (불확정 개념))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«농어업인등» w z) ∧ («복지증진시책» w y) ∧ (Sym.evaluative2 "실질적인 생활안정에 기여할 수 있는" "L009633.A12" w y z)))
    --| 행위: 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다)
    act := fun w (x, y, e) => (∃ e : Entity, («시책마련/3» w e x y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A13 · 규범 N1 (permission)
--| 의료비 부담 경감 목적 명시; 지원 여부는 정부 재량
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 농어업인 (x 는 농어업인), 국민건강보험료 (c 는 개인 x 가 부담하는 국민건강보험료), 의료비부담 (c 는 농어업인 x 의 의료비 부담)
    cond := fun w (x, y, c, e) => ((«농어업인» w y) ∧ («국민건강보험료» w c y) ∧ («의료비부담» w c y))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 관계법률정함
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«대상» w e c ∧ («관계법률정함» w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A14.P1 · 규범 N1 (obligation)
--| x 는 국가 또는 지방자치단체; 규칙 분해에서 두 주체 모두 대상. 작업 c 는 질환 발생 원인
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업작업 (x 는 농어업 작업), 농어업인 (x 는 농어업인), 질환 (c 는 질환 (농어업 작업으로 인하여 농어업인에게 주로 발생하는 질환)), 주로발생 (농어업 작업으로 농어업인에게 주로 발생하는 질환)
    cond := fun w (x, c, p) => (∃ q y : Entity, ((«농어업작업» w c) ∧ («농어업인» w y) ∧ («질환» w q y) ∧ (Sym.evaluative2 "주로 발생하는" "L009633.A14" w q c)))
    --| 행위: 지원시책 (p 는 질환 c 에 대한 지원시책 (예방·치료 및 보상)), 마련 (행위자 x 가 시책 c 를 마련함)
    act := fun w (x, c, p) => (∃ q : Entity, ((«지원시책» w p q) ∧ («마련» w x p))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A14.P2 · 규범 N2 (obligation)
--| 측정과 개선 지원을 함께 규율; 측정 술어는 prim 으로 흡수
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, w', h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 작업환경 (x 는 농어업 작업환경), 작업자건강위해요소 (h 는 작업환경 w 의 작업자 건강위해 요소)
    cond := fun w (x, w', h) => ((«농어업작업환경» w w') ∧ («작업환경» w w') ∧ («작업자건강위해요소» w h w'))
    --| 행위: 필요한지원 (개선을 위해 필요한 지원임)
    act := fun w (x, w', h) => ((«측정» w x h) ∧ (Sym.evaluative2 "필요한 지원을" "L009633.A14" w x h)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A14.P3 · 규범 N3 (obligation)
--| 매년: 연도 y 를 조사 주기로 해석, 시간 부사를 ot 로 두지 않고 note 에 기록
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원시책 (p 는 질환 c 에 대한 지원시책 (예방·치료 및 보상))
    cond := fun w (x, s, y) => (∃ p q : Entity, («지원시책» w p q))
    --| 행위: 질환현황 (s 는 연도 y 의 농어업인 질환 현황), 체계적효율적 (수행 방식이 체계적·효율적임)
    act := fun w (x, s, y) => (∃ p : Entity, ((«질환현황» w s y) ∧ (Sym.evaluative2 "체계적ㆍ효율적으로" "L009633.A14" w p s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A14.P4 · 규범 N4 (permission)
--| 전부 또는 일부 지원: 비용 전액 여부는 원문 그대로 허용 범위에 둠
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A14.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인 (x 는 농어업인), 질환 (c 는 질환 (농어업 작업으로 인하여 농어업인에게 주로 발생하는 질환)), 주로발생 (농어업 작업으로 농어업인에게 주로 발생하는 질환)
    cond := fun w (x, g, y) => (∃ q : Entity, ((«농어업인» w y) ∧ («질환» w q y) ∧ (Sym.evaluative2 "주로 발생하는" "L009633.A14" w q y)))
    --| 행위: 건강검진 (g 는 농어업인 y 의 건강검진)
    act := fun w (x, g, y) => ((«건강검진» w g y) ∧ («건강검진비용지원» w x g)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A15.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 (N1·N2 병렬 한 문장)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A15.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 재해입음 (사건 e 로 농어업인 x 가 재해 c 를 입음), 농어업인 (x 는 농어업인), 농어업작업 (x 는 농어업 작업)
    cond := fun w (x, y) => (∃ c e : Entity, ((«재해입음» w y c) ∧ («농어업인» w y) ∧ («농어업작업/2» w e c)))
    --| 행위: 재활복귀촉진 (사건 e 로 개체 y 의 치료·재활 및 사회 복귀를 촉진함)
    act := fun w (x, y) => (∃ e : Entity, («재활복귀촉진» w e y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 유족 지원을 위한 시책 마련 의무
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 재해입음 (사건 e 로 농어업인 x 가 재해 c 를 입음), 농어업인 (x 는 농어업인)
    cond := fun w (x, y, c) => ((«재해입음» w y c) ∧ («농어업인» w y))
    --| 행위: 필요시책마련 (사건 e 로 시책 c 를 마련함), 유족 (x 는 농어업인 y 의 유족), 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ p : Entity, ((«필요시책마련/1» w p) ∧ Sym.«행위자» w p x ∧ (Sym.«대상» w p y ∧ («유족» w z y)) ∧ («지원» w p z)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A15.P2 · 규범 N3 (power)
--| 재량 권한(할 수 있다)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A15.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 농어업작업 (x 는 농어업 작업), 재해입음 (사건 e 로 농어업인 x 가 재해 c 를 입음), 농어업인 (x 는 농어업인)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«농어업작업/2» w e c) ∧ («재해입음» w y c) ∧ («농어업인» w y)))
    --| 행위: 비용일부지원 (사건 e 에서 주체 x 가 대상 y 의 치료·재활 비용 c 의 일부를 지원함), 치료재활비용 (c 는 재해를 입은 농어업인 y 의 치료·재활에 필요한 비용)
    act := fun w (x, y, c) => (∃ e2 b : Entity, ((«비용일부지원/4» w e2 x y b) ∧ («치료재활비용» w b y))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A15.P3 · 규범 N4 (constitutive)
--| 「보험업법」 제98조 특칙: 해당 제공을 특별이익으로 보지 아니함 (보험업법 제98조 배제)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A15.P3"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (e, x, y, k) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 정부지원보험상품 (보험계약 c 는 제1항에 따라 정부의 지원을 받는 보험상품), 조합보험료지원 (사건 e 에서 조합 x 가 조합원 y 에게 보험상품 보험료 c 의 일부를 지원함), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (e, x, y, k) => (∃ b : Entity, ((«조합원» w y x) ∧ («정부지원보험상품/1» w k) ∧ («조합보험료지원/4» w e x y b) ∧ («보험료» w b k)))
    --| 행위: -
    act := fun w (e, x, y, k) => True
    --| 면제: 체결모집관련 (사건 e 가 보험계약 c 의 체결 또는 모집과 관련됨), 특별이익제공 (사건 e 는 보험계약 c 의 체결·모집과 관련한 특별이익의 제공)
    exempt := fun w (e, x, y, k) => ((«체결모집관련» w k e) ∧ («특별이익제공» w e k)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A15_2 · 규범 N1 (permission)
--| 지원 술어는 농어업인질환지원으로 표기해야 하나 어휘 목록 등록 누락 시 위 vocab 의 지원 대신 정의된 기호 사용 필요; 조건의 설치운영 관계는 원문에 명시되지 않은 결속을 포함하므로 주의
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A15_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구기관등 (x 는 연구기관, 대학교 또는 병원 등), 농어업안전보건센터 (x 는 연구기관·대학교·병원 등이 설치·운영하는 농어업안전보건센터), 질환예방치료관련 (x 는 농어업인 질환 및 업무상 재해의 원인규명과 관련 연구·예방·치료 등의 활동)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«연구기관등» w z) ∧ («농어업안전보건센터» w y) ∧ («질환예방치료관련» w c) ∧ («설치운영» w z y)))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A16 · 규범 N1 (permission)
--| 관계 법률에서 정하는 바에 따라 일부를 지원할 수 있다는 허용 규범
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 농어업인 (x 는 농어업인), 국민연금보험료부담자 (x 는 보험료 y 를 부담하는 농어업인), 노후생활보장목적 (e 가 농어업인의 노후생활을 보장하기 위한 것이다), 관계법률정함
    cond := fun w (x, y, c, e) => ((«농어업인» w y) ∧ («국민연금보험료부담자» w y c) ∧ («노후생활보장목적» w e) ∧ («관계법률정함» w e))
    --| 행위: 국민연금보험료지원 (사건 e 에서 행위자 x 가 개인 y 의 보험료 c 의 일부를 지원하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, («국민연금보험료지원/4» w e x y c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A17 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 선택 관계로 둠; 관계 법률 요건은 delegated 로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함, 농어업인영유아 (x 는 농어업인의 영유아), 보육필요비용 (c 는 농어업인 영유아를 보육하는 데 필요한 비용)
    cond := fun w (x, y, c) => ((«관계법률정함» w c) ∧ («농어업인영유아» w y) ∧ («보육필요비용» w c))
    --| 행위: 비용지원 (사건 e 가 개체 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A17_2 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체는 선택적 병렬로 처리 가능; 대상은 농어촌 지역 소재로 제한됨
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A17_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌 (x 는 농어촌 (농업·농촌 및 식품산업 기본법 제3조제5호, 수산업·어촌 발전 기본법 제3조제6호에 따른 지역)), 청년 (x 는 청년이다 (법에 정의 없음, 원문 그대로)), 아동청소년 (x 는 24세 이하인 사람이다 (다문화가족지원법 제2조제3호에 따른 아동ㆍ청소년 정의를 빌림))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«농어촌» w z) ∧ («청년» w y) ∧ («아동청소년» w y) ∧ Sym.«대상» w e y))
    --| 행위: 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다), 역량강화 (사건 e 는 대상 개체 x 의 역량을 강화하는 시책이다 (강화의 정도는 불확정)), 여가문화정착 (사건 e 는 건전한 여가문화 정착에 기여하는 시책이다 (불확정 목적)), 필요시책 (필요한 시책의 판단 불확정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "역량을 강화하고" "L009633.A17_2" w e y) ∧ (Sym.evaluative2 "건전한 여가문화 정착을 위하여" "L009633.A17_2" w e y) ∧ (OT.evaluative "필요한 시책" "L009633.A33.P2" w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A18 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 하나의 수범자 x 로 묶어 표기; 지원 수단 '적극적'은 ot 로 처리.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌여성 (x 는 농어촌 여성이다)
    cond := fun w (x, y, e) => («농어촌여성» w y)
    --| 행위: 적극적지원 (적극적으로), 모성보호지원 (사건 e 가 농어촌 여성의 모성보호를 지원하는 행위이다), 보육여건개선지원 (사건 e 가 농어촌 여성의 보육여건 개선을 지원하는 행위이다), 지위향상지원 (사건 e 가 농어촌 여성의 사회적ㆍ경제적 지위 향상을 지원하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극적으로" "L009633.A18" w e) ∧ ((«모성보호지원/1» w e) ∨ («보육여건개선지원/1» w e) ∨ («지위향상지원/1» w e)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A18_2 · 규범 N1 (obligation)
--| 조문은 두 행위(복지증진, 적극지원)를 함께 의무화하므로 실제로는 N1 과 함께 적극지원 규범이 한 문장에 있다. 슬롯이 하나이므로 복지증진 절만 act 로 두고, 적극지원은 아래 note 로 남긴다. 적극지원 대상 가족생활 조건은 ot 로 처리.
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A18_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족 (x 는 「다문화가족지원법」 제2조제1호의 다문화가족이다), 농어촌거주 (x 는 농어촌에 거주한다)
    cond := fun w (x, i) => ((«다문화가족» w i) ∧ («농어촌거주» w i))
    --| 행위: 복지증진 (사건 e 는 개체 y 의 복지를 증진하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«복지증진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19.P1 · 규범 N1 (obligation)
--| 고령농어업인 i 는 경영 이양·은퇴자 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고령농어업인 (x 는 고령 농어업인(경영을 이양하고 은퇴하는 고령 농어업인 포함))
    cond := fun w (x, i) => («고령농어업인» w i)
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_2 · 규범 N1 (permission)
--| 조례로 정하는 권한; 농산물대금 선지급제 실시에 필요한 사항
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호의 농업인), 지역농협 (농업협동조합법 제13조에 따른 지역농업협동조합), 출하약정 (농업인 y 가 지역농업협동조합 x 와 농산물 c 의 출하를 약정함)
    cond := fun w (x, p) => (∃ y z : Entity, ((«농업인» w y) ∧ («지역농협» w z) ∧ («출하약정» w z y p)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_3.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두 의무, 시책 마련의 구체 내용은 원문에 없음
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A19_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고령영양취약계층 (x 는 고령 등 영양취약계층 농어업인등)
    cond := fun w (x, s) => («고령영양취약계층» w s)
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함), 영양개선시책 (x 는 고령 등 영양취약계층 농어업인등의 영양개선을 위한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto11 : Entity, ((«영양개선시책» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_3.P2 · 규범 N2 (permission)
--| 마을별로 설치ㆍ운영할 수 있음(허용), 마을 개념은 외부 법령 정의 참조
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => («지방자치단체» w x)
    --| 조건: 마을 (x 는 「도시와 농어촌 간의 교류촉진에 관한 법률」 제2조제4호의 마을), 고령영양취약계층 (x 는 고령 등 영양취약계층 농어업인등)
    cond := fun w (x, k, c) => ((«마을» w k) ∧ («고령영양취약계층» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«급식시설» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_4.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 각자 가능한지 확인 필요. 상대방 y 의 범위는 「민법」상 법인·조합, 「상법」상 회사, 농어업법인, 그 밖의 비영리단체 (목록 ‘공공서비스제공’ 또는 ‘비영리단체’ 조건으로 한정)
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지역공동체활성화사업 (x 는 농어촌의 지역공동체 활성화 사업), 일자리창출기여 (x 는 개체 y 의 농어업인등 일자리 창출에 기여하는 단체), 공공서비스제공 (x 는 농어촌에 공공서비스를 제공하는 단체)
    cond := fun w (x, y, k) => (((«지역공동체활성화사업» w k) ∧ («일자리창출기여» w y k)) ∨ («공공서비스제공» w y k))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_5.P1 · 규범 N1 (obligation)
--| 피해자가 농업인·어업인인 경우 조건. 수립·시행 2동사를 하나의 의무로 통합
def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A19_5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c) => («정부» w x)
    --| 조건: 보험회사등 (x 는 보험회사등), 보험금등지급 (e 는 보험회사등 x 가 보험금등을 지급하는 사건(자동차손해배상 보장법 제10조))
    cond := fun w (x, i, e, c) => ((«보험회사등» w i) ∧ («보험금등지급» w e i) ∧ Sym.«행위자» w e i)
    --| 행위: 시책 (c 는 교육여건 개선 및 발전을 위한 시책), 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호의 농업인), 어업인 (x 는 어업인), 현실소득지급 (e 는 현실소득에 따른 지급이 되는 상태), 취업가능연한기준 (c 는 자동차보험 표준약관 등의 취업가능연한 기준(70세 이상))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, (((«시책/1» w c2) ∧ Sym.«내용» w e2 c2 ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«농업인» w y) ∨ («어업인» w y)))) → ((«현실소득지급» w e) ∧ («취업가능연한기준» w c2)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A19_5.P2 · 규범 N2 (obligation)
--| 제1항 시책 대상 한정 (제1항에 따른 시책)
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A19_5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 시책 (c 는 교육여건 개선 및 발전을 위한 시책)
    cond := fun w (x, c, a) => ((«시책/1» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 시책추진경과 (c 는 제1항 시책의 추진경과 보고 내용), 국회 (x 는 국회), 보고기한 (a 는 사건 e 가 매년 6월 30일까지 이루어짐)
    act := fun w (x, c, a) => (∃ e c2 : Entity, ((«시책추진경과» w c2) ∧ Sym.«내용» w e c2 ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (Sym.timely "매년 6월 30일까지" "L009633" w a e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A20.P1 · 규범 N1 (obligation)
--| 목적 조항 '교육기회를 보장하기 위하여' 는 목적으로 두고 조건에 넣지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함), 시책 (c 는 교육여건 개선 및 발전을 위한 시책), 교육기회 (c 는 농어촌 주민의 교육기회)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«대상» w e c ∧ («시책» w c x) ∧ («교육기회» w c x))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A20.P2 · 규범 N2 (obligation)
--| 제1항 참조는 A20.P1 로 해소. 시책마련 사건 e 와 의견 c 의 결속은 암묵적
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책마련시 (사건 e 가 제1항에 따른 시책을 마련하는 때)
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, ((«시책마련시» w e c0) ∧ Sym.«행위자» w e x))
    --| 행위: 농어촌주민 (y 는 농어촌 주민), 학부모 (y 는 학부모), 의견 (y 가 시책에 대해 낸 의견 c), 존중 (행위자 x 가 의견 c 를 존중함)
    act := fun w (x, e, c, y) => (∀ y : Entity, (((«농어촌주민» w y) ∨ («학부모» w y)) → ((«의견» w c y) → (∃ f : Entity, ((«존중/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A21.P1 · 규범 N1 (obligation)
--| 시책 대상을 학습권 보장·학력 향상으로 묶음; 항별 세부는 술어 분해 시 확장
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌학교학생 (i 는 농어촌학교 x 의 학생)
    cond := fun w (x, i) => («농어촌학교학생» w i x)
    --| 행위: 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다), 적정규모농어촌학교육성 (x 는 교육과정 운영을 위한 적정 규모 농어촌학교 육성 사항), 개발보급 (x 는 농어촌 특성에 적합한 교육과정·수업방법의 개발·보급 사항), 교육기회제공 (x 는 학생 적성을 살리는 교육기회 제공 사항), 방과후지원 (x 는 방과 후 교육활동·시설·인력 지원 사항), 필요한사항 (필요한 사항), 학습권 (x 는 학생의 학습권), 학력 (x 는 학력)
    act := fun w (x, i) => (∃ e c : Entity, (((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ ((«적정규모농어촌학교육성» w c) ∨ («개발보급» w c) ∨ («교육기회제공» w c) ∨ («방과후지원» w c) ∨ (OT.evaluative "필요한 사항" "L009633.A21.P1.I5" w c)) ∧ («학습권» w c)) ∨ («학력» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A21.P2 · 규범 N2 (power)
--| 지원 여부·내용은 재량(may)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌학교 (x 는 농어촌에 있는 학교), 지역특성교육과정우수 (x 학교는 지역 특성 반영 교육과정 개발·운영이 우수함)
    cond := fun w (x, s) => (∃ k : Entity, ((«농어촌학교» w k) ∧ («지역특성교육과정우수» w k) ∧ Sym.«대상» w s k))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 필요한지원 (개선을 위해 필요한 지원임)
    act := fun w (x, s) => (∃ k : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (OT.evaluative "필요한 지원을" "L009633.A14" w s)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A21.P3 · 규범 N3 (obligation)
--| 노력의무(노력하여야 한다); 위반 제재 규정 없음
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A21.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항에 따른 책무)
    cond := fun w (x, e) => («책무» w e)
    --| 행위: 예산조치 (사건 e 에서 x 가 예산상 조치를 취함)
    act := fun w (x, e) => (∃ c : Entity, ((«예산조치» w c x) ∧ Sym.«행위자» w c x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A22.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각 적용(분해 힌트 4개 중 2개 통합)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌유치원유아 (x 는 농어촌 유치원 유아)
    cond := fun w (x, e) => («농어촌유치원유아» w e)
    --| 행위: 교육보호조치 (e 는 x 가 농어촌 유치원 유아의 교육 및 보호에 필요한 조치를 마련하는 사건), 필요 (필요한)
    act := fun w (x, e) => (∃ e : Entity, ((«교육보호조치» w e x) ∧ (OT.evaluative "필요한" "L009633.A22.P1" w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A22.P2 · 규범 N2 (permission)
--| 주체는 국가와 지방자치단체 각각 적용(분해 힌트 4개 중 2개 통합)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육보호비용지원 (e 는 x 가 농어업인의 유치원 유아의 교육 및 보호에 필요한 비용을 지원하는 사건), 필요 (필요한)
    act := fun w (x, e) => (∃ e : Entity, ((«교육보호비용지원» w e x) ∧ (OT.evaluative "필요한" "L009633.A22.P1" w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A23.P1 · 규범 N1 (permission)
--| '지원할 수 있다'는 재량적 허용 (power 성격)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 농어촌학교 (x 는 농어촌에 있는 학교), 농어촌학교학생 (i 는 농어촌학교 x 의 학생), 지원가능경비 (c 는 입학금·수업료·급식비·통학 교통수단과 그 운행경비 등 지원 대상 경비)
    cond := fun w (x, i, c) => ((«농어촌학교» w i) ∧ («농어촌학교학생/1» w i) ∧ («지원가능경비» w c))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 교육기회보장 (x 는 농어촌학교 학생의 교육기회를 보장하는 목적 상태)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육기회보장» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A23.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는 소득기준'은 위임 개념 소득기준미달에 암묵 위임; 예산범위내 는 불확정 개념
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 소득기준미달, 농어업인 (x 는 농어업인), 부대경비 (c 는 제1항 경비와 체험학습비 등 부대경비)
    cond := fun w (x, y, c) => ((«소득기준미달» w y) ∧ («농어업인» w y) ∧ («부대경비» w c))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 예산범위내 (예산 범위 안에서 지원하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L009633.A35_3" w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A24.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각 의무
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기초인력 (x 는 농업 및 수산업에 종사할 기초인력)
    cond := fun w (x, i) => («기초인력» w i)
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함), 양성시책 (x 는 기초인력을 양성하기 위하여 필요한 시책)
    act := fun w (x, i) => (∃ e s : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («양성시책» w s) ∧ Sym.«대상» w e i)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A24.P2 · 규범 N2 (permission)
--| 주체가 두 장관 중 누구인지 불명확(any_of). 일부 지원 — 지원 범위 불확정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A24.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산계고등학교 (x 는 농수산계 고등학교), 설치운영경비 (x 는 농수산계 고등학교의 설치ㆍ운영에 필요한 경비), 예산범위 (x 가 예산의 범위 안에 있는지 여부)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«농수산계고등학교» w k) ∧ («설치운영경비» w i) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w e)))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e k)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A25 · 규범 N1 (obligation)
--| 배치는 적정수 불확정 개념을 포함하며 대상 학교는 농어촌학교 전체로 해석
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A25"
    kind := .obligation
    --| 주체: 임용권자 (x 는 교직원의 임용권자이다)
    subject := fun w (x, s, e) => («임용권자» w x)
    --| 조건: 농어촌학교 (x 는 농어촌에 있는 학교), 교육과정 (초·중등교육법 제23조의 교육과정), 운영원활 (e 는 사건 교육과정의 원활한 운영을 위한 것이다)
    cond := fun w (x, s, e) => ((«농어촌학교» w s) ∧ («교육과정» w e) ∧ («운영원활» w e s))
    --| 행위: 교직원 (x 는 교원 또는 행정직원이다), 농어촌학교 (x 는 농어촌에 있는 학교), 적정수배치 (교원 또는 행정직원 x 가 학교 y 에 적정수 배치되어 있다)
    act := fun w (x, s, e) => (∀ y : Entity, (((«교직원» w y) ∧ («농어촌학교» w s)) → (Sym.evaluative2 "적정수" "L009633.A25" w y s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌학교교직원 (x 는 농어촌학교 교직원)
    cond := fun w (x, y) => («농어촌학교교직원» w y)
    --| 행위: 근무여건개선책마련 (x 가 교직원 y 를 위하여 근무여건 개선책을 마련한다)
    act := fun w (x, y) => («근무여건개선책마련» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌학교교직원 (x 는 농어촌학교 교직원)
    cond := fun w (x, y) => («농어촌학교교직원» w y)
    --| 행위: 주거편의제공 (x 가 교직원 y 에게 주거편의를 우선적으로 제공한다)
    act := fun w (x, y) => («주거편의제공» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌학교근무교원 (x 는 농어촌학교에 근무하는 교원), 대통령령수당기준
    cond := fun w (x, t) => ((«농어촌학교근무교원» w t) ∧ («대통령령수당기준» w t))
    --| 행위: 수당 (x 는 수당)
    act := fun w (x, t) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto14 : Entity, ((«수당» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A27.P1 · 규범 N1 (constitutive)
--| 광역시·특별자치시·도·특별자치도의 교육감 소속으로 둔다; 목적절(시책 효율적 추진)은 식에 반영하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A27.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감), 소속 (기관 y 는 x 소속이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«교육감» w b) ∧ («소속» w c b)))
    --| 조건: 농어촌교육발전지역협의회 (x 는 농어촌 교육발전 지역협의회)
    cond := fun w (x, c) => («농어촌교육발전지역협의회» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A28.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체를 subject 로 하는 의무. 우선확보 후 지원
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((∃ b : Entity, ((«국가» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (x = b))))
    --| 조건: 농어촌학교 (x 는 농어촌에 있는 학교), 시설설비교구 (x 는 농어촌학교의 시설·설비 및 교구)
    cond := fun w (x, s, e) => ((«농어촌학교» w s) ∧ («시설설비교구» w s))
    --| 행위: 우선확보 (사건 e 에서 행위자 x 가 대상 y 를 우선적으로 확보함), 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«우선확보/3» w e x s) ∧ («지원/3» w e x s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A28.P2 · 규범 N2 (obligation)
--| 국가·지방자치단체를 subject 로 하는 의무. 우선확보 후 지원
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((∃ b : Entity, ((«국가» w b) ∧ (x = b))) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (x = b))))
    --| 조건: 농어촌학교 (x 는 농어촌에 있는 학교), 정보통신수업설비 (x 는 정보통신매체를 이용한 수업에 필요한 시설과 설비)
    cond := fun w (x, s, e) => ((«농어촌학교» w s) ∧ («정보통신수업설비» w s))
    --| 행위: 우선확보 (사건 e 에서 행위자 x 가 대상 y 를 우선적으로 확보함), 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«우선확보/3» w e x s) ∧ («지원/3» w e x s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A28_2.P1 · 규범 N1 (obligation)
--| '필요한' 은 ot 불확정 개념, '농어업인등' 은 y 결속 미표현
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인등 (x 는 농어업인등 (농업인·농촌 주민·어업인·어촌주민)), 평생교육기회확대시책 (c 는 농어업인등의 평생교육 기회를 확대하기 위한 시책), 필요한 (시책·비용이 필요하다고 인정되는 정도 (불확정))
    cond := fun w (x, y, c) => ((«농어업인등» w y) ∧ («평생교육기회확대시책/1» w c) ∧ (OT.evaluative "필요한" "L009633.A28_2.P1" w c))
    --| 행위: 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A28_2.P2 · 규범 N2 (permission)
--| 제1항 시책을 전제로 한 재량 지원; 평생교육진흥사업은 1항 인자 (ext 정의 인용)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A28_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌 (x 는 농어촌 (농업·농촌 및 식품산업 기본법 제3조제5호, 수산업·어촌 발전 기본법 제3조제6호에 따른 지역)), 평생교육진흥사업 (x 는 농어촌에서 실시하는 평생교육진흥사업 (평생교육법 제16조)), 농어촌평생교육실시 (사업 c 가 농어촌에서 실시됨)
    cond := fun w (x, y, c) => ((«농어촌» w y) ∧ («평생교육진흥사업» w c) ∧ («농어촌평생교육실시» w c y))
    --| 행위: 필요비용지원 (사건 e 에서 x 가 y 의 사업 c 에 필요한 비용을 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«필요비용지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A29.P1 · 규범 N2 (obligation)
--| 병렬 결합: N1 의 목적절과 함께 읽음
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 농어촌주민 (y 는 농어촌 주민)
    cond := fun w (x, y) => («농어촌주민» w y)
    --| 행위: 사업지원 (x 가 사업 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사업지원» w e x) ∧ Sym.«대상» w e y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A29.P2 · 규범 N3 (obligation)
--| 노력의무: 결과가 아닌 노력 의무로 읽음
def A29.N3 : NormB (Entity) :=
  { src := "L009633.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 도시가스미공급농어촌 (x 는 도시가스가 공급되지 아니하는 농어촌지역)
    cond := fun w x => («도시가스미공급농어촌» w x)
    --| 행위: 가스수급계획포함 (x 는 도시가스사업법 제18조의2 가스수급계획에 농어촌지역 도시가스 보급확대계획을 포함한 것)
    act := fun w x => ((«노력» w x) ∧ (∃ e : Entity, («가스수급계획포함» w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A29.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 제1항사업 (x 는 제29조제1항 각 호의 사업)
    cond := fun w (x, y) => («□사업» (.ref "L009633.A29.P1") w y)
    --| 행위: 공익적기능반영 (사업 y 가 농어촌의 공익적 기능과 지역 특성을 반영한다), 사업추진 (사업 y 가 추진된다)
    act := fun w (x, y) => ((«공익적기능반영» w x y) ∧ («사업추진» w x y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30.P1 · 규범 N1 (obligation)
--| 농어촌 정의어 적용; 시책 내용은 원문에 구체화되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 농어촌 (x 는 농어촌 (농업·농촌 및 식품산업 기본법 제3조제5호, 수산업·어촌 발전 기본법 제3조제6호에 따른 지역))
    cond := fun w (x, e) => («농어촌» w e)
    --| 행위: 자연경관보전 (c 는 농어촌의 자연환경 및 경관이 보전될 수 있도록 하는 것), 시책마련 (x 가 사건 e 에서 농어촌의 자연환경 및 경관 보전을 위한 시책을 마련한다)
    act := fun w (x, e) => (∃ c : Entity, ((«자연경관보전» w e c) ∧ («시책마련» w x e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30.P1 · 규범 N2 (obligation)
--| 체계적 정비 노력; 병렬 N1 과 같은 수범자
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 농어촌 (x 는 농어촌 (농업·농촌 및 식품산업 기본법 제3조제5호, 수산업·어촌 발전 기본법 제3조제6호에 따른 지역))
    cond := fun w (x, e) => («농어촌» w e)
    --| 행위: 경관정비노력 (x 가 농어촌의 경관을 체계적으로 정비하기 위한 노력을 한다)
    act := fun w (x, e) => («경관정비노력» w x e) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30.P2 · 규범 N3 (power)
--| 주체: 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (원문 선택적 주체); 체결 대상 마을 단위 명시
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A30.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, s, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관할구역 (마을 m 은 x 의 관할구역 안에 있다), 경관보전사업 (사업 s 는 주변 경관을 고려한 주택 형태 및 색채 정비 등 경관보전사업이다), 목적 (사건 e 가 목적 x 를 위하여 행해짐)
    cond := fun w (x, m, s, c) => ((«관할구역» w m x) ∧ («경관보전사업/1» w s) ∧ («목적/1» w s))
    --| 행위: 경관보전협약체결 (x(시ㆍ도지사 등)가 마을 단위로 농어촌 주민과 경관보전협약을 체결한다)
    act := fun w (x, m, s, c) => («경관보전협약체결» w x m c) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30.P4 · 규범 N5 (power)
--| 지원 대상 마을은 지방자치단체와 협약을 체결한 마을
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A30.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협약체결마을 (마을 m 은 지방자치단체와 협약을 체결한 마을이다), 경관보전협약체결 (x(시ㆍ도지사 등)가 마을 단위로 농어촌 주민과 경관보전협약을 체결한다)
    cond := fun w (x, m, c) => ((«협약체결마을/1» w m) ∧ («경관보전협약체결» w x m c))
    --| 행위: 이행지원 (x 가 협약 c 의 이행에 필요한 지원을 한다)
    act := fun w (x, m, c) => (∃ e : Entity, («이행지원/3» w e x c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30_3.P1 · 규범 N1 (power)
--| 지정할 수 있음 (재량 권한)
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A30_3.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 어업자원 (x 는 어업인이 오랫동안 형성시켜 온 유형ㆍ무형의 어업자원), 보전가치 (x 는 보전할 가치가 있다 (판단 불확정))
    cond := fun w (x, z) => ((«어업자원» w z) ∧ (OT.evaluative "보전할 가치가 있는" "L009633.A30_3.P1" w z))
    --| 행위: 지정 (x 가 개체 y 를 전문지원기관으로 지정한다), 국가중요어업유산 (x 는 국가중요어업유산으로 지정된 어업자원)
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto15 : Entity, ((«국가중요어업유산» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A31.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 종류 — 원문 '국가와 지방자치단체는' 을 두 규범으로 보아 x 는 이 중 하나
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌 (x 는 농어촌 (농업·농촌 및 식품산업 기본법 제3조제5호, 수산업·어촌 발전 기본법 제3조제6호에 따른 지역)), 주민소득 (x 는 농어촌 주민의 소득)
    cond := fun w (x, e) => (∃ y z : Entity, ((«농어촌» w y) ∧ («주민소득» w z)))
    --| 행위: 육성 (행위자 e 가 대상 x 를 적극 육성함 (사건)), 목적 (사건 e 가 목적 x 를 위하여 행해짐)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적» w e z)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A31.P2 · 규범 N2 (permission)
--| 8개 호는 선택지(∨). 호마다 대상이 특산물등이거나 농어촌산업이라 단일 대상으로 묶음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌산업 (x 는 농어촌산업 (농어촌에 고유하거나 독특한 특산물등을 활용한 식품가공 등 제조업, 문화관광 등 서비스업 및 이와 관련된 산업))
    cond := fun w (x, e, i) => («농어촌산업» w i)
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 목적 (사건 e 가 목적 x 를 위하여 행해짐), 조사발굴권리보호 (사건 e 가 특산물등의 조사·발굴 및 권리보호에 관한 지원인 것 (x: 특산물등)), 상품화기술개발 (사건 e 가 특산물등의 상품화를 위한 기술 개발에 관한 지원인 것), 판매촉진홍보 (사건 e 가 특산물등의 판매촉진을 위한 상표·포장 개발 및 홍보에 관한 지원인 것), 생산자자금지원 (사건 e 가 특산물등의 생산자 및 판매자에 대한 자금 지원인 것), 생산기술전수인력 (사건 e 가 특산물등의 생산기술 전수·계승 및 관련 인력육성의 지원인 것), 농공단지조성 (사건 e 가 농공단지 등 기업집적화 및 농어촌산업 인프라 조성 지원인 것 (산업입지법 제2조제8호라목 농공단지 참조)), 창업역량강화 (사건 e 가 농어촌산업 창업 및 역량강화 지원인 것), 필요지원 (x 는 제1항 거점지역 육성에 필요한 지원 조치)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적» w e i) ∧ ((«조사발굴권리보호» w e i) ∨ («상품화기술개발» w e i) ∨ («판매촉진홍보» w e i) ∨ («생산자자금지원» w e i) ∨ («생산기술전수인력» w e i) ∨ («농공단지조성» w e i) ∨ («창업역량강화» w e i) ∨ («필요지원/2» w e i)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32.P1 · 규범 N1 (declaration)
--| 노력 의무, 목적 선언 성격
def A32.N1 : NormB (Entity) :=
  { src := "L009633.A32.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보격차해소 (x 가 농어촌·도시 간 정보격차를 해소하려고 노력하는 대상 c)
    act := fun w x => (∃ c : Entity, («정보격차해소» w x c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (c 는 교육여건 개선 및 발전을 위한 시책), 마련 (행위자 x 가 시책 c 를 마련함)
    act := fun w (x, s) => (∃ s : Entity, ((«시책/1» w s) ∧ («마련» w x s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A32.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 농어촌 지역개발 관련 사업), 정보화촉진 (x 는 농어촌 정보화 촉진)
    cond := fun w (x, c) => ((«사업» w c) ∧ («정보화촉진» w c))
    --| 행위: 사업지원 (x 가 사업 y 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, («사업지원» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32_2.P1 · 규범 N1 (permission)
--| 위임 대상 정보 범위는 대통령령
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농업농촌공간정보 (x 는 대통령령으로 정하는 농업ㆍ농촌공간정보 등)
    cond := fun w (x, y) => («농업농촌공간정보» w y)
    --| 행위: 구축 (x 가 종합정보체계 y 를 구축함)
    act := fun w (x, y) => («구축» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32_2.P2 · 규범 N2 (permission)
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A32_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장), 농업농촌공간정보 (x 는 대통령령으로 정하는 농업ㆍ농촌공간정보 등)
    cond := fun w (x, y, z) => ((«관계기관장» w y) ∧ («농업농촌공간정보» w z))
    --| 행위: 요구 (x 가 y(정보·자료 제출)를 요구함)
    act := fun w (x, y, z) => («요구» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32_2.P2 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장)
    subject := fun w (y, x) => («관계기관장» w y)
    --| 조건: 요구 (x 가 y(정보·자료 제출)를 요구함), 정당한사유 (정당한 사유)
    cond := fun w (y, x) => ((«요구» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009633.A32_2.P2" w y))
    --| 행위: 따르다 (x 가 요구에 따름(y))
    act := fun w (y, x) => («따르다» w y x)
    --| 면제: 기밀보호필요사항 (x 는 국방·국가안전보장을 위해 기밀보호가 필요한 사항)
    exempt := fun w (y, x) => («기밀보호필요사항» w x) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32_2.P3 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity) :=
  { src := "L009633.A32_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 종합정보체계 (x 는 농업ㆍ농촌공간정보 등의 종합정보체계)
    cond := fun w x => («종합정보체계» w x)
    --| 행위: 고려 (x 가 y 를 고려함), 연계 (x 는 관련 정보체계와의 연계)
    act := fun w x => (∃ auto16 : Entity, ((«연계» w auto16) ∧ («고려» w x auto16))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A32_2.P4 · 규범 N5 (permission)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A32_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위임업무 (x 는 종합정보체계 구축·운영·관리에 관한 업무)
    cond := fun w (x, y) => («위임업무» w y)
    --| 행위: 위탁 (x 가 y 업무를 기관에 위탁함)
    act := fun w (x, y) => («위탁» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A33.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 병렬; 목적절은 cond 로 흡수
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통문화 (x 는 농어촌의 전통문화), 생활체육 (x 는 생활체육), 생활체육축제 (x 는 생활체육축제)
    cond := fun w (x, e, c) => ((«전통문화» w c) ∨ («생활체육» w c) ∨ («생활체육축제» w c))
    --| 행위: 활성화 (사건 e 로 개체 c 를 활성화함), 전통문화 (x 는 농어촌의 전통문화), 생활체육 (x 는 생활체육), 생활체육축제 (x 는 생활체육축제)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ ((«전통문화» w c2) ∨ («생활체육» w c2) ∨ («생활체육축제» w c2)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A33.P2 · 규범 N3 (obligation)
--| N2 병렬 1/2 는 declaration 이므로 skip; 목적절 진흥 기대는 cond 로 흡수
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A33.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술활동 (x 는 농어촌 주민의 문화예술 활동), 생활체육 (x 는 생활체육)
    cond := fun w (x, e, c) => ((«문화예술활동» w c) ∨ («생활체육» w c))
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함), 필요시책 (필요한 시책의 판단 불확정)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ (OT.evaluative "필요한 시책" "L009633.A33.P2" w c2))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A34 · 규범 N1 (power)
--| 지원 행위 자체를 할 수 있다는 권한. 지원 내용(필요한 지원)은 불확정 개념이라 ot 로 둠
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A34"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활편의 (x 는 농어촌 주민의 생활편의를 증진하기 위한 목적에 해당함)
    cond := fun w (x, c) => («생활편의» w c)
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A35 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체, 목적 조건은 cond 에 묶음. 원문상 '국가와 지방자치단체는'이라 연언 주체이나 각각에 대해 의무가 성립하므로 선언으로 표기.
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A35"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교류확대사업 (x 는 도시와 농어촌 간의 교류를 확대하는 사업), 농어촌이해제고 (x 는 농어업과 농어촌에 대한 국민의 이해를 높이는 목적의 사업), 농어촌경제활성화 (x 는 농어촌 경제를 활성화하는 목적의 사업), 도시농어촌교류확대 (x 는 도시와 농어촌 간의 교류를 확대하는 것)
    cond := fun w (x, y) => ((«교류확대사업» w y) ∧ («농어촌이해제고» w y) ∧ («농어촌경제활성화» w y) ∧ («도시농어촌교류확대» w y))
    --| 행위: 적극추진 (주체 x 가 사업 y 를 적극 추진하는 행위 관계)
    act := fun w (x, y) => («적극추진» w x y) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A35_2.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 선택 관계, 상대(도서민·도서민 차량)는 원문 '등'으로 열린 목록
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A35_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서지역 (x 는 도서지역이다), 예산범위 (x 가 예산의 범위 안에 있는지 여부)
    cond := fun w (x, i, e) => ((«도서지역» w i) ∧ (OT.evaluative "예산의 범위에서" "L009633.A11" w x))
    --| 행위: 운임요금지원 (e 는 운임·요금 c 의 전부 또는 일부를 지원하는 사건이다), 내항여객운송 (x 는 y 에 따른 내항 여객운송사업이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«운임요금지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («내항여객운송» w c i))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A35_2.P2 · 규범 N2 (permission)
--| '해당 지역에 적합한' 은 open texture
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A35_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중교통이용불가 (x 지역이 대중교통을 이용할 수 없거나 취약함), 농어촌거주고령농어업인 (x 는 농어촌에 거주하는 고령 농어업인 등 주민이다)
    cond := fun w (x, i, e) => ((OT.evaluative "대중교통을 이용할 수 없거나 대중교통에 취약한" "L009633.A35_2.P2" w i) ∧ («농어촌거주고령농어업인» w i))
    --| 행위: 교통서비스지원 (e 는 교통서비스 c 를 지원하는 사건이다), 적합교통서비스 (e 는 지역 x 에 적합한 교통서비스 지원 사건이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«교통서비스지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해당 지역에 적합한 교통서비스" "L009633.A35_2.P2" w c i))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A35_3 · 규범 N1 (power)
--| y 의 운반 주체와 생산 결속 암묵적; 생산(y,i) 는 술어 보강 필요
def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A35_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인 (x 는 농어업인), 농산물 (농업활동으로 생산되는 산물로서 대통령령으로 정하는 것), 어업산물 (어업활동 및 양식업활동으로부터 생산되는 산물), 도서지역생산 (c 는 개체 i 가 도서지역에서 생산된 산물이다), 육지운반 (사건 e 에서 산물 i 가 육지로 운반된다), 내항화물운송 (사건 s 는 내항 화물운송사업의 운송이다)
    cond := fun w (x, i, e, s) => (∃ y : Entity, ((«농어업인» w y) ∧ («생산» w y i) ∧ ((«농산물» w i) ∨ («어업산물» w i)) ∧ («도서지역생산» w y i) ∧ («육지운반» w e i) ∧ («내항화물운송» w s e)))
    --| 행위: 예산범위내 (예산 범위 안에서 지원하는 것), 운임요금지원 (e 는 운임·요금 c 의 전부 또는 일부를 지원하는 사건이다)
    act := fun w (x, i, e, s) => ((OT.evaluative "예산의 범위에서" "L009633.A35_3" w e) ∧ («운임요금지원» w e s)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A36.P1 · 규범 N1 (obligation)
--| '최대한' 은 불확정 개념이므로 open-texture 로 취급 가능; 'i' 는 농어촌 투자 개체
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌투자 (x 는 농어촌에 대한 투자), 규제 (x 는 각종 법령에 규정된 규제), 투자활성화 (e 는 투자 i 를 활성화하기 위한 목적의 행위)
    cond := fun w (x, i, c) => ((«농어촌투자» w i) ∧ («규제» w c) ∧ («투자활성화/1» w i))
    --| 행위: 완화 (e 는 규제 c 를 최대한 완화하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A36.P2 · 규범 N2 (power)
--| '일부' 는 비율 불확정; 허용(may) 이므로 power 로 분류
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A36.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 집단화시설, 기반시설 (x 는 도로·용수·하수시설 등 기반시설), 농어촌투자 (x 는 농어촌에 대한 투자)
    cond := fun w (x, s, i) => ((«집단화시설» w s) ∧ («기반시설» w i) ∧ («농어촌투자» w s))
    --| 행위: 기반시설비용지원 (e 는 시설 s 의 기반시설 설치에 필요한 비용의 일부를 지원하는 행위)
    act := fun w (x, s, i) => (∃ e : Entity, ((«기반시설비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s))
    --| 면제: 집단화시설
    exempt := fun w (x, s, i) => ¬ («집단화시설» w s) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A37 · 규범 N1 (permission)
--| 설치 허용과 운영비 지원 허용이 한 문장에 함께 있음. 지원 허용은 act 의 연언으로 묶어 같은 슬롯에 둠
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A37"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, w') => («국가» w x)
    --| 조건: 도농교류업무 (x 는 제35조 및 제36조에 따른 도시와 농어촌 간의 교류 확대 및 농어촌 투자유치 활성화에 필요한 업무), 도농교류센터 (x 는 도ㆍ농교류센터), 필요사항 (c 는 농어촌 거점지역 육성에 필요한 그 밖의 사항)
    cond := fun w (x, y, z, w') => ((«도농교류업무» w y) ∧ («도농교류센터» w z) ∧ («필요사항/1» w w'))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치함), 목적 (사건 e 가 목적 x 를 위하여 행해짐), 운영지원 (행위자 x 가 대상 y(도ㆍ농교류센터)의 운영비 등 필요한 사항을 지원함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («목적» w e y) ∧ (∃ f : Entity, ((«운영지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ Sym.«내용» w f w')))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P1 · 규범 N1 (permission)
--| 각 호 사항을 포함하는 계획을 세워 시행. 권역 설정은 조건으로 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 농어촌지역사회 (x 는 농어촌의 지역사회)
    cond := fun w (x, p) => («농어촌지역사회» w p)
    --| 행위: 시행 (x 가 시행계획 p 를 시행함), 지역종합개발계획 (x 는 지역종합개발계획)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역종합개발계획» w p))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 주민을 최대한 참여시켜야 함
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역종합개발계획 (x 는 지역종합개발계획), 시행 (x 가 시행계획 p 를 시행함)
    cond := fun w (x, e1) => (∃ p : Entity, ((«지역종합개발계획» w p) ∧ («시행/1» w e1) ∧ Sym.«대상» w e1 p ∧ Sym.«행위자» w e1 x))
    --| 행위: 참여 (사건 e 는 주민을 계획 수립·시행에 참여시키는 행위), 주민 (x 는 주민)
    act := fun w (x, e1) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«주민» w auto17) ∧ Sym.«대상» w e auto17)) ∧ («최대한» w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 주민 의견을 우선적으로 반영
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A38.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, o) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 주민 (x 는 주민), 지역종합개발계획 (x 는 지역종합개발계획)
    cond := fun w (x, o) => ((«주민» w o) ∧ (∃ p : Entity, («지역종합개발계획» w p)))
    --| 행위: 반영 (e 는 조사결과 c 를 계획 x 에 반영하는 행위)
    act := fun w (x, o) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («우선적» w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P3 · 규범 N4 (obligation)
--| 가급적 연계 — 원문 '가급적'은 불확정 표현이므로 open_texture 처리 필요
def A38.N4 : NormB (Entity) :=
  { src := "L009633.A38.P3"
    kind := .obligation
    --| 주체: 지역종합개발계획 (x 는 지역종합개발계획)
    subject := fun w p => («지역종합개발계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 연계 (x 는 관련 정보체계와의 연계), 종합육성계획 (x 는 지방소도읍육성 지원법 제4조의 종합육성계획)
    act := fun w p => (∃ c e : Entity, ((«연계» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («종합육성계획» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P4 · 규범 N5 (permission)
--| 사업의 전부 또는 일부를 전문기관에 위탁하여 시행하게 할 수 있음
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, s) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역종합개발계획 (x 는 지역종합개발계획), 사업 (x 는 농어촌 지역개발 관련 사업), 효율적추진 (사건 e 의 추진이 효율적임)
    cond := fun w (x, p, s) => (∃ e0 : Entity, ((«지역종합개발계획» w p) ∧ («사업» w s) ∧ (Sym.evaluative2 "효율적으로" "L009633.A38.P4" w e0 s)))
    --| 행위: 위탁 (x 가 y 업무를 기관에 위탁함), 전문기관 (x 는 한국농어촌공사 등 전문기관)
    act := fun w (x, p, s) => (∃ e f : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e f ∧ («전문기관» w f))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38.P5 · 규범 N6 (permission)
--| 예산 범위에서 다른 사업에 우선하여 지원할 수 있음
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, s) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역종합개발계획 (x 는 지역종합개발계획), 사업 (x 는 농어촌 지역개발 관련 사업)
    cond := fun w (x, p, s) => ((«지역종합개발계획» w p) ∧ («사업» w s) ∧ Sym.«대상» w s p)
    --| 행위: 예산범위지원 (사건 e 는 예산의 범위에서 사업을 지원하는 행위), 우선지원 (사건 e 에서 주체 x 가 대상 y 를 재원 c 로 우선하여 지원한다)
    act := fun w (x, p, s) => (∃ e : Entity, ((«예산범위지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («우선지원/2» w e s))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38_2.P1 · 규범 N1 (permission)
--| 두고 있을 수 있는 권한으로 읽음, 소속 기관은 기관장 x
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P1"
    kind := .permission
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, z, p) => (∃ b : Entity, (((«특별자치도지사» w b) ∨ («시장» w b) ∨ («군수» w b) ∨ («구청장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 지역종합개발계획 (x 는 지역종합개발계획), 수립 (사건 e 는 계획 c 를 수립하는 행위), 집행 (x 는 재판의 집행)
    cond := fun w (x, z, p) => (∃ g : Entity, ((«지역종합개발계획» w g) ∧ («수립/1» w g) ∧ («집행» w g)))
    --| 행위: 지역발전협의회 (x 는 농어촌 지역발전협의회), 소속 (기관 y 는 x 소속이다), 자문 (사건 e 에서 x 가 y(지역종합개발계획 관련 사항)에 관하여 자문에 응함)
    act := fun w (x, z, p) => ((«지역발전협의회» w z) ∧ («소속» w z x) ∧ («자문» w p z) ∧ Sym.«행위자» w p x) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38_2.P2 · 규범 N2 (declaration)
--| 위원장 1명, 부위원장 1명 포함 50명 이내
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P2"
    kind := .declaration
    --| 주체: 지역발전협의회 (x 는 농어촌 지역발전협의회)
    subject := fun w (z, p, q, w') => («지역발전협의회» w z)
    --| 조건: -
    cond := fun w (z, p, q, w') => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 부위원장 (x 는 협의회 y 의 부위원장), 구성인원 (위원회 x 의 구성원 중 y)
    act := fun w (z, p, q, w') => ((«위원장» w p z) ∧ («부위원장» w q z) ∧ (∃ «여럿'» : Entity, («구성인원» w z «여럿'»))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A38_2.P3 · 규범 N3 (power)
--| 다음 각 호의 사람 중에서 임명 또는 위촉
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A38_2.P3"
    kind := .power
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, w', z) => (∃ b : Entity, (((«특별자치도지사» w b) ∨ («시장» w b) ∨ («군수» w b) ∨ («구청장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 해당지역주민 (x 는 해당 지역 주민), 관계공무원 (x 는 관계 공무원), 학식경험자 (지역개발에 관한 학식과 경험이 풍부한 사람), 협의회위원 (x 는 협의회 y 의 위원)
    cond := fun w (x, w', z) => (∃ c : Entity, (((«해당지역주민» w c) ∨ («관계공무원» w c) ∨ (OT.evaluative "지역개발에 관한 학식과 경험이 풍부한 사람" "L009633.A38_2.P3.I3" w c)) ∧ («협의회위원» w c z)))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 임명하거나 위촉함)
    act := fun w (x, w', z) => (∃ e : Entity, ((«임명위촉» w e x w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P1.I1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 적정규모거점 (x 는 경제ㆍ사회ㆍ문화ㆍ복지 기능이 확충된 적정규모의 농어촌 거점지역)
    cond := fun w (x, c) => ((«거점지역» w c) ∧ («적정규모거점» w c))
    --| 행위: 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위), 토지이용기반조성 (x 는 적절한 토지이용 및 주요기반시설 조성의 대상 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지역육성» w e c) ∧ Sym.«행위자» w e x ∧ («토지이용기반조성» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P1.I2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 적정규모거점 (x 는 경제ㆍ사회ㆍ문화ㆍ복지 기능이 확충된 적정규모의 농어촌 거점지역)
    cond := fun w (x, c) => ((«거점지역» w c) ∧ («적정규모거점» w c))
    --| 행위: 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위), 인구주거조성 (x 는 적정 인구 수용 및 주거시설 조성의 대상 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지역육성» w e c) ∧ Sym.«행위자» w e x ∧ («인구주거조성» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P1.I3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 적정규모거점 (x 는 경제ㆍ사회ㆍ문화ㆍ복지 기능이 확충된 적정규모의 농어촌 거점지역)
    cond := fun w (x, c) => ((«거점지역» w c) ∧ («적정규모거점» w c))
    --| 행위: 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위), 공공시설설치 (x 는 교통ㆍ산업ㆍ보건의료ㆍ교육ㆍ복지 시설의 설치 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지역육성» w e c) ∧ Sym.«행위자» w e x ∧ («공공시설설치» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P1.I4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 적정규모거점 (x 는 경제ㆍ사회ㆍ문화ㆍ복지 기능이 확충된 적정규모의 농어촌 거점지역)
    cond := fun w (x, c) => ((«거점지역» w c) ∧ («적정규모거점» w c))
    --| 행위: 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위), 환경보전조성 (x 는 환경 보전 및 조성 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지역육성» w e c) ∧ Sym.«행위자» w e x ∧ («환경보전조성» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P1.I5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A39.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 필요사항 (c 는 농어촌 거점지역 육성에 필요한 그 밖의 사항)
    cond := fun w (x, c) => ((«거점지역» w c) ∧ («필요사항» w c c))
    --| 행위: 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«거점지역육성» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A39.P2 · 규범 N6 (permission)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A39.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지역 (x 는 농어촌 거점지역), 거점지역육성 (사건 e 가 개체 x(거점지역)를 육성하는 행위), 필요지원 (x 는 제1항 거점지역 육성에 필요한 지원 조치)
    cond := fun w (x, c, e) => ((«거점지역» w c) ∧ («거점지역육성» w e c) ∧ («필요지원» w e))
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«지원» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A40.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 조건불리지역은 정의어로 사용
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A40.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조건불리지역 (x 는 조건불리지역 (영농ㆍ영어조건이 불리하여 농어업소득이 낮은 농어촌)), 거주 (x 는 지역 y 에 거주한다), 주민 (x 는 주민)
    cond := fun w (x, y) => (∃ z : Entity, ((«조건불리지역» w z) ∧ («거주» w y z) ∧ («주민» w y)))
    --| 행위: 생활안정대책 (x 는 주민의 생활안정에 필요한 대책), 생활안정필요 (x 가 주민의 생활안정에 필요하다는 불확정 개념)
    act := fun w (x, y) => (∃ m : Entity, ((«생활안정대책» w m) ∧ (OT.evaluative "생활안정에 필요한" "L009633.A40.P1" w m) ∧ Sym.«대상» w m y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A40.P2 · 규범 N2 (permission)
--| 지원은 재량(할 수 있다); 사업필요지원 은 불확정 개념
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A40.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조건불리지역 (x 는 조건불리지역 (영농ㆍ영어조건이 불리하여 농어업소득이 낮은 농어촌)), 거주 (x 는 지역 y 에 거주한다), 주민 (x 는 주민), 지역사회유지사업 (x 는 조건불리지역의 지역사회를 유지하기 위한 사업), 하는 (x 가 사업 y 를 한다), 지역활성화사업 (x 는 지역활성화를 위하여 주민이 하는 사업 (경관 보전활동, 농어촌관광, 도시와 농어촌의 교류 등))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«조건불리지역» w w') ∧ («거주» w y w') ∧ («주민» w y) ∧ («지역사회유지사업» w z) ∧ («하는» w y z) ∧ («지역활성화사업» w z)))
    --| 행위: 사업필요지원 (x 는 사업에 필요한 지원 (불확정 개념))
    act := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "필요한 지원" "L009633.A40.P2" w s) ∧ Sym.«대상» w s z)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A41 · 규범 N1 (obligation)
--| 우선 지원의 구체적 방식은 조문에 없음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A41"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, c) => («정부» w x)
    --| 조건: 시행사업 (x 는 이 법에 따라 시행되는 사업 등), 농어촌특별세재원 (x 는 농어촌특별세로 조성된 재원)
    cond := fun w (x, j, c) => ((«시행사업» w j) ∧ («농어촌특별세재원» w c))
    --| 행위: 우선지원 (사건 e 에서 주체 x 가 대상 y 를 재원 c 로 우선하여 지원한다)
    act := fun w (x, j, c) => (∃ e : Entity, («우선지원/4» w e x j c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A42.P1 · 규범 N1 (obligation)
--| 기한 3월 31일까지 (기한내 ot)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 기본계획 (x 는 농어업인 삶의 질 향상 및 농어촌 지역개발 기본계획)
    subject := fun w (x, e, c) => ((«정부» w x) ∧ («기본계획» w c))
    --| 조건: 수립 (사건 e 는 계획 c 를 수립하는 행위)
    cond := fun w (x, e, c) => (∃ p : Entity, («수립» w p c))
    --| 행위: 보고 (e 는 조사결과 c 를 위원회 x 에 보고하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A42.P2 · 규범 N2 (obligation)
--| 기한 매년 6월 30일까지; 대상에 해당 연도 시행계획, 농어촌서비스기준 달성 정도 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고 (e 는 조사결과 c 를 위원회 x 에 보고하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A42.P3 · 규범 N3 (obligation)
--| 기한 보고일부터 1개월 이내; 공개 장소 농림축산식품부 홈페이지
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 보고 (e 는 조사결과 c 를 위원회 x 에 보고하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («N2_제2항_보고» w e0)))
    --| 행위: 공개 (사건 e 는 내용 c 를 농림축산식품부 홈페이지에 공개하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A42.P4 · 규범 N4 (obligation)
--| 최대한 존중
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A42.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 수립 (사건 e 는 계획 c 를 수립하는 행위)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«수립» w p c) ∨ (∃ q : Entity, («시행계획세움» w q c))))
    --| 행위: 존중 (행위자 x 가 의견 c 를 존중함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A43 · 규범 N1 (permission)
--| 주체 미상: 조문 주어가 생략되어 행정주체로 둠. 수단 '대통령령으로 정하는 바에 따라' 는 위임으로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A43"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 농어촌지원대상 (x 는 농어촌으로 보아 지원을 받을 수 있는 지역(농업진흥지역 또는 개발제한구역 중 농어촌이 아닌 지역))
    cond := fun w (x, y) => («농어촌지원대상» w y)
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위), 대통령령지원방법
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령지원방법» w e))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P1 · 규범 N1 (permission)
--| 정부가 제정·운용할 수 있다는 권한 규정; 목적은 향상시키기 위하여
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 삶의질 (x 는 농어업인등의 삶의 질)
    cond := fun w (x, e) => ((«삶의질» w x) ∧ («유지향상대상» w x))
    --| 행위: 농어촌서비스기준제정 (사건 e 로 정부가 농어촌서비스기준 c 를 제정ㆍ운용함), 삶의질유지향상 (사건 e 가 농어업인등의 삶의 질을 일정 수준으로 유지하거나 향상시킴)
    act := fun w (x, e) => (∃ e c : Entity, ((«농어촌서비스기준제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («삶의질유지향상» w e x))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P2 · 규범 N2 (obligation)
--| 제1항의 농어촌서비스기준을 제정·변경할 때 위원회 심의 필수
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A44.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 농어촌서비스기준 (x 는 농어촌서비스기준 (대통령령으로 정하는 서비스 항목과 목표치))
    cond := fun w (x, e, c) => ((«농어촌서비스기준» w c) ∧ («제정또는변경» w e c))
    --| 행위: 위원회 (x 는 위원회), 심의거침 (x 가 계획 p 를 세울 때 위원회 w 의 심의를 거침)
    act := fun w (x, e, c) => (∃ w' : Entity, ((«위원회» w w') ∧ («심의거침/2» w e w'))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', e) => («기본계획추진실적평가» w e)
    --| 행위: 정도 (x 는 농어촌서비스기준의 달성 정도), 달성정도평가 (사건 e 로 위원회가 기본계획 추진실적 평가 시 농어촌서비스기준의 달성 정도를 평가함)
    act := fun w (w', e) => (∃ c : Entity, ((«정도» w c) ∧ («달성정도평가» w e c) ∧ Sym.«행위자» w e w')) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P4 · 규범 N4 (obligation)
--| 관계 중앙행정기관의 장, 시·도지사, 시장·군수·구청장이 수범 집합
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: 추진실적평가결과 (x 는 제3항에 따른 평가 결과), 심의결과 (x 는 제10조제2항제4호에 따른 심의 결과)
    cond := fun w (w', e) => (∃ c1 c2 : Entity, ((«추진실적평가결과» w c1) ∧ («심의결과» w c2)))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장), 통보 (사건 e 는 통보 행위)
    act := fun w (w', e) => (∃ c1 c2 : Entity, (∀ g : Entity, ((«관계기관장» w g) → (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f w' ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f c1 ∧ Sym.«내용» w f c2))))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P5 · 규범 N5 (obligation)
--| 시행계획·시도계획·시군구계획 수립·시행 시 반영; 노력의 정도 불확정
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 시행계획수립 (사건 e 에서 x 가 기본계획 g 에 따라 시행계획 p 를 세움)
    cond := fun w (x, e) => (∃ c : Entity, ((«통보받은결과» w c) ∧ («시행계획수립/1» w e)))
    --| 행위: 개선방안 (x 는 개선방안), 통보받은결과반영 (사건 e 로 관계 기관장이 시행계획·시도계획·시군구계획 수립 시 통보받은 결과를 반영함), 개선노력 (관계 기관장이 농어촌서비스기준 달성을 위해 개선방안을 마련하는 등 노력하는 것 (노력의 정도 불확정))
    act := fun w (x, e) => (∃ c : Entity, (∃ c2 : Entity, ((«개선방안» w c2) ∧ («통보받은결과반영» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "농어촌서비스기준을 달성하도록 노력" "L009633.A44.P5" w e c2)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A44.P6 · 규범 N6 (permission)
--| 정부가 위탁할 수 있다는 권한
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009633.A44.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («농어촌서비스기준달성점검목적» w x)
    --| 행위: 전문연구기관 (x 는 전문연구기관 등 위탁 수행 기관), 실태조사등 (x 는 실태조사 등), 실태조사위탁 (사건 e 로 정부가 농어촌서비스기준 달성 정도 점검을 위해 전문연구기관에 실태조사 등을 위탁함)
    act := fun w (x, e) => (∃ c : Entity, (∃ t : Entity, ((«전문연구기관» w t) ∧ («실태조사등» w c) ∧ («실태조사위탁» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A45.P1 · 규범 N1 (obligation)
--| 분석ㆍ평가 후 결과를 정책 수립ㆍ시행에 반영하도록 노력하여야 한다는 이중 행위; 여기서는 분석·평가 의무만 표현, 반영 노력은 별도 norm 로 보는 것이 정확함
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, c) => ((«중장기계획» w i) ∨ («소관중요정책» w i))
    --| 행위: 영향분석 (c 는 사건 k 에서 분석ㆍ평가된 국가 정책의 농어촌 영향)
    act := fun w (x, i, c) => (∃ e : Entity, ((«영향분석» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A45.P2 · 규범 N2 (power)
--| 해양수산부장관과 협의 조건 포함; 상대방 y 는 국가기관·지방자치단체
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지침 (x 는 정책 분석ㆍ평가에 필요한 지침)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지침» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009633.A45.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지침 (x 는 정책 분석ㆍ평가에 필요한 지침)
    cond := fun w (x, c) => ((«지침» w c) ∧ ((«제정» w c) ∨ («변경» w c)))
    --| 행위: 심의 (사건 e 로 위원회가 이행계획서 r 의 타당성 및 실현가능성을 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A45.P4 · 규범 N4 (power)
--| 상대방 y 는 국가기관·지방자치단체
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A45.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지원 (사건 e 가 개체 y(거점지역)의 육성에 필요한 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P1.I1 · 규범 N1 (power)
--| N1~N4 는 업무 열거; 각 호는 기관이 수행하게 할 수 있는 업무 중 하나
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위원회활동지원 (x 가 위원회의 활동을 지원하는 목적에 있다), 전문지원기관후보 (y 는 국립ㆍ공립 연구기관, 출연ㆍ보조 연구기관 또는 민간 연구기관이다)
    cond := fun w (x, y, c) => ((«위원회활동지원» w x) ∧ («전문지원기관후보» w y))
    --| 행위: 지정 (x 가 개체 y 를 전문지원기관으로 지정한다), 수행업무 (y 가 업무 c 를 수행한다), 점검평가 (c 는 사업 k 에 대하여 제9조제2항에 따라 실시된 점검과 평가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수행업무» w e c) ∧ («점검평가/1» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P1.I2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위원회활동지원 (x 가 위원회의 활동을 지원하는 목적에 있다), 전문지원기관후보 (y 는 국립ㆍ공립 연구기관, 출연ㆍ보조 연구기관 또는 민간 연구기관이다)
    cond := fun w (x, y, c) => ((«위원회활동지원» w x) ∧ («전문지원기관후보» w y))
    --| 행위: 지정 (x 가 개체 y 를 전문지원기관으로 지정한다), 수행업무 (y 가 업무 c 를 수행한다), 농어촌서비스기준점검 (c 는 제44조제6항에 따른 농어촌서비스기준 달성 정도의 점검ㆍ분석)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수행업무» w e c) ∧ («농어촌서비스기준점검» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P1.I3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위원회활동지원 (x 가 위원회의 활동을 지원하는 목적에 있다), 전문지원기관후보 (y 는 국립ㆍ공립 연구기관, 출연ㆍ보조 연구기관 또는 민간 연구기관이다)
    cond := fun w (x, y, c) => ((«위원회활동지원» w x) ∧ («전문지원기관후보» w y))
    --| 행위: 지정 (x 가 개체 y 를 전문지원기관으로 지정한다), 수행업무 (y 가 업무 c 를 수행한다), 정책분석지원 (c 는 제45조에 따른 정책의 분석ㆍ평가 지침 검토 및 필요한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수행업무» w e c) ∧ («정책분석지원» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P1.I4 · 규범 N4 (power)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P1.I4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위원회활동지원 (x 가 위원회의 활동을 지원하는 목적에 있다), 전문지원기관후보 (y 는 국립ㆍ공립 연구기관, 출연ㆍ보조 연구기관 또는 민간 연구기관이다)
    cond := fun w (x, y, c) => ((«위원회활동지원» w x) ∧ («전문지원기관후보» w y))
    --| 행위: 지정 (x 가 개체 y 를 전문지원기관으로 지정한다), 수행업무 (y 가 업무 c 를 수행한다), 위원회결정업무 (c 는 위원회가 전문지원기관이 수행하도록 결정한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수행업무» w e c) ∧ («위원회결정업무» w c))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P2 · 규범 N5 (power)
--| 예산의 범위에서; 주체 선택 여부 note
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 전문지원기관, 지정 (x 가 개체 y 를 전문지원기관으로 지정한다)
    cond := fun w (x, y, c) => ((«전문지원기관» w y) ∧ («지정/1» w y))
    --| 행위: 출연 (x 가 전문지원기관 y 에 경비 c 를 출연한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P3 · 규범 N6 (power)
--| 해양수산부장관과 협의 필요; 두 처분 중 택일
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 전문지원기관, 지정기준위반 (y 가 지정기준을 위반한다)
    cond := fun w (x, y, c) => ((«전문지원기관» w y) ∧ («지정기준위반» w y))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명령한다), 지정취소 (x 가 y 의 지정을 취소한다)
    act := fun w (x, y, c) => ((∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e2 : Entity, ((«지정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A46.P4 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A46.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 전문지원기관
    cond := fun w (x, y, e) => ((«전문지원기관» w y) ∧ («지정취소사유» w e y))
    --| 행위: 청문실시 (x 가 y 에 대해 청문을 한다)
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문실시/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A47.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항 2개(사업, 자료)를 cond 에 원시 술어로 둠
def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009633.A47.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, k, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원사업, 지원자격확인 (x 가 사업 k 의 지원자격 및 자격유지의 적정성을 확인하는 목적에 해당), 요청자료
    cond := fun w (x, e, c, k, i) => ((«지원사업» w k) ∧ («지원자격확인» w x k) ∧ («요청자료» w c))
    --| 행위: 자료요청 (사건 e 는 관계 기관의 장에게 자료(c)를 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장)
    act := fun w (x, e, c, k, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («관계기관장» w i) ∧ Sym.«내용» w e c)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A47.P1 · 규범 N2 (obligation)
--| 단서 '다만 행정정보 공동이용으로 확인 가능한 사항은 예외' 는 exempt 가 아니라 N1 의 act 범위 제한이므로 아래 vocab 에 별도 술어로 두지 않음; 특별한사유 는 ot 로 처리
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A47.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관의 장)
    subject := fun w (i, e, x) => («관계기관장» w i)
    --| 조건: 자료요청 (사건 e 는 관계 기관의 장에게 자료(c)를 요청하는 행위)
    cond := fun w (i, e, x) => (∃ e0 c : Entity, ((«자료요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 i ∧ Sym.«내용» w e0 c))
    --| 행위: -
    act := fun w (i, e, x) => (∃ c : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (i, e, x) => (OT.evaluative "특별한 사유" "L009633.A47.P1" w i) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A47.P2 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009633.A47.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청자료, 자료요청 (사건 e 는 관계 기관의 장에게 자료(c)를 요청하는 행위)
    cond := fun w (x, e, k) => (∃ e0 : Entity, (∃ c : Entity, ((«요청자료» w c) ∧ («자료요청» w e0 x))))
    --| 행위: 정보시스템연계 (사건 e 는 「사회복지사업법」 제6조의2제2항 정보시스템을 연계하여 자료를 확인하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«정보시스템연계» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A47.P3 · 규범 N4 (permission)
--| 해양수산부장관에 대해서도 동일 규범 성립; 별도 슬롯 없이 norms 를 하나만 두었으므로 subject 를 농림축산식품부장관으로 한정함. 해양수산부장관 버전은 issues 로 남김
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009633.A47.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무위탁 (사건 e 는 자료제공 요청 사무를 다른 장관에게 위탁하는 행위), 교육부장관 (x 는 교육부장관), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e y : Entity, ((«사무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«교육부장관» w y) ∨ («보건복지부장관» w y)))) }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A30_3.P2 · 간주 «농림축산식품부장관→해양수산부장관, 국가중요농업유산→국가중요어업유산, 농림축산식품부령→해양수산부령»
def A30_3.P2.deem : Deeming :=
  { src := "L009633.A30_3.P2"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L009633.A30_2.P2", "L009633.A30_2.P3", "L009633.A30_2.P4", "L009633.A30_2.P5"] }

--| 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 · L009633.A43 · 간주 «농어촌»
def A43.P1 : Deeming :=
  { src := "L009633.A43"
    --| 간주 대상: 농어촌지원대상 (x 는 농어촌으로 보아 지원을 받을 수 있는 지역(농업진흥지역 또는 개발제한구역 중 농어촌이 아닌 지역))
    who := fun w x => (∃ y : Entity, («농어촌지원대상» w y))
    scopeUids := ["L009633.A43"] }

end Lawlean.Sym.L009633
