-- law: 우편법 | 법령ID: 001735 | MST: 285143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001735
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «갖추다» : World → Entity → Prop
opaque «개봉요구/1» : World → Entity → Prop
opaque «개봉요구불가/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거절» : World → Entity → Prop
opaque «검역담당자» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «경영/1» : World → Entity → Prop
opaque «고객필요» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부청구/1» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «군사우편물» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «도선장» : World → Entity → Prop
opaque «도선장관련자» : World → Entity → Prop
opaque «동일성확인/3» : World → Entity → Entity → Entity → Prop
opaque «되돌려보내지않음» : World → Entity → Prop
opaque «되돌려보냄/1» : World → Entity → Prop
opaque «되돌려보냄/2» : World → Entity → Entity → Prop
opaque «되돌아옴» : World → Entity → Prop
opaque «떼어냄/3» : World → Entity → Entity → Entity → Prop
opaque «반송사유통지/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환/3» : World → Entity → Entity → Entity → Prop
opaque «반환불능» : World → Entity → Prop
opaque «받기신고/3» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발송인/2» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «배달/1» : World → Entity → Prop
opaque «배달불능» : World → Entity → Prop
opaque «배상/1» : World → Entity → Prop
opaque «범죄경력조회/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «사고당함/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «서신송달업/1» : World → Entity → Prop
opaque «서신송달위탁/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «손해배상액» : World → Entity → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «수취인/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고받다/1» : World → Entity → Prop
opaque «신고사항» : World → Entity → Prop
opaque «신고사항변경필요» : World → Entity → Entity → Prop
opaque «신고서» : World → Entity → Prop
opaque «신고완료» : World → Entity → Prop
opaque «압류거부/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요금/1» : World → Entity → Prop
opaque «우선/1» : World → Entity → Prop
opaque «우편» : World → Entity → Prop
opaque «우편금지물품발송/3» : World → Entity → Entity → Entity → Prop
opaque «우편물발송인또는수취인» : World → Entity → Prop
opaque «우편사업자» : World → Entity → Prop
opaque «우편요금을표시하는증표» : World → Entity → Prop
opaque «우편요금표시인영봉투» : World → Entity → Prop
opaque «우편운송원» : World → Entity → Prop
opaque «우편운송원·우편집배원» : World → Entity → Prop
opaque «운송명령/1» : World → Entity → Prop
opaque «운송명령대상» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정당보상/1» : World → Entity → Prop
opaque «제공가능/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출자료검토» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조력요구대상» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중량초과/1» : World → Entity → Prop
opaque «즉시지급/1» : World → Entity → Prop
opaque «증명요구/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «집배/1» : World → Entity → Prop
opaque «집행종료/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «청구권자/2» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취급중우편물/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통행» : World → Entity → Entity → Prop
opaque «통행자» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «항공서신» : World → Entity → Prop
opaque «행사없음» : World → Entity → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□서신송달업» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1항행위» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «대통령령제외대상» : World → Entity → Prop
def «대통령령제외대상».delegated : Delegated Unit :=
  { src := "L001735.A1_2.I7", instrument := "대통령령", what := "신문, 정기간행물, 서적, 상품안내서 등 서신에서 제외되는 것" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «우편사업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «업» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «조직계통» : World → Entity → Entity → Prop

opaque «서신송달업» : World → Entity → Entity → Prop

opaque «등기취급서신» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «우편창구업무» : World → Entity → Prop

opaque «집배» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «금고실형» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «특정강력죄» : World → Entity → Prop

opaque «특정가중죄» : World → Entity → Prop

opaque «마약류죄» : World → Entity → Prop

opaque «성폭력죄» : World → Entity → Prop

opaque «아동청소년성범죄» : World → Entity → Prop

opaque «집행유예자» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «범죄경력확인» : World → Entity → Prop

opaque «대통령령정기간» : World → Entity → Prop
def «대통령령정기간».delegated : Delegated Unit :=
  { src := "L001735.A2.P6.I1", instrument := "대통령령", what := "제2조제6항제1호 결격기간 (최대 20년)" }

opaque «통상우편요금10배» : World → Entity → Prop
def «통상우편요금10배».delegated : Delegated Unit :=
  { src := "L001735.A2.P3", instrument := "대통령령", what := "통상우편요금의 기준 (제2조제3항)" }

opaque «수사» : World → Entity → Prop

opaque «우편업무» : World → Entity → Prop

opaque «자가용화물자동차» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «재직중» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «우편서신» : World → Entity → Prop

opaque «타인비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «운송명령» : World → Entity → Entity → Prop

opaque «명할수있음» : World → Entity → Prop

opaque «운송자» : World → Entity → Prop

opaque «철도궤도경영자» : World → Entity → Prop

opaque «정기임시운송경영자» : World → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001735.A3_2.P1", instrument := "대통령령", what := "운송 명령의 방법 및 절차" }

opaque «우편물운송자» : World → Entity → Prop

opaque «운송차량» : World → Entity → Prop

opaque «실음» : World → Entity → Entity → Prop

opaque «목적지내림» : World → Entity → Entity → Prop

opaque «도중바꿔실음» : World → Entity → Entity → Prop

opaque «다른화물우선» : World → Entity → Entity → Prop

opaque «재난처분» : World → Entity → Entity → Prop

opaque «처분후순위» : World → Entity → Entity → Prop

opaque «사고당함» : World → Entity → Entity → Prop

opaque «도움» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «행정우편» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «통행(장소)» : World → Entity → Entity → Prop

opaque «우편업무집행» : World → Entity → Prop

opaque «도로장애» : World → Entity → Prop

opaque «장애없는장소» : World → Entity → Prop

opaque «통행손실» : World → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «통행요금지급» : World → Entity → Entity → Prop

opaque «도선요구» : World → Entity → Entity → Prop

opaque «우편물운송중» : World → Entity → Prop

opaque «유증제한» : World → Entity → Prop

opaque «생명보호필요» : World → Entity → Entity → Prop

opaque «중요우편취급확보» : World → Entity → Prop

opaque «우편물이용제한» : World → Entity → Entity → Prop

opaque «우편업무일부정지» : World → Entity → Entity → Prop

opaque «정지대상직원» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «이용제한기준» : World → Entity → Prop
def «이용제한기준».delegated : Delegated Unit :=
  { src := "L001735.A6.P3", instrument := "대통령령", what := "우편물의 이용 제한 및 우편업무 일부 정지에 관한 기준" }

opaque «물건» : World → Entity → Prop

opaque «우편전용» : World → Entity → Prop

opaque «우편사용중» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «세금공과금부과대상» : World → Entity → Prop

opaque «우편서류» : World → Entity → Prop

opaque «취급필요물건» : World → Entity → Prop

opaque «해손부담» : World → Entity → Prop

opaque «운송중» : World → Entity → Prop

opaque «발송준비완료» : World → Entity → Prop

opaque «압류거부» : World → Entity → Entity → Prop

opaque «검역» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «제한능력자» : World → Entity → Prop

opaque «우편이용행위» : World → Entity → Entity → Prop

opaque «우편관서상대» : World → Entity → Entity → Prop

opaque «능력자행위간주» : World → Entity → Prop

opaque «추심금» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «우편환금» : World → Entity → Prop

opaque «우편환법적용» : World → Entity → Entity → Prop

opaque «우편작업효율» : World → Entity → Prop

opaque «이용자편의» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «관련자» : World → Entity → Entity → Prop

opaque «지원방식» : World → Entity → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L001735.A12_2.P1", instrument := "대통령령", what := "지원의 방법과 절차 (바에 따라)" }

opaque «기술개발지원» : World → Entity → Prop

opaque «우편사업발전» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «우편역무» : World → Entity → Prop

opaque «기본적» : World → Entity → Prop

opaque «체계조직» : World → Entity → Prop

opaque «보편대상» : World → Entity → Entity → Prop

opaque «중량이하통상» : World → Entity → Entity → Prop

opaque «중량이하소포» : World → Entity → Entity → Prop

opaque «특수취급우편» : World → Entity → Entity → Prop

opaque «대통령령우편물» : World → Entity → Entity → Prop
def «대통령령우편물».delegated : Delegated Unit :=
  { src := "L001735.A14.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 우편물" }

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001735.A14.P3", instrument := "과학기술정보통신부령", what := "보편적 우편역무 제공에 필요한 수집·배달 횟수, 송달 기간, 이용조건 등 사항" }

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «역무» : World → Entity → Prop

opaque «보편적우편역무» : World → Entity → Prop

opaque «통상우편물» : World → Entity → Prop

opaque «소포우편물» : World → Entity → Prop

opaque «중량초과» : World → Entity → Entity → Prop

opaque «특수취급우편물» : World → Entity → Prop

opaque «결합역무» : World → Entity → Prop

opaque «우편자원이용역무» : World → Entity → Prop

opaque «우편용품거래» : World → Entity → Prop

opaque «부가부수역무» : World → Entity → Prop

opaque «선택적우편역무종류이용조건» : World → Entity → Prop
def «선택적우편역무종류이용조건».delegated : Delegated Unit :=
  { src := "L001735.A15.P3", instrument := "과학기술정보통신부령", what := "선택적 우편역무의 종류와 그 이용조건" }

opaque «전자화문서» : World → Entity → Prop

opaque «변환» : World → Entity → Entity → Prop

opaque «전자화대상문서» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «내용형태동일» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «재현보존» : World → Entity → Prop

opaque «작성수신일시보존» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Entity → Prop

opaque «출력문서» : World → Entity → Entity → Prop

opaque «동일성확인» : World → Entity → Entity → Prop

opaque «전자우편서류관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «군사우편» : World → Entity → Prop

opaque «부대» : World → Entity → Prop

opaque «주둔지역» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요금» : World → Entity → Entity → Prop

opaque «일반우편요금» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «군사우체국» : World → Entity → Prop

opaque «시설장비제공» : World → Entity → Entity → Prop

opaque «편의제공의무» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001735.A16.P5", instrument := "대통령령", what := "군사우편에 필요한 사항" }

opaque «고시기준» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사회질서를해치는물건» : World → Entity → Prop

opaque «송달을해치는물건» : World → Entity → Prop

opaque «우편요금» : World → Entity → Prop

opaque «우편수수료» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «요금등내게할수있음» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «우표» : World → Entity → Prop

opaque «신용직불카드» : World → Entity → Prop

opaque «직불전자지급수단» : World → Entity → Prop

opaque «전자화폐전자결제» : World → Entity → Prop

opaque «라벨납부» : World → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L001735.A20.I6", instrument := "과학기술정보통신부령", what := "라벨납부 방법의 구체적 내용" }

opaque «발행» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «우편엽서» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «판매관리처분사항» : World → Entity → Prop
def «판매관리처분사항».delegated : Delegated Unit :=
  { src := "L001735.A21.P2", instrument := "과학기술정보통신부령", what := "우표와 우편요금을 표시하는 증표의 판매, 관리와 그 밖의 필요한 처분 등에 관한 사항" }

opaque «무효» : World → Entity → Prop

opaque «오염된우표» : World → Entity → Prop

opaque «오염된증표» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «납부의무» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «불법면탈» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «제척기간경과» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «체납금액» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «체납요금» : World → Entity → Prop

opaque «연체료규정방식» : World → Entity → Prop
def «연체료규정방식».delegated : Delegated Unit :=
  { src := "L001735.A24.P2", instrument := "대통령령", what := "연체료 가산의 방법과 절차" }

opaque «기납» : World → Entity → Entity → Prop

opaque «과납» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop
def «반환사유».delegated : Delegated Unit :=
  { src := "L001735.A25", instrument := "대통령령", what := "기납·과납 요금을 되돌려 주지 않는 경우(반환 예외)" }

opaque «법인» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «우편업무관련» : World → Entity → Prop

opaque «과기부발송» : World → Entity → Entity → Prop

opaque «손해배상관련» : World → Entity → Prop

opaque «구호우편» : World → Entity → Prop

opaque «점자녹음우편» : World → Entity → Prop

opaque «전쟁포로발송» : World → Entity → Prop

opaque «다량우편물» : World → Entity → Prop

opaque «요금감액» : World → Entity → Entity → Prop

opaque «발송인» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «내용물신고» : World → Entity → Entity → Prop

opaque «신고내용불일치» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «개봉요구» : World → Entity → Entity → Entity → Prop

opaque «개봉요구불가» : World → Entity → Entity → Prop

opaque «개봉거부» : World → Entity → Entity → Prop

opaque «장관지정우편관서장» : World → Entity → Prop

opaque «개봉» : World → Entity → Entity → Entity → Prop

opaque «봉함우편물» : World → Entity → Prop
def «봉함우편물».delegated : Delegated Unit :=
  { src := "L001735.A28.P2", instrument := "대통령령", what := "개봉하지 아니한 채 발송인에게 되돌려 보내야 하는 봉함한 우편물의 범위" }

opaque «되돌려보냄» : World → Entity → Entity → Entity → Prop

opaque «취급중우편물» : World → Entity → Prop

opaque «법규위반» : World → Entity → Entity → Prop

opaque «배달» : World → Entity → Entity → Prop

opaque «표면기재장소» : World → Entity → Entity → Prop

opaque «배달특례» : World → Entity → Prop
def «배달특례».delegated : Delegated Unit :=
  { src := "L001735.A31", instrument := "대통령령", what := "표면 기재 곳 이외로 배달하는 경우" }

opaque «주거이전» : World → Entity → Prop

opaque «주거이전신고» : World → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Entity → Prop

opaque «도착지연» : World → Entity → Entity → Prop

opaque «반송» : World → Entity → Entity → Entity → Prop

opaque «수수료수취» : World → Entity → Entity → Entity → Prop

opaque «받기신고» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L001735.A31_2.P1", instrument := "과학기술정보통신부령", what := "주거이전 신고의 방법" }

opaque «반환거절의사기재» : World → Entity → Prop

opaque «대량일괄발송우편물» : World → Entity → Prop
def «대량일괄발송우편물».delegated : Delegated Unit :=
  { src := "L001735.A32.P1.I2", instrument := "과학기술정보통신부령", what := "동시에 또는 일정 기간에 대량으로 발송되는 우편물의 범위" }

opaque «반환의사기재» : World → Entity → Prop

opaque «수취거부» : World → Entity → Entity → Prop

opaque «반송사유통지» : World → Entity → Entity → Entity → Prop

opaque «증명요구» : World → Entity → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «반환불능우편물» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «유가물» : World → Entity → Prop

opaque «내줄청구자» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «우편사서함» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «우편사서함설치방법» : World → Entity → Prop
def «우편사서함설치방법».delegated : Delegated Unit :=
  { src := "L001735.A37", instrument := "대통령령", what := "우편사서함을 설치하는 바에 관한 사항" }

opaque «조약» : World → Entity → Prop

opaque «취급과정기록우편물» : World → Entity → Prop

opaque «보험취급우편물» : World → Entity → Prop

opaque «현금추심우편물» : World → Entity → Prop

opaque «분실훼손지연» : World → Entity → Entity → Prop

opaque «추심금액미수령교부» : World → Entity → Entity → Prop

opaque «대통령령정함우편역무» : World → Entity → Entity → Prop
def «대통령령정함우편역무».delegated : Delegated Unit :=
  { src := "L001735.A38.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지 외의 우편역무로서 정하는 경우" }

opaque «배상사유» : World → Entity → Entity → Prop

opaque «배상금액기준» : World → Entity → Prop
def «배상금액기준».delegated : Delegated Unit :=
  { src := "L001735.A38.P2", instrument := "과학기술정보통신부령", what := "배상금액과 지연배달의 기준" }

opaque «국제우편손해배상액» : World → Entity → Entity → Nat

opaque «조약손해배상한도» : World → Entity → Prop

opaque «즉시지급» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «우편물손해» : World → Entity → Prop

opaque «발송인잘못» : World → Entity → Prop

opaque «우편물성질결함» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «파손흔적없음» : World → Entity → Entity → Prop

opaque «중량차이없음» : World → Entity → Entity → Prop

opaque «우편물내줌» : World → Entity → Entity → Prop

opaque «우편관서배상손해» : World → Entity → Entity → Prop

opaque «배상의무손해» : World → Entity → Prop

opaque «수령후» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «청구권자» : World → Entity → Prop

opaque «우편물발송인» : World → Entity → Entity → Prop

opaque «우편물승인수취인» : World → Entity → Entity → Prop

opaque «손해배상청구가능» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «보수청구권» : World → Entity → Prop

opaque «단기소멸시효기간경과» : World → Entity → Entity → Prop

opaque «사실발생» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «불복자» : World → Entity → Prop

opaque «결정통지받음» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «장관결정» : World → Entity → Prop

opaque «보수보상손해배상결정» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «소제기기한내» : World → Entity → Entity → Prop

opaque «손해배상한후발견» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «손해배상받은자» : World → Entity → Prop

opaque «우편물발견» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «배상금» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001735.A45", instrument := "대통령령", what := "배상금 반환의 방법" }

opaque «서신송달업신고» : World → Entity → Entity → Prop

opaque «소규모서신송달업» : World → Entity → Prop
def «소규모서신송달업».delegated : Delegated Unit :=
  { src := "L001735.A45_2.P1", instrument := "대통령령", what := "소규모 서신송달업의 기준" }

opaque «사업계획서» : World → Entity → Prop

opaque «사업계획서첨부» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001735.A45_2.P4", instrument := "과학기술정보통신부령", what := "신고 및 변경신고에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고없이서신송달업» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «서신송달업무운영» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «영업휴업기간» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001735.A45_4", instrument := "과학기술정보통신부령", what := "신고의 방법·절차" }

opaque «대리» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «시설개선» : World → Entity → Prop

opaque «지도감독필요사항» : World → Entity → Prop

opaque «서신송달서비스개선필요» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «사업신고서» : World → Entity → Prop

opaque «사업정지기간» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L001735.A45_6.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «서신송달위탁자» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «현장장소» : World → Entity → Prop

opaque «조사대상물건» : World → Entity → Prop

opaque «조사계획» : World → Entity → Entity → Prop

opaque «출입조사질문» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «제공형벌대상» : World → Entity → Prop

opaque «서신송달행위» : World → Entity → Entity → Prop

opaque «계통전달행위» : World → Entity → Entity → Prop

opaque «금품취득» : World → Entity → Entity → Prop

opaque «법인위반행위» : World → Entity → Entity → Entity → Prop

opaque «개인위반행위» : World → Entity → Entity → Entity → Prop

opaque «운송명령따름» : World → Entity → Entity → Prop

opaque «조력요구거부» : World → Entity → Entity → Prop

opaque «우편통행방해» : World → Entity → Entity → Prop

opaque «도선요구거부» : World → Entity → Entity → Prop

opaque «우선검역미실시» : World → Entity → Entity → Prop

opaque «전시우편특권침해» : World → Entity → Prop

opaque «조력요구» : World → Entity → Entity → Prop

opaque «조력거부» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «방기» : World → Entity → Entity → Prop

opaque «수취인아닌자교부» : World → Entity → Entity → Prop

opaque «우편업무종사» : World → Entity → Prop

opaque «의사전달서신» : World → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «우편취급거부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «비밀침해» : World → Entity → Entity → Prop

opaque «취급중» : World → Entity → Entity → Prop

opaque «우편관서» : World → Entity → Prop

opaque «서신송달업자» : World → Entity → Prop

opaque «우편업무종사자» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «재직중우편서신정보» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «우편금지물품발송» : World → Entity → Entity → Prop

opaque «몰수대상물건» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «떼어냄» : World → Entity → Entity → Prop

opaque «소인미날인» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «서신송달위탁» : World → Entity → Entity → Prop

opaque «신고필요자» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «타인명의경영위반» : World → Entity → Entity → Prop

opaque «휴폐업미신고» : World → Entity → Entity → Prop

opaque «자료검사방해» : World → Entity → Entity → Prop

opaque «중대과실분실» : World → Entity → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «5천만원» : World → Nat

opaque «1천만원» : World → Nat

opaque «50만원» : World → Nat

opaque «과학기술정보통신부장관부과» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

--| 우편법 · L001735.A1_2.I6 · 정의 «우편요금표시증표»
def «우편요금표시증표» : World → Entity → Prop :=
  fun w x => ((«우편엽서» w x) ∨ («항공서신» w x) ∨ («우편요금표시인영봉투» w x))

--| 우편법 · L001735.A14.P1 · 정의 «보편역무»
def «보편역무» : World → Entity → Prop :=
  fun w x => ((«우편역무» w x) ∧ («기본적» w x))

--| 우편법 · L001735.A14.P2 · 정의 «보편대상물»
def «보편대상물» : World → Entity → Entity → Prop :=
  fun w x c => («보편대상» w x c)

--| 우편법 · L001735.A15.P1 · 정의 «선택적우편역무»
def «선택적우편역무» : World → Entity → Entity → Prop :=
  fun w x c => ((«역무» w c) ∧ ¬ («보편적우편역무» w c))

--| 우편법 · L001735.A17.P1 · 정의 «우편금지물품»
def «우편금지물품» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ (OT.evaluative "부적절하다고 인정되는" "L001735.A17.P1" w x))

