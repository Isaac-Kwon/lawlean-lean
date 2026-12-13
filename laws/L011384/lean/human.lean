-- law: 석면안전관리법 | 법령ID: 011384 | MST: 283371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011384
open Lawlean Lawlean.Sym

opaque «개시전» : World → Entity → Prop
opaque «거짓부정등록» : World → Entity → Prop
opaque «건설공사» : World → Entity → Prop
opaque «건축물석면조사대상» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «고용노동부장관» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공사비용» : World → Entity → Prop
opaque «과태료부과권자» : World → Entity → Prop
opaque «과태료부과처분» : World → Entity → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관리계획/1» : World → Entity → Prop
opaque «교육비용» : World → Entity → Prop
opaque «교체» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «금지또는허용» : World → Entity → Entity → Prop
opaque «기관석면조사완료» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기록보존/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본계획시행» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «녹색건축인증/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «별표법령» : World → Entity → Prop
opaque «분포현황/1» : World → Entity → Prop
opaque «붙어있음» : World → Entity → Prop
opaque «붙어있음/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «석면건축물» : World → Entity → Prop
opaque «석면건축물안전관리인» : World → Entity → Prop
opaque «석면건축자재미사용확인» : World → Entity → Prop
opaque «석면비산방지계획서제출» : World → Entity → Prop
opaque «석면비산방지시설설치» : World → Entity → Prop
opaque «석면안전관리교육» : World → Entity → Prop
opaque «석면처리비용» : World → Entity → Entity → Prop
opaque «석면해체ㆍ제거작업» : World → Entity → Prop
opaque «석면해체작업감리인이되려는자» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수입신고이전» : World → Entity → Entity → Prop
opaque «수입하려는자» : World → Entity → Entity → Prop
opaque «승인받음자» : World → Entity → Prop
opaque «승인이나변경승인» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시책참여/1» : World → Entity → Prop
opaque «시책협력/1» : World → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «인력육성/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «정책추진협력/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사결과/2» : World → Entity → Entity → Prop
opaque «조사결과공개/1» : World → Entity → Prop
opaque «조사대상» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «중요사항변경» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가를위함» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피해방지조치/1» : World → Entity → Prop
opaque «해체제거수집운반보관처리자» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의가능» : World → Entity → Prop
opaque «환경영향평가서류» : World → Entity → Prop
opaque «회수판매금지명령/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «석면관리» : World → Entity → Prop

opaque «석면피해예방» : World → Entity → Prop

opaque «건강쾌적생활» : World → Entity → Prop

opaque «기후에너지환경부령물질» : World → Entity → Prop
def «기후에너지환경부령물질».delegated : Delegated Unit :=
  { src := "L011384.A2.I1", instrument := "기후에너지환경부령", what := "석면에 해당하는 물질의 지정" }

opaque «자연생성» : World → Entity → Prop

opaque «섬유상» : World → Entity → Prop

opaque «규산염광물» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «석면함유가능물질가공제품» : World → Entity → Prop

opaque «승인등받음» : World → Entity → Prop

opaque «석면비산가능사업» : World → Entity → Prop
def «석면비산가능사업».delegated : Delegated Unit :=
  { src := "L011384.A2.I3", instrument := "대통령령", what := "석면이 비산되거나 비산될 가능성이 있는 사업" }

opaque «승인등» : World → Entity → Prop

opaque «석면함유물질표시지도» : World → Entity → Prop

opaque «기후에너지환경부령건축자재» : World → Entity → Prop
def «기후에너지환경부령건축자재».delegated : Delegated Unit :=
  { src := "L011384.A2.I6", instrument := "기후에너지환경부령", what := "석면건축자재로 정하는 건축자재의 지정" }

opaque «석면포함건축자재» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «안전관리시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «피해예방» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «석면발생활동» : World → Entity → Prop

opaque «피해방지조치» : World → Entity → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «정책추진협력» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «석면관리사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «타법적용» : World → Entity → Entity → Prop

opaque «타법제개정» : World → Entity → Entity → Prop

opaque «이법부합» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제출시기방법» : World → Entity → Prop
def «제출시기방법».delegated : Delegated Unit :=
  { src := "L011384.A6.P4", instrument := "대통령령", what := "시행계획 수립절차, 자료 제출시기 및 제출방법 등 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «합동실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L011384.A7.P5", instrument := "대통령령", what := "실태조사의 범위ㆍ방법, 그 결과의 공개 등에 필요한 사항" }

opaque «사용금지» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «사용실태확인» : World → Entity → Entity → Prop

opaque «위반사용» : World → Entity → Entity → Prop

opaque «회수판매금지명령» : World → Entity → Entity → Entity → Prop

opaque «조사결과공개» : World → Entity → Entity → Prop

opaque «조사대상방법» : World → Entity → Prop
def «조사대상방법».delegated : Delegated Unit :=
  { src := "L011384.A8.P5", instrument := "대통령령", what := "조사 대상 및 방법 등 필요한 사항" }

opaque «회수판매금지방법» : World → Entity → Prop
def «회수판매금지방법».delegated : Delegated Unit :=
  { src := "L011384.A8.P3", instrument := "대통령령", what := "회수 또는 판매금지의 정하는 바" }

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L011384.A8.P4", instrument := "대통령령", what := "조사 결과 공개의 정하는 바" }

opaque «석면등» : World → Entity → Prop

opaque «석면포함여부» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «제조판매» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «사용판매개시» : World → Entity → Entity → Prop

opaque «확인조사» : World → Entity → Entity → Entity → Prop

opaque «조사방법등» : World → Entity → Prop
def «조사방법등».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 조사 대상, 조사 방법 및 기록·보존 방법 등 필요한 사항" }

opaque «석면함유가능광물» : World → Entity → Prop

opaque «석면포함여부조사» : World → Entity → Entity → Prop

opaque «위해성우려» : World → Entity → Prop

opaque «석면가능물질» : World → Entity → Prop

opaque «석면가능물질지정고시» : World → Entity → Entity → Prop

