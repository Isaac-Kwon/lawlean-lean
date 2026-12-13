-- law: 과학기술인공제회법 | 법령ID: 009401 | MST: 268723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009401
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공제회회원» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «급여» : World → Entity → Prop
opaque «당원» : World → Entity → Entity → Prop
opaque «대의원회이사회» : World → Entity → Prop
opaque «대표행위» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따로적립/3» : World → Entity → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «분리관리/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사무소» : World → Entity → Prop
opaque «사업업무» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실금보전/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심사» : World → Entity → Entity → Prop
opaque «심사위원/1» : World → Entity → Prop
opaque «심사위원장/1» : World → Entity → Prop
opaque «심사통과» : World → Entity → Prop
opaque «연간초과수익/1» : World → Entity → Prop
opaque «예산결산» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영실적/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «일반회원이될수있는사람» : World → Entity → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «임원관계» : World → Entity → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자본금부담» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정원» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조직기구» : World → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «현금정기납부/3» : World → Entity → Entity → Entity → Prop
opaque «호선» : World → Entity → Entity → Prop
opaque «회계연도기간/1» : World → Entity → Prop
opaque «회계처리/3» : World → Entity → Entity → Entity → Prop
opaque «회원권의무» : World → Entity → Prop
opaque «회원별» : World → Entity → Prop
opaque «회원자격/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업시행» : Quantity.Value → World → Entity → Prop
opaque «재적대의원□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «과학기술인» : World → Entity → Prop

opaque «공제제도확립» : World → Entity → Entity → Prop

opaque «생활안정도모» : World → Entity → Prop

opaque «복지증진도모» : World → Entity → Prop

opaque «과학기술활동활성화» : World → Entity → Prop

opaque «국가경쟁력제고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학기술인공제회» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서울특별시사무소» : World → Entity → Prop

opaque «다른곳사무소» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관위임» : World → Entity → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L009401.A3.P1", instrument := "정관", what := "서울특별시 외의 곳에 둘 수 있는 방법과 기준" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «명칭규정» : World → Entity → Entity → Prop

opaque «사무소규정» : World → Entity → Entity → Prop

opaque «회원자격규정» : World → Entity → Entity → Prop

opaque «회원권의무규정» : World → Entity → Entity → Prop

opaque «자본금부담규정» : World → Entity → Entity → Prop

opaque «급여규정» : World → Entity → Entity → Prop

opaque «대의원회이사회규정» : World → Entity → Entity → Prop

opaque «조직기구규정» : World → Entity → Entity → Prop

opaque «임원직원규정» : World → Entity → Entity → Prop

opaque «사업업무규정» : World → Entity → Entity → Prop

opaque «예산결산규정» : World → Entity → Entity → Prop

opaque «변경규정» : World → Entity → Entity → Prop

opaque «운영규정» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «일반회원» : World → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «연구기관임직원» : World → Entity → Prop

opaque «특정연구기관임직원» : World → Entity → Prop

opaque «기업부설연구소임직원» : World → Entity → Prop

opaque «엔지니어링사업자임직원» : World → Entity → Prop

opaque «기술사사무소구성원» : World → Entity → Prop

opaque «산업기술연구조합임직원» : World → Entity → Prop

opaque «정보사회진흥원임직원» : World → Entity → Prop

opaque «과학기술비영리법인임직원» : World → Entity → Prop

opaque «근로계약무기한» : World → Entity → Entity → Prop

opaque «퇴직등사유» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «최초부담금납입» : World → Entity → Entity → Prop

opaque «회원자격판정기준» : World → Entity → Prop

opaque «회원자격심사사항» : World → Entity → Prop

opaque «심사위원» : World → Entity → Entity → Prop

opaque «심사위원장» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009401.A6_2.P6", instrument := "정관", what := "심사위원회의 구성 및 운영에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «급여받다» : World → Entity → Entity → Prop

opaque «운영참여» : World → Entity → Entity → Prop

opaque «복지시설이용권리» : World → Entity → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «운영협조의무» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «수임임기» : World → Entity → Entity → Prop
def «수임임기».delegated : Delegated Unit :=
  { src := "L009401.A9.P2", instrument := "정관", what := "대의원의 수와 임기" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원선출사항» : World → Entity → Prop

opaque «사업예산사항» : World → Entity → Prop

opaque «결산승인사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «임시대의원회» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «부정미비사항» : World → Entity → Prop

opaque «정관위임운영» : World → Entity → Prop
def «정관위임운영».delegated : Delegated Unit :=
  { src := "L009401.A10.P5", instrument := "정관", what := "대의원회의 운영에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «규정제정개폐» : World → Entity → Prop

opaque «사업세부계획» : World → Entity → Prop

opaque «기본재산처분승인» : World → Entity → Prop

opaque «운영기본방침» : World → Entity → Prop

opaque «대의원회부칠사항» : World → Entity → Prop

opaque «대의원회위임사항» : World → Entity → Prop

opaque «사업집행중요사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009401.A11.P4", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «이사직» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «연임횟수» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009401.A14.P2", instrument := "정관", what := "업무분장 및 직무대행의 방법" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «공제회임원» : World → Entity → Prop

opaque «비상근이사» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «퇴직연금지급» : World → Entity → Entity → Prop

opaque «공제급여지급» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «복지후생» : World → Entity → Entity → Prop

opaque «기금조성» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009401.A16.P1.I6", instrument := "정관", what := "부대사업의 범위" }

opaque «수익사업» : World → Entity → Prop

opaque «사용자부담금» : World → Entity → Prop

opaque «연간임금총액» : World → Entity → Entity → Prop

opaque «최소부담기준» : World → Entity → Entity → Prop

opaque «현금정기납부» : World → Entity → Entity → Prop

opaque «추가부담» : World → Entity → Entity → Prop

opaque «퇴직급여제도설정간주» : World → Entity → Prop

opaque «퇴직금제도설정간주» : World → Entity → Prop

opaque «퇴직연금미지급» : World → Entity → Prop

opaque «퇴직연금사업운영» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «퇴직연금급여수급권» : World → Entity → Prop

opaque «퇴직연금급여사업운영상황» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L009401.A16_4", instrument := "과학기술정보통신부령", what := "퇴직연금급여사업 운영 상황 등 통보 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «퇴직연금급여받음» : World → Entity → Prop

opaque «과학기술발전장려금» : World → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «운영수익» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «분리관리» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «정부출연연구기관등임직원» : World → Entity → Prop

opaque «임금총액» : World → Entity → Entity → Prop

opaque «적립액» : World → Entity → Entity → Prop

opaque «적립기준» : World → Entity → Prop

opaque «연금심의» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «연간초과수익» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop

opaque «delegated_운영실적방법» : World → Entity → Prop
def «delegated_운영실적방법».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "운영 실적 제출의 방법·절차 (제16조의6 제6항)" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자본금재원» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «보조출연금» : World → Entity → Entity → Prop

opaque «외부출연금» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «의결승인» : World → Entity → Entity → Prop

opaque «결산작성» : World → Entity → Entity → Prop

opaque «결산제출» : World → Entity → Entity → Prop

opaque «회계연도기간» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «준비금계상» : World → Entity → Entity → Entity → Prop

opaque «장래급여충당» : World → Entity → Entity → Prop

opaque «따로적립» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실금보전» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «주요경영정보» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «자산운용규정» : World → Entity → Prop

opaque «외부전문가참여» : World → Entity → Entity → Prop

opaque «자산운용사항» : World → Entity → Prop

opaque «필요사항정관정함» : World → Entity → Prop
def «필요사항정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "주요 경영정보 등의 공시 및 비치와 외부전문가 참여에 필요한 사항" }

opaque «공제회를대표» : World → Entity → Entity → Prop

opaque «공제회이사장» : World → Entity → Prop

opaque «소멸시효기간경과» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «급여권» : World → Entity → Prop

opaque «부담금반환청구권» : World → Entity → Prop

opaque «장려금지급청구권» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «공제회운영» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공제회아님» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

--| 과학기술인공제회법 · L009401.A16_2.P1 · 정의 «퇴직연금급여정의»
def «퇴직연금급여정의» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지급» w e x) ∧ («사용자/1» w x) ∧ («퇴직» w x)))