--| 우편법 · L001735 · 정의 «요금등»
def «요금등» : World → Entity → Prop :=
  fun w x => ((«우편요금» w x) ∨ («우편수수료» w x))

--| 우편법 · L001735.A20.I3 · 정의 «우편요금증표»
def «우편요금증표» : World → Entity → Prop :=
  fun w x => («우편요금을표시하는증표» w x)

--| 우편법 · L001735.A34 · 정의 «정당교부»
def «정당교부» : World → Entity → Entity → Prop :=
  fun w e i => True

--| 우편법 · L001735.A45_3.P1 · 정의 «신고자»
def «신고자» : World → Entity → Prop :=
  fun w x => ((«신고» w x) ∨ («신고없이서신송달업» w x))

--| 우편법 · L001735.A1_2.I7 · 정의 «서신»
def «서신» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 우편법 · L001735.A1 · 규범 N1 (declaration)
--| 목적 선언, 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001735.A1"
    kind := .declaration
    --| 주체: 목적선언 (x 는 이 법의 목적을 선언하는 조문 또는 규정이다)
    subject := fun w x => («목적선언» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 또는 규정이다)
    act := fun w x => («목적선언» w x) }

--| 우편법 · L001735.A2.P1 · 규범 N2 (power)
--| 우편사업 경영주체 국가 원칙의 단서
def A2.N2 : NormB (Entity) :=
  { src := "L001735.A2.P1"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 가 y 를 관장한다), 우편사업 (x 는 우편사업)
    act := fun w x => (∃ auto1 : Entity, ((«우편사업» w auto1) ∧ («관장» w x auto1)))
    --| 면제: 우편사업 (x 는 우편사업), 경영 (x 가 y 를 경영한다)
    exempt := fun w x => (∃ b : Entity, ((«우편사업» w b) ∧ («경영» w x b))) }

--| 우편법 · L001735.A2.P2 · 규범 N3 (prohibition)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 타인 (x 는 타인), 서신, 송달 (x 는 송달)
    cond := fun w (x, y, e) => ((«타인» w y) ∧ («서신» w y) ∧ («송달/2» w e y) ∧ ¬ («□□경우» (.ref "L001735.A2.P1") (.ref "L001735.A2.P5") w x))
    --| 행위: 업 (x 가 y 를 업(業)으로 한다), 송달 (x 는 송달)
    act := fun w (x, y, e) => ¬ ((«업» w x y) ∧ («송달/2» w e y)) }

--| 우편법 · L001735.A2.P2 · 규범 N4 (prohibition)
--| 행위 자체를 금지
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 서신, 타인 (x 는 타인), 조직계통 (x 가 y 의 조직이나 계통을 이용한다), 전달 (x 가 y 를 전달한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«서신» w y) ∧ («타인» w z) ∧ («조직계통» w x e) ∧ («전달» w e y)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 우편법 · L001735.A2.P3 · 규범 N5 (permission)
--| 중량 또는 요금 요건 충족 시 허용 (요금 조건은 대통령령 위임)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 서신, 중량초과 (x 가 y 킬로그램을 초과하는 중량을 가짐), 등기취급서신 (x 는 국가기관·지방자치단체가 발송하는 등기취급 서신)
    cond := fun w (x, y, e) => ((«서신» w y) ∧ («중량초과/1» w y) ∧ ¬ («등기취급서신» w y))
    --| 행위: 업 (x 가 y 를 업(業)으로 한다), 송달 (x 는 송달)
    act := fun w (x, y, e) => ((«업» w x y) ∧ («송달/2» w e y))
    --| 대체 이행: 요금초과 (x 가 받는 요금이 통상우편요금 10배를 넘는다)
    alt := fun w (x, y, e) => (OT.evaluative "통상우편요금의 10배를 넘는 경우" "L001735.A2.P3" w x) }

--| 우편법 · L001735.A2.P4 · 규범 N6 (prohibition)
--| 위반자 = 제2항·제3항 위반하는 자
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001735.A2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 서신
    cond := fun w (x, y) => ((«서신» w y) ∧ («위반자» w y))
    --| 행위: 위탁 (x 가 y 에게 위탁한다)
    act := fun w (x, y) => ¬ («위탁» w x y) }

--| 우편법 · L001735.A2.P5 · 규범 N7 (declaration)
--| 법률로 정한다는 선언
def A2.N7 : NormB (Entity) :=
  { src := "L001735.A2.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => True }

--| 우편법 · L001735.A2.P6 · 규범 N8 (prohibition)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001735.A2.P6"
    kind := .prohibition
    --| 주체: 금고실형 (x 는 금고 이상의 실형을 선고받은 자), 집행유예자 (x 는 금고 이상 형의 집행유예를 선고받고 유예기간 중인 자)
    subject := fun w (x, y) => ((«금고실형» w x) ∨ («집행유예자» w x))
    --| 조건: 집행종료 (x 의 형 집행이 끝나거나 면제되다), 결격기간경과 (x 가 집행종료 후 대통령령 기간을 지나지 아니하다)
    cond := fun w (x, y) => ((«집행종료/1» w x) → (OT.evaluative "대통령령으로 정하는 기간이 지나지 아니한" "L001735.A2.P6.I1" w x))
    --| 행위: 종사 (x 가 y 업무에 종사한다), 집배 (x 가 y 를 집배한다)
    act := fun w (x, y) => ¬ (∃ auto2 : Entity, ((«집배/1» w auto2) ∧ («종사» w x auto2))) }

