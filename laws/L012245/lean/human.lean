-- law: 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 | 법령ID: 012245 | MST: 284115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012245
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «결정서정본송달/1» : World → Entity → Prop
opaque «공모수렴/1» : World → Entity → Prop
opaque «구상권행사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대위» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «보상금/1» : World → Entity → Prop
opaque «부정수단/1» : World → Entity → Prop
opaque «불리처우/1» : World → Entity → Prop
opaque «생활지원금등/1» : World → Entity → Prop
opaque «선지급/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세월호승선» : World → Entity → Prop
opaque «손해배상청구권대위행사전제» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의결정/1» : World → Entity → Prop
opaque «심의위원회직원» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원인제공자/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «제공누설» : World → Entity → Prop
opaque «조성건립» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지급신청» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원소위원회점검/1» : World → Entity → Prop
opaque «직계비속/1» : World → Entity → Prop
opaque «치유휴직기간/1» : World → Entity → Prop
opaque «치유휴직신청/1» : World → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해고/1» : World → Entity → Prop
opaque «허용/1» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형제자매» : World → Entity → Prop
opaque «회의참석발언/1» : World → Entity → Prop

opaque «설립후□» : Quantity.Value → World → Entity → Prop
opaque «송달후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «추모» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «생활심리지원» : World → Entity → Prop

opaque «공동체회복» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «여객구조비탈출» : World → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «심의위원회인정» : World → Entity → Prop
def «심의위원회인정».delegated : Delegated Unit :=
  { src := "", instrument := "심의위원회 인정", what := "제5조에 따른 심의위원회가 인정한 사람" }

opaque «수습» : World → Entity → Prop

opaque «참사관련» : World → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «수습최선» : World → Entity → Entity → Prop

opaque «피해지역» : World → Entity → Prop

opaque «미수습자» : World → Entity → Prop

opaque «관련피해배상» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재해예방» : World → Entity → Prop

opaque «위험보호의무» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «배상보상사항» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «배상금» : World → Entity → Prop

opaque «위로지원금» : World → Entity → Prop

opaque «대위변제가능» : World → Entity → Entity → Prop

opaque «손해배상금상당금원» : World → Entity → Entity → Prop

opaque «심의위원회정함» : World → Entity → Entity → Prop
def «심의위원회정함».delegated : Delegated Unit :=
  { src := "", instrument := "심의위원회", what := "위로지원금 지급의 기준·절차 등 구체적인 사항" }

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상대상» : World → Entity → Prop

opaque «구조수습참여» : World → Entity → Entity → Prop

opaque «어업활동제한피해» : World → Entity → Entity → Prop

opaque «수색어구피해» : World → Entity → Entity → Prop

opaque «진도군거주자» : World → Entity → Prop

opaque «참사관련피해» : World → Entity → Entity → Prop

opaque «인양유류오염피해» : World → Entity → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «잠수사» : World → Entity → Prop

opaque «구조수습사망부상» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «다른법령보상수령» : World → Entity → Prop

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L012245.A7.P3", instrument := "대통령령", what := "제1항 및 제2항 보상금의 기준" }

opaque «임시지급사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012245.A8.P5", instrument := "대통령령", what := "심의위원회의 조직 및 운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «심의위원회의사항심의의결» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «지급결과» : World → Entity → Entity → Prop

opaque «심의절차» : World → Entity → Prop

opaque «배상보상의견» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의위원회결정» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «정보주체의신청인» : World → Entity → Entity → Prop

opaque «지급결정지연» : World → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «지급절차» : World → Entity → Prop
def «지급절차».delegated : Delegated Unit :=
  { src := "L012245.A15.P2", instrument := "대통령령", what := "배상금ㆍ위로지원금 및 보상금의 지급 절차 등 필요한 사항" }

opaque «지급희망» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «미수습자신청기한» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «임시지급결정» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «대위행사권» : World → Entity → Entity → Prop

opaque «희생자» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «세월호참사사망» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «피해회복» : World → Entity → Entity → Prop

opaque «일상지원» : World → Entity → Entity → Prop

opaque «지원소위원회점검» : World → Entity → Entity → Prop

opaque «지원대책수립» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «의견청취반영» : World → Entity → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «특별지원방안» : World → Entity → Prop

opaque «경제활성화지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «생활지원금지급» : World → Entity → Prop

opaque «생활지원금등» : World → Entity → Entity → Prop

opaque «생활지원금등권리» : World → Entity → Prop

opaque «양도압류담보» : World → Entity → Prop

opaque «지급사항» : World → Entity → Prop
def «지급사항».delegated : Delegated Unit :=
  { src := "L012245.A23.P3", instrument := "대통령령", what := "생활지원금등의 지급범위·금액 산정·지급방법 등 필요 사항" }

opaque «의료지원기한» : World → Entity → Prop

opaque «추모위원회정하는기간» : World → Entity → Prop

opaque «심리상담지원» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "L012245.A24.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의료검사치료비용» : World → Entity → Entity → Prop

opaque «의료기관검사치료» : World → Entity → Prop

