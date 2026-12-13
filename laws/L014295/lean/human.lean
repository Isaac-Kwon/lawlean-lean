-- law: 인구감소지역 지원 특별법 | 법령ID: 014295 | MST: 286735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014295
open Lawlean Lawlean.Sym

opaque «거쳐» : World → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Entity → Prop
opaque «관심지역기본계획수립/1» : World → Entity → Prop
opaque «관심지역위원회설치/1» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «구분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련/3» : World → Entity → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «생활권설정지방자치단체» : World → Entity → Prop
opaque «선제대응/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립변경» : World → Entity → Prop
opaque «시행하기위한» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무협약/1» : World → Entity → Prop
opaque «역량강화시책/1» : World → Entity → Prop
opaque «연계협력/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «우선/1» : World → Entity → Prop
opaque «우선고려/3» : World → Entity → Entity → Entity → Prop
opaque «우선배정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선적용/2» : World → Entity → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «원활한수행» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의료취약지» : World → Entity → Prop
opaque «인구감소내지역» : World → Entity → Prop
opaque «인구감소지역관할시도/1» : World → Entity → Prop
opaque «인구감소지역소재» : World → Entity → Prop
opaque «인구감소지역조사/1» : World → Entity → Prop
opaque «인구감소지역주민» : World → Entity → Prop
opaque «인구감소지역주민생활편의목적» : World → Entity → Prop
opaque «일괄체결/1» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «정보관리/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «조사결과공유/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원사업/2» : World → Entity → Entity → Prop
opaque «지원시책추진» : World → Entity → Prop
opaque «차등지원/3» : World → Entity → Entity → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특례요건정함/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정안전부장관과» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «인구감소위기대응» : World → Entity → Prop

opaque «지역발전» : World → Entity → Prop

opaque «종합지원체계» : World → Entity → Prop

opaque «연계협력방안» : World → Entity → Prop

opaque «인구감소지역특례» : World → Entity → Prop

opaque «정주여건» : World → Entity → Prop

opaque «지역활력» : World → Entity → Prop

opaque «국가균형발전» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정관심» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «거주하거나체류하며생활» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «방문체류인» : World → Entity → Prop
def «방문체류인».delegated : Delegated Unit :=
  { src := "L014295.A2.I2.S2", instrument := "대통령령", what := "통근, 통학, 관광, 휴양, 업무, 정기적 교류 등의 목적으로 특정 지역을 방문하여 체류하는 사람의 요건" }

opaque «외국인생활인» : World → Entity → Prop
def «외국인생활인».delegated : Delegated Unit :=
  { src := "L014295.A2.I2.S3", instrument := "대통령령", what := "외국인 중 생활인구에 해당하는 요건" }

opaque «지정된지역» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «특화발전» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «지원계획시책» : World → Entity → Entity → Prop

opaque «부처연계» : World → Entity → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «특례» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «바탕» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «국가계획» : World → Entity → Prop

opaque «중점과제우선순위» : World → Entity → Entity → Prop

opaque «민간참여의견» : World → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «인구감소지역시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구기본계획» : World → Entity → Prop

opaque «시군구기본계획수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «변경경미사항» : World → Entity → Prop
def «변경경미사항».delegated : Delegated Unit :=
  { src := "L014295.A6.P3", instrument := "대통령령", what := "시·군·구기본계획의 경미한 변경 사항" }

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «시군구위원회심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «시행계획절차» : World → Entity → Prop

opaque «시행계획절차세부» : World → Entity → Prop
def «시행계획절차세부».delegated : Delegated Unit :=
  { src := "L014295.A6.P7", instrument := "대통령령", what := "시·군·구기본계획 및 시행계획의 수립 절차 등 필요한 사항" }

opaque «경미사항변경경우» : World → Entity → Entity → Prop

opaque «시도기본계획수립» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «시도위원회심의» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «경미한» : World → Entity → Prop
def «경미한».delegated : Delegated Unit :=
  { src := "L014295.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «준용대상절차» : World → Entity → Prop

opaque «시도기본계획시행계획절차» : World → Entity → Prop
def «시도기본계획시행계획절차».delegated : Delegated Unit :=
  { src := "L014295.A7.P7", instrument := "대통령령", what := "시ㆍ도기본계획 및 시행계획의 수립 절차 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «국가기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014295.A8.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L014295.A8.P7", instrument := "대통령령", what := "국가기본계획 및 시행계획의 수립 절차 등" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시군구위원회» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «지방시대기능» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "위원회 구성·운영 등 조례로 정하는 사항" }

opaque «협약체결» : World → Entity → Prop

opaque «공동시책추진» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «일괄체결» : World → Entity → Entity → Prop

opaque «관할계획» : World → Entity → Entity → Prop

opaque «협약계획» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014295.A10.P4", instrument := "대통령령", what := "협약의 범위 및 체결, 지원 등에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «설정가능» : World → Entity → Prop

opaque «생활권설정» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «인구감소지역주민생활편의목적(» : World → Entity → Prop

opaque «구성가능» : World → Entity → Prop

opaque «특별지방자치단체» : World → Entity → Prop

opaque «행정협의회» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «권고지원가능» : World → Entity → Prop

opaque «생활권구성활성화» : World → Entity → Prop

opaque «권고지원» : World → Entity → Entity → Prop

opaque «방안마련가능» : World → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «연계협력사업지원» : World → Entity → Entity → Prop

opaque «우선지원가능» : World → Entity → Prop

opaque «시설서비스분야» : World → Entity → Prop

opaque «연계협력사업추진» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책우선추진» : World → Entity → Entity → Prop

opaque «시책지원» : World → Entity → Entity → Prop

opaque «교류촉진사업» : World → Entity → Prop

opaque «농어촌체험휴양지원» : World → Entity → Prop

opaque «기타교류활동» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «관련정책» : World → Entity → Entity → Prop

opaque «종합지원» : World → Entity → Entity → Entity → Prop

opaque «사업공모» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «우선배정» : World → Entity → Entity → Entity → Prop

opaque «맞춤형사업» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Entity → Prop

opaque «위기수준» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «지방교부세» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014295.A14", instrument := "대통령령", what := "특별지원의 바에 관한 사항" }

opaque «지원시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «생활인구확대» : World → Entity → Prop

opaque «시책적용» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014295.A15.P2", instrument := "조례", what := "생활인구에 대한 시책 적용의 바에 따른 세부 사항" }

opaque «법인» : World → Entity → Prop

opaque «시책추진가능» : World → Entity → Prop

opaque «역량강화시책» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «우선지원대상선정가능» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «규제완화» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «환경개선» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «정보통신기술기반행정서비스» : World → Entity → Prop

opaque «행정서비스제공» : World → Entity → Entity → Prop

opaque «디지털전환사업» : World → Entity → Prop

opaque «스마트도시확산사업» : World → Entity → Prop

opaque «사물인터넷사업» : World → Entity → Prop

opaque «시도기본계획» : World → Entity → Prop

opaque «지방소멸대응기금지원금» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «국공립어린이집» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «민간어린이집» : World → Entity → Prop

opaque «가정어린이집» : World → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «기부채납» : World → Entity → Prop

opaque «무상임대» : World → Entity → Prop

opaque «교육부장관정함» : World → Entity → Prop
def «교육부장관정함».delegated : Delegated Unit :=
  { src := "L014295.A21.P2", instrument := "교육부장관 고시(정하는 바)", what := "전환 방식과 절차" }

opaque «어린이집» : World → Entity → Prop

opaque «보육환경개선» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «인구감소지역내학교» : World → Entity → Prop

opaque «유치원학교» : World → Entity → Prop

opaque «공립유치원학교» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «교육시설이전자» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «폐교» : World → Entity → Prop

opaque «교육경비보조» : World → Entity → Entity → Prop

opaque «교부금지원» : World → Entity → Entity → Prop

opaque «방과후과정운영» : World → Entity → Entity → Prop

opaque «학교설립인가특례» : World → Entity → Entity → Prop
def «학교설립인가특례».delegated : Delegated Unit :=
  { src := "L014295.A22.P6", instrument := "대통령령", what := "인구감소지역 내 학교(사립학교 제외)의 설립 기준과 인가에 대한 특례" }

opaque «평생교육사업추진» : World → Entity → Entity → Prop

opaque «교육시설설치유치» : World → Entity → Entity → Prop

opaque «교육시설설치» : World → Entity → Entity → Prop

opaque «지방대학지원» : World → Entity → Entity → Prop

opaque «지역인재지원강화노력» : World → Entity → Entity → Prop

opaque «재정지원계획포함» : World → Entity → Entity → Prop

opaque «농어촌유학활성화» : World → Entity → Prop

opaque «인구감소지역관할시도» : World → Entity → Entity → Prop

opaque «입학전학사항» : World → Entity → Prop
def «입학전학사항».delegated : Delegated Unit :=
  { src := "L014295.A22_2.P3", instrument := "대통령령", what := "「초ㆍ중등교육법」 제13조제4항, 제14조제2항, 제43조제2항, 제47조제2항에서 대통령령으로 정하도록 한 사항 중 입학 또는 전학에 관한 사항" }

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L014295.A22_2.P2", instrument := "조례", what := "농어촌유학의 행정적ㆍ재정적 지원 계획 수립, 지원 대상 범위 등 지방자치단체의 농어촌유학 운영에 필요한 사항" }

--| 인구감소지역 지원 특별법 · L014295.A23.P2 · 정의 «의료기관»
opaque «의료기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «방문진료» : World → Entity → Entity → Prop

opaque «업무협약» : World → Entity → Entity → Prop

opaque «보건의료시책» : World → Entity → Prop

opaque «지역보건의료기관» : World → Entity → Prop

opaque «협력강화» : World → Entity → Entity → Prop

opaque «필수의료기관» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «거점의료기관» : World → Entity → Prop

opaque «작은도서관설립» : World → Entity → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «인구감소지역내» : World → Entity → Prop

opaque «도서관자료기준정함» : World → Entity → Entity → Prop
def «도서관자료기준정함».delegated : Delegated Unit :=
  { src := "L014295.A25.P1", instrument := "대통령령", what := "도서관법 제36조제2항 및 제45조제2항ㆍ제4항의 도서관자료 관련 등록요건과 도서관자료 기준을 달리 정함" }

opaque «학예사운영정함» : World → Entity → Entity → Prop
def «학예사운영정함».delegated : Delegated Unit :=
  { src := "L014295.A25.P2", instrument := "대통령령", what := "박물관 및 미술관 진흥법 제6조, 제16조의 학예사 운영 등을 달리 정함" }

opaque «박물관미술관설립운영» : World → Entity → Entity → Prop

opaque «문화관광체육시설» : World → Entity → Prop

opaque «시설이전» : World → Entity → Entity → Prop

opaque «문화향유지원» : World → Entity → Entity → Prop

opaque «재정적지원» : World → Entity → Entity → Prop

opaque «휴양콘도미니엄업등록» : World → Entity → Entity → Prop

opaque «시설기준정함» : World → Entity → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L014295.A25.P6", instrument := "대통령령", what := "관광진흥법 제4조제3항 휴양 콘도미니엄업 등록기준 중 시설기준을 달리 정함" }

opaque «지자체» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «체류중» : World → Entity → Entity → Prop

opaque «체류자격해당» : World → Entity → Prop
def «체류자격해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사증 발급절차·체류자격 변경·체류기간 연장 등 특례 대상 체류자격" }

opaque «특례요건정함» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «민원업무접근성» : World → Entity → Prop

opaque «사회통합사항» : World → Entity → Prop

opaque «노후유휴시설» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Entity → Prop

opaque «활용범위확대» : World → Entity → Entity → Entity → Prop

opaque «활용범위» : World → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L014295.A27.P2", instrument := "조례", what := "노후ㆍ유휴시설의 범위, 활용범위 및 절차" }

opaque «시설내인구감소» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «인구감소지역내산업단지» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «임대료감면대상기업» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업매출기준미만» : World → Entity → Prop
def «중견기업매출기준미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중견기업의 연간매출액 기준 금액" }

opaque «공유» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «인구감소지역조사» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L014295.A29.P1", instrument := "대통령령", what := "지역의 인구·경제사회문화적 여건 외에 조사할 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop
def «요청대상기관».delegated : Delegated Unit :=
  { src := "L014295.A29.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장, 공공기관의 장 외 요청 대상 기관" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «인구감소지역대응센터» : World → Entity → Prop

opaque «조사결과공유» : World → Entity → Entity → Prop

opaque «다른지방자치단체» : World → Entity → Prop

opaque «전문성갖춘공공기관» : World → Entity → Prop
def «전문성갖춘공공기관».delegated : Delegated Unit :=
  { src := "L014295.A30.P1", instrument := "대통령령", what := "전문성을 갖춘 공공기관의 범위" }

opaque «센터구성운영사항» : World → Entity → Prop
def «센터구성운영사항».delegated : Delegated Unit :=
  { src := "L014295.A30.P2", instrument := "대통령령", what := "인구감소지역대응센터의 구성 및 운영 등에 필요한 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «인구감소지역관련정보» : World → Entity → Entity → Prop

opaque «시책추진필요정보» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정보관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «성과보고서제출» : World → Entity → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «시도위원회제출» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «재정상인센티브» : World → Entity → Prop

opaque «포상홍보» : World → Entity → Prop

opaque «포럼세미나» : World → Entity → Prop

opaque «관심지역관할시도» : World → Entity → Entity → Prop

opaque «관심지역속시군구» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «선제대응» : World → Entity → Entity → Prop

opaque «지정미지정지역» : World → Entity → Prop

opaque «실태조사계획추진» : World → Entity → Entity → Prop

opaque «관심지역기본계획수립» : World → Entity → Entity → Prop

opaque «관심지역위원회설치» : World → Entity → Entity → Prop

opaque «관심지역협약체결» : World → Entity → Entity → Entity → Prop

opaque «관심지역생활권설정» : World → Entity → Entity → Prop

opaque «준용_계획위원회» : World → Entity → Prop

opaque «준용_협약생활권» : World → Entity → Prop

opaque «관심지역위원회» : World → Entity → Prop

opaque «관심지역계획» : World → Entity → Prop

--| 인구감소지역 지원 특별법 · L014295.A2.I1 · 정의 «인구감소지역»
def «인구감소지역» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 인구감소지역 지원 특별법 · L014295.A2.I1_2 · 정의 «인구감소관심지역»
def «인구감소관심지역» : World → Entity → Prop :=
  fun w x => («지정관심» w x)

--| 인구감소지역 지원 특별법 · L014295.A2.I2 · 정의 «생활인구»
def «생활인구» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«지역» w r) ∧ («거주하거나체류하며생활» w x r) ∧ ((«주민» w x) ∨ («방문체류인» w x) ∨ («외국인생활인» w x))))

--| 인구감소지역 지원 특별법 · L014295.A10.P1 · 정의 «협약»
def «협약» : World → Entity → Prop :=
  fun w x => («협약체결» w x)

--| 인구감소지역 지원 특별법 · L014295.A11.P1 · 정의 «생활권»
def «생활권» : World → Entity → Prop :=
  fun w x => ((«권역» w x) ∧ («인구감소지역주민생활편의목적» w x))

--| 인구감소지역 지원 특별법 · L014295.A22_2.P1 · 정의 «농어촌유학»
def «농어촌유학» : World → Entity → Prop :=
  fun w x => True

--| 인구감소지역 지원 특별법 · L014295.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 구성적 효과 아님; 목적 조항 취지상 declaration 에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L014295.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(인구감소지역 지원 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (x 는 y 를 구축한다 (이 법이 주체)), 종합지원체계 (x 는 국가 차원의 지역 맞춤형 종합지원 체계), 연계협력방안 (x 는 지방자치단체 간 및 국가와 지방자치단체 간 연계ㆍ협력 활성화 방안), 규정 (x 는 y 를 규정한다 (이 법이 주체)), 인구감소지역특례 (x 는 인구감소지역에 대한 특례), 개선 (x 는 y 를 개선한다), 정주여건 (x 는 인구감소지역의 정주 여건), 도모 (x 는 y 를 도모한다), 지역활력 (x 는 지역의 활력), 기여 (x 는 y 에 기여한다), 국가균형발전 (x 는 국가 균형발전)
    act := fun w x => ((∃ auto1 : Entity, ((«종합지원체계» w auto1) ∧ («구축» w x auto1))) ∧ (∃ auto2 : Entity, ((«연계협력방안» w auto2) ∧ («구축» w x auto2))) ∧ (∃ auto3 : Entity, ((«인구감소지역특례» w auto3) ∧ («규정» w x auto3))) ∧ (∃ auto4 : Entity, ((«정주여건» w auto4) ∧ («개선» w x auto4))) ∧ (∃ auto5 : Entity, ((«지역활력» w auto5) ∧ («도모» w x auto5))) ∧ (∃ auto6 : Entity, ((«국가균형발전» w auto6) ∧ («기여» w x auto6)))) }

--| 인구감소지역 지원 특별법 · L014295.A3.P1 · 규범 N1 (declaration)
--| 주체 중 시도·시군구 구분 및 조건은 원문 단서 없이 대상 기관 전체를 가리킴
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A3.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 관할지역 (x 가 지역 y 를 관할한다), 시군구 (x 는 시ㆍ군ㆍ구(자치구 포함))
    cond := fun w (x, y) => ((«관할지역» w x y) ∨ («시군구» w x))
    --| 행위: 기본계획수립 (x 가 계획 y(기본계획 및 시행계획)를 수립한다), 시책추진 (x 가 시책 y 를 추진한다), 특화발전 (x 의 시책 y 가 인구감소지역의 여건과 특성에 맞는 특화된 발전을 추진하는 수단이다)
    act := fun w (x, y) => (∃ p : Entity, ((«기본계획수립» w x p) ∧ («시책추진» w x p) ∧ («특화발전» w p y))) }

