-- law: 여권법 | 법령ID: 000006 | MST: 283681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000006
open Lawlean Lawlean.Sym

opaque «1회» : World → Entity → Prop
opaque «30일» : World → Entity → Prop
opaque «가중감경» : World → Entity → Entity → Prop
opaque «가중감경대상기간» : World → Entity → Prop
opaque «거부/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «구멍표시/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권한대행자» : World → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Prop
opaque «돌려줌/1» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «반납명령» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방문금지/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «본인확인목적» : World → Entity → Prop
opaque «새여권» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속기관장/1» : World → Entity → Prop
opaque «수록/1» : World → Entity → Prop
opaque «여권발급대상자» : World → Entity → Prop
opaque «여권발급받음» : World → Entity → Prop
opaque «여권발급을받는사람» : World → Entity → Prop
opaque «여권사용제한/1» : World → Entity → Prop
opaque «여권정보통합관리시스템» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청응답/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «인쇄/1» : World → Entity → Prop
opaque «재발급사유/1» : World → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한사유해당/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «지문» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인기간/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국여행» : World → Entity → Prop

opaque «발급여권» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «여권종류» : World → Entity → Entity → Prop

opaque «일반여권» : World → Entity → Prop

opaque «관용여권» : World → Entity → Prop

opaque «긴급여권» : World → Entity → Prop

opaque «외국여행가능횟수» : World → Entity → Entity → Prop

opaque «외국여행횟수무제한» : World → Entity → Prop

opaque «발급구분» : World → Entity → Entity → Prop

opaque «관용여권발급» : World → Entity → Entity → Prop

opaque «공무국외여행» : World → Entity → Entity → Prop

--| 여권법 · L000006.A4_2.I2 · 정의 «재외공관행정직원»
opaque «재외공관행정직원» : World → Entity → Prop

opaque «대통령령위임사람» : World → Entity → Prop
def «대통령령위임사람».delegated : Delegated Unit :=
  { src := "L000006.A4_2.I3", instrument := "대통령령", what := "관용여권 발급대상이 되는 그 밖의 사람" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «외교관여권» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «전직대통령» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «헌법재판소장» : World → Entity → Prop

opaque «국무총리직» : World → Entity → Prop

opaque «외교부장관직» : World → Entity → Prop

opaque «특명전권대사» : World → Entity → Prop

opaque «국제올림픽위원회위원» : World → Entity → Prop

opaque «외교부소속공무원» : World → Entity → Prop

opaque «외교부장관지정» : World → Entity → Entity → Prop

opaque «재외공관근무공무원» : World → Entity → Prop

opaque «특별사절» : World → Entity → Prop

opaque «정부대표» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000006.A4_3.I11", instrument := "대통령령", what := "외교관여권 발급대상자 중 그 밖의 사람의 범위" }

opaque «유효기간설정사항» : World → Entity → Prop
def «유효기간설정사항».delegated : Delegated Unit :=
  { src := "L000006.A5.P2", instrument := "대통령령", what := "여권의 종류별 유효기간의 설정 등에 필요한 사항" }

opaque «발급현황» : World → Entity → Entity → Prop

opaque «반납현황» : World → Entity → Prop

opaque «발급현황자료» : World → Entity → Prop

opaque «조사필요사항» : World → Entity → Prop
def «조사필요사항».delegated : Delegated Unit :=
  { src := "L000006.A5_2.P3", instrument := "대통령령", what := "관용여권의 발급 현황 조사에 필요한 사항" }

opaque «관련기관장» : World → Entity → Prop

opaque «유효기간1년이내» : World → Entity → Prop

opaque «여권발급신청인» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «재발급확인기간내국외여행필요» : World → Entity → Prop

opaque «여권발급근거_제12조의3» : World → Entity → Prop

opaque «여권발급근거_제9조제4항단서» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000006.A6.P2", instrument := "대통령령", what := "단수여권의 발급에 관한 세부사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «여권» : World → Entity → Prop

opaque «수록정보» : World → Entity → Entity → Prop

opaque «인쇄» : World → Entity → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L000006.A7.P2", instrument := "대통령령", what := "재외공관에서의 여권발급 등 전자적 수록을 하지 않을 수 있는 부득이한 사유" }

opaque «재외공관» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «로마자성명» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «정정또는변경신청» : World → Entity → Entity → Prop

opaque «개명등사유» : World → Entity → Entity → Prop
def «개명등사유».delegated : Delegated Unit :=
  { src := "L000006.A7_2.P2", instrument := "대통령령", what := "한글 성명 개명 등 로마자성명의 정정이나 변경이 필요한 사유" }

opaque «정정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «여권발급정보수집» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «여권발급신청» : World → Entity → Entity → Prop

opaque «지문제공» : World → Entity → Entity → Prop

opaque «점자여권발급» : World → Entity → Entity → Prop

opaque «시각장애인» : World → Entity → Prop

opaque «본인직접신청» : World → Entity → Prop

opaque «대리신청허용» : World → Entity → Entity → Prop

opaque «외교부령대상자» : World → Entity → Prop
def «외교부령대상자».delegated : Delegated Unit :=
  { src := "L000006.A9.P3", instrument := "외교부령", what := "대리인에 의한 신청이 허용되는 사람의 범위" }

opaque «법정대리동의» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000006.A9.P4", instrument := "대통령령", what := "법정대리인 동의 없이 여권 발급을 신청하는 절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «여권발급관련» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조정보» : World → Entity → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계정보» : World → Entity → Prop

opaque «출입국정보» : World → Entity → Prop

opaque «병역정보» : World → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «재발급신청가능» : World → Entity → Entity → Prop

opaque «재발급사유» : World → Entity → Entity → Prop

opaque «정보정정변경필요» : World → Entity → Prop

opaque «여권분실» : World → Entity → Entity → Prop

opaque «여권훼손» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «확인요건» : World → Entity → Prop

opaque «경위부정기재의심» : World → Entity → Prop

opaque «확인기간» : World → Entity → Entity → Prop

opaque «재발급필요사항» : World → Entity → Prop
def «재발급필요사항».delegated : Delegated Unit :=
  { src := "L000006.A11.P3", instrument := "대통령령", what := "여권의 재발급에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «거부가능» : World → Entity → Prop

opaque «기소» : World → Entity → Prop

opaque «장기이년이상형죄» : World → Entity → Prop

opaque «장기삼년이상형죄» : World → Entity → Prop

opaque «기소중지또는수사중지» : World → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «제24to26조죄범» : World → Entity → Prop

opaque «집행완료또는면제» : World → Entity → Prop

opaque «집행유예유예기간중» : World → Entity → Prop

opaque «금고이상실형완료» : World → Entity → Prop

opaque «금고이상집행유예유예기간중» : World → Entity → Prop

opaque «국외중대침해우려» : World → Entity → Prop

opaque «출국시생명신체위험» : World → Entity → Prop

opaque «보안관찰처분경고중» : World → Entity → Prop

opaque «여부판단» : World → Entity → Entity → Prop

opaque «여권정책협의회심의» : World → Entity → Entity → Prop

opaque «법무부장관협의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «여권발급제한» : World → Entity → Entity → Prop

opaque «실형선고집행완료» : World → Entity → Prop

opaque «집행유예유예기간경과» : World → Entity → Prop

opaque «위법행위유죄확정» : World → Entity → Entity → Prop

opaque «외국강제조치» : World → Entity → Entity → Prop

opaque «법정형단기1년이상» : World → Entity → Entity → Prop

opaque «법정형단기미만장기3년이상» : World → Entity → Entity → Prop

opaque «법정형단기미만장기3년미만» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «사용목적제한여권» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000006.A12_3", instrument := "대통령령", what := "여권 예외 발급 사유" }

opaque «여행증명서발급» : World → Entity → Prop

opaque «여행증명서» : World → Entity → Prop

opaque «발급목적달성» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L000006.A14.P1", instrument := "대통령령", what := "여행증명서를 발급받을 수 있는 사람의 범위" }

opaque «여권발급» : World → Entity → Prop

opaque «여권기재정보» : World → Entity → Entity → Prop

opaque «기재사항변경신청» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «여권이미지» : World → Entity → Prop

opaque «타인명의» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Prop

opaque «양도받음» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무이행담보» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «여권사용제한» : World → Entity → Entity → Prop

opaque «방문금지» : World → Entity → Entity → Prop

opaque «허가예외목적» : World → Entity → Prop
def «허가예외목적».delegated : Delegated Unit :=
  { src := "L000006.A17.P1", instrument := "대통령령", what := "영주·취재·보도·긴급한 인도적 사유·공무 등 대통령령으로 정하는 목적의 여행" }

opaque «사용제한대상지역» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «여권업무» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «여권정책협의회» : World → Entity → Prop

opaque «분과협의회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Prop

opaque «수수료산정기준» : World → Entity → Prop

opaque «발급장비규격» : World → Entity → Prop

opaque «보안기술사항» : World → Entity → Prop

opaque «발급거부사항» : World → Entity → Prop

opaque «사용제한사항» : World → Entity → Prop

opaque «허가사항» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000006.A18.P5", instrument := "대통령령", what := "협의회와 분과협의회의 구성과 운영 등에 관하여 필요한 사항" }

opaque «명의인» : World → Entity → Entity → Prop

opaque «제한사유해당» : World → Entity → Entity → Prop

opaque «반납필요» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «허가대상자» : World → Entity → Prop

opaque «국외체류» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «유효소지» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «보존신청» : World → Entity → Entity → Prop

opaque «구멍표시» : World → Entity → Entity → Prop

opaque «반납받음» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop

opaque «돌려줌» : World → Entity → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000006.A19.P6", instrument := "대통령령", what := "여권 등의 회수와 반납에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «여권위반자» : World → Entity → Prop

opaque «반납명령받음» : World → Entity → Prop

opaque «여권등소지» : World → Entity → Entity → Prop

opaque «정당사유없이미반납» : World → Entity → Prop

opaque «소속기관미회수여권» : World → Entity → Prop

opaque «직접회수» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «신청허용» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «직접회수권한» : World → Entity → Entity → Prop

opaque «회수대행자» : World → Entity → Entity → Prop

opaque «발급사무담당» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «사법경찰관리직무자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «수수료부족» : World → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000006.A21.P1", instrument := "대통령령", what := "사무 대행의 방법·절차 (제1항), 직접회수 권한 대행 방법 (제3항)" }

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «여권등신청» : World → Entity → Entity → Prop

opaque «대행지자체장» : World → Entity → Entity → Prop

opaque «대행비용» : World → Entity → Prop

opaque «지자체수입» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000006.A22.P4", instrument := "대통령령", what := "수수료의 납부방법, 금액, 대행비용 상당액, 수수료 면제 등에 필요한 사항" }

opaque «항공기» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «여권등처리» : World → Entity → Prop

opaque «여권등위조변조» : World → Entity → Prop

opaque «국제민간항공기구기준» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «여권전자인증체계관리사항» : World → Entity → Prop
def «여권전자인증체계관리사항».delegated : Delegated Unit :=
  { src := "L000006.A23.P2", instrument := "대통령령", what := "여권전자인증체계의 구축과 관리 등에 필요한 사항" }

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «진위확인» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «신원정보제공» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000006.A23_2.P4", instrument := "대통령령", what := "여권정보연계시스템의 구축·운영, 진위 확인, 신원 확인 정보 제공 및 증명서 발급에 필요한 사항" }

opaque «부정발급» : World → Entity → Prop

opaque «발급알선» : World → Entity → Entity → Prop

opaque «방문금지고시인지» : World → Entity → Entity → Prop

opaque «허가미취득» : World → Entity → Entity → Prop

opaque «금지지역사용» : World → Entity → Entity → Prop

opaque «여권등부정사용» : World → Entity → Entity → Prop

opaque «여권등양도대여알선» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «여권명의양도대여» : World → Entity → Entity → Prop

opaque «여권담보제공수령» : World → Entity → Entity → Prop

opaque «여권등» : World → Entity → Prop

--| 여권법 · L000006.A4.P2 · 정의 «단수여권»
def «단수여권» : World → Entity → Prop :=
  fun w x => ((«여권» w x) ∧ (∃ auto1 : Entity, ((«1회» w auto1) ∧ («외국여행가능횟수» w x auto1))))

--| 여권법 · L000006.A4.P2 · 정의 «복수여권»
def «복수여권» : World → Entity → Prop :=
  fun w x => ((«여권» w x) ∧ («외국여행횟수무제한» w x))

--| 여권법 · L000006.A12 · 정의 «거부제한사람»
def «거부제한사람» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x))

