-- law: 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 | 법령ID: 011329 | MST: 286523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011329
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거점지구소재» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «과벌» : World → Entity → Prop
opaque «과학자문위원회두다/1» : World → Entity → Prop
opaque «관계중앙행정기관장및지방자치단체장» : World → Entity → Prop
opaque «관리육성업무/1» : World → Entity → Prop
opaque «국가또는지방자치단체소유» : World → Entity → Prop
opaque «국가및지방자치단체장» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «대표업무/1» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «따로정하는법률» : World → Entity → Prop
opaque «명칭사용» : World → Entity → Entity → Prop
opaque «민간투자자» : World → Entity → Prop
opaque «방송구역» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «병원» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부대사업/2» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사무기구설치/1» : World → Entity → Prop
opaque «사업주체» : World → Entity → Prop
opaque «사용수익» : World → Entity → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «세목감면/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련추진/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «약사면허» : World → Entity → Prop
opaque «약사법» : World → Entity → Prop
opaque «연구단두다/1» : World → Entity → Prop
opaque «연구단선정/1» : World → Entity → Prop
opaque «연구단지원/1» : World → Entity → Prop
opaque «연구원설립연구운영비용» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «외국어서비스/1» : World → Entity → Prop
opaque «외국의료기관요건» : World → Entity → Prop
opaque «외국정부» : World → Entity → Prop
opaque «요양병원» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수연구인력참여/1» : World → Entity → Prop
opaque «운영효율화» : World → Entity → Prop
opaque «위반행위» : World → Entity → Entity → Prop
opaque «유치목적/2» : World → Entity → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의료법» : World → Entity → Prop
opaque «의료업법인» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회소집/1» : World → Entity → Prop
opaque «이사회출석/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «재적이사» : World → Entity → Prop
opaque «재정경제부장관및국유재산관리청또는지방자치단체장» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조합원참여/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합병원» : World → Entity → Prop
opaque «중복» : World → Entity → Entity → Prop
opaque «중복회피/1» : World → Entity → Prop
opaque «지구내» : World → Entity → Entity → Prop
opaque «지구안» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시지역» : World → Entity → Prop
opaque «총괄업무/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «취하다/1» : World → Entity → Prop
opaque «치과병원» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협력기반» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회설치/1» : World → Entity → Prop
opaque «형법» : World → Entity → Prop

opaque «□개발구역해당» : Quantity.Value → World → Entity → Prop
opaque «□년계획» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□지정조건» : Quantity.Value → World → Entity → Prop
opaque «□허용» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «연구산업기반» : World → Entity → Prop

opaque «조성지원» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «보호구역관리계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국제과학비즈니스벨트» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본정책사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop

opaque «의견조정사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop
def «차관급공무원».delegated : Delegated Unit :=
  { src := "L011329.A5.P3.I1", instrument := "대통령령", what := "위원으로 지명할 관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «분과위원회» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011329.A5.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «사무기구» : World → Entity → Prop

opaque «위원회업무지원» : World → Entity → Entity → Prop

opaque «사무기구설치» : World → Entity → Entity → Prop

opaque «시행규정위임» : World → Entity → Prop
def «시행규정위임».delegated : Delegated Unit :=
  { src := "L011329.A6", instrument := "대통령령", what := "사무기구를 두는 바에 관한 사항" }

opaque «국제과학비즈니스벨트협의회» : World → Entity → Prop

opaque «공동발전방안» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «협의회업무구성운영» : World → Entity → Prop
def «협의회업무구성운영».delegated : Delegated Unit :=
  { src := "L011329.A7.P2", instrument := "대통령령", what := "국제과학비즈니스벨트협의회의 업무·구성 및 운영 등에 관하여 필요한 사항" }

opaque «종합» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «입지고려» : World → Entity → Entity → Prop

opaque «기능지구입지고려» : World → Entity → Entity → Prop

opaque «기능지구» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획추진» : World → Entity → Entity → Prop

opaque «시행계획보고» : World → Entity → Entity → Prop

opaque «시행계획요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «시행계획세부사항» : World → Entity → Prop
def «시행계획세부사항».delegated : Delegated Unit :=
  { src := "L011329.A11.P4", instrument := "대통령령", what := "시행계획의 수립, 시행 및 추진실적의 보고 등에 관한 세부적인 사항" }

opaque «통지받음» : World → Entity → Entity → Prop

opaque «개발구역» : World → Entity → Prop

opaque «별도법률지정» : World → Entity → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «산업단지기준충족» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «관리육성계획» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L011329.A12_2.P1", instrument := "대통령령", what := "지구 관리ㆍ육성에 관계되는 중앙행정기관의 장을 정한다" }

opaque «지구소재지방자치단체장» : World → Entity → Entity → Prop

opaque «지구관할지방자치단체장» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011329.A12_2.P1", instrument := "대통령령", what := "관리ㆍ육성계획의 경미한 변경 사항을 정한다" }

opaque «기본방향» : World → Entity → Entity → Prop

opaque «위치면적» : World → Entity → Entity → Prop

opaque «토지용도» : World → Entity → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기초연구구역» : World → Entity → Prop

opaque «산업구역» : World → Entity → Prop

opaque «상업구역» : World → Entity → Prop

opaque «주거구역» : World → Entity → Prop

opaque «녹지구역» : World → Entity → Prop

opaque «거점지구토지» : World → Entity → Prop

opaque «도시군계획반영요청» : World → Entity → Entity → Entity → Prop

opaque «도시군계획결정사항» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기초과학연구» : World → Entity → Prop

opaque «기초연구» : World → Entity → Prop

opaque «학제간융합기초연구» : World → Entity → Prop

opaque «인문사회문화융합연구» : World → Entity → Prop

opaque «기초연구시설구축» : World → Entity → Prop

opaque «대형기초연구시설» : World → Entity → Prop

opaque «연구성과사업화» : World → Entity → Prop

opaque «연구용역위탁수탁» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «경비조달» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L011329.A15.P2", instrument := "정관", what := "수익사업의 방식은 정관으로 정하는 바에 따른다" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «연구원임원» : World → Entity → Prop

opaque «연구원이사» : World → Entity → Prop

opaque «연구원감사» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «이사장선임» : World → Entity → Entity → Prop

opaque «이사회두다» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «이사회사항» : World → Entity → Entity → Prop
def «이사회사항».delegated : Delegated Unit :=
  { src := "L011329.A17.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (제1항~제4항 외)" }

opaque «결의» : World → Entity → Entity → Prop

opaque «연구원두기» : World → Entity → Prop

opaque «대표업무» : World → Entity → Entity → Prop

opaque «총괄업무» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «해임건의» : World → Entity → Prop

opaque «과반수재적» : World → Entity → Entity → Prop

opaque «직무임면절차정함» : World → Entity → Prop
def «직무임면절차정함».delegated : Delegated Unit :=
  { src := "L011329.A18.P6", instrument := "정관", what := "원장의 직무, 임면 절차 및 그 밖에 필요한 사항" }

opaque «연구단» : World → Entity → Prop

opaque «연구단두다» : World → Entity → Entity → Prop

opaque «우수연구집단» : World → Entity → Prop

opaque «연구단선정» : World → Entity → Entity → Prop

opaque «연구단지원» : World → Entity → Entity → Prop

opaque «연계강화시책» : World → Entity → Prop

opaque «시책마련추진» : World → Entity → Entity → Prop

opaque «우수연구인력참여» : World → Entity → Entity → Prop

opaque «중복회피» : World → Entity → Entity → Prop

opaque «과학자문위원회» : World → Entity → Prop

opaque «과학자문위원회두다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «시행필요» : World → Entity → Prop

opaque «연구원운영재원» : World → Entity → Prop

opaque «출연금외재원» : World → Entity → Prop

opaque «보조금기부금등» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «연구원설립운영필요» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «연구원임직원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «이용비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «운영관리규정» : World → Entity → Prop
def «운영관리규정».delegated : Delegated Unit :=
  { src := "L011329.A27.P3", instrument := "과학기술정보통신부장관 고시", what := "운영·관리주체, 이용 및 관리에 관한 사항" }

opaque «출연금» : World → Entity → Prop

opaque «설치운영공동이용비용» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «산업시설용지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «국가산업단지로간주» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지구입주» : World → Entity → Prop

opaque «외국투자기관» : World → Entity → Prop

opaque «세목감면» : World → Entity → Entity → Prop

opaque «감면근거법령» : World → Entity → Prop

opaque «부지임대» : World → Entity → Prop

opaque «외국인편의시설» : World → Entity → Prop

opaque «유치목적» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «다른법령우선» : World → Entity → Prop

opaque «임대료산정방법» : World → Entity → Prop
def «임대료산정방법».delegated : Delegated Unit :=
  { src := "L011329.A29.P3", instrument := "대통령령", what := "국유·공유 재산 임대료 감면의 정하는 바(방법·기준)" }

opaque «지원자금» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «사용수익가능» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «지구입주기업» : World → Entity → Prop

opaque «매입자» : World → Entity → Entity → Prop

opaque «사용료산정» : World → Entity → Prop
def «사용료산정».delegated : Delegated Unit :=
  { src := "L011329.A31.P4", instrument := "대통령령", what := "사용료 및 대부료 산정기준" }

opaque «분할납부연기» : World → Entity → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설축조» : World → Entity → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «사용료대부료산정기준» : World → Entity → Prop
def «사용료대부료산정기준».delegated : Delegated Unit :=
  { src := "L011329.A31.P4", instrument := "대통령령", what := "사용료 및 대부료 산정 기준" }

opaque «연구성과» : World → Entity → Prop

opaque «지구창출» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «전문연구사업자» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «사업화촉진» : World → Entity → Entity → Prop

opaque «거점지구창출» : World → Entity → Entity → Prop

opaque «기초연구성과» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «사업화추진» : World → Entity → Entity → Prop

opaque «지구대학» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «지구기관대학기업» : World → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «연계교육지원» : World → Entity → Prop

opaque «교류활성화지원» : World → Entity → Prop

opaque «교육훈련지원» : World → Entity → Prop

opaque «고급인력유치지원» : World → Entity → Prop

opaque «정보체계지원» : World → Entity → Prop

opaque «기타협력지원» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지구 내 교류·협력 강화에 필요한 사항 (L011329.A33.P2.I6)" }

opaque «공동연구» : World → Entity → Prop

opaque «연구자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «운영성과» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «공동연구활성화» : World → Entity → Prop

opaque «이전사업화촉진» : World → Entity → Prop

opaque «인력교류협력활성화» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «국제과학비즈니스벨트지원본부» : World → Entity → Prop

opaque «전문지원기관» : World → Entity → Prop

opaque «관리육성업무» : World → Entity → Entity → Prop

opaque «입주유치지원업무» : World → Entity → Entity → Prop

opaque «사업화인력양성업무» : World → Entity → Entity → Prop

opaque «해외기관유치업무» : World → Entity → Entity → Prop

opaque «생활환경조성업무» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011329.A35_2.P2.I6", instrument := "대통령령", what := "지원기관이 수행할 업무 중 그 밖에 정하는 사항" }

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «재단법인준용» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «경비비용충당» : World → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L011329.A35_2.P7", instrument := "대통령령", what := "지원기관의 설립, 지정 및 운영 등에 관하여 필요한 사항" }

opaque «신설» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «산학연협력기술지주회사» : World → Entity → Prop

opaque «공공연구기관기술지주회사» : World → Entity → Prop

opaque «투자조합» : World → Entity → Prop

opaque «투자대상» : World → Entity → Entity → Prop

opaque «조합원참여» : World → Entity → Entity → Prop

opaque «사증발급절차» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스» : World → Entity → Entity → Prop

opaque «편의증진목적» : World → Entity → Prop

opaque «서비스제공범위방법위임» : World → Entity → Prop
def «서비스제공범위방법위임».delegated : Delegated Unit :=
  { src := "L011329.A37.P2", instrument := "대통령령", what := "제1항 외국어 서비스의 제공 범위 및 방법 등에 관하여 필요한 사항" }

opaque «합유» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «외국방송재송신» : World → Entity → Entity → Prop

opaque «재송신채널수구성» : World → Entity → Entity → Prop
def «재송신채널수구성».delegated : Delegated Unit :=
  { src := "L011329", instrument := "대통령령", what := "외국방송을 재송신하는 채널의 수와 범위" }

opaque «사업주체건설» : World → Entity → Entity → Prop

opaque «재외동포» : World → Entity → Prop

opaque «주택공급가능» : World → Entity → Entity → Prop

opaque «외국인자녀» : World → Entity → Prop

opaque «외국인자녀전용어린이집» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L011329.A40", instrument := "조례", what := "전용 어린이집의 설치·운영에 관하여 필요한 사항" }

opaque «교육여건» : World → Entity → Prop

opaque «외국인유치원» : World → Entity → Prop

opaque «외국인학교» : World → Entity → Prop

opaque «지원가능자금» : World → Entity → Entity → Prop

opaque «공동운영추진» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «외국인진료병원» : World → Entity → Prop

opaque «외국인진료약국» : World → Entity → Prop

opaque «의료서비스제공» : World → Entity → Entity → Entity → Prop

opaque «운영지정사항» : World → Entity → Prop
def «운영지정사항».delegated : Delegated Unit :=
  { src := "L011329.A43.P2", instrument := "보건복지부령", what := "외국인 진료병원 및 약국의 지정 및 운영에 관하여 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «외국의료기관개설허가» : World → Entity → Entity → Prop

opaque «외국의료기관종류» : World → Entity → Entity → Prop

opaque «자본금요건» : World → Entity → Entity → Prop
def «자본금요건».delegated : Delegated Unit :=
  { src := "L011329.A44.P1.I3", instrument := "대통령령", what := "자본금의 규모 등 요건" }

opaque «외국인전용약국등록» : World → Entity → Entity → Prop

opaque «외국의료기관» : World → Entity → Prop

opaque «외국인전용약국» : World → Entity → Prop

opaque «보건복지부장관승인» : World → Entity → Entity → Prop

opaque «외국의사면허» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «외국인전용약사» : World → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «조제판매금지» : World → Entity → Entity → Prop

opaque «외국인전용표시» : World → Entity → Entity → Prop

opaque «외국인전용약국개설자» : World → Entity → Prop

opaque «개설운영관계법» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «개설된외국의료기관또는약국» : World → Entity → Prop

opaque «외국의료기관개설법인» : World → Entity → Prop

opaque «보양온천개발운영» : World → Entity → Prop

opaque «부대사업위임» : World → Entity → Prop
def «부대사업위임».delegated : Delegated Unit :=
  { src := "L011329.A45", instrument := "대통령령", what := "외국의료기관 개설 법인이 거점지구에서 할 수 있는 부대사업의 범위" }

opaque «교육문화예술관광시설» : World → Entity → Prop

opaque «설치유치가능» : World → Entity → Entity → Prop

opaque «설치또는이전의사» : World → Entity → Entity → Prop

opaque «우선인허가» : World → Entity → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «거점지구지정» : World → Entity → Entity → Prop

opaque «준용건축법» : World → Entity → Prop

opaque «민간투자건축가능» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «행정권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «국제과학비즈니스벨트업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop
def «일부».delegated : Delegated Unit :=
  { src := "L011329.A48.P1", instrument := "대통령령", what := "위임·위탁할 권한 또는 업무의 범위" }

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산가격안정» : World → Entity → Prop

opaque «난개발방지» : World → Entity → Prop

opaque «부동산투기우려지역» : World → Entity → Prop

opaque «지정지역지정요청» : World → Entity → Prop

opaque «투기과열지구지정요청» : World → Entity → Prop

opaque «토지거래허가구역지정요청» : World → Entity → Prop

opaque «주변지역무분별개발» : World → Entity → Prop

opaque «도시관리계획변경» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «취하다» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁받은기관임직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌과벌금» : World → Entity → Entity → Prop

opaque «외국방송재송신채널운영» : World → Entity → Prop

opaque «연구원명칭위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P5 · 정의 «의결정족수»
def «의결정족수» : World → Entity → Entity → Prop :=
  fun w e y => (∃ z : Entity, ((«이사회/1» w z) ∧ («이사» w y z) ∧ («과반수재적» w e y)))

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 정의 «형법적용대상»
def «형법적용대상» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«형법» w b) ∧ («적용대상» w x b)))

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 정의 «거점지구»
def «거점지구» : World → Entity → Prop :=
  fun w x => («지정고시지역» w x)

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A36 · 정의 «거점지구근무외국인»
def «거점지구근무외국인» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ (∃ b : Entity, ((«연구기관» w b) ∧ («근무» w x b) ∧ (∃ l : Entity, ((«거점지구» w l) ∧ («소재» w b l))))))

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A2.I2 · 정의 «거점지구에있는외국인»
def «거점지구에있는외국인» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ (∃ z : Entity, ((«거점지구» w z) ∧ («소재» w x z))))

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A51 · 정의 «양벌규정위반행위»
def «양벌규정위반행위» : World → Entity → Entity → Prop :=
  fun w x i => True

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범이 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011329.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적으로 선언된 상태 또는 성과)
    act := fun w x => («목적선언» w x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A3.P1 · 규범 N1 (obligation)
--| 유치·구심점 목적절은 조건적 목적으로 보고 act 에 반영하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 계획 p 를 수립하는 사건), 시책 (c 는 계획 p 의 기능지구 관리ㆍ육성을 위한 시책 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A3.P2 · 규범 N2 (obligation)
--| 이 법에 따른 조치 한정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협조 (사건 e 로 이 법에 따른 조치에 협조한다), 조치 (사건 e 로 주체 x 가 조치 c 를 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조치/1» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A3.P3 · 규범 N3 (obligation)
--| 최대한 활용 — 정도 부사는 open_texture 후보
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 조성지원 (사건 e 는 국제과학비즈니스벨트의 조성ㆍ지원)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«조성지원» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 활용 (사건 e 로 연구산업기반 c 를 최대한 활용한다), 연구산업기반 (x 는 이미 구축된 연구ㆍ산업기반), 구축 (연구산업기반 c 는 이미 구축되어 있다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«활용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구산업기반» w c) ∧ («구축» w c c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A3.P3 · 규범 N4 (obligation)
--| 노력의무 — 이행 기준이 불확정
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 조성지원 (사건 e 는 국제과학비즈니스벨트의 조성ㆍ지원)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«조성지원» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 노력 (사건 e 로 지역간 협력기반 마련을 위해 노력한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력기반» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A4.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 특례보다 완화되는 규정이 있으면 그 법률에서 정하는 바에 따른다 (exempt 로 표현)
def A4.N1 : NormB (Entity) :=
  { src := "L011329.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특례규정 (x 는 규제 완화를 위해 이 법이 정한 특례 조문 (제29조~제31조, 제6장))
    cond := fun w x => («특례규정» w x)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 가 y 보다 우선하여 적용된다 (사건/규정 관계))
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y)))
    --| 면제: 다른법률 (x 는 이 법이 아닌 다른 법률), 완화규정 (x 는 이 법의 특례보다 규제를 더 완화하는 다른 법률 규정)
    exempt := fun w x => (∃ z : Entity, ((«다른법률» w z) ∧ («완화규정» w z))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A4.P2 · 규범 N2 (declaration)
--| 단서: 국토종합계획 및 보호구역등 관리기본계획에 대해서는 우선 적용하지 아니함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획), 다른계획 (x 는 다른 법률에 따른 계획)
    cond := fun w (x, y) => ((«기본계획» w x) ∧ («다른계획» w y))
    --| 행위: 우선적용 (x 가 y 보다 우선하여 적용된다 (사건/규정 관계))
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법 제6조제2항제1호에 따른 국토종합계획), 보호구역관리계획 (x 는 군사기지 및 군사시설 보호법 제16조에 따른 보호구역등 관리기본계획)
    exempt := fun w (x, y) => ((«국토종합계획» w y) ∨ («보호구역관리계획» w y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본정책사항 (c 는 국제과학비즈니스벨트에 관한 기본정책과 제도에 관한 사항)
    cond := fun w (x, c) => («기본정책사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I2 · 규범 N2 (constitutive)
--| 제8조 참조
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 제8조 기본계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I3 · 규범 N3 (constitutive)
--| 제11조 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 시행계획사항 (c 는 제11조 시행계획의 수립 및 추진실적에 관한 사항)
    cond := fun w (x, c) => («시행계획사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재정지원사항 (c 는 조성 및 지원에 필요한 재정지원에 관한 사항)
    cond := fun w (x, c) => («재정지원사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 의견조정사항 (c 는 관계 중앙행정기관·지방자치단체·관계 기관 간 의견조정에 관한 사항)
    cond := fun w (x, c) => («의견조정사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P1.I6 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장회부사항 (필요한 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => (OT.evaluative "필요한 사항으로서 위원장이 회의에 부치는 사항" "L011329.A5.P1.I6" w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (각 호 1~6))
    act := fun w (x, c) => («심의사항» w c x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P2 · 규범 N7 (declaration)
--| 위원장 1명 포함 20명 내외, 선언적 구성 규정
def A5.N7 : NormB (Entity) :=
  { src := "L011329.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P3 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장 (과학기술정보통신부장관))
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => («과학기술정보통신부장관» w y) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P3 · 규범 N9 (constitutive)
--| 구성 원인 위원은 제3호 각 목의 사람
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회의 위원 (위원장 제외))
    cond := fun w (x, y) => («위원» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A5.P4 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A5.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    cond := fun w (x, f) => ((«분과위원회» w f) ∧ («운영효율화» w x))
    --| 행위: -
    act := fun w (x, f) => («둠» w x f) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A6 · 규범 N1 (permission)
--| 사무기구를 둘 수 있다는 허용이며 설치 방식은 대통령령에 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A6"
    kind := .permission
    --| 주체: 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원회업무지원 (사무기구 x 가 위원회 y 의 업무를 지원한다), 시행규정위임
    cond := fun w (x, y, e) => ((«위원회업무지원» w y x) ∧ («시행규정위임» w x))
    --| 행위: 사무기구설치 (사건 e 로 위원회 x 가 사무기구 y 를 둔다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사무기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A7.P1 · 규범 N1 (permission)
--| 두다 = 설치 가능(may); 주체가 명시되지 않아 subject 를 기관·관련기관단체로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A7.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 관련기관단체 (x 는 국제과학비즈니스벨트 안의 관련 기관 또는 단체)
    subject := fun w (x, e) => ((«기관» w x) ∨ («관련기관단체» w x))
    --| 조건: 관련기관단체 (x 는 국제과학비즈니스벨트 안의 관련 기관 또는 단체), 공동발전방안 (x 는 국제과학비즈니스벨트 안 관련 기관·단체의 공동발전방안)
    cond := fun w (x, e) => ((«관련기관단체» w x) ∧ («공동발전방안» w e))
    --| 행위: 협의회설치 (사건 e 에서 협의회 x 가 설치됨), 공동발전방안 (x 는 국제과학비즈니스벨트 안 관련 기관·단체의 공동발전방안)
    act := fun w (x, e) => (∃ e : Entity, ((«협의회설치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e e ∧ («공동발전방안» w e)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P1 · 규범 N1 (obligation)
--| 관계 기관 계획·시책의 종합 절차
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 종합 (사건 e 로 계획·시책을 종합)
    act := fun w (x, p) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P1 · 규범 N2 (obligation)
--| 위원회 심의를 거쳐 확정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 확정 (x 는 제1항에 따라 확정된 5개년계획)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P1 · 규범 N3 (obligation)
--| 경미한 변경 제외, 변경 시에도 위원회 심의 필요
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 확정 (x 는 제1항에 따라 확정된 5개년계획)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P2 · 규범 N4 (obligation)
--| 국가과학기술자문회의 보고, 「국가과학기술자문회의법」 참조
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, b) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    cond := fun w (x, p, b) => («기본계획» w p)
    --| 행위: 보고 (e 는 원장이 과학기술정보통신부장관에게 계획을 보고하는 사건)
    act := fun w (x, p, b) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I1 · 규범 N5 (obligation)
--| 포함되어야 하는 사항 1호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I2 · 규범 N6 (obligation)
--| 2호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I3 · 규범 N7 (obligation)
--| 3호
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I4 · 규범 N8 (obligation)
--| 4호
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I5 · 규범 N9 (obligation)
--| 5호
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I6 · 규범 N10 (obligation)
--| 6호
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I7 · 규범 N11 (obligation)
--| 7호
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I8 · 규범 N12 (obligation)
--| 8호
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I9 · 규범 N13 (obligation)
--| 9호
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I10 · 규범 N14 (obligation)
--| 10호
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P3.I11 · 규범 N15 (obligation)
--| 11호
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011329.A8.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 i)
    act := fun w (p, i) => («기본계획항목» w i p) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P4 · 규범 N16 (obligation)
--| 관계 중앙행정기관장·지방자치단체장에게 통보
def A8.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A8.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, b, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획), 수립또는변경 (사건 e 로 기본계획을 수립 또는 변경)
    cond := fun w (x, p, b, e0) => ((«기본계획» w p) ∧ («수립또는변경» w e0 p) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (e 는 계획 p 를 통보하는 사건), 지체없이 (지체 없이)
    act := fun w (x, p, b, e0) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L011329.A12_2.P4" w e0 e))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P5 · 규범 N17 (power)
--| 관계 기관장에 대한 자료 제출 요청 권한
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획), 필요 (x 에게 p 의 수립·변경을 위한 자료 제출 필요)
    cond := fun w (x, b, p) => ((«기본계획» w p) ∧ («필요» w x p))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청)
    act := fun w (x, b, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A8.P5 · 규범 N18 (obligation)
--| 특별한 사유 없으면 응해야 함
def A8.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A8.P5"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 관련 기관·단체의 장 등)
    subject := fun w (b, x, e) => («요청받은기관장» w b)
    --| 조건: 요청 (사건 e 로 자료 제출을 요청), 특별한사유 (특별한 사유)
    cond := fun w (b, x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r b ∧ Sym.«대상» w r e ∧ ¬ (OT.evaluative "특별한 사유" "L011329.A11.P3" w b)))
    --| 행위: 응하다 (사건 e 로 자료 요청에 응함)
    act := fun w (b, x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«응하다/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 r))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P1.I1 · 규범 N1 (obligation)
--| 변경 시 포함; 조건 본문 '다음 각 호' 목록 항목
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I1"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 입지고려 (x 가 사항 c 를 거점지구 입지와 관련하여 고려함), 구축집적가능성 (연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성)
    act := fun w (x, i, c) => ((«입지고려» w x c) ∧ (OT.evaluative "연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성" "L011329.A9.P1.I1" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I2"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 입지고려 (x 가 사항 c 를 거점지구 입지와 관련하여 고려함), 정주환경조성 (우수한 정주환경의 조성 정도 또는 그 가능성)
    act := fun w (x, i, c) => ((«입지고려» w x c) ∧ (OT.evaluative "우수한 정주환경의 조성 정도 또는 그 가능성" "L011329.A9.P1.I2" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I3"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 입지고려 (x 가 사항 c 를 거점지구 입지와 관련하여 고려함), 접근용이 (국내외 접근 용이성)
    act := fun w (x, i, c) => ((«입지고려» w x c) ∧ (OT.evaluative "국내외 접근 용이성" "L011329.A9.P1.I3" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I4"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 입지고려 (x 가 사항 c 를 거점지구 입지와 관련하여 고려함), 부지확보용이 (부지확보의 용이성)
    act := fun w (x, i, c) => ((«입지고려» w x c) ∧ (OT.evaluative "부지확보의 용이성" "L011329.A9.P1.I4" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P1.I5 · 규범 N5 (obligation)
--| '재난' 은 재난 및 안전관리 기본법 정의를 빌린 것(다른 법령 정의 후보)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P1.I5"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 입지고려 (x 가 사항 c 를 거점지구 입지와 관련하여 고려함), 지반안정재난안전 (지반의 안정성 및 재난으로부터의 안전성)
    act := fun w (x, i, c) => ((«입지고려» w x c) ∧ (OT.evaluative "지반의 안정성 및 재난으로부터의 안전성" "L011329.A9.P1.I5" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P2.I1 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I1"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 기능지구입지고려 (x 가 사항 c 를 기능지구 입지와 관련하여 고려함), 구축집적가능성 (연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성)
    act := fun w (x, i, c) => ((«기능지구입지고려» w x c) ∧ (OT.evaluative "연구ㆍ산업 기반 구축 및 집적의 정도 또는 그 가능성" "L011329.A9.P1.I1" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P2.I2 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I2"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 기능지구입지고려 (x 가 사항 c 를 기능지구 입지와 관련하여 고려함), 거점기능연계 (거점지구와의 기능적 연계성)
    act := fun w (x, i, c) => ((«기능지구입지고려» w x c) ∧ (OT.evaluative "거점지구와의 기능적 연계성" "L011329.A9.P2.I2" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A9.P2.I3 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A9.P2.I3"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기본계획수립 (x 가 개체 i(기본계획)를 수립하거나 변경하려는 경우), 사항 (고려하여야 할 사항)
    cond := fun w (x, i, c) => ((«기본계획수립» w x i) ∧ («사항» w c))
    --| 행위: 기능지구입지고려 (x 가 사항 c 를 기능지구 입지와 관련하여 고려함), 거점지리근접 (거점지구와의 지리적 근접성)
    act := fun w (x, i, c) => ((«기능지구입지고려» w x c) ∧ (OT.evaluative "거점지구와의 지리적 근접성" "L011329.A9.P2.I3" w c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A11.P1 · 규범 N1 (obligation)
--| 추진 의무(N1 후단)는 별도 규범 N1b로 취급 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («관계중앙행정기관장및지방자치단체장» w x)
    --| 조건: 통지받음 (x 가 제10조제1항에 따라 통지 e 를 받음), 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획)
    cond := fun w (x, p, e) => ((«통지받음» w x e) ∧ («기본계획» w p))
    --| 행위: 시행계획 (x 는 기본계획에 따라 맡은 분야에 관한 시행계획), 시행계획수립 (사건 e 로 x 가 시행계획 i 를 수립함)
    act := fun w (x, p, e) => (∃ p2 : Entity, ((«시행계획» w p2) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p2)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («관계중앙행정기관장및지방자치단체장» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따라 맡은 분야에 관한 시행계획), 시행계획수립 (사건 e 로 x 가 시행계획 i 를 수립함)
    cond := fun w (x, p, e) => (∃ p2 : Entity, ((«시행계획» w p2) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p2))
    --| 행위: 시행계획보고 (사건 e 로 x 가 시행계획 i 를 위원회에 보고함), 위원회 (x 는 과학기술정보통신부에 둔 국제과학비즈니스벨트위원회)
    act := fun w (x, p, e) => (∃ p2 : Entity, (∃ e2 c : Entity, ((«시행계획보고» w e2 x) ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«대상» w e2 p2))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A11.P3 · 규범 N3 (permission)
--| 상대방 y는 관계중앙행정기관장·지방자치단체장 (∀ 양화 필요, 생략)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A11.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 시행계획요청 (사건 e 로 장관이 자료를 요청함), 자료 (x 는 시행계획 및 추진실적에 관한 자료)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((«시행계획요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A11.P3 · 규범 N4 (obligation)
--| 응답 대상은 N3의 요청 사건
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A11.P3"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 요청을 받은 관련 기관ㆍ단체의 장 등)
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011329.A11.P3" w e)
    --| 행위: 응답 (사건 e 로 y 가 요청 a 에 응함)
    act := fun w (y, e) => («응답» w e y)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011329.A11.P3" w e) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12.P1 · 규범 N1 (obligation)
--| 주체는 원문상 '거점지구의 개발'이므로 국토교통부장관이 아닌 개발 행위자를 암묵적으로 둠. 주체 불명확 — 확인 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, p) => («국토교통부장관» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 별도법률지정 (x 는 법률 y 에 따라 지정ㆍ고시되었다)
    cond := fun w (x, i, p) => ((«거점지구» w i) ∧ («별도법률지정» w i p))
    --| 행위: 따르다 (x 가 절차 y 를 따른다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«따르다» w e i) ∧ Sym.«행위자» w e i)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12.P2 · 규범 N2 (obligation)
--| '지정하여 개발하여야 한다'를 지정 의무와 개발 의무의 연언으로 보았음; alt 는 원문 구조상 부정확할 수 있음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 제1항개발구역해당 (제1항에 따른 개발구역에 해당)
    cond := fun w (x, i) => ((«거점지구» w i) ∧ ¬ («□개발구역해당» (.ref "L011329.A12.P1") w i))
    --| 행위: 지정 (x 가 y 를 국가산업단지로 지정한다), 국가산업단지 (x 는 산업입지 및 개발에 관한 법률에 따른 국가산업단지이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ («국가산업단지» w i)))
    --| 대체 이행: 개발 (x 가 거점지구 y 를 개발한다)
    alt := fun w (x, i) => (∃ e : Entity, ((«개발» w e i) ∧ Sym.«행위자» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12.P3 · 규범 N3 (permission)
--| '충족하지 아니하는 경우에도 지정할 수 있다'는 기준 불충족 상태에서의 허용. 기준 s 는 산업입지법 제8조의2 기준
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: 지정 (x 가 y 를 국가산업단지로 지정한다), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, i, s) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ («거점지구» w i) ∧ («□지정조건» (.ref "L011329.A12.P2") w e)))
    --| 행위: 지정 (x 가 y 를 국가산업단지로 지정한다), 국가산업단지 (x 는 산업입지 및 개발에 관한 법률에 따른 국가산업단지이다), 산업단지기준충족 (x 는 산업입지 및 개발에 관한 법률 제8조의2에 따른 기준을 충족한다)
    act := fun w (x, i, s) => (∃ e2 : Entity, ((«지정» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («국가산업단지» w i) ∧ ¬ («산업단지기준충족» w s)))
    --| 면제: -
    exempt := fun w (x, i, s) => False }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P1 · 규범 N1 (obligation)
--| 협의 상대 z,w 는 변수로 처리; 관계중앙행정기관장은 위임
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 관계중앙행정기관장, 지구소재지방자치단체장 (x 는 지구 y 소재 지방자치단체의 장), 효율적관리 (효율적으로 관리ㆍ육성하기 위하여), 특성고려 (지구별 특성을 고려한)
    cond := fun w (x, p, e, y, z) => (∃ w' : Entity, ((«지구» w y) ∧ («관계중앙행정기관장» w z y) ∧ («지구소재지방자치단체장» w w' y) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ육성하기 위하여" "L011329.A12_2.P1" w x y) ∧ (Sym.evaluative2 "지구별 특성을 고려한" "L011329.A12_2.P1" w x p)))
    --| 행위: 수립 (e 는 계획 p 를 수립하는 사건), 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    act := fun w (x, p, e, y, z) => (∃ w' : Entity, (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관리육성계획» w p y) ∧ Sym.«상대방» w e z ∧ Sym.«상대방» w e w'))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P1 · 규범 N2 (declaration)
--| 변경의 경우에도 수립 절차 준용을 같다로 표시
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e) => («과학기술정보통신부장관» w x)
    --| 조건: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획), 변경 (e 는 계획 p 를 변경하는 사건)
    cond := fun w (x, p, e) => (∃ y : Entity, ((«관리육성계획» w p y) ∧ («변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p, e) => True
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w e) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P2.I1 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I1"
    kind := .obligation
    --| 주체: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    subject := fun w (p, c) => (∃ y : Entity, («관리육성계획» w p y))
    --| 조건: 기본방향 (c 는 계획 p 의 지구 관리ㆍ육성 기본방향 사항)
    cond := fun w (p, c) => («기본방향» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P2.I2 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I2"
    kind := .obligation
    --| 주체: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    subject := fun w (p, c) => (∃ y : Entity, («관리육성계획» w p y))
    --| 조건: 위치면적 (c 는 계획 p 의 지구 위치 및 면적 사항)
    cond := fun w (p, c) => («위치면적» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P2.I3 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I3"
    kind := .obligation
    --| 주체: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    subject := fun w (p, c) => (∃ y : Entity, («관리육성계획» w p y))
    --| 조건: 토지용도 (c 는 계획 p 의 거점지구 안 토지 용도 구분 및 관리 사항)
    cond := fun w (p, c) => («토지용도» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P2.I4 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I4"
    kind := .obligation
    --| 주체: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    subject := fun w (p, c) => (∃ y : Entity, («관리육성계획» w p y))
    --| 조건: 기반시설설치 (c 는 계획 p 의 거점지구 안 기반시설 설치 사항)
    cond := fun w (p, c) => («기반시설설치» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P2.I5 · 규범 N7 (obligation)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A12_2.P2.I5"
    kind := .obligation
    --| 주체: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    subject := fun w (p, c) => (∃ y : Entity, («관리육성계획» w p y))
    --| 조건: 시책 (c 는 계획 p 의 기능지구 관리ㆍ육성을 위한 시책 사항)
    cond := fun w (p, c) => («시책» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P3 · 규범 N8 (obligation)
--| 상대방 z: 관계중앙행정기관의 장 및 지구관할지방자치단체장
def A12_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e, z) => («과학기술정보통신부장관» w x)
    --| 조건: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획), 수립 (e 는 계획 p 를 수립하는 사건)
    cond := fun w (x, p, e, z) => (∃ f y : Entity, ((«관리육성계획» w p y) ∧ («수립» w f p) ∧ Sym.«행위자» w f x))
    --| 행위: 고시 (e 는 계획 p 를 고시하는 사건), 통보 (e 는 계획 p 를 통보하는 사건)
    act := fun w (x, p, e, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«상대방» w e2 z)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_2.P4 · 규범 N9 (obligation)
def A12_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_2.P4"
    kind := .obligation
    --| 주체: 지구관할지방자치단체장 (x 는 지구 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, p, e, s) => (∃ y : Entity, («지구관할지방자치단체장» w x y))
    --| 조건: 관리육성계획 (x 는 지구 y 의 관리ㆍ육성계획)
    cond := fun w (x, p, e, s) => (∃ y : Entity, ((«관리육성계획» w p y) ∧ («통보받음» w x p)))
    --| 행위: 열람가능 (e 는 서류 사본과 도면을 일반인이 열람할 수 있도록 하는 사건), 지체없이 (지체 없이)
    act := fun w (x, p, e, s) => (∃ f : Entity, (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L011329.A12_2.P4" w f e)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_3.P1 · 규범 N1 (declaration)
def A12_3.N1 : NormB (Entity) :=
  { src := "L011329.A12_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w t => True
    --| 조건: 거점지구토지 (x 는 제12조의2제2항제3호에 따른 거점지구 안의 토지)
    cond := fun w t => («거점지구토지» w t)
    --| 행위: 기초연구구역 (x 는 기초과학 등 기초연구를 수행하기 위하여 필요한 구역), 산업구역 (x 는 연구개발, 첨단제조 등 산업활동을 수행하기 위하여 필요한 구역), 상업구역 (x 는 상업이나 그 밖에 업무의 편익을 증진하기 위하여 필요한 구역), 주거구역 (x 는 주거와 건전한 생활환경을 보호하기 위하여 필요한 구역), 녹지구역 (x 는 자연환경 및 산림의 보호 등 녹지의 보전이 필요한 구역)
    act := fun w t => ((«기초연구구역» w t) ∨ («산업구역» w t) ∨ («상업구역» w t) ∨ («주거구역» w t) ∨ («녹지구역» w t)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_3.P2 · 규범 N2 (permission)
--| 요청 상대 y 는 국토교통부장관 및 관할 지방자치단체의 장
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A12_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 도시군계획결정사항 (x 는 관리ㆍ육성계획에 포함된 사항 가운데 도시ㆍ군계획으로 결정하여야 할 사항)
    cond := fun w (x, e, y, c) => («도시군계획결정사항» w c)
    --| 행위: 도시군계획반영요청 (e 는 과학기술정보통신부장관 x 가 국토교통부장관 및 관할 지방자치단체의 장 y 에게 관리ㆍ육성계획 사항을 도시ㆍ군계획에 반영하여 줄 것을 요청하는 사건)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«도시군계획반영요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A12_3.P2 · 규범 N3 (obligation)
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A12_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (y, e) => ((«국토교통부장관» w y) ∨ («관할지방자치단체장» w y))
    --| 조건: 도시군계획반영요청 (e 는 과학기술정보통신부장관 x 가 국토교통부장관 및 관할 지방자치단체의 장 y 에게 관리ㆍ육성계획 사항을 도시ㆍ군계획에 반영하여 줄 것을 요청하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, («도시군계획반영요청» w e x y)))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011329.A11.P3" w e) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A13 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 선언적 열거; 우선적 정도는 ot 로 미결정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제과학비즈니스벨트 (x 는 제10조에 따라 지정·고시된 국제과학비즈니스벨트 지역), 활성화 (x 는 국제과학비즈니스벨트의 활성화), 기반시설 (x 는 기반시설 (도로·용수 등))
    cond := fun w (x, e, i) => (∃ b : Entity, ((«국제과학비즈니스벨트» w b) ∧ («활성화» w b) ∧ («기반시설» w i)))
    --| 행위: 지원 (사건 e 가 외국투자기관에 자금을 지원하는 것), 설치 (x 의 설치)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/3» w e x i) ∧ Sym.«행위자» w e x ∧ («설치» w i))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A14_2 · 규범 N1 (permission)
--| 과학기술정보통신부장관의 인가를 받아 정관에 따라 부설기관을 둘 수 있다는 허용; 인가 사건 e 가 행위의 전제
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A14_2"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, i, e) => («연구원» w x)
    --| 조건: 인가 (사건 e 는 개체 c 에 대한 인가 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 정관정함 (기관 x 가 정관 c 에 따름), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i, e) => ((«인가» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«정관/1» w auto3) ∧ («정관정함» w x auto3))))
    --| 행위: 부설기관 (x 는 연구원의 부설기관), 부설기관설치 (사건 e 는 연구원이 부설기관 y 를 둠)
    act := fun w (x, i, e) => (∃ y : Entity, ((«부설기관» w y) ∧ («부설기관설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A15.P1 · 규범 N1 (power)
--| 목적 달성 조건은 법 목적 조문에 의존하므로 cond 는 생략
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A15.P1"
    kind := .power
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A15.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 경비조달 (사업 y 는 경비를 조달하기 위한 것이다)
    cond := fun w (x, y) => («경비조달» w y x)
    --| 행위: 수익사업 (y 는 수익사업이다), 정관방식 (수익사업은 정관으로 정하는 바에 따른다)
    act := fun w (x, y) => ((«수익사업» w y) ∧ («정관방식» w y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A16.P1 · 규범 N1 (constitutive)
--| 15명 이내 이사와 감사 1명의 수량 상한은 기호화하지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L011329.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구원임원 (x 는 연구원의 임원), 이사장 (x 는 연구원의 이사장), 원장 (x 는 연구원의 원장)
    act := fun w x => (∃ a b : Entity, ((«연구원임원» w a) ∧ («이사장» w a) ∧ («연구원임원» w b) ∧ («원장» w b))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A16.P2"
    kind := .obligation
    --| 주체: 연구원이사 (x 는 연구원의 이사), 연구원감사 (x 는 연구원의 감사)
    subject := fun w (x, e) => ((«연구원이사» w x) ∨ («연구원감사» w x))
    --| 조건: 정관정함 (기관 x 가 정관 c 에 따름)
    cond := fun w (x, e) => («정관정함» w e x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 선임됨 (사건 e 에서 x 가 이사회에 의해 선임됨), 장관승인 (사건 e 가 과학기술정보통신부장관의 승인임 (대상 x)), 장관 (과학기술정보통신부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («선임됨» w e x) ∧ (∃ f : Entity, ((«장관승인» w f x) ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«행위자» w f auto4)) ∧ Sym.«대상» w f x)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 정관정함 (기관 x 가 정관 c 에 따름)
    cond := fun w (x, e) => («정관정함» w e x)
    --| 행위: 이사장선임 (사건 e 에서 x 가 이사 중에서 이사장으로 선임됨)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«이사장선임» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A16.P4 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity) :=
  { src := "L011329.A16.P4"
    kind := .prohibition
    --| 주체: 이사장 (x 는 연구원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구원의 원장)
    act := fun w x => ¬ (∃ y : Entity, ((«원장» w y) ∧ Sym.«행위자» w x y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A16.P5 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity) :=
  { src := "L011329.A16.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구원의 원장), 연구원감사 (x 는 연구원의 감사), 상임 (x 는 상임으로 근무하는 임원)
    act := fun w x => (∀ y : Entity, (((«원장» w y) ∨ («연구원감사» w y)) → («상임» w y))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A17.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 이사회 설치
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A17.P1"
    kind := .constitutive
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, b, y) => («연구원» w x)
    --| 조건: 중요사항 (c 는 연구원 업무에 관한 중요한 사항 y (심의·의결 대상)), 심의의결 (b 는 사항 y 를 심의·의결하는 이사회)
    cond := fun w (x, b, y) => ((«중요사항» w y x) ∧ («심의의결» w b y))
    --| 행위: 이사회두다 (c 는 연구원 x 가 이사회 b 를 둔다는 사건)
    act := fun w (x, b, y) => («이사회두다» w x b) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L011329.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w b => («이사회/1» w b)
    --| 행위: 이사장 (x 는 연구원의 이사장), 이사회구성 (b 는 이사장 및 이사로 구성된 이사회)
    act := fun w b => (∃ j : Entity, ((«이사장» w j) ∧ («이사회구성» w b j))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A17.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 연구원의 이사장)
    subject := fun w (x, e, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회의장 (x 는 이사회 b 의 의장)
    cond := fun w (x, e, b) => ((«이사회/1» w b) ∧ («이사회의장» w b x))
    --| 행위: 이사회소집 (사건 e 는 이사장 x 가 이사회 b 를 소집하는 행위)
    act := fun w (x, e, b) => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A17.P3 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A17.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 연구원의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회의장 (x 는 이사회 b 의 의장)
    act := fun w (x, b) => («이사회의장» w b x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A17.P4 · 규범 N5 (permission)
--| 감사 권한: 출석·의견진술 가능
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A17.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, e, c) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b, e, c) => («이사회/1» w b)
    --| 행위: 이사회출석 (사건 e 는 감사 x 가 이사회 b 에 출석하는 행위), 의견진술 (사건 e 는 감사 x 가 의견 c 를 진술하는 행위)
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«이사회출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ c : Entity, («의견진술» w e c)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P1 · 규범 N1 (constitutive)
--| 연구원에 원장을 둔다 (설치)
def A18.N1 : NormB (Entity) :=
  { src := "L011329.A18.P1"
    kind := .constitutive
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구원의 원장)
    act := fun w x => («원장» w x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A18.P2"
    kind := .power
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 연구원 (x 는 연구원 (법 정의어))
    cond := fun w (x, e, y) => («연구원» w y)
    --| 행위: 대표업무 (사건 e 가 원장이 연구원을 대표하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«대표업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A18.P2"
    kind := .power
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 연구원 (x 는 연구원 (법 정의어))
    cond := fun w (x, e, y) => («연구원» w y)
    --| 행위: 총괄업무 (사건 e 가 원장이 연구원의 업무를 총괄하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«총괄업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A18.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임면 (사건 e 가 대통령이 원장을 임명 또는 면직하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P3 · 규범 N5 (permission)
def A18.N5 : NormB (Entity) :=
  { src := "L011329.A18.P3"
    kind := .permission
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기5년 (x 원장의 임기는 5년이다), 연임가능 (x 원장은 연임할 수 있다)
    act := fun w x => ((«임기□» (.period { years := 5 }) w x) ∧ («연임가능» w x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P4 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A18.P4"
    kind := .permission
    --| 주체: 이사장 (x 는 연구원의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 결의 (x 는 회의체 y 의 결의)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («결의» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 해임건의 (사건 e 가 이사장이 이사회 의결을 거쳐 대통령에게 원장 해임을 건의하는 행위), 대통령 (x 는 대통령), 원장 (x 는 연구원의 원장)
    act := fun w (x, e) => (∃ f : Entity, ((«해임건의» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«대통령» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ (∃ auto7 : Entity, ((«원장» w auto7) ∧ Sym.«대상» w f auto7)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P5 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity) :=
  { src := "L011329.A18.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 결의 (x 는 회의체 y 의 결의), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w e => (∃ e0 : Entity, (∃ auto8 : Entity, ((«이사회/1» w auto8) ∧ («결의» w e0 auto8))))
    --| 행위: 의결정족수 (사건 e 의 의결 정족수는 재적이사 과반수이다), 과반수재적 (사건 e 는 재적이사 과반수의 의결이다)
    act := fun w e => ((∃ auto9 : Entity, ((«재적이사» w auto9) ∧ («의결정족수» w e auto9))) ∧ (∃ auto10 : Entity, ((«재적이사» w auto10) ∧ («과반수재적» w e auto10)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A18.P6 · 규범 N8 (declaration)
def A18.N8 : NormB (Entity) :=
  { src := "L011329.A18.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무임면절차정함
    act := fun w x => («직무임면절차정함» w x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P1"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 연구단 (x 는 연구원이 정관에 따라 둘 수 있는 연구단), 정관 (x 는 법인 y 의 정관), 정관정함 (기관 x 가 정관 c 에 따름)
    cond := fun w (x, y) => ((«연구단» w y) ∧ (∃ c : Entity, ((«정관/1» w c) ∧ («정관정함» w x c))))
    --| 행위: 연구단두다 (사건 e 로 연구원 x 가 연구단 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«연구단두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 우수연구집단 (x 는 국내외 연구기관 또는 대학의 우수연구집단)
    cond := fun w (x, y) => («우수연구집단» w y)
    --| 행위: 연구단선정 (사건 e 로 연구원 x 가 집단 y 를 연구단으로 선정한다), 연구단 (x 는 연구원이 정관에 따라 둘 수 있는 연구단), 연구단지원 (사건 e 로 연구원 x 가 연구단 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«연구단선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«연구단» w z) ∧ Sym.«내용» w e z ∧ (∃ e2 : Entity, ((«연구단지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P3"
    kind := .obligation
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 연계강화시책 (x 는 연구단 간 기능적 연계를 강화하기 위한 시책)
    cond := fun w (x, y) => («연계강화시책» w y)
    --| 행위: 시책마련추진 (사건 e 로 연구원 x 가 시책 y 를 마련하고 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시책마련추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P4 · 규범 N4 (obligation)
--| 노력의무(결과 보장 아님)이나 원문 구분 없이 obligation 으로 둠
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P4"
    kind := .obligation
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 연구단 (x 는 연구원이 정관에 따라 둘 수 있는 연구단)
    cond := fun w (x, y) => («연구단» w y)
    --| 행위: 우수연구인력참여 (사건 e 로 국내외 우수연구인력 y 가 연구단에 참여할 수 있도록 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우수연구인력참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P5 · 규범 N5 (obligation)
--| 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률의 연구기관 참조; 수행·중복 술어는 외부 정의 의존
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A19.P5"
    kind := .obligation
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y, z) => («연구원» w x)
    --| 조건: 연구단 (x 는 연구원이 정관에 따라 둘 수 있는 연구단), 중복회피 (사건 e 로 연구단 연구 y 가 다른 연구기관 연구와 중복되지 않게 한다)
    cond := fun w (x, y, z) => ((«연구단» w y) ∧ (∃ e : Entity, ((«중복회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)))
    --| 행위: 연구기관
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((«연구기관» w w') ∧ («수행» w w' z) ∧ («중복» w y w'))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A19.P6 · 규범 N6 (permission)
--| 제15조제1항 각 호 사업에 대한 원장 자문 목적은 조건에 반영하지 않음
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A19.P6"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 과학자문위원회 (x 는 원장의 자문에 응하는 과학자문위원회), 정관 (x 는 법인 y 의 정관), 정관정함 (기관 x 가 정관 c 에 따름)
    cond := fun w (x, y) => ((«과학자문위원회» w y) ∧ (∃ c : Entity, ((«정관/1» w c) ∧ («정관정함» w x c))))
    --| 행위: 과학자문위원회두다 (사건 e 로 연구원 x 가 과학자문위원회 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«과학자문위원회두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A21.P1 · 규범 N1 (obligation)
--| 수립과 보고를 같은 규범의 두 행위로 묶음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A21.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (e 는 계획 p 를 수립하는 사건), 5개년계획 (x 는 원장이 수립하는 5개년 계획), 보고 (e 는 원장이 과학기술정보통신부장관에게 계획을 보고하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e b : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («□년계획» (.count 5 "개") w b) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («과학기술정보통신부장관» w y)))))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A21.P1 · 규범 N2 (declaration)
--| 변경 경우에도 제1항 의무가 같다는 준용 선언
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A21.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 변경 (e 는 계획 p 를 변경하는 사건), 5개년계획 (x 는 원장이 수립하는 5개년 계획)
    cond := fun w (x, e) => (∃ b : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («□년계획» (.count 5 "개") w b)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A21.P2 · 규범 N3 (obligation)
--| 확정된 5개년계획 시행에 필요한 예산 지원
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A21.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: 확정 (x 는 제1항에 따라 확정된 5개년계획), 5개년계획 (x 는 원장이 수립하는 5개년 계획)
    cond := fun w (x, e, b) => ((«확정» w b) ∧ («□년계획» (.count 5 "개") w b))
    --| 행위: 예산지원 (e 는 국가가 확정된 5개년계획 시행에 필요한 예산을 안정적으로 지원하는 사건), 시행필요 (x 는 5개년계획 시행에 필요한 예산), 안정적 (안정적으로)
    act := fun w (x, e, b) => (∃ e c : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행필요» w c) ∧ (OT.evaluative "안정적으로" "L011329.A21.P2" w e))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A22.P1 · 규범 N1 (permission)
--| '공공기관' 은 「공공기관의 운영에 관한 법률」 제4조 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«정부» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («대학» w x) ∨ («기업» w x) ∨ («외국정부» w x))
    --| 조건: 연구원 (x 는 연구원 (법 정의어))
    cond := fun w (x, y, c) => ((«연구원» w y) ∧ («연구원설립연구운영비용» w c))
    --| 행위: 출연금 (x 는 정부 또는 정부 외의 자가 출연한 금원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A22.P2 · 규범 N2 (permission)
--| '등' 의 범위 불확정; 제1항 출연금 외 조건은 암묵 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A22.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 연구원 (법 정의어))
    subject := fun w (x, y, c) => («연구원» w x)
    --| 조건: 출연금 (x 는 정부 또는 정부 외의 자가 출연한 금원), 출연금외재원 (c 는 제1항의 출연금 외의 재원), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 보조금기부금등 (c 는 정부 또는 정부 외의 자의 보조금 또는 기부금 등)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«출연금» w b) ∧ («출연금외재원» w c) ∧ ((«정부» w y) ∨ («보조금기부금등» w c))))
    --| 행위: 보조금기부금등 (c 는 정부 또는 정부 외의 자의 보조금 또는 기부금 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조금기부금등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A23.P1 · 규범 N1 (permission)
--| 무상 양여 또는 대부 가능. 「국유재산법」「물품관리법」 규정에 대한 특칙(배제)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 연구원 (x 는 연구원 (법 정의어)), 연구원설립운영필요 (x 가 연구원의 설립과 운영을 위하여 필요하다고 인정하는 때 (불확정 조건))
    cond := fun w (x, y, c) => ((«국가» w x) ∧ («연구원» w y) ∧ («연구원설립운영필요» w x y))
    --| 행위: 무상양여 (c 는 사건 e 에 의해 연구원에 무상으로 양여되는 국유재산 또는 물품), 물품 (x 는 물품관리법상 물품 (동산)), 국유재산 (x 는 국유재산)
    act := fun w (x, y, c) => (∃ e : Entity, (((«무상양여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («물품» w c)) ∨ («국유재산» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A23.P2 · 규범 N2 (permission)
--| 「공유재산 및 물품 관리법」에 대한 특칙(배제). N1 과 달리 필요성 요건 없음, 양여 불가(대부만)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A23.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 연구원 (x 는 연구원 (법 정의어))
    cond := fun w (x, y, c) => ((«지방자치단체» w x) ∧ («연구원» w y))
    --| 행위: 무상대부 (c 는 사건 e 에 의해 연구원에 무상으로 대부되는 국유재산 또는 물품), 공유재산 (x 는 공유재산 (지방자치단체의 부담·기부채납 등으로 취득한 재산)), 물품 (x 는 물품관리법상 물품 (동산))
    act := fun w (x, y, c) => (∃ e : Entity, (((«무상대부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공유재산» w c)) ∨ («물품» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A26.P1 · 규범 N1 (power)
--| ‘검사하게 할 수 있다’ 부분은 아래 조건으로 별도 처리; 소속 공무원 검사는 공무원(z) 주체 추가 필요하여 alt 로 취급하지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A26.P1"
    kind := .power
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, y, u) => («장관» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우에 해당함 (장관의 판단 조건))
    cond := fun w (x, y, u) => (OT.evaluative "필요한 경우" "L011329.A26.P1" w x)
    --| 행위: 보고 (e 는 원장이 과학기술정보통신부장관에게 계획을 보고하는 사건), 업무 (x 는 연구원의 업무), 연구원 (x 는 연구원 (법 정의어))
    act := fun w (x, y, u) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e u ∧ («업무» w u) ∧ («연구원» w y))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A26.P2 · 규범 N2 (obligation)
--| 제1항의 검사를 하는 공무원 z 에 한정; 지님 관계는 암묵적 결속
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A26.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 검사행위 (e 는 사건 e 에서 업무를 검사하는 행위)
    subject := fun w (z, c, e) => ((«공무원» w z) ∧ («검사행위» w e z))
    --| 조건: 권한증표 (x 는 권한을 표시하는 증표), 지님 (x 가 증표 c 를 지니고 있음)
    cond := fun w (z, c, e) => ((«권한증표» w c) ∧ («지님» w z c))
    --| 행위: 관계인 (x 는 관계인), 제시 (e 는 증표를 관계인에게 보여 주는 행위)
    act := fun w (z, c, e) => (∀ w' : Entity, ((«관계인» w w') → (∃ e2 : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 w' ∧ Sym.«내용» w e2 c)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, i) => («거점지구» w i)
    --| 행위: 설치 (x 의 설치)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A27.P2 · 규범 N2 (obligation)
--| 노력의무; 이용 주체는 연구기관·대학·기업 등
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e0) => («국가» w x)
    --| 조건: 대형기초연구시설 (x 는 대형기초연구시설), 설치 (x 의 설치)
    cond := fun w (x, i, e0) => ((«대형기초연구시설» w i) ∧ («설치» w e0) ∧ Sym.«대상» w e0 i)
    --| 행위: 효율적활용 (효율적인 활용), 시설이용 (사건 e: 연구기관·대학·기업 등이 대형기초연구시설을 이용), 공동이용가능 (공동으로 이용할 수 있도록)
    act := fun w (x, i, e0) => ((OT.evaluative "효율적인 활용" "L011329.A27.P2" w i) ∧ (∃ e : Entity, ((«시설이용/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "공동으로 이용할 수 있도록" "L011329.A27.P2" w e)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e1) => («국가» w x)
    --| 조건: 대형기초연구시설 (x 는 대형기초연구시설), 시설이용 (사건 e: 연구기관·대학·기업 등이 대형기초연구시설을 이용), 이용비용 (x 는 이용에 소요되는 비용)
    cond := fun w (x, i, e1) => ((«대형기초연구시설» w i) ∧ («시설이용» w e1 i) ∧ («이용비용» w i))
    --| 행위: 비용부담 (사건 e: 이용기관에게 비용의 전부 또는 일부를 부담하게 함), 이용기관 (x 는 대형기초연구시설을 이용하는 기관)
    act := fun w (x, i, e1) => (∃ e y : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이용기관» w y) ∧ Sym.«대상» w e i)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A27.P4 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A27.P4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대형기초연구시설 (x 는 대형기초연구시설), 설치운영공동이용비용 (x 는 설치·운영·공동이용에 필요한 비용)
    cond := fun w (x, i) => ((«대형기초연구시설» w i) ∧ («설치운영공동이용비용» w i))
    --| 행위: 충당 (사건 e: 비용을 출연금으로 충당), 출연금 (x 는 정부 또는 정부 외의 자가 출연한 금원)
    act := fun w (x, i) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«출연금» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, e) => («국가» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, g, e) => («거점지구» w g)
    --| 행위: 조성 (사건 e 로 개체 y 를 조성한다), 산업시설용지 (x 는 산업시설용지 (산업입지법 정의 차용))
    act := fun w (x, g, e) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («산업시설용지» w g))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 산업시설용지 (x 는 산업시설용지 (산업입지법 정의 차용)), 조성 (사건 e 로 개체 y 를 조성한다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«산업시설용지» w p) ∧ (∃ e1 : Entity, ((«조성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p))))
    --| 행위: 시책추진 (사건 e 로 시책 y 를 세우고 추진한다), 유치목적 (사건이 외국투자기관 유치를 위하여 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유치목적/2» w c c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A29.P1 · 규범 N1 (permission)
--| 감면 세목은 조세특례제한법·관세법·지방세특례제한법에서 정하는 바에 따름
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국투자기관 (x 는 지구에 입주하는 외국인투자기업 또는 외국연구기관(외국투자기관)), 지구입주 (x 는 지구에 입주하는 외국투자기관), 감면근거법령 (x 는 조세특례제한법·관세법·지방세특례제한법 중 하나)
    cond := fun w (x, y, e) => ((«외국투자기관» w y) ∧ («지구입주» w y) ∧ («감면근거법령» w y))
    --| 행위: 세목감면 (사건 e 가 x 에 대해 국세·지방세를 감면하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세목감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A29.P2 · 규범 N2 (permission)
--| 지원 대상 자금은 부지 조성·임대료 감면·외국인 편의시설(의료·교육·주택 등) 설치에 필요한 것
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국투자기관 (x 는 지구에 입주하는 외국인투자기업 또는 외국연구기관(외국투자기관)), 유치목적 (사건이 외국투자기관 유치를 위하여 이루어짐)
    cond := fun w (x, y, e) => ((«외국투자기관» w y) ∧ («유치목적» w e))
    --| 행위: 지원 (사건 e 가 외국투자기관에 자금을 지원하는 것), 지원자금 (x 는 부지 조성·임대료 감면·편의시설 설치에 필요한 자금)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원자금» w c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P1 · 규범 N1 (permission)
--| 대상 y 는 연구원 또는 외국투자기관 (정의어 L011329.A14.P1, L011329.A29.P1); 「국유재산법」·「공유재산 및 물품 관리법」 규정에 불구하고
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, i) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 공유재산 (x 는 공유재산 (지방자치단체의 부담·기부채납 등으로 취득한 재산))
    cond := fun w (x, y, e, i) => ((«공유재산» w i) ∧ («국가또는지방자치단체소유» w i))
    --| 행위: 사용수익가능 (x 가 y 를 사용ㆍ수익하게 할 수 있음), 수의계약 (사건 e 가 수의계약으로 체결됨)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«사용수익가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수의계약» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e, i) => True }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P2 · 규범 N2 (permission)
--| 「국유재산법」 제35조제1항·제46조제1항 불구하고
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 국유재산 (x 는 국유재산)
    cond := fun w (x, i, e) => ((«국유재산» w i) ∧ («사용수익» w e i))
    --| 행위: 사용기간 (사건 e 의 기간이 50년 이내로 정해짐)
    act := fun w (x, i, e) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { years := 50 }))) ∧ («사용기간» w e auto12))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 국유재산 (x 는 국유재산)
    cond := fun w (x, i, e) => ((«국유재산» w i) ∧ («사용수익» w e i))
    --| 행위: 갱신 (사건 e 가 기간 갱신)
    act := fun w (x, i, e) => (∃ f : Entity, («갱신» w f e)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P2 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A31.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (f, e) => True
    --| 조건: 갱신 (사건 e 가 기간 갱신)
    cond := fun w (f, e) => («갱신» w f e)
    --| 행위: -
    act := fun w (f, e) => ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 50 })) ∧ («기간초과» w f auto13))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P3 · 규범 N5 (permission)
--| 「국유재산법」 제18조제1항·「공유재산 및 물품 관리법」 제13조 불구하고
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, i, e) => ((«토지» w i) ∧ («국가또는지방자치단체소유» w i))
    --| 행위: 영구시설축조 (사건 e 가 토지 위 공장·영구시설물 축조)
    act := fun w (x, i, e) => («영구시설축조» w e i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P3 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A31.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 영구시설축조 (사건 e 가 토지 위 공장·영구시설물 축조)
    cond := fun w (x, i, e) => («영구시설축조» w e i)
    --| 행위: 기부반환조건 (x 가 y 에 기부하거나 원상회복 반환하는 조건을 붙임)
    act := fun w (x, i, e) => («기부반환조건» w e i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P4 · 규범 N7 (declaration)
--| 「국유재산법」 제32조제1항·제47조 불구하고, 대통령령 위임
def A31.N7 : NormB (Entity) :=
  { src := "L011329.A31.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용료대부료산정기준
    act := fun w x => («사용료대부료산정기준» w x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A31.P5 · 규범 N8 (permission)
--| 「국유재산법」 제50조제1항·제2항 불구하고, 대통령령 위임
def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A31.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e) => («재정경제부장관및국유재산관리청또는지방자치단체장» w x)
    --| 조건: 지구입주기업 (x 는 지구에 입주한 기업 등), 매입자 (y 를 매입하는 자 x), 매입대금일시납곤란 (매입대금을 일시불로 납부하기 곤란하다고 인정되는)
    cond := fun w (x, i, y, e) => ((«지구입주기업» w y) ∧ («매입자» w y i) ∧ (Sym.evaluative2 "매입대금을 일시불로 납부하기 곤란하다고 인정되는" "L011329.A31.P5" w y i))
    --| 행위: 분할납부연기 (사건 e 가 매각대금 납부기일의 연기 또는 분할납부 허용)
    act := fun w (x, i, y, e) => («분할납부연기» w e i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A32.P1 · 규범 N1 (obligation)
--| 지원시책 수립·추진 의무; 육성·촉진 목적절 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 연구성과 (x 는 연구성과), 지구창출 (연구성과 x 가 지구에서 창출됨 (y 는 지구)), 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«연구성과» w i) ∧ («지구창출» w i y) ∧ («지구» w y)))
    --| 행위: 육성 (사건 e 는 대상 y 를 육성하는 행위), 전문연구사업자 (x 는 연구산업진흥법상 신고한 전문연구사업자), 사업화촉진 (사건 e 는 연구성과 y 의 사업화를 촉진하는 행위), 지원시책 (x 는 지원시책)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«육성» w e p) ∧ («전문연구사업자» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업화촉진» w e i) ∧ («지원시책» w e))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A32.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 보장 아님; 사업화가능은 open texture
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A32.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, f) => («산업통상부장관» w x)
    --| 조건: 사업화추진 (사건 e 는 기술의 이전 및 사업화 촉진법에 따른 사업화 추진 행위), 거점지구창출 (기초연구성과 x 가 거점지구에서 창출됨 (y 는 거점지구)), 기초연구성과 (x 는 기초연구성과), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, i, e, f) => (∃ y : Entity, ((«사업화추진» w f x) ∧ Sym.«행위자» w f x ∧ («거점지구창출» w i y) ∧ («기초연구성과» w i) ∧ («거점지구» w y)))
    --| 행위: 사업화가능 (기초연구성과가 사업화될 수 있도록 하는 상태)
    act := fun w (x, i, e, f) => ((OT.evaluative "사업화될 수 있도록" "L011329.A32.P2" w i) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A33.P1 · 규범 N1 (permission)
--| 새로운 기초·원천분야 등 한정과 추진 가능성의 범위는 불확정 개념으로 남김
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A33.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 지구대학 (x 는 지구에 있는 대학), 전문인력 (x 는 새로운 기초·원천분야 및 학제 간 융합분야 등의 전문 연구개발 인력 또는 사업화 지원 인력)
    cond := fun w (x, y, i) => ((«지구대학» w y) ∧ («전문인력» w i))
    --| 행위: 시책 (c 는 계획 p 의 기능지구 관리ㆍ육성을 위한 시책 사항), 양성 (e 는 사건 k 의 인력을 양성하는 시책 추진 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («양성» w e i))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A33.P2 · 규범 N2 (permission)
--| 각 호의 지원 목록은 별도 슬롯으로 두지 않고 지원 행위의 내용으로 둠
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A33.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 지구기관대학기업 (x 는 지구에 있는 연구기관·대학·기업 중 하나), 교류협력 (사건 e 가 연구기관·대학·기업 간 교류·협력을 강화하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«지구기관대학기업» w y) ∧ («교류협력» w e y)))
    --| 행위: 지원 (사건 e 가 외국투자기관에 자금을 지원하는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A34 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각이 주체. 연구기관 소속 지역 조건은 암묵적 결속으로 표기
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A34"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 출연 (e 는 주체가 자금을 출연하는 사건), 연구자금 (x 는 공동연구를 수행하기 위하여 필요한 자금), 공동연구 (x 는 연구기관·대학·기업 간 공동연구), 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 연구기관
    act := fun w (x, e, y) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구자금» w c) ∧ (∃ d : Entity, ((«공동연구» w d) ∧ Sym.«내용» w e d ∧ (∃ z : Entity, ((«지구» w z) ∧ («연구기관» w y) ∧ («지구내» w y z))))))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35 · 규범 N1 (power)
--| 조건 절은 원문 '연계하여 확산하고 전파하기 위하여'를 목적으로 표시; 시책은 호 I1~I4 중 하나 이상
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, p) => («국가» w x)
    --| 조건: 운영성과 (x 는 국제과학비즈니스벨트의 주요 운영 성과), 연계 (c 는 사건 k 로 성과 a 가 계획과 연계되는 관계), 확산 (사건 e 로 성과 c 가 벨트 외 지역으로 확산·전파됨)
    cond := fun w (x, s, p) => ((«운영성과» w p) ∧ («연계» w p x) ∧ («확산» w p x))
    --| 행위: 시책 (c 는 계획 p 의 기능지구 관리ㆍ육성을 위한 시책 사항), 추진 (사건 e 로 시책 s 가 추진됨)
    act := fun w (x, s, p) => (∃ e : Entity, ((«시책/1» w s) ∧ («추진» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I1 · 규범 N1 (power)
--| 원문 '효율적으로 관리' 중 관리 대상과 방식을 기호로 옮김
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_2.P2.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 국제과학비즈니스벨트 (x 는 제10조에 따라 지정·고시된 국제과학비즈니스벨트 지역), 효율적관리 (효율적으로 관리ㆍ육성하기 위하여)
    cond := fun w (x, e, i) => ((«국제과학비즈니스벨트» w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ육성하기 위하여" "L011329.A12_2.P1" w x i))
    --| 행위: 관리육성업무 (사건 e 는 관리ㆍ육성계획의 수립 지원에 관한 업무 수행)
    act := fun w (x, e, i) => (∃ e : Entity, ((«관리육성업무/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I2 · 규범 N2 (power)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I2"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, e) => («지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리육성업무 (사건 e 는 관리ㆍ육성계획의 수립 지원에 관한 업무 수행)
    act := fun w (x, e) => («관리육성업무» w e x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I3 · 규범 N3 (power)
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I3"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, e) => («지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 입주유치지원업무 (사건 e 는 입주기관 유치ㆍ지원 등에 관한 업무 수행)
    act := fun w (x, e) => («입주유치지원업무» w e x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I4 · 규범 N4 (power)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I4"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, e) => («지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업화인력양성업무 (사건 e 는 연구성과의 사업화 및 전문 연구개발 인력 등의 양성에 관한 업무 수행)
    act := fun w (x, e) => («사업화인력양성업무» w e x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I5 · 규범 N5 (power)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I5"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, e) => («지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외기관유치업무 (사건 e 는 해외우수연구기관 유치 등에 관한 업무 수행)
    act := fun w (x, e) => («해외기관유치업무» w e x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P2.I6 · 규범 N6 (power)
def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P2.I6"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, e) => («지원기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생활환경조성업무 (사건 e 는 국제적인 생활환경 조성에 관한 업무 수행)
    act := fun w (x, e) => («생활환경조성업무» w e x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P3 · 규범 N7 (constitutive)
def A35_2.N7 : NormB (Entity) :=
  { src := "L011329.A35_2.P3"
    kind := .constitutive
    --| 주체: 국제과학비즈니스벨트지원본부 (x 는 국제과학비즈니스벨트지원본부)
    subject := fun w x => («국제과학비즈니스벨트지원본부» w x)
    --| 조건: 신설 (x 는 제1항에 따라 새로 설립되는 국제과학비즈니스벨트지원본부)
    cond := fun w x => («신설» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P3 · 규범 N8 (declaration)
def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P3"
    kind := .declaration
    --| 주체: 국제과학비즈니스벨트지원본부 (x 는 국제과학비즈니스벨트지원본부)
    subject := fun w (x, e) => («국제과학비즈니스벨트지원본부» w x)
    --| 조건: 신설 (x 는 제1항에 따라 새로 설립되는 국제과학비즈니스벨트지원본부)
    cond := fun w (x, e) => («신설» w x)
    --| 행위: 설립등기함 (사건 e 에서 개체 x 가 주된 사무소 소재지에서 설립등기를 한다)
    act := fun w (x, e) => (∃ e : Entity, («설립등기함» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P5 · 규범 N10 (prohibition)
def A35_2.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A35_2.P5"
    kind := .prohibition
    --| 주체: 국제과학비즈니스벨트지원본부 (x 는 국제과학비즈니스벨트지원본부)
    subject := fun w (x, e) => ¬ («국제과학비즈니스벨트지원본부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («명칭사용» w e x)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_2.P6 · 규범 N11 (permission)
def A35_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_2.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원기관 (x 는 지원기관)
    cond := fun w (x, i, e) => («지원기관» w i)
    --| 행위: 출연보조 (사건 e 에서 x 가 지원기관에 출연금 또는 보조금을 지급한다), 경비비용충당 (사건 e 의 출연 또는 보조가 지원기관의 경비와 사업비용 충당 목적임)
    act := fun w (x, i, e) => ((«출연보조» w e x) ∧ Sym.«대상» w e i ∧ («경비비용충당» w e)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A35_3 · 규범 N1 (permission)
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A35_3"
    kind := .permission
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, y, e) => («지원기관» w x)
    --| 조건: 투자대상 (기업 y 는 투자조합 x 의 투자 대상이다), 투자조합 (x 는 중소기업 등에 대한 투자를 목적으로 결성된 투자조합)
    cond := fun w (x, y, e) => ((«지구안» w x) ∧ («투자대상» w y x) ∧ («투자조합» w y))
    --| 행위: 조합원참여 (사건 e 는 지원기관 x 가 투자조합 y 에 조합원으로 참여하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조합원참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A36 · 규범 N1 (permission)
--| 출입국관리법 제8조·제10조 배제(overrides)는 '불구하고'의 특칙; 달리 정하는 내용은 열린 재량
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A36"
    kind := .permission
    --| 주체: 법무부장관 (법무부장관)
    subject := fun w (x, c, e, y) => («법무부장관» w x)
    --| 조건: 출입국관리법제8조적용 (사증발급에 관하여 출입국관리법 제8조가 적용되는 경우), 출입국관리법제10조적용 (체류자격에 관하여 출입국관리법 제10조가 적용되는 경우), 거점지구근무외국인 (거점지구의 연구기관·대학·기업 등에 근무하는 외국인), 협의 (사건 e 에서 협의 대상 x 가 협의됨), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, c, e, y) => ((«□적용» (.ref "L001707.A8") w x) ∧ («□적용» (.ref "L001707.A10") w x) ∧ («거점지구근무외국인» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«과학기술정보통신부장관» w auto14) ∧ Sym.«상대방» w e auto14)))))
    --| 행위: 사증발급절차 (x 는 거점지구 근무 외국인에 대한 사증 발급의 절차), 체류기간상한 (c 는 체류자격 x 에 대해 1회 부여할 수 있는 체류기간의 상한)
    act := fun w (x, c, e, y) => ((«사증발급절차» w y) ∨ (∃ c : Entity, («체류기간상한» w c y))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A37.P1 · 규범 N1 (obligation)
--| 거점지구·외국투자기관·외국인은 정의어(L011329.A2.I2, A29.P1, A2.I4)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체장» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 외국투자기관 (x 는 지구에 입주하는 외국인투자기업 또는 외국연구기관(외국투자기관)), 외국인 (x 는 외국인)
    cond := fun w (x, e) => (∃ g y z : Entity, ((«거점지구» w g) ∧ («외국투자기관» w y) ∧ («외국인» w z)))
    --| 행위: 외국어서비스 (c 는 사건 e 로 제공된 외국어 서비스 (공문서의 외국어 발간·접수·처리 등)), 편의증진목적 (사건 e 가 거점지구 외국투자기관·외국인의 편의증진을 위함)
    act := fun w (x, e) => (∃ c : Entity, ((«외국어서비스/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («편의증진목적» w e))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A38 · 규범 N1 (permission)
--| 「방송법」 제78조의2제7항에도 불구하고 — 해당 규정을 배제하는 특칙(overrides L000794.A78_2.P7). 방송구역(g,x) 는 원문에 없는 결속으로 note 에 준함.
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A38"
    kind := .permission
    --| 주체: 종합유선방송사업자 (방송구역을 가지는 종합유선방송사업자), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    subject := fun w (x, g) => ((«종합유선방송사업자» w x) ∧ («거점지구» w g) ∧ («방송구역» w g x))
    --| 조건: 방송법제78조의2제7항허용 (방송법 제78조의2제7항에 따른 재송신 허용 범위 (그 규정에 의해 제한되는 행위))
    cond := fun w (x, g) => (¬ («□허용» (.ref "L000794.A78_2.P7") w x) ∨ True)
    --| 행위: 재송신채널수구성 (대통령령으로 정하는 범위의 재송신 채널 수)
    act := fun w (x, g) => (∃ k : Entity, («재송신채널수구성» w k x))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A39 · 규범 N1 (permission)
--| 주택법 제54조 공급 절차를 따름; 재외동포는 외국인에 포함된다는 괄호 규정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A39"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («사업주체» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 사업주체건설 (x 가 장소 i 에 주택을 건설한다 (x 는 주택법 제2조제10호의 사업주체))
    cond := fun w (x, i, y) => ((«거점지구» w i) ∧ («사업주체건설» w x i))
    --| 행위: 외국인 (x 는 외국인), 재외동포 (재외동포의 출입국과 법적 지위에 관한 법률 제2조제1호의 재외동포), 주택공급가능 (x 가 y 에게 주택을 공급할 수 있는 근거(주택법 제54조 적용 대상))
    act := fun w (x, i, y) => ((«외국인» w y) ∨ ((«재외동포» w y) ∧ («주택공급가능» w x y))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A40 · 규범 N1 (permission)
--| 사회복지법인 주체는 ext 정의 참조, 보육 목적 전제
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011329.A40"
    kind := .permission
    --| 주체: 사회복지법인 (사회복지사업을 할 목적으로 설립된 법인)
    subject := fun w (x, e, c, g, y) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b) ∨ («사회복지법인» w x)))
    --| 조건: 외국인자녀 (x 는 외국인 자녀), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 외국인자녀전용어린이집 (x 는 외국인 자녀 전용 어린이집)
    cond := fun w (x, e, c, g, y) => ((«외국인자녀» w y) ∧ («거점지구» w g) ∧ («외국인자녀전용어린이집» w c))
    --| 행위: 설치운영 (사건 e 로 주체 x 가 시설 c 를 설치·운영함)
    act := fun w (x, e, c, g, y) => (∃ e : Entity, ((«설치운영» w e x c) ∧ Sym.«대상» w e g)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A40 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A40"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 사회복지법인 (사회복지사업을 할 목적으로 설립된 법인)
    cond := fun w (x, e, y) => («사회복지법인» w y)
    --| 행위: 지원행위 (사건 e 로 x 가 y 에게 지원을 함), 필요한지원 (원문 '필요한 지원'의 내용·범위는 불확정)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원행위» w e x y) ∧ (OT.evaluative "필요한 지원" "L011329.A41.P2" w e))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A41.P1 · 규범 N1 (permission)
--| 「유아교육법」·「초ㆍ중등교육법」 참조는 규칙 목록의 해소 결과 사용; 거점지구에 있는 외국인의 교육여건 개선 목적은 조건에 포함하지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A41.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 외국인유치원 (x 는 외국인유치원 (유아교육법)), 외국인학교 (x 는 외국인학교 (초ㆍ중등교육법)), 지원가능자금 (c 는 대상 x 의 부지 매입·시설 건축·학교 운영에 필요한 자금)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«거점지구» w z) ∧ («외국인유치원» w y) ∧ («외국인학교» w y) ∧ («지원가능자금» w c y)))
    --| 행위: 지원 (사건 e 가 외국투자기관에 자금을 지원하는 것)
    act := fun w (x, y, c) => («지원/3» w x y c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A41.P2 · 규범 N2 (permission)
--| 국내대학 개념은 법령 미정의 — 암묵 결속
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A41.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 소재 (기관 b 가 지역 l 에 소재함), 공동운영추진 (x 는 거점지구의 국내대학으로서 외국대학과 교육과정 공동운영 및 인적·물적 교류를 추진하는 e 를 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«거점지구» w z) ∧ («소재» w y z) ∧ («공동운영추진» w e y)))
    --| 행위: 필요한지원 (원문 '필요한 지원'의 내용·범위는 불확정)
    act := fun w (x, y, e) => (Sym.evaluative2 "필요한 지원" "L011329.A41.P2" w x y) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A43.P1 · 규범 N1 (power)
--| 비례가 아니라 '편리한 의료서비스 제공을 위하여'가 목적 조건; 지정 대상 병원·약국은 외국인진료병원·외국인진료약국으로 분리 가능
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A43.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, g, y, e) => («보건복지부장관» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 외국인 (x 는 외국인)
    cond := fun w (x, g, y, e) => ((«거점지구» w g) ∧ («외국인» w y) ∧ («지구내» w y g))
    --| 행위: 지정 (x 가 y 를 국가산업단지로 지정한다), 의료서비스제공 (e 는 지구 g 의 외국인 y 에게 편리한 의료서비스를 제공하는 사건)
    act := fun w (x, g, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의료서비스제공» w e g y))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P1 · 규범 N1 (permission)
--| 주체: 외국인 또는 요건 충족 법인; 요건 연결은 조건 안 술어로
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => ((«외국인» w x) ∨ («의료업법인» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«외국의료기관요건» w x) ∧ («거점지구소재» w x))
    --| 행위: 외국의료기관개설허가 (x 가 외국의료기관을 개설하도록 허가받음)
    act := fun w (x, i) => («외국의료기관개설허가» w x i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P1 · 규범 N2 (constitutive)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 외국의료기관 (x 는 외국의료기관)
    cond := fun w (x, i) => («외국의료기관» w i)
    --| 행위: 외국의료기관종류 (c 는 외국의료기관 종류(종합병원·병원·치과병원·요양병원) 중 하나)
    act := fun w (x, i) => ((∃ auto15 : Entity, ((«종합병원» w auto15) ∧ («외국의료기관종류» w i auto15))) ∨ (∃ auto16 : Entity, ((«병원» w auto16) ∧ («외국의료기관종류» w i auto16))) ∨ (∃ auto17 : Entity, ((«치과병원» w auto17) ∧ («외국의료기관종류» w i auto17))) ∨ (∃ auto18 : Entity, ((«요양병원» w auto18) ∧ («외국의료기관종류» w i auto18)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P2"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => («외국인» w x)
    --| 조건: -
    cond := fun w (x, i) => («거점지구소재» w i)
    --| 행위: 외국인전용약국등록 (x 가 보건복지부장관에게 외국인전용 약국을 등록함)
    act := fun w (x, i) => («외국인전용약국등록» w x i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 외국의료기관개설허가 (x 가 외국의료기관을 개설하도록 허가받음)
    cond := fun w (x, i) => («외국의료기관개설허가» w x i)
    --| 행위: 심의의결 (b 는 사항 y 를 심의·의결하는 이사회)
    act := fun w (x, i) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P6 · 규범 N7 (permission)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P6"
    kind := .permission
    --| 주체: 외국의사면허 (x 는 외국의 의사·치과의사 또는 약사 면허 소지자)
    subject := fun w (x, i) => ((«외국의사면허» w x) ∨ («약사면허» w x))
    --| 조건: 보건복지부장관승인 (x 가 보건복지부장관이 정한 기준에 적합함), 기준 (x 는 산업입지 및 개발에 관한 법률 제8조의2에 따른 기준이다)
    cond := fun w (x, i) => ((∃ auto19 : Entity, ((«기준» w auto19) ∧ («보건복지부장관승인» w x auto19))) ∧ («거점지구소재» w i))
    --| 행위: 종사 (x 가 시설 y 에 종사함)
    act := fun w (x, i) => («종사» w x i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P6 · 규범 N8 (declaration)
--| 외국 의사·치과의사 면허소지자는 의료법 제2조 종별 업무범위를 벗어날 수 없음
def A44.N8 : NormB (Entity) :=
  { src := "L011329.A44.P6"
    kind := .declaration
    --| 주체: 외국의사면허 (x 는 외국의 의사·치과의사 또는 약사 면허 소지자)
    subject := fun w x => («외국의사면허» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P7 · 규범 N9 (prohibition)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P7"
    kind := .prohibition
    --| 주체: 외국인전용약사 (x 는 외국인전용 약국에 종사하는 약사)
    subject := fun w (x, i) => («외국인전용약사» w x)
    --| 조건: 외국인전용약국 (x 는 외국인전용 약국), 종사 (x 가 시설 y 에 종사함)
    cond := fun w (x, i) => ((«외국인전용약국» w i) ∧ («종사» w x i))
    --| 행위: 조제판매금지 (x 가 내국인에게 의약품을 조제하거나 판매함)
    act := fun w (x, i) => ¬ («조제판매금지» w x i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P8 · 규범 N10 (obligation)
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L011329.A44.P8"
    kind := .obligation
    --| 주체: 외국인전용약국개설자 (x 는 외국인전용 약국 개설자)
    subject := fun w (x, i) => («외국인전용약국개설자» w x)
    --| 조건: 외국인전용약국 (x 는 외국인전용 약국), 개설 (x 가 시설 y 를 개설함)
    cond := fun w (x, i) => ((«외국인전용약국» w i) ∧ («개설» w x i))
    --| 행위: 외국인전용표시 (x 가 시설에 외국인전용 약국임을 내국인이 알 수 있도록 표시함)
    act := fun w (x, i) => («외국인전용표시» w x i) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A44.P9 · 규범 N11 (declaration)
def A44.N11 : NormB (Entity) :=
  { src := "L011329.A44.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개설운영관계법 (사항 c 의 개설·운영에 법 y 가 적용됨)
    act := fun w x => (((∃ auto20 : Entity, ((«의료법» w auto20) ∧ («개설운영관계법» w x auto20))) ∧ (∃ auto21 : Entity, ((«약사법» w auto21) ∧ («개설운영관계법» w x auto21)))) ∨ (∃ auto22 : Entity, ((«따로정하는법률» w auto22) ∧ («개설운영관계법» w x auto22)))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A45 · 규범 N1 (permission)
--| 「의료법」 제49조 적용을 배제하는 특례; 거점지구 소재 조건은 본문상 명시되지 않아 cond 에서 빼는 것이 원문에 더 가까움
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A45"
    kind := .permission
    --| 주체: 외국의료기관개설법인 (x 는 제44조제1항에 따라 외국의료기관을 개설한 법인)
    subject := fun w (x, c) => («외국의료기관개설법인» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 소재 (기관 b 가 지역 l 에 소재함), 부대사업위임, 보양온천개발운영 (c 는 온천법 제9조에 따른 보양온천의 개발·운영 사업)
    cond := fun w (x, c) => (∃ g : Entity, ((«거점지구» w g) ∧ («소재» w x g) ∧ («부대사업위임» w c) ∧ («보양온천개발운영» w c)))
    --| 행위: 부대사업 (y 는 제1호부터 제7호까지 사업과 관련된 부대사업 및 목적 달성에 필요한 사항이다)
    act := fun w (x, c) => («부대사업/2» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A46.P1 · 규범 N1 (obligation)
--| 우선 설치 또는 유치되도록 하는 조치 의무; 행위주체는 국가
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, c) => («국가» w x)
    --| 조건: 기본계획 (x 는 제8조에 따른 국제과학비즈니스벨트 기본계획), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역)), 교육문화예술관광시설 (x 는 기본계획에 따라 거점지구에 우선 설치 또는 유치될 수 있는 교육ㆍ문화예술ㆍ관광시설)
    cond := fun w (x, g, c) => (∃ p : Entity, ((«기본계획» w p) ∧ («거점지구» w g) ∧ («교육문화예술관광시설» w c)))
    --| 행위: 설치유치가능 (시설 c 가 거점지구 g 에 설치 또는 유치될 수 있는 상태)
    act := fun w (x, g, c) => («설치유치가능» w c g) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A46.P2 · 규범 N2 (permission)
--| 국가가 행위주체인 재량적 우선 인허가 권한; 주체 명시 없음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A46.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, g) => True
    --| 조건: 설치또는이전의사 (x 가 시설 c 를 거점지구에 설치하거나 거점지구로 이전하려는 의사), 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, c, g) => ((«설치또는이전의사» w x c) ∧ («거점지구» w g))
    --| 행위: 우선인허가 (국가가 x 에 대하여 인허가 등을 우선적으로 할 수 있는 대상)
    act := fun w (x, c, g) => («우선인허가» w x g) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A47.P1 · 규범 N1 (power)
--| 일부 지정 대상은 특별건축구역 지정 행위
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011329.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 거점지구 (거점지구 (제10조에 따라 지정ㆍ고시된 지역))
    cond := fun w (x, g) => («거점지구» w g)
    --| 행위: 특별건축구역 (x 는 건축법상 특별건축구역), 거점지구지정 (x 가 거점지구 g 의 일부를 특별건축구역으로 지정할 수 있는 상태)
    act := fun w (x, g) => (∃ y : Entity, ((«특별건축구역» w y) ∧ («거점지구지정» w x g))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A47.P3 · 규범 N3 (power)
--| 건축법 제70조에도 불구하고(override 대상: L001823.A70), 자격요건은 대통령령 위임
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A47.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 자본금요건 (c 는 대통령령으로 정한 자본금 요건)
    cond := fun w (x, b) => ((«민간투자자» w b) ∧ («자본금요건» w x b))
    --| 행위: 민간투자건축가능 (x 가 건축법 제70조에도 불구하고 특별건축구역에서 건축할 수 있는 건축물 y 에 포함됨)
    act := fun w (x, b) => (∃ y : Entity, ((«건축물» w y) ∧ («민간투자건축가능» w b y)))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A48.P1 · 규범 N1 (permission)
--| 주체는 관계 중앙행정기관의 장; 위임 방식은 대통령령으로 정하는 바에 따름
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A48.P1"
    kind := .permission
    --| 주체: 행정권한 (x 는 관계 중앙행정기관의 장의 권한)
    subject := fun w (x, e, y) => («행정권한» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위임가능 (사건 e 는 권한 x 의 일부를 y 에게 위임하는 행위), 시도지사 (x 는 관할 광역시장 및 도지사), 일부
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («시도지사» w y) ∧ («일부» w x))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A48.P2 · 규범 N2 (permission)
--| 주체는 관계 중앙행정기관의 장; 위탁 방식은 대통령령으로 정하는 바에 따름
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A48.P2"
    kind := .permission
    --| 주체: 국제과학비즈니스벨트업무 (x 는 관계 중앙행정기관의 장의 국제과학비즈니스벨트에 관한 업무)
    subject := fun w (x, e, y) => («국제과학비즈니스벨트업무» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위탁가능 (사건 e 는 국제과학비즈니스벨트 업무의 일부를 y 에게 위탁하는 행위), 관련기관단체장 (x 는 관련 기관ㆍ단체의 장), 일부
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («관련기관단체장» w y) ∧ («일부» w x))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P1 · 규범 N1 (obligation)
--| 주체 3명 중 각자 의무
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A49.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 부동산가격안정 (x 는 지구의 부동산가격 안정 상태), 난개발방지 (x 는 지구의 난개발 방지 상태)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«지구» w g) ∧ («부동산가격안정» w g) ∧ («난개발방지» w g)))
    --| 행위: 필요한조치 (c 는 부동산가격 안정 및 난개발 방지를 위하여 필요한 조치 (불확정)), 조치 (사건 e 로 주체 x 가 조치 c 를 한다)
    act := fun w (x, e, c) => ((OT.evaluative "필요한 조치" "L011329.A49.P1" w c) ∧ (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P2.I1 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 부동산투기우려지역 (x 는 지구 지정 등으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((«지구» w g) ∧ («부동산투기우려지역» w y)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청), 지정지역지정요청 (c 는 소득세법 제104조의2제1항에 따른 지정지역의 지정)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정지역지정요청» w c) ∧ Sym.«내용» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P2.I2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 부동산투기우려지역 (x 는 지구 지정 등으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((«지구» w g) ∧ («부동산투기우려지역» w y)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청), 투기과열지구지정요청 (c 는 주택법 제63조에 따른 투기과열지구의 지정)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («투기과열지구지정요청» w c) ∧ Sym.«내용» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P2.I3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 부동산투기우려지역 (x 는 지구 지정 등으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((«지구» w g) ∧ («부동산투기우려지역» w y)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청), 토지거래허가구역지정요청 (c 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역의 지정)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («토지거래허가구역지정요청» w c) ∧ Sym.«내용» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P2.I4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011329.A49.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 부동산투기우려지역 (x 는 지구 지정 등으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((«지구» w g) ∧ («부동산투기우려지역» w y)))
    --| 행위: 요청 (사건 e 로 자료 제출을 요청), 부동산가격안정조치 (c 는 부동산가격 안정을 위하여 필요한 그 밖의 조치 (불확정))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "그 밖에 부동산가격의 안정을 위하여 필요한 조치" "L011329.A49.P2.I4" w c) ∧ Sym.«내용» w e c)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A49.P3 · 규범 N6 (obligation)
--| '등 필요한 조치' 의 '필요한' 은 생략
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A49.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시ㆍ도지사» w x)
    --| 조건: 지구 (x 는 국제과학비즈니스벨트 안의 거점지구 또는 기능지구), 주변지역무분별개발 (x 는 지구 주변지역의 무분별한 개발)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«지구» w g) ∧ («주변지역무분별개발» w g)))
    --| 행위: 도시관리계획변경 (c 는 국토계획법 제30조에 따른 도시관리계획의 변경 등), 취하다 (사건 e 로 x 가 조치 c 를 취한다)
    act := fun w (x, e, c) => ((«도시관리계획변경» w c) ∧ («취하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A51 · 규범 N1 (declaration)
--| 법인 또는 개인의 대표자·대리인·사용인·종업원의 위반행위에 대해 법인 또는 개인에게 벌금형을 과함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011329.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => (((«위반행위» w y x) ∧ («대리인» w x z)) ∨ («사용인» w x z))
    --| 행위: 양벌과벌금 (c 는 제50조 위반행위 행위자 x 에 대한 벌금형 과(科)에 해당하는 사건 또는 상태 (c 는 법인 또는 개인에게 과해지는 벌금형))
    act := fun w (x, y, z) => (∃ e c : Entity, ((«과벌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («양벌과벌금» w c x)))
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위를 방지하기 위해 상당한 주의와 감독을 기울임), 위반행위방지 (x 가 위반행위 방지 목적으로 행함)
    exempt := fun w (x, y, z) => ((Sym.evaluative2 "상당한 주의와 감독" "L011329.A51" w x y) ∧ (Sym.evaluative2 "위반행위를 방지하기 위하여" "L011329.A51" w x y)) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A52.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수. 세부는 위임
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011329.A52.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => ((«방송미디어통신위원회» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (기관 x 가 개인 y 에게 과태료를 부과한다)
    act := fun w (x, y) => («과태료부과» w x y) }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329.A52.P1 · 과태료 (필수, 방송미디어통신위원회 또는 과학기술정보통신부장관)
def A52.P1 : SanctionB :=
  { src := "L011329.A52.P1", sort := "과태료", imposer := "방송미디어통신위원회 또는 과학기술정보통신부장관", mandatory := true
    --| 주체: 외국방송재송신채널운영 (x 는 외국방송의 재송신 채널의 수를 구성ㆍ운영한 자)
    subject := fun w x => («외국방송재송신채널운영» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A38.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L011329"
    --| 간주 대상: 연구원임직원 (x 는 연구원의 임직원)
    who := fun w x => («연구원임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 간주 «국가산업단지»
def A28.P3 : Deeming :=
  { src := "L011329"
    --| 간주 대상: 산업시설용지 (x 는 산업시설용지 (산업입지법 정의 차용))
    who := fun w x => («산업시설용지» w x)
    scopeUids := ["L001839.A2.I5_1"] }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 간주 «의료기관·약국»
def A44.P4 : Deeming :=
  { src := "L011329"
    --| 간주 대상: 개설된외국의료기관또는약국 (x 는 이 법에 따라 개설된 외국의료기관 또는 외국인전용 약국)
    who := fun w x => («개설된외국의료기관또는약국» w x)
    scopeUids := ["L001788", "L001783"] }

--| 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 · L011329 · 간주 «공무원»
def A49_2 : Deeming :=
  { src := "L011329"
    --| 간주 대상: 위원회위원 (x 는 국제과학비즈니스벨트 위원회의 위원), 공무원 (x 는 공무원), 위탁받은기관임직원 (x 는 제48조제2항에 따라 업무를 위탁받은 기관 또는 단체의 임직원), 벌칙적용 (x 에 대해 형법 제127조·제129조~제132조의 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («위탁받은기관임직원» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011329