--| 과학기술인공제회법 · L009401.A1 · 규범 N1 (constitutive)
--| 제1조 목적규정의 첫 술어 설립; 법 자체가 공제회를 설립하는 효과로 읽음
def A1.N1 : NormB (Entity) :=
  { src := "L009401.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기술인공제회 (x 는 과학기술인공제회)
    act := fun w x => (∃ c : Entity, ((«과학기술인공제회» w c) ∧ («설립» w x c))) }

--| 과학기술인공제회법 · L009401.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인격 부여 선언으로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L009401.A2"
    kind := .constitutive
    --| 주체: 과학기술인공제회 (x 는 과학기술인공제회)
    subject := fun w x => («과학기술인공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다)
    act := fun w x => («법인격» w x) }

--| 과학기술인공제회법 · L009401.A2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립하는 요건 관계
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A2"
    kind := .constitutive
    --| 주체: 과학기술인공제회 (x 는 과학기술인공제회)
    subject := fun w (x, p, e) => («과학기술인공제회» w x)
    --| 조건: 주된사무소소재지 (x 의 주된 사무소 소재지는 y), 설립등기완료 (x 가 장소 y 에서 설립등기를 마침)
    cond := fun w (x, p, e) => ((«주된사무소소재지» w x p) ∧ («설립등기완료» w x p))
    --| 행위: 성립 (x 가 성립함)
    act := fun w (x, p, e) => («성립» w x) }

--| 과학기술인공제회법 · L009401.A3.P1 · 규범 N1 (constitutive)
--| 단서는 서울특별시 외 사무소 설치의 예외로 exempt 에 넣음
def A3.N1 : NormB (Entity) :=
  { src := "L009401.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공제회의 주된 사무소), 서울특별시사무소 (x 는 서울특별시에 둔 사무소)
    act := fun w x => ((«주된사무소» w x) ∧ («서울특별시사무소» w x))
    --| 면제: 필요한경우 (필요한 경우에는), 정관위임, 다른곳사무소 (x 는 서울특별시 외의 곳에 둔 사무소)
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "필요한 경우에는" "L009401.A3.P1" w y) ∧ («정관위임» w y x) ∧ («다른곳사무소» w x))) }

--| 과학기술인공제회법 · L009401.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따른 설치 허용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A3.P2"
    kind := .permission
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L009401.A3.P1" w y)
    --| 행위: 지부 (x 는 공제회의 지부(支部)), 정관위임
    act := fun w (x, y) => ((«지부» w y) ∧ («정관위임» w y x)) }

--| 과학기술인공제회법 · L009401.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 I1: 포함 의무를 목록 항목 술어로 풀어 씀
def A4.N1 : NormB (Entity) :=
  { src := "L009401.A4.P1.I1"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 정관에 포함될 사항), 포함 (정관 x 가 사항 y 를 포함한다), 목적규정 (정관 x 가 목적을 규정한다)
    act := fun w x => (∀ y : Entity, (((«사항» w y) ∧ («포함» w x y)) → («목적규정» w x y))) }

--| 과학기술인공제회법 · L009401.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L009401.A4.P1.I2"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭규정 (정관 x 가 명칭을 규정한다)
    act := fun w x => (∃ auto1 : Entity, ((«명칭» w auto1) ∧ («명칭규정» w x auto1))) }

--| 과학기술인공제회법 · L009401.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L009401.A4.P1.I3"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소규정 (정관 x 가 주된 사무소와 지부를 규정한다)
    act := fun w x => (∃ auto2 : Entity, ((«사무소» w auto2) ∧ («사무소규정» w x auto2))) }

--| 과학기술인공제회법 · L009401.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L009401.A4.P1.I4"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격규정 (정관 x 가 회원의 자격과 가입 및 탈퇴를 규정한다), 회원자격 (x 는 공제회의 회원이 될 수 있는 자격 요건 y 를 갖춘다)
    act := fun w x => (∃ auto3 : Entity, ((«회원자격/1» w auto3) ∧ («회원자격규정» w x auto3))) }

--| 과학기술인공제회법 · L009401.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L009401.A4.P1.I5"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원권의무규정 (정관 x 가 회원의 권리와 의무를 규정한다)
    act := fun w x => (∃ auto4 : Entity, ((«회원권의무» w auto4) ∧ («회원권의무규정» w x auto4))) }

--| 과학기술인공제회법 · L009401.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L009401.A4.P1.I6"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금부담규정 (정관 x 가 자본금과 회원의 부담금을 규정한다)
    act := fun w x => (∃ auto5 : Entity, ((«자본금부담» w auto5) ∧ («자본금부담규정» w x auto5))) }

--| 과학기술인공제회법 · L009401.A4.P1.I7 · 규범 N7 (obligation)
--| 급여는 근로자퇴직급여 보장법 정의 후보 (미확정)
def A4.N7 : NormB (Entity) :=
  { src := "L009401.A4.P1.I7"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여규정 (정관 x 가 회원의 급여를 규정한다)
    act := fun w x => (∃ auto6 : Entity, ((«급여» w auto6) ∧ («급여규정» w x auto6))) }

--| 과학기술인공제회법 · L009401.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L009401.A4.P1.I8"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원회이사회규정 (정관 x 가 대의원회 및 이사회를 규정한다)
    act := fun w x => (∃ auto7 : Entity, ((«대의원회이사회» w auto7) ∧ («대의원회이사회규정» w x auto7))) }

--| 과학기술인공제회법 · L009401.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L009401.A4.P1.I9"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직기구규정 (정관 x 가 조직 및 기구를 규정한다)
    act := fun w x => (∃ auto8 : Entity, ((«조직기구» w auto8) ∧ («조직기구규정» w x auto8))) }

--| 과학기술인공제회법 · L009401.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L009401.A4.P1.I10"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원직원규정 (정관 x 가 임원 및 직원을 규정한다)
    act := fun w x => (∃ auto9 : Entity, ((«임원직원» w auto9) ∧ («임원직원규정» w x auto9))) }

--| 과학기술인공제회법 · L009401.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L009401.A4.P1.I11"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무규정 (정관 x 가 사업 및 업무집행을 규정한다)
    act := fun w x => (∃ auto10 : Entity, ((«사업업무» w auto10) ∧ («사업업무규정» w x auto10))) }

--| 과학기술인공제회법 · L009401.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity) :=
  { src := "L009401.A4.P1.I12"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산결산규정 (정관 x 가 예산 및 결산과 회계를 규정한다)
    act := fun w x => (∃ auto11 : Entity, ((«예산결산» w auto11) ∧ («예산결산규정» w x auto11))) }

--| 과학기술인공제회법 · L009401.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity) :=
  { src := "L009401.A4.P1.I13"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경규정 (정관 x 가 정관의 변경을 규정한다)
    act := fun w x => (∃ auto12 : Entity, ((«변경» w auto12) ∧ («변경규정» w x auto12))) }

--| 과학기술인공제회법 · L009401.A4.P1.I14 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity) :=
  { src := "L009401.A4.P1.I14"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영규정 (정관 x 가 공제회 운영에 필요한 사항을 규정한다)
    act := fun w x => (∃ auto13 : Entity, ((«운영» w auto13) ∧ («운영규정» w x auto13))) }

