-- law: 아시아문화중심도시 조성에 관한 특별법 | 법령ID: 010294 | MST: 289367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010294
open Lawlean Lawlean.Sym

opaque «개발관리방법» : World → Entity → Entity → Prop
opaque «개발사업시행/1» : World → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «갱신기간of» : World → Entity → Entity → Prop
opaque «거부통지/1» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관련공공시설투자» : World → Entity → Prop
opaque «구성후보» : World → Entity → Prop
opaque «국고보조금지원/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기초조사예정» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «대통령령사항» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭위치면적» : World → Entity → Entity → Prop
opaque «무상» : World → Entity → Entity → Entity → Prop
opaque «문화예술관련기관단체장» : World → Entity → Prop
opaque «문화체육관광부» : World → Entity → Prop
opaque «문화체육관광부장관이정하는기관» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «부위원장» : World → Entity → Prop
opaque «분야» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수단조건» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시민사회단체» : World → Entity → Prop
opaque «시민사회협약을» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행승인/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «아시아문화중심도시조성/1» : World → Entity → Prop
opaque «양여» : World → Entity → Entity → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «위원위촉임명/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이월사용/1» : World → Entity → Prop
opaque «인상지원/1» : World → Entity → Prop
opaque «인원상한» : World → Entity → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «자금융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자금제한/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «자금지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재정지원/2» : World → Entity → Entity → Prop
opaque «전남광주통합특별시장이정하는기관» : World → Entity → Prop
opaque «전문인력양성사업/1» : World → Entity → Prop
opaque «정관정함» : World → Entity → Prop
opaque «조성계획범위» : World → Entity → Prop
opaque «조성사업시행자» : World → Entity → Prop
opaque «조성위원회심의» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «종합계획수정보완/1» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «증명서류/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원권자» : World → Entity → Prop
opaque «지원행위/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «체결당사자» : World → Entity → Entity → Prop
opaque «체결된협약» : World → Entity → Prop
opaque «체결하는자» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «투자유도/1» : World → Entity → Prop
opaque «투자유치» : World → Entity → Entity → Prop
opaque «투자진흥지구기업» : World → Entity → Prop
opaque «해제원인» : World → Entity → Entity → Entity → Prop
opaque «허가등수수료부과권자» : World → Entity → Prop
opaque «허가등의제받고자함» : World → Entity → Prop
opaque «허가등의제신청자» : World → Entity → Prop
opaque «허가등의제효과» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «후보자격» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «전남광주통합특별시» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지역단위» : World → Entity → Prop

opaque «국가지원특례» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «연차별실시계획» : World → Entity → Prop

opaque «시행근거» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «문화예술기관» : World → Entity → Prop

opaque «문화예술단체» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «전남광주통합특별시장» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «시민사회협약위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «실시계획반영» : World → Entity → Entity → Prop

opaque «예산수반» : World → Entity → Entity → Prop

opaque «권리제한의무부과» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010294.A4.P4", instrument := "조례", what := "시민사회협약의 체결당사자, 체결방법, 시민사회협약위원회의 구성 등" }

opaque «종합계획수정보완» : World → Entity → Entity → Prop

opaque «공람가능공고» : World → Entity → Entity → Prop

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부처별지원계획수립» : World → Entity → Entity → Prop

opaque «부처별지원계획시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «종합계획맡은분야지원» : World → Entity → Entity → Prop

opaque «사업시행요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Entity → Prop

opaque «민자유치추진계획» : World → Entity → Prop

opaque «민자유치» : World → Entity → Prop

opaque «설명회» : World → Entity → Prop

opaque «민자유치위원회» : World → Entity → Prop

opaque «민자유치본부» : World → Entity → Prop

opaque «실시계획심의위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "민자유치위원회 및 민자유치본부의 구성과 운영에 관한 사항" }

opaque «지원행위» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «심의위원회구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «회의개의» : World → Entity → Entity → Prop

opaque «회의의결» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010294.A9.P5", instrument := "조례", what := "심의위원회의 조직과 운영 등에 관하여 필요한 사항" }

opaque «조성사업추가심의사항» : World → Entity → Prop
def «조성사업추가심의사항».delegated : Delegated Unit :=
  { src := "L010294.A9.P1.I4", instrument := "조례", what := "조성사업에 필요한 사항으로서 조례로 정하는 사항" }

opaque «조성사업시행» : World → Entity → Entity → Prop

opaque «문화예술활성화» : World → Entity → Prop

opaque «조성기반» : World → Entity → Prop

opaque «문화예술기관단체» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시민문화진흥사업» : World → Entity → Prop

opaque «조사연구창조교류프로그램» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «공동연구프로그램» : World → Entity → Prop

opaque «소외계층문화활동» : World → Entity → Prop

opaque «도시문화» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L010294.A12.P2", instrument := "조례", what := "사업 추진에 필요한 사항의 정함" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «시민문화교육활성화사업» : World → Entity → Prop

opaque «학교사회문화예술교육활성화» : World → Entity → Prop

opaque «미디어교육활성화» : World → Entity → Prop

opaque «평화인권문화다양성교육활성화» : World → Entity → Prop

opaque «아시아문화중심도시조성» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «문화예술전문인력양성» : World → Entity → Prop

opaque «연계체계확립» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «기반조성시책» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «창업지원사업» : World → Entity → Prop

opaque «시설유치사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «기타기반사업» : World → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Entity → Prop

opaque «지원회수» : World → Entity → Entity → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «중복지원» : World → Entity → Entity → Prop

opaque «준용회수사유» : World → Entity → Entity → Prop
def «준용회수사유».delegated : Delegated Unit :=
  { src := "L010294.A15.P4.I5", instrument := "대통령령", what := "제1호~제4호에 준하는 경우" }

opaque «자금제한» : World → Entity → Entity → Entity → Entity → Prop

opaque «지원절차» : World → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L010294.A15.P6", instrument := "대통령령", what := "자금 지원·융자의 대상·방법, 상환·회수 절차 등" }

opaque «장관» : World → Entity → Prop

opaque «전남광주장» : World → Entity → Prop

opaque «민간단체사업자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «투자유치기준» : World → Entity → Prop
def «투자유치기준».delegated : Delegated Unit :=
  { src := "L010294.A16.P1", instrument := "대통령령", what := "투자유치금액 등의 기준" }

opaque «투자유치촉진지역조건» : World → Entity → Prop
def «투자유치촉진지역조건».delegated : Delegated Unit :=
  { src := "L010294.A16.P1.I2", instrument := "대통령령", what := "투자유치를 촉진하는 데 유리한 지역의 조건" }

opaque «공고됨» : World → Entity → Prop

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "L010294.A16.P3", instrument := "대통령령", what := "투자진흥지구의 지정ㆍ공고절차와 방법 및 관리 등" }

opaque «해제» : World → Entity → Prop

opaque «해제됨» : World → Entity → Prop

opaque «투자유치기준부적합» : World → Entity → Prop

opaque «해제심의» : World → Entity → Entity → Prop

opaque «기준요구» : World → Entity → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Entity → Prop