opaque «지원내용방법(위임)» : World → Entity → Prop
def «지원내용방법(위임)».delegated : Delegated Unit :=
  { src := "L012245.A25.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «허용» : World → Entity → Entity → Prop

opaque «치유휴직신청» : World → Entity → Entity → Prop

opaque «신체정신피해» : World → Entity → Prop

opaque «치유휴직» : World → Entity → Prop

opaque «치유휴직기간» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L012245.A26.P4", instrument := "대통령령", what := "치유휴직의 신청방법 및 절차 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «치유휴직허용» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «고용유지비용» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «고용유지비용지급내용» : World → Entity → Prop
def «고용유지비용지급내용».delegated : Delegated Unit :=
  { src := "L012245.A27.P2", instrument := "대통령령", what := "고용유지비용의 지급 내용, 신청 및 지급절차 등 필요 사항" }

opaque «성년» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «이법적용피해자» : World → Entity → Prop

opaque «대통령령정의사람» : World → Entity → Prop
def «대통령령정의사람».delegated : Delegated Unit :=
  { src := "L012245.A29.P1", instrument := "대통령령", what := "피해자 중 긴급지원대상자로 보는 사람의 범위" }

opaque «긴급지원대상자» : World → Entity → Prop

opaque «돌봄공백발생» : World → Entity → Entity → Prop

opaque «피해회복활동» : World → Entity → Prop

opaque «아이돌봄서비스» : World → Entity → Prop

opaque «아이돌봄서비스우선제공» : World → Entity → Entity → Prop

opaque «친권자사망» : World → Entity → Entity → Prop

opaque «생사불분명» : World → Entity → Prop

opaque «미성년피해자» : World → Entity → Prop

opaque «보호지원대책» : World → Entity → Entity → Prop

opaque «성년도달» : World → Entity → Entity → Prop

opaque «지원기준사항정함» : World → Entity → Entity → Prop
def «지원기준사항정함».delegated : Delegated Unit :=
  { src := "L012245.A29.P4", instrument := "대통령령", what := "제1항부터 제3항까지 지원의 기준·기간·방법·절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융채무» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «필요조사» : World → Entity → Prop

opaque «시행경우» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L012245.A31.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque «복합시설» : World → Entity → Prop

opaque «안산시» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «주민가정방문» : World → Entity → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L012245.A32.P4", instrument := "지방자치단체의 조례", what := "복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «지원계획수립» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «지원계획포함사항» : World → Entity → Entity → Prop

opaque «교육환경개선» : World → Entity → Prop

opaque «교직원확보배치우대» : World → Entity → Prop

opaque «전문상담기구설치운영» : World → Entity → Prop

opaque «그밖의지원사항» : World → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L012245.A33.P2.I4", instrument := "대통령령", what := "교육 정상화 지원을 위하여 대통령령으로 정하는 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전문상담기구» : World → Entity → Prop

opaque «피해현황실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «실태조사예산지원» : World → Entity → Entity → Prop

opaque «시행기간등필요사항» : World → Entity → Prop
def «시행기간등필요사항».delegated : Delegated Unit :=
  { src := "L012245.A33.P5", instrument := "대통령령", what := "지원계획의 시행기간 등 필요한 사항" }

opaque «피해학생» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «안산트라우마센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «운영위탁» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012245.A35.P2", instrument := "대통령령", what := "안산트라우마센터의 설치·운영 및 운영위탁에 필요한 사항" }

opaque «추모사업시행» : World → Entity → Entity → Prop

opaque «지방자치단체사업시행» : World → Entity → Entity → Prop

opaque «추모위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «피해자지원사항» : World → Entity → Prop

opaque «추모사업사항» : World → Entity → Prop

opaque «재단선정사항» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «회의참석발언» : World → Entity → Entity → Prop

opaque «지원소위원회» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012245.A37.P8", instrument := "대통령령", what := "지원ㆍ추모위원회와 분과위원회의 구성·운영, 위원 선임 절차, 지원조직 설치 등에 필요한 사항" }

opaque «재정경제부차관» : World → Entity → Prop

opaque «행정안전부차관» : World → Entity → Prop

opaque «교육부차관» : World → Entity → Prop

opaque «문화체육관광부차관» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «고용노동부차관» : World → Entity → Prop

opaque «국토교통부차관» : World → Entity → Prop

opaque «해양수산부차관» : World → Entity → Prop

opaque «기획예산처차관» : World → Entity → Prop

opaque «재난안전관리사무담당» : World → Entity → Prop

opaque «피해지역지방자치단체장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «지원추모위원회» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «공모수렴» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «국민의견» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «추모시설» : World → Entity → Prop

opaque «추모시설설치사항» : World → Entity → Prop
def «추모시설설치사항».delegated : Delegated Unit :=
  { src := "L012245.A39.P2", instrument := "대통령령", what := "제1항에 따른 추모시설 설치 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «기탁금품» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품모집적용» : World → Entity → Prop

opaque «접수절차위임» : World → Entity → Prop
def «접수절차위임».delegated : Delegated Unit :=
  { src := "L012245.A41.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등에 필요한 사항" }

opaque «동원» : World → Entity → Entity → Prop

opaque «선지급» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «원인제공자» : World → Entity → Entity → Prop

opaque «수난구호» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «선지급금» : World → Entity → Prop

opaque «수습비용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «심의위원회위원직원» : World → Entity → Prop

opaque «심의위원회업무전문가민간단체관계자» : World → Entity → Prop

opaque «심의위원회비밀» : World → Entity → Prop

opaque «업무수행목적» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «지원추모위원회위원직원» : World → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «피해자지원명목» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «양도압류» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «착오수급» : World → Entity → Entity → Prop

opaque «환수액» : World → Entity → Entity → Prop

opaque «반환기간경과» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «생활지원금등받다» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «비밀준수위반» : World → Entity → Prop

opaque «자격사칭» : World → Entity → Prop

opaque «단체활동위반» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A2.I3.S1 · 정의 «세월호승선자»
def «세월호승선자» : World → Entity → Prop :=
  fun w x => ((«세월호승선» w x) ∧ ¬ («희생자» w x))

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A2.I3.S1 · 정의 «피해자가»
def «피해자가» : World → Entity → Prop :=
  fun w x => ((«세월호승선자» w x) ∧ ¬ («여객구조비탈출» w x))

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A2.I3.S2 · 정의 «피해자나목»
def «피해자나목» : World → Entity → Entity → Prop :=
  fun w x y => ((«희생자» w y) ∧ («가족관계» w x y))

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A2.I3.S3 · 정의 «피해자다목»
def «피해자다목» : World → Entity → Entity → Prop :=
  fun w x y => ((«피해자가» w y) ∧ («가족관계» w x y))

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A10.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («신청» w x)

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A25.P1 · 정의 «피해자희생자직계비속배우자형제자매배우자»
def «피해자희생자직계비속배우자형제자매배우자» : World → Entity → Prop :=
  fun w x => ((«피해자/1» w x) ∨ (∃ y : Entity, ((«희생자» w y) ∧ (((«배우자» w x y) ∧ («직계비속/1» w y)) ∨ ((«배우자» w x y) ∧ («형제자매» w y))))))

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A1 · 규범 N1 (declaration)
--| 목적 규정; 희생자 추모와 피해 구제·지원을 통한 피해지역 공동체 회복을 목적으로 함을 선언
def A1.N1 : NormB (Entity) :=
  { src := "L012245.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 추모 (x 는 희생된 사람을 추모하는 행위의 대상), 피해구제 (x 에 대한 신속한 피해구제 조치의 대상), 생활심리지원 (x 에 대한 생활 및 심리안정 등의 지원의 대상), 공동체회복 (x 는 피해지역의 공동체 회복)
    act := fun w x => ((∃ auto1 : Entity, ((«추모» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«피해구제» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«생활심리지원» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«공동체회복» w auto4) ∧ («목적» w x auto4)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A3.P1 · 규범 N1 (obligation)
--| 원문은 수립·시행 두 행위를 함께 규정하나 N1 은 수립만 옮김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 사건 행위자 x 가 개체 y 에 대한 종합적인 시책을 수립하는 사건), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역 (x 는 피해지역 (정의어))
    act := fun w (x, e) => (∃ e y : Entity, ((«시책수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («피해자/1» w y) ∧ («피해지역» w y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A3.P2 · 규범 N2 (obligation)
--| 필요는 불확정 개념 ot
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산조치 (e 는 사건 행위자 x 가 개체 y 의 지원을 위하여 필요한 예산상의 조치를 하는 사건), 피해자 (x 는 범죄·불법행위 y 의 피해자), 필요 (x 가 y 의 지원에 필요함 (불확정))
    act := fun w (x, e) => (∃ e y : Entity, ((«예산조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («피해자/1» w y) ∧ (Sym.evaluative2 "필요한" "L012245.A3.P2" w y y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A3.P3 · 규범 N3 (obligation)
--| 최선은 불확정 개념 ot
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수습최선 (e 는 사건 행위자 x 가 개체 y 를 수습하기 위하여 최선을 다하는 사건), 미수습자 (x 는 미수습자 (정의어))
    act := fun w (x, e) => (∃ e y : Entity, ((«수습최선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («미수습자» w y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A4 · 규범 N1 (declaration)
--| 우선 적용의 대상 관계를 우선적용(x,y)로 압축, 적용 대상 법률 z 와 사항 y 의 결속은 원문에 명시되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 관련피해배상 (x 는 4ㆍ16세월호참사에 관련된 피해 배상 및 보상 등에 관한 사항)
    cond := fun w (x, y) => («관련피해배상» w y)
    --| 행위: 우선적용 (법 x 가 사항 y 에 대해 다른 법률보다 우선하여 적용됨), 다른법률 (x 는 이 법이 아닌 다른 법률)
    act := fun w (x, y) => ((«우선적용» w x y) ∧ (∀ z : Entity, ((«다른법률» w z) → («우선적용» w x y)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A5 · 규범 N1 (constitutive)
--| 조문은 국가의 예방·보호 의무 확인과 심의위원회 설치를 함께 규정하므로 constitutive 로 두고 기관 설치를 본행위로 봄
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 재해예방 (x 는 재해를 예방하는 주체), 위험보호의무 (x 는 국민을 그 위험으로부터 보호해야 할 의무 (확인의 대상)), 배상보상사항 (x 는 4ㆍ16세월호참사와 관련한 배상 및 보상 등에 관한 사항), 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회)), 국무총리소속 (기관 b 가 국무총리 소속임)
    act := fun w (x, y, z) => ((«재해예방» w x) ∧ («위험보호의무» w y) ∧ («배상보상사항» w z) ∧ (∃ b : Entity, ((«심의위원회» w b) ∧ («국무총리소속» w b b)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A6.P2 · 규범 N2 (permission)
--| 민법 제469조제1항 참조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 손해배상금상당금원 (c 는 손해를 입은 사람 y 에게 대위변제하는 손해배상금 상당의 금원)
    cond := fun w (x, c) => (∃ y : Entity, ((«손해배상금상당금원» w c y) ∧ («손해배상청구권대위행사전제» w c)))
    --| 행위: 대위변제가능 (국가 x 가 채무 y 를 「민법」 제469조제1항에 따라 대위변제할 수 있음)
    act := fun w (x, c) => («대위변제가능» w x c) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, p) => («피해자/1» w p)
    --| 행위: 지급 (사건 e 는 비용 c 의 지급), 위로지원금 (x 는 피해자에게 지급되는 위로지원금)
    act := fun w (x, p) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («위로지원금» w c))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A7.P1 · 규범 N1 (obligation)
--| 국가가 보상하여야 하는 손실의 주체가 되는 사람(i)에 대한 손실 보상
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 손실보상대상 (x 는 제1항 각 호에 해당하는 사람 (어업인, 진도군 거주자 등)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 구조수습참여 (x 는 사건 e (4ㆍ16세월호참사 관련 구조 및 수습)에 직접 참여함), 어업활동제한피해 (x 가 어업활동의 제한으로 피해를 입음 (피해 e)), 수색어구피해 (x 가 수색작업으로 어구손실 등 피해를 입음), 참사관련피해 (x 가 4ㆍ16세월호참사와 관련하여 피해를 입음), 진도군거주자 (x 는 진도군 거주자), 인양유류오염피해 (x 가 세월호 선체 인양작업으로 발생한 유류오염 등으로 피해를 입음)
    cond := fun w (x, i) => (∃ e1 e2 e3 e4 e5 : Entity, ((«손실보상대상» w i) ∧ («사람» w i) ∧ ((«구조수습참여» w i e1) ∨ («어업활동제한피해» w i e2) ∨ («수색어구피해» w i e3) ∨ ((«참사관련피해» w i e4) ∧ («진도군거주자» w i)) ∨ («인양유류오염피해» w i e5))))
    --| 행위: 손실 (x 는 손실)
    act := fun w (x, i) => (∃ c : Entity, ((«손실» w c) ∧ Sym.«대상» w c i)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A7.P2 · 규범 N2 (obligation)
--| z 는 유족 또는 해당 부상자. 다른 법령에 따른 같은 종류의 보상금 상당액은 지급하지 아니함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 잠수사 (x 는 잠수사 (공무원 제외)), 구조수습사망부상 (x 가 구조 및 수습활동으로 사망하거나 부상을 입음), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«잠수사» w y) ∧ («구조수습사망부상» w y e) ∧ ¬ («공무원» w y)))
    --| 행위: 보상금 (보상금 c 가 수령자 y 에게 지급됨)
    act := fun w (x, y, z) => (∃ c : Entity, ((«보상금» w c z) ∧ Sym.«행위자» w c x))
    --| 면제: 다른법령보상수령 (x 가 다른 법령에 따라 국가 또는 지방자치단체로부터 같은 종류의 보상금을 지급받음)
    exempt := fun w (x, y, z) => («다른법령보상수령» w y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P1.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 배상보상사항 (x 는 4ㆍ16세월호참사와 관련한 배상 및 보상 등에 관한 사항)
    cond := fun w (x, c) => («배상보상사항» w c)
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P1.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 임시지급사항 (c 는 제17조에 따른 임시지급에 관한 사항)
    cond := fun w (x, c) => («임시지급사항» w c)
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P1.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 필요인정사항 (c 는 심의위원회가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 사항" "L012245.A8.P1.I3" w c)
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P2 · 규범 N4 (constitutive)
--| 위원장 1명을 포함한 15명 이내 구성; 인원 수는 조문 수치로만 기록
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P2 · 규범 N5 (constitutive)
--| 각 호 자격 요건은 목록 기호로 표현되지 않음
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P2 · 규범 N6 (obligation)
--| 제1호·제2호 위원은 각각 위원 정수의 5분의 1 이상이어야 한다는 수량 조건; 기호 미선언으로 자연어 보존
def A8.N6 : NormB (Entity) :=
  { src := "L012245.A8.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P3 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A8.P4 · 규범 N8 (permission)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, s) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지원조직 (x 는 지원ㆍ추모위원회의 지원조직)
    act := fun w (x, s) => («지원조직» w s) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A9.P1 · 규범 N1 (permission)
--| 대상 i 는 제8조제1항 각 호 사항을 심의ㆍ의결하는 데 필요한 사실
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P1"
    kind := .permission
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사실조사 (x 는 심의위원회의 사실조사 (제9조제1항))
    act := fun w (x, i) => (∃ e : Entity, ((«사실조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A9.P2 · 규범 N2 (permission)
--| 사실조사와 관련된 관계 행정기관 또는 개인·기업·단체 대상
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A9.P2"
    kind := .permission
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, c, y) => («심의위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 관계기관 (x 는 조사 사실과 관련 있는 관계 행정기관 또는 개인·기업·단체)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012245.A9.P2" w x) ∧ («관계기관» w y))
    --| 행위: 자료제출요구 (사건 e 에서 행위자가 개체 c(자료)의 제출을 요구함), 협조요청 (사건 e 에서 행위자가 상대 y 에게 협조를 요청함)
    act := fun w (x, c, y) => (∃ e : Entity, (((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 조사 사실과 관련 있는 관계 행정기관 또는 개인·기업·단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료제출요구 (사건 e 에서 행위자가 개체 c(자료)의 제출을 요구함), 협조요청 (사건 e 에서 행위자가 상대 y 에게 협조를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, (((«자료제출요구/1» w e0) ∨ («협조요청/1» w e0)) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L012245.A9.P3" w y)))
    --| 행위: 응함 (사건 e 에서 상대 y 가 요청에 응함)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012245.A9.P3" w y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A9.P4 · 규범 N4 (permission)
--| 이해관계인은 보험자 또는 피해자 등
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 이해관계인 (x 는 보험자 또는 피해자 등 이해관계인)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012245.A9.P2" w x) ∧ («이해관계인» w y))
    --| 행위: 의견청취 (x 가 의견을 들어야 할 대상 y (재학생·학부모·교직원 등))
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A10.P1 · 규범 N1 (obligation)
--| 단서(사실조사 연장)는 N1 의 기한 조건에 대한 예외로 아래 norm 에 옮김; 여기서는 기본 의무만
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A10.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, i, a, e) => («심의위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청접수 (사건 e 로 개체 x 가 신청을 접수한다)
    cond := fun w (x, i, a, e) => ((«신청» w i) ∧ («신청접수» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 지급결정 (사건 e 가 신청 i 에 대한 지급 여부 및 금액 결정이다), 지급결과 (결정 d 의 지급 여부 및 금액 내용 c), 기한내 (120일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지급결과» w e c) ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w a e)))
    --| 면제: -
    exempt := fun w (x, i, a, e) => False }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A10.P2 · 규범 N2 (permission)
--| 단서: 한 차례만, 30일 범위 내 연장
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A10.P2"
    kind := .permission
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, p, a) => («심의위원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 사실조사필요 (사실조사 등을 위하여 필요할 때), 연장가능 (기간 p 를 한 차례 30일 범위에서 연장할 수 있는 사정 a)
    cond := fun w (x, p, a) => ((«기간» w p) ∧ (OT.evaluative "사실조사 등을 위하여 필요할 때" "L012245.A12" w a) ∧ («연장가능» w p a))
    --| 행위: 연장 (사건 e 로 심의위원회가 기간을 연장한다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A11 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A11"
    kind := .permission
    --| 주체: 신청인
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 심의절차 (x 는 심의위원회의 심의 절차)
    cond := fun w (x, e, c) => («심의절차» w e)
    --| 행위: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회)), 배상보상의견 (c 는 사건 k 에서 진술되는 배상 및 보상 금액 등에 관한 의견)
    act := fun w (x, e, c) => (∃ y : Entity, ((«심의위원회» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배상보상의견» w c e))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A12 · 규범 N1 (obligation)
--| 단서(한 차례 30일 범위 연장)는 exempt 로 옮김; 연장 사건이 있으면 120일 기한 의무가 면제된다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A12"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, i, a) => («심의위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청접수 (사건 e 로 개체 x 가 신청을 접수한다)
    cond := fun w (x, i, a) => ((«신청» w i) ∧ («신청접수» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 지급결정 (사건 e 가 신청 i 에 대한 지급 여부 및 금액 결정이다), 기한내 (120일 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w a e)))
    --| 면제: 연장가능 (기간 p 를 한 차례 30일 범위에서 연장할 수 있는 사정 a), 사실조사필요 (사실조사 등을 위하여 필요할 때), 연장 (사건 e 로 심의위원회가 기간을 연장한다)
    exempt := fun w (x, i, a) => ((«연장가능» w a i) ∧ (OT.evaluative "사실조사 등을 위하여 필요할 때" "L012245.A12" w a) ∧ (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A13.P1 · 규범 N1 (obligation)
--| 기한내(d,e): 결정 후 30일 이내; 기한 술어는 vocab 에 timely 로 추가 필요하나 여기서는 사건 쌍 관계로 표기
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A13.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    subject := fun w (x, d, e) => («심의위원회» w x)
    --| 조건: 심의위원회결정 (x 는 심의위원회가 배상금·위로지원금·보상금의 지급 여부 및 금액을 결정한 사건)
    cond := fun w (x, d, e) => ((«심의위원회결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 송달 (x 는 송달), 정보주체의신청인 (y 는 사건 x 의 신청인), 결정서정본 (x 는 결정서정본), 기한내 (120일 이내)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«정보주체의신청인» w y d) → (Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («결정서정본» w c) ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w d e)))))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A14.P1 · 규범 N1 (permission)
--| 신청인은 심의위원회에 재심의를 신청할 수 있다 (허용)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A14.P1"
    kind := .permission
    --| 주체: 신청인
    subject := fun w (x, y, d, e) => («신청인» w x)
    --| 조건: 결정사항 (x 는 제12조에 따라 심의위원회가 결정한 사항), 이의제기 (x 가 결정 사항 y 에 대해 이의가 있음), 결정서정본송달 (x 가 결정서정본을 송달받음 (제13조 결정서 송달)), 송달후30일이내 (송달받은 날부터 30일 이내)
    cond := fun w (x, y, d, e) => ((«결정사항» w y) ∧ («이의제기» w x y) ∧ («결정서정본송달» w x d) ∧ («송달후□» (.bound .le (.period { days := 30 })) w x d))
    --| 행위: 재심의신청 (신청인 x 가 심의위원회에 사항 y 의 재심의를 신청하는 사건 e), 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    act := fun w (x, y, d, e) => (∃ b : Entity, (∃ e : Entity, ((«재심의신청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («심의위원회» w b)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A15.P1"
    kind := .obligation
    --| 주체: 신청인
    subject := fun w (x, e, d) => («신청인» w x)
    --| 조건: 결정서정본송달 (x 가 결정서정본을 송달받음 (제13조 결정서 송달)), 지급희망 (x 가 배상금ㆍ위로지원금 및 보상금을 지급받고자 함)
    cond := fun w (x, e, d) => ((«결정서정본송달/1» w x) ∧ («지급희망» w x))
    --| 행위: 첨부 (사건 e 로 문서 y 를 신청에 첨부함), 동의서 (x 는 결정에 대한 동의서), 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회))
    act := fun w (x, e, d) => (∃ e1 : Entity, ((«첨부» w e1 d) ∧ («동의서» w d) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«지급신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«심의위원회» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 d)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A18 · 규범 N1 (declaration)
--| 대위 효과는 지급 한도(c)에서만 발생하는 것으로 읽음; 국가 외의 자에 대한 청구권에 한정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A18"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 신청인, 지급 (사건 e 는 비용 c 의 지급), 지급결정 (사건 e 가 신청 i 에 대한 지급 여부 및 금액 결정이다), 임시지급결정 (x 는 제17조에 따른 임시지급결정)
    cond := fun w (x, y, z) => ((«신청인» w y) ∧ (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«지급결정/1» w z) ∨ («임시지급결정» w z)))))
    --| 행위: 손해배상청구권 (y 가 x 에 대해 가지는 손해배상청구권)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«손해배상청구권» w w' y) ∧ («대위» w x w'))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A20.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, i, k, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, k, e) => ((«피해자» w i k) ∧ («피해» w k))
    --| 행위: 지원대책 (x 는 피해자 회복을 위한 지원 대책), 피해회복 (c 는 사건·개체 y 에 대한 신체적·정신적·경제적 피해 회복)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지원대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («피해회복» w c i))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A20.P2 · 규범 N2 (obligation)
--| 생활 여건 마련 목적; 생활비 포함 열거는 개방 목록
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A20.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, e) => (∃ k : Entity, («피해자» w i k))
    --| 행위: 일상지원 (c 는 피해자 y 의 교육·건강·복지·돌봄·고용 등 일상생활 전반에 대한 지원), 종합적 (종합적으로)
    act := fun w (x, i, e) => (∃ c : Entity, ((«일상지원» w c i) ∧ (Sym.evaluative2 "종합적으로" "L012245.A20.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A20.P3 · 규범 N3 (obligation)
--| 협력 정도 '적극'은 불확정 개념으로 보류
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A20.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: 지원대책수립 (x 가 제1항의 지원 대책을 수립한 사건 a)
    cond := fun w (x, e) => (∃ c : Entity, («지원대책수립» w x c))
    --| 행위: 지원소위원회점검 (e 는 지원 소위원회의 점검 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«지원소위원회점검/1» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto6 : Entity, ((«협력» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A21 · 규범 N1 (obligation)
--| 최대한 반영의 정도는 불확정 개념으로 보며 별도 어휘로 두지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A21"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, p) => («국가등» w x)
    --| 조건: 지원계획 (x 는 피해자 및 피해지역의 지원 계획), 수립시행 (사건 e 에서 x 가 계획 y 를 수립ㆍ시행한다)
    cond := fun w (x, y, p) => (∃ e0 : Entity, ((«지원계획» w p) ∧ («수립시행/3» w e0 x p)))
    --| 행위: 의견청취반영 (사건 e 에서 x 가 y 의 의견을 듣고 계획 z 에 최대한 반영한다), 피해자등 (x 는 피해자 및 그 밖의 관계인(피해자 등))
    act := fun w (x, y, p) => (∃ e : Entity, ((«의견청취반영/4» w e x y p) ∧ («피해자등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A22 · 규범 N1 (obligation)
--| 원문은 '강구하고 시행하여야 한다'의 두 동사를 한 슬롯에서 연결함; 강구·시행을 별도 원자로 분해하지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 특별지원방안 (x 는 안산시 및 진도군의 경제 활성화를 위한 특별지원방안이다), 경제활성화지원 (c 는 안산시 및 진도군의 침체된 경제 활성화를 위한 지원이다), 침체된경제 (불확정 개념: 안산시 및 진도군의 침체된 경제 상태)
    cond := fun w (x, c) => (∃ s : Entity, ((«특별지원방안» w s) ∧ («경제활성화지원» w c s) ∧ (OT.evaluative "침체된 경제 활성화" "L012245.A22" w c)))
    --| 행위: 강구 (x 가 사건 e 의 대상인 특별지원방안을 강구한다), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행» w e c))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 지급 (사건 e 는 비용 c 의 지급), 생활지원금등 (c 는 개인 x 에게 지급되는 생활지원금 또는 의료지원금)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («생활지원금등» w c y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 생활지원금등권리 (x 는 생활지원금등을 지급받을 권리)
    cond := fun w (x, r) => («생활지원금등권리» w r)
    --| 행위: 양도압류담보 (x 는 양도·압류 또는 담보 제공의 대상)
    act := fun w (x, r) => (∃ e : Entity, ((«양도압류담보» w e) ∧ Sym.«대상» w e r)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A23.P4 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 생활지원금등 (c 는 개인 x 에게 지급되는 생활지원금 또는 의료지원금)
    cond := fun w (x, y) => («생활지원금등/1» w y)
    --| 행위: 생활보호적용배제 (1년 이내의 범위에서 추모위원회가 정하는 기간 동안 적용하지 아니함)
    act := fun w (x, y) => (Sym.evaluative2 "1년 이내의 범위에서 추모위원회가 정하는 기간 동안 적용하지 아니함" "L012245.A23.P4" w x y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A24.P1 · 규범 N1 (obligation)
--| '심리적 안정과 사회 적응을 위한'은 목적절로 필요지원의 불확정 개념에 흡수
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A24.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => («피해자/1» w y)
    --| 행위: 심리상담지원 (사건 e 는 개체 y 에 대한 심리상담 및 일상생활 상담 등 필요한 지원), 필요지원 (x 가 y 의 심리적 안정과 사회 적응을 위해 필요하다고 보는 지원)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«심리상담지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L012245.A24.P1" w x y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A25.P1 · 규범 N1 (obligation)
--| 피해자 범위는 def 로 처리; obj_class 는 목록의 값 중 적합한 것으로 대체
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 피해자희생자직계비속배우자형제자매배우자 (희생자 직계비속의 배우자 및 형제자매의 배우자까지 포함한 피해자 범위), 심리적증상정신질환피해 (c 는 사건 k 로 악화된 심리적 증상 및 정신질환 등)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«피해자희생자직계비속배우자형제자매배우자» w y) ∧ (Sym.evaluative2 "악화된 심리적 증상 및 정신질환 등" "L012245.A25.P1" w k y)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상(비용)을 지원함), 의학적검사치료 (c 는 사건 k 로 받을 수 있는 의학적 검사 또는 치료)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "의학적 검사 또는 치료를 받을 수 있도록" "L012245.A25.P1" w c k))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A26.P1 · 규범 N1 (obligation)
--| 이 법 시행 후 1년 이내 조건은 시기 조건으로 cond 에 포함되어야 하나 기호화 생략
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 신체정신피해 (x 는 4ㆍ16세월호참사로 인한 신체적ㆍ정신적 피해를 입은 자), 치유휴직신청 (근로자 y 가 치유휴직을 신청함 (시행 후 1년 이내)), 치유휴직 (x 는 신체적ㆍ정신적 피해 치유를 위한 휴직)
    cond := fun w (x, y, a) => ((«근로자» w y) ∧ («신체정신피해» w y) ∧ («치유휴직신청/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a y ∧ («치유휴직» w y))
    --| 행위: 허용 (사업주 x 가 근로자 y 의 치유휴직 신청을 허용함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity) :=
  { src := "L012245.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 치유휴직 (x 는 신체적ㆍ정신적 피해 치유를 위한 휴직)
    cond := fun w y => («치유휴직» w y)
    --| 행위: 치유휴직기간 (휴직 y 의 기간은 6개월 이내)
    act := fun w y => («치유휴직기간/1» w y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 치유휴직 (x 는 신체적ㆍ정신적 피해 치유를 위한 휴직), 치유휴직신청 (근로자 y 가 치유휴직을 신청함 (시행 후 1년 이내))
    cond := fun w (x, y, a) => ((«근로자» w y) ∧ («치유휴직» w y) ∧ («치유휴직신청/1» w a) ∧ Sym.«대상» w a y)
    --| 행위: 불리처우 (사업주 x 가 근로자 y 에게 치유휴직을 이유로 해고 외 불리한 처우를 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«불리처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사업계속불능 (사업을 계속할 수 없는 경우)
    exempt := fun w (x, y, a) => (OT.evaluative "사업을 계속할 수 없는 경우" "L012245.A26.P3" w x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A26.P3 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, t) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 치유휴직 (x 는 신체적ㆍ정신적 피해 치유를 위한 휴직), 치유휴직기간 (휴직 y 의 기간은 6개월 이내)
    cond := fun w (x, y, t) => ((«근로자» w y) ∧ («치유휴직» w y) ∧ («치유휴직기간» w t y))
    --| 행위: 해고 (사업주 x 가 근로자 y 를 해고함)
    act := fun w (x, y, t) => (∃ e : Entity, ((«해고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사업계속불능 (사업을 계속할 수 없는 경우)
    exempt := fun w (x, y, t) => (∃ b : Entity, ((OT.evaluative "사업을 계속할 수 없는 경우" "L012245.A26.P3" w b) ∧ Sym.«행위자» w b x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A27.P1 · 규범 N1 (obligation)
--| 대상 c 는 전부 또는 일부 (정도 구분은 원문 그대로 둠)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 사업주 (x 는 사업주), 치유휴직허용 (사업주 x 가 근로자 y 에게 치유휴직을 허용한 상태), 근로자 (x 는 근로자)
    subject := fun w (x, y, c) => ((«국가» w x) ∧ (∃ z : Entity, ((«사업주» w z) ∧ («치유휴직허용» w z y) ∧ («근로자» w y))))
    --| 조건: 고용유지비용 (비용 c 는 근로자 y 에 대한 고용유지비용), 사업주 (x 는 사업주)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«고용유지비용» w c y) ∧ («사업주» w z)))
    --| 행위: 지급 (사건 e 는 비용 c 의 지급)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A29.P2 · 규범 N2 (permission)
--| 원문 '피해자 자녀' 의 결속은 돌봄공백발생 조건에 흡수
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A29.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, c, j) => («피해자/1» w x)
    --| 조건: 피해회복활동 (사건 e 는 피해자의 피해회복과 관련된 활동), 돌봄공백발생 (사건 e 로 피해자 자녀에 대한 돌봄 공백이 발생함)
    cond := fun w (x, e, c, j) => ((«피해회복활동» w e) ∧ Sym.«행위자» w e x ∧ («돌봄공백발생» w j e))
    --| 행위: 아이돌봄서비스우선제공 (사건 e 로 아이돌봄서비스를 우선적으로 제공받음), 아이돌봄서비스
    act := fun w (x, e, c, j) => (∃ f : Entity, ((«아이돌봄서비스우선제공» w f x) ∧ Sym.«대상» w f c ∧ («아이돌봄서비스» w c))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A29.P3 · 규범 N3 (obligation)
--| '마련' 은 원시 술어로 취급하지 않고 기본 어휘 밖 — 마련 술어 보정 필요
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A29.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, y, c) => («국가등» w x)
    --| 조건: 친권자사망 (사건 e 로 미성년 피해자의 친권자가 사망함 (4·16세월호참사로 인함)), 미성년피해자 (x 는 미성년인 피해자), 생사불분명 (x 의 생사가 분명하지 아니함)
    cond := fun w (x, e, y, c) => ((«친권자사망» w e y) ∧ («미성년피해자» w y) ∧ («생사불분명» w y))
    --| 행위: 보호지원대책 (c 는 미성년 피해자 y 에 대한 성년에 이를 때까지의 보호 및 지원 대책), 성년도달
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«보호지원대책» w c y) ∧ (∃ d : Entity, ((«성년도달» w d y) ∧ («마련» w x c))))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A30 · 규범 N1 (permission)
--| 정의어 국가등·피해자 는 참조 ID 로 대체. 상대방 y 는 관련 기관·단체 중 하나로 한정.
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012245.A30"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, y, c, d, i) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 금융채무 (x 는 금융채무 (금융거래에서 생긴 채무)), 경제적어려움 (y 가 x 로 인해 경제적 어려움을 겪고 있음)
    cond := fun w (x, e, y, c, d, i) => ((«피해자» w y d) ∧ («금융채무» w i) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L012245.A30" w y i))
    --| 행위: 필요한협조 (e 가 상대 y 에게 필요한 협조를 요청하는 사건), 금융부담완화 (행위 e 가 피해자 y 의 금융부담을 완화하려는 목적을 가짐), 공공기관 (x 는 관련 공공기관), 금융기관 (x 는 금융기관), 관계기관단체 (x 는 협조 요청의 상대가 되는 기관 또는 단체)
    act := fun w (x, e, y, c, d, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 협조" "L012245.A30" w e c) ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L012245.A30" w e y) ∧ ((«공공기관» w y) ∨ («금융기관» w y) ∨ (OT.evaluative "그 밖의 관계 기관 또는 단체" "L012245.A30" w y)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A31.P1 · 규범 N1 (obligation)
--| 개발·시행 두 행위를 하나의 의무로 묶음; 고려 사항은 cond 로 두지 않고 note 로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 주민 (x 는 안산시 주민)
    cond := fun w (x, p) => (∃ h : Entity, ((«피해자/1» w h) ∧ (∃ r : Entity, («주민» w r))))
    --| 행위: 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 프로그램 (x 는 공동체 회복을 위한 프로그램), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («프로그램» w p) ∧ (∃ s : Entity, ((«시행/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s p)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A31.P2 · 규범 N2 (permission)
--| 전부 또는 일부 — 지원 범위는 개체 c 의 부분으로 해석
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (n, a, p, c) => («국가» w n)
    --| 조건: 시행경우 (국가 n 이 안산시 a 로 하여금 제1항 프로그램을 시행하는 경우), 프로그램 (x 는 공동체 회복을 위한 프로그램), 비용 (x 는 프로그램 시행에 필요한 비용)
    cond := fun w (n, a, p, c) => ((«시행경우» w n a) ∧ («프로그램» w p) ∧ («비용» w c))
    --| 행위: 지원 (사건 e 에서 행위자가 대상(비용)을 지원함)
    act := fun w (n, a, p, c) => (∃ e : Entity, ((«지원/2» w e c) ∧ Sym.«행위자» w e n ∧ Sym.«상대방» w e a)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A31.P3 · 규범 N4 (obligation)
--| 충분히 수렴 — 정도 부사는 ot 로 처리 가능하나 여기서는 생략
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, o) => («국가등» w x)
    --| 조건: 프로그램 (x 는 공동체 회복을 위한 프로그램), 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함)
    cond := fun w (x, o) => (∃ p : Entity, ((«프로그램» w p) ∧ («개발/1» w p)))
    --| 행위: 수렴 (사건 e 에서 행위자가 의견을 수렴함)
    act := fun w (x, o) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A31.P4 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, s) => («국가등» w x)
    --| 조건: 프로그램 (x 는 공동체 회복을 위한 프로그램), 필요조사 (x 는 프로그램 개발·시행을 위하여 필요한 조사·연구 등)
    cond := fun w (x, s) => (∃ p : Entity, ((«프로그램» w p) ∧ («필요조사» w s)))
    --| 행위: 수행 (사건 e 에서 행위자가 조사·연구 등을 수행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A32.P1 · 규범 N1 (permission)
--| 국가와 협의 조건 생략
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A32.P1"
    kind := .permission
    --| 주체: 안산시 (x 는 안산시)
    subject := fun w (x, y) => («안산시» w x)
    --| 조건: 공동체회복필요 (x 는 공동체의 회복을 위하여 필요한 경우에 해당한다), 복합시설 (x 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L012245.A32.P1" w x) ∧ («복합시설» w y))
    --| 행위: 설치운영 (x 가 복합시설 y 를 국가와 협의하여 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A32.P2"
    kind := .obligation
    --| 주체: 장 (x 는 복합시설 y 의 장)
    subject := fun w (x, z, y) => («장» w x y)
    --| 조건: 공동체회복필요 (x 는 공동체의 회복을 위하여 필요한 경우에 해당한다), 복합시설 (x 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설), 소속직원 (z 는 x 의 소속 직원)
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L012245.A32.P1" w x) ∧ («복합시설» w y) ∧ («소속직원» w z x))
    --| 행위: 주민 (x 는 안산시 주민), 주민가정방문 (직원 z 가 안산시 주민의 가정 등을 방문하여 서비스를 제공한다)
    act := fun w (x, z, y) => (∀ w' : Entity, ((«주민» w w') → (∃ e : Entity, ((«주민가정방문» w e z w') ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w')))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A32.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 안산시 (x 는 안산시), 복합시설 (x 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설)
    cond := fun w (x, y) => ((«안산시» w y) ∧ («복합시설» w y))
    --| 행위: 비용일부지원 (국가 x 가 복합시설 y 의 설치ㆍ운영 비용 일부를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«비용일부지원» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, p) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 지원계획 (x 는 피해자 및 피해지역의 지원 계획)
    cond := fun w (x, p) => («지원계획» w p)
    --| 행위: 지원계획수립 (사건 e 에서 행위자 x 가 지원계획 p 를 수립·시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«지원계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P2.I1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I1"
    kind := .obligation
    --| 주체: 지원계획 (x 는 피해자 및 피해지역의 지원 계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 교육환경개선 (c 는 학교시설·설비 등 교육환경 개선에 관한 사항)
    cond := fun w (p, c) => («교육환경개선» w c)
    --| 행위: 지원계획포함사항 (c 는 지원계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => («지원계획포함사항» w c p) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P2.I2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I2"
    kind := .obligation
    --| 주체: 지원계획 (x 는 피해자 및 피해지역의 지원 계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 교직원확보배치우대 (c 는 교직원의 확보·배치, 우대에 관한 사항)
    cond := fun w (p, c) => («교직원확보배치우대» w c)
    --| 행위: 지원계획포함사항 (c 는 지원계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => («지원계획포함사항» w c p) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P2.I3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 피해자 및 피해지역의 지원 계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 전문상담기구설치운영 (c 는 전문상담기구의 설치 및 운영에 관한 사항)
    cond := fun w (p, c) => («전문상담기구설치운영» w c)
    --| 행위: 지원계획포함사항 (c 는 지원계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => («지원계획포함사항» w c p) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P2.I4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I4"
    kind := .obligation
    --| 주체: 지원계획 (x 는 피해자 및 피해지역의 지원 계획)
    subject := fun w (p, c) => («지원계획» w p)
    --| 조건: 그밖의지원사항
    cond := fun w (p, c) => («그밖의지원사항» w c)
    --| 행위: 지원계획포함사항 (c 는 지원계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => («지원계획포함사항» w c p) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P3 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A33.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, p, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 지원계획 (x 는 피해자 및 피해지역의 지원 계획), 지원계획수립 (사건 e 에서 행위자 x 가 지원계획 p 를 수립·시행함)
    cond := fun w (x, p, y) => ((«지원계획» w p) ∧ (∃ e : Entity, ((«지원계획수립» w e p) ∧ Sym.«행위자» w e x)))
    --| 행위: 의견청취 (x 가 의견을 들어야 할 대상 y (재학생·학부모·교직원 등))
    act := fun w (x, p, y) => (∃ e : Entity, ((«의견청취» w x y) ∧ Sym.«대상» w e p)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P4 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .permission
    --| 주체: 전문상담기구 (x 는 제2항제3호에 따른 전문상담기구)
    subject := fun w (x, y, z) => («전문상담기구» w x)
    --| 조건: 피해학생 (x 는 피해학생)
    cond := fun w (x, y, z) => («피해학생» w y)
    --| 행위: 피해현황실태조사 (x 가 피해학생·보호자·교직원의 피해현황 및 실태 조사를 실시함), 자료요청 (x 가 안산트라우마센터에 개인정보 등 필요한 자료를 요청함)
    act := fun w (x, y, z) => ((«피해현황실태조사» w x y) ∨ (∃ e : Entity, ((«자료요청» w e z) ∧ Sym.«행위자» w e x))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P4 · 규범 N8 (obligation)
--| 응하여야 한다의 대상 명시 없음
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 정보제공 요청을 받은 관계 기관의 장)
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 정보제공요청 (관계 기관의 장 x 가 정보제공 요청 y 를 받음)
    cond := fun w (x, y) => («정보제공요청» w x y)
    --| 행위: 정보제공요청 (관계 기관의 장 x 가 정보제공 요청 y 를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사정이 없으면" "L012245.A33.P4" w x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P4 · 규범 N9 (permission)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실태조사예산지원 (국가등 x 가 실태조사에 관한 예산 y 를 지원함)
    act := fun w (x, y) => («실태조사예산지원» w x y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A33.P5 · 규범 N10 (constitutive)
def A33.N10 : NormB (Entity) :=
  { src := "L012245.A33.P5"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w x => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행기간등필요사항
    act := fun w x => («시행기간등필요사항» w x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A35.P1 · 규범 N1 (obligation)
--| 피해자 z 와 안산지역 공동체의 특수성 고려는 조건으로 옮김
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 특수성고려 (x 가 피해자와 안산지역 공동체의 특수성을 고려함)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«피해자» w z w') ∧ (Sym.evaluative2 "피해자와 안산지역 공동체의 특수성을 고려하여" "L012245.A35.P1" w x y)))
    --| 행위: 안산트라우마센터 (x 는 피해자의 정신건강관리를 위한 안산트라우마센터), 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치)
    act := fun w (x, y) => (∃ y : Entity, ((«안산트라우마센터» w y) ∧ («설치» w x y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A35.P2 · 규범 N2 (obligation)
--| 제1항에 따른 안산트라우마센터 = 제1항의 설치 대상
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A35.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 안산트라우마센터 (x 는 피해자의 정신건강관리를 위한 안산트라우마센터), 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치)
    cond := fun w (x, y) => (∃ z : Entity, ((«안산트라우마센터» w z) ∧ («설치» w x z)))
    --| 행위: 운영 (행위자 x 가 개체 y(안산트라우마센터)를 운영), 안산트라우마센터 (x 는 피해자의 정신건강관리를 위한 안산트라우마센터)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안산트라우마센터» w y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A36 · 규범 N1 (obligation)
--| 단서 '국가는 지방자치단체가 사업을 시행하는 경우 지원' 은 N2 에서 처리. 각 호 사업을 개별 규범으로 나누지 않고 한 규범의 대상으로 둠.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A36"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, k, a) => («국가등» w x)
    --| 조건: 추모사업 (x 는 추모시설 운영·관리 등 추모사업), 국가등 (x 는 국가등 (정의어))
    cond := fun w (x, k, a) => (∃ y : Entity, ((«추모사업» w y) ∧ («국가등» w x)))
    --| 행위: 추모사업시행 (c 는 사건 k 가 가리키는 추모사업 시행 사건(추모공원 조성·추모기념관 건립·추모비 건립·훈련시설 설치 및 운영 중 하나))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«추모사업시행» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, z) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치), 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회)), 소속 (기관 x 는 기관 y 소속)
    act := fun w (x, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («추모위원회» w z) ∧ («소속» w z x))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P2.I1 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I1"
    kind := .power
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, c) => («추모위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 의 심의ㆍ의결 사항), 피해자지원사항 (x 는 생활지원금ㆍ심리상담ㆍ교육비 등 피해자 지원에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («피해자지원사항» w c))
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (z, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P2.I2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I2"
    kind := .power
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, c) => («추모위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 의 심의ㆍ의결 사항), 추모사업사항 (x 는 추모공원, 추모기념관, 추모비 등 추모사업에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («추모사업사항» w c))
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (z, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P2.I3 · 규범 N4 (power)
--| 제40조 4ㆍ16재단 선정
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I3"
    kind := .power
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, c) => («추모위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 의 심의ㆍ의결 사항), 재단선정사항 (x 는 제40조에 따른 4ㆍ16재단의 선정에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («재단선정사항» w c))
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (z, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P2.I4 · 규범 N5 (power)
--| 위원장 필요 인정 불확정 개념
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I4"
    kind := .power
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, c) => («추모위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 의 심의ㆍ의결 사항), 위원장필요인정사항 (x 는 피해자 지원 및 추모사업과 관련하여 위원장이 필요하다고 인정하는 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L012245.A37.P2.I4" w c))
    --| 행위: 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건)
    act := fun w (z, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P3 · 규범 N6 (constitutive)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P3"
    kind := .constitutive
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, d) => («추모위원회» w z)
    --| 조건: -
    cond := fun w (z, d) => True
    --| 행위: 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치), 분과위원회 (x 는 지원ㆍ추모위원회의 분과위원회)
    act := fun w (z, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d ∧ («분과위원회» w d))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P4 · 규범 N7 (declaration)
--| 위원장 1명 포함 20명 이내 (병렬 1/2)
def A37.N7 : NormB (Entity) :=
  { src := "L012245.A37.P4"
    kind := .declaration
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w z => («추모위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 구성 (위원회 x 가 인원 수 제한 내 위원으로 구성됨)
    act := fun w z => (∃ q : Entity, («구성» w z q)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P4 · 규범 N8 (declaration)
--| 병렬 2/2
def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A37.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (z, d, p) => («위원장» w z p)
    --| 조건: 분과위원회 (x 는 지원ㆍ추모위원회의 분과위원회), 소속 (기관 x 는 기관 y 소속)
    cond := fun w (z, d, p) => ((«분과위원회» w d) ∧ («소속» w d z))
    --| 행위: 지명 (e 는 위원장이 사람 y 를 지명하는 사건), 위원 (y 는 위원회 x 의 위원)
    act := fun w (z, d, p) => (∃ q : Entity, (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e q ∧ («위원» w z q)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P5 · 규범 N9 (permission)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P5"
    kind := .permission
    --| 주체: 지원소위원회 (x 는 지원 소위원회)
    subject := fun w (w', z) => («지원소위원회» w w')
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (w', z) => (∃ y : Entity, («위원» w w' y))
    --| 행위: 회의참석발언 (e 는 소위원회 위원 x 가 위원회 회의에 참석하여 발언하는 사건), 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    act := fun w (w', z) => (∃ e : Entity, ((«회의참석발언/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z ∧ («추모위원회» w z))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P6 · 규범 N10 (constitutive)
def A37.N10 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P6"
    kind := .constitutive
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, p) => («추모위원회» w z)
    --| 조건: -
    cond := fun w (z, p) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 국무조정실장 (x 는 국무조정실장)
    act := fun w (z, p) => (∃ y : Entity, ((«위원장» w z y) ∧ («국무조정실장» w y))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P6 · 규범 N11 (constitutive)
--| 각 호 위원 자격 (병렬 2/2)
def A37.N11 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P6"
    kind := .constitutive
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, p) => («추모위원회» w z)
    --| 조건: -
    cond := fun w (z, p) => True
    --| 행위: 위촉 (e 는 국무총리가 사람 y 를 위촉하는 사건), 위원 (y 는 위원회 x 의 위원)
    act := fun w (z, p) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ («위원» w z p))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A37.P7 · 규범 N12 (permission)
def A37.N12 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P7"
    kind := .permission
    --| 주체: 추모위원회 (x 는 4ㆍ16세월호참사 피해자 지원 및 희생자 추모위원회(지원ㆍ추모위원회))
    subject := fun w (z, g) => («추모위원회» w z)
    --| 조건: -
    cond := fun w (z, g) => True
    --| 행위: 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치), 지원조직 (x 는 지원ㆍ추모위원회의 지원조직)
    act := fun w (z, g) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e g ∧ («지원조직» w g))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A38 · 규범 N1 (obligation)
--| 공모 등의 방법으로 국민 의견 수렴 후 심의ㆍ결정하는 두 행위를 하나의 의무로 묶음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A38"
    kind := .obligation
    --| 주체: 지원추모위원회 (x 는 지원ㆍ추모위원회)
    subject := fun w (x, m, e) => («지원추모위원회» w x)
    --| 조건: 추모시설 (x 는 추모시설), 명칭 (x 는 추모시설의 명칭)
    cond := fun w (x, m, e) => ((«추모시설» w m) ∧ («명칭» w m))
    --| 행위: 공모수렴 (사건 e 에서 행위자가 명칭에 대하여 공모 등의 방법으로 국민의 의견을 수렴함), 국민의견 (c 는 명칭에 대하여 수렴된 국민의 의견), 심의결정 (사건 e 에서 행위자가 명칭을 심의ㆍ결정함)
    act := fun w (x, m, e) => (∃ e0 c : Entity, ((«공모수렴/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ Sym.«내용» w e0 c ∧ («국민의견» w c m) ∧ (∃ e1 : Entity, ((«심의결정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 m ∧ Sym.«내용» w e1 c)))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A39.P1 · 규범 N1 (permission)
--| 관계 법률의 규정에도 불구하고(overrides) 설치 허용; 관계법률은 개방 개념 ot 로 처리
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A39.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 추모시설 (x 는 추모시설), 관계법률 (x 는 추모시설 설치와 관련된 관계 법률(「국토의 계획 및 이용에 관한 법률」, 「학교보건법」, 「개발제한구역의 지정 및 관리에 관한 특별조치법」 등))
    cond := fun w (x, i, e) => ((«추모시설» w i) ∧ (OT.evaluative "관계 법률" "" w i))
    --| 행위: 설치 (행위자 x 가 개체 y(안산트라우마센터)를 설치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A40.P1 · 규범 N1 (permission)
--| 재단 요건(제37조제2항제3호 선정, 민법 제32조 비영리법인)은 cond 에 전부 담지 못함
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A40.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 재단 (x 는 4ㆍ16재단으로 선정된 비영리법인), 설립후10년 (재단 설립 후 10년 이내 기간 e 임)
    cond := fun w (x, y, z) => ((«재단» w y) ∧ («설립후□» (.period { years := 10 }) w y))
    --| 행위: 출연보조 (주체 x 가 대상 y 에게 출연 또는 보조함)
    act := fun w (x, y, z) => («출연보조» w x y z) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A40.P2 · 규범 N2 (permission)
--| 제36조 조성·건립 추모시설 참조; 상대 4ㆍ16재단 은 cond 의 재단(z)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A40.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, z) => («국가등» w x)
    --| 조건: 추모시설 (x 는 추모시설)
    cond := fun w (x, y, z) => ((«추모시설» w y) ∧ («조성건립» w y))
    --| 행위: 위탁 (주체 x 가 대상 y 를 상대 z 에게 위탁함)
    act := fun w (x, y, z) => («위탁» w x z y) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A41.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문의 적용을 배제하는 특례
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A41.P1"
    kind := .permission
    --| 주체: 재단 (x 는 4ㆍ16재단으로 선정된 비영리법인)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 기탁금품 (x 는 기탁되는 금품), 자발기탁 (x 는 자발적으로 기탁되는 금품), 사업목적부합 (x 는 사업목적에 부합하는 금품 범위)
    cond := fun w (x, i) => ((«기탁금품» w i) ∧ («자발기탁» w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L012245.A41.P1" w i))
    --| 행위: 접수 (x 가 금품 i 를 접수함)
    act := fun w (x, i) => («접수» w x i)
    --| 면제: 기부금품모집적용 (x 는 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문이 적용되는 기탁)
    exempt := fun w (x, i) => («기부금품모집적용» w i) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A42.P1 · 규범 N1 (power)
--| 선지급 대상 경비의 범위는 원문상 '소요된 경비'로 한정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A42.P1"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, k, c) => («국가등» w x)
    --| 조건: 수난구호 (사건 k 는 수난구호 및 희생자 유실방지 등을 위한 사건), 동원 (c 는 사건 k 에 동원된 인력·장비 등)
    cond := fun w (x, k, c) => ((«수난구호» w k) ∧ («동원» w k c))
    --| 행위: 선지급 (사건 e 로 개체 c 의 경비를 선지급함), 경비 (c 는 동원에 소요된 경비)
    act := fun w (x, k, c) => (∃ e : Entity, ((«선지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A42.P2 · 규범 N2 (power)
--| '금원을 지출한 경우'는 제2호 선지급금 및 제3호 수습비용 포함 열거의 결합으로 읽음
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A42.P2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, c, y) => («국가등» w x)
    --| 조건: 지출 (국가등 x 가 금원 c 를 지출함), 배상금 (x 는 배상금 (제6조제1항 각 호의 것)), 보상금 (보상금 c 가 수령자 y 에게 지급됨), 선지급금 (제1항에 따라 선지급한 금액), 수습비용 (4ㆍ16세월호참사 수습과정에서 지출한 비용(선체 인양·미수습자 수습 포함)), 원인제공자 (y 는 세월호 침몰사고에 원인을 제공한 자)
    cond := fun w (x, e, c, y) => ((«지출» w x c) ∧ ((«배상금» w c) ∨ («보상금/1» w c) ∨ («선지급금» w c) ∨ («수습비용» w c)) ∧ («원인제공자/1» w y))
    --| 행위: 구상권행사 (사건 e 로 국가등 x 가 원인제공자 y 에 대해 금원 c 의 구상권을 행사함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«구상권행사/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A43 · 규범 N1 (prohibition)
--| 제공·누설 및 업무수행 외 목적의 이용을 한 문장에 묶음. 두 행위를 각각 사건으로 나누면 act 는 선택 이접으로 표현 가능. 술어 제공누설(e) 는 원시 술어로 선언되지 않았으므로 아래 vocab 에 추가 선언
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A43"
    kind := .prohibition
    --| 주체: 심의위원회업무전문가민간단체관계자 (x 는 심의위원회의 업무를 수행한 전문가 또는 민간단체와 그 관계자)
    subject := fun w (x, d, e, y) => ((«심의위원회직원» w x) ∨ («심의위원회업무전문가민간단체관계자» w x))
    --| 조건: 심의위원회비밀 (x 는 심의위원회의 비밀에 해당하는 정보·문서·자료 또는 물건), 업무수행목적 (x 는 심의위원회의 업무수행 목적)
    cond := fun w (x, d, e, y) => ((«심의위원회비밀» w d) ∧ Sym.«대상» w e d ∧ ¬ («업무수행목적» w e))
    --| 행위: -
    act := fun w (x, d, e, y) => (∃ c : Entity, ((«제공누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A44.P1 · 규범 N1 (prohibition)
--| 사칭 행위 a 와 권한행사 e 의 시간 순서·인과 결속은 원문에 명시되지 않음 (사칭하여 행사 = 사칭을 수단으로 한 행사로 해석)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, p) => («누구든지» w x)
    --| 조건: 사칭 (x 가 개체 y 의 자격을 사칭함), 심의위원회위원직원 (x 는 심의위원회의 위원 또는 직원, 또는 위원·직원이었던 자), 지원추모위원회위원직원 (x 는 지원ㆍ추모위원회의 위원 또는 직원)
    cond := fun w (x, a, p) => ((«사칭» w a p) ∧ Sym.«행위자» w a x ∧ ((«심의위원회위원직원» w p) ∨ («지원추모위원회위원직원» w p)))
    --| 행위: 권한행사 (x 가 위원회 y 의 권한을 행사함)
    act := fun w (x, a, p) => (∃ e : Entity, ((«권한행사» w e p) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A44.P2 · 규범 N2 (prohibition)
--| 영리단체조직 또는 단체활동을 하는 것이 금지. 원문은 '단체를 조직하거나 단체적인 행동 또는 개인적인 활동을 하여서는 아니 된다' 로, 조직과 활동이 병렬 금지 행위임. 위 act 는 활동 금지만 표현하며, 조직 금지는 별도 규범으로 분리할 수 있음
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, k) => («누구든지» w x)
    --| 조건: 피해자지원명목 (x 의 행위 y 가 피해자 지원이라는 명목으로 이루어짐), 영리단체조직 (x 가 목적 y 를 위한 영리 목적 단체를 조직함)
    cond := fun w (x, g, k) => ((«피해자지원명목» w g x) ∧ («영리단체조직» w g k))
    --| 행위: 단체활동 (x 가 활동 y(단체적 또는 개인적)를 함)
    act := fun w (x, g, k) => (∃ e : Entity, ((«단체활동» w e k) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A45 · 규범 N1 (prohibition)
--| 주체가 특정 행위자가 아니라 권리 자체가 객체이므로 수범자는 전칭 ⊤로 둠; 이 법은 상수 대신 변수 b 와 술어로 표현
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A45"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 이법 (x 는 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법), 발생 (x 는 법 y 에 따라 발생한 권리이다)
    cond := fun w (x, b) => ((«권리» w x) ∧ («이법» w b) ∧ («발생» w x b))
    --| 행위: 양도압류 (x 를 양도하거나 압류하는 행위), 담보제공 (x 를 담보로 제공하는 행위)
    act := fun w (x, b) => (¬ («양도압류» w x) ∧ ¬ («담보제공» w x)) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, m) => («국가» w x)
    --| 조건: 환수대상 (x 는 이 법에 따라 배상금·위로지원금·보상금·생활지원금 등 금전적 지급이나 그 밖의 지원을 받은 자), 부정수급 (사건 k 에서 개체 i 가 거짓이나 그 밖의 부정한 방법으로 지급 또는 지원을 받음), 착오수급 (사건 k 에서 개체 i 가 착오 등으로 지급 또는 지원을 받음)
    cond := fun w (x, i, k, m) => ((«환수대상» w i) ∧ ((«부정수급» w k i) ∨ («착오수급» w k i)))
    --| 행위: 환수액 (사건 k 에 상당하는 금액 m)
    act := fun w (x, i, k, m) => («환수액» w k m) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A46.P2 · 규범 N2 (power)
--| 제2항의 주체 '그 반환할 자'는 환수 대상자 i 와 결속되나 원문에 명시적 결속 없음
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A46.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 반환기간경과 (x 가 사건 k 의 환수 금액을 정하여진 기간 이내에 반환하지 아니함)
    cond := fun w (x, k) => («반환기간경과» w x k)
    --| 행위: 체납처분징수 (국세 또는 지방세 체납처분의 예에 따라 x 가 사건 k 의 금액을 징수하는 것)
    act := fun w (x, k) => («체납처분징수» w x k) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A48 · 규범 N1 (declaration)
--| 제47조제1항 범죄의 미수범을 처벌한다는 선언으로, 대상 범죄는 참조된 제47조제1항으로 한정
def A48.N1 : NormB (Entity) :=
  { src := "L012245.A48"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제47조제1항 범죄의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A47.P1 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L012245.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 생활지원금등받다 (x 가 사건 e 로 생활지원금등을 받음)
    subject := fun w x => (∃ i : Entity, («생활지원금등받다» w x i))
    --| 부과 요건: 생활지원금등받다 (x 가 사건 e 로 생활지원금등을 받음), 부정수단 (사건 e 가 거짓 또는 그 밖의 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«생활지원금등받다» w x i) ∧ («부정수단/1» w e))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L012245.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀준수위반 (x 가 제43조의 비밀준수 의무를 지키지 아니함), 자격사칭 (x 가 제44조제1항을 위반하여 위원ㆍ직원의 자격을 사칭함), 단체활동위반 (x 가 제44조제2항을 위반하여 단체를 조직하거나 단체적인 행동 또는 개인적인 활동을 함)
    trigger := fun w x => ((«비밀준수위반» w x) ∨ («자격사칭» w x) ∨ («단체활동위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A14.P2 · 간주 «제12조 중 120일을 30일로»
def A14.P2.«120to30» : Deeming :=
  { src := "L012245.A14.P2"
    --| 간주 대상: 기간 (x 는 기간 (시점에서 시점까지))
    who := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L012245.A12")) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 120 })) ∧ («기간/2» w b auto7)))))
    scopeUids := ["L012245.A12"] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A15.P3 · 간주 «철회»
def A15.P3 : Deeming :=
  { src := "L012245.A15.P3"
    --| 간주 대상: 신청인
    who := fun w x => («신청인» w x)
    scopeUids := ["L012245.A15.P1"] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245.A16 · 간주 «재판상 화해 성립»
def A16 : Deeming :=
  { src := "L012245.A16"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L012245.A16"] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245 · 간주 «사망»
def A19 : Deeming :=
  { src := "L012245"
    --| 간주 대상: 희생자 (x 는 희생자(같은 법 제2조제2호)), 생사불분명 (x 의 생사가 분명하지 아니함), 심의위원회 (x 는 4ㆍ16세월호참사 배상 및 보상 심의위원회 (심의위원회)), 심의의결 (c 는 심의위원회 k 가 심의·의결한 사건), 세월호참사사망 (x 는 4ㆍ16세월호참사로 사망한 자)
    who := fun w x => (∃ d : Entity, (∀ x : Entity, (((«희생자» w x) ∧ («생사불분명» w x) ∧ (∃ k : Entity, ((«심의위원회» w k) ∧ («심의의결/3» w d x k)))) → («세월호참사사망» w x))))
    scopeUids := ["L001706.A27.P2", "L001706.A28"] }

--| 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 · L012245 · 간주 «긴급지원대상자»
def A29.P1 : Deeming :=
  { src := "L012245"
    --| 간주 대상: 피해자 (x 는 범죄·불법행위 y 의 피해자), 대통령령정의사람
    who := fun w x => ((«피해자/1» w x) ∧ («대통령령정의사람» w x))
    scopeUids := ["L010111.A5"] }

end Lawlean.Sym.L012245