opaque «지정고시기준절차» : World → Entity → Prop
def «지정고시기준절차».delegated : Delegated Unit :=
  { src := "L011384.A10.P3", instrument := "대통령령", what := "제10조제2항에 따른 지정ㆍ고시의 기준 및 절차 등 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «자연활동» : World → Entity → Entity → Prop

opaque «분포지역» : World → Entity → Prop

opaque «분포현황» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협조자료» : World → Entity → Prop

opaque «작성기준» : World → Entity → Prop
def «작성기준».delegated : Delegated Unit :=
  { src := "L011384.A12.P3", instrument := "대통령령", what := "지질도의 작성 기준, 방법 및 공고 등 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «지질도» : World → Entity → Prop

opaque «자연발생석면지역» : World → Entity → Prop

opaque «자연발생석면영향조사» : World → Entity → Entity → Prop

opaque «기초함» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011384.A13.P2", instrument := "기후에너지환경부령", what := "조사 계획 및 결과 보고의 방법" }

opaque «조사사항규정» : World → Entity → Prop
def «조사사항규정».delegated : Delegated Unit :=
  { src := "L011384.A13.P3", instrument := "대통령령", what := "조사기관, 내용, 방법 및 공고 등 필요한 사항" }

opaque «자연발생석면관리지역» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «자연발생석면영향조사결과» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011384.A14.P4", instrument := "대통령령", what := "관리지역의 지정ㆍ고시의 기준 및 절차 등 필요한 사항" }

opaque «관리지역» : World → Entity → Prop

opaque «관리계획» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수립완료» : World → Entity → Entity → Prop

opaque «관리계획사항» : World → Entity → Prop
def «관리계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자연발생석면의 관리를 위한 사항" }

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «관리계획시행지원» : World → Entity → Entity → Prop

opaque «관리계획시행조치요청» : World → Entity → Entity → Prop

opaque «지원기준절차방법» : World → Entity → Prop
def «지원기준절차방법».delegated : Delegated Unit :=
  { src := "L011384.A16.P3", instrument := "대통령령", what := "지원의 기준, 절차 및 방법 등 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관리지역에서개발사업» : World → Entity → Prop

opaque «석면비산» : World → Entity → Prop

opaque «석면비산방지계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인기관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «소규모환경영향평가대상사업» : World → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인사항 중 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «변경승인받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "계획서 작성방법·제출시기 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «석면비산방지시설» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «사용제한» : World → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L011384.A18.P4", instrument := "기후에너지환경부령", what := "석면비산방지시설의 설치기준 등 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «축소» : World → Entity → Entity → Prop

opaque «지정축소요청» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «자연발생석면분포지역» : World → Entity → Prop

opaque «지정되지아니함» : World → Entity → Prop

opaque «지역개발사업자» : World → Entity → Prop

opaque «석면피해» : World → Entity → Prop

opaque «개발사업에서비산» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «조치부적절이행» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L011384.A20.P1", instrument := "조례", what := "조치의 구체적 방법과 절차" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011384.A20.P1.I3", instrument := "대통령령", what := "석면 피해 방지 등을 위한 사항" }

opaque «대통령령개발사업범위» : World → Entity → Prop
def «대통령령개발사업범위».delegated : Delegated Unit :=
  { src := "L011384.A20.P2", instrument := "대통령령", what := "조치를 명할 수 있는 개발사업의 범위" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «건축물석면조사» : World → Entity → Prop

opaque «건축물소유자» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «석면조사기관» : World → Entity → Prop

opaque «석면함유» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «사용승인서수령» : World → Entity → Entity → Prop

opaque «협의대상» : World → Entity → Prop

opaque «허가권자통보» : World → Entity → Entity → Prop

opaque «녹색건축인증» : World → Entity → Entity → Prop

opaque «기관석면조사» : World → Entity → Entity → Prop

opaque «조사생략» : World → Entity → Prop

opaque «조사방법준수» : World → Entity → Entity → Prop

opaque «기록보존사항» : World → Entity → Prop
def «기록보존사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "건축물석면조사 결과의 기록 및 보존 등에 필요한 사항" }

opaque «건축물유형» : World → Entity → Entity → Prop
def «건축물유형».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축물석면조사 대상 건축물의 범위" }

opaque «석면안전관리교육받다» : World → Entity → Entity → Prop

opaque «안전보건교육이수» : World → Entity → Prop

opaque «석면관리특수교육» : World → Entity → Entity → Prop
def «석면관리특수교육».delegated : Delegated Unit :=
  { src := "L011384.A24.P1", instrument := "대통령령", what := "안전보건교육 등 석면 안전관리에 관한 교육의 범위" }

opaque «교육비용징수» : World → Entity → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «교육기준정함» : World → Entity → Prop
def «교육기준정함».delegated : Delegated Unit :=
  { src := "L011384.A24.P4", instrument := "기후에너지환경부령", what := "교육의 시기·횟수·시간과 교육 비용 징수 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «슬레이트시설물» : World → Entity → Prop

opaque «대통령령시설물» : World → Entity → Prop
def «대통령령시설물».delegated : Delegated Unit :=
  { src := "L011384.A25.P1", instrument := "대통령령", what := "조사 대상이 되는 시설물의 범위" }

opaque «처리» : World → Entity → Entity → Prop

opaque «슬레이트» : World → Entity → Prop

opaque «석면시설물» : World → Entity → Prop

opaque «사용됨» : World → Entity → Entity → Prop

opaque «해체제거수집운반보관처리» : World → Entity → Entity → Prop

opaque «처리허가특례» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011384.A26", instrument := "대통령령", what := "슬레이트 해체·제거·수집·운반·보관·처리의 방법" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역석면작업» : World → Entity → Entity → Prop

opaque «건축물설비석면해체제거» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L011384.A27", instrument := "기후에너지환경부령", what := "공개의 방법 절차" }

opaque «지점» : World → Entity → Entity → Prop

opaque «석면해체제거업자» : World → Entity → Prop

opaque «사업장주변석면배출허용기준» : World → Entity → Prop
def «사업장주변석면배출허용기준».delegated : Delegated Unit :=
  { src := "L011384.A28.P1", instrument := "대통령령", what := "사업장 주변의 석면배출허용기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «측정기관» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «소규모건축물등대통령령경우» : World → Entity → Prop
def «소규모건축물등대통령령경우».delegated : Delegated Unit :=
  { src := "L011384.A28.P2", instrument := "대통령령", what := "소규모 건축물 등 측정결과 제출 면제 경우" }

opaque «재개발재건축등대통령령사업» : World → Entity → Prop
def «재개발재건축등대통령령사업».delegated : Delegated Unit :=
  { src := "L011384.A28.P4", instrument := "대통령령", what := "재개발ㆍ재건축 등 대상 사업" }

opaque «정비사업» : World → Entity → Prop

opaque «기후에너지환경부령필요사항» : World → Entity → Prop
def «기후에너지환경부령필요사항».delegated : Delegated Unit :=
  { src := "L011384.A28.P5", instrument := "기후에너지환경부령", what := "비산 측정 방법ㆍ지점ㆍ시기 및 제출ㆍ공개 방법 등" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «서류부정제출» : World → Entity → Prop

opaque «시정중지요청누락» : World → Entity → Prop

opaque «등록기준미적합» : World → Entity → Prop

opaque «고의중대과실위반» : World → Entity → Prop

opaque «정당사유업무거부» : World → Entity → Prop

opaque «감리지정기준등» : World → Entity → Prop
def «감리지정기준등».delegated : Delegated Unit :=
  { src := "L011384.A30.P6", instrument := "고시", what := "석면해체작업감리인의 지정기준, 지정방법 등에 관한 사항" }

opaque «등록(사건)» : World → Entity → Prop

opaque «중요사항변경(사건)» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «임원결격법인» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «감리인» : World → Entity → Prop

opaque «등록감리인» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «감리정보» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L011384.A30_5.P3", instrument := "기후에너지환경부령", what := "제1항 평가의 기준·방법 및 결과 공개 방법 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «석면해체작업감리인» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «반복영업정지» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «허위완료보고» : World → Entity → Prop

opaque «평가거부» : World → Entity → Prop

opaque «저등급평가» : World → Entity → Prop
def «저등급평가».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "평가 기준 이하 등급을 6년에 2회 이상 받은 경우" }

opaque «감리부실» : World → Entity → Prop

opaque «타기관요구» : World → Entity → Prop

opaque «등록취소기준» : World → Prop
def «등록취소기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 등록 취소·영업정지의 기준 및 시정명령의 기간" }

opaque «조건» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «피해최소화» : World → Entity → Entity → Prop

opaque «건설공사조건부여» : World → Entity → Entity → Entity → Prop

opaque «공사비용반영» : World → Entity → Entity → Prop

opaque «측정지시» : World → Entity → Entity → Entity → Prop

opaque «불이익부여» : World → Entity → Entity → Entity → Prop

opaque «시정중지요청» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «석면관리체계» : World → Entity → Prop

opaque «인력육성» : World → Entity → Entity → Prop

opaque «석면피해예방관리연구» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «석면환경센터» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011384.A34.P1.I3", instrument := "대통령령", what := "그 밖에 지정 취소 또는 업무정지 사유 (제34조제1항제3호)" }

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L011384.A34.P2", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반의 정도 등에 따른 행정처분 세부기준 (제34조제2항)" }

opaque «처분절차» : World → Entity → Prop
def «처분절차».delegated : Delegated Unit :=
  { src := "L011384.A34.P3", instrument := "대통령령", what := "지정 취소 및 업무정지명령의 절차 등 필요한 사항 (제34조제3항)" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보망» : World → Entity → Prop

opaque «관계기관등» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L011384.A35.P3", instrument := "대통령령", what := "정보망의 구축 및 운영 등 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Entity → Prop

opaque «수용사용준용» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «조사목적» : World → Entity → Entity → Prop

opaque «석면조사» : World → Entity → Prop

opaque «자연발생석면영향조사사안» : World → Entity → Prop

opaque «슬레이트조사» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «주소거소불명» : World → Entity → Entity → Prop

opaque «출입사전알림» : World → Entity → Entity → Prop

opaque «야간출입» : World → Entity → Prop

opaque «출입승낙» : World → Entity → Entity → Prop

opaque «방해거부» : World → Entity → Prop

opaque «공무원직원» : World → Entity → Prop

opaque «관할장» : World → Entity → Prop

opaque «토지소유자점유자관리자» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상자» : World → Entity → Prop

opaque «손실입은자» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공익사업법규정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «건축물석면조사불이행» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «대통령령관계인» : World → Entity → Prop
def «대통령령관계인».delegated : Delegated Unit :=
  { src := "L011384.A40.P1", instrument := "대통령령", what := "보고·자료제출 의무를 지는 관계인의 범위" }

opaque «검사계획» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «이법시행» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «석면해체작업감리인등록» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임규정» : World → Entity → Prop
def «위임규정».delegated : Delegated Unit :=
  { src := "L011384.A42.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 절차" }

opaque «위탁규정» : World → Entity → Prop
def «위탁규정».delegated : Delegated Unit :=
  { src := "L011384.A42.P2", instrument := "대통령령", what := "위탁의 바에 따른 세부 절차" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «석면등사용등» : World → Entity → Entity → Prop

opaque «석면함유가능물질수입생산» : World → Entity → Entity → Prop

opaque «회수판매금지명령불이행» : World → Entity → Prop

opaque «회수유통금지명령불이행» : World → Entity → Prop

opaque «승인없이개발사업» : World → Entity → Prop

opaque «사용중지명령불이행» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «작업중지명령불이행» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌과세» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Prop

--| 석면안전관리법 · L011384.A2.I1 · 정의 «석면»
def «석면» : World → Entity → Prop :=
  fun w x => ((«자연생성» w x) ∧ («섬유상» w x) ∧ («규산염광물» w x) ∧ (∃ m : Entity, ((«기후에너지환경부령물질» w m) ∧ («해당» w x m))))

--| 석면안전관리법 · L011384.A2.I2 · 정의 «석면함유제품»
def «석면함유제품» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«석면» w m) ∧ («석면함유» w x m) ∧ ¬ («석면함유가능물질가공제품» w x)))

--| 석면안전관리법 · L011384.A2.I5 · 정의 «건축물석면지도»
def «건축물석면지도» : World → Entity → Prop :=
  fun w x => («석면함유물질표시지도» w x)

--| 석면안전관리법 · L011384.A2.I6 · 정의 «석면건축자재»
def «석면건축자재» : World → Entity → Prop :=
  fun w x => ((«석면포함건축자재» w x) ∧ («기후에너지환경부령건축자재» w x))

--| 석면안전관리법 · L011384.A12.P1 · 정의 «자연발생석면»
def «자연발생석면» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («석면» w x) ∧ («붙어있음» w x))

--| 석면안전관리법 · L011384.A17.P1 · 정의 «개발사업자»
def «개발사업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«관리지역에서개발사업» w p) ∧ («시행» w x p)))

--| 석면안전관리법 · L011384.A27 · 정의 «석면해체제거작업»
def «석면해체제거작업» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («건축물설비석면해체제거» w e x))

--| 석면안전관리법 · L011384.A34.P1 · 정의 «해당사유»
def «해당사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«부정지정» w x) ∨ («지정요건미달» w x) ∨ («대통령령사유» w x))

--| 석면안전관리법 · L011384.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무 없음. 이 법의 목적을 석면관리·피해예방·건강쾌적생활로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L011384.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 석면관리 (x 는 석면을 안전하게 관리하는 행위(또는 그 목적 대상)), 석면피해예방 (x 는 석면으로 인한 국민의 건강 피해를 예방하는 목적 상태), 건강쾌적생활 (x 는 국민이 건강하고 쾌적한 환경에서 생활할 수 있는 상태)
    act := fun w x => ((«석면관리» w x) ∧ («석면피해예방» w x) ∧ («건강쾌적생활» w x)) }

--| 석면안전관리법 · L011384.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 사건 표현으로 묶음; 원문은 수립과 시행을 별개 의무로 읽을 수도 있음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전관리시책 (x 는 석면 안전관리에 필요한 시책), 석면피해 (x 는 석면으로 인한 피해)
    cond := fun w (x, c) => ((«안전관리시책» w c) ∧ («석면피해» w c))
    --| 행위: 시책수립 (사건 e 는 주체 x 가 시책 c 를 수립하는 행위), 시책시행 (사건 e 는 주체 x 가 시책 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 석면발생활동 (x 는 사업 활동에 따라 석면 피해가 발생할 수 있는 활동), 석면피해 (x 는 석면으로 인한 피해)
    cond := fun w (x, c) => ((«석면발생활동» w c) ∧ («석면피해» w c))
    --| 행위: 피해방지조치 (사건 e 는 주체 x 가 피해 c 를 방지하기 위한 조치를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«피해방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A3.P2 · 규범 N3 (obligation)
--| 원문 '참여하고 협력하여야 한다'를 하나의 사건 표현으로 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c) => ((«국가» w c) ∨ («지방자치단체» w c))
    --| 행위: 시책참여 (사건 e 는 주체 x 가 국가·지방자치단체 시책 c 에 적극적으로 참여하는 행위), 시책협력 (사건 e 는 주체 x 가 국가·지방자치단체와 협력하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A3.P3 · 규범 N4 (obligation)
--| 모든 국민 → 국민(x) 전칭으로 읽음
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 정책 (x 는 국가와 지방자치단체가 수립·시행하는 정책)
    cond := fun w (x, c) => («정책» w c)
    --| 행위: 정책추진협력 (사건 e 는 주체 x 가 정책 c 의 원활한 추진을 위해 적극적으로 협력하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정책추진협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A4.P1 · 규범 N1 (declaration)
--| 열거된 법률 목록은 법률(y) 로 일반화; 참조 해소는 issues 참조
def A4.N1 : NormB (Entity) :=
  { src := "L011384.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 석면관리사항 (x 는 석면의 관리에 관한 사항이다), 이법규정 (x 는 석면안전관리법에 규정된 사항이다)
    cond := fun w x => ((«석면관리사항» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 타법적용 (x 사항에 대하여 법률 y 에서 정하는 바에 따른다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («타법적용» w x y))) }

--| 석면안전관리법 · L011384.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A4.P2"
    kind := .obligation
    --| 주체: 타법제개정 (x 가 다른 법률 y 를 제정 또는 개정한다)
    subject := fun w (x, y) => («타법제개정» w x y)
    --| 조건: 타법제개정 (x 가 다른 법률 y 를 제정 또는 개정한다)
    cond := fun w (x, y) => («타법제개정» w x y)
    --| 행위: 이법부합 (법률 y 가 석면안전관리법에 부합한다)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법부합» w y auto1))) }