--| 과학기술인공제회법 · L009401.A4.P2 · 규범 N15 (obligation)
--| 의결을 cond 에, 인가를 act 에 둠; 주체는 정관의 변경(x)
def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A4.P2"
    kind := .obligation
    --| 주체: 정관변경 (x 는 정관의 변경)
    subject := fun w (x, e, y) => («정관변경» w x)
    --| 조건: 대의원회 (x 는 공제회의 대의원회), 의결 (대의원회가 사건 e 로 대상 y 를 의결한다)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«대의원회» w d) ∧ («의결» w e d) ∧ Sym.«대상» w e x))
    --| 행위: 인가받다 (x 가 인가를 받아야 함 (사건 e 의 상대방이 x)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«인가받다» w e2 x) ∧ («과학기술정보통신부장관» w c) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 x)) }

--| 과학기술인공제회법 · L009401.A6.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A6.N1 : NormB (Entity) :=
  { src := "L009401.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 y 를 일반회원과 특별회원으로 구분한다), 일반회원 (x 는 공제회의 일반회원), 특별회원 (x 는 공제회의 특별회원)
    act := fun w x => (∀ y : Entity, ((«공제회회원» w y) → (((«구분» w x y) ∧ («일반회원» w x)) ∨ («특별회원» w x)))) }

--| 과학기술인공제회법 · L009401.A6.P2 · 규범 N2 (constitutive)
--| 각 호의 어느 하나 해당 — OR 구조; 호별 기호는 어휘의 임직원 술어로 표현
def A6.N2 : NormB (Entity) :=
  { src := "L009401.A6.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => (∃ j : Entity, («일반회원이될수있는사람» w x j))
    --| 행위: -
    act := fun w x => True }

--| 과학기술인공제회법 · L009401.A6.P3 · 규범 N3 (permission)
--| 정관 위임
def A6.N3 : NormB (Entity) :=
  { src := "L009401.A6.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 퇴직등사유 (x 는 제2항 각 호 해당에서 퇴직 등으로 해당하지 아니하게 된 사유), 정관정함
    cond := fun w x => ((«퇴직등사유» w x) ∧ («정관정함» w x))
    --| 행위: 특별회원 (x 는 공제회의 특별회원)
    act := fun w x => («특별회원» w x) }

--| 과학기술인공제회법 · L009401.A6.P4 · 규범 N4 (constitutive)
--| 심사 및 납입 시점 결속
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A6.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a, k) => («사람» w x)
    --| 조건: 가입신청 (x 가 가입신청서를 y 에 제출한다), 최초부담금납입 (x 가 y 에 따라 최초의 부담금을 납입한다)
    cond := fun w (x, a, k) => (∃ y : Entity, ((«가입신청» w x y) ∧ («심사통과» w x) ∧ («최초부담금납입» w x k)))
    --| 행위: 회원 (x 는 공제회의 회원)
    act := fun w (x, a, k) => («회원» w x) }

--| 과학기술인공제회법 · L009401.A6_2.P1.I1 · 규범 N1 (constitutive)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I1"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w (x, s) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 회원자격판정기준 (x 는 회원 자격 판정기준의 정립 대상 사항)
    act := fun w (x, s) => ((«회원자격판정기준» w s) ∧ («심사» w x s)) }

--| 과학기술인공제회법 · L009401.A6_2.P1.I2 · 규범 N2 (constitutive)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I2"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w (x, s) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 회원자격판정기준 (x 는 회원 자격 판정기준의 정립 대상 사항)
    act := fun w (x, s) => (∃ p : Entity, ((«회원자격판정기준» w p) ∧ («심사» w x p))) }

--| 과학기술인공제회법 · L009401.A6_2.P1.I3 · 규범 N3 (constitutive)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P1.I3"
    kind := .constitutive
    --| 주체: 심사위원장 (x 는 심사위원회 y 의 심사위원장)
    subject := fun w (x, s) => («심사위원장/1» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 회원자격심사사항 (x 는 심사위원장이 회원자격과 관련하여 심사할 필요가 있다고 인정한 사항)
    act := fun w (x, s) => ((«회원자격심사사항» w s) ∧ («심사» w x s)) }

--| 과학기술인공제회법 · L009401.A6_2.P2 · 규범 N4 (declaration)
def A6_2.N4 : NormB (Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원장 (x 는 심사위원회 y 의 심사위원장), 구성 (x 는 이사회 y 를 구성하는 구성원)
    act := fun w x => (∃ c : Entity, ((«심사위원장» w c x) ∧ («구성/1» w x))) }

--| 과학기술인공제회법 · L009401.A6_2.P2 · 규범 N5 (declaration)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .declaration
    --| 주체: 심사위원 (x 는 심사위원회 y 의 심사위원)
    subject := fun w (x, c) => («심사위원/1» w x)
    --| 조건: 심사위원 (x 는 심사위원회 y 의 심사위원)
    cond := fun w (x, c) => (∃ y : Entity, («심사위원» w x y))
    --| 행위: 심사위원장 (x 는 심사위원회 y 의 심사위원장)
    act := fun w (x, c) => (∃ y : Entity, ((«심사위원장» w c y) ∧ («호선» w y c))) }

--| 과학기술인공제회법 · L009401.A6_2.P2 · 규범 N6 (constitutive)
def A6_2.N6 : NormB (Entity) :=
  { src := "L009401.A6_2.P2"
    kind := .constitutive
    --| 주체: 심사위원 (x 는 심사위원회 y 의 심사위원)
    subject := fun w x => («심사위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원 (x 는 심사위원회 y 의 심사위원)
    act := fun w x => (∃ y : Entity, («심사위원» w x y)) }

--| 과학기술인공제회법 · L009401.A6_2.P3 · 규범 N7 (declaration)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P3"
    kind := .declaration
    --| 주체: 심사위원장 (x 는 심사위원회 y 의 심사위원장)
    subject := fun w (c, y) => («심사위원장» w c y)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 회의 (사건 e 는 심사위원회 y 의 회의)
    act := fun w (c, y) => (∃ e : Entity, ((«회의» w e y) ∧ Sym.«행위자» w e c)) }

--| 과학기술인공제회법 · L009401.A6_2.P3 · 규범 N8 (constitutive)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P3"
    kind := .constitutive
    --| 주체: 심사위원장 (x 는 심사위원회 y 의 심사위원장)
    subject := fun w (c, y) => («심사위원장» w c y)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (c, y) => («의장» w c y) }

--| 과학기술인공제회법 · L009401.A6_2.P4 · 규범 N9 (declaration)
def A6_2.N9 : NormB (Entity) :=
  { src := "L009401.A6_2.P4"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w y => («심사위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 회의 (사건 e 는 심사위원회 y 의 회의), 재적위원과반수출석 (재적위원 과반수의 출석)
    act := fun w y => (∃ e : Entity, ((«회의» w e y) ∧ (OT.evaluative "재적위원 과반수의 출석" "L009401.A6_2.P4" w e))) }

--| 과학기술인공제회법 · L009401.A6_2.P4 · 규범 N10 (power)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P4"
    kind := .power
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w (y, e) => («심사위원회» w y)
    --| 조건: 회의 (사건 e 는 심사위원회 y 의 회의)
    cond := fun w (y, e) => («회의» w e y)
    --| 행위: 출석위원과반수찬성 (출석위원 과반수의 찬성), 의결 (대의원회가 사건 e 로 대상 y 를 의결한다)
    act := fun w (y, e) => ((OT.evaluative "출석위원 과반수의 찬성" "L009401.A6_2.P4" w e) ∧ («의결/1» w e)) }

--| 과학기술인공제회법 · L009401.A6_2.P5 · 규범 N11 (constitutive)
def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009401.A6_2.P5"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w (x, y) => («심사위원회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 심사위원회 y 의 사무를 처리하는 간사), 심사위원장 (x 는 심사위원회 y 의 심사위원장)
    act := fun w (x, y) => ((«간사» w x y) ∧ (∃ c : Entity, ((«심사위원장» w c y) ∧ («지명» w c x)))) }

