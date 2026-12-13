-- law: 주한미군 공여구역주변지역 등 지원 특별법 | 법령ID: 010163 | MST: 276339
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010163
open Lawlean Lawlean.Sym

opaque «건축물대장기재/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용노동부장관» : World → Entity → Prop
opaque «공공용계속활용/2» : World → Entity → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관계중앙행정기관장협의» : World → Entity → Prop
opaque «관리계획보고/1» : World → Entity → Prop
opaque «관리계획수립/1» : World → Entity → Prop
opaque «관리계획수립하고자함» : World → Entity → Prop
opaque «관할구역주둔» : World → Entity → Prop
opaque «관할지방자치단체» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구역» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «대금지급/1» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «도로공원조성/1» : World → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «미합중국» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Prop
opaque «반환공여구역주변지역추진» : World → Entity → Prop
opaque «반환일» : World → Entity → Prop
opaque «발전주민복지사업지원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «비용부담» : World → Entity → Prop
opaque «사업계획확정통지/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장출입검사/3» : World → Entity → Entity → Entity → Prop
opaque «사업지원차등보조/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ군ㆍ구» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장의견» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «우선납품/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선실시/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취반영/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출명령/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «종합계획추진필요» : World → Entity → Prop
opaque «종합계획포함» : World → Entity → Prop
opaque «종합계획포함사업/1» : World → Entity → Prop
opaque «주한미군기지이전에반환된공여구역건축물» : World → Entity → Prop
opaque «지상물또는지하매설물» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원도시사업» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «특별시ㆍ광역시ㆍ도ㆍ특별자치도» : World → Entity → Prop
opaque «특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Entity → Prop
opaque «협의요청수령기관장» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «반환일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «방위» : World → Entity → Prop

opaque «공여구역» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010163.A2.I2", instrument := "대통령령", what := "공여구역주변지역의 범위" }

opaque «우선적용» : World → Entity → Prop

opaque «주한미군기지이전특별법» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지침기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «주둔훈련» : World → Entity → Prop

opaque «발전목표» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010163.A8.P1", instrument := "대통령령", what := "변경 시 확정 절차를 요하지 않는 경미한 사항의 범위" }

opaque «종합계획» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «사업계획확정» : World → Entity → Prop

opaque «사업계획확정통지» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «확정된종합계획» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업대상범위» : World → Entity → Prop
def «사업대상범위».delegated : Delegated Unit :=
  { src := "L010163.A10.P2", instrument := "대통령령", what := "제1항 각 호의 사업시행자가 시행할 수 있는 사업의 대상과 범위" }

opaque «공기업준정부기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «시행승인자» : World → Entity → Prop

opaque «농림어업인단체» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «반환협상» : World → Entity → Prop

opaque «공공사업편입» : World → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «반환사유기준» : World → Entity → Prop
def «반환사유기준».delegated : Delegated Unit :=
  { src := "L010163.A12.P2", instrument := "대통령령", what := "반환ㆍ이전 요청 사유와 공여구역 기준" }

opaque «관리계획» : World → Entity → Prop

opaque «관리계획보고» : World → Entity → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «관할지방자치단체장의견» : World → Entity → Prop

opaque «의견청취반영» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «계속활용희망» : World → Entity → Prop

opaque «복구의뢰» : World → Entity → Entity → Prop

opaque «토양오염정화기준» : World → Entity → Prop
def «토양오염정화기준».delegated : Delegated Unit :=
  { src := "L010163.A12.P6", instrument := "대통령령", what := "토양오염 제거 예외 경우" }

opaque «무상양여» : World → Entity → Entity → Prop

opaque «공공용계속활용» : World → Entity → Prop

opaque «건축물대장기재» : World → Entity → Entity → Prop

opaque «제거대상» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «국방군사시설» : World → Entity → Prop

opaque «추진사업» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «공공사업의제» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «반환공여구역» : World → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «종합계획포함사업» : World → Entity → Entity → Prop

opaque «매입소요경비» : World → Entity → Entity → Prop

opaque «하천편입대상» : World → Entity → Prop

opaque «도로공원조성» : World → Entity → Entity → Prop

opaque «장기분할상환» : World → Entity → Entity → Prop

opaque «공공사업시행» : World → Entity → Entity → Prop

opaque «피징발피수용조합» : World → Entity → Entity → Prop

opaque «생계이주대책대상» : World → Entity → Entity → Prop

opaque «도시군계획사업시행» : World → Entity → Entity → Prop

opaque «분할납부계약» : World → Entity → Entity → Prop

opaque «영구시설물설치» : World → Entity → Prop

opaque «사용수익허가대부» : World → Entity → Entity → Prop

opaque «매각대금체납» : World → Entity → Entity → Prop

opaque «민간매각» : World → Entity → Entity → Prop

opaque «토지이용계획부합» : World → Entity → Entity → Prop

opaque «대통령령위임보조» : World → Entity → Prop
def «대통령령위임보조».delegated : Delegated Unit :=
  { src := "L010163.A14.P1", instrument := "대통령령", what := "보조금 지급 방법과 절차" }

opaque «분할상환위임» : World → Entity → Prop
def «분할상환위임».delegated : Delegated Unit :=
  { src := "L010163.A14.P2", instrument := "대통령령", what := "장기분할상환의 세부 기준" }

opaque «사업지정경비» : World → Entity → Nat

opaque «신설증설» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «과밀억제권역» : World → Entity → Prop

opaque «성장관리권역» : World → Entity → Prop

opaque «반환공여구역주변지역» : World → Entity → Prop

opaque «산업단지조성사업» : World → Entity → Prop

opaque «업종한정» : World → Entity → Entity → Prop
def «업종한정».delegated : Delegated Unit :=
  { src := "L010163.A15.P1", instrument := "대통령령", what := "공장 신설이 허용되는 업종의 범위" }

opaque «총허용량배정» : World → Entity → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Entity → Prop

opaque «대규모개발사업» : World → Entity → Prop

opaque «공업용지조성» : World → Entity → Prop

opaque «심의면제» : World → Entity → Entity → Prop

opaque «학교이전증설허가» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «반환공여구역이나주변지역» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «대상지역지정» : World → Entity → Prop
def «대상지역지정».delegated : Delegated Unit :=
  { src := "L010163.A17.P3", instrument := "대통령령", what := "반환공여구역주변지역의 대상지역" }

opaque «법인» : World → Entity → Prop

opaque «외국학교법인» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «설립운영지원임용사항» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «교육목적달성» : World → Entity → Prop

opaque «교육재정특별지원» : World → Entity → Entity → Prop

opaque «지방교육재정교부금» : World → Entity → Prop

opaque «교부방식» : World → Entity → Prop
def «교부방식».delegated : Delegated Unit :=
  { src := "L010163.A19", instrument := "대통령령", what := "지방교육재정교부금의 특별 지원 방식과 절차" }

opaque «지원도시사업구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원도시개발사업자» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «지원도시사업구역변경» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010163.A20.P3", instrument := "대통령령", what := "지원도시사업구역의 경미한 사항 변경" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010163.A20.P2", instrument := "대통령령", what := "지정 제안 시 작성할 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «민간개발사업자자격» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010163.A21.P1", instrument := "대통령령", what := "개발계획의 경미한 사항 변경" }

opaque «관보고시» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «개발계획내용» : World → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «지원도시사업구역지정» : World → Entity → Prop

opaque «개발계획승인» : World → Entity → Prop

opaque «도시군기본계획승인» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «도시개발사업계획수립» : World → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «택지개발계획승인» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «물류단지지정» : World → Entity → Prop

opaque «관광개발기본계획» : World → Entity → Prop

opaque «권역계획» : World → Entity → Prop

opaque «관광지지정» : World → Entity → Prop

opaque «조성계획승인» : World → Entity → Prop

opaque «지정승인효과» : World → Entity → Entity → Prop

opaque «절차적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «고용안정사업» : World → Entity → Prop

opaque «고용사정악화» : World → Entity → Prop

opaque «재배치» : World → Entity → Prop

opaque «우선실시» : World → Entity → Entity → Prop

opaque «사업시행에필요한협의» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «인근» : World → Entity → Entity → Prop

opaque «우선고용» : World → Entity → Prop

opaque «대통령령위임고용» : World → Entity → Prop
def «대통령령위임고용».delegated : Delegated Unit :=
  { src := "L010163.A23.P3", instrument := "대통령령", what := "지역주민 우선 고용의 방법" }

