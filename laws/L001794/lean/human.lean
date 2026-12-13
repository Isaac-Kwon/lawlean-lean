-- law: 장사 등에 관한 법률 | 법령ID: 001794 | MST: 265331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001794
open Lawlean Lawlean.Sym

opaque «가족묘지» : World → Entity → Prop
opaque «개장예고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개장예정» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «게시된사용료관리비» : World → Entity → Prop
opaque «게시등록위반/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공동수립/1» : World → Entity → Prop
opaque «공설묘지사용/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금징수/1» : World → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육과정마침/1» : World → Entity → Prop
opaque «국가설치운영» : World → Entity → Prop
opaque «금지행위» : World → Entity → Prop
opaque «금품강요위반/1» : World → Entity → Prop
opaque «기능» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기한내납부» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매장/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법인묘지» : World → Entity → Prop
opaque «보건위생위해없음/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «봉안/1» : World → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «부정취득/3» : World → Entity → Entity → Entity → Prop
opaque «사설봉안시설의» : World → Entity → Prop
opaque «사용제한/3» : World → Entity → Entity → Entity → Prop
opaque «사전통보/1» : World → Entity → Prop
opaque «사후처리/1» : World → Entity → Prop
opaque «상황기록보관/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치관리» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «설치조성관리자/2» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시공» : World → Entity → Entity → Prop
opaque «시공자» : World → Entity → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고사항변경» : World → Entity → Entity → Entity → Prop
opaque «신고수리» : World → Entity → Prop
opaque «안» : World → Entity → Entity → Prop
opaque «안전관리정비명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «여부확인/1» : World → Entity → Prop
opaque «연고자/2» : World → Entity → Entity → Prop
opaque «연고자미이행/1» : World → Entity → Prop
opaque «연고자불명/1» : World → Entity → Prop
opaque «연장신청/3» : World → Entity → Entity → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «유지보수/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «일제조사/3» : World → Entity → Entity → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격증» : World → Entity → Prop
opaque «자격취소» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장례문화개선조사연구/3» : World → Entity → Entity → Entity → Prop
opaque «장례지도사» : World → Entity → Prop
opaque «장례지도사가되려는자» : World → Entity → Prop
opaque «장사시설폐지자» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재단법인설립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문지식» : World → Entity → Prop
opaque «전자처리» : World → Entity → Prop
opaque «정보시스템» : World → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «종중묘지» : World → Entity → Prop
opaque «주장» : World → Entity → Entity → Prop
opaque «차용/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과면적/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «폐지대상» : World → Entity → Entity → Prop
opaque «폐지예정» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «화장/1» : World → Entity → Prop
opaque «화장봉안상황» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□분묘» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간최소□» : Quantity.Value → World → Entity → Prop
opaque «사망후□매장화장» : Quantity.Value → World → Entity → Prop
opaque «연장□» : Quantity.Value → World → Entity → Prop
opaque «임신□전사망태아» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «장사방법정함» : World → Entity → Prop

opaque «위해방지목적» : World → Entity → Prop

opaque «공공복리증진목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정의됨» : World → Entity → Prop

opaque «땅묻음» : World → Entity → Entity → Prop

opaque «시신» : World → Entity → Prop

opaque «유골» : World → Entity → Prop

opaque «장사» : World → Entity → Entity → Prop

opaque «불태움» : World → Entity → Entity → Prop

opaque «골분화» : World → Entity → Entity → Prop

opaque «뿌림» : World → Entity → Entity → Prop

opaque «묻음» : World → Entity → Entity → Prop

opaque «대통령령구역» : World → Entity → Prop
def «대통령령구역».delegated : Delegated Unit :=
  { src := "L001794.A2.I3", instrument := "대통령령", what := "자연장(골분 뿌림)을 허용하는 해양 등 구역의 정의" }

opaque «옮김» : World → Entity → Entity → Prop

opaque «안치» : World → Entity → Entity → Prop

opaque «봉안묘» : World → Entity → Prop

opaque «봉안당» : World → Entity → Prop

opaque «봉안탑» : World → Entity → Prop

opaque «봉안담» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «화장로» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop
def «부대시설».delegated : Delegated Unit :=
  { src := "L001794.A2.I8", instrument := "대통령령", what := "화장시설의 부대시설 범위" }

opaque «대통령령부대시설» : World → Entity → Prop
def «대통령령부대시설».delegated : Delegated Unit :=
  { src := "L001794.A2.I8", instrument := "대통령령", what := "화장시설에 포함되는 부대시설" }

opaque «포함» : World → Entity → Prop

opaque «가능» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «장례식장» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «관계» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Entity → Prop

opaque «최근친연장자» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «치료보호관리기관장» : World → Entity → Prop
def «치료보호관리기관장».delegated : Delegated Unit :=
  { src := "L001794.A2.I16.S7", instrument := "대통령령", what := "사망 전 치료·보호·관리한 기관의 장에 해당하는 사람" }

opaque «사실상관리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «국토훼손방지» : World → Entity → Prop

opaque «화장등장려» : World → Entity → Prop

opaque «분묘설치방지» : World → Entity → Prop

opaque «화장수요충족시설» : World → Entity → Entity → Prop

opaque «관리실태점검» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «묘지수급계획» : World → Entity → Prop

opaque «지역수급계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «장사시설수급조정» : World → Entity → Prop

opaque «계획수립사항» : World → Entity → Prop
def «계획수립사항».delegated : Delegated Unit :=
  { src := "L001794.A5.P6", instrument := "대통령령", what := "계획수립의 기간·범위·내용 등" }

opaque «법률» : World → Entity → Prop

opaque «사망또는사산» : World → Entity → Entity → Prop

opaque «다른법률특칙» : World → Entity → Prop

opaque «대통령령시신» : World → Entity → Prop
def «대통령령시신».delegated : Delegated Unit :=
  { src := "L001794.A6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시신" }

opaque «장소» : World → Entity → Prop

opaque «묘지외구역» : World → Entity → Prop

opaque «화장장소» : World → Entity → Prop

opaque «보건위생위해없음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001794.A7.P2", instrument := "대통령령", what := "화장을 허용하는 경우(보건위생상의 위해가 없는 경우)의 범위" }

opaque «소» : World → Entity → Prop

opaque «매장하려는자» : World → Entity → Prop

opaque «매장화장개장하려는자» : World → Entity → Prop

opaque «약품처리» : World → Entity → Entity → Prop

opaque «위생처리» : World → Entity → Entity → Prop

opaque «약품처리불가사유» : World → Entity → Entity → Prop

opaque «공중위생해» : World → Entity → Entity → Prop

opaque «방법기준» : World → Entity → Prop
def «방법기준».delegated : Delegated Unit :=
  { src := "L001794.A9.P2", instrument := "대통령령", what := "매장 깊이, 소각 정도, 종전 분묘 처리 등 구체적 방법 및 기준" }

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L001794.A9.P1", instrument := "보건복지부령", what := "위생적 처리 기준" }

opaque «자연장하다» : World → Entity → Prop

opaque «화장유골» : World → Entity → Prop

opaque «분골하다» : World → Entity → Entity → Prop

opaque «묻기적합» : World → Entity → Prop

opaque «용기» : World → Entity → Prop

opaque «생화학분해가능» : World → Entity → Prop

opaque «담아묻기» : World → Entity → Entity → Entity → Prop

opaque «묻거나뿌리는방법기준» : World → Entity → Prop
def «묻거나뿌리는방법기준».delegated : Delegated Unit :=
  { src := "L001794.A10.P3", instrument := "대통령령", what := "묻거나 뿌리는 방법, 사용하는 용기의 기준 등 필요한 사항" }

opaque «일제조사» : World → Entity → Entity → Prop

opaque «구역기간정함» : World → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «무연고시신» : World → Entity → Prop

opaque «장례의식행함» : World → Entity → Entity → Prop

opaque «조례정하는방법» : World → Entity → Prop
def «조례정하는방법».delegated : Delegated Unit :=
  { src := "L001794.A12.P1", instrument := "조례", what := "장례의식의 방법" }