--| 여권법 · L000006.A21.P3.I1 · 정의 «공무원대행자»
def «공무원대행자» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ ((«발급사무담당» w x) ∨ («경찰공무원» w x) ∨ («자치경찰공무원» w x) ∨ («사법경찰관리직무자» w x)))

--| 여권법 · L000006.A23.P1 · 정의 «여권전자인증체계»
def «여권전자인증체계» : World → Entity → Prop :=
  fun w x => ((«정보체계» w x) ∧ («여권등처리» w x))

--| 여권법 · L000006.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음
def A1.N1 : NormB (Unit) :=
  { src := "L000006.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법이 규정하려는 목적 선언)
    act := fun w () => (∃ auto2 : Entity, ((«법» w auto2) ∧ («목적» w auto2))) }

--| 여권법 · L000006.A2 · 규범 N1 (obligation)
--| 외국여행 의도는 주체 조건으로 암묵 결속
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민), 외국여행 (x 는 외국을 여행하려는 사람)
    subject := fun w (x, i) => ((«국민» w x) ∧ («외국여행» w x))
    --| 조건: 발급여권 (이 법에 따라 발급된 여권)
    cond := fun w (x, i) => («발급여권» w i)
    --| 행위: 소지 (x 가 여권 i 를 소지하고 있음)
    act := fun w (x, i) => («소지» w x i) }

--| 여권법 · L000006.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 여권 (x 는 여권)
    cond := fun w (x, y) => («여권» w y)
    --| 행위: 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여권법 · L000006.A4.P2 · 규범 N1 (declaration)
--| 병렬 1/2: 여권은 단수·복수로 구분된다는 정의 부분
def A4.N1 : NormB (Entity) :=
  { src := "L000006.A4.P2"
    kind := .declaration
    --| 주체: 여권 (x 는 여권)
    subject := fun w x => («여권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여권종류 (c 는 여권 x 의 종류), 일반여권 (x 는 일반여권), 관용여권 (x 는 관용여권), 외교관여권 (x 는 외교관여권), 긴급여권 (x 는 긴급여권)
    act := fun w x => (∃ c : Entity, ((«여권종류» w x c) ∧ ((«일반여권» w c) ∨ («관용여권» w c) ∨ («외교관여권» w c) ∨ («긴급여권» w c)))) }

--| 여권법 · L000006.A4.P2 · 규범 N2 (declaration)
--| 병렬 2/2: 종류별 구분에 따른 발급 방식 선언; 긴급여권은 단수여권만 발급
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A4.P2"
    kind := .declaration
    --| 주체: 여권 (x 는 여권)
    subject := fun w (x, e) => («여권» w x)
    --| 조건: 여권종류 (c 는 여권 x 의 종류), 긴급여권 (x 는 긴급여권), 단수여권 (1회에 한정하여 외국여행을 할 수 있는 여권)
    cond := fun w (x, e) => (∃ c : Entity, (((«여권종류» w x c) ∧ («긴급여권» w c)) → («단수여권» w x)))
    --| 행위: 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건), 발급구분 (여권 종류 c 에 대해 단수·복수 구분 d 를 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«발급» w e x) ∧ («발급구분» w e x))) }

