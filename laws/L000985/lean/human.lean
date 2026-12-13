-- law: 경찰관 직무집행법 | 법령ID: 000985 | MST: 282479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000985
open Lawlean Lawlean.Sym

opaque «감면대상범죄/1» : World → Entity → Prop
opaque «개조/3» : World → Entity → Entity → Entity → Prop
opaque «검색/1» : World → Entity → Prop
opaque «결과보고서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경찰장구사용/1» : World → Entity → Prop
opaque «고지불이행사유기록/1» : World → Entity → Prop
opaque «공공안녕위험/1» : World → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «규정주체» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Entity → Entity → Prop
opaque «긴급피난적법» : World → Entity → Prop
opaque «답변강요/1» : World → Entity → Prop
opaque «데이터베이스로관리/1» : World → Entity → Prop
opaque «도입의도» : World → Entity → Entity → Prop
opaque «동행거절/3» : World → Entity → Entity → Entity → Prop
opaque «동행사실통지/3» : World → Entity → Entity → Entity → Prop
opaque «동행요구/3» : World → Entity → Entity → Entity → Prop
opaque «동행요구받다» : World → Entity → Prop
opaque «동행장소고지/3» : World → Entity → Entity → Entity → Prop
opaque «목적이유설명/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방지조치/1» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «변호인도움권리고지/3» : World → Entity → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부정수령/3» : World → Entity → Entity → Entity → Prop
opaque «사실보고/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사태판단» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수용» : World → Entity → Entity → Prop
opaque «신분증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «신체구속/1» : World → Entity → Prop
opaque «안전성검사/3» : World → Entity → Entity → Entity → Prop
opaque «연락기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위원임명/1» : World → Entity → Prop
opaque «위해예방진압행위/1» : World → Entity → Prop
opaque «이동제한/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인과» : World → Entity → Entity → Prop
opaque «일반사용법외사용/1» : World → Entity → Prop
opaque «임의부착/3» : World → Entity → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «적절한조치/1» : World → Entity → Prop
opaque «전송저장/1» : World → Entity → Prop
opaque «접근통행제한/1» : World → Entity → Prop
opaque «정지/3» : World → Entity → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «직무관련» : World → Entity → Entity → Prop
opaque «직무목록/1» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «질문/3» : World → Entity → Entity → Entity → Prop
opaque «질문받다» : World → Entity → Prop
opaque «책임자/1» : World → Entity → Prop
opaque «최소한도사용/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «퇴거접근금지/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «한도내» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «현장책임자» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «흉기조사/3» : World → Entity → Entity → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보고» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop

opaque «규정함» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «진압» : World → Entity → Entity → Prop

opaque «범죄수사» : World → Entity → Entity → Prop

opaque «범죄피해자» : World → Entity → Prop

opaque «경호» : World → Entity → Entity → Prop

opaque «대간첩대테러작전» : World → Entity → Entity → Prop

opaque «정보수집작성배포» : World → Entity → Entity → Prop

opaque «공공안녕위험» : World → Entity → Entity → Prop

opaque «교통단속» : World → Entity → Entity → Prop

opaque «교통위해방지» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «공공안녕질서유지» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «불심검문대상» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «동행요구» : World → Entity → Entity → Prop

opaque «동행거절» : World → Entity → Entity → Prop

opaque «흉기조사» : World → Entity → Entity → Prop

opaque «신분증표제시» : World → Entity → Entity → Prop

opaque «목적이유설명» : World → Entity → Entity → Prop

opaque «동행장소고지» : World → Entity → Entity → Prop

opaque «동행사실통지» : World → Entity → Entity → Prop

opaque «연락기회부여» : World → Entity → Entity → Prop

opaque «변호인도움권리고지» : World → Entity → Entity → Prop

opaque «체류초과» : World → Entity → Entity → Prop

opaque «신체구속» : World → Entity → Entity → Prop

opaque «답변강요» : World → Entity → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «이동제한» : World → Entity → Entity → Prop

opaque «위해우려자» : World → Entity → Prop

opaque «퇴거접근금지» : World → Entity → Entity → Prop

opaque «원인제공자» : World → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «접근통행제한» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Prop

opaque «국가중요시설» : World → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «적절한조치» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «목전범죄행위» : World → Entity → Prop

opaque «예방인정» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «접경지역» : World → Entity → Prop

opaque «접경행위» : World → Entity → Entity → Prop

opaque «재난행위» : World → Entity → Prop

opaque «항공법위반행위» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조치방법» : World → Entity → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "L000985.A6_2", instrument := "대통령령", what := "제6조에 따른 조치를 할 때의 방법 및 절차" }

opaque «장소» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «위험사태» : World → Entity → Prop

opaque «위해임박» : World → Entity → Entity → Prop

opaque «구조필요» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사람토지건물배차» : World → Entity → Prop

opaque «많은사람장소» : World → Entity → Prop

opaque «출입요구» : World → Entity → Entity → Prop

opaque «영업공개시간» : World → Entity → Entity → Prop

opaque «대간첩작전» : World → Entity → Prop

opaque «작전지역» : World → Entity → Prop

opaque «검색» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «현장확인» : World → Entity → Entity → Prop

opaque «협조받다» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «미아보호자확인» : World → Entity → Prop

opaque «유실물권리자확인» : World → Entity → Prop

opaque «사상자확인» : World → Entity → Prop

opaque «교통사고사실확인» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «정보범위·처리기준» : World → Entity → Prop
def «정보범위·처리기준».delegated : Delegated Unit :=
  { src := "L000985.A8_2.P2", instrument := "대통령령", what := "정보의 구체적인 범위와 처리 기준" }

opaque «확인절차·한계» : World → Entity → Prop
def «확인절차·한계».delegated : Delegated Unit :=
  { src := "L000985.A8_2.P2", instrument := "대통령령", what := "정보 수집·작성·배포에 수반되는 사실 확인의 절차와 한계" }

opaque «교환» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «자료교환» : World → Entity → Prop

opaque «국제협력활동» : World → Entity → Prop

opaque «외국정부기관» : World → Entity → Prop
def «외국정부기관».delegated : Delegated Unit :=
  { src := "L000985.A8_4.P1", instrument := "대통령령", what := "개인정보 국외 제공·이전 상대방 중 외국 정부기관 및 국제기구의 범위" }

opaque «국외이전» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «국외이전기준» : World → Entity → Prop
def «국외이전기준».delegated : Delegated Unit :=
  { src := "L000985.A8_4.P2", instrument := "대통령령", what := "개인정보 국외 이전의 기준·범위·절차·보안대책 등 필요한 사항" }

opaque «판결» : World → Entity → Prop

opaque «유치장» : World → Entity → Prop

opaque «경찰서» : World → Entity → Prop

opaque «해양경찰서» : World → Entity → Prop

opaque «수용대상» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경찰관» : World → Entity → Prop

opaque «경찰장비» : World → Entity → Prop

opaque «사람의생명신체위해가능» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «안전교육받음» : World → Entity → Entity → Prop

opaque «안전검사받음» : World → Entity → Entity → Prop

opaque «사용전» : World → Entity → Entity → Prop

opaque «최소한도사용» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «임의부착» : World → Entity → Entity → Prop

opaque «일반사용법외사용» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «안전성검사» : World → Entity → Entity → Prop

opaque «결과보고서제출» : World → Entity → Entity → Entity → Prop

opaque «외부전문가참여» : World → Entity → Entity → Prop

opaque «경찰청장도입의도» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000985.A10.P5", instrument := "대통령령", what := "경찰장비의 안전성 검사 방법 등 (P5)" }

opaque «대통령령위임기준» : World → Entity → Prop
def «대통령령위임기준».delegated : Delegated Unit :=
  { src := "L000985.A10.P6", instrument := "대통령령", what := "위해성 경찰장비의 종류·사용기준·안전교육안전검사기준 (P6)" }

opaque «경찰장구사용» : World → Entity → Entity → Prop

opaque «직무목록» : World → Entity → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «경찰봉» : World → Entity → Prop

opaque «방패» : World → Entity → Prop

opaque «현장판단» : World → Entity → Entity → Prop

opaque «범인체포도주방지» : World → Entity → Prop

opaque «불법집회위해억제» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «정당방위» : World → Entity → Prop

opaque «긴급피난» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «정당방위적법» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «체포행위» : World → Entity → Entity → Prop

opaque «중범죄혐의» : World → Entity → Entity → Prop

opaque «항거도주» : World → Entity → Entity → Prop

opaque «영장집행항거» : World → Entity → Entity → Prop

opaque «도주조력항거» : World → Entity → Entity → Prop

opaque «위험물소지» : World → Entity → Entity → Prop

opaque «반복명령불응» : World → Entity → Entity → Prop

opaque «무장간첩항복불응» : World → Entity → Prop

opaque «권총» : World → Entity → Prop

opaque «소총» : World → Entity → Prop

opaque «도검» : World → Entity → Prop

opaque «개인화기» : World → Entity → Prop