--| 우편법 · L001735.A2.P7 · 규범 N9 (permission)
def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A2.P7"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 범죄경력확인 (x 는 제6항에 따른 범죄경력을 확인하기 위한 정보)
    cond := fun w (x, y, e) => ((«범죄경력확인» w y) ∧ («필요» w y))
    --| 행위: 범죄경력조회 (x 가 y 의 범죄경력자료 조회를 요청한다), 경찰청장 (x 는 경찰청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«경찰청장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 우편법 · L001735.A2_2 · 규범 N1 (constitutive)
--| 제2조의2 본문은 각 호 우편업무에 사용하는 자가용 화물자동차에 대해 제56조 적용 배제를 선언. 호 구분(1호·2호)은 cond 의 우편업무 술어에 흡수됨; 주체 x 를 별도로 묶지 않음
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A2_2"
    kind := .constitutive
    --| 주체: 자가용화물자동차 (x 는 자가용 화물자동차)
    subject := fun w (x, v) => («자가용화물자동차» w v)
    --| 조건: 자가용화물자동차 (x 는 자가용 화물자동차), 우편업무 (x 는 우편업무), 사용 (x 가 y 를 우편업무에 사용한다)
    cond := fun w (x, v) => ((«자가용화물자동차» w v) ∧ (∃ u : Entity, ((«우편업무» w u) ∧ («사용» w x u) ∧ («사용» w x v))))
    --| 행위: 화물자동차운수사업법제56조적용 (x 에 화물자동차 운수사업법 제56조(유상운송의 금지)가 적용된다)
    act := fun w (x, v) => ¬ («□적용» (.ref "L001748.A56") w v) }

--| 우편법 · L001735.A3 · 규범 N1 (prohibition)
--| 누설 사건 e 와 재직 사건 a 의 시간 관계는 원문에 없음; 종사하였던 자 포함
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A3"
    kind := .prohibition
    --| 주체: 종사자 (x 는 우편업무 또는 서신송달업에 종사하는 자 (또는 종사하였던 자)), 제45조의2서신송달업 (제45조의2에 따른 서신송달업 종사)
    subject := fun w (x, i, a, e) => ((«종사자» w x) ∨ («□서신송달업» (.ref "L001735.A45_2") w x))
    --| 조건: 재직중 (사건 a 가 x 의 재직 기간 중에 일어남), 우편서신 (우편 또는 서신에 관한 정보의 대상 (서신은 정의어)), 알게됨 (x 가 사건 a 를 통해 개체 i 에 관하여 알게 됨), 타인비밀 (i 는 타인의 비밀에 해당하는 정보, y 는 그 타인)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«재직중» w a x) ∧ («우편서신» w i) ∧ («알게됨» w a x i) ∧ («타인비밀» w i y)))
    --| 행위: 누설 (사건 e 로 x 가 정보 i 를 제3자에게 알림)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«누설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 우편법 · L001735.A3_2.P1 · 규범 N1 (permission)
--| 명할 수 있다 — 권한 규정, 상대는 호의 자
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A3_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 철도궤도경영자 (x 는 철도ㆍ궤도 사업을 경영하는 자), 정기임시운송경영자 (x 는 일반 교통에 노선을 정하여 정기적으로 또는 임시로 자동차ㆍ선박ㆍ항공기의 운송사업을 경영하는 자)
    cond := fun w (x, y) => ((«철도궤도경영자» w y) ∨ («정기임시운송경영자» w y))
    --| 행위: 운송명령 (사건 e 로 개체 y 에게 우편물 운송이 명해진다), 대통령령에따름
    act := fun w (x, y) => (∃ e : Entity, ((«운송명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («대통령령에따름» w e))) }

--| 우편법 · L001735.A3_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 운송한 자 — 운송명령 대상자로 결속
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 운송자 (x 는 우편물을 운송한 자), 운송명령 (사건 e 로 개체 y 에게 우편물 운송이 명해진다)
    cond := fun w (x, y, e) => ((«운송자» w y) ∧ (∃ e0 : Entity, ((«운송명령/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 정당보상 (사건 e 로 개체 y 에게 정당한 보상이 이루어진다), 정당한 (정당한 보상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정당보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한 보상" "L001735.A3_2.P2" w e))) }

--| 우편법 · L001735.A3_3.P1 · 규범 N1 (obligation)
--| 내리거나 바꿔 싣는 행위(e)가 다른 화물에 우선하여 이루어짐. 실은 차량·선박·항공기는 상법상 선박·항공기 정의를 따르나 조건에서는 운송수단 개념으로만 쓰임
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_3.P1"
    kind := .obligation
    --| 주체: 우편물운송자 (x 는 우편물을 운송하는 자)
    subject := fun w (x, i, e) => («우편물운송자» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 실음 (운송자 x 가 개체 i 를 운송수단에 실은 상태), 목적지내림 (사건 e 에서 우편물 i 를 목적지에서 내림), 도중바꿔실음 (사건 e 에서 우편물 i 를 사고·재해로 운송 도중 바꿔 실음)
    cond := fun w (x, i, e) => ((«우편물» w i) ∧ («실음» w x i) ∧ ((«목적지내림» w e i) ∨ («도중바꿔실음» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 다른화물우선 (사건 e 가 다른 화물에 우선하여 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, («다른화물우선» w e c)) }

--| 우편법 · L001735.A3_3.P2 · 규범 N2 (obligation)
--| 위험한 재난·부득이 처분은 open texture (ot)
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A3_3.P2"
    kind := .obligation
    --| 주체: 우편물운송자 (x 는 우편물을 운송하는 자)
    subject := fun w (x, i, e) => («우편물운송자» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 위험재난 (x 는 위험한 재난), 부득이 (처분이 부득이함), 재난처분 (사건 e 에서 화물 c 를 위험한 재난으로 인해 부득이하게 처분함)
    cond := fun w (x, i, e) => ((«우편물» w i) ∧ (OT.evaluative "위험한 재난" "L001735.A3_3.P2" w e) ∧ (OT.evaluative "부득이하게" "L001735.A3_3.P2" w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («재난처분» w e c)))
    --| 행위: 처분후순위 (사건 e 에서 우편물 i 를 다른 화물보다 가장 나중에 처분함)
    act := fun w (x, i, e) => («처분후순위» w e i) }

--| 우편법 · L001735.A4.P1 · 규범 N1 (prohibition)
--| 요구받은 자(y)가 정당한 사유 없이 거부할 수 없음을 금지로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («우편운송원» w x)
    --| 조건: 사고당함 (e 는 x 가 우편업무 집행 중 사고를 당한 사건), 우편업무집행 (x 가 우편업무를 집행 중이다)
    cond := fun w (x, e) => ((«사고당함/1» w e) ∧ («우편업무집행» w x))
    --| 행위: 정당사유 (사건 e 에 정당한 사유가 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ ¬ (∃ d : Entity, ((OT.evaluative "정당한 사유" "L001735.A48.P1" w d) ∧ Sym.«행위자» w d y)))) }

--| 우편법 · L001735.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A4.P1"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, y, b) => («우편관서» w x)
    --| 조건: 도움 (b 는 사고 당한 자 또는 행정우편 운송을 위한 조력), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, b) => ((«도움» w b) ∧ Sym.«행위자» w b y ∧ («청구» w y))
    --| 행위: 보수 (p 는 적절한 보수), 지급 (x 가 y 에게 보수 p 를 지급함)
    act := fun w (x, y, b) => (∃ p : Entity, ((«보수» w p) ∧ («지급» w p x y))) }

--| 우편법 · L001735.A4.P2 · 규범 N3 (power)
--| 교통수단 제공 등 그 밖의 도움을 요구할 수 있다
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («우편운송원·우편집배원» w x)
    --| 조건: 전시사변비상 (전시·사변이나 이에 준하는 국가 비상사태), 행정우편 (p 는 국가기관과 지방자치단체 상호간에 주고받는 우편), 취급 (x 가 우편 p 를 취급함)
    cond := fun w (x, y, e) => (∃ p : Entity, ((OT.evaluative "전시·사변이나 이에 준하는 국가 비상사태" "L001735.A4.P2" w e) ∧ («행정우편» w p) ∧ («취급» w x p)))
    --| 행위: 도움 (b 는 사고 당한 자 또는 행정우편 운송을 위한 조력)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ b : Entity, ((«도움» w b) ∧ («요구» w e b) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 우편법 · L001735.A5.P1 · 규범 N1 (permission)
--| 주체: 우편운송원, 우편집배원, 우편 전용 항공기·차량·선박 등 (선택적 열거)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P1"
    kind := .permission
    --| 주체: 우편업무집행 (x 가 우편업무를 집행 중이다)
    subject := fun w (x, y) => («우편업무집행» w x)
    --| 조건: 도로장애 (도로에 장애가 있어 통행이 곤란하다), 장애없는장소 (x 는 담장이나 울타리가 없는 택지, 전답, 그 밖의 장소이다)
    cond := fun w (x, y) => ((«도로장애» w x) ∧ («장애없는장소» w y))
    --| 행위: -
    act := fun w (x, y) => («통행» w x y) }

--| 우편법 · L001735.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P1"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (e, x) => («우편관서» w x)
    --| 조건: 보상청구 (피해자 y 가 청구를 했다), 통행손실 (위 통행으로 생긴 손실)
    cond := fun w (e, x) => (∃ y : Entity, ((«보상청구» w y x) ∧ («통행손실» w e)))
    --| 행위: -
    act := fun w (e, x) => (∃ c : Entity, ((«보상» w c) ∧ Sym.«대상» w c e)) }

--| 우편법 · L001735.A5.P2 · 규범 N3 (permission)
--| 단서: 청구권자의 청구가 있으면 우편관서는 정당한 보상을 하여야 함 (별도 규범)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P2"
    kind := .permission
    --| 주체: 우편업무집행 (x 가 우편업무를 집행 중이다)
    subject := fun w (x, y) => («우편업무집행» w x)
    --| 조건: 장소 (x 는 장소)
    cond := fun w (x, y) => ((«통행» w x y) ∧ («장소» w y))
    --| 행위: 통행요금지급 (x 가 장소 y 통행에 대해 통행요금을 지급한다)
    act := fun w (x, y) => ¬ («통행요금지급» w x y)
    --| 면제: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구권자 (x 는 제38조에 따른 손해배상을 청구할 수 있는 자)
    exempt := fun w (x, y) => (∃ z : Entity, ((«청구» w z) ∧ («청구권자/2» w z y))) }

--| 우편법 · L001735.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P3"
    kind := .permission
    --| 주체: 우편물운송중 (x 가 우편물을 운송 중이다)
    subject := fun w (x, y) => («우편물운송중» w x)
    --| 조건: -
    cond := fun w (x, y) => («도선장» w y)
    --| 행위: 도선요구 (x 가 도선장에서 도선을 요구한다)
    act := fun w (x, y) => («도선요구» w x y) }

--| 우편법 · L001735.A5.P4 · 규범 N5 (prohibition)
--| 주체: 제3항의 요구를 받은 자
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001735.A5.P4"
    kind := .prohibition
    --| 주체: 도선요구 (x 가 도선장에서 도선을 요구한다)
    subject := fun w (x, e) => (∃ z : Entity, ((«도선요구» w e z) ∧ Sym.«대상» w e x))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001735.A5.P4" w x)
    --| 행위: 거부 (사건 e 는 발송인이 신고(제1항) 또는 개봉(제2항)을 거부하는 행위)
    act := fun w (x, e) => ¬ («거부» w x e) }

--| 우편법 · L001735.A6.P1 · 규범 N1 (permission)
--| 제1항의 '필요하다고 인정될 때'는 불확정 개념 open_texture 로 취급; 제한과 정지는 선택적 행위(∨)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 유증제한 (x 는 전시·사변·천재지변 등 부득이한 사유가 있는 상황), 생명보호필요 (사건 e 에서 우편운송원·우편집배원의 생명·신체를 보호할 필요가 있음), 중요우편취급확보 (x 가 중요한 우편물의 취급을 확보하기 위해 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«유증제한» w x) ∧ ((«생명보호필요» w e x) ∨ («중요우편취급확보» w x)))
    --| 행위: 우편물이용제한 (사건 e 로 우편물 i 의 이용을 제한함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우편물이용제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 우편업무일부정지 (사건 e 로 개체 x 에 대한 우편업무의 일부를 정지함)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«우편업무일부정지» w e x) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A6.P2 · 규범 N2 (prohibition)