--| 과학기술인공제회법 · L009401.A6_2.P6 · 규범 N12 (declaration)
--| 정관 위임
def A6_2.N12 : NormB (Entity) :=
  { src := "L009401.A6_2.P6"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 공제회에 두는 회원자격심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ s : Entity, ((«구성운영사항» w s) ∧ («정관» w s x))) }

--| 과학기술인공제회법 · L009401.A7.P1 · 규범 N1 (declaration)
--| 정관정함 위임 적용
def A7.N1 : NormB (Entity) :=
  { src := "L009401.A7.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여받다 (x 가 정관으로 정한 급여 c 를 받다), 운영참여 (x 가 공제회 운영 c 에 참여하다), 복지시설이용권리 (x 가 복지시설 c 를 이용할 권리를 가지다)
    act := fun w x => (∃ c : Entity, ((«급여받다» w x c) ∧ («운영참여» w x c) ∧ («복지시설이용권리» w x c))) }

--| 과학기술인공제회법 · L009401.A7.P2 · 규범 N2 (declaration)
--| 정관정함 위임 적용
def A7.N2 : NormB (Entity) :=
  { src := "L009401.A7.P2"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금납부 (x 가 정관으로 정한 부담금 c 를 내다), 운영협조의무 (x 가 공제회 운영에 협조할 의무를 지다)
    act := fun w x => (∃ c : Entity, ((«부담금납부» w x c) ∧ («운영협조의무» w x c))) }

--| 과학기술인공제회법 · L009401.A7.P3 · 규범 N3 (permission)
--| 정관정함 위임 적용; 신청 요건은 탈퇴 사건 e 로 표현
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A7.P3"
    kind := .permission
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, e, c) => («회원» w x)
    --| 조건: 자격상실 (x 의 회원 자격이 상실되다), 탈퇴 (x 가 본인 신청으로 공제회를 탈퇴한 사건 e)
    cond := fun w (x, e, c) => ((«자격상실» w x) ∨ ((«탈퇴» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 반환청구 (x 가 낸 부담금 등 c 의 반환을 청구하다)
    act := fun w (x, e, c) => («반환청구» w x c) }

--| 과학기술인공제회법 · L009401.A9.P1 · 규범 N1 (constitutive)
--| 정관으로 정하는 바에 따라 선정 — 정관정함은 정관 규정에 의해 결정됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A9.P1"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원이다)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 회원 (x 는 공제회의 회원), 정관정함
    cond := fun w (x, y) => ((«회원» w y) ∧ («정관정함» w y))
    --| 행위: 선정 (x 는 사람 y 가 회원 중에서 정관에 따라 선정된 대의원이다 (y 를 x 의 대의원으로 선정))
    act := fun w (x, y) => («선정» w x y) }

--| 과학기술인공제회법 · L009401.A10.P1 · 규범 N1 (declaration)
--| 구성은 제9조제1항에 따른 선정 대의원 집합
def A10.N1 : NormB (Entity) :=
  { src := "L009401.A10.P1"
    kind := .declaration
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대의원이다), 구성원 (x 는 대의원회 y 를 구성하는 대의원)
    act := fun w x => (∀ y : Entity, ((«대의원» w y) → («구성원» w y x))) }

--| 과학기술인공제회법 · L009401.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, s) => («대의원회» w x)
    --| 조건: 정관변경사항 (x 는 정관의 변경)
    cond := fun w (x, s) => («정관변경사항» w s)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다)
    act := fun w (x, s) => («심의의결» w x s) }

--| 과학기술인공제회법 · L009401.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, s) => («대의원회» w x)
    --| 조건: 임원선출사항 (x 는 이사장·이사 및 감사의 선출)
    cond := fun w (x, s) => («임원선출사항» w s)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다)
    act := fun w (x, s) => («심의의결» w x s) }

--| 과학기술인공제회법 · L009401.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, s) => («대의원회» w x)
    --| 조건: 사업예산사항 (x 는 사업의 기본계획 및 예산)
    cond := fun w (x, s) => («사업예산사항» w s)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다)
    act := fun w (x, s) => («심의의결» w x s) }

--| 과학기술인공제회법 · L009401.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, s) => («대의원회» w x)
    --| 조건: 결산승인사항 (x 는 결산의 승인)
    cond := fun w (x, s) => («결산승인사항» w s)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다)
    act := fun w (x, s) => («심의의결» w x s) }

--| 과학기술인공제회법 · L009401.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P2.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, s) => («대의원회» w x)
    --| 조건: 정관정함사항 (x 는 그 밖에 정관으로 정하는 사항)
    cond := fun w (x, s) => («정관정함사항» w s)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다)
    act := fun w (x, s) => («심의의결» w x s) }

--| 과학기술인공제회법 · L009401.A10.P3 · 규범 N7 (declaration)
--| 매년 1회, 정관으로 정하는 바에 따라
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, m) => («이사장» w x)
    --| 조건: 정기대의원회 (x 는 정기대의원회), 정관위임운영
    cond := fun w (x, m) => (∃ m : Entity, ((«정기대의원회» w m) ∧ (∃ f : Entity, («정관위임운영» w f))))
    --| 행위: 소집 (사건 e 로 x 가 대상 y 를 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x)) }

--| 과학기술인공제회법 · L009401.A10.P4 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A10.P4"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, m) => («이사장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 임시대의원회 (x 는 임시대의원회)
    cond := fun w (x, m) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L009401.A10.P4" w x m) ∧ («임시대의원회» w m))
    --| 행위: 소집 (사건 e 로 x 가 대상 y 를 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 과학기술인공제회법 · L009401.A10.P5 · 규범 N9 (obligation)
--| 단서 두 호 중 하나 해당 시 10일 이내 소집 의무
def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009401.A10.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, m, k, r) => («이사장» w x)
    --| 조건: 소집요구 (사건 e 로 x 가 y 의 소집을 요구한다), 재적대의원3분의1이상 (x 는 재적대의원 3분의 1 이상), 발견 (사건 e 로 x 가 사항 y 를 발견한다), 부정미비사항 (x 는 공제회의 회계 또는 업무집행에 관하여 부정하거나 제대로 갖추지 아니한 사항), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, m, k, r) => ((∃ r : Entity, ((«소집요구» w r m) ∧ («재적대의원□» (.bound .ge (.ratio (mkRat 1 3))) w r))) ∨ (∃ k : Entity, ((«발견» w k m) ∧ («부정미비사항» w m) ∧ («감사/1» w k))))
    --| 행위: 소집 (사건 e 로 x 가 대상 y 를 소집한다), 임시소집기한 (10일 이내에)
    act := fun w (x, m, k, r) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x ∧ (Sym.timely "10일 이내에" "L009401.A10.P4" w e m))) }

--| 과학기술인공제회법 · L009401.A11.P1 · 규범 N1 (constitutive)
--| 제12조 참조 대상 포함
def A11.N1 : NormB (Entity) :=
  { src := "L009401.A11.P1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 이사회 y 를 구성하는 구성원), 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«구성» w y x) → ((«이사장» w y) ∨ («이사/1» w y)))) }

--| 과학기술인공제회법 · L009401.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L009401.A11.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의장 (x 는 이사회 y 의 의장)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («의장» w x b))) }