opaque «공용화기» : World → Entity → Prop

opaque «국가안전작전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «경찰착용기록장치» : World → Entity → Prop

opaque «피의자체포구속» : World → Entity → Entity → Prop

opaque «수사요건충족» : World → Entity → Entity → Prop

opaque «인공구조물위험» : World → Entity → Prop

opaque «기록동의» : World → Entity → Entity → Prop

opaque «예방제지» : World → Entity → Entity → Prop

opaque «해상검문추적» : World → Entity → Entity → Prop

opaque «수난구호구조업무» : World → Entity → Entity → Prop

opaque «준하는경우» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000985.A10_5.P1.I9", instrument := "대통령령", what := "제1호부터 제8호에 준하는 경우의 범위" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L000985.A10_6.P1", instrument := "대통령령", what := "불빛, 소리, 안내판 등 촬영 사실 표시·고지의 방법" }

opaque «촬영사실» : World → Entity → Prop

opaque «영상촬영» : World → Entity → Entity → Prop

opaque «고지불이행사유기록» : World → Entity → Entity → Prop

opaque «영상음성기록» : World → Entity → Prop

opaque «영상음성기록정보DB» : World → Entity → Prop

opaque «전송저장» : World → Entity → Entity → Prop

opaque «편집복사삭제» : World → Entity → Entity → Prop

opaque «사용기준» : World → Entity → Prop
def «사용기준».delegated : Delegated Unit :=
  { src := "L000985.A10_6.P4", instrument := "대통령령", what := "경찰착용기록장치의 사용기준 및 관리 등에 필요한 사항" }

opaque «영상음성기록정보» : World → Entity → Prop

opaque «관리체계» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «데이터베이스로관리» : World → Entity → Entity → Prop

opaque «경찰착용기록장치기록» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «사용기록» : World → Entity → Prop

opaque «살수차» : World → Entity → Prop

opaque «분사기» : World → Entity → Prop

opaque «최루탄» : World → Entity → Prop

opaque «무기사용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «적법직무집행» : World → Entity → Entity → Prop

opaque «손실원인책임» : World → Entity → Entity → Prop

opaque «책임상응초과» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «손실인지» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «손실보상심의위원회» : World → Entity → Prop

opaque «손실보상신청사건» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «보상금환수» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국가경찰위원회» : World → Entity → Prop

opaque «해양경찰위원회» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «반환기한미납» : World → Entity → Entity → Prop

opaque «심의위원회구성운영» : World → Prop
def «심의위원회구성운영».delegated : Delegated Unit :=
  { src := "L000985.A11_2.P7", instrument := "대통령령", what := "손실보상심의위원회의 구성 및 운영" }

opaque «보상기준절차» : World → Prop
def «보상기준절차».delegated : Delegated Unit :=
  { src := "L000985.A11_2.P7", instrument := "대통령령", what := "손실보상의 기준, 보상금액, 지급 절차 및 방법, 환수절차" }

opaque «공무원» : World → Entity → Prop

opaque «경찰청장등» : World → Entity → Prop

opaque «보상금수령자» : World → Entity → Prop

opaque «보상금심사위원회» : World → Entity → Prop

opaque «보상금심사위원회설치» : World → Entity → Entity → Prop

opaque «보상금심사위원회운영» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원임명» : World → Entity → Entity → Prop

opaque «거짓부정수령» : World → Entity → Entity → Prop

opaque «보상금반환의무» : World → Entity → Prop

opaque «국세강제징수예징수» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «소송수행» : World → Entity → Entity → Prop

opaque «책임관련소송» : World → Entity → Entity → Prop

opaque «소송지원» : World → Entity → Entity → Entity → Prop

opaque «변호인선임» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «살인죄» : World → Entity → Prop

opaque «상해죄» : World → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «학대죄» : World → Entity → Prop

opaque «강간죄» : World → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «위해발생우려» : World → Entity → Prop

opaque «위해예방진압행위» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «직무수행불가피» : World → Entity → Entity → Prop

opaque «감경가능» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «가정폭력범죄» : World → Entity → Prop

opaque «아동학대범죄» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «경찰관의무» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «해끼침» : World → Entity → Entity → Entity → Prop

--| 경찰관 직무집행법 · L000985.A10.P1 · 정의 «위해성경찰장비»
def «위해성경찰장비» : World → Entity → Prop :=
  fun w x => ((«경찰장비» w x) ∧ (∃ p : Entity, ((«사람의생명신체위해가능» w p) ∧ («해당» w x p))))

--| 경찰관 직무집행법 · L000985.A10_2.P2 · 정의 «경찰장구»
def «경찰장구» : World → Entity → Prop :=
  fun w x => ((«수갑» w x) ∨ («포승» w x) ∨ («경찰봉» w x) ∨ («방패» w x))

--| 경찰관 직무집행법 · L000985.A10_4.P2 · 정의 «무기»
def «무기» : World → Entity → Prop :=
  fun w x => ((«권총» w x) ∨ («소총» w x) ∨ («도검» w x))

--| 경찰관 직무집행법 · L000985.A11_5 · 정의 «감면대상범죄»
def «감면대상범죄» : World → Entity → Entity → Prop :=
  fun w y j => ((«범죄» w j) ∧ ((«살인죄» w j) ∨ («상해죄» w j) ∨ («폭행죄» w j) ∨ («강간죄» w j) ∨ («강도죄» w j) ∨ («학대죄» w j)))

--| 경찰관 직무집행법 · L000985.A1.P1 · 규범 N1 (constitutive)
--| 목적 선언 조문
def A1.N1 : NormB (Entity) :=
  { src := "L000985.A1.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («규정주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언), 규정함 (x 는 이 법이 경찰관 직무 수행에 필요한 사항을 규정함을 목적으로 하는 선언)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ («규정함» w e) ∧ Sym.«행위자» w e x)) }

--| 경찰관 직무집행법 · L000985.A1.P2 · 규범 N2 (prohibition)
--| 최소한도 행사 의무와 남용 금지를 함께 담음; 남용 금지를 prohibition 으로 표기
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A1.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => (∃ b : Entity, ((«이법» w b) ∧ («규정주체» w x b)))
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, p) => ((«직권» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 남용 (사건 e 에서 행위자가 직권 p 를 남용함)
    act := fun w (x, p) => (∃ e : Entity, ((«남용» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 경찰관 직무집행법 · L000985.A2.I1 · 규범 N1 (power)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I1"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 보호 (사건 e 는 대상 개체의 보호 행위), 국민생명신체재산 (x 는 국민의 생명·신체 및 재산)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국민생명신체재산» w auto1) ∧ Sym.«대상» w e auto1))))) }

--| 경찰관 직무집행법 · L000985.A2.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I2"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 예방 (사건 e 는 범죄 y 에 대한 예방), 진압 (사건 e 는 범죄 y 에 대한 진압), 범죄수사 (사건 e 는 범죄 y 에 대한 수사)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, ((«범죄» w y) ∧ ((«예방» w e y) ∨ («진압» w e y) ∨ («범죄수사» w e y)) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A2.I2_2 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I2_2"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 범죄피해자 (x 는 범죄피해자), 보호 (사건 e 는 대상 개체의 보호 행위)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, ((«범죄피해자» w y) ∧ («보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 경찰관 직무집행법 · L000985.A2.I3 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I3"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 경호 (사건 e 는 대상 y 에 대한 경비·경호 행위), 대간첩대테러작전 (사건 e 는 작전 y 의 수행)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, (((«경호» w e y) ∨ («대간첩대테러작전» w e y)) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A2.I4 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I4"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 공공안녕위험 (x 는 공공안녕에 대한 위험 y), 정보수집작성배포 (사건 e 는 정보 y 의 수집·작성 및 배포)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, ((«공공안녕위험» w y y) ∧ («정보수집작성배포» w e y) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A2.I5 · 규범 N6 (power)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I5"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 교통단속 (사건 e 는 교통 y 에 대한 단속), 교통위해방지 (사건 e 는 교통 위해 y 의 방지)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, (((«교통단속» w e y) ∨ («교통위해방지» w e y)) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A2.I6 · 규범 N7 (power)
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I6"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 국제협력 (사건 e 는 외국 정부기관·국제기구 y 와의 국제협력)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e y : Entity, ((«국제협력» w e y) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A2.I7 · 규범 N8 (power)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I7"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관), 직무 (x 는 경찰관이 수행하는 직무)
    subject := fun w (x, d) => ((«경찰관» w x) ∧ («직무» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 공공안녕질서유지 (사건 e 는 공공의 안녕과 질서의 유지)
    act := fun w (x, d) => ((«직무수행» w x d) ∧ (∃ e : Entity, ((«공공안녕질서유지» w e e) ∧ Sym.«행위자» w e x))) }

--| 경찰관 직무집행법 · L000985.A3.P1 · 규범 N1 (power)
--| 선택 조건은 cond 에 두 가지 중 하나: 범죄의심상당이유 또는 범죄사실인지
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P1"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y) => («경찰관» w x)
    --| 조건: 불심검문대상 (x 는 제1항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y) => («불심검문대상» w y)
    --| 행위: 정지 (사건 e 로 경찰관 x 가 사람 y 를 정지시킴), 질문 (사건 e 로 경찰관 x 가 사람 y 에게 질문함)
    act := fun w (x, y) => (∃ e f : Entity, ((«정지/3» w e x y) ∧ («질문/3» w f x y))) }

--| 경찰관 직무집행법 · L000985.A3.P2 · 규범 N2 (power)
--| 경찰관서 정의: 지방해양경찰관서 포함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P2"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 정지 (사건 e 로 경찰관 x 가 사람 y 를 정지시킴), 동행요구불리교통방해 (현장 질문이 불리하거나 교통에 방해됨이 인정됨)
    cond := fun w (x, y, e) => ((«정지/3» w e x y) ∧ (OT.evaluative "정지 장소에서 질문하는 것이 그 사람에게 불리하거나 교통에 방해가 된다고 인정될 때" "L000985.A3.P2" w e))
    --| 행위: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함), 질문 (사건 e 로 경찰관 x 가 사람 y 에게 질문함)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ f : Entity, ((«동행요구/3» w f x y) ∧ («질문/3» w g x y)))) }

--| 경찰관 직무집행법 · L000985.A3.P2 · 규범 N3 (right)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P2"
    kind := .right
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, f) => («사람» w y)
    --| 조건: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, f) => («동행요구/3» w f x y)
    --| 행위: 동행거절 (사건 e 로 사람 x 가 동행 요구 y 를 거절함)
    act := fun w (x, y, f) => (∃ g : Entity, («동행거절/3» w g y f)) }