--| 제1항 참조 결속: 우편업무 일부가 정지된 직원(정지대상직원)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A6.P2"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정지대상직원 (x 는 제1항에 따라 우편업무 일부가 정지된 우편운송원·우편집배원)
    cond := fun w (x, y, e) => («정지대상직원» w y)
    --| 행위: 불리처우 (사건 e 는 y 에 대해 승진·전보·교육·포상·후생복지 등에서 불리한 처우를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불리처우» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 우편법 · L001735.A7.P1 · 규범 N1 (prohibition)
--| 압류 금지 대상: 우편 전용 및 사용 중인 물건. 압류 주체 미명시
def A7.N1 : NormB (Entity) :=
  { src := "L001735.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 우편전용 (x 는 우편을 위한 용도로만 사용되는 물건), 우편사용중 (x 는 우편을 위한 용도로 사용 중인 물건)
    cond := fun w x => ((«물건» w x) ∧ ((«우편전용» w x) ∨ («우편사용중» w x)))
    --| 행위: 압류 (x 는 압류의 대상이 되는 물건)
    act := fun w x => («압류» w x) }

--| 우편법 · L001735.A7.P2 · 규범 N2 (constitutive)
--| 우편에 관한 서류 포함, 서류는 우편서류(x)로 확장 가능
def A7.N2 : NormB (Entity) :=
  { src := "L001735.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 우편전용 (x 는 우편을 위한 용도로만 사용되는 물건)
    cond := fun w x => ((«물건» w x) ∧ («우편전용» w x))
    --| 행위: 세금공과금부과대상 (x 는 각종 세금 및 공과금의 부과 대상)
    act := fun w x => ¬ («세금공과금부과대상» w x) }

--| 우편법 · L001735.A7.P3 · 규범 N3 (constitutive)
--| 해손 부담 면제
def A7.N3 : NormB (Entity) :=
  { src := "L001735.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 취급필요물건 (x 는 우편물의 취급에 필요한 물건)
    cond := fun w x => ((«우편물» w x) ∨ («취급필요물건» w x))
    --| 행위: 해손부담 (x 는 해손(海損)을 부담하는 주체)
    act := fun w x => ¬ («해손부담» w x) }

--| 우편법 · L001735.A8 · 규범 N1 (permission)
--| 허용 조건은 '운송 중이거나 발송 준비를 마친 후에만' 으로 한정; 원문상 '후에만'은 시점 조건으로 보았음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A8"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, e) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 운송중 (우편물 x 가 운송 중이다), 발송준비완료 (우편물 x 의 발송 준비를 마쳤다)
    cond := fun w (x, i, e) => ((«우편물» w i) ∧ ((«운송중» w i) ∨ («발송준비완료» w i)))
    --| 행위: 압류거부 (사건 e 가 우편물 i 에 대한 압류 거부 행위다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«압류거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우편법 · L001735.A9 · 규범 N1 (declaration)
--| 원문 '다른 물건에 우선하여' 의 물건은 민법 물건(L001706.A98) 차용 후보. 정의되지 않은 채 술어로만 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 우편물검역요건 (x 는 검역을 받아야 하는 우편물 (조건))
    cond := fun w (i, e) => ((«우편물» w i) ∧ (OT.evaluative "우편물의 검역을 받아야 하는 경우" "L001735.A9" w i))
    --| 행위: 검역 (x 는 검역 (우편물 검역)), 우선 (사건 e 가 다른 물건보다 우선함)
    act := fun w (i, e) => (∃ e : Entity, ((«검역» w e) ∧ Sym.«대상» w e i ∧ («우선» w e i))) }

--| 우편법 · L001735.A12 · 규범 N1 (declaration)
--| 「우편환법」(L000027)을 준용 대상으로 참조. 조문은 간주가 아니라 해석 규정이므로 kind=declaration
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 추심금 (x 는 우편에 의한 추심금(推尋金)이다), 처분 (사건 e 는 추심금에 대한 지급 또는 그 밖의 처분이다)
    cond := fun w (e, c) => ((«추심금» w c) ∧ («처분» w e c))
    --| 행위: 우편환금 (x 는 우편환금이다 (우편환법상 개념)), 우편환법적용 (법률 L000027 의 규정이 사건 e 의 대상 c 에 적용된다)
    act := fun w (e, c) => ((«우편환금» w c) ∧ («우편환법적용» w e c)) }

--| 우편법 · L001735.A12_2.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 지원방식은 하위법령 위임. 지원은 '할 수 있다'로 재량.
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 우편작업효율 (x 는 우편물의 수집·구분·운송·배달 등 우편 작업의 효율), 이용자편의 (x 는 우편 이용자의 편의)
    cond := fun w (x, y) => ((«우편작업효율» w y) ∨ («이용자편의» w y))
    --| 행위: 관련자 (y 는 해당 작업이나 이용에 관련되는 자 x 에 속함), 지원방식
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관련자» w z y) ∧ Sym.«상대방» w e z ∧ («지원방식» w e y)))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 우편법 · L001735.A12_2.P2 · 규범 N2 (power)
--| '할 수 있다' 재량 권한.
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A12_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이용자편의 (x 는 우편 이용자의 편의), 우편사업발전 (x 는 우편사업의 건전한 발전)
    cond := fun w (x, y) => ((«이용자편의» w y) ∧ («우편사업발전» w y))
    --| 행위: 기술개발지원 (x 는 우편 관련 용품·장비의 개선 등에 관한 기술개발)
    act := fun w (x, y) => (∃ e : Entity, ((«기술개발지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 우편법 · L001735.A12_3 · 규범 N1 (power)
--| 위임 상대는 소속기관장으로 한정되나 구체 위임 행위는 대통령령에 따름
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A12_3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 위임가능일부 (x 는 대통령령으로 정하는 바에 따라 위임되는 권한의 일부)
    cond := fun w (x, y) => ((«과학기술정보통신부장관권한» w y) ∧ (OT.evaluative "그 일부를 대통령령으로 정하는 바에 따라" "L001735.A12_3" w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 우편법 · L001735.A14.P1 · 규범 N1 (obligation)
--| N1 은 조직 확보와 역무 제공 의무가 함께 묶인 문장이다. 제공 행위는 보편역무 정의와 결합된 act 로 한정한다.
def A14.N1 : NormB (Entity) :=
  { src := "L001735.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계조직 (x 는 전국에 걸쳐 효율적인 우편송달에 관한 체계적인 조직)
    act := fun w x => (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«체계조직» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 우편법 · L001735.A14.P3 · 규범 N2 (obligation)
--| 과학기술정보통신부령으로 정하는 바에 따라 정한 뒤 고시한다는 구조로 읽는다.
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A14.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 고시사항 (c 는 과학기술정보통신부령으로 정하는 바에 따라 정할 필요한 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i))) }

--| 우편법 · L001735.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 선택적우편역무 (c 는 제14조 보편적 우편역무 외의 우편역무로 고객 필요에 따라 제공되는 역무)
    cond := fun w (x, c) => ((«고객필요» w x) ∧ («선택적우편역무» w x c))
    --| 행위: 제공 (e 는 개체 y 에게 우편역무를 제공하는 사건이다)
    act := fun w (x, c) => («제공» w x c) }

--| 우편법 · L001735.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A15_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 우편업무효율처리필요 (우편업무를 효율적으로 처리하기 위하여 필요하다고 인정되는 경우이다), 전자화대상문서 (x 는 종이문서나 그 밖에 전자적 형태로 작성되지 아니한 문서이다)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L001735.A15_2.P1" w x) ∧ («전자화대상문서» w i))
    --| 행위: 변환 (사건 e 로 문서 i 를 정보처리시스템이 처리할 수 있는 형태로 변환한다)
    act := fun w (x, i) => (∃ e : Entity, ((«변환» w e i) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A15_2.P2 · 규범 N2 (permission)
--| 제2항 각 호 요건을 모두 갖춘 경우; 변환 사건 e 는 N1 과 연결된 암묵 결속
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A15_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, f, i) => («과학기술정보통신부장관» w x)
    --| 조건: 전자화문서 (x 는 정보처리시스템이 처리할 수 있는 형태로 변환한 문서이다), 변환 (사건 e 로 문서 i 를 정보처리시스템이 처리할 수 있는 형태로 변환한다), 요건충족 (전자화문서 f 가 제2항 각 호의 요건을 모두 갖추었다), 내용형태동일 (전자화문서 f 가 전자화대상문서 i 와 그 내용 및 형태가 동일하다), 열람가능 (전자화문서 f 의 내용을 열람할 수 있다), 재현보존 (전자화문서 f 가 작성·송신·수신된 때의 형태 또는 재현될 수 있는 형태로 보존되어 있다), 작성수신일시보존 (전자화문서 f 의 작성자·수신자·송신수신 일시에 관한 사항이 포함된 경우 그 부분이 보존되어 있다)
    cond := fun w (x, f, i) => (∃ e : Entity, ((«전자화문서» w f) ∧ («변환» w e i) ∧ («요건충족» w f) ∧ («내용형태동일» w f i) ∧ («열람가능» w f) ∧ («재현보존» w f) ∧ («작성수신일시보존» w f)))
    --| 행위: 갈음 (사건 e 에서 전자화문서 f 의 보관으로 전자화대상문서 i 의 보관을 갈음한다)
    act := fun w (x, f, i) => (∃ e : Entity, ((«갈음» w e f i) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A15_2.P3 · 규범 N3 (permission)
--| 제4항 전자우편서류관리시스템 보관을 전제
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A15_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, d, f) => («과학기술정보통신부장관» w x)
    --| 조건: 출력문서 (문서 d 는 전자화문서 f 를 출력한 문서이다), 전자화문서 (x 는 정보처리시스템이 처리할 수 있는 형태로 변환한 문서이다)
    cond := fun w (x, d, f) => ((«출력문서» w d f) ∧ («전자화문서» w f))
    --| 행위: 동일성확인 (출력문서 d 가 전자우편서류관리시스템에 보관된 전자화문서 f 와 일치하는지 확인한다)
    act := fun w (x, d, f) => (∃ e : Entity, ((«동일성확인/3» w e d f) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A15_2.P4 · 규범 N4 (permission)
--| 목적: 전자화문서 작성·보관·동일성 확인과 우편업무의 전자적 처리의 효율적 수행
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A15_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 전자우편서류관리시스템 (x 는 전자화문서 작성·보관·동일성 확인 등을 위하여 구축·운영되는 전자우편서류관리시스템이다)
    cond := fun w (x, s) => («전자우편서류관리시스템» w s)
    --| 행위: 구축운영 (사건 e 로 시스템 s 를 구축하여 운영한다)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A16.P1 · 규범 N1 (permission)
--| 우체국 기능이 미치지 않는 지역 조건 포함 여부는 원문 해석 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 요청 (사건 e 는 주체 x 가 요청한 것), 부대 (x 는 국군이 주둔하는 지역에 있는 부대(기관 포함)), 주둔지역 (x 는 국군이 주둔하는 지역으로서 우체국 기능이 미치지 않는 지역)
    cond := fun w (x, i) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ («요청» w e0 auto5))) ∧ («부대» w i) ∧ («주둔지역» w i)))
    --| 행위: 제공가능 (x 가 사건 e 로 군사우편 역무를 제공할 수 있다), 군사우편 (x 는 군사우편 역무의 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«제공가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («군사우편» w i))) }

--| 우편법 · L001735.A16.P2 · 규범 N2 (constitutive)
--| 일반우편요금의 2분의 1로 정함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => («군사우편물» w k)
    --| 조건: 군사우편 (x 는 군사우편 역무의 대상)
    cond := fun w (c, k) => («군사우편» w k)
    --| 행위: 요금 (c 는 군사우편물에 부과되는 요금), 일반우편요금 (x 는 일반우편요금)
    act := fun w (c, k) => ((«요금» w c k) ∧ («일반우편요금» w c)) }

--| 우편법 · L001735.A16.P3 · 규범 N3 (permission)
--| 시설·장비 제공 외 용역 일부 지원
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 군사우체국 (x 는 군사우편을 취급하는 우체국)
    cond := fun w (x, e) => («군사우체국» w e)
    --| 행위: 지원가능 (x 가 사건 e 로 군사우체국의 용역 일부를 지원할 수 있다)
    act := fun w (x, e) => (∃ f : Entity, ((«지원가능/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 시설장비제공 (사건 e 는 군사우체국에 필요한 시설·장비를 제공하는 것)
    exempt := fun w (x, e) => (∃ g : Entity, («시설장비제공» w g e)) }

--| 우편법 · L001735.A16.P4 · 규범 N5 (obligation)
--| 영내 출입·통행 등 편의 제공
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001735.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 특별한사유 (특별한 사유가 있는 경우)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L001735.A16.P4" w b))
    --| 행위: 편의제공의무 (x 가 사건 e 로 군사우체국 직원에게 편의를 제공하여야 한다)
    act := fun w (x, e) => (∃ f : Entity, ((«편의제공의무» w f x) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 있는 경우" "L001735.A16.P4" w e) }

--| 우편법 · L001735.A17.P1 · 규범 N1 (obligation)
--| 고시 대상 물품 정의는 우편금지물품 def 로 처리
def A17.N1 : NormB (Entity) :=
  { src := "L001735.A17.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우편금지물품 (x 는 건전한 사회질서를 해치거나 우편물의 안전한 송달을 해치는 물건으로서 우편으로 취급하는 것이 부적절하다고 인정되는 물건이다)
    act := fun w x => (∀ w' : Entity, ((«우편금지물품» w w') → (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))) }

--| 우편법 · L001735.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity) :=
  { src := "L001735.A17.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시기준 (x 는 우편물의 취급 용적·중량·포장에 관한 기준이다)
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시기준» w c))) }

--| 우편법 · L001735.A17.P3 · 규범 N3 (permission)
--| 거절·제한 중 택일의 허용
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 우편금지물품 (x 는 건전한 사회질서를 해치거나 우편물의 안전한 송달을 해치는 물건으로서 우편으로 취급하는 것이 부적절하다고 인정되는 물건이다), 기준부적합 (x 는 제2항에 따라 고시한 기준에 맞지 아니한 물건이다)
    cond := fun w (x, i) => ((«우편금지물품» w i) ∨ («기준부적합» w i))
    --| 행위: 제공 (e 는 개체 y 에게 우편역무를 제공하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ ((«거절» w e) ∨ («제한» w e)))) }

--| 우편법 · L001735.A19 · 규범 N1 (declaration)
--| 처분 권한 배분이 아니라 결정 주체를 정하는 선언적 규정; 기관 서술형이므로 power 보다 declaration 으로 분류
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A19"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (e, c) => («과학기술정보통신부장관» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 정하다 (c 는 행위자 e 가 정한 요금등), 요금등 (우편에 관한 요금과 우편 이용에 관한 수수료)
    act := fun w (e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e e ∧ («요금등» w c) ∧ Sym.«내용» w e c)) }