--| 과학기술인공제회법 · L009401.A11.P3.I1 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 규정제정개폐 (x 는 정관 등 규정의 제정·개정 또는 폐지)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («규정제정개폐» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 사업세부계획 (x 는 사업 운영에 관한 세부 계획)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («사업세부계획» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 기본재산처분승인 (x 는 기본재산의 처분 또는 채무부담의 승인)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («기본재산처분승인» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 운영기본방침 (x 는 공제회의 운영 및 관리에 관한 기본 방침)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («운영기본방침» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I5 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 대의원회부칠사항 (x 는 대의원회의 회의에 부칠 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («대의원회부칠사항» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I6 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 대의원회위임사항 (x 는 대의원회에서 위임한 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («대의원회위임사항» w y)) }

--| 과학기술인공제회법 · L009401.A11.P3.I7 · 규범 N9 (power)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009401.A11.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 정관에 포함될 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 심의의결 (x 는 사항 y 를 심의·의결한다), 사업집행중요사항 (x 는 그 밖에 사업집행에 관한 중요 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («사업집행중요사항» w y)) }

--| 과학기술인공제회법 · L009401.A11.P4 · 규범 N10 (declaration)
--| 위임: 정관으로 정함
def A11.N10 : NormB (Entity) :=
  { src := "L009401.A11.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영필요사항 (이사회 운영에 필요한 사항은 정관으로 정한다)
    act := fun w x => («운영필요사항» w x) }

--| 과학기술인공제회법 · L009401.A12 · 규범 N1 (constitutive)
--| 임원 정원: 이사장 1명, 이사 10명 이내(이사직), 감사 2명 이내(감사직)를 둔다는 구성 규정
def A12.N1 : NormB (Entity) :=
  { src := "L009401.A12"
    kind := .constitutive
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (c 는 공제회 x 의 임원 직위), 이사장 (x 는 이사장)
    act := fun w x => (∃ c : Entity, ((«임원» w c x) ∧ («이사장/2» w c x) ∧ (∃ auto14 : Entity, ((«수1» w auto14) ∧ («정원» w c auto14))))) }

--| 과학기술인공제회법 · L009401.A13.P1 · 규범 N1 (declaration)
--| 선출 주체는 대의원회, 승인 주체는 과학기술정보통신부장관(암묵 결속)
def A13.N1 : NormB (Entity) :=
  { src := "L009401.A13.P1"
    kind := .declaration
    --| 주체: 임원 (c 는 공제회 x 의 임원 직위)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출 (사건 e 로 대의원회가 개체 x 를 선출), 승인 (사건 e 로 장관이 개체 x 의 취임을 승인), 취임 (x 가 취임함)
    act := fun w x => ((«선출/1» w x) ∧ («승인/1» w x) ∧ («취임» w x)) }

--| 과학기술인공제회법 · L009401.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L009401.A13.P2"
    kind := .constitutive
    --| 주체: 임원 (c 는 공제회 x 의 임원 직위)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 기)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ («임기» w x auto15))) }

--| 과학기술인공제회법 · L009401.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity) :=
  { src := "L009401.A13.P2"
    kind := .permission
    --| 주체: 임원 (c 는 공제회 x 의 임원 직위)
    subject := fun w x => («임원/1» w x)
    --| 조건: 연임 (x 가 연임함)
    cond := fun w x => ¬ («연임» w x)
    --| 행위: 연임 (x 가 연임함)
    act := fun w x => («연임» w x)
    --| 면제: 연임횟수 (x 의 연임 횟수 n)
    exempt := fun w x => (∃ auto16 : Entity, ((«수1» w auto16) ∧ («연임횟수» w x auto16))) }

--| 과학기술인공제회법 · L009401.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (과학기술인공제회 (L009401.A2 정의))
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (y=공제회))
    act := fun w (x, y) => («대표» w x y) }

--| 과학기술인공제회법 · L009401.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (과학기술인공제회 (L009401.A2 정의))
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 사무 (x 가 사무 y 를 수행함), 총괄 (x 가 y 의 운영과 사무를 총괄한다)
    act := fun w (x, y) => (∃ z : Entity, ((«운영» w z) ∧ («사무/1» w z) ∧ («총괄» w x z))) }

--| 과학기술인공제회법 · L009401.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관으로정함, 공제회 (과학기술인공제회 (L009401.A2 정의))
    cond := fun w (x, y) => ((«정관으로정함» w y) ∧ («공제회» w y))
    --| 행위: 분장 (x 가 정관으로 정하는 바에 따라 y 업무를 분장한다)
    act := fun w (x, y) => («분장» w x y) }

--| 과학기술인공제회법 · L009401.A14.P2 · 규범 N4 (constitutive)
--| 이사장의 직무 대행자는 정관으로 정하는 이사이며, 대행 요건을 조건으로 둠
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A14.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 이사장 (x 는 이사장), 부득이사유 (x 가 사유 y 로 직무를 수행할 수 없는 상태), 정관으로정함
    cond := fun w (x, y, z) => ((«이사장» w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009401.A14.P2" w z y) ∧ («정관으로정함» w y))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x z)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 과학기술인공제회법 · L009401.A14.P3 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A14.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 공제회 (과학기술인공제회 (L009401.A2 정의))
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 감사하다 (x 가 y 의 회계와 업무집행을 감사한다)
    act := fun w (x, y) => («감사하다» w x y) }

--| 과학기술인공제회법 · L009401.A14_2.P1 · 규범 N1 (prohibition)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A14_2.P1"
    kind := .prohibition
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (x 는 정치활동을 하는 행위(주체))
    act := fun w (x, e) => (∃ e : Entity, ((«정치활동» w x) ∧ Sym.«행위자» w e x)) }

--| 과학기술인공제회법 · L009401.A14_2.P2 · 규범 N2 (prohibition)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A14_2.P2"
    kind := .prohibition
    --| 주체: 공제회임원 (x 는 공제회의 임원), 비상근이사 (x 는 비상근이사(공제회 임원 중 제외 대상))
    subject := fun w (y, x) => ((«공제회임원» w y) ∧ ¬ («비상근이사» w y))
    --| 조건: 공제회 (과학기술인공제회 (L009401.A2 정의))
    cond := fun w (y, x) => ((«공제회» w x) ∧ («임원관계» w y x))
    --| 행위: 정당 (x 는 정당)
    act := fun w (y, x) => (∃ p : Entity, ((«정당» w p) ∧ («당원» w y p))) }

--| 과학기술인공제회법 · L009401.A14_2.P3 · 규범 N3 (constitutive)
--| 당연히 해임 — 자동 효과; 제2항의 임원 = 공제회임원 중 비상근이사 제외 범위(원문 대조 필요)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A14_2.P3"
    kind := .constitutive
    --| 주체: 공제회임원 (x 는 공제회의 임원)
    subject := fun w (y, p, e) => («공제회임원» w y)
    --| 조건: 정당 (x 는 정당), 정치활동 (x 는 정치활동을 하는 행위(주체))
    cond := fun w (y, p, e) => (∃ p : Entity, (((«정당» w p) ∧ («당원» w y p)) ∨ (∃ e0 : Entity, ((«정치활동» w y) ∧ Sym.«행위자» w e0 y))))
    --| 행위: 해임 (사건 e 에서 개체 y 가 임원 자격으로 해임된다)
    act := fun w (y, p, e) => («해임» w e y) }

--| 과학기술인공제회법 · L009401.A15 · 규범 N1 (declaration)
--| 선언형: 직원의 임면 권한 소재를 정함
def A15.N1 : NormB (Entity) :=
  { src := "L009401.A15"
    kind := .declaration
    --| 주체: 직원 (x 는 공제회의 직원이다)
    subject := fun w y => («직원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사장 (x 는 이사장), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w y => (∃ x : Entity, ((«이사장» w x) ∧ («임면» w x y))) }

--| 과학기술인공제회법 · L009401.A16.P1 · 규범 N1 (declaration)
--| 목적달성 목적 선언; 각 호가 사업 목록
def A16.N1 : NormB (Entity) :=
  { src := "L009401.A16.P1"
    kind := .declaration
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공제회가 하는 사업이다)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 과학기술인공제회법 · L009401.A16.P2 · 규범 N2 (permission)
--| 필요한 범위 조건은 open_texture
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A16.P2"
    kind := .permission
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성필요 (필요한 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 범위에서" "L009401.A16.P2" w x e)
    --| 행위: 수익사업 (x 는 공제회의 수익사업이다)
    act := fun w (x, e) => ((«수익사업» w e) ∧ Sym.«행위자» w e x) }

--| 과학기술인공제회법 · L009401.A16_2.P2 · 규범 N2 (obligation)
--| 주체는 제1항의 사용자 부담금 (x 는 회원의 사용자로 암묵 결속)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, m) => («사용자/1» w x)
    --| 조건: 사용자부담금 (x 는 제1항에 따른 사용자의 부담금), 연간임금총액 (c 는 회원 x 의 연간 임금총액)
    cond := fun w (x, i, m) => ((«사용자부담금» w i) ∧ («연간임금총액» w m x))
    --| 행위: 최소부담기준 (금액 i 가 회원의 연간 임금총액 m 의 12분의 1 이상임)
    act := fun w (x, i, m) => («최소부담기준» w i m) }