--| 경찰관 직무집행법 · L000985.A3.P3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P3"
    kind := .power
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 질문 (사건 e 로 경찰관 x 가 사람 y 에게 질문함)
    cond := fun w (x, y, e) => («질문/3» w e x y)
    --| 행위: 흉기조사 (사건 e 로 경찰관 x 가 사람 y 가 흉기를 가지고 있는지 조사함)
    act := fun w (x, y, e) => (∃ f : Entity, («흉기조사/3» w f x y)) }

--| 경찰관 직무집행법 · L000985.A3.P4 · 규범 N5 (obligation)
--| 병렬 1/2 (소속·성명 밝힘 포함)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P4"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 질문 (사건 e 로 경찰관 x 가 사람 y 에게 질문함), 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, e) => ((«질문/3» w e x y) ∨ («동행요구/3» w e x y))
    --| 행위: 신분증표제시 (사건 e 로 경찰관 x 가 사람 y 에게 신분증표를 제시함), 목적이유설명 (사건 e 로 경찰관 x 가 사람 y 에게 질문·동행의 목적과 이유를 설명함)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ f : Entity, ((«신분증표제시/3» w f x y) ∧ («목적이유설명/3» w g x y)))) }

--| 경찰관 직무집행법 · L000985.A3.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P4"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, e) => («동행요구/3» w e x y)
    --| 행위: 동행장소고지 (사건 e 로 경찰관 x 가 사람 y 에게 동행 장소를 밝힘)
    act := fun w (x, y, e) => (∃ f : Entity, («동행장소고지/3» w f x y)) }

--| 경찰관 직무집행법 · L000985.A3.P5 · 규범 N7 (obligation)
--| 병렬 1/2, 가족·친지 통지 또는 본인 연락 기회
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P5"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, e) => («동행요구/3» w e x y)
    --| 행위: 동행사실통지 (사건 e 로 경찰관 x 가 동행한 사람의 가족·친지 y 에게 동행 사실을 알림), 연락기회부여 (사건 e 로 경찰관 x 가 본인 y 에게 즉시 연락할 기회를 줌)
    act := fun w (x, y, e) => (∃ f : Entity, ((«동행사실통지/3» w f x y) ∨ («연락기회부여/3» w f x y))) }

--| 경찰관 직무집행법 · L000985.A3.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P5"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, e) => («동행요구/3» w e x y)
    --| 행위: 변호인도움권리고지 (사건 e 로 경찰관 x 가 사람 y 에게 변호인 도움 권리를 알림)
    act := fun w (x, y, e) => (∃ f : Entity, («변호인도움권리고지/3» w f x y)) }

--| 경찰관 직무집행법 · L000985.A3.P6 · 규범 N9 (prohibition)
--| 6시간 기한
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P6"
    kind := .prohibition
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 동행요구 (사건 e 로 경찰관 x 가 사람 y 에게 경찰관서로의 동행을 요구함)
    cond := fun w (x, y, e) => («동행요구/3» w e x y)
    --| 행위: 체류초과 (사람 x 가 경찰관서 y 에 6시간을 초과하여 머무름)
    act := fun w (x, y, e) => ¬ («체류초과» w y x) }

--| 경찰관 직무집행법 · L000985.A3.P7 · 규범 N10 (constitutive)
--| 병렬 1/2, 형사소송법 외 신체구속 금지
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P7"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: -
    cond := fun w (x, y) => ((«질문받다» w y) ∨ («동행요구받다» w y))
    --| 행위: 신체구속 (사건 e 로 사람 x 의 신체가 구속됨 (형사소송법 외))
    act := fun w (x, y) => ¬ («신체구속/1» w y)
    --| 면제: 형사소송법적법구속 (구속이 형사소송법에 따른 것임)
    exempt := fun w (x, y) => (OT.evaluative "형사소송에 관한 법률에 따르지 아니하고는" "L000985.A3.P7" w y) }

--| 경찰관 직무집행법 · L000985.A3.P7 · 규범 N11 (constitutive)
--| 병렬 2/2
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P7"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: -
    cond := fun w (x, y) => ((«질문받다» w y) ∨ («동행요구받다» w y))
    --| 행위: 답변강요 (사건 e 로 사람 x 가 의사에 반하여 답변을 강요당함)
    act := fun w (x, y) => ¬ («답변강요/1» w y) }

--| 경찰관 직무집행법 · L000985.A5.P1.I1 · 규범 N1 (permission)
--| 원문 주체는 경찰관(①항 본문)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, k) => («경찰관» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태)
    cond := fun w (x, y, k) => («위험사태» w k)
    --| 행위: 경고 (사건 e: 경찰관 x 가 관계인 y 에게 내용 c 의 경고를 함), 관계인 (x 는 범죄 예방에 관계있는 사람)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e k)) }