--| 우편법 · L001735.A20 · 규범 N1 (permission)
--| 제19조 요금등의 약칭; 방법 목록은 각 호의 열거이므로 선택지 간 OR
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A20"
    kind := .permission
    --| 주체: 요금등 (우편에 관한 요금과 우편 이용에 관한 수수료)
    subject := fun w (x, c) => («요금등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 요금등내게할수있음 (c 방법으로 요금등을 내게 할 수 있다 (허용)), 현금 (x 는 현금 납부 방법), 우표 (x 는 우표 납부 방법), 우편요금증표 (x 는 우편요금을 표시하는 증표 납부 방법), 신용직불카드 (x 는 여신전문금융업법에 따른 신용카드 또는 직불카드), 직불전자지급수단 (x 는 전자금융거래법에 따른 직불전자지급수단), 전자화폐전자결제 (x 는 정보통신망을 이용한 전자화폐 또는 전자결제 납부 방법), 라벨납부 (x 는 우편요금이 인쇄된 라벨 등 과학기술정보통신부령으로 정하는 납부방법)
    act := fun w (x, c) => (∃ e : Entity, ((«요금등내게할수있음» w e c) ∧ Sym.«행위자» w e x ∧ («방법» w c) ∧ ((«현금» w c) ∨ («우표» w c) ∨ («우편요금증표» w c) ∨ («신용직불카드» w c) ∨ («직불전자지급수단» w c) ∨ («전자화폐전자결제» w c) ∨ («라벨납부» w c)))) }

--| 우편법 · L001735.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L001735.A21.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w c => (∃ x : Entity, («과학기술정보통신부장관» w x))
    --| 조건: 증표 (x 는 우표 또는 우편요금을 표시하는 증표이다)
    cond := fun w c => («증표» w c)
    --| 행위: 발행 (행위자 x 가 증표 c 를 발행한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 우편법 · L001735.A22 · 규범 N1 (constitutive)
--| 오염이나 훼손된 우표와 우편요금을 표시하는 증표는 무효로 한다. 무효 효과는 x 에 대한 술어로 표현하며, 우표 및 증표 범주는 원문 정의어를 따른다.
def A22.N1 : NormB (Entity) :=
  { src := "L001735.A22"
    kind := .constitutive
    --| 주체: 오염된우표 (x 는 오염되었거나 훼손된 우표이다), 오염된증표 (x 는 오염되었거나 훼손된 우편요금 표시 증표이다)
    subject := fun w x => ((«오염된우표» w x) ∨ («오염된증표» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 우편법 · L001735.A23 · 규범 N1 (declaration)
--| 6개월 기한은 제척기간경과 술어에 담김. 단서는 exempt 로 처리.
def A23.N1 : NormB (Entity) :=
  { src := "L001735.A23"
    kind := .declaration
    --| 주체: 요금등 (우편에 관한 요금과 우편 이용에 관한 수수료)
    subject := fun w x => («요금등» w x)
    --| 조건: 납부의무 (x 는 요금등의 납부의무를 지는 자), 고지 (c 는 행정청이 x 에게 한 납부의 고지), 제척기간경과 (a 는 요금등을 내야 하는 날 e 로부터 6개월 내에 고지가 없었던 사건), 불법면탈 (x 는 요금등을 불법으로 면탈한 요금)
    cond := fun w x => ((«납부의무» w x) ∧ ¬ (∃ e c : Entity, ((«고지» w c x) ∧ («제척기간경과» w x e) ∧ ¬ («불법면탈» w x))))
    --| 행위: 소멸 (x 는 소멸한 납부의무)
    act := fun w x => («소멸» w x)
    --| 면제: 불법면탈 (x 는 요금등을 불법으로 면탈한 요금)
    exempt := fun w x => («불법면탈» w x) }

--| 우편법 · L001735.A24.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음; 요금등 징수 주체로 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («우편사업자» w x)
    --| 조건: 체납금액 (x 는 요금등의 체납 금액), 체납요금 (x 는 제1항과 제2항의 체납 요금등 또는 연체료)
    cond := fun w (x, c, e) => ((«체납금액» w c) ∧ («체납요금» w c))
    --| 행위: 징수 (e 는 금액 c 를 징수하는 사건), 체납처분 (e 는 x 에 대한 국세징수법상 체납처분의 예에 따른 징수 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체납처분» w e c))) }

--| 우편법 · L001735.A24.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건, 대통령령 위임 포함
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, e) => («우편사업자» w x)
    --| 조건: 체납금액 (x 는 요금등의 체납 금액), 체납요금 (x 는 제1항과 제2항의 체납 요금등 또는 연체료), 연체료 (x 는 연체료), 연체료규정방식
    cond := fun w (x, c, d, e) => ((«체납금액» w c) ∧ («체납요금» w c) ∧ («연체료» w d) ∧ («연체료규정방식» w d))
    --| 행위: 가산 (e 는 체납 요금등에 연체료를 가산하는 사건), 징수 (e 는 금액 c 를 징수하는 사건)
    act := fun w (x, c, d, e) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 우편법 · L001735.A24.P3 · 규범 N3 (declaration)
--| 우선권 선언; 상대 채권 r 의 범위는 조세 제외
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 체납요금 (x 는 제1항과 제2항의 체납 요금등 또는 연체료), 연체료 (x 는 연체료)
    cond := fun w (c, d) => ((«체납요금» w c) ∨ («연체료» w d))
    --| 행위: 우선 (사건 e 가 다른 물건보다 우선함), 조세 (x 는 조세), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    act := fun w (c, d) => (∃ r : Entity, (∀ e : Entity, (((«우선/1» w e) ∧ («주체» w e c) ∧ («상대» w e r)) → (¬ («조세» w r) ∧ («채권» w r))))) }

--| 우편법 · L001735.A25 · 규범 N1 (prohibition)
--| '되돌려 주지 아니한다'는 금지이며, 예외는 대통령령 위임사항
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A25"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => (∃ b : Entity, ((«우편» w b) ∧ («관련» w x b)))
    --| 조건: 요금 (c 는 군사우편물에 부과되는 요금), 기납 (사건 e 에서 개체 x 가 요금 c 를 이미 냈다), 반환사유 (대통령령으로 정하는 경우)
    cond := fun w (x, c, e) => ((«요금/1» w c) ∧ («기납» w x c) ∧ ¬ («반환사유» w x c))
    --| 행위: 반환 (사건 e 는 배상금의 전부 또는 일부를 반환하는 행위)
    act := fun w (x, c, e) => («반환/3» w e x c)
    --| 면제: 반환사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, c, e) => («반환사유» w x c) }

--| 우편법 · L001735.A26 · 규범 N1 (permission)
def A26.N1 : NormB (Entity) :=
  { src := "L001735.A26"
    kind := .permission
    --| 주체: 우편물 (x 는 통상우편물 또는 소포우편물)
    subject := fun w x => («우편물» w x)
    --| 조건: 무료 (x 는 우편요금을 무료로 할 수 있는 우편물), 우편업무관련 (x 는 우편업무와 관련된 우편물), 손해배상관련 (x 는 우편물에 관한 손해배상, 우편요금 반환 청구, 사고조회 등 과기부 우편업무상 의뢰에 해당하는 우편물), 구호우편 (x 는 재해복구 구호기관이 이재민 구호를 위해 발송한 우편물), 점자녹음우편 (x 는 시각장애인용 점자 또는 녹음물을 허가·등록된 법인·단체·시설이 발송한 우편물), 전쟁포로발송 (x 는 전쟁포로가 발송한 우편물)
    cond := fun w x => ((«무료» w x) ∨ («우편업무관련» w x) ∨ («손해배상관련» w x) ∨ («구호우편» w x) ∨ («점자녹음우편» w x) ∨ («전쟁포로발송» w x))
    --| 행위: 무료 (x 는 우편요금을 무료로 할 수 있는 우편물)
    act := fun w x => («무료» w x) }

--| 우편법 · L001735.A26_2.P1 · 규범 N1 (permission)
--| 송달은 행정절차법 L001362.A14 정의어 후보로 암묵 결속; 감액 범위는 임의재량
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A26_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 다량우편물 (x 는 우편 이용의 편의와 우편물의 원활한 송달을 확보할 수 있는 방법으로 발송하는 다량의 우편물), 감액가능 (우편 이용의 편의와 우편물의 원활한 송달을 확보할 수 있는 방법)
    cond := fun w (x, i, e) => ((«다량우편물» w i) ∧ (OT.evaluative "우편 이용의 편의와 우편물의 원활한 송달을 확보할 수 있는 방법" "L001735.A26_2.P1" w i))
    --| 행위: 요금감액 (사건 e 는 우편물 i 의 요금등 일부를 감액하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요금감액» w e i) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A27.P1 · 규범 N1 (permission)
--| 상대방 y 는 발송인으로 ∃ y. 발송인(y) ∧ 상대방(e,y) 로 묶어야 함; 위 식은 y 미선언이므로 실제 작성 시 양화 필요
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A27.P1"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 접수 (사건 e 는 주체 x 가 우편물 i 를 접수하는 행위)
    cond := fun w (x, i) => ((«우편물» w i) ∧ («접수» w x i))
    --| 행위: 신고받다 (사건 e 는 우편관서가 발송인에게 우편물 내용물의 종류와 성질에 대한 신고를 받는 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신고받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))) }

--| 우편법 · L001735.A27.P2 · 규범 N2 (permission)
--| 위반 규정은 법 또는 대통령령으로 정한 규정; 대통령령 위임은 delegated 기호로 별도 표기 필요
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A27.P2"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, e1) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 신고내용불일치 (우편물 i 의 내용이 발송인의 신고와 다름), 위반인정 (우편물 i 의 내용이 신고와 달라서 법 또는 대통령령 규정을 위반한다고 인정됨)
    cond := fun w (x, i, e1) => ((«우편물» w i) ∧ («신고내용불일치» w i) ∧ (Sym.evaluative2 "위반한다고 인정되면" "L001735.A27.P2" w e1 i))
    --| 행위: 개봉요구 (사건 e: 우편관서 x 가 상대 y 에게 우편물 i 의 개봉을 요구)
    act := fun w (x, i, e1) => (∃ y : Entity, (∃ e : Entity, ((«개봉요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e1) => False }

--| 우편법 · L001735.A27.P3 · 규범 N3 (permission)
--| 제1항 신고 또는 제2항 개봉에 대한 거부가 조건; 접수 주체는 우편관서로 추정되나 원문에 명시되지 않음
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A27.P3"
    kind := .permission
    --| 주체: 우편물 (x 는 통상우편물 또는 소포우편물)
    subject := fun w (x, i) => («우편물» w i)
    --| 조건: 발송인 (x 는 우편물의 발송인), 거부 (사건 e 는 발송인이 신고(제1항) 또는 개봉(제2항)을 거부하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«발송인» w y) ∧ («거부» w e y) ∧ Sym.«대상» w e i)))
    --| 행위: 접수 (사건 e 는 주체 x 가 우편물 i 를 접수하는 행위)
    act := fun w (x, i) => ¬ («접수» w x i) }

--| 우편법 · L001735.A28.P1 · 규범 N1 (permission)
--| 상대 y 는 발송인 또는 수취인
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A28.P1"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, y) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 취급중 (개인/서신 i 가 주체 x 에 의해 취급 중이다), 위반혐의 (우편물 i 의 내용이 법 또는 대통령령 규정을 위반한 혐의)
    cond := fun w (x, i, y) => ((«우편물» w i) ∧ («취급중» w x i) ∧ (OT.evaluative "위반한 혐의가 있으면" "L001735.A28.P1" w i))
    --| 행위: 개봉요구 (사건 e: 우편관서 x 가 상대 y 에게 우편물 i 의 개봉을 요구)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개봉요구» w e x y) ∧ Sym.«대상» w e i)) }

--| 우편법 · L001735.A28.P2 · 규범 N2 (permission)
--| 단서: 봉함우편물은 개봉하지 아니한 채 발송인에게 되돌려 보내야 함 — 별도 의무 규범으로 보아야 하나 조문 구조상 단서 예외로 기록
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A28.P2"
    kind := .permission
    --| 주체: 장관지정우편관서장 (x 는 과학기술정보통신부장관이 지정한 우편관서의 장)
    subject := fun w (x, i, y) => («장관지정우편관서장» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 개봉거부 (발송인 또는 수취인 y 가 우편물 i 의 개봉을 거부), 개봉요구불가 (우편관서가 발송인·수취인에게 개봉을 요구할 수 없는 상태 (우편물 i))
    cond := fun w (x, i, y) => ((«우편물» w i) ∧ ((«개봉거부» w y i) ∨ («개봉요구불가/1» w i)))
    --| 행위: 개봉 (사건 e: 개체 x 가 우편물 i 를 개봉)
    act := fun w (x, i, y) => (∃ e : Entity, («개봉» w e x i))
    --| 면제: 봉함우편물
    exempt := fun w (x, i, y) => («봉함우편물» w i) }

--| 우편법 · L001735.A29 · 규범 N1 (obligation)
--| 다른 법률 허용의 단서는 exempt 로 처리. 법규위반의 규정 내용은 대통령령 위임에 의존
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A29"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, k) => («우편관서» w x)
    --| 조건: 취급중우편물 (x 는 우편관서가 취급 중인 우편물), 우편물 (x 는 통상우편물 또는 소포우편물), 법규위반 (우편물 i 가 이 법 또는 대통령령으로 정한 규정을 위반함 (사건 k))
    cond := fun w (x, i, k) => ((«취급중우편물/2» w x i) ∧ («우편물» w i) ∧ («법규위반» w k i))
    --| 행위: 반환 (사건 e 는 배상금의 전부 또는 일부를 반환하는 행위), 발송인 (x 는 우편물의 발송인)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반환/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«발송인/2» w y i) → (Sym.«상대방» w e y ∧ Sym.«대상» w e i)))))
    --| 면제: 다른법률반환허용 (다른 법률이 우편물 i 의 반환을 하지 않도록 허용하는 경우)
    exempt := fun w (x, i, k) => (∃ j : Entity, (Sym.evaluative2 "다른 법률에 따라 되돌려 보내지 아니할 수 있는 경우" "L001735.A29" w j i)) }

