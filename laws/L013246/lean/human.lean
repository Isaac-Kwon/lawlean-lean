-- law: 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 | 법령ID: 013246 | MST: 277057
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013246
open Lawlean Lawlean.Sym

opaque «갯벌복원사업시행/1» : World → Entity → Prop
opaque «갯벌생태관광인증받으려» : World → Entity → Entity → Prop
opaque «갯벌생태마을지정/3» : World → Entity → Entity → Entity → Prop
opaque «갯벌실태조사» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «공익목적활용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공익사업법» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관광상품탐방프로그램이용시설» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리구역지정/1» : World → Entity → Prop
opaque «관할걸침» : World → Entity → Prop
opaque «관할광역자치단체장» : World → Entity → Prop
opaque «관할구역» : World → Entity → Entity → Prop
opaque «관할장/1» : World → Entity → Prop
opaque «구매요청/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «국제협력증진/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등급지정관리/1» : World → Entity → Prop
opaque «모든» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보상금액결정/1» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «불가피사유» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용불능» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «습지보호지역지정/1» : World → Entity → Prop
opaque «시도해양보호구역지정/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시계획/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우수경관생태계» : World → Entity → Entity → Prop
opaque «육성» : World → Entity → Entity → Prop
opaque «의견제시» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인증받으려는자» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지방자치단체장관계중앙행정기관장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정계획서» : World → Entity → Prop
opaque «지정목적충족불가» : World → Entity → Prop
opaque «지정변경» : World → Entity → Prop
opaque «지정해제변경/3» : World → Entity → Entity → Entity → Prop
opaque «청문/3» : World → Entity → Entity → Entity → Prop
opaque «청정건강유지필요» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별정함» : World → Entity → Prop
opaque «편의시설강구/3» : World → Entity → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «해양보호구역지정/1» : World → Entity → Prop
opaque «해양수산부령정함» : World → Entity → Prop
opaque «해제사유대통령령» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «갯벌» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «복원사항» : World → Entity → Prop

opaque «생산적건강유지» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «자연형성» : World → Entity → Prop

opaque «평지» : World → Entity → Prop

opaque «바닷가» : World → Entity → Prop

opaque «수심6이내해역» : World → Entity → Prop

opaque «물질계» : World → Entity → Prop

opaque «기능계» : World → Entity → Prop

opaque «장관지정» : World → Entity → Prop

opaque «회복행위» : World → Entity → Prop

opaque «관광» : World → Entity → Prop

opaque «자연친화» : World → Entity → Prop

opaque «마을» : World → Entity → Prop

opaque «장관또는단체장지정» : World → Entity → Prop

opaque «혜택» : World → Entity → Prop

opaque «생존기여» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관리이용원칙» : World → Entity → Entity → Prop

opaque «공익보전관리» : World → Entity → Entity → Prop

opaque «생태보전조화» : World → Entity → Entity → Prop

opaque «생물보호» : World → Entity → Entity → Prop

opaque «생물다양성보전» : World → Entity → Entity → Prop

opaque «참여기회증진» : World → Entity → Entity → Prop

opaque «생태균형유지» : World → Entity → Entity → Prop

opaque «복원복구노력» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «해양자산» : World → Entity → Prop

opaque «생태적으로중요한갯벌생물» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «갯벌이용» : World → Entity → Entity → Prop

opaque «영향우선고려» : World → Entity → Entity → Prop

opaque «스스복원» : World → Entity → Entity → Prop

opaque «보전대책협력» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «생태계보호노력» : World → Entity → Entity → Prop

opaque «훼손방지조치» : World → Entity → Entity → Prop

opaque «갯벌생태계훼손» : World → Entity → Entity → Prop

opaque «갯벌보전대책» : World → Entity → Prop

opaque «갯벌생태계보호» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기본계획수립시점» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «면적조사» : World → Entity → Prop

opaque «어업이용현황» : World → Entity → Prop

opaque «오염퇴적현황» : World → Entity → Prop

opaque «생물다양성현황» : World → Entity → Prop

opaque «복원대상지현황» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L013246.A8.P1.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 조사 사항" }

opaque «수시조사» : World → Entity → Prop

opaque «정보체계전산화» : World → Entity → Entity → Prop

opaque «등급지정관리» : World → Entity → Entity → Prop

opaque «등급기준» : World → Entity → Prop
def «등급기준».delegated : Delegated Unit :=
  { src := "L013246.A8.P5", instrument := "해양수산부령", what := "갯벌 등급 지정·관리를 위한 기준" }

opaque «조사평가결과» : World → Entity → Prop

opaque «갯벌등급» : World → Entity → Prop

opaque «오염물질유입방지» : World → Entity → Prop

opaque «해양생태계교란생물조사제거» : World → Entity → Prop

opaque «생물자원조성관리» : World → Entity → Prop

opaque «시설물실태조사철거» : World → Entity → Prop

opaque «기타생물다양성사업» : World → Entity → Prop

opaque «오염원조사» : World → Entity → Prop

opaque «공동조사» : World → Entity → Prop

opaque «요청에필요한조치» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관리구역» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «관리계획변경» : World → Entity → Entity → Prop

opaque «관리구역지정» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «관리계획사항» : World → Entity → Prop
def «관리계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리계획의 수립 및 변경 등에 필요한 사항" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리계획 변경 중 경미한 사항의 범위" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «관리계획내용» : World → Entity → Entity → Prop

opaque «관리대상범위» : World → Entity → Prop

opaque «관리방향» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «보전조치사항» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «갯벌보전구역» : World → Entity → Prop

opaque «갯벌안전관리구역» : World → Entity → Prop

opaque «갯벌휴식구역» : World → Entity → Prop

opaque «갯벌생산구역» : World → Entity → Prop

opaque «갯벌체험구역» : World → Entity → Prop

opaque «생물다양성관리» : World → Entity → Entity → Prop

opaque «안전사고예방» : World → Entity → Entity → Prop

opaque «생태계보호회복» : World → Entity → Entity → Prop

opaque «생물자원증대» : World → Entity → Entity → Prop

opaque «체험시설설치» : World → Entity → Entity → Prop

opaque «업무종류절차방법» : World → Entity → Prop
def «업무종류절차방법».delegated : Delegated Unit :=
  { src := "L013246.A13.P2", instrument := "대통령령", what := "제1항에 따른 업무의 종류ㆍ절차ㆍ방법" }

opaque «청정갯벌기준적합» : World → Entity → Prop

opaque «청정갯벌지정기준» : World → Entity → Prop
def «청정갯벌지정기준».delegated : Delegated Unit :=
  { src := "L013246.A14.P3", instrument := "대통령령", what := "청정갯벌의 지정을 위한 기준, 조사, 절차, 표시방법 등에 관한 사항" }

opaque «지정» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «생물자원» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «구매요청» : World → Entity → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «소비촉진» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «해양수산부장관지방장» : World → Entity → Prop

opaque «구매기관단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «행위제한대상» : World → Entity → Entity → Prop

opaque «신축증축» : World → Entity → Entity → Prop

opaque «구조변경» : World → Entity → Entity → Prop

opaque «토석광물채취» : World → Entity → Entity → Prop

opaque «제한적용배제» : World → Entity → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «재해긴급조치» : World → Entity → Prop

opaque «생활영어보호» : World → Entity → Entity → Prop

opaque «학술조사승인» : World → Entity → Entity → Prop

opaque «어촌항만개발시행» : World → Entity → Entity → Prop

opaque «관리구역보호행위» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I2", instrument := "대통령령", what := "재해의 범위 (L013246.A16.P2.I2)" }

opaque «대통령령위임생활» : World → Entity → Prop
def «대통령령위임생활».delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I3", instrument := "대통령령", what := "생활양식 유지 등 필요한 행위의 범위 (L013246.A16.P2.I3)" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I4", instrument := "해양수산부령", what := "승인 절차 (L013246.A16.P2.I4)" }

opaque «대통령령위임보호» : World → Entity → Prop
def «대통령령위임보호».delegated : Delegated Unit :=
  { src := "L013246.A16.P2.I6", instrument := "대통령령", what := "관리구역 보호·관리 행위 (L013246.A16.P2.I6)" }

opaque «습지보호지역» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «국가지정문화유산» : World → Entity → Prop

opaque «천연기념명승» : World → Entity → Prop

opaque «타법령우선» : World → Entity → Prop

opaque «광물» : World → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «제한예외군사» : World → Entity → Prop

opaque «제한예외재해» : World → Entity → Prop

opaque «제한예외유해생물» : World → Entity → Prop

opaque «제한예외대통령령» : World → Entity → Prop
def «제한예외대통령령».delegated : Delegated Unit :=
  { src := "L013246.A17.P1.I4", instrument := "대통령령", what := "그 밖에 출입이 허용되는 행위의 범위" }

opaque «일상생업출입» : World → Entity → Entity → Prop

opaque «관리구역출입해양수산부장관» : World → Entity → Prop

opaque «사업추진원칙» : World → Entity → Entity → Prop

opaque «갯벌생태건강성증진» : World → Entity → Prop

opaque «생태적연결성확보» : World → Entity → Prop

opaque «과학적모니터링반영» : World → Entity → Entity → Prop

opaque «이해관계자참여» : World → Entity → Entity → Prop

opaque «주민소득증대노력» : World → Entity → Entity → Prop

opaque «갯벌복원사업시행» : World → Entity → Entity → Prop

opaque «해양보호구역지정» : World → Entity → Entity → Prop

opaque «습지보호지역지정» : World → Entity → Entity → Prop

opaque «시도해양보호구역지정» : World → Entity → Entity → Prop

opaque «대규모사업등» : World → Entity → Entity → Prop
def «대규모사업등».delegated : Delegated Unit :=
  { src := "L013246.A20.P1.I4", instrument := "대통령령", what := "규모 이상의 사업, 고도의 기술이 필요한 사업, 둘 이상의 광역시ㆍ도에 걸친 사업의 기준" }