--| 경찰관 직무집행법 · L000985.A5.P1.I2 · 규범 N2 (permission)
--| 필요한 한도 제한 명시
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I2"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, k) => («경찰관» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태), 긴급한경우 (x 는 긴급한 경우 (불확정 개념)), 위해우려자 (x 는 위해를 입을 우려가 있는 사람)
    cond := fun w (x, y, k) => ((«위험사태» w k) ∧ (∃ g : Entity, ((OT.evaluative "긴급한 경우" "L000985.A5.P1.I2" w g) ∧ («위해우려자» w y))))
    --| 행위: 이동제한 (사건 e 는 위해를 입을 우려가 있는 사람 y 의 이동을 필요한 한도에서 제한하거나 대피시킴)
    act := fun w (x, y, k) => (∃ e : Entity, ((«이동제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 경찰관 직무집행법 · L000985.A5.P1.I3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I3"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, k) => («경찰관» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태), 원인제공자 (x 는 위험한 상황의 원인을 제공한 사람)
    cond := fun w (x, y, k) => ((«위험사태» w k) ∧ («원인제공자» w y))
    --| 행위: 퇴거접근금지 (사건 e 는 위험한 상황의 원인을 제공한 사람 y 를 장소에서 퇴거시키거나 접근을 금지함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«퇴거접근금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 경찰관 직무집행법 · L000985.A5.P1.I4 · 규범 N4 (permission)
--| 필요하다고 인정되는 조치: 불확정 개념
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I4"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, k) => («경찰관» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태), 필요조치인정 (x 는 위해 방지를 위하여 필요하다고 인정되는 조치), 관계인 (x 는 범죄 예방에 관계있는 사람)
    cond := fun w (x, y, k) => ((«위험사태» w k) ∧ (∃ h : Entity, ((OT.evaluative "필요하다고 인정되는 조치" "L000985.A5.P1.I4" w h) ∧ («관계인» w y))))
    --| 행위: 방지조치 (사건 e 는 위해 방지를 위하여 필요하다고 인정되는 조치를 관계인에게 하게 하거나 직접 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 경찰관 직무집행법 · L000985.A5.P2 · 규범 N5 (permission)
--| 대간첩 작전지역 또는 국가중요시설 대상 접근·통행 제한
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P2"
    kind := .permission
    --| 주체: 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, y, k) => («경찰관서장» w x)
    --| 조건: 대간첩작전 (x 는 대간첩 작전 수행), 소요 (x 는 소요 사태), 상당한이유 (x 는 필요성 인정의 상당한 이유), 국가중요시설 (x 는 경찰관서·무기고 등 국가중요시설)
    cond := fun w (x, y, k) => (((«대간첩작전» w k) ∨ («소요» w k)) ∧ (OT.evaluative "상당한 이유가 있을 때" "L000985.A5.P2" w k) ∧ («국가중요시설» w y))
    --| 행위: 접근통행제한 (사건 e 는 대상 장소·시설에 대한 접근 또는 통행을 제한하거나 금지함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«접근통행제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A5.P3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P3"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, a, e2) => («경찰관» w x)
    --| 조건: 제1항조치 (x 는 제1항의 조치를 한 사건)
    cond := fun w (x, a, e2) => ((«□조치» (.ref "L000985.A5.P1") w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사실보고 (사건 e 는 제1항 조치 사실을 소속 경찰관서장에게 보고함), 경찰관서장 (x 는 경찰관서의 장), 지체없이 (사건 a 로부터 사건 e 까지 시간적으로 지체 없음)
    act := fun w (x, a, e2) => (∃ y : Entity, (∃ e : Entity, ((«사실보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («경찰관서장» w y) ∧ (Sym.timely "지체 없이" "L000985.A5.P3" w a e)))) }

--| 경찰관 직무집행법 · L000985.A5.P4 · 규범 N7 (obligation)
--| 원문 ④항은 협조를 구하는 등 적절한 조치: 선택지 두 개를 ∨ 로 묶음
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A5.P4"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, k) => («경찰관서장» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태), 제2항조치 (x 는 제2항의 조치), 제3항보고 (x 는 제3항의 보고)
    cond := fun w (x, k) => ((«위험사태» w k) ∧ ((«□조치» (.ref "L000985.A5.P2") w k) ∨ («□보고» (.ref "L000985.A5.P3") w k)))
    --| 행위: 협조요청 (사건 e 는 관계 기관에 협조를 구함), 관계기관 (x 는 관계 기관), 적절한조치 (사건 e 는 적절한 조치를 함)
    act := fun w (x, k) => (∃ y : Entity, ((∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) ∨ (∃ e : Entity, ((«적절한조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 경찰관 직무집행법 · L000985.A6 · 규범 N1 (declaration)
--| 경고 의무 여부가 아닌 선언적 서술로 분류; 원문은 '~하고'로 연결된 행위 서술
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A6"
    kind := .declaration
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, y) => («경찰관» w x)
    --| 조건: 목전범죄행위 (x 는 목전에 행하여지려고 하는 범죄행위), 예방인정 (경찰관 x 가 범죄 행위 i 의 목전 여부를 인정하는 상태)
    cond := fun w (x, i, y) => ((«목전범죄행위» w i) ∧ («예방인정» w x i))
    --| 행위: 경고 (사건 e: 경찰관 x 가 관계인 y 에게 내용 c 의 경고를 함), 관계인 (x 는 범죄 예방에 관계있는 사람), 필요한경고 (경고가 예방을 위해 필요하다는 불확정 개념)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y) ∧ (OT.evaluative "필요한" "L000985.A6" w c))) }

--| 경찰관 직무집행법 · L000985.A6 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A6"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i) => («경찰관» w x)
    --| 조건: 목전범죄행위 (x 는 목전에 행하여지려고 하는 범죄행위), 생명신체위해우려 (행위가 사람의 생명·신체에 위해를 끼칠 우려가 있음), 중대재산손해우려 (행위가 재산에 중대한 손해를 끼칠 우려가 있음), 긴급 (상황이 긴급함 (불확정 개념))
    cond := fun w (x, i) => ((«목전범죄행위» w i) ∧ ((OT.evaluative "사람의 생명ㆍ신체에 위해를 끼칠 우려" "L000985.A6" w i) ∨ (OT.evaluative "재산에 중대한 손해를 끼칠 우려" "L000985.A6" w i)) ∧ (OT.evaluative "긴급한 경우" "L000985.A6" w i))
    --| 행위: 제지 (사건 e: 경찰관 x 가 행위 i 를 제지함)
    act := fun w (x, i) => (∃ e : Entity, ((«제지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경찰관 직무집행법 · L000985.A6_2 · 규범 N1 (permission)
--| 대통령령 위임 조건(조치방법)은 N1 밖의 위임 슬롯에서 다룸. 접경행위 인자 해석 미확정
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A6_2"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, z) => («경찰관» w x)
    --| 조건: 접경지역 (x 는 접경지역 (접경지역 지원 특별법 제2조제1호)), 장소 (x 는 장소), 접경행위 (사건 e 는 장소 x 에서 A6_2 각 호 중 하나에 해당하는 행위가 일어남), 재난행위 (x 는 재난 및 안전관리 기본법 제41조제1항제1호에 따른 행위), 항공법위반행위 (x 는 항공안전법 제127조제5항을 위반하는 행위)
    cond := fun w (x, e, z) => ((«접경지역» w z) ∧ («장소/2» w e z) ∧ (∃ h : Entity, ((«접경행위» w e h) ∧ ((«재난행위» w h) ∨ («항공법위반행위» w h)))))
    --| 행위: 조치 (x 는 제6조에 따른 조치 (경고·제지 등))
    act := fun w (x, e, z) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰관 직무집행법 · L000985.A7.P1 · 규범 N1 (permission)
--| 제5조제1항ㆍ제2항 및 제6조에 따른 위험사태는 위험사태(k) 로 기호화; 피해자 y 는 cond 에 결속 필요
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A7.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, k, a) => («경찰관» w x)
    --| 조건: 위험사태 (x 는 제5조제1항·제2항 및 제6조에 따른 위험한 사태), 위해임박 (사건 k 로 사람의 생명·신체·재산에 대한 위해 i 가 임박함), 구조필요 (y 는 위해 i 로 인한 피해자이며 구조가 필요함), 부득이 (x 가 행위 e 를 하는 것이 부득이함), 합리적판단 (x 의 판단이 합리적임), 필요한도 (출입 e 가 필요한 한도 안에 있음)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((«위험사태» w k) ∧ («위해임박» w i k) ∧ («구조필요» w y i) ∧ (Sym.evaluative2 "부득이하다고 인정하면" "L000985.A7.P1" w a x) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L000985.A7.P1" w a x) ∧ (Sym.evaluative2 "필요한 한도에서" "L000985.A7.P1" w e x)))
    --| 행위: 출입 (사건 e 로 개체 y 에 출입함), 사람토지건물배차 (x 는 다른 사람의 토지·건물·배 또는 차)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사람토지건물배차» w y)))) }

--| 경찰관 직무집행법 · L000985.A7.P2 · 규범 N2 (prohibition)
--| 금지 본문: 요구를 정당한 이유 없이 거절할 수 없다 — 거절 사건 e 를 의무 위반으로 기술; act 는 거절 사건으로 재기술 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P2"
    kind := .prohibition
    --| 주체: 많은사람장소 (x 는 흥행장·여관·음식점·역 등 많은 사람이 출입하는 장소), 관계인 (x 는 범죄 예방에 관계있는 사람)
    subject := fun w (x, y, e) => (∃ c : Entity, ((«많은사람장소» w c) ∧ («관계인/2» w x c)))
    --| 조건: 출입요구 (사건 e 로 경찰관이 장소 c 에 출입하겠다고 요구함), 영업공개시간 (출입 시간이 장소 c 의 영업시간 또는 일반인 공개시간임), 정당한이유없음 (거절에 정당한 이유가 없음)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«출입요구» w e c) ∧ Sym.«행위자» w e y ∧ («영업공개시간» w e c) ∧ (OT.evaluative "정당한 이유 없이" "L000985.A7.P2" w e)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 경찰관 직무집행법 · L000985.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A7.P3"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y) => («경찰관» w x)
    --| 조건: 대간첩작전 (x 는 대간첩 작전 수행), 작전지역 (x 는 대간첩 작전지역)
    cond := fun w (x, y) => ((«대간첩작전» w x) ∧ («작전지역» w y))
    --| 행위: 검색 (사건 e 로 장소 y 를 검색함)
    act := fun w (x, y) => (∃ e : Entity, ((«검색/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A7.P4 · 규범 N4 (obligation)
--| 병렬 1/2 — 제시를 e2 사건으로 기술; 제시 행위 술어 '제시' 는 vocab 에 없어 추가 필요
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P4"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 출입 (사건 e 로 개체 y 에 출입함)
    cond := fun w (x, y, e) => ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 신분증표 (x 는 신분을 표시하는 증표)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («신분증표» w c))) }

--| 경찰관 직무집행법 · L000985.A7.P4 · 규범 N5 (prohibition)
--| 병렬 2/2 — 금지 대상은 방해 행위 자체
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P4"
    kind := .prohibition
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, e) => («경찰관» w x)
    --| 조건: 출입 (사건 e 로 개체 y 에 출입함)
    cond := fun w (x, y, e) => ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 방해 (사건 e 로 관계인의 정당한 업무 c 를 방해함), 정당한업무 (x 는 관계인이 하는 정당한 업무), 함부로 (방해 e 가 함부로 한 것임)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«방해/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "정당한 업무" "L000985.A7.P4" w c) ∧ (OT.evaluative "함부로" "L000985.A7.P4" w e2))) }