--| 여권법 · L000006.A4_2 · 규범 N1 (permission)
--| 각 호의 어느 하나에 해당하는 사람 — 선택지 OR. 공무원 여부는 I1 의 공무원(y) 조건으로 흡수 가능하나 원문 표현대로 공무국외여행 술어에 둠
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A4_2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 공무국외여행 (y 는 x 의 공무로 국외에 여행하는 상태), 재외공관행정직원 (x 는 「외무공무원법」 제32조에 따라 재외공관에 두는 행정직원), 대통령령위임사람, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∃ z : Entity, (((«공무국외여행» w z y) ∨ («재외공관행정직원» w y) ∨ («대통령령위임사람» w y)) ∧ («사람» w y)))
    --| 행위: 관용여권발급 (c 는 개체 y 에게 관용여권을 발급하는 사건 e 의 내용)
    act := fun w (x, y) => (∃ e c : Entity, ((«관용여권발급» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여권법 · L000006.A4_3 · 규범 N1 (power)
--| 열거 항목을 하나의 선언 조건으로 묶음; 항목 I9 의 참조는 여권법 제4조의3 자체가 아닌 외무공무원법 제31조 대상자 범위를 가리킴. 재외공관근무공무원 술어가 이를 대표함
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A4_3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 전직대통령 (x 는 전직 또는 현직 대통령), 국회의장 (x 는 전직 또는 현직 국회의장), 대법원장 (x 는 전직 또는 현직 대법원장), 헌법재판소장 (x 는 전직 또는 현직 헌법재판소장), 국무총리직 (x 는 전직 또는 현직 국무총리), 외교부장관직 (x 는 전직 또는 현직 외교부장관), 특명전권대사 (x 는 특명전권대사), 국제올림픽위원회위원 (x 는 국제올림픽위원회 위원), 외교부소속공무원 (x 는 외교부 소속 공무원), 외교부장관지정 (외교부장관이 y 를 지정함), 재외공관근무공무원 (x 는 외무공무원법 제31조에 따라 재외공관에 근무하는 다른 국가공무원 및 지방공무원), 특별사절 (x 는 특별사절), 정부대표 (x 는 정부대표), 대통령령정함 (x 는 대통령령으로 정하는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«전직대통령» w y) ∨ («국회의장» w y) ∨ («대법원장» w y) ∨ («헌법재판소장» w y) ∨ («국무총리직» w y) ∨ («외교부장관직» w y) ∨ («특명전권대사» w y) ∨ («국제올림픽위원회위원» w y) ∨ ((«외교부소속공무원» w y) ∧ («외교부장관지정» w x y)) ∨ («재외공관근무공무원» w y) ∨ («특별사절» w y) ∨ («정부대표» w y) ∨ («대통령령정함» w y)))
    --| 행위: 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건), 외교관여권 (x 는 외교관여권)
    act := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«외교관여권» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 여권법 · L000006.A5_2.P1 · 규범 N1 (obligation)
--| 반납 현황은 제19조제5항 참조(k)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, k) => («외교부장관» w x)
    --| 조건: 관용여권 (x 는 관용여권), 반납현황 (c 는 제19조제5항에 따른 관용여권 반납 현황), 정기적 (정기적으로)
    cond := fun w (x, i, k) => ((«관용여권» w i) ∧ («반납현황» w k) ∧ (Sym.evaluative2 "정기적으로" "L000006.A5_2.P1" w x i))
    --| 행위: 발급현황 (c 는 관용여권 e 의 발급 현황 자료(반납 현황 포함)), 반납현황 (c 는 제19조제5항에 따른 관용여권 반납 현황), 정기적 (정기적으로)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («발급현황» w c i) ∧ («반납현황» w k) ∧ (Sym.evaluative2 "정기적으로" "L000006.A5_2.P1" w x i))) }

--| 여권법 · L000006.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, j, y) => («외교부장관» w x)
    --| 조건: 발급현황자료 (c 는 관용여권 발급 현황 자료), 관련기관장 (x 는 해당 기관의 장)
    cond := fun w (x, j, y) => ((«발급현황자료» w j) ∧ («관련기관장» w y))
    --| 행위: 요청 (x 가 단수여권 발급을 요청한 사건)
    act := fun w (x, j, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 여권법 · L000006.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A5_2.P2"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 해당 기관의 장)
    subject := fun w (y, j, e) => («관련기관장» w y)
    --| 조건: 발급현황자료 (c 는 관용여권 발급 현황 자료), 요청 (x 가 단수여권 발급을 요청한 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, j, e) => ((«발급현황자료» w j) ∧ («요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000006.A5_2.P2" w e))
    --| 행위: -
    act := fun w (y, j, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f j ∧ Sym.«내용» w f e)) }

--| 여권법 · L000006.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A6.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 여권발급신청인 (x 는 여권발급을 신청한 사람), 요청 (x 가 단수여권 발급을 요청한 사건), 여권발급근거_제12조의3 (제12조의3에 따라 여권을 발급하는 경우), 재발급확인기간내국외여행필요 (x 는 제11조제2항 확인기간 내 학사일정 등 부득이한 사유로 국외여행 필요가 인정되는 사람), 긴급여권 (x 는 긴급여권), 여권발급근거_제9조제4항단서 (제9조제4항 단서에 따라 여권을 발급하는 경우)
    cond := fun w (x, i) => (((«여권발급신청인» w i) ∧ («요청/1» w i)) ∨ («여권발급근거_제12조의3» w i) ∨ («재발급확인기간내국외여행필요» w i) ∨ («긴급여권» w i) ∨ («여권발급근거_제9조제4항단서» w i))
    --| 행위: 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건), 단수여권 (1회에 한정하여 외국여행을 할 수 있는 여권), 유효기간1년이내 (x 의 유효기간이 1년 이내로 설정됨)
    act := fun w (x, i) => ((«발급» w x i) ∧ («단수여권» w i) ∧ («유효기간1년이내» w i)) }

--| 여권법 · L000006.A7.P2 · 규범 N1 (declaration)
--| 제1항 각 호 정보를 대통령령에 따라 인쇄하고 전자적으로 수록한다는 선언. 단서는 전자적 수록 면제(alt/exempt)로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A7.P2"
    kind := .declaration
    --| 주체: 여권 (x 는 여권)
    subject := fun w (x, c) => («여권» w x)
    --| 조건: 수록정보 (c 는 여권에 수록하는 정보 항목)
    cond := fun w (x, c) => («수록정보» w c x)
    --| 행위: 인쇄 (e 는 정보 c 를 여권에 인쇄하는 행위), 수록 (e 는 정보 c 를 여권에 전자적으로 수록하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«인쇄/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e x ∧ («수록/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: 부득이사유, 재외공관
    exempt := fun w (x, c) => ((«부득이사유» w x) ∧ («재외공관» w x))
    --| 대체 이행: 부득이사유
    alt := fun w (x, c) => («부득이사유» w x) }

--| 여권법 · L000006.A7_2.P1 · 규범 N1 (obligation)
--| 여권 명의인의 한글 성명을 대통령령 방식으로 로마자성명으로 수록
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A7_2.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 여권 (x 는 여권)
    cond := fun w (x, i) => («여권» w i)
    --| 행위: 수록 (e 는 정보 c 를 여권에 전자적으로 수록하는 행위), 성명 (x 는 여권 명의인의 한글 성명), 로마자성명 (x 는 여권 명의인의 한글 성명을 대통령령에 따라 로마자표기한 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«수록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성명» w c) ∧ («로마자성명» w c))) }

--| 여권법 · L000006.A7_2.P2 · 규범 N2 (permission)
--| x 는 외교부장관
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A7_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i, e) => («사람» w y)
    --| 조건: 여권 (x 는 여권), 개명등사유
    cond := fun w (x, y, i, e) => ((«여권» w i) ∧ («개명등사유» w y i))
    --| 행위: 재발급신청 (사건 e 는 여권 재발급 또는 효력상실 후 재발급을 요구하는 사람 y 의 신청), 정정또는변경신청 (사건 e 는 로마자성명 정정 또는 변경을 외교부장관에게 구하는 신청)
    act := fun w (x, y, i, e) => ((«재발급신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («정정또는변경신청» w e y) ∧ Sym.«상대방» w e x) }

--| 여권법 · L000006.A7_2.P3 · 규범 N3 (permission)
--| 단서: 범죄 등 이용이 명백하면 거부 가능
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A7_2.P3"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 정정또는변경신청 (사건 e 는 로마자성명 정정 또는 변경을 외교부장관에게 구하는 신청)
    cond := fun w (x, i, e) => («정정또는변경신청» w e i)
    --| 행위: 정정 (사건 e 는 로마자성명을 정정하는 행위), 로마자성명 (x 는 여권 명의인의 한글 성명을 대통령령에 따라 로마자표기한 것), 변경 (사건 e 는 로마자성명을 변경하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«정정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«로마자성명» w auto4) ∧ Sym.«대상» w e2 auto4))) ∨ ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«로마자성명» w auto5) ∧ Sym.«대상» w e2 auto5)))))
    --| 면제: 범죄등이용명백 (범죄 등에 이용할 것이 명백하다고 인정되는 경우)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "범죄 등에 이용할 것이 명백하다고 인정되는 경우" "L000006.A7_2.P3" w x i) }

