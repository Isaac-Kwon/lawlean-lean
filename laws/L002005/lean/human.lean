-- law: 지역신용보증재단법 | 법령ID: 002005 | MST: 280151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002005
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «계약방식» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고의로손해발생» : World → Entity → Prop
opaque «고의로손해발생/2» : World → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보증금액/1» : World → Entity → Prop
opaque «보증채무이행청구/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «신용보증/1» : World → Entity → Prop
opaque «신용보증재단명칭/1» : World → Entity → Prop
opaque «신의성실» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무구역/2» : World → Entity → Entity → Prop
opaque «업무운영지출» : World → Entity → Prop
opaque «업무특약체결/3» : World → Entity → Entity → Entity → Prop
opaque «여유금운용업무특약/3» : World → Entity → Entity → Entity → Prop
opaque «연체보증료/1» : World → Entity → Prop
opaque «예산/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의결/3» : World → Entity → Entity → Entity → Prop
opaque «이바지» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명권자» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재단감독» : World → Entity → Prop
opaque «재단보증금액» : World → Entity → Prop
opaque «재단중앙회갈음» : World → Entity → Prop
opaque «재보증/1» : World → Entity → Prop
opaque «재보증기간포함» : World → Entity → Prop
opaque «재보증요건포함» : World → Entity → Prop
opaque «재보증한도액포함» : World → Entity → Prop
opaque «재판외행위/2» : World → Entity → Entity → Prop
opaque «정부출연금» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «주된채권채무관계/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «추가보증료/1» : World → Entity → Prop
opaque «출연금» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «합병결의하려함» : World → Entity → Entity → Prop
opaque «해당권한» : World → Entity → Entity → Prop
opaque «해임» : World → Entity → Prop

opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도시작□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «시작전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «금전채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «신용보증필요» : World → Entity → Prop

opaque «개인정의기준» : World → Entity → Prop
def «개인정의기준».delegated : Delegated Unit :=
  { src := "L002005.A2.I3", instrument := "대통령령", what := "개인의 범위(재산·소득 기준 등)" }

opaque «은행» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «한국수출입은행» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «소기업등대출업자» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «금융회사등차입금채무» : World → Entity → Prop

opaque «구상금전채무» : World → Entity → Prop

opaque «대통령령금전채무» : World → Entity → Prop
def «대통령령금전채무».delegated : Delegated Unit :=
  { src := "L002005.A2.I5.S3", instrument := "대통령령", what := "소기업등 채무 중 신용보증 대상 금전채무" }

opaque «신용보증재단» : World → Entity → Prop

opaque «신용보증재단중앙회» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «목적달성재산적기초» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «재단보증채무» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «신용보증재단글자» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L002005.A5", instrument := "대통령령", what := "둘 이상의 시ㆍ도를 업무구역으로 할 수 있는 특별한 사유" }

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L002005.A6.P1", instrument := "정관", what := "재단의 본점 위치 결정 방식" }

opaque «업무구역» : World → Entity → Prop

opaque «지점등» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기필요사항» : World → Entity → Entity → Prop
def «설립등기필요사항».delegated : Delegated Unit :=
  { src := "L002005.A11.P2", instrument := "대통령령", what := "제1항에 따른 설립등기와 그 밖에 등기에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «재단대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «업무회계감사» : World → Entity → Entity → Prop

opaque «재단임원감사» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «재단업무중요사항의결» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재단업무» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «재단직원» : World → Entity → Entity → Prop

opaque «재단이사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «기본재산관리» : World → Entity → Prop

opaque «신용보증업무» : World → Entity → Prop

opaque «신용조사업무» : World → Entity → Prop

opaque «경영지도업무» : World → Entity → Prop

opaque «구상권행사업무» : World → Entity → Prop

opaque «부수업무_장관승인» : World → Entity → Entity → Prop

opaque «부수업무_시도지사승인» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «타법정의사업» : World → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «최고한도» : World → Entity → Prop
def «최고한도».delegated : Delegated Unit :=
  { src := "L002005.A19.P2", instrument := "대통령령", what := "재단이 같은 소기업등에 대하여 신용보증할 수 있는 금액의 최고한도" }

opaque «대출액급부액» : World → Entity → Prop

opaque «범위정함» : World → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L002005.A20", instrument := "대통령령", what := "신용보증 금전채무의 범위" }

opaque «우선신용보증» : World → Entity → Entity → Prop

opaque «추천자금» : World → Entity → Entity → Prop
def «추천자금».delegated : Delegated Unit :=
  { src := "L002005.A21.I3", instrument := "대통령령", what := "정부 또는 지방자치단체가 조성한 자금 중 추천 대상 자금의 범위" }

opaque «추천받음» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «업무계획변경» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신용보증결정» : World → Entity → Entity → Prop

opaque «통지뜻» : World → Entity → Entity → Prop

opaque «신용보증관계» : World → Entity → Prop

opaque «주된채권채무관계» : World → Entity → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «경과기간내» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "L002005.A24.P1", instrument := "대통령령", what := "보증채무 이행을 청구할 수 있는 사유" }

opaque «종속채무» : World → Entity → Entity → Prop
def «종속채무».delegated : Delegated Unit :=
  { src := "L002005.A24.P2", instrument := "대통령령", what := "주채무와 함께 이행해야 하는 종속채무의 범위" }

opaque «이행청구수령» : World → Entity → Entity → Prop

opaque «주채무이행» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보내다» : World → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «구상채권» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «기업구조조정투자회사» : World → Entity → Prop

opaque «기업구조조정조합» : World → Entity → Prop

opaque «부실채권매입관리전문자» : World → Entity → Prop
def «부실채권매입관리전문자».delegated : Delegated Unit :=
  { src := "L002005.A25_2.I3", instrument := "대통령령", what := "부실채권의 매입·관리를 전문적으로 하는 자" }

opaque «채무자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «연대보증채무» : World → Entity → Prop

opaque «연대보증채무자» : World → Entity → Prop

opaque «재기지원필요» : World → Entity → Entity → Prop

opaque «감경또는면제» : World → Entity → Entity → Entity → Prop

opaque «감경또는면제받음» : World → Entity → Entity → Prop

opaque «다른연대보증채무자» : World → Entity → Entity → Prop

opaque «면책주장» : World → Entity → Entity → Entity → Prop

opaque «주된채권채무관계성립» : World → Entity → Prop

opaque «채무소멸» : World → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «채권자사건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신용보증수혜» : World → Entity → Prop

opaque «보증료» : World → Entity → Entity → Prop

opaque «신용도고려» : World → Entity → Entity → Prop

opaque «추가보증료» : World → Entity → Entity → Prop

opaque «연체보증료» : World → Entity → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «미이행금액» : World → Entity → Entity → Prop

opaque «보증료미지급» : World → Entity → Entity → Prop

opaque «지급기한경과» : World → Entity → Prop

opaque «대통령령위임세칙» : World → Entity → Prop
def «대통령령위임세칙».delegated : Delegated Unit :=
  { src := "L002005.A27.P1", instrument := "대통령령", what := "보증료 징수 방법 및 기준(신용도 등 고려 바에 따름)" }

opaque «손해» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이행금액» : World → Entity → Entity → Prop

opaque «연이율상한» : World → Entity → Entity → Nat

opaque «손해금범위» : World → Entity → Entity → Prop
def «손해금범위».delegated : Delegated Unit :=
  { src := "L002005.A28", instrument := "대통령령", what := "손해금 징수 방법과 범위" }

opaque «재단보증이행» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «총지출» : World → Entity → Prop

opaque «총수입» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «기본재산계산서» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «사업연도시작전» : World → Entity → Entity → Prop

opaque «변경하려는경우» : World → Entity → Prop

opaque «개인신용보증회계» : World → Entity → Prop

opaque «다른회계» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «개인신용보증계정» : World → Entity → Prop

opaque «재산담보부생계비융자보증계정» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «기본재산충당» : World → Entity → Prop

opaque «여유금» : World → Entity → Prop

opaque «여유금운용» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «채권매입» : World → Entity → Entity → Prop

opaque «공공보증채권» : World → Entity → Prop

opaque «금융채권매입» : World → Entity → Entity → Prop

opaque «금융회사등채권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «특정금융회사등» : World → Entity → Prop

opaque «보증책임일부부담» : World → Entity → Entity → Prop

opaque «여유금운용업무특약» : World → Entity → Entity → Prop

opaque «업무특약체결» : World → Entity → Entity → Prop

opaque «결산손실초과» : World → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «합병또는파산» : World → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «합병결의» : World → Entity → Entity → Prop

opaque «파산신청하려함» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «중앙회업무» : World → Entity → Entity → Prop

opaque «기법연구» : World → Entity → Prop

opaque «대외협조» : World → Entity → Prop

opaque «공동사업개선» : World → Entity → Prop

opaque «채권회수업무» : World → Entity → Prop

opaque «임직원교육» : World → Entity → Prop

opaque «재단재보증» : World → Entity → Prop

opaque «법령정한중앙회사업» : World → Entity → Prop

opaque «구상권업무» : World → Entity → Prop

opaque «부수업무승인» : World → Entity → Prop

opaque «설립절차» : World → Entity → Prop
def «설립절차».delegated : Delegated Unit :=
  { src := "L002005.A35.P4", instrument := "대통령령", what := "중앙회의 설립절차와 그 밖에 필요한 사항" }

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Prop
def «정관포함사항».delegated : Delegated Unit :=
  { src := "L002005.A35_2.P1", instrument := "대통령령", what := "중앙회의 정관에 포함하여야 할 사항" }

opaque «중앙회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «중앙회임원» : World → Entity → Prop

opaque «추천» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 직무, 임기 등에 관한 사항" }

opaque «총회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002005.A35_4.P2", instrument := "정관", what := "총회 및 이사회의 구성ㆍ운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «재보증계약방식» : World → Entity → Entity → Prop

opaque «포괄약정방식» : World → Entity → Prop

opaque «개별약정방식» : World → Entity → Prop

opaque «재보증기준해당» : World → Entity → Prop
def «재보증기준해당».delegated : Delegated Unit :=
  { src := "L002005.A35_5.P2", instrument := "대통령령", what := "개별약정방식이 허용되는 보증금액 등의 기준" }

opaque «운영위원회» : World → Entity → Prop

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "L002005.A35_5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «재보증비율» : World → Entity → Prop
def «재보증비율».delegated : Delegated Unit :=
  { src := "L002005.A35_5.P5", instrument := "대통령령", what := "재단 보증금액에 곱하는 재보증비율" }