opaque «매장기간» : World → Entity → Prop
def «매장기간».delegated : Delegated Unit :=
  { src := "L001794.A12.P5", instrument := "대통령령", what := "매장·봉안 기간과 기간 종료 후 처리 방법" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «장례의식주관지정» : World → Entity → Entity → Prop

opaque «장례의식주관» : World → Entity → Prop

opaque «국가유공자등» : World → Entity → Prop

opaque «국가유공자확인» : World → Entity → Entity → Prop

opaque «장사예우» : World → Entity → Entity → Prop

opaque «보훈청협력» : World → Entity → Entity → Prop

opaque «공고사항보존» : World → Entity → Entity → Prop

opaque «보건복지부령정하는절차» : World → Entity → Prop
def «보건복지부령정하는절차».delegated : Delegated Unit :=
  { src := "L001794.A12.P4", instrument := "보건복지부령", what := "공고 방법과 보존 기간" }

opaque «장사업무지원» : World → Entity → Entity → Prop

opaque «장사업무위탁» : World → Entity → Entity → Prop

opaque «장사업무관련법인단체» : World → Entity → Prop

opaque «장사업무» : World → Entity → Prop

opaque «무연고사망자» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «무연고시신처리» : World → Entity → Prop

opaque «유류금전» : World → Entity → Prop

opaque «처리비용» : World → Entity → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Entity → Prop

opaque «유류물품» : World → Entity → Prop

opaque «매각대금충당» : World → Entity → Entity → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «조성하다» : World → Entity → Entity → Prop

opaque «관리하다» : World → Entity → Entity → Prop

opaque «공동으로설치조성관리» : World → Entity → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001794.A13.P4", instrument := "대통령령", what := "고시할 사항(명칭, 위치, 지번, 면적 등)" }

opaque «장사시설준용» : World → Entity → Prop

opaque «장사상황기록» : World → Entity → Entity → Prop

opaque «보건복지부령방법절차» : World → Entity → Prop
def «보건복지부령방법절차».delegated : Delegated Unit :=
  { src := "L001794.A13.P6", instrument := "보건복지부령", what := "묘지·분묘·화장·봉안·자연장 상황의 기록·보관 방법·절차" }

opaque «설치기준조성기준» : World → Entity → Prop
def «설치기준조성기준».delegated : Delegated Unit :=
  { src := "L001794.A13.P7", instrument := "대통령령", what := "공설묘지·공설화장시설·공설봉안시설의 설치기준 및 수목장림 등 자연장지의 조성기준 등 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «사설화장시설설치관리» : World → Entity → Prop

opaque «사설봉안시설설치관리» : World → Entity → Prop

opaque «신고수리요건» : World → Entity → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «대통령령정하는공공법인종교단체» : World → Entity → Prop
def «대통령령정하는공공법인종교단체».delegated : Delegated Unit :=
  { src := "L001794.A15.P4", instrument := "대통령령", what := "설치·관리 주체가 되는 공공법인 또는 종교단체의 범위" }

opaque «유골500구이상안치» : World → Entity → Prop

opaque «재단법인설립» : World → Entity → Entity → Prop

opaque «친족종중문중유골안치» : World → Entity → Prop

opaque «상황기록보관» : World → Entity → Entity → Prop

opaque «설치기준대통령령» : World → Entity → Prop
def «설치기준대통령령».delegated : Delegated Unit :=
  { src := "L001794.A15.P6", instrument := "대통령령", what := "사설화장시설·사설봉안시설의 면적, 설치장소, 설치기준" }

opaque «변경대상사항» : World → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L001794.A15.P1", instrument := "대통령령", what := "변경신고 대상이 되는 신고 사항의 범위" }

opaque «사원» : World → Entity → Entity → Prop

opaque «녹지지역» : World → Entity → Prop

opaque «수산자원보호구역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L001794.A17.I1", instrument := "대통령령", what := "녹지지역·수산자원보호구역 중 묘지 등 설치·조성을 금지하는 지역·구역의 범위" }

opaque «상수원보호구역» : World → Entity → Prop

opaque «사원경내봉안» : World → Entity → Prop

opaque «지역주민소규모봉안» : World → Entity → Prop
def «지역주민소규모봉안».delegated : Delegated Unit :=
  { src := "L001794.A17.I2", instrument := "대통령령", what := "대통령령으로 정하는 지역주민이 설치·조성하는 일정규모 미만의 개인·가족·종중·문중 봉안시설 또는 자연장지" }

opaque «보호구역» : World → Entity → Prop

opaque «소규모자연장지» : World → Entity → Prop
def «소규모자연장지».delegated : Delegated Unit :=
  { src := "L001794.A17.I3", instrument := "대통령령", what := "보호구역 내 허용되는 규모 미만의 자연장지 범위" }

opaque «국가유산청장허가» : World → Entity → Entity → Prop

opaque «환경관리해역» : World → Entity → Prop

opaque «그밖의지역» : World → Entity → Prop
def «그밖의지역».delegated : Delegated Unit :=
  { src := "L001794.A17.I5", instrument := "대통령령", what := "묘지 등 설치·조성을 금지하는 그 밖의 지역" }

opaque «설치조성» : World → Entity → Entity → Prop

opaque «화장시설설치운영자» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «분묘구역면적» : World → Entity → Prop

opaque «초과면적» : World → Entity → Entity → Prop

opaque «합장» : World → Entity → Prop

opaque «개인묘지» : World → Entity → Prop

opaque «봉안묘높이» : World → Entity → Prop

opaque «봉안묘1기면적» : World → Entity → Prop

opaque «시설물종류기준» : World → Entity → Prop
def «시설물종류기준».delegated : Delegated Unit :=
  { src := "L001794.A18.P4", instrument := "대통령령", what := "분묘·봉안묘·봉안탑 1기당 설치 가능한 상석·비석 등 시설물의 종류 및 크기" }

opaque «분묘면적상한» : World → Entity → Nat

opaque «개인묘지면적상한» : World → Entity → Nat

opaque «봉안묘높이상한» : World → Entity → Nat

opaque «봉안묘면적상한» : World → Entity → Nat

opaque «신청» : World → Entity → Prop

opaque «설치기간» : World → Entity → Prop

opaque «설치기간경과» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «법인묘지설치관리자» : World → Entity → Prop

opaque «합장분묘» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001794.A19.P4", instrument := "조례", what := "연장 기간 단축의 방법 및 기간" }

opaque «합장된날» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «설치기간종료» : World → Entity → Prop

opaque «시설물철거» : World → Entity → Entity → Prop

opaque «유골화장» : World → Entity → Entity → Prop

opaque «유골봉안» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «연고자미이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연고자불명» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제3항에 따른 통보 및 공고의 기간·방법·절차 등" }

opaque «매매» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «묘지설치관리자» : World → Entity → Prop

opaque «매장될자» : World → Entity → Prop

opaque «매장전» : World → Entity → Entity → Prop

opaque «묘지거래» : World → Entity → Entity → Prop

opaque «사용요청자» : World → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001794.A21", instrument := "대통령령", what := "매매 등을 허용하는 그 밖의 경우 (제21조 단서)" }

opaque «토지» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «공설묘지사용» : World → Entity → Entity → Prop

opaque «사용료관리비금액» : World → Entity → Entity → Prop

opaque «토지가격고려» : World → Entity → Entity → Prop

opaque «주민구분» : World → Entity → Entity → Prop

opaque «자연장지조성관리» : World → Entity → Entity → Prop

opaque «국유림국유지» : World → Entity → Prop

opaque «사용자부과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사용료관리비» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «설치조성관리자» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «가격표» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «구매사용강요» : World → Entity → Entity → Prop

opaque «거래명세서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L001794.A24.P5", instrument := "보건복지부령", what := "사용료·관리비 범위, 가격표 게시방법, 거래명세서 발급의 세부기준 등 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «사설묘지» : World → Entity → Prop

opaque «사설화장시설» : World → Entity → Prop

opaque «사설봉안시설» : World → Entity → Prop

opaque «사설자연장지» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «해당사람» : World → Entity → Entity → Prop

opaque «사후처리» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «사용계약» : World → Entity → Entity → Prop

opaque «관할시장등» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «개장가능» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «승낙없이설치» : World → Entity → Entity → Prop

opaque «개장예고» : World → Entity → Entity → Entity → Prop

opaque «연고자미이행처리» : World → Entity → Entity → Prop

opaque «처리신고» : World → Entity → Entity → Prop

opaque «분묘보존권리» : World → Entity → Entity → Prop

opaque «자연장보존권리» : World → Entity → Entity → Prop

opaque «자연장승낙없이» : World → Entity → Entity → Prop

opaque «봉안기간처리방법» : World → Entity → Prop
def «봉안기간처리방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "봉안기간과 처리방법에 관한 사항" }

opaque «통지공고신고» : World → Entity → Prop
def «통지공고신고».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "통지·공고 및 신고에 관한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «화장가능» : World → Entity → Entity → Prop

opaque «연고자있음» : World → Entity → Prop

opaque «일제조사결과» : World → Entity → Prop

opaque «봉안가능» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «연고자확인요구» : World → Entity → Entity → Prop

opaque «보건복지부령방식» : World → Entity → Prop
def «보건복지부령방식».delegated : Delegated Unit :=
  { src := "L001794.A28.P2", instrument := "보건복지부령", what := "공고의 방법" }

opaque «장례식장설치운영가능» : World → Entity → Prop

opaque «이용대상시설안전기준위임» : World → Prop
def «이용대상시설안전기준위임».delegated : Delegated Unit :=
  { src := "L001794.A28_2.P1", instrument := "대통령령", what := "장례식장의 이용 대상과 시설·설비 및 안전기준" }

opaque «무시험검정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «자격증교부받음» : World → Entity → Entity → Prop

opaque «교육과정마침» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «자격증교부재교부신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «차용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «장례지도사자격정함사항» : World → Entity → Prop
def «장례지도사자격정함사항».delegated : Delegated Unit :=
  { src := "L001794.A29_2.P4", instrument := "보건복지부령", what := "장례지도사 자격검정 기준, 교육과정, 자격증 교부 등" }

opaque «장례지도사교육기관설치» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «신고기준적합» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «안전관리정비명령» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «설치조성자» : World → Entity → Entity → Prop

opaque «명정지» : World → Entity → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위반설치» : World → Entity → Entity → Prop

opaque «위반설치2» : World → Entity → Entity → Prop

opaque «위반조성» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «게시등록위반» : World → Entity → Entity → Prop

opaque «금품강요위반» : World → Entity → Entity → Prop

opaque «거래명세서미발급» : World → Entity → Entity → Prop

opaque «관리금위반» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «이행기간내» : World → Entity → Entity → Prop

opaque «시설안전위반» : World → Entity → Prop

opaque «시신관리위반» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «계약설명위반» : World → Entity → Prop

opaque «명세서미발급» : World → Entity → Prop

opaque «영업중» : World → Entity → Entity → Prop

opaque «무신고운영» : World → Entity → Prop

opaque «장례식장영업자» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시정ㆍ정지ㆍ폐쇄 명령의 방법과 기간 정하는 방식" }

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «장례식장폐쇄명령» : World → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «장사정보시스템구축운영» : World → Entity → Entity → Prop

opaque «장사정보시스템기능» : World → Entity → Entity → Prop

opaque «전국화장시설예약단일화» : World → Entity → Prop

opaque «장사시설현황가격제공» : World → Entity → Prop

opaque «장례절차정보제공» : World → Entity → Prop

opaque «사망정보관리» : World → Entity → Prop

opaque «장관필요인정기능» : World → Entity → Prop

opaque «장사지원센터운영» : World → Entity → Entity → Prop

opaque «장사지원센터» : World → Entity → Prop

opaque «구축운영사항위임» : World → Entity → Prop
def «구축운영사항위임».delegated : Delegated Unit :=
  { src := "L001794.A33_2.P4", instrument := "보건복지부령", what := "장사정보시스템의 구축·운영 등에 필요한 사항" }

opaque «사회복지정보시스템연계» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망자정보» : World → Entity → Prop
def «사망자정보».delegated : Delegated Unit :=
  { src := "L001794.A33_3.P1", instrument := "대통령령", what := "사망자 성명, 성별 등 사망자정보의 범위" }

opaque «사망자정보등록» : World → Entity → Entity → Prop

opaque «장사시설설치운영자» : World → Entity → Prop

opaque «장례행위» : World → Entity → Entity → Prop

opaque «수집정보» : World → Entity → Prop

opaque «연금복지급여관리» : World → Entity → Prop
def «연금복지급여관리».delegated : Delegated Unit :=
  { src := "L001794.A33_3.P2", instrument := "대통령령", what := "정보 제공의 구체적 방법과 바 (각종 연금ㆍ복지 급여의 관리 등)" }

opaque «제공» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «처분갈음가능» : World → Entity → Entity → Prop

opaque «독점규제과징금중복» : World → Entity → Prop

opaque «과징금상한» : World → Entity → Nat

opaque «사전통보» : World → Entity → Entity → Prop

opaque «공정위의견청취» : World → Entity → Entity → Prop

opaque «위반행위2호29조5항2호» : World → Entity → Prop

opaque «과징금부과예정» : World → Entity → Prop

opaque «과징금기준위임» : World → Entity → Prop
def «과징금기준위임».delegated : Delegated Unit :=
  { src := "L001794.A35.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «과세정보요청사항» : World → Entity → Entity → Prop

opaque «공설묘지» : World → Entity → Prop

opaque «공설화장시설» : World → Entity → Prop

opaque «공설봉안시설» : World → Entity → Prop

opaque «공설자연장지» : World → Entity → Prop

opaque «설치조성관리비용» : World → Entity → Entity → Prop

opaque «장례문화개선경비» : World → Entity → Entity → Prop

opaque «장례문화개선조사연구» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «수목장업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지정공공비영리법인» : World → Entity → Prop

opaque «공설시설운영» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조례규칙위탁비영리법인» : World → Entity → Prop

opaque «위임위탁사항» : World → Entity → Prop
def «위임위탁사항».delegated : Delegated Unit :=
  { src := "L001794.A38.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방식과 절차" }

opaque «징역» : World → Entity → Prop

opaque «가족묘지허가위반» : World → Entity → Prop

opaque «금지구역설치» : World → Entity → Entity → Prop

opaque «장례식장신고위반» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «묘지외매장화장» : World → Entity → Prop

opaque «매장화장개장방법위반» : World → Entity → Prop

opaque «법인등자연장지무허가조성» : World → Entity → Prop

opaque «분묘면적시설기준위반설치» : World → Entity → Prop

opaque «설치기간경과시설물미철거» : World → Entity → Prop

opaque «묘지사전매매위반» : World → Entity → Prop

opaque «장사시설폐지신고불이행» : World → Entity → Prop

opaque «무허가개장» : World → Entity → Prop

opaque «자격증대여대여차용» : World → Entity → Prop

opaque «자격증대여알선» : World → Entity → Prop

opaque «처분명령불이행» : World → Entity → Prop

opaque «장례식장폐쇄명령불이행» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독게을리» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

--| 장사 등에 관한 법률 · L001794.A2.I1 · 정의 «매장»
def «매장» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«시신» w b) ∧ Sym.«대상» w e b ∧ («땅묻음» w e b)))

--| 장사 등에 관한 법률 · L001794.A2.I2 · 정의 «화장»
def «화장» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, (((«시신» w b) ∨ («유골» w b)) ∧ Sym.«대상» w e b ∧ («불태움» w e b) ∧ («장사» w e b)))

--| 장사 등에 관한 법률 · L001794.A2.I3 · 정의 «자연장»
def «자연장» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«유골» w b) ∧ Sym.«대상» w e b ∧ («골분화» w e b) ∧ ((«뿌림» w e b) ∨ («묻음» w e b)) ∧ («장사» w e b)))

--| 장사 등에 관한 법률 · L001794.A2.I4 · 정의 «개장»
def «개장» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, (((«시신» w b) ∨ («유골» w b)) ∧ Sym.«대상» w e b ∧ («옮김» w e b) ∧ ((«화장» w e b) ∨ («자연장» w e b))))

--| 장사 등에 관한 법률 · L001794.A2.I9 · 정의 «봉안시설»
def «봉안시설» : World → Entity → Prop :=
  fun w x => ((«봉안묘» w x) ∨ («봉안당» w x) ∨ («봉안탑» w x) ∨ («봉안담» w x))

--| 장사 등에 관한 법률 · L001794.A2.I5 · 정의 «봉안»
def «봉안» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«유골» w b) ∧ Sym.«대상» w e b ∧ («안치» w e b) ∧ (∃ auto1 : Entity, ((«봉안시설» w auto1) ∧ («장소/2» w e auto1)))))

--| 장사 등에 관한 법률 · L001794.A2.I6 · 정의 «분묘»
def «분묘» : World → Entity → Prop :=
  fun w x => (∃ e b : Entity, ((«시설» w x) ∧ ((«시신» w b) ∨ («유골» w b)) ∧ Sym.«대상» w e b ∧ («매장» w e b) ∧ («장소/2» w e x)))

--| 장사 등에 관한 법률 · L001794.A2.I7 · 정의 «묘지»
def «묘지» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ f : Entity, ((«분묘» w f) ∧ («설치» w x f))))

--| 장사 등에 관한 법률 · L001794.A2.I8 · 정의 «화장시설»
def «화장시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ l : Entity, ((«화장로» w l) ∧ («구성» w x l) ∧ («부대시설» w x) ∧ ((«대통령령부대시설» w x) ∨ («포함» w x)))))

--| 장사 등에 관한 법률 · L001794.A2.I13 · 정의 «자연장지»
def «자연장지» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ e : Entity, ((«자연장» w e x) ∧ («가능» w e))))

--| 장사 등에 관한 법률 · L001794.A2.I14 · 정의 «수목장림»
def «수목장림» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ (∃ z : Entity, ((«자연장지» w z) ∧ («조성» w x z))))

--| 장사 등에 관한 법률 · L001794.A2.I15 · 정의 «장사시설»
def «장사시설» : World → Entity → Prop :=
  fun w x => ((«묘지» w x) ∨ («화장시설» w x) ∨ («봉안시설» w x) ∨ («자연장지» w x) ∨ («장례식장» w x))

--| 장사 등에 관한 법률 · L001794.A2.I16 · 정의 «연고자»
def «연고자» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«사망자» w d) ∧ («관계» w x d)))

--| 장사 등에 관한 법률 · L001794.A3 · 정의 «국가설치장사시설»
def «국가설치장사시설» : World → Entity → Prop :=
  fun w x => ((«장사시설» w x) ∧ («국가설치운영» w x) ∧ ¬ («자연장지» w x))

--| 장사 등에 관한 법률 · L001794.A28.P1 · 정의 «무연분묘»
def «무연분묘» : World → Entity → Prop :=
  fun w i => ((«분묘» w i) ∧ ¬ («연고자있음» w i))

--| 장사 등에 관한 법률 · L001794.A29_5.P1 · 정의 «중대위반»
def «중대위반» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«부정취득/3» w e x y) ∨ (∃ e : Entity, («결격사유해당» w e x))))

--| 장사 등에 관한 법률 · L001794.A33_2.P1 · 정의 «장사정보시스템»
def «장사정보시스템» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ («전자처리» w x))

--| 장사 등에 관한 법률 · L001794.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범이라기보다 선언이다. 세 술어를 하나의 선언 식으로 묶었다.
def A1.N1 : NormB (Entity) :=
  { src := "L001794.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 장사방법정함 (이 법이 장사의 방법과 장사시설 설치·조성·관리 등에 관한 사항을 정한다는 선언), 위해방지목적 (보건위생상의 위해(危害)를 방지하는 것이 이 법의 목적이라는 선언), 공공복리증진목적 (국토의 효율적 이용과 공공복리 증진에 이바지하는 것이 이 법의 목적이라는 선언)
    act := fun w b => (∃ b : Entity, ((«장사방법정함» w b) ∧ («위해방지목적» w b) ∧ («공공복리증진목적» w b))) }