--| 석면안전관리법 · L011384.A6.P1 · 규범 N1 (obligation)
--| 시행계획 수립·시행 의무 중 수립 측면
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («매년» w y))
    --| 행위: 시행계획수립 (사건 e 는 행위자 x 가 기본계획 시행을 위한 시행계획을 수립하는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 석면안전관리법 · L011384.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시행계획 (p 는 연도 y 의 시행계획)
    cond := fun w (x, y, z) => ((«관계중앙행정기관장» w y) ∧ («시행계획» w z y))
    --| 행위: 자료요청 (사건 e 는 기후에너지환경부장관이 관계 중앙행정기관의 장에게 자료 제출을 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 석면안전관리법 · L011384.A6.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따름
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, z) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (사건 e 는 기후에너지환경부장관이 관계 중앙행정기관의 장에게 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, x, z) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ¬ (OT.evaluative "특별한 사유" "L011384.A6.P2" w y)))
    --| 행위: 자료제출 (사건 e 는 행위자가 자료를 제출하는 행위)
    act := fun w (y, x, z) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 석면안전관리법 · L011384.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z) => («시도지사» w x)
    --| 조건: 추진실적자료 (x 는 전년도 추진실적 자료)
    cond := fun w (x, z) => («추진실적자료» w z)
    --| 행위: 자료제출 (사건 e 는 행위자가 자료를 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («기후에너지환경부장관» w y)))) }

--| 석면안전관리법 · L011384.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 시행계획 (p 는 연도 y 의 시행계획)
    cond := fun w (x, i) => (∃ p : Entity, ((«시행계획/1» w p) ∧ («기본계획시행» w i)))
    --| 행위: 실시 (e 는 개체 x 에 대한 실시 행위), 실태조사 (x 는 석면의 이용ㆍ관리 등에 관한 실태조사), 효율적수립 (효율적으로 수립ㆍ추진하기 위한 목적 판단)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e i ∧ («실태조사» w i) ∧ (OT.evaluative "효율적으로 수립ㆍ추진" "L011384.A7.P1" w e))) }

--| 석면안전관리법 · L011384.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사결과 (x 는 제1항에 따른 실태조사의 결과)
    cond := fun w (x, r) => («실태조사결과» w r)
    --| 행위: 공개 (사건 e 를 공개한다 (기후에너지환경부령으로 정하는 방식))
    act := fun w (x, r) => (∃ e : Entity, ((«공개/2» w e x) ∧ Sym.«대상» w e r)) }

--| 석면안전관리법 · L011384.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 는 석면의 이용ㆍ관리 등에 관한 실태조사), 관계행정기관 (x 는 관계 행정기관의 장 또는 공공기관의 장)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«실태조사» w e0) ∧ («관계행정기관» w y)))
    --| 행위: 요청 (e 는 자료 제출ㆍ의견 제시 등을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P3"
    kind := .obligation
    --| 주체: 요청 (e 는 자료 제출ㆍ의견 제시 등을 요청하는 행위)
    subject := fun w (y, e0) => (∃ b : Entity, ((«요청/1» w b) ∧ Sym.«상대방» w b y))
    --| 조건: 정당한사유 (정당한 사유가 있음)
    cond := fun w (y, e0) => ¬ (OT.evaluative "정당한 사유" "L011384.A7.P3" w y)
    --| 행위: 협조 (e 는 요청에 협조하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (정당한 사유가 있음)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L011384.A7.P3" w y) }

--| 석면안전관리법 · L011384.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity) :=
  { src := "L011384.A7.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (객관성 및 효율성을 높이기 위해 필요하다고 인정함)
    cond := fun w x => (OT.evaluative "필요하다고 인정하면" "L011384.A7.P4" w x)
    --| 행위: 합동실태조사 (e 는 관계 행정기관 및 민간단체 등과 합동으로 하는 실태조사)
    act := fun w x => (∃ e : Entity, («합동실태조사» w e x)) }

--| 석면안전관리법 · L011384.A8.P1 · 규범 N1 (prohibition)
--| 사용등 = 제조·수입·양도·제공·사용의 묶음; 단서는 별표 법령에 따름
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 석면등 (x 는 석면등)
    cond := fun w (x, i) => ((«석면등» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 사용금지 (x 가 석면등 i 를 제조·수입·양도·제공 또는 사용하는 것이 금지됨)
    act := fun w (x, i) => ¬ («사용금지» w x i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ r : Entity, ((«별표법령» w r) ∧ («금지또는허용» w r i))) }

--| 석면안전관리법 · L011384.A8.P2 · 규범 N2 (power)
--| 주체는 관계 중앙행정기관의 장 및 시·도지사
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A8.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («기관» w b) ∧ («소속» w x b)))
    --| 조건: 석면등 (x 는 석면등), 사용실태확인 (석면등 i 에 대한 사용등 실태를 확인하기 위한 목적)
    cond := fun w (x, i, e) => ((«석면등» w i) ∧ («사용실태확인» w e i))
    --| 행위: 수거 (사건 e 로 x 가 석면등 i 를 수거함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A8.P3 · 규범 N3 (power)
--| 대통령령 방법에 따름
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A8.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («기관» w b) ∧ («소속» w x b)))
    --| 조건: 위반사용 (x 가 제1항을 위반하여 석면등 i 를 사용등 한 것)
    cond := fun w (x, y, i, e) => («위반사용» w y i)
    --| 행위: 회수판매금지명령 (사건 e 로 x 가 y 에게 제품 i 의 회수 또는 판매금지를 명함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«회수판매금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A8.P4 · 규범 N4 (power)
--| 공개 방법은 대통령령으로 정함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A8.P4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («기관» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 조사결과공개 (사건 e 로 x 가 조사 결과를 공개함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A9.P1 · 규범 N1 (obligation)
--| 주체 x 는 수입 신고 전까지 확인·조사; 자가 또는 석면조사기관으로 하여금 확인·조사하게 하는 대안을 포함. 제조·판매자 분은 N1 의 조건 확장으로 처리 가능하나 원문이 병렬 분기이므로 별도 norm 없이 subject 에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A9.P1"
    kind := .obligation
    --| 주체: 석면등 (x 는 석면등)
    subject := fun w (x, y, a) => ((«석면등» w y) ∧ («수입하려는자» w x y))
    --| 조건: 석면등 (x 는 석면등)
    cond := fun w (x, y, a) => ((«석면등» w y) ∧ («수입하려는자» w x y))
    --| 행위: 확인조사 (e 는 x 가 석면등 y 의 석면 포함 여부를 확인·조사하는 행위 (자가 또는 석면조사기관에 의뢰)), 석면포함여부 (c 는 석면등 x 의 석면 포함 여부에 관한 사항)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«확인조사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («석면포함여부» w c y) ∧ («수입신고이전» w a e))) }

--| 석면안전관리법 · L011384.A9.P1 · 규범 N2 (obligation)
--| N1 의 확인·조사 결과를 기록·보존
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A9.P1"
    kind := .obligation
    --| 주체: 석면등 (x 는 석면등)
    subject := fun w (x, y, c) => ((«석면등» w y) ∧ («수입하려는자» w x y))
    --| 조건: 석면등 (x 는 석면등)
    cond := fun w (x, y, c) => ((«석면등» w y) ∧ («수입하려는자» w x y))
    --| 행위: 기록보존 (x 가 건축물석면조사 결과 y 를 기록·보존함), 석면포함여부 (c 는 석면등 x 의 석면 포함 여부에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기록보존/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («석면포함여부» w c y))) }

--| 석면안전관리법 · L011384.A10.P1 · 규범 N1 (power)
--| 조사할 수 있다 — 재량 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A10.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면함유가능광물 (x 는 지질작용으로 자연적으로 석면을 포함할 수 있는 것으로 알려진 활석 등 광물질)
    cond := fun w (x, i, e) => («석면함유가능광물» w i)
    --| 행위: 석면포함여부조사 (e 는 사건 x 가 광물질 i 에 대해 석면 포함 여부 등을 조사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«석면포함여부조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A10.P2 · 규범 N2 (power)
--| 제1항 조사 결과를 조건으로 함; 관계 중앙행정기관장과 협의 필요
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면함유가능광물 (x 는 지질작용으로 자연적으로 석면을 포함할 수 있는 것으로 알려진 활석 등 광물질), 위해성우려 (x 는 인체에 미치는 위해성 등이 우려되는 광물질), 조사결과 (x 는 자연발생석면영향조사의 조사 결과), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 국토교통부장관과의 협의이다)
    cond := fun w (x, i, k, e) => ((«석면함유가능광물» w i) ∧ («위해성우려» w i) ∧ («조사결과/2» w k i) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/3» w e x y))))
    --| 행위: 석면가능물질지정고시 (e 는 사건 x 가 광물질 i 를 석면을 포함할 가능성이 있는 물질로 지정ㆍ고시하는 행위)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«석면가능물질지정고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 행위 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 자연발생석면 (지질작용 등 자연활동으로 토지에 붙어 있는 석면)
    cond := fun w (x, a) => («자연발생석면» w a)
    --| 행위: 지질도 (x 는 지질도)
    act := fun w (x, a) => (∃ m : Entity, ((«지질도» w m) ∧ Sym.«대상» w m a)) }

--| 석면안전관리법 · L011384.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 분포현황 (c 는 자연발생석면 분포현황의 내용)
    cond := fun w (x, c) => («분포현황/1» w c)
    --| 행위: 공고 (사건 e 는 공고)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y) => ((«기후에너지환경부장관» w x) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))
    --| 행위: 요청 (e 는 자료 제출ㆍ의견 제시 등을 요청하는 행위), 협조자료 (x 는 지질도 작성을 위한 필요한 자료와 전문인력의 협조)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«협조자료» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 석면안전관리법 · L011384.A13.P1 · 규범 N1 (permission)
--| 주체 선택(각자 또는 한 명)은 원문상 불분명; 두 주체 모두 가능한 것으로 처리. 기초(지질도)·존재(지역) 술어는 cond 에 결합
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, k, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지질도 (x 는 지질도), 자연발생석면지역 (x 는 자연발생석면이 존재하거나 존재하는 것으로 예상되는 지역), 기초함 (사건 e 가 지질도 g 를 기초로 함)
    cond := fun w (x, g, k, e) => ((«지질도» w g) ∧ («자연발생석면지역» w k) ∧ («기초함» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 자연발생석면영향조사 (사건 e 는 지역 k 에 대한 자연발생석면영향조사), 공고 (사건 e 는 공고)
    act := fun w (x, g, k, e) => ((«자연발생석면영향조사» w e k) ∧ («공고» w e)) }

--| 석면안전관리법 · L011384.A13.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 방법을 하위법령에 위임; 규칙판정 delegation 반영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 자연발생석면영향조사 (사건 e 는 지역 k 에 대한 자연발생석면영향조사), 제1항조사 (사건 e 가 제13조제1항에 따른 자연발생석면영향조사를 하는 것)
    cond := fun w (x, e, c) => (∃ e0 k : Entity, ((«자연발생석면영향조사» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («□조사» (.ref "L011384.A13.P1") w e0 k)))
    --| 행위: 보고 (사건 e 는 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 조사계획 (x 는 자연발생석면영향조사의 조사 계획), 조사결과 (x 는 자연발생석면영향조사의 조사 결과), 기후에너지환경부령
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지환경부장관» w y) ∧ ((«조사계획» w c) ∨ («조사결과» w c)) ∧ («기후에너지환경부령» w c)))) }

--| 석면안전관리법 · L011384.A14.P1 · 규범 N1 (power)
--| 조사 결과 건강피해 우려가 크다고 판단될 때 재량으로 지정할 수 있음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 자연발생석면영향조사결과 (조사 결과 s 가 지역 i 에 대한 것이다), 건강피해우려 (지역 i 에 석면으로 인한 건강피해 및 위해성이 크게 우려됨)
    cond := fun w (x, i) => (∃ s : Entity, ((«자연발생석면영향조사결과» w s i) ∧ (OT.evaluative "석면으로 인한 지역 주민의 건강피해 및 위해성 등이 크게 우려되는 경우" "L011384.A14.P1" w i)))
    --| 행위: 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 주민의견청취 (사건 e 는 지역 i 주민의 의견을 듣는 것이다), 사전 (사건 e 는 지정보다 앞서 이루어졌다)
    act := fun w (x, i) => (∃ e : Entity, ((«주민의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사전» w e))) }

