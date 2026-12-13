-- law: 국가유공자 등 단체 설립에 관한 법률 | 법령ID: 001711 | MST: 283429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001711
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기금정치자금유용/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대표/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «부회장/1» : World → Entity → Prop
opaque «사무총장/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성장성» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수300» : World → Entity → Prop
opaque «수익사업승인/1» : World → Entity → Prop
opaque «수익사업운영/1» : World → Entity → Prop
opaque «수익사업을운영하는국가유공자등단체» : World → Entity → Prop
opaque «수익성» : World → Entity → Prop
opaque «시장영향» : World → Entity → Prop
opaque «시현» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «안정성» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사수정관» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정기감사/1» : World → Entity → Prop
opaque «정치활동/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «통합요구/1» : World → Entity → Prop
opaque «하려다» : World → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계감사/2» : World → Entity → Entity → Prop
opaque «회장/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «단체구분» : World → Entity → Entity → Prop

opaque «보상금수급» : World → Entity → Entity → Prop

opaque «선순위자» : World → Entity → Entity → Prop

opaque «연장자우선» : World → Entity → Entity → Prop

opaque «유족자격» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관조항두기» : World → Entity → Entity → Entity → Prop

opaque «회원권리의무조항» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «법인으로성립» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «본부» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «특별지회» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «이사회단체» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «광역시도특별자치도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «집단거주지» : World → Entity → Prop

opaque «일본» : World → Entity → Prop

opaque «재일학도의용군동지회» : World → Entity → Prop

opaque «통합요구» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «본부임원» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Entity → Prop

opaque «부회장» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «지부장» : World → Entity → Prop

opaque «지회장» : World → Entity → Prop

opaque «지부및지회» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «특별지회장» : World → Entity → Prop

opaque «선임방법정함» : World → Entity → Entity → Prop
def «선임방법정함».delegated : Delegated Unit :=
  { src := "L001711.A6_2.P1", instrument := "정관", what := "지부장 및 지회장의 선임방법" }

opaque «겸함» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «사항목적» : World → Entity → Prop

opaque «사항명칭» : World → Entity → Prop

opaque «사항소재지» : World → Entity → Prop

opaque «사항사업» : World → Entity → Prop

opaque «사항총회이사회» : World → Entity → Prop

opaque «사항조직» : World → Entity → Prop

opaque «사항회원자격» : World → Entity → Prop

opaque «사항회비자산» : World → Entity → Prop

opaque «사항회칙운영» : World → Entity → Prop

opaque «사항해산» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «본부소재지» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «총회구성원» : World → Entity → Entity → Prop

opaque «회원수» : World → Entity → Entity → Prop

opaque «구성단체» : World → Entity → Prop

opaque «대의원정관정함» : World → Entity → Entity → Prop

opaque «총회운영정관정함» : World → Entity → Entity → Prop

opaque «미만» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대의원정수선임방법» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Prop

opaque «총회권한대행승인» : World → Entity → Entity → Prop

opaque «의결승인요건» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001711.A12.P3", instrument := "정관", what := "이사회에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «우선매각가능» : World → Entity → Entity → Prop

opaque «대부사용수익가능» : World → Entity → Entity → Prop

opaque «무상양여가능» : World → Entity → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «사유존재» : World → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «매입재산» : World → Entity → Entity → Prop

opaque «처분계약체결» : World → Entity → Entity → Prop

opaque «처분보고사항» : World → Entity → Prop
def «처분보고사항».delegated : Delegated Unit :=
  { src := "L001711.A13_2.P4", instrument := "대통령령", what := "처분 계약의 내용과 조건 등 보고 사항" }

opaque «정치활동» : World → Entity → Entity → Prop

opaque «정강지지반대» : World → Entity → Entity → Prop

opaque «공직후보자지지반대» : World → Entity → Entity → Prop

opaque «정치자금징수» : World → Entity → Entity → Prop

opaque «기금정치자금유용» : World → Entity → Entity → Prop

opaque «정치자금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «비치서류» : World → Entity → Entity → Prop

opaque «회원명부» : World → Entity → Prop

opaque «재정서류» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «상이회원단체» : World → Entity → Prop

opaque «직접생산물품» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «임대» : World → Entity → Prop

