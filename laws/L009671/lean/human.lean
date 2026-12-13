-- law: 고도 보존 및 육성에 관한 특별법 | 법령ID: 009671 | MST: 289331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009671
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «고도지정/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관할기관» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «국가유산청장·특별자치시장·시장·군수·구청장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본계획시행» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무상사용/1» : World → Entity → Prop
opaque «문화유산보존법제13조» : World → Entity → Prop
opaque «문화유산의보존법» : World → Entity → Prop
opaque «벌금형과함/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보존노력/1» : World → Entity → Prop
opaque «보존육성사업필요» : World → Entity → Entity → Prop
opaque «보존육성지구행위» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수령/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무검사자» : World → Entity → Prop
opaque «역사문화환경보존지역중복/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이주대책수립/3» : World → Entity → Entity → Entity → Prop
opaque «일시사용/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문위원/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제10조» : World → Entity → Prop
opaque «제거/3» : World → Entity → Entity → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사연구업무/1» : World → Entity → Prop
opaque «주민지원사업필요» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역심의위원회심의» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정지구내» : World → Entity → Entity → Prop
opaque «지정지구안» : World → Entity → Prop
opaque «천연기념물등위치중복/1» : World → Entity → Prop
opaque «출입/3» : World → Entity → Entity → Entity → Prop
opaque «타당인정» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치시장·도지사» : World → Entity → Prop
opaque «특별자치시장·시장·군수·구청장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «해당자» : World → Entity → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제사유» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가기준부합» : World → Entity → Prop
opaque «허가대상행위/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «허가처리지연사유통지» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□또는□에따른» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «집행면제일이후□미경과» : Quantity.Value → World → Entity → Prop

opaque «보존육성» : World → Entity → Entity → Prop

opaque «정체성회복» : World → Entity → Prop

opaque «생활개선» : World → Entity → Prop

opaque «역사문화도시조성» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경주» : World → Entity → Prop

opaque «부여» : World → Entity → Prop

opaque «공주» : World → Entity → Prop

opaque «익산» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop
def «지정지역».delegated : Delegated Unit :=
  { src := "L009671.A2.I1", instrument := "대통령령", what := "제7조 절차를 거쳐 정하는 지역" }

opaque «고도요소» : World → Entity → Prop

opaque «보존육성사업» : World → Entity → Prop

opaque «주민복리사업» : World → Entity → Prop

opaque «보존노력» : World → Entity → Entity → Prop

opaque «고도의역사문화환경» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고도보존계획» : World → Entity → Prop

opaque «보존개발계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «군사계획» : World → Entity → Prop

opaque «제외계획» : World → Entity → Prop
def «제외계획».delegated : Delegated Unit :=
  { src := "L009671.A4", instrument := "대통령령", what := "국토기본법 제6조 계획 중 우선 적용에서 제외되는 계획" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «고도지정사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «지구지정변경사항» : World → Entity → Prop

opaque «행위허가사항» : World → Entity → Prop

opaque «사업시행자지정사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009671.A5.P1.I6", instrument := "대통령령", what := "보존육성사업과 주민지원사업에 필요한 사항" }

opaque «중앙심의위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «관련위원자격» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «도시계획학식경험자» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조사연구업무» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009671.A5.P6", instrument := "대통령령", what := "중앙심의위원회의 조직과 운영, 전문위원의 임명 등에 필요한 사항" }

opaque «지방의회» : World → Entity → Prop

opaque «고도보존육성시행계획» : World → Entity → Prop

opaque «역사문화환경보존육성지구행위허가사항» : World → Entity → Prop

opaque «지역심의위원회사항» : World → Entity → Entity → Prop

opaque «지역심의위원회설치» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «추천지방의회의원» : World → Entity → Prop

opaque «추천지역주민대표» : World → Entity → Prop

opaque «관련전문가» : World → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009671.A5_2.P5", instrument := "조례", what := "지역심의위원회의 구성과 운영, 전문위원의 임명 등에 필요한 사항" }

opaque «주민지원사항» : World → Entity → Prop
def «주민지원사항».delegated : Delegated Unit :=
  { src := "L009671.A5_2.P1.I3", instrument := "조례", what := "고도의 역사문화환경 보존ㆍ육성 및 주민지원에 관한 조례 사항" }

opaque «법원» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «금고이상형선고받음» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고받음» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «고도지정검토필요» : World → Entity → Prop

opaque «기본계획수립변경대상» : World → Entity → Prop

opaque «조사실시요구» : World → Entity → Entity → Entity → Prop

opaque «결과요청» : World → Entity → Entity → Entity → Prop

opaque «조사계획필요사항» : World → Entity → Prop
def «조사계획필요사항».delegated : Delegated Unit :=
  { src := "L009671.A6.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사에 관한 계획의 수립과 방법ㆍ절차 등에 필요한 사항" }

opaque «심의절차» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «타당성조사결과» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «고도지정요청가능자» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시장군수구청장관할시도지사» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «지정요청방법절차협의사항» : World → Entity → Prop
def «지정요청방법절차협의사항».delegated : Delegated Unit :=
  { src := "L009671.A7.P3", instrument := "대통령령", what := "고도의 지정 및 지정요청의 방법, 절차 및 협의 등에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «역사문화환경보존육성사항» : World → Entity → Prop

opaque «문화예술진흥사항» : World → Entity → Prop

opaque «관광진흥사항» : World → Entity → Prop

opaque «홍보국제교류사항» : World → Entity → Prop

opaque «지정지구보상사항» : World → Entity → Prop

opaque «주민지원사업사항» : World → Entity → Prop

opaque «이주대책사항» : World → Entity → Prop

opaque «재원확보사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009671.A8.P2.I10", instrument := "대통령령", what := "고도 보존ㆍ육성 및 주민지원에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L009671.A8.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque «고도지정» : World → Entity → Entity → Prop

opaque «고도지정요청» : World → Entity → Entity → Prop

opaque «계획수립변경» : World → Entity → Entity → Prop

opaque «지구지정해제변경» : World → Entity → Entity → Prop

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L009671.A9.P2", instrument := "대통령령", what := "제1항에 따른 의견청취에 필요한 사항" }

opaque «지구» : World → Entity → Prop

opaque «세분지정» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «허가처리지연사유» : World → Entity → Prop

opaque «허가처리기한» : World → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «허가받은행위» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Prop

opaque «허가기준협의» : World → Entity → Entity → Prop

opaque «처리기한연장» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «착수변경완료» : World → Entity → Prop

opaque «허가통지» : World → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L009671.A11.P2", instrument := "대통령령", what := "허가 심의 없이 허가할 수 있는 경미한 행위" }

opaque «건조물내부개보수» : World → Entity → Prop
def «건조물내부개보수».delegated : Delegated Unit :=
  { src := "L009671.A11.P5", instrument := "대통령령", what := "건조물의 외부형태를 변경시키지 아니하는 내부시설의 개·보수 등 허가 없이 할 수 있는 행위" }

opaque «특별보존지구행위» : World → Entity → Prop

opaque «역사문화환경보존영향행위» : World → Entity → Prop
def «역사문화환경보존영향행위».delegated : Delegated Unit :=
  { src := "L009671.A11.P1.I5", instrument := "대통령령", what := "고도의 역사문화환경 보존ㆍ육성에 영향을 미치는 행위" }

opaque «문화유산» : World → Entity → Prop

opaque «보호물» : World → Entity → Entity → Prop

opaque «보호구역» : World → Entity → Entity → Prop

opaque «근현대문화유산» : World → Entity → Prop

opaque «지정문화유산위치중복» : World → Entity → Entity → Prop

opaque «역사문화환경보존지역중복» : World → Entity → Entity → Prop

opaque «천연기념물등위치중복» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «자연유산법적용» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «의제허가» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «시행계획승인» : World → Entity → Prop

opaque «사전협의완료» : World → Entity → Entity → Prop

opaque «중요협의» : World → Entity → Prop

opaque «필요협의완료조건» : World → Entity → Prop

opaque «중앙허가» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가사항위반» : World → Entity → Entity → Prop

opaque «허가사항이행불능» : World → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상응조치명령» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가사항» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009671.A14.P1", instrument := "대통령령", what := "원상회복 명령에 상응하는 조치의 내용과 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «고도관할» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Entity → Prop

opaque «국가유산청장협의» : World → Entity → Prop

opaque «중앙심의위원회심의» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «협의취득가능» : World → Entity → Entity → Prop

opaque «지정지구» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «지정지구밖» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L009671.A17.P3", instrument := "대통령령", what := "지정지구 밖의 토지등의 범위" }

opaque «준용» : World → Entity → Entity → Prop

opaque «사업인정의제» : World → Entity → Entity → Prop

opaque «사업인정효력기간적용» : World → Entity → Prop

opaque «시행절차필요사항» : World → Entity → Prop
def «시행절차필요사항».delegated : Delegated Unit :=
  { src := "L009671.A17_2.P2", instrument := "대통령령", what := "주민지원사업의 시행 절차, 지원대상 및 기준 등에 필요한 사항" }

opaque «사업종류» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009671.A17_2.P1.I5", instrument := "대통령령", what := "주민의 생활편익, 교육문화사업 등을 위한 사업" }

opaque «재산권» : World → Entity → Prop

opaque «지정지구거주주민» : World → Entity → Prop

opaque «지원방안강구» : World → Entity → Entity → Prop

opaque «행정재정지원방안» : World → Entity → Prop

opaque «국가지방장» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «우선고용가능» : World → Entity → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «지정지구주민» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «재정적행정적» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «터전상실» : World → Entity → Prop

opaque «주거용건축물제공» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «이주대책시행» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «관할고도지자체장» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «계속소유» : World → Entity → Entity → Prop

opaque «상속소유» : World → Entity → Entity → Prop

opaque «지정지구소유» : World → Entity → Entity → Prop

opaque «대통령령해당» : World → Entity → Prop
def «대통령령해당».delegated : Delegated Unit :=
  { src := "L009671.A19.P1.I3", instrument := "대통령령", what := "지정지구에서 토지·건물 등을 소유한 자로서 대통령령으로 정하는 자의 범위" }

opaque «허가불가» : World → Entity → Entity → Prop

opaque «용도이용불가» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수기준해당» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «보상준용» : World → Entity → Prop

opaque «매수절차위임» : World → Entity → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L009671.A19.P4", instrument := "대통령령", what := "매수대상 기준, 매수 기한, 매수 절차, 그 밖에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «면제대상부담금» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지정지구소유토지» : World → Entity → Prop

opaque «보존육성목적외» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «지정지구소유재산» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «특별법불구» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세특례법» : World → Entity → Prop

opaque «지방세특례법» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보존육성업무» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사실시» : World → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국가유산청장권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «상대방청문» : World → Entity → Entity → Prop

opaque «지역심의위원회» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «행위제한» : World → Entity → Prop

opaque «기준시점» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «허가대상행위3» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «처벌형징역벌금» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 고도 보존 및 육성에 관한 특별법 · L009671.A2.I1 · 정의 «고도»
def «고도» : World → Entity → Prop :=
  fun w x => ((«경주» w x) ∨ («부여» w x) ∨ («공주» w x) ∨ («익산» w x) ∨ («지정지역» w x))

--| 고도 보존 및 육성에 관한 특별법 · L009671.A2.I2 · 정의 «역사문화환경»
def «역사문화환경» : World → Entity → Prop :=
  fun w x => («고도요소» w x)

--| 고도 보존 및 육성에 관한 특별법 · L009671.A2.I4 · 정의 «주민지원사업»
def «주민지원사업» : World → Entity → Prop :=
  fun w x => («주민복리사업» w x)

--| 고도 보존 및 육성에 관한 특별법 · L009671.A2.I3 · 정의 «고도보존육성사업»
def «고도보존육성사업» : World → Entity → Prop :=
  fun w x => ((«보존육성사업» w x) ∧ ¬ («주민지원사업» w x))

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P1.I1 · 정의 «역사문화환경보존육성지구»
def «역사문화환경보존육성지구» : World → Entity → Prop :=
  fun w x => («지구» w x)

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P1.I2 · 정의 «역사문화환경특별보존지구»
def «역사문화환경특별보존지구» : World → Entity → Prop :=
  fun w x => («지구» w x)

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w y => ((«물건» w y) ∨ («권리» w y))

--| 고도 보존 및 육성에 관한 특별법 · L009671.A15 · 정의 «지정사업시행자»
def «지정사업시행자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«지정/2» w c x) ∧ («사업» w c)))