--| 장사 등에 관한 법률 · L001794.A3 · 규범 N1 (constitutive)
--| 적용 배제 규정; 자연장지는 제외되어 이 법이 적용됨
def A3.N1 : NormB (Entity) :=
  { src := "L001794.A3"
    kind := .constitutive
    --| 주체: 국가설치장사시설 (x 는 국가가 설치ㆍ운영하는 장사시설(자연장지 제외))
    subject := fun w x => («국가설치장사시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ (∃ auto2 : Entity, ((«법» w auto2) ∧ («적용» w x auto2))) }

--| 장사 등에 관한 법률 · L001794.A4.P1 · 규범 N1 (obligation)
--| 강구·시행 둘 다 포함하는 의무로 읽음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 사건 e 에서 대상 c 에 관한 시책을 강구·시행한다), 국토훼손방지 (c 는 묘지 증가에 따른 국토 훼손을 방지하기 위한 목적이다), 화장등장려 (c 는 화장·봉안 및 자연장의 장려이다), 분묘설치방지 (c 는 위법한 분묘설치의 방지이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국토훼손방지» w c) ∨ («화장등장려» w c) ∨ («분묘설치방지» w c)))) }

--| 장사 등에 관한 법률 · L001794.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 갖추어야 할 대상 서술; 의무 본체는 N3 와 함께 읽음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A4.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 화장수요충족시설 (i 는 지역주민의 화장 수요를 충족할 수 있는 화장시설이다)
    cond := fun w (x, i) => («화장수요충족시설» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 장사 등에 관한 법률 · L001794.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 매년 관리 실태 점검 의무는 관리실태점검 술어로 같은 조항에서 병렬 결합됨
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => («지방자치단체» w x)
    --| 조건: 화장수요충족시설 (i 는 지역주민의 화장 수요를 충족할 수 있는 화장시설이다), 유지보수필요 (필요한 경우에는)
    cond := fun w (x, e, i) => ((«화장수요충족시설» w i x) ∧ (OT.evaluative "필요한 경우에는" "L001794.A4.P2" w e))
    --| 행위: 유지보수 (x 가 사건 e 에서 화장시설 i 를 유지·보수한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«유지보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 유지보수필요 (필요한 경우에는)
    exempt := fun w (x, e, i) => ¬ (OT.evaluative "필요한 경우에는" "L001794.A4.P2" w e) }

--| 장사 등에 관한 법률 · L001794.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 묘지수급계획 (x 는 묘지·화장시설·봉안시설·자연장지의 수급에 관한 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («묘지수급계획» w c) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 장사 등에 관한 법률 · L001794.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 관할구역 (x 는 y 의 관할 구역 안에 있다), 묘지수급계획 (x 는 묘지·화장시설·봉안시설·자연장지의 수급에 관한 종합계획)
    cond := fun w (x, c) => ((«관할구역» w c x) ∧ («묘지수급계획» w c))
    --| 행위: 지역수급계획 (x 는 관할 구역의 장사시설 수급에 관한 지역수급계획)
    act := fun w (x, c) => (∃ e p : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역수급계획» w p) ∧ («따름» w p c))) }

--| 장사 등에 관한 법률 · L001794.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A5.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, p) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역수급계획 (x 는 관할 구역의 장사시설 수급에 관한 지역수급계획)
    cond := fun w (x, y, p) => ((«지역수급계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 공동수립 (사건 e 는 x 와 y 가 지역수급계획을 공동으로 수립하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«공동수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 장사 등에 관한 법률 · L001794.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P4"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, p) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 지역수급계획 (x 는 관할 구역의 장사시설 수급에 관한 지역수급계획)
    cond := fun w (x, p) => ((«지역수급계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 장사 등에 관한 법률 · L001794.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A5.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 지역수급계획 (x 는 관할 구역의 장사시설 수급에 관한 지역수급계획), 장사시설수급조정 (x 는 지역간 장사시설의 수급조정·공동설치·지역간 갈등조정이 필요한 사항)
    cond := fun w (x, p) => ((«지역수급계획» w p) ∧ («장사시설수급조정» w p))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w e y))))) }

--| 장사 등에 관한 법률 · L001794.A6 · 규범 N1 (prohibition)
--| 매장·화장 사건 e 는 시신 i 를 대상으로 하는 행위 사건, a 는 사망 또는 사산 사건
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A6"
    kind := .prohibition
    --| 주체: 매장하려는자 (x 는 매장하려는 자)
    subject := fun w (x, i, a, e) => (∃ b : Entity, ((«매장하려는자» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 시신 (x 는 시신 (임신 4개월 이후 사망한 태아 포함)), 사망또는사산 (사건 a 로 개체 i 가 사망 또는 사산함)
    cond := fun w (x, i, a, e) => ((«시신» w i) ∧ («사망또는사산» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 매장, 화장, 경과24시간 (사건 a 로부터 사건 e 까지 24시간이 지남)
    act := fun w (x, i, a, e) => ¬ (∃ e : Entity, (((«매장/1» w e) ∨ («화장/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (Quantity.span .ge ({ hours := 24 }) w a e)))
    --| 면제: 다른법률특칙 (개체 i 에 대해 다른 법률의 특별한 규정이 있음), 임신7개월전사망태아 (개체 i 는 임신 7개월이 되기 전에 죽은 태아), 대통령령시신
    exempt := fun w (x, i, a, e) => ((«다른법률특칙» w i) ∨ («임신□전사망태아» (.period { months := 7 }) w i) ∨ («대통령령시신» w i)) }

--| 장사 등에 관한 법률 · L001794.A7.P1 · 규범 N1 (prohibition)
--| 제13조·제14조 묘지 참조는 묘지외구역 술어에 흡수
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 매장, 묘지외구역 (x 는 제13조 또는 제14조에 따른 묘지 외의 구역)
    act := fun w (x, e) => (∃ e : Entity, ((«매장/1» w e) ∧ Sym.«행위자» w e x ∧ («묘지외구역» w e))) }

--| 장사 등에 관한 법률 · L001794.A7.P2 · 규범 N2 (prohibition)
--| 단서는 exempt 로 처리; 대통령령 위임 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 화장, 화장장소 (x 는 화장을 하는 시설 또는 장소)
    act := fun w (x, e) => (∃ e : Entity, ((«화장/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («화장장소» w e)))
    --| 면제: 대통령령정함, 보건위생위해없음 (사건 e 의 조건(대통령령으로 정하는 경우로서 보건위생상의 위해가 없는 경우)이 성립함)
    exempt := fun w (x, e) => ((«대통령령정함» w e) ∧ («보건위생위해없음/1» w e)) }

--| 장사 등에 관한 법률 · L001794.A9.P1 · 규범 N1 (obligation)
--| 단서는 약품처리 자체를 금지하는 예외
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A9.P1"
    kind := .obligation
    --| 주체: 매장하려는자 (x 는 매장하려는 자), 시신 (x 는 시신 (임신 4개월 이후 사망한 태아 포함))
    subject := fun w (x, i) => ((«매장하려는자» w x) ∧ («시신» w i))
    --| 조건: 약품처리 (c 는 사건 k 의 시신 약품처리 행위), 약품처리불가사유 (i 에 대해 약품처리를 할 수 없는 보건복지부령 사유가 있음)
    cond := fun w (x, i) => ((«약품처리» w x i) ∧ ¬ («약품처리불가사유» w x i))
    --| 행위: 위생처리 (c 는 사건 k 의 위생적 처리 행위), 보건복지부령기준
    act := fun w (x, i) => ((«위생처리» w x i) ∧ («보건복지부령기준» w x))
    --| 면제: 약품처리불가사유 (i 에 대해 약품처리를 할 수 없는 보건복지부령 사유가 있음)
    exempt := fun w (x, i) => («약품처리불가사유» w x i) }

--| 장사 등에 관한 법률 · L001794.A9.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 공중위생에 해를 끼치지 않도록 하여야 함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A9.P2"
    kind := .obligation
    --| 주체: 매장화장개장하려는자 (x 는 매장ㆍ화장 및 개장을 하려는 자)
    subject := fun w (x, i) => («매장화장개장하려는자» w x)
    --| 조건: 공중위생해 (사건 e 가 공중위생에 해를 끼침)
    cond := fun w (x, i) => ¬ («공중위생해» w x i)
    --| 행위: 공중위생해 (사건 e 가 공중위생에 해를 끼침)
    act := fun w (x, i) => ¬ («공중위생해» w x i) }

--| 장사 등에 관한 법률 · L001794.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A10.P1"
    kind := .obligation
    --| 주체: 자연장하다 (x 는 자연장을 하는 자)
    subject := fun w (x, i) => («자연장하다» w x)
    --| 조건: 화장유골 (i 는 화장한 유골)
    cond := fun w (x, i) => («화장유골» w i)
    --| 행위: 분골하다 (x 가 유골 i 를 분골함), 묻기적합 (i 는 묻거나 뿌리기에 적합하도록 분골된 상태)
    act := fun w (x, i) => ((«분골하다» w x i) ∧ («묻기적합» w i)) }

--| 장사 등에 관한 법률 · L001794.A10.P2 · 규범 N2 (obligation)
--| 조건은 제1항의 분골·담아 묻는 경우 (N1 의 분골을 참조)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A10.P2"
    kind := .obligation
    --| 주체: 자연장하다 (x 는 자연장을 하는 자)
    subject := fun w (x, i, c) => («자연장하다» w x)
    --| 조건: 분골하다 (x 가 유골 i 를 분골함), 담아묻기 (x 가 유골 i 를 용기 c 에 담아 묻음)
    cond := fun w (x, i, c) => ((«분골하다» w x i) ∧ («담아묻기» w x i c))
    --| 행위: 생화학분해가능 (c 는 생화학적으로 분해가 가능한 것)
    act := fun w (x, i, c) => («생화학분해가능» w c) }

--| 장사 등에 관한 법률 · L001794.A11 · 규범 N1 (permission)
--| 행정주체 술어 미선언이라 subject 는 기존 기호로 대체 표기; 참조 제5조제1항·제28조 는 cond 의 수급계획·무연분묘 정리 근거
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A11"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, i) => ((«행정주체» w x) ∧ ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)))
    --| 조건: 수급계획수립필요 (묘지 등 수급계획의 수립 또는 무연분묘의 정리 등을 위하여 필요하다고 인정하면)
    cond := fun w (x, c, i) => (OT.evaluative "묘지 등 수급계획의 수립 또는 무연분묘의 정리 등을 위하여 필요하다고 인정하면" "L001794.A11" w x)
    --| 행위: 구역기간정함 (x 가 일제 조사의 기간·구역을 정함), 일제조사 (c 는 주체 x 가 분묘에 대해 정한 기간·구역에서 행하는 일제 조사)
    act := fun w (x, c, i) => (∃ e : Entity, ((«구역기간정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («일제조사/3» w c x i))) }

--| 장사 등에 관한 법률 · L001794.A12.P1 · 규범 N1 (obligation)
--| 조례로 정하는 바에 따라 — 장례의식 방법은 조례 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i, a) => («시장등» w x)
    --| 조건: 관할구역 (x 는 y 의 관할 구역 안에 있다), 무연고시신 (x 는 연고자가 없거나 연고자를 알 수 없는 시신)
    cond := fun w (x, i, a) => ((«관할구역/1» w i) ∧ («무연고시신» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 장례의식행함 (시장등 x 가 시신 i 에 대해 장례의식을 행함), 매장, 화장, 봉안
    act := fun w (x, i, a) => (∃ e : Entity, ((«장례의식행함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, (((«매장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 : Entity, ((«화장/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i ∧ (∃ e4 : Entity, ((«봉안/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 i))))))))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, i, a) => («다른법률특별규정» w i) }

--| 장사 등에 관한 법률 · L001794.A12.P2 · 규범 N2 (permission)
--| 친분관계·종교·연대·서명문서·유언 중 하나로 지정된 자 y 가 희망하는 경우
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P2"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i, y) => («시장등» w x)
    --| 조건: 무연고사망자 (x 는 연고자가 없는 사망자), 장례의식주관지정 (무연고 사망자 i 의 친분·연대 관계인 등 y 가 장례의식 주관을 희망함)
    cond := fun w (x, i, y) => ((«무연고사망자» w i) ∧ («장례의식주관지정» w i y))
    --| 행위: 장례의식주관 (장례의식을 주관하는 행위 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«장례의식주관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A12.P3 · 규범 N4 (obligation)
--| 국가유공자등의 범위는 대통령령 위임, 확인 후 국가유공자등이면 보훈청과 함께 장사예우 제공
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 시신 (x 는 시신 (임신 4개월 이후 사망한 태아 포함)), 무연고사망자 (x 는 연고자가 없는 사망자)
    cond := fun w (x, i) => ((«시신» w i) ∧ («무연고사망자» w i))
    --| 행위: 국가유공자확인 (시장등 x 가 무연고 사망자 i 의 국가유공자등 여부를 행정정보시스템으로 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«국가유공자확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A12.P4 · 규범 N5 (obligation)
--| 공고 방법은 보건복지부령 위임
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i, e0) => («시장등» w x)
    --| 조건: 무연고시신 (x 는 연고자가 없거나 연고자를 알 수 없는 시신)
    cond := fun w (x, i, e0) => ((«무연고시신» w i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«공고/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장사 등에 관한 법률 · L001794.A12.P4 · 규범 N6 (obligation)
--| 보존 기간은 보건복지부령 위임
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, c) => («시장등» w x)
    --| 조건: 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식))
    cond := fun w (x, c) => (∃ e : Entity, («공고/3» w e x c))
    --| 행위: 공고사항보존 (시장등 x 가 공고 사항 c 를 보존함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공고사항보존» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 장사 등에 관한 법률 · L001794.A12.P6 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ («지방자치단체» w x)))
    --| 조건: 무연고시신 (x 는 연고자가 없거나 연고자를 알 수 없는 시신)
    cond := fun w (x, i) => («무연고시신» w i)
    --| 행위: 장사업무지원 (국가 또는 지방자치단체 x 가 장례비용 등을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«장사업무지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A12.P7 · 규범 N9 (permission)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A12.P7"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, c) => («시장등» w x)
    --| 조건: 장사업무 (x 는 장사업무 (제1항·제6항의 업무))
    cond := fun w (x, c) => («장사업무» w c)
    --| 행위: 장사업무위탁 (시장등 x 가 업무 c 를 장사업무 관련 법인 또는 단체에 위탁함), 장사업무관련법인단체 (x 는 장사업무 관련 법인 또는 단체)
    act := fun w (x, c) => (∃ e y : Entity, ((«장사업무위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장사업무관련법인단체» w y))) }

--| 장사 등에 관한 법률 · L001794.A12_2 · 규범 N1 (declaration)
--| 유류금전·유가증권을 비용에 충당하는 것을 선언하는 문장; 사건 e 의 행위자는 시장등
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12_2"
    kind := .declaration
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 무연고시신처리 (x 는 제12조에 따라 처리된 무연고 시신 등), 사망자 (x 는 사망한 자), 유류금전 (c 는 사망자가 유류한 금전 또는 유가증권), 처리비용 (c 는 사건 k 에 든 처리 비용)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«무연고시신처리» w i) ∧ («처리» w x i) ∧ («사망자» w k) ∧ («유류금전» w c) ∧ («처리비용» w c i)))
    --| 행위: 비용충당 (사건 e 에서 c 로 k 의 비용을 충당함)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«비용충당» w e c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 장사 등에 관한 법률 · L001794.A12_2 · 규범 N2 (permission)