--| 석면안전관리법 · L011384.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 협의 (사건 e 는 국토교통부장관과의 협의이다), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y)))) }

--| 석면안전관리법 · L011384.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고시 (사건 e 는 고시 행위이다), 고시사항 (c 는 고시 사건 e 에 포함되는 명칭ㆍ위치ㆍ면적 등 필요한 사항이다)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («고시사항» w c i))) }

--| 석면안전관리법 · L011384.A15.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 요건 및 수립·시행을 한 규범으로 합침; 호별 세부 내용은 vocab 술어로 충분히 표현되지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A15.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 관리지역 (x 는 관리지역)
    cond := fun w (x, y, c) => («관리지역» w y)
    --| 행위: 관리계획 (c 는 석면안전 관리계획(관리지역 y 에 대한 것)), 포함사항 (c 에 사항 s 가 포함되어 있다), 수립 (x 가 관리계획 c 를 수립한다), 시행 (x 가 관리계획 c 를 시행한다)
    act := fun w (x, y, c) => (∃ s1 s2 s3 s4 : Entity, (∃ c : Entity, ((«관리계획» w c y) ∧ («포함사항» w c s1) ∧ («포함사항» w c s2) ∧ («포함사항» w c s3) ∧ («포함사항» w c s4) ∧ ((«수립» w x c) ∧ («시행» w x c))))) }

--| 석면안전관리법 · L011384.A15.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령에 따른 보고 방법은 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 수립완료 (x 가 관리계획 c 를 수립하였다)
    cond := fun w (x, c, e) => («수립완료» w x c)
    --| 행위: 보고 (사건 e 는 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기후에너지환경부령
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z) ∧ Sym.«대상» w e c ∧ («기후에너지환경부령» w c)))) }

--| 석면안전관리법 · L011384.A16.P1 · 규범 N1 (permission)
--| 지원의 구체 내용은 원문에 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 관리계획 (c 는 석면안전 관리계획(관리지역 y 에 대한 것)), 시ㆍ도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«관리계획/1» w c) ∧ («시ㆍ도지사» w y))
    --| 행위: 관리계획시행지원 (사건 e 는 관리계획 c 의 시행을 위하여 행정적·재정적 지원을 하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리계획시행지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 관리계획 (c 는 석면안전 관리계획(관리지역 y 에 대한 것)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, c) => ((«관리계획/1» w c) ∧ («관계중앙행정기관장» w y))
    --| 행위: 관리계획시행조치요청 (사건 e 는 관리계획 c 의 시행을 위하여 조치를 하도록 요청하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리계획시행조치요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A17.P1 · 규범 N1 (obligation)
--| 방지 목적·포함사항(I1~I4)은 계획서 내용으로 흡수
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A17.P1"
    kind := .obligation
    --| 주체: 개발사업자 (관리지역에서 개발사업을 하려는 자)
    subject := fun w (x, p, d, b) => («개발사업자» w x)
    --| 조건: 관리지역에서개발사업 (x 는 관리지역에서 시행하려는 개발사업), 시행 (x 가 관리계획 c 를 시행한다)
    cond := fun w (x, p, d, b) => ((«관리지역에서개발사업» w p) ∧ («시행» w x p))
    --| 행위: 석면비산방지계획서 (x 는 석면비산방지계획서), 작성 (x 가 문서 d 를 작성), 승인기관 (x 는 승인기관), 승인 (기관 b 가 계획서 d 를 승인), 승인받음 (x 가 계획서 d 의 승인을 받음), 석면 (자연적으로 생성되며 섬유상 형태를 갖는 규산염 광물류로서 기후에너지환경부령으로 정하는 물질)
    act := fun w (x, p, d, b) => (∃ d : Entity, ((«석면비산방지계획서» w d) ∧ («작성» w x d) ∧ (∃ b : Entity, ((«승인기관» w b) ∧ («승인» w b d) ∧ («승인받음» w x d) ∧ (∃ auto3 : Entity, ((«석면» w auto3) ∧ Sym.«대상» w d auto3)))))) }

--| 석면안전관리법 · L011384.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A17.P2"
    kind := .permission
    --| 주체: 개발사업자 (관리지역에서 개발사업을 하려는 자)
    subject := fun w (x, p, d, s) => («개발사업자» w x)
    --| 조건: 승인신청 (x 가 승인을 신청), 환경영향평가대상사업 (환경영향평가법상 대상사업 (외부정의)), 소규모환경영향평가대상사업 (소규모 환경영향평가 대상사업 (외부정의)), 시행 (x 가 관리계획 c 를 시행한다)
    cond := fun w (x, p, d, s) => ((«승인신청» w x d) ∧ ((«환경영향평가대상사업» w p) ∨ («소규모환경영향평가대상사업» w p)) ∧ («시행» w x p))
    --| 행위: 제출 (x 가 서류를 제출)
    act := fun w (x, p, d, s) => (∃ s : Entity, ((«환경영향평가서류» w s) ∧ («제출» w x s) ∧ («포함» w s d))) }

--| 석면안전관리법 · L011384.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, b) => («승인받음자» w x)
    --| 조건: 승인받음 (x 가 계획서 d 의 승인을 받음), 중요변경사항 (대통령령으로 정하는 중요한 사항), 변경 (x 가 승인사항 m 을 변경)
    cond := fun w (x, m, b) => (∃ d : Entity, ((«승인받음» w x d) ∧ («중요변경사항» w m) ∧ («변경» w x m)))
    --| 행위: 승인기관 (x 는 승인기관), 변경승인받음 (x 가 변경승인을 받음)
    act := fun w (x, m, b) => (∃ b : Entity, ((«승인기관» w b) ∧ («변경승인받음» w x b))) }

--| 석면안전관리법 · L011384.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A17.P4"
    kind := .obligation
    --| 주체: 승인기관 (x 는 승인기관)
    subject := fun w (b, c, z) => («승인기관» w b)
    --| 조건: -
    cond := fun w (b, c, z) => («승인이나변경승인» w b)
    --| 행위: 통보 (x 가 y 에게 결과 c 를 통보), 장관 (x 는 기후에너지환경부장관)
    act := fun w (b, c, z) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («장관» w z))) }

--| 석면안전관리법 · L011384.A18.P1 · 규범 N1 (obligation)
--| 설치 등 필요한 조치의 상대방 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P1"
    kind := .obligation
    --| 주체: 개발사업자 (관리지역에서 개발사업을 하려는 자)
    subject := fun w (x, i, a) => («개발사업자» w x)
    --| 조건: 개발사업 (x 는 석면이 비산되거나 비산될 가능성이 있는 개발사업), 시행 (x 가 관리계획 c 를 시행한다)
    cond := fun w (x, i, a) => ((«개발사업» w i) ∧ («시행» w x i))
    --| 행위: 조치 (c 는 개발사업자 x 가 석면 비산을 억제하기 위해 하는 필요한 조치), 석면비산방지시설 (x 는 석면 비산을 억제하기 위한 시설), 설치 (x 가 석면비산방지시설 y 를 설치함)
    act := fun w (x, i, a) => (∃ c : Entity, ((«조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∃ f : Entity, ((«석면비산방지시설» w f) ∧ («설치» w x f))))) }

--| 석면안전관리법 · L011384.A18.P2 · 규범 N2 (power)
--| 명령 조건은 불이행 또는 부적절 판단
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P2"
    kind := .power
    --| 주체: 승인기관 (x 는 승인기관)
    subject := fun w (y, x, i) => («승인기관» w y)
    --| 조건: 개발사업자 (관리지역에서 개발사업을 하려는 자), 개발사업 (x 는 석면이 비산되거나 비산될 가능성이 있는 개발사업), 시행 (x 가 관리계획 c 를 시행한다), 판단 (x 가 사안 y 에 대해 적절하지 아니하다고 판단함)
    cond := fun w (y, x, i) => ((«개발사업자» w x) ∧ («개발사업» w i) ∧ («시행» w x i) ∧ («판단» w y i))
    --| 행위: 개선 (x 는 개발사업자에게 명하는 필요한 조치 또는 개선)
    act := fun w (y, x, i) => (∃ c : Entity, ((«개선» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x))
    --| 면제: -
    exempt := fun w (y, x, i) => True }

--| 석면안전관리법 · L011384.A18.P3 · 규범 N3 (power)
--| 제2항 명령 불이행을 불이행(x,i)으로 단순화
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P3"
    kind := .power
    --| 주체: 승인기관 (x 는 승인기관)
    subject := fun w (y, x, i) => («승인기관» w y)
    --| 조건: 개발사업자 (관리지역에서 개발사업을 하려는 자), 개발사업 (x 는 석면이 비산되거나 비산될 가능성이 있는 개발사업), 시행 (x 가 관리계획 c 를 시행한다), 불이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (y, x, i) => ((«개발사업자» w x) ∧ («개발사업» w i) ∧ («시행» w x i) ∧ («불이행» w x i))
    --| 행위: 중지 (x 는 개발사업의 중지), 사용제한 (x 는 시설의 사용중지 또는 사용제한)
    act := fun w (y, x, i) => (∃ c : Entity, (((«중지» w c) ∧ Sym.«대상» w c i) ∨ (∃ c : Entity, ((«사용제한» w c) ∧ Sym.«행위자» w c y)))) }