opaque «시군구걸침사업» : World → Entity → Entity → Prop

opaque «시도지사시행구역» : World → Entity → Prop

opaque «시행의뢰» : World → Entity → Prop

opaque «문화재관련규정따름» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «갯벌복원사업계획» : World → Entity → Prop

opaque «갯벌복원사업시행자» : World → Entity → Prop

opaque «시행하려함» : World → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013246.A21.P2", instrument := "대통령령", what := "경미한 사항의 변경 (L013246.A21.P2)" }

opaque «포함» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L013246.A21.P3.I5", instrument := "해양수산부령", what := "그 밖의 사항 (L013246.A21.P3.I5)" }

opaque «승인필요사항» : World → Entity → Prop
def «승인필요사항».delegated : Delegated Unit :=
  { src := "L013246.A21.P4", instrument := "대통령령", what := "승인 또는 변경승인에 필요한 사항 (L013246.A21.P4)" }

opaque «실시계획» : World → Entity → Entity → Prop

opaque «실시계획대통령령» : World → Entity → Prop
def «실시계획대통령령».delegated : Delegated Unit :=
  { src := "L013246.A22.P1", instrument := "대통령령", what := "실시계획 수립 방법 (제22조제1항)" }

opaque «관보공보» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «갯벌복원필요» : World → Entity → Entity → Prop

opaque «갯벌복원사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013246.A25.P1", instrument := "해양수산부령", what := "사후관리 방법 및 점검·평가 사항" }

opaque «점검평가» : World → Entity → Entity → Prop

opaque «해양수산부장관시행» : World → Entity → Prop