opaque «재보증금액산출» : World → Entity → Entity → Prop

opaque «업무방법서작성» : World → Entity → Entity → Prop

opaque «재보증업무방법서» : World → Entity → Prop

opaque «재보증필요사항» : World → Entity → Prop
def «재보증필요사항».delegated : Delegated Unit :=
  { src := "L002005.A35_5.P7", instrument := "대통령령", what := "재보증 계약방법·한도액·재보증료·이행청구·대위변제금 회수 등 재보증 업무 수행 사항" }

opaque «기본재산조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재보증신용보증업무» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «중소벤처기업부» : World → Entity → Prop

opaque «보건복지부» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «신용보증회계» : World → Entity → Prop

opaque «재보증회계» : World → Entity → Prop

opaque «생계비융자보증계정» : World → Entity → Prop

opaque «재단건실운영노력» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «중앙회준용» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «위탁업무범위» : World → Entity → Entity → Prop

opaque «생계비융자보증계정업무» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «재단또는중앙회» : World → Entity → Prop

opaque «업무수행필요자료» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «신용보증신용조사목적» : World → Entity → Prop

opaque «당사자동의» : World → Entity → Entity → Prop

opaque «세무관서장또는지방자치단체장» : World → Entity → Prop

opaque «목적외남용» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «재단임원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «임무게을리» : World → Entity → Entity → Prop

opaque «재단손해발생» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «신용보증종사자» : World → Entity → Prop

opaque «재단배상책임» : World → Entity → Entity → Prop

opaque «책임경감가능» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채권추심업허가» : World → Entity → Prop

opaque «허가요건충족» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «감독권» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «신용정보회사조건» : World → Entity → Prop

opaque «재단아님» : World → Entity → Prop

opaque «신용보증재단명칭» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 지역신용보증재단법 · L002005.A2.I3 · 정의 «개인»
def «개인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («개인사업자» w x) ∧ ((OT.evaluative "금융거래에 필요한 신용도가 일정 수준 이하" "L002005.A2.I3" w x) ∨ («신용보증필요» w x)) ∧ («개인정의기준» w x))

--| 지역신용보증재단법 · L002005.A2.I4 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («한국산업은행» w x) ∨ («중소기업은행» w x) ∨ («한국수출입은행» w x) ∨ («신탁업자» w x) ∨ («소기업등대출업자» w x))

--| 지역신용보증재단법 · L002005.A2.I4.S6 · 정의 «소기업등»
def «소기업등» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∨ («소기업» w x) ∨ («소상공인» w x) ∨ («개인» w x))

--| 지역신용보증재단법 · L002005.A2.I5 · 정의 «신용보증»
def «신용보증» : World → Entity → Entity → Prop :=
  fun w x y => ((«소기업등» w x) ∧ («채무» w y) ∧ («부담» w x y) ∧ ((«금융회사등차입금채무» w y) ∨ («구상금전채무» w y) ∨ («대통령령금전채무» w y)))

--| 지역신용보증재단법 · L002005.A2.I6 · 정의 «채권자신용보증»
def «채권자신용보증» : World → Entity → Entity → Prop :=
  fun w x y => (((«신용보증재단» w x) ∨ («신용보증재단중앙회» w x)) ∧ («채권자» w x y))

--| 지역신용보증재단법 · L002005.A2.I7 · 정의 «기본재산»
def «기본재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ («목적달성재산적기초» w x))

--| 지역신용보증재단법 · L002005.A2.I9 · 정의 «재보증»
def «재보증» : World → Entity → Entity → Prop :=
  fun w x y => (((«신용보증기금» w x) ∨ («기술보증기금» w x) ∨ («신용보증재단중앙회» w x)) ∧ («재단보증채무» w y) ∧ («보전» w x y))

--| 지역신용보증재단법 · L002005.A20 · 정의 «신용보증금전채무»
def «신용보증금전채무» : World → Entity → Prop :=
  fun w x => ((«금전채무» w x) ∧ (∃ y : Entity, ((«재단» w y) ∧ («신용보증» w y x))))

--| 지역신용보증재단법 · L002005.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무가 아님; 설립·보증은 목적 달성 수단으로만 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L002005.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 y 이다)
    act := fun w x => (∃ auto1 : Entity, ((«이바지» w auto1) ∧ («목적» w x auto1))) }

--| 지역신용보증재단법 · L002005.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의어 정의로 대체
def A2.N1 : NormB (Unit) :=
  { src := "L002005.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소기업 (x 는 중소기업기본법 제2조제2항의 소기업)
    act := fun w () => (∀ x : Entity, ((«소기업» w x) ↔ («소기업» w x))) }

--| 지역신용보증재단법 · L002005.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L002005.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 소상공인 (x 는 소상공인기본법 제2조의 소상공인)
    act := fun w () => (∀ x : Entity, ((«소상공인» w x) ↔ («소상공인» w x))) }

--| 지역신용보증재단법 · L002005.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L002005.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 개인
    act := fun w () => (∀ x : Entity, ((«개인» w x) ↔ («개인» w x))) }

--| 지역신용보증재단법 · L002005.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L002005.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 금융회사등
    act := fun w () => (∀ x : Entity, ((«금융회사등» w x) ↔ («금융회사등» w x))) }

--| 지역신용보증재단법 · L002005.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L002005.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 신용보증
    act := fun w () => (∀ x y : Entity, ((«신용보증» w x y) ↔ («신용보증» w x y))) }

--| 지역신용보증재단법 · L002005.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Unit) :=
  { src := "L002005.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 채권자신용보증
    act := fun w () => (∀ x y : Entity, ((«채권자신용보증» w x y) ↔ («채권자신용보증» w x y))) }

--| 지역신용보증재단법 · L002005.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Unit) :=
  { src := "L002005.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기본재산
    act := fun w () => (∀ x : Entity, ((«기본재산» w x) ↔ («기본재산» w x))) }

--| 지역신용보증재단법 · L002005.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Unit) :=
  { src := "L002005.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 신용정보 (x 는 신용정보법 제2조제1호의 신용정보)
    act := fun w () => (∀ x : Entity, ((«신용정보» w x) ↔ («신용정보» w x))) }

--| 지역신용보증재단법 · L002005.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Unit) :=
  { src := "L002005.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재보증
    act := fun w () => (∀ x y : Entity, ((«재보증» w x y) ↔ («재보증» w x y))) }

--| 지역신용보증재단법 · L002005.A3 · 규범 N1 (constitutive)
--| 법인격 부여 선언으로, 행위자·상대방이 없는 구성적 규범
def A3.N1 : NormB (Entity) :=
  { src := "L002005.A3"
    kind := .constitutive
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지역신용보증재단법 · L002005.A4 · 규범 N1 (obligation)
--| 명칭 i 가 "신용보증재단" 글자를 포함하도록 사용해야 함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A4"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 명칭 (i 는 x 의 명칭이다)
    cond := fun w (x, i) => («명칭» w i x)
    --| 행위: 명칭사용 (x 가 명칭 i(글자 포함 명칭)를 사용한다), 신용보증재단글자 (i 는 "신용보증재단"이라는 글자를 포함한다)
    act := fun w (x, i) => ((«명칭사용» w x i) ∧ («신용보증재단글자» w i)) }

--| 지역신용보증재단법 · L002005.A5 · 규범 N1 (constitutive)
--| 단서(다만) 는 둘 이상 시ㆍ도 허용 — 특별한사유는 대통령령 위임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A5"
    kind := .constitutive
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도(시ㆍ도)이다), 업무구역 (x 는 재단의 업무구역이다)
    act := fun w (x, c) => (∀ c : Entity, ((«시도» w c) → («업무구역/2» w x c)))
    --| 면제: 특별한사유, 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도(시ㆍ도)이다), 업무구역 (x 는 재단의 업무구역이다)
    exempt := fun w (x, c) => (∃ s : Entity, ((«특별한사유» w s) ∧ (∃ c1 c2 : Entity, ((«시도» w c1) ∧ («시도» w c2) ∧ (c1 ≠ c2) ∧ («업무구역/2» w x c1) ∧ («업무구역/2» w x c2))))) }

--| 지역신용보증재단법 · L002005.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A6.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, b) => («재단» w x)
    --| 조건: 정관으로정함, 업무구역 (x 는 재단의 업무구역이다)
    cond := fun w (x, b) => ((«정관으로정함» w b) ∧ («업무구역» w b))
    --| 행위: 본점 (x 는 회사 y 의 본점), 업무구역 (x 는 재단의 업무구역이다)
    act := fun w (x, b) => (∃ b2 : Entity, ((«본점» w b2 x) ∧ («업무구역» w b2))) }

--| 지역신용보증재단법 · L002005.A6.P2 · 규범 N2 (permission)
--| '등'의 범위는 원문에 없어 지점등으로 둠
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A6.P2"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, b) => («재단» w x)
    --| 조건: 정관으로정함, 업무구역 (x 는 재단의 업무구역이다)
    cond := fun w (x, b) => ((«정관으로정함» w b) ∧ («업무구역» w b))
    --| 행위: 지점등 (x 는 재단 y 의 지점 등이다), 업무구역 (x 는 재단의 업무구역이다)
    act := fun w (x, b) => (∃ b2 : Entity, ((«지점등» w b2 x) ∧ («업무구역» w b2))) }

--| 지역신용보증재단법 · L002005.A10.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 (목적)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I3"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I4"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I5"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I6"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I7"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I8 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I8"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I9 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I9"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I10 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I10"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I11 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I11"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P1.I12 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I12"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함된다)
    act := fun w (x, y) => («정관포함» w x y) }

--| 지역신용보증재단법 · L002005.A10.P2 · 규범 N14 (obligation)
--| 승인 주체 중소벤처기업부장관
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A10.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e, k) => («재단» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 경우)
    cond := fun w (x, e, k) => («정관변경» w x)
    --| 행위: 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e x)) }

--| 지역신용보증재단법 · L002005.A10.P2 · 규범 N15 (obligation)
--| 미리 보고
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 경우)
    cond := fun w (x, e) => («정관변경» w x)
    --| 행위: 보고 (사건 e 는 미리 보고하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))) }

--| 지역신용보증재단법 · L002005.A11.P1 · 규범 N1 (declaration)
--| 본점 소재지 설립등기를 성립요건으로 하는 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A11.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 설립등기완료 (사건 e 로 재단 x 의 본점 소재지 설립등기가 행해짐)
    cond := fun w (x, e) => («설립등기완료» w e x)
    --| 행위: 성립 (x 는 성립한 재단)
    act := fun w (x, e) => («성립» w x) }