--| 여권법 · L000006.A8.P1 · 규범 N1 (permission)
--| 지문은 본인 여부 확인 목적 외 수집·보관·관리 금지; 보관·관리 기간 3개월 이내. 단서의 금지는 exempt 로 옮기지 않고 별도 금지 규범으로 다룰 것
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A8.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«여권발급을받는사람» w i) ∧ («정보» w i))
    --| 행위: 여권발급정보수집 (x 가 여권 발급 업무 수행에 필요한 정보를 수집할 수 있음 (사건 대신 개체 인자))
    act := fun w (x, i) => («여권발급정보수집» w x i)
    --| 면제: -
    exempt := fun w (x, i) => ((«지문» w i) ∧ ¬ («본인확인목적» w i)) }

--| 여권법 · L000006.A8.P2 · 규범 N2 (permission)
--| 제21조제1항 기관과의 연계 운영도 허용됨
def A8.N2 : NormB (Entity) :=
  { src := "L000006.A8.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (e 는 주체 x 가 정보체계 c 를 구축하는 행위)
    act := fun w x => (∃ s : Entity, ((«여권정보통합관리시스템» w s) ∧ («구축» w x s) ∧ («운영» w x s))) }

--| 여권법 · L000006.A9.P1 · 규범 N1 (obligation)
--| 단서: 지문 제공 면제는 N1 의 예외
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («여권발급대상자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보제공 (x 가 사건 e 에서 정보 c 를 제공한다 (제8조 정보)), 여권발급신청 (x 가 사건 e 에서 여권 발급을 신청한다), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x ∧ («여권발급신청» w e e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«외교부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c))
    --| 면제: 지문채취불능 (지문을 채취할 수 없는 부득이한 사정이 있는 등 (불확정))
    exempt := fun w (x, e, c) => (∃ i : Entity, (OT.evaluative "지문을 채취할 수 없는 부득이한 사정" "L000006.A9.P1" w i)) }

--| 여권법 · L000006.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A9.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (y, e) => («외교부장관» w y)
    --| 조건: 시각장애인 (장애인복지법상 시각장애인), 여권발급신청 (x 가 사건 e 에서 여권 발급을 신청한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«시각장애인» w x) ∧ («여권발급신청» w e x)))
    --| 행위: 점자여권발급 (외교부장관 x 가 시각장애인 y 에게 점자 여권을 발급할 수 있다 (사건 e))
    act := fun w (y, e) => («점자여권발급» w e y) }

--| 여권법 · L000006.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («여권발급대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 본인직접신청 (여권 발급 신청이 본인에 의해 직접 이루어짐)
    act := fun w (x, e) => ((«본인직접신청» w e) ∧ Sym.«행위자» w e x)
    --| 대체 이행: 외교부령대상자, 대리신청허용 (외교부령으로 정하는 사람 y 는 대리인으로 하여금 신청하게 할 수 있다)
    alt := fun w (x, e) => (∃ y : Entity, ((«외교부령대상자» w y) ∧ («대리신청허용» w e y))) }

--| 여권법 · L000006.A9.P4 · 규범 N4 (obligation)
--| 법정대리인 y 는 조건에서 도입되지 않은 결속
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A9.P4"
    kind := .obligation
    --| 주체: 미성년자 (18세 미만인 사람)
    subject := fun w (x, e, y) => («미성년자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 법정대리동의 (18세 미만인 사람 y 의 법정대리인 x 의 동의를 받는다), 여권발급신청 (x 가 사건 e 에서 여권 발급을 신청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«법정대리동의» w e x) ∧ Sym.«행위자» w e y ∧ («여권발급신청» w e x)))
    --| 면제: 동의불능사유 (법정대리인의 동의를 받을 수 없는 사유)
    exempt := fun w (x, e, y) => (∃ s : Entity, (Sym.evaluative2 "법정대리인의 소재를 알 수 없는 등의 사유" "L000006.A9.P4" w s x)) }

--| 여권법 · L000006.A10.P1 · 규범 N1 (power)
--| 각 호 정보 항목 나열 (주민등록·가족관계·출입국·병역)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A10.P1"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, c) => («외교부장관» w x)
    --| 조건: 여권발급관련 (x 는 여권의 발급 및 효력상실과 관련된 사안), 필요경우 (x 는 협조 요청이 필요한 경우), 관계기관장 (x 는 관계 기관의 장), 협조정보 (c 는 요청되는 정보 항목 (각 호 중 하나))
    cond := fun w (x, y, c) => ((«여권발급관련» w x) ∧ (OT.evaluative "필요한 경우" "L000006.A10.P1" w x) ∧ («관계기관장» w y) ∧ («협조정보» w c y))
    --| 행위: 협조요청 (e 는 y 에게 정보 제공 등 협조를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여권법 · L000006.A10.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 가리킴 (참조 L000006.A10.P1)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (e 는 y 에게 정보 제공 등 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 요청응답 (e 는 요청에 따르는 행위 (협조 제공))
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((«요청응답/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)))
    --| 면제: 특별사유 (x 는 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000006.A10.P2" w y) }

--| 여권법 · L000006.A11.P1 · 규범 N1 (permission)
--| 정보 정정·분실·훼손 중 하나에 해당할 때
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («여권발급받음» w x)
    --| 조건: 재발급사유 (사건 e 의 사유 c 가 제11조제1항 각 호 중 하나에 해당함)
    cond := fun w (x, e) => («재발급사유/1» w e)
    --| 행위: 재발급신청가능 (x 가 사건 e 로 여권 재발급을 신청할 수 있다)
    act := fun w (x, e) => («재발급신청가능» w x e) }

--| 여권법 · L000006.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 재발급신청 (사건 e 는 여권 재발급 또는 효력상실 후 재발급을 요구하는 사람 y 의 신청), 확인요건 (여권 x 의 재발급 신청일 전 5년 이내 2회 이상 같은 사유로 여권을 잃어버린 사람이 재발급을 신청함), 경위부정기재의심 (여권 분실 경위를 정확히 기재하지 않았거나 의심할 상당한 이유가 있음)
    cond := fun w (x, e) => ((«재발급신청/1» w e) ∧ ((«확인요건» w e) ∨ («경위부정기재의심» w e)))
    --| 행위: 확인가능 (외교부장관 x 가 사건 e 의 경위를 관계기관을 통하여 확인할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («확인가능» w x e))) }

--| 여권법 · L000006.A11.P2 · 규범 N3 (constitutive)
--| 특별한 사유 없는 한 재발급 신청일부터 30일 이내 (예외: 특별사유)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 확인기간 (확인기간 c 는 재발급 신청일부터 30일 이내), 재발급신청 (사건 e 는 여권 재발급 또는 효력상실 후 재발급을 요구하는 사람 y 의 신청)
    cond := fun w (e, c) => ((«확인기간/1» w c) ∧ («재발급신청/1» w e))
    --| 행위: -
    act := fun w (e, c) => (∃ auto7 : Entity, ((«30일» w auto7) ∧ («기간이내» w c auto7))) }

--| 여권법 · L000006.A12.P1 · 규범 N1 (permission)
--| 제1항 본문: 각 호 중 하나에 해당하는 사람에 대하여 거부할 수 있다는 재량 권한. 호별 조건은 vocab 별도 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A12.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기소중지또는수사중지 (x 는 기소중지 또는 수사중지(피의자중지로 한정)된 사람), 기소 (x 는 죄로 인하여 기소되어 있는 사람), 집행완료또는면제 (x 는 실형의 집행이 끝나거나(끝난 것으로 보는 경우 포함) 집행이 면제되지 아니한 사람), 집행유예유예기간중 (x 는 형의 집행유예를 선고받고 유예기간 중에 있는 사람), 금고이상실형완료 (x 는 금고 이상의 실형을 선고받고 그 집행이 끝나거나 면제되지 아니한 사람), 금고이상집행유예유예기간중 (x 는 금고 이상의 형의 집행유예를 선고받고 유예기간 중에 있는 사람), 국외중대침해우려 (x 는 국외에서 대한민국의 안전보장·질서유지·통일·외교정책에 중대한 침해를 일으킬 우려가 있는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«기소중지또는수사중지» w y) ∨ («기소» w y) ∨ («집행완료또는면제» w y) ∨ («집행유예유예기간중» w y) ∨ («금고이상실형완료» w y) ∨ («금고이상집행유예유예기간중» w y) ∨ («국외중대침해우려» w y)))
    --| 행위: 거부 (사건 e 는 로마자성명 정정 또는 변경을 거절하는 행위)
    act := fun w (x, y) => («거부/2» w x y) }