--| 부족액을 매각대금으로 충당할 수 있음(허용)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A12_2"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, i, c) => («시장등» w x)
    --| 조건: 무연고시신처리 (x 는 제12조에 따라 처리된 무연고 시신 등), 부족액 (c 는 충당 후 남은 부족액), 유류물품 (c 는 사망자가 유류한 물품)
    cond := fun w (x, i, c) => ((«무연고시신처리» w i) ∧ («처리» w x i) ∧ (Sym.evaluative2 "그 부족액" "L001794.A12_2" w c i) ∧ («유류물품» w c))
    --| 행위: 매각대금충당 (사건 e 에서 c 로 부족액을 매각대금으로 충당함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«매각대금충당» w e c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A13.P1 · 규범 N1 (obligation)
--| 설치·조성·관리 대상이 시설 4종이며 나열 구조를 단순화함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치하다 (x 가 대상 y 를 설치함), 공설묘지 (x 는 공설묘지), 조성하다 (x 가 대상 y 를 조성함), 공설화장시설 (x 는 공설화장시설), 관리하다 (x 가 대상 y 를 관리함), 공설자연장지 (x 는 공설자연장지)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((«공설묘지» w auto3) ∧ («설치하다» w x auto3))) ∧ (∃ auto4 : Entity, ((«공설화장시설» w auto4) ∧ («조성하다» w x auto4))) ∧ (∃ auto5 : Entity, ((«공설자연장지» w auto5) ∧ («관리하다» w x auto5))))) }

--| 장사 등에 관한 법률 · L001794.A13.P2 · 규범 N2 (power)
--| y 는 다른 시도지사 또는 시장군수구청장; 공동 수행 주체 관계 주석
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A13.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공설묘지 (x 는 공설묘지), 공설화장시설 (x 는 공설화장시설), 공설봉안시설 (x 는 공설봉안시설), 공설자연장지 (x 는 공설자연장지)
    cond := fun w (x, y, c) => ((«공설묘지» w c) ∨ («공설화장시설» w c) ∨ («공설봉안시설» w c) ∨ («공설자연장지» w c))
    --| 행위: 공동으로설치조성관리 (x 와 y 가 대상 c 를 공동으로 설치ㆍ조성 및 관리함)
    act := fun w (x, y, c) => («공동으로설치조성관리» w x y c) }

--| 장사 등에 관한 법률 · L001794.A13.P3 · 규범 N3 (power)
--| 국유림 등 국유지에 조성ㆍ관리
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 국유지 (x 는 국유림 등 국유지)
    cond := fun w (x, c) => («국유지» w c)
    --| 행위: 조성하다 (x 가 대상 y 를 조성함), 수목장림, 관리하다 (x 가 대상 y 를 관리함), 자연장지
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto6 : Entity, ((«수목장림» w auto6) ∧ («조성하다» w x auto6))) ∧ (∃ auto7 : Entity, ((«자연장지» w auto7) ∧ («관리하다» w x auto7))))) }

--| 장사 등에 관한 법률 · L001794.A13.P4 · 규범 N4 (obligation)
--| 명칭·위치·지번·면적 등은 대통령령으로 위임된 사항
def A13.N4 : NormB (Entity) :=
  { src := "L001794.A13.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«산림청장» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조성하다 (x 가 대상 y 를 조성함), 수목장림
    cond := fun w x => (∃ e : Entity, (∃ auto8 : Entity, ((«수목장림» w auto8) ∧ («조성하다» w x auto8))))
    --| 행위: 고시하다 (x 가 사항 y 를 고시함), 대통령령사항
    act := fun w x => (∃ e c : Entity, ((«고시하다» w e c) ∧ («대통령령사항» w c))) }

--| 장사 등에 관한 법률 · L001794.A13.P5 · 규범 N5 (obligation)
--| 제24조제2항·제4항 준용; 병렬 1/2
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P5"
    kind := .obligation
    --| 주체: 장사시설준용 (x 는 제24조제2항·제4항 가격표·거래명세서 준용 대상)
    subject := fun w (x, y) => («장사시설준용» w x)
    --| 조건: 설치하다 (x 가 대상 y 를 설치함), 관리하다 (x 가 대상 y 를 관리함)
    cond := fun w (x, y) => (∃ e : Entity, ((«설치하다» w x y) ∨ («관리하다» w x y)))
    --| 행위: 발급 (x 가 사건 e 로 y 에게 거래명세서를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, («발급» w e x)) }

--| 장사 등에 관한 법률 · L001794.A13.P5 · 규범 N6 (prohibition)
--| 같은 조 제3항 각 호의 행위 금지; 병렬 2/2
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P5"
    kind := .prohibition
    --| 주체: 장사시설준용 (x 는 제24조제2항·제4항 가격표·거래명세서 준용 대상)
    subject := fun w (x, y) => («장사시설준용» w x)
    --| 조건: 설치하다 (x 가 대상 y 를 설치함), 관리하다 (x 가 대상 y 를 관리함)
    cond := fun w (x, y) => (∃ e : Entity, ((«설치하다» w x y) ∨ («관리하다» w x y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A13.P6 · 규범 N7 (obligation)
--| 기록·보관 의무(보건복지부령 방법·절차)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001794.A13.P6"
    kind := .obligation
    --| 주체: 장사시설준용 (x 는 제24조제2항·제4항 가격표·거래명세서 준용 대상)
    subject := fun w (x, k) => («장사시설준용» w x)
    --| 조건: 설치하다 (x 가 대상 y 를 설치함), 관리하다 (x 가 대상 y 를 관리함)
    cond := fun w (x, k) => (∃ e : Entity, ((«설치하다» w x k) ∨ («관리하다» w x k)))
    --| 행위: 장사상황기록 (x 가 상황 y 를 기록·보관함), 보건복지부령방법절차
    act := fun w (x, k) => (∃ e : Entity, ((«장사상황기록» w e k) ∧ («보건복지부령방법절차» w e))) }

--| 장사 등에 관한 법률 · L001794.A15.P1 · 규범 N1 (obligation)
--| 관할 시장등 t 는 관할구역 관계를 암묵 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P1"
    kind := .obligation
    --| 주체: 사설화장시설설치관리 (x 는 사설화장시설을 설치·관리하는 자), 사설봉안시설설치관리 (x 는 사설봉안시설을 설치·관리하는 자)
    subject := fun w (x, i, t) => ((«사설화장시설설치관리» w x) ∨ («사설봉안시설설치관리» w x))
    --| 조건: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다), 관할시장등 (y 는 x 를 관할하는 시장등)
    cond := fun w (x, i, t) => ((«신고/3» w x i t) ∧ («관할시장등» w t i))
    --| 행위: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A15.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 신고 의무를 변경 경우에 확장하는 준용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P1"
    kind := .declaration
    --| 주체: 사설화장시설설치관리 (x 는 사설화장시설을 설치·관리하는 자), 사설봉안시설설치관리 (x 는 사설봉안시설을 설치·관리하는 자)
    subject := fun w (x, i, t) => ((«사설화장시설설치관리» w x) ∨ («사설봉안시설설치관리» w x))
    --| 조건: 변경대상사항
    cond := fun w (x, i, t) => (∃ c : Entity, ((«변경대상사항» w c) ∧ («신고사항변경» w x i c)))
    --| 행위: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다)
    act := fun w (x, i, t) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A15.P2 · 규범 N3 (obligation)
--| '검토 후 적합하면' 의 조건은 act 안에 포함, exempt 없음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (t, i, e0) => («시장등» w t)
    --| 조건: 신고접수 (시ㆍ도지사 y 가 신고 i 를 받음)
    cond := fun w (t, i, e0) => (∃ e0 : Entity, ((«신고접수» w e0 i) ∧ Sym.«행위자» w e0 t))
    --| 행위: 수리 (사건 e 에서 시장등 x 가 신고 y 를 수리함), 신고수리요건 (사건 e 의 신고 내용이 이 법에 적합함)
    act := fun w (t, i, e0) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e t ∧ Sym.«대상» w e i ∧ («신고수리요건» w e i))) }

--| 장사 등에 관한 법률 · L001794.A15.P3 · 규범 N4 (obligation)
--| 시공자 개체 시공 관계는 암묵 결속
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«사설봉안시설의» w b) ∧ («시공자» w x b)))
    --| 조건: 사설봉안시설 (x 는 사설봉안시설)
    cond := fun w (x, i) => ((«사설봉안시설» w i) ∧ («시공» w x i))
    --| 행위: 여부확인 (x 가 사건 e 로 제1항 신고 여부를 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A15.P4 · 규범 N5 (obligation)
--| 단서 두 경우는 exempt 로 처리; '민법' 참조 L001706 재단법인 개념 결속
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A15.P4"
    kind := .obligation
    --| 주체: 사설봉안시설설치관리 (x 는 사설봉안시설을 설치·관리하는 자)
    subject := fun w (x, i, f) => («사설봉안시설설치관리» w x)
    --| 조건: 유골500구이상안치 (x 는 유골 500구 이상을 안치할 수 있는 사설봉안시설)
    cond := fun w (x, i, f) => ((«유골500구이상안치» w i) ∧ («설치관리» w x i))
    --| 행위: 재단법인설립 (사건 e 로 x 가 봉안시설 설치·관리 목적의 재단법인을 설립함)
    act := fun w (x, i, f) => (∃ e : Entity, ((«재단법인설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («목적» w f i)))
    --| 면제: 대통령령정하는공공법인종교단체, 친족종중문중유골안치 (x 는 친족관계였던 자 또는 종중·문중 구성원이었던 자의 유골만을 안치하는 시설)
    exempt := fun w (x, i, f) => ((«대통령령정하는공공법인종교단체» w x) ∨ («친족종중문중유골안치» w i)) }

--| 장사 등에 관한 법률 · L001794.A15.P5 · 규범 N6 (obligation)
--| 기록·보관 방식은 보건복지부령 위임 (N6 규칙판정)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A15.P5"
    kind := .obligation
    --| 주체: 사설화장시설설치관리 (x 는 사설화장시설을 설치·관리하는 자), 사설봉안시설설치관리 (x 는 사설봉안시설을 설치·관리하는 자)
    subject := fun w (x, i) => ((«사설화장시설설치관리» w x) ∨ («사설봉안시설설치관리» w x))
    --| 조건: -
    cond := fun w (x, i) => («설치관리» w x i)
    --| 행위: 상황기록보관 (x 가 사건 e 로 화장·봉안 상황을 기록·보관함)
    act := fun w (x, i) => (∃ e : Entity, ((«상황기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«화장봉안상황» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 장사 등에 관한 법률 · L001794.A17 · 규범 N1 (prohibition)
--| 상수원보호구역 예외는 원문상 사원 경내 봉안시설 및 지역주민 소규모 봉안시설에 한정되는 것으로 읽음; 자연장지 허가 예외는 보호구역 요건에 붙어 있음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A17"
    kind := .prohibition
    --| 주체: 묘지설치관리자 (x 는 제13조 공설묘지 또는 제14조 사설묘지를 설치·관리하는 자), 화장시설설치운영자 (x 는 화장시설을 설치·운영하는 자)
    subject := fun w (x, l) => ((«묘지설치관리자» w x) ∨ («화장시설설치운영자» w x))
    --| 조건: 지역 (x 는 묘지 등 설치가 문제되는 지역·구역), 녹지지역 (x 는 국토의 계획 및 이용에 관한 법률상 녹지지역), 대통령령지역, 수산자원보호구역 (x 는 수산자원보호구역), 상수원보호구역 (x 는 상수원보호구역), 보호구역 (x 는 문화유산·자연유산 보존법상 보호구역), 환경관리해역 (x 는 해양환경관리법상 환경관리해역), 그밖의지역
    cond := fun w (x, l) => ((«지역» w l) ∧ ((∃ g : Entity, ((«녹지지역» w g) ∧ («대통령령지역» w g))) ∨ («수산자원보호구역» w l) ∨ («상수원보호구역» w l) ∨ («보호구역» w l) ∨ («환경관리해역» w l) ∨ («그밖의지역» w l)))
    --| 행위: 설치조성 (x 가 l 에 묘지·화장시설·봉안시설 또는 자연장지를 설치·조성함)
    act := fun w (x, l) => ¬ («설치조성» w x l)
    --| 면제: 사원경내봉안 (x 는 기존 사원 경내에 설치하는 봉안시설), 지역주민소규모봉안, 상수원보호구역 (x 는 상수원보호구역), 소규모자연장지, 보호구역 (x 는 문화유산·자연유산 보존법상 보호구역), 국가유산청장허가 (x 가 y 에 대해 국가유산청장의 허가를 받음)
    exempt := fun w (x, l) => ((«사원경내봉안» w l) ∨ ((«지역주민소규모봉안» w l) ∧ («상수원보호구역» w l)) ∨ ((«소규모자연장지» w l) ∧ («보호구역» w l) ∧ (∃ b : Entity, («국가유산청장허가» w b l)))) }

--| 장사 등에 관한 법률 · L001794.A18.P1 · 규범 N1 (prohibition)
--| 상한 비교는 measure 기호 분묘면적상한(10제곱미터) 와 합장 시 15제곱미터를 쓰는 것으로 읽음; 비교식은 Lean 측에서 해석
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A18.P1"
    kind := .prohibition
    --| 주체: 공설묘지 (x 는 공설묘지)
    subject := fun w (x, y) => ((«공설묘지» w x) ∨ («가족묘지» w x) ∨ («종중묘지» w x) ∨ («법인묘지» w x))
    --| 조건: 분묘
    cond := fun w (x, y) => ((«분묘» w y) ∧ («안» w y x))
    --| 행위: 초과면적 (x 의 면적이 y 를 초과한다), 분묘구역면적 (x 는 공설묘지·가족묘지·종중문중묘지·법인묘지 안 분묘 1기와 그 상석·비석 등 시설물을 설치하는 구역의 면적)
    act := fun w (x, y) => ¬ ((«초과면적/1» w y) ∧ («분묘구역면적» w y))
    --| 면제: 합장 (x 는 합장하는 분묘), 초과면적 (x 의 면적이 y 를 초과한다), 분묘구역면적 (x 는 공설묘지·가족묘지·종중문중묘지·법인묘지 안 분묘 1기와 그 상석·비석 등 시설물을 설치하는 구역의 면적)
    exempt := fun w (x, y) => ((«합장» w y) ∧ ((«초과면적/1» w y) ∧ («분묘구역면적» w y))) }

--| 장사 등에 관한 법률 · L001794.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity) :=
  { src := "L001794.A18.P2"
    kind := .prohibition
    --| 주체: 개인묘지 (x 는 개인묘지)
    subject := fun w x => («개인묘지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초과면적 (x 의 면적이 y 를 초과한다)
    act := fun w x => ¬ («초과면적/1» w x) }

--| 장사 등에 관한 법률 · L001794.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity) :=
  { src := "L001794.A18.P3"
    kind := .prohibition
    --| 주체: 봉안묘 (x 는 분묘 형태의 봉안시설)
    subject := fun w x => («봉안묘» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초과면적 (x 의 면적이 y 를 초과한다), 봉안묘1기면적 (x 봉안묘 1기의 면적), 봉안묘높이 (x 봉안묘의 높이)
    act := fun w x => (¬ ((«초과면적/1» w x) ∧ («봉안묘1기면적» w x)) ∧ ¬ («봉안묘높이» w x)) }

--| 장사 등에 관한 법률 · L001794.A19.P1 · 규범 N1 (constitutive)
--| 설치기간 30년은 자동 효과
def A19.N1 : NormB (Entity) :=
  { src := "L001794.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 분묘, 공설묘지 (x 는 공설묘지), 설치 (x 를 y 로 설치함), 사설묘지 (x 는 사설묘지)
    cond := fun w i => (((«분묘» w i) ∧ (∃ g : Entity, ((«공설묘지» w g) ∧ («설치» w g i)))) ∨ (∃ h : Entity, ((«사설묘지» w h) ∧ («설치» w h i))))
    --| 행위: 설치기간 (x 는 분묘의 설치기간), 기간30년 (x 기간은 30년이다)
    act := fun w i => (∃ p : Entity, ((«설치기간» w p) ∧ («기간□» (.period { years := 30 }) w p) ∧ Sym.«대상» w p i)) }

--| 장사 등에 관한 법률 · L001794.A19.P2 · 규범 N2 (obligation)
--| 1회에 한하여 30년으로 연장하여야 한다
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장·군수·구청장), 법인묘지설치관리자 (x 는 법인묘지의 설치ㆍ관리를 허가받은 자)
    subject := fun w (x, i, y, e) => ((«시도지사» w x) ∨ («시군구청장» w x) ∨ («법인묘지설치관리자» w x))
    --| 조건: 분묘, 설치기간경과 (x 분묘의 설치기간이 지났다), 연고자, 연장신청 (사건 e 로 y 가 분묘 x 의 설치기간 연장을 신청함)
    cond := fun w (x, i, y, e) => ((«분묘» w i) ∧ («설치기간경과» w i) ∧ («연고자/2» w y i) ∧ («연장신청/3» w e y i) ∧ Sym.«행위자» w e y)
    --| 행위: 연장 (사건 e 로 분묘 y 의 설치기간을 연장한다), 기간30년 (x 기간은 30년이다), 연장1회 (x 분묘의 설치기간 연장은 1회에 한한다)
    act := fun w (x, i, y, e) => ((«연장» w e i) ∧ («기간□» (.period { years := 30 }) w e) ∧ («연장□» (.count 1 "회") w e)) }