--| 지역신용보증재단법 · L002005.A12 · 규범 N1 (constitutive)
--| 이사장 1명, 7명 이내의 이사, 감사 1명을 두는 구성 규정. 수량 제한은 act 에 반영되지 않음
def A12.N1 : NormB (Entity) :=
  { src := "L002005.A12"
    kind := .constitutive
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 재단의 이사장), 임원 (x 는 재단 y 의 임원)
    act := fun w x => (∃ p : Entity, ((«이사장/2» w p x) ∧ («임원» w p x))) }

--| 지역신용보증재단법 · L002005.A13.P1 · 규범 N1 (power)
--| 선언적 직무 규정 (권한 부여 성격)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장), 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => ((«이사장» w x) ∧ («재단» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재단대표 (x 는 재단을 대표한다 (y 는 재단))
    act := fun w (x, y) => («재단대표» w x y) }

--| 지역신용보증재단법 · L002005.A13.P1 · 규범 N2 (power)
--| 선언적 직무 규정 (권한 부여 성격)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무총괄 (x 는 재단의 업무 y 를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 지역신용보증재단법 · L002005.A13.P2 · 규범 N3 (declaration)
--| 감사의 직무 선언
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P2"
    kind := .declaration
    --| 주체: 재단임원감사 (x 는 재단의 감사이다)
    subject := fun w (x, y) => («재단임원감사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무회계감사 (x 는 재단의 업무와 회계 y 를 감사한다)
    act := fun w (x, y) => («업무회계감사» w x y) }

--| 지역신용보증재단법 · L002005.A14.P1 · 규범 N1 (declaration)
--| 이사회 구성 선언
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (사건 e 로 이사회 x 가 구성원 y 로 구성됨)
    act := fun w (x, y) => (∃ e : Entity, ((«이사회구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 지역신용보증재단법 · L002005.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 재단의 이사장)
    cond := fun w (x, y) => («이사장» w x)
    --| 행위: 이사회의장 (이사장 x 가 이사회 y 의 의장이 됨)
    act := fun w (x, y) => (∃ e : Entity, ((«이사회의장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A14.P2 · 규범 N3 (power)
--| 재적이사 과반수 요구 시 소집도 포함, 주체 결속은 원문상 불명확
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P2"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 소집요건 (이사장이 필요하다고 인정할 때 또는 재적이사 과반수가 요구할 때)
    cond := fun w (x, i) => (Sym.evaluative2 "이사장이 필요하다고 인정할 때 또는 재적이사 과반수가 요구할 때" "L002005.A14.P2" w x i)
    --| 행위: 이사회소집 (사건 e 로 이사회 x 가 소집됨)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회소집» w e i) ∧ Sym.«행위자» w e x)) }

--| 지역신용보증재단법 · L002005.A14.P3 · 규범 N4 (power)
--| 정관으로 정하는 바에 따라
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 재단업무중요사항 (재단의 업무에 관한 중요 사항)
    cond := fun w (x, j) => (OT.evaluative "재단의 업무에 관한 중요 사항" "L002005.A14.P3" w j)
    --| 행위: 재단업무중요사항의결 (이사회 x 가 재단 업무의 중요 사항 y 를 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«재단업무중요사항의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)) }

--| 지역신용보증재단법 · L002005.A14.P4 · 규범 N5 (declaration)
--| 구성원 과반수 출석 요건은 다음 규범과 결합
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 출석 (x 가 이사회 y 에 출석함), 구성원 (x 는 단체 y 의 구성원)
    cond := fun w (x, y) => ((«출석» w y x) ∧ («구성원» w y x))
    --| 행위: 개의 (사건 e 로 이사회 x 가 구성원 과반수 출석으로 개의됨)
    act := fun w (x, y) => (∃ e : Entity, ((«개의» w e x) ∧ Sym.«행위자» w e x)) }

--| 지역신용보증재단법 · L002005.A14.P4 · 규범 N6 (power)
--| 출석 구성원 과반수 찬성
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k) => («이사회/1» w x)
    --| 조건: 출석 (x 가 이사회 y 에 출석함), 구성원 (x 는 단체 y 의 구성원)
    cond := fun w (x, k) => ((«출석» w k x) ∧ («구성원» w k x))
    --| 행위: 의결 (e 는 이사회 x 가 대상 y 에 관하여 의결하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e k)) }

--| 지역신용보증재단법 · L002005.A14.P5 · 규범 N7 (permission)
--| 감사는 이사회에 출석하여 의견을 진술할 수 있다
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (z, k) => («감사/1» w z)
    --| 조건: 출석 (x 가 이사회 y 에 출석함)
    cond := fun w (z, k) => («출석» w z k)
    --| 행위: 의견진술 (사건 e 로 x 가 이사회에서 의견을 진술함)
    act := fun w (z, k) => (∃ e : Entity, ((«의견진술» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k)) }

--| 지역신용보증재단법 · L002005.A16 · 규범 N1 (power)
--| 선임 행위 자체는 행위 술어로 별도 표현 가능; 수권행위 성격은 민법 대리 규정과 연결
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A16"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y, i) => («이사장» w x)
    --| 조건: 재단 (x 는 신용보증재단이다), 재단이사 (x 는 재단 y 의 이사), 재단직원 (x 는 재단 y 의 직원), 재단업무 (x 는 재단의 업무), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y, i) => ((«재단» w i) ∧ ((«재단이사» w y i) ∨ («재단직원» w y i)) ∧ (∀ a : Entity, ((«재단업무» w a) → ((«재판상행위» w a) ∨ («재판외행위» w a)))))
    --| 행위: 대리권한 (x 는 y 의 업무 행위에 대한 대리 권한을 가짐)
    act := fun w (x, y, i) => (∃ a : Entity, («대리권한» w y a)) }

--| 지역신용보증재단법 · L002005.A17.I1 · 규범 N1 (power)
--| 수행 업무 목록의 한 항목
def A17.N1 : NormB (Entity) :=
  { src := "L002005.A17.I1"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본재산관리 (x 는 기본재산의 관리 업무)
    act := fun w x => («기본재산관리» w x) }

--| 지역신용보증재단법 · L002005.A17.I2 · 규범 N2 (power)
def A17.N2 : NormB (Entity) :=
  { src := "L002005.A17.I2"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증업무 (x 는 신용보증 업무)
    act := fun w x => («신용보증업무» w x) }

--| 지역신용보증재단법 · L002005.A17.I3 · 규범 N3 (power)
def A17.N3 : NormB (Entity) :=
  { src := "L002005.A17.I3"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용조사업무 (x 는 신용조사 및 신용정보의 관리 업무)
    act := fun w x => («신용조사업무» w x) }

--| 지역신용보증재단법 · L002005.A17.I4 · 규범 N4 (power)
def A17.N4 : NormB (Entity) :=
  { src := "L002005.A17.I4"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영지도업무 (x 는 경영지도 업무)
    act := fun w x => («경영지도업무» w x) }

--| 지역신용보증재단법 · L002005.A17.I5 · 규범 N5 (power)
def A17.N5 : NormB (Entity) :=
  { src := "L002005.A17.I5"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구상권행사업무 (x 는 구상권의 행사 업무)
    act := fun w x => («구상권행사업무» w x) }

--| 지역신용보증재단법 · L002005.A17.I6 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I6"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 부수업무_장관승인 (x 는 제2호·제3호 업무에 부수되는 업무로서 중소벤처기업부장관의 승인을 받은 것, y 는 그 승인 원천 기관)
    cond := fun w (x, y) => («부수업무_장관승인» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 지역신용보증재단법 · L002005.A17.I7 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I7"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 부수업무_시도지사승인 (x 는 제1호·제4호·제5호 업무에 부수되는 업무로서 시·도지사의 승인을 받은 것, y 는 그 승인 원천 기관)
    cond := fun w (x, y) => («부수업무_시도지사승인» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 지역신용보증재단법 · L002005.A17.I8 · 규범 N8 (power)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I8"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 위탁사업 (x 는 국가·지방자치단체·공공기관 등이 위탁하는 소기업등 지원 사업으로서 승인을 받은 것, y 는 승인 기관)
    cond := fun w (x, y) => («위탁사업» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 지역신용보증재단법 · L002005.A17.I9 · 규범 N9 (power)
def A17.N9 : NormB (Entity) :=
  { src := "L002005.A17.I9"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: 타법정의사업 (x 는 다른 법령에서 재단의 사업으로 정한 사업)
    cond := fun w x => («타법정의사업» w x)
    --| 행위: -
    act := fun w x => True }

--| 지역신용보증재단법 · L002005.A18 · 규범 N1 (obligation)
--| 의결을 거친 뒤 승인받아야 함을 e1 과 e2 의 순서로 두지 않음; 원문 순서 표현 부재
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A18"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, d, j, m) => («재단» w x)
    --| 조건: 업무방법서 (x 는 재단이 신용보증에 관해 작성하는 업무방법서), 작성 (e 는 재단 x 가 업무방법서 y 를 작성하는 사건), 이사회 (x 는 회사 y 의 이사회), 의결 (e 는 이사회 x 가 대상 y 에 관하여 의결하는 사건)
    cond := fun w (x, d, j, m) => (∃ e0 e1 : Entity, ((«업무방법서» w d) ∧ («작성/3» w e0 x d) ∧ («이사회/1» w j) ∧ («의결/3» w e1 j d)))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, d, j, m) => (∃ e2 b : Entity, ((«중소벤처기업부장관» w b) ∧ («승인/3» w e2 b d) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 지역신용보증재단법 · L002005.A18 · 규범 N2 (obligation)
--| 시도지사 보고 대상은 승인 사건이 아니라 업무방법서; '미리' 관계는 ot 로 처리
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A18"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, d, e, s) => («재단» w x)
    --| 조건: 업무방법서 (x 는 재단이 신용보증에 관해 작성하는 업무방법서), 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, d, e, s) => ((«업무방법서» w d) ∧ («승인/3» w e s d) ∧ («시도지사» w s))
    --| 행위: 보고 (사건 e 는 미리 보고하는 행위), 미리 (a 가 e 보다 앞선다는 불확정 시간 관계)
    act := fun w (x, d, e, s) => (∃ e3 : Entity, ((«보고/3» w e3 x s) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 s ∧ Sym.«대상» w e3 d ∧ (Sym.evaluative2 "미리" "L002005.A18" w e3 e))) }

--| 지역신용보증재단법 · L002005.A18 · 규범 N3 (declaration)
--| 변경 시 N1·N2 동일 적용을 선언만 함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A18"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, d) => («재단» w x)
    --| 조건: 업무방법서 (x 는 재단이 신용보증에 관해 작성하는 업무방법서), 변경 (사건 e 는 x 가 정관 y 를 변경하는 행위)
    cond := fun w (x, d) => (∃ e : Entity, ((«업무방법서» w d) ∧ («변경/3» w e x d)))
    --| 행위: -
    act := fun w (x, d) => True }

--| 지역신용보증재단법 · L002005.A21 · 규범 N1 (obligation)
--| 수범 주체 재단은 법 정의상 신용보증재단; 우선 대상 자 y 는 소기업·소상공인·추천받은 중소기업 중 하나 (선택적 열거)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A21"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 소기업 (x 는 중소기업기본법 제2조제2항의 소기업), 소상공인 (x 는 소상공인기본법 제2조의 소상공인), 중소기업 (x 는 중소기업기본법 제2조의 중소기업으로서 지역중소기업 육성계획 대상인 자), 추천자금 (c 는 대통령령으로 정하는 추천 대상 자금), 추천받음 (기업 y 가 자금 c 를 추천받았다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체), 조성 (주체 x 가 자금 c 를 조성했다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«소기업» w y) ∨ («소상공인» w y) ∨ ((«중소기업» w y) ∧ (∃ c : Entity, ((«추천자금» w c y) ∧ («추천받음» w y c) ∧ (∃ g : Entity, (((«정부» w g) ∨ («지방자치단체» w g)) ∧ («조성» w g c))))))))
    --| 행위: 우선신용보증 (재단 x 가 개체 y 에게 우선적으로 신용보증을 하는 사건 e 의 술어)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선신용보증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A22.P1 · 규범 N1 (obligation)
--| 이사회 의결을 거친 뒤 제출; 제출 상대 중소벤처기업부장관과 시ㆍ도지사 각각
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A22.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, p, e) => («재단» w x)
    --| 조건: 업무계획 (x 는 재단이 사업연도마다 수립하는 업무계획), 수립 (e 는 x 가 업무계획 y 를 수립하는 사건)
    cond := fun w (x, p, e) => ((«업무계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 재단이 업무계획 등을 제출하는 사건), 의결 (e 는 이사회 x 가 대상 y 에 관하여 의결하는 사건), 시작전1개월 (사업연도가 시작되기 1개월 전까지)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («의결» w e p) ∧ («시작전□» (.period { months := 1 }) w e2 e))) }

