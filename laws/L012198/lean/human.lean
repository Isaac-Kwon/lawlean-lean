-- law: 환경오염피해 배상책임 및 구제에 관한 법률 | 법령ID: 012198 | MST: 279801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012198
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Entity → Prop
opaque «가입희망» : World → Entity → Entity → Prop
opaque «감정진단/1» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결정등» : World → Entity → Prop
opaque «과태료징수» : World → Entity → Prop
opaque «구상가능/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기부금접수등록» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명령결정/1» : World → Entity → Prop
opaque «배상/2» : World → Entity → Entity → Prop
opaque «보장금지급필요» : World → Entity → Prop
opaque «보험자/1» : World → Entity → Prop
opaque «본조사/1» : World → Entity → Prop
opaque «사업자/1» : World → Entity → Prop
opaque «선지급/2» : World → Entity → Entity → Prop
opaque «선지급결정/1» : World → Entity → Prop
opaque «설정운용» : World → Entity → Prop
opaque «손해조사등/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «신청접수자» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «영향미침/1» : World → Entity → Prop
opaque «예비조사/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운영기관» : World → Entity → Prop
opaque «운영중단후소유» : World → Entity → Entity → Prop
opaque «운용재원» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자연경관» : World → Entity → Prop
opaque «자연환경» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재보험사업운영» : World → Entity → Prop
opaque «재보험약정체결» : World → Entity → Prop
opaque «재심사청구받음/3» : World → Entity → Entity → Entity → Prop
opaque «정보열람명령신청/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «정보청구/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «중대과실» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «직접원상회복실시» : World → Entity → Entity → Prop
opaque «처분효과» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구인신청» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «피해배상청구수령/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «환경보건위원회심의/1» : World → Entity → Prop
opaque «환경오염피해발생/1» : World → Entity → Prop
opaque «환경오염피해소송지원변호인단» : World → Entity → Prop
opaque «환경오염피해예방/1» : World → Entity → Prop

opaque «환경오염피해배상책임명확화» : World → Entity → Prop

opaque «피해구제목적» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Prop

opaque «대통령령원인» : World → Entity → Prop
def «대통령령원인».delegated : Delegated Unit :=
  { src := "L012198.A2.I1", instrument := "대통령령", what := "환경오염피해를 일으키는 원인의 추가 지정" }

opaque «보험약정» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «부령지정» : World → Entity → Prop
def «부령지정».delegated : Delegated Unit :=
  { src := "L012198.A2.I7", instrument := "기후에너지환경부령", what := "운영기관 지정" }

opaque «법률» : World → Entity → Prop

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «폐수무방류배출시설» : World → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «건설폐기물처리시설» : World → Entity → Prop

opaque «임시보관장소» : World → Entity → Prop

opaque «가축분뇨배출시설» : World → Entity → Prop

opaque «토양오염관리대상시설» : World → Entity → Prop

opaque «유해화학물질취급시설» : World → Entity → Prop

opaque «소음진동배출시설» : World → Entity → Prop

opaque «잔류성오염물질배출시설» : World → Entity → Prop

opaque «해양시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L012198.A3.I10", instrument := "대통령령", what := "해양시설 중 대통령령으로 정하는 시설 및 그 밖에 대통령령으로 정하는 시설" }

opaque «처리» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구제수단» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사전예방노력» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «환경오염사고» : World → Entity → Prop

opaque «스스로노력» : World → Entity → Entity → Prop

opaque «피해경감조치» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «환경오염피해배상» : World → Entity → Prop

opaque «민법규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «다른법률청구권» : World → Entity → Prop

opaque «이법청구권» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시설소유자» : World → Entity → Entity → Prop

opaque «시설설치자» : World → Entity → Entity → Prop

opaque «시설운영자» : World → Entity → Entity → Prop

opaque «환경오염피해» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «배상책임한도» : World → Entity → Entity → Prop
def «배상책임한도».delegated : Delegated Unit :=
  { src := "L012198.A7", instrument := "대통령령", what := "시설의 규모 및 발생될 피해의 결과 등을 고려하여 2천억원의 범위에서 정하는 배상책임한도" }

opaque «안전관리기준준수» : World → Entity → Entity → Prop

opaque «배출허용기준준수» : World → Entity → Entity → Prop

opaque «관계법령준수» : World → Entity → Entity → Prop

opaque «방제조치» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «개연성있음» : World → Entity → Prop

opaque «추정배제증명» : World → Entity → Entity → Prop

opaque «책무이행» : World → Entity → Prop

opaque «환경안전법령준수» : World → Entity → Prop

opaque «예방노력» : World → Entity → Prop

opaque «다른원인» : World → Entity → Entity → Prop

opaque «상당한개연성판단사정» : World → Entity → Entity → Prop

opaque «대통령령환경안전법령» : World → Entity → Prop
def «대통령령환경안전법령».delegated : Delegated Unit :=
  { src := "L012198.A9.P3", instrument := "대통령령", what := "환경오염피해 발생 원인과 관련된 환경ㆍ안전 관계 법령 및 인허가조건의 범위" }

opaque «사실적지배» : World → Entity → Entity → Prop

opaque «사업자둘이상» : World → Entity → Prop

opaque «피해원인특정불능» : World → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «구상가능» : World → Entity → Entity → Prop

opaque «환경오염배상» : World → Entity → Entity → Prop

opaque «타사업자시설» : World → Entity → Entity → Prop

opaque «자재역무제공자» : World → Entity → Entity → Prop

opaque «자재역무원인피해» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «배상» : World → Entity → Prop

opaque «원상회복요청» : World → Entity → Prop

opaque «원상회복실시» : World → Entity → Prop

opaque «원상회복비용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정보청구» : World → Entity → Entity → Prop

opaque «피해배상청구권» : World → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «피해배상청구수령» : World → Entity → Entity → Prop

opaque «영업상비밀거부» : World → Entity → Entity → Prop

opaque «정보열람명령신청» : World → Entity → Entity → Prop

opaque «환경보건위원회심의» : World → Entity → Entity → Prop

opaque «명령결정» : World → Entity → Entity → Prop

opaque «정보제공명령» : World → Entity → Entity → Prop

opaque «열람명령» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «하위절차위임» : World → Entity → Prop
def «하위절차위임».delegated : Delegated Unit :=
  { src := "L012198.A15", instrument := "기후에너지환경부령", what := "정보 제공 또는 열람 청구의 절차와 그 밖에 필요한 사항" }

opaque «환경책임보험사업» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «보험요율산정» : World → Entity → Entity → Prop

opaque «보험가입대상시설» : World → Entity → Prop

opaque «통계자료기반» : World → Entity → Prop

opaque «실태조사반영» : World → Entity → Entity → Prop

opaque «사업방법서» : World → Entity → Prop

opaque «보험약관» : World → Entity → Prop

opaque «산출방법서» : World → Entity → Prop

opaque «약정체결대상» : World → Entity → Prop

opaque «기후에너지환경부령서류» : World → Entity → Prop
def «기후에너지환경부령서류».delegated : Delegated Unit :=
  { src := "L012198.A18_2.P2.I2", instrument := "기후에너지환경부령", what := "약정 제출 서류(정관, 법인등기부등본 등)" }

opaque «기초서류제출변경» : World → Entity → Entity → Prop

opaque «검증확인서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «환경피해준비금» : World → Entity → Entity → Prop

opaque «대규모환경오염피해» : World → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «환경책임보험» : World → Entity → Prop

opaque «순보험료» : World → Entity → Prop

opaque «적립비율» : World → Entity → Entity → Prop
def «적립비율».delegated : Delegated Unit :=
  { src := "L012198.A18_3.P2", instrument := "대통령령", what := "순보험료 범위에서 적립 비율" }

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «손해율기준» : World → Entity → Prop
def «손해율기준».delegated : Delegated Unit :=
  { src := "L012198.A18_3.P4", instrument := "대통령령", what := "보험금 초과 판단 손해율" }

opaque «환경오염피해구제계정» : World → Entity → Prop

opaque «준비금부족» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L012198.A18_3.P5", instrument := "기후에너지환경부령", what := "적립ㆍ관리ㆍ운용 등 필요사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «보험금지급청구» : World → Entity → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop
def «기한경과».delegated : Delegated Unit :=
  { src := "L012198.A20.P2", instrument := "대통령령", what := "제1항 청구일부터 기한이 지난 때 (기한 정도는 하위법령에 위임)" }

opaque «보험금미결정» : World → Entity → Prop

opaque «선지급» : World → Entity → Entity → Entity → Entity → Prop

opaque «추정보험금» : World → Entity → Entity → Prop

opaque «선지급기준» : World → Entity → Prop
def «선지급기준».delegated : Delegated Unit :=
  { src := "L012198.A20.P3", instrument := "기후에너지환경부령", what := "제2항 선지급에 관한 기준" }

opaque «피보험자» : World → Entity → Entity → Prop

opaque «환경책임보험가입시설» : World → Entity → Prop

opaque «역학조사결과» : World → Entity → Prop

opaque «환경오염피해발생» : World → Entity → Entity → Prop

opaque «손해조사등» : World → Entity → Entity → Prop

opaque «대통령령정함시점» : World → Entity → Prop
def «대통령령정함시점».delegated : Delegated Unit :=
  { src := "L012198.A20_2.P2", instrument := "대통령령", what := "제2항 손해조사등 실시 시점 등 정함" }

opaque «통보» : World → Entity → Entity → Prop

opaque «착수사실결과» : World → Entity → Prop

opaque «방법절차위임» : World → Entity → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L012198.A20_2.P4", instrument := "기후에너지환경부령", what := "손해조사등의 방법 및 절차 등 구체적 사항" }

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «피해배상청구» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «보험금지급청구권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재보험사업» : World → Entity → Prop

opaque «재보험» : World → Entity → Prop

opaque «재보험약정» : World → Entity → Entity → Prop

opaque «재보험자» : World → Entity → Prop

opaque «재보험료» : World → Entity → Entity → Prop

opaque «재보험금» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012198.A22.P3", instrument := "대통령령", what := "재보험사업 운영에 필요한 사항(재보험료·재보험금·재보험자 선정 등)" }

opaque «위탁사항» : World → Entity → Prop

opaque «배상받지못함» : World → Entity → Entity → Prop

opaque «원인제공자불명» : World → Entity → Prop

opaque «배상책임한도초과» : World → Entity → Prop

opaque «위원회심의결정» : World → Entity → Entity → Prop

opaque «환경책임보험미성립» : World → Entity → Prop

opaque «보험금선지급미실행» : World → Entity → Prop

opaque «구제중대시급» : World → Entity → Prop
def «구제중대시급».delegated : Delegated Unit :=
  { src := "L012198.A23.P2.I3", instrument := "대통령령", what := "환경오염피해 구제의 중대성·시급성이 인정되는 경우" }