--| 장사 등에 관한 법률 · L001794.A19.P3 · 규범 N3 (declaration)
--| 합장된 날을 기준으로 기간 계산
def A19.N3 : NormB (Entity) :=
  { src := "L001794.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 합장분묘 (x 는 합장 분묘)
    cond := fun w i => («합장분묘» w i)
    --| 행위: 합장된날 (x 는 분묘가 합장된 날)
    act := fun w i => (∃ d : Entity, ((«합장된날» w d) ∧ Sym.«대상» w d i)) }

--| 장사 등에 관한 법률 · L001794.A19.P4 · 규범 N4 (permission)
--| 5년 이상 30년 미만 범위 내 단축
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A19.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 관할구역묘지수급필요 (관할 구역 안의 묘지 수급을 위하여 필요하다고 인정되면), 분묘, 조례정함
    cond := fun w (x, i, e) => ((OT.evaluative "관할 구역 안의 묘지 수급을 위하여 필요하다고 인정되면" "L001794.A19.P4" w x) ∧ («분묘» w i) ∧ (∃ b : Entity, («조례정함» w b)))
    --| 행위: 단축 (사건 e 로 분묘 y 의 연장 기간을 단축한다), 연장기간 (x 는 제2항에 따른 분묘 설치기간 연장 기간)
    act := fun w (x, i, e) => ((«단축» w e i) ∧ Sym.«행위자» w e x ∧ («연장기간» w e))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 장사 등에 관한 법률 · L001794.A20.P1 · 규범 N1 (obligation)
--| 설치기간 종료 후 1년 이내; '화장하거나 봉안' 선택 구조 단순화
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A20.P1"
    kind := .obligation
    --| 주체: 연고자
    subject := fun w (x, i, k, a) => («연고자/2» w x i)
    --| 조건: 분묘, 설치기간종료 (x 는 제19조에 따른 설치기간이 끝난 분묘), 기간 (x 는 기간 (시점에서 시점까지)), 시설물철거 (e 는 분묘 x 에 설치된 시설물을 철거하는 사건), 유골화장 (e 는 매장된 유골을 화장하는 사건)
    cond := fun w (x, i, k, a) => (∃ e1 e2 : Entity, ((«분묘» w i) ∧ («설치기간종료» w i) ∧ («기간» w a) ∧ («시설물철거» w e1 i) ∧ («유골화장» w e2 i)))
    --| 행위: 시설물철거 (e 는 분묘 x 에 설치된 시설물을 철거하는 사건), 유골화장 (e 는 매장된 유골을 화장하는 사건)
    act := fun w (x, i, k, a) => (∃ e1 e2 : Entity, ((«시설물철거» w e1 i) ∧ («유골화장» w e2 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e1 i ∧ Sym.«대상» w e2 i)) }

--| 장사 등에 관한 법률 · L001794.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A20.P2"
    kind := .permission
    --| 주체: 설치자 (y 는 분묘 x 의 설치자(공설묘지 또는 사설묘지의 설치자))
    subject := fun w (x, i, k) => («설치자» w x i)
    --| 조건: 분묘, 연고자미이행 (x 의 연고자가 제1항 철거 및 화장·봉안을 하지 아니함)
    cond := fun w (x, i, k) => ((«분묘» w i) ∧ («연고자미이행/1» w i))
    --| 행위: 시설물철거 (e 는 분묘 x 에 설치된 시설물을 철거하는 사건), 유골화장 (e 는 매장된 유골을 화장하는 사건), 유골봉안 (e 는 유골을 봉안시설에 안치하는 사건)
    act := fun w (x, i, k) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((«시설물철거» w e1 i) ∧ («유골화장» w e2 i) ∧ («유골봉안» w e3 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«행위자» w e3 x))) }

--| 장사 등에 관한 법률 · L001794.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A20.P3"
    kind := .obligation
    --| 주체: 설치자 (y 는 분묘 x 의 설치자(공설묘지 또는 사설묘지의 설치자))
    subject := fun w (x, i, a) => («설치자» w x i)
    --| 조건: 분묘, 연고자미이행 (x 의 연고자가 제1항 철거 및 화장·봉안을 하지 아니함)
    cond := fun w (x, i, a) => ((«분묘» w i) ∧ («연고자미이행/1» w i))
    --| 행위: 통보 (e 는 기간을 정하여 연고자에게 알리는 사건), 연고자
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«연고자/2» w y i) → (Sym.«상대방» w e y ∧ Sym.«내용» w e a)))))
    --| 면제: 연고자불명 (x 의 연고자를 알 수 없음), 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식))
    exempt := fun w (x, i, a) => ((«연고자불명/1» w i) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x))) }

--| 장사 등에 관한 법률 · L001794.A21 · 규범 N1 (prohibition)
--| 단서의 70세 이상 사용요청 및 대통령령 경우는 예외 exempt 로 처리; 사망 전 시점 조건은 매장전(a,d)
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001794.A21"
    kind := .prohibition
    --| 주체: 묘지설치관리자 (x 는 제13조 공설묘지 또는 제14조 사설묘지를 설치·관리하는 자)
    subject := fun w (x, e, c, a, d) => («묘지설치관리자» w x)
    --| 조건: 매장될자 (x 는 매장될 자 (시신이 매장될 사람)), 사망 (x 는 사망 (사건)), 매장전 (사건 a 는 x 의 사망(사건 d) 이전 시점에 있다), 묘지
    cond := fun w (x, e, c, a, d) => ((«매장될자» w a) ∧ («사망» w d) ∧ («매장전» w a d) ∧ («묘지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 묘지거래 (사건 e 는 묘지에 대한 매매·양도·임대·사용계약 등 거래이다 (대상 묘지 c))
    act := fun w (x, e, c, a, d) => («묘지거래» w e c)
    --| 면제: 사용요청자 (x 는 70세 이상인 자로 사용하기 위하여 매매 등을 요청한 자), 대통령령예외
    exempt := fun w (x, e, c, a, d) => ((«사용요청자» w a) ∨ («대통령령예외» w e)) }

--| 장사 등에 관한 법률 · L001794.A23.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 조건을 가리킴
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 공설묘지사용 (y 는 공설묘지ㆍ공설화장시설ㆍ공설봉안시설 또는 공설자연장지를 사용하는 자), 사용료관리비금액 (c 는 사용료 또는 관리비의 금액), 토지가격고려 (c 의 정함은 토지가격, 시설물 설치ㆍ조성비용, 지역주민 복지증진 등을 고려한 것)
    cond := fun w (x, c, y) => (∃ y : Entity, ((«공설묘지사용/1» w y) ∧ («사용료관리비금액» w c y) ∧ («토지가격고려» w c x)))
    --| 행위: 사용료관리비금액 (c 는 사용료 또는 관리비의 금액)
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용료관리비금액» w c y))) }

--| 장사 등에 관한 법률 · L001794.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, r) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 사용료관리비금액 (c 는 사용료 또는 관리비의 금액), 주민구분 (사건 e 에서 지역 r 의 주민과 다른 지역의 주민을 구분하는 것)
    cond := fun w (x, e, r) => (∃ y : Entity, ((«사용료관리비금액» w e y) ∧ («주민구분» w e r)))
    --| 행위: 주민구분 (사건 e 에서 지역 r 의 주민과 다른 지역의 주민을 구분하는 것)
    act := fun w (x, e, r) => (∃ d : Entity, ((«주민구분» w d r) ∧ Sym.«행위자» w d x)) }

--| 장사 등에 관한 법률 · L001794.A23.P3 · 규범 N4 (obligation)
--| '고시' 는 행위 방식 — 원문 단서 없음
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A23.P3"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«중앙행정기관» w b) ∧ («장» w x b)))
    --| 조건: 자연장지조성관리 (x 가 국유림이나 국유지에 자연장지를 조성ㆍ관리하는 것), 국유림국유지 (x 는 국유림이나 그 밖의 국유지)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«자연장지조성관리» w e0 x) ∧ («국유림국유지» w e)))
    --| 행위: 사용자부과 (사건 e 에서 사용자 y 에게 사용료 또는 관리비를 부과하는 것)
    act := fun w (x, e, y) => (∃ f : Entity, ((«사용자부과» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 장사 등에 관한 법률 · L001794.A24.P1 · 규범 N1 (obligation)
--| '보건복지부령으로 정하는 바에 따라'는 방식 위임으로 보고 수단 조건으로 처리하지 않음
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A24.P1"
    kind := .obligation
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, i, k, a) => («설치조성관리자» w x)
    --| 조건: 사용료관리비 (x 는 사용료 및 관리비이다), 보건복지부령
    cond := fun w (x, i, k, a) => ((«사용료관리비» w i) ∧ («설정» w x i) ∧ («보건복지부령» w k))
    --| 행위: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다), 시장등 (x 는 시장등이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시장등» w y) ∧ («관할» w y x)))) }

--| 장사 등에 관한 법률 · L001794.A24.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의무를 변경 시에도 적용하는 준용 표지
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A24.P1"
    kind := .declaration
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, i) => («설치조성관리자» w x)
    --| 조건: 변경 (x 가 신고한 사항을 변경한 사실이 사건 e 로 존재한다)
    cond := fun w (x, i) => («변경» w x i)
    --| 행위: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A24.P2 · 규범 N3 (obligation)
--| '다음 각 호의 사항을 모두 표시한' 은 가격표의 내용 요건으로 cond 에 반영해야 하나 개별 술어 미정의로 생략
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A24.P2"
    kind := .obligation
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, f) => («설치조성관리자» w x)
    --| 조건: 가격표 (x 는 사용료·관리비 등 각 호의 사항을 모두 표시한 가격표이다)
    cond := fun w (x, f) => («가격표» w f)
    --| 행위: 게시 (x 가 사건 e 로 가격표를 이용자가 보기 쉬운 곳에 게시한다), 이용자 (x 는 해당 시설을 이용하는 자이다)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e y ∧ («이용자» w y)))) }

--| 장사 등에 관한 법률 · L001794.A24.P2 · 규범 N4 (obligation)
--| N3 과 병렬 의무, 제33조의2제1항 참조
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P2"
    kind := .obligation
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, f, a) => («설치조성관리자» w x)
    --| 조건: 가격표 (x 는 사용료·관리비 등 각 호의 사항을 모두 표시한 가격표이다)
    cond := fun w (x, f, a) => (∃ e : Entity, ((«가격표» w f) ∧ Sym.«행위자» w e x))
    --| 행위: 등록 (x 가 사건 e 로 가격표를 장사정보시스템에 등록한다), 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    act := fun w (x, f, a) => (∃ s : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e s ∧ («장사정보시스템» w s)))) }