--| 지역신용보증재단법 · L002005.A22.P2 · 규범 N2 (obligation)
--| 변경 시에도 이사회 의결을 거쳐 제출
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A22.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, p, e) => («재단» w x)
    --| 조건: 업무계획변경 (x 는 재단이 이미 수립된 업무계획을 변경하려는 경우)
    cond := fun w (x, p, e) => ((«업무계획변경» w p) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 재단이 업무계획 등을 제출하는 사건), 의결 (e 는 이사회 x 가 대상 y 에 관하여 의결하는 사건)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («의결» w e p))) }

--| 지역신용보증재단법 · L002005.A23.P1 · 규범 N1 (obligation)
--| 채권자가 될 자 z 는 주된 채권의 상대방으로 예정된 자; 결정 k 는 신용보증 결정으로 해석
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A23.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, k, y, z) => («재단» w x)
    --| 조건: 소기업등, 신용보증결정 (재단 x 가 소기업등 y 에 대하여 신용보증을 하기로 결정하였다), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, k, y, z) => ((«소기업등» w y) ∧ («신용보증결정» w x y) ∧ («채권자» w z k))
    --| 행위: 통지뜻 (사건 e 는 결정 k 의 뜻을 알리는 통지다)
    act := fun w (x, k, y, z) => (∃ e1 e2 : Entity, ((«통지뜻» w e1 k) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 k ∧ («통지뜻» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 k)) }

--| 지역신용보증재단법 · L002005.A23.P2 · 규범 N2 (declaration)
--| 성립의 동시성 선언
def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002005.A23.P2"
    kind := .declaration
    --| 주체: 신용보증관계 (v 는 신용보증관계)
    subject := fun w (v, e, y, z, p) => («신용보증관계» w v)
    --| 조건: 통지받음 (소기업등 y 가 통지 e 를 받았다), 주된채권채무관계 (주된 채권채무관계 p 가 소기업등 y 와 채권자 z 사이에 성립)
    cond := fun w (v, e, y, z, p) => ((«통지받음» w y e) ∧ («주된채권채무관계» w p y z))
    --| 행위: 성립 (x 는 성립한 재단), 주된채권채무관계 (주된 채권채무관계 p 가 소기업등 y 와 채권자 z 사이에 성립)
    act := fun w (v, e, y, z, p) => ((«성립» w v) ↔ («주된채권채무관계» w p y z)) }

--| 지역신용보증재단법 · L002005.A23.P3 · 규범 N3 (constitutive)
--| 60일 기한은 명시 기간; 기한 내 성립 요건 충족 시 N2 적용
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A23.P3"
    kind := .constitutive
    --| 주체: 신용보증관계 (v 는 신용보증관계)
    subject := fun w (v, e, p) => («신용보증관계» w v)
    --| 조건: 통지일 (사건 e 의 날이 a 이다), 주된채권채무관계 (주된 채권채무관계 p 가 소기업등 y 와 채권자 z 사이에 성립), 경과기간내 (사건 a 로부터 60일 이내 (기한 불확정 아님, 명시 기간))
    cond := fun w (v, e, p) => (∃ a : Entity, ((«통지일» w e a) ∧ ¬ (∃ p : Entity, ((«주된채권채무관계/1» w p) ∧ («경과기간내» w a p)))))
    --| 행위: 성립 (x 는 성립한 재단)
    act := fun w (v, e, p) => ¬ («성립» w v) }

--| 지역신용보증재단법 · L002005.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A24.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e) => («채권자/1» w x)
    --| 조건: 사유발생
    cond := fun w (x, y, e) => (∃ s : Entity, («사유발생» w s x))
    --| 행위: 보증채무이행청구 (e 는 채권자 x 가 재단 y 에게 보증채무의 이행을 청구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보증채무이행청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A24.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, e) => («재단» w x)
    --| 조건: 보증채무이행청구 (e 는 채권자 x 가 재단 y 에게 보증채무의 이행을 청구하는 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«보증채무이행청구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 행위: 주채무이행 (재단 x 가 사건 a 에서 주채무를 이행하는 행위), 종속채무
    act := fun w (x, i, e) => ((«주채무이행» w x i) ∧ (∀ d : Entity, ((«종속채무» w d x) → («주채무이행» w x d)))) }

--| 지역신용보증재단법 · L002005.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A25.P1"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 재단 (x 는 신용보증재단이다), 보증채무이행 (재단 x 가 보증채무 y 를 이행하였다)
    cond := fun w (x, i) => ((«재단» w x) ∧ («보증채무이행» w x i))
    --| 행위: 구상권행사 (e 는 재단이 구상권을 행사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구상권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역신용보증재단법 · L002005.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, y, a) => («채권자» w y i)
    --| 조건: 재단 (x 는 신용보증재단이다), 보증채무이행 (재단 x 가 보증채무 y 를 이행하였다), 채권자 (x 는 채권 y 의 채권자), 서류 (x 는 구상권 행사에 필요한 서류)
    cond := fun w (x, i, y, a) => ((«재단» w x) ∧ («보증채무이행» w x i) ∧ («채권자» w y i) ∧ («서류» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 보내다 (사건 e 는 채권자가 서류를 재단에 보내는 행위), 서류 (x 는 구상권 행사에 필요한 서류), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«보내다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («서류» w c) ∧ (Sym.timely "지체 없이" "L002005.A25.P2" w a e))) }

--| 지역신용보증재단법 · L002005.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25.P3"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, k) => («재단» w x)
    --| 조건: 재단 (x 는 신용보증재단이다), 소기업등, 재산비용충당여지없음 (나머지가 생길 여지가 없다고 인정될 때), 채무상환능력증가 (장래 소기업등의 채무상환 능력이 증가될 수 있다고 인정될 때)
    cond := fun w (x, i, k) => ((«재단» w x) ∧ («소기업등» w i) ∧ ((OT.evaluative "나머지가 생길 여지가 없다고 인정될 때" "L002005.A25.P3.I1" w i) ∨ (OT.evaluative "장래 소기업등의 채무상환 능력이 증가될 수 있다고 인정될 때" "L002005.A25.P3.I2" w i)))
    --| 행위: 유예 (사건 e 로 재단 x 가 소기업등 y 에 대한 구상권 행사를 유예함), 구상권행사 (e 는 재단이 구상권을 행사하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («구상권행사» w k))) }

--| 지역신용보증재단법 · L002005.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25.P4"
    kind := .power
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, z) => («재단» w x)
    --| 조건: 재단 (x 는 신용보증재단이다), 소기업등, 유예 (사건 e 로 재단 x 가 소기업등 y 에 대한 구상권 행사를 유예함)
    cond := fun w (x, i, z) => ((«재단» w x) ∧ («소기업등» w i) ∧ («유예» w x i))
    --| 행위: 파견 (사건 e 는 재단 x 가 임원 또는 직원 z 를 소기업등에 파견하는 행위), 재단임직원 (x 는 재단의 임원 또는 직원 (임원 정의는 L010513.A9.P2 후보)), 참여 (사건 e 는 파견된 직원이 소기업등 경영에 참여하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, ((«파견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e i ∧ («재단임직원» w z) ∧ («참여» w e))) }