--| 석면안전관리법 · L011384.A19.P1 · 규범 N1 (permission)
--| may 허용; 축소 가능도 별도 허용(alt)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 관리지역 (x 는 관리지역), 건강피해감소 (관리지역 k 에서 석면으로 인한 주민 건강피해가 현저히 줄었다고 판단됨)
    cond := fun w (x, k, a) => ((«관리지역» w k) ∧ (OT.evaluative "현저히 줄어들었다고 판단되는" "L011384.A19.P1" w k))
    --| 행위: 지정해제 (사건 e 로 관리지역 k 의 지정이 해제됨)
    act := fun w (x, k, a) => (∃ e : Entity, ((«지정해제» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 축소 (사건 e 로 관리지역 k 의 지역이 축소됨)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«축소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 석면안전관리법 · L011384.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («시ㆍ도지사» w x)
    --| 조건: 관리지역 (x 는 관리지역), 건강피해감소 (관리지역 k 에서 석면으로 인한 주민 건강피해가 현저히 줄었다고 판단됨)
    cond := fun w (x, k, a) => ((«관리지역» w k) ∧ (OT.evaluative "현저히 줄어들었다고 판단되는" "L011384.A19.P1" w k))
    --| 행위: 지정축소요청 (사건 e 로 관리지역 k 의 지정 해제 또는 축소가 요청됨)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«지정축소요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A20.P1.I1 · 규범 N1 (power)
--| 조례로 정하는 바에 따라 명할 수 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A20.P1.I1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 지역개발사업자 (x 는 지역개발사업자), 자연발생석면분포지역 (x 는 자연발생석면 분포지역), 지정되지아니함 (x 는 관리지역으로 지정되지 아니한 지역), 개발사업 (x 는 석면이 비산되거나 비산될 가능성이 있는 개발사업)
    cond := fun w (x, y, p) => ((«지역개발사업자» w y) ∧ («자연발생석면분포지역» w p) ∧ («지정되지아니함» w p) ∧ («개발사업» w p))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, p) => (∃ auto4 : Entity, ((«석면비산방지계획서제출» w auto4) ∧ («명령/3» w x y auto4)))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 석면안전관리법 · L011384.A20.P1.I2 · 규범 N2 (power)
--| 조례로 정하는 바에 따라 명할 수 있음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A20.P1.I2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 지역개발사업자 (x 는 지역개발사업자), 자연발생석면분포지역 (x 는 자연발생석면 분포지역), 지정되지아니함 (x 는 관리지역으로 지정되지 아니한 지역), 개발사업 (x 는 석면이 비산되거나 비산될 가능성이 있는 개발사업)
    cond := fun w (x, y, p) => ((«지역개발사업자» w y) ∧ («자연발생석면분포지역» w p) ∧ («지정되지아니함» w p) ∧ («개발사업» w p))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, p) => (∃ auto5 : Entity, ((«석면비산방지시설설치» w auto5) ∧ («명령/3» w x y auto5)))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 석면안전관리법 · L011384.A20.P1.I3 · 규범 N3 (power)
--| 내용은 대통령령에 위임
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A20.P1.I3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지역개발사업자 (x 는 지역개발사업자), 대통령령사항
    cond := fun w (x, y) => ((«지역개발사업자» w y) ∧ («대통령령사항» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 대통령령사항
    act := fun w (x, y) => (∃ auto6 : Entity, ((«대통령령사항» w auto6) ∧ («명령/3» w x y auto6))) }

--| 석면안전관리법 · L011384.A21.P1 · 규범 N2 (obligation)
--| 1년 이내 기한(지체 없이 보다 구체적). 1호·2호 조건을 선택으로 축약, 3호 조건은 open_texture 로 남김
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A21.P1"
    kind := .obligation
    --| 주체: 건축물소유자 (x 는 건축물 y 의 건축물소유자(학교등의 경우 관리하는 자 포함))
    subject := fun w (x, b, a) => («건축물소유자» w x b)
    --| 조건: 건축물 (x 는 건축물), 건축물유형, 사용승인서수령 (x 가 건축물 y 의 사용승인서를 받음), 협의대상 (x 는 건축법 제29조제1항에 따른 협의 대상 건축물), 허가권자통보 (x 가 건축물 y 를 허가권자에게 통보함)
    cond := fun w (x, b, a) => (((«건축물» w b) ∧ («건축물유형» w x b) ∧ («사용승인서수령» w x b)) ∨ ((«협의대상» w b) ∧ («허가권자통보» w x b)))
    --| 행위: 건축물석면조사 (x 는 건축물석면조사(석면조사기관이 건축물의 석면 여부를 조사하는 행위)), 석면조사기관 (x 는 석면조사기관), 기록보존 (x 가 건축물석면조사 결과 y 를 기록·보존함)
    act := fun w (x, b, a) => (∃ s : Entity, (∃ a : Entity, ((«건축물석면조사» w a) ∧ («석면조사기관» w s) ∧ Sym.«행위자» w a s ∧ Sym.«대상» w a b ∧ («기록보존» w x a)))) }

--| 석면안전관리법 · L011384.A21.P2 · 규범 N3 (declaration)
--| 제외 규정은 선언적 제외로 처리. 석면건축자재미사용확인 은 대통령령 위임 사항
def A21.N3 : NormB (Entity) :=
  { src := "L011384.A21.P2"
    kind := .declaration
    --| 주체: 건축물 (x 는 건축물)
    subject := fun w b => («건축물» w b)
    --| 조건: 녹색건축인증 (건축물 x 가 녹색건축 인증을 받음), 조사생략 (x 는 기관석면조사를 생략하는 건축물), 석면미포함명백 (석면을 포함하고 있지 않음이 명백한 경우 등 대통령령으로 정하는 사유)
    cond := fun w b => (((«녹색건축인증/1» w b) ∧ («석면건축자재미사용확인» w b)) ∨ («기관석면조사완료» w b) ∨ («조사생략» w b) ∨ (OT.evaluative "석면을 포함하고 있지 않음이 명백한 경우 등 대통령령으로 정하는 사유" "L011384.A21.P2.I3" w b))
    --| 행위: -
    act := fun w b => ¬ («건축물석면조사대상» w b) }

--| 석면안전관리법 · L011384.A21.P3 · 규범 N4 (obligation)
--| 산업안전보건법 제119조제5항 조사방법을 참조
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A21.P3"
    kind := .obligation
    --| 주체: 석면조사기관 (x 는 석면조사기관)
    subject := fun w (s, a, b) => («석면조사기관» w s)
    --| 조건: 건축물석면조사 (x 는 건축물석면조사(석면조사기관이 건축물의 석면 여부를 조사하는 행위))
    cond := fun w (s, a, b) => ((«건축물석면조사» w a) ∧ Sym.«행위자» w a s ∧ Sym.«대상» w a b)
    --| 행위: 조사방법준수 (x 가 건축물석면조사 y 를 할 때 산업안전보건법 제119조제5항 조사방법을 따름)
    act := fun w (s, a, b) => («조사방법준수» w s a) }

--| 석면안전관리법 · L011384.A24.P1 · 규범 N1 (obligation)
--| 교육기준은 기후에너지환경부령 위임; 학교등은 교육부장관
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («석면건축물안전관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 석면안전관리교육받다 (x 가 사건 e 로 석면안전관리교육을 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b ∧ (∃ f : Entity, ((«석면안전관리교육받다» w f x) ∧ Sym.«대상» w f e))))
    --| 면제: 석면관리특수교육 (x 가 y 에 해당하는 석면 안전관리 교육을 받았다)
    exempt := fun w (x, e) => («석면관리특수교육» w x e) }

--| 석면안전관리법 · L011384.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«석면건축물» w i) ∧ («교육비용» w e) ∧ («소유자» w y i)))
    --| 행위: 교육비용징수 (사건 e 로 교육 비용 중 일부를 건축물 소유자 y 로부터 징수한다)
    act := fun w (x, i, e) => (∃ y : Entity, («교육비용징수» w e y i)) }

--| 석면안전관리법 · L011384.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («석면안전관리교육» w e)
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 교육위탁 (교육 e 를 관계 전문기관 y 에 위탁한다)
    act := fun w (x, e) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («교육위탁» w e z))) }

--| 석면안전관리법 · L011384.A25.P1 · 규범 N1 (permission)
--| 기후에너지환경부령에 따른 방법 제한
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 대통령령시설물, 슬레이트시설물 (x 는 슬레이트가 사용된 시설물)
    cond := fun w (x, i) => ((«대통령령시설물» w i) ∧ («슬레이트시설물» w i))
    --| 행위: 조사 (x 가 사건 e 로 시설물 i 를 조사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 석면안전관리법 · L011384.A25.P2 · 규범 N2 (permission)
--| 제1항에 따른 시설물 전제
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A25.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«조사대상» w i) ∧ («석면처리비용» w c i))
    --| 행위: 지원 (x 가 사건 e 로 시설물 i 에 대하여 석면 처리 비용 c 의 일부를 지원한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e i c) ∧ Sym.«행위자» w e x)) }

--| 석면안전관리법 · L011384.A26 · 규범 N1 (permission)
--| 해체제거수집운반보관처리자 술어는 주체 명사('하려는 자')를 가리킴; 특례 범위는 산업안전보건법·폐기물관리법 적용 배제
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A26"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («해체제거수집운반보관처리자» w x)
    --| 조건: 슬레이트 (x 는 슬레이트), 석면시설물 (x 는 제25조제1항의 대통령령으로 정하는 시설물), 사용됨 (슬레이트 i 가 시설물 x 에 사용됨)
    cond := fun w (x, i) => ((«슬레이트» w i) ∧ (∃ s : Entity, ((«석면시설물» w s) ∧ («사용됨» w i s))))
    --| 행위: 대통령령방식, 처리허가특례 (x 의 i 행위가 산업안전보건법 제119·120·123조 및 폐기물관리법 제13조의 적용을 받지 않음(대통령령 방식 준수 조건))
    act := fun w (x, i) => ((«대통령령방식» w x i) ∧ («처리허가특례» w x i)) }

--| 석면안전관리법 · L011384.A27 · 규범 N1 (obligation)
--| 공개방식은 기후에너지환경부령 위임 (공개방식(f,·) 로 보류)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A27"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 관할구역석면작업 (x 의 관할구역에서 작업 e 가 있다), 석면해체제거작업
    cond := fun w (x, e) => ((«관할구역석면작업» w x e) ∧ («석면해체제거작업» w e))
    --| 행위: 공개 (사건 e 를 공개한다 (기후에너지환경부령으로 정하는 방식)), 사실 (사건 e 의 사실)
    act := fun w (x, e) => (∃ f : Entity, ((«공개» w f) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x ∧ («사실» w f))) }

--| 석면안전관리법 · L011384.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P1"
    kind := .obligation
    --| 주체: 석면해체제거업자 (x 는 석면해체ㆍ제거작업을 하는 자)
    subject := fun w (x, b) => («석면해체제거업자» w x)
    --| 조건: 사업장주변석면배출허용기준
    cond := fun w (x, b) => («사업장주변석면배출허용기준» w b)
    --| 행위: 준수 (x 가 기준 y 를 지킨다)
    act := fun w (x, b) => («준수» w x b) }

--| 석면안전관리법 · L011384.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P2"
    kind := .declaration
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 석면해체제거작업
    cond := fun w (x, i) => ((«석면해체제거작업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 측정 (사건 e 에서 측정 행위), 측정기관 (x 는 기후에너지환경부령으로 정하는 측정기관)
    act := fun w (x, i) => (∃ e : Entity, ((«측정/1» w e) ∧ (∃ auto7 : Entity, ((«측정기관» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A28.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, e, c) => («발주자» w x)
    --| 조건: 측정결과 (x 는 석면 비산 정도 측정결과)
    cond := fun w (x, e, c) => («측정결과» w c)
    --| 행위: 제출 (x 가 서류를 제출), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, e, c) => ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«특별자치시장등» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)
    --| 면제: 소규모건축물등대통령령경우
    exempt := fun w (x, e, c) => («소규모건축물등대통령령경우» w x) }

--| 석면안전관리법 · L011384.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장등» w x)
    --| 조건: 측정결과 (x 는 석면 비산 정도 측정결과)
    cond := fun w (x, c) => («측정결과» w c)
    --| 행위: 공개 (사건 e 를 공개한다 (기후에너지환경부령으로 정하는 방식))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A28.P4 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P4"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 재개발재건축등대통령령사업
    cond := fun w (x, y) => («재개발재건축등대통령령사업» w y)
    --| 행위: 측정 (사건 e 에서 측정 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장등» w x)
    --| 조건: 재개발재건축등대통령령사업
    cond := fun w (x, c) => («재개발재건축등대통령령사업» w c)
    --| 행위: 공개 (사건 e 를 공개한다 (기후에너지환경부령으로 정하는 방식))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면안전관리법 · L011384.A30.P1 · 규범 N1 (obligation)
--| 개시 전까지의 시한을 '개시전' 술어로 표현
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, i, k) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«석면해체ㆍ제거작업» w k) ∧ («개시전» w k))
    --| 행위: 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다), 석면해체작업감리인등록 (x 는 석면해체작업감리인으로 등록된 자)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («석면해체작업감리인등록» w c) ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A30.P2 · 규범 N2 (obligation)
--| 신고 방법은 기후에너지환경부령 위임
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 석면해체작업감리인등록 (x 는 석면해체작업감리인으로 등록된 자), 지정 (사건 e 는 지역 i 를 관리지역으로 지정ㆍ고시하는 것이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«석면해체작업감리인등록» w c) ∧ («지정/3» w i x c)))
    --| 행위: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«특별자치시장등» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 석면안전관리법 · L011384.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30.P3"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, i, m) => («발주자» w x)
    --| 조건: 신고사항변경 (x 는 신고한 사항 중 기후에너지환경부령으로 정하는 사항의 변경)
    cond := fun w (x, i, m) => ((«신고» w i) ∧ Sym.«행위자» w i x ∧ («신고사항변경» w m))
    --| 행위: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, m) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«특별자치시장등» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e m)) }