--| 여권법 · L000006.A12.P2 · 규범 N2 (obligation)
--| ‘미리’ 협의 및 제18조 협의회 심의를 거쳐야 함. 제4호 판단 시의 선행 절차 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A12.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 여부판단 (x 가 사건 e 에서 제1항제4호 해당 여부를 판단하는 행위의 주체), 국외중대침해우려 (x 는 국외에서 대한민국의 안전보장·질서유지·통일·외교정책에 중대한 침해를 일으킬 우려가 있는 사람)
    cond := fun w (x, e) => ((«여부판단» w x e) ∧ («국외중대침해우려» w e))
    --| 행위: 법무부장관협의 (x 가 사건 e 에서 법무부장관과 미리 협의하는 행위), 여권정책협의회심의 (x 가 사건 e 에서 제18조에 따른 여권정책협의회의 심의를 거치는 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«법무부장관협의» w x e2) ∧ («여권정책협의회심의» w x e2) ∧ Sym.«행위자» w e2 x)) }

--| 여권법 · L000006.A12_2.P1 · 규범 N1 (permission)
--| 기간은 1호 2년, 2호 1년; 사유 발생일부터 기산
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A12_2.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 실형선고집행완료 (x 는 제12조제1항제2호 죄로 실형 선고 후 집행이 끝나거나 면제된 사람), 집행유예유예기간경과 (x 는 제12조제1항제2호 죄로 집행유예 선고 후 유예기간이 경과한 사람)
    cond := fun w (x, i) => (((«사람» w i) ∧ («실형선고집행완료» w i)) ∨ («집행유예유예기간경과» w i))
    --| 행위: 여권발급제한 (c 는 사람 x 에 대한 여권 발급·재발급 제한 처분 (사건 e 아님, 상태))
    act := fun w (x, i) => («여권발급제한» w x i) }

--| 여권법 · L000006.A12_2.P2 · 규범 N2 (permission)
--| 기간은 법정형에 따라 3년·2년·1년; 사유 발생일부터 기산
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A12_2.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, k) => («외교부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위법행위유죄확정 (x 는 외국에서 열거된 중대한 위법행위 k 를 하였고 그 행위에 대해 유죄판결이 확정됨), 외국강제조치 (x 가 위법행위 k 로 외국 정부로부터 강제퇴거·항의·배상요구 등 조치를 받고 그 사실이 통보됨)
    cond := fun w (x, i, k) => ((«사람» w i) ∧ («위법행위유죄확정» w i k) ∧ («외국강제조치» w i k))
    --| 행위: 여권발급제한 (c 는 사람 x 에 대한 여권 발급·재발급 제한 처분 (사건 e 아님, 상태))
    act := fun w (x, i, k) => («여권발급제한» w x i) }

--| 여권법 · L000006.A12_2.P3 · 규범 N3 (power)
--| 2분의 1 범위 내 가중 또는 감경; 가중 시에도 3년 초과 불가 (상한 제약은 별도 규범으로 취급)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A12_2.P3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, n) => («외교부장관» w x)
    --| 조건: 국위손상정도고려 (위법행위 내용·횟수·국위손상 정도 등을 고려하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, n) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000006" w x n) ∧ («가중감경대상기간» w n))
    --| 행위: -
    act := fun w (x, i, n) => («가중감경» w x n)
    --| 면제: -
    exempt := fun w (x, i, n) => False }

--| 여권법 · L000006.A12_3 · 규범 N1 (power)
--| 대통령령 위임 사유 충족 여부는 하위법령 결정에 의존
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A12_3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, p, s, c) => («외교부장관» w x)
    --| 조건: 거부제한사람 (제12조 또는 제12조의2에 따라 여권의 발급 또는 재발급이 거부되거나 제한된 사람), 긴급인도사유 (긴급한 인도적 사유 등 대통령령으로 정하는 사유), 대통령령사유 (대통령령으로 정하는 사유), 사유있음 (사람 p 에게 사유 s 가 있는 경우)
    cond := fun w (x, p, s, c) => ((«거부제한사람» w p) ∧ (OT.evaluative "긴급한 인도적 사유" "L000006.A12_3" w s) ∧ («대통령령사유» w s) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 경우" "L000006.A12_3" w s p))
    --| 행위: 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건), 사용목적제한여권 (c 는 사유 s 에 따른 여행목적에만 사용할 수 있는 여권)
    act := fun w (x, p, s, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («사용목적제한여권» w c s))) }

--| 여권법 · L000006.A14.P1 · 규범 N1 (permission)
--| 여권 발급·재발급 거부·제한, 강제 퇴거 등 사실관계는 대통령령사람 위임 내용에 포함된 것으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A14.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 대통령령사람
    cond := fun w (x, y) => («대통령령사람» w y)
    --| 행위: 여행증명서발급 (x 는 여행증명서를 발급받을 수 있는 사람(국외 체류·거주 중 여권 발급이 거부·제한되었거나 외국에서 강제 퇴거된 사람 등 대통령령으로 정하는 사람)), 여행증명서 (x 는 여권을 갈음하여 여행목적지가 기재된 서류로서 발급되는 여행증명서)
    act := fun w (x, y) => (∃ e t : Entity, ((«여행증명서발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t ∧ («여행증명서» w t))) }

--| 여권법 · L000006.A14.P2 · 규범 N2 (constitutive)
--| 유효기간 1년 이내 상한은 본문의 시간 제한으로, 별도 술어 없이 note 로 남김
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A14.P2"
    kind := .constitutive
    --| 주체: 여행증명서 (x 는 여권을 갈음하여 여행목적지가 기재된 서류로서 발급되는 여행증명서)
    subject := fun w (t, a) => («여행증명서» w t)
    --| 조건: 여행증명서 (x 는 여권을 갈음하여 여행목적지가 기재된 서류로서 발급되는 여행증명서), 발급목적달성 (사건 e 로 여행증명서 t 의 발급 목적이 이루어짐)
    cond := fun w (t, a) => ((«여행증명서» w t) ∧ (∃ e : Entity, («발급목적달성» w e t)))
    --| 행위: 효력상실 (x 는 효력을 잃은 상태)
    act := fun w (t, a) => («효력상실» w t) }