--| 지역신용보증재단법 · L002005.A25_2 · 규범 N1 (permission)
--| 각 호의 자 중 하나에게 매각할 수 있음. 제3호 대통령령 위임 포함
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25_2"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, k, b, e) => («재단» w x)
    --| 조건: 구상채권 (x 는 재단의 구상채권), 효율적회수관리필요인정 (재단 x 가 구상채권 k 의 회수·관리를 위해 필요하다고 인정함), 이사회 (x 는 회사 y 의 이사회), 이사회의결 (이사회 b 가 사건 e 에 대해 의결함)
    cond := fun w (x, k, b, e) => ((«구상채권» w k) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요하다고 인정하는 경우" "L002005.A25_2" w x k) ∧ («이사회/1» w b) ∧ («이사회의결» w b e) ∧ Sym.«행위자» w e x)
    --| 행위: 기업구조조정투자회사 (x 는 기업구조조정투자회사법에 따른 기업구조조정투자회사), 기업구조조정조합 (x 는 산업발전법 제15조에 따라 등록된 기업구조조정조합), 부실채권매입관리전문자, 매각 (사건 e 는 구상채권 k 의 매각 행위)
    act := fun w (x, k, b, e) => (∃ y : Entity, (((«기업구조조정투자회사» w y) ∨ («기업구조조정조합» w y) ∨ («부실채권매입관리전문자» w y)) ∧ (∃ f : Entity, ((«매각/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)))) }

--| 지역신용보증재단법 · L002005.A25_3.P1 · 규범 N1 (permission)
--| 제18조 업무방법서 정하는 바에 따름 — 업무방법서 내용은 위임 조건으로 처리
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25_3.P1"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, c) => («재단» w x)
    --| 조건: 연대보증채무자 (x 는 연대보증채무자), 재기지원필요 (재단 x 에게 연대보증채무자 i 의 재기 지원을 위해 필요한 사정이 있다)
    cond := fun w (x, i, c) => ((«연대보증채무자» w i) ∧ («재기지원필요» w x i))
    --| 행위: 연대보증채무 (x 는 연대보증채무), 감경또는면제 (재단 x 가 연대보증채무자 i 의 채무 c 를 감경 또는 면제함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«연대보증채무» w c) ∧ («감경또는면제» w x i c))) }

--| 지역신용보증재단법 · L002005.A25_3.P2 · 규범 N2 (prohibition)
def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25_3.P2"
    kind := .prohibition
    --| 주체: 연대보증채무자 (x 는 연대보증채무자)
    subject := fun w (x, i, j, c) => («연대보증채무자» w j)
    --| 조건: 연대보증채무자 (x 는 연대보증채무자), 감경또는면제받음 (연대보증채무자 i 가 제1항에 따라 채무를 감경 또는 면제받음), 다른연대보증채무자 (j 는 i 와 다른 연대보증채무자)
    cond := fun w (x, i, j, c) => ((«연대보증채무자» w i) ∧ («감경또는면제받음» w i c) ∧ («다른연대보증채무자» w j i))
    --| 행위: 면책주장 (j 가 재단 x 에게 민법 제485조에 따른 면책을 주장함)
    act := fun w (x, i, j, c) => ¬ (∃ e : Entity, ((«면책주장» w e j x) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, i, j, c) => False }

--| 지역신용보증재단법 · L002005.A26 · 규범 N1 (obligation)
--| 조건의 y 는 기한이익상실·채무불이행의 채무자로, 정의어 '채권자' 는 재단 신용보증 채무의 채권자로 한정됨
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A26"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, k) => («채권자/1» w x)
    --| 조건: 재단 (x 는 신용보증재단이다), 주된채권채무관계성립 (x 는 주된 채권채무관계가 성립한 사건), 채무소멸 (x 는 채무의 전부 또는 일부가 소멸한 사건), 기한이익상실 (x 는 채무자 y 가 기한의 이익을 상실한 사건), 채무불이행 (x 는 채무자 y 가 채무를 이행하지 아니한 사건), 보증채무영향사유 (x 는 보증채무에 영향을 미칠 우려가 있는 사유가 발생한 사건)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«재단» w k) ∧ ((«주된채권채무관계성립» w e) ∨ («채무소멸» w e) ∨ («기한이익상실» w e y) ∨ («채무불이행» w e y) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L002005.A26.I5" w e))))
    --| 행위: 통지 (e 는 재단에 대한 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, e, k) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t k ∧ Sym.«대상» w t e ∧ (Sym.timely "지체 없이" "L002005.A25.P2" w e t))) }

--| 지역신용보증재단법 · L002005.A27.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 대통령령위임세칙으로 표시
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, c, e) => («재단» w x)
    --| 조건: 신용보증수혜 (x 는 신용보증을 받은 소기업등), 보증금액 (c 는 보증 관계의 보증금액)
    cond := fun w (x, i, c, e) => ((«신용보증수혜» w i) ∧ («보증금액/1» w c))
    --| 행위: 징수 (c 는 사건 e 로 징수되는 손해금), 신용도고려 (사건 e 에서 신용도 등이 고려됨 (대상 개체 y)), 대통령령위임세칙
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신용도고려» w e c) ∧ («대통령령위임세칙» w c))) }

--| 지역신용보증재단법 · L002005.A27.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 대통령령위임세칙으로 표시
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, c, e) => («재단» w x)
    --| 조건: 신용보증수혜 (x 는 신용보증을 받은 소기업등), 이행책임해제없음 (보증채무의 이행책임이 해제되지 아니한 경우), 미이행금액 (c 는 소기업등이 기한까지 이행하지 아니한 보증채무 금액)
    cond := fun w (x, i, c, e) => ((«신용보증수혜» w i) ∧ (OT.evaluative "보증채무의 이행책임이 해제되지 아니한 경우" "L002005.A27.P2" w i) ∧ («미이행금액» w c i))
    --| 행위: 징수 (c 는 사건 e 로 징수되는 손해금), 추가보증료 (c 는 이행되지 아니한 보증금액에 대해 징수되는 추가보증료), 대통령령위임세칙
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가보증료/1» w c) ∧ («대통령령위임세칙» w c))) }

--| 지역신용보증재단법 · L002005.A27.P3 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 대통령령위임세칙으로 표시
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i, c, e) => («재단» w x)
    --| 조건: 신용보증수혜 (x 는 신용보증을 받은 소기업등), 지급기한경과 (보증료의 지급기한이 지났음), 보증료미지급 (c 는 지급기한까지 지급되지 아니한 보증료)
    cond := fun w (x, i, c, e) => ((«신용보증수혜» w i) ∧ («지급기한경과» w i) ∧ («보증료미지급» w c i))
    --| 행위: 징수 (c 는 사건 e 로 징수되는 손해금), 연체보증료 (c 는 미지급 보증료에 대해 징수되는 연체보증료), 대통령령위임세칙
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연체보증료/1» w c) ∧ («대통령령위임세칙» w c))) }

--| 지역신용보증재단법 · L002005.A28 · 규범 N1 (obligation)
--| 연이율 100분의 20 상한은 measure 로 별도 표시; 위임 세부는 손해금범위
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002005.A28"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y, k, i, e, c) => («재단» w x)
    --| 조건: 재단보증이행 (재단 x 가 정보 i 에 해당하는 보증채무를 이행한 사건 k), 이행금액 (c 는 재단 x 가 이행한 금액 i), 소기업등
    cond := fun w (x, y, k, i, e, c) => ((«재단보증이행» w k x) ∧ («이행금액» w c i) ∧ («소기업등» w y))
    --| 행위: 징수 (c 는 사건 e 로 징수되는 손해금), 손해금범위
    act := fun w (x, y, k, i, e, c) => (∃ e c2 : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («손해금범위» w c2 k))) }

--| 지역신용보증재단법 · L002005.A29 · 규범 N1 (declaration)
--| 정부 회계연도에 따른다는 선언적 규정
def A29.N1 : NormB (Entity) :=
  { src := "L002005.A29"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 재단의 사업연도), 회계연도 (x 는 정부의 회계연도), 따르다 (x 는 y 에 따른다)
    act := fun w x => (∃ y : Entity, ((«사업연도» w y) ∧ («회계연도» w y) ∧ («따르다» w x y))) }

--| 지역신용보증재단법 · L002005.A30.P1 · 규범 N1 (obligation)
--| '총수입과 총지출을 예산으로 편성' 은 같은 항의 선행 절; 제출 의무의 대상으로 기록
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, a, b) => («재단» w x)
    --| 조건: 사업연도 (x 는 재단의 사업연도), 예산 (예산 c 가 출연금 p 에 대한 예산이다), 편성 (사건 e 에서 개체 c 를 예산으로 편성한다)
    cond := fun w (x, a, b) => (∃ e : Entity, ((«사업연도» w a) ∧ («예산/1» w b) ∧ («편성» w e b)))
    --| 행위: 제출 (e 는 재단이 업무계획 등을 제출하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 사업연도시작1개월전 (사건 e 가 사업연도 a 의 시작 1개월 전까지에 있다)
    act := fun w (x, a, b) => (∃ y : Entity, (∃ e c : Entity, ((«제출/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («중소벤처기업부장관» w y) ∧ («사업연도시작□전» (.period { months := 1 }) w e a)))) }

--| 지역신용보증재단법 · L002005.A30.P1 · 규범 N2 (obligation)
--| 승인 의무 자체
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, a, e) => («재단» w x)
    --| 조건: 사업연도 (x 는 재단의 사업연도), 예산 (예산 c 가 출연금 p 에 대한 예산이다), 제출 (e 는 재단이 업무계획 등을 제출하는 사건)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«사업연도» w a) ∧ («예산/1» w b) ∧ («제출/2» w e b)))
    --| 행위: 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 사업연도시작전 (사건 e 가 사업연도 a 의 시작 이전 시점에 있다 (기한 불확정 아님))
    act := fun w (x, a, e) => (∃ b y : Entity, (∃ f : Entity, ((«승인» w f b) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («중소벤처기업부장관» w y) ∧ («사업연도시작전» w f a))))
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 지역신용보증재단법 · L002005.A30.P2 · 규범 N3 (obligation)
--| 원문 '이를 변경하려는 경우에도 … 승인을 받아야 한다' 를 조건부 승인 의무로 옮김
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, b, f) => («재단» w x)
    --| 조건: 예산 (예산 c 가 출연금 p 에 대한 예산이다), 변경하려는경우 (사건 e 에서 예산 변경을 하려는 경우)
    cond := fun w (x, b, f) => ((«예산/1» w b) ∧ («변경하려는경우» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, b, f) => (∃ y : Entity, (∃ g : Entity, ((«승인» w g b) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («중소벤처기업부장관» w y)))) }

--| 지역신용보증재단법 · L002005.A30_2 · 규범 N1 (obligation)
--| 다른 회계와 구분하여 회계처리하는 의무
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A30_2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 개인신용보증회계 (x 는 개인신용보증회계이다)
    cond := fun w (x, y) => («개인신용보증회계» w y)
    --| 행위: 구분회계처리 (x 가 y 를 다른 회계와 구분하여 회계처리한다), 다른회계 (x 는 개인신용보증회계 이외의 회계이다)
    act := fun w (x, y) => ((«구분회계처리» w x y) ∧ (∀ z : Entity, ((«다른회계» w z) → («구분회계처리» w x y)))) }