--| 경찰관 직무집행법 · L000985.A8.P1 · 규범 N1 (permission)
--| 단서: 긴급한 경우 소속 경찰관이 현장에서 확인하게 할 수 있음 (alt 로 표현)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P1"
    kind := .permission
    --| 주체: 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, i, y, c) => («경찰관서장» w x)
    --| 조건: 직무수행필요 (직무 수행에 필요하다고 인정되는 상당한 이유), 상당한이유 (x 는 필요성 인정의 상당한 이유), 사실 (x 는 직무 수행에 관련된 사실)
    cond := fun w (x, i, y, c) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (OT.evaluative "상당한 이유가 있을 때" "L000985.A5.P2" w i) ∧ («사실» w c) ∧ («직무관련» w c i))
    --| 행위: 조회 (사건 e 에서 x 가 기관 y 에 사실 c 를 조회함), 기관단체 (x 는 국가기관이나 공사(公私) 단체)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기관단체» w y)))
    --| 대체 이행: 긴급 (상황이 긴급함 (불확정 개념)), 현장확인 (사건 e 에서 경찰관 x 가 현장에서 사실 y 를 확인함), 협조받다 (사건 e 에서 경찰관 x 가 기관·단체 y 장의 협조를 받음)
    alt := fun w (x, i, y, c) => ((OT.evaluative "긴급한 경우" "L000985.A6" w i) ∧ (∃ z : Entity, ((«현장확인» w z c) ∧ («협조받다» w z y)))) }

--| 경찰관 직무집행법 · L000985.A8.P2.I1 · 규범 N2 (permission)
--| 항 본문 '필요하면' 조건을 직무수행필요(i) 로 둠
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, i, z) => («경찰관» w x)
    --| 조건: 직무수행필요 (직무 수행에 필요하다고 인정되는 상당한 이유), 미아보호자확인 (x 는 미아를 인수할 보호자 확인 직무), 관계인 (x 는 범죄 예방에 관계있는 사람)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ («미아보호자확인» w i) ∧ («관계인» w y))
    --| 행위: 출석요구 (사건 e 에서 경찰관 x 가 관계인 y 에게 출석 요구서를 보내 사유·일시·장소를 명확히 하여 출석을 요구함)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 경찰관 직무집행법 · L000985.A8.P2.I2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I2"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, i, z) => («경찰관» w x)
    --| 조건: 직무수행필요 (직무 수행에 필요하다고 인정되는 상당한 이유), 유실물권리자확인 (x 는 유실물을 인수할 권리자 확인 직무), 관계인 (x 는 범죄 예방에 관계있는 사람)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ («유실물권리자확인» w i) ∧ («관계인» w y))
    --| 행위: 출석요구 (사건 e 에서 경찰관 x 가 관계인 y 에게 출석 요구서를 보내 사유·일시·장소를 명확히 하여 출석을 요구함)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 경찰관 직무집행법 · L000985.A8.P2.I3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I3"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, i, z) => («경찰관» w x)
    --| 조건: 직무수행필요 (직무 수행에 필요하다고 인정되는 상당한 이유), 사상자확인 (x 는 사고로 인한 사상자 확인 직무), 관계인 (x 는 범죄 예방에 관계있는 사람)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ («사상자확인» w i) ∧ («관계인» w y))
    --| 행위: 출석요구 (사건 e 에서 경찰관 x 가 관계인 y 에게 출석 요구서를 보내 사유·일시·장소를 명확히 하여 출석을 요구함)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 경찰관 직무집행법 · L000985.A8.P2.I4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I4"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, y, i, z) => («경찰관» w x)
    --| 조건: 직무수행필요 (직무 수행에 필요하다고 인정되는 상당한 이유), 교통사고사실확인 (x 는 행정처분을 위한 교통사고 조사에 필요한 사실 확인 직무), 관계인 (x 는 범죄 예방에 관계있는 사람)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ («교통사고사실확인» w i) ∧ («관계인» w y))
    --| 행위: 출석요구 (사건 e 에서 경찰관 x 가 관계인 y 에게 출석 요구서를 보내 사유·일시·장소를 명확히 하여 출석을 요구함)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 경찰관 직무집행법 · L000985.A8_2.P1 · 규범 N1 (permission)
--| 사실확인(e) 도 같은 조문에서 허용됨
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_2.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, c) => («경찰관» w x)
    --| 조건: 공공안녕위험 (x 는 공공안녕에 대한 위험 y)
    cond := fun w (x, e, c) => («공공안녕위험/1» w c)
    --| 행위: 정보수집 (사건 e 로 개체 c 를 수집·작성·배포하는 정보 활동)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보수집» w e c) ∧ Sym.«행위자» w e x)) }

--| 경찰관 직무집행법 · L000985.A8_3 · 규범 N1 (permission)
--| 주체가 경찰청장 또는 해양경찰청장인지 각자인지 원문으로 확정 불가. 상대방 y 는 외국정부기관(y) ∨ 국제기구(y) 로 한정될 수 있으나 '등'이 열린 목록이므로 술어 미정의. 교환 은 민법 L001706.A596 정의 후보이나 여기서는 자료 교환의 일상 의미로 사용
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장이다), 해양경찰청장 (x 는 해양경찰청장이다)
    subject := fun w (x, e, y) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체))
    cond := fun w (x, e, y) => («직무수행/1» w e)
    --| 행위: 자료교환 (e 는 자료 교환 활동), 국제협력활동 (e 는 국제협력 활동), 목적달성위한 (e 가 사건 k(직무수행)의 수행을 위한 것)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«자료교환» w e2) ∨ («국제협력활동» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.evaluative2 "위하여" "L000985" w e2 e))) }

--| 경찰관 직무집행법 · L000985.A8_4.P1 · 규범 N1 (permission)
--| 주체는 경찰청장 또는 해양경찰청장 (any_of, 각자 수범자). 외국 정부기관·국제기구의 범위는 대통령령 위임. 국제공조 목적 또는 긴급 사유 중 하나. 국외 제공·조회·처리위탁·보관 모두 포함
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_4.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, e, i) => («경찰청장» w x)
    --| 조건: 외국정부기관, 국제기구 (x 는 국제기구), 국제공조 (x 는 범죄대응·수사 등 국제공조), 긴급 (상황이 긴급함 (불확정 개념)), 개인정보
    cond := fun w (x, e, i) => (∃ c y : Entity, (((«외국정부기관» w y) ∨ («국제기구» w y)) ∧ ((OT.evaluative "범죄대응·수사 등 국제공조" "L000985.A8_4.P1" w c) ∨ (OT.evaluative "긴급한 경우" "L000985.A6" w c)) ∧ («개인정보» w i)))
    --| 행위: 국외이전 (사건 e 는 개인정보 i 를 국외로 제공·처리위탁·보관 등으로 이전하는 것)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«국외이전» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 경찰관 직무집행법 · L000985.A9 · 규범 N1 (constitutive)
--| 수용 관계 수용(u,w) 는 목적절(수용하기 위하여)을 나타내는 암묵 술어; 수용대상 정의는 어휘 목록의 수용대상 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A9"
    kind := .constitutive
    --| 주체: 경찰서 (x 는 경찰서), 해양경찰서 (x 는 해양경찰서)
    subject := fun w (x, u, v) => ((«경찰서» w x) ∨ («해양경찰서» w x))
    --| 조건: -
    cond := fun w (x, u, v) => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상 시설을 설치하여 둔다), 유치장 (x 는 체포·구속된 사람 등을 수용하는 시설로서 경찰서와 해양경찰서에 두는 유치장), 수용대상 (x 는 법률에서 정한 절차에 따라 체포·구속되었거나 신체의 자유를 제한하는 판결·처분을 받은 사람)
    act := fun w (x, u, v) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («유치장» w u) ∧ (∃ w' : Entity, ((«수용대상» w w') ∧ («수용» w u w'))))) }

--| 경찰관 직무집행법 · L000985.A10.P1 · 규범 N1 (permission)
--| 단서(위해성 장비 안전교육·검사 선행)는 아래 N1 exempt 가 아니라 별도 의무로 해석 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, y) => («경찰관» w x)
    --| 조건: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 경찰장비 (x 는 경찰장비 (무기, 경찰장구, 경찰착용기록장치 등))
    cond := fun w (x, e, y) => ((«직무수행» w e x) ∧ («경찰장비» w y))
    --| 행위: 사용 (사건 e 에서 x 가 y 를 사용함)
    act := fun w (x, e, y) => («사용» w e y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 경찰관 직무집행법 · L000985.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10.P3"
    kind := .prohibition
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, y, z) => («경찰관» w x)
    --| 조건: 경찰장비 (x 는 경찰장비 (무기, 경찰장구, 경찰착용기록장치 등)), 개조 (사건 e 에서 x 가 y 를 함부로 개조함), 임의부착 (사건 e 에서 x 가 y 에 임의의 장비를 부착함)
    cond := fun w (x, e, y, z) => (((«경찰장비» w y) ∧ («개조/3» w e x y)) ∨ («임의부착/3» w e x y))
    --| 행위: 위해 (사건 e 로 사람 y 의 생명ㆍ신체에 위해가 생김), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 일반사용법외사용 (사건 e 가 일반적인 사용법과 달리 이루어짐)
    act := fun w (x, e, y, z) => (∃ e f : Entity, ((«위해» w f z) ∧ («사람» w z) ∧ («일반사용법외사용/1» w e) ∧ («인과» w e f))) }