--| 과학기술인공제회법 · L009401.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 사용자부담금 (x 는 제1항에 따른 사용자의 부담금)
    cond := fun w (x, i, e) => («사용자부담금» w i)
    --| 행위: 현금정기납부 (사건 e 로 x 가 부담금을 현금으로 매년 1회 이상 정기적으로 냄)
    act := fun w (x, i, e) => (∃ e : Entity, («현금정기납부/3» w e x i)) }

--| 과학기술인공제회법 · L009401.A16_2.P3 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A16_2.P3"
    kind := .permission
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추가부담 (사건 e 로 회원 x 가 사용자 부담금 외에 추가 부담금을 냄)
    act := fun w (x, e) => (∃ e : Entity, («추가부담» w e x)) }

--| 과학기술인공제회법 · L009401.A16_3 · 규범 N1 (prohibition)
--| 양도 금지 본문; 단서는 담보제공에 한정되어 exempt 로 옮기지 않고 N1 의 예외로만 기록
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A16_3"
    kind := .prohibition
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 퇴직연금급여수급권 (x 는 퇴직연금급여를 받을 권리)
    cond := fun w (x, e) => («퇴직연금급여수급권» w x)
    --| 행위: 양도 (x 는 퇴직연금급여를 받을 권리를 양도하는 행위의 대상)
    act := fun w (x, e) => (∃ z : Entity, ((«양도» w z) ∧ Sym.«대상» w e z))
    --| 면제: 사유요건충족 (부령으로 정한 사유와 요건을 갖춘 상태)
    exempt := fun w (x, e) => (OT.evaluative "과학기술정보통신부령으로 정하는 사유와 요건을 갖춘 경우" "L009401.A16_3" w x) }

--| 과학기술인공제회법 · L009401.A16_5 · 규범 N1 (obligation)
--| 기한(매 사업연도 종료 후 3개월 이내)과 방식(과학기술정보통신부령)은 조건·위임으로 처리되지 않아 생략. 과학기술정보통신부장관 상대방은 act 의 선언 선택 후 별도 규범으로 분리 가능
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A16_5"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용자 (x 는 고용 y 의 사용자), 제출 (e 는 사건 행위자 x 가 상대에게 운영 실적 등을 제출하는 사건)
    act := fun w (x, e) => (∃ b c : Entity, ((«사용자/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («제출» w e c))) }

--| 과학기술인공제회법 · L009401.A16_6.P1 · 규범 N1 (permission)
--| 퇴직연금급여 외에 별도로 지급 — 조건의 회원 y 는 행위에 결속되지 않은 개체
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P1"
    kind := .permission
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 회원 (x 는 공제회의 회원), 퇴직 (x 가 퇴직한다), 퇴직연금급여받음 (x 가 퇴직연금급여를 받게 되는 상태)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«회원» w y) ∧ («퇴직» w y) ∧ («퇴직연금급여받음» w y)))
    --| 행위: 지급 (사건 e 로 개체 c 를 지급한다 (대상 x)), 과학기술발전장려금 (x 는 과학기술발전장려금 (정의어))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («과학기술발전장려금» w c))) }

--| 과학기술인공제회법 · L009401.A16_6.P2 · 규범 N2 (obligation)
--| 조건 i 의 출연 주체 는 정부나 그 밖의 자 — 주체 구분 생략
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P2"
    kind := .obligation
    --| 주체: 과학기술발전장려금 (x 는 과학기술발전장려금 (정의어))
    subject := fun w (x, i, e) => («과학기술발전장려금» w x)
    --| 조건: 출연금 (c 는 주체 x 가 낸 출연금 (정부나 그 밖의 자의 출연금)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 운영수익 (c 는 출연금의 운영으로 생긴 수익)
    cond := fun w (x, i, e) => (∃ c : Entity, ((∃ auto17 : Entity, ((«정부» w auto17) ∧ («출연금» w i auto17))) ∧ («운영수익» w c i)))
    --| 행위: 적립 (사건 e 로 개체 c 를 회원별로 적립한다)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회원별» w e)))) }

--| 과학기술인공제회법 · L009401.A16_6.P2 · 규범 N3 (obligation)
def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P2"
    kind := .obligation
    --| 주체: 과학기술발전장려금 (x 는 과학기술발전장려금 (정의어))
    subject := fun w (x, c) => («과학기술발전장려금» w x)
    --| 조건: 재원 (c 는 퇴직연금급여사업을 위한 재원)
    cond := fun w (x, c) => («재원/1» w c)
    --| 행위: 분리관리 (사건 e 로 개체 c 를 퇴직연금급여사업 재원과 분리하여 관리·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«분리관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술인공제회법 · L009401.A16_6.P3 · 규범 N4 (obligation)
def A16_6.N4 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P3"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정부출연금 (x 는 정부 출연금), 운영수익 (c 는 출연금의 운영으로 생긴 수익), 적립 (사건 e 로 개체 c 를 회원별로 적립한다)
    cond := fun w (x, y) => (∃ c e : Entity, (∃ i : Entity, ((«정부출연금» w i) ∧ («운영수익» w c i) ∧ («적립/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 회원 (x 는 공제회의 회원), 정부출연연구기관등임직원 (x 는 과학기술기본법 제32조제3항의 정부출연연구기관등의 임직원), 지급 (사건 e 로 개체 c 를 지급한다 (대상 x)), 과학기술발전장려금 (x 는 과학기술발전장려금 (정의어))
    act := fun w (x, y) => (∀ y : Entity, (((«사람» w y) ∧ ((«회원» w y) ∨ («정부출연연구기관등임직원» w y))) → (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«과학기술발전장려금» w auto18) ∧ Sym.«내용» w e auto18)))))) }

--| 과학기술인공제회법 · L009401.A16_6.P4 · 규범 N5 (obligation)
--| 1천분의 25 상한은 measure 로 간주하여 ¬ 1천분의25이하 로 표현
def A16_6.N5 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P4"
    kind := .obligation
    --| 주체: 과학기술발전장려금 (x 는 과학기술발전장려금 (정의어))
    subject := fun w (x, y) => («과학기술발전장려금» w x)
    --| 조건: 적립기준 (x 는 과학기술발전장려금의 적립기준), 연금심의 (x 는 제16조의7 연금심의위원회의 심의를 거친 것)
    cond := fun w (x, y) => ((«적립기준» w x) ∧ («연금심의» w x))
    --| 행위: 회원 (x 는 공제회의 회원), 적립액 (c 는 회원 x 의 회원별 적립액), 임금총액 (c 는 회원 x 의 연간 임금총액)
    act := fun w (x, y) => (∀ y : Entity, ((«회원» w y) → ¬ (∃ c : Entity, ((«적립액» w c y) ∧ («임금총액» w c y) ∧ ¬ («□» (.bound .le (.ratio (mkRat 25 1000))) w c y))))) }

--| 과학기술인공제회법 · L009401.A16_6.P5 · 규범 N6 (obligation)
def A16_6.N6 : NormB (Entity × Entity) :=
  { src := "L009401.A16_6.P5"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 연간초과수익 (c 는 운영수익 연간 총액이 적립액 합계를 넘는 초과수익)
    cond := fun w (x, c) => («연간초과수익/1» w c)
    --| 행위: 재원 (c 는 퇴직연금급여사업을 위한 재원)
    act := fun w (x, c) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원/1» w c))) }