opaque «용역계약체결» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «복지사업심의위원회» : World → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «경미승인사항» : World → Entity → Prop
def «경미승인사항».delegated : Delegated Unit :=
  { src := "L001711.A18.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque «변경하다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «충족하다» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop

opaque «시설인력구비» : World → Entity → Entity → Prop

opaque «직접제공» : World → Entity → Entity → Prop

opaque «수익금사용제한» : World → Entity → Entity → Prop

opaque «취소되다» : World → Entity → Entity → Prop

opaque «승인불가기간» : World → Entity → Entity → Entity → Prop

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L001711.A18.P5", instrument := "국가보훈부령", what := "수익사업 승인 절차ㆍ변경ㆍ기준" }

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «수익사업승인» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Entity → Prop

opaque «계속사업» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장사항» : World → Entity → Prop
def «연장사항».delegated : Delegated Unit :=
  { src := "L001711.A18_2.P3", instrument := "국가보훈부령", what := "연장 신청 등에 필요한 사항" }

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «재심의요구» : World → Entity → Prop

opaque «심의위원회구성사항» : World → Entity → Prop
def «심의위원회구성사항».delegated : Delegated Unit :=
  { src := "L001711.A19.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «대행위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «대표» : World → Entity → Prop

opaque «총괄» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001711.A20.P4", instrument := "국가보훈부령", what := "제1항부터 제3항까지 외에 심의위원회 운영에 필요한 사항" }

opaque «규정사항» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «국가유공자등단체» : World → Entity → Prop

opaque «수익사업운영» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사실시» : World → Entity → Entity → Prop

opaque «공인회계기관» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «정기감사» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «국가보훈부령기간» : World → Entity → Entity → Prop
def «국가보훈부령기간».delegated : Delegated Unit :=
  { src := "L001711.A22.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque «국가보훈부령규모» : World → Entity → Prop
def «국가보훈부령규모».delegated : Delegated Unit :=
  { src := "L001711.A22.P1", instrument := "국가보훈부령", what := "일정 규모 이상의 수익사업 기준" }

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «방법등필요사항» : World → Entity → Prop
def «방법등필요사항».delegated : Delegated Unit :=
  { src := "L001711.A22_2.P3", instrument := "국가보훈부령", what := "실태조사의 방법 등 필요한 사항" }

opaque «수익사업정보» : World → Entity → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «재무회계자료» : World → Entity → Prop

opaque «운영현황정보» : World → Entity → Prop
def «운영현황정보».delegated : Delegated Unit :=
  { src := "L001711.A22_3.P1.I3", instrument := "국가보훈부령", what := "수익사업의 운영 현황 등과 관련한 정보 또는 자료" }

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L001711.A22_3.P1", instrument := "국가보훈부령", what := "공개의 방법" }

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «공개필요» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «국가보훈부홈페이지» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수익사업정지» : World → Entity → Entity → Prop

opaque «수익사업승인취소» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «수익사업폐지» : World → Entity → Entity → Prop

opaque «수익사업미운영» : World → Entity → Entity → Prop

opaque «승인기준미충족» : World → Entity → Entity → Prop

opaque «회계감사거부» : World → Entity → Entity → Prop

opaque «실태조사거부» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «조사검사거부» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «정지기간중운영» : World → Entity → Entity → Prop

opaque «참가자격제한국가» : World → Entity → Entity → Prop

opaque «참가자격제한지자체» : World → Entity → Entity → Prop

opaque «중소기업제품부정» : World → Entity → Entity → Prop

opaque «계약업무계속수행» : World → Entity → Entity → Entity → Prop

opaque «처분사실통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간내» : World → Entity → Prop
def «통지기간내».delegated : Delegated Unit :=
  { src := "L001711.A23.P3", instrument := "국가보훈부령", what := "제23조제3항 통지 기간 내 (사건 d 가 기간 안에 이루어짐)" }

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001711.A23.P4", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «수익사업정지취소처분» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «설립목적부합» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «수익금사용계획» : World → Entity → Entity → Prop

opaque «수익금사용부합» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «지시위반» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «국가보훈부령법령» : World → Entity → Prop
def «국가보훈부령법령».delegated : Delegated Unit :=
  { src := "L001711.A25", instrument := "국가보훈부령", what := "지시가 되는 법령의 범위를 국가보훈부령으로 정한다" }

opaque «시정조치» : World → Entity → Prop

opaque «회계사항조사» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «이법시행필요사항» : World → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L001711.A27_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque «예산회계처리» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유발생» : World → Entity → Entity → Prop

opaque «총회해산결의» : World → Entity → Entity → Prop

opaque «단체명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «승인변경승인받다» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P4 · 정의 «재산처분»
def «재산처분» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18.P1 · 정의 «승인수익사업»
def «승인수익사업» : World → Entity → Entity → Prop :=
  fun w x s => ((«국가유공자등단체» w x) ∧ («수익사업» w s) ∧ («승인받음» w x s))

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A29 · 정의 «단체아님»
def «단체아님» : World → Entity → Prop :=
  fun w x => ¬ («국가유공자등단체» w x)

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 부과하지 않음; 설립 단체 목록과 달성 목적을 나열하나 단체의 구체적 설립 절차·의무는 이 조문에 없음
def A1.N1 : NormB (Unit) :=
  { src := "L001711.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설립목적 (x 는 이 법이 설립을 통해 달성하려는 목적 중 하나)
    act := fun w () => (∃ e : Entity, ((«목적» w e) ∧ («설립목적» w e))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A3 · 규범 N1 (permission)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A3"
    kind := .permission
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, y) => («국가유공자등단체» w x)
    --| 조건: 단체구분 (단체 x 가 호 구분에 따라 정해진 단체라는 관계 (단체 x, 호 i))
    cond := fun w (x, y) => («단체구분» w x y)
    --| 행위: 회원자격 (x 단체의 회원이 되는 자격을 가진 사람 y (단체 x, 사람 y))
    act := fun w (x, y) => («회원자격» w x y) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A3_2 · 규범 N1 (obligation)
--| 두어야 한다 → 정관 필수 기재 의무; 정관(2) 어휘는 정관(y,x) 로 쓸 수 있으나 조항 존재를 정관조항두기로 표현
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A3_2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관조항두기 (c 는 단체 y 의 정관에 두는 회원의 권리의무 조항), 회원권리의무조항 (c 는 회원의 권리의무에 관한 조항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관조항두기» w e x c) ∧ («회원권리의무조항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A4.P1 · 규범 N1 (constitutive)
--| 법인격 부여를 선언하는 구성적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L001711.A4.P1"
    kind := .constitutive
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로성립 (x 는 법인이다 (민법 제31조 법인격))
    act := fun w x => («법인으로성립» w x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A4.P2 · 규범 N2 (permission)
--| 준용은 이 법에서 규정하지 않은 사항에 한정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A4.P2"
    kind := .permission
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, y) => («국가유공자등단체» w x)
    --| 조건: 사단법인규정 (y 는 민법 중 사단법인에 관한 규정), 이법규정 (y 는 이 법에서 규정한 것)
    cond := fun w (x, y) => ((«사단법인규정» w y) ∧ ¬ («이법규정» w y x))
    --| 행위: 민법준용 (규정 y 가 단체 x 에 준용된다 (이 법에서 규정한 것은 제외))
    act := fun w (x, y) => («민법준용» w y x)
    --| 면제: 이법규정 (y 는 이 법에서 규정한 것)
    exempt := fun w (x, y) => («이법규정» w y x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001711.A5.P1"
    kind := .constitutive
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부 (x 는 국가유공자등단체의 본부), 지부 (x 는 국가유공자등단체의 지부), 지회 (x 는 국가유공자등단체의 지회), 특별지회 (x 는 국가유공자등단체의 특별지회)
    act := fun w x => (∃ b : Entity, ((«본부» w b) ∧ Sym.«대상» w b x ∧ (∃ s : Entity, ((«지부» w s) ∧ Sym.«대상» w s x ∧ (∃ h : Entity, ((«지회» w h) ∧ Sym.«대상» w h x ∧ (∃ t : Entity, ((«특별지회» w t) ∧ Sym.«대상» w t x)))))))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A5.P2 · 규범 N2 (permission)
--| 조문 중 시ㆍ도·시군구·특별지회 배치 규정은 각 기관 배치 가능 범위로 축약. 단서(재일학도의용군동지회의 일본 지부)는 별도 슬롯으로 취급되지 않음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A5.P2"
    kind := .permission
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, y) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 본부 (x 는 국가유공자등단체의 본부), 서울특별시 (x 는 서울특별시)
    act := fun w (x, y) => (∃ b : Entity, ((«본부» w b) ∧ Sym.«행위자» w b x ∧ (Sym.«대상» w b y ∧ («서울특별시» w y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A5.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 회원수지리조건 (사건 a 가 개체 x 에 대해 회원수 및 지리적 조건 고려 및 필요 인정에 해당함)
    cond := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "회원의 수 및 지리적 조건 등을 고려하여 필요하다고 인정할 때" "L001711.A5.P3" w e i))
    --| 행위: 통합요구 (사건 e 가 시ㆍ도나 시ㆍ군ㆍ구를 통합하여 하나의 지부나 지회를 둘 것을 요구하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«통합요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A5.P4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L001711.A5.P4"
    kind := .constitutive
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 국가유공자등단체의 총회), 이사회단체 (x 는 국가유공자등단체의 이사회)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ Sym.«대상» w g x ∧ (∃ d : Entity, ((«이사회단체» w d) ∧ Sym.«대상» w d x)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P1 · 규범 N1 (constitutive)
--| 이사 수는 정관으로 정함(단서)
def A6.N1 : NormB (Entity) :=
  { src := "L001711.A6.P1"
    kind := .constitutive
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부 (x 는 국가유공자등단체의 본부), 임원 (x 는 국가유공자등단체의 임원), 본부임원 (x 는 단체 y 의 본부 임원)
    act := fun w x => (∃ p : Entity, ((«본부» w p) ∧ («소속» w p x) ∧ (∀ y : Entity, ((«임원» w y) → («본부임원» w y x)))))
    --| 면제: -
    exempt := fun w x => («이사수정관» w x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001711.A6.P2"
    kind := .constitutive
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무총장 (x 는 단체 y 의 사무총장)
    act := fun w x => (∃ s : Entity, («사무총장» w s x)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P3 · 규범 N3 (declaration)
--| 회장·부회장·이사·감사는 총회에서 선출한다는 선언
def A6.N3 : NormB (Entity) :=
  { src := "L001711.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P4"
    kind := .obligation
    --| 주체: 사무총장 (x 는 단체 y 의 사무총장)
    subject := fun w (x, y) => («사무총장» w x y)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사» w x y)
    --| 행위: 회장 (x 는 단체 y 의 회장), 이사회승인 (사건 e 에 대해 이사회의 승인이 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto1 : Entity, ((«회장/1» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ b : Entity, («이사회승인» w b e)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P5"
    kind := .power
    --| 주체: 회장 (x 는 단체 y 의 회장)
    subject := fun w (x, y) => («회장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (사건 e 는 위원장이 심의위원회를 대표하는 행위)
    act := fun w (x, y) => («대표/2» w x y) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P5 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P5"
    kind := .power
    --| 주체: 회장 (x 는 단체 y 의 회장)
    subject := fun w (x, y) => («회장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무총괄 (x 가 단체 y 의 업무를 총괄함)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P6 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A6.P6"
    kind := .constitutive
    --| 주체: 부회장 (x 는 단체 y 의 부회장)
    subject := fun w (x, y, z) => («부회장» w x y)
    --| 조건: 부득이불가 (x 가 부득이한 사유로 업무를 수행할 수 없음), 회장 (x 는 단체 y 의 회장)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L001711.A6.P6" w z) ∧ («회장» w z y))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«직무대행» w x w') ∧ («지명» w w' x))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P7 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P7"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계감사 (x 는 회계감사)
    act := fun w (x, y) => («회계감사/2» w x y) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P8 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P8"
    kind := .power
    --| 주체: 사무총장 (x 는 단체 y 의 사무총장)
    subject := fun w (x, y) => («사무총장» w x y)
    --| 조건: 지시 (사건 e 로 x 가 y 의 지시를 받음), 회장 (x 는 단체 y 의 회장)
    cond := fun w (x, y) => (∃ e : Entity, ((«지시/1» w e) ∧ (∃ auto2 : Entity, ((«회장/1» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, y) => (∃ e2 : Entity, ((«처리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6.P9 · 규범 N10 (obligation)
--| 회장·부회장·이사·감사·사무총장 모두 대상
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P9"
    kind := .obligation
    --| 주체: 임원 (x 는 국가유공자등단체의 임원)
    subject := fun w (x, y) => («임원/2» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회원 (x 는 회원이다)
    act := fun w (x, y) => («회원» w x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6_2.P1 · 규범 N1 (declaration)
--| 각 1명을 두는 수량 조건은 원문 '각 1명' 그대로 반영되지 않음; 임명 주체 미규정
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A6_2.P1"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i) => («국가유공자등단체» w x)
    --| 조건: 지부및지회 (x 는 국가유공자등단체의 지부 또는 지회)
    cond := fun w (x, i) => ((«지부및지회» w i) ∧ («소속» w i x))
    --| 행위: 지부장 (x 는 국가유공자등단체의 지부장), 지회장 (x 는 국가유공자등단체의 지회장)
    act := fun w (x, i) => (∃ p q : Entity, ((«지부장» w p) ∧ («지회장» w q) ∧ («소속» w p i) ∧ («소속» w q i))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A6_2.P2 · 규범 N3 (prohibition)
--| 제1항의 지부장과 지회장을 대상으로 하며, 대한민국상이군경회 본부 직할 특별지회의 장은 면제
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A6_2.P2"
    kind := .prohibition
    --| 주체: 지부장 (x 는 국가유공자등단체의 지부장), 지회장 (x 는 국가유공자등단체의 지회장)
    subject := fun w (x, p) => ((«지부장» w x) ∨ («지회장» w x))
    --| 조건: 특별지회장 (x 는 대한민국상이군경회 본부 직할 특별지회의 장), 대의원 (x 는 대의원)
    cond := fun w (x, p) => (¬ («특별지회장» w x) ∧ («대의원» w p))
    --| 행위: 겸함 (x 가 y 를 겸한다)
    act := fun w (x, p) => ¬ («겸함» w x p)
    --| 면제: 특별지회장 (x 는 대한민국상이군경회 본부 직할 특별지회의 장)
    exempt := fun w (x, p) => («특별지회장» w x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I1 · 규범 N1 (obligation)
--| 정관사항(c,·) 와 사항목적(c) 중복 선언 대신 사항목적 사용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I1"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: 정관사항 (c 는 정관에 포함되어야 할 사항 종류 (목적·명칭 등))
    cond := fun w (x, c) => (∃ auto3 : Entity, ((«목적» w auto3) ∧ («정관사항» w c auto3)))
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항명칭 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항명칭» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I3"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항소재지 (c 는 사무소 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항소재지» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I4"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항사업 (c 는 사업에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항사업» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I5"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항총회이사회 (c 는 총회 및 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항총회이사회» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I6"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항조직 (c 는 본부·지부·지회·특별지회의 명칭·조직에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항조직» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I7"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항회원자격 (c 는 회원 자격의 취득 및 상실에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항회원자격» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I8"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항회비자산 (c 는 회비 및 자산에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항회비자산» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I9"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항회칙운영 (c 는 회칙과 그 밖에 운영에 필요한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항회칙운영» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I10"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, c) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 포함되어 있다), 사항해산 (c 는 해산에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항해산» w c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A7.P2 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, y) => («국가유공자등단체» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경하다)
    cond := fun w (x, y) => («정관변경» w x y)
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 인가받음 (x 가 y 에 대해 국가보훈부장관의 인가를 받았다)
    act := fun w (x, y) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («인가받음» w x b))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A9 · 규범 N1 (declaration)
--| 설립등기를 함으로써 성립 — 등기 효력(constitutive) 을 성립 조건으로 본 선언적 규정; 성립(x) 은 설립등기완료(x,e) 로 귀결
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A9"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, e) => («국가유공자등단체» w x)
    --| 조건: 본부소재지 (장소 l 는 단체 x 의 본부 소재지)
    cond := fun w (x, e) => (∃ l : Entity, («본부소재지» w x l))
    --| 행위: 설립등기완료 (사건 e 는 단체 x 의 본부 소재지에서 이루어진 설립등기)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기완료» w x e) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A10.P1 · 규범 N1 (declaration)
--| 단서: 300명 미만 단체는 대의원 구성을 정관으로 달리 정할 수 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A10.P1"
    kind := .declaration
    --| 주체: 구성단체 (x 는 국가유공자등단체)
    subject := fun w (x, n) => («구성단체» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 총회구성원 (y 는 총회 x 의 구성원 (회장, 부회장, 이사, 사무총장, 지부장, 대의원)), 회장 (x 는 단체 y 의 회장), 부회장 (x 는 단체 y 의 부회장), 이사 (x 는 법인 y 의 이사), 사무총장 (x 는 단체 y 의 사무총장), 지부장 (x 는 국가유공자등단체의 지부장), 대의원 (x 는 대의원)
    act := fun w (x, n) => (∀ y : Entity, ((«총회구성원» w x y) → ((«회장/1» w y) ∨ («부회장/1» w y) ∨ («이사/1» w y) ∨ («사무총장/1» w y) ∨ («지부장» w y) ∨ («대의원» w y))))
    --| 면제: 회원수 (단체 x 의 회원 수가 n 명), 미만 (수 n 이 기준 300 미만임), 대의원정관정함 (단체 x 의 총회 대의원에 관하여 정관으로 달리 정함)
    exempt := fun w (x, n) => (∃ y : Entity, (∃ n : Entity, ((«회원수» w x n) ∧ (∃ auto4 : Entity, ((«수300» w auto4) ∧ («미만» w n auto4))) ∧ («대의원정관정함» w x y)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L001711.A10.P2"
    kind := .declaration
    --| 주체: 구성단체 (x 는 국가유공자등단체)
    subject := fun w x => («구성단체» w x)
    --| 조건: 총회 (x 는 국가유공자등단체의 총회)
    cond := fun w x => («총회» w x)
    --| 행위: 총회운영정관정함 (단체 x 의 총회 소집·의결사항·회의방법을 정관으로 정함)
    act := fun w x => (∃ y : Entity, («총회운영정관정함» w x y)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A11 · 규범 N1 (declaration)
--| 정관에 정하도록 위임하는 선언. 내용은 각 단체의 정관에 맡겨짐.
def A11.N1 : NormB (Entity) :=
  { src := "L001711.A11"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w x => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원정수선임방법 (x 는 대의원의 정수 및 선임방법 등 (정관 사항)), 정관 (x 는 법인 y 의 정관), 정하다 (x 가 y 의 내용을 정관으로 정한다 (위임 대상 사항))
    act := fun w x => (∀ y : Entity, ((«대의원정수선임방법» w y) → (∃ c : Entity, ((«정관» w c x) ∧ («정하다» w c y))))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L001711.A12.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (x 는 이사회의 구성 조건 (회장, 부회장, 이사로 구성))
    act := fun w x => («이사회구성» w x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A12.P2 · 규범 N2 (permission)
--| 국가보훈부장관의 승인을 받아 이사회가 총회 권한을 대행
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A12.P2"
    kind := .permission
    --| 주체: 회장 (x 는 단체 y 의 회장)
    subject := fun w (x, y, e) => («회장/1» w x)
    --| 조건: 긴급총회곤란 (천재지변이나 그 밖의 긴급한 사태로 인하여 총회의 소집이 매우 곤란하다고 인정할 때)
    cond := fun w (x, y, e) => (Sym.evaluative2 "천재지변이나 그 밖의 긴급한 사태로 인하여 총회의 소집이 매우 곤란하다고 인정할 때" "L001711.A12.P2" w x y)
    --| 행위: 총회권한대행승인 (사건 e 는 국가보훈부장관의 승인 행위 (대행을 위한))
    act := fun w (x, y, e) => (∃ e : Entity, ((«총회권한대행승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A12.P2 · 규범 N3 (obligation)
--| 다음 소집되는 총회의 승인 필요
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A12.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (c, x) => («이사회/1» w x)
    --| 조건: 총회권한대행승인 (사건 e 는 국가보훈부장관의 승인 행위 (대행을 위한))
    cond := fun w (c, x) => (∃ e : Entity, ((«총회권한대행승인» w e x) ∧ Sym.«내용» w e c))
    --| 행위: 의결승인요건 (c 는 대행 의결사항이고, 다음 총회의 승인을 받아야 함)
    act := fun w (c, x) => («의결승인요건» w c x) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 택일이 아니라 각자 가능한 선택(any_of)으로 읽음; 권한 규범이므로 의무 아님
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유공자등단체 (x 는 국가유공자등단체), 보조금 (x 는 국가나 지방자치단체가 교부하는 보조금), 예산범위 (교부가 예산의 범위 안에서 이루어짐), 운영필요 (보조금이 단체의 운영 등에 필요함)
    cond := fun w (x, e, y, m) => ((«국가유공자등단체» w y) ∧ («보조금» w m) ∧ (OT.evaluative "예산의 범위에서" "L001711.A13" w e) ∧ (Sym.evaluative2 "운영 등에 필요한" "L001711.A13" w m y))
    --| 행위: 교부 (사건 e 에서 행위자가 상대방에게 대상을 교부한다)
    act := fun w (x, e, y, m) => (∃ e : Entity, ((«교부/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P1 · 규범 N1 (power)
--| 「국유재산법」·「공유재산 및 물품 관리법」에도 불구. 병렬 1/2
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, u) => ((∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x)) ∧ («국가유공자등단체» w u))
    --| 조건: 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 복지사업필요인정 (x 가 단체 u 의 운영·복지사업을 위해 필요하다고 인정함)
    cond := fun w (x, i, u) => (((«국유재산» w i) ∨ («공유재산» w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    --| 행위: 우선매각가능 (x 가 재산 i 를 우선 매각할 수 있음)
    act := fun w (x, i, u) => («우선매각가능» w x i) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P1 · 규범 N2 (power)
--| 유상 또는 무상 대부, 사용·수익하게 할 수 있음. 병렬 2/2
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, u) => ((∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x)) ∧ («국가유공자등단체» w u))
    --| 조건: 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 복지사업필요인정 (x 가 단체 u 의 운영·복지사업을 위해 필요하다고 인정함)
    cond := fun w (x, i, u) => (((«국유재산» w i) ∨ («공유재산» w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    --| 행위: 대부사용수익가능 (x 가 재산 i 를 대부하거나 사용·수익하게 할 수 있음)
    act := fun w (x, i, u) => («대부사용수익가능» w x i) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P2 · 규범 N3 (power)
--| 「물품관리법」·「공유재산 및 물품 관리법」에도 불구
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, u) => ((∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x)) ∧ («국가유공자등단체» w u))
    --| 조건: 물품 (x 는 물품), 복지사업필요인정 (x 가 단체 u 의 운영·복지사업을 위해 필요하다고 인정함)
    cond := fun w (x, i, u) => ((«물품» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    --| 행위: 무상양여가능 (x 가 물품 i 를 무상으로 양여하거나 유상·무상으로 대부할 수 있음)
    act := fun w (x, i, u) => («무상양여가능» w x i) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A13_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, d) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 사유존재 (기관 y 에게 정당한 사유가 있음)
    cond := fun w (y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ¬ («사유존재» w y)))
    --| 행위: 자료제출의무 (기관 y 가 자료 d 를 제출하여야 함)
    act := fun w (y, d) => («자료제출의무» w y d)
    --| 면제: 정당한사유 (정당한 사유), 사유존재 (기관 y 에게 정당한 사유가 있음)
    exempt := fun w (y, d) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001711.A22_2.P2" w b) ∧ («사유존재» w y))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A13_2.P4 · 규범 N6 (obligation)
--| 처분 계약 체결 전 보고. 방법은 국가보훈부령, 보고 사항은 대통령령
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P4"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, c) => («국가유공자등단체» w x)
    --| 조건: 매입재산 (단체 x 가 제1항에 따라 재산 i 를 매입함), 재산처분 (x 가 재산 i 를 매각·교환·양여·신탁·현물출자 등으로 처분함), 처분보고사항 (c 는 대통령령으로 정하는 보고 사항)
    cond := fun w (x, i, c) => ((«매입재산» w x i) ∧ («재산처분» w x i) ∧ («처분보고사항» w c))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가보훈부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A14.P1 · 규범 N1 (prohibition)
--| 정강 지지ㆍ반대, 공직후보자 지지ㆍ반대 등을 포함하는 정치활동 전반을 act 로 묶음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A14.P1"
    kind := .prohibition
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, e) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (e 는 사건 x 가 행하는 정치활동이다 (정치활동(e,x)))
    act := fun w (x, e) => (∃ e : Entity, ((«정치활동/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A14.P2 · 규범 N2 (prohibition)
--| 정치자금 징수 금지(회원으로부터의 징수)는 같은 항의 전단 금지이나 슬롯 N2 는 후단 기금 유용 금지에 해당. 소유(x,i) 는 기금의 귀속을 나타내는 암묵적 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A14.P2"
    kind := .prohibition
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, e) => («국가유공자등단체» w x)
    --| 조건: 기금 (x 는 단체의 기금)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («소유» w x i))
    --| 행위: 기금정치자금유용 (e 는 단체 기금을 정치자금으로 유용하는 사건, 행위자는 x)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기금정치자금유용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A16.I1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I1"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, d) => («국가유공자등단체» w x)
    --| 조건: 회원명부 (d 는 회원 명부)
    cond := fun w (x, d) => («회원명부» w d)
    --| 행위: 비치서류 (d 는 단체 x 가 갖추어 둘 서류)
    act := fun w (x, d) => («비치서류» w x d) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A16.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, d) => («국가유공자등단체» w x)
    --| 조건: 재정서류 (d 는 재정에 관한 장부와 서류)
    cond := fun w (x, d) => («재정서류» w d)
    --| 행위: 비치서류 (d 는 단체 x 가 갖추어 둘 서류)
    act := fun w (x, d) => («비치서류» w x d) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A16.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I3"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, d) => («국가유공자등단체» w x)
    --| 조건: 회의록 (d 는 회의록)
    cond := fun w (x, d) => («회의록» w d)
    --| 행위: 비치서류 (d 는 단체 x 가 갖추어 둘 서류)
    act := fun w (x, d) => («비치서류» w x d) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A17.P1 · 규범 N1 (permission)
--| 직접 수익사업 운영에 한정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A17.P1"
    kind := .permission
    --| 주체: 설립됨 (x 는 이 법에 따라 설립된 국가유공자등단체)
    subject := fun w (x, e) => («설립됨» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익사업 (x 는 수익사업), 설립목적필요범위 (사건 e 가 설립목적 달성에 필요한 범위 안에 있음 (e 는 사건, 개체 x 와 함께))
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "설립목적을 달성하기 위하여 필요한 범위에서" "L001711.A17.P1" w e x))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A17.P2 · 규범 N2 (permission)
--| 제1항 수익사업을 운영하는 상이회원 단체에 한정; 구매·매각·임대·용역계약 체결 중 하나 이상에 대해 수의계약 허용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A17.P2"
    kind := .permission
    --| 주체: 공공단체 (x 는 국가·지방자치단체 및 그 밖의 공공단체)
    subject := fun w (x, k, e) => («공공단체» w x)
    --| 조건: 상이회원단체 (x 는 상이를 입은 사람을 회원으로 하는 국가유공자등단체), 설립됨 (x 는 이 법에 따라 설립된 국가유공자등단체), 수익사업 (x 는 수익사업), 직접생산물품 (c 는 국가유공자등단체 k 가 직접 생산하는 물품)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«상이회원단체» w k) ∧ («설립됨» w k) ∧ («수익사업» w k) ∧ (∃ c : Entity, («직접생산물품» w c k))))
    --| 행위: 구매 (사건 e 는 물품을 구매하는 행위), 매각 (사건 e 는 물건을 매각하는 행위), 임대 (사건 e 는 물건을 임대하는 행위), 용역계약체결 (사건 e 는 용역계약을 체결하는 행위), 수의계약 (사건 e 는 수의계약 방식으로 이루어짐)
    act := fun w (x, k, e) => (∃ e c : Entity, (((«구매» w e) ∨ («매각» w e) ∨ («임대» w e) ∨ («용역계약체결» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («수의계약» w e))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18.P1 · 규범 N1 (obligation)
--| 심의 주체 위원회는 제19조 참조
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P1"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, a) => («국가유공자등단체» w x)
    --| 조건: 수익사업 (x 는 수익사업)
    cond := fun w (x, i, a) => ((«수익사업» w i) ∧ («하려다» w x i))
    --| 행위: 심의의결 (e 는 복지사업심의위원회가 대상 사항을 심의ㆍ의결하는 행위), 승인받다 (e 는 주체 x 가 사건 대상 승인을 받는 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인받다» w a x) ∧ Sym.«대상» w a i ∧ («선행» w e a))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18.P2 · 규범 N2 (obligation)
--| 경미한 경우 신고로 갈음 (exempt 의 신고는 별도 규범)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, a) => («국가유공자등단체» w x)
    --| 조건: 승인받다 (e 는 주체 x 가 사건 대상 승인을 받는 행위), 변경하다 (e 는 주체 x 가 승인사항 i 를 변경하는 행위)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«승인받다» w a x) ∧ Sym.«대상» w a i ∧ («변경하다» w e x)))
    --| 행위: 승인받다 (e 는 주체 x 가 사건 대상 승인을 받는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 신고하다 (e 는 주체 x 가 상대 y 에게 신고하는 행위), 경미승인사항
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«신고하다» w e x) ∧ («경미승인사항» w i))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A18.P3"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i) => («국가유공자등단체» w x)
    --| 조건: 수익사업 (x 는 수익사업), 승인받다 (e 는 주체 x 가 사건 대상 승인을 받는 행위)
    cond := fun w (x, i) => (∃ a : Entity, ((«수익사업» w i) ∧ («승인받다» w a x) ∧ Sym.«대상» w a i))
    --| 행위: 승인기준 (x 는 수익사업 승인의 기준), 충족하다 (e 는 주체 x 가 기준 i 를 충족하는 행위)
    act := fun w (x, i) => (∀ g : Entity, ((«승인기준» w g) → («충족하다» w x g))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18.P4 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P4"
    kind := .prohibition
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, i, a) => («국가유공자등단체» w x)
    --| 조건: 취소되다 (x 의 승인 y 가 취소된 상태), 수익사업 (x 는 수익사업)
    cond := fun w (x, i, a) => ((«취소되다» w a x) ∧ Sym.«대상» w a i ∧ («수익사업» w i))
    --| 행위: 승인받다 (e 는 주체 x 가 사건 대상 승인을 받는 행위)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«대상» w e i ∧ («기한내» w e a))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18_2.P1 · 규범 N1 (constitutive)
--| 승인 날짜부터 3년이라는 기한은 기간 원자로 표현
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A18_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, a) => True
    --| 조건: 수익사업승인 (x 가 받은 수익사업 승인 k)
    cond := fun w (k, a) => («수익사업승인» w a k)
    --| 행위: 유효기간 (승인 k 의 유효기간 e (승인을 받은 날부터 3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (k, a) => ((«유효기간» w k a) ∧ («기간» w a)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18_2.P2 · 규범 N2 (permission)
--| 3년의 범위 조건은 연장기간 술어로 표현
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18_2.P2"
    kind := .permission
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, k, e) => («국가유공자등단체» w x)
    --| 조건: 수익사업승인 (x 가 받은 수익사업 승인 k), 계속사업 (x 가 유효기간 종료 후에도 승인 k 의 수익사업을 계속하려는 상태)
    cond := fun w (x, k, e) => ((«수익사업승인» w k x) ∧ («계속사업» w x k))
    --| 행위: 연장신청 (x 가 승인 k 의 유효기간을 연장하려고 신청한 사건 e)
    act := fun w (x, k, e) => («연장신청» w e x k) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18_2.P2 · 규범 N3 (declaration)
--| N2 와 동일한 구조의 반복 규정
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18_2.P2"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, k, e) => («국가유공자등단체» w x)
    --| 조건: 수익사업승인 (x 가 받은 수익사업 승인 k), 유효기간 (승인 k 의 유효기간 e (승인을 받은 날부터 3년))
    cond := fun w (x, k, e) => ((«수익사업승인» w k x) ∧ («유효기간» w e k))
    --| 행위: 연장신청 (x 가 승인 k 의 유효기간을 연장하려고 신청한 사건 e)
    act := fun w (x, k, e) => («연장신청» w e x k) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18_3.P1 · 규범 N1 (prohibition)
--| 명의를 다른 자에게 대여하여 그 자가 수익사업을 하게 하는 것 금지
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001711.A18_3.P1"
    kind := .prohibition
    --| 주체: 승인수익사업
    subject := fun w (x, l, s, e, y) => («승인수익사업» w x s)
    --| 조건: 명의 (x 는 단체의 명의), 명의대여 (c 는 사건 e 에서 명의 l 을 다른 자에게 대여하는 행위)
    cond := fun w (x, l, s, e, y) => ((«명의» w l) ∧ («명의대여» w e l) ∧ Sym.«행위자» w e x)
    --| 행위: 수익사업 (x 는 수익사업)
    act := fun w (x, l, s, e, y) => (∃ y : Entity, (Sym.«상대방» w e y ∧ («자» w y) ∧ («수익사업» w s) ∧ («사용» w y l s))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A18_3.P2 · 규범 N2 (prohibition)
--| 국가유공자등단체가 아닌 자의 명의 사용 수익사업 금지
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A18_3.P2"
    kind := .prohibition
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, l, s, e) => ¬ («국가유공자등단체» w x)
    --| 조건: 명의 (x 는 단체의 명의), 명의사용 (사건 e 에서 명의 l 을 사용하는 행위), 수익사업 (x 는 수익사업)
    cond := fun w (x, l, s, e) => ((«명의» w l) ∧ («명의사용» w e l) ∧ Sym.«행위자» w e x ∧ («수익사업» w s))
    --| 행위: -
    act := fun w (x, l, s, e) => False }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P1 · 규범 N1 (obligation)
--| 수익사업을 운영하려는 단체 포함; 두다 술어로 설치를 표현
def A19.N1 : NormB (Entity) :=
  { src := "L001711.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수익사업을운영하는국가유공자등단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 심의위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의위원회» w c))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P3 · 규범 N7 (constitutive)
--| 위원장 1명 포함 5명 이상 10명 이하 구성; 수 범위는 구성원수 술어에서 처리
def A19.N7 : NormB (Entity) :=
  { src := "L001711.A19.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수 (심의위원회 x 의 위원 수가 n 명이다), 위원장 (x 는 심의위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«구성원수» w x n) ∧ («위원장» w n))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P3 · 규범 N8 (constitutive)
--| 위원 자격 구분은 각 호 참조
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (y 는 심의위원회 x 의 위원이다)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P4 · 규범 N9 (constitutive)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P4"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (y 는 심의위원회 x 의 위원이다)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 호선 (사건 e 는 위원 가운데서 위원장을 정하는 행위이다 (행위자 x)), 위원장 (x 는 심의위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P5 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 심의의결 (e 는 복지사업심의위원회가 대상 사항을 심의ㆍ의결하는 행위)
    cond := fun w (x, k) => ((«심의의결» w k x) ∧ («□사항» (.ref "L001711.A19.P2.I1") w k))
    --| 행위: 고려 (사건 e 에서 행위자 x 가 사항 c 를 고려한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수익성» w c) ∧ («성장성» w c) ∧ («안정성» w c) ∧ («시장영향» w c))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P6 · 규범 N11 (obligation)
--| 심의ㆍ의결을 거친 후 운영
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A19.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («수익사업을운영하는국가유공자등단체» w x)
    --| 조건: 수익사업운영 (x 가 수익사업 i 를 운영한다), 심의위원회 (x 는 심의위원회), 심의의결 (e 는 복지사업심의위원회가 대상 사항을 심의ㆍ의결하는 행위)
    cond := fun w (x, i, k) => ((«수익사업운영» w x i) ∧ («심의위원회» w k) ∧ («심의의결» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A19.P6 · 규범 N12 (obligation)
--| 다만 재심의 요구는 국가보훈부령 절차 따름
def A19.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A19.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («수익사업을운영하는국가유공자등단체» w x)
    --| 조건: 수익사업운영 (x 가 수익사업 i 를 운영한다), 심의위원회 (x 는 심의위원회), 심의의결 (e 는 복지사업심의위원회가 대상 사항을 심의ㆍ의결하는 행위)
    cond := fun w (x, i, k) => ((«수익사업운영» w x i) ∧ («심의위원회» w k) ∧ («심의의결» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별한사유 (x 의 행위에 대해 심의의결 결과에 따르지 않을 특별한 사유가 있다), 재심의요구 (사건 e 는 심의위원회 의결에 대해 재심의를 요구하는 행위이다)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "특별한 사유가 없으면" "L001711.A19.P6" w x i) ∨ (∃ e : Entity, ((«재심의요구» w e) ∧ Sym.«행위자» w e x))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A20.P1 · 규범 N1 (power)
def A20.N1 : NormB (Entity) :=
  { src := "L001711.A20.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e 는 위원장이 심의위원회를 대표하는 행위), 심의위원회 (x 는 심의위원회)
    act := fun w x => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«심의위원회» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A20.P1 · 규범 N2 (power)
def A20.N2 : NormB (Entity) :=
  { src := "L001711.A20.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (사건 e 는 위원장이 사무를 총괄하는 행위), 사무 (x 는 심의위원회의 사무)
    act := fun w x => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«사무» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A20.P2 · 규범 N3 (constitutive)
--| 심의위원회에서 정하는 위원 — 정하는 행위는 위임된 절차로 간주
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A20.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y, s) => («심의위원회» w x)
    --| 조건: 부득이사유 (사유 s 는 위원장 x 가 직무를 수행할 수 없게 한 부득이한 사유)
    cond := fun w (x, y, s) => (∃ s : Entity, ((«부득이사유» w s x) ∧ ¬ (∃ y : Entity, («직무수행가능» w y))))
    --| 행위: 대행 (사건 e 는 대행위원이 위원장의 직무를 대행하는 행위), 대행위원 (y 는 심의위원회 x 에서 정하여 위원장의 직무를 대행하는 위원), 직무 (c 는 개체 x 의 직무)
    act := fun w (x, y, s) => (∃ e y : Entity, ((«대행» w e) ∧ Sym.«행위자» w e y ∧ («대행위원» w x y) ∧ (∃ auto8 : Entity, ((«직무/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L001711.A20.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 는 심의위원회의 개의), 출석 (y 가 심의위원회 x 의 개의에 출석함)
    act := fun w x => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x ∧ («출석» w e x))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A20.P3 · 규범 N5 (power)
def A20.N5 : NormB (Entity) :=
  { src := "L001711.A20.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (사건 e 는 심의위원회의 의결), 찬성 (y 가 심의위원회 x 의 의결에 찬성함)
    act := fun w x => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («찬성» w e x))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22.P1 · 규범 N1 (obligation)
--| 공인회계기관 y 는 심의위원회가 지정한 회계법인; 기한 3개월 이내 생략
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22.P1"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체), 수익사업운영 (x 가 수익사업 i 를 운영한다), 수익사업 (x 는 수익사업), 국가보훈부령규모, 회계연도 (기간 p 가 회계연도 k 이다)
    subject := fun w (x, i, p, k) => ((«국가유공자등단체» w x) ∧ («수익사업운영» w x i) ∧ («수익사업» w i) ∧ («국가보훈부령규모» w i) ∧ («회계연도» w p k))
    --| 조건: -
    cond := fun w (x, i, p, k) => True
    --| 행위: 회계감사 (x 는 회계감사), 공인회계기관 (x 는 공인회계기관 (심의위원회가 지정한 회계법인)), 회계감사받다 (x 가 사건 e 에서 회계감사를 받는다)
    act := fun w (x, i, p, k) => (∃ c y : Entity, ((«회계감사» w c) ∧ («공인회계기관» w y) ∧ («회계감사받다» w x c) ∧ («실시» w y c))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22.P2 · 규범 N2 (obligation)
--| 국가보훈부령기간에 실시(국가보훈부령기간)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A22.P2"
    kind := .obligation
    --| 주체: 공인회계기관 (x 는 공인회계기관 (심의위원회가 지정한 회계법인)), 회계감사 (x 는 회계감사)
    subject := fun w (x, c, r) => ((«공인회계기관» w x) ∧ («회계감사» w c))
    --| 조건: -
    cond := fun w (x, c, r) => True
    --| 행위: 제출 (사건 e 에서 자료 c 를 제출함), 감사결과 (x 는 회계감사 결과)
    act := fun w (x, c, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («감사결과» w r) ∧ Sym.«상대방» w e r)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22.P2 · 규범 N3 (obligation)
--| 종료 후 15일 이내
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A22.P2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체), 감사결과 (x 는 회계감사 결과)
    subject := fun w (x, r) => ((«국가유공자등단체» w x) ∧ («감사결과» w r))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 제출 (사건 e 에서 자료 c 를 제출함), 심의위원회 (x 는 심의위원회), 지체없이 (지체 없이)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto9 : Entity, ((«심의위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "지체 없이" "L001711.A22.P1" w r e))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A22.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회), 감사결과 (x 는 회계감사 결과)
    subject := fun w (x, r, i) => ((«심의위원회» w x) ∧ («감사결과» w r))
    --| 조건: -
    cond := fun w (x, r, i) => True
    --| 행위: 의견 (x 는 수익사업 운영에 관한 의견)
    act := fun w (x, r, i) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의견» w i))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22.P4 · 규범 N5 (obligation)
--| 제17조제1항 국가유공자등단체 수익사업에 대한 연 1회 정기감사
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A22.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 수익사업 (x 는 수익사업)
    subject := fun w (x, i) => ((«국가보훈부장관» w x) ∧ («수익사업» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정기감사 (x 가 수익사업 i 에 대해 정기적으로 감사를 실시한다), 소속공무원 (y 는 기관 x 의 소속 공무원)
    act := fun w (x, i) => (∃ e y : Entity, ((«정기감사/1» w e) ∧ Sym.«행위자» w e y ∧ («소속공무원» w x y) ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_2.P1 · 규범 N1 (permission)
--| i 는 수익사업 운영을 가리키는 암묵 결속
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A22_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수익사업운영 (x 가 수익사업 i 를 운영한다), 건전운영목적 (건전한 운영을 위하여)
    cond := fun w (x, i) => ((«수익사업운영/1» w i) ∧ (OT.evaluative "건전한 운영을 위하여" "L001711.A22_2.P1" w i))
    --| 행위: 실태조사 (x 는 수익사업 운영 실태 조사 행위)
    act := fun w (x, i) => («실태조사» w i) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_2.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e, y) => («국가보훈부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 실태조사 (x 는 수익사업 운영 실태 조사 행위)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L001711.A22_2.P2" w i) ∧ («실태조사» w i))
    --| 행위: 자료제출요청 (사건 e 는 자료 제출 요청), 관계기관장 (x 는 관계 기관의 장(중앙행정기관장·지자체장·공공기관장))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e i)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_2.P2 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A22_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장(중앙행정기관장·지자체장·공공기관장))
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 자료 제출 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001711.A22_2.P2" w y))
    --| 행위: 자료제출요청 (사건 e 는 자료 제출 요청)
    act := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_3.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 정보는 수익사업정보의 하위 유형으로 본다
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c, y) => («국가보훈부장관» w x)
    --| 조건: 수익사업승인 (x 가 받은 수익사업 승인 k), 수익사업정보 (c 는 수익사업 단체 x 의 공개 대상 정보 또는 자료), 공개기한내 (매 회계연도 종료일 이후 180일 이내)
    cond := fun w (x, e, c, y) => ((«수익사업승인/1» w y) ∧ («수익사업정보» w c y) ∧ (Sym.timely "매 회계연도 종료일 이후 180일 이내" "L001711.A22_3.P1" w e y))
    --| 행위: 공개 (사건 e 에서 정보 c 를 인터넷 홈페이지에 공개함), 국가보훈부홈페이지 (국가보훈부의 인터넷 홈페이지), 공개방법
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto10 : Entity, ((«국가보훈부홈페이지» w auto10) ∧ Sym.«내용» w e2 auto10)) ∧ («공개방법» w e2))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_3.P2 · 규범 N2 (permission)
--| 요청 상대 관계기관장은 정의어 참조
def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c, y) => («국가보훈부장관» w x)
    --| 조건: 공개필요 (제1항 정보의 공개를 위하여 필요한 때), 수익사업승인 (x 가 받은 수익사업 승인 k)
    cond := fun w (x, e, c, y) => ((«공개필요» w x) ∧ («수익사업승인/1» w y))
    --| 행위: 자료요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함), 관계기관장 (x 는 관계 기관의 장(중앙행정기관장·지자체장·공공기관장)), 제출 (사건 e 에서 자료 c 를 제출함)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((∃ auto11 : Entity, ((«관계기관장» w auto11) ∧ («자료요청» w e2 x auto11))) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («제출» w c y))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A22_3.P2 · 규범 N3 (obligation)
--| 이에 따라야 한다는 것은 요청에 응하는 제출 행위; 정당한 사유가 있으면 면제
def A22_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장(중앙행정기관장·지자체장·공공기관장))
    subject := fun w (x, e, c, y) => («관계기관장» w x)
    --| 조건: 자료요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c, y) => ((«자료요청» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001711.A22_2.P2" w e))
    --| 행위: 제출 (사건 e 에서 자료 c 를 제출함)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A23.P1 · 규범 N1 (permission)
--| 6개월 범위 정지 또는 취소. 단서의 제1·2·5호는 취소가 의무이므로 별도 규범 처리 없이 issues 참조
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c, k) => («국가보훈부장관» w x)
    --| 조건: 국가유공자등단체 (x 는 국가유공자등단체), 수익사업승인 (x 가 받은 수익사업 승인 k), 부정승인 (단체 x 가 거짓이나 부정한 방법으로 승인·변경승인 c 를 받은 사실), 수익사업폐지 (단체 x 가 승인받은 수익사업 c 를 폐지한 사실), 수익사업미운영 (단체 x 가 승인받은 수익사업 c 를 2년 이상 운영하지 아니한 사실), 승인기준미충족 (단체 x 의 수익사업 c 가 제18조제3항 승인 기준을 충족하지 못함), 명의대여 (c 는 사건 e 에서 명의 l 을 다른 자에게 대여하는 행위), 회계감사거부 (단체 x 가 회계감사 또는 정기감사 c 를 거부·방해·기피한 사실), 실태조사거부 (단체 x 가 제22조의2제1항 실태조사 c 를 거부·방해·기피한 사실), 시정조치불이행 (단체 x 가 제25조에 따른 시정조치 c 에 따르지 아니한 사실), 조사검사거부 (단체 x 가 제26조제1항 조사·검사 c 를 거부·방해·기피한 사실), 보고자료거부 (단체 x 가 제27조 보고·자료 제출을 거부하거나 거짓으로 한 사실), 정지기간중운영 (단체 x 가 수익사업 정지 기간 중에 수익사업 c 를 운영한 사실), 참가자격제한국가 (단체 x 가 국가를 당사자로 하는 계약에 관한 법률 제27조에 따라 입찰 참가자격을 제한받은 사실), 참가자격제한지자체 (단체 x 가 지방자치단체를 당사자로 하는 계약에 관한 법률 제31조에 따라 입찰 참가자격을 제한받은 사실), 중소기업제품부정 (단체 x 가 중소기업제품 구매촉진법 제11조제2항제1호 또는 제3호에 해당함)
    cond := fun w (x, y, c, k) => ((«국가유공자등단체» w y) ∧ («수익사업승인» w c y) ∧ ((«부정승인» w c y) ∨ («수익사업폐지» w c y) ∨ («수익사업미운영» w c y) ∨ («승인기준미충족» w c y) ∨ («명의대여/3» w c y k) ∨ («회계감사거부» w c y) ∨ («실태조사거부» w c y) ∨ («시정조치불이행» w c y) ∨ («조사검사거부» w c y) ∨ («보고자료거부» w c y) ∨ («정지기간중운영» w c y) ∨ («참가자격제한국가» w c y) ∨ («참가자격제한지자체» w c y) ∨ («중소기업제품부정» w c y)))
    --| 행위: 수익사업정지 (c 는 행정청 x 가 단체 y 에게 명하는 수익사업 정지 처분), 수익사업승인취소 (c 는 행정청 x 가 단체 y 의 수익사업 승인을 취소하는 처분)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«수익사업정지» w e y) ∨ («수익사업승인취소» w e y)))
    --| 면제: -
    exempt := fun w (x, y, c, k) => False }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업정지 (c 는 행정청 x 가 단체 y 에게 명하는 수익사업 정지 처분), 수익사업승인취소 (c 는 행정청 x 가 단체 y 의 수익사업 승인을 취소하는 처분)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«수익사업정지» w e0 y) ∨ («수익사업승인취소» w e0 y)))
    --| 행위: 계약업무계속수행 (행정청 x 가 단체 y 로 하여금 처분 전 체결 계약 c 에 따른 업무를 계속 수행하게 함)
    act := fun w (x, y, c, e) => («계약업무계속수행» w x y c) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P3"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, y, c, d) => («국가유공자등단체» w x)
    --| 조건: 계약업무계속수행 (행정청 x 가 단체 y 로 하여금 처분 전 체결 계약 c 에 따른 업무를 계속 수행하게 함), 통지기간내
    cond := fun w (x, y, c, d) => ((«계약업무계속수행» w d x c) ∧ («통지기간내» w d))
    --| 행위: 처분사실통지 (단체 x 가 계약 c 의 상대방 y 에게 정지·취소 처분 사실과 내용을 통지)
    act := fun w (x, y, c, d) => («처분사실통지» w x y c) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A24 · 규범 N1 (obligation)
--| 제23조제1항 처분을 하려는 경우에 한정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A24"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, e) => («국가보훈부장관» w x)
    --| 조건: 처분예정 (행정청 x 가 처분 c 를 하려는 상태 (사건 a 에서)), 수익사업정지취소처분 (c 는 사건 e 에 관련된 수익사업 정지 또는 승인 취소 처분 (제23조제1항))
    cond := fun w (x, c, e) => (∃ a : Entity, ((«처분예정» w a x) ∧ («수익사업정지취소처분» w c a)))
    --| 행위: 청문실시 (e 는 개체 x 의 청문 실시 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A25 · 규범 N1 (power)
--| 호 1·2·3 의 조건을 선택적(OR)으로 묶음. 3호의 지시는 국가보훈부령법령(·) 참조, 정관 위반 판정 세부는 원문 밖
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A25"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, u, i) => («국가보훈부장관» w x)
    --| 조건: 국가유공자등단체 (x 는 국가유공자등단체), 수익사업운영 (x 가 수익사업 i 를 운영한다), 설립목적부합 (x 의 행위 y 가 설립목적에 맞는다), 수익금 (x 는 수익금), 수익금사용부합 (x 의 사용 y 가 수익금 사용계획에 맞는다), 법률위반 (x 의 행위 y 가 법률을 위반한다), 지시위반 (x 의 행위 y 가 이 법 또는 국가보훈부령에 따른 지시를 위반한다), 정관위반 (x 의 행위 y 가 정관을 위반한다)
    cond := fun w (x, u, i) => ((«국가유공자등단체» w u) ∧ (∃ e : Entity, ((«수익사업운영» w u e) ∧ (¬ («설립목적부합» w u e) ∨ (∃ m : Entity, (((«수익금» w m) ∧ ¬ («수익금사용부합» w u m)) ∨ (∃ r : Entity, ((«법률위반» w u r) ∨ («지시위반» w u r) ∨ («정관위반» w u r)))))))))
    --| 행위: 시정조치 (x 는 시정조치)
    act := fun w (x, u, i) => (∃ c : Entity, ((«시정조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c u)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A26.P1 · 규범 N1 (permission)
--| 위임 대상 subject 는 관계 공무원, 행위가 둘(조사·검사) 묶임
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A26.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, c, d) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (x 는 국가보훈부장관이 필요하다고 인정하는 상황)
    cond := fun w (x, k, c, d) => (OT.evaluative "필요하다고 인정할 때에는" "L001711.A26.P1" w x)
    --| 행위: 회계사항조사 (c 는 관계 공무원이 단체 k 에 대해 조사하는 회계사항), 관계공무원 (x 는 관계 공무원), 서류검사 (d 는 관계 공무원이 검사하는 서류)
    act := fun w (x, k, c, d) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («회계사항조사» w c k) ∧ («관계공무원» w y) ∧ («서류검사» w d k)))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A26.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, x) => («관계공무원» w y)
    --| 조건: 증표 (x 는 관계 공무원의 권한을 표시하는 증표)
    cond := fun w (y, x) => (∃ p : Entity, ((«증표» w p) ∧ («권한» w y p)))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (y, x) => (∃ p : Entity, (∀ z : Entity, ((«관계인» w z) → (∃ e : Entity, ((«시현» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p))))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A27 · 규범 N1 (permission)
--| 보고 또는 자료 제출을 요구하는 행위가 허용되며, 두 행위는 선택적
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A27"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, c) => («국가보훈부장관» w x)
    --| 조건: 국가유공자등단체 (x 는 국가유공자등단체), 이법시행필요사항 (c 는 이 법의 시행에 필요한 사항이다 (제18조 승인, 제22조의2 실태조사, 제22조의3제1항 공개 등))
    cond := fun w (x, e, y, c) => ((«국가유공자등단체» w y) ∧ («이법시행필요사항» w c))
    --| 행위: 보고요구 (x 가 사건 e 로 국가유공자등단체 y 에게 필요사항에 관해 보고를 하게 한다), 자료요구 (x 가 사건 e 로 국가유공자등단체 y 에게 서류 또는 그 밖의 자료의 제출을 요구한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, (((«보고요구» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«자료요구» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A27_2 · 규범 N1 (obligation)
--| 기준 c 는 국가보훈부령으로 위임된 내용
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A27_2"
    kind := .obligation
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, e, c) => («국가유공자등단체» w x)
    --| 조건: 재무회계기준
    cond := fun w (x, e, c) => («재무회계기준» w c)
    --| 행위: 예산회계처리 (x 가 예산 또는 회계 처리 e 를 하다), 기준준수 (처리 e 가 기준 c 에 따른다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산회계처리» w x e) ∧ («기준준수» w e c))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A28 · 규범 N1 (declaration)
--| 각 호의 사유 중 하나가 발생하면 해산한다는 자동 효과로 읽음; 정관 위임 해산 사유의 내용은 정관에 따름
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A28"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체)
    subject := fun w (x, e) => («국가유공자등단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해산 (x 는 법인·회사의 해산), 해산사유 (c 는 단체 x 의 해산 사유), 정관해산사유발생 (단체 x 에 정관으로 정한 해산 사유가 발생함), 총회해산결의 (단체 x 의 총회가 해산을 결의함)
    act := fun w (x, e) => ((«해산» w x) ↔ (∃ c : Entity, ((«해산사유» w c x) ∧ ((«정관해산사유발생» w c x) ∨ («총회해산결의» w c x))))) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A29 · 규범 N1 (prohibition)
--| 각 국가유공자등단체의 명칭 또는 이와 유사한 명칭을 사용하는 것을 금지; 명칭 유사성은 단체명칭 술어로 취급
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A29"
    kind := .prohibition
    --| 주체: 단체아님 (이 법에 따른 각 국가유공자등단체가 아닌 자)
    subject := fun w (x, e, m) => («단체아님» w x)
    --| 조건: 단체명칭 (x 는 국가유공자등단체의 명칭 또는 이와 유사한 명칭이다)
    cond := fun w (x, e, m) => («단체명칭» w m)
    --| 행위: 명칭사용 (사건 e 에서 명칭을 사용한다 (행위자 x, 대상 명칭))
    act := fun w (x, e, m) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A30.I1 · 규범 N1 (prohibition)
--| 제18조제1항ㆍ제2항에 따른 승인ㆍ변경승인
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A30.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 거짓부정방법 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 e 를 한다), 승인변경승인받다 (x 가 사건 e 에서 수익사업 i 의 승인 또는 변경승인을 받거나 받게 한다)
    cond := fun w (x, e, i) => (∃ m : Entity, ((«거짓부정방법» w x m) ∧ («승인변경승인받다» w e x i)))
    --| 행위: -
    act := fun w (x, e, i) => True }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A30.I2 · 규범 N2 (prohibition)
--| 제18조의3제1항 명의대여 위반 수익사업; 같은 조 제2항 명의사용 위반 수익사업을 포함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A30.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 명의대여 (c 는 사건 e 에서 명의 l 을 다른 자에게 대여하는 행위)
    cond := fun w (x, i, a) => ((«명의대여» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A31 · 규범 N1 (declaration)
--| 대리인은 행정절차법 제12조 정의 후보이나 본 조문 맥락상 대리인 관계 암묵 결속; 행위자 z 는 별도 처벌 대상이며 단체·개인에게 벌금형을 과함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A31"
    kind := .declaration
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체), 개인 (x 는 개인 (단체가 아닌 자연인 사업자))
    subject := fun w (x, y, e) => ((«국가유공자등단체» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무 (사건 e 는 y 의 업무에 관한 것이다), 위반행위 (사건 e 는 제30조의 위반행위이다 (행위자 x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x)) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무» w e x) ∧ (∃ w' : Entity, («위반행위» w w' z))))
    --| 행위: 벌금형 (사건 e 는 위반행위 e' 에 대한 벌금형의 부과이다)
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ f : Entity, ((«벌금형» w f x) ∧ Sym.«대상» w f w')))
    --| 면제: 상당한주의감독 (x 가 업무 y 에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001711.A31" w x e) }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L001711", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a e i : Entity, ((Sym.NormB.violatedBy A30.N1 w (x, e, i)) ∨ (Sym.NormB.violatedBy A30.N2 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 국가유공자 등 단체 설립에 관한 법률 · L001711.A31 · 벌금형 (필수, 법원)
def A31.P1 : SanctionB :=
  { src := "L001711.A31", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 국가유공자등단체 (x 는 국가유공자등단체), 개인 (x 는 개인 (단체가 아닌 자연인 사업자))
    subject := fun w x => ((«국가유공자등단체» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (사건 e 는 제30조의 위반행위이다 (행위자 x)), 업무 (사건 e 는 y 의 업무에 관한 것이다)
    trigger := fun w x => (∃ w' : Entity, (∃ z : Entity, ((«위반행위» w w' z) ∧ («업무» w w' x))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001711