opaque «시도지사시행» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «사후관리필요사항» : World → Entity → Prop
def «사후관리필요사항».delegated : Delegated Unit :=
  { src := "L013246.A25.P3", instrument := "해양수산부령", what := "점검·평가에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «갯벌생태관광육성» : World → Entity → Prop

opaque «관광사업자» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «관광자원조사발굴» : World → Entity → Prop

opaque «건전이용» : World → Entity → Prop

opaque «인증제도» : World → Entity → Prop

opaque «인증신청» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «습지도시인정» : World → Entity → Prop

opaque «갯벌생태마을지정» : World → Entity → Entity → Prop

opaque «지정해제변경» : World → Entity → Entity → Prop

opaque «편의시설강구» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013246.A28.P5", instrument := "해양수산부령", what := "갯벌생태마을의 지정 기준ㆍ절차ㆍ해제ㆍ변경에 필요한 사항" }

opaque «행정청» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «갯벌등» : World → Entity → Prop

opaque «사업추진자» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L013246.A31.P2", instrument := "해양수산부령", what := "비용 지원의 방법과 절차" }

opaque «연구성과» : World → Entity → Entity → Prop

opaque «공익목적활용» : World → Entity → Entity → Entity → Prop

opaque «국제협력관리» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «국제협력정책» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «타인토지등» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Entity → Prop

opaque «토지등점유자» : World → Entity → Entity → Prop

opaque «토지등관리인» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «재산손실» : World → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «보상기준» : World → Entity → Prop

opaque «수산업법88» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «대통령령위임보상» : World → Prop
def «대통령령위임보상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 청구 방식 및 재결 신청 절차" }

opaque «집행» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «집행사업» : World → Entity → Entity → Prop

opaque «인식증진사업» : World → Entity → Prop

opaque «생물다양성보전조치» : World → Entity → Prop

opaque «관리구역업무» : World → Entity → Prop

opaque «갯벌생태관광진흥» : World → Entity → Prop

opaque «갯벌생태해설사운영» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «지방자치단체관련단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L013246.A37.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위(일부)" }

opaque «위탁대상일부» : World → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L013246.A37.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위(일부)" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Prop

opaque «중지조치명령위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «갯벌안전관리구역출입제한» : World → Entity → Entity → Prop

opaque «출입제한위반» : World → Entity → Entity → Prop

opaque «출입방해» : World → Entity → Entity → Prop

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I2 · 정의 «주변지역»
def «주변지역» : World → Entity → Prop :=
  fun w x => ((«바닷가» w x) ∨ («수심6이내해역» w x))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I3 · 정의 «갯벌생태계»
def «갯벌생태계» : World → Entity → Prop :=
  fun w x => ((«물질계» w x) ∨ («기능계» w x))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I5 · 정의 «갯벌복원»
def «갯벌복원» : World → Entity → Prop :=
  fun w x => («회복행위» w x)

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I6 · 정의 «갯벌생태관광»
def «갯벌생태관광» : World → Entity → Prop :=
  fun w x => ((«관광» w x) ∧ («자연친화» w x))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I7 · 정의 «갯벌생태마을»
def «갯벌생태마을» : World → Entity → Prop :=
  fun w x => ((«마을» w x) ∧ («장관또는단체장지정» w x))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I8 · 정의 «갯벌생태계서비스»
def «갯벌생태계서비스» : World → Entity → Prop :=
  fun w x => ((«혜택» w x) ∧ («생존기여» w x))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I4 · 정의 «청정갯벌»
def «청정갯벌» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A36 · 정의 «보조대상사업»
def «보조대상사업» : World → Entity → Prop :=
  fun w k => ((«인식증진사업» w k) ∨ («생물다양성보전조치» w k) ∨ («관리구역업무» w k) ∨ («갯벌복원사업» w k) ∨ («갯벌생태관광진흥» w k) ∨ («갯벌생태해설사운영» w k) ∨ («국제협력사업» w k))

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A1 · 규범 N1 (constitutive)
--| 목적 선언이며 의무·권리를 창설하지 않음; 정의어 갯벌은 obj 의 의미에 사용
def A1.N1 : NormB (Entity) :=
  { src := "L013246.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 개체 y 를 목적으로 하는 법의 선언이다), 생산적건강유지 (x 는 갯벌을 생산적이고 건강하게 유지하는 상태다)
    act := fun w e => (∃ b : Entity, ((«목적» w e b) ∧ («생산적건강유지» w b))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L013246.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌 (x 는 만조 수위선과 간조 수위선 사이에 자연적으로 형성된 펄·모래·자갈 등 평평한 지역이다), 지역 (x 는 지역(공간)), 자연형성 (x 는 자연적으로 형성된 것), 평지 (x 는 펄·모래·자갈 등 평평한 지역)
    act := fun w x => (∀ x : Entity, ((«갯벌» w x) ↔ ((«지역» w x) ∧ («자연형성» w x) ∧ («평지» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L013246.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주변지역 (x 는 주변지역: 바닷가와 수심 6미터 이내 해역), 바닷가 (해안선으로부터 지적공부 등록 지역까지의 사이), 수심6이내해역 (기본수준면 기준 수심 6미터 이내 해역)
    act := fun w x => (∀ x : Entity, ((«주변지역» w x) ↔ ((«바닷가» w x) ∨ («수심6이내해역» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L013246.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌생태계 (x 는 갯벌등에 서식하는 생물공동체와 그 둘러싼 환경이 결합된 물질계 또는 기능계), 물질계 (x 는 물질계), 기능계 (x 는 기능계)
    act := fun w x => (∀ x : Entity, ((«갯벌생태계» w x) ↔ ((«물질계» w x) ∨ («기능계» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L013246.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청정갯벌 (x 는 제14조에 따라 해양수산부장관이 지정한 갯벌등), 갯벌등 (갯벌 및 그 주변지역), 장관지정 (x 는 해양수산부장관이 지정한 것)
    act := fun w x => (∀ x : Entity, ((«청정갯벌» w x) ↔ ((«갯벌등» w x) ∧ («장관지정» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L013246.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌복원 (x 는 훼손된 갯벌등의 물리적 형태와 생태적 기능을 본래 상태로 회복·증진시키는 행위), 회복행위 (x 는 훼손된 갯벌등을 본래 상태로 회복·증진하는 행위)
    act := fun w x => (∀ x : Entity, ((«갯벌복원» w x) ↔ («회복행위» w x))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L013246.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌생태관광 (x 는 갯벌생태계 우수 지역에서 해양자산을 보전·이용하며 갯벌등의 중요성을 체험하는 자연친화적 관광), 관광 (x 는 관광), 자연친화 (x 는 자연친화적)
    act := fun w x => (∀ x : Entity, ((«갯벌생태관광» w x) ↔ ((«관광» w x) ∧ («자연친화» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L013246.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌생태마을 (x 는 우수한 갯벌생태계와 경관을 보유하고 지속가능하게 보전·이용할 역량을 가진 마을로서 해양수산부장관 또는 지방자치단체장이 제28조에 따라 지정한 마을), 마을 (x 는 마을), 장관또는단체장지정 (x 는 해양수산부장관 또는 지방자치단체장이 제28조에 따라 지정한 것)
    act := fun w x => (∀ x : Entity, ((«갯벌생태마을» w x) ↔ ((«마을» w x) ∧ («장관또는단체장지정» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L013246.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갯벌생태계서비스 (x 는 갯벌등에서 사람을 포함한 생물의 생존에 기여하는 혜택), 혜택 (x 는 혜택), 생존기여 (x 는 생물의 생존에 기여함)
    act := fun w x => (∀ x : Entity, ((«갯벌생태계서비스» w x) ↔ ((«혜택» w x) ∧ («생존기여» w x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A3 · 규범 N1 (declaration)
--| '다른 법률에 특별한 규정이 있는 경우' 를 면제(exempt)로 처리. 대상 관계는 원문에 명시되지 않아 전칭으로 근사
def A3.N1 : NormB (Entity) :=
  { src := "L013246.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 갯벌등 (갯벌 및 그 주변지역), 특별규정 (x 는 갯벌등의 관리 및 이용에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ z : Entity, ((«갯벌등» w z) ∧ («특별규정» w z)))
    --| 행위: 갯벌등 (갯벌 및 그 주변지역), 이법규정 (x 는 이 법에서 정하는 바에 따른 규율)
    act := fun w x => (∀ g : Entity, ((«갯벌등» w g) → («이법규정» w g)))
    --| 면제: 갯벌등 (갯벌 및 그 주변지역), 특별규정 (x 는 갯벌등의 관리 및 이용에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ z : Entity, ((«갯벌등» w z) ∧ («특별규정» w z))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A4 · 규범 N1 (obligation)
--| 원칙 목록 I1~I6 은 하위 호로 각각 규범화; N1 은 상위 의무 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A4"
    kind := .obligation
    --| 주체: 갯벌등 (갯벌 및 그 주변지역)
    subject := fun w (x, c) => («갯벌등» w x)
    --| 조건: 갯벌등 (갯벌 및 그 주변지역), 관리이용원칙 (x 가 개체 c 를 관리·이용하는 원칙으로 따름)
    cond := fun w (x, c) => ((«갯벌등» w x) ∧ («관리이용원칙» w x c))
    --| 행위: 관리이용원칙 (x 가 개체 c 를 관리·이용하는 원칙으로 따름)
    act := fun w (x, c) => (∀ p : Entity, ((«관리이용원칙» w p x) → ((«관리» w p x) ∧ («이용» w p x)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체, 수립과 추진 모두 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ («지방자치단체» w x)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, i) => (∃ g : Entity, ((«갯벌등» w g) ∧ Sym.«대상» w i g))
    --| 행위: 시책수립 (x 가 갯벌등의 관리와 이용을 위한 시책 i 를 수립하는 것), 시책추진 (x 가 갯벌등의 관리와 이용을 위한 시책 i 를 추진하는 것), 필요시책 (필요한 시책)
    act := fun w (x, i) => ((«시책수립» w x i) ∧ («시책추진» w x i) ∧ (OT.evaluative "필요한 시책" "L013246.A5.P1" w i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호의 사항 준수 의무의 첫째 호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I1"
    kind := .obligation
    --| 주체: 갯벌이용 (x 가 갯벌등 g 를 이용하는 것)
    subject := fun w (x, g) => («갯벌이용» w x g)
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g) => («갯벌등» w g)
    --| 행위: 영향우선고려 (x 가 이용활동이 갯벌생태계 및 갯벌생물다양성에 미치는 영향을 우선적으로 고려하는 것)
    act := fun w (x, g) => («영향우선고려» w x g) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P2.I2 · 규범 N3 (obligation)
--| 각 호의 사항 준수 의무의 둘째 호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I2"
    kind := .obligation
    --| 주체: 갯벌이용 (x 가 갯벌등 g 를 이용하는 것)
    subject := fun w (x, g) => («갯벌이용» w x g)
    --| 조건: 갯벌생태계훼손 (갯벌등의 이용활동으로부터 비롯된 갯벌생태계 훼손 i)
    cond := fun w (x, g) => («갯벌생태계훼손» w g x)
    --| 행위: 스스복원 (x 가 갯벌생태계 훼손을 스스로 복원ㆍ복구하는 것)
    act := fun w (x, g) => («스스복원» w x g) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P2.I3 · 규범 N4 (obligation)
--| 제1항의 국가 및 지방자치단체 보전대책에 참여와 협력
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P2.I3"
    kind := .obligation
    --| 주체: 갯벌이용 (x 가 갯벌등 g 를 이용하는 것)
    subject := fun w (x, i) => (∃ g : Entity, («갯벌이용» w x g))
    --| 조건: 갯벌이용 (x 가 갯벌등 g 를 이용하는 것)
    cond := fun w (x, i) => (∃ g : Entity, («갯벌이용» w x g))
    --| 행위: 보전대책협력 (x 가 국가 및 지방자치단체의 갯벌보전대책 등에 참여하고 협력하는 것)
    act := fun w (x, i) => («보전대책협력» w x i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P3 · 규범 N5 (obligation)
--| 노력의무
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A5.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, g) => (∃ b : Entity, ((«모든» w b) ∧ («국민» w x)))
    --| 조건: -
    cond := fun w (x, i, g) => True
    --| 행위: 시책협조 (x 가 갯벌등의 관리와 이용을 위한 국가 또는 지방자치단체의 시책에 적극 협조하는 것), 생태계보호노력 (x 가 갯벌생태계의 보호를 위하여 노력하는 것)
    act := fun w (x, i, g) => ((«시책협조» w x i) ∧ («생태계보호노력» w x g)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A5.P4 · 규범 N6 (obligation)
--| 이용하고자 하는 자
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A5.P4"
    kind := .obligation
    --| 주체: 갯벌이용 (x 가 갯벌등 g 를 이용하는 것)
    subject := fun w (x, g) => («갯벌이용» w x g)
    --| 조건: 갯벌생태계 (x 는 갯벌등에 서식하는 생물공동체와 그 둘러싼 환경이 결합된 물질계 또는 기능계)
    cond := fun w (x, g) => («갯벌생태계» w g)
    --| 행위: 훼손방지조치 (x 가 갯벌생태계가 훼손되지 아니하도록 필요한 조치를 하는 것)
    act := fun w (x, g) => («훼손방지조치» w x g) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여야 한다는 주기 조건 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 갯벌등 (갯벌 및 그 주변지역), 5년주기 (사건 e 가 5년마다 반복되는 주기임)
    cond := fun w (x, p, e) => (∃ g : Entity, ((«갯벌등» w g) ∧ (Quantity.span .le ({ years := 5 }) w e x)))
    --| 행위: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P2 · 규범 N2 (obligation)
--| 위원회·관계 중앙행정기관장·시ㆍ도지사와의 협의 선행 요건 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립시점 (x 는 해양수산부장관이 기본계획을 수립하고자 하는 때)
    cond := fun w (x, p, e) => («기본계획수립시점» w x)
    --| 행위: 심의거침 (사건 e 가 개체 x 에 의해 위원회 심의를 거치는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«심의거침» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 I1
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 I2
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 I3
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 I4
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 I5
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I6 · 규범 N8 (obligation)
--| 목록 항목 I6
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I7 · 규범 N9 (obligation)
--| 목록 항목 I7
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I8 · 규범 N10 (obligation)
--| 목록 항목 I8
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I9 · 규범 N11 (obligation)
--| 목록 항목 I9
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I10 · 규범 N12 (obligation)
--| 목록 항목 I10
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I11 · 규범 N13 (obligation)
--| 목록 항목 I11
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I12 · 규범 N14 (obligation)
--| 목록 항목 I12
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I12"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P3.I13 · 규범 N15 (obligation)
--| 목록 항목 I13
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013246.A7.P3.I13"
    kind := .obligation
    --| 주체: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P4 · 규범 N17 (permission)
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립시점 (x 는 해양수산부장관이 기본계획을 수립하고자 하는 때)
    cond := fun w (x, y, e) => («기본계획수립시점» w x)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P5 · 규범 N18 (obligation)
def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («수립» w e x p))
    --| 행위: 통보 (x 는 실시계획을 관계 행정기관의 장에게 통보하는 행위), 고시 (x 는 실시계획을 관보 또는 공보에 고시하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«통보/2» w e x) ∧ («고시/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P6 · 규범 N19 (permission)
def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 여건변화 (x 는 자연적 또는 사회적 여건 등의 변화), 기본계획 (x 는 갯벌등의 관리 및 복원에 관한 기본계획)
    cond := fun w (x, p, e) => ((«여건변화» w x) ∧ («기본계획» w p))
    --| 행위: 변경 (사건 e 는 갯벌복원사업계획을 변경하는 것)
    act := fun w (x, p, e) => (∃ e : Entity, ((«변경/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A7.P6 · 규범 N20 (obligation)
def A7.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A7.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 여건변화 (x 는 자연적 또는 사회적 여건 등의 변화)
    cond := fun w (x, p, e) => («여건변화» w x)
    --| 행위: 협의 (사건 e 가 관할 지방자치단체장·관계 행정기관장과 협의함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P1.I1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g, e) => (∃ g : Entity, («갯벌등» w g))
    --| 행위: 면적조사 (x 는 갯벌등의 면적에 관한 조사 사항)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto1 : Entity, ((«면적조사» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P1.I2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g, e) => (∃ g : Entity, («갯벌등» w g))
    --| 행위: 어업이용현황 (x 는 어업 및 어장의 이용현황에 관한 조사 사항)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto2 : Entity, ((«어업이용현황» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P1.I3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g, e) => (∃ g : Entity, («갯벌등» w g))
    --| 행위: 오염퇴적현황 (x 는 오염원 및 퇴적현황에 관한 조사 사항)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto3 : Entity, ((«오염퇴적현황» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P1.I4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g, e) => (∃ g : Entity, («갯벌등» w g))
    --| 행위: 생물다양성현황 (x 는 갯벌생물다양성 현황에 관한 조사 사항)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto4 : Entity, ((«생물다양성현황» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P1.I5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P1.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, g, e) => (∃ g : Entity, («갯벌등» w g))
    --| 행위: 복원대상지현황 (x 는 갯벌복원 대상지 현황에 관한 조사 사항)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto5 : Entity, ((«복원대상지현황» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P2 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b))) ∨ (∃ c : Entity, ((«시장군수구청장» w c) ∧ (x = c))))
    --| 조건: 필요인정 (수시조사가 필요하다고 인정되는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L013246.A8.P2" w e)
    --| 행위: 수시조사 (x 는 갯벌관리구역 지정 등을 위한 수시조사)
    act := fun w (x, e) => (∃ f : Entity, ((«수시조사» w f) ∧ Sym.«행위자» w f x)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => (∃ b : Entity, ((«갯벌실태조사» w b) ∧ (x = b)))
    --| 조건: 조사평가결과 (x 는 제1항 및 제2항의 조사·평가 결과)
    cond := fun w (x, c, e) => (∃ c : Entity, («조사평가결과» w c))
    --| 행위: 정보체계전산화 (e 는 실태조사 결과 c 를 해양생태계정보체계에 전산화하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, («정보체계전산화» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A8.P4 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 조사평가결과 (x 는 제1항 및 제2항의 조사·평가 결과)
    cond := fun w (x, c, e) => («조사평가결과» w c)
    --| 행위: 등급지정관리 (e 는 조사·평가 결과를 활용하여 갯벌 등급을 지정·관리하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등급지정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P1.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생물다양성보전조치 (제9조에 따른 갯벌등의 생물다양성 보전조치), 오염물질유입방지 (c 는 갯벌등으로의 오염물질 유입방지 및 폐기물의 수거·처리 조치)
    cond := fun w (x, c) => ((«생물다양성보전조치» w c) ∧ («오염물질유입방지» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생물다양성보전조치 (제9조에 따른 갯벌등의 생물다양성 보전조치), 해양생태계교란생물조사제거 (c 는 해양생태계교란생물 및 유해해양생물의 조사 및 제거 조치)
    cond := fun w (x, c) => ((«생물다양성보전조치» w c) ∧ («해양생태계교란생물조사제거» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생물다양성보전조치 (제9조에 따른 갯벌등의 생물다양성 보전조치), 생물자원조성관리 (c 는 갯벌등에서의 생물자원 조성 및 관리 조치)
    cond := fun w (x, c) => ((«생물다양성보전조치» w c) ∧ («생물자원조성관리» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생물다양성보전조치 (제9조에 따른 갯벌등의 생물다양성 보전조치), 시설물실태조사철거 (c 는 갯벌등에 방치된 어구 등 시설물의 실태조사 및 철거 조치)
    cond := fun w (x, c) => ((«생물다양성보전조치» w c) ∧ («시설물실태조사철거» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P1.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생물다양성보전조치 (제9조에 따른 갯벌등의 생물다양성 보전조치), 기타생물다양성사업 (c 는 갯벌생물다양성과 관련하여 필요한 사업으로서 해양수산부령으로 정하는 조치)
    cond := fun w (x, c) => ((«생물다양성보전조치» w c) ∧ («기타생물다양성사업» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P2 · 규범 N6 (permission)
--| 해양수산부령으로 정하는 바에 따름
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우), 오염물질유입방지 (c 는 갯벌등으로의 오염물질 유입방지 및 폐기물의 수거·처리 조치)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013246.A9.P2" w c) ∧ («오염물질유입방지» w c))
    --| 행위: 오염원조사 (c 는 오염원에 대한 조사)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («오염원조사» w c))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P2 · 규범 N7 (permission)
--| 이 경우 조건은 N6 조사 상황
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 오염원조사 (c 는 오염원에 대한 조사)
    cond := fun w (x, y, c) => («오염원조사» w c)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e), 공동조사 (c 는 오염원 및 오염물질이 배출된 시설물에 대한 공동조사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공동조사» w c))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P3 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A9.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 요청에필요한조치 (c 는 요청 대상이 되는 필요한 조치)
    cond := fun w (x, y, c) => («요청에필요한조치» w c)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e), 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관의장» w y) ∨ («시장군수구청장» w y)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A9.P3 · 규범 N9 (obligation)
--| 특별한 사유는 불확정 개념으로 조건에 포함
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L013246.A9.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, c) => ((«관계중앙행정기관의장» w y) ∨ («시장군수구청장» w y))
    --| 조건: 요청에필요한조치 (c 는 요청 대상이 되는 필요한 조치), 특별한사유 (특별한 사유)
    cond := fun w (y, c) => ((«요청에필요한조치» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L013246.A9.P3" w c))
    --| 행위: 따름 (y 가 요청받은 조치 c 에 따른다)
    act := fun w (y, c) => («따름» w y c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P1 · 규범 N1 (permission)
--| 셋째 요건은 대통령령 위임 사항
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 갯벌등 (갯벌 및 그 주변지역)
    cond := fun w (x, i) => ((«갯벌등» w i) ∧ (∃ j : Entity, ((«우수경관생태계» w j i) ∨ («청정건강유지필요» w i) ∨ («특별정함» w i))))
    --| 행위: 지정 (x 는 청정갯벌로 지정된 갯벌)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P2 · 규범 N2 (permission)
--| 구분의 주체는 원문상 명시되지 않아 해양수산부장관으로 둠
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역))
    cond := fun w (x, k) => («관리구역» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P3 · 규범 N3 (obligation)
--| 면제 조건은 경미한 사항 변경
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역))
    cond := fun w (x, k, e) => ((«관리구역» w k) ∧ («지정변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 의견청취 (사건 e 가 지역주민·관계 전문가 등의 의견을 들음), 협의 (사건 e 가 관할 지방자치단체장·관계 행정기관장과 협의함)
    act := fun w (x, k, e) => (∃ p : Entity, ((«지정계획서» w p) ∧ Sym.«내용» w p k ∧ (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ e3 : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k ∧ (∃ e4 : Entity, ((«심의» w e4) ∧ Sym.«대상» w e4 k))))))))
    --| 면제: 경미한사항 (x 는 해양수산부령으로 정하는 경미한 사항)
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«경미한사항» w c) ∧ Sym.«대상» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P4 · 규범 N4 (permission)
--| 상대방 y 는 해양수산부장관으로 한정
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («관할구역» w x k)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («해양수산부장관» w y))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («관할광역자치단체장» w x)
    --| 조건: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e)
    cond := fun w (x, k, e) => ((«관할걸침» w k) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («공동» w e2))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («지방자치단체장관계중앙행정기관장» w x)
    --| 조건: 의견청취 (사건 e 가 지역주민·관계 전문가 등의 의견을 들음), 특별한사유 (특별한 사유)
    cond := fun w (x, e, a) => ((«요청받음» w e x) ∧ («의견청취/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L013246.A9.P3" w e))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((«의견제시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y) ∧ («기한□» (.bound .le (.period { days := 30 })) w f)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P6 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A10.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역))
    cond := fun w (x, k) => ((«관리구역» w k) ∧ ((«불가피사유» w k) ∨ («사용불능» w k) ∨ («지정목적충족불가» w k) ∨ («해제사유대통령령» w k)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A10.P7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A10.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 해제 (x 는 계약의 해제)
    cond := fun w (x, e, k) => ((«관리구역» w k) ∧ ((«지정변경» w e) ∨ («해제» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 고시 (x 는 실시계획을 관보 또는 공보에 고시하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e, k) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w f e) ∧ («해양수산부령정함» w f))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A11.P1 · 규범 N1 (obligation)
--| 제10조 지정 관리구역별 5년마다 수립
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 관리구역지정 (관리구역 y 가 지정된 사실 (제10조에 따름)), 5년주기 (사건 e 가 5년마다 반복되는 주기임)
    cond := fun w (x, k, e) => ((«관리구역» w k) ∧ («관리구역지정» w k k) ∧ (Quantity.span .le ({ years := 5 }) w e k))
    --| 행위: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획수립 (사건 e 가 관리계획 y 를 수립하는 행위)
    act := fun w (x, k, e) => (∃ p : Entity, ((«관리계획» w p) ∧ («관리계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e, g) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획수립 (사건 e 가 관리계획 y 를 수립하는 행위)
    cond := fun w (x, p, e, g) => ((«관리계획» w p) ∧ («관리계획수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 가 지역주민·관계 전문가 등의 의견을 들음), 지역주민 (x 는 지역주민 또는 관계 전문가 등 의견 제공자), 협의 (사건 e 가 관할 지방자치단체장·관계 행정기관장과 협의함), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p, e, g) => (∃ e2 g : Entity, ((«의견청취» w e2 g) ∧ («지역주민» w g) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ (∃ e3 h : Entity, ((«협의» w e3 h) ∧ («관할지방자치단체장» w h) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 h ∧ (∃ e4 r : Entity, ((«협의» w e4 r) ∧ («관계행정기관장» w r) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 r)))))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A11.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획수립 (사건 e 가 관리계획 y 를 수립하는 행위)
    cond := fun w (x, p, e) => ((«관리계획» w p) ∧ («관리계획수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (사건 e 가 관리계획 내용을 공고함)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A11.P5 · 규범 N5 (obligation)
--| 위임 규정
def A11.N5 : NormB (Entity) :=
  { src := "L013246.A11.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리계획사항
    act := fun w x => («관리계획사항» w x) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A12.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I1"
    kind := .obligation
    --| 주체: 관리계획 (x 는 관리구역 관리계획(관리계획))
    subject := fun w (x, c) => («관리계획» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획내용 (c 는 관리계획 x 에 포함되어야 하는 내용 사항)
    cond := fun w (x, c) => ((«관리계획» w x) ∧ («관리계획내용» w x c))
    --| 행위: 관리대상범위 (c 는 관리대상 갯벌의 범위에 관한 사항)
    act := fun w (x, c) => («관리대상범위» w c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A12.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I2"
    kind := .obligation
    --| 주체: 관리계획 (x 는 관리구역 관리계획(관리계획))
    subject := fun w (x, c) => («관리계획» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획내용 (c 는 관리계획 x 에 포함되어야 하는 내용 사항)
    cond := fun w (x, c) => ((«관리계획» w x) ∧ («관리계획내용» w x c))
    --| 행위: 관리방향 (c 는 관리구역의 관리 방향에 관한 사항)
    act := fun w (x, c) => («관리방향» w c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A12.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I3"
    kind := .obligation
    --| 주체: 관리계획 (x 는 관리구역 관리계획(관리계획))
    subject := fun w (x, c) => («관리계획» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획내용 (c 는 관리계획 x 에 포함되어야 하는 내용 사항)
    cond := fun w (x, c) => ((«관리계획» w x) ∧ («관리계획내용» w x c))
    --| 행위: 시행사항 (c 는 관리계획의 시행에 필요한 사항)
    act := fun w (x, c) => («시행사항» w c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A12.I4 · 규범 N4 (obligation)
--| 제9조 보전조치는 ext 참조
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I4"
    kind := .obligation
    --| 주체: 관리계획 (x 는 관리구역 관리계획(관리계획))
    subject := fun w (x, c) => («관리계획» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획내용 (c 는 관리계획 x 에 포함되어야 하는 내용 사항)
    cond := fun w (x, c) => ((«관리계획» w x) ∧ («관리계획내용» w x c))
    --| 행위: 보전조치사항 (c 는 제9조에 따른 갯벌생물다양성 보전조치에 관한 사항)
    act := fun w (x, c) => («보전조치사항» w c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A12.I5 · 규범 N5 (obligation)
--| 위임 사항: 내용은 해양수산부령에 위임됨
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A12.I5"
    kind := .obligation
    --| 주체: 관리계획 (x 는 관리구역 관리계획(관리계획))
    subject := fun w (x, c) => («관리계획» w x)
    --| 조건: 관리계획 (x 는 관리구역 관리계획(관리계획)), 관리계획내용 (c 는 관리계획 x 에 포함되어야 하는 내용 사항)
    cond := fun w (x, c) => ((«관리계획» w x) ∧ («관리계획내용» w x c))
    --| 행위: 해양수산부령사항
    act := fun w (x, c) => («해양수산부령사항» w c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A13.P1.I1 · 규범 N1 (permission)
--| 주체 해양수산부장관은 법 전체의 주무기관으로 가정한 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 갯벌보전구역 (x 는 갯벌보전구역)
    cond := fun w (x, k, c) => ((«관리구역» w k) ∧ («갯벌보전구역» w k))
    --| 행위: 생물다양성관리 (c 는 구역 k 의 생물다양성 보전 및 관리 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («생물다양성관리» w c k))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A13.P1.I2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 갯벌안전관리구역 (x 는 갯벌안전관리구역)
    cond := fun w (x, k, c) => ((«관리구역» w k) ∧ («갯벌안전관리구역» w k))
    --| 행위: 안전사고예방 (c 는 구역 k 의 안전사고 예방 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («안전사고예방» w c k))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A13.P1.I3 · 규범 N3 (permission)
--| 해양생물다양성관리계약 체결은 제41조(해양생태계법) 참조 사항으로 본 슬롯 내용에 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 갯벌휴식구역 (x 는 갯벌휴식구역)
    cond := fun w (x, k, c) => ((«관리구역» w k) ∧ («갯벌휴식구역» w k))
    --| 행위: 생태계보호회복 (c 는 구역 k 의 갯벌생태계 보호ㆍ회복 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («생태계보호회복» w c k))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A13.P1.I4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 갯벌생산구역 (x 는 갯벌생산구역)
    cond := fun w (x, k, c) => ((«관리구역» w k) ∧ («갯벌생산구역» w k))
    --| 행위: 생물자원증대 (c 는 구역 k 의 생물자원 생산증대 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («생물자원증대» w c k))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A13.P1.I5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A13.P1.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 갯벌체험구역 (x 는 갯벌체험구역)
    cond := fun w (x, k, c) => ((«관리구역» w k) ∧ («갯벌체험구역» w k))
    --| 행위: 체험시설설치 (c 는 구역 k 의 체험시설 설치 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («체험시설설치» w c k))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A14.P1 · 규범 N1 (permission)
--| 기관 명사구는 상수가 아니라 술어 결속으로 처리
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013246.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, g, e, c) => («지방자치단체의» w x)
    --| 조건: 갯벌생산구역 (x 는 갯벌생산구역)
    cond := fun w (x, y, g, e, c) => ((«갯벌생산구역» w g) ∧ Sym.«대상» w g x)
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e), 지정 (x 는 청정갯벌로 지정된 갯벌)
    act := fun w (x, y, g, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정/2» w c g))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A14.P2 · 규범 N2 (power)
--| 청정갯벌 정의(L013246.A2.I4)는 장관 지정을 가리킴; 기준 적합은 N3 위임 기준과 연결
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A14.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 요청 (행위자 x 가 상대방 y 에게 내용 c 를 요청하는 사건 e), 갯벌생산구역 (x 는 갯벌생산구역), 청정갯벌기준적합 (x 는 제14조제3항의 기준에 적합함)
    cond := fun w (x, g, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («갯벌생산구역» w g) ∧ («청정갯벌기준적합» w g)))
    --| 행위: 지정 (x 는 청정갯벌로 지정된 갯벌)
    act := fun w (x, g, e) => (∃ e2 : Entity, ((«지정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A15.P1 · 규범 N1 (permission)
--| 각 호 기관 목록은 구매기관단체 술어로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관지방장 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, z) => («해양수산부장관지방장» w x)
    --| 조건: 지정 (x 는 청정갯벌로 지정된 갯벌), 생산 (x 는 개체 y 에서 생산된 것), 생물자원 (x 는 갯벌 생물자원), 구매촉진 (x 는 구매촉진 목적에 해당하는 것)
    cond := fun w (x, y, z) => ((«지정» w z) ∧ («생산» w z z) ∧ («생물자원» w z) ∧ («구매촉진» w z))
    --| 행위: 구매요청 (행위자 x 가 기관 y 에게 생물자원 z 를 우선 구매하도록 요청함), 구매기관단체 (x 는 제1항 각 호의 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («구매기관단체» w y))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A15.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 생산 (x 는 개체 y 에서 생산된 것), 생물자원 (x 는 갯벌 생물자원), 소비촉진 (x 는 소비촉진 목적에 해당하는 것), 구매기관단체 (x 는 제1항 각 호의 기관 또는 단체)
    cond := fun w (x, y, z) => ((«생산» w z z) ∧ («생물자원» w z) ∧ («소비촉진» w z) ∧ («구매기관단체» w y))
    --| 행위: 재정지원 (x 가 y 에게 예산 범위 안에서 재정지원을 함), 예산범위 (재정지원이 예산 범위 안에 있음), 필요지원 (x 가 y 에게 하는 필요한 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ (OT.evaluative "예산의 범위에서" "L013246.A15" w e) ∧ (Sym.evaluative2 "필요한 지원" "L013246.A15" w e y))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A16.P1 · 규범 N1 (prohibition)
--| 각 호는 신축증축·구조변경·토석광물채취 중 하나로 한정; 단서의 타법령 우선은 cond 에 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 관리구역 (x 는 갯벌관리구역(관리구역)), 행위제한대상 (e 는 관리구역 x 에서 제16조제1항 각 호에 해당하는 행위), 타법령우선 (x 에 해당하는 구역 행위는 다른 법령의 정하는 바에 따름)
    cond := fun w (x, e) => (∃ c : Entity, ((«관리구역» w c) ∧ («행위제한대상» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («타법령우선» w c)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 제한적용배제 (x 에 해당하는 경우에 제1항 적용이 배제되는 사유 i)
    exempt := fun w (x, e) => (∃ i : Entity, («제한적용배제» w e i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A17.P1 · 규범 N1 (power)
--| 제한할 수 있다(재량); 예외 4개 호는 exempt 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A17.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 갯벌안전관리구역 (x 는 갯벌안전관리구역), 갯벌휴식구역 (x 는 갯벌휴식구역), 제한예외군사 (군사상 목적으로 출입하는 경우), 제한예외재해 (자연재해의 예방·응급·복구 등 조치를 위하여 출입하는 경우), 제한예외유해생물 (유해해양생물의 제거 또는 조사를 위하여 출입하는 경우), 제한예외대통령령
    cond := fun w (x, k) => ((«갯벌안전관리구역» w k) ∨ ((«갯벌휴식구역» w k) ∧ ¬ («제한예외군사» w k) ∧ ¬ («제한예외재해» w k) ∧ ¬ («제한예외유해생물» w k) ∧ ¬ («제한예외대통령령» w k)))
    --| 행위: 출입제한 (c 는 사건 k 에 관한 갯벌안전관리구역 또는 갯벌휴식구역의 출입제한 조치)
    act := fun w (x, k) => (∃ c : Entity, («출입제한» w c k))
    --| 면제: 제한예외군사 (군사상 목적으로 출입하는 경우), 제한예외재해 (자연재해의 예방·응급·복구 등 조치를 위하여 출입하는 경우), 제한예외유해생물 (유해해양생물의 제거 또는 조사를 위하여 출입하는 경우), 제한예외대통령령
    exempt := fun w (x, k) => ((«제한예외군사» w k) ∨ («제한예외재해» w k) ∨ («제한예외유해생물» w k) ∨ («제한예외대통령령» w k)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A17.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(N1 의 출입제한 배제 특칙)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A17.P2"
    kind := .permission
    --| 주체: 지역주민 (x 는 지역주민 또는 관계 전문가 등 의견 제공자)
    subject := fun w (x, k) => («지역주민» w x)
    --| 조건: 지역주민 (x 는 지역주민 또는 관계 전문가 등 의견 제공자), 갯벌안전관리구역 (x 는 갯벌안전관리구역)
    cond := fun w (x, k) => ((«지역주민» w x) ∧ («갯벌안전관리구역» w k))
    --| 행위: 일상생업출입 (개체 x 가 일상생업을 하기 위하여 구역 y 에 출입함)
    act := fun w (x, k) => («일상생업출입» w x k) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A19 · 규범 N1 (obligation)
--| 각 호의 원칙은 사업추진원칙 술어로 묶음; 호별 세부는 별도 슬롯 없이 사업추진원칙의 내용으로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A19"
    kind := .obligation
    --| 주체: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한))
    subject := fun w (x, e) => («갯벌복원사업시행» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업추진원칙 (c 는 사건 e 의 추진에 적용되는 원칙)
    act := fun w (x, e) => (∃ c : Entity, ((«사업추진원칙» w c e) ∧ Sym.«행위자» w e x)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P1 · 규범 N1 (permission)
--| 단서: 제2항ㆍ제3항 구역 중 제4호 구역은 해양수산부장관이 시행 가능
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => («해양수산부장관» w x)
    --| 조건: 해양보호구역지정 (구역 z 가 해양생태계법 제25조에 따라 해양수산부장관이 지정ㆍ고시한 해양보호구역이다), 습지보호지역지정 (구역 z 가 습지보전법 제8조에 따라 지정ㆍ고시된 습지보호지역이다), 관리구역지정 (관리구역 y 가 지정된 사실 (제10조에 따름)), 대규모사업등
    cond := fun w (x, e, z) => ((«해양보호구역지정/1» w z) ∨ («습지보호지역지정/1» w z) ∨ («관리구역지정/1» w z) ∨ («대규모사업등» w e z))
    --| 행위: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한))
    act := fun w (x, e, z) => («갯벌복원사업시행» w x e)
    --| 면제: -
    exempt := fun w (x, e, z) => False }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, z) => («시도지사» w x)
    --| 조건: 시도해양보호구역지정 (구역 z 가 시도지사가 지정ㆍ고시한 시ㆍ도해양보호구역이다), 습지보호지역지정 (구역 z 가 습지보전법 제8조에 따라 지정ㆍ고시된 습지보호지역이다), 시군구걸침사업 (사업 e 가 둘 이상의 시ㆍ군ㆍ구에 걸쳐 시행할 필요가 있다)
    cond := fun w (x, e, z) => ((«시도해양보호구역지정/1» w z) ∨ («습지보호지역지정/1» w z) ∨ («시군구걸침사업» w e z))
    --| 행위: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한))
    act := fun w (x, e, z) => («갯벌복원사업시행» w x e) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z) => («시장군수구청장» w x)
    --| 조건: 시도지사시행구역 (구역 z 는 해양수산부장관과 시ㆍ도지사가 시행하는 구역)
    cond := fun w (x, e, z) => ¬ («시도지사시행구역» w z)
    --| 행위: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한))
    act := fun w (x, e, z) => («갯벌복원사업시행» w x e) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한)), 시행의뢰 (사업 e 를 시행하려는 경우 (조건))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«갯벌복원사업시행» w x e) ∧ («시행의뢰» w e)))
    --| 행위: 의견청취 (사건 e 가 지역주민·관계 전문가 등의 의견을 들음)
    act := fun w (x, e, y) => («의견청취» w x y) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A20.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한)), 시군구걸침사업 (사업 e 가 둘 이상의 시ㆍ군ㆍ구에 걸쳐 시행할 필요가 있다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«갯벌복원사업시행» w x e) ∧ («시군구걸침사업» w e z)))
    --| 행위: 의견청취 (사건 e 가 지역주민·관계 전문가 등의 의견을 들음), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y) => ((«의견청취» w x y) ∧ («시장군수구청장» w y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A20.P5 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity) :=
  { src := "L013246.A20.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한))
    cond := fun w e => (∃ x : Entity, («갯벌복원사업시행» w x e))
    --| 행위: 문화재관련규정따름 (사업 e 시행 시 문화유산ㆍ자연유산 관련 법령의 정하는 바에 따른다 (선언))
    act := fun w e => («문화재관련규정따름» w e) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P1 · 규범 N1 (obligation)
--| 사전 협의 후 수립; 제20조 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A21.P1"
    kind := .obligation
    --| 주체: 갯벌복원사업시행자 (x 는 제20조에 따른 갯벌복원사업의 시행자)
    subject := fun w (x, i, e) => («갯벌복원사업시행자» w x)
    --| 조건: 시행하려함 (x 가 갯벌복원사업 i 를 시행하려 함)
    cond := fun w (x, i, e) => («시행하려함» w x i)
    --| 행위: 관계기관협의 (사건 e 는 x 가 관계 기관의 장과 사전 협의하는 것), 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («갯벌복원사업계획» w p))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P1 · 규범 N2 (obligation)
--| 시ㆍ도지사 등이 시행하는 경우 해양수산부장관 승인 필요
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A21.P1"
    kind := .obligation
    --| 주체: 지방자치장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («지방자치장» w x)
    --| 조건: 갯벌복원사업 (x 는 갯벌복원사업), 시행하려함 (x 가 갯벌복원사업 i 를 시행하려 함)
    cond := fun w (x, p, e) => (∃ i : Entity, ((«갯벌복원사업» w i) ∧ («시행하려함» w x i)))
    --| 행위: 갯벌복원사업계획 (x 는 갯벌복원사업계획), 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 는 해양수산부장관의 승인을 받는 것)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («갯벌복원사업계획» w p) ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ («승인» w e y))))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P3.I1 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I1"
    kind := .obligation
    --| 주체: 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    subject := fun w (p, c) => («갯벌복원사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P3.I2 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I2"
    kind := .obligation
    --| 주체: 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    subject := fun w (p, c) => («갯벌복원사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P3.I3 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I3"
    kind := .obligation
    --| 주체: 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    subject := fun w (p, c) => («갯벌복원사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A21.P3.I4 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A21.P3.I4"
    kind := .obligation
    --| 주체: 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    subject := fun w (p, c) => («갯벌복원사업계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 c 에 항목 i 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A22.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용은 delegated 기호로 분리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 갯벌복원사업계획 (x 는 갯벌복원사업계획)
    cond := fun w (x, i) => ((«갯벌복원사업계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 실시계획 (e 는 사업 i 에 대한 갯벌복원사업 실시계획)
    act := fun w (x, i) => (∃ e : Entity, ((«실시계획» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A22.P2 · 규범 N2 (obligation)
--| 미리: 수립 이전 협의 시점
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 실시계획 (e 는 사업 i 에 대한 갯벌복원사업 실시계획)
    cond := fun w (x, e) => ((«실시계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L013246.A22.P2" w e e))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P3"
    kind := .declaration
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 실시계획 (e 는 사업 i 에 대한 갯벌복원사업 실시계획)
    cond := fun w (x, e) => ((«실시계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (x 는 실시계획을 관보 또는 공보에 고시하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w e f))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 실시계획 (e 는 사업 i 에 대한 갯벌복원사업 실시계획)
    cond := fun w (x, e) => ((«실시계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (x 는 실시계획을 관계 행정기관의 장에게 통보하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ g y : Entity, ((«통보» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w g e ∧ (Sym.timely "지체 없이" "L013246.A22.P3" w e g))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A22.P4 · 규범 N5 (permission)
--| N2·N3 의 절차를 준용; 긴급·경미 변경은 면제
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A22.P4"
    kind := .permission
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, e) => («시행자» w x)
    --| 조건: 실시계획 (e 는 사업 i 에 대한 갯벌복원사업 실시계획), 변경 (사건 e 는 갯벌복원사업계획을 변경하는 것)
    cond := fun w (x, e) => ((«실시계획/1» w e) ∧ Sym.«행위자» w e x ∧ («변경/1» w e))
    --| 행위: 고시 (x 는 실시계획을 관보 또는 공보에 고시하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 긴급경미변경 (사건 e 가 긴급 또는 경미 변경인지 여부)
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 긴급한 경우나 경미한 사항을 변경하는 경우" "L013246.A22.P4" w e) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A24.P1 · 규범 N1 (power)
--| 수용 또는 사용 양자택일 가능 (alt 로 표기)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A24.P1"
    kind := .power
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, i, t) => («시행자» w x)
    --| 조건: 갯벌복원사업 (x 는 갯벌복원사업), 시행 (x 가 사업 i 를 시행함), 갯벌복원필요 (x 가 사업 i 를 시행하기 위하여 필요한 경우)
    cond := fun w (x, i, t) => ((«갯벌복원사업» w i) ∧ («시행» w x i) ∧ («갯벌복원필요» w x i))
    --| 행위: 수용가능 (x 는 토지·물건·권리로서 시행자가 수용할 수 있는 것)
    act := fun w (x, i, t) => (∃ e : Entity, ((«수용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («수용가능» w t)))
    --| 대체 이행: 사용가능 (x 는 토지·물건·권리로서 시행자가 사용할 수 있는 것)
    alt := fun w (x, i, t) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («사용가능» w t))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A24.P2 · 규범 N2 (declaration)
--| 준용 규칙 (mutatis): 이 법에 규정된 것을 제외하고 공익사업법 준용
def A24.N2 : NormB (Entity) :=
  { src := "L013246.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ f : Entity, ((«수용» w f) ∨ («사용» w f)))
    --| 행위: -
    act := fun w x => (∃ auto6 : Entity, ((«공익사업법» w auto6) ∧ (∃ auto7 : Entity, ((«이법» w auto7) ∧ («준용» w auto6 auto7)))))
    --| 면제: 이법규정 (x 는 이 법에서 정하는 바에 따른 규율)
    exempt := fun w x => («이법규정» w x) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A24.P3 · 규범 N3 (declaration)
--| 간주 효과 (deeming 성격이나 슬롯 분할 상 declaration 으로 표기)
def A24.N3 : NormB (Entity) :=
  { src := "L013246.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 사업인정고시 (x 는 제22조제3항 또는 제4항에 따른 고시)
    cond := fun w g => («사업인정고시» w g)
    --| 행위: 사업인정간주 (x 에 대하여 공익사업법 제20조제1항 및 제22조에 따른 사업인정 및 고시가 있은 것으로 봄)
    act := fun w g => («사업인정간주» w g) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A24.P3 · 규범 N4 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제, 시행기간 중 신청 가능
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A24.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 갯벌복원사업 (x 는 갯벌복원사업), 시행 (x 가 사업 i 를 시행함), 사업인정고시 (x 는 제22조제3항 또는 제4항에 따른 고시), 사업인정간주 (x 에 대하여 공익사업법 제20조제1항 및 제22조에 따른 사업인정 및 고시가 있은 것으로 봄)
    cond := fun w (x, i) => (∃ g : Entity, ((«갯벌복원사업» w i) ∧ («시행» w x i) ∧ («사업인정고시» w g) ∧ («사업인정간주» w g)))
    --| 행위: 재결신청가능 (시행자 x 가 사업 i 의 시행기간 중 재결신청을 할 수 있음 (제23조제1항·제28조제1항 배제))
    act := fun w (x, i) => (∃ e : Entity, ((«재결신청가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A25.P1 · 규범 N1 (obligation)
--| 사후관리 방법은 해양수산부령에 위임; 단서 규범을 같은 슬롯 안에 함께 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A25.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 갯벌복원사업 (x 는 갯벌복원사업), 시행 (x 가 사업 i 를 시행함), 해양수산부장관시행 (사업 i 가 해양수산부장관이 제20조 제1항에 따라 시행한 것), 시도지사시행 (사업 i 가 시·도지사가 제20조 제2항 제3호에 따라 시행한 것)
    cond := fun w (x, i, k) => ((«갯벌복원사업» w i) ∧ («시행» w x i) ∧ ¬ («해양수산부장관시행» w i) ∧ ¬ («시도지사시행» w i))
    --| 행위: 사후관리 (c 는 갯벌복원사업 지역의 시설물·생태계 변화에 대한 사후관리 행위 k 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«사후관리» w k c) ∧ Sym.«대상» w k i ∧ Sym.«행위자» w k x))
    --| 면제: 해양수산부장관시행 (사업 i 가 해양수산부장관이 제20조 제1항에 따라 시행한 것), 시도지사시행 (사업 i 가 시·도지사가 제20조 제2항 제3호에 따라 시행한 것)
    exempt := fun w (x, i, k) => ((«해양수산부장관시행» w i) ∨ («시도지사시행» w i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A25.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 사후관리 (c 는 갯벌복원사업 지역의 시설물·생태계 변화에 대한 사후관리 행위 k 의 내용), 현황 (c 는 사후관리 현황)
    cond := fun w (x, k) => (∃ c : Entity, ((«사후관리» w k c) ∧ («현황» w c)))
    --| 행위: 점검평가 (x 가 사후관리 현황 k 를 점검·평가함)
    act := fun w (x, k) => («점검평가» w x k) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A26.P1 · 규범 N1 (permission)
--| 허용 권한 규범; 지원 상대 집합은 원문 나열
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 갯벌생태관광육성 (x 는 육성 목적의 갯벌생태관광)
    cond := fun w (x, e, c) => («갯벌생태관광육성» w c)
    --| 행위: 지원 (c 는 개체 a 에 대한 지원 행위의 대상 개체), 지방자치단체 (x 는 지방자치단체), 관광사업자 (x 는 관광사업자), 지역주민 (x 는 지역주민 또는 관계 전문가 등 의견 제공자), 민간단체 (x 는 민간단체)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«지원» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«지방자치단체» w c2) ∨ («관광사업자» w c2) ∨ («지역주민» w c2) ∨ («민간단체» w c2)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A26.P2 · 규범 N2 (permission)
--| N2 는 원문상 시책 시행 권한이며 협조는 그 절차적 조건으로 기술
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A26.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∨ («지방자치단체» w y)))
    --| 행위: 협조 (사건 e 는 협조 행위이며 상대방은 개체 y), 시책시행 (사건 e 는 갯벌생태관광 관련 시책 시행이며 대상은 개체 y)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시책시행» w e y))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A27.P1 · 규범 N1 (permission)
--| 관광상품·탐방프로그램·이용시설 대상 인증제도 시행 허용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A27.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 갯벌생태관광 (x 는 갯벌생태계 우수 지역에서 해양자산을 보전·이용하며 갯벌등의 중요성을 체험하는 자연친화적 관광), 협의 (사건 e 가 관할 지방자치단체장·관계 행정기관장과 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, p, y) => ((«갯벌생태관광» w p) ∧ («육성» w x p) ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ («협의» w x auto8))))
    --| 행위: 시행 (x 가 사업 i 를 시행함), 인증제도 (x 는 갯벌생태관광 인증제도)
    act := fun w (x, p, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«인증제도» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«내용» w e p)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («인증받으려는자» w x)
    --| 조건: -
    cond := fun w (x, p, e) => («갯벌생태관광인증받으려» w x p)
    --| 행위: 인증신청 (x 는 갯벌생태관광 인증을 신청하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p, e) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A27.P4 · 규범 N7 (prohibition)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013246.A27.P4"
    kind := .prohibition
    --| 주체: 관광사업자 (x 는 관광사업자)
    subject := fun w (x, p) => («관광사업자» w x)
    --| 조건: 인증받음 (x 는 갯벌생태관광 인증을 받은 상태)
    cond := fun w (x, p) => ((«관광상품탐방프로그램이용시설» w p) ∧ ¬ («인증받음» w p))
    --| 행위: 인증표시 (x 는 생태관광인증의 표시 또는 이와 유사한 표시)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«인증표시» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A27.P5 · 규범 N8 (permission)
--| 갯벌생태관광 촉진 목적 지원
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013246.A27.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인증받은자 (x 는 제1항에 따른 인증을 받은 자)
    cond := fun w (x, y) => («인증받은자» w y)
    --| 행위: 지원 (c 는 개체 a 에 대한 지원 행위의 대상 개체)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A28.P1 · 규범 N1 (power)
--| 인접 관계 및 여러 지정 근거는 선택 조건으로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P1"
    kind := .power
    --| 주체: 행정청 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 마을 (x 는 마을), 관리구역지정 (관리구역 y 가 지정된 사실 (제10조에 따름)), 갯벌복원사업시행 (x 가 사업 e 를 시행한다 (해양수산부장관의 시행 권한)), 해양보호구역지정 (구역 z 가 해양생태계법 제25조에 따라 해양수산부장관이 지정ㆍ고시한 해양보호구역이다), 습지보호지역지정 (구역 z 가 습지보전법 제8조에 따라 지정ㆍ고시된 습지보호지역이다), 습지도시인정 (x 는 물새서식처 협약에 따라 습지도시로 인정된 지역)
    cond := fun w (x, y) => ((«마을» w y) ∧ ((«관리구역지정/1» w y) ∨ («갯벌복원사업시행/1» w y) ∨ («해양보호구역지정/1» w y) ∨ («습지보호지역지정/1» w y) ∨ («습지도시인정» w y)))
    --| 행위: 갯벌생태마을지정 (사건 e 는 행정청 x 가 마을 y 를 갯벌생태마을로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («갯벌생태마을지정/3» w e x y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 갯벌생태마을지정 (사건 e 는 행정청 x 가 마을 y 를 갯벌생태마을로 지정하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («갯벌생태마을지정/3» w e x y))
    --| 행위: 편의시설강구 (사건 e 는 행정청 x 가 지역주민을 위한 편의시설 설치 및 주민소득증대 방안을 우선적으로 강구ㆍ시행하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, («편의시설강구/3» w e2 x y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A28.P3 · 규범 N3 (power)
--| 천재ㆍ지변 등 사유 포함
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P3"
    kind := .power
    --| 주체: 행정청 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 갯벌생태마을 (x 는 우수한 갯벌생태계와 경관을 보유하고 지속가능하게 보전·이용할 역량을 가진 마을로서 해양수산부장관 또는 지방자치단체장이 제28조에 따라 지정한 마을), 지정훼손 (마을 y 가 천재ㆍ지변 등으로 생태적 기능과 자연경관이 크게 훼손된 상태)
    cond := fun w (x, y) => ((«갯벌생태마을» w y) ∧ (OT.evaluative "천재ㆍ지변, 그 밖의 사유로 인하여 생태적 기능과 수려한 자연경관 등이 크게 훼손된 경우" "L013246.A28.P3" w y))
    --| 행위: 지정해제변경 (사건 e 는 행정청 x 가 지정 c 를 해제하거나 변경하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지정해제변경/3» w e x y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013246.A28.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 지정해제변경 (사건 e 는 행정청 x 가 지정 c 를 해제하거나 변경하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («지정해제변경/3» w e x y))
    --| 행위: 청문 (사건 e 는 행정청 x 가 대상 c 에 관하여 청문을 실시하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, («청문/3» w e2 x y)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A31.P1 · 규범 N1 (obligation)
--| 각 호 사업을 열거형으로 두고 본문은 촉진 목적 선언을 포함함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A31.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, j) => («해양수산부장관» w x)
    --| 조건: 갯벌등 (갯벌 및 그 주변지역), 연구개발사업 (i 는 갯벌등의 보전ㆍ이용 관련 연구 및 기술개발 사업으로서 각 호에 해당하는 것)
    cond := fun w (x, i, j) => ((«갯벌등» w i) ∧ («연구개발사업» w j))
    --| 행위: 사업추진 (e 는 사건 e 에서 x 가 사업 i 를 추진하는 행위), 목적 (e 는 개체 y 를 목적으로 하는 법의 선언이다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«사업추진» w e x j) ∧ («목적» w e i))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A31.P2 · 규범 N2 (permission)
--| 규칙판정 delegation: 지원 방법은 해양수산부령에 위임
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A31.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c) => («해양수산부장관» w x)
    --| 조건: 사업추진자 (y 는 x 의 제1항 각 호 사업을 추진하는 자), 필요비용 (c 는 사업 i 에 필요한 비용), 부령정함 (해양수산부령으로 정하는 바)
    cond := fun w (x, y, i, c) => ((«사업추진자» w y x) ∧ (Sym.evaluative2 "필요한 비용" "L013246.A31.P2" w c i) ∧ («부령정함» w x i))
    --| 행위: 비용지원 (e 는 x 가 y 에게 사업 i 에 필요한 비용을 지원하는 사건)
    act := fun w (x, y, i, c) => (∃ e : Entity, («비용지원/4» w e x y c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A31.P3 · 규범 N3 (obligation)
--| 제2항 지원에 따라 연구ㆍ개발된 성과로 한정
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A31.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 연구성과 (c 는 지원에 따라 연구ㆍ개발된 기술 및 성과 i)
    cond := fun w (x, c, i) => («연구성과» w c i)
    --| 행위: 공익목적활용 (e 는 x 가 성과 c 를 공익적 목적으로 활용하게 하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, («공익목적활용/4» w e x c i)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A32 · 규범 N1 (obligation)
--| 조문 주어 생략. 교류·참여 등 나열은 국제협력정책 술어에 포괄. 목적절 '증진시키기 위하여' 는 국제협력증진으로 표시. obj_class 는 갯벌등 관련 행정 대상이므로 record 가 더 적절할 수 있음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A32"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책수립시행 (사건 e 가 정책 c 를 세우고 시행하는 행위이다), 국제협력정책 (c 는 국제협력을 위하여 필요한 정책이다 (정보 교류·인력 교류·국제기구 참여 등)), 국제협력증진 (x 가 갯벌등의 보전 및 지속가능한 이용을 위한 국제협력이 증진되도록 함), 갯벌등 (갯벌 및 그 주변지역)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («국제협력정책» w c x) ∧ («국제협력증진/1» w e) ∧ (∃ auto12 : Entity, ((«갯벌등» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A33.P1 · 규범 N1 (permission)
--| 관계 공무원은 수단(주체가 시킴)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, i) => (∃ b : Entity, (((«해양수산부장관» w b) ∨ («지방자치단체장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 업무수행 (x 가 업무 y 를 수행함), 관계공무원 (x 는 관계 공무원), 타인토지등 (x 는 타인의 토지나 건물 또는 어장 등(토지등))
    cond := fun w (x, y, z, i) => ((«업무수행» w x i) ∧ («관계공무원» w y) ∧ («타인토지등» w z))
    --| 행위: 출입 (x 가 y(토지등)에 출입한다), 장애물변경 (x 가 y(장애물)를 변경한다), 장애물제거 (x 가 y(장애물)를 제거한다)
    act := fun w (x, y, z, i) => (∃ e : Entity, (((«출입» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e i) ∨ (∃ f : Entity, (((«장애물변경» w f z) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f z) ∨ (∃ g : Entity, ((«장애물제거» w g z) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g z)))))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A33.P2"
    kind := .prohibition
    --| 주체: 토지등소유자 (x 는 토지등 y 의 소유자), 토지등점유자 (x 는 토지등 y 의 점유자), 토지등관리인 (x 는 토지등 y 의 관리인)
    subject := fun w (x, z, i) => (∃ b : Entity, (((«토지등소유자» w b z) ∨ («토지등점유자» w b z) ∨ («토지등관리인» w b z)) ∧ Sym.«행위자» w x b))
    --| 조건: 정당한사유 (정당한 사유), 출입 (x 가 y(토지등)에 출입한다), 장애물변경 (x 가 y(장애물)를 변경한다), 장애물제거 (x 가 y(장애물)를 제거한다)
    cond := fun w (x, z, i) => (¬ (OT.evaluative "정당한 사유" "L013246.A42.P1.I2" w i) ∧ ((«출입» w i z) ∨ («장애물변경» w i z) ∨ («장애물제거» w i z)))
    --| 행위: 방해 (x 가 y(출입 또는 장애물 변경·제거)를 방해함)
    act := fun w (x, z, i) => («방해» w x i) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A34.P1 · 규범 N1 (permission)
--| 대통령령 절차 준수
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A34.P1"
    kind := .permission
    --| 주체: 재산손실 (x 가 제33조제1항의 재산상 손실을 입었다)
    subject := fun w (x, k) => («재산손실» w x)
    --| 조건: 재산손실 (x 가 제33조제1항의 재산상 손실을 입었다), 관할장 (x 는 토지 등에 대해 관할 지방자치단체의 장 또는 해양수산부장관이다)
    cond := fun w (x, k) => ((«재산손실» w x) ∧ («관할장» w k x))
    --| 행위: 보상청구 (x 가 사건 e 로 보상을 청구한다)
    act := fun w (x, k) => (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L013246.A34.P2"
    kind := .declaration
    --| 주체: 관할장 (x 는 토지 등에 대해 관할 지방자치단체의 장 또는 해양수산부장관이다)
    subject := fun w x => («관할장/1» w x)
    --| 조건: 청구받음 (x 가 청구 k 를 받았다)
    cond := fun w x => (∃ k : Entity, («청구받음» w x k))
    --| 행위: 보상금액결정 (사건 e 로 보상할 금액 등을 청구인과 협의하여 결정한다)
    act := fun w x => (∃ e : Entity, ((«보상금액결정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A34.P2 · 규범 N3 (obligation)
--| 3개월 이내 제약은 timely 로 표시
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A34.P2"
    kind := .obligation
    --| 주체: 관할장 (x 는 토지 등에 대해 관할 지방자치단체의 장 또는 해양수산부장관이다)
    subject := fun w (x, k, e) => («관할장/1» w x)
    --| 조건: 청구받음 (x 가 청구 k 를 받았다)
    cond := fun w (x, k, e) => («청구받음» w x k)
    --| 행위: 통지 (사건 e 로 결정을 청구인 y 에게 통지한다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A34.P4 · 규범 N5 (permission)
--| 대통령령 절차 및 토지 경우 한정
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013246.A34.P4"
    kind := .permission
    --| 주체: 재산손실 (x 가 제33조제1항의 재산상 손실을 입었다)
    subject := fun w (x, k) => («재산손실» w x)
    --| 조건: 협의성립 (제2항에 따른 협의가 성립되었다), 관할장 (x 는 토지 등에 대해 관할 지방자치단체의 장 또는 해양수산부장관이다)
    cond := fun w (x, k) => ((«협의성립» w k) ∧ («관할장» w k x))
    --| 행위: 재결신청 (x 가 사건 e 로 관할 토지수용위원회에 재결을 신청한다), 재결 (재결 대상)
    act := fun w (x, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto13 : Entity, ((«재결» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A36 · 규범 N1 (permission)
--| 집행 주체는 지방자치단체 또는 관련 단체; 갯벌생태계 보전·이용 목적은 보조대상사업 정의에 흡수
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013246.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, c) => («국가» w x)
    --| 조건: 보조대상사업, 집행사업 (y 가 사업 k 를 집행하는 것 (A36 각 호 사업)), 지방자치단체관련단체 (x 는 보조를 받을 수 있는 지방자치단체 또는 관련 단체), 예산범위 (재정지원이 예산 범위 안에 있음)
    cond := fun w (x, y, k, c) => ((«보조대상사업» w k) ∧ («집행사업» w y k) ∧ («지방자치단체관련단체» w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L013246.A15" w c k))
    --| 행위: 보조 (x 가 y 에게 비용 c 를 예산 범위에서 지원하는 행위)
    act := fun w (x, y, k, c) => («보조/3» w x y c) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A37.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령(L013647)에 위임됨
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∧ («해양수산부장관권한» w x))
    --| 조건: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y) => ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))
    --| 행위: 위임가능 (x 가 사건 e 로 권한 일부를 위임할 수 있는 상대 y), 위임대상일부
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«위임대상일부» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A37.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령(L013647)에 위임됨
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013246.A37.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 이법업무 (x 는 이 법에 따른 업무)
    subject := fun w (x, y, z) => (((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)) ∧ («이법업무» w z))
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무 일부를 위탁할 수 있는 상대 y), 관계전문기관단체 (x 는 관계 전문기관 또는 단체), 위탁대상일부
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y) ∧ («관계전문기관단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (∃ auto15 : Entity, ((«위탁대상일부» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A41 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 본 규범은 법인·개인에 대한 벌금형 과(科)를 선언
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013246.A41"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사용인 (x 는 y 의 대표자·대리인·사용인·종업원 등 행위자), 업무관련 (행위 x 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (x 는 제39조 또는 제40조에 해당하는 위반행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«사용인» w z y) ∧ («업무관련» w x y) ∧ («위반행위» w x) ∧ Sym.«행위자» w x z))
    --| 행위: 벌금형과 (y 에게 x 위반행위의 해당 조문 벌금형을 과함)
    act := fun w (x, y) => («벌금형과» w x y)
    --| 면제: 방지주의감독 (y 가 위반행위 x 를 방지하기 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013246.A41" w x y) }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246 · 형벌 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L013246", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위제한위반 (x 는 제16조제1항 관리구역 행위제한을 위반한 자)
    subject := fun w x => («행위제한위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A42.P1.I1 · 과태료 (필수, 해양수산부장관 또는 지방자치단체의 장)
def A42.P1.I1 : SanctionB :=
  { src := "L013246.A42.P1.I1", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A17.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 갯벌 및 그 주변지역의 지속가능한 관리와 복원에 관한 법률 · L013246.A38 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L013246.A38"
    --| 간주 대상: 위탁업무종사 (x 는 제37조제2항에 따라 위탁받은 업무에 종사하는 관계 전문기관 또는 단체 등의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013246