--| 인구감소지역 지원 특별법 · L014295.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적절 포함
def A3.N2 : NormB (Entity) :=
  { src := "L014295.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산확보 (x 가 예산 y 를 확보한다), 부처연계 (x 가 y 를 부처 간 연계로 기반한다)
    act := fun w x => (∃ b : Entity, ((«예산확보» w x b) ∧ («부처연계» w x b))) }

--| 인구감소지역 지원 특별법 · L014295.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A3.N3 : NormB (Entity) :=
  { src := "L014295.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원계획시책 (x 가 종합적인 지원계획 및 시책 y 를 수립·추진한다)
    act := fun w x => (∃ p : Entity, («지원계획시책» w x p)) }

--| 인구감소지역 지원 특별법 · L014295.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ ¬ (x = y))
    --| 행위: 연계협력 (x 가 y 와 행정구역을 넘어 연계·협력한다)
    act := fun w (x, y) => («연계협력» w x y) }

--| 인구감소지역 지원 특별법 · L014295.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L014295.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력체계구축 (x 가 y 와 협력체계를 구축한다), 지방자치단체 (x 는 지방자치단체), 민간부문 (x 는 민간부문), 필요노력 (x 가 필요한 노력을 한다)
    act := fun w x => (∃ c : Entity, ((«협력체계구축» w x c) ∧ ((«지방자치단체» w c) ∨ («민간부문» w c)) ∧ (OT.evaluative "필요한 노력" "L014295.A3.P4" w x))) }

--| 인구감소지역 지원 특별법 · L014295.A4.P1 · 규범 N1 (declaration)
--| 단서: 완화 규정이 있으면 그 법률에 따름
def A4.N1 : NormB (Entity) :=
  { src := "L014295.A4.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(인구감소지역 지원 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례 (c 는 인구감소지역 지원 및 규제에 관한 특례 규정), 우선적용 (법 b 가 규정 c 에 대해 다른 법 a 에 우선하여 적용됨)
    act := fun w x => (∀ c : Entity, ((«특례» w c x) → («우선적용/2» w x c)))
    --| 면제: 다른법률 (x 는 이 법 외의 다른 법률), 완화규정 (법률 b 의 규정 c 는 이 법의 규제 특례보다 완화된 규정)
    exempt := fun w x => (∃ b c : Entity, ((«다른법률» w b) ∧ («완화규정» w b c))) }

--| 인구감소지역 지원 특별법 · L014295.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A4.P2"
    kind := .obligation
    --| 주체: 계획 (x 는 국가기본계획·시도기본계획·시군구기본계획 중 하나)
    subject := fun w (x, a) => («계획» w x)
    --| 조건: 계획 (x 는 국가기본계획·시도기본계획·시군구기본계획 중 하나)
    cond := fun w (x, a) => ((«계획» w a) ∧ («계획» w x))
    --| 행위: 조화 (계획 a 가 법정 계획 b 와 조화를 이룸)
    act := fun w (x, a) => («조화» w a x) }

--| 인구감소지역 지원 특별법 · L014295.A5.P1 · 규범 N1 (obligation)
--| 수범자는 원문상 명시되지 않은 계획 수립 주체이나 '시·도 기본계획' 수립 주체는 시·도지사; 주체를 지방자치단체로 둔 것은 아님 — 확인 필요
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, q) => («지방자치단체» w x)
    --| 조건: 시도계획 (c 는 제7조의 시·도 인구감소지역대응기본계획 및 시행계획), 시군구계획 (c 는 제6조의 시·군·구 인구감소지역대응기본계획 및 시행계획)
    cond := fun w (x, p, q) => ((«시도계획» w p) ∧ («시군구계획» w q))
    --| 행위: 계획수립 (x 가 사건 e 로 계획 p 를 수립한다), 바탕 (계획 p 는 계획 q 를 바탕으로 한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («바탕» w p q))) }