--| 지역신용보증재단법 · L002005.A30_2 · 규범 N2 (declaration)
--| 개인신용보증회계를 두 계정으로 구분한다는 선언
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A30_2"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 개인신용보증회계 (x 는 개인신용보증회계이다)
    cond := fun w (x, y) => («개인신용보증회계» w y)
    --| 행위: 개인신용보증계정 (x 는 개인신용보증계정이다), 재산담보부생계비융자보증계정 (x 는 재산담보부 생계비융자보증계정이다)
    act := fun w (x, y) => (∃ p q : Entity, ((«개인신용보증계정» w p) ∧ («재산담보부생계비융자보증계정» w q) ∧ («구분» w y p) ∧ («구분» w y q))) }

--| 지역신용보증재단법 · L002005.A31 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A31"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 기본재산
    cond := fun w (x, e) => ((«기본재산» w x) ∧ («업무운영지출» w e))
    --| 행위: 기본재산충당 (x 는 재단의 기본재산이 업무 운영 지출에 충당되는 사건)
    act := fun w (x, e) => («기본재산충당» w e) }

--| 지역신용보증재단법 · L002005.A31 · 규범 N2 (declaration)
--| 병렬 2/2; 운용 방법은 각 호로 한정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A31"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 여유금 (x 는 재단의 여유금)
    cond := fun w (x, e) => («여유금» w x)
    --| 행위: 여유금운용 (e 는 여유금을 제31조 각 호의 방법으로 운용하는 사건)
    act := fun w (x, e) => («여유금운용» w e) }

--| 지역신용보증재단법 · L002005.A32 · 규범 N1 (permission)
--| 조건 절(보증책임의 일부 부담)을 체결 허용의 전제로 옮김. 여유금 운용 등의 '등'은 원문 그대로 두었음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A32"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 특정금융회사등 (x 는 특정 금융회사등이다), 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금), 기술보증기금 (x 는 기술보증기금법에 따른 기술보증기금), 보증책임일부부담 (x 는 y 와 보증책임의 일부를 부담한다)
    cond := fun w (x, y, e) => (((«특정금융회사등» w y) ∨ («신용보증기금» w y) ∨ («기술보증기금» w y)) ∧ («보증책임일부부담» w x y))
    --| 행위: 여유금운용업무특약 (c 는 여유금의 운용 등에 관한 업무특약이다 (x 와 y 사이)), 업무특약체결 (사건 e 에서 x 가 y 와 여유금 운용 등에 관한 업무특약을 체결한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«여유금운용업무특약/3» w c x y) ∧ («업무특약체결/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 지역신용보증재단법 · L002005.A33 · 규범 N1 (power)
--| 예산에서 정하는 바에 따라: 예산 기준은 하위 판단 기준(open_texture)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A33"
    kind := .power
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도(시ㆍ도)이다)
    subject := fun w (x, k, c, e) => («시도» w x)
    --| 조건: 결산손실초과 (x 는 재단의 결산에서 손실금이 기본재산을 초과한 경우)
    cond := fun w (x, k, c, e) => («결산손실초과» w k)
    --| 행위: 보전 (x 가 재단 보증채무 y 의 이행금액 범위에서 보전함)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«보전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 지역신용보증재단법 · L002005.A33_2 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 의무가 아니라 노력 의무(약한 의무). 정도·방법은 원문에 없음
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A33_2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재무건전성유지노력 (사건 e 에서 재단 x 가 재무건전성을 유지하기 위하여 노력함), 재무건전성 (재단의 재무건전성 상태(불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«재무건전성유지노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "재무건전성" "L002005.A33_2" w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지역신용보증재단법 · L002005.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L002005.A34.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w x => («재단» w x)
    --| 조건: 합병또는파산 (x 는 합병 또는 파산 사유가 있는 재단), 정관해산사유 (c 는 정관으로 정한 해산 사유, x 의 정관에 규정됨)
    cond := fun w x => ((«합병또는파산» w x) ∨ (∃ c : Entity, ((«정관해산사유» w c x) ∧ («발생» w c x))))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 지역신용보증재단법 · L002005.A34.P2 · 규범 N2 (obligation)
--| 승인 대상 행위 e 는 조건에서 도입
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A34.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e, y) => («재단» w x)
    --| 조건: 합병또는파산 (x 는 합병 또는 파산 사유가 있는 재단), 파산신청하려함 (x 가 파산신청을 하려는 것 (사건 e))
    cond := fun w (x, e, y) => ((«합병또는파산» w x) ∧ ((«합병결의하려함» w e x) ∨ («파산신청하려함» w e x)))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«중소벤처기업부장관» w y) ∧ («승인» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 지역신용보증재단법 · L002005.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A34.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e, y) => («재단» w x)
    --| 조건: 파산신청하려함 (x 가 파산신청을 하려는 것 (사건 e))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«합병결의하려함» w e0 x) ∨ («파산신청하려함» w e0 x)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 보고 (사건 e 는 미리 보고하는 행위), 미리 (a 가 e 보다 앞선다는 불확정 시간 관계)
    act := fun w (x, e, y) => (∃ e1 y : Entity, ((«시도지사» w y) ∧ («보고» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (OT.evaluative "미리" "L002005.A18" w e1))) }

--| 지역신용보증재단법 · L002005.A35.P1 · 규범 N1 (power)
--| 목적절은 조건으로 두지 않음
def A35.N1 : NormB (Entity) :=
  { src := "L002005.A35.P1"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w x => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증업무 (x 는 신용보증 업무)
    act := fun w x => («신용보증업무» w x) }

--| 지역신용보증재단법 · L002005.A35.P1 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity) :=
  { src := "L002005.A35.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회')), 재단 (x 는 신용보증재단이다), 구성원 (x 는 단체 y 의 구성원)
    act := fun w x => (∃ c : Entity, ((«신용보증재단중앙회» w c) ∧ («재단» w x) ∧ («구성원» w x c))) }

--| 지역신용보증재단법 · L002005.A35.P2 · 규범 N3 (constitutive)
def A35.N3 : NormB (Entity) :=
  { src := "L002005.A35.P2"
    kind := .constitutive
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w x => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지역신용보증재단법 · L002005.A35.P3.I1 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I1"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 기법연구 (x 는 신용보증·신용조사 기법의 연구·개발·보급 및 신용정보 관리 업무)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («기법연구» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I2 · 규범 N5 (power)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I2"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 대외협조 (x 는 대외기관과의 업무 협조에 관한 사항)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («대외협조» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I3 · 규범 N6 (power)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I3"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 공동사업개선 (x 는 재단의 공동사업 및 업무 개선에 관한 사항)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («공동사업개선» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I4 · 규범 N7 (power)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I4"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 채권회수업무 (x 는 재단으로부터 위탁받은 채무자에 대한 채권 회수 업무)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («채권회수업무» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I5 · 규범 N8 (power)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I5"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 임직원교육 (x 는 재단의 임직원에 대한 교육·연수)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («임직원교육» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I6 · 규범 N9 (power)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I6"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 재단재보증 (x 는 재단에 대한 재보증에 관한 사항)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («재단재보증» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I7 · 규범 N10 (power)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I7"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 위탁사업 (x 는 국가·지방자치단체·공공기관 등이 위탁하는 소기업등 지원 사업으로서 승인을 받은 것, y 는 승인 기관)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («위탁사업/1» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I8 · 규범 N11 (power)
def A35.N11 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I8"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 법령정한중앙회사업 (x 는 다른 법령에서 중앙회의 사업으로 정한 사업)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («법령정한중앙회사업» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I9 · 규범 N12 (power)
def A35.N12 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I9"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 구상권업무 (x 는 개인이 부담하는 채무에 대한 신용보증 및 구상권 행사 등의 업무)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («구상권업무» w y)) }

--| 지역신용보증재단법 · L002005.A35.P3.I10 · 규범 N13 (power)
def A35.N13 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I10"
    kind := .power
    --| 주체: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회'))
    subject := fun w (x, y) => («신용보증재단중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙회업무 (y 는 중앙회 x 가 수행하는 업무 (제3항 각 호)), 부수업무승인 (x 는 제1호부터 제9호까지의 업무에 부수되는 업무로서 중소벤처기업부장관의 승인을 받은 사항)
    act := fun w (x, y) => ((«중앙회업무» w x y) ∧ («부수업무승인» w y)) }

--| 지역신용보증재단법 · L002005.A35.P5 · 규범 N15 (permission)
def A35.N15 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 업무원활수행필요 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L002005.A35.P5" w x)
    --| 행위: 신용보증재단중앙회 (x 는 제35조에 따른 중앙회(이하 '중앙회')), 업무위탁 (중소벤처기업부장관 x 가 중앙회 y 에 업무 일부를 위탁)
    act := fun w (x, y) => (∃ b : Entity, ((«신용보증재단중앙회» w b) ∧ («업무위탁» w x b))) }

--| 지역신용보증재단법 · L002005.A35_2.P2 · 규범 N2 (obligation)
--| 승인 주체는 중소벤처기업부장관 (b)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => («정관» w e x)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ («승인» w e b) ∧ Sym.«대상» w e x)) }

