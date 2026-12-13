-- law: 도심융합특구 조성 및 육성에 관한 특별법 | 법령ID: 014519 | MST: 289347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014519
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «관계서류수령» : World → Entity → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «관할교육감» : World → Entity → Prop
opaque «광업권» : World → Entity → Prop
opaque «교원학생» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구청장신고/1» : World → Entity → Prop
opaque «국토교통부장관협의» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도심융합특구관리자» : World → Entity → Prop
opaque «도심융합특구관할지자체장» : World → Entity → Prop
opaque «도심융합특구기본계획» : World → Entity → Prop
opaque «도심융합특구지정변경» : World → Entity → Prop
opaque «목적위한공급» : World → Entity → Entity → Entity → Prop
opaque «물사용권» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «받으려는» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «부과유예/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «사용의무기간준수» : World → Entity → Prop
opaque «소유권외권리» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «승인또는변경승인» : World → Entity → Entity → Prop
opaque «승인또는변경승인하려는경우» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시설설치/1» : World → Entity → Prop
opaque «시장·군수» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책추진/3» : World → Entity → Entity → Entity → Prop
opaque «실시계획/2» : World → Entity → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «양식업권» : World → Entity → Prop
opaque «어업권» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «예산확보/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전매금지» : World → Entity → Prop
opaque «정착물» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «종합발전계획수립변경/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정받다» : World → Entity → Entity → Prop
opaque «지정용도준수» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합심의를» : World → Entity → Prop
opaque «특구개발사업구역행위/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «환매특약» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□특례운영참여» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «개발목적» : World → Entity → Prop

opaque «실시계획시행» : World → Entity → Prop

opaque «연계계획» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Prop

opaque «공공주택사업» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «도시재생사업» : World → Entity → Prop

opaque «재정비촉진사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «역세권개발사업» : World → Entity → Prop

opaque «혁신도시개발사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014519.A2.I3.S9", instrument := "대통령령", what := "특구연계사업에 해당하는 그 밖의 사업" }

opaque «예산확보» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «도심융합특구조성육성» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «보호구역등관리기본계획» : World → Entity → Prop

opaque «조성육성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «혁신산업생태계구축» : World → Entity → Entity → Prop

opaque «정주환경조성» : World → Entity → Entity → Prop

opaque «기업환경조성» : World → Entity → Entity → Prop

opaque «친환경공간창출» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «종합발전계획» : World → Entity → Prop

opaque «기본목표중장기전략» : World → Entity → Entity → Prop

opaque «조성육성사항» : World → Entity → Entity → Prop

opaque «운영성과확산사항» : World → Entity → Entity → Prop

opaque «필요인정사항» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «성과평가결과» : World → Entity → Prop

opaque «사회경제여건변화» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «반영필요사항» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «대통령령인구기준시» : World → Entity → Prop
def «대통령령인구기준시».delegated : Delegated Unit :=
  { src := "L014519.A7.P4", instrument := "대통령령", what := "인구수 이상의 시의 기준" }

opaque «해제» : World → Entity → Prop

opaque «도시개발위원회» : World → Entity → Prop

opaque «종합발전계획수립» : World → Entity → Prop

opaque «특구지정» : World → Entity → Prop

opaque «특구지정해제» : World → Entity → Prop

opaque «동시승인» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «통합심의대상» : World → Entity → Prop

opaque «통합서류제출» : World → Entity → Entity → Prop

opaque «최종의견서제출» : World → Entity → Entity → Prop

opaque «통합심의거침» : World → Entity → Prop

opaque «심의간주» : World → Entity → Entity → Prop

opaque «위임대통령령사항» : World → Entity → Prop
def «위임대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도심융합특구의 지정 및 운영에 필요한 사항 중 심의 대상" }

opaque «위임대통령령서류» : World → Entity → Prop
def «위임대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합심의 서류 제출 방법" }

opaque «결정» : World → Entity → Prop

opaque «지정또는변경효과» : World → Entity → Prop

opaque «관계법상효과» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop
def «허가대상행위».delegated : Delegated Unit :=
  { src := "L014519.A12.P1", instrument := "대통령령", what := "특구개발사업구역에서 허가를 받아야 하는 행위의 범위" }

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «재해복구응급조치» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «기존허가착수» : World → Entity → Entity → Prop

opaque «구청장신고» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «공공기관지정기관» : World → Entity → Prop
def «공공기관지정기관».delegated : Delegated Unit :=
  { src := "L014519.A14.P1.I2", instrument := "대통령령", what := "공공기관 중 사업시행자가 될 수 있는 기관의 범위" }

opaque «지방공기업» : World → Entity → Prop

opaque «법인총지분초과출자» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «입주자» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «기반시설건설업무» : World → Entity → Prop

opaque «도시개발법준용» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «부도파산유사사유» : World → Entity → Prop

opaque «국토교통부령사유» : World → Entity → Prop
def «국토교통부령사유».delegated : Delegated Unit :=
  { src := "L014519.A14.P4.I3", instrument := "국토교통부령", what := "사업시행자 변경 사유" }

opaque «관보고시» : World → Entity → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «지정또는변경» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Entity → Prop

opaque «시도지사등협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «서류송부» : World → Entity → Prop

opaque «열람제공» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014519.A15.P1", instrument := "대통령령", what := "승인된 실시계획의 경미한 사항 변경" }