--| 장사 등에 관한 법률 · L001794.A24.P3 · 규범 N5 (prohibition)
--| 제1호는 게시된 가격 외 금품 수수 금지, 제2호는 강요 금지를 선언적으로 나열
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P3"
    kind := .prohibition
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, y, e) => («설치조성관리자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 금품수수 (x 가 사건 e 로 금품을 받는다), 금품 (x 는 금품이다(게시된 사용료·관리비·가격 외의 것)), 구매사용강요 (x 가 사건 e 로 y 에게 시설물 또는 장례용품의 구매 또는 사용을 강요한다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (((«금품수수» w e x) ∧ («금품» w y) ∧ Sym.«행위자» w e x) ∨ ((«구매사용강요» w e x) ∧ Sym.«행위자» w e x)))
    --| 면제: 금품 (x 는 금품이다(게시된 사용료·관리비·가격 외의 것))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«게시된사용료관리비» w c) ∧ («금품» w y) ∧ («동일» w y c))) }

--| 장사 등에 관한 법률 · L001794.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A24.P4"
    kind := .obligation
    --| 주체: 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다)
    subject := fun w (x, y, d) => («설치조성관리자» w x)
    --| 조건: 이용자 (x 는 해당 시설을 이용하는 자이다)
    cond := fun w (x, y, d) => ((«이용자» w y) ∧ Sym.«대상» w y x)
    --| 행위: 발급 (x 가 사건 e 로 y 에게 거래명세서를 발급한다), 거래명세서 (x 는 사용료·관리비·시설물·장례용품에 대한 거래명세서이다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («거래명세서» w d))) }

--| 장사 등에 관한 법률 · L001794.A26.P1 · 규범 N1 (obligation)
--| 방법은 보건복지부령으로 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («장사시설폐지자» w x)
    --| 조건: 장사시설, 사설묘지 (x 는 사설묘지), 사설화장시설 (x 는 사설화장시설), 사설봉안시설 (x 는 사설봉안시설), 사설자연장지 (x 는 사설자연장지)
    cond := fun w (x, i, k) => ((«장사시설» w i) ∧ («폐지대상» w x i) ∧ ((«사설묘지» w i) ∨ («사설화장시설» w i) ∨ («사설봉안시설» w i) ∨ («사설자연장지» w i)))
    --| 행위: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다), 관할시장등 (y 는 x 를 관할하는 시장등), 보건복지부령
    act := fun w (x, i, k) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («관할시장등» w b i) ∧ (∃ auto10 : Entity, ((«방법» w auto10) ∧ («보건복지부령» w auto10))))) }

--| 장사 등에 관한 법률 · L001794.A26.P2 · 규범 N2 (obligation)
--| 검토 후 이 법에 적합하면 수리 의무
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A26.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (b, x, e, i) => («시장등» w b)
    --| 조건: 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다)
    cond := fun w (b, x, e, i) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b ∧ Sym.«대상» w e0 i))
    --| 행위: 수리 (사건 e 에서 시장등 x 가 신고 y 를 수리함), 적합 (x 는 이 법에 적합함)
    act := fun w (b, x, e, i) => (∃ e c : Entity, (((«수리/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w c i) ∨ ((«적합» w i) → («수리/1» w e)))) }

--| 장사 등에 관한 법률 · L001794.A26.P3 · 규범 N3 (obligation)
--| 단서: 해당인을 알 수 없으면 공고로 갈음
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («장사시설폐지자» w x)
    --| 조건: 장사시설
    cond := fun w (x, i, y, e) => ((«장사시설» w i) ∧ («폐지대상» w x i) ∧ («폐지예정» w x i))
    --| 행위: 해당사람 (y 는 장사시설 i 에 대한 3호 각 목 해당자), 통지 (사건 e 에서 x 가 y(사람)에게 폐지 사실을 알림), 사실 (x 는 장사시설 폐지 사실), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«해당사람» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.period { months := 3 }))) ∧ («기간» w auto11)))))))
    --| 면제: 알수없음 (그 해당하는 사람을 알 수 없는 경우), 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식)), 사실 (x 는 장사시설 폐지 사실)
    exempt := fun w (x, i, y, e) => ((OT.evaluative "그 해당하는 사람을 알 수 없는 경우" "L001794.A26.P3" w i) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사실» w auto12) ∧ Sym.«대상» w e auto12))))) }

--| 장사 등에 관한 법률 · L001794.A26.P4 · 규범 N4 (obligation)
--| 방법은 보건복지부령
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («장사시설폐지자» w x)
    --| 조건: 장사시설
    cond := fun w (x, i) => ((«장사시설» w i) ∧ («폐지대상» w x i))
    --| 행위: 사후처리 (사건 e 에서 x 가 시신·유골의 사후처리를 함), 정산 (사건 e 에서 x 가 사용료·관리비를 정산함)
    act := fun w (x, i) => (∃ e : Entity, ((«사후처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정산/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A27.P1 · 규범 N1 (permission)
--| 허가 절차는 보건복지부령 위임; 허가 자체가 개장 가능 조건
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지 y 의 소유자(점유자·관리인 포함)), 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다), 연고자
    subject := fun w (x, i, t) => ((«토지소유자» w x t) ∨ («설치조성관리자/2» w x t) ∨ («연고자/2» w x i))
    --| 조건: 분묘, 승낙없이설치 (x 가 y 를 소유자·설치자·연고자의 승낙 없이 설치함)
    cond := fun w (x, i, t) => ((«분묘» w i) ∧ ((«승낙없이설치» w i t) ∨ («승낙없이설치» w i t)))
    --| 행위: 허가 (x 가 시장등으로부터 y 에 대한 허가를 받음), 개장가능 (x 가 분묘 y 의 시신·유골을 개장할 수 있는 자격)
    act := fun w (x, i, t) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개장가능» w x i))) }

--| 장사 등에 관한 법률 · L001794.A27.P2 · 규범 N2 (obligation)
--| 예외: 연고자 불명이면 공고로 갈음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P2"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지 y 의 소유자(점유자·관리인 포함)), 설치조성관리자 (x 는 법인묘지·사설화장시설·사설봉안시설·사설자연장지를 설치·조성 또는 관리하는 자이다), 연고자
    subject := fun w (x, i, z) => (∃ t : Entity, ((«토지소유자» w x t) ∨ («설치조성관리자/2» w x t) ∨ («연고자/2» w x i)))
    --| 조건: -
    cond := fun w (x, i, z) => («개장예정» w x i)
    --| 행위: 개장예고 (x 가 y 의 개장을 위해 기간 z 를 정해 뜻을 알림), 미리 (미리)
    act := fun w (x, i, z) => (∃ e : Entity, ((«개장예고/4» w e x i z) ∧ («기간최소□» (.period { months := 3 }) w z) ∧ (Sym.timely "미리" "" w z e)))
    --| 면제: 연고자불명 (x 의 연고자를 알 수 없음)
    exempt := fun w (x, i, z) => («연고자불명/1» w i)
    --| 대체 이행: 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식)), 연고자불명 (x 의 연고자를 알 수 없음)
    alt := fun w (x, i, z) => (∃ e c : Entity, ((«공고/3» w e x c) ∧ («연고자불명/1» w i))) }

--| 장사 등에 관한 법률 · L001794.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P3"
    kind := .prohibition
    --| 주체: 연고자
    subject := fun w (x, i, r) => («연고자/2» w x i)
    --| 조건: 분묘
    cond := fun w (x, i, r) => ((«분묘» w i) ∧ («□분묘» (.ref "L001794.A27.P1") w i))
    --| 행위: 분묘보존권리 (x 가 분묘 y 의 보존을 위한 권리(토지사용권 등))
    act := fun w (x, i, r) => ((«주장» w x i) ∧ («분묘보존권리» w x i)) }

--| 장사 등에 관한 법률 · L001794.A27.P4 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A27.P4"
    kind := .prohibition
    --| 주체: 연고자
    subject := fun w (x, i, t) => («연고자/2» w x i)
    --| 조건: 자연장승낙없이 (x 가 y 토지 소유자·조성자의 승낙 없이 자연장을 함)
    cond := fun w (x, i, t) => («자연장승낙없이» w i t)
    --| 행위: 자연장보존권리 (x 가 자연장 y 의 보존을 위한 권리)
    act := fun w (x, i, t) => ((«주장» w x i) ∧ («자연장보존권리» w x i)) }

--| 장사 등에 관한 법률 · L001794.A28.P1 · 규범 N1 (permission)
--| 주체 선택성(각자 또는 한 명) 미상; 화장·봉안 연계로 기간 봉안 행위는 별도 규범으로 두지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 일제조사결과 (i 가 제11조 일제 조사 결과 확정된 분묘임), 무연분묘, 유골 (x 는 화장 후 남은 유골)
    cond := fun w (x, i) => ((«일제조사결과» w i) ∧ («무연분묘» w i) ∧ («유골» w i))
    --| 행위: 화장가능 (x 가 개체 i(무연분묘 유골)를 화장할 수 있는 자격)
    act := fun w (x, i) => («화장가능» w x i) }

--| 장사 등에 관한 법률 · L001794.A28.P2 · 규범 N2 (obligation)
--| 시기: 미리; 주체 선택성 미상
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시도지사시장군수구청장» w x)
    --| 조건: 조치 (c 는 제1항에 따른 화장·봉안 조치)
    cond := fun w (x, c) => ((«조치» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 공고 (x 가 조치 c 의 뜻을 미리 공고함 (보건복지부령 방식)), 보건복지부령방식
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건복지부령방식» w e))) }

--| 장사 등에 관한 법률 · L001794.A28.P3 · 규범 N3 (obligation)
--| '따른다' 의 구체 내용은 원문에 없음; 대상 행위 미상
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («시도지사시장군수구청장» w x)
    --| 조건: 연고자있음 (i 에 연고자가 있음), 봉안가능 (x 가 개체 i(유골)를 일정 기간 봉안할 수 있는 자격), 연고자, 연고자확인요구 (i 의 연고자가 확인을 요구함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«연고자있음» w i) ∧ («봉안가능» w x i) ∧ («연고자/2» w y i) ∧ («연고자확인요구» w e i)))
    --| 행위: 연고자확인요구 (i 의 연고자가 확인을 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«연고자확인요구» w e i) ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A28_2.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(택일)
def A28_2.N1 : NormB (Entity) :=
  { src := "L001794.A28_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장례식장 (x 는 제28조의2·제29조에 따른 장례식장)
    act := fun w x => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«장례식장» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 장사 등에 관한 법률 · L001794.A29_2.P1 · 규범 N1 (power)
--| 시신의 위생적 관리와 장사업무에 관한 전문지식과 기술을 가진 사람
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («전문지식» w y) ∧ («기술» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장사 등에 관한 법률 · L001794.A29_2.P2 · 규범 N2 (obligation)
--| 제29조의3에 따른 교육기관
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => ((«사람» w x) ∧ («장례지도사가되려는자» w x))
    --| 조건: 교육기관 (x 는 장례지도사를 교육하는 기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 교육과정마침 (x 가 장례지도사 교육기관 y 에서 교육과정을 마친 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«교육과정마침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A29_2.P3 · 규범 N4 (obligation)
--| 무시험검정 후 자격증 교부 의무
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («시ㆍ도지사» w x)
    --| 조건: 교육과정마침 (x 가 장례지도사 교육기관 y 에서 교육과정을 마친 상태)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«교육과정마침» w y z) ∧ (Quantity.denotes w y (.ref "L001794.A29_2.P2"))))
    --| 행위: 교부 (사건 e 에서 자격증 c 를 교부함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A29_2.P5 · 규범 N6 (permission)
--| 보건복지부령으로 정하는 바에 따름
def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시ㆍ도지사» w x)
    --| 조건: 자격증교부재교부신청자 (x 는 장례지도사 자격증 교부 또는 재교부를 받고자 하는 사람)
    cond := fun w (x, y, c) => («자격증교부재교부신청자» w y)
    --| 행위: 납부 (사건 e 에서 y 가 수수료 c 를 납부함), 수수료 (x 는 자격증 교부·재교부에 대해 납부하는 수수료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 장사 등에 관한 법률 · L001794.A29_2.P6 · 규범 N7 (prohibition)
--| 다른 사람에게 자격증 대여 금지
def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A29_2.P6"
    kind := .prohibition
    --| 주체: 자격증교부받음 (x 가 자격증 c 를 교부받은 상태)
    subject := fun w (x, y, c) => («자격증교부받음» w x c)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c) => («사람» w y)
    --| 행위: 대여 (사건 e 에서 x 가 자격증 c 를 다른 사람에게 빌려줌)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 장사 등에 관한 법률 · L001794.A29_2.P6 · 규범 N8 (prohibition)
--| 누구든지 자격증을 빌려서는 아니 됨
def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => («자격증» w c)
    --| 행위: 차용 (사건 e 에서 x 가 자격증 c 를 빌림)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«차용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장사 등에 관한 법률 · L001794.A29_2.P7 · 규범 N9 (prohibition)
--| 제6항에 따라 금지된 행위를 알선하는 것 금지
def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A29_2.P7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e0) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e0) => («금지행위» w e0)
    --| 행위: 알선 (사건 e 에서 x 가 대상 행위 c 를 알선함)
    act := fun w (x, e0) => ¬ (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 장사 등에 관한 법률 · L001794.A29_3.P1 · 규범 N1 (obligation)
--| 기준은 보건복지부령 위임(규칙판정)
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_3.P1"
    kind := .obligation
    --| 주체: 장례지도사교육기관설치 (x 는 장례지도사를 교육하는 기관을 설치하려는 자)
    subject := fun w (x, e) => («장례지도사교육기관설치» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준충족 (x 가 보건복지부령으로 정한 기준 g 을 갖춤), 신고 (x 가 사건 e 로 관할 시장등에게 사용료·관리비를 신고한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«기준충족» w x g) ∧ (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 c))))) }