--| 여권법 · L000006.A15 · 규범 N1 (permission)
--| 제7조제1항 각 호 및 제7조의2제1항 정보는 제외. 제외 대상 정보의 정의는 참조된 조문에서 가져옴
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A15"
    kind := .permission
    --| 주체: 여권발급 (x 는 여권을 발급받은 사람)
    subject := fun w (x, e, c) => («여권발급» w x)
    --| 조건: 외교부장관 (x 는 외교부장관), 여권기재정보 (c 는 여권에 수록된 정보로서 제7조제1항 각 호 및 제7조의2제1항의 정보가 아닌 것)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«외교부장관» w b) ∧ («여권기재정보» w c x)))
    --| 행위: 기재사항변경신청 (e 는 x 가 외교부장관에게 여권 기재사항변경을 신청하는 사건)
    act := fun w (x, e, c) => (∃ b : Entity, ((«기재사항변경신청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 여권법 · L000006.A16.I1 · 규범 N1 (prohibition)
--| 서류 허위기재 등 부정한 방법 조건을 act 내 부정방법으로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A16.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 여권 (x 는 여권)
    cond := fun w (x, e, y) => («여권» w y)
    --| 행위: 발급받음 (사건 e 로 개체 y(여권)의 발급 또는 재발급을 받는 행위), 부정방법 (e 가 서류 허위기재 등 부정한 방법으로 이루어진 행위), 알선 (사건 e 로 y 의 발급 등을 알선하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«발급받음» w e y) ∧ Sym.«행위자» w e x ∧ («부정방법» w e)) ∨ (∃ e2 : Entity, ((«알선» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 여권법 · L000006.A16.I2 · 규범 N2 (prohibition)
--| 이미지 파일·복사본 포함 여부는 여권이미지(y) 와 결합 가능
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, z) => («사람» w x)
    --| 조건: 여권 (x 는 여권), 타인명의 (여권 y 가 사람 z 의 명의로 된 것)
    cond := fun w (x, e, y, z) => ((«여권» w y) ∧ («타인명의» w y z) ∧ ¬ Sym.«행위자» w z x)
    --| 행위: 부정사용 (사건 e 로 여권 y 를 부정하게 사용하는 행위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«부정사용» w e y) ∧ Sym.«행위자» w e x)) }

--| 여권법 · L000006.A16.I3 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, z) => («사람» w x)
    --| 조건: 여권 (x 는 여권), 사용목적 (사건 e 가 목적 y 를 위한 것)
    cond := fun w (x, e, y, z) => ((«여권» w y) ∧ (∃ p : Entity, («사용목적» w e p)))
    --| 행위: 양도대여 (사건 e 로 여권 y 를 양도 또는 대여하는 행위), 알선 (사건 e 로 y 의 발급 등을 알선하는 행위)
    act := fun w (x, e, y, z) => (∃ e z : Entity, (((«양도대여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) ∨ (∃ e2 : Entity, ((«알선» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 여권법 · L000006.A16.I4 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, z) => («사람» w x)
    --| 조건: 여권 (x 는 여권), 타인명의 (여권 y 가 사람 z 의 명의로 된 것), 사용목적 (사건 e 가 목적 y 를 위한 것)
    cond := fun w (x, e, y, z) => ((«여권» w y) ∧ («타인명의» w y z) ∧ (∃ p : Entity, («사용목적» w e p)))
    --| 행위: 양도받음 (사건 e 로 여권 y 를 양도 또는 대여받는 행위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«양도받음» w e y) ∧ Sym.«행위자» w e x)) }

--| 여권법 · L000006.A16.I5 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A16.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, z) => («사람» w x)
    --| 조건: 여권 (x 는 여권), 채무 (x 는 채무)
    cond := fun w (x, e, y, z) => ((«여권» w y) ∧ («채무» w z))
    --| 행위: 담보제공 (사건 e 로 여권 y 를 채무이행의 담보로 제공하거나 제공받는 행위), 채무이행담보 (여권 y 가 채무 z 이행의 담보 목적)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«담보제공» w e y) ∧ Sym.«행위자» w e x ∧ («채무이행담보» w y z))) }

--| 여권법 · L000006.A17.P1 · 규범 N1 (permission)
--| 허가 측면은 별도 허가 행위로 취급하지 않음; 단서는 exempt 로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A17.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, k) => («외교부장관» w x)
    --| 조건: 위난상황 (x 는 대통령령으로 정하는 국외 위난상황(천재지변·전쟁·내란·폭동·테러 등)), 위난보호필요 (e 가 x 의 생명·신체·재산 보호를 위하여 필요하다고 인정되는 것)
    cond := fun w (x, i, k) => ((OT.evaluative "국외 위난상황" "L000006.A17.P1" w k) ∧ (Sym.evaluative2 "국민의 생명·신체나 재산을 보호하기 위하여 필요" "L000006.A17.P1" w k i))
    --| 행위: 방문금지 (c 는 특정 국가나 지역의 방문·체류를 금지하는 조치)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«방문금지/1» w c) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 허가예외목적
    exempt := fun w (x, i, k) => («허가예외목적» w i) }

--| 여권법 · L000006.A17.P2 · 규범 N2 (obligation)
--| 대통령령 정한 절차·방식 준수가 전제
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A17.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: 여권사용제한 (c 는 기간을 정하여 여권의 사용을 제한하는 조치 (여권의 사용제한 등))
    cond := fun w (x, c) => (∃ e : Entity, ((«여권사용제한/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 사건 c 를 고시하는 행위 (외교부장관))
    act := fun w (x, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 여권법 · L000006.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A17.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, a, e) => («외교부장관» w x)
    --| 조건: 사용제한해소필요없음 (x 의 여권사용제한을 지속할 필요가 없음)
    cond := fun w (x, i, a, e) => (OT.evaluative "국외 위난상황의 해소 등으로 여권의 사용제한 등을 지속할 필요가 없는 경우" "L000006.A17.P3" w i)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«해제» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L000006.A17.P3" w a f))) }

--| 여권법 · L000006.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A17.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, c) => («외교부장관» w x)
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 사건 c 를 고시하는 행위 (외교부장관))
    act := fun w (x, i, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 여권법 · L000006.A18.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 목록 항목
def A18.N1 : NormB (Entity) :=
  { src := "L000006.A18.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 수수료산정기준 (x 는 여권발급 수수료의 금액 산정기준)
    act := fun w x => ((«심의사항» w x) ∧ («수수료산정기준» w x)) }

--| 여권법 · L000006.A18.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 목록 항목
def A18.N2 : NormB (Entity) :=
  { src := "L000006.A18.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 보안기술사항 (x 는 개인정보보호 및 여권 보안기술에 관한 사항)
    act := fun w x => ((«심의사항» w x) ∧ («보안기술사항» w x)) }

--| 여권법 · L000006.A18.P1.I3 · 규범 N3 (constitutive)
--| 심의 대상 목록 항목
def A18.N3 : NormB (Entity) :=
  { src := "L000006.A18.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 발급거부사항 (x 는 제12조제1항제4호 해당자에 대한 발급·재발급 거부에 관한 사항)
    act := fun w x => ((«심의사항» w x) ∧ («발급거부사항» w x)) }

--| 여권법 · L000006.A18.P1.I4 · 규범 N4 (constitutive)
--| 심의 대상 목록 항목
def A18.N4 : NormB (Entity) :=
  { src := "L000006.A18.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 사용제한사항 (x 는 제17조제1항 본문의 여권 사용제한 등과 그 해제에 관한 사항)
    act := fun w x => ((«심의사항» w x) ∧ («사용제한사항» w x)) }

--| 여권법 · L000006.A18.P1.I5 · 규범 N5 (constitutive)
--| 심의 대상 목록 항목
def A18.N5 : NormB (Entity) :=
  { src := "L000006.A18.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 허가사항 (x 는 제17조제1항 단서의 여권 사용·방문·체류 허가에 관한 사항)
    act := fun w x => ((«심의사항» w x) ∧ («허가사항» w x)) }

--| 여권법 · L000006.A18.P1.I6 · 규범 N6 (constitutive)
--| 위원장이 회의에 부치는 사항
def A18.N6 : NormB (Entity) :=
  { src := "L000006.A18.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권업무 (x 는 여권업무에 관한 사항)
    cond := fun w x => («여권업무» w x)
    --| 행위: 심의사항 (x 는 여권정책협의회가 심의하는 사항), 주요사항 (x 는 위원장이 회의에 부치는 여권업무 관련 주요 사항)
    act := fun w x => ((«심의사항» w x) ∧ («주요사항» w x)) }

--| 여권법 · L000006.A18.P2 · 규범 N7 (declaration)
--| 위원장·부위원장 각 1명 포함 20명 이내
def A18.N7 : NormB (Entity) :=
  { src := "L000006.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여권정책협의회 (x 는 외교부에 두는 여권정책협의회(협의회))
    cond := fun w x => («여권정책협의회» w x)
    --| 행위: 위원장 (x 는 협의회의 위원장), 협의회위원 (x 는 협의회의 위원(20명 이내)), 부위원장 (x 는 협의회의 부위원장)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («협의회위원» w p) ∧ («구성원» w x p) ∧ (∃ q : Entity, ((«부위원장» w q) ∧ («구성원» w x q))))) }