--| 과학기술인공제회법 · L009401.A16_6.P6 · 규범 N7 (obligation)
--| 제출 방법은 과학기술정보통신부령 위임 (delegated_운영실적방법)
def A16_6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009401.A16_6.P6"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, c, k, a) => («공제회» w x)
    --| 조건: 사업연도종료 (사건 a 로 사업연도가 끝났다 (개체 k 는 사업연도))
    cond := fun w (x, c, k, a) => («사업연도종료» w a k)
    --| 행위: 제출 (e 는 사건 행위자 x 가 상대에게 운영 실적 등을 제출하는 사건), 운영실적 (c 는 과학기술발전장려금 적립 및 지급 등 운영 실적), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영실적/1» w c) ∧ («과학기술정보통신부장관» w y) ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

--| 과학기술인공제회법 · L009401.A16_8.P1 · 규범 N1 (permission)
--| 당사자의 동의를 받아 처리 가능; 사무 j 는 제1항 각 호(부담금·급여·복지후생)
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_8.P1"
    kind := .permission
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, d, j) => («공제회» w x)
    --| 조건: 사무 (x 가 사무 y 를 수행함), 불가피 (x 가 사무 y 를 수행하기 위하여 불가피함), 자료 (x 는 민감정보 또는 고유식별정보가 포함된 자료), 민감정보 (건강에 관한 정보 등 민감정보(개인정보 보호법 제23조)), 고유식별정보 (고유식별정보(개인정보 보호법 제24조))
    cond := fun w (x, d, j) => (((«사무» w j x) ∧ (Sym.evaluative2 "불가피한 경우" "L009401.A16_8.P1" w x j) ∧ («자료» w d) ∧ («민감정보» w d)) ∨ («고유식별정보» w d))
    --| 행위: 동의 (x 가 y 의 처리에 대하여 당사자로서 동의함), 처리 (x 가 자료 y 를 처리함)
    act := fun w (x, d, j) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («처리» w x d)))
    --| 면제: -
    exempt := fun w (x, d, j) => False }

--| 과학기술인공제회법 · L009401.A16_8.P2 · 규범 N2 (obligation)
--| 보호 기준은 개인정보 보호법에 따름(외부 참조)
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A16_8.P2"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, i, d) => («공제회» w x)
    --| 조건: 정보 (제1항에 따른 정보), 자료 (x 는 민감정보 또는 고유식별정보가 포함된 자료), 포함 (정관 x 가 사항 y 를 포함한다), 처리 (x 가 자료 y 를 처리함)
    cond := fun w (x, i, d) => ((«정보» w i) ∧ («자료» w d) ∧ («포함» w d i) ∧ («처리» w x d))
    --| 행위: 보호 (x 가 정보 y 를 개인정보 보호법에 따라 보호함)
    act := fun w (x, i, d) => («보호» w x i) }

--| 과학기술인공제회법 · L009401.A17.P1 · 규범 N1 (constitutive)
--| 열거된 재원 중 하나로 구성됨을 선언; 세 호는 vocab 에 있음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A17.P1"
    kind := .constitutive
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (k, c) => («공제회» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 자본금재원 (c 는 공제회 k 의 자본금을 이루는 재원 항목)
    act := fun w (k, c) => (∃ f : Entity, ((«자본금재원» w f k) ∧ Sym.«내용» w f c)) }

--| 과학기술인공제회법 · L009401.A17.P2 · 규범 N2 (power)
--| 지원·지급의 구체 주체·절차는 원문에 없음; 지원가능은 불확정 개념
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A17.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 보조출연금 (c 는 정부 또는 지방자치단체가 낸 보조금·출연금), 공제회 (과학기술인공제회 (L009401.A2 정의)), 지원가능 (정부가 보호·육성을 위해 필요한 경우에 해당함)
    cond := fun w (x, c, k) => ((«보조출연금» w c k) ∧ («공제회» w k) ∧ (Sym.evaluative2 "필요한 경우에" "L009401.A17.P2" w x k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학기술인공제회법 · L009401.A18 · 규범 N1 (declaration)
--| 공제회의 회계연도는 정부의 회계연도에 따른다 — 정부회계연도(y) 와의 동일성 선언이 원문 핵심이나 기호로 직접 표현 불가하여 따름 술어로 근사
def A18.N1 : NormB (Entity) :=
  { src := "L009401.A18"
    kind := .declaration
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도 기간), 따름 (x 는 y 에 따른다)
    act := fun w x => (∃ y : Entity, ((«회계연도» w y) ∧ («소속» w y x) ∧ («따름» w x y))) }

--| 과학기술인공제회법 · L009401.A19.P1 · 규범 N1 (obligation)
--| 시한 '다음 회계연도 시작 1개월 전' 및 승인 주체 장관은 원문 그대로, 시한 술어는 미선언
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A19.P1"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 회계연도기간 (기간 e 가 회계연도 e 임)
    cond := fun w (x, e) => («회계연도기간/1» w e)
    --| 행위: 예산편성 (x 가 기간 e 의 총수입·총지출을 예산으로 편성함), 의결승인 (사건 e 가 대의원회 의결과 장관 승인을 거침)
    act := fun w (x, e) => ((«예산편성» w x e) ∧ (∃ d : Entity, ((«의결승인» w d x) ∧ Sym.«행위자» w d x))) }

--| 과학기술인공제회법 · L009401.A19.P2 · 규범 N2 (obligation)
--| 시한 '회계연도 경과 후 3개월 이내' 는 원문 그대로 미선언 술어로 둠
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A19.P2"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 회계연도기간 (기간 e 가 회계연도 e 임)
    cond := fun w (x, e) => («회계연도기간/1» w e)
    --| 행위: 결산작성 (x 가 회계연도 기간 e 의 결산서류를 작성함), 결산제출 (사건 e 로 결산서류를 장관에게 제출함)
    act := fun w (x, e) => ((«결산작성» w x e) ∧ (∃ f : Entity, ((«결산제출» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))) }

--| 과학기술인공제회법 · L009401.A20 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 결산기마다 공제사업 종류별 계상; 위임 부분은 정관정함으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A20"
    kind := .declaration
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 준비금계상 (사건 e 로 공제회 x 가 결산기 c 마다 공제사업 종류별로 장래 급여 충당용 준비금을 계상한다), 장래급여충당 (준비금 c 는 장래에 지급할 급여에 충당하기 위한 것이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«준비금계상» w e x c) ∧ («장래급여충당» w c x))) }

--| 과학기술인공제회법 · L009401.A20 · 규범 N2 (obligation)
--| 따로 적립하여 회계처리를 하여야 함
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A20"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 장래급여충당 (준비금 c 는 장래에 지급할 급여에 충당하기 위한 것이다)
    cond := fun w (x, c) => ((«준비금/1» w c) ∧ («장래급여충당» w c x))
    --| 행위: 따로적립 (사건 e 로 개체 c 를 다른 재원과 구분하여 적립한다), 회계처리 (사건 e 로 개체 c 에 대해 회계처리를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«따로적립/3» w e x c) ∧ («회계처리/3» w e x c))) }