opaque «구제급여사항» : World → Entity → Prop
def «구제급여사항».delegated : Delegated Unit :=
  { src := "L012198.A23.P3", instrument := "대통령령", what := "구제급여의 종류와 한도금액 등 구제급여에 필요한 사항" }

opaque «배상책임있음» : World → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Entity → Prop

opaque «조사단설치» : World → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «구제급여심의필요» : World → Entity → Entity → Prop

opaque «조사단구성사항» : World → Entity → Prop
def «조사단구성사항».delegated : Delegated Unit :=
  { src := "L012198.A24.P3", instrument := "대통령령", what := "조사단의 구성ㆍ운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구제급여» : World → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «예비조사» : World → Entity → Entity → Prop

opaque «본조사» : World → Entity → Entity → Prop

opaque «지급요건» : World → Entity → Prop

opaque «지급요건적합» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «선지급결정» : World → Entity → Entity → Prop

opaque «선지급신청» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «위임된절차» : World → Entity → Prop
def «위임된절차».delegated : Delegated Unit :=
  { src := "L012198.A25.P6", instrument := "기후에너지환경부령", what := "신청 방법, 예비·본조사 내용과 방법, 선지급 기준, 피해등급 기준" }

opaque «신청기간» : World → Entity → Entity → Nat

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «구제급여지급중단결정» : World → Entity → Prop

opaque «고의또는중대과실악화» : World → Entity → Entity → Prop

opaque «치유방해» : World → Entity → Entity → Prop

opaque «질병이나음» : World → Entity → Entity → Prop

opaque «구제급여대상자» : World → Entity → Prop

opaque «구제급여지급업무위탁기관» : World → Entity → Prop

opaque «지급제한사항» : World → Entity → Prop
def «지급제한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구제급여의 지급 제한에 필요한 사항" }

opaque «재심사청구대상결정» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «재심사청구기간외» : World → Entity → Prop

opaque «재심사청구절차사항» : World → Entity → Prop
def «재심사청구절차사항».delegated : Delegated Unit :=
  { src := "L012198.A28.P3", instrument := "기후에너지환경부령", what := "재심사청구의 절차·방법·결정 및 결정의 통지 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «재심사청구받음» : World → Entity → Entity → Prop

opaque «결정기간» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «감정진단» : World → Entity → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «배상받을수있음» : World → Entity → Entity → Prop

opaque «구제급여지급» : World → Entity → Entity → Prop

opaque «동일사유배상» : World → Entity → Entity → Entity → Prop

opaque «구제급여한도» : World → Entity → Entity → Entity → Prop

opaque «소송진행중» : World → Entity → Prop

opaque «구제급여신청» : World → Entity → Entity → Prop

opaque «구제급여심의절차» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «보장계약금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «구상금» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «용도로사용» : World → Entity → Entity → Prop

opaque «보장금지급» : World → Entity → Entity → Prop

opaque «차입금원리금상환» : World → Entity → Entity → Prop

opaque «관리운용경비지출» : World → Entity → Entity → Prop

opaque «재보험금지급» : World → Entity → Entity → Prop

opaque «피해평가조사연구» : World → Entity → Entity → Prop

opaque «초과보험금지급» : World → Entity → Entity → Prop

opaque «구제제도경비지출» : World → Entity → Entity → Prop

opaque «구제계정» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «구별된자산» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «연도업무» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «환수금납부의무자» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «사용부족잔액» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Nat

opaque «방법» : World → Entity → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L012198.A37.P3", instrument := "대통령령", what := "구제계정 여유자금 운용 방법" }

opaque «고용» : World → Entity → Prop

opaque «행정정보» : World → Entity → Prop

opaque «환경책임보험정책» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «환경책임보험미가입사업자» : World → Entity → Prop

opaque «환경책임보험전산망» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «관리상정당함» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «재난상황기록» : World → Entity → Prop

opaque «사업자등록자료» : World → Entity → Prop

opaque «보험가입자자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험가입자 자료 중 대통령령으로 정하는 자료의 범위" }

opaque «관련단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «환경오염피해예방» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012198.A38_2", instrument := "기후에너지환경부령", what := "실태조사의 세부 대상, 방법 등" }

opaque «진흥시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «전문인력교육계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «보험상품» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «신규보험상품도입» : World → Entity → Entity → Prop

opaque «학술조사연구» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «관련환경관리의무» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «환경책임보험가입» : World → Entity → Entity → Prop

opaque «보험료일부» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L012198.A41.P2", instrument := "대통령령", what := "지원 대상 사업자의 기준 등 필요한 사항" }

opaque «변호인» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop
def «취약계층».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "저소득층, 노약자, 장애인 등 취약계층의 범위" }

opaque «피해배상청구소송» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지원 내용, 지원신청 방법, 소송지원단의 구성·운영에 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «환경책임보험미가입» : World → Entity → Entity → Prop

opaque «보험변경미이행» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «종전위반인지» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012198.A43.P3", instrument := "대통령령", what := "제1항에 따른 행정처분의 기준" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «장관권한» : World → Entity → Prop

opaque «장관업무» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «이법보험자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «구제급여받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «정보누설제공» : World → Entity → Entity → Prop

opaque «부당목적이용» : World → Entity → Entity → Prop

opaque «환경책임보험가입의무» : World → Entity → Entity → Prop

opaque «보장계약체결의무» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «보험변경의무» : World → Entity → Entity → Prop

opaque «보험미변경» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A2.I6 · 정의 «보험가입자»
def «보험가입자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«환경책임보험» w p) ∧ («가입» w x p)))

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A2.I8 · 정의 «보장계약»
def «보장계약» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A2.I9 · 정의 «보장금»
def «보장금» : World → Entity → Prop :=
  fun w x => («금액» w x)

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A3 · 정의 «적용대상시설»
def «적용대상시설» : World → Entity → Prop :=
  fun w x => ((«대기오염물질배출시설» w x) ∨ («폐수배출시설» w x) ∨ («폐수무방류배출시설» w x) ∨ («폐기물처리시설» w x) ∨ («건설폐기물처리시설» w x) ∨ («가축분뇨배출시설» w x) ∨ («토양오염관리대상시설» w x) ∨ («유해화학물질취급시설» w x) ∨ («소음진동배출시설» w x) ∨ («잔류성오염물질배출시설» w x) ∨ («해양시설» w x) ∨ («대통령령시설» w x))

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A2.I3 · 정의 «사업자»
def «사업자» : World → Entity → Entity → Prop :=
  fun w x i => ((«시설소유자» w x i) ∨ («시설설치자» w x i) ∨ («시설운영자» w x i))

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A7.P1 · 정의 «책임한도적용배제»
def «책임한도적용배제» : World → Entity → Entity → Prop :=
  fun w x p => ((∃ y : Entity, ((«고의» w x y) ∧ («결과» w y p))) ∨ (Sym.evaluative2 "중대한 과실" "L012198.A7.I1" w x p) ∨ ¬ («안전관리기준준수» w x p) ∨ ¬ («배출허용기준준수» w x p) ∨ ¬ («관계법령준수» w x p) ∨ ¬ («방제조치» w x p))

--| 자연환경보전법 · L000169.A2.I1 · 정의 «자연환경침해»
def «자연환경침해» : World → Entity → Prop :=
  fun w x => («자연환경» w x)