--| 인구감소지역 지원 특별법 · L014295.A5.P1 · 규범 N2 (obligation)
--| 수범자는 원문상 명시되지 않음; 제8조의 수립 주체는 행정안전부장관으로 추정 — 확인 필요
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, q) => («행정안전부장관» w x)
    --| 조건: 국가계획 (c 는 제8조의 국가 인구감소지역대응기본계획 및 시행계획), 시도계획 (c 는 제7조의 시·도 인구감소지역대응기본계획 및 시행계획)
    cond := fun w (x, p, q) => ((«국가계획» w p) ∧ («시도계획» w q))
    --| 행위: 계획수립 (x 가 사건 e 로 계획 p 를 수립한다), 바탕 (계획 p 는 계획 q 를 바탕으로 한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («바탕» w p q))) }

--| 인구감소지역 지원 특별법 · L014295.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 시군구계획 (c 는 제6조의 시·군·구 인구감소지역대응기본계획 및 시행계획), 시도계획 (c 는 제7조의 시·도 인구감소지역대응기본계획 및 시행계획)
    cond := fun w (x, c) => ((«시군구계획» w c) ∨ («시도계획» w c))
    --| 행위: 중점과제우선순위 (사건 e 로 계획 c 의 중점 추진 과제와 그 우선순위를 정한다)
    act := fun w (x, c) => (∃ e p : Entity, ((«중점과제우선순위» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 민간참여의견 (c 는 지역주민·전문가 등 민간부문의 참여와 의견), 충분히 (사건 a 의 수렴이 충분한 정도인지 (불확정))
    act := fun w (x, a) => (∃ e : Entity, ((«민간참여의견» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "충분히" "L014295.A5.P2" w a e))) }

--| 인구감소지역 지원 특별법 · L014295.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: 시군구계획 (c 는 제6조의 시·군·구 인구감소지역대응기본계획 및 시행계획), 시도계획 (c 는 제7조의 시·도 인구감소지역대응기본계획 및 시행계획)
    cond := fun w (x, p) => ((«시군구계획» w p) ∨ («시도계획» w p))
    --| 행위: 재원확보노력 (사건 e 로 계획 시행에 필요한 재원의 계획적·안정적 확보를 위해 노력한다), 계획시행 (계획 p 의 시행)
    act := fun w (x, p) => (∃ e : Entity, ((«재원확보노력» w e p) ∧ Sym.«행위자» w e x ∧ («계획시행» w p p))) }

--| 인구감소지역 지원 특별법 · L014295.A6.P1 · 규범 N1 (obligation)
--| 협의 사건과 수립 사건은 같은 조건에서 함께 성립
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P1"
    kind := .obligation
    --| 주체: 인구감소지역시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w (x, i) => («인구감소지역시장군수구청장» w x)
    --| 조건: 시도지사 (x 는 시·도지사), 협의 (사건 e 에서 두 주체가 협의한다)
    cond := fun w (x, i) => (∃ e y : Entity, ((«시도지사» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획), 시군구기본계획수립 (사건 e 에서 x 가 시·군·구기본계획을 수립한다)
    act := fun w (x, i) => (∃ e2 : Entity, (∃ c : Entity, ((«시군구기본계획» w c) ∧ («시군구기본계획수립» w e2 x) ∧ Sym.«대상» w e2 c))) }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 인구증감·인구구조·인구이동 변화 등에 관한 사항
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I1"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 지역 특성 반영 기본구상과 전략
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I2"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호: 중점과제
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I3"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호: 시·도 재정지원 및 국고보조사업 연계방안
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I4"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 제10조 협약에 관한 사항
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I5"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호: 제11조 생활권 연계·협력
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I6"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호: 제15조 생활인구 확대
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I7"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호: 재원 산출 및 연도별 확보계획
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I8"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호: 그 밖의 위기 대응 필요 사항
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I9"
    kind := .obligation
    --| 주체: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    subject := fun w (x, c) => («시군구기본계획» w x)
    --| 조건: 고려사항 (개체 c 는 시·군·구기본계획 수립 시 고려하는 사항 항목)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P3 · 규범 N11 (declaration)
--| 수립·변경 요건의 선언 부분 (병렬 1/2)
def A6.N11 : NormB (Entity) :=
  { src := "L014295.A6.P3"
    kind := .declaration
    --| 주체: 인구감소지역시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w x => («인구감소지역시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 인구감소지역 지원 특별법 · L014295.A6.P3 · 규범 N12 (obligation)
--| 단서: 대통령령 경미 변경이면 면제 (병렬 2/2)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P3"
    kind := .obligation
    --| 주체: 인구감소지역시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w (x, i) => («인구감소지역시장군수구청장» w x)
    --| 조건: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획), 변경 (e 는 사건 a 에 대한 변경)
    cond := fun w (x, i) => (∃ e : Entity, ((«시군구기본계획» w i) ∧ («변경» w e x)))
    --| 행위: 주민의견청취 (사건 e 에서 x 가 주민의 의견을 청취한다), 시군구위원회심의 (사건 e 에서 시·군·구 인구감소지역대응위원회의 심의를 거친다)
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e2 : Entity, ((«주민의견청취» w e2 x) ∧ («시군구위원회심의» w e3 x))))
    --| 면제: 변경경미사항, 경미사항변경경우 (사건 e 에서 x 가 경미한 사항을 변경한다)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«변경경미사항» w c) ∧ («경미사항변경경우» w e x)))) }

--| 인구감소지역 지원 특별법 · L014295.A6.P4 · 규범 N13 (obligation)
--| 제1항 수립된 계획을 관할 시·도지사에게 통보
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P4"
    kind := .obligation
    --| 주체: 인구감소지역시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w (x, c) => («인구감소지역시장군수구청장» w x)
    --| 조건: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획), 시군구기본계획수립 (사건 e 에서 x 가 시·군·구기본계획을 수립한다)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ c : Entity, ((«시군구기본계획» w c) ∧ («시군구기본계획수립» w e0 x) ∧ Sym.«대상» w e0 c)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 통보한다), 시도지사 (x 는 시·도지사)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y)))) }

--| 인구감소지역 지원 특별법 · L014295.A6.P5 · 규범 N14 (obligation)
--| 시행계획 수립·시행 의무
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P5"
    kind := .obligation
    --| 주체: 인구감소지역시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w (x, i) => («인구감소지역시장군수구청장» w x)
    --| 조건: 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획)
    cond := fun w (x, i) => («시군구기본계획» w i)
    --| 행위: 연도별시행계획 (x 는 시·군·구기본계획을 시행하기 위한 연도별 시행계획), 시행계획수립시행 (사건 e 에서 x 가 연도별 시행계획을 수립·시행한다)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«연도별시행계획» w c) ∧ («시행계획수립시행» w e x) ∧ Sym.«대상» w e c))) }

--| 인구감소지역 지원 특별법 · L014295.A7.P1 · 규범 N1 (obligation)
--| 협의 상대(시장ㆍ군수ㆍ구청장, 관계 중앙행정기관장)는 조건에 명시되지 않아 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A7.P1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, p) => («관할시도지사» w x)
    --| 조건: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사), 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체)
    cond := fun w (x, p) => ((«관할시도지사» w x) ∧ («시도기본계획» w p))
    --| 행위: 시도기본계획수립 (사건 e 에서 x 가 시ㆍ도기본계획을 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«시도기본계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 인구감소지역 지원 특별법 · L014295.A7.P3 · 규범 N10 (obligation)
--| 수립 또는 변경 시 주민의견청취 의무, 병렬 1/2
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, p, e1) => («관할시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체), 수립 (e 는 사건 a 에 대한 수립)
    cond := fun w (x, p, e1) => ((«시도기본계획» w p) ∧ («수립» w e1 x) ∧ Sym.«대상» w e1 p)
    --| 행위: -
    act := fun w (x, p, e1) => (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인구감소지역 지원 특별법 · L014295.A7.P3 · 규범 N11 (obligation)
--| 병렬 2/2, 단서 exempt
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, p, e1) => («관할시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체), 수립 (e 는 사건 a 에 대한 수립)
    cond := fun w (x, p, e1) => ((«시도기본계획» w p) ∧ («수립» w e1 x) ∧ Sym.«대상» w e1 p)
    --| 행위: 시도위원회심의 (사건 e 에서 시ㆍ도 인구감소지역대응위원회의 심의를 거친다)
    act := fun w (x, p, e1) => (∃ e : Entity, ((«시도위원회심의» w e x) ∧ Sym.«대상» w e p))
    --| 면제: 경미사항변경 (사건 e 에서 x 가 대통령령이 정하는 경미한 사항을 변경한다), 경미한
    exempt := fun w (x, p, e1) => (∃ e2 : Entity, ((«경미사항변경» w e2 x) ∧ Sym.«대상» w e2 p ∧ («경미한» w e2))) }

--| 인구감소지역 지원 특별법 · L014295.A7.P4 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A7.P4"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, p) => («관할시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체)
    cond := fun w (x, p) => («시도기본계획» w p)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 통보한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e p)) }

--| 인구감소지역 지원 특별법 · L014295.A7.P5 · 규범 N13 (obligation)
--| 수립ㆍ시행 의무, 슬롯 N13 은 수립 측면
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P5"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 인구감소지역을 관할하는 시ㆍ도지사)
    subject := fun w (x, p, s) => («관할시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체)
    cond := fun w (x, p, s) => («시도기본계획» w p)
    --| 행위: 시행계획수립시행 (사건 e 에서 x 가 연도별 시행계획을 수립·시행한다), 시행계획 (x 는 국가기본계획 시행을 위한 연도별 시행계획)
    act := fun w (x, p, s) => (∃ e : Entity, ((«시행계획수립시행» w e x) ∧ Sym.«대상» w e s ∧ («시행계획» w s) ∧ («시행하기위한» w s p))) }

--| 인구감소지역 지원 특별법 · L014295.A8.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (기한 조건 생략)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 수립 (e 는 사건 a 에 대한 수립), 국가기본계획 (x 는 국가 인구감소지역대응기본계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가기본계획» w c))) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함사항 (c 는 국가기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => («포함사항» w k k) }

--| 인구감소지역 지원 특별법 · L014295.A8.P3 · 규범 N8 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경 시 면제
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A8.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e, a) => («행정안전부장관» w x)
    --| 조건: 국가기본계획 (x 는 국가 인구감소지역대응기본계획), 변경 (e 는 사건 a 에 대한 변경)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((«국가기본계획» w c) ∧ («변경» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 심의 (e 는 사건 a 에 대한 심의), 지방시대위원회 (x 는 지방자치분권 및 균형성장에 관한 특별법 제62조의 지방시대위원회)
    act := fun w (x, i, e, a) => (∃ e y : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («지방시대위원회» w y)))
    --| 면제: 경미사항
    exempt := fun w (x, i, e, a) => («경미사항» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e, a) => False }