opaque «지정해제절차» : World → Entity → Prop
def «지정해제절차».delegated : Delegated Unit :=
  { src := "L010294.A17.P3", instrument := "대통령령", what := "투자진흥지구의 지정해제 절차 등 필요한 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «투자진흥지구이전» : World → Entity → Entity → Prop

opaque «시책협의» : World → Entity → Entity → Prop

opaque «시행세칙위임» : World → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L010294.A18.P2", instrument := "대통령령", what := "투자진흥지구 이전 시책의 수립·시행 등에 관하여 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «투자진흥지구입주» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «임대» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Prop

opaque «원상회복반환» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «외화표시» : World → Entity → Prop

opaque «납부기일연기» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Prop

opaque «투자진흥지구소재» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010294.A19.P4", instrument := "대통령령", what := "임대료 결정 방법 등" }

opaque «고용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «개발사업자금» : World → Entity → Prop

opaque «입주기업지원» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L010294.A20.P1", instrument := "대통령령", what := "자금지원의 기준 및 절차" }

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «조례절차» : World → Entity → Prop
def «조례절차».delegated : Delegated Unit :=
  { src := "L010294.A20.P2", instrument := "조례", what := "보조금 지급의 방법과 절차" }

opaque «공공시설» : World → Entity → Prop
def «공공시설».delegated : Delegated Unit :=
  { src := "L010294.A21", instrument := "대통령령", what := "도로·교량·항만·수도 그 밖에 대통령령으로 정하는 시설의 범위" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «투자진흥개발사업» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «설치위임» : World → Entity → Entity → Prop

opaque «설치위탁» : World → Entity → Entity → Prop

opaque «정부투자기관» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «귀속규정준용» : World → Entity → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «문화예술인» : World → Entity → Prop

opaque «문화산업관련기업» : World → Entity → Prop

opaque «사업화가능» : World → Entity → Entity → Prop

opaque «금융지원기반» : World → Entity → Entity → Prop

opaque «문화산업» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «민간투자유도» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «아시아문화산업투자조합» : World → Entity → Prop

opaque «결성» : World → Entity → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «투자분인정» : World → Entity → Entity → Prop

opaque «지원신청자» : World → Entity → Prop

opaque «출자받기» : World → Entity → Entity → Prop

opaque «투자분인정자» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L010294.A25.P2", instrument := "대통령령", what := "투자분 인정·출자·결산서 제출의 방법과 절차" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010294.A25.P6", instrument := "대통령령", what := "아시아문화산업투자조합의 출자금액, 조합원수, 존속기간 및 운영에 관한 사항" }

opaque «외국인투자간주» : World → Entity → Entity → Prop

opaque «외국인출자» : World → Entity → Entity → Prop

opaque «정보수집제공» : World → Entity → Entity → Prop

opaque «초청파견» : World → Entity → Entity → Prop

opaque «회의개최유치» : World → Entity → Entity → Prop

opaque «기반시설설치운영» : World → Entity → Entity → Prop

opaque «문화교류협력지원» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «국립아시아문화전당» : World → Entity → Prop

opaque «문화체육관광부장관소속» : World → Entity → Entity → Prop

opaque «문화콘텐츠제작개발» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010294.A27.P5", instrument := "대통령령", what := "문화전당의 설립 및 운영을 위하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «문화재단» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «무상양여대부» : World → Entity → Prop

opaque «국유재산법특칙» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «위임물품» : World → Entity → Prop
def «위임물품».delegated : Delegated Unit :=
  { src := "L010294.A28.P7", instrument := "대통령령", what := "무상 양여·대부 대상 물품" }

opaque «공무원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «효율적» : World → Entity → Prop

opaque «추진단» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Prop

opaque «시행승인» : World → Entity → Entity → Prop

opaque «허가등협의» : World → Entity → Entity → Prop

opaque «관계허가등» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «포함내용» : World → Entity → Entity → Prop

opaque «허가등수수료면제» : World → Entity → Entity → Prop

opaque «준용행정기본법» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L010294.A33.P2", instrument := "문화체육관광부령", what := "기초조사 시 함께 제출할 관련 서류" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «전남광주시장» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A33.P1 · 정의 «허가등»
opaque «허가등» : World → Entity → Prop

opaque «거부통지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «거부사유해소» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «교통영향평가대상» : World → Entity → Prop

opaque «도시관리계획선행» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «사업시행자효력» : World → Entity → Prop

opaque «승인기한연기» : World → Entity → Entity → Prop

opaque «통합특별시장» : World → Entity → Prop

opaque «대통령령지정방식» : World → Prop
def «대통령령지정방식».delegated : Delegated Unit :=
  { src := "L010294.A36.P1", instrument := "대통령령", what := "사업시행자 지정 방법" }

opaque «정부» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «준공보고서» : World → Entity → Prop

opaque «준공확인» : World → Entity → Prop

opaque «준공확인신청» : World → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Entity → Prop

opaque «준공확인증명교부» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «의제허가등» : World → Entity → Entity → Prop

opaque «준공전사용» : World → Entity → Entity → Prop

opaque «조성토지시설» : World → Entity → Prop

opaque «준공전사용신고허가» : World → Entity → Prop

opaque «단계별준공신청» : World → Entity → Entity → Prop

opaque «대통령령확인방법» : World → Entity → Prop
def «대통령령확인방법».delegated : Delegated Unit :=
  { src := "L010294.A37.P2", instrument := "대통령령", what := "준공확인의 방법" }

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L010294.A37.P2", instrument := "대통령령", what := "준공확인증명서 공고의 방법" }

opaque «대통령령사용신고방법» : World → Entity → Prop
def «대통령령사용신고방법».delegated : Delegated Unit :=
  { src := "L010294.A37.P4", instrument := "대통령령", what := "준공 전 사용신고 또는 사용허가의 방법" }

opaque «매매» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «취득업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «매매관리업무» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010294.A38.P2", instrument := "조례", what := "위탁수수료 등에 관한 사항" }

opaque «조례위임(위탁조건)» : World → Entity → Prop
def «조례위임(위탁조건)».delegated : Delegated Unit :=
  { src := "L010294.A38.P1", instrument := "조례", what := "위탁의 방법과 조건" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «매도인» : World → Entity → Entity → Prop

opaque «권장조치» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «토지매도인» : World → Entity → Entity → Prop

opaque «농림어업인토지소유자» : World → Entity → Entity → Prop

opaque «투자유도» : World → Entity → Entity → Prop

opaque «특별회계지원» : World → Entity → Entity → Prop

opaque «주민불편» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «소득향상» : World → Entity → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «소득사업» : World → Entity → Prop

opaque «시행승인자» : World → Entity → Prop

opaque «인근주민» : World → Entity → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «아시아문화중심도시조성특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «사업비확보지원» : World → Entity → Entity → Prop

opaque «아시아문화중심도시조성사업» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «결산상잉여금» : World → Entity → Entity → Prop

opaque «연도세입이입» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «아시아문화중심도시보고서» : World → Entity → Prop

opaque «정기국회개회» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인상지원» : World → Entity → Entity → Prop

opaque «차등보조율적용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공공시설투자» : World → Entity → Prop

opaque «기반시설투자» : World → Entity → Prop

opaque «국고보조금지원» : World → Entity → Entity → Prop

opaque «심의위원회결정» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010294.A48.P1", instrument := "대통령령", what := "인상지원 대상 조성사업의 범위" }

opaque «취소» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «연차별실시계획수립변경» : World → Entity → Entity → Prop

opaque «의견제시기회» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «조성사업시행승인취소» : World → Entity → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «조치사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조례방식공고» : World → Entity → Entity → Prop
def «조례방식공고».delegated : Delegated Unit :=
  { src := "L010294.A50.P2", instrument := "조례", what := "조치를 명한 경우의 공고 방법" }

opaque «위임» : World → Entity → Prop

opaque «문화체육관광부장관권한» : World → Entity → Prop

opaque «전남광주통합특별시장권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «위임위탁사무» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가등받음» : World → Entity → Entity → Prop

opaque «기초조사거부방해» : World → Entity → Entity → Prop

opaque «기초조사시행대상자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «부과권자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A2.I1 · 정의 «아시아문화중심도시»
def «아시아문화중심도시» : World → Entity → Prop :=
  fun w x => ((«지역단위» w x) ∧ («국가지원특례» w x))

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A2.I2 · 정의 «조성사업»
def «조성사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ p : Entity, (((«종합계획» w p) ∧ («시행근거» w x p)) ∨ ((«연차별실시계획» w p) ∧ («시행근거» w x p)))))

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A4.P1 · 정의 «시민사회협약»
def «시민사회협약» : World → Entity → Prop :=
  fun w c => (∃ d : Entity, ((«시민사회단체» w d) ∧ («체결된협약» w c) ∧ («체결당사자» w c d) ∧ (∃ auto1 : Entity, ((«조성사업» w auto1) ∧ («분야» w c auto1)))))

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P1 · 정의 «투자진흥지구»
def «투자진흥지구» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P1 · 정의 «입주기업»
def «입주기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («투자진흥지구입주» w x))

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A27.P1 · 정의 «문화전당»
def «문화전당» : World → Entity → Prop :=
  fun w x => («국립아시아문화전당» w x)

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A42.P1 · 정의 «특별회계»
def «특별회계» : World → Entity → Prop :=
  fun w x => («아시아문화중심도시조성특별회계» w x)

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A1 · 규범 N1 (constitutive)
--| 목적 절(민족문화와 세계문화 발전, 지역균형발전·국민 삶의 질 향상 이바지)은 선언적 목적 규정으로 별도 norm 없이 목적(x, 목적) 관계로 표현 가능
def A1.N1 : NormB (Entity) :=
  { src := "L010294.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (아시아문화중심도시 조성에 관한 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다), 전남광주통합특별시 (x 는 전남광주통합특별시), 조성 (x 가 아시아문화중심도시를 전남광주통합특별시에 조성함)
    act := fun w x => (∃ c : Entity, ((«아시아문화중심도시» w c) ∧ («전남광주통합특별시» w c) ∧ («조성» w x c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010294.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다), 지역단위 (x 는 지역적 단위이다), 국가지원특례 (x 에 국가적 지원의 특례가 실시된다)
    act := fun w x => ((«아시아문화중심도시» w x) ↔ ((«지역단위» w x) ∧ («국가지원특례» w x))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010294.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 사업 (x 는 사업이다), 종합계획 (x 는 제5조의 아시아문화중심도시 종합계획이다), 시행근거 (사업 x 가 계획 p 에 따라 시행된다), 연차별실시계획 (x 는 제7조의 연차별 실시계획이다)
    act := fun w x => ((«조성사업» w x) ↔ ((«사업» w x) ∧ (∃ p : Entity, (((«종합계획» w p) ∧ («시행근거» w x p)) ∨ ((«연차별실시계획» w p) ∧ («시행근거» w x p)))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 사건 강구에서 x 가 방안을 강구함), 방안 (x 는 방안), 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e x) ∧ Sym.«대상» w e c ∧ («방안» w c) ∧ Sym.«행위자» w e x ∧ («수단조건» w c) ∧ («아시아문화중심도시» w c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P2"
    kind := .obligation
    --| 주체: 전남광주통합특별시 (x 는 전남광주통합특별시)
    subject := fun w (x, e, c) => («전남광주통합특별시» w x)
    --| 조건: 시민참여 (x 의 시민 참여(수단 조건)), 지방자치단체협력 (x 의 다른 지방자치단체와의 협력(수단 조건))
    cond := fun w (x, e, c) => ((OT.evaluative "시민의 참여" "L010294.A3.P2" w x) ∧ (OT.evaluative "다른 지방자치단체와의 협력" "L010294.A3.P2" w x))
    --| 행위: 수립시행 (e 는 x 가 대상 c 를 수립·시행하는 사건), 계획 (x 는 아시아문화중심도시 조성에 필요한 계획), 시책 (x 는 투자진흥지구 이전촉진 시책), 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계획» w c) ∧ («시책» w c) ∧ («아시아문화중심도시» w c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 전남광주통합특별시 (x 는 전남광주통합특별시)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («전남광주통합특별시» w x))
    --| 조건: 시책 (x 는 투자진흥지구 이전촉진 시책), 수립시행 (e 는 x 가 대상 c 를 수립·시행하는 사건)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«시책» w c) ∧ («수립시행» w c x)))
    --| 행위: 의견청취 (e 는 x 가 대상 y 의 의견을 듣는 사건), 문화예술기관 (x 는 문화예술기관), 문화예술단체 (x 는 문화예술단체), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«의견청취» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«문화예술기관» w y) ∨ («문화예술단체» w y)) ∧ (Sym.timely "미리" "L010294.A3.P3" w e e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A3.P4"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 아시아문화중심도시 조성 계획·시책 수립·시행과 관련된 기관 또는 단체)
    subject := fun w (x, e, y) => («관련기관단체» w x)
    --| 조건: 요청 (e 는 x 가 y 에게 협조를 요청하는 사건), 국가 (x 는 국가 (대한민국)), 전남광주통합특별시장 (x 는 전남광주통합특별시장), 계획시책수립시행 (x 가 계획·시책의 수립·시행에 관한 상태)
    cond := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«요청» w e2 y2) ∧ ((«국가» w y2) ∨ («전남광주통합특별시장» w y2)) ∧ Sym.«대상» w e2 x ∧ (Sym.evaluative2 "계획과 시책의 수립·시행에 관하여" "L010294.A3.P4" w e2 x)))
    --| 행위: 협조 (x 가 사건 e 에서 y 의 요청에 협조한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, (∃ e : Entity, ((«협조/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A4.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, k) => («전남광주통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 노력 (x 가 사건 e 에서 시민사회협약이 체결되도록 힘쓰는 행위), 체결 (사건 e 에서 협약 c 가 체결됨), 시민사회협약, 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, k) => (∃ e c : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («체결» w c k) ∧ («시민사회협약» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010294.A4.P1" w e c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 실시계획심의위원회 내 구성 (제9조 참조)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P2"
    kind := .declaration
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e) => («전남광주통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시민사회협약위원회 (y 는 실시계획심의위원회 내에 구성된 시민사회협약위원회), 구성운영 (사건 e 에서 시민사회협약위원회 y 를 구성ㆍ운영함), 심의 (e 는 민자유치추진계획에 대한 심의 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«시민사회협약위원회» w y) ∧ («구성운영» w e y) ∧ Sym.«행위자» w e x ∧ («심의» w e y))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A4.P2 · 규범 N3 (power)
--| 병렬 2/2; 추진할 수 있다 (재량)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A4.P2"
    kind := .power
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, i, e) => («전남광주통합특별시장» w x)
    --| 조건: 실행필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010294.A4.P2" w x e)
    --| 행위: 실시계획반영 (사건 e 에서 사항 c 를 연차별 실시계획에 반영함), 연차별실시계획 (x 는 제7조의 연차별 실시계획이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«실시계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연차별실시계획» w c)))
    --| 면제: 실행필요인정 (필요하다고 인정되는 경우)
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010294.A4.P2" w x e) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A4.P3 · 규범 N4 (obligation)
--| 예산 수반 또는 주민 권리제한ㆍ의무부과 사항 포함 시
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«시민사회협약을» w b) ∧ («체결하는자» w x b)))
    --| 조건: 예산수반 (협약 c 에 예산이 수반됨), 권리제한의무부과 (협약 c 가 주민의 권리 제한ㆍ의무 부과와 관련된 사항을 포함함)
    cond := fun w (x, e) => ((«예산수반» w e x) ∨ («권리제한의무부과» w e))
    --| 행위: 의견청취 (e 는 x 가 대상 y 의 의견을 듣는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A5.P1 · 규범 N1 (declaration)
--| 선언 규범, 수립·시행 의무 성격은 원문 그대로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A5.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합계획수립 (x 가 종합계획 c 를 수립하고자 한다)
    act := fun w (x, c) => («종합계획수립/1» w c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A5.P2 · 규범 N2 (obligation)
--| 미리 협의와 조성위원회 심의·대통령 승인을 한 절로 묶음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수립 (x 가 종합계획 c 를 수립하고자 한다)
    cond := fun w (x, c, e) => («종합계획수립/1» w c)
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e b : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "미리" "L010294.A3.P3" w a e) ∧ («승인» w b)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A5.P3 · 규범 N3 (obligation)
--| 기한 5년마다
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 종합계획 (x 는 제5조의 아시아문화중심도시 종합계획이다)
    cond := fun w (x, c, e) => («종합계획» w c)
    --| 행위: 종합계획수정보완 (사건 e 에서 x 가 종합계획 c 를 5년마다 수정ㆍ보완한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«종합계획수정보완» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A5.P4 · 규범 N4 (obligation)
--| 통보 행위도 같은 슬롯 안에 있으나 해당 조문은 N4 가 공고 의무만 규율
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수정보완 (사건 e 에서 x 가 종합계획 c 를 5년마다 수정ㆍ보완한다)
    cond := fun w (x, c, e) => («종합계획수정보완/1» w c)
    --| 행위: 공람가능공고 (사건 e 에서 x 가 내용 c 를 일반인이 공람할 수 있도록 공고한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공람가능공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A5.P5 · 규범 N5 (obligation)
--| 제2항 규정 준용(mutatis), 경미 변경 면제
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A5.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 종합계획변경 (사건 e 에서 x 가 종합계획 c 를 변경한다)
    cond := fun w (x, c) => («종합계획변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경 (사건 e 의 변경이 대통령령으로 정하는 경미한 사항이다)
    exempt := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010294.A5.P5" w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 종합계획맡은분야지원 (사건 c 는 종합계획에 따라 맡은 분야의 조성사업추진을 지원하는 것)
    cond := fun w (x, c) => («종합계획맡은분야지원» w c x)
    --| 행위: 부처별지원계획수립 (x 는 개체 c 에 관한 부처별 지원계획을 수립한다)
    act := fun w (x, c) => («부처별지원계획수립» w x c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업시행요청 (사건 e 에서 x 가 y 에게 지원계획에 따른 사업시행을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, («사업시행요청» w e x y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A6.P2 · 규범 N3 (obligation)
--| N2 의 요청을 받은 관계중앙행정기관의 장이 협조 의무를 진다. 문화체육관광부장관 요청과 이 의무의 결속은 제1항 참조에 따른 것
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 정당한사유 (정당한 사유), 사업시행요청 (사건 e 에서 x 가 y 에게 지원계획에 따른 사업시행을 요청한다)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) ∧ (∃ e : Entity, («사업시행요청» w e y x)))
    --| 행위: 협조 (x 가 사건 e 에서 y 의 요청에 협조한다)
    act := fun w (x, e, y) => (∃ f : Entity, («협조» w f x y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A8.P1 · 규범 N1 (obligation)
--| 작성 대상은 민자유치 추진을 위한 기본계획; 내용 사항(I1, I2)은 원문 호 구조 그대로
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, c) => («전남광주통합특별시장» w x)
    --| 조건: 연차별실시계획 (x 는 제7조의 연차별 실시계획이다)
    cond := fun w (x, c) => («연차별실시계획» w c)
    --| 행위: 민자유치추진계획 (x 는 민자유치 추진을 위한 기본계획(민자유치추진계획))
    act := fun w (x, c) => (∃ p : Entity, ((«민자유치추진계획» w p) ∧ («작성» w p) ∧ Sym.«행위자» w p x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A8.P2 · 규범 N3 (obligation)
--| 공고 후 설명회 개최; 설명회 상대는 조성사업 참여 희망자
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A8.P2"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, p, e) => («전남광주통합특별시장» w x)
    --| 조건: 민자유치추진계획 (x 는 민자유치 추진을 위한 기본계획(민자유치추진계획))
    cond := fun w (x, p, e) => ((«민자유치추진계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 설명회 (x 는 조성사업 참여 희망자 대상 설명회)
    act := fun w (x, p, e) => (∃ e : Entity, ((«설명회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 민자유치추진계획 (x 는 민자유치 추진을 위한 기본계획(민자유치추진계획)), 전남광주통합특별시 (x 는 전남광주통합특별시)
    cond := fun w (x, y) => ((«민자유치추진계획» w y) ∧ («전남광주통합특별시» w y))
    --| 행위: 지원행위 (e 는 행정적ㆍ재정적 지원 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A8.P4"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e) => («전남광주통합특별시장» w x)
    --| 조건: 실시계획심의위원회 (x 는 제9조의 실시계획심의위원회)
    cond := fun w (x, e) => («실시계획심의위원회» w x)
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 민자유치본부 (x 는 전남광주통합특별시장 소속 민자유치본부), 민자유치위원회 (x 는 실시계획심의위원회 내에 두는 민자유치위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ ((«민자유치본부» w e) ∨ («민자유치위원회» w e)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A9.N1 : NormB (Entity) :=
  { src := "L010294.A9.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (x 는 심의위원회가 심의하는 사항)
    act := fun w x => («심의대상» w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호; 제32조 참조
def A9.N2 : NormB (Entity) :=
  { src := "L010294.A9.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (x 는 심의위원회가 심의하는 사항)
    act := fun w x => («심의대상» w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A9.N3 : NormB (Entity) :=
  { src := "L010294.A9.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (x 는 심의위원회가 심의하는 사항)
    act := fun w x => («심의대상» w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P2 · 규범 N5 (declaration)
--| 위원장 1인, 부위원장 2인을 포함한 20인 이내
def A9.N5 : NormB (Entity) :=
  { src := "L010294.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 심의위원회 x 의 위원장), 심의위원회구성 (개체 y 가 심의위원회 x 를 구성하는 위원이다)
    act := fun w x => (∃ c : Entity, ((«위원장» w x c) ∧ (∃ d : Entity, ((«부위원장» w d) ∧ («심의위원회구성» w x d) ∧ («심의위원회구성» w x c) ∧ (∃ auto2 : Entity, ((«수20» w auto2) ∧ («인원상한» w x auto2))))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P3 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 심의위원회구성 (개체 y 가 심의위원회 x 를 구성하는 위원이다)
    cond := fun w (x, y) => («심의위원회구성» w x y)
    --| 행위: 전남광주통합특별시장 (x 는 전남광주통합특별시장), 위원장 (y 는 심의위원회 x 의 위원장)
    act := fun w (x, y) => (∃ z : Entity, ((«전남광주통합특별시장» w z) ∧ («위원장» w x z))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P3 · 규범 N7 (power)
--| 위원은 각 호 중에서 임명 또는 위촉
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P3"
    kind := .power
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장), 위원장 (y 는 심의위원회 x 의 위원장)
    subject := fun w (x, y) => (∃ z : Entity, ((«전남광주통합특별시장» w z) ∧ («위원장» w x z)))
    --| 조건: -
    cond := fun w (x, y) => (∃ c : Entity, ((«구성후보» w c) ∧ («후보자격» w y c)))
    --| 행위: 위원위촉임명 (사건 e 에서 x 가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원위촉임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P4 · 규범 N8 (declaration)
--| 재적위원 과반수 출석 요건
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 재적위원 (y 는 심의위원회 x 의 재적위원)
    cond := fun w (x, e) => (∃ n : Entity, («재적위원» w x n))
    --| 행위: 회의개의 (사건 e 에서 심의위원회 x 의 회의가 개의된다)
    act := fun w (x, e) => («회의개의» w e x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A9.P4 · 규범 N9 (power)
--| 출석위원 과반수 찬성
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010294.A9.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 회의개의 (사건 e 에서 심의위원회 x 의 회의가 개의된다)
    cond := fun w (x, e) => («회의개의» w e x)
    --| 행위: 회의의결 (사건 e 에서 심의위원회 x 의 회의가 의결한다)
    act := fun w (x, e) => («회의의결» w e x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, k) => («전남광주통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조성사업시행 (e 는 사업 k 를 시행하는 사건), 사업 (x 는 사업이다), 문화예술활성화 (k 는 문화예술의 연구·창작 및 향유를 활성화하는 목적의 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«조성사업시행» w e k) ∧ Sym.«행위자» w e x ∧ («사업» w k) ∧ («문화예술활성화» w k))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A10.P1 · 규범 N2 (permission)
--| 병렬 2/2: N1 의 ① 본문에 이어지는 지원 가능 규정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A10.P3 · 규범 N4 (obligation)
--| 시책 수립·지원 전에 미리 의견 청취 (기한: 미리)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A10.P3"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, y) => ((«전남광주통합특별시장» w x) ∨ («국가» w x))
    --| 조건: 시책 (x 는 투자진흥지구 이전촉진 시책), 문화예술기관단체 (x 는 문화예술기관 또는 단체)
    cond := fun w (x, s, y) => ((«시책» w s) ∧ («문화예술기관단체» w y))
    --| 행위: 의견청취 (e 는 x 가 대상 y 의 의견을 듣는 사건)
    act := fun w (x, s, y) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A10.P4"
    kind := .obligation
    --| 주체: 관련기관 (x 는 시책 시행과 관련된 기관 또는 단체)
    subject := fun w (x, e0, k) => («관련기관» w x)
    --| 조건: 요청 (e 는 x 가 y 에게 협조를 요청하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    cond := fun w (x, e0, k) => (∃ e0 : Entity, (((«요청» w e0 k) ∧ (∃ auto3 : Entity, ((«문화체육관광부장관» w auto3) ∧ Sym.«행위자» w e0 auto3))) ∨ (∃ auto4 : Entity, ((«전남광주통합특별시장» w auto4) ∧ Sym.«행위자» w e0 auto4))))
    --| 행위: 협조 (x 가 사건 e 에서 y 의 요청에 협조한다)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«협조/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e0, k) => (OT.evaluative "정당한 사유" "L010294.A6.P2" w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A11 · 규범 N1 (obligation)
--| 주체 전남광주통합특별시장은 x 의 값으로 취급; 대상 k 는 각 호 사업
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A11"
    kind := .obligation
    --| 주체: 사업 (x 는 사업이다), 시민문화진흥사업 (x 는 시민문화 진흥을 위한 사업)
    subject := fun w (x, k) => ((«사업» w k) ∧ («시민문화진흥사업» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시행 (x 가 사업 k 를 시행한다 (사건 기준))
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A11 · 규범 N2 (power)
--| may 로 권한(power) 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A11"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 사업 (x 는 사업이다), 시민문화진흥사업 (x 는 시민문화 진흥을 위한 사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ («시민문화진흥사업» w k))
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A12.P1 · 규범 N1 (obligation)
--| 다음 각 호의 사업 목록은 I1~I7 로 열거; 사업 개념은 호별 내용으로 한정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A12.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, e) => («전남광주통합특별시장» w x)
    --| 조건: 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다), 조성 (x 가 아시아문화중심도시를 전남광주통합특별시에 조성함)
    cond := fun w (x, y, e) => ((«아시아문화중심도시» w y) ∧ («조성» w x y))
    --| 행위: 도시문화 (x 는 자연환경에 친화적인 도시문화), 사업 (x 는 사업이다), 시행 (x 가 사업 k 를 시행한다 (사건 기준)), 진흥 (사업 e 가 도시문화 y 를 진흥함)
    act := fun w (x, y, e) => (∀ z : Entity, ((«도시문화» w z) → (∃ s : Entity, ((«사업» w s) ∧ («시행» w x s) ∧ («진흥» w s z))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A12.P1 · 규범 N2 (permission)
--| N1 의 사업 s 에 대한 지원 가능 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, s) => («지원» w x s) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A12.P2 · 규범 N3 (permission)
--| 조례로 정하는 재량; delegation 성격 있음 (조례 위임)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A12.P2"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y) => («전남광주통합특별시장» w x)
    --| 조건: 사업 (x 는 사업이다), 추진 (x 가 사업 y 를 추진함), 필요 (필요한)
    cond := fun w (x, y) => ((«사업» w y) ∧ («추진» w x y) ∧ (OT.evaluative "필요한" "L010294.A12.P2" w y))
    --| 행위: 사항 (x 는 사업 추진에 필요한 사항), 정하다 (x 가 사항 y 를 조례로 정함), 조례
    act := fun w (x, y) => (∃ r : Entity, ((«사항» w r) ∧ («정하다» w x r) ∧ («조례» w r))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 정의어 약칭 부여
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A13.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시 (x 는 전남광주통합특별시)
    subject := fun w (x, e, p) => («전남광주통합특별시» w x)
    --| 조건: 아시아문화중심도시조성 (사건 e 에서 x 가 아시아문화중심도시를 조성한다)
    cond := fun w (x, e, p) => («아시아문화중심도시조성» w e x)
    --| 행위: 시민문화교육활성화사업 (x 는 시민문화교육 활성화 사업이다 (약칭 정의)), 시행 (x 가 사업 k 를 시행한다 (사건 기준))
    act := fun w (x, e, p) => ((«시민문화교육활성화사업» w p) ∧ («시행» w e x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P1 · 규범 N2 (permission)
--| 병렬 2/2; 지원 대상 개체 결속은 N1 의 사업으로 보는 것이 원문에 가깝다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 아시아문화중심도시조성 (사건 e 에서 x 가 아시아문화중심도시를 조성한다), 전남광주통합특별시 (x 는 전남광주통합특별시)
    cond := fun w (x, e, y) => ((«아시아문화중심도시조성» w e y) ∧ («전남광주통합특별시» w y))
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, e, y) => (∃ f : Entity, («지원/3» w f x y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I1"
    kind := .obligation
    --| 주체: 시민문화교육활성화사업 (x 는 시민문화교육 활성화 사업이다 (약칭 정의))
    subject := fun w (x, c) => («시민문화교육활성화사업» w x)
    --| 조건: 학교사회문화예술교육활성화 (x 는 학교 및 사회 문화예술교육 활성화 지원 사항)
    cond := fun w (x, c) => («학교사회문화예술교육활성화» w c)
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함)
    act := fun w (x, c) => («포함» w x c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I2"
    kind := .obligation
    --| 주체: 시민문화교육활성화사업 (x 는 시민문화교육 활성화 사업이다 (약칭 정의))
    subject := fun w (x, c) => («시민문화교육활성화사업» w x)
    --| 조건: 미디어교육활성화 (x 는 미디어 교육 활성화 지원 사항)
    cond := fun w (x, c) => («미디어교육활성화» w c)
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함)
    act := fun w (x, c) => («포함» w x c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I3"
    kind := .obligation
    --| 주체: 시민문화교육활성화사업 (x 는 시민문화교육 활성화 사업이다 (약칭 정의))
    subject := fun w (x, c) => («시민문화교육활성화사업» w x)
    --| 조건: 평화인권문화다양성교육활성화 (x 는 평화ㆍ인권ㆍ문화다양성 교육의 활성화 지원 사항)
    cond := fun w (x, c) => («평화인권문화다양성교육활성화» w c)
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함)
    act := fun w (x, c) => («포함» w x c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A13.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호; 필요사항은 원문 불확정 개념
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A13.P2.I4"
    kind := .obligation
    --| 주체: 시민문화교육활성화사업 (x 는 시민문화교육 활성화 사업이다 (약칭 정의))
    subject := fun w (x, c) => («시민문화교육활성화사업» w x)
    --| 조건: 필요사항 (x 는 시민문화교육 활성화 지원을 위해 필요한 그 밖의 사항)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 시민문화교육 활성화를 지원하기 위하여 필요한 사항" "L010294.A13.P2.I4" w c)
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함)
    act := fun w (x, c) => («포함» w x c) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A14.P1 · 규범 N1 (obligation)
--| 병렬: 양성 및 유치를 위한 사업을 시행. 조성 대상 도시 c 는 cond 에 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A14.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, k, e) => («전남광주통합특별시장» w x)
    --| 조건: 아시아문화중심도시 (x 는 아시아 각국과의 문화 교류를 통하여 일련의 활동이 최대한 보장되도록 국가적 지원의 특례가 실시되는 지역적 단위이다), 전문인력 (x 는 아시아문화중심도시의 조성에 필요한 전문인력), 전문인력양성사업 (e 는 전문인력의 양성 및 우수인력의 유치를 위한 사업 중 사건 e 에 해당하는 사업)
    cond := fun w (x, k, e) => (∃ c p : Entity, ((«아시아문화중심도시» w c) ∧ («전문인력» w p) ∧ («전문인력양성사업» w k e)))
    --| 행위: 시행 (x 가 사업 k 를 시행한다 (사건 기준))
    act := fun w (x, k, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A14.P1 · 규범 N2 (permission)
--| 병렬 2/2: 국가는 이를 지원할 수 있다 (재량 권한)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, e) => («국가» w x)
    --| 조건: 전문인력양성사업 (e 는 전문인력의 양성 및 우수인력의 유치를 위한 사업 중 사건 e 에 해당하는 사업)
    cond := fun w (x, k, e) => («전문인력양성사업» w k e)
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A14.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 사업 계획 등에 포함되어야 할 사항
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I1"
    kind := .obligation
    --| 주체: 전문인력양성사업 (e 는 전문인력의 양성 및 우수인력의 유치를 위한 사업 중 사건 e 에 해당하는 사업)
    subject := fun w (k, c) => («전문인력양성사업/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함), 문화예술전문인력양성 (c 는 문화예술ㆍ문화교류ㆍ문화산업 전문인력의 양성ㆍ유치 및 활용 여건조성 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («문화예술전문인력양성» w c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A14.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I2"
    kind := .obligation
    --| 주체: 전문인력양성사업 (e 는 전문인력의 양성 및 우수인력의 유치를 위한 사업 중 사건 e 에 해당하는 사업)
    subject := fun w (k, c) => («전문인력양성사업/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함), 연계체계확립 (c 는 기업ㆍ대학 및 연구기관의 상호 연계 체계 확립 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («연계체계확립» w c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A14.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A14.P2.I3"
    kind := .obligation
    --| 주체: 전문인력양성사업 (e 는 전문인력의 양성 및 우수인력의 유치를 위한 사업 중 사건 e 에 해당하는 사업)
    subject := fun w (k, c) => («전문인력양성사업/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 포함 (사업 k 가 사항 c 를 포함함), 그밖의필요사항 (c 는 전문인력 양성을 위하여 필요한 그 밖의 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («그밖의필요사항» w c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A15.P1 · 규범 N1 (obligation)
--| 주체 두 기관 공동 의무; 수립과 시행을 선언적으로 나열
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A15.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관), 전남광주장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e, c) => ((«장관» w x) ∨ («전남광주장» w x))
    --| 조건: 기반조성시책 (x 는 문화산업 등 진흥에 필요한 기반조성 시책)
    cond := fun w (x, e, c) => («기반조성시책» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 시책 i 를 수립·시행한다), 시책시행 (사건 e 에서 주체가 시책 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/3» w e x c) ∨ («시책시행/3» w e x c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A15.P2 · 규범 N2 (permission)
--| 각 호 사업 중 하나를 골라 추진
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A15.P2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관), 전남광주장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e, c) => ((«장관» w x) ∨ («전남광주장» w x))
    --| 조건: 기반조성시책 (x 는 문화산업 등 진흥에 필요한 기반조성 시책)
    cond := fun w (x, e, c) => («기반조성시책» w c)
    --| 행위: 사업추진 (사건 e 에서 주체가 사업 c 를 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, («사업추진/3» w e x c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전남광주장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («전남광주장» w x))
    --| 조건: 민간단체사업자 (x 는 사업추진 관련 민간단체 또는 사업자), 재정지원필요 (재정적 지원이 필요하다고 인정될 때)
    cond := fun w (x, y, c, e) => ((«민간단체사업자» w y) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정될 때" "L010294.A15.P3" w c))
    --| 행위: 자금지원 (e 는 국가가 개발사업 자금을 지원하는 사건, 대상 y), 자금융자 (사건 e 에서 주체 x 가 상대 y 에게 자금 c 를 융자한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자금지원/4» w e x y c) ∨ («자금융자/4» w e x y c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전남광주장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («전남광주장» w x))
    --| 조건: 부정수급 (y 가 거짓이나 부정한 방법으로 자금 c 를 받았다), 사업미개시 (y 가 사업 c 를 대통령령 시기에 시작하지 못하였거나 중도 포기), 목적외사용 (y 가 자금 c 를 다른 용도로 사용했다), 중복지원 (y 가 이 법 자금을 받은 사업 c 에 다른 법령 지원을 중복으로 받았다), 준용회수사유
    cond := fun w (x, y, c, e) => ((«부정수급» w y c) ∨ («사업미개시» w y c) ∨ («목적외사용» w y c) ∨ («중복지원» w y c) ∨ («준용회수사유» w y c))
    --| 행위: 지원회수 (사건 e 에서 주체 x 가 상대 y 로부터 지원금·융자금 c 를 회수한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, («지원회수» w e x y c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A15.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전남광주장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, c, k) => ((«국가» w x) ∨ («전남광주장» w x))
    --| 조건: 부정수급 (y 가 거짓이나 부정한 방법으로 자금 c 를 받았다), 사업미개시 (y 가 사업 c 를 대통령령 시기에 시작하지 못하였거나 중도 포기), 목적외사용 (y 가 자금 c 를 다른 용도로 사용했다), 중복지원 (y 가 이 법 자금을 받은 사업 c 에 다른 법령 지원을 중복으로 받았다), 준용회수사유
    cond := fun w (x, y, c, k) => ((«부정수급» w y c) ∨ («사업미개시» w y c) ∨ («목적외사용» w y c) ∨ («중복지원» w y c) ∨ («준용회수사유» w y c))
    --| 행위: 자금제한 (사건 e 에서 주체 x 가 상대 y 의 자금 c 지원·융자를 기간 k 동안 제한한다), 기간3년이내 (k 의 기간이 3년 이내의 범위)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자금제한/5» w e x y c k) ∧ («기간□» (.bound .le (.period { years := 3 })) w k))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P1 · 규범 N1 (permission)
--| 지정 가능 지역은 제1호 투자자 희망 지역 또는 제2호 투자유치촉진지역조건 충족 지역 중 하나; 전남광주통합특별시장 협의 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 전남광주통합특별시 (x 는 전남광주통합특별시), 투자유치기준
    cond := fun w (x, i) => ((«전남광주통합특별시» w i) ∧ («투자유치기준» w i) ∧ («투자유치» w x i) ∧ (∃ c : Entity, ((«조성위원회심의» w c) ∧ Sym.«행위자» w c x)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P2.I1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 지정됨 (x 는 제16조제1항에 따라 투자진흥지구로 지정된 지역)
    cond := fun w (x, e) => ((«지정됨» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 준공확인증명서의 공고)
    act := fun w (x, e) => (∃ f c : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («명칭위치면적» w c e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P2.I2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 지정됨 (x 는 제16조제1항에 따라 투자진흥지구로 지정된 지역)
    cond := fun w (x, e) => ((«지정됨» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 준공확인증명서의 공고)
    act := fun w (x, e) => (∃ f c : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («개발관리방법» w c e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P2.I3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A16.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 지정됨 (x 는 제16조제1항에 따라 투자진흥지구로 지정된 지역)
    cond := fun w (x, e) => ((«지정됨» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 준공확인증명서의 공고)
    act := fun w (x, e) => (∃ f c : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («대통령령사항» w c e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A16.P3 · 규범 N5 (constitutive)
--| 대통령령 위임 조항
def A16.N5 : NormB (Entity) :=
  { src := "L010294.A16.P3"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정절차방법
    act := fun w x => («지정절차방법» w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A17.P1 · 규범 N1 (obligation)
--| 제29조 심의 절차 전제; 투자유치기준은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구이다 (제16조제1항에 따라 지정된 지역)), 지정됨 (x 는 제16조제1항에 따라 투자진흥지구로 지정된 지역), 투자유치기준부적합 (x 의 투자가 투자유치기준에 적합하지 아니하게 된 상태이다)
    cond := fun w (x, i, e, c) => ((«투자진흥지구» w i) ∧ («지정됨» w i) ∧ («투자유치기준부적합» w i))
    --| 행위: 해제심의 (사건 e 는 x 가 제29조 조성위원회의 심의를 거치는 사건이다 (y 는 지정 대상)), 해제됨 (x 는 투자진흥지구의 지정이 해제된 상태이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«해제심의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해제됨» w i))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A17.P2 · 규범 N2 (obligation)
--| 단서 '정당한 사유' 연장은 당초 기간 초과 불가·한 차례 한정; exempt 로 표현
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010294.A17.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k, e, b) => («문화체육관광부장관» w x)
    --| 조건: 투자진흥지구 (x 는 투자진흥지구이다 (제16조제1항에 따라 지정된 지역)), 해제됨 (x 는 투자진흥지구의 지정이 해제된 상태이다)
    cond := fun w (x, i, k, e, b) => (∃ j : Entity, ((«투자진흥지구» w j) ∧ («해제됨» w j) ∧ («해제원인» w x j i)))
    --| 행위: 기준요구 (사건 e 에서 x 가 y 에게 기간 k 안에 기준 c 를 갖출 것을 요구한다), 이행기간 (기간 k 는 투자자 y 에 대해 정해진 기준 이행기간이다), 기간6개월이내 (k 의 기간이 6개월 이내의 범위이다)
    act := fun w (x, i, k, e, b) => (∃ e k : Entity, ((«기준요구» w e x b) ∧ («이행기간» w k b) ∧ («기간□» (.bound .le (.period { months := 6 })) w k)))
    --| 면제: 정당한사유 (정당한 사유), 기간연장 (사건 e 에서 x 가 이행기간 k 를 연장한다 (한 차례, 당초 이행기간 초과 불가))
    exempt := fun w (x, i, k, e, b) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L010294.A6.P2" w b) ∧ («기간연장» w e x k))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A18.P1 · 규범 N1 (power)
--| 원문 '관련 기업'을 y 로 둠; 시책 i 는 이전 촉진 시책
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A18.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 시책협의 (x 가 관계중앙행정기관의 장과 협의함)
    cond := fun w (x, i) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («시책협의» w x z)))
    --| 행위: 시책수립 (x 가 사건 e 로 시책 i 를 수립·시행한다), 투자진흥지구이전 (시책 i 가 기업 y 의 투자진흥지구 이전을 도모함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자진흥지구이전» w i y)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P1 · 규범 N1 (power)
--| 임대 또는 매각 가능 (선택적); 수의계약 방식
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 토지·공장 그 밖의 국·공유재산(토지등)), 입주기업 (투자진흥지구에 입주하는 기업)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«국유공유재산» w i) ∧ («입주기업» w y)))
    --| 행위: 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위), 매각 (사건 e 는 토지등을 매각하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (((«임대» w e) ∨ («매각» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P2 · 규범 N2 (power)
--| 임대기간 50년 범위 이내, 국유재산법·공유재산법 특례
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 토지·공장 그 밖의 국·공유재산(토지등)), 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, i, e) => ((«국유공유재산» w i) ∧ («임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임대기간 (기간 c 가 임대 e 의 임대기간)
    act := fun w (x, i, e) => (∃ c : Entity, ((«기간» w c) ∧ («임대기간» w c e) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 50 })) ∧ («기한이내» w c auto5))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P2 · 규범 N3 (power)
--| 갱신 가능
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 임대기간 (기간 c 가 임대 e 의 임대기간), 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, e, c) => ((«임대기간» w c e) ∧ («임대» w e))
    --| 행위: 갱신 (사건 e 는 임대기간을 갱신하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«갱신» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P2 · 규범 N4 (prohibition)
--| 갱신 시마다 50년 초과 금지
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P2"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 갱신 (사건 e 는 임대기간을 갱신하는 행위)
    cond := fun w (x, e, c) => ((«갱신» w e) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => (∀ g : Entity, (((«갱신기간» w g) ∧ («갱신기간of» w g e)) → (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 50 })) ∧ («기한이내» w g auto6))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P3 · 규범 N5 (power)
--| 국유재산법·공유재산법 특례
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 토지·공장 그 밖의 국·공유재산(토지등)), 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, i, y, e) => ((«국유공유재산» w i) ∧ («임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 영구시설물축조 (사건 e 에서 토지 i 에 영구시설물을 축조함)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«영구시설물축조» w e2 i) ∧ Sym.«행위자» w e2 y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P3 · 규범 N6 (power)
--| 임대기간 종료 시 기부 또는 원상회복 반환 조건
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 영구시설물축조 (사건 e 에서 토지 i 에 영구시설물을 축조함)
    cond := fun w (x, i, e) => («영구시설물축조» w e i)
    --| 행위: 기부 (사건 e 는 시설물을 국가·지방자치단체에 기부하는 행위), 원상회복반환 (사건 e 는 원상회복하여 반환하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«기부» w e2) ∨ («원상회복반환» w e2)) ∧ Sym.«대상» w e2 i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P4 · 규범 N7 (power)
--| 대통령령 정하는 바에 따르며 필요 시 외화표시
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A19.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«재정경제부장관» w x) ∨ («관리청» w x) ∨ («장» w x))
    --| 조건: 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, i, e) => ((«임대» w e) ∧ Sym.«대상» w e i)
    --| 행위: 외화표시 (사건 e 는 임대료를 외화로 표시하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«외화표시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 대통령령위임사항
    exempt := fun w (x, i, e) => («대통령령위임사항» w i) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P5 · 규범 N8 (power)
--| 국유재산법·공유재산법 특례, 대통령령 정하는 바
def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P5"
    kind := .power
    --| 주체: 입주기업 (투자진흥지구에 입주하는 기업)
    subject := fun w (x, i, y, e) => («입주기업» w y)
    --| 조건: 매각 (사건 e 는 토지등을 매각하는 행위), 일시불곤란 (일시불로 납부하기 곤란하다고 인정되는 경우)
    cond := fun w (x, i, y, e) => ((«매각» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "일시불로 납부하기 곤란하다고 인정되는 경우" "L010294.A19.P5" w y))
    --| 행위: 납부기일연기 (사건 e 는 매입대금 납부기일을 연기하는 행위), 분할납부 (사건 e 는 매입대금을 분할납부하게 하는 행위)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (((«납부기일연기» w e2) ∨ («분할납부» w e2)) ∧ Sym.«대상» w e2 i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P6 · 규범 N9 (power)
--| 산업집적법·산업입지법 특례, 대통령령 정하는 바
def A19.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P6"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 관리청 (x 는 국유재산의 관리청)
    subject := fun w (x, i, y, e) => ((«재정경제부장관» w x) ∨ («관리청» w x))
    --| 조건: 투자진흥지구소재 (x 는 투자진흥지구 안에 있는 것), 대통령령사업, 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, i, y, e) => ((«투자진흥지구소재» w i) ∧ («대통령령사업» w y) ∧ («임대» w e) ∧ Sym.«대상» w e i)
    --| 행위: 임대료감면 (사건 e 는 임대료를 감면하는 행위)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«임대료감면» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A19.P7 · 규범 N10 (power)
--| 공유재산법 특례, 대통령령 정하는 바
def A19.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A19.P7"
    kind := .power
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => («장» w x)
    --| 조건: 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 토지·공장 그 밖의 국·공유재산(토지등)), 입주기업 (투자진흥지구에 입주하는 기업), 임대 (사건 e 는 토지등을 사용·수익 또는 대부하게 하는 임대 행위)
    cond := fun w (x, i, y, e) => ((«국유공유재산» w i) ∧ («입주기업» w y) ∧ («임대» w e) ∧ Sym.«대상» w e i)
    --| 행위: 임대료감면 (사건 e 는 임대료를 감면하는 행위)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«임대료감면» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A20.P1 · 규범 N1 (permission)
--| 융자·임대료 감면 등 자금지원 행위의 허용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 지원요청 (c 는 전남광주통합특별시장이 e 로 국가에 지원을 요청한 사건), 전남광주통합특별시장 (x 는 전남광주통합특별시장), 입주기업지원 (x 는 투자진흥지구 입주기업 y 에 대한 지원 대상)
    cond := fun w (x, e, y) => (∃ e0 c : Entity, ((«지원요청» w e0 c) ∧ (∃ auto7 : Entity, ((«전남광주통합특별시장» w auto7) ∧ Sym.«행위자» w e0 auto7)) ∧ Sym.«내용» w e0 c ∧ («입주기업지원» w c y)))
    --| 행위: 자금지원 (e 는 국가가 개발사업 자금을 지원하는 사건, 대상 y), 개발사업자금 (x 는 개발사업에 소요되는 자금 (용지매입비 융자, 임대료 감면 등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«개발사업자금» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A20.P2 · 규범 N3 (permission)
--| 관할구청도 주체이나 조문상 병렬; 조례 위임 조건 포함
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A20.P2"
    kind := .permission
    --| 주체: 전남광주통합특별시 (x 는 전남광주통합특별시)
    subject := fun w (x, e, y) => («전남광주통합특별시» w x)
    --| 조건: 투자촉진필요 (투자를 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => ((OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L010294.A20.P2" w x) ∧ («투자진흥지구기업» w y) ∧ («투자» w y))
    --| 행위: 보조금지급 (e 는 고용보조금·교육훈련보조금 등을 기업 y 에 지급하는 사건), 조례절차
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«조례절차» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A21 · 규범 N1 (obligation)
--| 단서의 위임·위탁은 대체 이행(alt)으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A21"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 공공시설을 주관하는 관계 행정기관의 장)
    subject := fun w (x, s, d) => («관계행정기관장» w x)
    --| 조건: 투자진흥개발사업 (x 는 투자진흥지구 개발사업), 공공시설 (x 는 공공시설)
    cond := fun w (x, s, d) => ((«투자진흥개발사업» w d) ∧ («공공시설» w s))
    --| 행위: 우선설치 (사건 e 로 공공시설 s 를 우선적으로 설치함)
    act := fun w (x, s, d) => (∃ e : Entity, ((«우선설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s, d) => False
    --| 대체 이행: 필요인정 (필요하다고 인정하는 경우), 설치위임 (사건 e 로 공공시설 설치를 전남광주통합특별시에 위임함), 전남광주통합특별시 (x 는 전남광주통합특별시), 설치위탁 (사건 e 로 공공시설 설치를 정부투자기관에 위탁함), 정부투자기관 (x 는 정부투자기관)
    alt := fun w (x, s, d) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010294.A28.P7" w x) ∧ ((∃ e : Entity, ((«설치위임» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전남광주통합특별시» w y))) ∨ (∃ e : Entity, ((«설치위탁» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정부투자기관» w y)))))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A22 · 규범 N1 (declaration)
--| 준용 대상 규정은 L009294.A65 와 L009294.A99 로 해소되나 그 내용은 입력에 없음; mutatis 이므로 skip 여부는 규칙판정에 따름
def A22.N1 : NormB (Entity) :=
  { src := "L010294.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발사업시행 (a 는 투자진흥지구 개발사업을 시행하는 사건이다), 공공시설설치 (c 는 사건 e 로 설치되는 공공시설을 가리킨다 (투자진흥지구 개발사업의 시행으로 새로 설치하거나 기존 공공시설을 대체하는 경우)), 귀속규정준용 (규정 r 이 사건 a 로 설치된 공공시설 c 의 귀속에 대해 준용된다 (mutatis))
    act := fun w x => (∀ a c : Entity, (((«개발사업시행/1» w a) ∧ Sym.«행위자» w a x ∧ («공공시설설치» w a c)) → (∃ r : Entity, («귀속규정준용» w a c r)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A23 · 규범 N1 (power)
--| 원문은 '출연하거나 출자할 수 있다' 로 두 행위 중 하나를 택할 수 있는 권한으로 읽음. 출자 대상은 조성사업자 등으로 한정되지 않은 것으로 읽을 여지 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A23"
    kind := .power
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y) => («전남광주통합특별시장» w x)
    --| 조건: 조성사업자 (아시아문화중심도시의 조성을 위한 문화산업의 진흥과 관련한 시설 및 지구 등의 조성사업을 하는 자), 문화산업진흥공공단체 (전남광주통합특별시지역 문화산업 등의 진흥 관련 공공단체 등)
    cond := fun w (x, y) => ((OT.evaluative "아시아문화중심도시의 조성을 위한 문화산업의 진흥과 관련한 시설 및 지구 등의 조성사업을 하는 자" "L010294.A23" w y) ∨ (OT.evaluative "전남광주통합특별시지역 문화산업 등의 진흥 관련 공공단체 등" "L010294.A23" w y))
    --| 행위: 출연가능 (x 가 y 에 대하여 출연할 수 있는 권한이 있다), 출자가능 (x 가 y 에 대하여 출자할 수 있는 권한이 있다)
    act := fun w (x, y) => ((«출연가능» w x y) ∧ («출자가능» w x y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A24 · 규범 N1 (obligation)
--| 주체 국가; 사업화 대상은 문화예술인·문화산업 관련 기업; 민간 투자유도와 융자는 금융지원 수단 예시
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 사업화가능 (x 가 사업화할 수 있도록 되어 있음 (사업화 대상 x 와 행위자 y))
    cond := fun w (x, c) => ((«조성사업» w c) ∧ («사업화가능» w c x))
    --| 행위: 금융지원기반 (c 는 사업 y 를 위한 지속적이며 안정적인 금융지원 기반)
    act := fun w (x, c) => (∃ e : Entity, ((«금융지원기반» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 민간투자유도 (x 는 민간의 자발적 투자유도 수단)
    alt := fun w (x, c) => (∃ d : Entity, ((«민간투자유도» w d) ∧ Sym.«행위자» w d x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A25.P1 · 규범 N1 (permission)
--| 제15조 문화산업 투자 목적 조합. 결성 주체 2종은 호 단위
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A25.P1"
    kind := .permission
    --| 주체: 벤처투자회사 (x 는 벤처투자 촉진에 관한 법률상 벤처투자회사), 신기술사업금융업자 (x 는 여신전문금융업법상 신기술사업금융업자)
    subject := fun w (x, e, y) => ((«벤처투자회사» w x) ∨ («신기술사업금융업자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 결성 (사건 e 에서 x 가 조합 y 를 결성한다), 아시아문화산업투자조합 (x 는 제25조제1항에 따라 결성되는 아시아문화산업투자조합)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«결성» w e x) ∧ Sym.«대상» w e y ∧ («아시아문화산업투자조합» w y))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A25.P2 · 규범 N2 (obligation)
--| 대통령령 방식(위임) 준수 필요
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P2"
    kind := .obligation
    --| 주체: 지원신청자 (x 는 이 법에 따른 지원을 받고자 하는 자)
    subject := fun w (x, e) => («지원신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자분인정 (사건 e 에서 x 가 문화체육관광부장관으로부터 아시아문화중심도시 조성 문화산업 투자분으로 인정받는다), 대통령령절차
    act := fun w (x, e) => (∃ e : Entity, ((«투자분인정» w e x) ∧ («대통령령절차» w e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A25.P3 · 규범 N3 (permission)
--| 제42조 특별회계 출자, 방식은 대통령령
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P3"
    kind := .permission
    --| 주체: 투자분인정자 (x 는 제2항에 따른 투자분으로 인정받은 자)
    subject := fun w (x, e) => («투자분인정자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자받기 (사건 e 에서 x 가 아시아문화중심도시조성 특별회계로부터 출자를 받는다), 대통령령절차
    act := fun w (x, e) => (∃ e : Entity, ((«출자받기» w e x) ∧ («대통령령절차» w e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A25.P5 · 규범 N5 (obligation)
--| 방식·절차는 대통령령 위임
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010294.A25.P5"
    kind := .obligation
    --| 주체: 지원받은자 (x 는 이 법에 따른 지원을 받은 자)
    subject := fun w (x, e) => («지원받은자» w x)
    --| 조건: 대통령령절차
    cond := fun w (x, e) => («대통령령절차» w e)
    --| 행위: 결산서제출 (사건 e 에서 x 가 해당 회계연도 결산서 y 를 문화체육관광부장관에게 제출한다)
    act := fun w (x, e) => (∃ e : Entity, («결산서제출» w e x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A26 · 규범 N1 (permission)
--| 사업 목록은 I1~I6 의 선택적 나열; 각 호는 별도 규범으로 처리 가능
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A26"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e) => ((«기관» w x) ∨ («전남광주통합특별시장» w x))
    --| 조건: 아시아문화중심도시조성 (사건 e 에서 x 가 아시아문화중심도시를 조성한다)
    cond := fun w (x, e) => («아시아문화중심도시조성/1» w e)
    --| 행위: 사업 (x 는 사업이다)
    act := fun w (x, e) => (∃ c : Entity, ((«사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A27.P1 · 규범 N1 (declaration)
--| 목적 조항(아시아 문화 교류·교육 등 역할 수행)은 설립·운영 선언의 목적으로만 취급
def A27.N1 : NormB (Entity) :=
  { src := "L010294.A27.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영 (c 는 행위자 e 가 국립아시아문화전당을 설립·운영하는 사건 e 의 목적)
    act := fun w x => (∃ e : Entity, ((«설립운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity) :=
  { src := "L010294.A27.P2"
    kind := .constitutive
    --| 주체: 문화전당 (x 는 국립아시아문화전당(문화전당))
    subject := fun w x => («문화전당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화체육관광부장관소속 (x 는 y 의 소속하에 놓인다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w x => (∃ auto10 : Entity, ((«문화체육관광부장관» w auto10) ∧ («문화체육관광부장관소속» w x auto10))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A27.P3 · 규범 N3 (permission)
--| 운영에 필요한 경우로 한정되는지는 원문상 명시되지 않음
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010294.A27.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화콘텐츠제작개발 (사건 e 는 문화전당 운영에 필요한 문화콘텐츠·프로그램을 제작·개발하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«문화콘텐츠제작개발» w e x) ∧ Sym.«행위자» w e x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P1 · 규범 N1 (constitutive)
--| 설립 목적 조항; 구체적 행위 규율은 아님
def A28.N1 : NormB (Entity) :=
  { src := "L010294.A28.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화재단 (x 는 국립아시아문화전당재단(문화재단)), 설립 (x 는 국립아시아문화전당재단을 설립하는 행위의 대상 재단)
    act := fun w x => (∃ f : Entity, ((«문화재단» w f) ∧ («설립» w f))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity) :=
  { src := "L010294.A28.P2"
    kind := .constitutive
    --| 주체: 문화재단 (x 는 국립아시아문화전당재단(문화재단))
    subject := fun w x => («문화재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P3 · 규범 N3 (constitutive)
--| 정관 위임; 임원 정의 외부 참조
def A28.N3 : NormB (Entity) :=
  { src := "L010294.A28.P3"
    kind := .constitutive
    --| 주체: 문화재단 (x 는 국립아시아문화전당재단(문화재단))
    subject := fun w x => («문화재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ z : Entity, ((«임원» w z) ∧ («소속» w z x) ∧ («정관정함» w z))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P4 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity) :=
  { src := "L010294.A28.P4"
    kind := .declaration
    --| 주체: 문화재단 (x 는 국립아시아문화전당재단(문화재단))
    subject := fun w x => («문화재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 사업이다), 수행 (행위자 x 가 사건 e 로 조성사업을 효율적으로 수행한다)
    act := fun w x => (∀ s : Entity, ((«사업» w s) → («수행» w x s))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P6 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010294.A28.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 문화재단 (x 는 국립아시아문화전당재단(문화재단))
    cond := fun w (x, f) => ((«예산범위» w x) ∧ («문화재단» w f))
    --| 행위: 재정지원 (x 는 문화재단의 사업과 운영에 필요한 재정상의 지원)
    act := fun w (x, f) => («재정지원/2» w x f) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A28.P7 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A28.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f, p) => («국가» w x)
    --| 조건: 문화재단 (x 는 국립아시아문화전당재단(문화재단)), 필요인정 (필요하다고 인정하는 경우), 사업 (x 는 사업이다)
    cond := fun w (x, f, p) => ((«문화재단» w f) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010294.A28.P7" w x) ∧ («사업» w f))
    --| 행위: 무상양여대부 (x 는 문화재단에 무상으로 양여 및 대부되는 재산·물품)
    act := fun w (x, f, p) => (∃ p : Entity, ((«무상양여대부» w p) ∧ («양여» w x p f) ∧ («무상» w x p f)))
    --| 면제: 국유재산법특칙 (국유재산법에도 불구하고 적용되는 특칙)
    exempt := fun w (x, f, p) => ¬ («국유재산법특칙» w x)
    --| 대체 이행: -
    alt := fun w (x, f, p) => False }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A30.P1 · 규범 N1 (power)
--| 수행 주체가 조문상 명시되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A30.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (행위자 x 가 사건 e 로 조성사업을 효율적으로 수행한다), 효율적 (사건 e 의 수행이 효율적이다), 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e x) ∧ («효율적» w e) ∧ (∃ auto11 : Entity, ((«조성사업» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A30.P1 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A30.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («문화체육관광부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 추진단 (x 는 문화체육관광부에 두는 아시아문화중심도시 추진단)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e x) ∧ (∃ auto12 : Entity, ((«추진단» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A30.P2 · 규범 N3 (permission)
--| 상대 y 는 관계중앙행정기관의 장, 지방자치단체의 장, 관계 기관ㆍ단체의 장 및 시행자
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A30.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요한)
    cond := fun w (x, e, y) => (OT.evaluative "필요한" "L010294.A12.P2" w x)
    --| 행위: 파견요청 (사건 e 에서 x 가 y 에게 소속 공무원 또는 직원의 파견을 요청할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, («파견요청» w e x y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A33.P2 · 규범 N2 (obligation)
--| 제출 시점은 기초조사 시행 전으로 보는 것이 원문 취지; 시점 표현은 원문 '때에는'
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e, a) => («허가등의제신청자» w x)
    --| 조건: -
    cond := fun w (x, s, e, a) => ((«조성사업시행자» w x) ∧ («허가등의제받고자함» w x) ∧ («기초조사예정» w x a))
    --| 행위: 제출서류 (x 는 y 를 제출해야 하는 문화체육관광부령으로 정하는 관련 서류), 문화체육관광부령
    act := fun w (x, s, e, a) => (∃ e s : Entity, ((«제출서류» w s a) ∧ («문화체육관광부령» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A33.P3 · 규범 N3 (obligation)
--| 관계 행정기관의 장을 상대방으로 둠; 미리 는 원문 '미리' 그대로
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A33.P3"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, c, e, b) => («전남광주통합특별시장» w x)
    --| 조건: 조성계획 (x 는 조성계획), 포함내용 (조성계획 x 에 제1항 각 호의 어느 하나에 해당하는 내용 y 가 포함됨)
    cond := fun w (x, c, e, b) => ((«조성계획» w c) ∧ (∃ y : Entity, ((«포함내용» w c y) ∧ ((«수립» w e) ∨ («변경» w e) ∨ («승인» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e, b) => (∃ e2 b : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c ∧ (Sym.timely "미리" "L010294.A3.P3" w e2 e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A33.P4 · 규범 N4 (permission)
--| 원문은 면제 선언(면제한다) 이므로 kind 는 declaration 에 가까움; 주체 없는 자동 효과
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010294.A33.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («허가등수수료부과권자» w x)
    --| 조건: 허가등 (허가 등 (약칭 정의))
    cond := fun w (x, e) => (∃ y : Entity, ((«허가등» w y) ∧ («허가등의제효과» w y)))
    --| 행위: 허가등수수료면제 (사건 e 에서 허가등 y 의 대가로 부과되는 수수료ㆍ사용료 등의 면제)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («허가등수수료면제» w e y))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A35.P1 · 규범 N1 (obligation)
--| 처리기간 40일에 의견제출기간 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A35.P1"
    kind := .obligation
    --| 주체: 전남광주시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, b, a) => («전남광주시장» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 시행승인 (사건 e 에서 개체 b 에 대한 조성사업 시행승인)
    cond := fun w (x, b, a) => ((«조성사업» w b) ∧ («시행승인/1» w b))
    --| 행위: 처리 (사건 e 는 b 에 대한 처리), 처리기간 (x 는 시행승인 처리기간(40일))
    act := fun w (x, b, a) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («처리기간» w a) ∧ («기한내» w e a))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A35.P1 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P1"
    kind := .obligation
    --| 주체: 전남광주시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, b, k, e0) => («전남광주시장» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 거부통지 (사건 e 는 b 에 대한 허가등 거부 통지)
    cond := fun w (x, b, k, e0) => ((«조성사업» w b) ∧ («거부통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b)
    --| 행위: 통보 (사건 e 는 사유 k 를 상대방에게 서면 통보), 통지사유 (거부 통지에 필요한 사유), 조례
    act := fun w (x, b, k, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "허가등의 거부에 관한 통지 사유" "" w c) ∧ («서면» w e) ∧ («조례» w e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A35.P2 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P2"
    kind := .obligation
    --| 주체: 전남광주시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, b, a, e0) => («전남광주시장» w x)
    --| 조건: 신청자 (y 는 조성사업 시행 신청을 한 자), 허가간주 (b 에 대해 처리기간 만료 다음날 허가등이 있는 것으로 봄), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, b, a, e0) => ((«신청자» w y b) ∧ («허가간주» w b x) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a b)
    --| 행위: 증명서류 (사건 e 는 허가등이 있었음을 증명하는 서류 교부), 지체없이 (지체 없이)
    act := fun w (x, y, b, a, e0) => (∃ e c : Entity, ((«증명서류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c b ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A35.P3 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A35.P3"
    kind := .obligation
    --| 주체: 전남광주시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, b, e1) => («전남광주시장» w x)
    --| 조건: 거부통지 (사건 e 는 b 에 대한 허가등 거부 통지), 신청자 (y 는 조성사업 시행 신청을 한 자), 서류제출 (사건 e 는 거부사유 해소 증명서류 제출), 거부사유해소 (y 가 거부사유를 해소하고 관계법령상 허가 요건을 충족함을 증명)
    cond := fun w (x, y, b, e1) => ((«거부통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ («신청자» w y b) ∧ (∃ e2 : Entity, ((«서류제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («거부사유해소» w y b))))
    --| 행위: 허가등 (허가 등 (약칭 정의)), 즉시 (시간 불확정: 즉시)
    act := fun w (x, y, b, e1) => (∃ e : Entity, ((«허가등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (OT.evaluative "즉시" "" w e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A36.P1 · 규범 N1 (permission)
--| 지정의 방식은 대통령령에 위임. 시행하고자 하는 자(z)를 지정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A36.P1"
    kind := .permission
    --| 주체: 통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y) => («통합특별시장» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 환경영향평가대상 (x 는 「환경영향평가법」 제22조에 따라 환경영향평가를 실시하는 사업), 교통영향평가대상 (x 는 「도시교통정비 촉진법」 제15조에 따라 교통영향평가를 실시하여야 하는 사업), 도시관리계획선행 (x 는 「국토의 계획 및 이용에 관한 법률」 제30조에 따른 도시ㆍ군관리계획변경(도시지역 외)이 선행되어야 하는 사업)
    cond := fun w (x, y) => ((«조성사업» w y) ∧ ((«환경영향평가대상» w y) ∨ («교통영향평가대상» w y) ∨ («도시관리계획선행» w y)))
    --| 행위: 사업시행자지정 (x 가 사업 y 의 시행자로 지정됨)
    act := fun w (x, y) => (∃ z : Entity, («사업시행자지정» w z y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A36.P2 · 규범 N2 (constitutive)
--| 지정받은 날부터 2년 이내 시행승인 필요; 미승인 시 2년 되는 날의 다음날부터 효력 상실. 연기는 1년 범위 내 1회 한정
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A36.P2"
    kind := .constitutive
    --| 주체: 사업시행자지정 (x 가 사업 y 의 시행자로 지정됨)
    subject := fun w (x, y) => («사업시행자지정» w x y)
    --| 조건: 시행승인 (사건 e 에서 개체 b 에 대한 조성사업 시행승인), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, y) => (¬ («시행승인» w x y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («기한» w auto13 y))))
    --| 행위: 사업시행자효력 (x 는 사업시행자로서의 효력을 가짐)
    act := fun w (x, y) => ¬ («사업시행자효력» w x)
    --| 면제: 시행승인 (사건 e 에서 개체 b 에 대한 조성사업 시행승인)
    exempt := fun w (x, y) => («시행승인» w x y)
    --| 대체 이행: 승인기한연기 (x 의 조성사업승인기한 연기 사유 y (영향평가 절차이행 등 부득이한 사유)), 부득이한사유 (부득이한 사유)
    alt := fun w (x, y) => (∃ d : Entity, ((«승인기한연기» w x d) ∧ (OT.evaluative "부득이한 사유" "L010294.A36.P2" w d))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 제출 행위 선언
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (x, a, e) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 조성사업을 시행하는 자), 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 공사완료 (a 는 조성사업에 관한 공사를 완료한 사건)
    cond := fun w (x, a, e) => ((«사업시행자» w x) ∧ («조성사업» w x) ∧ («공사완료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공보고서 (x 는 준공보고서), 제출 (e 는 보고서를 국회에 제출하는 행위 (사건)), 전남광주통합특별시장 (x 는 전남광주통합특별시장), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ c : Entity, ((«준공보고서» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«전남광주통합특별시장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (x, a, e) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 조성사업을 시행하는 자), 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 공사완료 (a 는 조성사업에 관한 공사를 완료한 사건)
    cond := fun w (x, a, e) => ((«사업시행자» w x) ∧ («조성사업» w x) ∧ («공사완료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공확인 (x 는 준공확인), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«준공확인» w c) ∧ («받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010294.A37.P1" w a e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P1 · 규범 N3 (permission)
--| 관계 중앙행정기관·정부투자기관·연구기관·전문기관의 장을 z 로 봄
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P1"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (y, e, k) => («전남광주통합특별시장» w y)
    --| 조건: 준공확인신청 (e 는 준공확인의 신청)
    cond := fun w (y, e, k) => ((«준공확인신청» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (y, e, k) => (∃ e z : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto15 : Entity, ((«검사» w auto15) ∧ Sym.«내용» w e auto15)) ∧ («관계기관장» w z))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P2 · 규범 N4 (obligation)
--| 교부 및 공고 의무를 연접으로 표시
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A37.P2"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (y, k, e, c) => («전남광주통합특별시장» w y)
    --| 조건: 준공확인신청 (e 는 준공확인의 신청), 대통령령확인방법, 승인내용대로시행 (k 공사가 승인된 내용대로 시행되었다고 인정됨)
    cond := fun w (y, k, e, c) => (∃ m : Entity, ((«준공확인신청» w k) ∧ Sym.«행위자» w k y ∧ («대통령령확인방법» w m) ∧ (∃ auto16 : Entity, ((«공사» w auto16) ∧ («승인내용대로시행» w auto16 m)))))
    --| 행위: 준공확인증명교부 (e 는 준공확인증명서의 교부), 준공확인증명서 (x 는 준공확인증명서), 공고 (e 는 준공확인증명서의 공고), 대통령령공고방법
    act := fun w (y, k, e, c) => (∃ f n : Entity, (∃ e c : Entity, ((«준공확인증명교부» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«신청인» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («준공확인증명서» w c) ∧ («공고» w f) ∧ Sym.«행위자» w f y ∧ («대통령령공고방법» w n) ∧ Sym.«내용» w f c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P4 · 규범 N6 (prohibition)
--| 단서 — 준공 전 사용신고 또는 사용허가 시 면제
def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A37.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (x, t, a, e) => («사업시행자» w x)
    --| 조건: 조성토지시설 (x 는 조성사업으로 조성 또는 설치된 토지 및 시설), 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 준공확인증명교부 (e 는 준공확인증명서의 교부)
    cond := fun w (x, t, a, e) => ((«조성토지시설» w t) ∧ («조성사업» w x) ∧ ¬ («준공확인증명교부» w x))
    --| 행위: -
    act := fun w (x, t, a, e) => (¬ («사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)
    --| 면제: 준공전사용신고허가 (x 는 대통령령에 따른 준공 전 사용신고 또는 사용허가), 대통령령사용신고방법
    exempt := fun w (x, t, a, e) => (∃ m : Entity, (∃ e : Entity, ((«준공전사용신고허가» w e) ∧ Sym.«행위자» w e x ∧ («대통령령사용신고방법» w m)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A37.P5 · 규범 N7 (permission)
--| 단계별 또는 시설별 구분 신청
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A37.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (x, k, e) => («사업시행자» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 효율적시행필요 (사업시행자가 조성사업을 효율적으로 시행하기 위하여 필요한 상황)
    cond := fun w (x, k, e) => ((«조성사업» w x) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 때" "L010294.A37.P5" w x e))
    --| 행위: 단계별준공신청 (e 는 조성계획 범위 안에서 단계별 또는 시설별로 구분한 준공확인 신청), 준공확인 (x 는 준공확인)
    act := fun w (x, k, e) => (∃ k : Entity, ((«단계별준공신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«준공확인» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («조성계획범위» w k))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A38.P1 · 규범 N1 (permission)
--| 위탁 방법·조건은 조례 위임 (L010294.A38.P1 의 '조례로 정하는 바에 따라')
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A38.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (x, e, y, z) => («사업시행자» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 토지등 (x 는 토지등 (L010294.A19.P1 정의어)), 취득업무 (x 는 토지 등의 취득업무), 손실보상업무 (x 는 토지 등의 손실보상업무), 매매관리업무 (x 는 토지 등의 매매관리업무), 위탁가능자 (x 는 조례로 정하는 바에 따라 위탁받을 수 있는 자 (시장·구청장, 정부투자기관, 지방공기업, 그 밖에 조례로 정하는 자))
    cond := fun w (x, e, y, z) => (∃ s t : Entity, (((«조성사업» w s) ∧ («토지등» w t) ∧ («취득업무» w z)) ∨ («손실보상업무» w z) ∨ ((«매매관리업무» w z) ∧ («위탁가능자» w y))))
    --| 행위: 위탁 (e 는 x 가 y 에게 업무 z 를 위탁하는 사건)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A39.P1 · 규범 N1 (permission)
--| 사업시행자와의 공동개발 지원조치 강구를 권장할 수 있음
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A39.P1"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, i, e) => («전남광주통합특별시장» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 토지매도인 (x 는 사업에 필요한 토지 i 를 매도한 자)
    cond := fun w (x, y, i, e) => ((«조성사업» w i) ∧ («토지매도인» w y i) ∧ («원함» w y))
    --| 행위: 권장 (e 는 전남광주통합특별시장이 사업시행자에게 조치를 권장하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A39.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 조성사업을 시행하는 자)
    subject := fun w (z, x, e) => («사업시행자» w z)
    --| 조건: 권장 (e 는 전남광주통합특별시장이 사업시행자에게 조치를 권장하는 사건), 지장없음 (특별한 지장이 없으면)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((«권장/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 지장이 없으면" "L010294.A39.P2" w z)))
    --| 행위: 권장조치 (x 는 전남광주통합특별시장이 제1항에 따라 강구하도록 권장한 조치)
    act := fun w (z, x, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto19 : Entity, ((«권장조치» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A39.P3 · 규범 N3 (permission)
--| 우선적으로 투자하게 할 수 있고 특별회계에서 지원할 수 있음; 지원은 별도 슬롯 생략
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010294.A39.P3"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, y, i, e) => («전남광주통합특별시장» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 농림어업인토지소유자 (x 는 해당 사업지역 안 토지 i 의 농어촌발전 특별조치법 제2조제2호 농림어업인인 소유자)
    cond := fun w (x, y, i, e) => ((«조성사업» w i) ∧ («농림어업인토지소유자» w y i))
    --| 행위: 투자유도 (e 는 전남광주통합특별시장이 토지소유자 y 에게 조성사업 투자를 우선적으로 하게 하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«투자유도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A40 · 규범 N1 (permission)
--| 주체 전남광주통합특별시장 또는 구청장: 각자 가능한지 택일인지 원문 불명확. 지원권자(x)는 두 기관 중 하나로 해석; '불편 해소' 와 '생활환경 개선'은 선택적 병렬로 해석
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A40"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («지원권자» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 시행승인 (사건 e 에서 개체 b 에 대한 조성사업 시행승인), 주민불편 (c 는 사업 k 로 발생한 주민의 불편)
    cond := fun w (x, k, c) => ((«조성사업» w k) ∧ («시행승인/1» w k) ∧ («주민불편» w c k))
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A40 · 규범 N2 (permission)
--| 융자 또는 보조 중 택일: 융자는 borrowed_from 공공자금관리기금법 정의 후보이나 본 조에서는 '융자 또는 보조' 선택 재량으로 해석. 주체 any_of 불명확
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A40"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («지원권자» w x)
    --| 조건: 지역주민 (y 는 지역 i 의 주민), 소득향상 (c 는 지역주민의 소득향상)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«지역주민» w y i) ∧ («소득향상» w c i)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A41 · 규범 N1 (obligation)
--| 특별한 사유는 open_texture 로 남김. 고용 정의는 민법 차용.
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A41"
    kind := .obligation
    --| 주체: 시행승인자 (x 는 제32조에 따라 조성사업의 시행승인을 얻은 자)
    subject := fun w (x, c) => («시행승인자» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 시행 (x 가 사업 k 를 시행한다 (사건 기준)), 특별한사유 (특별한 사유)
    cond := fun w (x, c) => ((«조성사업» w c) ∧ («시행» w x c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L010294.A41" w s)))
    --| 행위: 인근주민 (y 는 사업 c 를 시행하는 인근지역의 주민), 우선고용 (x 가 y 를 우선적으로 고용함 (고용은 민법 고용계약 L001706.A655 의 정의를 차용))
    act := fun w (x, c) => (∀ y : Entity, ((«인근주민» w y c) → (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A42.P1 · 규범 N1 (declaration)
--| 목적절(사업비 확보ㆍ지원)은 act 에서 생략, 목적 기록
def A42.N1 : NormB (Entity) :=
  { src := "L010294.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 아시아문화중심도시조성특별회계 (x 는 아시아문화중심도시 조성 특별회계 (설치 대상))
    act := fun w x => (∃ e : Entity, ((∃ auto20 : Entity, ((«아시아문화중심도시조성특별회계» w auto20) ∧ («설치» w e auto20))) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«아시아문화중심도시조성특별회계» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity) :=
  { src := "L010294.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 아시아문화중심도시조성특별회계 (x 는 아시아문화중심도시 조성 특별회계 (설치 대상))
    cond := fun w x => («아시아문화중심도시조성특별회계» w x)
    --| 행위: 관리운영 (e 는 개체 x 를 관리ㆍ운영하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«관리운영» w e x) ∧ Sym.«행위자» w e y ∧ («문화체육관광부장관» w y)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A43.P1 · 규범 N1 (permission)
--| 장기차입의 수단·부담 관계는 암묵적 결속; 국회 의결은 허용 전제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A43.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 아시아문화중심도시 조성 특별회계)
    subject := fun w (x, m, e) => («특별회계» w x)
    --| 조건: 세출재원부족 (x 는 특별회계의 세출재원이 부족한 상태이다), 범위내금액 (차입 금액 m 이 국회 의결 금액의 범위 안이다)
    cond := fun w (x, m, e) => ((«세출재원부족» w x) ∧ (Sym.evaluative2 "국회의 의결을 얻은 금액의 범위 내에서" "L010294.A43.P1" w m x))
    --| 행위: 국회 (x 는 국회), 국회의결 (e 는 국회가 금액 m 에 대해 의결한 사건이다), 장기차입 (사건 e 는 특별회계 x 가 부담으로 한 장기차입이다)
    act := fun w (x, m, e) => (∃ b : Entity, ((«국회» w b) ∧ («국회의결» w e m) ∧ Sym.«행위자» w e b ∧ («장기차입» w e x) ∧ Sym.«대상» w e m)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A43.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 아시아문화중심도시 조성 특별회계)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 자금일시부족 (x 는 자금이 일시적으로 부족한 상태이다)
    cond := fun w (x, e) => (OT.evaluative "자금이 일시적으로 부족한 때에는" "L010294.A43.P2" w x)
    --| 행위: 일시차입 (사건 e 는 특별회계 x 가 한 일시차입이다)
    act := fun w (x, e) => ((«일시차입» w e x) ∧ Sym.«행위자» w e x) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A43.P3 · 규범 N3 (obligation)
--| 상환 기한 시점 a 는 해당 회계연도 확정 불가 — ot 로 처리
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A43.P3"
    kind := .obligation
    --| 주체: 특별회계 (x 는 아시아문화중심도시 조성 특별회계)
    subject := fun w (x, c, a) => («특별회계» w x)
    --| 조건: 일시차입금 (c 는 특별회계 x 의 제2항에 따른 일시차입금이다)
    cond := fun w (x, c, a) => («일시차입금» w c x)
    --| 행위: 회계연도내상환 (사건 e 는 시점 a 가 속한 회계연도 안에 이루어지는 상환이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((Sym.evaluative2 "해당 회계연도 내에 상환하여야 한다" "L010294.A43.P3" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "해당 회계연도 내에 상환하여야 한다" "L010294.A43.P3" w e a))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A44 · 규범 N1 (declaration)
--| 주체는 특별회계 자체가 아니라 잉여금이며, 규율 대상은 회계 처리이므로 declaration 으로 둔다
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 특별회계 (x 는 아시아문화중심도시 조성 특별회계), 결산상잉여금 (c 는 특별회계 k 의 결산상 잉여금이다)
    cond := fun w (k, c) => ((«특별회계» w k) ∧ («결산상잉여금» w c k))
    --| 행위: 연도세입이입 (잉여금 c 를 다음 연도 세입에 이입한다는 사건 e 에 대해 대상(e,c)이다)
    act := fun w (k, c) => (∃ e : Entity, («연도세입이입» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A45 · 규범 N1 (permission)
--| 예측할 수 없는 예산 외의 지출 또는 예산초과지출에 충당하기 위하여 세출예산에 계상할 수 있음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A45"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («회계» w x)
    --| 조건: 예산외지출 (예측할 수 없는 예산 외의 지출 또는 예산초과지출), 예산초과지출 (예산을 초과하는 지출), 충당목적 (예비비 y 가 지출 c 에 충당하기 위한 것임)
    cond := fun w (x, y, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L010294.A45" w c) ∨ (OT.evaluative "예산초과지출" "L010294.A45" w c)) ∧ («충당목적» w y c))
    --| 행위: 예비비 (x 는 세출예산에 계상되는 예비비), 계상 (회계 x 가 예비비 y 를 세출예산에 계상함)
    act := fun w (x, y, c) => ((«예비비» w y) ∧ («계상» w x y)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A46 · 규범 N1 (permission)
--| 「국가재정법」제48조에도 불구하고 — 해당 조는 overrides 로 배제. 주체는 원문에 없고 특별회계 관리 주체로 암묵 결속
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A46"
    kind := .permission
    --| 주체: 특별회계 (x 는 아시아문화중심도시 조성 특별회계)
    subject := fun w (x, c, y) => (∃ b : Entity, («특별회계» w b))
    --| 조건: 특별회계 (x 는 아시아문화중심도시 조성 특별회계), 세출예산 (x 는 특별회계의 세출예산이다), 지출 (e 는 사건 c 에서 해당 회계연도 내 지출을 한 것이다), 회계연도 (연도 y 는 사건 c 가 속한 회계연도이다)
    cond := fun w (x, c, y) => (∃ b : Entity, ((«특별회계» w b) ∧ («세출예산» w x) ∧ («소속» w x b) ∧ ¬ («지출» w x c) ∧ («회계연도» w y c)))
    --| 행위: 이월사용 (e 는 다음 연도에 이월하여 사용하는 사건이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«이월사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A47 · 규범 N1 (obligation)
--| 국회(1) 은 기본 어휘로 선언되어 있으나 상대방(e,국회) 는 상수 인자이므로 ∃ y. 국회(y) ∧ 상대방(e,y) 로 써야 함 — 아래 norms 수정 참고
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A47"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r, d) => («문화체육관광부장관» w x)
    --| 조건: 아시아문화중심도시보고서 (x 는 아시아문화중심도시조성에 관한 보고서), 정기국회개회 (e 는 매년 정기국회의 개회 (사건))
    cond := fun w (x, r, d) => ((«아시아문화중심도시보고서» w r) ∧ («정기국회개회» w d))
    --| 행위: 제출 (e 는 보고서를 국회에 제출하는 행위 (사건)), 국회 (x 는 국회), 개회전 (정기국회의 개회 전까지)
    act := fun w (x, r, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e r ∧ (Sym.evaluative2 "정기국회의 개회 전까지" "L010294.A47" w e d))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A48.P1 · 규범 N1 (permission)
--| '다른 법률에 따른 보조율에도 불구하고'는 차등보조율 적용을 배제하는 특칙이므로 overrides 취지로 보나 식에 미포함
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010294.A48.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다), 대통령령사업
    cond := fun w (x, i) => ((«조성사업» w i) ∧ («대통령령사업» w i))
    --| 행위: 인상지원 (x 가 사업 i 에 대해 보조율을 인상하여 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«인상지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010294.A48.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 조성사업 (x 는 제5조 종합계획 및 제7조 연차별 실시계획에 따라 시행되는 사업이다)
    cond := fun w (x, i) => ((«조성사업» w i) ∧ («관련공공시설투자» w i))
    --| 행위: 지원 (x 가 대상 y 에 대해 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선적» w e))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A48.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 연차별실시계획 (x 는 제7조의 연차별 실시계획이다), 심의위원회결정 (심의위원회가 결정한 정부지원내용 y)
    cond := fun w (x, i, k) => ((«연차별실시계획» w k) ∧ («심의위원회결정» w i k))
    --| 행위: 국고보조금지원 (x 가 사업 y 에 대해 국고보조금을 지원함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국고보조금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A49.P1 · 규범 N1 (obligation)
--| 원문은 주체를 명시하지 않으나 종합계획 수립 주체는 문화체육관광부장관(제5조) 이므로 x 를 주체로 두는 것은 암묵 결속; 행정절차법 규정에 따름
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P1"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, a, c) => («전남광주통합특별시장» w x)
    --| 조건: 종합계획수립 (x 가 종합계획 c 를 수립하고자 한다)
    cond := fun w (x, a, c) => ((«종합계획수립» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 공청회개최 (x 가 사건 e 에서 공청회를 개최한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«공청회개최» w e x) ∧ Sym.«대상» w e c)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A49.P2 · 규범 N2 (obligation)
--| 행정절차법에서 정하는 바에 따라
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P2"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, a, y) => («전남광주통합특별시장» w x)
    --| 조건: 연차별실시계획수립변경 (x 가 연차별 실시계획 c 를 수립 또는 변경하고자 한다)
    cond := fun w (x, a, y) => (∃ c : Entity, ((«연차별실시계획수립변경» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 의견제시기회 (사건 e 에서 주민 y 에게 의견제시의 기회를 준다)
    act := fun w (x, a, y) => (∀ y : Entity, ((«주민» w y) → (∃ e : Entity, ((«의견제시기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A49.P3 · 규범 N3 (obligation)
--| 각 호의 어느 하나에 해당하는 경우
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A49.P3"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, i, k) => («전남광주통합특별시장» w x)
    --| 조건: 조성사업시행승인취소 (x 가 조성사업 시행승인 b 를 취소하고자 한다), 사업시행자지정취소 (x 가 사업시행자 지정 b 를 취소하고자 한다)
    cond := fun w (x, i, k) => ((«조성사업시행승인취소» w x i) ∨ («사업시행자지정취소» w x i))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e i)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A50.P1 · 규범 N1 (power)
--| N1 은 취소·효력정지·공사중지·개축변경이전철거명령·필요조치명령을 포함하는 권한 규범이며 각 조치는 선택적(∨)이다. 본 슬롯은 취소를 대표로 표기하고 나머지 조치는 같은 조건에서 같은 주체의 power 로 본다
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A50.P1"
    kind := .power
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, b, c) => («전남광주통합특별시장» w x)
    --| 조건: 사업시행자 (x 는 조성사업을 시행하는 자), 조치사유 (사유 c 는 사업시행자 또는 사업자 x 에게 제1항 각 호 중 하나가 해당하는 사유이다)
    cond := fun w (x, b, c) => (∃ s : Entity, ((«사업시행자» w s) ∧ Sym.«대상» w s c ∧ («사업자» w c) ∧ («조치사유» w c x) ∧ (∃ d : Entity, ((«지정» w d) ∧ Sym.«대상» w d b))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, b, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A50.P2 · 규범 N2 (obligation)
--| 제2항 '명한 경우에는' 은 제1항 명령 후 조건
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A50.P2"
    kind := .obligation
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, c, e) => («전남광주통합특별시장» w x)
    --| 조건: 조치명령 (x 가 대상 y 에 대해 제1항의 조치를 명함)
    cond := fun w (x, c, e) => (∃ m : Entity, ((«조치명령» w m c) ∧ Sym.«행위자» w m x ∧ («선행» w m e)))
    --| 행위: 공고 (e 는 준공확인증명서의 공고), 조례방식공고 (x 를 조례로 정하는 바에 따라 공고하는 방법)
    act := fun w (x, c, e) => (∃ g : Entity, ((«공고» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («조례방식공고» w g c))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A51.P1 · 규범 N1 (permission)
--| 위임 대상 기관 열거는 원문상 전남광주통합특별시장 및 군수·구청장
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부장관권한 (x 는 이 법에 따른 문화체육관광부장관의 권한)
    cond := fun w (x, e, y) => ((«문화체육관광부장관권한» w e) ∧ («대통령령정함» w e))
    --| 행위: 전남광주통합특별시장 (x 는 전남광주통합특별시장), 구청장 (x 는 군수 또는 구청장), 위임가능 (권한 x 를 사무 e 로 대통령령에 따라 위임할 수 있음 (위임 근거 존재))
    act := fun w (x, e, y) => (∃ z : Entity, ((«전남광주통합특별시장» w z) ∧ Sym.«행위자» w e z ∧ («구청장» w y) ∧ («위임가능» w e y))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A51.P2 · 규범 N2 (permission)
--| 위탁 상대는 기관·단체의 장 또는 장관이 정하는 기관 (선택적)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부장관권한 (x 는 이 법에 따른 문화체육관광부장관의 권한)
    cond := fun w (x, e, y) => («문화체육관광부장관권한» w e)
    --| 행위: 위탁가능 (권한 x 를 기관 y 에 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ b : Entity, ((«문화예술관련기관단체장» w b) ∧ («위탁가능» w e b)))
    --| 대체 이행: 위탁가능 (권한 x 를 기관 y 에 위탁할 수 있음)
    alt := fun w (x, e, y) => (∃ b : Entity, ((«문화체육관광부장관이정하는기관» w b) ∧ («위탁가능» w e b))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A51.P3 · 규범 N3 (permission)
--| 위임 근거는 조례
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P3"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e, y) => («전남광주통합특별시장» w x)
    --| 조건: 전남광주통합특별시장권한 (x 는 이 법에 따른 전남광주통합특별시장의 권한)
    cond := fun w (x, e, y) => («전남광주통합특별시장권한» w e)
    --| 행위: 구청장 (x 는 군수 또는 구청장), 위임가능 (권한 x 를 사무 e 로 대통령령에 따라 위임할 수 있음 (위임 근거 존재))
    act := fun w (x, e, y) => (∃ z : Entity, ((«구청장» w z) ∧ («위임가능» w e z))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A51.P4 · 규범 N4 (permission)
--| 위탁 상대는 기관·단체의 장 또는 시장이 정하는 기관 (선택적)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010294.A51.P4"
    kind := .permission
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e, y) => («전남광주통합특별시장» w x)
    --| 조건: 전남광주통합특별시장권한 (x 는 이 법에 따른 전남광주통합특별시장의 권한)
    cond := fun w (x, e, y) => («전남광주통합특별시장권한» w e)
    --| 행위: 위탁가능 (권한 x 를 기관 y 에 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ b : Entity, ((«문화예술관련기관단체장» w b) ∧ («위탁가능» w e b)))
    --| 대체 이행: 위탁가능 (권한 x 를 기관 y 에 위탁할 수 있음)
    alt := fun w (x, e, y) => (∃ b : Entity, ((«전남광주통합특별시장이정하는기관» w b) ∧ («위탁가능» w e b))) }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A52.P1 · 징역 (필수, 법원)
def A52.P1 : SanctionB :=
  { src := "L010294.A52.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, Sym.«행위자» w b x)
    --| 부과 요건: 제50조1항1호위반 (x 가 제50조제1항제1호 규정을 위반하는 행위 i), 허가등받음 (x 가 사건 e 에 관하여 허가 등을 받음)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L010294.A50.P1.I1") w x i) ∧ ¬ («허가등받음» w x i)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A52.P1 · 벌금 (필수, 법원)
def A52.P1_2 : SanctionB :=
  { src := "L010294.A52.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, Sym.«행위자» w b x)
    --| 부과 요건: 제50조1항1호위반 (x 가 제50조제1항제1호 규정을 위반하는 행위 i), 허가등받음 (x 가 사건 e 에 관하여 허가 등을 받음)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L010294.A50.P1.I1") w x i) ∧ ¬ («허가등받음» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A52.P2 · 징역 (필수, 법원)
def A52.P2 : SanctionB :=
  { src := "L010294.A52.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, Sym.«행위자» w b x)
    --| 부과 요건: 제50조1항3호위반 (x 가 제50조제1항제3호 규정을 위반하는 행위 i)
    trigger := fun w x => (∃ i : Entity, («□위반» (.ref "L010294.A50.P1.I3") w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A52.P2 · 벌금 (필수, 법원)
def A52.P2_2 : SanctionB :=
  { src := "L010294.A52.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, Sym.«행위자» w b x)
    --| 부과 요건: 제50조1항3호위반 (x 가 제50조제1항제3호 규정을 위반하는 행위 i)
    trigger := fun w x => (∃ i : Entity, («□위반» (.ref "L010294.A50.P1.I3") w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A54.P1.I2 · 과태료 (필수, 부과권자)
def A54.P1.I2 : SanctionB :=
  { src := "L010294.A54.P1.I2", sort := "과태료", imposer := "부과권자", mandatory := true
    --| 주체: 위반 (x 가 규정 y 를 위반함)
    subject := fun w x => (∃ b : Entity, («위반» w b b))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A37.N4 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294.A54.P1.I3 · 과태료 (필수, 부과권자)
def A54.P1.I3 : SanctionB :=
  { src := "L010294.A54.P1.I3", sort := "과태료", imposer := "부과권자", mandatory := true
    --| 주체: 허위보고 (x 가 제51조제4항에 따른 보고를 하지 않거나 허위로 함)
    subject := fun w x => (∃ b : Entity, («허위보고» w b b))
    --| 부과 요건: 허위보고 (x 가 제51조제4항에 따른 보고를 하지 않거나 허위로 함)
    trigger := fun w x => (∃ i : Entity, («허위보고» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294 · 간주 «외국인투자»
def A25.P4 : Deeming :=
  { src := "L010294"
    --| 간주 대상: 외국인 (x 는 외국인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => (∃ b : Entity, ((«외국인» w b) ∧ («행위» w b)))
    scopeUids := ["L000660.A2.P1.I4"] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294 · 간주 «허가등을 받은 것»
def A33.P1 : Deeming :=
  { src := "L010294"
    --| 간주 대상: 허가등 (허가 등 (약칭 정의))
    who := fun w x => («허가등» w x)
    scopeUids := ["L010294.A33.P1"] }

--| 아시아문화중심도시 조성에 관한 특별법 · L010294 · 간주 «허가등을 받은 것»
def A37.P3 : Deeming :=
  { src := "L010294"
    --| 간주 대상: 사업시행자 (x 는 조성사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L010294.A33"] }

end Lawlean.Sym.L010294