--| 석면안전관리법 · L011384.A30.P4 · 규범 N4 (obligation)
--| 수리 의무는 이 법 적합 조건부
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«신고» w i) ∨ («변경신고» w i))
    --| 행위: 신고수리 (사건 e 로 행정청 x 가 신고 y 를 수리함)
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«이법적합» w i) → (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))) }

--| 석면안전관리법 · L011384.A30.P5 · 규범 N5 (obligation)
--| 각 호 원자 조건을 하나의 식으로 묶음
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장등» w x)
    --| 조건: 석면해체작업감리인등록 (x 는 석면해체작업감리인으로 등록된 자), 서류부정제출 (x 가 지정에 관한 서류를 거짓이나 그 밖의 부정한 방법으로 제출함), 시정중지요청누락 (x 가 제30조의4 업무 수행 중 위반사항에 대해 시정·중지 등을 요청하지 아니함), 등록기준미적합 (x 가 제30조의2제3항에 따른 등록 기준에 적합하지 아니함), 고의중대과실위반 (x 가 고의 또는 중대한 과실로 제30조의4를 위반하여 업무를 수행함), 정당사유업무거부 (x 가 정당한 사유 없이 업무를 거부하거나 수행하지 아니함)
    cond := fun w (x, c) => ((«석면해체작업감리인등록» w c) ∧ ((«서류부정제출» w c) ∨ («시정중지요청누락» w c) ∨ («등록기준미적합» w c) ∨ («고의중대과실위반» w c) ∨ («정당사유업무거부» w c)))
    --| 행위: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    act := fun w (x, c) => (∃ e y : Entity, ((«교체» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ («발주자» w y))) }

--| 석면안전관리법 · L011384.A30_2.P1 · 규범 N1 (obligation)
--| '되려는 자' 를 수범자로 옮김
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A30_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («석면해체작업감리인이되려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (x 가 석면해체작업감리인 등록을 신청하거나 받는 행위 (e 사건))
    act := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 석면안전관리법 · L011384.A30_2.P1 · 규범 N2 (obligation)
--| 중요사항 변경 시에도 시·도지사에게 등록하여야 한다는 확장 조항
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A30_2.P1"
    kind := .obligation
    --| 주체: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자)
    subject := fun w (x, e) => («석면해체작업감리인» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«중요사항변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (x 가 석면해체작업감리인 등록을 신청하거나 받는 행위 (e 사건))
    act := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∧ (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 석면안전관리법 · L011384.A30_2.P2 · 규범 N3 (prohibition)
--| 소유 관계는 암묵적 결속
def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A30_2.P2"
    kind := .prohibition
    --| 주체: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자)
    subject := fun w (x, i, y, e) => («석면해체작업감리인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, e) => ((«등록증» w i) ∧ («소유» w x i) ∧ («사람» w y) ∧ (y ≠ x))
    --| 행위: 빌려줌 (e 는 등록증을 다른 자에게 빌려주는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«빌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A30_3 · 규범 N1 (prohibition)
--| 결격 열거를 등록결격 술어로 묶음; 세부는 아래 def 참조
def A30_3.N1 : NormB (Entity) :=
  { src := "L011384.A30_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 등록결격 (x 는 석면해체작업감리인 등록을 할 수 없는 결격 사유에 해당하는 자)
    cond := fun w x => («등록결격» w x)
    --| 행위: 등록 (x 가 석면해체작업감리인 등록을 신청하거나 받는 행위 (e 사건))
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 석면안전관리법 · L011384.A30_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 평가 자체 실시 선언
def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록감리인 (x 는 제30조의2제1항에 따라 등록한 석면해체작업감리인)
    cond := fun w (x, y, e) => («등록감리인» w y)
    --| 행위: 평가 (사건 e 에서 x 가 감리인 y 를 평가한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석면안전관리법 · L011384.A30_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 평가결과에 대한 공개 의무
def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가의 결과)
    cond := fun w (x, c, e) => («평가결과» w c)
    --| 행위: 공개 (사건 e 를 공개한다 (기후에너지환경부령으로 정하는 방식))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A30_5.P2 · 규범 N3 (permission)
--| 제1항 평가를 위하여 구축할 수 있음(재량)
def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 감리정보 (x 는 인력·장비 보유현황, 감리실적, 행정처분이력 등 감리인 관련 정보), 감리인 (x 는 석면해체작업감리인(등록 대상))
    cond := fun w (x, y, d) => ((«감리정보» w d) ∧ («감리인» w y) ∧ («평가를위함» w d y))
    --| 행위: 구축 (사건 e 에서 x 가 데이터베이스 y 를 구축한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 석면안전관리법 · L011384.A30_6.P1 · 규범 N1 (permission)
--| 단서: 제1·2·4·5호 해당 시 등록취소를 하여야 함(의무) — 별도 슬롯으로 다루지 않음
def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A30_6.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, e) => («시도지사» w x)
    --| 조건: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자), 등록증대여 (x 가 제30조의2제2항을 위반하여 등록증을 다른 자에게 빌려준 경우), 등록기준미달 (등록 기준에 미달하게 된 경우), 결격사유발생 (x 가 제30조의3제1호·제2호·제4호의 어느 하나에 해당하게 된 경우), 반복영업정지 (2년에 2회 이상 영업정지 처분을 받게 된 경우), 시정명령불이행 (제2항에 따른 시정명령을 이행하지 아니한 경우), 허위완료보고 (완료보고서를 거짓으로 작성하여 제출한 경우), 평가거부 (제30조의5제1항에 따른 평가를 정당한 사유 없이 거부한 경우), 저등급평가, 감리부실 (고의나 중대한 과실로 감리를 부실하게 한 경우), 타기관요구 (다른 행정기관이 관계 법령에 따라 등록 취소 또는 영업정지를 요구한 경우)
    cond := fun w (x, i, y, e) => ((«석면해체작업감리인» w y) ∧ ((«거짓부정등록» w y) ∨ («등록증대여» w y) ∨ (OT.evaluative "등록 기준에 미달하게 된 경우" "L011384.A30_6.P1.I3" w y) ∨ («결격사유발생» w y) ∨ («반복영업정지» w y) ∨ («시정명령불이행» w y) ∨ («허위완료보고» w y) ∨ («평가거부» w y) ∨ («저등급평가» w y) ∨ («감리부실» w y) ∨ («타기관요구» w y)))
    --| 행위: 등록취소 (사건 e 로 행정청 x 가 등록 i 를 취소함), 영업정지 (사건 e 로 행정청 x 가 감리인 y 의 영업을 6개월 이내로 정지함)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 석면안전관리법 · L011384.A30_6.P2 · 규범 N2 (permission)
def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자), 등록기준미달 (등록 기준에 미달하게 된 경우), 저등급평가
    cond := fun w (x, y, e) => ((«석면해체작업감리인» w y) ∧ ((OT.evaluative "등록 기준에 미달하게 된 경우" "L011384.A30_6.P1.I3" w y) ∨ («저등급평가» w y)))
    --| 행위: 시정명령 (사건 e 로 행정청 x 가 감리인 y 에게 일정 기간 내 시정을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A31.P1 · 규범 N1 (obligation)
--| 석면 피해의 대상 i 는 주민 건강·환경
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, i, k) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 노력 (x 가 사건 e 로 피해 최소화를 위해 노력한다), 피해최소화 (x 가 y 피해를 최소화하도록 하는 목적 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ («피해최소화» w e i))) }

--| 석면안전관리법 · L011384.A31.P2 · 규범 N2 (prohibition)
--| 시공방법·공사기간 등에 관해 기준 준수를 어렵게 하는 조건, 원문 ‘지키기 어렵게 하는’
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P2"
    kind := .prohibition
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («건설공사» w y)
    --| 행위: 건설공사조건부여 (x 가 사건 e 로 y 에게 c 조건을 붙임)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«건설공사조건부여» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A31.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, c) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, c) => («공사비용» w c)
    --| 행위: 공사비용반영 (x 가 사건 e 로 공사비용 c 에 해체ㆍ제거 및 폐석면 처리 비용을 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«공사비용반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 석면안전관리법 · L011384.A31.P3 · 규범 N4 (prohibition)
--| 제28조제2항 측정을 대상으로 함
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P3"
    kind := .prohibition
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 측정기관 (x 는 기후에너지환경부령으로 정하는 측정기관), 측정 (사건 e 에서 측정 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«측정기관» w y) ∧ («측정» w e0 y)))
    --| 행위: 측정지시 (x 가 사건 e 로 측정기관 y 에게 측정값 조작 등 결과에 영향을 미치는 지시를 함)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«측정지시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0))) }

--| 석면안전관리법 · L011384.A31.P4 · 규범 N5 (prohibition)
--| 감리인 변경·상주 거부·대가 지급 거부·지체 등 불이익; 요청 근거는 제30조의4제2항
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P4"
    kind := .prohibition
    --| 주체: 발주자 (x 는 석면해체ㆍ제거작업 및 그 수반 건설공사의 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자), 시정중지요청 (감리인 x 가 사건 e 로 시정 또는 중지를 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«석면해체작업감리인» w y) ∧ («시정중지요청» w e0 y)))
    --| 행위: 불이익부여 (x 가 사건 e 로 감리인 y 에게 감리 변경·상주 거부·대가 지급 거부 등 불이익을 줌)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«불이익부여» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0))) }

--| 석면안전관리법 · L011384.A32 · 규범 N1 (declaration)
--| 체계적 석면관리를 위한 목적 선언 성격; 육성 행위 자체는 권한 규범이므로 declaration 으로 표시
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A32"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 석면관리체계 (i 는 체계적인 석면관리)
    cond := fun w (x, i) => («석면관리체계» w i)
    --| 행위: 인력육성 (사건 e 에서 인력 i 를 육성한다), 전문인력 (i 는 전문적인 능력과 자격을 갖춘 인력)
    act := fun w (x, i) => (∃ e : Entity, ((«인력육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문인력» w i))) }

--| 석면안전관리법 · L011384.A32 · 규범 N2 (power)
--| 전부 또는 일부 지원 가능; 지원 여부는 재량
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A32"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 석면피해예방관리연구 (c 는 석면 피해 예방 및 관리를 위한 연구ㆍ조사), 예산범위내 (예산의 범위에서)
    cond := fun w (x, c) => ((«석면피해예방관리연구» w c) ∧ (OT.evaluative "예산의 범위에서" "L011384.A32" w c))
    --| 행위: 비용지원 (사건 e 에서 비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 석면안전관리법 · L011384.A33.P1 · 규범 N1 (power)
--| 지정 취소 또는 6개월 이내 업무정지 중 택일. 제1호 해당 시 취소 의무는 N1 의 단서로 별도 표현
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A33.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경센터 (x 는 석면환경센터로 지정된 기관), 해당사유 (x 가 센터 y 에 관하여 제1항 각 호의 사유에 해당함)
    cond := fun w (x, y, k) => ((«석면환경센터» w y) ∧ («해당사유» w k y))
    --| 행위: 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 업무정지 (e 는 기관 y 의 업무의 전부 또는 일부를 기간을 정하여 정지하는 처분), 기간6개월이내 (x 는 6개월 범위 안의 기간)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 석면안전관리법 · L011384.A33.P2 · 규범 N2 (obligation)
--| 제1항 단서: 제1호에 해당하는 경우에는 지정을 취소하여야 한다
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A33.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경센터 (x 는 석면환경센터로 지정된 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실)
    cond := fun w (x, y, i) => ((«석면환경센터» w y) ∧ («부정지정» w i))
    --| 행위: 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A34.P1 · 규범 N1 (power)
--| 지정 취소 또는 6개월 이내 업무정지 중 택일
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A34.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경센터 (x 는 석면환경센터로 지정된 기관), 해당사유 (x 가 센터 y 에 관하여 제1항 각 호의 사유에 해당함)
    cond := fun w (x, y, k) => ((«석면환경센터» w y) ∧ («해당사유» w k y))
    --| 행위: 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분), 업무정지 (e 는 기관 y 의 업무의 전부 또는 일부를 기간을 정하여 정지하는 처분), 기간6개월이내 (x 는 6개월 범위 안의 기간)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k) ∨ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («기간□» (.bound .le (.period { months := 6 })) w f))))) }