--| 과학기술인공제회법 · L009401.A21.P1 · 규범 N1 (obligation)
--| 회계연도마다 결산상 순이익금이 있는 경우 적립
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A21.P1"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, k, i) => («공제회» w x)
    --| 조건: 회계연도 (x 는 회계연도 기간), 결산순이익있음 (회계연도 k 에 결산상 순이익금 i 가 있음), 순이익금 (i 는 회계연도 k 의 결산상 순이익금)
    cond := fun w (x, k, i) => ((«회계연도» w k) ∧ (Sym.evaluative2 "결산상 순이익금이 있는 경우" "L009401.A21.P1" w k i) ∧ («순이익금» w i k))
    --| 행위: 적립 (사건 e 로 개체 c 를 회원별로 적립한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술인공제회법 · L009401.A21.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 적립금에 한정. 면제는 손실금 보전 또는 제16조 사업 시행의 경우
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A21.P2"
    kind := .prohibition
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, i, u) => («공제회» w x)
    --| 조건: 적립금 (제21조 제1항에 따른 적립금)
    cond := fun w (x, i, u) => («적립금» w i)
    --| 행위: -
    act := fun w (x, i, u) => (∃ u : Entity, ((«사용» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u i))
    --| 면제: 손실금보전 (사건 e 가 손실금을 보전하는 것)
    exempt := fun w (x, i, u) => (∃ u : Entity, ((«손실금보전/1» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u i))
    --| 대체 이행: 제16조사업시행 (사건 e 가 제16조에 따른 사업을 시행하는 것)
    alt := fun w (x, i, u) => (∃ u : Entity, ((«□사업시행» (.ref "L009401.A16") w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u i)) }

--| 과학기술인공제회법 · L009401.A21_2.P1 · 규범 N1 (obligation)
--| 공시와 비치를 한 규범에 묶음; 홈페이지 공시 및 주된 사무소 비치 모두 요구
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009401.A21_2.P1"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 주요경영정보 (c 는 자산운용 계획 및 현황, 손익현황, 예산ㆍ결산서, 재무상태표 등 주요 경영정보), 감사결과 (c 는 회계 및 업무집행 상황 등에 관한 내부ㆍ외부 감사결과), 자산운용규정 (c 는 자산운용에 관한 주요 규정)
    cond := fun w (x, c) => ((«주요경영정보» w c) ∨ («감사결과» w c) ∨ («자산운용규정» w c))
    --| 행위: 공시 (x 가 사항 c 를 공제회 홈페이지에 공시하다), 비치 (x 가 사항 c 를 주된 사무소 등에 비치하다)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술인공제회법 · L009401.A21_2.P2 · 규범 N2 (obligation)
--| 목적: 자산의 효율적ㆍ안정적 관리
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A21_2.P2"
    kind := .obligation
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 자산운용사항 (c 는 자산의 배분 등 자산운용에 관한 사항)
    cond := fun w (x, e) => («자산운용사항» w e)
    --| 행위: 외부전문가참여 (x 가 자산운용에 관한 사항 심사 과정에 외부전문가가 참여하도록 하다 (사건 e))
    act := fun w (x, e) => («외부전문가참여» w x e) }

--| 과학기술인공제회법 · L009401.A22 · 규범 N1 (prohibition)
--| '관련(x,s)' 은 해당 이사가 상반 사항에 관여함을 뜻하는 암묵 결속; '대표행위(e)' 는 공제회를 대표하여 한 행위의 사건 술어로 보완 필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009401.A22"
    kind := .prohibition
    --| 주체: 공제회이사장 (x 는 과학기술인공제회의 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, s, e) => ((«공제회이사장» w x) ∨ («이사/1» w x))
    --| 조건: 이익상반사항 (x 에 관한 사항이 이사장·이사 개인의 이익과 공제회의 이익이 상반되는지 여부)
    cond := fun w (x, s, e) => ((OT.evaluative "이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항" "L009401.A22" w s) ∧ («관련» w x s))
    --| 행위: -
    act := fun w (x, s, e) => (∃ c : Entity, ((«대표행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 과학기술인공제회법 · L009401.A23 · 규범 N1 (declaration)
--| 사유 발생일 기산 5년 미행사 시 시효로 소멸; 행사 여부의 판단은 원문 밖
def A23.N1 : NormB (Entity) :=
  { src := "L009401.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 급여권 (x 는 회원의 급여를 받을 권리), 부담금반환청구권 (x 는 부담금의 반환을 청구할 권리), 장려금지급청구권 (x 는 과학기술발전장려금의 지급을 청구할 권리), 소멸시효기간경과 (x 는 권리의 사유 발생일부터 5년간 행사하지 않은 상태)
    cond := fun w r => (((«급여권» w r) ∨ («부담금반환청구권» w r) ∨ («장려금지급청구권» w r)) ∧ («소멸시효기간경과» w r))
    --| 행위: 시효소멸 (x 는 시효로 인하여 소멸한 권리)
    act := fun w r => («시효소멸» w r) }

--| 과학기술인공제회법 · L009401.A24 · 규범 N1 (permission)
--| 법령정관규정위반의 주체(회계·업무집행 담당자)는 원문상 명시되지 않아 k 로만 둠. 기간정함과 시정명령은 선택적 조치의 예시이며 '그 밖의 필요한 조치'가 포괄 조항임. 세 호는 선택 나열이 아닌 OR 조건.
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009401.A24"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공제회 (과학기술인공제회 (L009401.A2 정의)), 공제회운영 (x 가 공제회 y 를 운영함), 법령정관규정위반 (x 의 회계 또는 업무집행이 법령·정관·공제회 규정을 위반함), 공제회운영부당 (공제회의 운영이 현저하게 부당함), 공제사업중단 (x 가 정당한 사유 없이 공제사업의 전부 또는 일부를 중단함)
    cond := fun w (x, y, k, e, c) => ((«공제회» w y) ∧ («공제회운영» w x y) ∧ ((Sym.evaluative2 "법령, 정관, 그 밖의 공제회 규정을 위반한 경우" "L009401.A24" w k y) ∨ (OT.evaluative "현저하게 부당한 경우" "L009401.A24" w y) ∨ (Sym.evaluative2 "정당한 사유 없이 공제사업의 전부 또는 일부를 중단한 경우" "L009401.A24" w k y)))
    --| 행위: 기간정함 (x 는 기간을 정하는 행위), 시정명령 (c 는 과학기술정보통신부장관 e 이 공제회 운영 시정을 명하는 조치(사건 e 의 내용)), 필요조치 (명할 수 있는 그 밖의 필요한 조치 c)
    act := fun w (x, y, k, e, c) => (∃ e : Entity, (((«기간정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e c : Entity, (((«시정명령/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L009401.A24" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))))) }

--| 과학기술인공제회법 · L009401.A25 · 규범 N1 (declaration)
--| 준용: 이 법에 규정된 것을 제외하고 「민법」 중 사단법인에 관한 규정을 공제회에 적용
def A25.N1 : NormB (Entity) :=
  { src := "L009401.A25"
    kind := .declaration
    --| 주체: 공제회 (과학기술인공제회 (L009401.A2 정의))
    subject := fun w x => («공제회» w x)
    --| 조건: 준용규정 (x 는 공제회에 관하여 이 법에 규정된 것을 제외한 민법 사단법인 규정)
    cond := fun w x => ¬ («준용규정» w x)
    --| 행위: 준용대상 (x 는 이 법 제25조가 준용하는 민법 사단법인 규정)
    act := fun w x => («준용대상» w x) }

--| 과학기술인공제회법 · L009401.A26.P2 · 규범 N2 (power)
--| 제2항: 제1항의 과태료를 부과ㆍ징수한다
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009401.A26.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (m, a) => («과학기술정보통신부장관» w m)
    --| 조건: 과태료처분 (a 는 과태료 처분이다)
    cond := fun w (m, a) => («과태료처분» w a)
    --| 행위: 부과징수권자 (x 는 과태료를 부과ㆍ징수하는 과학기술정보통신부장관이다)
    act := fun w (m, a) => (∃ c : Entity, ((«부과징수권자» w m) ∧ Sym.«대상» w a c)) }

--| 과학기술인공제회법 · L009401 · 간주 «퇴직금제도 설정»
def A16_2.P4 : Deeming :=
  { src := "L009401"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L009883.A8"] }

end Lawlean.Sym.L009401