--| 자연환경보전법 · L000169.A2.I10 · 정의 «자연경관침해»
def «자연경관침해» : World → Entity → Prop :=
  fun w x => («자연경관» w x)

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_2.P2.I1 · 정의 «기초서류»
def «기초서류» : World → Entity → Prop :=
  fun w d => ((«사업방법서» w d) ∨ («보험약관» w d) ∨ («산출방법서» w d))

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A42.P2 · 정의 «소송지원단»
def «소송지원단» : World → Entity → Prop :=
  fun w x => («환경오염피해소송지원변호인단» w x)

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 규범이 아니라 법 전체의 목적을 선언한다
def A1.N1 : NormB (Entity) :=
  { src := "L012198.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경오염피해배상책임명확화 (x 는 환경오염피해에 대한 배상책임을 명확히 하는 것), 피해구제목적 (x 는 환경오염피해로부터 신속하고 공정하게 피해자를 구제하는 것을 목적으로 하는 것)
    act := fun w x => ((«환경오염피해배상책임명확화» w x) ∧ («피해구제목적» w x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A3 · 규범 N1 (declaration)
--| 정의 슬롯. 각 호의 열거를 OR 로 묶었다. 「폐기물관리법」 제25조제3항·제29조제2항 및 「화학물질관리법」 제23조제4항·제27조의 한정 조건은 해당 호 술어(폐기물처리시설, 유해화학물질취급시설)의 외연 조건으로 두었고, 별도 원자로 세우지 않았다.
def A3.N1 : NormB (Entity) :=
  { src := "L012198.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상시설 (x 는 이 법의 적용대상이 되는 시설이다 (제3조 본문이 정의한다)), 대기오염물질배출시설 (x 는 대기환경보전법상 대기오염물질배출시설이다), 폐수배출시설 (x 는 물환경보전법상 폐수배출시설이다), 폐수무방류배출시설 (x 는 물환경보전법상 폐수무방류배출시설이다), 폐기물처리시설 (x 는 폐기물관리법상 폐기물처리시설이다 (같은 법 제25조제3항에 따라 폐기물처리업자가 설치한 것, 제29조제2항 승인·신고 대상)), 건설폐기물처리시설 (x 는 건설폐기물의 재활용촉진에 관한 법률상 건설폐기물 처리시설이다 (임시보관장소 포함)), 가축분뇨배출시설 (x 는 가축분뇨의 관리 및 이용에 관한 법률상 배출시설로서 같은 법 제11조에 따른 허가 또는 신고 대상이다), 토양오염관리대상시설 (x 는 토양환경보전법상 토양오염관리대상시설이다), 유해화학물질취급시설 (x 는 화학물질관리법상 취급시설로서 같은 법 제23조제4항 주요취급시설이거나 제27조 유해화학물질 영업을 하는 자의 취급시설이다), 소음진동배출시설 (x 는 소음·진동관리법상 소음·진동배출시설이다), 잔류성오염물질배출시설 (x 는 잔류성오염물질 관리법상 배출시설이다), 해양시설 (x 는 해양환경관리법상 해양시설이다), 대통령령시설
    act := fun w x => (∀ x : Entity, ((«적용대상시설» w x) ↔ ((«대기오염물질배출시설» w x) ∨ («폐수배출시설» w x) ∨ («폐수무방류배출시설» w x) ∨ («폐기물처리시설» w x) ∨ («건설폐기물처리시설» w x) ∨ («가축분뇨배출시설» w x) ∨ («토양오염관리대상시설» w x) ∨ («유해화학물질취급시설» w x) ∨ («소음진동배출시설» w x) ∨ («잔류성오염물질배출시설» w x) ∨ («해양시설» w x) ∨ («대통령령시설» w x)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A4.P1 · 규범 N1 (obligation)
--| 원문 'A 마련하고 B 강구하여야 한다' 를 한 규범의 두 행위로 묶음. 실효성·필요한은 open_texture
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, s) => («국가» w x)
    --| 조건: 구제수단 (x 는 이 법의 목적에 따라 마련되는 환경오염피해 구제수단), 시책 (x 는 피해경감을 위하여 필요한 국가 또는 지방자치단체의 시책)
    cond := fun w (x, g, s) => ((«구제수단» w g) ∧ («시책» w s))
    --| 행위: 강구 (e 는 주체 x 가 진흥시책을 강구하는 사건)
    act := fun w (x, g, s) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ f : Entity, ((«강구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A4.P2 · 규범 N2 (obligation)
--| 제1항 시책 고려 및 안전관리 통한 방식은 조건으로 둠
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h, p) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 피해경감을 위하여 필요한 국가 또는 지방자치단체의 시책), 지역적특성 (x 는 지역적 특성), 안전관리 (x 는 환경오염물질·시설에 대한 안전관리)
    cond := fun w (x, h, p) => ((«시책» w p) ∧ (OT.evaluative "지역적 특성" "L012198.A4.P2" w h) ∧ («안전관리» w h))
    --| 행위: 사전예방노력 (주체 x 가 대상 y(환경오염피해)의 사전예방에 노력함)
    act := fun w (x, h, p) => (∃ e : Entity, ((«사전예방노력» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A4.P3 · 규범 N3 (declaration)
--| [병렬 1/3] 선언적 규정
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .declaration
    --| 주체: 사업자
    subject := fun w (x, d) => («사업자/1» w x)
    --| 조건: 시설설치운영 (x 는 시설의 설치·운영 행위), 환경오염피해 (p 는 환경오염피해)
    cond := fun w (x, d) => ((«시설설치운영» w d) ∧ («환경오염피해» w d))
    --| 행위: 스스로노력 (사업자 x 가 y(환경오염피해 예방)에 대해 스스로 노력함)
    act := fun w (x, d) => (∃ e : Entity, ((«스스로노력» w x d) ∧ Sym.«행위자» w e x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A4.P3 · 규범 N4 (obligation)
--| [병렬 2/3] 사고 발생 시
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, a) => («사업자/1» w x)
    --| 조건: 환경오염사고 (x 는 환경오염 사고)
    cond := fun w (x, a) => («환경오염사고» w a)
    --| 행위: 피해경감조치 (사업자 x 가 사고 y 에 대해 피해경감에 필요한 조치를 함)
    act := fun w (x, a) => (∃ e : Entity, ((«피해경감조치» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A4.P3 · 규범 N5 (obligation)
--| [병렬 3/3]
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A4.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, p) => («사업자/1» w x)
    --| 조건: 시책 (x 는 피해경감을 위하여 필요한 국가 또는 지방자치단체의 시책)
    cond := fun w (x, p) => («시책» w p)
    --| 행위: 시책협력 (사업자 x 가 국가·지방자치단체 시책 y 의 효과적 추진에 협력함)
    act := fun w (x, p) => (∃ e : Entity, ((«시책협력» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A5.P1 · 규범 N1 (declaration)
--| 본문은 예외 구조 'A 를 제외하고 B 를 따른다'를 단순화하여 표현함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 환경오염피해배상 (x 는 이 법의 환경오염피해 배상 관계), 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w (e, x, y) => ((«환경오염피해배상» w x) ∧ («이법규정» w y))
    --| 행위: 따름 (사건 e 에서 개체 x 가 규정 y 를 따른다), 이법규정 (x 는 이 법에 규정된 사항), 민법규정 (x 는 「민법」의 규정)
    act := fun w (e, x, y) => (∃ e : Entity, (((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («따름» w x y)) → (¬ («이법규정» w y) ∧ («민법규정» w y))))
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항)
    exempt := fun w (e, x, y) => («이법규정» w y) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A5.P2 · 규범 N2 (constitutive)
--| '영향을 미치지 아니한다'는 금지형 구조를 부정 효과로 표현함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 이법청구권 (x 는 이 법에 따른 청구권), 다른법률청구권 (x 는 「민법」 등 다른 법률에 따른 청구권)
    cond := fun w (e, x, y) => ((«이법청구권» w x) ∧ («다른법률청구권» w y))
    --| 행위: 영향미침 (사건 e 에서 청구권 x 가 청구권 y 에 영향을 미친다)
    act := fun w (e, x, y) => (∀ e : Entity, (((«영향미침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → False)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A6.P1 · 규범 N1 (obligation)
--| 무과실책임; 단서 '그러하지 아니하다'는 불가항력 면제로 exempt 처리
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A6.P1"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, k, p) => («사업자» w x i)
    --| 조건: 시설 (시설), 환경오염피해 (p 는 환경오염피해), 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해), 피해 (사건 k 의 피해 p), 불가항력피해 (전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우)
    cond := fun w (x, i, k, p) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ («환경오염피해» w p) ∧ («환경오염피해발생» w k i) ∧ («피해» w k p) ∧ ¬ (Sym.evaluative2 "전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우" "L012198.A6.P1" w k p))
    --| 행위: 배상 (x 는 금전 배상의 대상이 되는 환경오염피해)
    act := fun w (x, i, k, p) => («배상/2» w x p)
    --| 면제: 불가항력피해 (전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우)
    exempt := fun w (x, i, k, p) => (Sym.evaluative2 "전쟁ㆍ내란ㆍ폭동 또는 천재지변, 그 밖의 불가항력으로 인한 경우" "L012198.A6.P1" w k p) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A6.P2 · 규범 N2 (obligation)
--| 시설을 운영하였던 사업자(운영중단 후 기준 운영자 지위의 사업자) 주체; 제1항 배상 의무를 준용하는 취지
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A6.P2"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, k, p) => ((«사업자» w x i) ∧ («운영중단후소유» w x i))
    --| 조건: 시설 (시설), 환경오염피해 (p 는 환경오염피해), 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해), 피해 (사건 k 의 피해 p), 운영중단전상황 (시설 운영 중단 전의 상황으로 인하여 발생한 경우)
    cond := fun w (x, i, k, p) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ («환경오염피해» w p) ∧ («환경오염피해발생» w k i) ∧ («피해» w k p) ∧ (Sym.evaluative2 "시설 운영 중단 전의 상황으로 인하여 발생한 경우" "L012198.A6.P2" w k i))
    --| 행위: 배상 (x 는 금전 배상의 대상이 되는 환경오염피해)
    act := fun w (x, i, k, p) => («배상/2» w x p) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A9.P1 · 규범 N1 (presumption)
--| 인과관계 추정 (반증 가능)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A9.P1"
    kind := .presumption
    --| 주체: 시설 (시설)
    subject := fun w (x, i, k) => (OT.evaluative "시설" "L012198.A2.I2" w x)
    --| 조건: 개연성있음 (x 는 시설이 환경오염피해 발생 원인을 제공한 것으로 볼 만한 상당한 개연성이 있는 시설 사정), 사업자
    cond := fun w (x, i, k) => ((«개연성있음» w x) ∧ («사업자/1» w x))
    --| 행위: 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해)
    act := fun w (x, i, k) => («환경오염피해발생» w k x) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 상당한개연성판단사정 (s 는 상당한 개연성 판단에 고려되는 사정 (가동과정·설비·물질·기상·시간장소·피해상태 등)을 e 에 대해 나타냄)
    act := fun w (x, s) => («상당한개연성판단사정» w s x) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A9.P3 · 규범 N3 (constitutive)
--| 추정이 배제됨 (exception 성격)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A9.P3"
    kind := .constitutive
    --| 주체: 사업자
    subject := fun w (x, k, e) => («사업자/1» w x)
    --| 조건: 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해), 추정배제증명 (x 가 사업자 책무 다했음 또는 다른 원인을 증명하여 추정이 배제되는 사정 e)
    cond := fun w (x, k, e) => ((«환경오염피해발생» w k x) ∧ («추정배제증명» w e x))
    --| 행위: -
    act := fun w (x, k, e) => False
    --| 대체 이행: 다른원인 (k 는 다른 원인으로 인하여 발생한 피해 사건), 책무이행 (x 는 제4조제3항 사업자 책무를 다한 사업자), 환경안전법령준수 (x 는 대통령령으로 정하는 환경ㆍ안전 관계 법령 및 인허가조건을 모두 준수한 사업자), 예방노력 (x 는 환경오염피해를 예방하기 위하여 노력한 사업자)
    alt := fun w (x, k, e) => ((«다른원인» w k x) ∨ ((«책무이행» w x) ∧ («환경안전법령준수» w x) ∧ («예방노력» w x))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A10 · 규범 N1 (obligation)
--| 수범자 x 는 환경오염피해를 발생시킨 사업자 중 한 명이며, 조건의 해당 사업자들 중 하나로 읽는다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A10"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i) => («사업자/1» w x)
    --| 조건: 사업자, 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해), 사업자둘이상 (i 에 대해 환경오염피해를 발생시킨 사업자가 둘 이상이다), 피해원인특정불능 (어느 사업자에 의하여 그 피해가 발생한 것인지 알 수 없다)
    cond := fun w (x, i) => (∃ y : Entity, ((«사업자/1» w y) ∧ («환경오염피해발생» w y i) ∧ («사업자둘이상» w i) ∧ («피해원인특정불능» w i)))
    --| 행위: 연대배상책임 (사업자 x 가 피해 i 에 대해 다른 해당 사업자와 연대하여 배상하여야 한다)
    act := fun w (x, i) => («연대배상책임» w x i) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A11.P1 · 규범 N1 (permission)
--| 제6조 배상 전제는 환경오염배상 술어로 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A11.P1"
    kind := .permission
    --| 주체: 사업자
    subject := fun w (x, i, k, y, e) => («사업자/1» w x)
    --| 조건: 타사업자시설 (개체 y 는 시설 i 의 사업자와 다른 사업자의 시설이다), 환경오염피해 (p 는 환경오염피해), 환경오염배상 (x 는 개체 i 에 관한 환경오염피해를 제6조에 따라 배상했다)
    cond := fun w (x, i, k, y, e) => ((«타사업자시설» w i y) ∧ («환경오염피해» w k) ∧ Sym.«대상» w k i ∧ («환경오염배상» w x k))
    --| 행위: 구상가능 (x 는 사건 e 에서 y 의 시설 사업자에게 구상할 수 있다)
    act := fun w (x, i, k, y, e) => (∃ e : Entity, ((«구상가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A11.P2 · 규범 N2 (permission)
--| 원문은 '고의 또는 중대한 과실이 있을 때에만' 이므로 면제(exempt) 대신 조건으로 읽음; 중대과실 술어 미선언
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A11.P2"
    kind := .permission
    --| 주체: 사업자
    subject := fun w (x, w', k, y, e) => («사업자/1» w x)
    --| 조건: 자재역무제공자 (x 는 시설 설치ㆍ운영에 사용된 자재ㆍ역무를 제공한 자이다), 자재역무원인피해 (피해 k 는 자재ㆍ역무 제공에 의하여 생겼다), 환경오염피해 (p 는 환경오염피해)
    cond := fun w (x, w', k, y, e) => ((«자재역무제공자» w w' k) ∧ («자재역무원인피해» w k w') ∧ («환경오염피해» w k))
    --| 행위: 구상가능 (x 는 사건 e 에서 y 의 시설 사업자에게 구상할 수 있다)
    act := fun w (x, w', k, y, e) => (∃ e : Entity, ((«구상가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w'))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, w', k, y, e) => ¬ ((«고의» w w' k) ∨ («중대과실» w w' k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A13 · 규범 N1 (obligation)
--| 단서 조건은 원상회복 청구권 발생 조건으로 exempt 에 반영
def A13.N1 : NormB (Entity) :=
  { src := "L012198.A13"
    kind := .obligation
    --| 주체: 환경오염피해 (p 는 환경오염피해)
    subject := fun w x => («환경오염피해» w x)
    --| 조건: 과도비용 (c 는 배상 금액에 비하여 과도한 비용), 원상회복가능 (y 피해가 과도한 비용 없이 원상으로 회복 가능한 경우)
    cond := fun w x => (¬ (∃ c : Entity, (Sym.evaluative2 "배상 금액에 비하여 과도한 비용" "" w c x)) ∧ (Sym.evaluative2 "원상으로 회복할 수 있는 경우" "" w x x))
    --| 행위: 배상 (x 는 금전 배상의 대상이 되는 환경오염피해), 금전 (x 는 금전)
    act := fun w x => (∃ e m : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («금전» w m)))
    --| 면제: 과도비용 (c 는 배상 금액에 비하여 과도한 비용), 원상회복가능 (y 피해가 과도한 비용 없이 원상으로 회복 가능한 경우)
    exempt := fun w x => (∃ c : Entity, ((Sym.evaluative2 "배상 금액에 비하여 과도한 비용" "" w c x) ∧ (Sym.evaluative2 "원상으로 회복할 수 있는 경우" "" w x x))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A14 · 규범 N1 (permission)
--| 원상회복 직접 실시 가능(∨) 포함; 두 선택지 중 하나
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A14"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, e) => («피해자» w x i)
    --| 조건: 시설 (시설), 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해)
    cond := fun w (x, i, e) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ («환경오염피해발생/1» w i))
    --| 행위: 원상회복요청 (e 는 피해자가 사업자에게 원상회복을 요청하는 사건), 사업자, 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원상회복요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«사업자/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«원상회복» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A14 · 규범 N2 (permission)
--| 그에 상당한 범위에서 청구; 상당 범위는 불확정
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A14"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, e, c) => («피해자» w x i)
    --| 조건: 원상회복비용 (c 는 피해자가 직접 원상회복에 지출한 비용)
    cond := fun w (x, i, e, c) => ((«직접원상회복실시» w x i) ∧ («원상회복비용» w c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 사업자
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«사업자/1» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P1"
    kind := .power
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i) => («피해자/1» w x)
    --| 조건: 피해배상청구권성립범위확정필요 (조건: 피해배상청구권의 성립과 범위를 확정하기 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L012198.A15" w x)
    --| 행위: 정보청구 (x 는 사건 e 의 청구 행위자, 청구 대상 정보 i 에 대해 제9조제2항 관련 정보 제공 또는 열람을 청구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P2"
    kind := .power
    --| 주체: 사업자
    subject := fun w (x, i) => («사업자/1» w x)
    --| 조건: 피해배상청구수령 (x 가 이 법에 따른 피해배상 청구를 받았음), 구상권 (c 는 다른 사업자에 대한 구상권)
    cond := fun w (x, i) => ((«피해배상청구수령/1» w x) ∧ («구상권» w i))
    --| 행위: 정보청구 (x 는 사건 e 의 청구 행위자, 청구 대상 정보 i 에 대해 제9조제2항 관련 정보 제공 또는 열람을 청구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i) => («사업자/1» w x)
    --| 조건: 정보청구 (x 는 사건 e 의 청구 행위자, 청구 대상 정보 i 에 대해 제9조제2항 관련 정보 제공 또는 열람을 청구한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«정보청구/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, i) => (∃ f : Entity, ((«정보제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P4 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P4"
    kind := .power
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i) => («피해자/1» w x)
    --| 조건: 영업상비밀거부 (정보 제공 또는 열람이 영업상 비밀 등을 이유로 거부됨)
    cond := fun w (x, i) => («영업상비밀거부» w x i)
    --| 행위: 정보열람명령신청 (e 는 기후에너지환경부장관에게 정보 제공 또는 열람 명령을 신청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«정보열람명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P5 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L012198.A15.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 정보열람명령신청 (e 는 기후에너지환경부장관에게 정보 제공 또는 열람 명령을 신청하는 사건)
    cond := fun w x => («정보열람명령신청/1» w x)
    --| 행위: 환경보건위원회심의 (환경보건위원회(환경보건법 제9조)의 심의를 거침), 명령결정 (정보 제공 또는 열람 명령 여부를 결정)
    act := fun w x => ((«환경보건위원회심의/1» w x) ∧ («명령결정/1» w x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P5 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보열람명령신청 (e 는 기후에너지환경부장관에게 정보 제공 또는 열람 명령을 신청하는 사건), 명령결정 (정보 제공 또는 열람 명령 여부를 결정)
    cond := fun w (x, i) => ((«정보열람명령신청/1» w x) ∧ («명령결정/1» w x))
    --| 행위: 정보제공명령 (사업자에게 정보 제공을 하도록 명함), 열람명령 (열람하게 하도록 명함)
    act := fun w (x, i) => ((«정보제공명령» w x i) ∨ («열람명령» w x i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A15.P6 · 규범 N7 (prohibition)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012198.A15.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정보청구 (x 는 사건 e 의 청구 행위자, 청구 대상 정보 i 에 대해 제9조제2항 관련 정보 제공 또는 열람을 청구한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«정보청구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 부당목적사용 (정보를 해당 목적과 다르게 사용하거나 다른 사람에게 제공하는 등 부당한 목적으로 사용)
    act := fun w (x, i) => («부당목적사용» w x i) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A17_2 · 규범 N1 (power)
--| 권한 배분 조문. 관장의 구체 내용은 원문에 없음
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A17_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 환경책임보험사업 (x 는 이 법에 따른 환경책임보험 사업)
    cond := fun w (x, i) => («환경책임보험사업» w i)
    --| 행위: 관장 (x 가 사건 e 에서 대상 사업을 관장(주관·감독)한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관장» w e x) ∧ Sym.«대상» w e i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_2.P1 · 규범 N1 (obligation)
--| '다음 각 호를 반영'을 산출원칙준수·실태조사반영 술어로 분해; 산정 시설별 적용
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P1"
    kind := .obligation
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, i, c) => («보험자/1» w x)
    --| 조건: 환경책임보험 (x 는 환경책임보험), 보험가입대상시설 (i 는 환경책임보험 가입 대상 시설)
    cond := fun w (x, i, c) => ((«환경책임보험» w c) ∧ («보험가입대상시설» w i))
    --| 행위: 보험요율산정 (c 는 보험자 x 가 시설 i 에 대해 산정하는 환경책임보험 보험요율), 통계자료기반 (c 는 객관적이고 합리적인 통계자료를 기초로 한 보험요율), 산출원칙준수 (보험업법 제129조에 따른 보험요율 산출의 원칙을 적용), 실태조사반영 (c 는 제38조의2에 따른 시설 i 의 실태조사 결과 등을 반영한 보험요율)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보험요율산정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통계자료기반» w c) ∧ (Sym.evaluative2 "보험업법 제129조에 따른 보험요율 산출의 원칙을 적용" "L012198.A18_2.P1.I1" w c i) ∧ («실태조사반영» w c i))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_2.P2.I2 · 규범 N3 (obligation)
--| '그 밖에 … 서류'의 세부는 기후에너지환경부령에 위임
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A18_2.P2.I2"
    kind := .obligation
    --| 주체: 약정체결대상 (x 는 제18조제1항에 따라 기후에너지환경부장관과 약정을 체결하려는 보험자)
    subject := fun w (x, d) => («약정체결대상» w x)
    --| 조건: 기후에너지환경부령서류
    cond := fun w (x, d) => («기후에너지환경부령서류» w d)
    --| 행위: 제출 (청구인 또는 관계인 y 가 증거가 될 문서 또는 물건을 제출), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e d)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_2.P3 · 규범 N4 (declaration)
--| '거치도록 하고' 의 목적 절 — 위원회 심의 절차 요구
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, e) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 기초서류제출변경 (보험자 x 가 기초서류 d 를 제출 또는 변경하려는 경우)
    cond := fun w (x, d, e) => («기초서류제출변경» w x d)
    --| 행위: 환경보건위원회심의 (환경보건위원회(환경보건법 제9조)의 심의를 거침)
    act := fun w (x, d, e) => (∃ e : Entity, («환경보건위원회심의» w e d)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_2.P3 · 규범 N5 (permission)
--| 검증확인서는 보험요율산출기관 또는 독립계리업자 발급
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, s) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 기초서류제출변경 (보험자 x 가 기초서류 d 를 제출 또는 변경하려는 경우), 산출방법서 (d 는 보험료 및 해약환급금 산출방법서)
    cond := fun w (x, d, s) => ((«기초서류제출변경» w x d) ∧ («산출방법서» w d))
    --| 행위: 첨부 (사건 e 에서 검증확인서가 산출방법서에 첨부됨), 검증확인서 (d 는 산출방법서에 첨부되는 보험요율 산출기관 또는 독립계리업자의 검증확인서)
    act := fun w (x, d, s) => (∃ b : Entity, (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ (∃ auto6 : Entity, ((«검증확인서» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e d))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_3.P1 · 규범 N1 (obligation)
--| y 는 보험금 지급 원인 피해; 적립 대상 z 를 존재 양화로 둠
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A18_3.P1"
    kind := .obligation
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, y, e) => («보험자/1» w x)
    --| 조건: 대규모환경오염피해 (x 는 대규모 환경오염피해), 보험금지급 (사건 e 가 보험자 x 의 보험금 지급 사건)
    cond := fun w (x, y, e) => ((«대규모환경오염피해» w y) ∧ («보험금지급» w e x))
    --| 행위: 적립 (사건 e 가 환경피해준비금 y 의 적립 사건), 환경피해준비금 (x 는 보험자 y 의 환경피해준비금)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«적립» w f z) ∧ («환경피해준비금» w z x) ∧ Sym.«행위자» w f x))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_3.P2 · 규범 N2 (declaration)
--| 적립 범위와 비율은 대통령령 위임
def A18_3.N2 : NormB (Entity) :=
  { src := "L012198.A18_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경피해준비금 (x 는 보험자 y 의 환경피해준비금), 적립비율, 순보험료 (x 는 환경책임보험의 순보험료)
    act := fun w x => (∀ z : Entity, ((«환경피해준비금» w z x) → (∃ b : Entity, ((«적립비율» w b x) ∧ (∃ p : Entity, ((«순보험료» w p) ∧ True)))))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_3.P3 · 규범 N3 (declaration)
def A18_3.N3 : NormB (Entity) :=
  { src := "L012198.A18_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 환경피해준비금 (x 는 보험자 y 의 환경피해준비금)
    cond := fun w z => (∃ x : Entity, («환경피해준비금» w z x))
    --| 행위: 운용수익금 (x 는 환경피해준비금 y 의 운용 수익금), 적립 (사건 e 가 환경피해준비금 y 의 적립 사건)
    act := fun w z => (∃ a : Entity, ((«운용수익금» w a z) ∧ (∃ d : Entity, («적립» w d z)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_3.P4 · 규범 N4 (obligation)
--| 우선 충당 대상
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A18_3.P4"
    kind := .obligation
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, e) => («보험자/1» w x)
    --| 조건: 대규모환경오염피해 (x 는 대규모 환경오염피해), 보험금지급 (사건 e 가 보험자 x 의 보험금 지급 사건), 손해율기준
    cond := fun w (x, e) => (∃ h y : Entity, ((«대규모환경오염피해» w y) ∧ («보험금지급» w e x) ∧ («손해율기준» w h) ∧ («초과» w e h)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«충당» w f x) ∧ Sym.«행위자» w f x ∧ («우선» w f))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A18_3.P4 · 규범 N5 (obligation)
--| 충당 초과분의 지급원천
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A18_3.P4"
    kind := .obligation
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, e) => («보험자/1» w x)
    --| 조건: 준비금부족 (충당 대상 보험금이 적립된 환경피해준비금을 초과함)
    cond := fun w (x, e) => («준비금부족» w e x)
    --| 행위: 지급 (사건 e 는 구제급여 지급), 환경오염피해구제계정
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((«지급» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («환경오염피해구제계정» w z)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A20.P1 · 규범 N1 (permission)
--| 청구 상대방은 보험자 y
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A20.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => («피해자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보험금지급청구 (사건 e 에서 x 가 y 에게 보험금 지급을 청구)
    act := fun w (x, y) => (∃ e : Entity, («보험금지급청구» w e x y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A20.P2 · 규범 N2 (obligation)
--| 청구는 피해자의 청구 존재를 조건으로 함
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012198.A20.P2"
    kind := .obligation
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, y, i, a, e) => («보험자/1» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 청구일 (사건 a 가 청구일 기준 기한 경과 시점 e 에 해당), 기한경과, 보험금미결정 (지급할 보험금이 아직 결정되지 않음)
    cond := fun w (x, y, i, a, e) => ((«피해자/1» w y) ∧ («청구일» w a e) ∧ («기한경과» w e a) ∧ («보험금미결정» w i))
    --| 행위: 선지급 (사건 e 에서 보험자 x 가 피해자 y 에게 추정 보험금 일부 c 를 선지급), 추정보험금 (c 는 보험자가 추정한 보험금 일부)
    act := fun w (x, y, i, a, e) => (∃ f c : Entity, ((«선지급» w f x y c) ∧ («추정보험금» w c i))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A20_2.P1 · 규범 N1 (power)
--| 상대방 보험자 y 는 암묵적 결속; 요구 행위의 내용 명시
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 역학조사결과 (c 는 환경보건법 제15조제2항 역학조사 또는 제17조 청원 건강영향조사 결과), 환경오염피해발생 (c 는 환경책임보험 가입 시설이 원인이 된 대통령령 규모 이상의 환경오염피해), 보상필요 (환경책임보험을 통한 보상이 필요하다고 인정되는 경우)
    cond := fun w (x, c, k) => ((«역학조사결과» w c) ∧ («환경오염피해발생» w k c) ∧ (OT.evaluative "환경책임보험을 통한 보상이 필요하다고 인정되는 경우" "L012198.A20_2.P1" w k))
    --| 행위: 손해조사등 (e 는 보험자가 실시하는 손해의 조사 및 손해액의 평가 등 사건)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«손해조사등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A20_2.P2 · 규범 N2 (power)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e0) => («기후에너지환경부장관» w x)
    --| 조건: 착수지연 (특별한 사유 없이 손해조사등에 착수하지 아니하는 경우), 대통령령정함시점
    cond := fun w (x, k, e0) => ((OT.evaluative "특별한 사유 없이 손해조사등에 착수하지 아니하는 경우" "L012198.A20_2.P2" w e0) ∧ («대통령령정함시점» w e0))
    --| 행위: 손해조사등 (e 는 보험자가 실시하는 손해의 조사 및 손해액의 평가 등 사건)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«손해조사등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A20_2.P3 · 규범 N3 (obligation)
--| 상대방 y 는 보험자·피보험자·피해자 중 하나; 각각 별도 통보로 읽음
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A20_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e0, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 손해조사등 (e 는 보험자가 실시하는 손해의 조사 및 손해액의 평가 등 사건)
    cond := fun w (x, e0, k, y) => (∃ e0 : Entity, ((«손해조사등/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 통보 (e 는 착수 사실과 결과를 알리는 사건), 착수사실결과 (c 는 손해조사등 착수 사실과 그 결과)
    act := fun w (x, e0, k, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («착수사실결과» w c))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A21.P1 · 규범 N1 (declaration)
--| 우선변제 대상 채권 c 는 다른 채권자의 채권
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A21.P1"
    kind := .declaration
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, c) => («피해자/1» w x)
    --| 조건: 피해배상청구 (x 가 사건 y 에 대해 피해배상을 청구함)
    cond := fun w (x, i, c) => («피해배상청구» w x i)
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금), 우선변제권 (x 가 채권 y 에 대해 보험금에 우선하여 변제받을 권리를 가짐)
    act := fun w (x, i, c) => (∃ b : Entity, ((«보험금» w b i) ∧ («우선변제권» w x c))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A21.P2 · 규범 N2 (prohibition)
--| 양도·압류·담보제공 금지; 주체는 누구나
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A21.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 보험금지급청구권 (x 는 이 법에 따른 보험금의 지급청구권)
    cond := fun w (x, r) => («보험금지급청구권» w r)
    --| 행위: 양도 (x 가 권리 y 를 양도함), 압류 (x 가 권리 y 를 압류함), 담보제공 (x 가 권리 y 를 담보로 제공함)
    act := fun w (x, r) => ¬ (∃ e : Entity, ((«양도» w e r) ∨ («압류» w e r) ∨ («담보제공» w e r))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity) :=
  { src := "L012198.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재보험사업 (x 는 환경책임보험에 관한 재보험사업)
    act := fun w x => (∃ e : Entity, ((«재보험사업» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 보험자 (x 는 보험계약 y 의 보험자), 재보험 (x 는 재보험 계약)
    cond := fun w (x, y) => (∃ z : Entity, ((«보험자/1» w y) ∧ («재보험» w z) ∧ («가입희망» w y z)))
    --| 행위: 재보험약정 (x 는 재보험자 y 와 체결한 재보험 약정)
    act := fun w (x, y) => (∃ e : Entity, ((«재보험약정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A22.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 위탁사항 (x 는 제1항·제2항에 따른 재보험사업 운영 및 약정체결에 관한 사항)
    cond := fun w (x, z) => (((«위탁사항» w z) ∧ («재보험사업운영» w z)) ∨ («재보험약정체결» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto7 : Entity, ((«운영기관» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A23.P1 · 규범 N1 (power)
--| 위원회의 심의·결정은 지급의 절차적 조건으로 act 에 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 환경오염피해 (p 는 환경오염피해), 배상받지못함 (피해자 y 가 사건 k 의 환경오염피해 전부 또는 일부를 배상받지 못함), 원인제공자불명 (사건 k 의 환경오염피해 원인 제공자를 알 수 없거나 존재 여부가 분명하지 아니하거나 무자력임), 배상책임한도초과 (사건 k 의 피해가 제7조 배상책임한도를 초과함)
    cond := fun w (x, y, k) => ((«피해자/1» w y) ∧ («환경오염피해» w k) ∧ («배상받지못함» w y k) ∧ ((«원인제공자불명» w k) ∨ («배상책임한도초과» w k)))
    --| 행위: 위원회심의결정 (위원회 x 의 심의·결정 사건 e), 구제급여 (x 는 환경오염피해 구제급여)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«위원회심의결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구제급여» w c))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 피해자등 (x 는 피해자등), 신청 (x 는 법원에 대한 신청), 환경책임보험미성립 (환경책임보험 계약 또는 보장계약이 성립되지 아니하였거나 실효됨), 보험금선지급미실행 (보험자가 제20조제2항에 따른 보험금 일부를 선지급하지 아니함), 구제중대시급
    cond := fun w (x, y, k) => ((«피해자등» w y) ∧ («신청/2» w y k) ∧ ((«환경책임보험미성립» w k) ∨ («보험금선지급미실행» w k) ∨ («구제중대시급» w k)))
    --| 행위: 선지급 (사건 e 에서 보험자 x 가 피해자 y 에게 추정 보험금 일부 c 를 선지급)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«선지급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A23.P4 · 규범 N4 (power)
--| 배상책임한도(제7조)와 지급 구제급여 범위로 구상액 제한
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A23.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 배상책임있음 (사업자 y 가 사건 k 의 환경오염피해에 대해 배상할 책임이 있음), 구제급여 (x 는 환경오염피해 구제급여), 지급 (사건 e 는 구제급여 지급)
    cond := fun w (x, y, k) => ((«배상책임있음» w y k) ∧ (∃ e c : Entity, ((«구제급여» w c) ∧ Sym.«행위자» w e x ∧ («지급» w e c))))
    --| 행위: 구상 (사건 e 에서 x 가 사업자 y 에게 배상책임한도와 지급 구제급여 범위 내에서 구상함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«구상» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A24.P2 · 규범 N1 (permission)
--| 조사단 설치ㆍ운영은 재량적 권한(may)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A24.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 구제급여심의필요 (x 는 개체 i 에 관해 구제급여 지급 사항을 심의ㆍ결정하는 데 필요한 사항)
    cond := fun w (x, i) => («구제급여심의필요» w x i)
    --| 행위: 조사단 (x 는 환경오염피해조사단), 조사단설치 (x 는 조사단을 설치ㆍ운영할 수 있는 주체의 행위)
    act := fun w (x, i) => (∃ s : Entity, ((«조사단» w s) ∧ («조사단설치» w x))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P1 · 규범 N1 (obligation)
--| 위원회 기관 기호 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P1"
    kind := .obligation
    --| 주체: 피해자등 (x 는 피해자등)
    subject := fun w (x, k) => («피해자등» w x)
    --| 조건: 구제급여 (x 는 환경오염피해 구제급여)
    cond := fun w (x, k) => ((«구제급여» w k) ∧ («신청대상» w x k))
    --| 행위: 신청접수 (사건 e 는 개체 x 의 구제급여 지급 신청 접수), 위원회 (x 는 위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P2 · 규범 N2 (obligation)
--| 단서 정당한 사유 시 15일 연장; 위탁기관 통지 생략
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A25.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, s, e0, i) => («위원회» w x)
    --| 조건: 신청접수 (사건 e 는 개체 x 의 구제급여 지급 신청 접수), 신청서 (x 는 구제급여 지급 신청서류)
    cond := fun w (x, s, e0, i) => ((«신청접수/1» w e0) ∧ Sym.«대상» w e0 s ∧ («신청서» w s) ∧ («신청접수자» w x e0))
    --| 행위: 예비조사 (사건 e 는 신청 x 에 대한 지급요건 적합성 예비조사), 지급요건 (x 는 구제급여 지급요건), 지체없이기한 (사건 a 로부터 e 까지 30일 이내), 피해자등 (x 는 피해자등), 통지 (사건 e 는 결과 통지), 정당한사유 (x 는 정당한 사유), 연장가능 (x 기간은 15일 또는 30일을 넘지 아니하는 범위에서 연장 가능)
    act := fun w (x, s, e0, i) => (∃ e c : Entity, ((«예비조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («지급요건» w c) ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w e0 e) ∧ (∀ y : Entity, ((«피해자등» w y) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ (¬ (OT.evaluative "정당한 사유" "L012198.A25.P2" w e0) ∨ (∃ g : Entity, ((«연장가능» w g) ∧ Sym.«행위자» w g x)))))))))
    --| 면제: -
    exempt := fun w (x, s, e0, i) => False
    --| 대체 이행: -
    alt := fun w (x, s, e0, i) => False }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P3 · 규범 N3 (constitutive)
--| 선지급신청 있는 경우에 한함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 예비조사 (사건 e 는 신청 x 에 대한 지급요건 적합성 예비조사), 지급요건적합 (x 는 지급요건에 적합하다고 인정된 피해자등)
    cond := fun w (x, k) => (∃ e : Entity, ((«예비조사/1» w e) ∧ («지급요건적합» w k) ∧ Sym.«대상» w e k))
    --| 행위: 선지급결정 (사건 e 는 구제급여 일부 선지급 결정)
    act := fun w (x, k) => (∃ f : Entity, ((«선지급결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A25.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 선지급신청 (x 는 피해자등의 선지급 신청), 지급요건적합 (x 는 지급요건에 적합하다고 인정된 피해자등)
    cond := fun w (x, k) => ((«선지급신청» w k) ∧ («지급요건적합» w k))
    --| 행위: 선지급결정 (사건 e 는 구제급여 일부 선지급 결정)
    act := fun w (x, k) => (∃ f : Entity, ((«선지급결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P4 · 규범 N5 (obligation)
--| 의학적판단곤란 시 30일 연장 가능
def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A25.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k, e0, i) => («위원회» w x)
    --| 조건: 예비조사 (사건 e 는 신청 x 에 대한 지급요건 적합성 예비조사), 지급요건적합 (x 는 지급요건에 적합하다고 인정된 피해자등)
    cond := fun w (x, k, e0, i) => ((«예비조사/1» w e0) ∧ («지급요건적합» w k) ∧ Sym.«대상» w e0 k)
    --| 행위: 본조사 (사건 e 는 피해내용에 대한 본조사), 지급결정 (사건 e 는 구제급여 지급 여부 및 피해등급 결정), 지체없이기한 (사건 a 로부터 e 까지 30일 이내), 피해자등 (x 는 피해자등), 통지 (사건 e 는 결과 통지)
    act := fun w (x, k, e0, i) => (∃ e : Entity, ((«본조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f c : Entity, ((«지급결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w e0 f) ∧ (∀ y : Entity, ((«피해자등» w y) → (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g f))))))))
    --| 면제: -
    exempt := fun w (x, k, e0, i) => False }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A25.P5 · 규범 N6 (obligation)
--| 부득이사유 시 15일 연장
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A25.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, f) => («기후에너지환경부장관» w x)
    --| 조건: 지급결정 (사건 e 는 구제급여 지급 여부 및 피해등급 결정), 구제급여 (x 는 환경오염피해 구제급여)
    cond := fun w (x, k, f) => ((«지급결정/1» w f) ∧ Sym.«대상» w f k ∧ («구제급여» w k))
    --| 행위: 지급 (사건 e 는 구제급여 지급), 지체없이기한 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, k, f) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "30일 이내" "L012198.A25.P2" w f e)))
    --| 대체 이행: -
    alt := fun w (x, k, f) => False }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A26.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지급중단 포함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 구제급여대상자 (x 는 구제급여 대상자), 고의또는중대과실악화 (x 는 고의 또는 중대한 과실로 질병 상태를 악화시킨 것으로 인정되는 대상자 y), 치유방해 (x 는 고의 또는 중대한 과실로 치유를 방해한 것으로 인정되는 대상자 y)
    cond := fun w (x, y) => ((«구제급여대상자» w y) ∧ ((«고의또는중대과실악화» w x y) ∨ («치유방해» w x y)))
    --| 행위: 구제급여지급중단결정 (x 는 구제급여 지급중단 결정)
    act := fun w (x, y) => (∃ d : Entity, ((«구제급여지급중단결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A26.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 구제급여대상자 (x 는 구제급여 대상자), 질병이나음 (y 의 해당 질병이 나았다고 인정되는 대상자 x)
    cond := fun w (x, y) => ((«구제급여대상자» w y) ∧ («질병이나음» w x y))
    --| 행위: 구제급여지급중단결정 (x 는 구제급여 지급중단 결정)
    act := fun w (x, y) => (∃ d : Entity, ((«구제급여지급중단결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A26.P3 · 규범 N3 (obligation)
--| 제1항·제2항 결정에 한함; 위탁기관 포함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A26.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, d, y) => («위원회» w x)
    --| 조건: 구제급여지급중단결정 (x 는 구제급여 지급중단 결정)
    cond := fun w (x, d, y) => (∃ d0 : Entity, ((«구제급여지급중단결정» w d0) ∧ Sym.«행위자» w d0 x ∧ Sym.«대상» w d0 y ∧ («구제급여지급중단결정» w d)))
    --| 행위: 피해자등 (x 는 피해자등), 지체없이 (지체 없이), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 구제급여지급업무위탁기관 (x 는 제44조에 따라 구제급여 지급 업무를 위탁받은 기관)
    act := fun w (x, d, y) => (∃ z : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («피해자등» w y)) ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "" w d e) ∧ (Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z)) ∧ ((«구제급여지급업무위탁기관» w z) ∨ («기후에너지환경부장관» w z))))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A28.P1 · 규범 N1 (permission)
--| 위원회를 상대방으로 하는 청구 행위의 허용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A28.P1"
    kind := .permission
    --| 주체: 불복 (x 가 결정등 c 에 대하여 불복함)
    subject := fun w (x, c) => (∃ b : Entity, ((«결정등» w b) ∧ («불복» w x b)))
    --| 조건: 재심사청구대상결정 (c 는 결정등 e 로서 재심사청구 대상이 되는 결정 (제25조제2항·제25조제4항·제37조제4항)), 불복 (x 가 결정등 c 에 대하여 불복함)
    cond := fun w (x, c) => (∃ b : Entity, ((«결정등» w b) ∧ («재심사청구대상결정» w c b) ∧ («불복» w x c)))
    --| 행위: 재심사청구 (x 는 제28조에 따른 재심사청구), 위원회 (x 는 위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A28.P2 · 규범 N2 (obligation)
--| '90일 이내'는 수치 기한; 단서는 기간 제외 규정으로 exempt 처리
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A28.P2"
    kind := .obligation
    --| 주체: 불복 (x 가 결정등 c 에 대하여 불복함)
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((«결정등» w b) ∧ («불복» w x b)))
    --| 조건: 재심사청구대상결정 (c 는 결정등 e 로서 재심사청구 대상이 되는 결정 (제25조제2항·제25조제4항·제37조제4항)), 불복 (x 가 결정등 c 에 대하여 불복함), 안날 (x 가 결정등 c 가 있음을 안 시점 a)
    cond := fun w (x, c, a, e) => (∃ b : Entity, ((«결정등» w b) ∧ («재심사청구대상결정» w c b) ∧ («불복» w x c) ∧ («안날» w x a)))
    --| 행위: 재심사청구 (x 는 제28조에 따른 재심사청구)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 90 })) ∧ («기간내» w e a auto10)))))
    --| 면제: 재심사청구기간외 (사건 e 가 불가항력 사유로 재심사를 청구할 수 없었던 기간에 해당함)
    exempt := fun w (x, c, a, e) => (∃ e : Entity, («재심사청구기간외» w e)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A30.P1 · 규범 N1 (obligation)
--| 단서: 부득이한 사유 시 한 차례 30일 이내 연장 가능
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 제28조에 따른 재심사청구), 재심사청구받음 (위원회 x 가 재심사청구 c 를 받음)
    cond := fun w (x, c, a) => ((«재심사청구» w c) ∧ («재심사청구받음/3» w x c a))
    --| 행위: 결정 (x 는 결정), 결정기간 (결정 기간 기준 시점 a 에서 30일)
    act := fun w (x, c, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결정기간» w a e)))
    --| 면제: 연장사유 (부득이한 사유)
    exempt := fun w (x, c, a) => (OT.evaluative "부득이한 사유" "L012198.A30.P1" w a)
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A30.P2.I1 · 규범 N2 (permission)
--| 질문 또는 의견 진술을 위한 지정장소 출석 요구
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 제28조에 따른 재심사청구), 필요성 (필요하면), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c, y) => ((«재심사청구» w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((«청구인신청» w x c) ∨ («직권/2» w x c)))
    --| 행위: 출석 (청구인 또는 관계인 y 를 지정장소에 출석)
    act := fun w (x, c, y) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A30.P2.I2 · 규범 N3 (permission)
--| 청구인 또는 관계인에게 제출하게 하는 행위
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, y, m) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 제28조에 따른 재심사청구), 필요성 (필요하면), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c, y, m) => ((«재심사청구» w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((«청구인신청» w x c) ∨ («직권/2» w x c)))
    --| 행위: 제출 (청구인 또는 관계인 y 가 증거가 될 문서 또는 물건을 제출), 증거물 (x 는 증거가 될 수 있는 문서 또는 그 밖의 물건)
    act := fun w (x, c, y, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m ∧ («증거물» w m))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A30.P2.I3 · 규범 N4 (permission)
--| 전문 지식·경험 있는 제3자로 하여금 수행하게 하는 행위; 제3자는 y
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A30.P2.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 제28조에 따른 재심사청구), 필요성 (필요하면), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c, y) => ((«재심사청구» w c) ∧ (Sym.evaluative2 "필요하면" "L012198.A30.P2" w x c) ∧ ((«청구인신청» w x c) ∨ («직권/2» w x c)))
    --| 행위: 감정진단 (전문 제3자 y 가 감정 또는 진단을 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«감정진단/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A34.P1 · 규범 N1 (constitutive)
--| '구제급여를 지급하지 아니한다'는 지급 배제 효과
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A34.P1"
    kind := .constitutive
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, k) => («피해자» w x k)
    --| 조건: 배상받을수있음 (x 가 사건 k 를 원인으로 법령에 따른 피해배상이나 구제를 받을 수 있다)
    cond := fun w (x, k) => («배상받을수있음» w x k)
    --| 행위: 구제급여지급 (x 가 사건 k 에 대해 구제급여를 지급한다)
    act := fun w (x, k) => ¬ («구제급여지급» w x k) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A34.P2 · 규범 N2 (constitutive)
--| 금액 한도 범위에서만 지급 배제
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A34.P2"
    kind := .constitutive
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, k, c) => («피해자» w x k)
    --| 조건: 동일사유배상 (x 가 사유 k 로 민법 등에 따라 구제급여에 해당하는 배상이나 구제를 받았고 금액이 c 이다)
    cond := fun w (x, k, c) => («동일사유배상» w x k c)
    --| 행위: 구제급여한도 (구제급여 지급액 중 c 금액 한도), 구제급여지급 (x 가 사건 k 에 대해 구제급여를 지급한다)
    act := fun w (x, k, c) => ((«구제급여한도» w x k c) → ¬ («구제급여지급» w x k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A34.P3 · 규범 N3 (permission)
--| 위원회의 결정으로 중지할 수 있다는 권한
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A34.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 구제급여신청 (x 가 사건 k 에 대해 구제급여를 신청하였다), 소송진행중 (x 는 구제급여가 신청된 사건에 대한 소송이 진행 중인 사건)
    cond := fun w (x, k) => ((«구제급여신청» w x k) ∧ («소송진행중» w k))
    --| 행위: 구제급여심의절차 (구제급여 심의 절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«구제급여심의절차» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («보장금지급필요» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«설정운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity) :=
  { src := "L012198.A35.P2"
    kind := .declaration
    --| 주체: 구제계정 (x 는 환경오염피해 구제계정)
    subject := fun w c => («구제계정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (c 는 구제계정 운용에 쓰이는 재원 항목)
    act := fun w c => (∀ r : Entity, ((«재원» w r c) → («운용재원» w r))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (c 는 구제계정 운용에 필요하다고 인정되는 상황), 구제계정 (x 는 환경오염피해 구제계정)
    cond := fun w (x, f) => ((Sym.evaluative2 "구제계정 운용에 필요하다고 인정하는 경우" "L012198.A35.P3" w x f) ∧ («구제계정» w f))
    --| 행위: 차입 (사건 e 에서 x 가 금융기관으로부터 구제계정 부담으로 자금을 차입함)
    act := fun w (x, f) => (∃ e b : Entity, ((«차입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e f)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A35.P4 · 규범 N4 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 배제는 외부 법령 규정으로, 이 조문 안에서 '~에도 불구하고'의 특칙 효과만 기록
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A35.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 자발적기탁 (x 는 자발적으로 기탁되는 금품), 구제목적부합 (x 는 환경오염피해 구제 목적에 부합하는 금품)
    cond := fun w (x, m) => (∃ m0 : Entity, ((«자발적기탁» w m) ∧ (OT.evaluative "환경오염피해 구제 목적에 부합하는 범위" "L012198.A35.P4" w m)))
    --| 행위: 접수 (사건 e 에서 x 가 자발적으로 기탁되는 금품을 접수함)
    act := fun w (x, m) => (∃ e : Entity, ((«접수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A35.P5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A35.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, a) => («기후에너지환경부장관» w x)
    --| 조건: 기부금 (x 는 개인·법인·단체의 기부금)
    cond := fun w (x, d, a) => ((«기부금» w d) ∧ («기부금접수등록» w d))
    --| 행위: 별도계정관리 (사건 e 에서 x 가 기부금을 구제계정 내 별도 계정으로 설정·관리함), 구제계정 (x 는 환경오염피해 구제계정)
    act := fun w (x, d, a) => (∃ e : Entity, ((«별도계정관리» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e a ∧ («구제계정» w a))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A36 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A36"
    kind := .declaration
    --| 주체: 구제계정 (x 는 환경오염피해 구제계정)
    subject := fun w (x, c) => («구제계정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 용도로사용 (c 는 구제계정 x 가 사용되는 용도), 보장금지급 (c 는 보장계약에 따른 보장금 지급), 구제급여지급 (x 가 사건 k 에 대해 구제급여를 지급한다), 차입금원리금상환 (c 는 제35조제3항에 따른 차입금의 원리금 상환), 관리운용경비지출 (c 는 구제계정 관리ㆍ운용에 필요한 경비(위탁경비 포함)의 지출), 재보험금지급 (c 는 재보험금의 지급), 피해평가조사연구 (c 는 환경오염피해의 평가 및 피해 경감 등을 위한 조사ㆍ연구), 초과보험금지급 (c 는 대규모 환경오염피해로 인한 환경피해준비금 초과 보험금의 지급), 구제제도경비지출 (c 는 환경오염피해구제제도 유지ㆍ개선에 필요하다고 인정하는 경비의 지출)
    act := fun w (x, c) => (∃ c : Entity, ((«용도로사용» w x c) ∧ ((«보장금지급» w x c) ∨ («구제급여지급» w x c) ∨ («차입금원리금상환» w x c) ∨ («관리운용경비지출» w x c) ∨ («재보험금지급» w x c) ∨ («피해평가조사연구» w x c) ∨ («초과보험금지급» w x c) ∨ («구제제도경비지출» w x c)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A37.P1 · 규범 N1 (obligation)
--| 구별하여 운용 의무; 구별 상태 유지
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A37.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 자산 (x 는 자산), 구제계정 (x 는 환경오염피해 구제계정)
    cond := fun w (x, i) => ((«자산» w i) ∧ («구제계정» w i))
    --| 행위: 구별된자산 (자산 y 가 구제계정에 상당하는 것으로서 그 밖의 자산과 구별되어 있다)
    act := fun w (x, i) => («구별된자산» w i i) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 구제계정 (x 는 환경오염피해 구제계정), 연도업무 (x 는 연도 y 의 구제업무), 사용부족잔액 (c 는 연도 y 에 구제급여 등에 사용하지 못하고 남은 구제계정이다)
    cond := fun w (x, c, y) => ((«구제계정» w c) ∧ («연도업무» w y c) ∧ («사용부족잔액» w c y))
    --| 행위: 적립 (사건 e 가 환경피해준비금 y 의 적립 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«적립» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, m) => («기후에너지환경부장관» w x)
    --| 조건: 여유자금 (x 는 구제계정의 여유자금), 구제계정 (x 는 환경오염피해 구제계정), 방법
    cond := fun w (x, i, m) => ((«여유자금» w i) ∧ («구제계정» w i) ∧ («방법» w m i))
    --| 행위: 운용 (사건 e 로 개체 c 가 운용된다)
    act := fun w (x, i, m) => (∃ e : Entity, ((«운용» w e i) ∧ Sym.«행위자» w e x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A37.P4 · 규범 N4 (obligation)
--| 부정수령 시 환수액은 지급금액의 2배 (2배 규정은 원문 괄호; 수량 술어로 기술)
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A37.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여 (x 는 환경오염피해 구제급여), 잘못지급 (사건 e 는 구제급여의 잘못된 지급이다), 부정수령 (사건 e 는 피해자등 y 의 거짓 또는 부정한 방법에 의한 지급받음이다)
    cond := fun w (x, c, y, k) => ((«구제급여» w c) ∧ ((«잘못지급» w k) ∨ («부정수령» w k y)))
    --| 행위: 환수 (사건 e 로 금액 c 가 환수된다), 납입 (사건 e 로 금액 c 가 구제계정에 납입된다)
    act := fun w (x, c, y, k) => (∃ e : Entity, ((«환수» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«납입» w f c) ∧ Sym.«행위자» w f x)))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A37.P5 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A37.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여 (x 는 환경오염피해 구제급여), 환수금납부의무자 (y 는 환수금을 내야 할 자이다), 기한내미납 (y 가 기한까지 환수금을 내지 아니하였다)
    cond := fun w (x, c, y) => ((«구제급여» w c) ∧ («환수금납부의무자» w y c) ∧ («기한내미납» w y c))
    --| 행위: 징수 (사건 e 로 환수금 c 가 국세 체납처분의 예에 따라 징수된다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 행정정보 (x 는 인허가 사항 및 행정처분과 관련 통계 등 업무 수행에 필요한 행정정보)
    cond := fun w (x, i) => ((«행정정보» w i) ∧ («업무수행필요» w i))
    --| 행위: 구축운영 (e 는 개체 i 를 구축·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38.P2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 전산시스템 (x 는 행정정보를 처리하는 전산시스템), 환경책임보험미가입사업자 (x 는 환경책임보험에 가입하지 아니한 사업자), 관리상정당함 (x 는 미가입사업자를 효율적으로 관리하기 위한 연계 목적)
    cond := fun w (x, s) => ((«전산시스템» w s) ∧ («환경책임보험미가입사업자» w s) ∧ («관리상정당함» w s))
    --| 행위: 연계 (e 는 개체 i 를 다른 전산시스템과 연계하는 사건), 환경책임보험전산망 (x 는 전산시스템과 보험자 등의 전산시스템을 연계한 환경책임보험전산망)
    act := fun w (x, s) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («환경책임보험전산망» w s))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38.P3 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A38.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 관련단체 (x 는 관련 단체 등)
    cond := fun w (x, y, d) => (∃ e : Entity, (∃ b : Entity, ((«관련단체» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 자료정보요청 (e 는 개체 y 에게 자료 또는 정보의 제공을 요청하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료정보요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P3"
    kind := .obligation
    --| 주체: 관련단체 (x 는 관련 단체 등), 자료정보요청 (e 는 개체 y 에게 자료 또는 정보의 제공을 요청하는 사건)
    subject := fun w (y, e) => (∃ b : Entity, ((«관련단체» w b) ∧ («자료정보요청» w e b)))
    --| 조건: 자료정보요청 (e 는 개체 y 에게 자료 또는 정보의 제공을 요청하는 사건), 특별사유없음 (e 에 대해 요청을 따르지 않을 특별한 사유가 없음)
    cond := fun w (y, e) => ((«자료정보요청» w e y) ∧ («특별사유없음» w e))
    --| 행위: 따름 (사건 e 에서 개체 x 가 규정 y 를 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f e) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38.P4 · 규범 N5 (permission)
--| 각 호 OR 구조; 3호는 대통령령 위임
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012198.A38.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재난상황기록 (x 는 재난 및 안전관리 기본법 제70조에 따라 작성된 재난상황의 기록), 사업자등록자료 (x 는 부가가치세법 제8조에 따른 사업자등록 자료), 보험가입자자료 (x 는 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 제5조에 따른 보험가입자 자료), 대통령령자료 (보험가입자 자료 중 대통령령으로 정하는 자료)
    cond := fun w (x, i) => ((«재난상황기록» w i) ∨ («사업자등록자료» w i) ∨ ((«보험가입자자료» w i) ∧ («대통령령자료» w i)))
    --| 행위: 이용 (e 는 개체 i 의 자료를 이용하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A38_2.P1 · 규범 N1 (permission)
--| 시설 대상 감독 행위의 허용
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A38_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경책임보험가입시설 (x 는 환경책임보험에 가입된 시설), 환경오염피해예방 (k 는 환경오염피해를 예방하기 위한 목적의 사건)
    cond := fun w (x, i, k) => ((«환경책임보험가입시설» w i) ∧ («환경오염피해예방/1» w k))
    --| 행위: 실태조사 (c 는 사건 k 로 실시되는 시설에 대한 환경안전관리 실태조사)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («실태조사» w c i))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진흥시책 (x 는 환경오염피해 예방과 환경책임보험 제도 등에 관한 학술 조사·연구 및 관련기술 개발 등의 진흥시책), 강구 (e 는 주체 x 가 진흥시책을 강구하는 사건)
    act := fun w (x, e, c) => ((«진흥시책» w c) ∧ («강구» w e x) ∧ Sym.«내용» w e c) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전문인력교육계획 (x 는 환경책임보험 운영에 필요한 전문인력의 교육과 양성 계획), 수립 (e 는 주체 x 가 교육·양성 계획을 수립하는 사건)
    act := fun w (x, e, c) => ((«전문인력교육계획» w c) ∧ («수립» w e x) ∧ Sym.«내용» w e c) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A40.P3 · 규범 N3 (permission)
--| 제17조제1항 각 호 가입의무 대상 시설 이외의 시설에 대한 상품; 가입 촉진 및 활성화 목적
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보험상품 (x 는 제17조제1항 각 호 가입의무 대상 시설 이외의 시설에 대한 환경책임보험 상품), 개발보급 (e 는 주체 x 가 보험상품을 개발하여 보급하는 사건)
    act := fun w (x, e, c) => ((«보험상품» w c) ∧ («개발보급» w e x) ∧ Sym.«내용» w e c) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A40.P4 · 규범 N4 (permission)
--| '등 필요한 경우에는' 의 구체 요건은 원문에 없음 — 신규 보험상품 도입 경우로 한정해 표기
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012198.A40.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 신규보험상품도입 (e 는 주체 x 가 신규 보험 상품을 도입하려는 사건 (조건))
    cond := fun w (x, e, c, d) => (∃ d : Entity, («신규보험상품도입» w d x))
    --| 행위: 시범사업 (x 는 신규 보험상품 도입을 위한 시범사업), 시범사업실시 (e 는 주체 x 가 시범사업을 실시하는 사건)
    act := fun w (x, e, c, d) => ((«시범사업» w c) ∧ («시범사업실시» w e x) ∧ Sym.«내용» w e c) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A40.P5 · 규범 N5 (permission)
--| 제1항부터 제4항까지에 따른 사항 대상
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A40.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 학술조사연구 (x 는 제1항의 학술 조사·연구), 전문인력양성 (x 는 제2항의 전문인력 양성), 시범사업 (x 는 신규 보험상품 도입을 위한 시범사업), 지원 (c 는 피해자 y 에 대한 소송 수행 지원 행위)
    act := fun w (x, e, c) => (((«학술조사연구» w c) ∨ («전문인력양성» w c) ∨ («시범사업» w c)) ∧ («지원» w e x) ∧ Sym.«내용» w e c) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A41.P1 · 규범 N1 (permission)
--| 예산의 범위에서 가능 (재량)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A41.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 소기업 (x 는 중소기업기본법 제2조제2항의 소기업이다), 관련환경관리의무 (x 는 관련 법령에 따른 환경관리 의무이다), 성실이행 (x 가 의무 y 를 성실하게 이행한다), 환경책임보험가입 (x 가 환경책임보험 y 에 가입한 가입자이다), 보험료일부 (x 는 환경책임보험료의 일부이다)
    cond := fun w (x, i, p) => ((«소기업» w x) ∧ («관련환경관리의무» w i) ∧ («성실이행» w x i) ∧ («환경책임보험가입» w x p) ∧ («보험료일부» w p))
    --| 행위: 지원 (c 는 피해자 y 에 대한 소송 수행 지원 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A42.P1 · 규범 N1 (permission)
--| 주어 '저소득층 등 취약계층의 피해자'의 범위는 대통령령 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A42.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 취약계층, 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«취약계층» w y) ∧ («피해자» w y z)))
    --| 행위: 지원 (c 는 피해자 y 에 대한 소송 수행 지원 행위), 피해배상청구소송 (x 는 제6조 배상책임과 관련된 피해배상청구소송)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해배상청구소송» w c))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A42.P2 · 규범 N2 (permission)
--| 제1항 지원을 위한 운영
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012198.A42.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원 (c 는 피해자 y 에 대한 소송 수행 지원 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 소송지원단 (환경오염피해소송지원변호인단으로 약칭), 운영 (사건 e 는 주체 x 가 소송지원단 y 를 운영하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«소송지원단» w g) ∧ («운영/3» w e x g))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A43.P1 · 규범 N1 (power)
--| 6개월 이내 기간을 정하여 명할 수 있음(영업정지기간 c, c ≤ 6개월)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012198.A43.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 시설 (시설), 사업자, 위반 (x 가 조문 17조3항 또는 5항을 위반한 상태에 있는 것), 보험변경미이행 (x 가 시설 i 에 대한 변경 인허가·등록 후에도 환경책임보험을 변경하지 않은 상태)
    cond := fun w (x, i) => ((OT.evaluative "시설" "L012198.A2.I2" w i) ∧ (∃ s : Entity, ((«사업자» w s i) ∧ ((«위반/1» w s) ∨ («보험변경미이행» w s i)))))
    --| 행위: 영업정지명령 (x 가 시설 i 에 대해 영업정지를 명하는 사건)
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«영업정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A43.P2 · 규범 N2 (constitutive)
--| 양수인이 종전 처분 또는 위반 사실을 알지 못하였음을 증명하면 승계되지 않음
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A43.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, i, y) => True
    --| 조건: 양수인 (y 는 시설 i 의 양수인)
    cond := fun w (p, i, y) => ((«처분효과» w p) ∧ Sym.«대상» w p i ∧ («양수인» w y i))
    --| 행위: 승계 (행정처분 효과 p 가 시설 i 의 양수인에게 이전됨)
    act := fun w (p, i, y) => («승계» w p y)
    --| 면제: 종전위반인지 (y 가 종전 사업자의 처분 또는 위반 사실을 알았음)
    exempt := fun w (p, i, y) => («종전위반인지» w y i) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A44.P2 · 규범 N2 (permission)
--| 위탁 대상 업무: 제23조·제25조제5항·제35조·제37조에 따른 업무 (조문 참조 목록 기반)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁가능 (x 가 업무 y 를 상대 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A44.P3 · 규범 N3 (permission)
--| 제1항·제2항 외 업무의 일부 위탁; 대통령령 위임 조건은 규칙 판정 참조
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무)
    cond := fun w (x, y, z) => ((«장관업무» w y) ∧ Sym.«대상» w y y)
    --| 행위: 위탁가능 (x 가 업무 y 를 상대 z 에게 위탁할 수 있다), 관계전문기관 (x 는 제44조제3항에 따른 관계 전문기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («관계전문기관» w z))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A44.P4 · 규범 N4 (permission)
--| 위원회 업무의 일부를 운영기관의 장에게 위탁
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A44.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회의 이 법에 따른 업무)
    cond := fun w (x, y, z) => («위원회업무» w y)
    --| 행위: 위탁가능 (x 가 업무 y 를 상대 z 에게 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («운영기관» w z))) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A48 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012198.A48"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인(자연인))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (행위 e 는 제47조의 위반행위), 업무관련 (행위 e 는 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => (∃ z : Entity, (Sym.«행위자» w e z ∧ («위반행위» w e z) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 는 벌금형)
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«내용» w f x))
    --| 면제: 상당주의감독 (개인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012198.A48" w x e) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A49.P3 · 규범 N9 (power)
--| 부과·징수 방법은 대통령령에 따름
def A49.N9 : NormB (Entity × Entity) :=
  { src := "L012198.A49.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A47.P1 · 징역 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L012198.A47.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 구제급여받음 (x 가 i 로 구제급여를 받음 (거짓·부정한 방법)), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의함)
    subject := fun w x => (∃ e i : Entity, ((«구제급여받음» w x i) ∧ («부정방법» w e i)))
    --| 부과 요건: 구제급여받음 (x 가 i 로 구제급여를 받음 (거짓·부정한 방법)), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의함)
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, ((«구제급여받음» w x i) ∧ («부정방법» w e i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 환경오염피해 배상책임 및 구제에 관한 법률 · L012198.A46 · 간주 «공무원»
def A46 : Deeming :=
  { src := "L012198.A46"
    --| 간주 대상: 위탁업무종사자 (x 는 제44조제2항부터 제4항까지에 따라 위탁받은 업무에 종사하는 사람), 이법보험자 (x 는 이 법에 따른 보험자 (제2조제5호)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사자» w x) ∨ («이법보험자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012198