--| 경찰관 직무집행법 · L000985.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P4"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, y) => («경찰관» w x)
    --| 조건: 위해성경찰장비, 사용 (사건 e 에서 x 가 y 를 사용함)
    cond := fun w (x, e, y) => ((«위해성경찰장비» w y) ∧ («사용/3» w e x y))
    --| 행위: 최소한도사용 (사건 e 가 필요한 최소한도에서 이루어짐)
    act := fun w (x, e, y) => («최소한도사용/1» w e) }

--| 경찰관 직무집행법 · L000985.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10.P5"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, e, y, z) => («경찰청장» w x)
    --| 조건: 위해성경찰장비
    cond := fun w (x, e, y, z) => ((«위해성경찰장비» w y) ∧ («도입의도» w x y))
    --| 행위: 안전성검사 (사건 e 에서 x 가 y 에 대한 안전성 검사를 실시함), 대통령령위임사항, 결과보고서제출 (사건 e 에서 x 가 결과보고서 y 를 기관 z 에 제출함)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«안전성검사/3» w f x y) ∧ («대통령령위임사항» w y) ∧ (∃ w' : Entity, ((«결과보고서제출/4» w f x w' z) ∧ («국회소관상임위원회» w z))))) }

--| 경찰관 직무집행법 · L000985.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P5"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, e, y) => («경찰청장» w x)
    --| 조건: 위해성경찰장비
    cond := fun w (x, e, y) => ((«위해성경찰장비» w y) ∧ («도입의도» w x y))
    --| 행위: 외부전문가참여 (사건 e 에 외부 전문가 y 가 참여함), 안전성검사 (사건 e 에서 x 가 y 에 대한 안전성 검사를 실시함)
    act := fun w (x, e, y) => (∃ f z : Entity, ((«외부전문가참여» w f z) ∧ («안전성검사/3» w f x y))) }

--| 경찰관 직무집행법 · L000985.A10_2.P1 · 규범 N1 (permission)
--| 판단 사태 s 와 직무 d 의 결속은 원문 암묵
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10_2.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, d, s) => («경찰관» w x)
    --| 조건: 직무목록 (d 는 제1항 각 호의 직무 중 하나), 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 필요판단 (x 가 사태 s 에 대해 필요하다고 인정할 상당한 이유가 있음), 사태 (x 가 판단한 사태)
    cond := fun w (x, e, d, s) => ((«직무목록/1» w d) ∧ («직무수행» w x d) ∧ (Sym.evaluative2 "필요하다고 인정되는 상당한 이유" "L000985.A10_2.P1" w x s) ∧ (OT.evaluative "그 사태를 합리적으로 판단하여" "L000985.A10_2.P1" w s))
    --| 행위: 경찰장구사용 (e 는 사건 e 로 x 가 경찰장구를 사용함), 한도 (사용이 필요한 한도 안에 있음)
    act := fun w (x, e, d, s) => (∃ e : Entity, ((«경찰장구사용/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 한도에서" "L000985.A10_2.P1" w e))) }

--| 경찰관 직무집행법 · L000985.A10_2.P2 · 규범 N2 (declaration)
def A10_2.N2 : NormB (Entity) :=
  { src := "L000985.A10_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경찰장구 (제2항 정의), 수갑 (x 는 수갑), 포승 (x 는 포승), 경찰봉 (x 는 경찰봉), 방패 (x 는 방패)
    act := fun w x => (∀ x : Entity, ((«경찰장구» w x) ↔ ((«수갑» w x) ∨ («포승» w x) ∨ («경찰봉» w x) ∨ («방패» w x)))) }

--| 경찰관 직무집행법 · L000985.A10_3 · 규범 N1 (permission)
--| 주체는 경찰관이나 판단·사용 권한은 현장책임자 — 원문 '경찰관은 ... 현장책임자가 판단하여'
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («현장책임자» w x)
    --| 조건: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 범인체포도주방지 (직무 x 가 범인의 체포 또는 도주 방지인 경우), 불법집회위해억제 (직무 x 가 불법집회ㆍ시위로 인한 현저한 위해 발생 억제인 경우), 부득이 (x 가 행위 e 를 하는 것이 부득이함), 현장판단 (x 가 사건 y 의 필요성을 현장책임자로서 판단)
    cond := fun w (x, d, e) => ((«직무수행» w x d) ∧ ((«범인체포도주방지» w d) ∨ («불법집회위해억제» w d)) ∧ (OT.evaluative "부득이하다고 인정하면" "L000985.A7.P1" w x) ∧ («현장판단» w x e))
    --| 행위: 분사기 (x 는 분사기), 최루탄 (x 는 최루탄), 사용 (사건 e 에서 x 가 y 를 사용함), 최소범위 (사용 정도가 목적 달성에 필요한 최소한에 그침)
    act := fun w (x, d, e) => (∃ g : Entity, (((«분사기» w g) ∨ («최루탄» w g)) ∧ («사용/3» w e x g) ∧ (OT.evaluative "필요한 최소한의 범위" "L000985.A10_3" w e))) }

--| 경찰관 직무집행법 · L000985.A10_4.P1 · 규범 N1 (permission)
--| 단서의 금지(사람에게 위해 금지)를 exempt로 옮김; 목적(범인체포 등) 열거는 cond에 흡수
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_4.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, t, m) => («경찰관» w x)
    --| 조건: 상당한이유 (x 는 필요성 인정의 상당한 이유)
    cond := fun w (x, t, m) => ((«필요» w x t) ∧ (Sym.evaluative2 "상당한 이유가 있을 때" "L000985.A5.P2" w x t) ∧ («사태판단» w x t) ∧ («한도내» w x t))
    --| 행위: 사용 (사건 e 에서 x 가 y 를 사용함), 무기
    act := fun w (x, t, m) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («무기» w m)))
    --| 면제: 정당방위적법 (x 는 형법상 정당방위 또는 긴급피난에 해당하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위해 (사건 e 로 사람 y 의 생명ㆍ신체에 위해가 생김)
    exempt := fun w (x, t, m) => (¬ («정당방위적법» w t) ∧ (∃ p : Entity, ((«사람» w p) ∧ («위해» w t p) ∧ ¬ ((«정당방위적법» w t) ∨ («긴급피난적법» w t))))) }

--| 경찰관 직무집행법 · L000985.A10_4.P3 · 규범 N3 (permission)
def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A10_4.P3"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e) => («경찰관» w x)
    --| 조건: 국가안전작전 (x 는 대간첩·대테러 등 국가안전에 관련되는 작전)
    cond := fun w (x, e) => ((«국가안전작전» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공용화기 (x 는 공용화기), 사용 (사건 e 에서 x 가 y 를 사용함)
    act := fun w (x, e) => (∃ u : Entity, ((«공용화기» w u) ∧ («사용/1» w e) ∧ Sym.«대상» w e u)) }

--| 경찰관 직무집행법 · L000985.A10_5.P1 · 규범 N1 (permission)
--| 슬롯 N1 은 호 단위 조건(제1호~제9호)을 하나의 허용 조건으로 묶어 표현했으나 원문 조건 나열의 선택 구조는 완전히 반영되지 않음; 실제 조건은 어휘 피의자체포구속 등으로 개별 술어화해야 함
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_5.P1"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, e, i) => («경찰관» w x)
    --| 조건: 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 필요한경우 (x 의 직무 수행에 필요한 경우)
    cond := fun w (x, e, i) => ((«직무수행/1» w i) ∧ (OT.evaluative "필요한 경우" "L000985.A10_5.P1" w i) ∧ (∃ d : Entity, ((«직무수행/1» w d) ∧ True)))
    --| 행위: 사용 (사건 e 에서 x 가 y 를 사용함), 경찰착용기록장치 (x 는 경찰관이 신체에 착용 또는 휴대하여 직무수행 과정을 영상·음성으로 기록하는 장치 또는 이와 유사한 기계장치), 필요최소범위 (e 가 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, e, i) => (∃ e y : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경찰착용기록장치» w y) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L000985.A10_5.P1" w e e)))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 경찰관 직무집행법 · L000985.A10_6.P1 · 규범 N1 (obligation)
--| 표시방법은 대통령령 위임; 알림 행위 포함. 표시 술어는 arity 3 으로 쓰지 않고 표시방법 사용은 act 안에서 별도 술어 없이 생략
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P1"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, e) => («경찰관» w x)
    --| 조건: 영상촬영 (e 는 경찰관 i 가 이동형 영상정보처리기기로 사람 또는 그 관련 사물을 촬영하는 사건)
    cond := fun w (x, i, e) => ((«영상촬영» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 촬영사실 (x 는 촬영 사실 (표시·고지의 대상)), 표시방법
    act := fun w (x, i, e) => (∃ f : Entity, ((«표시» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«촬영사실» w auto2) ∧ Sym.«대상» w f auto2)) ∧ (∃ auto3 : Entity, ((«표시방법» w auto3) ∧ («방법» w f auto3))))) }