--| 우편법 · L001735.A31 · 규범 N1 (declaration)
--| 단서 '대통령령으로 정하는 경우' 는 배달특례 위임으로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A31"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물)
    cond := fun w (x, e, y) => («우편물» w x)
    --| 행위: 배달 (c 는 사건 e 로 우편물 x 를 그 표면에 기재된 곳에 배달함), 표면기재장소 (장소 y 는 우편물 x 의 표면에 기재된 곳)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«배달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («표면기재장소» w y x) ∧ Sym.«내용» w e y))
    --| 면제: 배달특례
    exempt := fun w (x, e, y) => («배달특례» w x) }

--| 우편법 · L001735.A31_2.P1 · 규범 N1 (obligation)
--| 단서(주거이전 신고일부터 3개월 후 도착 우편물은 발송인에게 되돌려 보낼 수 있음)를 exempt 로 처리
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001735.A31_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 수취인 (x 는 우편물 i 의 수취인), 주거이전신고 (e 는 수취인 x 가 주거이전 곳을 과학기술정보통신부령에 따라 신고한 사건)
    cond := fun w (x, i, y, e, c) => ((«우편물» w i) ∧ («수취인» w y i) ∧ («주거이전신고» w e y))
    --| 행위: 전송 (e 는 우편물 i 를 곳 c 로 전송하는 사건), 무료 (x 는 우편요금을 무료로 할 수 있는 우편물)
    act := fun w (x, i, y, e, c) => (∃ e2 : Entity, ((«전송» w e2 i c) ∧ Sym.«행위자» w e2 x ∧ («무료» w e2) ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y))
    --| 면제: 도착지연 (우편물 i 가 주거이전 신고일부터 3개월이 지난 후 도착함), 반송 (e 는 우편물 i 를 발송인 y 에게 되돌려 보내는 사건), 발송인 (x 는 우편물의 발송인)
    exempt := fun w (x, i, y, e, c) => ((«도착지연» w i e) ∧ (∃ e3 : Entity, ((«반송» w e3 i y) ∧ («발송인/2» w y i)))) }

--| 우편법 · L001735.A31_2.P2 · 규범 N2 (permission)
--| 제1항 적용 배제(overrides N1), 대통령령 방식에 따름
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A31_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 수취인 (x 는 우편물 i 의 수취인), 받기신고 (e 는 수취인이 지연 도착 우편물을 받기로 신고한 사건), 전송비용과다 (주거 이전 곳에 우편물 전송하는 데 상당한 비용이 드는 상태)
    cond := fun w (x, i, y, e) => ((«우편물» w i) ∧ («수취인» w y i) ∧ ((«받기신고/3» w e y i) ∨ (Sym.evaluative2 "상당한 비용이 소요되는" "L001735.A31_2.P2.I2" w y i)))
    --| 행위: 수수료수취 (e 는 수취인 y 에게 수수료를 내게 하는 사건), 전송 (e 는 우편물 i 를 곳 c 로 전송하는 사건)
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«수수료수취» w e2 y i) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«전송» w e3 i c) ∧ Sym.«행위자» w e3 x))))) }

--| 우편법 · L001735.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001735.A32.P1"
    kind := .declaration
    --| 주체: 우편물 (x 는 통상우편물 또는 소포우편물)
    subject := fun w i => («우편물» w i)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 수취인 (x 는 우편물 i 의 수취인), 수취거부 (사건 e 에서 x 가 우편물 i 의 수취를 거부함)
    cond := fun w i => (((«우편물» w i) ∧ (∃ y : Entity, ((«수취인» w y i) ∧ («배달불능» w i)))) ∨ (∃ y : Entity, ((«수취인» w y i) ∧ («수취거부» w y i))))
    --| 행위: 되돌려보냄 (사건 e: 개체 x 가 우편물 i 를 발송인 y 에게 개봉하지 않은 채 되돌려 보냄)
    act := fun w i => (∃ e : Entity, ((«되돌려보냄/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i))
    --| 면제: 반환거절의사기재 (x 는 발송인이 과학기술정보통신부령에 따라 반환 거절 의사를 우편물에 기재한 것), 대량일괄발송우편물, 반환의사기재 (x 는 발송인이 과학기술정보통신부령에 따라 반환의사를 우편물에 기재한 것)
    exempt := fun w i => ((∃ s : Entity, ((«반환거절의사기재» w s) ∧ Sym.«대상» w s i)) ∨ (∃ g : Entity, ((«대량일괄발송우편물» w g) ∧ Sym.«대상» w g i ∧ ¬ («반환의사기재» w i)))) }

--| 우편법 · L001735.A32.P2 · 규범 N2 (prohibition)
--| 제1항 본문 경우의 발송인 수취 거부 금지
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A32.P2"
    kind := .prohibition
    --| 주체: 발송인 (x 는 우편물의 발송인)
    subject := fun w (x, i, a, e) => («발송인» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 되돌려보냄 (사건 e: 개체 x 가 우편물 i 를 발송인 y 에게 개봉하지 않은 채 되돌려 보냄), 발송인 (x 는 우편물의 발송인)
    cond := fun w (x, i, a, e) => ((«우편물» w i) ∧ («되돌려보냄/2» w e i) ∧ Sym.«대상» w e i ∧ («발송인» w x) ∧ («되돌아옴» w i))
    --| 행위: 수취거부 (사건 e 에서 x 가 우편물 i 의 수취를 거부함), 정당한사유없음 (정당한 사유 없이)
    act := fun w (x, i, a, e) => ((«수취거부» w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001735.A32.P2" w a)) }

--| 우편법 · L001735.A32.P3 · 규범 N3 (obligation)
--| 과학기술정보통신부령 방식에 따름
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A32.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 되돌려보냄 (사건 e: 개체 x 가 우편물 i 를 발송인 y 에게 개봉하지 않은 채 되돌려 보냄), 발송인 (x 는 우편물의 발송인)
    cond := fun w (x, i, y, e) => ((«우편물» w i) ∧ («되돌려보냄/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («발송인» w y))
    --| 행위: 반송사유통지 (사건 e 에서 x 가 y 에게 우편물 i 를 되돌려 보내는 사유를 알려줌)
    act := fun w (x, i, y, e) => (∃ s : Entity, ((«반송사유통지/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s i)) }

--| 우편법 · L001735.A33 · 규범 N1 (permission)
--| 우편물 수취인의 진위 확인을 위하여 필요한 증명을 요구할 수 있다 (허용 규범)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A33"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, y, e) => («우편관서» w x)
    --| 조건: 수취인 (x 는 우편물 i 의 수취인), 진위확인필요 (x 는 우편물 수취인의 진위를 확인하기 위하여 필요한 상태)
    cond := fun w (x, y, e) => ((«수취인/1» w y) ∧ (OT.evaluative "필요한" "L001735.A33" w x))
    --| 행위: 증명요구 (사건 e 로 우편관서 x 가 상대 y 에게 증명을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증명요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 우편법 · L001735.A35 · 규범 N1 (permission)
--| 발송인 주소·성명 불분명 및 되돌려 보낼 수 없는 경우에 한함; 주소 정의는 민법 L001706.A18 차용 후보
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A35"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 반환불능우편물 (x 는 발송인의 주소나 성명이 불분명하여 되돌려 보낼 수 없는 우편물), 주소성명확인필요 (e 가 우편물 i 의 주소·성명을 알기 위하여 필요한 경우)
    cond := fun w (x, i) => ((«우편물» w i) ∧ («반환불능우편물» w i) ∧ (OT.evaluative "필요한 경우에는" "L001735.A35" w i))
    --| 행위: 개봉 (사건 e: 개체 x 가 우편물 i 를 개봉)
    act := fun w (x, i) => (∃ e : Entity, («개봉» w e x i)) }

--| 우편법 · L001735.A36.P1 · 규범 N1 (declaration)
--| 제35조 개봉 후에도 배달·반송 불가한 우편물 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P1"
    kind := .declaration
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i) => («우편관서» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물)
    cond := fun w (x, i) => ((«우편물» w i) ∧ ((«반환불능» w i) ∨ («되돌려보내지않음» w i)))
    --| 행위: 보관 (x 가 우편물 i 를 보관한다)
    act := fun w (x, i) => («보관» w x i) }

--| 우편법 · L001735.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A36.P1"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, k) => («우편관서» w x)
    --| 조건: 보관 (x 가 우편물 i 를 보관한다), 유가물 (i 는 유가물이다)
    cond := fun w (x, i, k) => ((«보관» w x i) ∧ («유가물» w i))
    --| 행위: 게시 (x 가 사실 k 를 게시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 우편법 · L001735.A36.P2 · 규범 N3 (obligation)
--| 처리 방법은 각 호로 구분
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P2"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i) => («우편관서» w x)
    --| 조건: 보관 (x 가 우편물 i 를 보관한다)
    cond := fun w (x, i) => («보관» w x i)
    --| 행위: -
    act := fun w (x, i) => («처리» w x i) }

--| 우편법 · L001735.A36.P3 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001735.A36.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 유가물 (i 는 유가물이다), 보관기간내청구없음 (i 에 대해 기간 내 청구가 없다)
    cond := fun w (x, i) => ((«유가물» w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 1 })) ∧ (Sym.evaluative2 "내줄 것을 청구하는 자가 없을 때" "L001735.A36.P3" w i auto6))))
    --| 행위: 국고귀속 (i 는 국고에 귀속한다)
    act := fun w (x, i) => («국고귀속» w i) }

--| 우편법 · L001735.A37 · 규범 N1 (permission)
--| 대통령령 위임 조건부 허용
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A37"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, y) => («우편관서» w x)
    --| 조건: 우편사서함설치방법
    cond := fun w (x, y) => (∃ z : Entity, («우편사서함설치방법» w z))
    --| 행위: 설치 (사건 e 에서 행위자가 개체 y 를 설치한다), 우편사서함 (x 는 우편사서함)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우편사서함» w y))) }

--| 우편법 · L001735.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A38.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 배상사유 (x 에 대해 사건 e 가 제1항 각 호의 배상 사유에 해당함)
    cond := fun w (x, i, k, a) => ((«우편물» w i) ∧ («배상사유» w i k) ∧ («발생» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 배상 (정부 x 가 손해 y 를 배상함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 우편법 · L001735.A38.P4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A38.P4"
    kind := .permission
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, e, i) => («우편관서» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«손해배상액» w e i) ∧ («대통령령정함» w i))
    --| 행위: 즉시지급 (사건 e 에서 손해배상액을 우편관서가 즉시 지급함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«즉시지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 우편법 · L001735.A39 · 규범 N1 (prohibition)
--| 제38조 배상 의무의 적용 배제(면제). 제38조 자체의 규범은 별도 슬롯에서 다룬다.
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A39"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 손해 (x 는 손해), 우편물손해 (x 는 우편물의 손해), 발송인잘못 (x 는 발송인 또는 수취인의 잘못으로 인한 손해), 우편물성질결함 (x 는 해당 우편물의 성질, 결함 또는 불가항력으로 인한 손해)
    cond := fun w (x, y) => ((«손해» w y) ∧ ((«우편물손해» w y) ∧ ((«발송인잘못» w y) ∨ («우편물성질결함» w y))))
    --| 행위: 배상 (정부 x 가 손해 y 를 배상함)
    act := fun w (x, y) => («배상» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 우편법 · L001735.A41 · 규범 N1 (permission)
--| 단서 '받은 후에는 이의를 제기할 수 없다' 는 같은 조문 안의 금지이나, 분해 힌트상 한 슬롯으로 묶어 exempt 로 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A41"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («우편물발송인또는수취인» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 배상의무손해 (x 는 우편관서가 배상하여야 할 손해), 우편관서배상손해 (c 는 우편물 i 에 대해 우편관서가 배상하여야 할 손해), 수취거부인정 (인정될 때)
    cond := fun w (x, i, k) => ((«우편물» w i) ∧ («배상의무손해» w k) ∧ («우편관서배상손해» w k i) ∧ (Sym.evaluative2 "인정될 때" "L001735.A41" w k i))
    --| 행위: 거부 (사건 e 는 발송인이 신고(제1항) 또는 개봉(제2항)을 거부하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수령후 (사건 e 가 우편물 i 를 받은 후에 있음)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«수령후» w e i) ∧ Sym.«행위자» w e x)) }

--| 우편법 · L001735.A42 · 규범 N1 (constitutive)
--| 청구권자의 자격을 정하는 규정으로 정의적 귀속(constitutive) 성격
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A42"
    kind := .constitutive
    --| 주체: 청구권자 (x 는 제38조에 따른 손해배상을 청구할 수 있는 자)
    subject := fun w (x, y) => («청구권자» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 우편물발송인 (x 는 우편물 y 의 발송인), 우편물승인수취인 (x 는 우편물 y 의 승인을 받은 수취인)
    cond := fun w (x, y) => ((«우편물» w y) ∧ ((«우편물발송인» w x y) ∨ («우편물승인수취인» w x y)))
    --| 행위: 손해배상청구가능 (x 가 우편물 y 에 대하여 제38조의 손해배상을 청구할 수 있다)
    act := fun w (x, y) => («손해배상청구가능» w x y) }

--| 우편법 · L001735.A43 · 규범 N1 (constitutive)
--| 기간 내 행사 여부에 따른 소멸 효과; 기간 종류별 세부 기산점은 I1·I2 에서 다룸
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A43"
    kind := .constitutive
    --| 주체: 보수청구권 (x 는 이 법에 따른 보수 또는 손실보상, 손해배상의 청구권)
    subject := fun w (x, a) => («보수청구권» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 단기소멸시효기간경과 (c 는 청구권 x 에 대해 행사 기간이 경과하여 소멸시효가 완성된 상태 (사건 a 기준))
    act := fun w (x, a) => (∃ c : Entity, ((«단기소멸시효기간경과» w c x) ∧ («행사없음» w a x))) }