--| 인구감소지역 지원 특별법 · L014295.A8.P4 · 규범 N9 (obligation)
--| 상대방은 관계 중앙행정기관의 장과 지방자치단체의 장
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A8.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 국가기본계획 (x 는 국가 인구감소지역대응기본계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («국가기본계획» w c))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 통보한다)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 인구감소지역 지원 특별법 · L014295.A8.P5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 수립 (e 는 사건 a 에 대한 수립), 시행계획 (x 는 국가기본계획 시행을 위한 연도별 시행계획)
    act := fun w (x, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 인구감소지역 지원 특별법 · L014295.A9.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 두는 것 허용; 설치 주체는 시장ㆍ군수ㆍ구청장/시ㆍ도지사
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 인구감소지역 지원 특별법 · L014295.A9.P2 · 규범 N2 (constitutive)
--| 임명위촉 주체는 지방자치단체의 장
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A9.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, k) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ z : Entity, ((«위원회» w k) ∧ Sym.«행위자» w z x))
    --| 행위: 위원 (y 는 위원회 k 의 위원), 위원자격 (y 는 관련 전문성·지역 대표성·정치적 중립성을 갖춘 사람)
    act := fun w (x, y, k) => ((«위원» w k y) ↔ ((«위원자격» w y) ∧ («임명위촉» w x y))) }

--| 인구감소지역 지원 특별법 · L014295.A9.P2 · 규범 N3 (declaration)
--| 위원 중 호선
def A9.N3 : NormB (Entity) :=
  { src := "L014295.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 위원 (y 는 위원회 k 의 위원)
    cond := fun w k => (∃ y : Entity, («위원» w k y))
    --| 행위: 위원장 (y 는 위원회 k 의 위원장)
    act := fun w k => (∃ y : Entity, («위원장» w k y)) }

--| 인구감소지역 지원 특별법 · L014295.A9.P3 · 규범 N4 (permission)
--| 조례에 따른 위임 대체 허용
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A9.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지방시대기능 (c 는 지방시대위원회가 수행하는 기능으로서 위원회 k 가 수행하는 것)
    act := fun w (x, k) => (∃ z : Entity, («지방시대기능» w z k)) }

--| 인구감소지역 지원 특별법 · L014295.A10.P1 · 규범 N1 (permission)
--| 시책 공동추진(공동시책추진)은 본문 전반부 별도 권능으로 본다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획 (x 는 국가기본계획·시도기본계획·시군구기본계획 중 하나), 국가지원필요 (국가의 지원이 필요한 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«계획» w y) ∧ (OT.evaluative "국가의 지원이 필요한 경우" "L014295.A10.P1" w y)))
    --| 행위: 협약체결 (x 는 협약을 체결하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«협약체결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 관할계획 (y 는 x 관할 시군구의 계획)
    cond := fun w (x, e) => (∃ y : Entity, («관할계획» w x y))
    --| 행위: 일괄체결 (e 는 시도지사 x 가 관할 시군구 계획을 일괄하여 국가와 협약을 체결하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«일괄체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협약계획 (y 는 협약에 따른 계획)
    cond := fun w (x, e) => (∃ y : Entity, («협약계획» w x y))
    --| 행위: 예산편성노력 (안정적인 예산 편성과 규제개선 등의 노력)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((OT.evaluative "안정적인 예산 편성과 규제개선 등의 노력" "L014295.A10.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 인구감소지역 지원 특별법 · L014295.A11.P1 · 규범 N1 (permission)
--| 「지방자치법」 제2조 지방자치단체 참조; 협의는 ot 불확정 개념
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 설정가능 (x 는 생활권을 설정할 수 있는 지방자치단체)
    subject := fun w (x, y, r) => ((«지방자치단체» w x) ∧ («설정가능» w x))
    --| 조건: 다른지방자치단체 (x 는 조사 주체가 아닌 다른 지방자치단체), 협의 (사건 e 에서 두 주체가 협의한다)
    cond := fun w (x, y, r) => ((«다른지방자치단체» w y) ∧ («협의» w x y))
    --| 행위: 생활권설정 (c 는 생활권 설정 행위, 사건 e 로 생활권이 설정됨), 생활권 (인구감소지역 주민 생활편의 증진 등을 위한 권역)
    act := fun w (x, y, r) => (∃ e c : Entity, ((«생활권설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («생활권» w r))) }

--| 인구감소지역 지원 특별법 · L014295.A11.P2 · 규범 N2 (permission)
--| 「지방자치법」 제2조제3항·169조·176조 참조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 구성가능 (x 는 특별지방자치단체·행정협의회·지방자치단체조합 등을 구성할 수 있는 지방자치단체)
    subject := fun w (x, y, o) => ((«지방자치단체» w x) ∧ («구성가능» w x))
    --| 조건: 다른지방자치단체 (x 는 조사 주체가 아닌 다른 지방자치단체), 협의 (사건 e 에서 두 주체가 협의한다)
    cond := fun w (x, y, o) => ((«다른지방자치단체» w y) ∧ («협의» w x y) ∧ («인구감소지역주민생활편의목적» w o))
    --| 행위: 특별지방자치단체 (x 는 특별지방자치단체), 행정협의회 (x 는 행정협의회), 지방자치단체조합 (x 는 지방자치단체조합), 구성 (c 는 구성 행위, 사건 e 로 기구가 구성됨)
    act := fun w (x, y, o) => (∃ e : Entity, (((«특별지방자치단체» w o) ∨ («행정협의회» w o) ∨ («지방자치단체조합» w o)) ∧ («구성» w e o) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A11.P3 · 규범 N3 (power)
--| 주체: 행정안전부장관 및 시ㆍ도지사
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A11.P3"
    kind := .power
    --| 주체: 권고지원가능 (x 는 생활권 구성 활성화를 위한 권고 및 지원을 할 수 있는 기관(행정안전부장관, 시ㆍ도지사))
    subject := fun w (x, g) => («권고지원가능» w x)
    --| 조건: 생활권구성활성화 (x 는 생활권 구성을 활성화하기 위한 목적)
    cond := fun w (x, g) => («생활권구성활성화» w g)
    --| 행위: 권고지원 (c 는 권고 및 지원 행위, 사건 e 로 수행됨)
    act := fun w (x, g) => (∃ e c : Entity, ((«권고지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A11.P4 · 규범 N4 (permission)
--| 기본계획 참조 A6.P1, A7.P1
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P4"
    kind := .permission
    --| 주체: 방안마련가능 (x 는 생활권을 설정하여 연계ㆍ협력 방안을 마련할 수 있는 지방자치단체)
    subject := fun w (x, r, p) => («방안마련가능» w x)
    --| 조건: 생활권설정 (c 는 생활권 설정 행위, 사건 e 로 생활권이 설정됨), 연계협력방안 (x 는 지방자치단체 간 및 국가와 지방자치단체 간 연계ㆍ협력 활성화 방안)
    cond := fun w (x, r, p) => (∃ e0 : Entity, ((«생활권설정» w e0 r) ∧ Sym.«행위자» w e0 x ∧ («연계협력방안» w p)))
    --| 행위: 반영가능 (x 는 방안을 기본계획에 반영할 수 있는 지방자치단체, y 는 연계ㆍ협력 방안)
    act := fun w (x, r, p) => (∃ e c : Entity, ((«반영가능» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A11.P5 · 규범 N5 (permission)
--| 우선 지원 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 우선지원가능 (x 는 시설 설치와 서비스 운영을 우선 지원할 수 있는 국가)
    subject := fun w (x, e0, s) => ((«국가» w x) ∧ («우선지원가능» w x))
    --| 조건: 연계협력사업추진 (x 는 생활권 설정 지방자치단체의 연계ㆍ협력 사업 추진), 시설서비스분야 (x 는 일자리·교육·의료·환경·복지·문화·교통 등 시설 설치 및 서비스 운영 분야)
    cond := fun w (x, e0, s) => ((«생활권설정지방자치단체» w e0) ∧ («연계협력사업추진» w e0) ∧ («시설서비스분야» w s))
    --| 행위: 연계협력사업지원 (사건 e 로 생활권 설정 지방자치단체의 연계ㆍ협력 사업이 우선 지원됨)
    act := fun w (x, e0, s) => (∃ e : Entity, ((«연계협력사업지원» w e s) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A12 · 규범 N1 (permission)
--| 우선 추진하고 지원할 수 있다는 재량 허용. 각 호 열거는 시책의 내용을 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활교류 (x 는 도시와 인구감소지역 내 농어촌 간에 원활한 교류가 이루어지는 상태), 교류촉진 (x 는 도시와 인구감소지역 내 농어촌 간 교류를 촉진하는 것)
    cond := fun w (x, y) => ((OT.evaluative "원활한 교류" "L014295.A12" w y) ∧ (OT.evaluative "교류 촉진" "L014295.A12" w y))
    --| 행위: 시책 (x 는 국가나 지방자치단체가 추진·지원하는 시책), 교류촉진사업 (x 는 도시와 농어촌 교류 촉진사업 및 프로그램), 농어촌체험휴양지원 (x 는 농어촌체험·휴양활동 및 지역자원조사 활동 지원), 기타교류활동 (x 는 도시와 인구감소지역 내 농어촌 간의 다양한 교류활동), 시책우선추진 (주체 x 가 시책 y 를 우선 추진하는 행위 관계), 시책지원 (주체 x 가 시책 y 를 지원하는 행위 관계)
    act := fun w (x, y) => (∃ z : Entity, ((«시책» w z) ∧ ((«교류촉진사업» w z) ∨ («농어촌체험휴양지원» w z) ∨ («기타교류활동» w z)) ∧ («시책우선추진» w x z) ∧ («시책지원» w x z))) }

--| 인구감소지역 지원 특별법 · L014295.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A13.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 연계협력 (x 가 y 와 행정구역을 넘어 연계·협력한다), 관련정책 (c 는 지방자치단체 x 에 관련된 정책)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«연계협력/1» w c) ∧ («관련정책» w c y)))
    --| 행위: 연계협력 (x 가 y 와 행정구역을 넘어 연계·협력한다), 종합지원 (사건 e 에서 국가 x 가 지방자치단체 y 를 관련정책으로 종합적으로 지원한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«연계협력/1» w c) ∧ («종합지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A13.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, y, e, c) => («중앙행정기관» w x)
    --| 조건: 사업공모 (사건 e 가 사업 공모 절차이고 소관 정책 또는 사업 c 를 추진한다), 우선고려 (사건 e 에서 중앙행정기관 x 가 인구감소지역 y 를 우선 고려하도록 한다)
    cond := fun w (x, y, e, c) => ((«사업공모» w e c) ∧ Sym.«행위자» w e x ∧ («우선고려/3» w e x y))
    --| 행위: 우선배정 (사건 e 에서 중앙행정기관 x 가 공모 사업 몫의 일정 부분 c 를 인구감소지역 y 에 우선 배정한다), 맞춤형사업 (c 는 인구감소지역 맞춤형 사업을 설계한 것), 마련 (사건 e 에서 중앙행정기관 x 가 지원방안 c 를 마련한다)
    act := fun w (x, y, e, c) => (∃ e2 b : Entity, ((«우선배정/4» w e2 x y b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 b ∧ («맞춤형사업» w c y) ∧ («마련/3» w e2 x c))) }

--| 인구감소지역 지원 특별법 · L014295.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 위기수준 (지역 y 의 인구감소 위기 수준이 c 이다)
    cond := fun w (x, y, e) => (∃ z : Entity, («위기수준» w y z))
    --| 행위: 구분 (사건 e 에서 국가 x 가 인구감소지역 y 를 위기 수준 c 에 따라 구분한다), 우선지원 (가목 기업에 대한 우선 지원 이행), 차등지원 (사건 e 에서 국가 x 가 지역 y 를 차등 지원한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, (((«구분/4» w e2 x y z) ∨ («우선지원/3» w e2 x y) ∨ («차등지원/3» w e2 x y)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 인구감소지역 지원 특별법 · L014295.A14 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 하는 재량적 권한(may). 지방교부세법 준거는 ext 참조.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A14"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 인구감소관심지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호의2에 따라 지정된 지역)
    cond := fun w (x, y, e) => ((«인구감소지역» w y) ∨ («인구감소관심지역» w y))
    --| 행위: 특별지원 (e 는 개체 y 에 대한 지방교부세 특별지원 행위(사건)), 지방교부세 (x 는 지방교부세법에 따른 지방교부세), 대통령령정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«지방교부세» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («대통령령정함» w e y))) }

--| 인구감소지역 지원 특별법 · L014295.A15.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각이 주체; 필요성 판단은 불확정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활인구확대 (x 는 인구감소지역 내 생활인구를 확대하기 위한 목적에 속하는 시책 대상)
    cond := fun w (x, e, c) => («생활인구확대» w c)
    --| 행위: 수립시행 (e 는 행위자 x 가 지원시책을 수립ㆍ시행하는 행위의 사건 (c 는 시책))
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A15.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라; 시책은 이 법에 따른 것
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A15.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 생활인구 (x 는 특정 지역에 거주하거나 체류하면서 생활을 영위하는 사람으로서 다음 각 목 중 하나에 해당하는 사람), 조례정함
    cond := fun w (x, y, e, c) => ((«생활인구» w y) ∧ («조례정함» w x))
    --| 행위: 시책적용 (e 는 행위자 x 가 생활인구 y 에게 이 법에 따른 시책을 적용하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«시책적용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A16.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체 병렬, 각 호는 역량강화시책 항목으로 흡수
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역여건특성고려 (지역의 여건과 특성을 고려하여)
    cond := fun w (x, c) => (OT.evaluative "지역의 여건과 특성을 고려하여" "L014295.A16.P1" w c)
    --| 행위: 역량강화시책 (c 는 주민 및 지역사회 역량 강화에 관한 시책 항목(1~4호)), 시책추진가능 (x 는 지역 주민 및 지역사회 역량 강화를 위한 시책을 추진할 수 있는 주체(국가·지방자치단체))
    act := fun w (x, c) => ((«역량강화시책/1» w c) ∧ («시책추진가능» w x)) }

--| 인구감소지역 지원 특별법 · L014295.A16.P2 · 규범 N2 (permission)
--| 제1항 시책을 추진하는 단체·법인 한정은 cond 에 반영
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 역량강화시책 (c 는 주민 및 지역사회 역량 강화에 관한 시책 항목(1~4호)), 시책추진가능 (x 는 지역 주민 및 지역사회 역량 강화를 위한 시책을 추진할 수 있는 주체(국가·지방자치단체))
    cond := fun w (x, y) => (∃ c : Entity, ((«역량강화시책/1» w c) ∧ («시책추진가능» w x)))
    --| 행위: 지원가능 (x 는 제1항 시책을 추진하는 단체·법인 등에 행정적·재정적 지원을 할 수 있는 지방자치단체)
    act := fun w (x, y) => («지원가능» w x) }

--| 인구감소지역 지원 특별법 · L014295.A16.P3 · 규범 N3 (permission)
--| 주민참여도 고려는 cond 의 지원 맥락에 묶임
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지원가능 (x 는 제1항 시책을 추진하는 단체·법인 등에 행정적·재정적 지원을 할 수 있는 지방자치단체)
    cond := fun w (x, y) => («지원가능» w x)
    --| 행위: 우선지원대상선정가능 (x 는 제2항 지원 시 주민참여도를 고려하여 우선 지원 대상을 선정·지원할 수 있는 지방자치단체)
    act := fun w (x, y) => («우선지원대상선정가능» w x) }

--| 인구감소지역 지원 특별법 · L014295.A17.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업을 열거하나, 호별 세부 규범은 분리되지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 인구감소지역내정착지원 (정착 지원을 위하여 필요하다고 인정되는 사업 (불확정 개념))
    cond := fun w (x, e, c) => ((«인구감소지역» w x) ∧ (OT.evaluative "정착 지원을 위하여 필요하다고 인정되는 사업" "L014295.A17.P1.I5" w c))
    --| 행위: 우선지원 (가목 기업에 대한 우선 지원 이행)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "우선 지원" "L014295.A28.I2" w e c) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A17.P2 · 규범 N2 (permission)
--| 주체는 국가이며, 지방자치단체는 제1항 사업 추진 주체
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업추진 (x 는 제1항 각 호에 따른 사업 c 를 추진한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («사업추진» w y c)))
    --| 행위: 재정지원 (사건 e 에서 c 는 지방자치단체가 사업을 추진하는 데 필요한 재정이다), 규제완화 (사건 e 에서 c 는 완화되는 규제이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«규제완화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))) }

--| 인구감소지역 지원 특별법 · L014295.A18.P1 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체, 설치 대상은 노인복지시설 등
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 대상 산업단지 c 에 대한 행정적·재정적 지원 행위), 시설 (x 는 복지·편의 시설 또는 재난·재해·범죄 예방 시설), 생활환경개선 (x 는 인구감소지역의 생활환경 개선), 우선 (사건 e 는 다른 대상에 앞서 지원하는 행위), 설치 (e 는 개체 y 를 설치하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («시설» w c) ∧ («생활환경개선» w c) ∧ («우선» w e c) ∧ («설치» w c c))) }