--| 고도 보존 및 육성에 관한 특별법 · L009671 · 정의 «중앙심의위원»
def «중앙심의위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«중앙심의위원회» w c) ∧ («위원» w x c)))

--| 고도 보존 및 육성에 관한 특별법 · L009671 · 정의 «지역심의위원»
def «지역심의위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«지역심의위원회» w c) ∧ («위원» w x c)))

--| 고도 보존 및 육성에 관한 특별법 · L009671.A1 · 규범 N1 (constitutive)
--| N1 은 조문 전체 목적 선언을 하나의 constitutive 규범으로 묶음; 세부 절은 act 의 연결 술어로 표현
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, d, c) => True
    --| 행위: 정체성회복 (고도의 정체성을 회복하는 것 (목적 상태)), 보존육성 (개체 y 의 역사문화환경을 효율적으로 보존ㆍ육성함 (행위자 x)), 역사문화환경 (x 는 고도의 역사문화환경: 고도의 생성·발전 배경이 되는 자연환경과 역사적 의의를 갖는 유형·무형 문화유산 등 고도를 구성하는 모든 요소), 생활개선 (주민의 생활을 개선하는 것 (목적 상태)), 기여 (목적 행위 e 가 도시조성에 기여함), 역사문화도시조성 (고도를 활력 있는 역사문화도시로 조성하는 것 (목적 상태))
    act := fun w (x, d, c) => (∃ e : Entity, ((«정체성회복» w e) ∧ («보존육성» w e x) ∧ (∃ auto1 : Entity, ((«역사문화환경» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ f : Entity, ((«생활개선» w f) ∧ (∃ auto2 : Entity, ((«역사문화도시조성» w auto2) ∧ («기여» w f auto2))) ∧ («목적» w e f))))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A3 · 규범 N1 (obligation)
--| 원문 한 문장이 국가와 지방자치단체를 함께 묶으므로 주체를 선언적 선택(∨)으로 표기. 정의어 고도의 역사문화환경은 L009671.A2.I2 를 따름
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고도의역사문화환경 (x 는 고도의 역사문화환경 (고도를 구성하는 모든 요소))
    cond := fun w (x, y) => («고도의역사문화환경» w y)
    --| 행위: 보존노력 (행위자 x 가 역사문화환경 y 를 보존하기 위하여 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«보존노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A4 · 규범 N1 (declaration)
--| 단서는 국토계획 중 대통령령 계획과 군사계획에 대해 우선 효력을 배제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A4"
    kind := .declaration
    --| 주체: 고도보존계획 (x 는 이 법에 따른 고도보존육성기본계획)
    subject := fun w (x, y) => («고도보존계획» w x)
    --| 조건: 보존개발계획 (x 는 다른 법률에 따른 보존 및 개발계획)
    cond := fun w (x, y) => («보존개발계획» w y)
    --| 행위: 우선 (x 가 y 보다 우선한다)
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 국토계획 (x 는 국토기본법 제6조에 따른 계획), 제외계획, 군사계획 (x 는 군사에 관한 계획)
    exempt := fun w (x, y) => (((«국토계획» w y) ∧ («제외계획» w y)) ∨ («군사계획» w y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 고도지정사항 (c 는 제7조에 따른 고도의 지정에 관한 사항)
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («고도지정사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 기본계획사항 (c 는 제8조에 따른 고도보존육성기본계획에 관한 사항)
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («기본계획사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 지구지정변경사항 (c 는 제10조에 따른 지구의 지정ㆍ해제 또는 변경에 관한 사항)
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («지구지정변경사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 행위허가사항 (c 는 제11조제1항에 따른 역사문화환경 특별보존지구에서의 행위 허가에 관한 사항)
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («행위허가사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I5"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 사업시행자지정사항 (c 는 제15조에 따른 사업시행자 지정에 관한 사항)
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («사업시행자지정사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P1.I6 · 규범 N6 (constitutive)
--| 위임 내용은 하위법령에 있음
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I6"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의대상사항 (c 는 중앙심의위원회가 심의하는 사항 (목록 항목 1~6 전체)), 위임사항
    act := fun w (x, c) => ((«심의대상사항» w c x) ∧ («위임사항» w c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P2 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L009671.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (중앙심의위원회 c 는 x 명 이내의 위원으로 구성된다)
    act := fun w c => (∃ auto3 : Entity, ((«수20» w auto3) ∧ («구성» w c auto3))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P3 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P3"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (x 는 중앙심의위원회 c 의 위원장), 지명 (x 가 y 를 지명한다 (c 와 관련하여))
    act := fun w (x, c) => (∃ y : Entity, ((«위원장» w y c) ∧ («지명» w x y c))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P4 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 위원 (x 는 중앙심의위원회 c 의 위원)
    cond := fun w (x, y, c) => («위원» w y c)
    --| 행위: 임명위촉 (x 가 y 를 임명하거나 위촉한다 (c 위원 자격))
    act := fun w (x, y, c) => («임명위촉» w x y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P4 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 지명 (x 가 y 를 지명한다 (c 와 관련하여))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«공무원» w z) ∧ («지명» w x z c)))
    --| 행위: 당연직위원 (x 는 중앙심의위원회 c 의 당연직 위원)
    act := fun w (x, y, c) => (∃ z : Entity, («당연직위원» w z c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5.P5 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P5"
    kind := .permission
    --| 주체: 중앙심의위원회 (x 는 국가유산청에 둔 고도보존육성중앙심의위원회)
    subject := fun w (x, c) => («중앙심의위원회» w c)
    --| 조건: 예산범위내 (x 는 예산의 범위에서 행해지는 것), 필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, c) => ((«예산범위내» w x) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L009671.A5.P5" w c x))
    --| 행위: 전문위원 (x 는 중앙심의위원회 c 의 전문위원)
    act := fun w (x, c) => (∃ y : Entity, («전문위원» w y c)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P1.I1 · 규범 N1 (constitutive)
--| 설치 주체는 지역 k 의 지방자치단체, 지역심의위원회는 그 기관 내 설치
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I1"
    kind := .constitutive
    --| 주체: 지역심의위원회 (지역심의위원회 (정의어))
    subject := fun w (x, k) => («지역심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («지역» w k)
    --| 행위: 고도보존육성시행계획 (x 는 고도보존육성시행계획이다), 지역심의위원회사항 (c 는 지역 k 의 지역심의위원회가 심의하는 사항이다), 지역심의위원회설치 (사건 e 로 지역 k 에 지역심의위원회가 설치된다)
    act := fun w (x, k) => (∃ c : Entity, ((«고도보존육성시행계획» w c) ∧ («지역심의위원회사항» w c k) ∧ («지역심의위원회설치» w c k))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P1.I2 · 규범 N2 (constitutive)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I2"
    kind := .constitutive
    --| 주체: 지역심의위원회 (지역심의위원회 (정의어))
    subject := fun w (x, k) => («지역심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («지역» w k)
    --| 행위: 역사문화환경보존육성지구행위허가사항 (c 는 역사문화환경 보존육성지구 안 행위 허가에 관한 사항이다), 지역심의위원회사항 (c 는 지역 k 의 지역심의위원회가 심의하는 사항이다)
    act := fun w (x, k) => (∃ c : Entity, ((«역사문화환경보존육성지구행위허가사항» w c) ∧ («지역심의위원회사항» w c k))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P1.I3 · 규범 N3 (constitutive)
--| 조례 위임 — 내용은 delegated 로 표기
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I3"
    kind := .constitutive
    --| 주체: 지역심의위원회 (지역심의위원회 (정의어))
    subject := fun w (x, k) => («지역심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ j : Entity, ((«지역» w k) ∧ («조례» w j) ∧ («정하다» w j k)))
    --| 행위: 주민지원사항, 지역심의위원회사항 (c 는 지역 k 의 지역심의위원회가 심의하는 사항이다)
    act := fun w (x, k) => (∃ c : Entity, ((«주민지원사항» w c) ∧ («지역심의위원회사항» w c k))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P2 · 규범 N4 (declaration)
def A5_2.N4 : NormB (Entity) :=
  { src := "L009671.A5_2.P2"
    kind := .declaration
    --| 주체: 지역심의위원회 (지역심의위원회 (정의어))
    subject := fun w w' => («지역심의위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원구성 (위원회 w 는 위원장 포함 x 명 이내의 위원으로 구성된다)
    act := fun w w' => (∃ auto4 : Entity, ((«수15» w auto4) ∧ («위원구성» w w' auto4))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P3 · 규범 N5 (power)
--| 위촉 주체는 해당 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («시장» w x)
    --| 조건: 추천지방의회의원 (y 는 지방의회가 추천하는 2명 이내의 지방의회의원이다), 추천지역주민대표 (y 는 지방의회가 추천하는 4명 이내의 지역주민대표이다), 관련전문가 (y 는 국가유산, 경관 및 도시계획 관련 전문가(각 3명 이내)이다)
    cond := fun w (x, y, k) => ((«지역» w k) ∧ ((«추천지방의회의원» w y) ∨ («추천지역주민대표» w y) ∨ («관련전문가» w y)))
    --| 행위: 위촉 (사건 e 로 위원 y 를 위원회 w 의 위원으로 위촉한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위촉» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P3 · 규범 N6 (declaration)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 중앙심의위원회 c 의 위원)
    subject := fun w (w', j) => («위원/1» w w')
    --| 조건: -
    cond := fun w (w', j) => («위원회» w w')
    --| 행위: 호선 (위원회 w 의 위원장을 위원 중에서 호선한다)
    act := fun w (w', j) => (∃ e : Entity, ((«호선» w e j) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e j)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_2.P4 · 규범 N7 (power)
--| 둘 수 있다 — permission. 권한 행사 주체 명시 없음
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P4"
    kind := .power
    --| 주체: 지역심의위원회 (지역심의위원회 (정의어))
    subject := fun w (x, k) => («지역심의위원회» w x)
    --| 조건: 예산범위 (사건 e 가 예산 범위 안에서 이루어짐), 필요인정 (필요하다고 인정되는 때), 조사연구업무 (c 는 전문적인 조사ㆍ연구업무)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009671.A16.P1" w b) ∧ (OT.evaluative "필요하다고 인정되는 때" "L009671.A5.P5" w b) ∧ («조사연구업무/1» w b)))
    --| 행위: 전문위원 (x 는 중앙심의위원회 c 의 전문위원)
    act := fun w (x, k) => (∃ y : Entity, ((«전문위원/1» w y) ∧ («두다» w x y)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A5_3 · 규범 N1 (prohibition)
--| 각 호 OR. 제1호는 삭제되어 제외. 구성 조건(금고 이상 형 선고 → 집행종료·면제 후 2년)은 원문 그대로 옮김
def A5_3.N1 : NormB (Entity) :=
  { src := "L009671.A5_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 파산선고받음 (x 는 파산선고를 받은 사람), 복권됨 (x 는 복권된 사람 (형법상 복권, 외부 정의 후보)), 금고이상형선고받음 (x 는 금고 이상의 형의 선고를 받은 사람), 형집행종료 (x 에 대한 형의 집행이 종료되었거나 면제된 사건 e (집행 종료로 보는 경우 포함)), 집행면제일이후2년미경과 (x 에 대해 형집행 종료 또는 면제일부터 2년이 지나지 않음), 집행유예선고받음 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 유예기간중 (x 는 집행유예의 유예기간 중에 있는 사람), 자격정지 (x 는 법원의 판결 또는 법률에 의하여 자격이 정지된 사람)
    cond := fun w x => (((«파산선고받음» w x) ∧ ¬ («복권됨» w x)) ∨ ((«금고이상형선고받음» w x) ∧ (∃ e : Entity, ((«형집행종료» w e x) ∧ («집행면제일이후□미경과» (.period { years := 2 }) w x)))) ∨ ((«집행유예선고받음» w x) ∧ («유예기간중» w x)) ∨ («자격정지» w x))
    --| 행위: 위원 (x 는 중앙심의위원회 c 의 위원)
    act := fun w x => («위원/1» w x) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A6.P1 · 규범 N1 (permission)
--| 주체는 국가유산청장, 시ㆍ도지사, 특별자치시장ㆍ특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («관할기관» w x)
    --| 조건: 고도지정검토필요 (지역 y 는 고도로 지정하는 것을 검토할 필요가 있다)
    cond := fun w (x, y) => ((«지역» w y) ∧ («고도지정검토필요» w y))
    --| 행위: 타당성조사 (x 가 지역 y 에 대해 고도 지정 검토를 위한 타당성조사를 한다)
    act := fun w (x, y) => («타당성조사» w x y) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A6.P2 · 규범 N2 (permission)
--| 주체는 국가유산청장, 시ㆍ도지사, 특별자치시장ㆍ특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («관할기관» w x)
    --| 조건: 기본계획수립변경대상 (지역 y 는 제8조제1항에 따라 고도보존육성기본계획을 수립ㆍ변경하여야 하는 지역이다)
    cond := fun w (x, y) => ((«지역» w y) ∧ («기본계획수립변경대상» w y))
    --| 행위: 기초조사 (x 가 지역 y 에 대해 기초조사를 한다)
    act := fun w (x, y) => («기초조사» w x y) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A6.P3 · 규범 N3 (permission)
--| 관할 시ㆍ도지사 등 y 는 관할 기관으로 한정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A6.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 필요 (불확정 개념: 필요하다고 볼 상황)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«조사» w e) ∧ («□또는□에따른» (.ref "L009671.A6.P1") (.ref "L009671.A6.P2") w e) ∧ (Sym.evaluative2 "필요하면" "L009671.A23.P1" w x e)))
    --| 행위: 조사실시요구 (국가유산청장 x 가 기관 y 에게 지역 z 의 조사 실시를 하도록 한다), 결과요청 (국가유산청장 x 가 기관 y 에게 조사 결과 z 를 요청한다)
    act := fun w (x, y, z) => ((«조사실시요구» w x y z) ∧ («결과요청» w x y z)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A7.P1 · 규범 N1 (obligation)
--| 타당성조사결과 근거 지정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, i) => («국가유산청장» w x)
    --| 조건: 타당성조사결과 (x 는 제6조제1항 타당성조사 결과), 지정 (x 는 고도 지정)
    cond := fun w (x, e, i) => ((«타당성조사결과» w i) ∧ («지정» w i))
    --| 행위: 심의절차 (x 는 중앙심의위원회의 심의 절차), 중앙심의위원회 (x 는 국가유산청에 둔 고도보존육성중앙심의위원회)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«심의절차» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («중앙심의위원회» w c))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .permission
    --| 주체: 고도지정요청가능자 (x 는 시ㆍ도지사, 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («고도지정요청가능자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지정요청 (사건 e 는 개체 y 에 대한 고도 지정의 요청), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가유산청장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A7.P2 · 규범 N3 (obligation)
--| 요청 전에 협의
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .obligation
    --| 주체: 이경우 (x 는 시장ㆍ군수ㆍ구청장이 지정요청을 하는 경우)
    subject := fun w (x, e, y) => («이경우» w x)
    --| 조건: 지정요청 (사건 e 는 개체 y 에 대한 고도 지정의 요청)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지정요청» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 는 개체 y 와 지정요청 전 협의), 관할 (x (법원) 는 사건 y 를 관할한다), 시장군수구청장관할시도지사 (y 는 x 의 관할 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할» w z x) ∧ («시장군수구청장관할시도지사» w z x))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A7.P2 · 규범 N4 (obligation)
--| 요청 전에 의견 청취
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .obligation
    --| 주체: 고도지정요청가능자 (x 는 시ㆍ도지사, 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («고도지정요청가능자» w x)
    --| 조건: 지정요청 (사건 e 는 개체 y 에 대한 고도 지정의 요청)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지정요청» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (사건 e 는 개체 y 의 의견을 들음)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P1 · 규범 N1 (obligation)
--| 5년 단위 기한은 act 에 미표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 고도지정 (c 는 개체 k 를 고도로 지정함), 기본계획 (x 는 고도보존육성기본계획)
    cond := fun w (x, y) => ((«고도지정/1» w x) ∧ («기본계획» w y))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 대상 y 를 수립함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 역사문화환경보존육성사항 (c 는 고도의 역사문화환경 보존ㆍ육성에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («역사문화환경보존육성사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 지구지정변경사항 (c 는 제10조에 따른 지구의 지정ㆍ해제 또는 변경에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («지구지정변경사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 문화예술진흥사항 (c 는 문화예술 진흥 및 문화시설 설치ㆍ운영에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («문화예술진흥사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 관광진흥사항 (c 는 관광산업 진흥 및 기반조성에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («관광진흥사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 홍보국제교류사항 (c 는 홍보 및 국제교류에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («홍보국제교류사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 지정지구보상사항 (c 는 지정지구 토지와 건물 등의 보상에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («지정지구보상사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I7"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 주민지원사업사항 (c 는 제17조의2 주민지원사업에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («주민지원사업사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I8 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I8"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 이주대책사항 (c 는 제18조 이주대책에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («이주대책사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I9 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I9"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 재원확보사항 (c 는 보존육성사업 및 주민지원사업을 위한 재원확보에 관한 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («재원확보사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P2.I10 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I10"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 대통령령사항 (c 는 고도 보존ㆍ육성 및 주민지원에 필요한 사항으로서 대통령령으로 정하는 사항)
    cond := fun w (y, c) => ((«기본계획» w y) ∧ («대통령령사항» w c))
    --| 행위: 포함사항 (기본계획 y 에 사항 c 가 포함됨)
    act := fun w (y, c) => («포함사항» w y c) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P3 · 규범 N12 (obligation)
--| 협의 상대방 관할 시장 등 병렬 생략, 절차 선행 순서는 기술 못함
def A8.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A8.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z, c) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z, c) => ((«기본계획» w y) ∧ («관계중앙행정기관장» w z))
    --| 행위: 협의 (사건 e 는 개체 y 와 지정요청 전 협의), 심의 (사건 e 에서 중앙심의위원회 y 가 대상을 심의함), 중앙심의위원회 (x 는 국가유산청에 둔 고도보존육성중앙심의위원회)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («중앙심의위원회» w c) ∧ Sym.«상대방» w e2 c)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P4 · 규범 N13 (obligation)
--| 관계 중앙행정기관의 장 상대 통보 병렬
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A8.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 고도보존육성기본계획), 관할지자체장 (x 는 관할 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, z) => ((«기본계획» w y) ∧ («관할지자체장» w z))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 상대 y 에게 대상을 통보함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A8.P4 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 기본계획 (x 는 고도보존육성기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 고시 (사건 e 에서 행위자 x 가 대상을 고시함), 고시방법 (고시 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고시방법» w e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A9.P1 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당할 때의 의무; 조건 i 는 호의 사건
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A9.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k, a) => ((«국가유산청장» w x) ∨ («특별자치시장·특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 고도지정요청 (c 는 개체 k 의 고도 지정을 요청함), 계획수립변경 (c 는 기본계획 또는 시행계획을 수립하거나 변경함), 지구지정해제변경 (c 는 지구를 지정·해제 또는 변경함)
    cond := fun w (x, i, k, a) => ((«고도지정요청» w i k) ∨ («계획수립변경» w i k) ∨ («지구지정해제변경» w i k))
    --| 행위: 의견청취 (사건 e 는 개체 y 의 의견을 들음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A9.P1 · 규범 N2 (obligation)
--| 타당 인정 여부는 open texture
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A9.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k, a) => ((«국가유산청장» w x) ∨ («특별자치시장·특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 의견청취 (사건 e 는 개체 y 의 의견을 들음)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («타당인정» w x k)))
    --| 행위: 의견반영 (x 는 타당하다고 인정된 의견을 반영하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((OT.evaluative "타당하다고 인정하면 반영하여야 한다" "L009671.A9.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P1 · 규범 N1 (permission)
--| 심의·대통령령 위임 절차는 vocab 의 대통령령위임 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 고도 (x 는 고도다: 과거 정치·문화 중심지로서 중요한 의미를 지닌 지역, 또는 제7조 절차로 대통령령이 정하는 지역)
    cond := fun w (x, y) => ((«고도» w y) ∧ («기본계획시행» w y))
    --| 행위: 지구 (x 는 지구(지정지구 등)), 지정 (x 는 고도 지정)
    act := fun w (x, y) => (∃ z : Entity, ((«지구» w z) ∧ («지정/2» w x z) ∧ Sym.«대상» w x y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P2 · 규범 N2 (permission)
--| 중앙심의위원회 심의 거침
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A10.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z, c) => («국가유산청장» w x)
    --| 조건: 요청 (x 가 y 를 요청한다), 지정지구 (y 는 지정지구)
    cond := fun w (x, z, c) => (∃ c : Entity, ((«해제사유» w c) ∧ («요청/1» w c) ∧ («지정지구» w z)))
    --| 행위: 해제 (x 는 계약의 해제), 변경 (사건 e 에서 x 가 장애물 y 를 변경한다)
    act := fun w (x, z, c) => ((«해제/2» w x z) ∨ («변경» w x z)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z) => («국가유산청장» w x)
    --| 조건: 필요 (불확정 개념: 필요하다고 볼 상황)
    cond := fun w (x, z) => (OT.evaluative "필요하면" "L009671.A23.P1" w z)
    --| 행위: 세분지정 (x 가 지정지구 y 를 다시 세분하여 지정한다), 변경 (사건 e 에서 x 가 장애물 y 를 변경한다)
    act := fun w (x, z) => ((«세분지정» w x z) ∨ («변경» w x z)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P4 · 규범 N4 (declaration)
--| 선언적 연결 조항 (병렬 1/2)
def A10.N4 : NormB (Entity) :=
  { src := "L009671.A10.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, z) => («국가유산청장» w x)
    --| 조건: 지정 (x 는 고도 지정)
    cond := fun w (x, s, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 송부 (사건 e 에서 x 가 대상 y 의 사본을 송부한다)
    act := fun w (x, s, z) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, z, a, e) => («특별자치시장» w x)
    --| 조건: 관계서류 (x 는 관계 서류), 수령 (x 가 y 를 송부 받는다)
    cond := fun w (x, z, a, e) => ((«관계서류» w z) ∧ («수령» w x z) ∧ («수령/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z)
    --| 행위: 열람 (x 가 y 를 일반인이 열람하도록 한다), 지체없이 (사건 a→e 가 지체 없이 이루어짐)
    act := fun w (x, z, a, e) => (∃ e : Entity, ((«열람» w e z) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009671.A10.P4" w a e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, z) => («특별자치시장» w x)
    --| 조건: 관계서류 (x 는 관계 서류), 수령 (x 가 y 를 송부 받는다)
    cond := fun w (x, z) => ((«관계서류» w z) ∧ («수령» w x z))
    --| 행위: 반영 (x 가 y 를 도시ㆍ군기본계획 등에 반영한다)
    act := fun w (x, z) => («반영» w x z) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P1 · 규범 N1 (prohibition)
--| 제1항 단서: 중앙심의위원회 심의·국가유산청장 허가를 받은 행위는 예외; 행위 객체 b 및 지정지구내 관계는 원문 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 특별보존지구행위 (x 는 특별보존지구에서 금지되는 제1항 각 호의 행위)
    cond := fun w (x, b) => ((«특별보존지구행위» w b) ∧ («지정지구내» w b x))
    --| 행위: -
    act := fun w (x, b) => False
    --| 면제: 허가받음 (x 가 허가 y 를 받음 (제11조제1항부터 제4항까지))
    exempt := fun w (x, b) => (∃ e : Entity, («허가받음/3» w e x b)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P2 · 규범 N2 (permission)
--| 허가 기준부합 술어 미선언: 원문 '대통령령으로 정하는 허가 기준에 부합하는 행위'
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b) => («국가유산청장» w x)
    --| 조건: 경미행위, 허가기준 (x 는 제11조제1항·제3항 각 호 행위에 대한 구체적 허가 기준)
    cond := fun w (x, b) => ((«경미행위» w b) ∨ ((«허가기준부합» w b) ∧ («허가기준» w b)))
    --| 행위: 허가 (x 가 사건 y 에 관해 허가를 받는다), 중앙심의위원회심의 (사건 e 는 중앙심의위원회의 심의이다)
    act := fun w (x, b) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ¬ (∃ c : Entity, ((«중앙심의위원회심의» w c) ∧ Sym.«대상» w c b)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P3 · 규범 N3 (obligation)
--| 대통령령 절차 위임; 보존육성지구행위·지역심의위원회심의 선언 필요
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, b, e) => ((«보존육성지구행위» w b) ∧ («하려는» w x b))
    --| 행위: 허가받음 (x 가 허가 y 를 받음 (제11조제1항부터 제4항까지)), 허가권자 (x 는 허가권자 (국가유산청장 또는 해당 특별자치시장·특별자치도지사·시장·군수·구청장))
    act := fun w (x, b, e) => (∃ c : Entity, ((«지역심의위원회심의» w c) ∧ Sym.«대상» w c b ∧ («허가받음/3» w e x b) ∧ («허가권자» w e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P4 · 규범 N4 (permission)
--| 주체 x 는 해당 허가권자; 허가기준부합 미선언
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b) => («특별자치시장·시장·군수·구청장» w x)
    --| 조건: 경미행위, 허가기준 (x 는 제11조제1항·제3항 각 호 행위에 대한 구체적 허가 기준)
    cond := fun w (x, b) => ((«경미행위» w b) ∨ ((«허가기준부합» w b) ∧ («허가기준» w b)))
    --| 행위: 허가 (x 가 사건 y 에 관해 허가를 받는다)
    act := fun w (x, b) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ¬ (∃ c : Entity, ((«지역심의위원회심의» w c) ∧ Sym.«대상» w c b)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P5 · 규범 N5 (permission)
--| 허가 없이 할 수 있음; 특별자치시장 등 허가 불필요 (권리 면제)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 건조물내부개보수
    cond := fun w (x, b) => («건조물내부개보수» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P6 · 규범 N6 (obligation)
--| 기한 30일 이내; 'x 가 허가신청을 받은 날부터' 기산 — 수령 술어 필요
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («국가유산청장·특별자치시장·시장·군수·구청장» w x)
    --| 조건: 허가신청 (x 는 제11조제1항 또는 제3항에 따른 허가신청), 수령 (x 가 y 를 송부 받는다)
    cond := fun w (x, a, e) => ((«허가신청» w a) ∧ («수령» w x a))
    --| 행위: 허가통지 (사건 e 는 허가 여부 또는 허가처리 지연 사유의 통지)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«허가통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ («기한내» w e2 a auto6))))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P7 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («국가유산청장·특별자치시장·시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, a) => («허가처리지연사유통지» w x a)
    --| 행위: 처리기한연장 (사건 e 로 허가처리 기한 a 를 연장한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a) => (∃ e : Entity, ((«처리기한연장» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 15 }))) ∧ («기간/2» w e auto7))))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P8 · 규범 N9 (obligation)
--| 단서: 특별자치시장 등 조례로 차등 정할 수 있음 (의무 면제 아님); 위임 대통령령
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P8"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, b) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c, b) => True
    --| 행위: 허가기준 (x 는 제11조제1항·제3항 각 호 행위에 대한 구체적 허가 기준), 허가대상행위 (행위 e 가 제11조제1항 각 호의 행위 허가의 대상임)
    act := fun w (x, c, b) => (∃ c : Entity, ((«허가기준» w c) ∧ (∃ b : Entity, ((«허가대상행위/1» w b) ∧ Sym.«대상» w c b))))
    --| 면제: 지정지구특성차등필요 (지정지구의 특성에 따라 허가 기준을 다르게 정할 필요가 있으면), 허가기준협의 (x 가 y 와 협의한다 (지정지구 특성에 따른 허가 기준 차등))
    exempt := fun w (x, c, b) => (∃ y : Entity, ((OT.evaluative "지정지구의 특성에 따라 허가 기준을 다르게 정할 필요가 있으면" "L009671.A11.P8" w x) ∧ («허가기준협의» w x y))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11.P9 · 규범 N10 (obligation)
--| 위임 대통령령 절차; 허가권자 상대방 식별자 명시
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («허가받은자» w x)
    --| 조건: 허가받은행위 (x 는 제11조에 따라 허가받은 행위 y)
    cond := fun w (x, b) => («허가받은행위» w b x)
    --| 행위: 신고 (사건 e 는 사실 y 의 허가권자에 대한 신고), 허가권자 (x 는 허가권자 (국가유산청장 또는 해당 특별자치시장·특별자치도지사·시장·군수·구청장)), 착수변경완료 (x 는 허가받은 사항의 착수·변경 또는 완료 사실)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«허가권자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («착수변경완료» w y)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11_2.P1 · 규범 N1 (declaration)
--| 중복 지역 행위 허가에 관해 문화유산의 보존 및 활용에 관한 법률과 근현대문화유산의 보존 및 활용에 관한 법률에 따른다는 적용관계 선언. 예외 우선 규정
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 지정지구 (y 는 지정지구), 문화유산 (이 법에서 문화유산은 문화유산의 보존 및 활용에 관한 법률 제2조 정의를 따른다), 지정문화유산위치중복 (지정지구 i 와 문화유산 k 의 위치가 중복되는 지역)
    cond := fun w (i, k) => ((«지정지구» w i) ∧ («문화유산» w k) ∧ («지정문화유산위치중복» w i k))
    --| 행위: -
    act := fun w (i, k) => (∃ auto9 : Entity, ((«문화유산의보존법» w auto9) ∧ («적용» w auto9 i))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11_2.P2 · 규범 N2 (constitutive)
--| 중복 지역 행위 허가에 관하여 제13조 적용 배제
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 지정지구 (y 는 지정지구), 역사문화환경보존지역중복 (지정지구 i 와 역사문화환경 보존지역 k 의 위치가 중복되는 지역)
    cond := fun w (i, k) => ((«지정지구» w i) ∧ («역사문화환경보존지역중복» w i k))
    --| 행위: -
    act := fun w (i, k) => ¬ (∃ auto10 : Entity, ((«문화유산보존법제13조» w auto10) ∧ («적용» w auto10 i))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11_3.P1 · 규범 N1 (declaration)
--| 제11조제1항부터 제5항에도 불구하고 자연유산법에 따른다는 우선 적용 선언; 불확정 중복 여부는 사실 판단
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, e) => True
    --| 조건: 지정지구 (y 는 지정지구), 천연기념물등위치중복 (지역 r 이 지정지구와 자연유산법상 천연기념물등·보호물·보호구역·임시지정천연기념물·임시지정명승의 위치가 중복됨), 허가행위 (행위 e 가 제11조 제1항부터 제5항까지에 따른 행위 허가의 대상임 (r 에서))
    cond := fun w (r, e) => ((«지정지구» w r) ∧ («천연기념물등위치중복/1» w r) ∧ («허가행위» w e r))
    --| 행위: 자연유산법적용 (행위 허가에 관하여 자연유산의 보존 및 활용에 관한 법률이 적용됨)
    act := fun w (r, e) => («자연유산법적용» w e)
    --| 면제: 천연기념물등위치중복 (지역 r 이 지정지구와 자연유산법상 천연기념물등·보호물·보호구역·임시지정천연기념물·임시지정명승의 위치가 중복됨)
    exempt := fun w (r, e) => ¬ («천연기념물등위치중복/1» w r) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A11_3.P2 · 규범 N2 (constitutive)
--| 제10조 적용 배제 효과; 적용 주체 표현은 원문 그대로 보존
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, e) => True
    --| 조건: 지정지구 (y 는 지정지구), 역사문화환경보존지역중복 (지정지구 i 와 역사문화환경 보존지역 k 의 위치가 중복되는 지역), 허가행위 (행위 e 가 제11조 제1항부터 제5항까지에 따른 행위 허가의 대상임 (r 에서))
    cond := fun w (r, e) => ((«지정지구» w r) ∧ («역사문화환경보존지역중복/1» w r) ∧ («허가행위» w e r))
    --| 행위: -
    act := fun w (r, e) => ¬ (∃ auto11 : Entity, ((«제10조» w auto11) ∧ («적용» w e auto11))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A12.P4 · 규범 N2 (declaration)
--| 병렬 1/2
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A12.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 긴급협의 (공익상 긴급한 필요), 중요협의 (x 는 사업시행을 위한 중요한 사항에 대한 협의(사실상의 협의 포함))
    cond := fun w (x, k) => ((OT.evaluative "공익상 긴급한 필요" "L009671.A12.P4" w x) ∧ («중요협의» w k))
    --| 행위: 협의 (사건 e 는 개체 y 와 지정요청 전 협의)
    act := fun w (x, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 필요협의완료조건 (x 는 허가의 조건인 필요한 협의의 완료)
    exempt := fun w (x, k) => ¬ («필요협의완료조건» w k) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A12.P4 · 규범 N3 (permission)
--| 병렬 2/2; 협의 완료를 조건으로 한 허가
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A12.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 긴급협의 (공익상 긴급한 필요), 중요협의 (x 는 사업시행을 위한 중요한 사항에 대한 협의(사실상의 협의 포함)), 필요협의완료조건 (x 는 허가의 조건인 필요한 협의의 완료)
    cond := fun w (x, i, k) => ((OT.evaluative "공익상 긴급한 필요" "L009671.A12.P4" w i) ∧ («중요협의» w k) ∧ («필요협의완료조건» w k))
    --| 행위: 중앙허가 (x 는 제11조제1항부터 제4항까지에 따른 허가)
    act := fun w (x, i, k) => (∃ h : Entity, ((«중앙허가» w h) ∧ Sym.«행위자» w h x)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A13 · 규범 N1 (permission)
--| 제1호 부정허가는 취소하여야 하는 의무이므로 단서로 허가 재량을 배제하는 구조; 별도 obligation 규범으로 분리하는 것이 정확하나 슬롯 구조상 N1 에 함께 기록함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A13"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지자체장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («지자체장» w x))
    --| 조건: 허가받음 (x 가 허가 y 를 받음 (제11조제1항부터 제4항까지)), 허가사항위반 (x 가 허가사항 또는 허가조건 y 를 위반함), 부정허가 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 y 를 받음), 허가사항이행불능 (허가 y 의 허가사항 이행이 불가능함)
    cond := fun w (x, y, e) => (∃ h : Entity, ((«허가받음» w h y) ∧ Sym.«행위자» w h x ∧ ((«허가사항위반» w h y) ∨ («부정허가» w h y) ∨ («허가사항이행불능» w y))))
    --| 행위: 허가취소 (x 는 제13조에 따른 허가를 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정허가 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 y 를 받음), 제1호해당 (사건 e 가 제13조 제1호(거짓·부정한 방법으로 허가를 받은 경우)에 해당함)
    exempt := fun w (x, y, e) => (∃ h : Entity, ((«부정허가» w h y) ∧ («□해당» (.ref "L009671.A13.I1") w h))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A14.P1 · 규범 N1 (power)
--| 시·도지사 등 주체 열거를 하나의 주체 x 로 묶음; 대상 y 는 제1항 각 호에 해당하는 자
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A14.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («관할시도지사» w x) ∨ («특별자치시장·도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대통령령위임, 원상회복곤란 (원상회복이 현저히 곤란하다고 인정하는 경우)
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령령위임» w b) ∧ (OT.evaluative "원상회복이 현저히 곤란하다고 인정하는 경우" "L009671.A14.P1" w y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 원상회복명령 (x 는 제14조에 따른 원상회복 또는 그에 상응하는 조치의 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«원상회복명령» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 면제: 보존육성필요범위 (보존육성사업을 위하여 필요한 범위에서)
    exempt := fun w (x, y) => ¬ (OT.evaluative "보존육성사업을 위하여 필요한 범위에서" "L009671.A14.P1" w y)
    --| 대체 이행: 대통령령위임, 상응조치명령 (x 가 y 에게 상응하는 필요한 조치를 명한다)
    alt := fun w (x, y) => (∃ b : Entity, ((«대통령령위임» w b) ∧ («상응조치명령» w x y))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A14.P2 · 규범 N2 (power)
--| 행정대집행법 참조; 명령 불이행 조건을 cond 에 반영
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A14.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, m) => ((«국가유산청장» w x) ∨ («특별자치시장·도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (x 가 y 에 따른 명령을 이행한다)
    cond := fun w (x, y, m) => (∃ m : Entity, ((«명령» w m) ∧ ¬ («명령이행» w y m)))
    --| 행위: 대집행 (x 가 y 의 명령에 대해 행정대집행을 한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A15 · 규범 N1 (declaration)
--| 주체는 관할 지방자치단체의 장 또는 해당 지방자치단체의 장이나, 사업시행자가 시행하는 것으로 선언됨. 정의 「사업시행자」는 지정된 자를 가리킴.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A15"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 고도관할 (지방자치단체 x 가 고도 y 를 관할한다)
    subject := fun w (x, y, e) => ((«지방자치단체» w x) ∧ («고도관할» w x y))
    --| 조건: 보존육성사업 (x 는 제8조 고도보존육성기본계획에 따라 시행하는 사업), 주민지원사업 (x 는 제8조 기본계획에 따라 제10조 지정지구 거주 주민의 생활환경 개선·복리 증진을 위해 시행하는 사업)
    cond := fun w (x, y, e) => ((«보존육성사업» w y) ∨ («주민지원사업» w y))
    --| 행위: 국가유산청장협의 (사건 e 는 국가유산청장과의 협의이다), 중앙심의위원회심의 (사건 e 는 중앙심의위원회의 심의이다), 사업시행자지정 (x 가 y 를 사업시행자로 지정하여 사건 e 가 이루어진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국가유산청장협의» w e) ∧ («중앙심의위원회심의» w e) ∧ («사업시행자지정» w x y e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A16.P1 · 규범 N1 (permission)
--| 전부 또는 일부 부담 가능
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, c) => («국가» w x)
    --| 조건: 사업비용 (c 는 사업 s 에 사용되는 비용), 보존육성사업 (x 는 제8조 고도보존육성기본계획에 따라 시행하는 사업), 주민지원사업 (x 는 제8조 기본계획에 따라 제10조 지정지구 거주 주민의 생활환경 개선·복리 증진을 위해 시행하는 사업)
    cond := fun w (x, s, c) => ((«사업비용» w c s) ∧ ((«보존육성사업» w s) ∨ («주민지원사업» w s)))
    --| 행위: 부담 (x 가 사업 s 의 비용 c 를 부담하는 사건), 예산범위 (사건 e 가 예산 범위 안에서 이루어짐)
    act := fun w (x, s, c) => (∃ e : Entity, ((«부담» w x s c) ∧ (OT.evaluative "예산의 범위에서" "L009671.A16.P1" w e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A16.P2 · 규범 N2 (obligation)
--| 제8조제2항제9호 재원을 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보존육성사업 (x 는 제8조 고도보존육성기본계획에 따라 시행하는 사업), 주민지원사업 (x 는 제8조 기본계획에 따라 제10조 지정지구 거주 주민의 생활환경 개선·복리 증진을 위해 시행하는 사업), 재원 (r 는 사업 s 를 위한 재원)
    cond := fun w (x, s, r) => (((«보존육성사업» w s) ∨ («주민지원사업» w s)) ∧ («재원» w r s))
    --| 행위: 재원확보 (x 가 사업 s 를 위해 재원 r 을 확보하는 사건), 노력 (x 가 사건 e 를 위해 노력할 의무)
    act := fun w (x, s, r) => (∃ e : Entity, ((«재원확보» w e x s) ∧ (Sym.evaluative2 "노력하여야" "L009671.A16.P2" w x e) ∧ Sym.«대상» w e r)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17.P1 · 규범 N1 (permission)
--| 구성요건 '관계인과 협의'는 act에 결속 필요
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A17.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«보존육성사업필요» w y x) ∨ («주민지원사업필요» w y x))
    --| 행위: 협의취득가능 (x 가 개체 y 를 협의하여 취득·사용할 수 있는 권한(허용))
    act := fun w (x, y) => («협의취득가능» w x y) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17.P2 · 규범 N2 (permission)
--| 제1항 협의 불성립이 전제
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 토지등, 협의성립 (e 는 제1항의 협의가 성립한 사건(상태))
    cond := fun w (x, y, e) => ((«지정지구안» w y) ∧ («토지등» w y) ∧ («협의성립» w e))
    --| 행위: 수용사용가능 (x 가 개체 y 를 수용하거나 사용할 수 있는 권한)
    act := fun w (x, y, e) => («수용사용가능» w x y)
    --| 면제: 협의성립 (e 는 제1항의 협의가 성립한 사건(상태))
    exempt := fun w (x, y, e) => ¬ («협의성립» w e) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A17.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 효율관리필요 (지정지구의 효율적인 관리를 위하여 필요하면), 지정지구밖 (y 는 지정지구 밖의 토지등), 대통령령지정
    cond := fun w (x, y) => ((OT.evaluative "지정지구의 효율적인 관리를 위하여 필요하면" "L009671.A17.P3" w x) ∧ («지정지구밖» w y) ∧ («대통령령지정» w y))
    --| 행위: 협의취득가능 (x 가 개체 y 를 협의하여 취득·사용할 수 있는 권한(허용))
    act := fun w (x, y) => («협의취득가능» w x y) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17.P4 · 규범 N6 (constitutive)
--| N4 준용 시 공익사업법 제23조 적용 배제
def A17.N6 : NormB (Entity) :=
  { src := "L009671.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 사업인정효력기간적용 (공익사업법 제23조 효력기간이 적용되는지)
    cond := fun w p => («사업인정효력기간적용» w p)
    --| 행위: 사업인정효력기간적용 (공익사업법 제23조 효력기간이 적용되는지)
    act := fun w p => ¬ («사업인정효력기간적용» w p) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17_3 · 규범 N1 (obligation)
--| 강구하여야 한다 — 방식은 open-texture 'ot'로 처리하지 않음; 재산권보장필요는 불확정 개념
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_3"
    kind := .obligation
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, e, y) => («국가지방장» w x)
    --| 조건: 지정지구거주주민 (x 는 지정지구에 거주하는 주민), 재산권보장필요 (x 의 재산권 보장을 위하여 필요함 (불확정))
    cond := fun w (x, e, y) => (∃ y : Entity, ((«지정지구거주주민» w y) ∧ (OT.evaluative "재산권 보장을 위하여 필요한" "L009671.A17_3" w y)))
    --| 행위: 지원방안강구 (사건 e 에서 행위자가 개체 c 를 위한 행정적ㆍ재정적 지원방안을 강구함), 행정재정지원방안 (x 는 행정적ㆍ재정적 지원방안)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지원방안강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («행정재정지원방안» w c))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17_4 · 규범 N1 (obligation)
--| 주체는 원문상 '또는'으로 열거된 지자체장 중 각자(any_of)로 해석; 대상 주민은 지정지구 거주 주민, 우선고용가능 술어는 원문상 강구 대상의 내용으로만 등장하여 act에 직접 쓰지 않음
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_4"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, s) => («지자체장» w x)
    --| 조건: 보존육성사업 (x 는 제8조 고도보존육성기본계획에 따라 시행하는 사업), 주민지원사업 (x 는 제8조 기본계획에 따라 제10조 지정지구 거주 주민의 생활환경 개선·복리 증진을 위해 시행하는 사업)
    cond := fun w (x, y, s) => ((«보존육성사업» w s) ∨ («주민지원사업» w s))
    --| 행위: 지정지구 (y 는 지정지구), 방안 (y 는 주민 우선 고용 방안), 강구 (x 가 방안 y 를 강구하는 행위)
    act := fun w (x, y, s) => (∃ g : Entity, ((«지정지구» w g) ∧ («방안» w y) ∧ («강구» w x y))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A17_5 · 규범 N1 (permission)
--| 국가유산청장 또는 지방자치단체의 장; 지정 근거는 제15조. 허용(may) 규범이며 재량 행위.
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정사업시행자 (x 는 제15조에 따라 지정된 사업시행자)
    cond := fun w (x, y, c) => («지정사업시행자» w y)
    --| 행위: 지원 (x 가 중앙심의위원회 c 의 업무를 지원한다), 재정적행정적 (c 는 재정적·행정적 수단에 의한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정적행정적» w c))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A18.P1 · 규범 N1 (obligation)
--| '생활의 터전을 잃게 되는 자'를 개체 t 로 둠; 원인 관계 원인(e0,s) 는 원문에 명시되지 않은 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A18.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, i, t) => («사업시행자» w x)
    --| 조건: 보존육성사업 (x 는 제8조 고도보존육성기본계획에 따라 시행하는 사업), 주거용건축물제공 (사건 e 에서 x 가 건축물 y 를 주거용으로 제공함), 터전상실 (x 는 보존육성사업으로 인하여 생활의 터전을 잃게 되는 자)
    cond := fun w (x, i, t) => (∃ e0 s : Entity, ((«보존육성사업» w s) ∧ («주거용건축물제공» w e0 i) ∧ («터전상실» w t) ∧ («원인» w e0 s)))
    --| 행위: 이주대책수립 (사건 e 에서 x 가 이주대책 y 를 수립함), 대통령령위임사항
    act := fun w (x, i, t) => (∃ e : Entity, ((«이주대책수립» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («대통령령위임사항» w e))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A18.P2 · 규범 N2 (obligation)
--| '고도' 를 암묵 결속으로 둠 (관할고도지자체장 인자)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A18.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, t, h) => («사업시행자» w x)
    --| 조건: 이주대책 (x 는 이주대책), 이주대책수립 (사건 e 에서 x 가 이주대책 y 를 수립함)
    cond := fun w (x, t, h) => (∃ e1 : Entity, ((«이주대책» w t) ∧ («이주대책수립/3» w e1 x t)))
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 미리 협의함), 관할고도지자체장 (y 는 고도 x 를 관할하는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 고도 (x 는 고도다: 과거 정치·문화 중심지로서 중요한 의미를 지닌 지역, 또는 제7조 절차로 대통령령이 정하는 지역)
    act := fun w (x, t, h) => (∃ e : Entity, ((«미리협의» w e x) ∧ Sym.«상대방» w e h ∧ (∃ auto13 : Entity, ((«고도» w auto13) ∧ («관할고도지자체장» w h auto13))) ∧ Sym.«대상» w e t)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A19.P1 · 규범 N1 (permission)
--| 각 호 주체 범위를 조건식으로 분해. 해당자 술어는 vocab 에 선언되지 않았으므로 제1호 소유 조건으로 대체
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a, e) => (∃ b : Entity, ((«다음» w b) ∧ («해당자» w x b)))
    --| 조건: 계속소유 (x 가 지정지구 지정 이전부터 지정지구 안의 토지·건물 등 y 를 계속 소유한다), 소유자 (x 는 물건 y 의 소유자), 상속소유 (x 가 제1호 소유자로부터 토지·건물 등 y 를 상속받아 소유한다), 지정지구소유 (x 가 지정지구에서 토지·건물 등 y 를 소유한다), 대통령령해당, 허가불가 (x 가 고도의 역사문화환경 보존·육성을 이유로 제11조제1항부터 제4항까지의 허가를 받지 못한다 (y 는 해당 토지·건물 등)), 용도이용불가 (y 가 허가 불가로 인해 x 에게 본래의 용도로 이용될 수 없게 된다)
    cond := fun w (x, y, a, e) => (((«계속소유» w x y) ∨ (∃ w' : Entity, ((«소유자» w w' y) ∧ («계속소유» w w' y) ∧ («상속소유» w x y))) ∨ ((«지정지구소유» w x y) ∧ («대통령령해당» w x))) ∧ («허가불가» w x y) ∧ («용도이용불가» w x y))
    --| 행위: 매수청구 (사건 e 에서 x 가 사업시행자에게 토지·건물 등 y 의 매수를 청구한다), 사업시행자 (x 는 사업시행자(지정된 자)이다)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A19.P2 · 규범 N2 (obligation)
--| 제19조제1항 매수 청구를 받은 토지·건물 등이 매수기준에 해당하는 경우
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A19.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 매수청구 (사건 e 에서 x 가 사업시행자에게 토지·건물 등 y 의 매수를 청구한다), 매수기준해당 (토지·건물 등 y 가 매수대상 기준에 해당한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«매수청구/1» w e0) ∧ Sym.«대상» w e0 y ∧ («매수기준해당» w y)))
    --| 행위: 매수 (사건 e 에서 사업시행자가 토지·건물 등 y 를 매수한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A19_2 · 규범 N1 (declaration)
--| 면제 근거는 각 호의 개별 법률에 따름
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A19_2"
    kind := .declaration
    --| 주체: 시설 (x 는 제17조의2에 따라 주민지원사업으로 설치되는 공용ㆍ공공용 시설 등 대통령령으로 정하는 시설이다)
    subject := fun w (x, b) => («시설» w x)
    --| 조건: 시설 (x 는 제17조의2에 따라 주민지원사업으로 설치되는 공용ㆍ공공용 시설 등 대통령령으로 정하는 시설이다), 면제대상부담금 (b 는 시설 x 에 대하여 면제되는 부담금이다)
    cond := fun w (x, b) => ((«시설» w x) ∧ («면제대상부담금» w b x))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, b) => («면제» w b) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A20.P1 · 규범 N1 (prohibition)
--| 수범자 x 는 문장상 국가·지방자치단체이므로 subject 를 '국가 또는 지방자치단체' 로 읽을 수 있다. 조문에 주체가 명시되지 않아 issues 참조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A20.P1"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 지정지구소유토지 (x 는 지정지구 안에 있는 국가나 지방자치단체 소유의 토지), 보존육성목적외 (c 는 보존육성사업 및 주민지원사업 외의 목적)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«지정지구소유토지» w i) ∧ («보존육성목적외» w c i)))
    --| 행위: 매각 (사건 e 는 개체 i 의 매각), 양도 (사건 e 는 개체 i 의 양도)
    act := fun w (x, i, e) => (∃ e : Entity, (((«매각/1» w e) ∧ Sym.«대상» w e i) ∨ ((«양도/1» w e) ∧ Sym.«대상» w e i))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A20.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산 및 물품 관리법 등 다른 법률에도 불구하고 허용되는 특칙(overrides)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A20.P2"
    kind := .permission
    --| 주체: 사업시행자지정 (x 가 y 를 사업시행자로 지정하여 사건 e 가 이루어진다)
    subject := fun w (x, i, e) => («사업시행자지정/1» w x)
    --| 조건: 지정지구소유재산 (x 는 지정지구 안에 있는 국가나 지방자치단체 소유의 재산), 보존육성주민지원필요 (사건 e 가 보존육성사업 및 주민지원사업에 필요함)
    cond := fun w (x, i, e) => ((«지정지구소유재산» w i) ∧ (Sym.evaluative2 "보존육성사업 및 주민지원사업에 필요하면" "L009671.A20.P2" w e i))
    --| 행위: 무상사용 (사건 e 는 개체 i 를 무상으로 사용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별법불구 (국유재산법 등 다른 법률의 규정을 배제함)
    exempt := fun w (x, i, e) => («특별법불구» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A21 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 선택적(any_of) 으로 읽음. 조건은 양도·취득에 따른 소득 및 대통령령사업 경영 소득을 합쳐 기술함. 「조세특례제한법」·「지방세특례제한법」 참조는 법적 근거 지정이며 행위 내용은 그 법에 따름
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정지구 (y 는 지정지구), 토지등, 발생 (소득 x 가 사건 e 에 따라 발생함)
    cond := fun w (x, i, e) => ((«지정지구» w i) ∧ («토지등» w i) ∧ («발생» w e i))
    --| 행위: 감면 (사건 e 에서 행위자가 대상 조세를 감면함), 조세 (x 는 조세), 조세특례법 (x 는 「조세특례제한법」으로 정하는 바), 지방세특례법 (x 는 「지방세특례제한법」으로 정하는 바)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«감면/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«조세» w auto15) ∧ Sym.«대상» w e2 auto15)) ∧ («조세특례법» w x) ∧ («지방세특례법» w x))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A22.P1 · 규범 N1 (permission)
--| 병렬 1/2; 보고요구 또는 자료제출명령 중 택일 가능
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지자체장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («시ㆍ도지사» w x) ∨ («지자체장» w x))
    --| 조건: 사업시행자 (x 는 사업시행자(지정된 자)이다)
    cond := fun w (x, y) => («사업시행자» w y)
    --| 행위: 보고요구 (x 가 y 에게 필요한 사항을 보고하도록 요구함), 자료제출명령 (x 가 y 에게 자료제출을 명함)
    act := fun w (x, y) => ((«보고요구» w x y) ∨ («자료제출명령» w x y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A22.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 지자체장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («시ㆍ도지사» w x) ∨ («지자체장» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 업무검사 (x 가 y 의 업무를 검사하도록 함), 보존육성업무 (x 는 보존육성사업 및 주민지원사업에 관한 업무)
    act := fun w (x, y) => (∃ auto16 : Entity, ((«보존육성업무» w auto16) ∧ («업무검사» w y auto16))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A22.P2 · 규범 N3 (obligation)
--| 검사자 결속(x가 제1항에 따라 검사하는 공무원)은 암묵; 관계인은 외부 정의 후보
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («업무검사자» w x))
    --| 조건: 증표지님 (x 가 y 의 권한을 표시하는 증표를 지님)
    cond := fun w (x, y) => («증표지님» w x y)
    --| 행위: 관계인 (x 는 관계인), 증표제시 (x 가 증표를 관계인에게 내보임)
    act := fun w (x, y) => (∀ w' : Entity, ((«관계인» w w') → («증표제시» w x w'))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A23.P1 · 규범 N1 (permission)
--| 출입 또는 일시 사용 선택 가능 (병렬 1/2)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A23.P1"
    kind := .permission
    --| 주체: 조사실시 (x 가 제6조에 따른 조사를 실시한다), 사업시행 (x 가 보존육성사업 또는 주민지원사업을 시행하는 사업시행자이다)
    subject := fun w (x, y, e) => ((«조사실시» w x) ∨ («사업시행» w x))
    --| 조건: 필요 (불확정 개념: 필요하다고 볼 상황), 타인토지 (y 는 타인의 토지이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009671.A23.P1" w e) ∧ («타인토지» w y))
    --| 행위: 출입 (사건 e 에서 x 가 토지 y 에 출입한다)
    act := fun w (x, y, e) => («출입/3» w e x y)
    --| 대체 이행: 일시사용 (사건 e 에서 x 가 토지 y 를 일시 사용한다)
    alt := fun w (x, y, e) => («일시사용/3» w e x y) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A23.P1 · 규범 N2 (permission)
--| 나무·토석 등 장애물 변경 또는 제거 (병렬 2/2)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A23.P1"
    kind := .permission
    --| 주체: 조사실시 (x 가 제6조에 따른 조사를 실시한다), 사업시행 (x 가 보존육성사업 또는 주민지원사업을 시행하는 사업시행자이다)
    subject := fun w (x, y, e) => ((«조사실시» w x) ∨ («사업시행» w x))
    --| 조건: 필요 (불확정 개념: 필요하다고 볼 상황), 장애물 (y 는 나무·토석 그 밖의 장애물이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009671.A23.P1" w e) ∧ («장애물» w y))
    --| 행위: 변경 (사건 e 에서 x 가 장애물 y 를 변경한다), 제거 (사건 e 에서 x 가 장애물 y 를 제거한다)
    act := fun w (x, y, e) => ((«변경/3» w e x y) ∨ («제거/3» w e x y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A24 · 규범 N1 (permission)
--| 위임 상대(지방자치단체의 장)와 위탁 상대(대통령령으로 정하는 자)는 술어 분해 힌트에 따라 별도 처리 필요
def A24.N1 : NormB (Entity) :=
  { src := "L009671.A24"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: 국가유산청장권한 (x 는 이 법에 따른 국가유산청장의 권한)
    cond := fun w x => («국가유산청장권한» w x)
    --| 행위: 위임 (x 는 위임계약), 대통령령 (x 는 대통령령)
    act := fun w x => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x ∧ («대통령령» w x))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A25 · 규범 N1 (obligation)
--| 제13조·제14조 처분 전 청문 의무; y 는 처분 상대방으로 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A25"
    kind := .obligation
    --| 주체: 관할청 (x 는 국가유산청장, 관할 시ㆍ도지사, 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, a, e, y) => («관할청» w x)
    --| 조건: 허가취소 (x 는 제13조에 따른 허가를 취소하는 행위), 원상회복명령 (x 는 제14조에 따른 원상회복 또는 그에 상응하는 조치의 명령)
    cond := fun w (x, a, e, y) => ((«허가취소» w a) ∨ («원상회복명령» w a))
    --| 행위: 청문 (x 는 청문 (상대방에게 미리 하는 절차)), 상대방청문 (사건 e 는 상대방 y 에게 하는 청문 절차 (y 는 처분의 상대방)), 미리 (a 가 e 보다 앞선다 (처분 전 청문))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ («상대방청문» w e y) ∧ (Sym.evaluative2 "미리" "L009671.A25" w e a))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A25_3 · 규범 N1 (obligation)
--| 검토 결과 개선조치의 발생 여부는 원문 '개선 등의 조치를 하여야 한다'에 따른 의무로 기술; 시점 조건은 기준시점·검토주기 술어로 불확정 처리
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A25_3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, b, e) => («국가유산청장» w x)
    --| 조건: 행위제한 (x 는 지정지구에서의 행위제한(제11조)), 지정지구 (y 는 지정지구), 기준시점 (사건 e 의 검토 기준시점이 2017년 1월 1일), 검토주기 (사건 e 의 검토 주기가 3년마다(매 3년이 되는 해의 1월 1일 전까지))
    cond := fun w (x, b, e) => ((«행위제한» w b) ∧ («지정지구» w b) ∧ («기준시점» w e b) ∧ («검토주기» w e b))
    --| 행위: 검토 (사건 e 에서 주체 x 가 행위제한 b 의 타당성을 검토하는 행위(사건 e, 개체 b)), 타당성 (x 는 행위제한의 타당성(검토 대상 속성)), 개선조치 (사건 e 는 검토 결과에 따른 개선 등의 조치)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«검토» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («타당성» w b) ∧ (∃ e3 : Entity, ((«개선조치» w e3 b) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 b)))) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A26.P1 · 규범 N1 (prohibition)
--| 제11조제1항 허가를 받지 아니하고 해당 행위를 한 경우 위반
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A26.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 허가대상행위 (행위 e 가 제11조제1항 각 호의 행위 허가의 대상임)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ h : Entity, («허가대상행위» w e h)))
    --| 행위: 허가받음 (x 가 허가 y 를 받음 (제11조제1항부터 제4항까지))
    act := fun w (x, e) => ¬ (∃ y : Entity, («허가받음» w x y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A26.P2 · 규범 N2 (prohibition)
--| 제11조제3항 허가를 받지 아니하고 해당 행위를 한 경우 위반
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A26.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 허가대상행위3 (행위 e 가 제11조제3항 각 호의 행위 허가의 대상임)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ h : Entity, («허가대상행위3» w e h)))
    --| 행위: 허가받음 (x 가 허가 y 를 받음 (제11조제1항부터 제4항까지))
    act := fun w (x, e) => ¬ (∃ y : Entity, («허가받음» w x y)) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A27 · 규범 N1 (declaration)
--| 대리인·사용인·종업원 등 행위자 범위는 참조 L001362.A12 와 연결 필요
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A27"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제26조 위반행위를 한 행위자를 벌하는 외에 벌금형을 과할 수 있는 법인 또는 개인)
    subject := fun w (x, e, y) => («양벌대상» w x)
    --| 조건: 위반행위 (사건 e 는 제26조의 위반행위이다), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 이루어졌다)
    cond := fun w (x, e, y) => (Sym.«행위자» w e y ∧ («위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 행위자벌함 (행위자 y 를 벌한다), 벌금형과함 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => ((«행위자벌함» w e y) ∧ («벌금형과함/1» w x))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009671.A27" w x e) }

--| 고도 보존 및 육성에 관한 특별법 · L009671.A26.P3 · 형벌 (필수, 법원)
def A26.P3 : SanctionB :=
  { src := "L009671.A26.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명령이행불이행 (x 가 명령 y 를 따르지 아니함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    trigger := fun w x => (∃ y : Entity, ((«명령이행불이행» w x y) ∧ («명령» w y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고도 보존 및 육성에 관한 특별법 · L009671 · 간주 «허가»
def A11.P6 : Deeming :=
  { src := "L009671"
    --| 간주 대상: 허가신청 (x 는 제11조제1항 또는 제3항에 따른 허가신청)
    who := fun w x => (∃ a : Entity, («허가신청» w a))
    scopeUids := ["L009671.A11.P1", "L009671.A11.P3"] }

--| 고도 보존 및 육성에 관한 특별법 · L009671 · 간주 «공무원»
def A25_2 : Deeming :=
  { src := "L009671"
    --| 간주 대상: 중앙심의위원 (x 는 중앙심의위원회의 위원), 지역심의위원 (x 는 지역심의위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«중앙심의위원» w x) ∨ («지역심의위원» w x)) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009671