opaque «실시계획작성사항» : World → Entity → Prop
def «실시계획작성사항».delegated : Delegated Unit :=
  { src := "L014519.A15.P3", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque «첨부서류등» : World → Entity → Prop
def «첨부서류등».delegated : Delegated Unit :=
  { src := "L014519.A15.P6", instrument := "국토교통부령", what := "승인 절차·신청 시 첨부서류 등 필요 사항" }

opaque «동시작성» : World → Entity → Prop

opaque «제안가능» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사업협의체» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «연계조정» : World → Entity → Prop

opaque «총괄진행조정» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «사업협의체위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «사업시행자등» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L014519.A18.P3.I5", instrument := "국토교통부령", what := "그 밖에 위원으로 정하는 사람 및 협의체 구성ㆍ운영ㆍ총괄계획가 위촉 등에 필요한 사항" }

opaque «소유권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «토지등수용재결» : World → Entity → Prop

opaque «세부목록고시» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop

opaque «대통령령목적» : World → Entity → Prop
def «대통령령목적».delegated : Delegated Unit :=
  { src := "L014519.A21.P2", instrument := "대통령령", what := "기업의 유치, 정주여건의 개선 등 공급 목적" }

opaque «공급절차» : World → Entity → Prop
def «공급절차».delegated : Delegated Unit :=
  { src := "L014519.A21.P3", instrument := "대통령령", what := "조성토지등의 용도, 공급의 절차·방법 및 대상자, 그 밖의 공급조건" }

opaque «건축물» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도심융합특구지정조성» : World → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «지역발전투자협약» : World → Entity → Prop

opaque «효과적지원» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «지정위임» : World → Entity → Prop
def «지정위임».delegated : Delegated Unit :=
  { src := "L014519.A24.P1.I13", instrument := "대통령령", what := "그 밖의 사업구역 지정 (제24조① 제13호)" }

opaque «입주기업» : World → Entity → Prop

opaque «혁신산업» : World → Entity → Prop

opaque «실험장육성» : World → Entity → Entity → Prop

opaque «특례부여» : World → Entity → Entity → Prop

opaque «임시허가등» : World → Entity → Prop

opaque «열거법률» : World → Entity → Prop

opaque «우선허용사후규제법률» : World → Entity → Prop
def «우선허용사후규제법률».delegated : Delegated Unit :=
  { src := "L014519.A25.P1.I5", instrument := "대통령령", what := "행정규제기본법 제5조의2의 우선허용ㆍ사후규제 원칙을 규정하는 법률 중 지정" }

opaque «도심융합특구규제샌드박스종합지원센터» : World → Entity → Prop

opaque «진흥재단» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L014519.A25.P2", instrument := "대통령령", what := "센터로 지정될 수 있는 기관" }

opaque «센터설치운영사항» : World → Entity → Prop
def «센터설치운영사항».delegated : Delegated Unit :=
  { src := "L014519.A25.P3", instrument := "대통령령", what := "센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «재단기능수행» : World → Entity → Entity → Prop

opaque «혁신발전지원센터» : World → Entity → Prop

opaque «기존설치» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014519.A26.P4", instrument := "조례", what := "재단의 설립·구성·운영 등 필요한 사항" }

opaque «활성화지원» : World → Entity → Prop

opaque «산업단지등조성» : World → Entity → Prop

opaque «산업육성» : World → Entity → Prop

opaque «투자유치» : World → Entity → Prop

opaque «사업화촉진» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «설립목적사업» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «기업종합지원센터» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «공동기술개발» : World → Entity → Entity → Prop

opaque «인력교육훈련» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «정보교류» : World → Entity → Entity → Prop

opaque «경쟁력강화업무» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014519.A27.P3", instrument := "조례", what := "기업종합지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «복합커뮤니티센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «도심융합특구내» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «운영성과평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «종합발전계획수립변경» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특구별» : World → Entity → Entity → Prop

opaque «발전목적» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014519.A29.P1", instrument := "대통령령", what := "평가 방법과 절차" }

opaque «평가결과활용가능» : World → Entity → Entity → Prop

opaque «지원차등가능» : World → Entity → Entity → Prop

opaque «도심융합특구목적달성필요» : World → Entity → Prop

opaque «공급기준특칙» : World → Entity → Entity → Prop

opaque «투기우려지역» : World → Entity → Prop
def «투기우려지역».delegated : Delegated Unit :=
  { src := "L014519.A30.P2", instrument := "대통령령", what := "국토교통부장관이 공급방법을 제한할 수 있는 지역의 범위" }

opaque «공급방법제한» : World → Entity → Entity → Prop

opaque «도심융합특구내운영학교» : World → Entity → Prop

opaque «특례학교지정추천» : World → Entity → Entity → Prop

opaque «추천기준» : World → Entity → Prop
def «추천기준».delegated : Delegated Unit :=
  { src := "L014519.A31.P2", instrument := "대통령령", what := "제1항 특례학교의 추천기준" }

opaque «이전기업» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «직원자녀» : World → Entity → Entity → Prop

opaque «이주» : World → Entity → Entity → Prop

opaque «인근지역» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «전입학» : World → Entity → Entity → Prop

opaque «교육권자» : World → Entity → Prop

opaque «도심융합특구내의료법인» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «의료업무» : World → Entity → Prop

opaque «허용부대사업» : World → Entity → Prop
def «허용부대사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료법인이 도심융합특구 내에서 할 수 있는 부대사업의 종류 (법 제33조 위임)" }

opaque «법령» : World → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «특구연계사업시행자» : World → Entity → Prop

opaque «특구개발사업구역» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «통신서비스제공자» : World → Entity → Entity → Prop

opaque «시행자아님» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «시설구분» : World → Entity → Entity → Prop

opaque «특별한규정» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014519.A34.P2", instrument := "대통령령", what := "제34조제2항 설치 범위" }

opaque «공유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop
def «공동이용시설».delegated : Delegated Unit :=
  { src := "L014519.A36.P1", instrument := "대통령령", what := "주민 또는 입주기업이 공동으로 사용하는 업무시설·체육시설 등" }

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «사용료감면대상» : World → Entity → Prop
def «사용료감면대상».delegated : Delegated Unit :=
  { src := "L014519.A36.P2", instrument := "조례", what := "사용료 감면 대상, 감면율 및 그 밖의 필요한 사항" }

opaque «감면» : World → Entity → Entity → Prop

opaque «부과유예» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «근거법률정함» : World → Entity → Entity → Prop
def «근거법률정함».delegated : Delegated Unit :=
  { src := "L014519.A37", instrument := "근거법률", what := "감면·부과 유예의 구체적 방식과 범위" }

opaque «개발부담금» : World → Entity → Prop

opaque «공유수면점용료» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «원인자부담금수도» : World → Entity → Prop

opaque «생태계보전부담금» : World → Entity → Prop

opaque «폐기물처리시설설치비용» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «원인자부담금하수» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «부동산가격» : World → Entity → Prop

opaque «도심융합특구지정» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Prop

opaque «지정지역지정» : World → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Prop

opaque «준용사업» : World → Entity → Prop
def «준용사업».delegated : Delegated Unit :=
  { src := "L014519.A39", instrument := "대통령령", what := "사업구역 밖에서 준용 대상이 되는 사업의 범위" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «필요한서류열람» : World → Entity → Entity → Prop

opaque «열람청구가능» : World → Entity → Entity → Prop

opaque «특구개발사업시행» : World → Entity → Entity → Prop

opaque «공개항목» : World → Entity → Prop

opaque «공람공고통지대상» : World → Entity → Prop

opaque «실시계획내용» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014519.A41.P2.I3", instrument := "대통령령", what := "특구개발사업의 시행에 관한 공개 사항" }

opaque «비치서류» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «개인신상정보» : World → Entity → Prop

opaque «열람복사요청» : World → Entity → Entity → Entity → Prop

opaque «실비비용» : World → Entity → Entity → Prop

opaque «청구인부담» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «열람허용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «다른행정기관장법인단체» : World → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «총괄계획가» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «무허가행위» : World → Entity → Entity → Prop

opaque «특구개발사업구역행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L014519.A45.I2", instrument := "대통령령", what := "제12조제1항 허가 대상이 되는 행위의 범위(대통령령으로 정하는 행위)" }

opaque «사업자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «방해거부» : World → Entity → Entity → Prop

opaque «관계공무원행위» : World → Entity → Prop

opaque «허가동의받음» : World → Entity → Entity → Prop

opaque «출입사용행위» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014519.A46.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법과 주체" }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A2.I1 · 정의 «도심융합특구»
def «도심융합특구» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정고시» w x))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A2.I2 · 정의 «특구개발사업»
def «특구개발사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («개발목적» w x) ∧ («실시계획시행» w x))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A2.I3 · 정의 «특구연계사업»
def «특구연계사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («연계계획» w x) ∧ («기본계획포함» w x))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P1 · 정의 «실시계획»
def «실시계획» : World → Entity → Prop :=
  fun w x => («특구개발사업» w x)

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A20.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w y => ((«토지» w y) ∨ («건물» w y) ∨ («정착물» w y) ∨ («소유권외권리» w y) ∨ («광업권» w y) ∨ («어업권» w y) ∨ («양식업권» w y) ∨ («물사용권» w y))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A20.P3 · 정의 «도심융합특구기본계획사업기간»
def «도심융합특구기본계획사업기간» : World → Entity → Prop :=
  fun w k => (∃ b : Entity, ((«도심융합특구기본계획» w b) ∧ («정함» w b k)))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P3 · 정의 «건축물등»