--| 인구감소지역 지원 특별법 · L014295.A18.P2 · 규범 N2 (permission)
--| 예방 목적의 시설 설치와 이용 지원
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 대상 산업단지 c 에 대한 행정적·재정적 지원 행위), 시설 (x 는 복지·편의 시설 또는 재난·재해·범죄 예방 시설), 설치 (e 는 개체 y 를 설치하는 행위), 이용 (x 의 이용 (대상 y))
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («시설» w c) ∧ («설치» w e c) ∧ («이용» w e c))) }

--| 인구감소지역 지원 특별법 · L014295.A18.P3 · 규범 N3 (permission)
--| 주체 x 는 국가 또는 지방자치단체
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 대상 산업단지 c 에 대한 행정적·재정적 지원 행위), 시책 (x 는 국가나 지방자치단체가 추진·지원하는 시책), 환경개선 (x 는 인구감소지역의 경관 및 환경개선), 우선 (사건 e 는 다른 대상에 앞서 지원하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ («환경개선» w c) ∧ («우선» w e c))) }

--| 인구감소지역 지원 특별법 · L014295.A19.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무로 읽음 (노력 정도는 원문에 없음)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역)
    cond := fun w (x, y) => («인구감소지역» w y)
    --| 행위: 정보통신기술기반행정서비스 (x 는 건강, 안전, 편의 관련 정보통신기술 기반의 행정서비스), 행정서비스제공 (사건 e 에서 행위자가 개체 y 를 대상으로 행정서비스를 제공함 (아래 인자 순서: 사건, 개체))
    act := fun w (x, y) => (∃ e : Entity, ((«정보통신기술기반행정서비스» w e) ∧ («행정서비스제공» w e y) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A19.P2 · 규범 N2 (permission)
--| 정보취약계층 지원 사업을 인구감소지역에서 우선 지원할 수 있다는 재량 허용
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 정보취약계층 (x 는 정보취약계층 (정의 없음, 원문 표현 그대로))
    cond := fun w (x, y, p) => ((«인구감소지역» w y) ∧ (OT.evaluative "정보취약계층" "L014295.A19.P2" w p))
    --| 행위: 디지털전환사업 (x 는 디지털 전환 사업), 스마트도시확산사업 (x 는 스마트도시 확산 사업), 사물인터넷사업 (x 는 사물인터넷 등의 사업), 지원사업 (x 는 제17조 제1항 각 호에 열거된 사업 중 하나이다), 우선 (사건 e 는 다른 대상에 앞서 지원하는 행위)
    act := fun w (x, y, p) => (∃ e z : Entity, (((«디지털전환사업» w z) ∨ («스마트도시확산사업» w z) ∨ («사물인터넷사업» w z)) ∧ («지원사업/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («우선/1» w e))) }

--| 인구감소지역 지원 특별법 · L014295.A20 · 규범 N1 (obligation)
--| 연계 대상 투자계획은 지원금 활용 투자계획; 「지방자치단체 기금관리기본법」은 지방소멸대응기금 정의 참조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A20"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, z) => («지방자치단체의장» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도기본계획을 수립하는 대상이거나 그 계획 자체), 시군구기본계획 (x 는 5개년 시·군·구 인구감소지역대응기본계획), 수립 (e 는 사건 a 에 대한 수립)
    cond := fun w (x, p, z) => (∃ p : Entity, (((«시도기본계획» w p) ∨ («시군구기본계획» w p)) ∧ («수립» w x p)))
    --| 행위: 지방소멸대응기금지원금 (x 는 지방소멸대응기금에서 교부되는 지원금), 활용 (x 가 지원금 y 를 활용한다), 투자계획 (x 는 지방소멸대응 등을 위한 투자계획), 연계 (계획 y 가 투자계획 z 와 연계되어 있다)
    act := fun w (x, p, z) => (∃ g : Entity, ((«지방소멸대응기금지원금» w g) ∧ («활용» w p g) ∧ («투자계획» w z) ∧ («연계» w p z))) }

--| 인구감소지역 지원 특별법 · L014295.A21.P1 · 규범 N1 (permission)
--| 「영유아보육법」 제12조 준거; 준거 조건은 암묵 결속으로 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 국공립어린이집 (x 는 국공립어린이집)
    cond := fun w (x, y) => ((«인구감소지역» w y) ∧ («국공립어린이집» w y))
    --| 행위: 우선설치 (e 는 인구감소지역에 우선적으로 설치하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우선설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 민간어린이집 (x 는 민간어린이집), 가정어린이집 (x 는 가정어린이집), 교육부장관정함
    cond := fun w (x, y) => (∃ e z : Entity, ((«인구감소지역» w z) ∧ ((«민간어린이집» w y) ∨ («가정어린이집» w y)) ∧ («교육부장관정함» w e)))
    --| 행위: 전환 (e 는 어린이집을 국공립어린이집으로 전환하는 행위), 기부채납 (x 는 기부채납 방식), 무상임대 (x 는 무상임대 방식)
    act := fun w (x, y) => (∃ e : Entity, ((«전환» w e y) ∧ Sym.«행위자» w e x ∧ ((«기부채납» w e) ∨ («무상임대» w e)))) }

--| 인구감소지역 지원 특별법 · L014295.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어린이집 (x 는 어린이집), 소재 (y 는 x 에 소재하는 어린이집), 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 교육부장관정함
    cond := fun w (x, y) => (∃ e z : Entity, ((«어린이집» w y) ∧ («소재» w y z) ∧ («인구감소지역» w z) ∧ («교육부장관정함» w e)))
    --| 행위: 행정재정지원 (e 는 행정적·재정적 지원 행위, 대상 y), 보육환경개선 (x 는 보육환경 개선 목적의 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ («보육환경개선» w e))) }