--| 경찰관 직무집행법 · L000985.A10_6.P2 · 규범 N2 (permission)
--| 제3항 전송·저장 시점에 기록하는 것으로 대체 가능
def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P2"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, k) => («경찰관» w x)
    --| 조건: 고지곤란 (불가피하게 고지가 곤란한 경우)
    cond := fun w (x, i, k) => ((«□각호해당» (.ref "L000985.A10_5.P1") w x k) ∧ (OT.evaluative "불가피하게 고지가 곤란한 경우" "L000985.A10_6.P2" w k))
    --| 행위: 고지불이행사유기록 (e 는 고지를 못한 사유를 기록하는 사건 (고지 갈음))
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지불이행사유기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 고지불이행사유기록 (e 는 고지를 못한 사유를 기록하는 사건 (고지 갈음))
    alt := fun w (x, i, k) => (∃ e : Entity, («고지불이행사유기록/1» w e)) }

--| 경찰관 직무집행법 · L000985.A10_6.P3 · 규범 N3 (obligation)
--| 관리체계 이용은 제10조의7 참조
def A10_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P3"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, a) => («경찰관» w x)
    --| 조건: 영상음성기록 (x 는 경찰착용기록장치로 기록을 마친 영상음성기록)
    cond := fun w (x, i, a) => («영상음성기록» w i)
    --| 행위: 전송저장 (e 는 영상음성기록을 관리체계를 이용하여 데이터베이스에 전송·저장하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 시간적으로 지체 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«전송저장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000985.A5.P3" w a e))) }

--| 경찰관 직무집행법 · L000985.A10_6.P3 · 규범 N4 (prohibition)
--| 임의로 편집·복사하거나 삭제하는 행위 금지
def A10_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P3"
    kind := .prohibition
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, i, e) => («경찰관» w x)
    --| 조건: 영상음성기록 (x 는 경찰착용기록장치로 기록을 마친 영상음성기록)
    cond := fun w (x, i, e) => («영상음성기록» w i)
    --| 행위: 편집복사삭제 (e 는 영상음성기록을 임의로 편집·복사하거나 삭제하는 사건)
    act := fun w (x, i, e) => ((«편집복사삭제» w e i) ∧ Sym.«행위자» w e x) }

--| 경찰관 직무집행법 · L000985.A10_7 · 규범 N1 (obligation)
--| 원문의 '구축ㆍ운영' 을 하나의 의무로 묶고 구축과 운영을 연언으로 표현함. 두 주체 모두에 대해 적용됨.
def A10_7.N1 : NormB (Entity) :=
  { src := "L000985.A10_7"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다), 해양경찰청장 (x 는 해양경찰청장이다)
    subject := fun w x => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (사건 e 에서 행위자가 개체 y 를 구축한다), 관리체계 (x 는 영상음성기록정보를 데이터베이스로 관리하는 체계이다), 데이터베이스로관리 (개체 y 가 데이터베이스로 관리된다), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    act := fun w x => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리체계» w c) ∧ («데이터베이스로관리/1» w c) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경찰관 직무집행법 · L000985.A11 · 규범 N1 (obligation)
--| '등' 으로 열린 기록항목 범위 포함; 보관 의무는 기록 r 에 대한 별도 보관(x,r) 로 본다
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11"
    kind := .obligation
    --| 주체: 책임자 (y 는 사건 e 를 수행한 경찰관서의 책임자 x)
    subject := fun w (x, e, i, k) => («책임자/1» w x)
    --| 조건: 사용 (사건 e 에서 x 가 y 를 사용함), 살수차 (x 는 살수차 (경찰장비)), 분사기 (x 는 분사기), 최루탄 (x 는 최루탄), 무기사용 (x 는 제10조의4에 따른 무기)
    cond := fun w (x, e, i, k) => ((«사용» w e i) ∧ Sym.«행위자» w e x ∧ ((«살수차» w i) ∨ («분사기» w i) ∨ («최루탄» w i) ∨ («무기사용» w i)))
    --| 행위: 사용기록 (x 는 장비 사용 기록 문서), 기록사항 (c 는 사용 기록에 담기는 항목 (일시·장소·대상·현장책임자·종류·수량 등))
    act := fun w (x, e, i, k) => (∃ r : Entity, ((«사용기록» w r) ∧ (∀ c : Entity, ((«기록사항» w c r) → («기록» w x r c))))) }

--| 경찰관 직무집행법 · L000985.A11_2.P1 · 규범 N1 (obligation)
--| 조건의 비대칭 부분 — 1호 손실 대상자(책임 없는 자) 와 2호 책임상응초과 자 모두 포함; 조건을 선언 1호/2호 선택으로 분리해야 함. 호 단위 원자화 필요
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 적법직무집행 (c 는 사람 x 의 적법한 직무집행), 손실 (x 는 생명·신체 또는 재산상의 손실), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 손실원인책임 (x 는 사건 k 의 손실발생 원인에 대하여 책임이 있다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«적법직무집행» w k x) ∧ («손실» w i) ∧ («사람» w y) ∧ (∃ c : Entity, ((«손실원인책임» w y k) ∧ ¬ («손실원인책임» w y k)))))
    --| 행위: 보상 (e 는 x 가 y 에게 하는 정당한 보상), 정당보상 (정당한 보상)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "정당한 보상" "L000985.A11_2.P1" w e)))) }

--| 경찰관 직무집행법 · L000985.A11_2.P2 · 규범 N2 (declaration)
--| 3년(인지일)·5년(발생일) 기한은 기한 원자에 넣지 않고 손실인지 술어에 흡수
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, a, k) => («사람» w x)
    --| 조건: 청구권 (권리 c 는 사람 x 가 보상을 청구할 수 있는 권리), 손실인지 (사람 x 가 사건 k 의 손실이 있음을 안 시점 a)
    cond := fun w (x, c, a, k) => ((«청구권» w c x) ∧ («손실인지» w a k))
    --| 행위: 시효소멸 (청구권 c 가 시효의 완성으로 소멸한다)
    act := fun w (x, c, a, k) => («시효소멸» w c) }

--| 경찰관 직무집행법 · L000985.A11_2.P3 · 규범 N3 (constitutive)
def A11_2.N3 : NormB (Entity) :=
  { src := "L000985.A11_2.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 손실보상신청사건 (k 는 제1항에 따른 손실보상신청 사건)
    cond := fun w x => (∃ k : Entity, («손실보상신청사건» w k))
    --| 행위: 손실보상심의위원회 (x 는 손실보상심의위원회)
    act := fun w x => (∃ k : Entity, (∃ c : Entity, ((«손실보상심의위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k))) }

--| 경찰관 직무집행법 · L000985.A11_2.P4 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, e, c, y) => («경찰청장» w x)
    --| 조건: 심의의결 (사건 e 는 위원회 x 의 심의·의결), 손실보상심의위원회 (x 는 손실보상심의위원회), 보상금지급 (e 는 보상금 c 의 지급)
    cond := fun w (x, e, c, y) => ((∃ auto4 : Entity, ((«손실보상심의위원회» w auto4) ∧ («심의의결» w e auto4))) ∧ («보상금지급» w e c))
    --| 행위: 보상금지급 (e 는 보상금 c 의 지급)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«보상금지급» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 경찰관 직무집행법 · L000985.A11_2.P4 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, c, y) => («경찰청장» w x)
    --| 조건: 부정수령 (사람 x 가 거짓 또는 부정한 방법으로 보상금 c 를 받았다)
    cond := fun w (x, c, y) => (∃ e : Entity, («부정수령/3» w e y c))
    --| 행위: 보상금환수 (e 는 보상금 c 의 환수)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«보상금환수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 경찰관 직무집행법 · L000985.A11_2.P5 · 규범 N6 (obligation)