--| 장사 등에 관한 법률 · L001794.A29_3.P2 · 규범 N2 (obligation)
--| 검토 의무는 신고기준적합 판단에 포함
def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L001794.A29_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, i) => («시도지사» w y)
    --| 조건: 신고접수 (시ㆍ도지사 y 가 신고 i 를 받음)
    cond := fun w (y, i) => («신고접수» w y i)
    --| 행위: 신고기준적합 (신고 내용이 이 법에 적합함)
    act := fun w (y, i) => ((«신고기준적합» w i) → (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 장사 등에 관한 법률 · L001794.A29_5.P1 · 규범 N1 (power)
--| 제1호·제2호는 취소 의무(단서)이므로 중대위반이면 자격취소가 의무이고, 나머지 경우 취소 또는 6개월 범위 정지를 선택할 수 있음. alt 는 정지처분 선택지를 나타냄
def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A29_5.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격증 y 를 교부받음), 결격사유해당 (개체 x 가 제29조의4 각 호의 결격사유 중 하나에 해당하게 됨), 자격증대여 (x 가 y 에게 장례지도사 자격증을 대여함)
    cond := fun w (x, y) => ((«장례지도사» w y) ∧ (∃ e : Entity, ((«부정취득» w e y) ∨ (∃ e : Entity, ((«결격사유해당» w e y) ∨ (∃ e : Entity, («자격증대여» w e y)))))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«자격취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 자격정지 (사건 e 는 개체 y 의 장례지도사 자격을 6개월 범위에서 정지하는 처분)
    alt := fun w (x, y) => (∃ e : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장사 등에 관한 법률 · L001794.A30 · 규범 N1 (power)
--| 조문은 명령을 하거나 사용을 제한할 수 있다고만 규정하며 각자 또는 택일 여부는 명시하지 않음. 원인 조건 세 호는 각 호 사이 선택(OR)으로 읽음. 일부 원인 조건(보건위생·재해·인근피해)은 불확정 개념으로 open_texture 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A30"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 장사시설, 설치조성자 (x 는 y 의 설치ㆍ조성자), 관리자 (x 는 시설 i 의 관리자), 보건위생위해우려 (감염병의 전파 등으로 인하여 보건위생상 위해를 주거나 줄 우려가 있는 때), 재해토사지반위험 (풍수해 등의 재해로 토사유출, 지반붕괴 등의 위험이 발생하여), 인근피해우려 (인근지역에 피해를 주거나 줄 우려가 있는 때)
    cond := fun w (x, i, y) => ((«장사시설» w i) ∧ ((«설치조성자» w y i) ∨ («관리자» w y i)) ∧ ((OT.evaluative "감염병의 전파 등으로 인하여 보건위생상 위해를 주거나 줄 우려가 있는 때" "L001794.A30.I1" w i) ∨ (OT.evaluative "풍수해 등의 재해로 토사유출, 지반붕괴 등의 위험이 발생하여" "L001794.A30.I2" w i) ∨ (OT.evaluative "인근지역에 피해를 주거나 줄 우려가 있는 때" "L001794.A30.I2" w i)))
    --| 행위: 안전관리정비명령 (행위자 x 가 상대 y 에게 시설 i 의 안전관리를 위한 정비·개선명령을 하는 사건), 사용제한 (행위자 x 가 시설 i 의 전부 또는 일부 사용을 제한하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«안전관리정비명령/4» w e x y i) ∨ («사용제한/3» w e x i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 장사 등에 관한 법률 · L001794.A31 · 규범 N1 (power)
--| 조건 (1)~(5) 의 위반 중 하나가 성립해야 처분 가능; 처분 종류는 명정지 인자로 구분. 6개월 범위는 원문 한정.
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A31"
    kind := .power
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, i) => («시장등» w x)
    --| 조건: 사설묘지 (x 는 사설묘지), 설치조성자 (x 는 y 의 설치ㆍ조성자), 사설화장시설 (x 는 사설화장시설), 사설봉안시설 (x 는 사설봉안시설), 사설자연장지 (x 는 사설자연장지)
    cond := fun w (x, y, i) => ((∃ z : Entity, ((«사설묘지» w i) ∧ («설치조성자» w y i))) ∨ («사설화장시설» w i) ∨ («사설봉안시설» w i) ∨ («사설자연장지» w i))
    --| 행위: 처분 (x 는 이전ㆍ개수, 허가취소, 폐쇄, 사용금지, 업무정지 중 하나), 명정지 (시장등 x 가 대상 i 에 대해 처분 k 를 명할 수 있음)
    act := fun w (x, y, i) => (∃ k : Entity, ((«처분» w k) ∧ («명정지» w x i k)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 장사 등에 관한 법률 · L001794.A32.P1 · 규범 N1 (permission)
--| 기간은 보건복지부령으로 정함 (delegation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A32.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, a) => («시장등» w x)
    --| 조건: 장례식장영업자 (장례식장을 신고하고 운영하는 자), 시설안전위반 (x 가 시설ㆍ설비 또는 안전기준을 위반하여 설치ㆍ운영함), 시신관리위반 (x 가 시신의 위생적 관리 의무를 위반함), 게시등록위반 (x 가 i 에 대해 제24조제2항 게시ㆍ등록을 하지 아니하거나 거짓으로 함), 금품강요위반 (x 가 제24조제3항제1호 금품 수수 또는 제2호 구매ㆍ사용 강요를 함), 교육미이수 (x 가 제29조제7항 교육을 받지 아니함), 계약설명위반 (x 가 계약 체결 전 계약내용 설명을 하지 아니함), 명세서미발급 (x 가 거래명세서를 발급하지 아니함)
    cond := fun w (x, y, a) => ((«장례식장영업자» w y) ∧ ((«시설안전위반» w y) ∨ («시신관리위반» w y) ∨ («게시등록위반/1» w y) ∨ («금품강요위반/1» w y) ∨ («교육미이수» w y) ∨ («계약설명위반» w y) ∨ («명세서미발급» w y)))
    --| 행위: 시정명령 (x 가 사건 e 로 y 에게 시정을 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 장사 등에 관한 법률 · L001794.A32.P2 · 규범 N2 (permission)
--| 기간 6개월 범위 내, 보건복지부령 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A32.P2"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, a) => («시장등» w x)
    --| 조건: 장례식장영업자 (장례식장을 신고하고 운영하는 자), 시정명령 (x 가 사건 e 로 y 에게 시정을 명함), 이행기간내 (시정명령 a 에 정해진 기간 안에 이행함)
    cond := fun w (x, y, a) => ((«장례식장영업자» w y) ∧ («시정명령/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ («이행기간내» w a y))
    --| 행위: 영업정지명령 (x 가 사건 e 로 y 의 영업 정지를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장사 등에 관한 법률 · L001794.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A32.P3"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, i, a) => («시장등» w x)
    --| 조건: 장례식장영업자 (장례식장을 신고하고 운영하는 자), 영업중 (x 가 영업정지처분 기간 중 영업을 함 (시점 a)), 영업정지명령 (x 가 사건 e 로 y 의 영업 정지를 명함), 무신고운영 (x 가 신고 없이 장례식장을 운영함)
    cond := fun w (x, y, i, a) => ((«장례식장영업자» w y) ∧ (((«영업중» w y a) ∧ («영업정지명령» w a y)) ∨ («무신고운영» w y)))
    --| 행위: 폐쇄명령 (x 가 사건 e 로 y 의 장례식장 폐쇄를 명함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장사 등에 관한 법률 · L001794.A33 · 규범 N1 (obligation)
--| 제31조·제32조 참조는 cond 의 처분사건으로 흡수
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, e, t) => («시장등» w x)
    --| 조건: 처분사건 (e 가 제31조·제32조에 따른 허가취소·폐쇄명령 처분의 사건임), 허가취소 (x 에 대한 허가 취소 처분), 폐쇄명령 (x 가 사건 e 로 y 의 장례식장 폐쇄를 명함), 장례식장폐쇄명령 (x 에 대한 장례식장 폐쇄명령)
    cond := fun w (x, e, t) => ((«처분사건» w t) ∧ (∃ d : Entity, (((«허가취소» w d) ∨ («폐쇄명령/1» w d) ∨ («장례식장폐쇄명령» w d)) ∧ Sym.«대상» w t d ∧ Sym.«행위자» w t x)))
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 하는 행위)
    act := fun w (x, e, t) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 장사 등에 관한 법률 · L001794.A33_2.P1 · 규범 N1 (permission)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A33_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    cond := fun w (x, i) => («장사정보시스템» w i)
    --| 행위: 장사정보시스템구축운영 (x 가 장사정보시스템 i 를 구축·운영한다)
    act := fun w (x, i) => («장사정보시스템구축운영» w x i) }

--| 장사 등에 관한 법률 · L001794.A33_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 기능이 시스템에 포함되어야 한다
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I1"
    kind := .obligation
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i, c) => («장사정보시스템» w i)
    --| 조건: 장사정보시스템기능 (기능 c 가 장사정보시스템 i 에 포함된다), 전국화장시설예약단일화 (c 는 전국의 화장시설 예약 단일화 시스템 기능이다)
    cond := fun w (x, i, c) => ((«기능» w c) ∧ («장사정보시스템기능» w c i) ∧ («전국화장시설예약단일화» w c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 장사 등에 관한 법률 · L001794.A33_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I2"
    kind := .obligation
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i, c) => («장사정보시스템» w i)
    --| 조건: 장사정보시스템기능 (기능 c 가 장사정보시스템 i 에 포함된다), 장사시설현황가격제공 (c 는 장사시설 현황 및 가격 정보 제공 기능이다)
    cond := fun w (x, i, c) => ((«기능» w c) ∧ («장사정보시스템기능» w c i) ∧ («장사시설현황가격제공» w c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 장사 등에 관한 법률 · L001794.A33_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I3"
    kind := .obligation
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i, c) => («장사정보시스템» w i)
    --| 조건: 장사정보시스템기능 (기능 c 가 장사정보시스템 i 에 포함된다), 장례절차정보제공 (c 는 장례 및 장사절차 등에 관한 정보 제공 기능이다)
    cond := fun w (x, i, c) => ((«기능» w c) ∧ («장사정보시스템기능» w c i) ∧ («장례절차정보제공» w c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 장사 등에 관한 법률 · L001794.A33_2.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I4"
    kind := .obligation
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i, c) => («장사정보시스템» w i)
    --| 조건: 장사정보시스템기능 (기능 c 가 장사정보시스템 i 에 포함된다), 사망정보관리 (c 는 각종 연금·복지 급여의 지급기관 등에 제공하기 위한 사망정보 관리 기능이다)
    cond := fun w (x, i, c) => ((«기능» w c) ∧ («장사정보시스템기능» w c i) ∧ («사망정보관리» w c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 장사 등에 관한 법률 · L001794.A33_2.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P2.I5"
    kind := .obligation
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i, c) => («장사정보시스템» w i)
    --| 조건: 장사정보시스템기능 (기능 c 가 장사정보시스템 i 에 포함된다), 장관필요인정기능 (c 는 보건복지부장관이 필요하다고 인정하는 기능이다)
    cond := fun w (x, i, c) => ((«기능» w c) ∧ («장사정보시스템기능» w c i) ∧ («장관필요인정기능» w c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 장사 등에 관한 법률 · L001794.A33_2.P3 · 규범 N7 (permission)
def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, b) => («보건복지부장관» w x)
    --| 조건: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템), 장사지원센터 (x 는 제33조의4에 따라 설치된 장사지원센터)
    cond := fun w (x, i, b) => ((«장사정보시스템» w i) ∧ («장사지원센터» w b))
    --| 행위: 장사지원센터운영 (장사지원센터 b 가 장사정보시스템 i 를 운영한다)
    act := fun w (x, i, b) => («장사지원센터운영» w b i) }

--| 장사 등에 관한 법률 · L001794.A33_2.P5 · 규범 N9 (permission)
def A33_2.N9 : NormB (Entity × Entity) :=
  { src := "L001794.A33_2.P5"
    kind := .permission
    --| 주체: 장사정보시스템 (x 는 보건복지부장관이 장사 등에 관한 정책·정보의 제공과 장사시설의 예약·이용·관리업무 등을 전자적으로 처리하기 위해 구축·운영하는 정보시스템)
    subject := fun w (x, i) => («장사정보시스템» w i)
    --| 조건: -
    cond := fun w (x, i) => («정보시스템» w x)
    --| 행위: 사회복지정보시스템연계 (장사정보시스템 i 는 사회복지사업법 제6조의2제2항의 정보시스템과 연계하여 활용될 수 있다)
    act := fun w (x, i) => («사회복지정보시스템연계» w i x) }

--| 장사 등에 관한 법률 · L001794.A33_3.P1 · 규범 N1 (obligation)
--| 장사시설 중 대통령령 해당 여부는 조건에 암묵적으로 포함
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P1"
    kind := .obligation
    --| 주체: 장사시설설치운영자 (x 는 대통령령으로 정하는 장사시설을 설치ㆍ운영하는 자)
    subject := fun w (x, p, a) => («장사시설설치운영자» w x)
    --| 조건: 장례행위 (e 는 x 가 행한 장례의식ㆍ매장ㆍ화장ㆍ봉안 등의 행위), 사망자정보
    cond := fun w (x, p, a) => (∃ y : Entity, ((«장례행위» w a x) ∧ («사망자정보» w p)))
    --| 행위: 사망자정보등록 (e 는 개인 x 가 사망자정보를 장사정보시스템에 등록한 사건)
    act := fun w (x, p, a) => (∃ e : Entity, ((«사망자정보등록» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 장사 등에 관한 법률 · L001794.A33_3.P2 · 규범 N2 (permission)
--| 제공의 구체적 방법은 대통령령에 위임
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 수집정보 (i 는 제1항에 따라 수집된 정보), 사망자정보등록 (e 는 개인 x 가 사망자정보를 장사정보시스템에 등록한 사건)
    cond := fun w (x, i, y) => ((«수집정보» w i) ∧ (∃ e : Entity, («사망자정보등록» w e i)))
    --| 행위: 제공 (e 는 보건복지부장관 x 가 정보 i 를 중앙행정기관 등 y 에 제공한 사건), 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공공단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («공공단체» w y)))) }

--| 장사 등에 관한 법률 · L001794.A33_3.P3 · 규범 N3 (obligation)
--| 동의를 받는 주체 x 는 등록 행위자로 가정; 절차는 보건복지부령에 위임
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A33_3.P3"
    kind := .obligation
    --| 주체: 장사시설설치운영자 (x 는 대통령령으로 정하는 장사시설을 설치ㆍ운영하는 자)
    subject := fun w (x, p, y) => («장사시설설치운영자» w x)
    --| 조건: 사망자정보등록 (e 는 개인 x 가 사망자정보를 장사정보시스템에 등록한 사건), 유족 (x 는 유족 등)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«사망자정보등록» w e p) ∧ Sym.«행위자» w e x ∧ («유족» w y)))
    --| 행위: 동의 (e 는 유족 y 가 사망자정보 등록에 대해 준 동의 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«동의» w e y) ∧ Sym.«대상» w e p)) }

--| 장사 등에 관한 법률 · L001794.A35.P1 · 규범 N1 (permission)
--| 과징금상한 2억원은 measure 로 별도 제약; 단서상 위반행위가 공정거래법 제50조 과징금 대상이면 과징금 및 갈음 업무·영업정지 불가
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, p) => («시장등» w x)
    --| 조건: 처분대상 (x 는 제31조·제32조에 따른 처분의 대상), 처분갈음가능 (처분 y 가 이용자 불편 또는 현저한 공익 침해 우려가 있어 과징금으로 갈음할 수 있는 상태), 이용자불편 (x 는 이용자에게 큰 불편을 주는 사정), 공익침해우려 (x 는 현저한 공익 침해 우려), 독점규제과징금중복 (x 행위에 대해 독점규제 및 공정거래에 관한 법률 제50조 과징금이 부과되었거나 조사 중이거나 부과예정인 상태)
    cond := fun w (x, y, p) => ((«처분대상» w p) ∧ («처분갈음가능» w y p) ∧ ((OT.evaluative "이용자에게 큰 불편" "L001794.A35.P1" w y) ∨ (OT.evaluative "현저하게 공익을 해칠 우려" "L001794.A35.P1" w y)) ∧ ¬ («독점규제과징금중복» w p))
    --| 행위: 과징금부과 (시장등 x 가 처분 y 를 갈음하여 과징금을 부과함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y))
    --| 면제: 독점규제과징금중복 (x 행위에 대해 독점규제 및 공정거래에 관한 법률 제50조 과징금이 부과되었거나 조사 중이거나 부과예정인 상태)
    exempt := fun w (x, y, p) => («독점규제과징금중복» w p) }