--| 인구감소지역 지원 특별법 · L014295.A22.P1 · 규범 N1 (permission)
--| 통합 방식은 대통령령으로 정함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, i) => («교육감» w x)
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교), 유치원학교 (x 는 유치원 또는 학교)
    cond := fun w (x, k, i) => ((«인구감소지역내학교» w k) ∧ («유치원학교» w i))
    --| 행위: 통합운영 (사건 e 로 x 가 개체 k 의 시설·설비·교원을 통합하여 운영하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«통합운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 통합운영 (사건 e 로 x 가 개체 k 의 시설·설비·교원을 통합하여 운영하는 행위)
    cond := fun w (x, e) => (∃ k : Entity, («통합운영» w e k))
    --| 행위: 비용지원 (사건 e 로 x 가 유아·학생 교육권 확보 비용을 지원하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«비용지원» w f x) ∧ Sym.«행위자» w f x)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 공립유치원학교 (x 는 공립유치원 또는 공립학교 및 그 분교), 폐교 (x 를 폐교하는 행위)
    cond := fun w (x, k) => ((«공립유치원학교» w k) ∧ («폐교» w k))
    --| 행위: 의견청취 (사건 e 로 x 가 의견을 청취하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    cond := fun w (x, k) => («인구감소지역내학교» w k)
    --| 행위: 교육경비보조 (사건 e 로 x 가 관할구역 유치원·학교 교육경비를 보조하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교육경비보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P4"
    kind := .permission
    --| 주체: 장관 (x 는 교육부장관)
    subject := fun w (x, k) => («장관» w x)
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    cond := fun w (x, k) => («인구감소지역내학교» w k)
    --| 행위: 교부금지원 (사건 e 로 x 가 교부금을 교육여건 개선·교육과정 운영에 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교부금지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P5 · 규범 N6 (permission)
--| 초등학교는 돌봄활동 포함
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    --| 주체: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    subject := fun w (x, k) => («인구감소지역내학교» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 방과후과정운영 (사건 e 로 x 가 교과·특기적성 프로그램 또는 방과후 과정을 운영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«방과후과정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P5 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    --| 주체: 유치원학교 (x 는 유치원 또는 학교)
    subject := fun w (x, k) => («유치원학교» w x)
    --| 조건: 유치원학교 (x 는 유치원 또는 학교)
    cond := fun w (x, k) => («유치원학교» w x)
    --| 행위: 방과후과정운영 (사건 e 로 x 가 교과·특기적성 프로그램 또는 방과후 과정을 운영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«방과후과정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P5 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    cond := fun w (x, y) => («인구감소지역내학교» w y)
    --| 행위: 우선지원 (가목 기업에 대한 우선 지원 이행)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "우선 지원" "L014295.A28.I2" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P6 · 규범 N9 (permission)
--| 「초·중등교육법」 제4조 불구
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교), 사립학교 (x 는 사립학교)
    cond := fun w (x, k) => ((«인구감소지역내학교» w k) ∧ ¬ («사립학교» w k))
    --| 행위: 학교설립인가특례
    act := fun w (x, k) => («학교설립인가특례» w x k) }

--| 인구감소지역 지원 특별법 · L014295.A22.P7 · 규범 N10 (permission)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P7"
    kind := .permission
    --| 주체: 장관 (x 는 교육부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역)
    cond := fun w (x, k) => («인구감소지역» w k)
    --| 행위: 평생교육사업추진 (사건 e 로 x 가 각 호 사항과 관련한 평생교육사업을 수립·추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«평생교육사업추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P8 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22.P8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 교육시설 (x 는 교육시설)
    cond := fun w (x, k, e) => ((«인구감소지역» w k) ∧ («교육시설» w e))
    --| 행위: 교육시설설치유치 (사건 e 로 x 가 인구감소지역에 교육시설이 설치·유치되도록 하는 행위)
    act := fun w (x, k, e) => (∃ f : Entity, ((«교육시설설치유치» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P9 · 규범 N12 (permission)
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육시설이전자 (x 는 인구감소지역 밖 교육시설을 인구감소지역으로 이전하려는 자)
    cond := fun w (x, y) => («교육시설이전자» w y)
    --| 행위: 행정재정지원 (e 는 행정적·재정적 지원 행위, 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P10 · 규범 N13 (permission)
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    cond := fun w (x, k) => («인구감소지역내학교» w k)
    --| 행위: 지방대학지원 (사건 e 로 x 가 인구감소지역 내 지방대학에 「지방대학 및 지역균형인재 육성에 관한 법률」 제16조보다 강화된 지원을 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지방대학지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P11 · 규범 N14 (obligation)
def A22.N14 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역내학교 (x 는 인구감소지역 내 유치원 또는 학교)
    cond := fun w (x, e) => («인구감소지역내학교» w e)
    --| 행위: 지역인재지원강화노력 (사건 e 로 x 가 지역인재 지원을 강화하도록 노력하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«지역인재지원강화노력» w f x) ∧ Sym.«행위자» w f x)) }

--| 인구감소지역 지원 특별법 · L014295.A22.P12 · 규범 N15 (obligation)
def A22.N15 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정지원계획포함 (사건 e 로 x 가 고등교육 재정지원 계획에 인구감소지역 대학 지원 계획을 포함하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«재정지원계획포함» w f x) ∧ Sym.«행위자» w f x)) }

--| 인구감소지역 지원 특별법 · L014295.A22_2.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체 각각에 대한 허용; 대상 농어촌유학은 정의어 조문 내 괄호 정의
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 농어촌유학활성화 (x 는 농어촌유학의 활성화), 행정재정지원 (e 는 행정적·재정적 지원 행위, 대상 y)
    act := fun w (x, e, c) => ((«농어촌유학활성화» w e) ∧ («행정재정지원» w c e)) }

--| 인구감소지역 지원 특별법 · L014295.A22_2.P3 · 규범 N3 (power)
--| 시ㆍ도 조례로 입학전학사항을 정할 수 있음(permission/power); 대통령령 위임을 조례로 대체
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A22_2.P3"
    kind := .power
    --| 주체: 인구감소지역관할시도 (x 는 인구감소지역을 관할하는 시ㆍ도)
    subject := fun w (x, i) => («인구감소지역관할시도/1» w x)
    --| 조건: 입학전학사항
    cond := fun w (x, i) => («입학전학사항» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 인구감소지역 지원 특별법 · L014295.A23.P1 · 규범 N1 (power)
--| 사업 수행 및 행정ㆍ재정 지원을 한 규범으로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («인구감소지역주민» w i)
    --| 행위: 방문진료 (x 는 y 의 거주지를 방문하여 진료 등을 행함), 지원 (e 는 대상 산업단지 c 에 대한 행정적·재정적 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«방문진료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원» w e i))) }

--| 인구감소지역 지원 특별법 · L014295.A23.P2 · 규범 N2 (power)
--| 의료법 제3조 의료기관과 협약 체결 가능
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제1항의 거주지 방문 진료 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 업무협약 (x 와 y 가 업무협약을 맺음)
    act := fun w (x, y) => (∃ e : Entity, ((«업무협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A23.P3 · 규범 N4 (obligation)
--| 지역보건법 정의 차용
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A23.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역보건의료기관 (x 는 지역보건법 제2조제1호의 지역보건의료기관)
    cond := fun w (x, y, z) => ((«지역보건의료기관» w y) ∧ («지역보건의료기관» w z))
    --| 행위: 협력강화 (x 와 y 사이 협력이 강화됨)
    act := fun w (x, y, z) => («협력강화» w y z) }

--| 인구감소지역 지원 특별법 · L014295.A23.P4 · 규범 N5 (power)
--| 기준 충족 의료기관 지정 및 비용 보조 또는 지원
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비용보조 (x 가 y 비용을 보조하거나 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«비용보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A23.P5 · 규범 N6 (power)
--| 지정 및 우선 지원
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«의료취약지» w y) ∧ («인구감소지역소재» w y))
    --| 행위: 거점의료기관 (x 는 의료취약지 거점의료기관으로 지정된 의료기관)
    act := fun w (x, y) => (∃ e : Entity, ((«거점의료기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A25.P1 · 규범 N1 (permission)
--| 주체가 명시되지 않음; 인구감소지역 내 설립 허용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 단독주택 (건축법상 단독주택)
    cond := fun w (x, i) => ((«인구감소내지역» w x) ∧ («단독주택» w i))
    --| 행위: 작은도서관설립 (x 가 개체 i 에 작은도서관을 설립한다)
    act := fun w (x, i) => («작은도서관설립» w x i) }

--| 인구감소지역 지원 특별법 · L014295.A25.P1 · 규범 N2 (permission)
--| 도서관법 제36조제2항ㆍ제45조제2항ㆍ제4항에 불구하고
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 작은도서관설립 (x 가 개체 i 에 작은도서관을 설립한다)
    cond := fun w (x, i) => ((«작은도서관설립» w x i) ∧ («인구감소내지역» w x))
    --| 행위: 도서관자료기준정함
    act := fun w (x, i) => («도서관자료기준정함» w x i) }

--| 인구감소지역 지원 특별법 · L014295.A25.P2 · 규범 N3 (permission)
--| 박물관 및 미술관 진흥법 제6조ㆍ제16조에 불구하고
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 박물관미술관설립운영 (x 가 박물관 또는 미술관을 설립ㆍ운영한다)
    cond := fun w (x, y) => («박물관미술관설립운영» w y x)
    --| 행위: 학예사운영정함
    act := fun w (x, y) => («학예사운영정함» w x y) }

--| 인구감소지역 지원 특별법 · L014295.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 시설이전 (x 가 인구감소지역 밖 설치 시설을 인구감소지역으로 이전하려 한다)
    cond := fun w (x, y) => («시설이전» w y x)
    --| 행위: 행정재정지원 (e 는 행정적·재정적 지원 행위, 대상 y)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 인구감소지역 지원 특별법 · L014295.A25.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 문화향유기회확보 (문화 향유 기회 확보)
    act := fun w (x, y) => (OT.evaluative "문화 향유 기회 확보" "L014295.A25.P4" w y) }

--| 인구감소지역 지원 특별법 · L014295.A25.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 문화향유지원 (x 가 문화 향유 촉진 비용 일부를 지원한다)
    act := fun w (x, y) => («문화향유지원» w x y) }