def «건축물등» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («공작물» w x) ∨ («물건» w x))

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 집행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014519.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목표)
    act := fun w x => («목적» w x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 예산 확보 책무 선언 (정의어 도심융합특구 사용)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도심융합특구조성육성 (i 는 도심융합특구의 조성 및 육성 사업이다)
    cond := fun w (x, i) => («도심융합특구조성육성» w i)
    --| 행위: 예산확보 (x 가 사건 e 로 개체 i(도심융합특구 조성 및 육성에 필요한 예산)를 확보한다)
    act := fun w (x, i) => (∃ e : Entity, («예산확보/3» w e x i)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 수립하여야 하고 추진하여야 함. 주체 국가·지방자치단체 모두
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련시책 (관련 시책의 범위는 원문상 불확정)
    cond := fun w (x, c) => (OT.evaluative "관련 시책" "L014519.A3" w c)
    --| 행위: 시책수립 (x 가 관련 시책 c 를 수립한다), 시책추진 (x 가 관련 시책 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/3» w e x c) ∧ (∃ f : Entity, («시책추진/3» w f x c)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A4 · 규범 N1 (declaration)
--| 수도권 정의는 외부 참조
def A4.N1 : NormB (Entity) :=
  { src := "L014519.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지역 (수도권을 제외한 지역), 수도권 (수도권정비계획법 제2조제1호에 따른 수도권)
    cond := fun w x => ((«지역» w x) ∧ ¬ («수도권» w x))
    --| 행위: 적용 (이 법이 개체 y(지역)에 대하여 적용된다)
    act := fun w x => («적용/1» w x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A5.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법 규제 특례보다 완화된 규정이 있으면 그 법률에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, b) => (∃ x : Entity, («이» w x))
    --| 조건: 도심융합특구조성육성 (i 는 도심융합특구의 조성 및 육성 사업이다)
    cond := fun w (x, a, b) => ((«도심융합특구조성육성» w a) ∧ («다른법률» w b))
    --| 행위: 우선적용 (법 b 가 사안 a 에 우선하여 적용됨)
    act := fun w (x, a, b) => («우선적용» w a b)
    --| 면제: 특례완화규정 (법 b 에 이 법 규제 특례보다 완화된 규정 a 가 있음)
    exempt := fun w (x, a, b) => (∃ b : Entity, ((«다른법률» w b) ∧ («특례완화규정» w b x))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A5.P2"
    kind := .declaration
    --| 주체: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    subject := fun w (x, y, z) => («종합발전계획» w x)
    --| 조건: 종합발전계획 (x 는 도심융합특구 종합발전계획), 개발계획 (x 는 다른 법률에 따른 개발계획)
    cond := fun w (x, y, z) => ((«종합발전계획» w x) ∧ («개발계획» w y))
    --| 행위: 우선적용 (법 b 가 사안 a 에 우선하여 적용됨)
    act := fun w (x, y, z) => («우선적용» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법상 국토종합계획), 보호구역등관리기본계획 (x 는 군사기지 및 군사시설 보호법상 보호구역등 관리기본계획), 개발계획 (x 는 다른 법률에 따른 개발계획)
    exempt := fun w (x, y, z) => (∃ z : Entity, (((«국토종합계획» w z) ∨ («보호구역등관리기본계획» w z)) ∧ («개발계획» w z))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A6 · 규범 N1 (obligation)
--| 각 호의 원칙을 선택적으로 적용 가능한 기본원칙으로 해석; 호별 세부 규범은 별도 슬롯 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A6"
    kind := .obligation
    --| 주체: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역)
    subject := fun w (x, e) => («도심융합특구» w x)
    --| 조건: 조성육성 (e 는 개체 x 에 대한 도심융합특구의 조성·육성 활동이다), 기본원칙 (x 는 도심융합특구 조성·육성의 기본원칙이다)
    cond := fun w (x, e) => ((«조성육성» w e x) ∧ («기본원칙» w x))
    --| 행위: 추진 (e 는 개체 x 의 추진 활동이다 (추진되어야 한다의 행위)), 혁신산업생태계구축 (c 는 지역과 도심에 적합한 혁신산업의 생태계를 구축하는 것이다), 정주환경조성 (c 는 문화·교육·복지·보건의료 등이 복합적으로 갖추어진 정주환경을 조성하는 것이다), 기업환경조성 (c 는 기업의 창업과 재창업이 용이한 기업환경을 조성하는 것이다), 친환경공간창출 (c 는 사람과 자연이 공존하는 친환경 공간을 창출하는 것이다)
    act := fun w (x, e) => (∃ e1 c : Entity, ((«추진» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 x ∧ Sym.«내용» w e1 c ∧ ((«혁신산업생태계구축» w e1 c) ∨ («정주환경조성» w e1 c) ∨ («기업환경조성» w e1 c) ∨ («친환경공간창출» w e1 c)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P1 · 규범 N1 (obligation)
--| 제6조 기본원칙 고려 조건은 생략 가능한 맥락 조건으로 보았음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합발전계획 (x 는 도심융합특구 종합발전계획), 수립 (x 가 사건 e 에서 대상 y 를 수립한다), 10년주기 (사건 e 는 10년마다 이루어진다)
    act := fun w (x, e) => (∃ p : Entity, ((«종합발전계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 10 }) w e e))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I1"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    subject := fun w (p, c) => («종합발전계획» w p)
    --| 조건: 기본목표중장기전략 (c 는 도심융합특구의 기본 목표 및 중장기 발전전략에 관한 사항)
    cond := fun w (p, c) => («기본목표중장기전략» w c p)
    --| 행위: 포함 (실시계획 k 에 항목 c 가 포함)
    act := fun w (p, c) => («포함» w p c) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I2"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    subject := fun w (p, c) => («종합발전계획» w p)
    --| 조건: 조성육성사항 (c 는 도심융합특구의 조성 및 육성에 관한 사항)
    cond := fun w (p, c) => («조성육성사항» w c p)
    --| 행위: 포함 (실시계획 k 에 항목 c 가 포함)
    act := fun w (p, c) => («포함» w p c) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I3"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    subject := fun w (p, c) => («종합발전계획» w p)
    --| 조건: 운영성과확산사항 (c 는 도심융합특구의 운영 현황 및 성과의 확산에 관한 사항)
    cond := fun w (p, c) => («운영성과확산사항» w c p)
    --| 행위: 포함 (실시계획 k 에 항목 c 가 포함)
    act := fun w (p, c) => («포함» w p c) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I4"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    subject := fun w (p, c) => («종합발전계획» w p)
    --| 조건: 필요인정사항 (c 는 국토교통부장관이 도심융합특구의 조성 및 육성을 위하여 필요하다고 인정하는 사항)
    cond := fun w (p, c) => («필요인정사항» w c p)
    --| 행위: 포함 (실시계획 k 에 항목 c 가 포함)
    act := fun w (p, c) => («포함» w p c) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P3 · 규범 N6 (power)
--| 변경은 필요한 경우 재량 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A7.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 종합발전계획 (x 는 도심융합특구 종합발전계획), 5년주기 (사건 e 는 종합발전계획 수립일부터 5년마다 이루어진다), 성과평가결과 (x 는 제29조제1항에 따른 성과 평가결과), 사회경제여건변화 (x 는 사회적ㆍ경제적 여건 변화), 타당성 (계획의 타당성 (불확정))
    cond := fun w (x, e, p) => ((«종합발전계획» w p) ∧ (Quantity.span .le ({ years := 5 }) w e e) ∧ («성과평가결과» w e) ∧ («사회경제여건변화» w e) ∧ (OT.evaluative "타당성" "L014519.A7.P3" w e))
    --| 행위: 검토 (x 가 사건 e 에서 계획의 타당성을 검토한다), 변경 (사건 e 로 국토교통부장관이 사업시행자를 변경한다)
    act := fun w (x, e, p) => ((«검토» w e p) ∧ Sym.«행위자» w e x ∧ («변경» w e p)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A7.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등), 반영필요사항 (x 는 종합발전계획에 반영할 필요가 있는 사항), 대통령령인구기준시
    cond := fun w (x, e, y, c) => ((«관계중앙행정기관장» w y) ∧ («시도지사등» w y) ∧ («반영필요사항» w c) ∧ («대통령령인구기준시» w y))
    --| 행위: 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다)
    act := fun w (x, e, y, c) => ((«요청/3» w e y c) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P5 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 종합발전계획 (x 는 도심융합특구 종합발전계획)
    cond := fun w (x, p) => («종합발전계획» w p)
    --| 행위: 협의 (관계 중앙행정기관의 장과 협의한다), 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, p) => ((«협의» w p x) ∧ («심의» w p x)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 종합발전계획 (x 는 도심융합특구 종합발전계획), 확정 (x 가 사건 e 에서 계획 y 를 확정한다)
    cond := fun w (x, e, p) => ((«종합발전계획» w p) ∧ («확정» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (x 가 사건 e 에서 지방시대위원회에 보고한다), 지방시대위원회 (x 는 지방시대위원회)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e2 : Entity, ((«보고» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («지방시대위원회» w y) ∧ Sym.«상대방» w e2 y))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A7.P6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A7.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p, y) => («국토교통부장관» w x)
    --| 조건: 종합발전계획 (x 는 도심융합특구 종합발전계획), 확정 (x 가 사건 e 에서 계획 y 를 확정한다)
    cond := fun w (x, e, p, y) => ((«종합발전계획» w p) ∧ («확정» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (x 가 사건 e 에서 상대방 y 에게 계획을 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, p, y) => (∃ e2 : Entity, ((«통보» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I1"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 종합발전계획수립 (x 는 제7조에 따른 종합발전계획의 수립 및 변경)
    cond := fun w (x, i) => («종합발전계획수립» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I2"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 특구지정 (x 는 제9조에 따른 도심융합특구의 지정 및 변경지정)
    cond := fun w (x, i) => («특구지정» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I3"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 특구지정해제 (x 는 제13조에 따른 도심융합특구의 지정해제)
    cond := fun w (x, i) => («특구지정해제» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I4"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 승인을 받았다)
    cond := fun w (x, i) => («실시계획승인/1» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I5"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 동시승인 (x 는 제16조에 따른 기본계획과 실시계획의 동시 승인)
    cond := fun w (x, i) => («동시승인» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I6"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 성과평가 (x 는 제29조에 따른 도심융합특구 성과의 평가)
    cond := fun w (x, i) => («성과평가» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P1.I7 · 규범 N7 (obligation)
--| 위임 사항: 대통령령사항의 내용은 하위법령에 위임
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I7"
    kind := .obligation
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 기타심의사항 (x 는 대통령령으로 정하는 그 밖의 지정·운영 사항)
    cond := fun w (x, i) => («기타심의사항» w i)
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (x, i) => («심의» w i x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I1 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I1"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I2 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I2"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I3 · 규범 N10 (permission)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I3"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I4 · 규범 N11 (permission)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I4"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I5 · 규범 N12 (permission)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I5"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I6 · 규범 N13 (permission)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I6"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I7 · 규범 N14 (permission)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I7"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I8 · 규범 N15 (permission)
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I8"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P2.I9 · 규범 N16 (permission)
def A10.N16 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I9"
    kind := .permission
    --| 주체: 도시개발위원회 (x 는 도시개발위원회)
    subject := fun w (x, i) => («도시개발위원회» w x)
    --| 조건: 통합심의대상 (x 는 통합심의의 대상 사항 (각 호))
    cond := fun w (x, i) => («통합심의대상» w i)
    --| 행위: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    act := fun w (x, i) => («통합심의» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A10.P3 · 규범 N17 (obligation)
--| 서류 제출은 의무; 최종의견서 제출은 권한(may) — alt 로 표현
def A10.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, w') => (∃ b : Entity, ((«통합심의를» w b) ∧ («받으려는» w x b)))
    --| 조건: 통합심의 (x 가 사항 y 를 도시계획·건축·환경·교통·재해 등과 통합하여 검토·심의하는 것)
    cond := fun w (x, i, w') => («통합심의» w i x)
    --| 행위: 통합서류제출 (x 가 통합심의를 받으려 y 서류를 제출하는 것)
    act := fun w (x, i, w') => («통합서류제출» w x w')
    --| 대체 이행: 최종의견서제출 (x 가 도시개발위원회에 최종의견서 y 를 제출하는 것)
    alt := fun w (x, i, w') => («최종의견서제출» w x w') }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A11.P2 · 규범 N2 (obligation)
--| 관계 행정기관의 장 과 미리 협의 — 협의 상대 기관을 ∃ b. 관계행정기관(b) ∧ 상대방(e,b) 로 전개 필요하나 어휘 미선언이면 issues
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 지정또는변경효과 (x 에 대해 제9조에 따른 도심융합특구의 지정 또는 변경지정이 있다), 제1항사항 (x 는 제11조제1항 각 호에 열거된 지정·결정·수립·확정·승인·변경 사항 중 하나이다)
    cond := fun w (x, a) => (∃ d : Entity, ((«도심융합특구지정변경» w d) ∧ Sym.«행위자» w d x ∧ («지정또는변경효과» w d) ∧ («□사항» (.ref "L014519.A11.P1") w d)))
    --| 행위: 관계행정기관협의 (사건 e 로 x 가 관계 행정기관의 장과 협의한다)
    act := fun w (x, a) => (∃ d : Entity, (∃ e c : Entity, ((«관계행정기관협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («미리» w e d)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («관계행정기관» w y)
    --| 조건: 협의요청 (x 가 사건 a 에서 협의를 요청받았다)
    cond := fun w (y, e0) => («협의요청» w y e0)
    --| 행위: 의견제출 (사건 e 로 x 가 의견을 제출한다), 기한내 (사건 e 가 요청 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (y, e0) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "30일 이내" "L014519.A11.P3" w e e0))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P1 · 규범 N1 (obligation)
--| 주체 '하려는 자'; 대상 행위는 대통령령 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 특구개발사업구역 (x 는 특구개발사업구역), 허가대상행위
    cond := fun w (x, i) => ((«특구개발사업구역» w i) ∧ («허가대상행위» w i))
    --| 행위: 허가받음 (x 가 개체 i(허가 대상)에 대해 허가 또는 변경허가를 받았다)
    act := fun w (x, i) => («허가받음» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P1 · 규범 N2 (declaration)
--| 변경 시에도 허가 필요함을 확인
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가받음 (x 가 개체 i(허가 대상)에 대해 허가 또는 변경허가를 받았다)
    cond := fun w (x, i) => («허가받음» w x i)
    --| 행위: 허가변경 (x 가 허가받은 사항 i 를 변경하려 함)
    act := fun w (x, i) => («허가변경» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 재해복구응급조치 (i 는 재해복구·재난수습에 필요한 응급조치 행위), 안전사고우려 (안전사고의 우려가 있는 경우), 안전조치 (i 는 기존 건축물에 대한 안전조치 행위)
    cond := fun w (x, i) => ((«재해복구응급조치» w i) ∨ (∃ b : Entity, ((OT.evaluative "안전사고의 우려가 있는 경우" "L014519.A12.P2.I2" w b) ∧ («안전조치» w i))))
    --| 행위: 허가없이행위 (x 가 행위 i 를 허가 없이 함)
    act := fun w (x, i) => («허가없이행위» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P3 · 규범 N4 (permission)
--| 신고 방법은 대통령령 위임
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 기존허가착수 (x 가 지정·고시 당시 이미 허가를 받아 행위 i 에 착수함)
    cond := fun w (x, i) => («기존허가착수» w x i)
    --| 행위: 구청장신고 (e 는 x 가 구청장에게 한 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«구청장신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«구청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e i)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P4 · 규범 N5 (permission)
--| 주체 선택적(any_of) 여부 미확정
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, (((«시장·군수» w b) ∧ Sym.«행위자» w x b) ∨ («구청장» w x)))
    --| 조건: 위반 (x 가 제1항을 위반함)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014519.A12.P1")) ∧ («위반» w y auto2)))
    --| 행위: 원상회복명령 (e 는 제1항 위반자에 대한 원상회복 명령)
    act := fun w (x, y) => («원상회복명령» w x y) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, (((«시장·군수» w b) ∧ Sym.«행위자» w x b) ∨ («구청장» w x)))
    --| 조건: 원상회복명령 (e 는 제1항 위반자에 대한 원상회복 명령), 명령불이행 (x 가 명령 e 를 이행하지 않음)
    cond := fun w (x, e) => (∃ y : Entity, ((«원상회복명령» w e x) ∧ («명령불이행» w e y)))
    --| 행위: 대집행 (e 는 행정대집행법에 따른 대집행)
    act := fun w (x, e) => («대집행» w x e) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A14.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 행위자가 대상을 사업시행자로 지정한다), 사업시행자 (x 는 특구개발사업의 시행자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업시행자» w y))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L014519.A14.P2" w x i)
    --| 행위: 대행 (사건 e 로 사업시행자 x 가 특구개발사업 일부를 입주자 y 에게 대행하게 한다), 입주자 (y 는 부지 i 에 입주할 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («입주자» w y i))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 기반시설건설업무 (x 는 국토계획법 제2조제6호 기반시설의 건설에 관한 업무)
    cond := fun w (x, y, k) => («기반시설건설업무» w k)
    --| 행위: 위탁 (사건 e 로 사업시행자 x 가 기반시설 건설 업무를 수탁자 y 에게 위탁한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A14.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 승인을 받았다), 사업착수기한내 (2년 이내), 사업목적달성곤란 (특구개발사업의 목적을 달성하기 어렵다고 인정되는 경우), 국토교통부령사유
    cond := fun w (x, y) => (∃ a : Entity, (((«실시계획승인» w a y) ∧ ¬ (Sym.evaluative2 "2년 이내" "L014519.A14.P4.I1" w a y)) ∨ (OT.evaluative "특구개발사업의 목적을 달성하기 어렵다고 인정되는 경우" "L014519.A14.P4.I2" w y) ∨ («국토교통부령사유» w y)))
    --| 행위: 변경 (사건 e 로 국토교통부장관이 사업시행자를 변경한다), 사업시행자 (x 는 특구개발사업의 시행자)
    act := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업시행자» w y))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 지정또는변경 (사건 e 로 사업시행자 지정 또는 변경이 이루어진다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정또는변경» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 관보고시 (사건 e 로 사업시행자 지정·변경 사실을 관보에 고시한다), 사실 (x 는 사업시행자 지정 또는 변경의 사실)
    act := fun w (x, y, k) => (∃ e : Entity, ((«관보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사실» w k))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, k) => («국토교통부장관» w x)
    --| 조건: 지정또는변경 (사건 e 로 사업시행자 지정 또는 변경이 이루어진다), 사실 (x 는 사업시행자 지정 또는 변경의 사실)
    cond := fun w (x, z, k) => (∃ e : Entity, ((«지정또는변경» w e z) ∧ Sym.«행위자» w e x ∧ («사실» w k)))
    --| 행위: 시도지사등 (x 는 시ㆍ도지사등), 통지 (사건 e 로 행위자가 사실을 상대 y 에게 통지한다)
    act := fun w (x, z, k) => (∀ y : Entity, ((«시도지사등» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협의 거쳐 작성 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 도심융합특구를 개발하기 위하여 제15조 실시계획에 따라 시행되는 가목~라목의 사업)
    cond := fun w (x, k) => («특구개발사업» w k)
    --| 행위: 실시계획작성 (x 가 사건 e 에서 실시계획 k 를 시ㆍ도지사등과 협의하여 작성), 시도지사등협의 (e 가 시ㆍ도지사등과의 협의 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획작성» w e x k) ∧ («시도지사등협의» w e x))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 장관 승인 필요
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («작성» w x k))
    --| 행위: 실시계획승인 (x 가 실시계획 승인을 받았다)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획승인» w e k) ∧ Sym.«행위자» w e x)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P1 · 규범 N3 (declaration)
--| 경미한 변경 제외는 경미한변경 참조; 정의 성격 문장이라 준용 확인 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («승인» w k) ∧ («변경하려는경우» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k) => («국토교통부장관» w y)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (y, k) => ((«실시계획» w k) ∧ («승인또는변경승인하려는경우» w y k))
    --| 행위: 심의 (사건 e 가 도시개발위원회의 심의 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P3 · 규범 N5 (obligation)
--| 설계도서·자금계획·시행기간·지구단위계획 등은 목록 예시
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («작성» w x k))
    --| 행위: 실시계획작성사항, 포함 (실시계획 k 에 항목 c 가 포함)
    act := fun w (x, k) => (∀ c : Entity, ((«실시계획작성사항» w c) → («포함» w k c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A15.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k, a, e) => («국토교통부장관» w y)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (y, k, a, e) => ((«실시계획» w k) ∧ («승인또는변경승인» w y k) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 고시 (사건 e 가 관보 고시), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (y, k, a, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L014519.A15.P4" w a e))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P4 · 규범 N7 (obligation)
--| 병렬 2/2; 관계 시ㆍ도지사 포함 여부는 원문상 명시되나 상대방 지정 생략
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k, e) => («국토교통부장관» w y)
    --| 조건: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (y, k, e) => ((«실시계획» w k) ∧ («승인또는변경승인» w y k))
    --| 행위: 서류송부 (사건 e 가 관계 서류 송부), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (y, k, e) => (∃ e : Entity, ((«서류송부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A15.P5 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A15.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (z, k, e) => («시장군수구청장» w z)
    --| 조건: -
    cond := fun w (z, k, e) => («관계서류수령» w z k)
    --| 행위: 열람제공 (사건 e 가 일반인 열람 제공), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (z, k, e) => (∃ e : Entity, ((«열람제공» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e k ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .ge (.period { days := 14 }))))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A16.P1 · 규범 N1 (permission)
--| 국토교통부장관과의 협의는 조건 원자로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A16.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => («시도지사등» w x)
    --| 조건: 신속조성필요 (신속한 조성을 위하여 필요한 경우)
    cond := fun w (x, e) => ((OT.evaluative "신속한 조성을 위하여 필요한 경우" "L014519.A16.P1" w x) ∧ («국토교통부장관협의» w x))
    --| 행위: 실시계획 (x 는 특구개발사업에 관한 실시계획)
    act := fun w (x, e) => (∃ c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도심융합특구기본계획» w c) ∧ («실시계획» w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A16.P2 · 규범 N2 (permission)
--| 제1항 참조 대상 c 는 동시작성 조건
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A16.P2"
    kind := .permission
    --| 주체: 제14조자 (x 는 제14조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, e, y) => («□자» (.ref "L014519.A14") w x)
    --| 조건: 동시작성 (x 가 도심융합특구기본계획과 실시계획을 동시에 작성하는 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, («동시작성» w c))
    --| 행위: 시도지사등 (x 는 시ㆍ도지사등)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사등» w y) ∧ Sym.«대상» w e c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A18.P1 · 규범 N1 (permission)
--| 사업시행자와 특구연계사업 시행자가 참여
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A18.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, p) => («시도지사등» w x)
    --| 조건: 연계조정 (e 는 특구개발사업과 특구연계사업의 연계ㆍ조정 목적의 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«연계조정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사업협의체 (x 는 시ㆍ도지사등이 구성ㆍ운영하는 사업협의체), 구성운영 (x 가 y 를 구성ㆍ운영한다)
    act := fun w (x, p) => (∃ p : Entity, ((«사업협의체» w p) ∧ («구성운영» w x p))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A18.P2"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y, c, e) => («시도지사등» w x)
    --| 조건: 총괄진행조정 (e 는 특구개발사업 및 특구연계사업의 총괄 진행ㆍ조정 행위)
    cond := fun w (x, y, c, e) => ((«총괄진행조정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 총괄계획가 (x 는 제18조제2항에 따라 위촉된 총괄계획가이다), 전문가 (x 는 도시계획ㆍ도시설계ㆍ산업ㆍ건축 등 분야의 전문가), 위촉 (행위자 x 가 y 를 c 로 위촉한다)
    act := fun w (x, y, c, e) => ((«총괄계획가» w c) ∧ («전문가» w y) ∧ («위촉» w x y c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A18.P3"
    kind := .declaration
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, p) => («시도지사등» w x)
    --| 조건: 사업협의체 (x 는 시ㆍ도지사등이 구성ㆍ운영하는 사업협의체)
    cond := fun w (x, p) => («사업협의체» w p)
    --| 행위: 위원수상한 (사업협의체 위원은 20인 이내), 사업협의체위원 (y 는 사업협의체 x 의 위원), 위원자격 (x 는 관계 행정기관 및 해당 지방자치단체의 관계 공무원), 총괄계획가 (x 는 제18조제2항에 따라 위촉된 총괄계획가이다), 사업시행자등 (x 는 사업시행자 또는 특구연계사업 시행자), 전문가 (x 는 도시계획ㆍ도시설계ㆍ산업ㆍ건축 등 분야의 전문가), 부령정함
    act := fun w (x, p) => ((«위원수상한» w p) ∧ (∀ y : Entity, ((«사업협의체위원» w p y) → ((«위원자격» w y) ∨ («총괄계획가» w y) ∨ («사업시행자등» w y) ∨ («전문가» w y) ∨ («부령정함» w y))))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A20.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 도심융합특구를 개발하기 위하여 제15조 실시계획에 따라 시행되는 가목~라목의 사업), 토지등 (특구개발사업에 필요한 토지ㆍ건물 또는 토지에 정착한 물건과 소유권 외의 권리, 광업권, 어업권, 양식업권, 물의 사용에 관한 권리)
    cond := fun w (x, y) => (∃ p : Entity, ((«특구개발사업» w p) ∧ («토지등» w y) ∧ («필요» w y p)))
    --| 행위: 수용가능 (x 가 개체 y 를 수용 또는 사용할 수 있다)
    act := fun w (x, y) => («수용가능» w x y) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A20.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 토지등 (특구개발사업에 필요한 토지ㆍ건물 또는 토지에 정착한 물건과 소유권 외의 권리, 광업권, 어업권, 양식업권, 물의 사용에 관한 권리), 토지등수용재결 (x 는 토지등의 수용 또는 사용에 대한 재결), 도심융합특구기본계획사업기간 (도심융합특구기본계획에서 정하는 사업기간)
    cond := fun w (x, y, k) => ((«토지등» w y) ∧ («토지등수용재결» w k) ∧ («도심융합특구기본계획사업기간» w k))
    --| 행위: 재결신청 (사건 e 의 내용 c 는 재결신청), 재결신청기간 (c 가 사업기간 k 내의 재결신청 기간이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재결신청기간» w c k))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A21.P1 · 규범 N1 (obligation)
--| 실시계획에서 정하는 바에 따른다는 조건을 cond 에 반영
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A21.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 도심융합특구를 개발하기 위하여 제15조 실시계획에 따라 시행되는 가목~라목의 사업), 조성토지등 (x 는 특구개발사업으로 조성되는 토지 및 건축물 (조성토지등)), 실시계획 (x 는 특구개발사업에 관한 실시계획)
    cond := fun w (x, i, e) => ((«특구개발사업» w i) ∧ («조성토지등» w i) ∧ («실시계획/2» w e x))
    --| 행위: 공급 (사건 e 는 공급 (x 가 y 를 공급함))
    act := fun w (x, i, e) => (∃ c : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A21.P2 · 규범 N2 (permission)
--| 공급조건 목록은 예시 나열(등)을 포함하므로 열거가 완전하지 않을 수 있음
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A21.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, i, e, g) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 특구개발사업으로 조성되는 토지 및 건축물 (조성토지등)), 대통령령목적
    cond := fun w (x, i, e, g) => ((«조성토지등» w i) ∧ («대통령령목적» w g) ∧ («목적위한공급» w x i g))
    --| 행위: 공급 (사건 e 는 공급 (x 가 y 를 공급함)), 공급조건 (c 는 공급에 붙는 조건 (지정용도 준수·사용의무기간 준수·전매금지·환매특약 등))
    act := fun w (x, i, e, g) => (∃ c : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«지정용도준수» w auto3) ∧ («공급조건» w c auto3))) ∧ (∃ auto4 : Entity, ((«사용의무기간준수» w auto4) ∧ («공급조건» w c auto4))) ∧ (∃ auto5 : Entity, ((«전매금지» w auto5) ∧ («공급조건» w c auto5))) ∧ (∃ auto6 : Entity, ((«환매특약» w auto6) ∧ («공급조건» w c auto6))))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A24.P1 · 규범 N1 (obligation)
--| 요청 e0 와 c 의 결속은 암묵적; 상대 지방자치단체 y 는 조건에서 도입
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다), 도심융합특구지정조성 (x 는 도심융합특구의 전부 또는 일부를 지정·조성하는 사업 (제24조① 각 호의 구역 등))
    cond := fun w (x, c) => (∃ e0 y : Entity, ((«지방자치단체» w y) ∧ («요청» w e0 y) ∧ («도심융합특구지정조성» w c)))
    --| 행위: 검토 (x 가 사건 e 에서 계획의 타당성을 검토한다), 우선적 (우선적으로)
    act := fun w (x, c) => (∃ e : Entity, ((«검토» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "우선적으로" "L014519.A24.P1" w e))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효과적지원 (x 는 도심융합특구의 효과적인 조성 및 지원을 위한 목적), 지역발전투자협약 (x 는 「지방자치분권 및 균형성장에 관한 특별법」 제31조의 지역발전투자협약)
    cond := fun w (x, y, e) => ((«효과적지원» w e) ∧ («지역발전투자협약» w y))
    --| 행위: 체결 (e 는 협약을 체결하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체결» w e x) ∧ Sym.«대상» w e y)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A25.P1 · 규범 N1 (obligation)
--| 지원 행위의 주체는 정부; 열거법률은 열거 조항에 따른 것
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 입주기업 (x 는 도심융합특구에 입주한 기업), 혁신산업 (x 는 지역과 도심에 적합한 혁신산업), 실험장육성 (c 는 d 를 혁신산업의 실험장으로 육성하는 것)
    cond := fun w (x, y) => (∃ c w' z : Entity, ((«도심융합특구» w y) ∧ («입주기업» w z) ∧ («혁신산업» w w') ∧ («실험장육성» w c y)))
    --| 행위: 특례부여 (e 는 기업 y 가 임시허가·실증·규제특례 등을 부여받도록 하는 것), 임시허가등 (x 는 임시허가, 실증 및 규제 적용의 특례 등)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«특례부여» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임시허가등» w z)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A25.P2 · 규범 N2 (power)
--| 제26조 도심융합특구진흥재단 또는 대통령령으로 정하는 기관 중에서 지정 가능
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A25.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 입주기업 (x 는 도심융합특구에 입주한 기업), 임시허가등 (x 는 임시허가, 실증 및 규제 적용의 특례 등), 열거법률 (x 는 제25조제1항 각 호에 열거된 법률)
    cond := fun w (x, y, z) => ((«입주기업» w z) ∧ («임시허가등» w z) ∧ («열거법률» w y))
    --| 행위: 지정 (사건 e 로 행위자가 대상을 사업시행자로 지정한다), 진흥재단 (x 는 제26조의 도심융합특구진흥재단), 지정기관
    act := fun w (x, y, z) => (∃ e : Entity, (((«지정/3» w e x y) ∧ («진흥재단» w y)) ∨ («지정기관» w y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P1 · 규범 N1 (permission)
--| 단서는 재단 설립 대신 기존 센터를 재단으로 보고 기능 수행 가능
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: 소재지관할 (x 는 도심융합특구 y 의 소재지를 관할하는 시·도지사), 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 기존설치 (도심융합특구 y 에 혁신발전지원센터 x 가 이미 설치되어 있음), 혁신발전지원센터 (x 는 혁신도시 발전지원센터)
    cond := fun w (x, y) => ((«소재지관할» w x y) ∧ («도심융합특구» w y) ∧ ¬ (∃ auto7 : Entity, ((«혁신발전지원센터» w auto7) ∧ («기존설치» w auto7 y))))
    --| 행위: 재단설립 (x 는 도심융합특구진흥재단을 두는 시·도지사)
    act := fun w (x, y) => («재단설립» w x)
    --| 면제: 기존설치 (도심융합특구 y 에 혁신발전지원센터 x 가 이미 설치되어 있음), 혁신발전지원센터 (x 는 혁신도시 발전지원센터)
    exempt := fun w (x, y) => (∃ auto8 : Entity, ((«혁신발전지원센터» w auto8) ∧ («기존설치» w auto8 y)))
    --| 대체 이행: 혁신발전지원센터 (x 는 혁신도시 발전지원센터), 기존설치 (도심융합특구 y 에 혁신발전지원센터 x 가 이미 설치되어 있음), 재단기능수행 (재단 y 가 발전지원센터 x 의 기능을 수행)
    alt := fun w (x, y) => (∃ c : Entity, ((«혁신발전지원센터» w c) ∧ («기존설치» w c y) ∧ («재단기능수행» w c y))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P2 · 규범 N2 (obligation)
--| 이 법 규정 외에 민법 중 재단법인 규정 준용
def A26.N2 : NormB (Entity) :=
  { src := "L014519.A26.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: 재단 (x 는 도심융합특구진흥재단)
    cond := fun w x => («재단» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 준용 (재단 x 에 민법 재단법인 규정 y 를 준용)
    act := fun w x => (∃ r : Entity, ((«법인» w x) ∧ («준용» w x r))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I1 · 규범 N3 (power)
def A26.N3 : NormB (Entity) :=
  { src := "L014519.A26.P3.I1"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 법에 따른 업무), 활성화지원 (x 는 도심융합특구 조성 및 활성화를 위한 지원)
    act := fun w x => (∃ auto9 : Entity, ((«활성화지원» w auto9) ∧ («업무/2» w x auto9))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I2 · 규범 N4 (power)
def A26.N4 : NormB (Entity) :=
  { src := "L014519.A26.P3.I2"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 법에 따른 업무), 산업단지등조성 (x 는 특구 내 산업단지·교육시설·주택단지 등의 조성·관리)
    act := fun w x => (∃ auto10 : Entity, ((«산업단지등조성» w auto10) ∧ («업무/2» w x auto10))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I3 · 규범 N5 (power)
def A26.N5 : NormB (Entity) :=
  { src := "L014519.A26.P3.I3"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 법에 따른 업무), 산업육성 (x 는 특구 내 교육·문화·의료·정보통신·유통산업 등의 육성·지원)
    act := fun w x => (∃ auto11 : Entity, ((«산업육성» w auto11) ∧ («업무/2» w x auto11))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I4 · 규범 N6 (power)
def A26.N6 : NormB (Entity) :=
  { src := "L014519.A26.P3.I4"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 법에 따른 업무), 투자유치 (x 는 특구 내 기업·연구소 등 기관 투자유치 및 지원)
    act := fun w x => (∃ auto12 : Entity, ((«투자유치» w auto12) ∧ («업무/2» w x auto12))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I5 · 규범 N7 (power)
def A26.N7 : NormB (Entity) :=
  { src := "L014519.A26.P3.I5"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 법에 따른 업무), 사업화촉진 (x 는 특구 내 미래혁신산업의 사업화 촉진 지원)
    act := fun w x => (∃ auto13 : Entity, ((«사업화촉진» w auto13) ∧ («업무/2» w x auto13))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I6 · 규범 N8 (power)
def A26.N8 : NormB (Entity) :=
  { src := "L014519.A26.P3.I6"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w x => (∃ g : Entity, ((«국가» w g) ∨ («지방자치단체» w g)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 위탁사업 (x 는 국가·지방자치단체 y 가 위탁하는 사업)
    act := fun w x => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («위탁사업» w x g))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A26.P3.I7 · 규범 N9 (power)
def A26.N9 : NormB (Entity) :=
  { src := "L014519.A26.P3.I7"
    kind := .power
    --| 주체: 재단 (x 는 도심융합특구진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: 설립목적사업 (x 는 재단 설립목적 달성에 필요한 사업으로 정관에 정한 것)
    cond := fun w x => («설립목적사업» w x)
    --| 행위: 업무 (x 는 이 법에 따른 업무)
    act := fun w x => («업무/2» w x x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P1 · 규범 N1 (permission)
--| 재단 또는 대통령령으로 정하는 기관 중 선택; 대통령령 부분은 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 입주기업 (x 는 도심융합특구에 입주한 기업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i) => ((«입주기업» w i) ∧ («기관» w y))
    --| 행위: 운영 (x 가 기관 y 를 기업종합지원센터로 운영한다), 기업종합지원센터 (x 는 기업종합지원센터)
    act := fun w (x, y, i) => ((«운영» w x y) ∧ («기업종합지원센터» w y)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I1 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I1"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, i) => («기업종합지원센터» w x)
    --| 조건: 입주기업 (x 는 도심융합특구에 입주한 기업)
    cond := fun w (x, i) => («입주기업» w i)
    --| 행위: 기술지원 (x 가 y 에게 기술 지원을 한다)
    act := fun w (x, i) => («기술지원» w x i) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I2"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, e) => («기업종합지원센터» w x)
    --| 조건: 입주기업 (x 는 도심융합특구에 입주한 기업)
    cond := fun w (x, e) => («입주기업» w e)
    --| 행위: 공동기술개발 (x 가 산ㆍ학ㆍ연ㆍ관 연계로 공동기술을 개발한다 (y 는 연계 대상))
    act := fun w (x, e) => («공동기술개발» w x e) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I3 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I3"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, p) => («기업종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 인력교육훈련 (x 가 인력 y 를 교육·훈련한다)
    act := fun w (x, p) => («인력교육훈련» w x p) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I4 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I4"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, s) => («기업종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 공동이용 (x 가 시설·장비 y 를 공동이용하게 한다)
    act := fun w (x, s) => («공동이용» w x s) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I5 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I5"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, f) => («기업종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 정보교류 (x 가 정보 y 를 교류한다)
    act := fun w (x, f) => («정보교류» w x f) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A27.P2.I6 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I6"
    kind := .power
    --| 주체: 기업종합지원센터 (x 는 기업종합지원센터)
    subject := fun w (x, g) => («기업종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 경쟁력강화업무 (x 가 도심융합특구 경쟁력 강화를 위한 업무 y 를 수행한다)
    act := fun w (x, g) => («경쟁력강화업무» w x g) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A28.P1 · 규범 N1 (permission)
--| 도심융합특구내(c,i) 는 '도심융합특구 내에서' 의 결속을 나타내는 암묵 관계
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A28.P1"
    kind := .permission
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, i, c) => (∃ s : Entity, ((«시도지사» w s) ∧ («관할» w s i)))
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 관할 (x (법원) 는 사건 y 를 관할한다), 도심융합특구내 (c 는 도심융합특구 i 의 구역 내에 있다)
    cond := fun w (x, i, c) => ((«도심융합특구» w i) ∧ («관할» w x i) ∧ («도심융합특구내» w c i))
    --| 행위: 설치 (사건 e 는 복합커뮤니티센터 c 의 설치 행위이다 (대상(e,c))), 복합커뮤니티센터 (x 는 주민자치센터·도서관·보육시설 등 행정서비스를 종합 제공하는 복합커뮤니티센터이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복합커뮤니티센터» w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A29.P1 · 규범 N1 (obligation)
--| 평가 방법은 대통령령에 위임(대통령령정함); 대상은 특구별 운영성과
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 발전목적 (n 는 도심융합특구의 발전을 위한 목적)
    cond := fun w (x, i, k) => ((«도심융합특구» w i) ∧ («발전목적» w k))
    --| 행위: 운영성과평가 (c 는 사건 k 가 평가하는 도심융합특구 운영성과 (특구별로 평가))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«운영성과평가» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A29.P2 · 규범 N2 (permission)
--| 활용할 수 있다 — 권한 규정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, e) => («국토교통부장관» w x)
    --| 조건: 평가결과 (r 는 제1항에 따른 평가 결과), 종합발전계획 (x 는 도심융합특구 종합발전계획)
    cond := fun w (x, r, e) => (∃ p : Entity, ((«평가결과» w r x) ∧ («종합발전계획» w p)))
    --| 행위: 종합발전계획수립변경 (사건 e 는 종합발전계획의 수립 또는 변경)
    act := fun w (x, r, e) => (∃ p : Entity, (∃ e : Entity, ((«종합발전계획수립변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A29.P3 · 규범 N3 (permission)
--| 행정적ㆍ재정적 지원을 특구별로 달리할 수 있다 — 권한 규정
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, i) => («정부» w x)
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 평가결과 (r 는 제1항에 따른 평가 결과)
    cond := fun w (x, s, i) => (∃ r : Entity, ((«도심융합특구» w i) ∧ («평가결과» w r x)))
    --| 행위: 지원차등가능 (정부가 평가결과에 따라 특구별 지원을 달리할 수 있는 권한 근거), 특구별 (특구 i 에 대하여 (특구별로) 구분된 지원)
    act := fun w (x, s, i) => (∃ e : Entity, ((«지원차등가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s ∧ («특구별» w s i))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A30.P1 · 규범 N1 (permission)
--| 「주택법」 제54조 적용 배제. 수단(대통령령)은 위임으로 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («도심융합특구관리자» w x)
    --| 조건: 도심융합특구목적달성필요 (x 는 도심융합특구의 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => («도심융합특구목적달성필요» w x)
    --| 행위: 공급기준특칙 (사건 e 는 개체 c 에 대해 주택법 제54조에 따르지 않고 공급기준을 따로 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공급기준특칙» w e x) ∧ Sym.«행위자» w e x)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A30.P2 · 규범 N2 (power)
--| 제1항의 공급방법을 가리킴
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A30.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 투기우려지역
    cond := fun w (x, z, e) => («투기우려지역» w z)
    --| 행위: 공급방법제한 (사건 e 는 지역 z 에 대해 제1항에 따른 주택 공급방법을 제한하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«공급방법제한» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A31.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사등·관할교육감은 행위자 명시 없이 쓰인 것을 해석
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («학교의장» w x)
    --| 조건: 도심융합특구내운영학교 (x 는 도심융합특구에서 특례를 적용받아 운영되는 학교 또는 교육과정)
    cond := fun w (x, i, e) => ((«도심융합특구내운영학교» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시도지사등 (x 는 시ㆍ도지사등), 특례학교지정추천 (e 는 시ㆍ도지사등의 추천을 받은 학교 지정 사건, c 는 그 학교)
    act := fun w (x, i, e) => (∃ b c : Entity, ((«시도지사등» w b) ∧ («특례학교지정추천» w c i) ∧ Sym.«상대방» w e b ∧ («관할교육감» w e) ∧ («지정받다» w e i))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A31.P3 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A31.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («교원학생» w x)
    --| 조건: 제1항특례운영참여 (x 는 제1항에 따라 운영되는 학교 또는 교육과정에 참여하는 교원 또는 학생이고 i 는 그 학교)
    cond := fun w (x, i) => («□특례운영참여» (.ref "L014519.A31.P1") w x i)
    --| 행위: 불이익 (불이익을 받지 아니하도록)
    act := fun w (x, i) => ¬ (OT.evaluative "불이익을 받지 아니하도록" "L014519.A32" w x) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A32 · 규범 N1 (obligation)
--| 전입학 대상 학교 w 가 특구 또는 인근지역에 속한다는 결속은 암묵적으로 둠
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A32"
    kind := .obligation
    --| 주체: 교육권자 (x 는 교육감 또는 교육장)
    subject := fun w (x, z, w', c) => («교육권자» w x)
    --| 조건: 이전기업 (x 는 도심융합특구로 이전하는 기업 등), 소속직원 (y 는 기업 x 의 소속 직원), 직원자녀 (z 는 직원 y 의 자녀), 이주 (z 가 기업 x 를 따라 이주함), 초중등학교 (x 는 초등학교 또는 중등학교), 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 전입학 (z 가 학교 w 에 전학 또는 입학함), 인근지역 (x 는 도심융합특구 인근지역)
    cond := fun w (x, z, w', c) => (∃ y : Entity, ((«이전기업» w c) ∧ («소속직원» w c y) ∧ («직원자녀» w y z) ∧ («이주» w z c) ∧ («초중등학교» w w') ∧ (∃ q : Entity, ((«도심융합특구» w q) ∧ («전입학» w z w') ∧ ((«인근지역» w w') ∨ («소재» w w' q))))))
    --| 행위: 필요조치 (필요한 조치)
    act := fun w (x, z, w', c) => (Sym.evaluative2 "필요한 조치" "L014519.A32" w x z) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A33 · 규범 N1 (permission)
--| 의료법 제49조의 부대사업 규율(의료업무 외 부대사업 허용)에 대한 특례 — 제49조 적용을 배제하고 대통령령 사업 범위로 대체. 소재(x,l) 관계는 원문 미명시 결속으로 보완 필요
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A33"
    kind := .permission
    --| 주체: 도심융합특구내의료법인 (x 는 도심융합특구 내에 있는 의료법인)
    subject := fun w (x, b) => («도심융합특구내의료법인» w x)
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역)
    cond := fun w (x, b) => (∃ l : Entity, ((«도심융합특구» w l) ∧ («소재» w x l)))
    --| 행위: 부대사업 (x 는 의료법인이 할 수 있는 부대사업), 허용부대사업
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((«부대사업» w b) ∧ («허용부대사업» w b) ∧ Sym.«대상» w e b)))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A34.P1 · 규범 N1 (constitutive)
--| 부담 술어 미선언 — 아래 vocab 참조. 주체는 사업시행자 및 특구연계사업 시행자 둘 다
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A34.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자), 특구연계사업시행자 (x 는 특구연계사업 시행자)
    subject := fun w (x, k) => ((«사업시행자» w x) ∨ («특구연계사업시행자» w x))
    --| 조건: 비용 (c 는 도심융합특구 조성을 위하여 필요한 비용 k), 특별한규정 (x 는 이 법 또는 다른 법령의 특별한 규정)
    cond := fun w (x, k) => ((«비용/1» w k) ∧ ¬ («특별한규정» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별한규정 (x 는 이 법 또는 다른 법령의 특별한 규정), 적용 (이 법이 개체 y(지역)에 대하여 적용된다)
    exempt := fun w (x, k) => (∃ r : Entity, ((«특별한규정» w r) ∧ («적용» w r k))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A34.P2 · 규범 N2 (obligation)
--| 설치 부담자 구분 — 호별 주체: 지방자치단체 / 공급자 / 통신서비스제공자 (vocab 참조)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A34.P2"
    kind := .obligation
    --| 주체: 특구개발사업구역 (x 는 특구개발사업구역)
    subject := fun w (x, s, e) => («특구개발사업구역» w x)
    --| 조건: 대통령령범위, 시행자아님 (x 는 시행자가 아닌 자), 시설구분 (s 가 호 구분 기준에 따른 시설임)
    cond := fun w (x, s, e) => ((«대통령령범위» w x) ∧ («시행자아님» w x) ∧ («시설구분» w s x))
    --| 행위: 시설설치 (e 는 시설 s 를 설치하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A34.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비용 (c 는 도심융합특구 조성을 위하여 필요한 비용 k), 필요한 (필요한)
    cond := fun w (x, e) => (∃ k : Entity, ((«비용/1» w k) ∧ (OT.evaluative "필요한" "L014519.A34.P1" w k)))
    --| 행위: 지원 (s 는 도심융합특구별 행정적ㆍ재정적 지원)
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A36.P1 · 규범 N1 (permission)
--| 주체(주민·입주기업)는 사용자 측 선택적; 사용허가 근거는 외부 법률 제20조
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, s) => («지방자치단체의장» w x)
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 활성화필요 (조건 불확정: 활성화 필요 여부), 공동이용시설 (x 는 대통령령으로 정하는 공동이용시설)
    cond := fun w (x, d, s) => ((«도심융합특구» w d) ∧ (Sym.evaluative2 "도심융합특구의 활성화를 위하여 필요한 경우" "L014519.A36.P1" w x d) ∧ (∃ s : Entity, («공동이용시설» w s)))
    --| 행위: 사용허가 (c 는 개체 y 에 대한 사용허가)
    act := fun w (x, d, s) => (∃ e c : Entity, ((«사용허가» w c s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A36.P1 · 규범 N2 (permission)
--| 제22조 적용을 배제(§ 불구하고); 위 사용허가 사건 e0 에 결속
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e0, s) => («지방자치단체의장» w x)
    --| 조건: 사용허가 (c 는 개체 y 에 대한 사용허가)
    cond := fun w (x, e0, s) => ((«사용허가» w e0 s) ∧ Sym.«행위자» w e0 x)
    --| 행위: 사용료면제 (c 는 사용 e 에 대한 사용료 면제 또는 경감)
    act := fun w (x, e0, s) => (∃ e c : Entity, ((«사용료면제» w c e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e0, s) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A37 · 규범 N1 (permission)
--| 감면 또는 부과하지 아니하는 것 중 택일 가능한 재량 권한으로 표현. 각 호 항목은 부담금의 외연 열거이며 별도 규범으로 분해하지 않음.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A37"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도심융합특구활성화필요 (x 는 도심융합특구 활성화를 위하여 필요한 경우), 사업시행자 (x 는 특구개발사업의 시행자), 특구연계사업시행자 (x 는 특구연계사업 시행자), 부담금 (x 는 부담금·점용료·사용료·비용·협력금 등 금전적 부담)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L014519.A37" w x) ∧ ((«사업시행자» w y) ∨ («특구연계사업시행자» w y)) ∧ («부담금» w c))
    --| 행위: 감면 (e 는 개체 c 에 대한 부담금 등의 감면 행위), 근거법률정함, 부과유예 (e 는 개체 c 에 대하여 부담금 등을 부과하지 아니하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, (((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («근거법률정함» w e c)) ∨ ((«부과유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («근거법률정함» w e c)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A38.P1 · 규범 N1 (obligation)
--| 주체가 세 기관의 선언적 나열이므로 subject 를 선언으로 표기
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A38.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («도심융합특구관할지자체장» w x))
    --| 조건: 도심융합특구 (x 는 지방 도시 도심에 산업·주거·문화시설 등을 복합하여 조성하는 혁신공간으로서 제9조에 따라 지정·고시된 구역), 인근지역 (x 는 도심융합특구 인근지역)
    cond := fun w (x, i) => ((«도심융합특구» w i) ∨ («인근지역» w i))
    --| 행위: 부동산가격안정조치 (c 는 행위자 x 가 취하는 부동산 가격 안정을 위한 필요 조치), 부동산가격 (x 는 토지·건물 등 부동산의 가격)
    act := fun w (x, i) => (∃ c : Entity, ((«부동산가격안정조치» w c x) ∧ (∃ auto14 : Entity, ((«부동산가격» w auto14) ∧ Sym.«대상» w c auto14)))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A38.P2.I1 · 규범 N2 (power)
--| 상대방 y 는 관계 중앙행정기관장 또는 시·도지사 (원문 괄호 생략)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («도심융합특구관할지자체장» w x))
    --| 조건: 투기우려지역, 도심융합특구지정 (x 는 y 지역을 도심융합특구로 지정함으로써 발생한 효과 (인과))
    cond := fun w (x, y, e) => ((«투기우려지역» w y) ∧ («도심융합특구지정» w x y))
    --| 행위: 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다), 토지거래허가구역지정 (x 는 토지거래계약에 관한 허가구역의 지정 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토지거래허가구역지정» w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A38.P2.I2 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («도심융합특구관할지자체장» w x))
    --| 조건: 투기우려지역, 도심융합특구지정 (x 는 y 지역을 도심융합특구로 지정함으로써 발생한 효과 (인과))
    cond := fun w (x, y, e) => ((«투기우려지역» w y) ∧ («도심융합특구지정» w x y))
    --| 행위: 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다), 지정지역지정 (x 는 소득세법상 지정지역의 지정 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정지역지정» w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A38.P2.I3 · 규범 N4 (power)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («도심융합특구관할지자체장» w x))
    --| 조건: 투기우려지역, 도심융합특구지정 (x 는 y 지역을 도심융합특구로 지정함으로써 발생한 효과 (인과))
    cond := fun w (x, y, e) => ((«투기우려지역» w y) ∧ («도심융합특구지정» w x y))
    --| 행위: 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다), 투기과열지구지정 (x 는 주택법상 투기과열지구의 지정 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («투기과열지구지정» w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A38.P2.I4 · 규범 N5 (power)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («도심융합특구관할지자체장» w x))
    --| 조건: 투기우려지역, 도심융합특구지정 (x 는 y 지역을 도심융합특구로 지정함으로써 발생한 효과 (인과))
    cond := fun w (x, y, e) => ((«투기우려지역» w y) ∧ («도심융합특구지정» w x y))
    --| 행위: 요청 (x 가 사건 e 에서 상대방 y 에게 사항 c 를 요청한다), 기타안정조치 (x 는 부동산가격 안정을 위하여 필요한 기타 조치 (불확정))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "부동산가격의 안정을 위하여 필요한 조치" "" w c))) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P1 · 규범 N1 (permission)
--| 무료 조건 및 등본·초본 교부 청구 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 특구개발사업시행 (x 가 특구개발사업 k 를 시행함), 필요한서류열람 (c 는 사건 k 에 필요한 서류로서 등기소·관계 행정기관이 보유한 것 (열람·복사 또는 등본·초본 교부 대상))
    cond := fun w (x, y, k) => (∃ c e : Entity, ((«특구개발사업시행» w x k) ∧ («필요한서류열람» w c k) ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 열람청구가능 (x 가 기관 y 에게 서류의 열람·복사 또는 등본·초본 교부를 청구할 수 있는 관계)
    act := fun w (x, y, k) => («열람청구가능» w x y) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P2.I1 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공개항목 (c 는 사업시행자가 이해관계인에게 공개해야 하는 항목), 공람공고통지대상 (c 는 사업시행자가 공람·공고·통지하여야 하는 사항)
    cond := fun w (x, c) => ((«공개항목» w c) ∧ («공람공고통지대상» w c))
    --| 행위: 공개 (사업시행자가 이해관계인이 알 수 있도록 사항을 공개하는 행위 (사건 술어))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P2.I2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공개항목 (c 는 사업시행자가 이해관계인에게 공개해야 하는 항목), 실시계획내용 (c 는 특구개발사업 실시계획의 수립·승인 내용)
    cond := fun w (x, c) => ((«공개항목» w c) ∧ («실시계획내용» w c))
    --| 행위: 공개 (사업시행자가 이해관계인이 알 수 있도록 사항을 공개하는 행위 (사건 술어))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P2.I3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공개항목 (c 는 사업시행자가 이해관계인에게 공개해야 하는 항목), 시행사항
    cond := fun w (x, c) => ((«공개항목» w c) ∧ («시행사항» w c))
    --| 행위: 공개 (사업시행자가 이해관계인이 알 수 있도록 사항을 공개하는 행위 (사건 술어))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P3 · 규범 N5 (obligation)
--| 제2항 각 호 관련 서류 비치 의무
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 공개항목 (c 는 사업시행자가 이해관계인에게 공개해야 하는 항목), 주된사무소 (y 는 특구개발사업 시행 지역에 있는 사업시행자 x 의 주된 사무소)
    cond := fun w (x, y, c) => ((«공개항목» w c) ∧ («주된사무소» w y x))
    --| 행위: 비치서류 (c 는 제2항 각 호 사항에 관한 서류·도면으로 y 주된 사무소에 갖추어 둘 것)
    act := fun w (x, y, c) => («비치서류» w c y) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P3 · 규범 N6 (obligation)
--| 개인신상정보 제외하고 열람·복사 허용
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, z, y) => («사업시행자» w x)
    --| 조건: 권리자 (x 는 특구개발사업 시행 지역 건축물등에 대한 권리자), 건축물등, 열람복사요청 (y 가 기관 x 에 건축물등 z 에 대해 열람·복사를 요청함)
    cond := fun w (x, z, y) => ((«권리자» w y) ∧ («건축물등» w z) ∧ («열람복사요청» w y x z))
    --| 행위: 열람허용 (사업시행자가 열람·복사를 허용하는 행위 (사건 술어)), 개인신상정보 (c 는 개인의 신상정보)
    act := fun w (x, z, y) => (∃ e c : Entity, ((«열람허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ ¬ («개인신상정보» w c)))
    --| 면제: 개인신상정보 (c 는 개인의 신상정보)
    exempt := fun w (x, z, y) => (∃ c : Entity, («개인신상정보» w c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A41.P3 · 규범 N7 (permission)
--| 실비 범위에서 청구인 부담으로 할 수 있음
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 특구개발사업의 시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 실비비용 (c 는 복사에 필요한 실비 범위의 비용), 청구인부담 (c 는 청구인 y 의 부담)
    cond := fun w (x, y, c) => ((«실비비용» w c x) ∧ («청구인부담» w c y))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A43.P1 · 규범 N2 (permission)
--| 국토교통부장관 승인 조건 및 재위임 주체 기준을 조건으로 명시해야 함; 승인은 별도 전제로 미처리
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, y) => («시도지사등» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (x 는 권한 e 를 위임할 수 있다)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («위임가능» w x e))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 재위임가능 (x 는 위임받은 권한 e 를 재위임할 수 있다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («재위임가능» w x e) ∧ Sym.«상대방» w e z)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A43.P2 · 규범 N3 (permission)
--| 대통령령 또는 해당 지방자치단체 조례에 따른 위탁 조건 미처리; 위탁 상대 조건 별도
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, e, y) => ((«업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 다른행정기관장법인단체 (x 는 다른 행정기관의 장, 법인 또는 단체), 위탁가능 (x 는 업무 e 를 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«다른행정기관장법인단체» w z) ∧ («위탁가능» w x e) ∧ Sym.«상대방» w e z))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A43.P3 · 규범 N4 (permission)
--| 주체 선택(각자 또는 한 명)이 원문에서 불명확; 전부 또는 일부 지원 가능
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 위탁업무 (x 는 제2항에 따라 위탁한 업무)
    cond := fun w (x, e, c) => ((«위탁업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 비용지원가능 (x 는 위탁 업무 e 의 수행 비용을 지원할 수 있다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«비용지원가능» w x e) ∧ Sym.«대상» w e c)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A45.I1 · 규범 N1 (prohibition)
--| 처벌 대상 행위: 거짓·부정한 방법으로 허가를 받는 것
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A45.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 특구개발사업 관련 자(허가 신청자·사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 허가받음 (x 가 개체 i(허가 대상)에 대해 허가 또는 변경허가를 받았다), 부정수단허가 (x 가 거짓이나 부정한 방법으로 허가 i 를 받았다)
    cond := fun w (x, i) => ((«허가받음» w x i) ∧ («부정수단허가» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A45.I2 · 규범 N2 (prohibition)
--| 허가 없이 대통령령으로 정하는 행위를 하는 것 금지
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A45.I2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 특구개발사업 관련 자(허가 신청자·사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 특구개발사업구역행위 (행위 i 가 특구개발사업구역에서 이루어졌다), 대통령령행위 (대통령령으로 정하는 행위에 해당), 허가받음 (x 가 개체 i(허가 대상)에 대해 허가 또는 변경허가를 받았다)
    cond := fun w (x, i) => ((«특구개발사업구역행위/1» w i) ∧ («대통령령행위» w i) ∧ ¬ («허가받음» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A46.P3 · 규범 N5 (power)
--| 대통령령에 따라 부과·징수하는 권한
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A46.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, i) => («과태료» w i)
    --| 행위: 과태료부과징수 (x 가 과태료 i 를 대통령령에 따라 부과·징수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A45 · 형벌 (필수, 법원)
def A45.N1_2 : SanctionB :=
  { src := "L014519.A45", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업자 (x 는 특구개발사업 관련 자(허가 신청자·사업자))
    subject := fun w x => («사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A45 · 형벌 (필수, 법원)
def A45.N2_2 : SanctionB :=
  { src := "L014519.A45", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업자 (x 는 특구개발사업 관련 자(허가 신청자·사업자))
    subject := fun w x => («사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519 · 간주 «심의를 거친 것»
def A10.P4 : Deeming :=
  { src := "L014519"
    --| 간주 대상: 통합심의거침 (x 는 통합심의를 거친 경우)
    who := fun w x => («통합심의거침» w x)
    scopeUids := ["L014519.A10.P4.I1", "L014519.A10.P4.I2", "L014519.A10.P4.I3", "L014519.A10.P4.I4", "L014519.A10.P4.I5", "L014519.A10.P4.I6", "L014519.A10.P4.I7", "L014519.A10.P4.I8"] }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519 · 간주 «개발행위허가»
def A12.P6 : Deeming :=
  { src := "L014519"
    --| 간주 대상: 허가받음 (x 가 개체 i(허가 대상)에 대해 허가 또는 변경허가를 받았다)
    who := fun w x => (∃ i : Entity, («허가받음» w x i))
    scopeUids := ["L009294.A56"] }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519 · 간주 «사업인정이 있는 것»
def A20.P2 : Deeming :=
  { src := "L014519"
    --| 간주 대상: 토지등 (특구개발사업에 필요한 토지ㆍ건물 또는 토지에 정착한 물건과 소유권 외의 권리, 광업권, 어업권, 양식업권, 물의 사용에 관한 권리)
    who := fun w x => (∃ y : Entity, («토지등» w y))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 도심융합특구 조성 및 육성에 관한 특별법 · L014519.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L014519.A44"
    --| 간주 대상: 공무원의제대상 (x 는 다음 각 호의 어느 하나에 해당하여 형법 제129조부터 제132조까지 적용 시 공무원으로 보는 자이다)
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014519