--| 지역신용보증재단법 · L002005.A35_2.P2 · 규범 N3 (declaration)
--| N2 의 승인 요건이 변경에도 동일 적용 (또한 같다) — 선언적 준용
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 변경시도 (x 가 y 를 변경하려는 경우)
    cond := fun w (x, e) => («변경시도» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 지역신용보증재단법 · L002005.A35_3.P1 · 규범 N1 (constitutive)
--| 정원 규정(회장 1, 전무이사 1, 이사 5명 이내, 감사 1)을 두는 규범으로 최소 기호화
def A35_3.N1 : NormB (Entity) :=
  { src := "L002005.A35_3.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 중앙회의 회장이다), 중앙회임원 (x 는 중앙회에 두는 임원이다), 전무이사 (x 는 중앙회의 전무이사이다)
    act := fun w x => (∃ y : Entity, ((«회장» w y) ∧ («중앙회임원» w y) ∧ (∃ z : Entity, ((«전무이사» w z) ∧ («중앙회임원» w z))))) }

--| 지역신용보증재단법 · L002005.A35_3.P2 · 규범 N2 (declaration)
def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 회장 (x 는 중앙회의 회장이다)
    cond := fun w (x, y) => («회장» w y)
    --| 행위: 추천 (x 는 이사회가 한 추천이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A35_3.P3 · 규범 N3 (declaration)
def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P3"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 전무이사 (x 는 중앙회의 전무이사이다)
    cond := fun w (x, y) => («전무이사» w y)
    --| 행위: 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A35_3.P4 · 규범 N4 (declaration)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («임명권자» w x)
    --| 조건: 임원 (x 는 재단 y 의 임원), 제15조4항해당 (x 는 y 가 제15조제4항 각 호 중 하나에 해당함)
    cond := fun w (x, y) => ((«임원/1» w y) ∧ (∃ z : Entity, («□해당» (.ref "L002005.A15.P4") w z y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역신용보증재단법 · L002005.A35_3.P5 · 규범 N5 (declaration)
--| 위임 슬롯; 내용은 정관에 위임
def A35_3.N5 : NormB (Entity) :=
  { src := "L002005.A35_3.P5"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => («필요사항» w x) }

--| 지역신용보증재단법 · L002005.A35_4.P1 · 규범 N1 (constitutive)
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A35_4.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총회 (x 는 중앙회의 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ z : Entity, ((«총회» w z) ∧ («소속» w z x) ∧ («이사회/1» w y) ∧ («소속» w y x))) }

--| 지역신용보증재단법 · L002005.A35_5.P1 · 규범 N1 (obligation)
--| 재보증 전제 조건을 구성
def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_5.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, b, e) => («중앙회» w x)
    --| 조건: 재보증
    cond := fun w (x, b, e) => («재보증» w x b)
    --| 행위: 계약체결 (사건 e 에서 x 가 y 와 계약을 체결함)
    act := fun w (x, b, e) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 지역신용보증재단법 · L002005.A35_5.P2 · 규범 N2 (obligation)
--| 계약에 포함되어야 할 사항
def A35_5.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (c, x) => («중앙회» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (c, x) => ((«계약» w c) ∧ («계약방식» w c) ∧ («체결» w x))
    --| 행위: -
    act := fun w (c, x) => ((«재보증한도액포함» w c) ∧ («재보증기간포함» w c) ∧ («재보증요건포함» w c)) }

--| 지역신용보증재단법 · L002005.A35_5.P2 · 규범 N3 (constitutive)
--| 단서 — 기준 해당 시 개별약정방식 가능
def A35_5.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (c, x) => («중앙회» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (c, x) => («계약» w c)
    --| 행위: 재보증계약방식 (계약 c 의 방식이 포괄약정방식 등이다), 포괄약정방식 (x 는 재보증 한도액·기간 범위 안에서 요건 충족 재단 보증을 재보증하는 포괄약정방식)
    act := fun w (c, x) => (∃ auto3 : Entity, ((«포괄약정방식» w auto3) ∧ («재보증계약방식» w c auto3)))
    --| 면제: 재보증기준해당, 개별약정방식 (x 는 보증금액 등이 대통령령 기준에 해당할 때 쓰는 개별약정방식)
    exempt := fun w (c, x) => ((«재보증기준해당» w c) ∧ («개별약정방식» w c))
    --| 대체 이행: 개별약정방식 (x 는 보증금액 등이 대통령령 기준에 해당할 때 쓰는 개별약정방식)
    alt := fun w (c, x) => («개별약정방식» w c) }

--| 지역신용보증재단법 · L002005.A35_5.P3 · 규범 N4 (constitutive)
def A35_5.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P3"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, w') => («중앙회» w x)
    --| 조건: 재보증, 신용보증
    cond := fun w (x, w') => ((«재보증/1» w x) ∧ («신용보증/1» w x))
    --| 행위: 운영위원회 (x 는 중앙회에 두는 운영위원회(위원회))
    act := fun w (x, w') => ((«운영위원회» w w') ∧ («두다» w x w')) }

--| 지역신용보증재단법 · L002005.A35_5.P5 · 규범 N6 (constitutive)
def A35_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_5.P5"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, c, b) => («중앙회» w x)
    --| 조건: 재보증비율
    cond := fun w (x, c, b) => ((«재단보증금액» w b) ∧ («재보증비율» w x))
    --| 행위: 재보증금액산출 (금액 c 는 재단 보증금액 b 에 재보증비율을 곱해 산출한 중앙회 재보증금액)
    act := fun w (x, c, b) => («재보증금액산출» w c b) }

--| 지역신용보증재단법 · L002005.A35_5.P6 · 규범 N7 (obligation)
def A35_5.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 재보증업무방법서 (x 는 재보증 방법·제한업종·기간·재보증료 등을 적은 업무방법서)
    cond := fun w (x, e) => (∃ y : Entity, («재보증업무방법서» w y))
    --| 행위: 업무방법서작성 (사건 e 에서 x 가 재보증 업무방법서 y 를 작성함), 의결 (e 는 이사회 x 가 대상 y 에 관하여 의결하는 사건), 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, e) => (∃ e y : Entity, ((«업무방법서작성» w e y) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((∃ auto4 : Entity, ((«위원회» w auto4) ∧ («의결» w d auto4))) ∧ («승인» w e y))))) }

--| 지역신용보증재단법 · L002005.A35_5.P6 · 규범 N8 (declaration)
def A35_5.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P6"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 변경시도 (x 가 y 를 변경하려는 경우)
    cond := fun w (x, e) => (∃ y : Entity, («변경시도» w x y))
    --| 행위: 승인 (사건 e 는 x 가 대상 y 를 승인하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 지역신용보증재단법 · L002005.A35_6.P1 · 규범 N1 (declaration)
--| 재원은 제1항 각 호(정부 출연금·금융회사등·기업 출연금·사업 수익금)로 한정
def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A35_6.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, r) => («중앙회» w x)
    --| 조건: 재원 (x 는 기본재산을 조성하는 재원)
    cond := fun w (x, r) => («재원» w r)
    --| 행위: 기본재산조성 (재원 c 가 중앙회의 기본재산 b 를 조성한다)
    act := fun w (x, r) => («기본재산조성» w r x) }

--| 지역신용보증재단법 · L002005.A35_6.P2 · 규범 N2 (declaration)
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_6.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, f, u) => («중앙회» w x)
    --| 조건: 기본재산, 재보증신용보증업무 (x 는 재보증 및 신용보증 업무)
    cond := fun w (x, f, u) => ((«기본재산» w f) ∧ («재보증신용보증업무» w u))
    --| 행위: 충당 (기본재산 f 가 지출 u 에 충당된다)
    act := fun w (x, f, u) => («충당» w f u) }

--| 지역신용보증재단법 · L002005.A35_6.P3 · 규범 N4 (constitutive)
--| 개인신용보증계정 예산은 중소벤처기업부, 재산담보부 생계비융자보증계정 예산은 보건복지부 소관
def A35_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, c, m) => («정부출연금» w p)
    --| 조건: 재원 (x 는 기본재산을 조성하는 재원), 개인신용보증계정 (x 는 개인신용보증계정이다), 재산담보부생계비융자보증계정 (x 는 재산담보부 생계비융자보증계정이다)
    cond := fun w (p, c, m) => ((«출연금» w p) ∧ («재원» w p) ∧ ((«개인신용보증계정» w p) ∨ («재산담보부생계비융자보증계정» w p)))
    --| 행위: 소관 (기관 m 이 예산 p 를 소관한다), 중소벤처기업부 (x 는 중소벤처기업부), 보건복지부 (x 는 보건복지부)
    act := fun w (p, c, m) => (∀ m : Entity, ((«소관» w p m) → ((«중소벤처기업부» w m) ∨ («보건복지부» w m)))) }

--| 지역신용보증재단법 · L002005.A35_7.P1 · 규범 N1 (declaration)
def A35_7.N1 : NormB (Entity) :=
  { src := "L002005.A35_7.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w x => («회계연도따름» w x) }

--| 지역신용보증재단법 · L002005.A35_7.P2 · 규범 N2 (obligation)
def A35_7.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_7.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 재보증회계 (x 는 재보증회계이다), 신용보증회계 (x 는 신용보증회계이다)
    cond := fun w (x, y) => ((«재보증회계» w y) ∨ («신용보증회계» w y))
    --| 행위: 회계구분 (x 는 회계 y 를 다른 회계와 구분하여 회계처리하는 대상이다)
    act := fun w (x, y) => («회계구분» w x y) }

--| 지역신용보증재단법 · L002005.A35_7.P2 · 규범 N3 (declaration)
def A35_7.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_7.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 신용보증회계 (x 는 신용보증회계이다)
    cond := fun w (x, y) => («신용보증회계» w y)
    --| 행위: 개인신용보증계정 (x 는 개인신용보증계정이다), 생계비융자보증계정 (x 는 재산담보부 생계비융자보증계정이다), 회계구분 (x 는 회계 y 를 다른 회계와 구분하여 회계처리하는 대상이다)
    act := fun w (x, y) => (∃ z : Entity, (((«개인신용보증계정» w z) ∨ («생계비융자보증계정» w z)) ∧ («회계구분» w x z))) }

--| 지역신용보증재단법 · L002005.A35_8 · 규범 N1 (obligation)
--| 구체적 노력 내용은 원문에 없음; 「신용보증기금법」 제23조의2·「기술보증기금법」 제28조의2·이 법 제35조의5 에 따른 재보증비율 증가 등을 참조하나 구체 내용은 해당 조문에서 정함
def A35_8.N1 : NormB (Entity) :=
  { src := "L002005.A35_8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단건실운영노력 (x 가 재단의 건실한 운영을 위하여 재보증비율 증가 등의 노력을 함)
    act := fun w x => («재단건실운영노력» w x) }

--| 지역신용보증재단법 · L002005.A35_9 · 규범 N1 (declaration)
--| mutatis: 준용 조문 목록 및 치환(재단→중앙회, 이사장→회장, 이사회→운영위원회, 시ㆍ도→정부, 제18조 승인·보고 단서 치환)은 issues 로 남김
def A35_9.N1 : NormB (Entity) :=
  { src := "L002005.A35_9"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 중앙회준용 (x 는 중앙회에 관하여 준용되는 규정)
    cond := fun w r => («중앙회준용» w r)
    --| 행위: 준용 (규정 r 이 사안 v 에 준용된다)
    act := fun w r => («준용/1» w r) }