--| 인구감소지역 지원 특별법 · L014295.A25.P5 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 문화관광예술사업활성화 (문화ㆍ예술ㆍ관광 사업 활성화)
    cond := fun w (x, y) => (OT.evaluative "문화ㆍ예술ㆍ관광 사업 활성화" "L014295.A25.P5" w y)
    --| 행위: 재정적지원 (x 가 y 에게 필요한 재정적 지원을 한다)
    act := fun w (x, y) => («재정적지원» w x y) }

--| 인구감소지역 지원 특별법 · L014295.A25.P6 · 규범 N8 (permission)
--| 관광진흥법 제4조제3항에 불구하고
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 휴양콘도미니엄업등록 (x 가 휴양 콘도미니엄업을 등록하려 한다)
    cond := fun w (x, i) => (∃ y : Entity, («휴양콘도미니엄업등록» w y i))
    --| 행위: 시설기준정함
    act := fun w (x, i) => («시설기준정함» w x i) }

--| 인구감소지역 지원 특별법 · L014295.A26.P1 · 규범 N1 (permission)
--| 「출입국관리법」 제8조·제10조에 불구하고 적용되는 특례 (overrides)
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014295.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p, r, e) => («법무부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 요청 (사건 e 에서 주체 x 가 사항 y 를 요청한다), 외국인 (x 는 외국인), 체류중 (외국인 x 가 지역 y 에 체류 중이거나 체류하려고 한다), 체류자격해당
    cond := fun w (x, y, p, r, e) => ((«지방자치단체장» w y) ∧ (∃ auto9 : Entity, ((«인구감소지역» w auto9) ∧ («관할» w y auto9))) ∧ (∃ e0 : Entity, ((«요청» w e0 y) ∧ («외국인» w p) ∧ (∃ auto10 : Entity, ((«인구감소지역» w auto10) ∧ («체류중» w p auto10))) ∧ («체류자격해당» w r) ∧ («해당» w p r))))
    --| 행위: 특례요건정함 (사건 e 에서 법무부장관 x 가 외국인 y 에 대한 사증·체류자격·체류기간 요건을 달리 정한다)
    act := fun w (x, y, p, r, e) => (∃ e : Entity, ((«특례요건정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p, r, e) => False }

--| 인구감소지역 지원 특별법 · L014295.A26.P2 · 규범 N2 (obligation)
--| 각 호에서 정한 사항 관련 시책 강구
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, s) => («법무부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 요청 (사건 e 에서 주체 x 가 사항 y 를 요청한다)
    cond := fun w (x, y, s) => ((«지방자치단체장» w y) ∧ (∃ auto11 : Entity, ((«인구감소지역» w auto11) ∧ («관할» w y auto11))) ∧ (∃ e0 : Entity, («요청» w e0 y)))
    --| 행위: 시책강구 (사건 e 에서 법무부장관 x 가 시책 y 를 강구한다), 민원업무접근성 (x 는 민원업무처리를 위한 접근성 보장 사항), 사회통합사항 (x 는 사회통합교육·사회적응 지원·상호이해 증진 등 사항), 사회통합필요사항 (x 는 인구감소지역 체류 외국인의 사회통합에 필요한 사항)
    act := fun w (x, y, s) => (∃ s : Entity, ((«시책강구» w x s) ∧ ((«민원업무접근성» w s) ∨ («사회통합사항» w s) ∨ (OT.evaluative "그 밖에 외국인의 사회통합을 위하여 필요한 사항" "" w s)))) }

--| 인구감소지역 지원 특별법 · L014295.A27.P1 · 규범 N1 (obligation)
--| 주기적 수행 조건은 open_texture 로 취급
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 노후유휴시설 (x 는 인구감소지역 내 노후ㆍ유휴시설), 시설내인구감소 (시설 i 가 인구감소지역 x 내에 있음)
    cond := fun w (x, i, e) => ((«노후유휴시설» w i) ∧ («시설내인구감소» w i x))
    --| 행위: 점검 (사건 e: 행위자 x 가 시설 i 의 관리 실태를 주기적으로 점검)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A27.P2 · 규범 N2 (obligation)
--| 필요한 지원과 시책 중 필요성 판단은 open_texture
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 노후유휴시설 (x 는 인구감소지역 내 노후ㆍ유휴시설), 시설내인구감소 (시설 i 가 인구감소지역 x 내에 있음)
    cond := fun w (x, i, e) => ((«노후유휴시설» w i) ∧ («시설내인구감소» w i x))
    --| 행위: 강구 (사건 e: 행위자 x 가 시설 i 활용 촉진을 위한 지원시책을 강구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«강구» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 노후유휴시설 (x 는 인구감소지역 내 노후ㆍ유휴시설), 시설내인구감소 (시설 i 가 인구감소지역 x 내에 있음)
    cond := fun w (x, i, e) => ((«노후유휴시설» w i) ∧ («시설내인구감소» w i x))
    --| 행위: 활용범위확대 (사건 e: 행위자 x 가 시설 i 의 활용범위를 확대)
    act := fun w (x, i, e) => (∃ e : Entity, ((«활용범위확대» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A28 · 규범 N1 (permission)
--| 각 호 사항(조성 지원·임대료 감면·판로·정주·고용) 중 하나에 대한 행정적·재정적 지원을 할 수 있다는 재량 허용
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A28"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구감소지역내산업단지 (x 는 인구감소지역 내 산업단지), 활력증진 (산업단지 활력 증진 목적)
    cond := fun w (x, i, e) => ((«인구감소지역내산업단지» w i) ∧ (OT.evaluative "산업단지 활력 증진" "L014295.A28" w e))
    --| 행위: 지원항목 (c 는 제28조 각 호의 지원 사항 중 하나), 지원 (e 는 대상 산업단지 c 에 대한 행정적·재정적 지원 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원항목» w c i) ∧ («지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A29.P1 · 규범 N1 (power)
--| 대통령령 사항 c 는 위임 슬롯 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A29.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 국가기본계획·시도기본계획·시군구기본계획 중 하나), 변경 (e 는 사건 a 에 대한 변경)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («변경/1» w i) ∧ («필요» w x i))
    --| 행위: 인구감소지역조사 (사건 e 는 주체 x 가 지역 i 에 대해 실시하는 조사), 조사사항 (c 는 대통령령으로 정하는 조사 사항)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«인구감소지역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사사항» w i c)))) }

--| 인구감소지역 지원 특별법 · L014295.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청대상기관 (x 는 자료 제출 요청을 받는 기관), 실태조사 (x 는 제29조제1항에 따른 실태조사)
    cond := fun w (x, y, i) => (∃ y : Entity, ((«요청대상기관» w y) ∧ («실태조사» w i)))
    --| 행위: 자료제출요청 (사건 e 는 주체가 기관 y 에게 실태조사 자료 제출을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A29.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 자료 제출 요청을 받는 기관)
    subject := fun w (y, e) => («요청대상기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 주체가 기관 y 에게 실태조사 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f e))
    --| 면제: 특별한사유 (x 는 자료 제출 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014295.A29.P2" w y) }

--| 인구감소지역 지원 특별법 · L014295.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실태조사 (x 는 제29조제1항에 따른 실태조사), 효율적실태조사필요 (a 는 효율적 실태조사를 위해 필요하다고 인정된 경우), 인구감소지역대응센터 (x 는 제30조의 인구감소지역대응센터)
    cond := fun w (x, i, y) => ((«실태조사» w i) ∧ (Sym.evaluative2 "효율적인 실태조사를 위하여 필요한 경우" "L014295.A29.P3" w x i) ∧ ((«인구감소지역대응센터» w y) ∨ («전문기관» w y)))
    --| 행위: 위탁 (사건 e 는 주체가 조사 i 를 기관 y 에 위탁하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A29.P4 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실태조사 (x 는 제29조제1항에 따른 실태조사), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 다른지방자치단체 (x 는 조사 주체가 아닌 다른 지방자치단체)
    cond := fun w (x, r, y) => ((«실태조사» w r) ∧ ((«관계중앙행정기관장» w y) ∨ («다른지방자치단체» w y)))
    --| 행위: 조사결과공유 (사건 e 는 주체가 조사 결과 r 을 기관 y 와 공유하는 행위)
    act := fun w (x, r, y) => (∃ e : Entity, ((«조사결과공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 인구감소지역 지원 특별법 · L014295.A30.P1 · 규범 N1 (permission)
--| 행위자는 y(공공기관), 설치를 하게 하는 주체는 x
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A30.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 전문성갖춘공공기관, 공공기관 (x 는 공공기관 (타 법령 정의 차용 후보))
    cond := fun w (x, y, c) => ((«전문성갖춘공공기관» w y) ∧ («공공기관» w y))
    --| 행위: 설치 (e 는 개체 y 를 설치하는 행위), 인구감소지역대응센터 (x 는 제30조의 인구감소지역대응센터)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e y ∧ («인구감소지역대응센터» w c))) }

--| 인구감소지역 지원 특별법 · L014295.A31.P1 · 규범 N1 (obligation)
--| 노력의무: 정보제공 수행의 정도는 미정(open texture); 시책추진필요정보 는 지방자치단체 시책 추진에 필요한 정보
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, a) => («국가» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 인구감소지역관련정보 (c 는 중앙행정기관 등의 인구감소지역 관련 정책·사업 정보)
    cond := fun w (x, c, a) => ((«중앙행정기관» w x) ∧ («인구감소지역관련정보» w c x))
    --| 행위: 정보관리 (e 는 정보 c 를 종합적으로 관리하는 행위), 정보제공 (e 는 정보 c 를 지방자치단체에 제공하는 행위), 시책추진필요정보 (c 는 지방자치단체가 시책을 추진하는 데 필요한 정보)
    act := fun w (x, c, a) => (∃ e : Entity, ((«정보관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«정보제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («시책추진필요정보» w c a))))) }

--| 인구감소지역 지원 특별법 · L014295.A31.P2 · 규범 N2 (permission)
--| 제1항 정보제공을 위하여 — 제1항 조건을 cond 에 간략 반영
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A31.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 정보제공 (e 는 정보 c 를 지방자치단체에 제공하는 행위), 정보관리 (e 는 정보 c 를 종합적으로 관리하는 행위)
    cond := fun w (x, k) => (∃ c : Entity, ((«정보제공/1» w c) ∧ (∃ e : Entity, ((«정보관리/1» w e) ∧ Sym.«대상» w e c))))
    --| 행위: 구축운영 (e 는 종합정보시스템 k 를 구축·운영하는 행위), 종합정보시스템 (x 는 인구감소지역 정보 제공을 위한 종합정보시스템)
    act := fun w (x, k) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («종합정보시스템» w k))) }

