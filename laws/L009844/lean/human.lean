-- law: 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 | 법령ID: 009844 | MST: 286757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009844
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «감면가능부담금/1» : World → Entity → Prop
opaque «개발사업시행필요» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «경제자유구역» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «교량» : World → Entity → Prop
opaque «군인» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «동시신청/1» : World → Entity → Prop
opaque «부기내용위반/1» : World → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사업시행기간내» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사업인정» : World → Entity → Prop
opaque «사업인정고시» : World → Entity → Prop
opaque «사업자» : World → Entity → Entity → Prop
opaque «사업중» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «상환» : World → Entity → Prop
opaque «설립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수도» : World → Entity → Prop
opaque «수도권정비위원회심의/1» : World → Entity → Prop
opaque «수용» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인고시» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양여가능/1» : World → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «원활» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이월사용/1» : World → Entity → Prop
opaque «이입/1» : World → Entity → Prop
opaque «이주대책수립예정» : World → Entity → Entity → Prop
opaque «이주대책실시» : World → Entity → Prop
opaque «이주대책으로설치» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «전매금지» : World → Entity → Prop
opaque «제한물권설정/1» : World → Entity → Prop
opaque «중앙행정기관기관장» : World → Entity → Prop
opaque «지방교부세/1» : World → Entity → Prop
opaque «지원사항» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정용도준수» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «충당목적» : World → Entity → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «평택시개발사업시행자» : World → Entity → Prop
opaque «항만» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환매특약» : World → Entity → Prop
opaque «회계의» : World → Entity → Entity → Prop

opaque «□배제» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «시설사업» : World → Entity → Prop

opaque «지역발전» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «주둔군대» : World → Entity → Prop

opaque «공여구역» : World → Entity → Prop

opaque «주한미군시설사업» : World → Entity → Prop

opaque «평택시등» : World → Entity → Prop

opaque «주한미군시설사업시행자» : World → Entity → Prop

opaque «공여해제반환재산» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «국제화계획지구» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «주한미군지위협정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009844.A2.I5", instrument := "대통령령", what := "평택시등에 해당하는 지방자치단체, 주변지역, 국제화계획지구 면적 등" }

opaque «주한미군부대시설사업» : World → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «군사시설물설치사업» : World → Entity → Prop

opaque «주한미군시설사업시행» : World → Entity → Prop

opaque «평택시등발전저해» : World → Entity → Prop

opaque «지역주민권익침해» : World → Entity → Prop

opaque «노력하도록함» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «국방군사시설사업법적용» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «환경영향평가실시» : World → Entity → Entity → Prop

opaque «교통영향평가실시» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «공유수면점사용료» : World → Entity → Prop

opaque «주한미군시설사업추진» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «처분가능» : World → Entity → Prop

opaque «국유재산법처분» : World → Entity → Entity → Prop

opaque «관리전환국유재산» : World → Entity → Prop

opaque «원관리청명의공여국유재산» : World → Entity → Prop

opaque «건축물대장기재» : World → Entity → Entity → Entity → Prop

opaque «공여구역건축물» : World → Entity → Prop

opaque «국방부장관요청» : World → Entity → Entity → Prop

opaque «국유재산대장부본건물배치도» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사업단» : World → Entity → Prop

opaque «사업단장» : World → Entity → Prop

opaque «사업단부단장» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «집행관리감독» : World → Entity → Prop

opaque «특별회계지원» : World → Entity → Prop