--| 석면안전관리법 · L011384.A34.P2 · 규범 N2 (obligation)
--| 제1항 단서: 제1호에 해당하는 경우에는 지정을 취소하여야 한다
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경센터 (x 는 석면환경센터로 지정된 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실)
    cond := fun w (x, y, i) => ((«석면환경센터» w y) ∧ («부정지정» w i))
    --| 행위: 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A35.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, p) => («기후에너지환경부장관» w x)
    --| 조건: 정보망 (x 는 석면관리 종합정보망(정보망))
    cond := fun w (x, e, p) => («정보망» w p)
    --| 행위: 구축운영 (사건 e 는 행위자 x 가 석면관리 종합정보망을 구축·운영하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e p)) }

--| 석면안전관리법 · L011384.A35.P2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A35.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, d) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관등 (x 는 관계 행정기관, 지방자치단체 또는 관련 협회 등(관계기관등)), 정보망 (x 는 석면관리 종합정보망(정보망))
    cond := fun w (x, y, e, d) => ((«관계기관등» w y) ∧ («정보망» w d))
    --| 행위: 자료요청 (사건 e 는 기후에너지환경부장관이 관계 중앙행정기관의 장에게 자료 제출을 요청하는 행위)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 석면안전관리법 · L011384.A35.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A35.P2"
    kind := .obligation
    --| 주체: 관계기관등 (x 는 관계 행정기관, 지방자치단체 또는 관련 협회 등(관계기관등))
    subject := fun w (y, e, s) => («관계기관등» w y)
    --| 조건: 자료요청 (사건 e 는 기후에너지환경부장관이 관계 중앙행정기관의 장에게 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((«자료요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L011384.A6.P2" w s)))
    --| 행위: -
    act := fun w (y, e, s) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w y e) ∧ Sym.«내용» w e e0))) }

--| 석면안전관리법 · L011384.A36.P1 · 규범 N1 (power)
--| 주체는 기후에너지환경부장관 등 기관; 조사 목적(제7조·제8조제2항·제13조·제25조)과 필요성 조건은 cond 에 흡수해야 하나 단순화함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A36.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 토지 (x 는 토지), 건축물 (x 는 건축물), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i) => ((«토지» w i) ∨ («건축물» w i) ∨ ((«물건» w i) ∧ (∃ auto11 : Entity, ((«토지» w auto11) ∧ («붙어있음/2» w i auto11)))))
    --| 행위: 수용가능 (x 가 개체 i 를 수용할 수 있음 (수용 권한)), 사용가능 (x 가 개체 i 를 사용할 수 있음 (사용 권한))
    act := fun w (x, i) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 석면안전관리법 · L011384.A37.P1 · 규범 N1 (power)
--| 소속 공무원 또는 관계 전문기관 직원으로 하여금 출입·제거하게 할 수 있음
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A37.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 실태조사 (x 는 석면의 이용ㆍ관리 등에 관한 실태조사), 석면조사 (k 는 제8조제2항 조사), 자연발생석면영향조사사안 (k 는 제13조 자연발생석면영향조사), 슬레이트조사 (k 는 제25조 슬레이트 시설물 석면조사), 조사목적 (사건 e 는 조사 k 를 위하여 필요한 행위)
    cond := fun w (x, k, e, i) => (((«실태조사» w k) ∨ («석면조사» w k) ∨ («자연발생석면영향조사사안» w k) ∨ («슬레이트조사» w k)) ∧ («조사목적» w e k))
    --| 행위: 공무원직원 (x 는 소속 공무원 또는 관계 전문기관의 직원), 출입 (사건 e 는 타인의 토지 k 에 출입하는 행위), 장애물변경제거 (사건 e 는 장애물 i 를 변경하거나 제거하는 행위)
    act := fun w (x, k, e, i) => (∃ f : Entity, ((«공무원직원» w f) ∧ («출입» w e k) ∧ («장애물변경제거» w e i))) }

--| 석면안전관리법 · L011384.A37.P2 · 규범 N2 (obligation)
--| 주소·거소 불명 시 관할 장의 동의로 갈음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A37.P2"
    kind := .obligation
    --| 주체: 공무원직원 (x 는 소속 공무원 또는 관계 전문기관의 직원)
    subject := fun w (x, i, e) => («공무원직원» w x)
    --| 조건: 장애물 (x 는 나무·돌·흙 등 토지에 있는 장애물), 장애물변경제거 (사건 e 는 장애물 i 를 변경하거나 제거하는 행위)
    cond := fun w (x, i, e) => ((«장애물» w i) ∧ («장애물변경제거» w e i))
    --| 행위: 동의받음 (사건 e 는 장애물에 대해 소유자·점유자·관리자의 동의를 받는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, ((«동의받음» w d i) ∧ Sym.«행위자» w d x))
    --| 면제: 주소거소불명 (x 는 y 의 주소 또는 거소를 알 수 없다), 동의받음 (사건 e 는 장애물에 대해 소유자·점유자·관리자의 동의를 받는 행위), 관할장 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«주소거소불명» w i y) ∧ (∃ d : Entity, ((«동의받음» w d i) ∧ (∃ auto12 : Entity, ((«관할장» w auto12) ∧ Sym.«행위자» w d auto12)))))) }

--| 석면안전관리법 · L011384.A37.P3 · 규범 N3 (obligation)
--| 출입 3일 전까지 소유자·점유자·관리자에게 알림
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A37.P3"
    kind := .obligation
    --| 주체: 공무원직원 (x 는 소속 공무원 또는 관계 전문기관의 직원)
    subject := fun w (x, i, e) => («공무원직원» w x)
    --| 조건: 출입 (사건 e 는 타인의 토지 k 에 출입하는 행위), 장애물변경제거 (사건 e 는 장애물 i 를 변경하거나 제거하는 행위)
    cond := fun w (x, i, e) => ((«출입» w e i) ∨ («장애물변경제거» w e i))
    --| 행위: 출입사전알림 (사건 e 는 출입 또는 장애물 변경 예정을 소유자 등에게 알리는 행위)
    act := fun w (x, i, e) => (∃ a : Entity, ((«출입사전알림» w a i) ∧ Sym.«행위자» w a x))
    --| 면제: 주소거소불명 (x 는 y 의 주소 또는 거소를 알 수 없다)
    exempt := fun w (x, i, e) => (∃ y : Entity, («주소거소불명» w i y)) }

--| 석면안전관리법 · L011384.A37.P4 · 규범 N4 (prohibition)
--| 해 뜨기 전·해 진 후 택지·담장 토지는 승낙 없으면 출입 금지
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P4"
    kind := .prohibition
    --| 주체: 공무원직원 (x 는 소속 공무원 또는 관계 전문기관의 직원)
    subject := fun w (x, e) => («공무원직원» w x)
    --| 조건: 야간출입 (사건 e 는 해 뜨기 전 또는 해 진 후 택지·담장 둘러싸인 타인 토지 출입), 출입승낙 (x 는 토지 y 에 출입함에 대한 소유자·점유자·관리자의 승낙)
    cond := fun w (x, e) => ((«야간출입» w e) ∧ ¬ («출입승낙» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 석면안전관리법 · L011384.A37.P5 · 규범 N5 (prohibition)
--| 정당한 사유 없이 방해·거부 금지
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P5"
    kind := .prohibition
    --| 주체: 토지소유자점유자관리자 (x 는 토지·장애물의 소유자·점유자 또는 관리자)
    subject := fun w (x, e) => («토지소유자점유자관리자» w x)
    --| 조건: 방해거부 (사건 e 는 소속 공무원·관계 전문기관 직원의 행위를 방해하거나 거부하는 행위), 정당한사유 (정당한 사유가 있음)
    cond := fun w (x, e) => ((«방해거부» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L011384.A7.P3" w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 석면안전관리법 · L011384.A37.P6 · 규범 N6 (obligation)
--| 관계인에게 증표를 보여 주어야 함
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P6"
    kind := .obligation
    --| 주체: 공무원직원 (x 는 소속 공무원 또는 관계 전문기관의 직원)
    subject := fun w (x, e) => («공무원직원» w x)
    --| 조건: 출입 (사건 e 는 타인의 토지 k 에 출입하는 행위)
    cond := fun w (x, e) => («출입» w e x)
    --| 행위: 증표제시 (e 는 공무원 y 가 증표를 관계인에게 보여 주는 사건), 관계인 (x 는 이 법에 따라 보고·자료제출·출입검사를 받게 되는 관계인)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«증표제시» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계인» w y))) }