--| 인구감소지역 지원 특별법 · L014295.A32.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 추진실적 점검 (선언적 목적 조항 성격)
def A32.N1 : NormB (Entity) :=
  { src := "L014295.A32.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점검평가 (사건 e 에서 x 가 추진실적을 점검하고 성과를 평가한다)
    act := fun w x => (∃ e : Entity, («점검평가» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 성과 평가
def A32.N2 : NormB (Entity) :=
  { src := "L014295.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점검평가 (사건 e 에서 x 가 추진실적을 점검하고 성과를 평가한다)
    act := fun w x => (∃ e : Entity, («점검평가» w e x)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P2 · 규범 N3 (obligation)
--| 지방시대위원회 정의는 외부법 참조
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A32.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, a) => («행정안전부장관» w x)
    --| 조건: 지방시대위원회 (x 는 지방자치분권 및 균형성장에 관한 특별법 제62조의 지방시대위원회), 추진실적 (c 는 국가·시도·시군구 기본계획 및 시행계획의 추진실적)
    cond := fun w (x, k, a) => ((«지방시대위원회» w k) ∧ («추진실적» w a))
    --| 행위: 성과보고서제출 (사건 e 에서 x 가 y 에게 성과보고서 c 를 제출한다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«성과보고서제출» w e x k) ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A32.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, a) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 시도위원회 (x 는 시ㆍ도 인구감소지역대응위원회), 추진실적 (c 는 국가·시도·시군구 기본계획 및 시행계획의 추진실적)
    cond := fun w (x, k, a) => ((«시도위원회» w k) ∧ («추진실적» w a))
    --| 행위: 성과보고서제출 (사건 e 에서 x 가 y 에게 성과보고서 c 를 제출한다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«성과보고서제출» w e x k) ∧ Sym.«내용» w e c)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P3 · 규범 N5 (obligation)
--| 경유 절차
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 시장군수구청장 (x 는 인구감소지역의 시장·군수·구청장), 시도지사 (x 는 시·도지사)
    cond := fun w (x, y) => ((«시장군수구청장» w x) ∧ («시도지사» w y))
    --| 행위: 제출 (사건 e 에서 x 가 개체 y 에게 성과보고서를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e x) ∧ («거쳐» w e y))) }

--| 인구감소지역 지원 특별법 · L014295.A32.P4 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («행정안전부장관과» w x b)))
    --| 조건: 추진실적 (c 는 국가·시도·시군구 기본계획 및 시행계획의 추진실적)
    cond := fun w (x, a) => ((«추진실적» w a) ∧ (∃ e : Entity, ((«지원시책추진» w e) ∨ («수립변경» w e))))
    --| 행위: 반영 (사건 e 에서 x 가 점검·평가 결과를 반영한다)
    act := fun w (x, a) => (∃ e : Entity, ((«반영» w e x) ∧ Sym.«내용» w e a)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P5 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요/1» w x)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 관계기관 y 에게 자료 제공을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, («자료제공요청» w e x y)) }

--| 인구감소지역 지원 특별법 · L014295.A32.P5 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity) :=
  { src := "L014295.A32.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w y => (∃ b : Entity, ((«요청받은» w b) ∧ («관계기관» w y b)))
    --| 조건: 정당한사유 (정당한 사유가 없음 (불확정 개념))
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L014295.A32.P5" w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, («따름» w e y))
    --| 면제: 정당한사유 (정당한 사유가 없음 (불확정 개념))
    exempt := fun w y => (OT.evaluative "정당한 사유" "L014295.A32.P5" w y) }

--| 인구감소지역 지원 특별법 · L014295.A33.P1 · 규범 N1 (obligation)
--| 조문 본문 대상 범위가 '지방자치단체 및 공공기관 등'으로 넓어 cond 는 주체 측 정보만 반영; 확산 의무는 같은 항 후문으로 N1 에 함께 있으나 act 는 발굴 우선 기재
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 인구감소지역 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제2조제12호에 따라 지정된 지역), 지방자치단체 (x 는 지방자치단체), 우수사례 (x 는 인구감소 대응을 위한 지방자치단체 및 공공기관 등의 우수사례)
    cond := fun w (x, e) => (∃ y : Entity, ((«인구감소지역» w y) ∧ («지방자치단체» w y) ∧ («우수사례» w e)))
    --| 행위: 발굴 (사건 e: 주체 x 가 우수사례 y 를 발굴한다), 지속적 (사건 e 가 지속적으로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (OT.evaluative "지속적으로" "L014295" w e))) }

--| 인구감소지역 지원 특별법 · L014295.A33.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 vocab 지원사업·포상홍보·포럼세미나 로 별도 표기
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a) => («행정안전부장관» w x)
    --| 조건: 발굴 (사건 e: 주체 x 가 우수사례 y 를 발굴한다)
    cond := fun w (x, a) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사업 (x 는 제1항의 거주지 방문 진료 사업), 추진 (사건 e: 주체 x 가 사업 y 를 추진한다), 매년 (사건 e 가 매년 이루어짐)
    act := fun w (x, a) => (∃ a : Entity, ((«사업» w a) ∧ («추진» w a x) ∧ (OT.evaluative "매년" "L014295" w a))) }

--| 인구감소지역 지원 특별법 · L014295.A33.P3 · 규범 N3 (permission)
--| 정의어 공공기관은 외부 정의 후보; 확산 의무 주체는 N1 에서 행정안전부장관으로 정규화
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 발굴 (사건 e: 주체 x 가 우수사례 y 를 발굴한다), 결과우수 (지방자치단체 x 의 우수사례 발굴 결과가 우수함), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ e : Entity, ((«발굴/1» w e) ∧ (OT.evaluative "결과가 우수한" "L014295" w y) ∧ («지방자치단체» w y)))
    --| 행위: 재정상인센티브 (x 는 재정상 인센티브), 예산범위 (급부가 예산 범위 안에서 이루어짐)
    act := fun w (x, y) => (∃ e z : Entity, ((«재정상인센티브» w z) ∧ (OT.evaluative "예산의 범위에서" "L014295" w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 인구감소지역 지원 특별법 · L014295.A34.P1 · 규범 N1 (permission)
--| 주체 x 의 범위는 시·도지사 및 시장·군수·구청장; 관할 술어는 원문 '관할하는'을 행정절차법 관할 후보로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P1"
    kind := .permission
    --| 주체: 관심지역관할시도 (x 는 인구감소관심지역을 관할하는 시·도), 관심지역속시군구 (x 는 인구감소관심지역에 속하는 시·군·구)
    subject := fun w (x, i, a) => ((«관심지역관할시도» w x i) ∨ («관심지역속시군구» w x i))
    --| 조건: 지정미지정지역 (x 는 인구감소지역으로 지정되지 아니한 지역), 인구감소위기대응 (x 는 인구감소 위기 대응), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, a) => ((«지정미지정지역» w i) ∧ («인구감소위기대응» w a) ∧ («관할» w x i))
    --| 행위: 조치 (사건 e 에서 x 가 필요한 조치 c 를 취한다), 필요한조치 (필요한 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L014295.A34.P1" w c))) }

--| 인구감소지역 지원 특별법 · L014295.A34.P2 · 규범 N2 (permission)
--| cond 의 'i'는 제1항 주체(시·도지사, 시장·군수·구청장)로 읽음
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 선제대응 (x 가 인구감소 위기를 선제적으로 대응한다), 필요한조치 (필요한 조치)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«선제대응/1» w e) ∧ Sym.«행위자» w e i ∧ (OT.evaluative "필요한 조치" "L014295.A34.P1" w e)))
    --| 행위: 행정재정지원 (e 는 행정적·재정적 지원 행위, 대상 y)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 인구감소지역 지원 특별법 · L014295.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P3"
    kind := .permission
    --| 주체: 관심지역관할시도 (x 는 인구감소관심지역을 관할하는 시·도), 관심지역속시군구 (x 는 인구감소관심지역에 속하는 시·군·구)
    subject := fun w (x, i, a) => ((«관심지역관할시도» w x i) ∨ («관심지역속시군구» w x i))
    --| 조건: 인구감소위기대응 (x 는 인구감소 위기 대응)
    cond := fun w (x, i, a) => («인구감소위기대응» w a)
    --| 행위: 관심지역기본계획수립 (x 가 인구감소관심지역대응기본계획 및 시행계획을 수립한다), 관심지역계획 (x 는 인구감소관심지역대응기본계획 및 시행계획)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«관심지역기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관심지역계획» w c))) }

--| 인구감소지역 지원 특별법 · L014295.A34.P3 · 규범 N4 (permission)
--| 사건 '심의'는 원문 목적절
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P3"
    kind := .permission
    --| 주체: 관심지역관할시도 (x 는 인구감소관심지역을 관할하는 시·도), 관심지역속시군구 (x 는 인구감소관심지역에 속하는 시·군·구)
    subject := fun w (x, i, a) => ((«관심지역관할시도» w x i) ∨ («관심지역속시군구» w x i))
    --| 조건: 인구감소위기대응 (x 는 인구감소 위기 대응)
    cond := fun w (x, i, a) => («인구감소위기대응» w a)
    --| 행위: 관심지역위원회설치 (x 가 인구감소관심지역대응위원회를 둔다), 관심지역위원회 (x 는 인구감소관심지역대응위원회)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«관심지역위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관심지역위원회» w c))) }

--| 인구감소지역 지원 특별법 · L014295.A34.P4 · 규범 N5 (permission)
--| 상대방 y 는 국가 또는 다른 지방자치단체(지방자치법 제2조)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P4"
    kind := .permission
    --| 주체: 관심지역관할시도 (x 는 인구감소관심지역을 관할하는 시·도), 관심지역속시군구 (x 는 인구감소관심지역에 속하는 시·군·구)
    subject := fun w (x, y, i) => ((«관심지역관할시도» w x i) ∨ («관심지역속시군구» w x i))
    --| 조건: 관심지역계획 (x 는 인구감소관심지역대응기본계획 및 시행계획)
    cond := fun w (x, y, i) => (∃ p : Entity, ((«관심지역계획» w p) ∧ («원활한수행» w p)))
    --| 행위: 관심지역협약체결 (사건 e 에서 x 가 상대방 y 와 협약 c 를 체결한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«관심지역협약체결» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인구감소지역 지원 특별법 · L014295.A34.P4 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P4"
    kind := .permission
    --| 주체: 관심지역관할시도 (x 는 인구감소관심지역을 관할하는 시·도), 관심지역속시군구 (x 는 인구감소관심지역에 속하는 시·군·구)
    subject := fun w (x, y, i) => ((«관심지역관할시도» w x i) ∨ («관심지역속시군구» w x i))
    --| 조건: 협의 (사건 e 에서 두 주체가 협의한다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체» w y)))
    --| 행위: 관심지역생활권설정 (x 가 다른 지방자치단체와 협의를 거쳐 생활권 c 를 설정한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«관심지역생활권설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L014295