--| 여권법 · L000006.A18.P3 · 규범 N8 (power)
--| 임의적 권한
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L000006.A18.P3"
    kind := .power
    --| 주체: 여권정책협의회 (x 는 외교부에 두는 여권정책협의회(협의회))
    subject := fun w (x, b) => («여권정책협의회» w x)
    --| 조건: 분과협의회 (x 는 협의회에 설치된 분과협의회)
    cond := fun w (x, b) => ((«분과협의회» w b) ∧ («효율적추진» w x))
    --| 행위: -
    act := fun w (x, b) => ((«설치» w x b) ∧ («운영» w x b))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 여권법 · L000006.A19.P1 · 규범 N1 (power)
--| 명의인 y 에게 적정 기간을 정해 반납 명령. 기간은 x 가 정함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P1"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, k) => («외교부장관» w x)
    --| 조건: 사유 (x 는 반납 사유 k (제1항 각 호)), 반납필요 (사유 k 에 대해 외교부장관 x 가 여권 등 반납이 필요하다고 인정함)
    cond := fun w (x, y, k) => ((«사유» w k y) ∧ («반납필요» w x k))
    --| 행위: 여권등 (c 는 여권 등)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«반납명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («여권등» w z)))) }

--| 여권법 · L000006.A19.P2 · 규범 N2 (obligation)
--| 새 발급 또는 제11조제1항제1호·제3호 사유 재발급 시
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A19.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 여권등 (c 는 여권 등), 유효소지 (x 가 유효한 여권 등 y 를 소지함), 발급 (행위자 e 가 대상 y 에게 외교관여권을 발급하는 사건)
    cond := fun w (x, y) => ((«여권등» w y) ∧ («유효소지» w x y) ∧ (∃ auto8 : Entity, ((«새여권» w auto8) ∧ («발급» w x auto8))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여권법 · L000006.A19.P3 · 규범 N3 (power)
--| 사증 사용 등을 위하여 반납할 여권을 보존 신청한 경우
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 여권등 (c 는 여권 등), 명의인 (x 는 문서 y 의 명의인), 보존신청 (x 가 사증 사용 등을 위해 여권 등 y 의 보존을 신청함)
    cond := fun w (x, y, z) => ((«여권등» w y) ∧ («명의인» w z y) ∧ («보존신청» w z y))
    --| 행위: 구멍표시 (여권 등 y 에 구멍이 뚫림 (보존 표시))
    act := fun w (x, y, z) => (∃ e : Entity, ((«구멍표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 여권법 · L000006.A19.P4 · 규범 N4 (obligation)
--| 제1항제1호·제2호 해당자의 여권 등
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A19.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, k) => («외교부장관» w x)
    --| 조건: 반납받음 (외교부장관 x 가 여권 등 y 를 반납받음), 제한사유해당 (x 는 제12조의2 발급제한사유에 해당하는 사람), 보관기간 (여권 등 y 의 발급제한 기간 k)
    cond := fun w (x, y, k) => ((«반납받음» w x y) ∧ («제한사유해당/1» w y) ∧ («보관기간» w y k))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w k))) }

--| 여권법 · L000006.A19.P4 · 규범 N5 (obligation)
--| 보관 기간 경과 후
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A19.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z, k) => («외교부장관» w x)
    --| 조건: 반납받음 (외교부장관 x 가 여권 등 y 를 반납받음), 제한사유해당 (x 는 제12조의2 발급제한사유에 해당하는 사람), 보관기간 (여권 등 y 의 발급제한 기간 k)
    cond := fun w (x, y, z, k) => ((«반납받음» w x y) ∧ («제한사유해당/1» w y) ∧ («보관기간» w y k) ∧ («기간경과» w k))
    --| 행위: 돌려줌 (x 가 여권 등 y 를 명의인 z 에게 돌려줌), 명의인 (x 는 문서 y 의 명의인)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«돌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («명의인» w z y))) }

--| 여권법 · L000006.A19.P5 · 규범 N6 (obligation)
--| 회수 후 외교부장관에게 반납
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000006.A19.P5"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 기관 y 의 장)
    subject := fun w (x, y) => («소속기관장/1» w x)
    --| 조건: 관용여권 (x 는 관용여권), 효력상실 (x 는 효력을 잃은 상태)
    cond := fun w (x, y) => ((«관용여권» w y) ∧ («효력상실» w y))
    --| 행위: 회수 (x 가 여권 y 를 회수함), 외교부장관 (x 는 외교부장관)
    act := fun w (x, y) => (∃ e z : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («반납» w z) ∧ Sym.«행위자» w z x ∧ (∃ auto9 : Entity, ((«외교부장관» w auto9) ∧ Sym.«상대방» w z auto9)))) }

--| 여권법 · L000006.A20 · 규범 N1 (permission)
--| y 는 조건 안에서 도입되는 사람; 조건 괄호 구조는 원문의 나열(또는) 을 따랐으나 여권위반자(y) 와 여권등소지(y,i) 의 결속 범위가 원문에서 명확하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A20"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 여권위반자 (x 는 제16조를 위반한 사람), 반납명령받음 (x 는 제19조제1항에 따른 반납명령을 받은 사람), 정당사유없이미반납 (x 는 정당한 사유 없이 여권 등을 반납하지 아니한 사람), 여권등소지 (x 가 여권 등 i 를 소지한다), 소속기관미회수여권 (i 는 제5항에 따라 소속 기관의 장이 회수·반납하지 아니한 여권)
    cond := fun w (x, i) => (∃ y : Entity, ((((«여권위반자» w y) ∨ ((«반납명령받음» w y) ∧ («정당사유없이미반납» w y))) ∧ («여권등소지» w y i)) ∨ («소속기관미회수여권» w i)))
    --| 행위: 직접회수 (x 가 여권 등 i 를 직접 회수한다)
    act := fun w (x, i) => («직접회수» w x i) }

--| 여권법 · L000006.A21.P1 · 규범 N1 (power)
--| 대행 상대는 지방자치단체의 장 z
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P1"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 사무 (x 는 여권 등의 발급·재발급·기재사항변경에 관한 사무), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => ((«사무» w y) ∧ («지방자치단체장» w z))
    --| 행위: 대행가능 (x 가 사무 y 의 일부를 지방자치단체장에게 대행하게 할 수 있다 (대통령령 위임)), 대통령령위임
    act := fun w (x, y, z) => ((«대행가능» w x y) ∧ («대통령령위임» w x)) }

--| 여권법 · L000006.A21.P2 · 규범 N2 (permission)
--| 주소지를 관할하지 아니하는 지방자치단체장에게도 신청 가능
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, y, z) => ((«사람» w x) ∧ («신청» w y))
    --| 조건: 주소지관할 (x 지방자치단체장이 사람 y 의 주소지를 관할한다)
    cond := fun w (x, y, z) => ((«주소지관할» w z x) ∧ ¬ («주소지관할» w z x))
    --| 행위: 신청허용 (x 가 y 지방자치단체장에게 신청할 수 있다 (주소지 관할 불문))
    act := fun w (x, y, z) => («신청허용» w x z) }

--| 여권법 · L000006.A21.P3 · 규범 N3 (power)
--| 대행자 범위는 제3항 각 호
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 직접회수권한 (권한 e 는 제20조 여권 직접 회수 권한이다 (대행 대상)), 대통령령위임, 공무원대행자 (제3항 각 호에 정하는 대행 가능 사람)
    cond := fun w (x, y, z) => ((«직접회수권한» w y y) ∧ («대통령령위임» w x) ∧ («공무원대행자» w z))
    --| 행위: 회수대행자 (x 가 사람 y 로 하여금 직접회수 권한을 대행하게 할 수 있다)
    act := fun w (x, y, z) => («회수대행자» w x z) }

--| 여권법 · L000006.A21.P4 · 규범 N4 (obligation)
--| 제3항에 따라 권한을 대행하는 공무원
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A21.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y, z) => ((«공무원» w x) ∧ («권한대행자» w x))
    --| 조건: 권한증표 (x 가 권한 e 를 증명하는 증표를 지니다), 관계인 (x 는 관계인)
    cond := fun w (x, e, y, z) => ((«권한증표» w y x) ∧ («관계인» w z))
    --| 행위: 제시 (사건 e: 행위자 x 가 증표 y 를 관계인 z 에게 내보이다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 여권법 · L000006.A21.P5 · 규범 N5 (power)
--| 제22조제2항 수수료 수입 부족 지방자치단체
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A21.P5"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 수수료부족 (지방자치단체 y 는 제22조제2항 수수료 수입만으로 제1항 사무 대행 경비를 충당할 수 없다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => ((«수수료부족» w z y) ∧ («지방자치단체장» w z))
    --| 행위: 지원가능 (x 가 지방자치단체 y 에 대하여 국고에서 부족분을 보조할 수 있다)
    act := fun w (x, y, z) => («지원가능» w x z) }