--| 우편법 · L001735.A44 · 규범 N1 (permission)
--| 제기 가능 여부(허용)만 규율; 기한은 통지일로부터 3개월
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A44"
    kind := .permission
    --| 주체: 불복자 (x 는 과학기술정보통신부장관의 결정에 불복하는 자)
    subject := fun w (x, d, a, e) => («불복자» w x)
    --| 조건: 보수보상손해배상결정 (d 는 제4조제1항 후단 보수, 제5조제1항ㆍ제2항 보상, 제38조 손해배상에 관한 결정이다), 장관결정 (e 는 과학기술정보통신부장관의 결정이다), 결정통지받음 (x 가 사건 e 의 결정에 대한 통지를 받았다), 통지일 (사건 e 가 x 에 대한 통지일이다)
    cond := fun w (x, d, a, e) => ((«보수보상손해배상결정» w d) ∧ («장관결정» w d) ∧ («결정통지받음» w x d) ∧ («통지일» w a x))
    --| 행위: 소제기 (사건 e 에서 x 가 소송을 제기한다), 소제기기한내 (사건 e 가 통지일 a 부터 3개월 이내에 있다)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («소제기기한내» w e a))) }

--| 우편법 · L001735.A45 · 규범 N1 (obligation)
--| y 는 손해배상을 받은 자로 명시되지 않은 결속이 있으나 조건 안의 손해배상받은자(y)로 둠
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45"
    kind := .obligation
    --| 주체: 우편관서 (x 는 우편관서이다)
    subject := fun w (x, i, k, a) => («우편관서» w x)
    --| 조건: 손해배상받은자 (x 는 손해배상을 받은 자), 손해배상한후발견 (x 는 손해배상을 한 후 그 우편물의 전부 또는 일부를 발견한 우편관서), 우편물발견 (x 가 우편물 i 의 전부 또는 일부를 발견), 우편물 (x 는 통상우편물 또는 소포우편물)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«손해배상받은자» w y) ∧ («손해배상한후발견» w x) ∧ («우편물발견» w x i) ∧ («우편물» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 통지 (사건 e 는 손해배상을 받은 자에게 하는 통지)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 우편법 · L001735.A45 · 규범 N2 (permission)
--| 반환과 교부청구를 하나의 허용 규범으로 묶음
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45"
    kind := .permission
    --| 주체: 손해배상받은자 (x 는 손해배상을 받은 자)
    subject := fun w (y, i, e, a) => («손해배상받은자» w y)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물), 통지 (사건 e 는 손해배상을 받은 자에게 하는 통지), 통지후3개월내 (사건 a 로부터 사건 e 까지 3개월 이내), 대통령령위임 (반환 방법은 대통령령으로 정한다)
    cond := fun w (y, i, e, a) => ((«우편물» w i) ∧ («통지/1» w e) ∧ Sym.«상대방» w e y ∧ («통지후□» (.bound .le (.period { months := 3 })) w e a) ∧ («대통령령위임» w i))
    --| 행위: 반환 (사건 e 는 배상금의 전부 또는 일부를 반환하는 행위), 배상금 (x 는 배상금), 교부청구 (사건 e 는 그 우편물의 교부를 청구하는 행위)
    act := fun w (y, i, e, a) => (∃ r : Entity, ((«반환/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r i ∧ («배상금» w r) ∧ (∃ c : Entity, ((«교부청구/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c i)))) }

--| 우편법 · L001735.A45_2.P1 · 규범 N1 (obligation)
--| 단서: 소규모서신송달업은 신고 없이 할 수 있음. 서신송달업 정의는 조건으로 흡수
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001735.A45_2.P1"
    kind := .obligation
    --| 주체: 서신송달업 (x 가 y 를 업으로 하는 서신송달업), 소규모서신송달업
    subject := fun w (x, e) => ((«서신송달업/1» w x) ∧ ¬ («소규모서신송달업» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과학기술정보통신부장관 (과학기술정보통신부장관 직위), 서신송달업신고 (e 는 x 가 과학기술정보통신부장관에게 서신송달업을 하기 위해 한 신고 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («서신송달업신고» w e x) ∧ Sym.«상대방» w e b))
    --| 면제: 소규모서신송달업
    exempt := fun w (x, e) => («소규모서신송달업» w x) }

--| 우편법 · L001735.A45_2.P2 · 규범 N2 (obligation)
--| 신고서 p 와 신고 관계는 암묵적 결속
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_2.P2"
    kind := .obligation
    --| 주체: 서신송달업 (x 가 y 를 업으로 하는 서신송달업)
    subject := fun w (x, e, p) => («서신송달업/1» w x)
    --| 조건: 신고 (x 는 과학기술정보통신부장관에게 신고한 행위)
    cond := fun w (x, e, p) => ((«신고서» w p) ∧ («신고/2» w p x))
    --| 행위: 사업계획서첨부 (e 는 신고자가 신고서에 사업계획서를 첨부하여 제출하는 사건), 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«사업계획서첨부» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 우편법 · L001735.A45_2.P3 · 규범 N3 (obligation)
--| 신고사항변경필요는 과학기술정보통신부령 위임 기준
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001735.A45_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신고완료» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ s : Entity, ((«신고사항» w s) ∧ («신고사항변경필요» w x s)))
    --| 행위: 변경신고 (e 는 서신송달업자가 과학기술정보통신부장관에게 하는 변경신고 사건), 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    act := fun w (x, e) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 우편법 · L001735.A45_3.P1 · 규범 N1 (prohibition)
--| 사용 술어 미선언 — 사용은 행위 자체
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_3.P1"
    kind := .prohibition
    --| 주체: 서신송달업자 (x 는 서신송달업자이다)
    subject := fun w (x, e, c) => («서신송달업자» w x)
    --| 조건: 서신송달업무운영 (사건 e 는 x 가 서신송달업무를 운영하는 과정에서 있는 행위)
    cond := fun w (x, e, c) => ((«서신송달업무운영» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 명칭 (x 는 우편관서가 우편사업 운영과 관련하여 사용하는 우편, 우편물, 우체국 및 그와 유사한 명칭), 사용 (x 가 y 를 우편업무에 사용한다)
    act := fun w (x, e, c) => (∃ n : Entity, ((«명칭» w n) ∧ («사용» w e n))) }

--| 우편법 · L001735.A45_3.P2 · 규범 N2 (prohibition)
--| 사용 방식 세부 및 상호 정의는 힌트 기반, 원문 '성명' 미반영
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_3.P2"
    kind := .prohibition
    --| 주체: 서신송달업자 (x 는 서신송달업자이다)
    subject := fun w (x, y, e) => («서신송달업자» w x)
    --| 조건: 타인 (x 는 타인), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, y, e) => ((«타인» w y) ∧ («상호» w x y))
    --| 행위: 경영 (x 가 y 를 경영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 우편법 · L001735.A45_4 · 규범 N1 (obligation)
--| 30일 이상 휴업 또는 폐업, 또는 휴업 후 재개하려는 경우 모두 포함
def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_4"
    kind := .obligation
    --| 주체: 서신송달업자 (x 는 서신송달업자이다)
    subject := fun w (x, y, c) => («서신송달업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (c 는 영업 y 의 휴업 또는 폐업, 재개 사건), 영업휴업기간 (c 의 휴업 기간이 30일 이상이다)
    cond := fun w (x, y, c) => ((«영업» w y x) ∧ («휴업» w c y) ∧ («영업휴업기간» w c y))
    --| 행위: 신고 (x 는 과학기술정보통신부장관에게 신고한 행위), 과학기술정보통신부장관 (과학기술정보통신부장관 직위), 신고절차
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («신고절차» w e))) }

--| 우편법 · L001735.A45_5.I1 · 규범 N1 (power)
--| 과학기술정보통신부령으로 정하는 바에 따라 행사; 필요인정 술어는 ot
def A45_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 경우), 서신송달업자 (x 는 서신송달업자이다), 사업계획변경 (x 는 사업계획의 변경)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ («서신송달업자» w y) ∧ («사업계획변경» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 우편법 · L001735.A45_5.I2 · 규범 N2 (power)
--| 과학기술정보통신부령으로 정하는 바에 따라 행사
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 경우), 서신송달업자 (x 는 서신송달업자이다), 시설개선 (x 는 영업소, 대리점 및 작업장 등 시설의 개선)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ («서신송달업자» w y) ∧ («시설개선» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 우편법 · L001735.A45_5.I3 · 규범 N3 (power)
--| 과학기술정보통신부령으로 정하는 바에 따라 행사
def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_5.I3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (장관이 필요하다고 인정하는 경우), 서신송달업자 (x 는 서신송달업자이다), 지도감독필요사항 (x 는 서신송달업자의 지도ㆍ감독을 위하여 필요한 사항)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001735.A45_5" w x y) ∧ («서신송달업자» w y) ∧ («지도감독필요사항» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 우편법 · L001735.A45_6.P1 · 규범 N1 (permission)
--| 권한 규범; 제1호·제5호 해당 시 폐쇄명령은 의무 (N1 단서). 정지기간은 6개월 이내로 한정
def A45_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 서신송달업자 (x 는 서신송달업자이다), 위반사유 (x 가 사유 i 에 해당함 (제1항 각 호 중 하나))
    cond := fun w (x, i, c) => ((«서신송달업자» w i) ∧ («위반사유» w i c))
    --| 행위: 폐쇄명령 (c 는 개체 i 에 대한 영업소 폐쇄 명령 처분), 정지명령 (c 는 개체 i 에 대한 사업 전부 또는 일부 정지 명령 처분)
    act := fun w (x, i, c) => ((«폐쇄명령» w x i) ∨ («정지명령» w x i))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 우편법 · L001735.A45_7.P1 · 규범 N1 (permission)
--| 보고와 제출은 같은 조항의 병렬 행위; 본 슬롯은 제출 중심 표기
def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 서신송달업감독필요 (감독을 위하여 필요하다고 인정할 때), 서신송달업자 (x 는 서신송달업자이다), 서신송달위탁자 (x 는 서신송달을 위탁한 자)
    cond := fun w (x, y, z) => (((OT.evaluative "감독을 위하여 필요하다고 인정할 때" "L001735.A45_7.P1" w x) ∧ («서신송달업자» w y)) ∨ («서신송달위탁자» w y))
    --| 행위: 제출 (사건 e: 자료를 제출함), 감독대상 (x 는 서신송달업 감독 관련 자료 또는 업무), 과학기술정보통신부령
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e z ∧ («감독대상» w z) ∧ («과학기술정보통신부령» w z))) }

--| 우편법 · L001735.A45_7.P2 · 규범 N2 (permission)
def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, k, z) => («과학기술정보통신부장관» w x)
    --| 조건: 현장조사필요 (현장조사를 할 필요가 있다고 인정하는 경우)
    cond := fun w (x, k, z) => ((OT.evaluative "현장조사를 할 필요가 있다고 인정하는 경우" "L001735.A45_7.P2" w x) ∧ («제출자료검토» w x))
    --| 행위: 출입 (사건 e: 장소에 출입함), 현장장소 (x 는 영업소, 대리점, 작업장 등 시설 또는 그 밖의 필요한 장소), 관계공무원 (x 는 관계 공무원), 조사 (사건 e: 물건 또는 시설을 조사함), 조사대상물건 (x 는 시설, 서류, 장부 또는 그 밖의 물건)
    act := fun w (x, k, z) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e z ∧ («현장장소» w k) ∧ («관계공무원» w z) ∧ («조사/1» w e) ∧ («조사대상물건» w z))) }

--| 우편법 · L001735.A45_7.P3 · 규범 N3 (obligation)
def A45_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 출입조사질문 (x 는 출입, 조사 또는 질문 행위), 관계인 (x 는 관계인), 조사대상자 (x 는 조사대상자), 조사계획 (c 는 사건 k 의 출입ㆍ조사 또는 질문의 일시, 이유, 내용 등을 포함한 계획)
    cond := fun w (x, y, k, c) => ((«출입조사질문» w k) ∧ («관계인» w y) ∧ («조사대상자» w y) ∧ («조사계획» w c k))
    --| 행위: 통지 (사건 e 는 손해배상을 받은 자에게 하는 통지)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기한□전» (.period { days := 7 }) w e k)))
    --| 면제: 긴급또는증거인멸우려 (긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, k, c) => (OT.evaluative "긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우" "L001735.A45_7.P3" w k)
    --| 대체 이행: 긴급또는증거인멸우려 (긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우)
    alt := fun w (x, y, k, c) => (OT.evaluative "긴급하거나 사전에 통지하면 증거인멸 등으로 출입ㆍ조사 또는 질문의 목적을 달성할 수 없다고 인정되는 경우" "L001735.A45_7.P3" w k) }

--| 우편법 · L001735.A45_7.P4 · 규범 N4 (obligation)
def A45_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, k) => («관계공무원» w x)
    --| 조건: 출입조사질문 (x 는 출입, 조사 또는 질문 행위)
    cond := fun w (x, y, k) => ((«출입조사질문» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 증표제시 (사건 e: 권한증표를 관계인에게 보여줌), 권한증표 (x 는 출입 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («권한증표» w k) ∧ («관계인» w y))) }

--| 우편법 · L001735.A45_7.P4 · 규범 N5 (obligation)
def A45_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001735.A45_7.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, k, c) => («관계공무원» w x)
    --| 조건: 출입조사질문 (x 는 출입, 조사 또는 질문 행위)
    cond := fun w (x, y, k, c) => ((«출입조사질문» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 교부 (사건 e: 문서를 관계인에게 교부함), 출입문서 (c 는 출입 시 공무원의 성명, 출입 시간 및 목적 등이 적힌 문서), 관계인 (x 는 관계인)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출입문서» w c k) ∧ («관계인» w y))) }