--| 석면안전관리법 · L011384.A38.P1 · 규범 N1 (obligation)
--| 행정청 또는 관계 전문기관의 장을 손실보상자로 포괄
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P1"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 행정청 또는 관계 전문기관의 장)
    subject := fun w (x, y, z) => («손실보상자» w x)
    --| 조건: 손실입은자 (x 는 손실을 입은 자), 손실 (x 는 제37조제1항에 따른 행위로 인해 입은 손실)
    cond := fun w (x, y, z) => ((«손실입은자» w y) ∧ («손실» w z) ∧ («손실입은자» w y))
    --| 행위: 손실보상 (사건 e 로 x 가 y 의 손실을 보상함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 석면안전관리법 · L011384.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P2"
    kind := .obligation
    --| 주체: 손실보상자 (x 는 손실을 보상할 행정청 또는 관계 전문기관의 장)
    subject := fun w (x, y, z) => («손실보상자» w x)
    --| 조건: 손실입은자 (x 는 손실을 입은 자), 손실 (x 는 제37조제1항에 따른 행위로 인해 입은 손실)
    cond := fun w (x, y, z) => ((«손실입은자» w y) ∧ («손실» w z))
    --| 행위: 협의 (사건 e 는 국토교통부장관과의 협의이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 석면안전관리법 · L011384.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P3"
    kind := .permission
    --| 주체: 손실입은자 (x 는 손실을 입은 자)
    subject := fun w (x, y, e) => («손실입은자» w x)
    --| 조건: 협의성립 (x 에 관한 협의가 성립함)
    cond := fun w (x, y, e) => (¬ («협의성립» w e) ∨ ¬ («협의가능» w e))
    --| 행위: 재결신청 (사건 e 로 x 가 관할 토지수용위원회 y 에 재결을 신청함), 관할토지수용위원회 (x 는 공익사업법에 따른 관할 토지수용위원회)
    act := fun w (x, y, e) => (∃ f : Entity, ((«재결신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관할토지수용위원회» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 석면안전관리법 · L011384.A39 · 규범 N1 (permission)
--| 대집행은 행정대집행법에 따름; 비용 징수는 같은 조 후단 권한
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A39"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («특별자치시장» w x)
    --| 조건: 건축물석면조사불이행 (y 는 i 에 대해 건축물석면조사를 하지 아니한 자), 조치명령불이행 (y 는 i 에 대해 조치명령을 이행하지 아니한 자), 건축물석면조사 (x 는 건축물석면조사(석면조사기관이 건축물의 석면 여부를 조사하는 행위))
    cond := fun w (x, i, y) => (((«건축물석면조사불이행» w y i) ∨ («조치명령불이행» w y i)) ∧ («건축물석면조사» w i))
    --| 행위: 대집행 (e 는 주체 x 가 사건 i 에 대해 행한 대집행)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면안전관리법 · L011384.A40.P1 · 규범 N1 (power)
--| 주체는 기후에너지환경부장관·시도지사·시장군수구청장 중 하나; 방식은 기후에너지환경부령
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 이법시행 (e 는 이 법의 효율적 시행을 위한 사건)
    cond := fun w (x, y, e) => ((«이법시행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고자료제출요구 (e 는 행정청이 관계인에게 보고 또는 자료제출을 하게 하는 사건), 대통령령관계인
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고자료제출요구» w e c) ∧ («대통령령관계인» w c) ∧ Sym.«상대방» w e c)) }

--| 석면안전관리법 · L011384.A40.P1 · 규범 N2 (power)
--| 관계 공무원으로 하여금 출입·검사하게 하는 권한
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 이법시행 (e 는 이 법의 효율적 시행을 위한 사건)
    cond := fun w (x, y, e) => ((«이법시행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출입검사 (e 는 공무원이 장소 c 에 출입하여 물건을 검사하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ c : Entity, ((«출입검사» w e c) ∧ («공무원» w y) ∧ Sym.«행위자» w e y)) }

--| 석면안전관리법 · L011384.A40.P2 · 규범 N3 (obligation)
--| 검사 3일 전까지 통지; 단서 해당 시 면제
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A40.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 제1항검사 (사건 e 는 제1항에 따른 검사 수행), 검사계획 (x 는 검사 일시·목적·내용 등을 담은 검사계획)
    cond := fun w (x, i, e, c) => ((«□검사» (.ref "L011384.A40.P1") w e x) ∧ («검사계획» w c))
    --| 행위: 검사계획통지 (e 는 검사계획을 검사대상자에게 알리는 사건), 검사대상자 (x 는 검사를 받는 자)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«검사계획통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«검사대상자» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ (∃ auto14 : Entity, ((«□전» (.period { days := 3 }) w auto14) ∧ («기한» w e2 auto14)))))
    --| 면제: 긴급검사 (긴급히 검사하여야 하는 경우), 검사목적달성불가 (사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, e, c) => ((OT.evaluative "긴급히 검사하여야 하는 경우" "L011384.A40.P2" w e) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L011384.A40.P2" w e x)) }

--| 석면안전관리법 · L011384.A40.P3 · 규범 N4 (obligation)
--| 출입·검사 시 권한을 나타내는 증표를 지니고 관계인에게 보여 줄 것
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e, c) => («공무원» w y)
    --| 조건: 출입검사 (e 는 공무원이 장소 c 에 출입하여 물건을 검사하는 사건), 증표 (x 는 출입·검사 권한을 나타내는 증표)
    cond := fun w (y, e, c) => ((«출입검사» w e y) ∧ («증표» w c))
    --| 행위: 증표제시 (e 는 공무원 y 가 증표를 관계인에게 보여 주는 사건), 관계인 (x 는 이 법에 따라 보고·자료제출·출입검사를 받게 되는 관계인)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto15 : Entity, ((«관계인» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«내용» w e2 c)) }

--| 석면안전관리법 · L011384.A41.P1 · 규범 N1 (obligation)
--| 청문 실시 시점이 취소 처분 전이라는 선후는 원문 '취소하려면'에 따름; 조건의 등록취소 사건은 취소 예정 사건으로 해석
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A41.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 석면해체작업감리인등록 (x 는 석면해체작업감리인으로 등록된 자), 등록취소 (사건 e 로 행정청 x 가 등록 i 를 취소함)
    cond := fun w (x, i, e) => ((«석면해체작업감리인등록» w i) ∧ (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 청문실시 (사건 e 로 개체 y 에 대해 청문을 실시함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«청문실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 석면안전관리법 · L011384.A41.P2 · 규범 N2 (obligation)
--| 취소 처분 전 청문; 조건의 지정취소 사건은 취소 예정 사건으로 해석
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A41.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경센터 (x 는 석면환경센터로 지정된 기관), 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분)
    cond := fun w (x, i, e) => ((«석면환경센터» w i) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 청문실시 (사건 e 로 개체 y 에 대해 청문을 실시함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«청문실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 석면안전관리법 · L011384.A42.P1 · 규범 N1 (permission)
--| 주체가 기후에너지환경부장관 권한. 수임자는 소속 기관의 장 또는 시ㆍ도지사. 위임 절차는 대통령령 위임규정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A42.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    cond := fun w (x, y, z) => ((«권한» w z) ∧ Sym.«행위자» w x z)
    --| 행위: 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 위임가능 (권한 x 를 대통령령 바에 따라 일부 수임자 y 에게 위임할 수 있음)
    act := fun w (x, y, z) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («위임가능» w z y))) }

--| 석면안전관리법 · L011384.A42.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 기후에너지환경부장관 또는 시ㆍ도지사 각자. 위탁 절차는 대통령령 위탁규정
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A42.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => ((«업무» w z) ∧ Sym.«행위자» w x z)
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 위탁가능 (업무 x 를 대통령령 바에 따라 관계 전문기관 y 에게 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ y : Entity, ((«관계전문기관» w y) ∧ («위탁가능» w z y))) }

--| 석면안전관리법 · L011384.A48 · 규범 N1 (declaration)
--| 그 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌규정; 단서로 상당한 주의와 감독을 게을리하지 않은 경우 면제
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A48"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, k) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 사건 k 에서 제44조부터 제47조까지 중 하나에 해당하는 위반행위), 업무관련 (사건 k 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, k) => ((«위반행위» w k x) ∧ («업무관련» w k x))
    --| 행위: 양벌과세 (사건 k 에 대해 벌금형을 과함)
    act := fun w (x, k) => («양벌과세» w k x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011384.A48" w x k) }

--| 석면안전관리법 · L011384.A49.P6 · 규범 N25 (obligation)
--| 과태료부과처분의 존재를 전제로 함
def A49.N25 : NormB (Entity × Entity) :=
  { src := "L011384.A49.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («과태료부과권자» w x)
    --| 조건: 석면조사기관 (x 는 석면조사기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«석면조사기관» w y) ∧ («과태료부과처분» w x y)))
    --| 행위: 통보 (x 가 y 에게 결과 c 를 통보)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«고용노동부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y)) }

--| 석면안전관리법 · L011384.A49.P6 · 규범 N26 (power)
--| 재량적 요청; 상대방은 관계 법령상 처분권자 (원문 명시 없음)
def A49.N26 : NormB (Entity × Entity) :=
  { src := "L011384.A49.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («과태료부과권자» w x)
    --| 조건: 석면조사기관 (x 는 석면조사기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«석면조사기관» w y) ∧ («과태료부과처분» w x y)))
    --| 행위: 요청 (e 는 자료 제출ㆍ의견 제시 등을 요청하는 행위), 지정취소 (e 는 기관 y 의 석면환경센터 지정을 취소하는 처분), 업무정지 (e 는 기관 y 의 업무의 전부 또는 일부를 기간을 정하여 정지하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«고용노동부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«지정취소/1» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ auto19 : Entity, ((«업무정지/1» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 석면안전관리법 · L011384.A44.I1 · 징역 (필수, 법원)
def A44.I1 : SanctionB :=
  { src := "L011384.A44.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 석면안전관리법 · L011384.A45.I1 · 형벌 (필수, 법원)
def A45.I1 : SanctionB :=
  { src := "L011384.A45.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회수판매금지명령불이행 (x 는 제8조제3항에 따른 제품의 회수 또는 판매금지 명령을 따르지 아니한 자)
    subject := fun w x => («회수판매금지명령불이행» w x)
    --| 부과 요건: 회수판매금지명령불이행 (x 는 제8조제3항에 따른 제품의 회수 또는 판매금지 명령을 따르지 아니한 자)
    trigger := fun w x => («회수판매금지명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 석면안전관리법 · L011384.A45.I2 · 형벌 (필수, 법원)
def A45.I2 : SanctionB :=
  { src := "L011384.A45.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회수유통금지명령불이행 (x 는 제11조제8항에 따른 회수 또는 유통금지 명령을 따르지 아니한 자)
    subject := fun w x => («회수유통금지명령불이행» w x)
    --| 부과 요건: 회수유통금지명령불이행 (x 는 제11조제8항에 따른 회수 또는 유통금지 명령을 따르지 아니한 자)
    trigger := fun w x => («회수유통금지명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 석면안전관리법 · L011384.A45.I3 · 형벌 (필수, 법원)
def A45.I3 : SanctionB :=
  { src := "L011384.A45.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 승인없이개발사업 (x 는 제17조제1항의 승인을 받지 아니하고 개발사업을 한 자)
    subject := fun w x => («승인없이개발사업» w x)
    --| 부과 요건: 승인없이개발사업 (x 는 제17조제1항의 승인을 받지 아니하고 개발사업을 한 자)
    trigger := fun w x => («승인없이개발사업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 석면안전관리법 · L011384.A45.I4 · 형벌 (필수, 법원)
def A45.I4 : SanctionB :=
  { src := "L011384.A45.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사용중지명령불이행 (x 는 제22조제5항에 따른 사용중지 명령을 따르지 아니한 자)
    subject := fun w x => («사용중지명령불이행» w x)
    --| 부과 요건: 사용중지명령불이행 (x 는 제22조제5항에 따른 사용중지 명령을 따르지 아니한 자)
    trigger := fun w x => («사용중지명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 석면안전관리법 · L011384.A45.I5 · 형벌 (필수, 법원)
def A45.I5 : SanctionB :=
  { src := "L011384.A45.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 작업중지명령불이행 (x 는 제11조제6항에 따른 작업중지 명령을 따르지 아니한 자이다)
    subject := fun w x => («작업중지명령불이행» w x)
    --| 부과 요건: 작업중지명령불이행 (x 는 제11조제6항에 따른 작업중지 명령을 따르지 아니한 자이다)
    trigger := fun w x => («작업중지명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 석면안전관리법 · L011384.A46 · 징역 (필수, 법원)
def A46.N1 : SanctionB :=
  { src := "L011384.A46", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 작업중지명령불이행 (x 는 제11조제6항에 따른 작업중지 명령을 따르지 아니한 자이다)
    subject := fun w x => («작업중지명령불이행» w x)
    --| 부과 요건: 작업중지명령불이행 (x 는 제11조제6항에 따른 작업중지 명령을 따르지 아니한 자이다)
    trigger := fun w x => («작업중지명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 석면안전관리법 · L011384.A47_2 · 벌금 (필수, 법원)
def A47_2 : SanctionB :=
  { src := "L011384.A47_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자)
    subject := fun w x => («석면해체작업감리인» w x)
    --| 부과 요건: 석면해체작업감리인 (x 는 석면해체작업감리인으로 등록된 자), 업무수행 (x 는 제30조의4제1항부터 제3항에 따른 업무를 수행한다)
    trigger := fun w x => ((«석면해체작업감리인» w x) ∧ ¬ («업무수행» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 석면안전관리법 · L011384 · 간주 «시ㆍ도지사»
def A20.P3.deeming : Deeming :=
  { src := "L011384"
    --| 간주 대상: 승인기관 (x 는 승인기관)
    who := fun w x => («승인기관» w x)
    scopeUids := ["L011384.A20.P3"] }

--| 석면안전관리법 · L011384.A43 · 간주 «공무원»
def A43 : Deeming :=
  { src := "L011384.A43"
    --| 간주 대상: 위탁업무종사자 (x 는 제42조제2항에 따라 위탁받은 업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011384