--| 여권법 · L000006.A22.P1 · 규범 N1 (obligation)
--| 단서: 제21조제1항 대행 지자체장에 신청하는 경우 그 장에게 납부
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 여권등신청 (x 가 y 를 신청한다 (여권 등 발급·재발급·기재사항변경))
    subject := fun w (x, e) => ((«사람» w x) ∧ («여권등신청» w x e))
    --| 조건: 여권등신청 (x 가 y 를 신청한다 (여권 등 발급·재발급·기재사항변경))
    cond := fun w (x, e) => («여권등신청» w x e)
    --| 행위: 외교부장관 (x 는 외교부장관), 납부 (x 가 y 에게 수수료를 납부한다), 수수료 (x 는 여권 등의 발급·재발급·기재사항변경에 대한 수수료)
    act := fun w (x, e) => (∃ y : Entity, ((«외교부장관» w y) ∧ («납부» w x y) ∧ («수수료» w e)))
    --| 면제: 대행지자체장 (x 는 y 의 사무를 대행하는 지방자치단체의 장 (제21조제1항)), 납부 (x 가 y 에게 수수료를 납부한다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«대행지자체장» w y x) ∧ («납부» w x y))) }

--| 여권법 · L000006.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 납부 (x 가 y 에게 수수료를 납부한다), 수수료 (x 는 여권 등의 발급·재발급·기재사항변경에 대한 수수료), 대행비용 (x 는 수수료 중 사무의 대행에 소요되는 비용에 상당하는 금액)
    cond := fun w (c, g) => (∃ x : Entity, ((«납부» w x g) ∧ («수수료» w c) ∧ («대행비용» w c)))
    --| 행위: 지자체수입 (x 금액은 지방자치단체 y 의 수입이다)
    act := fun w (c, g) => («지자체수입» w c g) }

--| 여권법 · L000006.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000006.A22.P3"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 사유고려필요인정 (여권 등의 발급 사유 등을 고려하여 필요하다고 인정되는 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L000006.A22.P3" w x e)
    --| 행위: 수수료면제 (x 가 사건 e 에서 수수료 y 를 면제한다)
    act := fun w (x, e) => («수수료면제» w x e) }

--| 여권법 · L000006.A23.P1 · 규범 N1 (obligation)
--| 방지 목적과 구축 행위를 한 절로 결합; 국제민간항공기구기준은 구축 조건
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000006.A23.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c, d) => («외교부장관» w x)
    --| 조건: 여권등위조변조 (x 는 여권 등의 위조 또는 변조), 국제민간항공기구기준 (x 는 국제민간항공기구에서 정한 기준)
    cond := fun w (x, e, c, d) => ((«여권등위조변조» w d) ∧ («국제민간항공기구기준» w c))
    --| 행위: 구축 (e 는 주체 x 가 정보체계 c 를 구축하는 행위), 여권전자인증체계, 방지 (c 는 행위자 x 가 방지하려는 대상(위조·변조))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여권전자인증체계» w c) ∧ («방지» w c d))) }

--| 여권법 · L000006.A23_2.P1 · 규범 N1 (obligation)
--| 여권번호 기반 진위 확인·신원 확인 목적
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000006.A23_2.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정보시스템 (x 는 여권정보연계시스템), 구축운영 (x 가 개체 y 를 구축·운영함)
    act := fun w (x, i) => (∃ s : Entity, ((«정보시스템» w s) ∧ («구축운영» w x s))) }

--| 여권법 · L000006.A23_2.P2 · 규범 N2 (permission)
--| 여권정보연계시스템을 이용하여 진위 확인
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A23_2.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, y) => («외교부장관» w x)
    --| 조건: 확인요청 (사건 e 로 개체 y 에 대한 확인요청이 있음)
    cond := fun w (x, e, y) => («확인요청» w e y)
    --| 행위: 진위확인 (x 가 여권 y 의 진위를 확인함)
    act := fun w (x, e, y) => («진위확인» w x y) }

--| 여권법 · L000006.A23_2.P3 · 규범 N3 (permission)
--| 단서: 연계시스템 제공이 어려운 경우 증명서 발급 가능
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000006.A23_2.P3"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, y) => («외교부장관» w x)
    --| 조건: 제공요청 (사건 e 로 정보 제공의 요청이 있음)
    cond := fun w (x, e, y) => («제공요청» w e y)
    --| 행위: 신원정보제공 (x 가 개체 y 의 신원 확인에 필요한 정보를 제공함)
    act := fun w (x, e, y) => («신원정보제공» w x y)
    --| 면제: 연계시스템제공곤란 (여권정보연계시스템을 통한 정보 제공이 어려운 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "여권정보연계시스템을 통한 정보 제공이 어려운 경우" "L000006.A23_2.P3" w y)
    --| 대체 이행: 증명서발급 (x 가 개체 y 에 대한 증명서를 발급함)
    alt := fun w (x, e, y) => (∃ c : Entity, («증명서발급» w x c)) }

--| 여권법 · L000006.A26 · 규범 N1 (constitutive)
--| 제26조 본문의 처벌 규정은 sanction 으로 분류되어 별도 sanctions 항목에서 처리한다
def A26.N1 : NormB (Entity) :=
  { src := "L000006.A26"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 여권명의양도대여 (x 가 사용 목적으로 다른 사람 명의의 여권 등을 양도받거나 대여받는 행위 e), 여권담보제공수령 (x 가 채무이행 담보로 여권 등을 제공하거나 제공받는 행위 e)
    cond := fun w x => (∃ e : Entity, ((«여권명의양도대여» w e x) ∨ (∃ e : Entity, («여권담보제공수령» w e x))))
    --| 행위: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 대상)
    act := fun w x => («처벌» w x) }

--| 여권법 · L000006 · 형벌 (재량, 법원)
def A24 : SanctionB :=
  { src := "L000006", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정발급 (x 는 제16조제1호 위반으로 부정한 방법(거짓 서류 등)으로 여권 등의 발급·재발급을 받은 사람 또는 그 알선자), 발급알선 (x 가 y 의 여권 등 발급·재발급 부정행위를 알선함), 금지지역사용 (x 가 금지 고시된 국가·지역 i 에서 여권 등을 사용하거나 방문·체류함), 방문금지고시인지 (x 가 국가·지역 i 가 제17조에 따라 방문·체류 금지 고시된 사실을 알고 있음), 허가미취득 (x 가 국가·지역 i 에 대해 제17조제1항 단서 및 제14조제3항에 따른 허가를 받지 아니함)
    trigger := fun w x => ((«부정발급» w x) ∨ (∃ y : Entity, ((«부정발급» w y) ∧ («발급알선» w x y))) ∨ (∃ i : Entity, ((«금지지역사용» w x i) ∧ («방문금지고시인지» w x i) ∧ («허가미취득» w x i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 여권법 · L000006.A25 · 형벌 (필수, 법원)
def A25 : SanctionB :=
  { src := "L000006.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 여권등부정사용 (사람 x 가 사건 k 에서 제16조제2호를 위반하여 다른 사람 명의의 여권 등을 부정하게 사용함), 여권등양도대여알선 (사람 x 가 사건 k 에서 제16조제3호를 위반하여 사용하게 할 목적으로 여권 등을 다른 사람에게 양도·대여하거나 이를 알선함)
    subject := fun w x => (∃ k : Entity, ((«여권등부정사용» w x k) ∨ (∃ k : Entity, («여권등양도대여알선» w x k))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 여권법 · L000006.A26 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L000006.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 여권명의양도대여 (x 가 사용 목적으로 다른 사람 명의의 여권 등을 양도받거나 대여받는 행위 e), 여권담보제공수령 (x 가 채무이행 담보로 여권 등을 제공하거나 제공받는 행위 e)
    trigger := fun w x => (∃ e : Entity, ((«여권명의양도대여» w e x) ∨ (∃ e : Entity, («여권담보제공수령» w e x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000006