--| 지역신용보증재단법 · L002005.A37.P1 · 규범 N1 (permission)
--| 단서 '수탁자에게는 위탁업무범위에 한정' 은 수탁자 y 일 때 i 를 위탁업무범위(y,i) 로 제한하는 조건으로 해석
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A37.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 목적달성필요 (x 가 이 법의 목적 달성을 위해 필요하다고 인정되는 상태), 재단 (x 는 신용보증재단이다), 중앙회 (x 는 신용보증재단중앙회), 수탁자 (x 는 제3항 또는 제4항에 따라 업무를 수탁한 자)
    cond := fun w (x, y, i, e) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요할 때" "L002005.A37.P1" w x) ∧ ((«재단» w y) ∨ («중앙회» w y) ∨ («수탁자» w y)))
    --| 행위: 자료요구 (x 가 y 에게 i 에 관한 자료 제출 등을 요구하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자료요구» w x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 지역신용보증재단법 · L002005.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A37.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 생계비융자보증계정업무 (i 가 제35조의6제3항에 따른 재산담보부 생계비융자보증계정의 신용보증 업무임), 재단 (x 는 신용보증재단이다), 중앙회 (x 는 신용보증재단중앙회)
    cond := fun w (x, y, i, e) => ((«생계비융자보증계정업무» w i) ∧ ((«재단» w y) ∨ («중앙회» w y)))
    --| 행위: 시정요구 (x 가 y 에게 i 에 관한 자료 제출 및 시정을 요구하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«시정요구» w x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 지역신용보증재단법 · L002005.A37_2.P1 · 규범 N1 (permission)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P1"
    kind := .permission
    --| 주체: 재단또는중앙회 (x 는 신용보증재단 또는 신용보증재단중앙회)
    subject := fun w (x, e) => («재단또는중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공공기관 (x 는 국가·지방자치단체·국민연금공단·국민건강보험공단·근로복지공단·그 밖의 공공단체), 자료제공요청 (x 가 사건 e 로 자료의 제공을 요청하는 행위), 업무수행필요자료 (c 는 x 가 제17조제3호·제5호·제35조제3항제4호·제9호·제10호 업무를 수행하기 위하여 필요한 자료)
    act := fun w (x, e) => (∃ y : Entity, ((«공공기관» w y) ∧ («자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ («업무수행필요자료» w e y))) }

--| 지역신용보증재단법 · L002005.A37_2.P2 · 규범 N2 (permission)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .permission
    --| 주체: 재단또는중앙회 (x 는 신용보증재단 또는 신용보증재단중앙회)
    subject := fun w (x, e, p) => («재단또는중앙회» w x)
    --| 조건: 신용보증신용조사목적 (사건 e 가 제17조제2호·제3호에 따른 신용보증 및 신용보증 목적 신용조사를 위한 것), 당사자동의 (x 가 당사자 p 의 동의를 얻음)
    cond := fun w (x, e, p) => ((«신용보증신용조사목적» w e) ∧ («당사자동의» w x p))
    --| 행위: 세무관서장또는지방자치단체장 (x 는 관할 세무관서의 장 또는 지방자치단체의 장), 과세정보제공요청 (x 가 사건 e 로 과세정보의 제공을 요청하는 행위)
    act := fun w (x, e, p) => (∃ y : Entity, ((«세무관서장또는지방자치단체장» w y) ∧ («과세정보제공요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 지역신용보증재단법 · L002005.A37_2.P2 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .obligation
    --| 주체: 과세정보제공요청 (x 가 사건 e 로 과세정보의 제공을 요청하는 행위)
    subject := fun w (x, e) => («과세정보제공요청» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적달성최소범위 (그 목적 달성에 필요한 최소한의 범위)
    act := fun w (x, e) => (OT.evaluative "그 목적 달성에 필요한 최소한의 범위" "L002005.A37_2.P2" w e) }

--| 지역신용보증재단법 · L002005.A37_2.P2 · 규범 N4 (prohibition)
def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .prohibition
    --| 주체: 과세정보제공요청 (x 가 사건 e 로 과세정보의 제공을 요청하는 행위)
    subject := fun w (x, e) => («과세정보제공요청» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적외남용 (사건 e 의 과세정보 요청이 다른 목적을 위하여 남용됨)
    act := fun w (x, e) => ¬ («목적외남용» w e) }

--| 지역신용보증재단법 · L002005.A37_2.P3 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 로 자료 또는 과세정보 제공을 요청받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L002005.A37_2.P3" w e)
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따라 제공함)
    act := fun w (x, e) => («요청에따름» w x e) }

--| 지역신용보증재단법 · L002005.A38.P1 · 규범 N1 (declaration)
--| 위반행위 또는 임무게을리 중 하나가 조건; 연대 책임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A38.P1"
    kind := .declaration
    --| 주체: 재단임원 (x 는 재단의 임원)
    subject := fun w (x, e, k) => («재단임원» w x)
    --| 조건: 위반행위 (x 가 법령 또는 정관 y 를 위반한 행위를 함), 재단손해발생 (행위 e 로 재단에 손해 k 가 발생함)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«위반행위» w x y) ∧ («재단손해발생» w e k)))
    --| 행위: 연대배상책임 (x 가 재단에 대하여 손해 k 를 연대하여 배상할 책임)
    act := fun w (x, e, k) => («연대배상책임» w x k) }

--| 지역신용보증재단법 · L002005.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A38.P2"
    kind := .declaration
    --| 주체: 신용보증종사자 (x 는 재단의 신용보증 업무에 종사하는 사람)
    subject := fun w (x, e, k) => («신용보증종사자» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 과실을 함 (불확정 개념)), 재단손해발생 (행위 e 로 재단에 손해 k 가 발생함)
    cond := fun w (x, e, k) => ((∃ a : Entity, ((«고의» w a e) ∨ (Sym.evaluative2 "중대한 과실" "L002005.A38.P2" w x e))) ∧ («재단손해발생» w e k))
    --| 행위: 재단배상책임 (x 가 재단에 손해 k 를 배상할 책임)
    act := fun w (x, e, k) => («재단배상책임» w x k) }

--| 지역신용보증재단법 · L002005.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A38.P2"
    kind := .permission
    --| 주체: 재단임원 (x 는 재단의 임원), 신용보증종사자 (x 는 재단의 신용보증 업무에 종사하는 사람)
    subject := fun w (x, k) => ((«재단임원» w x) ∨ («신용보증종사자» w x))
    --| 조건: -
    cond := fun w (x, k) => ¬ («고의로손해발생» w k)
    --| 행위: 책임경감가능 (사건 k 에 관하여 책임 x 를 경감할 수 있음)
    act := fun w (x, k) => («책임경감가능» w x k)
    --| 면제: -
    exempt := fun w (x, k) => (∃ e : Entity, («고의로손해발생/2» w e k)) }

--| 지역신용보증재단법 · L002005.A39 · 규범 N1 (permission)
--| 허가 요건 내용은 「신용정보의 이용 및 보호에 관한 법률」 제4조·제5조에 위임된 외부 규정이므로 허가요건충족은 외부 참조 술어로 둠
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A39"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 허가요건충족 (x 는 신용정보의 이용 및 보호에 관한 법률 제4조 및 제5조가 정하는 허가 요건을 충족한다)
    cond := fun w (x, e) => («허가요건충족» w x)
    --| 행위: 채권추심업허가 (x 는 채권추심업의 허가를 받는 행위(또는 그 허가 자체))
    act := fun w (x, e) => (∃ e : Entity, ((«채권추심업허가» w e) ∧ Sym.«행위자» w e x)) }

--| 지역신용보증재단법 · L002005.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«권한» w i) ∧ («해당권한» w i x) ∧ («□또는□» (.ref "L002005.A17.I6") (.ref "L002005.A30.P1") w i))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 지역신용보증재단법 · L002005.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 감독권 (x 는 재단에 대한 중소벤처기업부장관의 감독권)
    cond := fun w (x, i) => ((«필요인정» w x) ∧ («감독권» w i) ∧ («재단감독» w i))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 지역신용보증재단법 · L002005.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P3"
    kind := .permission
    --| 주체: 재단 (x 는 신용보증재단이다)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 위탁가능 (x 는 재단 또는 중앙회의 위탁 대상이 되는 업무)
    cond := fun w (x, i) => ((«위탁가능» w i) ∧ («대통령령정함» w x i))
    --| 행위: 금융회사등
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«금융회사등» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 지역신용보증재단법 · L002005.A40.P4 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용보증재단중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 신용보증업무 (x 는 신용보증 업무)
    cond := fun w (x, i) => ((«신용보증업무» w i) ∧ («대통령령정함» w x i))
    --| 행위: 금융회사등
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융회사등» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 지역신용보증재단법 · L002005.A40.P5 · 규범 N5 (obligation)
--| [병렬 1/2]
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 제3항 또는 제4항에 따라 업무를 수탁한 자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 수탁자 (x 는 제3항 또는 제4항에 따라 업무를 수탁한 자)
    cond := fun w (x, i) => ((«수탁자» w x) ∧ («업무» w i) ∧ («수행» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신의성실» w e))) }

--| 지역신용보증재단법 · L002005.A40.P5 · 규범 N6 (permission)
--| [병렬 2/2] 단서 exempt 는 신용정보회사 경우 재판상 행위 제외
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P5"
    kind := .permission
    --| 주체: 수탁자 (x 는 제3항 또는 제4항에 따라 업무를 수탁한 자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 수탁자 (x 는 제3항 또는 제4항에 따라 업무를 수탁한 자)
    cond := fun w (x, e) => (∃ i : Entity, ((«수탁자» w x) ∧ («업무» w i) ∧ («재단중앙회갈음» w x)))
    --| 행위: 재판외행위 (x 는 재판 외의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재판외행위/2» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 신용정보회사조건 (x 는 신용정보회사인 수탁자), 재판외행위 (x 는 재판 외의 행위)
    exempt := fun w (x, e) => ((«신용정보회사조건» w x) ∧ ¬ («재판외행위/2» w e x)) }

--| 지역신용보증재단법 · L002005.A41 · 규범 N1 (prohibition)
--| 금지는 사용 사건의 부재로 표현
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A41"
    kind := .prohibition
    --| 주체: 재단아님 (x 는 이 법에 따른 재단이 아닌 자)
    subject := fun w (x, c) => («재단아님» w x)
    --| 조건: 신용보증재단명칭 (c 는 신용보증재단 또는 이와 유사한 명칭)
    cond := fun w (x, c) => («신용보증재단명칭/1» w c)
    --| 행위: 명칭사용 (x 가 명칭 i(글자 포함 명칭)를 사용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역신용보증재단법 · L002005.A42 · 간주 «공무원»
def A42 : Deeming :=
  { src := "L002005.A42"
    --| 간주 대상: 재단임원 (x 는 재단의 임원)
    who := fun w x => («재단임원» w x)
    scopeUids := ["L001692.A41", "L001444.A7", "L001692"] }

end Lawlean.Sym.L002005