--| 장사 등에 관한 법률 · L001794.A35.P2 · 규범 N2 (obligation)
--| 부과 예정일 이전에 알려야 하며 이후 공정위 의견을 청취하는 의무도 적용
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, i) => («시장등» w x)
    --| 조건: 위반행위2호29조5항2호 (x 행위는 제24조제3항제2호 또는 제29조제5항제2호 위반 행위), 과징금부과예정 (x 에 대해 과징금 부과가 예정된 상태)
    cond := fun w (x, y, i) => ((«위반행위2호29조5항2호» w i) ∧ («과징금부과예정» w i))
    --| 행위: 사전통보 (사건 e 에서 시장등 x 가 공정거래위원회 y 에 대상자·위반내용·부과예정일을 알림)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사전통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 장사 등에 관한 법률 · L001794.A35.P4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, g) => («시장등» w x)
    --| 조건: 과징금부과 (시장등 x 가 처분 y 를 갈음하여 과징금을 부과함), 납부기한경과 (자 x 가 과징금 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, y, g) => ((«과징금부과/1» w g) ∧ («납부기한경과» w y g))
    --| 행위: 과징금징수 (시장등 x 가 과징금 y 를 지방행정제재·부과금의 징수 등에 관한 법률에 따라 징수함)
    act := fun w (x, y, g) => (∃ e : Entity, ((«과징금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 장사 등에 관한 법률 · L001794.A35.P5.I1 · 규범 N5 (permission)
--| 요청은 문서로, 근거 국세기본법 제81조의13
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A35.P5.I1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, k) => («시장등» w x)
    --| 조건: 과징금부과필요 (x 는 과징금 부과를 위해 필요한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "과징금의 부과를 위하여 필요한 경우" "L001794.A35.P5" w x)
    --| 행위: 과세정보제공요청 (사건 e 에서 시장등 x 가 관할 세무관서장 y 에게 문서로 납세자 c 의 과세정보 제공을 요청함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 장사 등에 관한 법률 · L001794.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A36.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, c) => («국가» w x)
    --| 조건: 공설묘지 (x 는 공설묘지), 공설화장시설 (x 는 공설화장시설), 공설봉안시설 (x 는 공설봉안시설), 공설자연장지 (x 는 공설자연장지), 설치조성관리비용 (c 는 시설 s 의 설치ㆍ조성 및 관리에 드는 비용)
    cond := fun w (x, s, c) => (((«공설묘지» w s) ∨ («공설화장시설» w s) ∨ («공설봉안시설» w s) ∨ («공설자연장지» w s)) ∧ («설치조성관리비용» w c s))
    --| 행위: -
    act := fun w (x, s, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장사 등에 관한 법률 · L001794.A36.P2 · 규범 N2 (permission)
--| 상대방 y 는 조사ㆍ연구를 하는 자(사람 또는 법인) — 원문에 자 범위 명시 없음
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001794.A36.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장례문화개선조사연구 (사건 e 는 주체 x 가 대상 y 에 대해 화장ㆍ봉안ㆍ자연장 확산, 묘지 면적 축소, 그 밖의 장례문화 개선을 위한 조사ㆍ연구를 하는 것), 장례문화개선경비 (c 는 개체 y 가 장례문화 개선 조사ㆍ연구를 하는 데 드는 경비), 예산범위내 (예산의 범위 안에서 (상한 한정))
    cond := fun w (x, y, c, q) => ((∃ e : Entity, («장례문화개선조사연구/3» w e x y)) ∧ («장례문화개선경비» w c y) ∧ (OT.evaluative "예산의 범위 안에서" "L001794.A36.P2" w q))
    --| 행위: -
    act := fun w (x, y, c, q) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장사 등에 관한 법률 · L001794.A38.P1 · 규범 N1 (permission)
--| 위임방식은 대통령령으로 정함(위임사항)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (x 가 권한 e 를 위임할 수 있는 상태), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («위임가능» w x e) ∧ («시장군수구청장» w y))
    --| 행위: 권한 (x 는 이 법에 따른 권한), 위임가능 (x 가 권한 e 를 위임할 수 있는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한» w e) ∧ («위임가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A38.P2 · 규범 N2 (permission)
--| 위탁방식은 대통령령으로 정함, 지정 주체는 중앙행정기관장
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관장» w x)
    --| 조건: 수목장업무 (x 는 제13조제3항에 따른 수목장림 등 자연장지 조성·관리 업무), 위탁가능 (x 가 업무 e 를 위탁할 수 있는 상태), 지정공공비영리법인 (x 는 중앙행정기관의 장이 지정하는 공공법인 또는 비영리법인)
    cond := fun w (x, e, y) => ((«수목장업무» w e) ∧ («위탁가능» w x e) ∧ («지정공공비영리법인» w y))
    --| 행위: 수목장업무 (x 는 제13조제3항에 따른 수목장림 등 자연장지 조성·관리 업무), 위탁가능 (x 가 업무 e 를 위탁할 수 있는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수목장업무» w e) ∧ («위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A38.P3 · 규범 N3 (permission)
--| 위탁 상대는 조례 또는 규칙으로 정함
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A38.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 공설시설운영 (x 는 제13조제1항 공설시설 및 제28조의2제1항 공설장례식장의 운영), 위탁가능 (x 가 업무 e 를 위탁할 수 있는 상태), 조례규칙위탁비영리법인 (x 는 지방자치법 제117조에 따라 조례 또는 규칙으로 정하는 공공법인 또는 그 밖의 비영리법인 등)
    cond := fun w (x, e, y) => ((«공설시설운영» w e) ∧ («위탁가능» w x e) ∧ («조례규칙위탁비영리법인» w y))
    --| 행위: 공설시설운영 (x 는 제13조제1항 공설시설 및 제28조의2제1항 공설장례식장의 운영), 위탁가능 (x 가 업무 e 를 위탁할 수 있는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공설시설운영» w e) ∧ («위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장사 등에 관한 법률 · L001794.A41 · 규범 N1 (declaration)
--| 단서: 상당한 주의와 감독을 게을리하지 아니한 경우 면제 취지
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001794.A41"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, k) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 k 는 행위자 x 가 한 제39조 또는 제40조 위반행위), 업무관련 (행위 k 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, k) => ((«위반행위» w k x) ∧ («업무관련» w k x))
    --| 행위: -
    act := fun w (x, k) => («벌금형과» w x)
    --| 면제: 상당주의감독게을리 (법인 또는 개인 x 가 위반행위 방지를 위한 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, k) => ((«상당주의감독게을리» w x k) → False) }

--| 장사 등에 관한 법률 · L001794.A43.P2 · 규범 N2 (obligation)
--| 문서로써 미리 알림 — 수단은 act 의 문서 매개로 암묵
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001794.A43.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, y, b) => («시장등» w x)
    --| 조건: 이행강제금 (x 는 시장등이 부과하는 이행강제금), 부과 (사건 e 에서 행위자 x 가 대상 b 를 부과함)
    cond := fun w (x, y, b) => ((«이행강제금» w b) ∧ («부과» w x b))
    --| 행위: 알림 (e 는 사전에 미리 알리는 사건), 뜻 (c 는 이행강제금 부과·징수의 뜻)
    act := fun w (x, y, b) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («뜻» w c))) }

--| 장사 등에 관한 법률 · L001794.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, b) => («시장등» w x)
    --| 조건: 이행강제금 (x 는 시장등이 부과하는 이행강제금), 부과 (사건 e 에서 행위자 x 가 대상 b 를 부과함)
    cond := fun w (x, b) => ((«이행강제금» w b) ∧ («부과» w x b))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 명시 (문서 d 가 대상 b 의 금액·사유·기한 등을 명시함), 작성 (x 가 문서 d 를 작성함)
    act := fun w (x, b) => (∃ d : Entity, ((«문서» w d) ∧ («명시» w d b) ∧ («작성» w x d))) }

--| 장사 등에 관한 법률 · L001794.A43.P4 · 규범 N4 (power)
--| 반복 부과 1년 2회 범위는 vocab 외 수량 제약으로 act 에 미반영
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P4"
    kind := .power
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, b) => («시장등» w x)
    --| 조건: 이행강제금 (x 는 시장등이 부과하는 이행강제금)
    cond := fun w (x, b) => («이행강제금» w b)
    --| 행위: 부과 (사건 e 에서 행위자 x 가 대상 b 를 부과함)
    act := fun w (x, b) => (∃ e : Entity, ((«부과» w e b) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A43.P5 · 규범 N5 (obligation)
--| 새로운 부과 중지 부분은 생략
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P5"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, b) => («시장등» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위), 이행강제금 (x 는 시장등이 부과하는 이행강제금)
    cond := fun w (x, b) => ((«이행/1» w b) ∧ («이행강제금» w b))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 대상 b 를 징수함)
    act := fun w (x, b) => (∃ e : Entity, ((«징수» w e b) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A43.P6 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001794.A43.P6"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등이다)
    subject := fun w (x, b) => («시장등» w x)
    --| 조건: 이행강제금 (x 는 시장등이 부과하는 이행강제금)
    cond := fun w (x, b) => ((«이행강제금» w b) ∧ ¬ («기한내납부» w b))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 대상 b 를 징수함)
    act := fun w (x, b) => (∃ e : Entity, ((«징수» w e b) ∧ Sym.«행위자» w e x)) }

--| 장사 등에 관한 법률 · L001794.A39.I1 · 징역 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L001794.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 가족묘지허가위반 (x 는 제14조제4항의 허가 또는 변경허가 없이 가족묘지·종중문중묘지·법인묘지를 설치한 자)
    subject := fun w x => («가족묘지허가위반» w x)
    --| 부과 요건: 가족묘지허가위반 (x 는 제14조제4항의 허가 또는 변경허가 없이 가족묘지·종중문중묘지·법인묘지를 설치한 자)
    trigger := fun w x => («가족묘지허가위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 장사 등에 관한 법률 · L001794.A39.I2 · 징역 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L001794.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 금지구역설치 (x 는 제17조의 금지구역 안에 시설 i(묘지·화장시설·봉안시설·자연장지)를 설치·조성한 자)
    subject := fun w x => (∃ i : Entity, («금지구역설치» w x i))
    --| 부과 요건: 금지구역설치 (x 는 제17조의 금지구역 안에 시설 i(묘지·화장시설·봉안시설·자연장지)를 설치·조성한 자)
    trigger := fun w x => (∃ i : Entity, («금지구역설치» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 장사 등에 관한 법률 · L001794.A39.I2_2 · 징역 (필수, 법원)
def A39.I2_2 : SanctionB :=
  { src := "L001794.A39.I2_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 장례식장신고위반 (x 는 제29조제1항의 신고 없이 장례식장을 운영한 자)
    subject := fun w x => («장례식장신고위반» w x)
    --| 부과 요건: 장례식장신고위반 (x 는 제29조제1항의 신고 없이 장례식장을 운영한 자)
    trigger := fun w x => («장례식장신고위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 장사 등에 관한 법률 · L001794.A39.I3 · 징역 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L001794.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령불이행 (x 는 제30조의 정비·개선명령 또는 사용제한명령 c 를 이행하지 아니한 자)
    subject := fun w x => (∃ c : Entity, («명령불이행» w x c))
    --| 부과 요건: 명령불이행 (x 는 제30조의 정비·개선명령 또는 사용제한명령 c 를 이행하지 아니한 자)
    trigger := fun w x => (∃ c : Entity, («명령불이행» w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 장사 등에 관한 법률 · L001794.A40 · 형벌 (필수, 법원)
def A40.N1 : SanctionB :=
  { src := "L001794.A40", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b b))
    --| 부과 요건: 사망후24시간내매장화장 (x 는 사망 또는 사산 후 24시간 이내에 매장 또는 화장을 한 자)
    trigger := fun w x => (∀ x : Entity, ((«사망후□매장화장» (.bound .le (.period { hours := 24 })) w x) → True))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001794