--| 우편법 · L001735.A45_8 · 규범 N1 (obligation)
--| 상대방 y 의 영업소 폐쇄 명령 처분 전 청문
def A45_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A45_8"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 직위)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 서신송달업자 (x 는 서신송달업자이다), 영업소폐쇄명령 (x 는 행정청 y 가 서신송달업자의 영업소 폐쇄를 명한 처분)
    cond := fun w (x, y, e) => ((«서신송달업자» w y) ∧ (∃ f : Entity, ((«영업소폐쇄명령» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))
    --| 행위: 청문 (x 는 행정청 y 가 처분 전에 당사자에게 의견을 듣는 절차를 거쳤다 (행정절차법 제2조 제5호 정의 차용))
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 우편법 · L001735.A46.P3 · 규범 N2 (obligation)
--| 몰수의 주체는 법원으로 명시되지 않아 x 는 수범자 자리만 둠
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A46.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 금품취득 (x 가 금품 k 를 제1항 위반행위로 취득함)
    cond := fun w (x, k, a) => (∃ a : Entity, ((«금품취득» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, k, a) => («몰수» w k) }

--| 우편법 · L001735.A50 · 규범 N1 (prohibition)
--| 정당한 사유 없이 취급을 거부하거나 고의로 지연시킴
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A50"
    kind := .prohibition
    --| 주체: 우편업무종사 (x 는 우편업무 또는 서신송달업무에 종사하는 자이다)
    subject := fun w (x, i, e) => («우편업무종사» w x)
    --| 조건: 우편물 (x 는 통상우편물 또는 소포우편물)
    cond := fun w (x, i, e) => («우편물» w i)
    --| 행위: 우편취급거부 (행위자 x 가 개체 i(우편물)의 취급을 거부하는 사건 e), 정당사유 (사건 e 에 정당한 사유가 있다)
    act := fun w (x, i, e) => ((«우편취급거부» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001735.A48.P1" w e x)) }

--| 우편법 · L001735.A52 · 규범 N1 (prohibition)
--| 우편물로서 발송하는 행위를 금지하는 규범으로 해석
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A52"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 우편금지물품 (x 는 건전한 사회질서를 해치거나 우편물의 안전한 송달을 해치는 물건으로서 우편으로 취급하는 것이 부적절하다고 인정되는 물건이다)
    cond := fun w (x, e, c) => («우편금지물품» w c)
    --| 행위: 우편금지물품발송 (사건 e 로 행위자 x 가 우편금지물품을 우편물로서 발송한다)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, («우편금지물품발송/3» w e x c)) }

--| 우편법 · L001735.A54.P1 · 규범 N1 (prohibition)
--| 처벌 규범; 제재는 sanctions 에 기술
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A54.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, m) => («사람» w x)
    --| 조건: 우표 (x 는 우표 납부 방법), 취급중우편물 (x 는 우편관서가 취급 중인 우편물), 부착 (우표 p 가 우편물 m 에 붙어 있음), 떼어냄 (사건 e 에서 x 가 우표 p 를 떼어냄)
    cond := fun w (x, p, m) => ((«우표» w p) ∧ («취급중우편물» w m) ∧ («부착» w p m) ∧ (∃ e : Entity, («떼어냄/3» w e x p)))
    --| 행위: -
    act := fun w (x, p, m) => False }

--| 우편법 · L001735.A54.P2 · 규범 N2 (prohibition)
--| 처벌 규범; 제재는 sanctions 에 기술
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001735.A54.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, m) => («사람» w x)
    --| 조건: 우표 (x 는 우표 납부 방법), 취급중우편물 (x 는 우편관서가 취급 중인 우편물), 부착 (우표 p 가 우편물 m 에 붙어 있음), 떼어냄 (사건 e 에서 x 가 우표 p 를 떼어냄), 소인미날인 (x 는 소인이 되지 아니한 우표)
    cond := fun w (x, p, m) => ((«우표» w p) ∧ («취급중우편물» w m) ∧ («부착» w p m) ∧ (∃ e : Entity, ((«떼어냄/3» w e x p) ∧ («소인미날인» w p))))
    --| 행위: -
    act := fun w (x, p, m) => False }

--| 우편법 · L001735.A55 · 규범 N1 (declaration)
--| 대상 조문은 제46·48·49·51·52·54조에 한정됨; 원문 '처벌한다'는 선언적 규정으로 처리
def A55.N1 : NormB (Entity) :=
  { src := "L001735.A55"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제46조·48조·49조·51조·52조·54조의 미수범으로서 처벌된다)
    act := fun w x => («미수범처벌» w x) }

--| 우편법 · L001735.A47.I1 · 벌금 (필수, 법원)
def A47.I1 : SanctionB :=
  { src := "L001735.A47.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («운송명령대상» w b)))
    --| 부과 요건: 운송명령따름 (x 가 운송명령 i 를 따른다)
    trigger := fun w x => (∃ i : Entity, («운송명령따름» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A47.I2 · 벌금 (필수, 법원)
def A47.I2 : SanctionB :=
  { src := "L001735.A47.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («조력요구대상» w b)))
    --| 부과 요건: 조력요구거부 (x 가 조력요구 i 를 정당한 사유 없이 거부한다)
    trigger := fun w x => (∃ i : Entity, («조력요구거부» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A47.I3 · 벌금 (필수, 법원)
def A47.I3 : SanctionB :=
  { src := "L001735.A47.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («통행자» w b)))
    --| 부과 요건: 우편통행방해 (x 가 제5조제1항·제2항에 따른 우편 통행을 방해한다)
    trigger := fun w x => (∃ i : Entity, («우편통행방해» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A47.I4 · 벌금 (필수, 법원)
def A47.I4 : SanctionB :=
  { src := "L001735.A47.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («도선장관련자» w b)))
    --| 부과 요건: 도선요구거부 (x 가 도선 요구 i 를 정당한 사유 없이 거부한다)
    trigger := fun w x => (∃ i : Entity, («도선요구거부» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A47.I5 · 벌금 (필수, 법원)
def A47.I5 : SanctionB :=
  { src := "L001735.A47.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («검역담당자» w b)))
    --| 부과 요건: 우선검역미실시 (x 가 우편물 i 에 대해 다른 물건에 우선하는 검역을 하지 아니한다)
    trigger := fun w x => (∃ i : Entity, («우선검역미실시» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A47_2 · 벌금 (필수, 법원)
def A47_2 : SanctionB :=
  { src := "L001735.A47_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조력요구 (x 가 y 에게 행정우편 운송을 위한 교통수단 제공 등 도움을 요구함)
    subject := fun w x => (∃ b : Entity, ((«우편운송원» w b) ∧ («조력요구» w b x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A4.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 우편법 · L001735.A50 · 형벌 (필수, 법원)
def A50.N1_2 : SanctionB :=
  { src := "L001735.A50", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우편업무종사 (x 는 우편업무 또는 서신송달업무에 종사하는 자이다)
    subject := fun w x => («우편업무종사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A50.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 우편법 · L001735 · 형벌 (필수, 법원)
def A51.P1 : SanctionB :=
  { src := "L001735", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우편관서 (x 는 우편관서이다), 서신송달업자 (x 는 서신송달업자이다)
    subject := fun w x => ((«우편관서» w x) ∨ («서신송달업자» w x))
    --| 부과 요건: 비밀침해 (사건 e 는 주체 x 가 개체 i 의 비밀을 침해한 사건이다), 취급중 (개인/서신 i 가 주체 x 에 의해 취급 중이다)
    trigger := fun w x => (∃ e i : Entity, ((«비밀침해» w e i) ∧ Sym.«행위자» w e x ∧ («취급중» w i x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 우편법 · L001735 · 형벌 (필수, 법원)
def A51.P2 : SanctionB :=
  { src := "L001735", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우편업무종사자 (x 는 우편업무 및 서신송달업무에 종사하는 자이다)
    subject := fun w x => («우편업무종사자» w x)
    --| 부과 요건: 제1항행위 (사건 e 는 제51조 제1항의 행위(서신 비밀 침해)이다)
    trigger := fun w x => (∃ e i : Entity, ((«제1항행위» w e i) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 우편법 · L001735.A51_2 · 형벌 (필수, 법원)
def A51_2 : SanctionB :=
  { src := "L001735.A51_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우편업무종사자 (x 는 우편업무 및 서신송달업무에 종사하는 자이다)
    subject := fun w x => (∃ b : Entity, ((«우편업무종사자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A3.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 우편법 · L001735.A54.P1 · 벌금 (필수, 법원)
def A54.P1 : SanctionB :=
  { src := "L001735.A54.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ m p : Entity, (Sym.NormB.violatedBy A54.N1 w (x, p, m)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

--| 우편법 · L001735.A54.P2 · 형벌 (필수, 법원)
def A54.P2 : SanctionB :=
  { src := "L001735.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ m p : Entity, (Sym.NormB.violatedBy A54.N2 w (x, p, m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 우편법 · L001735.A54_2.P1 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P1 : SanctionB :=
  { src := "L001735.A54_2.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 서신송달위탁 (사건 e 로 x 가 서신의 송달을 y 에게 위탁한다)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, («서신송달위탁/3» w e x y)))
    --| 부과 요건: 서신송달위탁 (사건 e 로 x 가 서신의 송달을 y 에게 위탁한다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, («서신송달위탁/3» w e x y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

--| 우편법 · L001735.A54_2.P2.I1 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P2.I1 : SanctionB :=
  { src := "L001735.A54_2.P2.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 신고필요자 (x 는 제45조의2제1항에 따라 신고하여야 하는 자)
    subject := fun w x => («신고필요자» w x)
    --| 부과 요건: 신고불이행 (사건 e 에서 x 가 신고를 하지 아니하였다)
    trigger := fun w x => (∃ e : Entity, («신고불이행» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 우편법 · L001735.A54_2.P2.I2 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P2.I2 : SanctionB :=
  { src := "L001735.A54_2.P2.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (사건 e 에서 x 가 금지된 유사명칭을 사용하였다)
    trigger := fun w x => (∃ e : Entity, («유사명칭사용» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 우편법 · L001735.A54_2.P2.I3 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P2.I3 : SanctionB :=
  { src := "L001735.A54_2.P2.I3", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 타인명의경영위반 (사건 e 에서 x 가 타인에게 자기 성명·상호로 서신송달업을 경영하게 하였다)
    trigger := fun w x => (∃ e : Entity, («타인명의경영위반» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 우편법 · L001735.A54_2.P2.I4 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P2.I4 : SanctionB :=
  { src := "L001735.A54_2.P2.I4", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 휴폐업미신고 (사건 e 에서 x 가 제45조의4 신고 없이 휴업·폐업·재개업하였다)
    trigger := fun w x => (∃ e : Entity, («휴폐업미신고» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 우편법 · L001735.A54_2.P2.I5 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P2.I5 : SanctionB :=
  { src := "L001735.A54_2.P2.I5", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료검사방해 (사건 e 에서 x 가 제45조의7 자료제출·보고·조사를 정당한 사유 없이 거부·방해·기피하였다)
    trigger := fun w x => (∃ e : Entity, («자료검사방해» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 우편법 · L001735.A54_2.P3.I1 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P3.I1 : SanctionB :=
  { src := "L001735.A54_2.P3.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수취거부 (사건 e 에서 x 가 우편물 i 의 수취를 거부함)
    trigger := fun w x => (∃ e : Entity, («수취거부» w e x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 우편법 · L001735.A54_2.P3.I2 · 과태료 (필수, 과학기술정보통신부장관)
def A54_2.P3.I2 : SanctionB :=
  { src := "L001735.A54_2.P3.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 종사자 (x 는 우편업무 또는 서신송달업에 종사하는 자 (또는 종사하였던 자))
    subject := fun w x => («종사자» w x)
    --| 부과 요건: 중대과실분실 (x 가 중대한 과실로 우편물 i 를 잃어버렸다)
    trigger := fun w x => (∃ i : Entity, («중대과실분실» w x i))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 우편법 · L001735.A10 · 간주 «능력자가 행한 행위»
def A10 : Deeming :=
  { src := "L001735.A10"
    --| 간주 대상: 제한능력자 (x 는 미성년자·피성년후견인·피한정후견인), 우편이용행위 (사건 e 는 주체 x 가 우편물 발송·수취 등 우편 이용에 관하여 행한 행위이다), 우편관서상대 (사건 e 는 우편관서 y 를 상대로 한 행위이다)
    who := fun w x => (∃ y : Entity, (∀ x e : Entity, ((«제한능력자» w x) ∧ («우편이용행위» w e x) ∧ («우편관서상대» w e y))))
    scopeUids := ["L001706.A15"] }

--| 우편법 · L001735 · 간주 «정당하게 내준 것»
def A34 : Deeming :=
  { src := "L001735"
    --| 간주 대상: 우편관서 (x 는 우편관서이다)
    who := fun w x => («우편관서» w x)
    scopeUids := ["L001735.A34"] }

--| 우편법 · L001735 · 간주 «손해 없음»
def A40 : Deeming :=
  { src := "L001735"
    --| 간주 대상: 우편물내줌 (사건 e 에서 우편물 c 를 내준다), 파손흔적없음 (우편물 c 를 내줄 때 외부에 파손 흔적이 없다 (사건 e 시점)), 중량차이없음 (우편물 c 의 중량에 차이가 없다 (사건 e 시점))
    who := fun w x => (∃ e c : Entity, ((«우편물내줌» w e c) ∧ («파손흔적없음» w e c) ∧ («중량차이없음» w e c)))
    scopeUids := ["L001706.A393"] }

end Lawlean.Sym.L001735