opaque «추진사항» : World → Entity → Prop
def «추진사항».delegated : Delegated Unit :=
  { src := "L009844.A8_2.P3.I4", instrument := "대통령령", what := "주한미군시설사업의 추진 등을 위하여 필요한 사항" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009844.A8_2.P4", instrument := "대통령령", what := "사업단의 조직 및 운영 등에 필요한 사항" }

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «주한미군시설사업등시행경비» : World → Entity → Prop

opaque «지역주민편익시설자금» : World → Entity → Prop

opaque «이주대책자금» : World → Entity → Prop

opaque «대통령령사업자금» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «자금일시부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «원리금» : World → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «다음연도세입» : World → Entity → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «회계연도내지출안함» : World → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «연차별개발계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009844.A15.P1", instrument := "대통령령", what := "연차별 개발계획 중 변경 시 승인이 필요한 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «계획수립등필요사항» : World → Entity → Prop
def «계획수립등필요사항».delegated : Delegated Unit :=
  { src := "L009844.A15.P4", instrument := "대통령령", what := "연차별 개발계획의 주요내용과 계획수립 등에 필요한 사항" }

opaque «국제화계획지구개발사업시행자» : World → Entity → Prop

opaque «승인된계획» : World → Entity → Prop

opaque «개발계획포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «승인또는변경승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «평택개발사업» : World → Entity → Prop

opaque «시행승인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «의제허가» : World → Entity → Entity → Entity → Prop

opaque «농지전용허가» : World → Entity → Prop

opaque «농업생산기반사용허가» : World → Entity → Prop

opaque «하천관련허가» : World → Entity → Prop

opaque «체육시설사업승인» : World → Entity → Prop

opaque «도로관련허가» : World → Entity → Prop

opaque «도시계획관련허가» : World → Entity → Prop

opaque «분묘개장허가» : World → Entity → Prop

opaque «택지개발승인» : World → Entity → Prop

opaque «국유재산사용허가» : World → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «감면가능부담금» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국제화계획지구지정» : World → Entity → Prop

opaque «국제화계획승인» : World → Entity → Prop

opaque «도시기본계획승인» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «도시개발사업계획수립» : World → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «택지개발계획승인» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Prop

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_2.P1 · 정의 «토지등»
opaque «토지등» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «국제화계획지구개발계획» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급조건부» : World → Entity → Entity → Prop

opaque «외국교육기관설립공급» : World → Entity → Prop

opaque «조성원가» : World → Entity → Prop

opaque «공급가격» : World → Entity → Entity → Prop

opaque «이하» : World → Entity → Entity → Prop

opaque «공급절차방법» : World → Entity → Prop
def «공급절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지 공급절차·방법, 조성원가 산정방법 및 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «성장관리지역» : World → Entity → Prop

opaque «평택시안» : World → Entity → Prop

opaque «신설또는증설» : World → Entity → Entity → Prop

opaque «건축면적500이상» : World → Entity → Prop

opaque «업종대통령령» : World → Entity → Prop
def «업종대통령령».delegated : Delegated Unit :=
  { src := "L009844.A25.P1", instrument := "대통령령", what := "공장신설이 허용되는 업종의 지정" }

opaque «특례적용» : World → Entity → Entity → Prop

opaque «평택시공장허용량배정» : World → Entity → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Entity → Prop

opaque «공업용지조성사업» : World → Entity → Prop

opaque «사업시행허가등» : World → Entity → Entity → Prop

opaque «인구집중유발시설학교» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «증설» : World → Entity → Entity → Prop

opaque «허가인가승인협의» : World → Entity → Entity → Prop

opaque «학교이전증설» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국학교법인» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Entity → Prop

opaque «경기도지사» : World → Entity → Prop

opaque «경기도교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «유아교육학교상응» : World → Entity → Prop

opaque «고등교육학교상응» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «경제자유구역규정» : World → Entity → Prop

opaque «본다» : World → Entity → Entity → Prop

opaque «교원임용» : World → Entity → Prop

opaque «평택시개발관련» : World → Entity → Prop

opaque «지방교육재정교부금» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «특별지원방법» : World → Entity → Entity → Prop
def «특별지원방법».delegated : Delegated Unit :=
  { src := "L009844.A28", instrument := "대통령령", what := "특별지원의 방법과 절차" }

opaque «보조금지급대상사업시행» : World → Entity → Prop

opaque «국고보조금» : World → Entity → Entity → Prop

opaque «차등보조율» : World → Entity → Prop

opaque «다른법률보조율» : World → Entity → Prop

opaque «인상보조율» : World → Entity → Entity → Prop
def «인상보조율».delegated : Delegated Unit :=
  { src := "L009844.A29", instrument := "대통령령", what := "국고보조금 인상 보조율" }

opaque «인상지원» : World → Entity → Entity → Prop

opaque «평택시안지방산업단지조성» : World → Entity → Prop

opaque «특례비용» : World → Entity → Entity → Prop

opaque «산업단지지원도로건설비» : World → Entity → Prop

opaque «하수도공공폐수처리시설건설비» : World → Entity → Prop

opaque «용수공급시설설치비» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «전액보조» : World → Entity → Entity → Prop

opaque «산업입지정책심의위원회» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009844.A30", instrument := "대통령령", what := "공공시설에 해당하는 시설의 범위" }

opaque «평택시개발사업» : World → Entity → Prop

opaque «국제화계획지구개발사업» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «평택시» : World → Entity → Prop

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A16.I2 · 정의 «공기업»
opaque «공기업» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «시행위탁» : World → Entity → Entity → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «평택시등장» : World → Entity → Prop

opaque «지역주민편익시설» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «편익시설설치» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이주대책생활대책수립» : World → Entity → Entity → Prop

opaque «이주자등» : World → Entity → Prop

opaque «생활기반상실» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Entity → Prop

opaque «평택시등의장» : World → Entity → Prop

opaque «주택지조성주택건설» : World → Entity → Prop

opaque «국민주택자금» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «공익사업토지기관» : World → Entity → Prop

opaque «생계지원조치» : World → Entity → Entity → Prop

opaque «이주정착생활안정지원» : World → Entity → Entity → Entity → Prop

opaque «생활여건개선자금지원» : World → Entity → Entity → Entity → Entity → Prop

opaque «대통령령세입자» : World → Entity → Prop
def «대통령령세입자».delegated : Delegated Unit :=
  { src := "L009844.A33.P1", instrument := "대통령령", what := "이주자등에 포함되는 세입자 등의 범위" }

opaque «이주대책생활대책방법» : World → Entity → Prop
def «이주대책생활대책방법».delegated : Delegated Unit :=
  { src := "L009844.A33.P1", instrument := "대통령령", what := "이주대책 및 생활대책 수립·시행의 방법" }

opaque «국가지방자치단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «주민공동체» : World → Entity → Prop

opaque «무상양여받음» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «제한물권설정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «소유권등기대상» : World → Entity → Prop

opaque «동시신청» : World → Entity → Entity → Prop

opaque «부기등기이후» : World → Entity → Entity → Prop

opaque «부기내용위반» : World → Entity → Entity → Prop

opaque «무효행위» : World → Entity → Prop

opaque «공여구역제공» : World → Entity → Prop

opaque «재정결함» : World → Entity → Entity → Prop

opaque «지방교부세» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «주변지역주민» : World → Entity → Prop

opaque «주한미군기지이전사업» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «평택시등주된영업소» : World → Entity → Prop

opaque «공동입찰» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «공여구역면적» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «평택시장» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입검사담당공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자료제출명령이행» : World → Entity → Entity → Prop

opaque «허위자료제출» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료방법절차위임» : World → Entity → Prop
def «과태료방법절차위임».delegated : Delegated Unit :=
  { src := "L009844.A39.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I1 · 정의 «주한미군»
def «주한미군» : World → Entity → Prop :=
  fun w x => («주둔군대» w x)

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A5.P1 · 정의 «인허가의제»
def «인허가의제» : World → Entity → Prop :=
  fun w x => («주한미군시설사업» w x)

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A30 · 정의 «공공시설»
def «공공시설» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∨ («교량» w x) ∨ («항만» w x) ∨ («수도» w x) ∨ («대통령령시설» w x))

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범 효력은 제한적임; 목적 규정은 declaration 으로 보는 것이 더 적절할 수 있음
def A1.N1 : NormB (Entity) :=
  { src := "L009844.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설사업 (x 는 주한미군 기지이전을 위한 시설사업), 지역발전 (x 는 지역발전), 권익 (x 는 이전지역 주민의 권익)
    act := fun w x => ((«시설사업» w x) ∧ («지역발전» w x) ∧ («권익» w x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I1 · 규범 N1 (constitutive)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L009844.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주둔군대 (x 는 대한민국에 주둔하는 미합중국 군대)
    act := fun w x => («주둔군대» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I2 · 규범 N2 (constitutive)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L009844.A2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주한미군지위협정 (x 는 상호방위조약 제4조에 의한 시설과 구역 및 합중국 군대의 지위에 관한 협정)
    act := fun w x => («주한미군지위협정» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I3 · 규범 N3 (constitutive)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L009844.A2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공여구역 (x 는 대한민국이 미합중국에게 주한미군의 사용을 위하여 제공한 구역)
    act := fun w x => («공여구역» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I4 · 규범 N4 (constitutive)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L009844.A2.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업)
    act := fun w x => («주한미군시설사업» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I5 · 규범 N5 (constitutive)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L009844.A2.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평택시등 (x 는 주한미군시설사업이 시행되는 평택시 또는 대통령령이 정하는 지방자치단체)
    act := fun w x => («평택시등» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I6 · 규범 N6 (constitutive)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L009844.A2.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주한미군시설사업시행자 (x 는 국방ㆍ군사시설사업에관한법률 제3조에 의한 사업시행자로서 주한미군시설사업을 시행하는 자)
    act := fun w x => («주한미군시설사업시행자» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I7 · 규범 N7 (constitutive)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L009844.A2.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공여해제반환재산 (x 는 합동위원회가 더 이상 필요 없다고 결정하여 미합중국이 대한민국에 반환하는 시설과 구역)
    act := fun w x => («공여해제반환재산» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I8 · 규범 N8 (constitutive)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L009844.A2.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주변지역 (x 는 주한미군시설사업이 시행되는 지방자치단체의 관할구역으로서 대통령령이 정하는 지역)
    act := fun w x => («주변지역» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I9 · 규범 N9 (constitutive)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L009844.A2.I9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제화계획지구 (x 는 평택시의 일부에 대통령령이 정하는 면적으로 조성되는 지역)
    act := fun w x => («국제화계획지구» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A2.I10 · 규범 N10 (constitutive)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L009844.A2.I10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국교육기관 (x 는 외국의 법령에 근거하여 설립ㆍ운영되는 학교(분교를 포함))
    act := fun w x => («외국교육기관» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A3 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무로 기록; 불확정 개념 '노력'은 open_texture 대상
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 주한미군시설사업시행 (x 는 주한미군시설사업이 시행되는 사건이다)
    cond := fun w (x, e) => («주한미군시설사업시행» w e)
    --| 행위: 노력하도록함 (주체 x 가 상태 e 를 방지하도록 노력한다는 의무 관계), 평택시등발전저해 (x 는 평택시등의 발전이 저해되는 사건이다), 지역주민권익침해 (x 는 지역주민의 권익이 침해되는 사건이다)
    act := fun w (x, e) => ((«노력하도록함» w x e) ∧ ¬ ((«평택시등발전저해» w e) ∨ («지역주민권익침해» w e))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A4 · 규범 N1 (declaration)
--| 예외는 이 법의 특별규정 유무로 판정. 적용 대상 법률 자체는 참조로 연결됨 (L000934).
def A4.N1 : NormB (Entity) :=
  { src := "L009844.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업)
    cond := fun w x => («주한미군시설사업» w x)
    --| 행위: 특별규정있음 (x 에 관하여 이 법에 특별한 규정이 있다), 국방군사시설사업법적용 (x 에 대해 국방ㆍ군사시설사업에관한법률이 적용된다)
    act := fun w x => (¬ («특별규정있음» w x) → («국방군사시설사업법적용» w x))
    --| 면제: 특별규정있음 (x 에 관하여 이 법에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A5.P2 · 규범 N3 (obligation)
--| 행위자는 국방부장관; x 는 협의 상대 관계행정기관으로 표기
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A5.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 인ㆍ허가등의 관계 행정기관의 장)
    subject := fun w (x, p, a) => («관계행정기관» w x)
    --| 조건: 주한미군시설사업시행자 (x 는 국방ㆍ군사시설사업에관한법률 제3조에 의한 사업시행자로서 주한미군시설사업을 시행하는 자), 실시계획승인 (사건 e 는 국방부장관의 주한미군시설사업 실시계획 승인), 포함사항 (x 실시계획 안에 제1항 각 호 사항 i 가 포함됨)
    cond := fun w (x, p, a) => ((«주한미군시설사업시행자» w p) ∧ («실시계획승인» w a p) ∧ («포함사항» w p x))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 사항 z 에 대해 미리 협의)
    act := fun w (x, p, a) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A5.P3 · 규범 N4 (declaration)
--| 제1항 및 제2항 외의 사항에 대한 준용 선언
def A5.N4 : NormB (Entity) :=
  { src := "L009844.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (법령 y 의 조문이 인ㆍ허가등 의제 기준 및 효과에 준용됨), 행정기본법인허가의제 (행정기본법 제24조·제26조의 인허가의제 기준·효과)
    act := fun w x => (∃ y : Entity, ((«준용대상» w x y) ∧ («행정기본법인허가의제» w y))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A6.P1 · 규범 N1 (obligation)
--| 주체는 주한미군시설사업 사업자로 암묵 결속; 환경영향평가법 제23조 배제 효과는 규칙 참조 L002016.A23 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A6.P1"
    kind := .obligation
    --| 주체: 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업)
    subject := fun w (x, i) => ((«주한미군시설사업» w i) ∧ («사업자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 환경영향평가실시 (x 가 사업 i 에 대해 환경영향평가법에 따른 환경영향평가를 실시한다)
    act := fun w (x, i) => («환경영향평가실시» w x i) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A6.P2 · 규범 N2 (obligation)
--| 주체는 주한미군시설사업 사업자로 암묵 결속; 도시교통정비 촉진법 제15조제2항 배제 효과는 규칙 참조 L001754.A15.P2 로 처리
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A6.P2"
    kind := .obligation
    --| 주체: 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업)
    subject := fun w (x, i) => ((«주한미군시설사업» w i) ∧ («사업자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교통영향평가실시 (x 가 사업 i 에 대해 도시교통정비 촉진법에 따른 교통영향평가를 실시한다)
    act := fun w (x, i) => («교통영향평가실시» w x i) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A7 · 규범 N1 (declaration)
--| 면제 대상 부담금 목록 열거
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주한미군시설사업시행자 (x 는 국방ㆍ군사시설사업에관한법률 제3조에 의한 사업시행자로서 주한미군시설사업을 시행하는 자), 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((«주한미군시설사업시행자» w y) ∧ («주한미군시설사업» w i)))
    --| 행위: 면제 (x 는 채무의 면제), 개발부담금 (c 는 개발부담금 (개발이익 환수에 관한 법률)), 농지보전부담금 (c 는 농지법에 의한 농지보전부담금), 대체초지조성비 (c 는 초지법에 의한 대체초지조성비), 대체산림자원조성비 (c 는 산지관리법에 의한 대체산림자원조성비), 공유수면점사용료 (c 는 공유수면 관리 및 매립에 관한 법률에 따른 공유수면 점ㆍ사용료)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«개발부담금» w c) ∨ («농지보전부담금» w c) ∨ («대체초지조성비» w c) ∨ («대체산림자원조성비» w c) ∨ («공유수면점사용료» w c)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8.P1 · 규범 N1 (permission)
--| 법률 제6조 적용 배제 (불구하고); 국유재산법 근거는 ext 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A8.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 공여해제반환재산 (x 는 합동위원회가 더 이상 필요 없다고 결정하여 미합중국이 대한민국에 반환하는 시설과 구역), 관리전환국유재산 (x 는 법률 제4조에 의하여 국방부장관에게 관리전환된 국유재산), 원관리청명의공여국유재산 (x 는 국방부장관을 제외한 원관리청 명의로 공여되었던 국유재산)
    cond := fun w (x, c) => ((«공여해제반환재산» w c) ∧ ((«관리전환국유재산» w c) ∨ («원관리청명의공여국유재산» w c)))
    --| 행위: 국유재산법처분 (사건 e 는 국유재산법에 따른 처분으로 대상 c 에 관한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«국유재산법처분» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8.P2 · 규범 N2 (permission)
--| 건축법 제38조제1항 규정에 불구하고; 건축물 정의는 건축법 L001823.A2.P1.I2 차용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장·군수·구청장» w x)
    --| 조건: 공여구역건축물 (x 는 주한미군기지 이전에 따라 반환되는 공여구역 안의 건축물), 국방부장관요청 (사건 e 는 국방부장관의 요청이다, 대상 c 에 관한 것), 국유재산대장부본건물배치도 (c 는 건물 y 에 대한 국유재산대장부본 및 건물배치도에 의한 근거)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공여구역건축물» w y) ∧ («국방부장관요청» w e y) ∧ («건축물» w y) ∧ («국유재산대장부본건물배치도» w c y)))
    --| 행위: 건축물대장기재 (사건 e 에서 시장·군수·구청장 x 가 건축물 y 를 건축물대장에 기재함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«건축물대장기재» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P1 · 규범 N1 (constitutive)
def A8_2.N1 : NormB (Entity) :=
  { src := "L009844.A8_2.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업단 (x 는 주한미군기지이전사업단)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사업단» w b) ∧ Sym.«대상» w e b))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P2 · 규범 N2 (constitutive)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P2"
    kind := .constitutive
    --| 주체: 사업단 (x 는 주한미군기지이전사업단)
    subject := fun w (x, b) => («사업단» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 사업단장 (x 는 사업단의 단장), 사업단부단장 (x 는 사업단의 부단장), 공무원 (x 는 공무원)
    act := fun w (x, b) => (∃ e : Entity, (∃ y : Entity, (((«사업단장» w y) ∧ Sym.«대상» w e y) ∧ (∃ z : Entity, (((«사업단부단장» w z) ∧ Sym.«대상» w e z) ∧ (∃ w' : Entity, (((«공무원» w w') ∨ («군인» w w')) ∧ Sym.«대상» w e w'))))))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P3.I1 · 규범 N3 (power)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I1"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (y, a) => («사업단장» w y)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    cond := fun w (y, a) => (∃ x : Entity, ((«국방부장관» w x) ∧ («지휘감독» w x y)))
    --| 행위: 실시계획 (x 는 주한미군시설사업의 실시계획), 수행 (x 가 사항 y 를 수행한다)
    act := fun w (y, a) => ((«실시계획» w a) ∧ («수행» w y a)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P3.I2 · 규범 N4 (power)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I2"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (y, a) => («사업단장» w y)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    cond := fun w (y, a) => (∃ x : Entity, ((«국방부장관» w x) ∧ («지휘감독» w x y)))
    --| 행위: 집행관리감독 (x 는 주한미군시설사업의 집행 및 관리ㆍ감독), 수행 (x 가 사항 y 를 수행한다)
    act := fun w (y, a) => ((«집행관리감독» w a) ∧ («수행» w y a)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P3.I3 · 규범 N5 (power)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I3"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (y, a) => («사업단장» w y)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    cond := fun w (y, a) => (∃ x : Entity, ((«국방부장관» w x) ∧ («지휘감독» w x y)))
    --| 행위: 특별회계지원 (x 는 주한미군기지이전특별회계의 관리ㆍ운용 지원), 수행 (x 가 사항 y 를 수행한다)
    act := fun w (y, a) => ((«특별회계지원» w a) ∧ («수행» w y a)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A8_2.P3.I4 · 규범 N6 (power)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I4"
    kind := .power
    --| 주체: 사업단장 (x 는 사업단의 단장)
    subject := fun w (y, a) => («사업단장» w y)
    --| 조건: 국방부장관 (x 는 국방부장관), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    cond := fun w (y, a) => (∃ x : Entity, ((«국방부장관» w x) ∧ («지휘감독» w x y)))
    --| 행위: 추진사항, 수행 (x 가 사항 y 를 수행한다)
    act := fun w (y, a) => ((«추진사항» w a) ∧ («수행» w y a)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A9.N1 : NormB (Entity) :=
  { src := "L009844.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (사건 e 로 x 가 y 를 원활히 추진한다), 지원 (x 는 주한미군시설사업 주변지역에 대한 지원)
    act := fun w x => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«지원» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («원활» w e))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A9.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A9.N2 : NormB (Entity) :=
  { src := "L009844.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 x 가 y 를 설치한다), 회계 (x 는 주한미군기지이전특별회계)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«회계» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L009844.A9.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 회계 (x 는 주한미군기지이전특별회계)
    cond := fun w x => («회계» w x)
    --| 행위: 관리운용 (사건 e 로 x 가 y 를 관리운용한다), 회계 (x 는 주한미군기지이전특별회계)
    act := fun w x => (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«회계» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A10.P1 · 규범 N1 (permission)
--| 국회의 의결 금액 범위 안 및 회계 부담으로 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A10.P1"
    kind := .permission
    --| 주체: 회계 (x 는 주한미군기지이전특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 세출재원부족 (x 는 회계의 세출재원이 부족한 상태이다)
    cond := fun w (x, e) => («세출재원부족» w x)
    --| 행위: 장기차입 (e 는 개체 y 에 대한 장기차입 행위이다), 국회의결 (금액 y 에 대해 국회의 의결을 얻었다)
    act := fun w (x, e) => (∃ e y : Entity, ((«장기차입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국회의결» w e y) ∧ («부담» w e x))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A10.P2"
    kind := .permission
    --| 주체: 회계 (x 는 주한미군기지이전특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 자금일시부족 (x 는 자금이 일시적으로 부족한 상태이다)
    cond := fun w (x, e) => («자금일시부족» w x)
    --| 행위: 일시차입 (e 는 개체 y 에 대한 일시차입 행위이다)
    act := fun w (x, e) => (∃ e y : Entity, ((«일시차입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A10.P3 · 규범 N3 (obligation)
--| 제2항의 일시차입금 원리금 상환 의무, 상환 기한은 당해 회계연도 내
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A10.P3"
    kind := .obligation
    --| 주체: 회계 (x 는 주한미군기지이전특별회계)
    subject := fun w (x, y, a) => («회계» w x)
    --| 조건: 일시차입금 (y 는 제10조제2항의 일시차입금이다), 일시차입 (e 는 개체 y 에 대한 일시차입 행위이다)
    cond := fun w (x, y, a) => ((«일시차입금» w y) ∧ («일시차입» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 회계연도내 (사건 a 가 해당 회계연도 안에 이루어졌다)
    act := fun w (x, y, a) => ((Sym.evaluative2 "당해 회계연도 내에" "" w y x) ∧ («상환» w y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A11 · 규범 N1 (declaration)
--| 회계의 결산상 잉여금을 이입 사건으로 옮기는 선언. 이입 대상 세입이 다음 연도 세입이라는 점은 다음연도세입 술어로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A11"
    kind := .declaration
    --| 주체: 결산잉여금 (x 는 회계의 결산상 잉여금이다)
    subject := fun w (x, e) => («결산잉여금» w x)
    --| 조건: 회계 (x 는 주한미군기지이전특별회계)
    cond := fun w (x, e) => (∃ c : Entity, ((«회계» w c) ∧ Sym.«행위자» w e c))
    --| 행위: 이입 (e 는 x 를 다음 연도의 세입에 이입하는 사건이다), 다음연도세입 (e 가 가리키는 이입 대상 세입이 회계 다음 연도의 세입이다)
    act := fun w (x, e) => ((«이입/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x ∧ («다음연도세입» w e x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A12 · 규범 N1 (permission)
--| 충당 목적 관계 충당목적(u,x) 는 암묵적 결속; 충당목적 술어 미선언이므로 vocab 에 추가 필요할 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A12"
    kind := .permission
    --| 주체: 회계 (x 는 주한미군기지이전특별회계)
    subject := fun w (x, y, u) => («회계» w x)
    --| 조건: 예측불능지출 (x 는 예측할 수 없는 예산외의 지출 또는 예산초과지출이다)
    cond := fun w (x, y, u) => ((OT.evaluative "예측할 수 없는 예산외의 지출 또는 예산초과지출" "L009844.A12" w u) ∧ («충당목적» w u x))
    --| 행위: 예비비 (x 는 예비비이다), 세출예산계상 (회계 x 가 예비비 y 를 세출예산 e 에 계상한다)
    act := fun w (x, y, u) => (∃ y : Entity, ((«예비비» w y) ∧ («세출예산계상» w x y u))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A13 · 규범 N1 (permission)
--| 「국가재정법」 제48조의 이월 금지는 명시적으로 배제됨(overrides: L010301.A48). 허용의 주체는 회계이며, '다음 연도에 이월하여 사용'을 허용 행위로 본다.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A13"
    kind := .permission
    --| 주체: 회계 (x 는 주한미군기지이전특별회계)
    subject := fun w (x, i) => («회계» w x)
    --| 조건: 세출예산 (x 는 회계의 세출예산 중 당해 회계연도 내에 지출하지 아니한 금액), 회계연도내지출안함 (x 가 당해 회계연도 내에 지출하지 아니한 상태)
    cond := fun w (x, i) => ((«세출예산» w i) ∧ («회계의» w i x) ∧ («회계연도내지출안함» w i))
    --| 행위: 이월사용 (사건 e 에서 개체 i 를 다음 연도에 이월하여 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«이월사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P1 · 규범 N1 (obligation)
--| 열거 10개 호 사항 포함 관계는 I1~I10 로 분해 가능하나 여기서는 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 평택시 (x 는 평택시)
    cond := fun w (x, p) => («평택시» w p)
    --| 행위: 수립 (사건 e 로 개체 d 를 수립함), 지역개발계획 (x 는 제14조에 따라 수립·확정되는 평택시 지역개발계획)
    act := fun w (x, p) => (∃ e d : Entity, ((«수립» w e d) ∧ Sym.«행위자» w e x ∧ («지역개발계획» w d) ∧ Sym.«대상» w e p)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P2 · 규범 N2 (obligation)
--| '미리'는 수립 이전 시점 제약
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A14.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, y, z) => («행정안전부장관» w x)
    --| 조건: 지역개발계획 (x 는 제14조에 따라 수립·확정되는 평택시 지역개발계획), 경기도지사 (x 는 경기도지사), 평택시장 (x 는 평택시장)
    cond := fun w (x, d, y, z) => (∃ e0 : Entity, ((«지역개발계획» w d) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d ∧ («경기도지사» w y) ∧ («평택시장» w z)))
    --| 행위: 협의 (e 는 국방부장관과 협의하는 행위)
    act := fun w (x, d, y, z) => (∃ e : Entity, ((«협의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P3 · 규범 N3 (declaration)
--| 대통령령에 따른 절차는 중요사항 식과 별도
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A14.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, w') => («행정안전부장관» w x)
    --| 조건: 협의 (e 는 국방부장관과 협의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, d, w') => (∃ e1 : Entity, ((«협의» w e1 d) ∧ Sym.«행위자» w e1 x ∧ («중앙행정기관장» w w')))
    --| 행위: 확정 (사건 e 로 지역개발계획 d 를 확정함)
    act := fun w (x, d, w') => (∃ e2 : Entity, ((«확정» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w')) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P3 · 규범 N4 (declaration)
--| '또한 같다'는 N3 절차를 변경 시에도 준용하는 의미
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A14.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, c) => («행정안전부장관» w x)
    --| 조건: 확정 (사건 e 로 지역개발계획 d 를 확정함), 중요사항
    cond := fun w (x, d, c) => (∃ e4 : Entity, ((«확정» w e4 d) ∧ Sym.«행위자» w e4 x ∧ («중요사항» w d)))
    --| 행위: 변경 (사건 e 로 개체 c 를 변경함)
    act := fun w (x, d, c) => (∃ e5 : Entity, ((«변경» w e5 d) ∧ Sym.«행위자» w e5 x ∧ Sym.«대상» w e5 c)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P4"
    kind := .declaration
    --| 주체: 지역개발계획 (x 는 제14조에 따라 수립·확정되는 평택시 지역개발계획)
    subject := fun w (d, y) => («지역개발계획» w d)
    --| 조건: 확정 (사건 e 로 지역개발계획 d 를 확정함)
    cond := fun w (d, y) => (∃ e6 : Entity, («확정» w e6 d))
    --| 행위: 개발계획, 우선적용 (지역개발계획 d 가 다른 법령상 개발계획 y 에 우선함)
    act := fun w (d, y) => (∀ y : Entity, ((«개발계획» w y) → («우선적용» w d y))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A14.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 주체를 계획으로 둔 것은 수동형 옮김
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P4"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 제14조에 따라 수립·확정되는 평택시 지역개발계획)
    subject := fun w (d, q) => («지역개발계획» w d)
    --| 조건: 확정 (사건 e 로 지역개발계획 d 를 확정함), 연차별개발계획 (x 는 제15조의 연차별 개발계획)
    cond := fun w (d, q) => (∃ e7 : Entity, ((«확정» w e7 d) ∧ («연차별개발계획» w q)))
    --| 행위: 반영 (사건 e 로 지역개발계획 d 를 연차별 개발계획 q 에 반영함)
    act := fun w (d, q) => (∃ e8 : Entity, ((«반영» w e8 d) ∧ Sym.«대상» w e8 q)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A15.P1 · 규범 N1 (obligation)
--| 지역개발계획(제14조)에 따른다는 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P1"
    kind := .obligation
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, c, e) => («평택시장» w x)
    --| 조건: 연차별개발계획 (x 는 제15조의 연차별 개발계획), 수립 (사건 e 로 개체 d 를 수립함)
    cond := fun w (x, c, e) => ((«연차별개발계획» w c) ∧ (∃ g : Entity, ((«수립» w g c) ∧ Sym.«행위자» w g x)))
    --| 행위: 승인 (승인권자 y 가 사건 e 에서 개체 x 의 승인을 함, 구분은 호에 따른다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e) => (∃ f : Entity, ((«승인/2» w f c) ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«행위자» w f auto4)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A15.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 승인 의무가 중요사항 변경에도 적용됨을 뜻함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P1"
    kind := .declaration
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, c, e) => («평택시장» w x)
    --| 조건: 연차별개발계획 (x 는 제15조의 연차별 개발계획), 중요사항, 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c, e) => ((«연차별개발계획» w c) ∧ («중요사항» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (승인권자 y 가 사건 e 에서 개체 x 의 승인을 함, 구분은 호에 따른다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e) => (∃ f : Entity, ((«승인/2» w f c) ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«행위자» w f auto5)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P2"
    kind := .obligation
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, c, e) => («평택시장» w x)
    --| 조건: 연차별개발계획 (x 는 제15조의 연차별 개발계획), 수립 (사건 e 로 개체 d 를 수립함), 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c, e) => (∃ g : Entity, ((«연차별개발계획» w c) ∧ (∃ g : Entity, ((«수립» w g c) ∨ («변경» w g c))) ∧ Sym.«행위자» w g x))
    --| 행위: 협의 (e 는 국방부장관과 협의하는 행위), 경기도지사 (x 는 경기도지사)
    act := fun w (x, c, e) => (∃ f : Entity, ((«협의» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«경기도지사» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 연차별개발계획 (x 는 제15조의 연차별 개발계획), 승인 (승인권자 y 가 사건 e 에서 개체 x 의 승인을 함, 구분은 호에 따른다)
    cond := fun w (x, c, e) => ((«연차별개발계획» w c) ∧ («승인/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 국방부장관과 협의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, c, e) => (∃ f : Entity, ((«협의» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«중앙행정기관장» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ (Sym.timely "미리" "L009844.A15.P3" w f e))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P1 · 규범 N1 (obligation)
--| 계획 p 는 x 가 수립한 개발계획
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P1"
    kind := .obligation
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, p, e) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 개발계획, 수립 (사건 e 로 개체 d 를 수립함)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«개발계획» w p) ∧ («수립» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 승인또는변경승인 (사건 e 는 계획 p 의 승인 또는 변경승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((«승인또는변경승인» w e2 p) ∧ Sym.«행위자» w e2 y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e2 p))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P2 · 규범 N2 (declaration)
--| 변경에도 승인 절차 동일 적용 (같다)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P2"
    kind := .declaration
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, p, q) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 승인된계획 (x 는 승인을 받은 개발계획), 중요사항변경 (계획 p 의 변경이 대통령령이 정하는 중요한 사항에 해당함)
    cond := fun w (x, p, q) => ((«승인된계획» w p) ∧ (Sym.evaluative2 "대통령령이 정하는 중요한 사항을 변경하는 때" "L009844.A23.P1" w p q))
    --| 행위: 승인또는변경승인 (사건 e 는 계획 p 의 승인 또는 변경승인)
    act := fun w (x, p, q) => (∃ e : Entity, ((«승인또는변경승인» w e q) ∧ Sym.«대상» w e q)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P3 · 규범 N3 (obligation)
--| 미리 협의, 상대방은 경기도지사 및 평택시장
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P3"
    kind := .obligation
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, p, e0) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 개발계획, 수립 (사건 e 로 개체 d 를 수립함), 승인된계획 (x 는 승인을 받은 개발계획)
    cond := fun w (x, p, e0) => ((«개발계획» w p) ∧ (((«수립» w e0 p) ∧ Sym.«행위자» w e0 x) ∨ («승인된계획» w p)))
    --| 행위: 협의 (e 는 국방부장관과 협의하는 행위), 경기도지사 (x 는 경기도지사), 평택시장 (x 는 평택시장), 선행 (사건 e 가 사건 k 보다 앞섬)
    act := fun w (x, p, e0) => (∃ e c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«경기도지사» w g) ∧ Sym.«상대방» w e g ∧ (∃ m : Entity, ((«평택시장» w m) ∧ Sym.«상대방» w e m ∧ («선행» w e e0))))))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P4 · 규범 N4 (obligation)
--| 제3항 각 호(1~13호)의 사항
def A17.N4 : NormB (Entity) :=
  { src := "L009844.A17.P4"
    kind := .obligation
    --| 주체: 개발계획
    subject := fun w p => («개발계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 개발계획포함사항 (항목 c 는 개발계획 p 에 포함되어야 하는 사항), 포함 (계획 p 가 항목 c 를 포함함)
    act := fun w p => (∀ c : Entity, ((«개발계획포함사항» w c p) → («포함» w p c))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P5 · 규범 N5 (declaration)
--| 대통령령이 정하는 바에 따라 고시
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, p, e) => («국토교통부장관» w y)
    --| 조건: 승인또는변경승인 (사건 e 는 계획 p 의 승인 또는 변경승인)
    cond := fun w (y, p, e) => ((«승인또는변경승인» w e p) ∧ Sym.«행위자» w e y)
    --| 행위: 고시 (사건 e 로 대상 c 를 고시함)
    act := fun w (y, p, e) => (∃ e2 : Entity, ((«고시» w e2 p) ∧ Sym.«행위자» w e2 y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P6 · 규범 N6 (obligation)
--| 송부 대상은 관계서류의 사본
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A17.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, p, e, c) => («국토교통부장관» w y)
    --| 조건: 승인또는변경승인 (사건 e 는 계획 p 의 승인 또는 변경승인), 관계서류 (x 는 계획 y 에 관한 관계서류), 사본 (x 는 관계서류의 사본)
    cond := fun w (y, p, e, c) => ((«승인또는변경승인» w e p) ∧ Sym.«행위자» w e y ∧ («관계서류» w c p) ∧ («사본» w c))
    --| 행위: 송부 (사건 e 에서 사본 y 를 송부함), 평택시장 (x 는 평택시장)
    act := fun w (y, p, e, c) => (∃ e2 : Entity, ((«송부» w e2 c) ∧ Sym.«행위자» w e2 y ∧ (∃ m : Entity, ((«평택시장» w m) ∧ Sym.«상대방» w e2 m)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A17.P7 · 규범 N7 (obligation)
--| 일반인 열람 가능 조치
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P7"
    kind := .obligation
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, c, e) => («평택시장» w x)
    --| 조건: 송부 (사건 e 에서 사본 y 를 송부함), 사본 (x 는 관계서류의 사본)
    cond := fun w (x, c, e) => ((«송부» w e c) ∧ Sym.«상대방» w e x ∧ («사본» w c))
    --| 행위: 열람가능 (사건 e 로 사본 y 를 일반인이 열람할 수 있도록 함), 일반인 (x 는 일반인)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«열람가능» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ i : Entity, ((«일반인» w i) ∧ Sym.«상대방» w e2 i)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A18.P2 · 규범 N2 (obligation)
--| 주체는 평택시장 또는 제16조제1호~제3호 자
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A18.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 공공시설을 주관하는 관계 행정기관의 장)
    subject := fun w (x, y, z) => («관계행정기관장» w x)
    --| 조건: 평택개발사업 (x 는 평택시개발사업), 포함 (계획 p 가 항목 c 를 포함함)
    cond := fun w (x, y, z) => ((«평택개발사업» w y) ∧ («사업계획» w y) ∧ («포함» w y z))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 사항 z 에 대해 미리 협의)
    act := fun w (x, y, z) => (∃ e : Entity, («사전협의» w e x z)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A20 · 규범 N1 (permission)
--| 감면 근거·기준은 개발이익환수법·농지법·초지법·산지관리법에 따름; 평택시개발사업 시행자와 국제화계획지구 개발사업 시행자가 상대방
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (c 의 시행을 원활하게 할 필요), 감면가능부담금 (c 는 개발부담금·농지보전부담금·대체초지조성비·대체산림자원조성비 중 하나인 부담금)
    cond := fun w (x, y, c) => ((OT.evaluative "원활한 시행" "L009844.A30" w x) ∧ («감면가능부담금/1» w c) ∧ (∃ y : Entity, («평택시개발사업시행자» w y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A22 · 규범 N1 (declaration)
--| 주체는 원문상 명시되지 않고 '다음 각호의 자 중에서 국토교통부장관이 지정하는 자'가 시행하는 구조; 수범자는 국토교통부장관으로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A22"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 국제화계획지구개발사업 (x 는 국제화계획지구 개발사업)
    cond := fun w (x, e) => (∃ e : Entity, («국제화계획지구개발사업» w e))
    --| 행위: 시행자 (x 는 사업 e 의 시행자로 지정된 자 (국토교통부장관이 지정, 다음 각호 중에서)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공기업 (x 는 공기업), 지방공사 (x 는 지방공기업법에 의하여 설립된 지방공사)
    act := fun w (x, e) => (∀ y : Entity, ((«시행자» w e y) → ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공기업» w y) ∨ («지방공사» w y)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_2.P1 · 규범 N1 (permission)
--| 수용에는 사용을 포함한다
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A24_2.P1"
    kind := .permission
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, t) => ((«평택시개발사업시행자» w x) ∨ («국제화계획지구개발사업시행자» w x))
    --| 조건: 토지등
    cond := fun w (x, t) => ((«개발사업시행필요» w x) ∧ («토지등» w t))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«수용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t) => (¬ («평택시개발사업시행자» w x) ∨ («□해당» (.ref "L009844.A16.I4") w x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 법률 제20조·제22조에 따른 사업인정 및 고시가 있는 것으로 보는 의제
def A24_2.N2 : NormB (Entity) :=
  { src := "L009844.A24_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («승인고시» w x)
    --| 행위: -
    act := fun w x => ((«사업인정» w x) ∧ («사업인정고시» w x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 법률 제23조제1항·제28조에 불구하고 사업시행기간 내에 신청
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A24_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«승인고시» w x) ∧ («재결신청» w r))
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«재결신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («사업시행기간내» w e))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_3.P1 · 규범 N1 (obligation)
--| 공급 방식이 개발계획에서 정한 바에 따른다는 조건 포함
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P1"
    kind := .obligation
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, y, e) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 조성토지 (x 는 국제화계획지구 내 개발사업으로 조성되는 토지), 국제화계획지구개발계획 (x 는 국제화계획지구 개발계획)
    cond := fun w (x, y, e) => ((«조성토지» w y) ∧ («국제화계획지구개발계획» w y))
    --| 행위: 공급 (사건 e 로 x 가 조성토지 y 를 공급함)
    act := fun w (x, y, e) => (∃ e : Entity, («공급/3» w e x y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_3.P2 · 규범 N2 (permission)
--| 병렬 1/2; 제27조 외국교육기관 설립 공급에 한정
def A24_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P2"
    kind := .permission
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, y, e, c) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 외국교육기관설립공급 (e 는 제27조에 따른 외국교육기관 설립을 위한 조성토지 공급 사건), 공급 (사건 e 로 x 가 조성토지 y 를 공급함), 조성토지 (x 는 국제화계획지구 내 개발사업으로 조성되는 토지)
    cond := fun w (x, y, e, c) => ((«외국교육기관설립공급» w e) ∧ («공급/3» w e x y) ∧ («조성토지» w y))
    --| 행위: 공급조건부 (c 는 공급 e 에 붙는 지정용도 준수·전매금지·환매특약 등의 조건)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«공급조건부» w c e) ∧ ((«지정용도준수» w c) ∨ («전매금지» w c) ∨ («환매특약» w c)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24_3.P2 · 규범 N3 (permission)
--| 병렬 2/2; 조성원가 이하 공급가격 허용
def A24_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P2"
    kind := .permission
    --| 주체: 국제화계획지구개발사업시행자 (x 는 국제화계획지구개발사업시행자 (정의어))
    subject := fun w (x, y, e, v) => («국제화계획지구개발사업시행자» w x)
    --| 조건: 외국교육기관설립공급 (e 는 제27조에 따른 외국교육기관 설립을 위한 조성토지 공급 사건), 공급 (사건 e 로 x 가 조성토지 y 를 공급함), 조성토지 (x 는 국제화계획지구 내 개발사업으로 조성되는 토지), 공급가격 (v 는 공급 e 의 공급가격)
    cond := fun w (x, y, e, v) => ((«외국교육기관설립공급» w e) ∧ («공급/3» w e x y) ∧ («조성토지» w y) ∧ («공급가격» w v e))
    --| 행위: 조성원가 (x 는 조성원가 금액), 이하 (v 가 w 이하이다)
    act := fun w (x, y, e, v) => (∃ w' : Entity, ((«조성원가» w w') ∧ («이하» w v w'))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A25.P1 · 규범 N1 (permission)
--| 단서: 신설의 경우 대통령령 업종에 한함. 제20조제1항·수도권정비계획법 제8조 적용 배제 효과는 특례적용으로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A25.P1"
    kind := .permission
    --| 주체: 평택시안 (x 는 평택시 안의 지역), 성장관리지역 (x 는 산업집적법 제2조제3호의 성장관리지역)
    subject := fun w (x, i) => ((«평택시안» w i) ∧ («성장관리지역» w i))
    --| 조건: 공장 (x 는 공장 (산업집적활성화및공장설립에관한법률상 공장; 아파트형 공장 포함)), 건축면적500이상 (x 는 공장건축면적 500제곱미터 이상)
    cond := fun w (x, i) => ((«공장» w i) ∧ («건축면적500이상» w i))
    --| 행위: 신설또는증설 (사건 e 로 공장 x 를 신설 또는 증설함)
    act := fun w (x, i) => (∃ e : Entity, ((«신설또는증설» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 업종대통령령 (x 는 대통령령이 정하는 업종에 속함)
    exempt := fun w (x, i) => ¬ («업종대통령령» w i) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A25.P2 · 규범 N2 (declaration)
--| 수도권정비계획법 제18조 배제, 제21조 위원회 심의 거침. 주체 국토교통부장관은 기관 술어로 대체
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A25.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e0) => («기관» w x)
    --| 조건: 신설또는증설 (사건 e 로 공장 x 를 신설 또는 증설함), 공장 (x 는 공장 (산업집적활성화및공장설립에관한법률상 공장; 아파트형 공장 포함))
    cond := fun w (x, i, e0) => ((«신설또는증설» w e0 i) ∧ («공장» w i))
    --| 행위: 평택시공장허용량배정 (사건 e 로 공장 x 에 대해 평택시 공장 총허용량을 별도로 배정함), 수도권정비위원회심의 (사건 e 가 수도권정비위원회의 심의임)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«평택시공장허용량배정» w e i) ∧ Sym.«행위자» w e x ∧ («수도권정비위원회심의» w e0 x))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A25.P3 · 규범 N3 (constitutive)
--| 수도권정비계획법 제19조 배제. 평택시장 주체는 기관 술어로 대체
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A25.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, a) => («기관» w x)
    --| 조건: 공업용지조성사업 (x 는 대규모개발사업 중 공업용지 조성을 목적으로 하는 사업)
    cond := fun w (x, i, a) => («공업용지조성사업» w i)
    --| 행위: 수도권정비위원회심의 (사건 e 가 수도권정비위원회의 심의임)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«수도권정비위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 사업시행허가등 (사건 e 가 사업의 시행 또는 허가·인가·승인·협의 등)
    alt := fun w (x, i, a) => ((«사업시행허가등» w a i) ∧ Sym.«행위자» w a x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A26.P1 · 규범 N1 (permission)
--| 같은 법 제8조 규정에 불구하고는 cond 의 배제 술어로 표현
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A26.P1"
    kind := .permission
    --| 주체: 경기도지사 (x 는 경기도지사), 평택시장 (x 는 평택시장)
    subject := fun w (x, e, y) => ((«중앙행정기관기관장» w x) ∨ («경기도지사» w x) ∨ («평택시장» w x))
    --| 조건: 인구집중유발시설학교 (x 는 수도권정비계획법 제2조제3호의 인구집중유발시설 중 학교이다), 이전 (사건 e 에서 개체 y 를 평택시로 옮긴다), 증설 (사건 e 에서 개체 y 를 늘린다), 수도권정비계획법제8조배제 (x 는 수도권정비계획법 제8조의 규정이 적용되지 않는 행위이다)
    cond := fun w (x, e, y) => ((«인구집중유발시설학교» w y) ∧ ((«이전» w e y) ∨ («증설» w e y)) ∧ («□배제» (.ref "L000266.A8") w e))
    --| 행위: 허가인가승인협의 (사건 e 는 행위 y 에 대한 허가·인가·승인·협의이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«허가인가승인협의» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 학교이전증설 (x 는 제1항에 따른 학교의 이전 또는 증설이다)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«학교이전증설» w e1) ∧ Sym.«대상» w e1 x))
    --| 행위: 수도권정비계획법제18조적용 (x 에 수도권정비계획법 제18조가 적용된다)
    act := fun w (x, e) => ¬ («□적용» (.ref "L000266.A18") w x) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A27.P1 · 규범 N1 (permission)
--| 사립학교법 제3조 불구 및 승인권자의 구분(경기도교육감/교육부장관)은 호 단위 정의로 처리되었다
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A27.P1"
    kind := .permission
    --| 주체: 외국학교법인 (x 는 외국학교법인)
    subject := fun w (x, y, z, e) => («외국학교법인» w x)
    --| 조건: 추천 (사건 e 에서 개체 x 가 개체 y 의 추천을 받음), 국제화계획지구 (x 는 평택시의 일부에 대통령령이 정하는 면적으로 조성되는 지역), 지정 (기관 b 가 사업 e 의 시행자로 개체 x 를 지정 (국토교통부장관)), 외국교육기관 (x 는 외국의 법령에 근거하여 설립ㆍ운영되는 학교(분교를 포함))
    cond := fun w (x, y, z, e) => ((«추천/3» w e x y) ∧ («국제화계획지구» w z) ∧ («지정/1» w z) ∧ («외국교육기관» w y))
    --| 행위: 승인 (승인권자 y 가 사건 e 에서 개체 x 의 승인을 함, 구분은 호에 따른다), 설립 (사건 e 에서 x 가 장소 y 에 외국교육기관 z 를 설립함)
    act := fun w (x, y, z, e) => (∃ b : Entity, ((«승인» w e x b) ∧ («설립/4» w e x z y)))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A28 · 규범 N1 (power)
--| 허용(may) 규범. 특별지원방법은 대통령령에 위임. 지원 여부는 교육부장관의 재량.
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A28"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i) => («교육부장관» w x)
    --| 조건: 평택시개발관련 (x 가 평택시의 개발과 관련된 교육목적 달성에 속함), 교육목적달성필요 (x 가 교육목적 달성을 위해 필요하다고 인정되는 경우), 지방교육재정교부금 (지방교육재정교부금법에 의한 교부금)
    cond := fun w (x, e, i) => ((«평택시개발관련» w i) ∧ (OT.evaluative "교육목적 달성을 위하여 필요하다고 인정하는 경우" "L009844.A28" w i) ∧ («지방교육재정교부금» w i))
    --| 행위: 특별지원 (사건 e: 지방교육재정교부금 i 를 특별지원하는 행위), 특별지원방법
    act := fun w (x, e, i) => (∃ e : Entity, ((«특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특별지원방법» w e i))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A29 · 규범 N1 (permission)
--| 차등보조율·다른 법률 보조율에 불구하고 인상보조율에 따름: 차등보조율(a) ∧ 다른법률보조율(a) 에 대한 특칙으로 인상보조율(c,a) 를 적용; 주체 국가 암묵적
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A29"
    kind := .permission
    --| 주체: 보조금지급대상사업시행 (x 는 보조금의예산및관리에관한법률 제9조 단서의 보조금 지급대상사업을 시행하는 평택시)
    subject := fun w (x, c, a) => («보조금지급대상사업시행» w x)
    --| 조건: 국고보조금 (c 는 사업 a 에 대한 국가의 보조금), 보조금지급대상사업시행 (x 는 보조금의예산및관리에관한법률 제9조 단서의 보조금 지급대상사업을 시행하는 평택시)
    cond := fun w (x, c, a) => ((«국고보조금» w c a) ∧ («보조금지급대상사업시행» w x))
    --| 행위: 인상지원 (e 는 보조금 c 를 인상하여 지원하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«인상지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A29_2 · 규범 N1 (permission)
--| 산업입지법 제28조·제29조의 적용은 배제(overrides); 심의 주체는 산업입지정책심의위원회 (산업입지법 제3조 심의회 동일 기관으로 보임 — 명칭 차이는 issues 참조)
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A29_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 평택시안지방산업단지조성 (x 는 평택시 안에서 지방산업단지를 조성하는 경우), 산업단지지원도로건설비 (c 는 산업단지 지원도로 건설비), 하수도공공폐수처리시설건설비 (c 는 하수도 및 공공폐수처리시설 건설비), 용수공급시설설치비 (c 는 용수공급시설 설치비), 특례비용 (c 는 산업입지법 제28조·제29조 대신 이 조가 적용되는 비용 항목 (i = 항목 번호))
    cond := fun w (x, e, c) => ((«평택시안지방산업단지조성» w x) ∧ ((«산업단지지원도로건설비» w c) ∨ («하수도공공폐수처리시설건설비» w c) ∨ («용수공급시설설치비» w c)) ∧ («특례비용» w c x))
    --| 행위: 심의거침 (e 는 산업입지정책심의위원회(산업입지법 제3조)의 심의를 거친 사건), 전액보조 (e 는 비용 c 의 전액을 국가가 보조하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전액보조» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A30 · 규범 N1 (obligation)
--| 단서는 위탁 의무의 면제 조건으로 옮김; 필요인정 술어 ot
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A30"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 공공시설을 주관하는 관계 행정기관의 장)
    subject := fun w (x, s, e) => («관계행정기관장» w x)
    --| 조건: 공공시설 (x 는 도로·교량·항만·수도 그 밖에 대통령령이 정하는 시설), 주한미군시설사업 (x 는 공여구역에서 시행하는 주한미군시설사업), 평택시개발사업 (x 는 평택시개발사업), 국제화계획지구개발사업 (x 는 국제화계획지구 개발사업), 원활시행필요 (c 의 시행을 원활하게 할 필요)
    cond := fun w (x, s, e) => (∃ c : Entity, ((«공공시설» w s) ∧ ((«주한미군시설사업» w c) ∨ («평택시개발사업» w c) ∨ («국제화계획지구개발사업» w c)) ∧ (Sym.evaluative2 "원활한 시행" "L009844.A30" w c s)))
    --| 행위: 우선설치 (사건 e 에서 시설 s 를 우선적으로 설치)
    act := fun w (x, s, e) => (∃ e : Entity, ((«우선설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 필요인정 (관계 행정기관의 장이 필요하다고 인정함), 평택시 (x 는 평택시), 공기업 (x 는 공기업), 시행위탁 (사건 e 에서 x 가 설치를 y 에게 위탁하여 시행하게 함)
    exempt := fun w (x, s, e) => ((OT.evaluative "필요하다고 인정하는 때" "L009844.A30" w x) ∧ (∃ y : Entity, (((«평택시» w y) ∨ («공기업» w y)) ∧ (∃ e : Entity, ((«시행위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A32.P1 · 규범 N1 (power)
--| 국방부장관과 협의하여 대통령령이 정하는 바에 따라 설치할 수 있음; 방법·절차는 대통령령 위임(delegated 대통령령정함)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A32.P1"
    kind := .power
    --| 주체: 평택시등장 (x 는 평택시등의 장)
    subject := fun w (x, y, e) => («평택시등장» w x)
    --| 조건: 주변지역 (x 는 주한미군시설사업이 시행되는 지방자치단체의 관할구역으로서 대통령령이 정하는 지역), 협의 (e 는 국방부장관과 협의하는 행위), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, y, e) => ((«주변지역» w y) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국방부장관» w auto8) ∧ Sym.«상대방» w e auto8)))
    --| 행위: 설치 (사건 e 로 x 가 y 를 설치한다), 지역주민편익시설 (x 는 지역주민의 편익을 위한 시설(체육시설·공원·도로·방음시설 등))
    act := fun w (x, y, e) => (∃ f : Entity, ((«설치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («지역주민편익시설» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A32.P2 · 규범 N2 (obligation)
--| 제1항에 따라 설치하는 경우 국방부장관은 재정적 지원을 하여야 함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A32.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 편익시설설치 (x 는 제1항에 따른 지역주민편익시설의 설치 사건)
    cond := fun w (x, y, e) => («편익시설설치» w y)
    --| 행위: 지원 (x 는 주한미군시설사업 주변지역에 대한 지원), 재정지원 (x 는 재정적인 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정지원» w e))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P1 · 규범 N1 (obligation)
--| 대통령령이 정하는 바에 따라 (위임 조건)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A33.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, a) => («국방부장관» w x)
    --| 조건: 주한미군시설사업시행 (x 는 주한미군시설사업이 시행되는 사건이다), 이주자등 (x 는 이주자 및 대통령령이 정하는 세입자 등), 생활기반상실 (x 가 토지·주거용 건축물 제공으로 생활의 기반을 상실함)
    cond := fun w (x, i, k, a) => ((«주한미군시설사업시행» w k) ∧ («이주자등» w i) ∧ («생활기반상실» w i))
    --| 행위: 이주대책생활대책수립 (x 가 사건 e 로 이주대책 및 생활대책을 수립ㆍ시행함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이주대책생활대책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P2 · 규범 N2 (obligation)
--| 제1항의 이주대책 수립 시점 이전
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («이주대책수립예정» w e x)
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 미리 협의함), 평택시등의장 (x 는 평택시등의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«미리협의» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («평택시등의장» w y))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P3"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ (b = x)))
    --| 조건: 주택지조성주택건설 (x 는 이주대책 실시에 따른 주택지 조성 및 주택 건설)
    cond := fun w (x, y, c) => ((«이주대책실시» w c) ∧ («주택지조성주택건설» w c))
    --| 행위: 우선지원 (사건 e 로 y 를 우선적으로 지원함), 국민주택자금 (x 는 주택법에 의한 국민주택자금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선지원» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국민주택자금» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 이주자등 (x 는 이주자 및 대통령령이 정하는 세입자 등)
    cond := fun w (x, y) => («이주자등» w y)
    --| 행위: 위탁 (사건 e 에서 행정기관장 x 가 설치 s 를 평택시·공기업 y 에 위탁), 공익사업토지기관 (x 는 제81조제1항에 규정된 기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«위탁/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («공익사업토지기관» w z))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P5 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P5"
    kind := .permission
    --| 주체: 평택시등의장 (x 는 평택시등의 장)
    subject := fun w (x, y) => («평택시등의장» w x)
    --| 조건: 이주자등 (x 는 이주자 및 대통령령이 정하는 세입자 등)
    cond := fun w (x, y) => («이주자등» w y)
    --| 행위: 생계지원조치 (사건 e 로 x 가 이주자등의 생계지원을 위한 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«생계지원조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P6 · 규범 N6 (permission)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P6"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 이주자등 (x 는 이주자 및 대통령령이 정하는 세입자 등), 생활기반상실 (x 가 토지·주거용 건축물 제공으로 생활의 기반을 상실함)
    cond := fun w (x, y) => ((«이주자등» w y) ∧ («생활기반상실» w y))
    --| 행위: 이주정착생활안정지원 (사건 e 에서 x 가 y 에게 이주정착 또는 생활안정 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«이주정착생활안정지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33.P7 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P7"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 이주자등 (x 는 이주자 및 대통령령이 정하는 세입자 등)
    cond := fun w (x, y, c) => («이주자등» w y)
    --| 행위: 생활여건개선자금지원 (사건 e 에서 x 가 자금 c 를 평택시등 y 에 지원함)
    act := fun w (x, y, c) => (∃ e y : Entity, ((«생활여건개선자금지원» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33_2.P1 · 규범 N1 (permission)
--| 대상은 주민공동체에 무상 양여, 상대방 표기 보완 필요
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P1"
    kind := .permission
    --| 주체: 평택시등장 (x 는 평택시등의 장)
    subject := fun w (x, y) => («평택시등장» w x)
    --| 조건: 공동이용시설 (x 는 이주단지에 설치된 마을회관·공동창고 등 대통령령으로 정하는 공동이용시설)
    cond := fun w (x, y) => ((«공동이용시설» w y) ∧ («이주대책으로설치» w y))
    --| 행위: 양여가능 (x 가 공동이용시설 y 를 주민공동체에 무상 양여할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«양여가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33_2.P2 · 규범 N2 (prohibition)
--| 양도 또는 제한물권 설정 금지
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P2"
    kind := .prohibition
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, y) => («주민공동체» w x)
    --| 조건: 무상양여받음 (주민공동체 x 가 공동이용시설 y 를 무상으로 양여받음), 동의 (평택시등의 장 x 가 행위 y 에 동의함), 평택시등장 (x 는 평택시등의 장)
    cond := fun w (x, y) => ((«무상양여받음» w x y) ∧ ¬ (∃ auto10 : Entity, ((«평택시등장» w auto10) ∧ («동의» w auto10 y))))
    --| 행위: 양도 (x 가 y 를 양도함), 제한물권설정 (x 가 y 에 제한물권을 설정함)
    act := fun w (x, y) => (∀ e : Entity, (((«양도/1» w e) ∨ («제한물권설정/1» w e)) → False)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33_2.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 부기등기 의무
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P3"
    kind := .obligation
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, y) => («주민공동체» w x)
    --| 조건: 무상양여받음 (주민공동체 x 가 공동이용시설 y 를 무상으로 양여받음), 소유권등기대상 (x 는 무상양여 공동이용시설에 관한 소유권등기)
    cond := fun w (x, y) => ((«무상양여받음» w x y) ∧ («소유권등기대상» w y))
    --| 행위: 부기등기 (x 가 y 에 대해 대통령령으로 정하는 바에 따라 부기등기함)
    act := fun w (x, y) => (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33_2.P3 · 규범 N4 (obligation)
--| 부기등기와 동시 신청 의무
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P3"
    kind := .obligation
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, e1) => («주민공동체» w x)
    --| 조건: 부기등기 (x 가 y 에 대해 대통령령으로 정하는 바에 따라 부기등기함)
    cond := fun w (x, e1) => («부기등기» w e1 x)
    --| 행위: 동시신청 (x 를 y 와 동시에 신청함)
    act := fun w (x, e1) => (∃ e2 : Entity, ((«동시신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A33_2.P4 · 규범 N5 (constitutive)
--| 부기등기 내용 위반 행위는 무효
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P4"
    kind := .constitutive
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, c) => («주민공동체» w x)
    --| 조건: 부기등기이후 (사건 a 가 부기등기 e 이후에 일어남)
    cond := fun w (x, c) => (∃ e : Entity, («부기등기이후» w e c))
    --| 행위: 부기내용위반 (행위 c 가 부기등기 내용을 위반함), 무효행위 (x 는 무효인 법률행위)
    act := fun w (x, c) => (∀ c : Entity, ((«부기내용위반/1» w c) → («무효행위» w c))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A34 · 규범 N1 (power)
--| 대통령령이 정하는 바에 따라 — 방법·범위는 하위법령 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A34"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, c) => («행정안전부장관» w x)
    --| 조건: 공여구역제공 (x 는 공여구역의 제공이 있었던 사건), 평택시등 (x 는 주한미군시설사업이 시행되는 평택시 또는 대통령령이 정하는 지방자치단체), 재정결함 (c 는 개체 x 의 재정결함)
    cond := fun w (x, d, c) => (∃ y : Entity, ((«공여구역제공» w d) ∧ («평택시등» w y) ∧ («재정결함» w c y)))
    --| 행위: 특별지원 (사건 e: 지방교육재정교부금 i 를 특별지원하는 행위), 지방교부세 (c 는 지방교부세법에 따른 지방교부세 지원)
    act := fun w (x, d, c) => (∃ e : Entity, ((«특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«지방교부세/1» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A35.P1 · 규범 N1 (obligation)
--| 우선고용의 '고용' 의미는 민법 고용 정의 후보이나 미확정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, y) => («사업시행자» w x)
    --| 조건: 주한미군기지이전사업 (x 는 주한미군기지 이전에 따른 다음 각 호의 사업 중 하나), 이주자 (x 는 이주자), 주변지역주민 (x 는 주변지역 주민)
    cond := fun w (x, b, y) => ((«주한미군기지이전사업» w b) ∧ («시행» w x b) ∧ ((«이주자» w y) ∨ («주변지역주민» w y)))
    --| 행위: 우선고용 (사건 e 로 개체 y 를 우선하여 고용한다)
    act := fun w (x, b, y) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A35.P2 · 규범 N2 (permission)
--| 관계 법령 규정에도 불구하고 적용되는 특칙이며, 공동입찰 관계는 원문 표현 그대로 옮김
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, c) => («사업시행자» w x)
    --| 조건: 주한미군기지이전사업 (x 는 주한미군기지 이전에 따른 다음 각 호의 사업 중 하나), 추정가격미만 (공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우)
    cond := fun w (x, b, c) => (∃ b : Entity, (∃ c : Entity, ((«주한미군기지이전사업» w b) ∧ («시행» w x b) ∧ («공사» w c) ∧ («사업중» w c b) ∧ (OT.evaluative "공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우" "L009844.A35.P2" w c))))
    --| 행위: 제한 (사건 e 에서 사업 b 의 공사 c 에 대한 입찰참가자격을 제한한다), 평택시등주된영업소 (x 는 평택시등 안에 주된 영업소가 있는 자), 공동입찰 (y 가 z 와 공동으로 입찰에 참가한다)
    act := fun w (x, b, c) => (∃ y : Entity, (∃ e : Entity, ((«제한» w e b c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«평택시등주된영업소» w y) ∨ (∃ z : Entity, ((«평택시등주된영업소» w z) ∧ («공동입찰» w y z)))))))
    --| 면제: 추정가격미만 (공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우)
    exempt := fun w (x, b, c) => ¬ (OT.evaluative "공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우" "L009844.A35.P2" w c) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A36 · 규범 N1 (power)
--| 주체 x 는 원문에 '평택시등의 장' 으로 명시되지 않음; 제32조제1항의 수범자를 암묵적으로 가리킴
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A36"
    kind := .power
    --| 주체: 평택시등의장 (x 는 평택시등의 장)
    subject := fun w (x, k, c) => («평택시등의장» w x)
    --| 조건: 주변지역 (x 는 주한미군시설사업이 시행되는 지방자치단체의 관할구역으로서 대통령령이 정하는 지역), 공여구역면적 (c 는 주한미군에 제공된 공여구역의 면적을 나타내는 개체)
    cond := fun w (x, k, c) => (∃ a : Entity, ((«지원사항» w a) ∧ («주변지역» w a) ∧ («공여구역면적» w c a)))
    --| 행위: 차등지원 (c 는 사건 k 로 주변지역에 대해 지원사항을 차등 지원하는 행위 (지원 대상 a 를 면적에 따라))
    act := fun w (x, k, c) => (∃ a : Entity, (∃ e : Entity, ((«차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A37.P1 · 규범 N1 (power)
--| 제출명령과 출입검사 중 택일 가능; 소속공무원 위임 포함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A37.P1"
    kind := .power
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, y, e) => («평택시장» w x)
    --| 조건: 개발사업시행자 (x 는 제16조제4호의 개발사업 시행자 (평택시개발사업의 시행승인을 얻은 자))
    cond := fun w (x, y, e) => («개발사업시행자» w y)
    --| 행위: 자료제출명령 (사건 e 에서 개체 y 에게 자료 제출을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 출입검사 (사건 e 에서 개체 y 가 사업장에 출입하여 검사한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A37.P2"
    kind := .obligation
    --| 주체: 출입검사담당공무원 (x 는 제1항에 따라 출입·검사 업무를 담당하는 공무원)
    subject := fun w (x, y, e, z) => («출입검사담당공무원» w x)
    --| 조건: 증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, y, e, z) => ((«증표» w z) ∧ («관계인» w y))
    --| 행위: 내보임 (사건 e 에서 개체 y 에게 증표를 내보인다)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A38 · 규범 N1 (obligation)
--| 조건의 승인 취소는 제17조제6항 참조
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A38"
    kind := .obligation
    --| 주체: 평택시장 (x 는 평택시장)
    subject := fun w (x, i, a, e) => («평택시장» w x)
    --| 조건: 시행승인 (승인자 x 가 사업 y 에 대해 받은 시행승인), 취소의사 (c 는 개체 i 의 승인을 취소하려는 의사 (취소의 의사표시))
    cond := fun w (x, i, a, e) => ((«시행승인» w x i) ∧ («취소의사» w a i))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A39.P1 · 과태료 (필수, 평택시장)
def A39.P1 : SanctionB :=
  { src := "L009844.A39.P1", sort := "과태료", imposer := "평택시장", mandatory := true
    --| 주체: 자료제출명령이행 (x 가 명령 y 를 이행함), 허위자료제출 (x 가 허위의 자료 y 를 제출함), 검사거부방해기피 (x 가 검사 y 를 거부·방해 또는 기피함)
    subject := fun w x => (∀ y : Entity, ((«자료제출명령이행» w x y) ∨ («허위자료제출» w x y) ∨ («검사거부방해기피» w x y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A37.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844 · 간주 «허가ㆍ인가ㆍ승인ㆍ협의를 받은 것»
def A18.P1 : Deeming :=
  { src := "L009844"
    --| 간주 대상: 시행자 (x 는 사업 e 의 시행자로 지정된 자 (국토교통부장관이 지정, 다음 각호 중에서))
    who := fun w x => (∃ y : Entity, («시행자» w x y))
    scopeUids := ["L009844.A18.P1.I1", "L009844.A18.P1.I2", "L009844.A18.P1.I3", "L009844.A18.P1.I4", "L009844.A18.P1.I5", "L009844.A18.P1.I6", "L009844.A18.P1.I7", "L009844.A18.P1.I8", "L009844.A18.P1.I9"] }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844.A24 · 간주 «지정ㆍ승인 등이 있은 것»
def A24 : Deeming :=
  { src := "L009844.A24"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L009844.A24.I1", "L009844.A24.I2", "L009844.A24.I3", "L009844.A24.I4"] }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844 · 간주 «사업인정고시»
def A24_2.P2 : Deeming :=
  { src := "L009844"
    --| 간주 대상: -
    who := fun w x => («승인고시» w x)
    scopeUids := ["L009295.A20", "L009295.A22"] }

--| 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 · L009844 · 간주 «국제화계획지구»
def A27.P2 : Deeming :=
  { src := "L009844"
    --| 간주 대상: -
    who := fun w x => («경제자유구역» w x)
    scopeUids := ["L009844.A27"] }

end Lawlean.Sym.L009844