opaque «업종전환경영합리화» : World → Entity → Prop

opaque «고용관계유지» : World → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «보조융자» : World → Entity → Prop

opaque «대통령령위임보조융자» : World → Entity → Prop
def «대통령령위임보조융자».delegated : Delegated Unit :=
  { src := "L010163.A23.P4", instrument := "대통령령", what := "업종 전환·경영합리화 보조·융자의 방법" }

opaque «생활대책용지» : World → Entity → Prop

opaque «토지원소유자» : World → Entity → Prop

opaque «특별공급» : World → Entity → Prop

opaque «대통령령위임특별공급» : World → Entity → Prop
def «대통령령위임특별공급».delegated : Delegated Unit :=
  { src := "L010163.A23.P5", instrument := "대통령령", what := "생활대책용지 특별 공급의 방법" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «도로건설» : World → Entity → Entity → Prop

opaque «지방자치단체추진» : World → Entity → Entity → Prop

opaque «건설비용» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «복리시설설치» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «관광숙박위락시설» : World → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전신청자» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «지역외교육문화관광시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «농림해양수산업» : World → Entity → Prop

opaque «생산기반» : World → Entity → Prop

opaque «지원대상지정» : World → Entity → Entity → Prop

opaque «대통령령에의한지원조건» : World → Entity → Entity → Prop
def «대통령령에의한지원조건».delegated : Delegated Unit :=
  { src := "L010163.A27.P1", instrument := "대통령령", what := "지원의 방법·절차·기준" }

opaque «우선납품» : World → Entity → Entity → Entity → Prop

opaque «생산지» : World → Entity → Entity → Prop

opaque «농산물축산물수산물» : World → Entity → Prop

opaque «군부대» : World → Entity → Prop

opaque «환경기초조사» : World → Entity → Prop

opaque «공여구역주변지역» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «예방대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «토양오염제거완료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010163.A28.P2", instrument := "대통령령", what := "환경기초조사의 방법ㆍ시기 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «귀속규율» : World → Entity → Entity → Prop

opaque «재산가치평가기준» : World → Entity → Prop
def «재산가치평가기준».delegated : Delegated Unit :=
  { src := "L010163.A30.P2", instrument := "대통령령", what := "귀속·양도 대상 공공시설의 재산가치 평가기준 및 설치비용" }

opaque «조성토지» : World → Entity → Prop

opaque «분양받을자» : World → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Prop

opaque «대금지급방식» : World → Entity → Entity → Prop
def «대금지급방식».delegated : Delegated Unit :=
  { src := "L010163.A32", instrument := "대통령령", what := "대금을 미리 받는 방법 및 범위" }

opaque «사업지원차등보조» : World → Entity → Entity → Prop

opaque «사회간접자본시설사업» : World → Entity → Prop

opaque «보조율결정» : World → Entity → Prop
def «보조율결정».delegated : Delegated Unit :=
  { src := "L010163.A34.P1", instrument := "대통령령", what := "증액 지원 시 보조율" }

opaque «특별지원» : World → Entity → Entity → Prop

opaque «지방교부세» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «공공차관계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «우선투자» : World → Entity → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «회사설립자» : World → Entity → Entity → Prop

opaque «공장이전자» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «수수료사용료» : World → Entity → Prop

opaque «인허가받음» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임받은지역장» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L010163.A36", instrument := "대통령령", what := "권한 중 일부를 위임할 범위와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «출입검사권한» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «출입검사업무담당» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업장출입검사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소의사표시» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사업승인권자» : World → Entity → Prop

opaque «사업승인취소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Prop

opaque «자료제출이행» : World → Entity → Entity → Prop

opaque «허위자료제출» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L010163.A39.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I5 · 정의 «공여구역주변지역등발전종합계획»
def «공여구역주변지역등발전종합계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («발전주민복지사업지원» w x))

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A26.P1 · 정의 «교육문화관광시설»
def «교육문화관광시설» : World → Entity → Prop :=
  fun w y => ((«각급학교» w y) ∨ («문화시설» w y) ∨ («관광숙박위락시설» w y) ∨ («체육시설» w y))

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력보다는 해석 기준
def A1.N1 : NormB (Entity) :=
  { src := "L010163.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 사항)
    act := fun w x => («목적» w x) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010163.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공여구역 (x 는 미합중국 군대에게 공여되거나 공여되었던 구역)
    act := fun w x => ((«공여구역» w x) ↔ (∃ b : Entity, ((«대한민국» w b) ∧ («제공» w b x)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010163.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 대통령령정함, 공여구역 (x 는 미합중국 군대에게 공여되거나 공여되었던 구역)
    act := fun w x => ((«공여구역주변지역» w x) ↔ ((«지역» w x) ∧ («대통령령정함» w x) ∧ ¬ («공여구역» w x)))
    --| 면제: 공여구역 (x 는 미합중국 군대에게 공여되거나 공여되었던 구역)
    exempt := fun w x => («공여구역» w x) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010163.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반환공여구역 (x 는 반환공여구역), 공여구역 (x 는 미합중국 군대에게 공여되거나 공여되었던 구역)
    act := fun w x => ((«반환공여구역» w x) ↔ ((«공여구역» w x) ∧ (∃ b : Entity, ((«미합중국» w b) ∧ («반환» w b x))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L010163.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역), 대통령령정함, 반환공여구역 (x 는 반환공여구역)
    act := fun w x => ((«반환공여구역주변지역» w x) ↔ ((«지역» w x) ∧ («대통령령정함» w x) ∧ ¬ («반환공여구역» w x)))
    --| 면제: 반환공여구역 (x 는 반환공여구역)
    exempt := fun w x => («반환공여구역» w x) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L010163.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공여구역주변지역등발전종합계획
    act := fun w x => ((«공여구역주변지역등발전종합계획» w x) ↔ ((«계획» w x) ∧ («발전주민복지사업지원» w x))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L010163.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원도시사업구역 (x 는 지원도시사업구역), 대통령 (x 는 대통령)
    act := fun w x => ((«지원도시사업구역» w x) ↔ ((«구역» w x) ∧ (∃ b : Entity, ((«대통령» w b) ∧ («지정고시» w b x))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L010163.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체 (x 는 지방자치단체)
    act := fun w x => ((«지방자치단체» w x) ↔ ((«특별시ㆍ광역시ㆍ도ㆍ특별자치도» w x) ∨ («시ㆍ군ㆍ구» w x))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L010163.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도지사 (시·도지사)
    act := fun w x => ((«시도지사» w x) ↔ («특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사» w x)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L010163.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w x => ((«시군구청장» w x) ↔ («시장ㆍ군수ㆍ구청장» w x)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A3 · 규범 N1 (declaration)
--| 다른 법률의 적용 관계 선언; 예외 법률 제외
def A3.N1 : NormB (Entity) :=
  { src := "L010163.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 공여구역주변지역지원사항 (x 는 공여구역주변지역이나 반환공여구역주변지역의 발전이나 활용 지원에 관한 사항)
    cond := fun w a => (OT.evaluative "공여구역주변지역지원사항" "L010163.A3" w a)
    --| 행위: 우선적용 (e 는 이 법이 다른 법률에 우선하여 적용되는 사건)
    act := fun w a => (∃ e : Entity, ((«우선적용» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e a))
    --| 면제: 주한미군기지이전특별법 (x 는 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법)
    exempt := fun w a => (∃ e : Entity, (∃ b : Entity, ((«주한미군기지이전특별법» w b) ∧ Sym.«대상» w e b))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A7.P1 · 규범 N1 (obligation)
--| 대통령령 위임 바에 따라 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, c) => (∃ n : Entity, («행정안전부장관» w n))
    --| 행위: 수립 (e 는 예방대책 x 를 수립하는 사건), 종합계획 (제7조에 따라 수립된 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, c, n) => («시도지사» w x)
    --| 조건: 종합계획 (제7조에 따라 수립된 종합계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, c, n) => ((«종합계획» w c) ∧ («행정안전부장관» w n))
    --| 행위: 제출 (x 가 대상 c 를 상대 y 에게 제출함)
    act := fun w (x, c, n) => (∃ e : Entity, ((«제출/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e c)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시장광역시장도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획 내용을 협의함), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시군구청장» w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y) => ((«시군구청장» w y) ∧ («이경우» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A7.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (제7조에 따라 수립된 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: 종합계획 (제7조에 따라 수립된 종합계획)
    cond := fun w (c, s) => (∃ p : Entity, («종합계획» w p))
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함함)
    act := fun w (c, s) => («포함» w c s) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A8.P1 · 규범 N1 (declaration)
--| 협의·수립은 제7조 참조; 서술형이므로 declaration 으로 분류
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A8.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 수립 (e 는 예방대책 x 를 수립하는 사건), 종합계획 (제7조에 따라 수립된 종합계획), 확정 (e 는 개체 x(종합계획)를 확정하는 사건)
    cond := fun w (x, i, k) => ((«관계중앙행정기관장협의» w x) ∧ («수립/1» w i) ∧ («종합계획» w i) ∧ («확정/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 확정 (e 는 개체 x(종합계획)를 확정하는 사건)
    act := fun w (x, i, k) => («확정» w k i) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A8.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 확정 규율을 변경에 준용; 단서는 exempt 로
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A8.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 종합계획 (제7조에 따라 수립된 종합계획), 확정 (e 는 개체 x(종합계획)를 확정하는 사건), 변경 (e 는 개체 x(확정된 사항)를 변경하는 사건)
    cond := fun w (x, i, k) => (∃ k2 : Entity, ((«종합계획» w i) ∧ («확정/1» w k) ∧ Sym.«대상» w k i ∧ («변경/1» w k2) ∧ Sym.«대상» w k2 i))
    --| 행위: 변경 (e 는 개체 x(확정된 사항)를 변경하는 사건)
    act := fun w (x, i, k) => (∃ k2 : Entity, («변경» w k2 i))
    --| 면제: 경미사항
    exempt := fun w (x, i, k) => («경미사항» w i) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A8.P2 · 규범 N3 (obligation)
--| 관계 중앙행정기관의 장에 대한 통지는 같은 형식으로 병렬; 여기서는 시·도지사만 기재 (관계 중앙행정기관의 장은 y 로 확장 가능)
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010163.A8.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a, y) => («행정안전부장관» w x)
    --| 조건: 종합계획 (제7조에 따라 수립된 종합계획), 확정 (e 는 개체 x(종합계획)를 확정하는 사건), 변경 (e 는 개체 x(확정된 사항)를 변경하는 사건)
    cond := fun w (x, i, k, a, y) => ((«종합계획» w i) ∧ ((«확정» w k i) ∨ («변경» w k i)) ∧ Sym.«행위자» w k x)
    --| 행위: 시도지사 (시·도지사), 통지 (e 는 종합계획 확정·변경을 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a, y) => (∀ y : Entity, ((«시도지사» w y) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010163.A8.P2" w k e))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A8.P3 · 규범 N4 (obligation)
--| '30일 이내'는 수령일로부터의 기한; 기한30일이내 는 수치 기한으로 원문 유지
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, e, a) => («협의요청수령기관장» w y)
    --| 조건: 특별한사유 (요청 받은 기관장이 30일 기한을 넘기는 것이 정당화되는 사유)
    cond := fun w (y, i, e, a) => ((«협의요청» w e i) ∧ («수령» w a y e) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L010163.A8.P3" w y e))
    --| 행위: 의견제시 (e 는 협의 요청에 대해 의견을 내는 사건)
    act := fun w (y, i, e, a) => (∃ e2 : Entity, ((«의견제시» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e ∧ (Quantity.span .le ({ days := 30 }) w a e2))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A9.P1 · 규범 N1 (obligation)
--| 사업계획 수립 및 제출 두 행위를 한 규범에 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 확정된종합계획 (y 가 x 에 의해 확정된 종합계획임)
    cond := fun w (x, p, e) => («확정된종합계획» w p x)
    --| 행위: 사업계획제출 (사건 e 로 x 가 사업계획을 행정안전부장관에게 제출함), 행정안전부장관 (x 는 행정안전부장관), 사업계획수립 (x 가 연도별 사업계획을 수립함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«사업계획제출» w e x) ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«사업계획수립» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A9.P3 · 규범 N3 (obligation)
--| 지체없이 의 기준 사건 a 는 사업계획 확정 행위
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A9.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, x, e) => («행정안전부장관» w y)
    --| 조건: 사업계획확정 (x 가 사업계획을 관계 중앙행정기관 협의를 거쳐 확정함)
    cond := fun w (y, x, e) => («사업계획확정» w x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 사업계획확정통지 (사건 e 로 확정된 사업계획을 통지함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, x, e) => (∃ a : Entity, (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ e : Entity, ((«사업계획확정통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L010163.A8.P2" w a e)))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별시장광역시장도지사» w x)
    --| 조건: 사업계획수립 (x 가 연도별 사업계획을 수립함)
    cond := fun w (x, e) => («사업계획수립» w x)
    --| 행위: 의견청취 (사건 e 로 x 가 관계 시장ㆍ군수ㆍ구청장의 의견을 청취함)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시장군수구청장의견» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, o) => («특별시장광역시장도지사» w x)
    --| 조건: 사업계획수립 (x 가 연도별 사업계획을 수립함), 특별한사유 (요청 받은 기관장이 30일 기한을 넘기는 것이 정당화되는 사유)
    cond := fun w (x, o) => ((«사업계획수립» w x) ∧ («의견» w o) ∧ ¬ (OT.evaluative "특별한 사유" "L010163.A8.P3" w x))
    --| 행위: 의견반영 (x 가 청취한 의견을 사업계획에 반영함)
    act := fun w (x, o) => («의견반영» w x o)
    --| 면제: 특별한사유 (요청 받은 기관장이 30일 기한을 넘기는 것이 정당화되는 사유)
    exempt := fun w (x, o) => (OT.evaluative "특별한 사유" "L010163.A8.P3" w x) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A10.P1 · 규범 N1 (constitutive)
--| 자(者)에 대한 자격 정의형 조문
def A10.N1 : NormB (Entity) :=
  { src := "L010163.A10.P1"
    kind := .constitutive
    --| 주체: 사업 (x 는 종합계획 및 사업계획에 따른 사업)
    subject := fun w x => ((«사업» w x) ∨ («자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공기업준정부기관 (x 는 공공기관의 운영에 관한 법률 제5조에 따른 공기업 및 준정부기관), 지방공사 (x 는 지방공기업법에 의한 지방공사), 시행승인자 (x 는 제11조제1항에 따라 사업의 시행승인을 받은 자)
    act := fun w x => ((«사업시행자» w x) ↔ ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공기업준정부기관» w x) ∨ («지방공사» w x) ∨ («시행승인자» w x))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A10.P3 · 규범 N3 (permission)
--| 사업을 시행하고자 하는 자가 농·림·어업인 또는 그 단체이거나 상공인단체인 경우 우선 지정 가능 (재량)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A10.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 사업 (x 는 종합계획 및 사업계획에 따른 사업), 농림어업인단체 (x 는 농·림·어업인 또는 그 단체, 또는 상공인단체)
    cond := fun w (x, k) => ((«사업» w k) ∧ («농림어업인단체» w x))
    --| 행위: 우선지정 (지방자치단체의 장 x 가 사업 k 의 시행자를 우선적으로 지정)
    act := fun w (x, k) => («우선지정» w x k) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P1 · 규범 N1 (obligation)
--| 미합중국 상대 협상
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 공공사업편입 (x 는 공공사업에 편입된 공여구역), 반환요청 (지방자치단체의 장이 공여구역의 반환ㆍ이전 등을 요청함), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e) => ((«공공사업편입» w e) ∧ («반환요청» w e x) ∧ («지방자치단체장» w e))
    --| 행위: 반환협상 (x 는 미합중국과의 반환협상), 우선적 (우선적으로)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«반환협상» w c) ∧ (Sym.evaluative2 "우선적으로" "L010163.A27.P2" w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«미합중국» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P3 · 규범 N3 (obligation)
--| 국방군사시설 계속사용·징발해제·매각 등 내용을 포함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역)
    cond := fun w (x, c) => ((«반환공여구역» w c) ∧ («반환일» w c))
    --| 행위: 관리계획수립 (e 는 관리계획 c 를 수립하는 사건), 관리계획 (x 는 반환공여구역 관리 계획), 반환일1년이내 (관리계획 수립이 반환일로부터 1년 이내에 이루어짐), 관리계획보고 (e 는 관리계획 c 를 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, c) => (∃ e a : Entity, ((«관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («관리계획» w a) ∧ («반환일□» (.bound .le (.period { years := 1 })) w e c) ∧ (∃ e2 : Entity, ((«관리계획보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 a)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관리계획수립하고자함» w e)
    --| 행위: 의견청취반영 (관할 지방자치단체장의 의견을 듣고 반영함), 관할지방자치단체장의견 (x 는 관할 지방자치단체장의 의견), 미리 (미리)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («관할지방자치단체장의견» w c) ∧ («미리/1» w e2))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P5 · 규범 N5 (obligation)
--| 단서 두 호 중 하나에 해당하면 제거하지 아니할 수 있음(면제)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A12.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역), 처분예정 (사건 e 에서 반환공여구역 c 를 징발해제·양여·매각 등 처분하려 함)
    cond := fun w (x, c, e) => ((«반환공여구역» w c) ∧ («처분예정» w e c))
    --| 행위: 제거 (e 는 대상 c(지상물·지하매설물·위험물·토양오염)를 제거하는 사건), 제거대상 (사건 e 에서 개체 c 가 제거 대상(지상물·지하매설물·위험물·토양오염)임)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«제거/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («제거대상» w e2 c) ∧ («선행» w e2 e)))
    --| 면제: 계속활용희망 (x 는 사업시행자가 지상물·지하매설물의 계속 활용을 희망함), 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자), 복구의뢰 (국방부장관이 비용을 부담하고 관할 지방자치단체장에게 복구를 의뢰함), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (x, c, e) => ((∃ auto6 : Entity, ((«사업시행자» w auto6) ∧ («계속활용희망» w auto6))) ∨ ((«비용부담» w x) ∧ (∃ auto7 : Entity, ((«지방자치단체장» w auto7) ∧ («복구의뢰» w x auto7))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 공공용계속활용 (관할 지방자치단체가 지상물·지하매설물을 공공용으로 계속 활용하려 함)
    cond := fun w (x, c) => (∃ y : Entity, ((«관할지방자치단체» w y) ∧ («공공용계속활용/2» w y c) ∧ («지상물또는지하매설물» w c)))
    --| 행위: 무상양여 (e 는 지상물·지하매설물을 지방자치단체에 무상으로 양여하는 사건)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A12.P8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010163.A12.P8"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («특별자치도지사·시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«주한미군기지이전에반환된공여구역건축물» w c) ∧ («필요하다고인정» w x c))
    --| 행위: 건축물대장기재 (e 는 공여구역 안 건축물을 건축물대장에 기재하는 사건), 건축법제38조1항적용배제 (건축법 제38조제1항의 규정에 불구함)
    act := fun w (x, c) => (∃ e : Entity, ((«건축물대장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□적용배제» (.ref "L001823.A38.P1") w e))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A13.P1 · 규범 N1 (obligation)
--| '우선적'은 불확정 개념. 세 가지 해제·이전 유형은 tgt 로만 기록
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e) => («국방부장관» w x)
    --| 조건: 추진사업 (x 는 종합계획 및 지원도시사업구역에 포함되어 추진에 필요한 사업), 국방군사시설 (x 는 국방군사시설)
    cond := fun w (x, k, e) => (∃ b : Entity, ((«추진사업» w b) ∧ («국방군사시설» w k) ∧ («필요» w b k)))
    --| 행위: 검토 (e 는 개체 x(국방군사시설)를 우선적으로 검토하는 사건이다), 우선적 (우선적으로)
    act := fun w (x, k, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "우선적으로" "L010163.A27.P2" w e))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A14.P1 · 규범 N1 (permission)
--| 보조 대상 주체 기관은 국가, 수혜는 지방자치단체 (원문 '지방자치단체가 ...사용하고자 하는'); 보조 내용은 대통령령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 반환공여구역 (x 는 반환공여구역), 종합계획포함사업 (사업 e 가 종합계획에 포함된 사업이고 토지 i 가 그 사업 추진에 사용된다), 하천편입대상 (x 는 반환 당시 하천으로 이용되거나 「하천법」에 의해 하천으로 편입되어야 하는 토지), 도로공원조성 (토지 i 를 관할 지방자치단체가 도로·공원으로 조성하고자 한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지방자치단체» w x) ∧ («반환공여구역» w i) ∧ («종합계획포함사업» w e i) ∧ ((«하천편입대상» w i) ∨ («도로공원조성/1» w i))))
    --| 행위: 매입소요경비 (c 는 토지 i 의 매입 소요경비)
    act := fun w (x, i) => (∃ c : Entity, ((«매입소요경비» w c i) ∧ («보조» w x i))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역), 공공사업시행 (지방자치단체 또는 지방공사가 사업을 직접 시행한다), 피징발피수용조합 (피징발자·피수용자가 조합을 구성하여 사업을 시행한다), 생계이주대책대상 (주한미군 이전으로 인한 생계·이주대책 대상자를 위하여 사업을 시행한다), 도시군계획사업시행 (제10조제1항제5호 사업시행자가 도시·군계획시설사업을 시행하고 특별회계 종료 전까지 분할상환한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«반환공여구역» w i) ∧ ((«공공사업시행» w e i) ∨ («피징발피수용조합» w e i) ∨ («생계이주대책대상» w e i) ∨ («도시군계획사업시행» w e i))))
    --| 행위: 장기분할상환 (대금 c 를 기간 f 동안 분할상환하게 한다)
    act := fun w (x, i) => (∃ f : Entity, ((«장기분할상환» w f i) ∧ (Quantity.denotes w f (.bound .ge (.period { years := 5 }))) ∧ (Quantity.denotes w f (.bound .le (.period { years := 20 }))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A14.P3 · 규범 N3 (permission)
--| 단서: 체납 시 국유재산법 제52조에 따라 매각계약 해제 가능(N3 단서는 별도 권한으로 취급하며 exempt 가 아니라 해제 권한)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A14.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 분할납부계약 (지방자치단체가 분할납부 계약에 따라 대금을 분할 납부한다), 영구시설물설치 (x 는 건물 또는 그 밖의 영구시설물)
    cond := fun w (x, i) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («분할납부계약» w y i) ∧ («영구시설물설치» w i)))
    --| 행위: 사용수익허가대부 (토지 i 에 대해 사용·수익 허가 또는 대부를 한다)
    act := fun w (x, i) => («사용수익허가대부» w x i)
    --| 면제: 매각대금체납 (지방자치단체가 매각대금을 체납한다)
    exempt := fun w (x, i) => (∃ y : Entity, («매각대금체납» w y i)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A14.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역), 민간매각 (국가가 반환공여구역 i 를 민간에게 매각한다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«반환공여구역» w i) ∧ («민간매각» w e i) ∧ («지방자치단체» w y)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획 내용을 협의함), 토지이용계획부합 (매각이 종합계획 및 지방자치단체 토지이용계획에 부합할 수 있도록 한다)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («토지이용계획부합» w i y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A15.P1 · 규범 N1 (permission)
--| 공장 신설은 대통령령 업종에 한함(단서); 수도권정비계획법 제7·8조 및 산업집적법 제20조 적용 배제
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («관계자» w x)
    --| 조건: 산업단지조성사업 (반환공여구역 등에 추진하는 산업단지 및 공업용지 조성사업), 과밀억제권역 (인구와 산업이 지나치게 집중되어 정비가 필요한 지역), 성장관리권역 (이전 인구와 산업을 계획적으로 유치·관리할 지역)
    cond := fun w (x, y) => (((«산업단지조성사업» w y) ∧ («과밀억제권역» w y)) ∨ («성장관리권역» w y))
    --| 행위: 신설증설 (x 가 개체 y(공장)를 신설 또는 증설한다), 공장 (건축면적 500제곱미터 이상의 공장(지식산업센터 포함))
    act := fun w (x, y) => ((«신설증설» w x y) ∧ («공장» w y))
    --| 면제: 업종한정
    exempt := fun w (x, y) => ¬ («업종한정» w x y) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A15.P2 · 규범 N2 (declaration)
--| 제18조 적용 배제, 제21조 위원회 심의를 거침
def A15.N2 : NormB (Entity) :=
  { src := "L010163.A15.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 신설증설 (x 가 개체 y(공장)를 신설 또는 증설한다)
    cond := fun w x => (∃ y : Entity, («신설증설» w x y))
    --| 행위: 총허용량배정 (국토교통부장관이 지역 공장 총허용량을 별도로 배정한다)
    act := fun w x => (∃ y : Entity, («총허용량배정» w x y)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A17.P1 · 규범 N1 (permission)
--| 수도권정비계획법 제7조·제8조 불구 특칙; 중앙행정기관의 장과 시·도지사 모두 주체
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A17.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 시도지사 (시·도지사)
    subject := fun w (x, i) => (∃ b : Entity, ((«중앙행정기관의장» w b) ∧ («시도지사» w x)))
    --| 조건: 학교 (x 는 인구집중유발시설 중 학교), 반환공여구역이나주변지역 (x 는 반환공여구역 또는 반환공여구역주변지역)
    cond := fun w (x, i) => ((«학교» w i) ∧ («반환공여구역이나주변지역» w i))
    --| 행위: 학교이전증설허가 (x 가 학교 i 를 반환공여구역 등에 이전하거나 증설하는 행위를 허가·인가·승인 또는 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«학교이전증설허가» w e i) ∧ Sym.«행위자» w e x)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A17.P2 · 규범 N2 (constitutive)
--| 제1항 행위에 대한 수도권정비계획법 제18조 비적용
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A17.P2"
    kind := .constitutive
    --| 주체: 학교이전증설허가 (x 가 학교 i 를 반환공여구역 등에 이전하거나 증설하는 행위를 허가·인가·승인 또는 협의한다)
    subject := fun w (x, i) => (∃ e : Entity, («학교이전증설허가» w e i))
    --| 조건: 학교 (x 는 인구집중유발시설 중 학교)
    cond := fun w (x, i) => («학교» w i)
    --| 행위: 적용배제 (x 에 대해 규정 y 를 적용하지 아니한다), 수도권정비계획법제18조 (수도권정비계획법 제18조 총량규제)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000266.A18")) ∧ («적용배제» w x auto8))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A18.P1 · 규범 N1 (permission)
--| 사립학교법 제3조 불구; 설립 장소는 대통령령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A18.P1"
    kind := .permission
    --| 주체: 외국학교법인 (x 는 외국학교법인)
    subject := fun w (x, y, z) => («외국학교법인» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역), 승인권자 (x 는 구분에 따른 승인권자 (교육감 또는 교육부장관)), 승인 (사건 e 로 개발계획 c 에 대해 승인을 얻음)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«반환공여구역» w b) ∧ («승인권자» w z) ∧ («승인» w z b)))
    --| 행위: 설립 (사건 e 에서 x 가 외국교육기관 y 를 설립한다)
    act := fun w (x, y, z) => (∃ e : Entity, («설립/3» w e x y))
    --| 면제: 사립학교법제3조 (학교법인이 아니면 사립학교를 설치ㆍ경영할 수 없다는 규정)
    exempt := fun w (x, y, z) => (∃ l : Entity, ((Quantity.denotes w l (.ref "L000888.A3")) ∧ («적용» w l x))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A18.P2 · 규범 N2 (obligation)
--| mutatis: 법령 간 준용
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 설립운영지원임용사항 (x 는 외국교육기관의 설립과 운영 및 지원, 교원의 임용 등에 관한 사항)
    cond := fun w (x, y) => («설립운영지원임용사항» w x)
    --| 행위: 준용 (조문 y 를 사항 x 에 준용한다)
    act := fun w (x, y) => (∃ l : Entity, («준용» w l x)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A19 · 규범 N1 (power)
--| '대통령령이 정하는 바에 따라'는 교부방식 위임. 'd' 는 개발 대상 구역의 인자, 조건 괄호 구조는 원문 나열을 따른 것이며 '반환공여구역이나 반환공여구역주변지역'의 선택적 결합을 함께 묶음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A19"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, d) => («교육부장관» w x)
    --| 조건: 반환공여구역 (x 는 반환공여구역), 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역), 개발 (e 는 구역 x 의 개발이다), 교육목적달성 (e 는 교육목적 달성 행위이다), 필요인정 (교육부장관 x 가 사건 e 에 필요하다고 인정하는 상태)
    cond := fun w (x, e, c, d) => ((«반환공여구역» w d) ∨ ((«반환공여구역주변지역» w d) ∧ («개발» w e d) ∧ («교육목적달성» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010163.A19" w x e)))
    --| 행위: 지방교육재정교부금 (x 는 지방교육재정교부금이다), 교육재정특별지원 (e 는 x 가 교부금 c 를 특별 지원하는 사건이다), 교부방식
    act := fun w (x, e, c, d) => (∃ c : Entity, ((«지방교육재정교부금» w c) ∧ («교육재정특별지원» w e x) ∧ Sym.«내용» w e c ∧ («교부방식» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P1 · 규범 N1 (power)
--| 국토계획법 제8조·제22조 규정에도 불구하고
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공동화지역 (주한미군기지 이전지역으로 공동화된 지역), 지역경제활성화 (지역경제 활성화), 낙후지역발전 (낙후지역의 발전)
    cond := fun w (x, y) => ((OT.evaluative "주한미군기지 이전지역으로 공동화된 지역" "L010163.A20.P1" w y) ∧ (OT.evaluative "지역경제 활성화" "L010163.A20.P1" w y) ∧ (OT.evaluative "낙후지역의 발전" "L010163.A20.P1" w y))
    --| 행위: 지정 (사건 e 로 행위자 x 가 개체 y 를 지정함 (지원도시사업구역, 사업시행자 등)), 지원도시사업구역 (x 는 지원도시사업구역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원도시사업구역» w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관, 지방공사 (x 는 지방공기업법에 의한 지방공사), 민간개발사업자자격
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공사» w x) ∨ («민간개발사업자자격» w x))
    --| 조건: 필요사항
    cond := fun w (x, y, z) => («필요사항» w z)
    --| 행위: 제안 (사건 e 로 x 가 y(지원도시사업구역 지정)를 국토교통부장관에게 제안함), 국토교통부장관 (x 는 국토교통부장관), 지원도시사업구역 (x 는 지원도시사업구역)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ («지원도시사업구역» w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, y) => («국토교통부장관» w x)
    --| 조건: 제안 (사건 e 로 x 가 y(지원도시사업구역 지정)를 국토교통부장관에게 제안함)
    cond := fun w (x, z, y) => (∃ w' : Entity, ((«제안/1» w w') ∧ Sym.«행위자» w w' z ∧ Sym.«대상» w w' y))
    --| 행위: 지정 (사건 e 로 행위자 x 가 개체 y 를 지정함 (지원도시사업구역, 사업시행자 등)), 지원도시개발사업자 (x 는 지원도시개발사업자 (사업시행자로 지정된 자))
    act := fun w (x, z, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지원도시개발사업자» w z))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원도시사업구역변경 (x 는 지원도시사업구역의 지정 또는 변경 대상)
    cond := fun w (x, y) => («지원도시사업구역변경» w y)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획 내용을 협의함), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 미리 (미리)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«중앙행정기관의장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«지방자치단체장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y ∧ («미리/1» w e)))
    --| 면제: 해제 (x 는 계약의 해제), 경미한변경
    exempt := fun w (x, y) => ((«해제» w y) ∨ («경미한변경» w y)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A20.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지원도시사업구역변경 (x 는 지원도시사업구역의 지정 또는 변경 대상), 해제 (x 는 계약의 해제)
    cond := fun w (x, y, c) => ((«지원도시사업구역변경» w y) ∨ («해제» w y))
    --| 행위: 고시 (사건 e 로 내용 c 를 관보에 고시함), 관보 (x 는 관보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010163.A20.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원도시사업구역지정 (x 는 제20조제1항에 따라 지정(변경 포함)된 지원도시사업구역)
    cond := fun w (x, y) => («지원도시사업구역지정» w y)
    --| 행위: 의견청취 (사건 e 로 x 가 관계 시장ㆍ군수ㆍ구청장의 의견을 청취함), 주민 (x 는 주민), 관계전문가 (x 는 관계전문가)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«주민» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«관계전문가» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y))
    --| 면제: 경미한변경
    exempt := fun w (x, y) => («경미한변경» w y) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A21.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 절차; 국토교통부장관의 승인을 얻어야 함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A21.P1"
    kind := .obligation
    --| 주체: 지원도시개발사업자 (x 는 지원도시개발사업자 (사업시행자로 지정된 자))
    subject := fun w (x, e, c) => («지원도시개발사업자» w x)
    --| 조건: 사업구역 (x 는 지원도시사업구역), 개발계획 (x 는 지원도시사업구역 개발계획)
    cond := fun w (x, e, c) => ((«사업구역» w c) ∧ («개발계획» w c))
    --| 행위: 개발계획수립 (x 가 사업구역에 관한 개발계획 e 를 수립하거나 변경함), 승인 (사건 e 로 개발계획 c 에 대해 승인을 얻음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«개발계획수립» w e x) ∧ Sym.«대상» w e c ∧ («승인» w e c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A21.P1 · 규범 N2 (declaration)
--| N1 의 승인·협의 요건 면제
def A21.N2 : NormB (Entity) :=
  { src := "L010163.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경미변경
    cond := fun w x => («경미변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A21.P2 · 규범 N3 (declaration)
--| 대통령령이 정하는 바에 따라 관보에 고시
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 개발계획 (x 는 지원도시사업구역 개발계획), 승인 (사건 e 로 개발계획 c 에 대해 승인을 얻음)
    cond := fun w (x, c) => (∃ e : Entity, ((«개발계획» w c) ∧ («승인» w e c)))
    --| 행위: 관보고시 (사건 e 에서 내용 c 를 관보에 고시함)
    act := fun w (x, c) => (∃ e : Entity, («관보고시» w e c)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (x, y, c) => («관계서류사본» w c)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 서류송부 (사건 e 에서 사본 c 를 y 에게 송부함)
    act := fun w (x, y, c) => (∀ y : Entity, (((«지방자치단체장» w y) ∧ («관할» w y c)) → (∃ e : Entity, («서류송부» w e c y)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A21.P2 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A21.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, c) => («지방자치단체장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본), 서류송부 (사건 e 에서 사본 c 를 y 에게 송부함)
    cond := fun w (y, c) => (∃ e : Entity, ((«관계서류사본» w c) ∧ («서류송부» w e c y)))
    --| 행위: 열람 (사건 e 에서 서류 c 를 일반인이 열람할 수 있게 함), 일반인 (x 는 일반인)
    act := fun w (y, c) => (∃ e : Entity, ((«열람» w e c) ∧ (∃ auto14 : Entity, ((«일반인» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A22 · 규범 N1 (declaration)
--| 병렬 1/2: 지정(변경 포함) 및 개발계획 승인(변경승인 포함)이 있으면 각 호의 지정ㆍ승인 등이 있은 것으로 봄
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 지원도시사업구역지정 (x 는 제20조제1항에 따라 지정(변경 포함)된 지원도시사업구역), 지정승인효과 (사건 e 에 의해 x 에 대한 지정ㆍ승인 등이 있은 것으로 본다 (효과 적용))
    cond := fun w (e, x) => (∃ z : Entity, ((«지원도시사업구역지정» w z) ∧ («지정승인효과» w e x)))
    --| 행위: -
    act := fun w (e, x) => True }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A22 · 규범 N2 (declaration)
--| 병렬 2/2: 특별규정이 없는 한 각 호 법률이 정하는 절차에 따라 시행
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 특별규정 (x 는 이 법에 특별한 규정이 있는 경우), 개발계획승인 (x 는 제21조제1항에 따라 승인(변경승인 포함)된 지원도시사업구역 개발계획)
    cond := fun w (e, y) => (¬ («특별규정» w e) ∧ (∃ z : Entity, («개발계획승인» w z)))
    --| 행위: 절차적용 (사건 e 에서 x 에 대해 y 가 정하는 절차에 따라 시행한다)
    act := fun w (e, y) => (∀ w' : Entity, ((«절차적용» w w' y) → («절차적용» w w' y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A23.P1 · 규범 N1 (obligation)
--| 고용보험법 제19조는 ext 로 처리
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, p, f) => («고용노동부장관» w x)
    --| 조건: 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역), 고용사정악화 (x 지역의 고용사정이 악화되었음), 고용사정악화우려 (악화될 우려가 있는 경우), 재배치 (x 는 주한미군의 재배치 등 원인), 고용안정사업 (x 는 고용보험법 제19조에 따른 고용안정사업)
    cond := fun w (x, d, p, f) => ((«반환공여구역주변지역» w d) ∧ ((«고용사정악화» w d) ∨ (OT.evaluative "악화될 우려가 있는 경우" "L010163.A23.P1" w d)) ∧ («재배치» w p) ∧ («원인» w p d) ∧ («고용안정사업» w f))
    --| 행위: 우선실시 (사건 e 에서 x 가 고용안정사업 y 를 우선적으로 실시함)
    act := fun w (x, d, p, f) => (∃ e : Entity, ((«우선실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, z) => («고용노동부장관» w x)
    --| 조건: 고용안정사업 (x 는 고용보험법 제19조에 따른 고용안정사업), 우선실시 (사건 e 에서 x 가 고용안정사업 y 를 우선적으로 실시함), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, f, z) => ((«고용안정사업» w f) ∧ («우선실시» w x f) ∧ («지방자치단체장» w z))
    --| 행위: 사업시행에필요한협의 (e 는 고용노동부장관이 지방자치단체의 장과 사업 시행에 필요한 협의를 하는 사건)
    act := fun w (x, f, z) => (∃ e : Entity, ((«사업시행에필요한협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    subject := fun w (x, w', s) => («사업시행자» w x)
    --| 조건: 사업장 (x 는 사업장), 인근 (지역주민 y 가 사업장 x 의 인근에 있음), 지역주민 (x 는 당해 사업장 인근의 지역주민)
    cond := fun w (x, w', s) => ((«사업장» w s) ∧ («인근» w w' s) ∧ («지역주민» w w'))
    --| 행위: 우선고용 (e 는 지역주민을 우선적으로 고용하는 사건)
    act := fun w (x, w', s) => (∃ e : Entity, ((«우선고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))
    --| 면제: 대통령령위임고용
    exempt := fun w (x, w', s) => ¬ («대통령령위임고용» w x) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010163.A23.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역), 업종전환경영합리화 (x 는 업종 전환 또는 경영합리화), 신규채용 (x 는 새로운 근로자 채용), 고용관계유지 (x 는 기존 근로자와의 고용관계 유지)
    cond := fun w (x, b) => ((«사업자» w b) ∧ («반환공여구역주변지역» w b) ∧ («업종전환경영합리화» w b) ∧ ((«신규채용» w b) → ¬ («고용관계유지» w b)))
    --| 행위: 보조융자 (e 는 시설·운전자금 또는 임금의 일부를 보조·융자하는 사건)
    act := fun w (x, b) => (∃ e c : Entity, ((«보조융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A23.P5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A23.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    subject := fun w (x, t, h) => («사업시행자» w x)
    --| 조건: 종합계획포함사업 (사업 e 가 종합계획에 포함된 사업이고 토지 i 가 그 사업 추진에 사용된다), 토지원소유자 (x 는 토지 원소유자(피징발자·피수용자 포함)), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, t, h) => ((«종합계획포함사업/1» w x) ∧ («토지원소유자» w t) ∧ («상속인» w h t))
    --| 행위: 특별공급 (e 는 생활대책용지 또는 관련 시설을 특별 공급하는 사건), 생활대책용지 (x 는 생활대책용지 또는 관련 시설)
    act := fun w (x, t, h) => (∃ e c : Entity, ((«특별공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ («생활대책용지» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A24.P1 · 규범 N1 (obligation)
--| 지원 대상 지역 r 과 시설 i 의 설치 관계는 원문 '안에'를 지원대상으로 옮김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A24.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, r) => («관계중앙행정기관장» w x)
    --| 조건: 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 반환공여구역 (x 는 반환공여구역), 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역)
    cond := fun w (x, i, r) => ((«공여구역주변지역» w r) ∨ («반환공여구역» w r) ∨ («반환공여구역주변지역» w r))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다), 지원대상 (시설 i 는 지원 대상 시설로서 지역 r 안에 설치되도록 정해진 것), 우선설치 (지원 e 가 시설 i 의 우선적 설치에 필요한 정도로 이루어짐), 사회기반시설 (x 는 사회기반시설에 대한 민간투자법상 사회기반시설)
    act := fun w (x, i, r) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원대상» w c i) ∧ (Sym.evaluative2 "우선적으로 설치되도록" "L010163.A24.P1" w e i) ∧ («사회기반시설» w i))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A24.P2 · 규범 N2 (obligation)
--| '도로법 제85조제1항에도 불구하고'는 해당 규정을 배제하는 특칙이므로 적용 조건으로 도로법제85조1항적용(k)를 두되 배제 효과는 note 로 남김
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A24.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, r, m) => («관계중앙행정기관장» w x)
    --| 조건: 도로건설 (도로 r 의 건설 사업 k), 지방자치단체추진 (도로 r 의 건설을 지방자치단체가 추진함), 건설비용 (사업 k 의 건설에 소요되는 비용), 도로법제85조1항적용 (도로에 관한 비용 부담 규정 (도로법 제85조제1항)이 적용되는 사안 k)
    cond := fun w (x, k, r, m) => ((«도로건설» w k r) ∧ («지방자치단체추진» w k r) ∧ («건설비용» w m k) ∧ («□적용» (.ref "L001821.A85.P1") w k))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다), 비용일부 (비용 m 의 일부)
    act := fun w (x, k, r, m) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용일부» w c m))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A25.P1 · 규범 N1 (power)
--| 우선 지원 가능, 재량 권한
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A25.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 복리시설설치 (c 는 지방자치단체가 지역 r 에 복리시설을 설치하는 사건 e), 필요비용 (c 는 필요한 비용)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«공여구역주변지역» w r) ∧ («복리시설설치» w e r) ∧ («필요비용» w c)))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다)
    act := fun w (x, e, c) => («지원» w x c)
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A25.P2 · 규범 N2 (obligation)
--| 정기적 실시 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A25.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y 와 개발계획 내용을 협의함), 교육실시 (e 는 주한미군 대상 교육·견학을 정기적으로 실시하는 사건 (x 는 실시자))
    cond := fun w (x, y, e) => ((«관할구역주둔» w y) ∧ («협의» w e x y) ∧ («교육실시/1» w e))
    --| 행위: 교육실시 (e 는 주한미군 대상 교육·견학을 정기적으로 실시하는 사건 (x 는 실시자))
    act := fun w (x, y, e) => («교육실시/1» w e) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A25.P2 · 규범 N3 (power)
--| 우선 지원 가능
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A25.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 필요비용 (c 는 필요한 비용)
    cond := fun w (x, c) => («필요비용» w c)
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다)
    act := fun w (x, c) => («지원» w x c) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A26.P1 · 규범 N1 (obligation)
--| 공여구역주변지역ㆍ반환공여구역 및 반환공여구역주변지역에 시설이 적절히 설치ㆍ유치될 수 있도록 하는 목적 조건
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A26.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => («중앙행정기관장» w x)
    --| 조건: 교육문화관광시설, 설치유치가능 (적절히 설치ㆍ유치될 수 있도록)
    cond := fun w (x, y, i) => ((«교육문화관광시설» w y) ∧ (OT.evaluative "적절히 설치ㆍ유치될 수 있도록" "L010163.A26.P1" w y))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A26.P2 · 규범 N2 (permission)
--| 제1항의 설치 및 지역외교육문화관광시설의 이전 신청을 전제로 함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («행정기관» w x)
    --| 조건: 교육문화관광시설, 이전신청자 (x 가 y 를 공여구역주변지역 등으로 이전하고자 하는 자), 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 반환공여구역 (x 는 반환공여구역), 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역)
    cond := fun w (x, y, i) => ((«교육문화관광시설» w y) ∧ (∃ e : Entity, ((«이전신청자» w e x) ∧ Sym.«대상» w e y ∧ ((«공여구역주변지역» w i) ∨ («반환공여구역» w i) ∨ («반환공여구역주변지역» w i)))))
    --| 행위: 인허가등 (사건 e 는 x 가 y 에 대해 인ㆍ허가등을 하는 사건), 우선적 (우선적으로)
    act := fun w (x, y, i) => (∃ e : Entity, ((«인허가등» w e x) ∧ Sym.«대상» w e y ∧ (OT.evaluative "우선적으로" "L010163.A27.P2" w e))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A27.P1 · 규범 N1 (permission)
--| 대통령령이 정하는 바에 의하여 — 위임 조건은 대통령령에의한지원조건으로 분리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 농림해양수산업 (x 는 농림해양수산업 관련 사항), 생산기반 (x 는 농림해양수산업 생산기반), 육성 (x 가 i 생산기반을 육성한다)
    cond := fun w (x, i) => ((«공여구역주변지역» w i) ∧ («농림해양수산업» w i) ∧ («생산기반» w i) ∧ («육성/1» w i))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다), 대통령령에의한지원조건
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에의한지원조건» w e i))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A27.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 달성 의무가 아니므로 act 는 노력 행위로 표시하는 것이 정확함; 우선적으로는 ot 로 처리
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010163.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, z, y) => («국가» w x)
    --| 조건: 생산지 (c 가 지역 z 안에서 생산되었다), 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역), 농산물축산물수산물 (c 는 농산물·축산물·수산물)
    cond := fun w (x, c, z, y) => ((«생산지» w c z) ∧ ((«공여구역주변지역» w z) ∨ («반환공여구역주변지역» w z)) ∧ («농산물축산물수산물» w c))
    --| 행위: 우선납품 (x 가 y 를 생산지 물품 c 의 군부대 납품 우선 대상으로 한다), 군부대 (y 는 군부대)
    act := fun w (x, c, z, y) => (∃ e : Entity, ((«우선납품/4» w e x y c) ∧ («군부대» w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A28.P1 · 규범 N1 (obligation)
--| 단서는 반환공여구역주변지역 환경기초조사의 시한을 제12조제5항 완료 시점으로 한정하며 exempt 가 아닌 시한 조건임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 공여구역주변지역 (x 는 공여구역주변지역 또는 반환공여구역주변지역), 환경기초조사 (x 는 환경기초조사)
    cond := fun w (x, e, y) => ((«공여구역주변지역» w y) ∧ («환경기초조사» w y))
    --| 행위: 실시 (e 는 환경기초조사 x 를 실시하는 사건), 정기적 (사건 e 가 정기적으로 이루어짐), 기초 (e 는 환경기초조사 결과를 기초로 삼는 사건), 예방대책 (x 는 환경 오염 및 예방대책), 수립 (e 는 예방대책 x 를 수립하는 사건), 시행 (e 는 예방대책 x 를 시행하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실시» w e y) ∧ Sym.«행위자» w e x ∧ («정기적» w e) ∧ («기초» w e y) ∧ (∃ p : Entity, ((«예방대책» w p) ∧ («수립» w e p) ∧ («시행» w e p)))))
    --| 면제: 토양오염제거완료 (반환공여구역의 토양오염 등 제거가 완료됨), 반환공여구역주변지역 (반환공여구역 주변으로서 이 법에 따라 지정된 지역)
    exempt := fun w (x, e, y) => (∃ k : Entity, ((«토양오염제거완료» w k) ∧ («반환공여구역주변지역» w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A30.P1 · 규범 N1 (constitutive)
--| 준용·간주 부분은 별도 기호로 표현되지 않아 생략
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A30.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 사업시행 (사건 e 가 이 법에 의한 사업의 시행임), 공공시설 (x 는 도로·공원·철도·수도 등 공공시설)
    cond := fun w (x, e, y) => ((«사업시행» w e x) ∧ («공공시설» w y))
    --| 행위: 설치 (사건 e 로 개체 y 를 새로 설치함)
    act := fun w (x, e, y) => («설치» w e y) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A32 · 규범 N1 (permission)
--| '미리 받을 수 있다'는 허용 규범. 방식은 대통령령에 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A32"
    kind := .permission
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 조성토지 (x 는 사업시행자가 조성하는 토지 또는 시설 등), 분양받을자 (y 는 사건 e 의 대상인 조성토지를 분양받거나 이용하고자 하는 자)
    cond := fun w (x, e, y) => ((«조성토지» w e) ∧ («분양받을자» w y e))
    --| 행위: 대금지급 (e 는 y 가 x 에게 대금의 전부 또는 일부를 미리 지급하는 사건), 대금지급방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«대금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ («대금지급방식» w e x))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34.P1 · 규범 N1 (permission)
--| 우선 증액 지원 가능, 보조보조율 통상기준 배제 (불구하고) 는 overrides 로 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도지사 (시·도지사)
    subject := fun w (x, i) => ((«국가» w x) ∨ («시도지사» w x))
    --| 조건: 사업 (x 는 종합계획 및 사업계획에 따른 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («종합계획포함» w i))
    --| 행위: 사업지원차등보조 (e 는 보조율 c 에 따라 사업 i 에 보조하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«사업지원차등보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34.P2 · 규범 N3 (permission)
--| 대통령령이 정하는 바에 따라 (위임 조건 포함)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 사업 (x 는 종합계획 및 사업계획에 따른 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («종합계획포함» w i))
    --| 행위: 특별지원 (e 는 x 가 지방교부세 c 를 특별지원하는 사건), 지방교부세
    act := fun w (x, i) => (∃ e c : Entity, ((«특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지방교부세» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34.P3 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자), 사업 (x 는 종합계획 및 사업계획에 따른 사업), 효율적추진필요 (종합계획의 효율적인 추진을 위해 필요한 경우)
    cond := fun w (x, y, i) => ((«종합계획추진필요» w x) ∧ («사업시행자» w y) ∧ («사업» w i) ∧ (OT.evaluative "종합계획의 효율적인 추진을 위해 필요한 경우" "L010163.A34.P3" w i))
    --| 행위: 알선 (e 는 자금 c 의 보조·융자·알선 사건), 자금 (x 는 사업 시행에 필요한 자금), 필요조치 (e 는 종합계획 추진을 위한 필요한 조치 사건)
    act := fun w (x, y, i) => (∃ e c : Entity, (((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자금» w c)) ∨ (∃ f : Entity, ((«필요조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34.P4 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010163.A34.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    subject := fun w (y, e) => («사업시행자» w y)
    --| 조건: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    cond := fun w (y, e) => («사업시행자» w y)
    --| 행위: 체결 (e 는 공공차관계약 c 를 체결하는 사건), 공공차관계약
    act := fun w (y, e) => (∃ c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공공차관계약» w c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34.P5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자), 지원도시개발사업자 (x 는 지원도시개발사업자 (사업시행자로 지정된 자))
    subject := fun w (x, y, i) => ((«사업시행자» w x) ∨ («지원도시개발사업자» w x))
    --| 조건: 사업 (x 는 종합계획 및 사업계획에 따른 사업)
    cond := fun w (x, y, i) => ((«사업» w i) ∨ («지원도시사업» w i))
    --| 행위: 우선투자 (e 는 주체 x 가 개발이익 c 를 기반시설·문화관광복지시설 등에 우선 투자하는 사건), 개발이익, 공여구역주변지역인접지역기반시설 (공여구역주변지역, 반환공여구역주변지역과 그 인접지역의 도로 등 기반시설과 문화·관광·복지시설 등)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«우선투자» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발이익» w c) ∧ (OT.evaluative "공여구역주변지역, 반환공여구역주변지역과 그 인접지역의 도로 등 기반시설과 문화·관광·복지시설 등" "L010163.A34.P5" w y))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A34_2 · 규범 N1 (permission)
--| 주체가 국가 및 지방자치단체이므로 선택 관계로 표시
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A34_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합계획 (제7조에 따라 수립된 종합계획), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L010163.A34_2" w e c))
    --| 행위: 지원 (x 가 개체 i 에 대해 지원을 한다), 필요지원 (지원 e 가 필요한 정도의 것임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 지원" "L010163.A24.P1" w e c))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A35.P1 · 규범 N1 (permission)
--| 조세 감면 근거는 「조세특례제한법」·「지방세특례제한법」·조례 위임
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합계획필요 (필요한 경우), 회사설립자 (x 가 지역 안에서 회사를 설립하는 자)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010163.A35.P1" w x) ∧ («회사설립자» w y x))
    --| 행위: 감면가능 (x 가 개체 i 에 대해 조세 등을 감면할 수 있는 조건)
    act := fun w (x, y) => («감면가능» w x y) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합계획필요 (필요한 경우), 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010163.A35.P1" w x) ∧ («사업시행자» w y))
    --| 행위: 감면가능 (x 가 개체 i 에 대해 조세 등을 감면할 수 있는 조건)
    act := fun w (x, y) => («감면가능» w x y) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A35.P3 · 규범 N3 (declaration)
--| 면제는 declarative 로 기록
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010163.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 사업추진 (종합계획·개발계획에 포함된 사업), 인허가받음 (x 가 사업 i 에 대해 관계 법률상 인허가를 받은 상태)
    cond := fun w (x, i) => ((«사업추진» w i) ∧ (∃ z : Entity, («인허가받음» w z i)))
    --| 행위: 수수료사용료 (인허가 사유로 부과되는 수수료 및 사용료)
    act := fun w (x, i) => (∀ f : Entity, ((«수수료사용료» w f) → ¬ («부과» w f))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A36 · 규범 N1 (power)
--| 위임 범위는 대통령령으로 정하는 바에 따르므로 위임대상권한 으로 위임됨
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A36"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, y) => («관계중앙행정기관장» w x)
    --| 조건: 권한 (권한 x 가 개체 y 에 속한다 (관계중앙행정기관장의 권한)), 일부 (x 는 권한의 일부)
    cond := fun w (x, p, y) => ((«권한» w p x) ∧ («일부» w p))
    --| 행위: 위임받은지역장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, p, y) => (∃ z : Entity, ((«위임받은지역장» w z) ∧ Sym.«대상» w p z)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A37.P1 · 규범 N1 (permission)
--| 제10조제1항제5호 및 제3항의 사업시행자 대상, 소속 공무원 출입·검사 포함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A37.P1"
    kind := .permission
    --| 주체: 사업승인권자 (x 는 사업승인권자)
    subject := fun w (x, p, y) => («사업승인권자» w x)
    --| 조건: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    cond := fun w (x, p, y) => («사업시행자» w p)
    --| 행위: 자료제출명령 (x 는 제37조제1항에 따른 자료제출 명령), 사업장출입검사 (사건 e 에서 공무원 x 가 사업시행자 y 의 사업장에 출입하여 검사함), 출입검사업무담당 (x 는 제1항에 따라 출입·검사 업무를 담당하는 공무원)
    act := fun w (x, p, y) => (∃ e : Entity, ((«자료제출명령/3» w e x p) ∨ (∃ e : Entity, ((«사업장출입검사/3» w e y p) ∧ («출입검사업무담당» w y))))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity) :=
  { src := "L010163.A37.P2"
    kind := .obligation
    --| 주체: 출입검사업무담당 (x 는 제1항에 따라 출입·검사 업무를 담당하는 공무원)
    subject := fun w y => («출입검사업무담당» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 제시 (사건 e 에서 공무원이 증표를 관계인에게 내보임), 증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w y => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («증표» w c) ∧ (∀ z : Entity, ((«관계인» w z) → Sym.«상대방» w e z)))) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A38 · 규범 N1 (obligation)
--| 제11조제6항 참조 조건(취소하려는 경우)을 취소의사표시로 옮김
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010163.A38"
    kind := .obligation
    --| 주체: 사업승인권자 (x 는 사업승인권자)
    subject := fun w (x, p, e) => («사업승인권자» w x)
    --| 조건: 사업 (x 는 종합계획 및 사업계획에 따른 사업), 취소의사표시 (x 는 사업의 시행승인 또는 변경승인을 취소하려는 의사를 가진다)
    cond := fun w (x, p, e) => ((«사업» w p) ∧ («취소의사표시» w x))
    --| 행위: 청문실시 (사업승인권자 x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e p)) }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163 · 간주 «공공사업»
def A13.P2 : Deeming :=
  { src := "L010163"
    --| 간주 대상: 사업 (x 는 종합계획 및 사업계획에 따른 사업)
    who := fun w x => (∃ b : Entity, ((«사업» w b) ∧ («반환공여구역주변지역추진» w b)))
    scopeUids := ["L000917.A20_2.P2", "L001417.A4.P2"] }

--| 주한미군 공여구역주변지역 등 지원 특별법 · L010163.A30.P1 · 간주 «개발행위허가를 받은 자»
def A30.P1.deem : Deeming :=
  { src := "L010163.A30.P1"
    --| 간주 대상: 사업시행자 (x 는 종합계획 및 사업계획에 따른 사업을 행할 수 있는 자로서 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L010163.A30.P1"] }

end Lawlean.Sym.L010163