--| 대통령령에 따른 절차는 위임(delegated)으로 처리
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A11_2.P5"
    kind := .obligation
    --| 주체: 손실보상심의위원회 (x 는 손실보상심의위원회)
    subject := fun w (x, e) => («손실보상심의위원회» w x)
    --| 조건: 보상금지급 (e 는 보상금 c 의 지급)
    cond := fun w (x, e) => (∃ c : Entity, («보상금지급» w e c))
    --| 행위: 보고 (e 는 위원회 x 가 심사자료와 결과를 보고하는 사건), 국가경찰위원회
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고» w e2 x) ∧ (∃ auto5 : Entity, ((«국가경찰위원회» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 경찰관 직무집행법 · L000985.A11_2.P5 · 규범 N7 (power)
--| 주체가 국가경찰위원회 또는 해양경찰위원회 중 선택(any_of) — 두 기관 중 하나로 세분화 필요
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A11_2.P5"
    kind := .power
    --| 주체: 국가경찰위원회
    subject := fun w (x, e) => («국가경찰위원회» w x)
    --| 조건: 보고 (e 는 위원회 x 가 심사자료와 결과를 보고하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, («보고» w e c))
    --| 행위: 자료요구 (e 는 필요한 자료의 제출 요구), 적법적정확인 (손실보상의 적법성 및 적정성 확인)
    act := fun w (x, e) => (∃ e2 : Entity, ((«자료요구» w e2 x) ∧ (∃ auto6 : Entity, ((OT.evaluative "손실보상의 적법성 및 적정성 확인" "L000985.A11_2.P5" w auto6) ∧ Sym.«대상» w e2 auto6)))) }

--| 경찰관 직무집행법 · L000985.A11_2.P6 · 규범 N8 (power)
--| 국세강제징수 예 준용; 상세 절차는 위임
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P6"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, c, y) => («경찰청장» w x)
    --| 조건: 반환기한미납 (사람 x 가 대통령령으로 정한 기한까지 보상금 c 를 납부하지 아니하였다)
    cond := fun w (x, c, y) => («반환기한미납» w y c)
    --| 행위: 강제징수 (e 는 보상금 c 의 국세강제징수 예에 따른 징수)
    act := fun w (x, c, y) => (∃ e : Entity, ((«강제징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건 중 하나에 해당하는 사람에 대해 지급할 수 있음
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P1"
    kind := .permission
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: 보상금수령자 (x 는 제11조의3제1항 각 호 중 하나에 해당하는 사람)
    cond := fun w (x, y) => («보상금수령자» w y)
    --| 행위: 보상금지급 (e 는 보상금 c 의 지급)
    act := fun w (x, y) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 각각 설치·운영하여야 한다
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P2"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보상금심사위원회설치 (사건 e 에서 행위자 x 가 보상금심사위원회 y 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«보상금심사위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P3 · 규범 N3 (declaration)
def A11_3.N3 : NormB (Entity) :=
  { src := "L000985.A11_3.P3"
    kind := .declaration
    --| 주체: 보상금심사위원회 (x 는 보상금 지급 심사를 위해 설치·운영되는 보상금심사위원회)
    subject := fun w y => («보상금심사위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원구성 (위원회 y 는 위원장 1명을 포함한 5명 이내의 위원으로 구성된다)
    act := fun w y => (∃ auto7 : Entity, ((«수5» w auto7) ∧ («위원구성» w y auto7))) }

--| 경찰관 직무집행법 · L000985.A11_3.P4 · 규범 N4 (declaration)
--| 위원은 소속 경찰공무원 중에서 임명
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P4"
    kind := .declaration
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: 보상금심사위원회 (x 는 보상금 지급 심사를 위해 설치·운영되는 보상금심사위원회)
    cond := fun w (x, y) => («보상금심사위원회» w y)
    --| 행위: 위원임명 (사건 e 에서 행위자 x 가 y 를 위원으로 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«위원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P5 · 규범 N5 (obligation)
--| 심사·의결에 따라 지급
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P5"
    kind := .obligation
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: 보상금심사위원회 (x 는 보상금 지급 심사를 위해 설치·운영되는 보상금심사위원회)
    cond := fun w (x, y) => («보상금심사위원회» w y)
    --| 행위: 보상금지급 (e 는 보상금 c 의 지급)
    act := fun w (x, y) => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P5 · 규범 N6 (declaration)
def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P5"
    kind := .declaration
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: 거짓부정수령 (사람 x 가 거짓 또는 부정한 방법으로 보상금 y 를 받음)
    cond := fun w (x, y) => («거짓부정수령» w x y)
    --| 행위: 보상금환수 (e 는 보상금 c 의 환수)
    act := fun w (x, y) => (∃ e : Entity, ((«보상금환수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰관 직무집행법 · L000985.A11_3.P6 · 규범 N7 (power)
--| 제5항에 따라 반환하여야 할 사람이 기한까지 미납한 때
def A11_3.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P6"
    kind := .power
    --| 주체: 경찰청장등 (x 는 경찰청장·해양경찰청장·시ㆍ도경찰청장·지방해양경찰청장·경찰서장 또는 해양경찰서장)
    subject := fun w (x, y) => («경찰청장등» w x)
    --| 조건: 보상금반환의무 (x 는 제5항에 따라 보상금을 반환하여야 할 사람), 기한미납 (대통령령으로 정한 기한까지 그 금액을 납부하지 아니한 때)
    cond := fun w (x, y) => ((«보상금반환의무» w y) ∧ (OT.evaluative "대통령령으로 정한 기한까지 그 금액을 납부하지 아니한 때" "L000985.A11_3.P6" w y))
    --| 행위: 국세강제징수예징수 (경찰청장등 x 가 y 를 국세강제징수의 예에 따라 징수할 수 있다)
    act := fun w (x, y) => («국세강제징수예징수» w x y) }

--| 경찰관 직무집행법 · L000985.A11_4 · 규범 N1 (permission)
--| 해양경찰청장도 같은 주체. 원문 '할 수 있다' 는 재량적 권한이므로 power 로도 볼 수 있으나 여기서는 permission 으로 둠. 변호인 선임은 e 의 예시
def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_4"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, i, k, b) => («경찰청장» w x)
    --| 조건: 경찰관 (x 는 경찰관), 직무수행 (x 가 직무를 수행하는 사건 e (인자 e,x 는 그 주체)), 책임관련소송 (k 는 직무 i 로 인한 민ㆍ형사상 책임과 관련된 소송), 소송수행 (c 는 경찰관 x 가 직무 수행으로 인해 민ㆍ형사상 책임과 관련하여 수행하는 소송 k)
    cond := fun w (x, i, k, b) => (∃ y : Entity, ((«경찰관» w y) ∧ («직무수행» w y i) ∧ («책임관련소송» w k i) ∧ («소송수행» w y k)))
    --| 행위: 소송지원 (기관 b 가 소송 k 의 수행에 필요한 지원 e 를 함 (변호인 선임 등))
    act := fun w (x, i, k, b) => (∃ e : Entity, ((«소송지원» w b k e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 경찰관 직무집행법 · L000985.A11_5 · 규범 N1 (permission)
--| 고의 또는 중대한 과실 없음을 ¬고의 ∧ ¬과실 로 근사; 중대한 과실은 open_texture 로 처리 필요
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_5"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관)
    subject := fun w (x, j, e) => («경찰관» w x)
    --| 조건: 감면대상범죄 (제11조의5 제1호·제2호에 열거된 범죄 j), 위해발생우려 (x 는 타인의 생명·신체에 대한 위해 발생의 우려가 명백하고 긴급한 상황), 위해예방진압행위 (행위 e 는 경찰관 x 가 위해를 예방하거나 진압하기 위한 행위 또는 검거 과정에서의 유형력 대응 행위), 피해발생 (행위 e 로 인하여 타인 y 에게 피해가 발생한 경우), 직무수행불가피 (행위 e 는 경찰관 x 의 직무수행이 불가피하고 필요한 최소한의 범위에서 이루어졌음), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, j, e) => (∃ k : Entity, ((«감면대상범죄/1» w k) ∧ («위해발생우려» w k) ∧ («위해예방진압행위/1» w e) ∧ Sym.«행위자» w e x ∧ («피해발생» w e k) ∧ («직무수행불가피» w e x) ∧ ¬ («고의» w e x) ∧ ¬ («과실» w e x)))
    --| 행위: 감경가능 (x 의 형을 정상을 참작하여 감경할 수 있음), 면제가능 (x 의 형을 정상을 참작하여 면제할 수 있음)
    act := fun w (x, j, e) => ((«감경가능» w e x) ∨ («면제가능» w e x)) }

--| 경찰관 직무집행법 · L000985.A12 · 형벌 (필수, 법원)
def A12.N1 : SanctionB :=
  { src := "L000985.A12", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 경찰관의무 (x 는 이 법에 규정된 경찰관의 의무), 위반 (x 가 의무 o 를 위반함), 직권남용 (x 가 직권 p 를 남용함), 해끼침 (x 의 행위 a 가 사람 y 에게 해를 끼침)
    trigger := fun w x => (∃ o : Entity, (((«경찰관의무» w o) ∧ («위반» w x o)) ∨ (∃ p : Entity, ((«직권남용» w x p) ∧ (∃ y a : Entity, («해끼침» w a x y))))))
    capOk := fun w x m => (((«징역» w x) ∨ («금고» w x)) → m ≤ 0) ∧ ((«벌금» w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000985
