-- law: 민영교도소 등의 설치ㆍ운영에 관한 법률 | 법령ID: 002027 | MST: 276277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002027
open Lawlean Lawlean.Sym

opaque «감독관/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «계속처리» : World → Entity → Prop
opaque «계약기간사항/1» : World → Entity → Prop
opaque «공무종사» : World → Entity → Prop
opaque «과반수국민이사/1» : World → Entity → Prop
opaque «교도작업운영현황» : World → Entity → Prop
opaque «교육직업훈련현황» : World → Entity → Prop
opaque «교정사고징벌현황» : World → Entity → Prop
opaque «권한/2» : World → Entity → Entity → Prop
opaque «근무중» : World → Entity → Prop
opaque «기피/1» : World → Entity → Prop
opaque «민영교도소등의장» : World → Entity → Prop
opaque «민영수용/2» : World → Entity → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «법무부장관추가사항/1» : World → Entity → Prop
opaque «보건식품제공현황» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보안장비보유사용현황» : World → Entity → Prop
opaque «석방/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수시보고/1» : World → Entity → Prop
opaque «수용» : World → Entity → Entity → Prop
opaque «수용거절/1» : World → Entity → Prop
opaque «수용자교육교화관련» : World → Entity → Prop
opaque «수용현황» : World → Entity → Prop
opaque «수탁자시설기준/1» : World → Entity → Prop
opaque «수행거부» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취임/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «연간/1» : World → Entity → Prop
opaque «외부출입현황» : World → Entity → Prop
opaque «운영/2» : World → Entity → Entity → Prop
opaque «운영경비지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영필요» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «위탁계약으로정함» : World → Entity → Prop
opaque «위탁대가지급/1» : World → Entity → Prop
opaque «위탁수용대상범위사항/1» : World → Entity → Prop
opaque «위탁수용대상범위정함/1» : World → Entity → Prop
opaque «유기/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «작업장려금사항/1» : World → Entity → Prop
opaque «재위탁범위사항/1» : World → Entity → Prop
opaque «적격심사신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관정함» : World → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종교강요/1» : World → Entity → Prop
opaque «종교사상강요/1» : World → Entity → Prop
opaque «직원인사징계» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «징계처분명령/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «특별사유/1» : World → Entity → Prop
opaque «파산» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop

opaque «□적용곤란» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «위탁선정» : World → Entity → Prop

opaque «포괄위탁» : World → Entity → Prop

opaque «교도소» : World → Entity → Prop

opaque «소년교도소» : World → Entity → Prop

opaque «구치소» : World → Entity → Prop

opaque «지소» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교정업무위탁» : World → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «목적사업포함» : World → Entity → Entity → Prop

opaque «민영교도소등설치운영» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L002027.A10.P2", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque «법무부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L002027.A4.P1", instrument := "대통령령", what := "계약 체결 방법" }

opaque «업무구분» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «계약내용» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «위탁계약기간» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «설치비용부담» : World → Entity → Entity → Prop

opaque «기간10_20» : World → Entity → Prop

opaque «기간1_5» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «위탁계약포함사항» : World → Entity → Entity → Prop

opaque «수탁자시설기준» : World → Entity → Entity → Prop

opaque «위탁대가지급» : World → Entity → Entity → Prop

opaque «계약기간사항» : World → Entity → Entity → Prop

opaque «작업장려금사항» : World → Entity → Entity → Prop

opaque «재위탁범위사항» : World → Entity → Entity → Prop

opaque «위탁수용대상범위사항» : World → Entity → Entity → Prop

opaque «법무부장관추가사항» : World → Entity → Entity → Prop

opaque «관리능력» : World → Entity → Prop

opaque «안전과질서» : World → Entity → Prop

opaque «사회복귀유용성» : World → Entity → Prop

opaque «위탁수용대상범위정함» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «정지된업무» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보정명령받음» : World → Entity → Entity → Prop

opaque «보정명령» : World → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «감독목적달성불가» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «위탁업무계속부적합» : World → Entity → Entity → Prop

opaque «사업부실» : World → Entity → Prop

opaque «위탁계약해지» : World → Entity → Prop

opaque «위탁업무처리불가» : World → Entity → Entity → Prop

opaque «국가업무처리가능» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «종전계약» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «해지청구» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위탁업무전담이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «승인취임» : World → Entity → Entity → Prop

opaque «과반수국민이사» : World → Entity → Entity → Prop

opaque «교정경력이사» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «임원취임승인취소» : World → Entity → Prop

opaque «해임명령해임» : World → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «임기직무결원사항» : World → Entity → Prop
def «임기직무결원사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교정법인 임원의 임기, 직무, 결원 보충 및 임시이사 선임에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «임원취임승인» : World → Entity → Prop

opaque «겸직위반» : World → Entity → Entity → Prop

opaque «수용거절위반» : World → Entity → Entity → Prop

opaque «징역벌금확정» : World → Entity → Entity → Prop

opaque «부당행위» : World → Entity → Entity → Prop

opaque «민영교도소등장» : World → Entity → Prop

opaque «민영교도소등직원» : World → Entity → Prop

opaque «교정법인운영» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «교정법인직원» : World → Entity → Prop

opaque «교정법인소속» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «민영교도소운영» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L002027.A14.P1", instrument := "대통령령", what := "기본재산 갖추기 기준" }

opaque «매도증여교환» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «담보제공행위» : World → Entity → Entity → Prop

opaque «의무부담권리포기» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L002027.A14.P2", instrument := "대통령령", what := "허가 대신 신고하는 경미한 사항" }

opaque «수용시설직접사용» : World → Entity → Prop

opaque «국가외교정법인외» : World → Entity → Prop

opaque «수용시설재산지정» : World → Entity → Prop
def «수용시설재산지정».delegated : Delegated Unit :=
  { src := "L002027.A14.P3", instrument := "대통령령", what := "처분 금지 대상 재산의 범위" }

opaque «허가» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Entity → Prop

opaque «사업실적결산» : World → Entity → Entity → Prop

opaque «감사증명서» : World → Entity → Entity → Prop

opaque «사업계획제출기한» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «회계규칙» : World → Entity → Prop

opaque «예산회계필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L002027.A16.P2", instrument := "대통령령", what := "제2항의 제출 방법 등" }

opaque «해산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «합병인가행위» : World → Entity → Entity → Prop

opaque «분할인가행위» : World → Entity → Entity → Prop

opaque «해산인가행위» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «인가조건» : World → Entity → Entity → Prop

opaque «조건부인가» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «잔여재산귀속» : World → Entity → Entity → Prop

opaque «교정법인해산» : World → Entity → Prop

opaque «처분되지아니한재산» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «민영교도소사업» : World → Entity → Prop

opaque «법무부장관관리» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «설립형태» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «회사규정» : World → Entity → Prop

opaque «설립근거법률» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «교정법인설치운영» : World → Entity → Entity → Prop

opaque «시설기준충족» : World → Entity → Entity → Prop
def «시설기준충족».delegated : Delegated Unit :=
  { src := "L002027.A20", instrument := "대통령령", what := "민영교도소등의 시설 기준" }

opaque «시설구비» : World → Entity → Entity → Prop

opaque «조직갖춤» : World → Entity → Entity → Prop

opaque «교도소등준용» : World → Entity → Entity → Prop

opaque «운영중» : World → Entity → Entity → Prop

opaque «수용관리» : World → Entity → Entity → Prop

opaque «직원확보» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시설적합» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «보정사건» : World → Entity → Entity → Prop

opaque «검사방법등» : World → Entity → Prop
def «검사방법등».delegated : Delegated Unit :=
  { src := "L002027.A22.P3", instrument := "법무부장관", what := "시설 검사 방법·절차 등" }

opaque «기획예산처장관» : World → Entity → Prop

opaque «운영경비지급» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «연간» : World → Entity → Entity → Prop

opaque «운영필요경비» : World → Entity → Entity → Prop

opaque «연간지급기준» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «투자고정자산가액» : World → Entity → Entity → Prop

opaque «국가직접운영경비» : World → Entity → Entity → Prop

opaque «민영운영경비» : World → Entity → Entity → Prop

opaque «교도소등수용» : World → Entity → Prop

opaque «민영수용» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «교정서비스» : World → Entity → Prop

opaque «동등이상» : World → Entity → Entity → Prop

opaque «수용거절» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Entity → Prop

opaque «이송신청» : World → Entity → Entity → Prop

opaque «종교강요» : World → Entity → Entity → Prop

opaque «임직원장직원» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Prop

opaque «사상» : World → Entity → Prop

opaque «작업» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «국고수입» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «보호장비사용처분» : World → Entity → Prop

opaque «감독관» : World → Entity → Entity → Prop

opaque «적격심사신청» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «석방처분» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «임원취임취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «민영교도소직원» : World → Entity → Prop

opaque «교정법인대표자» : World → Entity → Prop

opaque «민영교도소장» : World → Entity → Prop

opaque «장외직원» : World → Entity → Prop

opaque «대통령령정함직원» : World → Entity → Prop
def «대통령령정함직원».delegated : Delegated Unit :=
  { src := "L002027.A29.P1", instrument := "대통령령", what := "임면 승인 대상이 되는 직원의 범위" }

opaque «승인» : World → Entity → Entity → Prop

opaque «임용요건» : World → Entity → Prop
def «임용요건».delegated : Delegated Unit :=
  { src := "L002027.A29.P3", instrument := "대통령령", what := "민영교도소등 직원의 임용 자격·임용 방법·교육·징계" }

opaque «위임권한» : World → Entity → Entity → Prop

opaque «교도관직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002027.A30.P1", instrument := "대통령령", what := "민영교도소등 직원의 교도관 직무 수행 방식" }

opaque «복무준용» : World → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «제복착용» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «무기구입배정» : World → Entity → Entity → Prop

opaque «무기구입배정사항» : World → Entity → Prop
def «무기구입배정사항».delegated : Delegated Unit :=
  { src := "L002027.A31.P3", instrument := "법무부장관", what := "무기 구입ㆍ배정에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «직권행위» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «교육교화프로그램» : World → Entity → Prop

opaque «근무상황감독» : World → Entity → Entity → Prop

opaque «직원교육» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «대통령령위임보고» : World → Prop
def «대통령령위임보고».delegated : Delegated Unit :=
  { src := "L002027.A34.P1", instrument := "대통령령", what := "보고의 방법과 절차(매월 또는 분기마다)" }

opaque «수시보고» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «장부서류시설» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «위법또는부당» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «인사조치» : World → Entity → Prop

opaque «민영교도소등_시정대상» : World → Entity → Prop

opaque «교정법인_시정대상» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계처분명령» : World → Entity → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «교정법인장» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «교정법인임직원교정업무자» : World → Entity → Prop

opaque «교도소장» : World → Entity → Prop

opaque «구치소장» : World → Entity → Prop

opaque «교도관리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «관할지방교정청장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «민영교도소수용» : World → Entity → Prop

opaque «달리정함» : World → Entity → Prop

opaque «부분위탁» : World → Entity → Entity → Prop

opaque «허용되지않음» : World → Entity → Entity → Prop

opaque «위탁계약정함» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «매도등행위» : World → Entity → Prop

opaque «종교사상강요» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «지시명령» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A2.I1 · 정의 «교정업무»
def «교정업무» : World → Entity → Prop :=
  fun w x => («업무» w x)

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A2.I2 · 정의 «수탁자»
def «수탁자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ (∃ e : Entity, ((«위탁선정» w e) ∧ Sym.«대상» w e x)))

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A2.I3 · 정의 «교정법인»
def «교정법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ e y : Entity, ((«포괄위탁» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y ∧ («교정업무» w y))))

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A2.I3 · 정의 «교도소등»
def «교도소등» : World → Entity → Prop :=
  fun w x => ((«교도소» w x) ∨ («소년교도소» w x) ∨ («구치소» w x) ∨ («지소» w x))

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A2.I4 · 정의 «민영교도소등»
def «민영교도소등» : World → Entity → Prop :=
  fun w x => ((«교도소등» w x) ∧ (∃ e y : Entity, ((«운영» w e) ∧ Sym.«행위자» w e y ∧ («교정법인» w y) ∧ Sym.«대상» w e x)))

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 명령이 아니므로 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L002027.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (효율성 제고, 처우 향상, 사회 복귀 촉진))
    act := fun w x => («목적» w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A3.P1 · 규범 N1 (obligation)
--| 정관 변경은 위탁계약 이행 전에 이루어져야 함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A3.P1"
    kind := .obligation
    --| 주체: 교정업무위탁 (x 는 법무부장관으로부터 교정업무를 위탁받은 법인)
    subject := fun w (x, k, a) => («교정업무위탁» w x)
    --| 조건: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약), 이행전 (위탁계약을 이행하기 전에)
    cond := fun w (x, k, a) => ((«위탁계약» w k x) ∧ (Sym.evaluative2 "위탁계약을 이행하기 전에" "L002027.A10.P1" w a k))
    --| 행위: 정관변경 (a 는 법인 x 의 정관을 변경하는 행위), 목적사업포함 (정관 변경 결과 법인 x 의 목적사업에 민영교도소등 설치ㆍ운영이 포함됨)
    act := fun w (x, k, a) => (∃ e : Entity, ((«정관변경» w e x) ∧ («목적사업포함» w e x) ∧ Sym.«행위자» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A3.P2 · 규범 N2 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항은 인가 대신 신고
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A3.P2"
    kind := .obligation
    --| 주체: 교정업무위탁 (x 는 법무부장관으로부터 교정업무를 위탁받은 법인)
    subject := fun w (x, e) => («교정업무위탁» w x)
    --| 조건: 정관변경 (a 는 법인 x 의 정관을 변경하는 행위)
    cond := fun w (x, e) => (∃ v : Entity, («정관변경» w v x))
    --| 행위: 인가 (법무부장관이 정관 변경을 인가하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«행위자» w e2 auto1)) ∧ Sym.«대상» w e2 x))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A4.P1 · 규범 N1 (obligation)
--| 위탁하려면 조건 — 위탁 사건 e 가 전제
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A4.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c, e) => («법무부장관» w x)
    --| 조건: 교정업무 (x 는 교정업무 (수용자의 수용·관리, 교정·교화, 직업교육, 교도작업, 분류·처우 등)), 위탁 (사건 e 로 개체 x 가 교정업무 c 를 수탁자 y 에게 위탁한다), 수탁자 (x 는 제3조에 따라 교정업무를 위탁받기로 선정된 자)
    cond := fun w (x, y, c, e) => ((«교정업무» w c) ∧ («위탁/4» w e x c y) ∧ («수탁자» w y))
    --| 행위: 계약체결 (사건 e 는 계약 체결), 방법
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«계약체결» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («방법» w e2))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A4.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하면" "L002027.A4.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 업무구분 (사건 e 로 업무 c 를 직원 담당 업무와 파견 공무원 담당 업무로 구분한다), 계약체결 (사건 e 는 계약 체결)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«업무구분» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ (∃ e3 : Entity, ((«계약체결» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A4.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약), 계약내용 (c 는 위탁계약의 계약 내용)
    cond := fun w (x, e, c) => ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ («계약내용» w c))
    --| 행위: 사전협의 (사건 e 로 계약 내용 c 를 기획예산처장관과 미리 협의한다), 기획예산처장관 (x 는 기획예산처장관), 계약체결 (사건 e 는 계약 체결)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«사전협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기획예산처장관» w y) ∧ Sym.«대상» w e2 c ∧ (∀ e3 : Entity, ((«계약체결» w e3) → («선행» w e2 e3)))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A4.P4 · 규범 N4 (permission)
--| N4 본문은 기간 범위(P4.I1·I2)에 따름; 두 호는 declarative 슬롯으로 skip 가능
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A4.P4"
    kind := .permission
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (e, c) => («위탁계약/1» w e)
    --| 조건: 위탁계약기간 (x 는 위탁계약의 기간)
    cond := fun w (e, c) => («위탁계약기간» w c)
    --| 행위: 갱신 (사건 e 로 위탁계약 기간 c 를 갱신한다)
    act := fun w (e, c) => (∃ e2 : Entity, («갱신» w e2 c))
    --| 면제: 기간10_20 (x 는 10년 이상 20년 이하의 기간), 기간1_5 (x 는 1년 이상 5년 이하의 기간)
    exempt := fun w (e, c) => ((«기간10_20» w c) ∨ («기간1_5» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 — 수탁자가 제공하여야 하는 시설 기준은 수탁자 주체 조건
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I1"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 수탁자시설기준 (c 는 수탁자가 제공해야 하는 시설과 교정업무 기준에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («수탁자시설기준/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I2"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 위탁대가지급 (c 는 위탁의 대가와 금액 조정 및 지급 방법에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («위탁대가지급/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I3"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 계약기간사항 (c 는 계약기간, 수정·갱신, 해지에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («계약기간사항/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I4"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 작업장려금사항 (c 는 작업장려금·위로금·조위금 지급에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («작업장려금사항/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I5"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 재위탁범위사항 (c 는 위탁업무를 재위탁할 수 있는 범위에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («재위탁범위사항/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I6"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 위탁수용대상범위사항 (c 는 위탁수용 대상자의 범위에 관한 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («위탁수용대상범위사항/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I7"
    kind := .obligation
    --| 주체: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (k, c) => («위탁계약/1» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 위탁계약포함사항 (c 는 위탁계약 k 에 포함되어야 하는 사항), 법무부장관추가사항 (c 는 법무부장관이 필요하다고 인정하는 사항)
    act := fun w (k, c) => ((«위탁계약포함사항» w k c) ∧ («법무부장관추가사항/1» w c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A5.P2 · 규범 N8 (obligation)
--| '등' 으로 열린 목록. 고려 사항은 수탁자 관리능력·안전과 질서·사회 복귀 유용성 세 가지가 명시됨
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 위탁수용대상범위정함 (사건 e 는 법무부장관이 위탁수용 대상자 범위를 정하는 것)
    cond := fun w (x, e) => (∃ e : Entity, ((«위탁수용대상범위정함/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관리능력 (x 는 수탁자의 관리능력), 안전과질서 (x 는 교도소등의 안전과 질서), 사회복귀유용성 (x 는 위탁수용이 수용자의 사회 복귀에 유용한지 여부)
    act := fun w (x, e) => ((«관리능력» w x) ∧ («안전과질서» w x) ∧ («사회복귀유용성» w x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A6.P1 · 규범 N1 (power)
--| 위반 대상은 이 법 또는 이 법에 따른 명령·처분
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A6.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, a) => («법무부장관» w x)
    --| 조건: 수탁자 (x 는 제3조에 따라 교정업무를 위탁받기로 선정된 자), 위탁업무 (e 는 교정업무 위탁에 따른 업무), 위반 (x 가 법 또는 명령·처분을 위반함)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((«수탁자» w y) ∧ («위탁업무» w z) ∧ («위반» w y e)))
    --| 행위: 정지명령 (e 는 사건 정지명령으로서 대상 x 에 대한 것 (위탁업무의 전부 또는 일부의 정지를 명하는 처분)), 정지기간 (정지명령 e 가 정한 기간 a (6개월 이내))
    act := fun w (x, e, a) => (∃ y z : Entity, (∃ e : Entity, ((«정지명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («정지기간» w a e)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A6.P2 · 규범 N2 (obligation)
--| w 는 법무부 소속 공무원 (공무원 x 의 하위)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A6.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, z, w') => («법무부장관» w x)
    --| 조건: 정지명령 (e 는 사건 정지명령으로서 대상 x 에 대한 것 (위탁업무의 전부 또는 일부의 정지를 명하는 처분)), 정지된업무 (x 는 정지명령 e 로 정지된 위탁업무)
    cond := fun w (x, e, z, w') => (∃ c : Entity, ((«정지명령» w c z) ∧ Sym.«행위자» w c x ∧ («정지된업무» w z c)))
    --| 행위: 처리 (e 는 사건 처리: 행위자 x 가 대상 y 를 처리)
    act := fun w (x, e, z, w') => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A6.P3 · 규범 N3 (power)
--| 집행유예 기간은 사정 해결 시까지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A6.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 정지명령 (e 는 사건 정지명령으로서 대상 x 에 대한 것 (위탁업무의 전부 또는 일부의 정지를 명하는 처분)), 제2항적용곤란 (x 는 제2항을 적용하기 어려운 사정 (불확정 개념)), 처리 (e 는 사건 처리: 행위자 x 가 대상 y 를 처리)
    cond := fun w (x, e, c) => (∃ u z : Entity, (∃ c : Entity, ((«정지명령» w c z) ∧ Sym.«행위자» w c x ∧ («□적용곤란» (.ref "L002027.A6.P2") w u) ∧ ¬ (∃ e : Entity, («처리/1» w e)))))
    --| 행위: 집행유예 (e 는 사건 집행유예: 정지명령 c 의 집행을 유예), 해결소멸 (사정 x 가 해결되어 없어진 상태 (불확정))
    act := fun w (x, e, c) => (∃ u : Entity, (∃ e : Entity, ((«집행유예» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 사정이 해결되어 없어질 때" "L002027.A6.P3" w u)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A7.P1 · 규범 N1 (permission)
--| 수탁자 y 와 위탁계약 c 의 결속은 암묵적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A7.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관), 수탁자 (x 는 제3조에 따라 교정업무를 위탁받기로 선정된 자), 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (x, e) => (∃ c y : Entity, ((«법무부장관» w x) ∧ («수탁자» w y) ∧ («위탁계약/1» w c)))
    --| 조건: 보정명령받음 (사람 x 가 명령 e 로 보정을 명받음), 상당한기간경과 (상당한 기간이 지난 후), 이행안함 (x 가 명령 e 에 따른 이행을 하지 아니함), 크게위반 (크게 위반한 경우), 감독목적달성불가 (사건 e 로 정지명령 c 로 감독목적을 달성할 수 없음), 적합하지아니 (적합하지 아니하다고 인정되는 경우), 사업부실 (x 는 사업 경영의 현저한 부실 또는 재무구조 악화 등 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((∃ a : Entity, ((«보정명령받음» w y a) ∧ (OT.evaluative "상당한 기간이 지난 후" "L002027.A7.P1.I1" w a) ∧ («이행안함» w y a))) ∨ (∃ f : Entity, ((Sym.evaluative2 "크게 위반한 경우" "L002027.A7.P1.I2" w y f) ∧ («감독목적달성불가» w y f))) ∨ (∃ b : Entity, ((Sym.evaluative2 "적합하지 아니하다고 인정되는 경우" "L002027.A7.P1.I3" w y b) ∧ («사업부실» w b)))))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A7.P2 · 규범 N2 (permission)
--| 법무부장관 또는 수탁자가 행위자, 하나의 규범으로 표현
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A7.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관), 수탁자 (x 는 제3조에 따라 교정업무를 위탁받기로 선정된 자), 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약)
    subject := fun w (x, y, c) => ((«법무부장관» w x) ∧ («수탁자» w y) ∧ («위탁계약/1» w c))
    --| 조건: -
    cond := fun w (x, y, c) => («위탁계약으로정함» w c)
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A8 · 규범 N1 (obligation)
--| 수탁자 또는 승계인이 주체이며 국가 처리가능 시점까지 계속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A8"
    kind := .obligation
    --| 주체: 수탁자 (x 는 제3조에 따라 교정업무를 위탁받기로 선정된 자), 승계인 (y 는 수탁자 x 의 승계인)
    subject := fun w (x, y, c) => ((«수탁자» w x) ∨ («승계인» w y x))
    --| 조건: 위탁계약해지 (x 는 위탁계약이 해지된 경우 (조건)), 위탁업무처리불가 (x 가 사정 e 로 위탁업무를 즉시 처리할 수 없음), 국가 (x 는 국가 (대한민국)), 부득이한사정 (업무를 즉시 처리할 수 없게 하는 사정), 국가업무처리가능 (국가가 위탁업무를 처리할 수 있는 상태 x)
    cond := fun w (x, y, c) => ((«위탁계약해지» w c) ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ («위탁업무처리불가» w auto2 c))) ∧ (OT.evaluative "부득이한 사정" "L002027.A8" w c) ∧ ¬ («국가업무처리가능» w c))
    --| 행위: 위탁업무 (e 는 교정업무 위탁에 따른 업무), 종전계약 (c 는 해지 이전의 위탁계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계속처리» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위탁업무» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«종전계약» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A9 · 규범 N1 (obligation)
--| 제7조제1항 해지 사유 충족을 전제로 한 청문 의무; 해지 사건 e 와 청문 h 의 선후는 원문에 없음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A9"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, e) => («법무부장관» w x)
    --| 조건: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, k, e) => ((«위탁계약/1» w k) ∧ («해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 청문 (x 는 청문 절차를 거친다)
    act := fun w (x, k, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h k)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A10.P1 · 규범 N1 (obligation)
--| 정관 변경은 위탁계약 이행 전에 이루어져야 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A10.P1"
    kind := .obligation
    --| 주체: 교정업무위탁 (x 는 법무부장관으로부터 교정업무를 위탁받은 법인)
    subject := fun w (x, k, a) => («교정업무위탁» w x)
    --| 조건: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약), 이행전 (위탁계약을 이행하기 전에)
    cond := fun w (x, k, a) => ((«위탁계약» w k x) ∧ (Sym.evaluative2 "위탁계약을 이행하기 전에" "L002027.A10.P1" w a k))
    --| 행위: 정관변경 (a 는 법인 x 의 정관을 변경하는 행위), 목적사업포함 (정관 변경 결과 법인 x 의 목적사업에 민영교도소등 설치ㆍ운영이 포함됨)
    act := fun w (x, k, a) => (∃ e : Entity, ((«정관변경» w e x) ∧ («목적사업포함» w e x) ∧ Sym.«행위자» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A10.P2 · 규범 N2 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항은 인가 대신 신고
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A10.P2"
    kind := .obligation
    --| 주체: 교정업무위탁 (x 는 법무부장관으로부터 교정업무를 위탁받은 법인)
    subject := fun w (x, e) => («교정업무위탁» w x)
    --| 조건: 정관변경 (a 는 법인 x 의 정관을 변경하는 행위)
    cond := fun w (x, e) => (∃ v : Entity, («정관변경» w v x))
    --| 행위: 인가 (법무부장관이 정관 변경을 인가하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ Sym.«대상» w e2 x))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, y) => («교정법인» w x)
    --| 조건: 위탁업무전담이사 (x 는 교정법인 y 의 이사 중 위탁업무를 전담하는 자)
    cond := fun w (x, y) => («위탁업무전담이사» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 교정법인 y 의 임원 (대표자·감사·위탁업무 전담 이사))
    subject := fun w (x, y) => («임원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승인취임 (x 가 법무부장관 z 의 승인을 받아 임원으로 취임함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인취임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P3"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i) => («교정법인» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, i) => («이사» w i x)
    --| 행위: 과반수국민이사 (교정법인 y 의 이사 과반수는 대한민국 국민이다)
    act := fun w (x, i) => («과반수국민이사/1» w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P3"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i) => («교정법인» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, i) => («이사» w i x)
    --| 행위: 교정경력이사 (x 는 교정업무에 5년 이상 종사한 경력을 가진 교정법인 y 의 이사)
    act := fun w (x, i) => («교정경력이사» w i x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L002027.A11.P4"
    kind := .declaration
    --| 주체: 임원결격 (x 는 교정법인 y 의 임원이 될 수 없는 자 (각 호 해당))
    subject := fun w x => (∃ y : Entity, («임원결격» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 교정법인 y 의 임원 (대표자·감사·위탁업무 전담 이사))
    act := fun w x => (∃ y : Entity, ¬ («임원» w x y))
    --| 면제: -
    exempt := fun w x => False }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A11.P4 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L002027.A11.P4"
    kind := .declaration
    --| 주체: 임원결격 (x 는 교정법인 y 의 임원이 될 수 없는 자 (각 호 해당))
    subject := fun w x => (∃ y : Entity, («임원결격» w x y))
    --| 조건: 임원 (x 는 교정법인 y 의 임원 (대표자·감사·위탁업무 전담 이사))
    cond := fun w x => (∃ y : Entity, («임원» w x y))
    --| 행위: 직상실 (x 가 임원 직을 y 에서 잃음)
    act := fun w x => (∃ y : Entity, («직상실» w x y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A12 · 규범 N1 (power)
--| 법무부장관이 취임 승인을 취소할 수 있음(권한); 조건 항목 세부는 제12조 각 호 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A12"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a) => («법무부장관» w x)
    --| 조건: 임원 (x 는 교정법인 y 의 임원 (대표자·감사·위탁업무 전담 이사)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 겸직위반 (사건 a 로 x 가 제13조에 반하여 겸직함), 수용거절위반 (사건 a 로 x 가 제25조제2항에 반하여 수용을 거절함), 징역벌금확정 (x 가 제42조에 따른 징역형 또는 벌금형이 확정된 사건 a), 부당행위 (사건 a 가 설립목적을 달성할 수 없게 한 현저한 부당행위)
    cond := fun w (x, a) => (∃ y : Entity, ((«임원/1» w y) ∧ («행위» w a) ∧ Sym.«행위자» w a y ∧ ((«겸직위반» w a y) ∨ («수용거절위반» w a y) ∨ (∃ f : Entity, («징역벌금확정» w f y)) ∨ («부당행위» w a y))))
    --| 행위: 임원취임승인 (x 는 교정법인 임원의 취임 승인)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«임원취임승인» w e) ∧ Sym.«대상» w e y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A13.P1 · 규범 N1 (prohibition)
--| x 가 y 의 대표자라는 결속을 주체 조건으로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P1"
    kind := .prohibition
    --| 주체: 교정법인대표자 (x 는 교정법인의 대표자), 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 교정법인운영 (법인 y 가 교도소등을 운영), 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, y) => (∃ z : Entity, ((«교정법인대표자» w x) ∧ («교정법인» w y) ∧ («교정법인운영» w y z) ∧ («민영교도소등장» w z)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸직 (x 가 y 직을 겸함)
    act := fun w (x, y) => (∃ z : Entity, ¬ («겸직» w x z)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A13.P2 · 규범 N2 (prohibition)
--| 감사 겸직 부분은 원문상 별도 호가 아님; 장 제외 단서는 조건에 반영
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P2"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사), 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, y) => ((«이사» w x y) ∧ («교정법인» w y))
    --| 조건: 교정법인운영 (법인 y 가 교도소등을 운영), 민영교도소등직원 (x 는 민영교도소등의 직원(장은 제외)), 교정법인소속 (x 는 법인 y 가 운영하는 민영교도소등의 직원/장으로 y 에 소속), 민영교도소등장 (x 는 민영교도소등의 장)
    cond := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((«교정법인운영» w y z) ∧ («민영교도소등직원» w w') ∧ («교정법인소속» w w' y) ∧ ¬ («민영교도소등장» w w'))))
    --| 행위: 겸직 (x 가 y 직을 겸함)
    act := fun w (x, y) => (∃ w' : Entity, ¬ («겸직» w x w')) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A13.P3 · 규범 N3 (prohibition)
--| 직원 범위에 교정법인이 운영하는 민영교도소등의 직원 포함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P3"
    kind := .prohibition
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, y) => ((«감사» w x y) ∧ («교정법인» w y))
    --| 조건: 교정법인대표자 (x 는 교정법인의 대표자), 교정법인소속 (x 는 법인 y 가 운영하는 민영교도소등의 직원/장으로 y 에 소속), 이사 (x 는 법인 y 의 이사), 교정법인직원 (x 는 교정법인의 직원)
    cond := fun w (x, y) => (∃ w' : Entity, (((«교정법인대표자» w w') ∧ («교정법인소속» w w' y)) ∨ («이사» w w' y) ∨ ((«교정법인직원» w w') ∧ («교정법인소속» w w' y))))
    --| 행위: 겸직 (x 가 y 직을 겸함)
    act := fun w (x, y) => (∃ w' : Entity, ¬ («겸직» w x w')) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity) :=
  { src := "L002027.A14.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w x => («교정법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본재산 (x 는 교정법인의 기본재산), 기준충족
    act := fun w x => (∃ f : Entity, ((«기본재산» w f) ∧ («기준충족» w x f))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 기본재산 (x 는 교정법인의 기본재산), 매도증여교환 (행위 e 는 기본재산에 대한 매도·증여 또는 교환)
    cond := fun w (x, e) => ((«기본재산» w e) ∧ («매도증여교환» w e x))
    --| 행위: 허가 (행위 e 는 법무부장관의 허가를 받는 것)
    act := fun w (x, e) => («허가» w e x)
    --| 면제: -
    exempt := fun w (x, e) => True
    --| 대체 이행: 경미사항, 신고 (사건 e 는 법무부장관에게 신고하는 행위)
    alt := fun w (x, e) => ((«경미사항» w e x) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P2.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I2"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 기본재산 (x 는 교정법인의 기본재산), 용도변경 (행위 e 는 기본재산의 용도 변경)
    cond := fun w (x, e) => ((«기본재산» w e) ∧ («용도변경» w e x))
    --| 행위: 허가 (행위 e 는 법무부장관의 허가를 받는 것)
    act := fun w (x, e) => («허가» w e x)
    --| 면제: -
    exempt := fun w (x, e) => True
    --| 대체 이행: 경미사항, 신고 (사건 e 는 법무부장관에게 신고하는 행위)
    alt := fun w (x, e) => ((«경미사항» w e x) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I3"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 기본재산 (x 는 교정법인의 기본재산), 담보제공행위 (행위 e 는 기본재산에 대한 담보 제공)
    cond := fun w (x, e) => ((«기본재산» w e) ∧ («담보제공행위» w e x))
    --| 행위: 허가 (행위 e 는 법무부장관의 허가를 받는 것)
    act := fun w (x, e) => («허가» w e x)
    --| 면제: -
    exempt := fun w (x, e) => True
    --| 대체 이행: 경미사항, 신고 (사건 e 는 법무부장관에게 신고하는 행위)
    alt := fun w (x, e) => ((«경미사항» w e x) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P2.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I4"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 기본재산 (x 는 교정법인의 기본재산), 의무부담권리포기 (행위 e 는 기본재산에 대한 의무의 부담이나 권리의 포기)
    cond := fun w (x, e) => ((«기본재산» w e) ∧ («의무부담권리포기» w e x))
    --| 행위: 허가 (행위 e 는 법무부장관의 허가를 받는 것)
    act := fun w (x, e) => («허가» w e x)
    --| 면제: -
    exempt := fun w (x, e) => True
    --| 대체 이행: 경미사항, 신고 (사건 e 는 법무부장관에게 신고하는 행위)
    alt := fun w (x, e) => ((«경미사항» w e x) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A14.P3 · 규범 N6 (prohibition)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P3"
    kind := .prohibition
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i) => («교정법인» w x)
    --| 조건: 수용시설직접사용 (x 는 교도소등 수용시설로 직접 사용되고 있는 재산), 기본재산 (x 는 교정법인의 기본재산), 수용시설재산지정
    cond := fun w (x, i) => ((«수용시설직접사용» w i) ∧ («기본재산» w i) ∧ («수용시설재산지정» w i))
    --| 행위: 매도증여교환 (행위 e 는 기본재산에 대한 매도·증여 또는 교환), 담보제공행위 (행위 e 는 기본재산에 대한 담보 제공)
    act := fun w (x, i) => (∃ e : Entity, ((«매도증여교환» w e x) ∨ («담보제공행위» w e x)))
    --| 면제: 국가외교정법인외 (x 는 국가 또는 다른 교정법인 외의 자)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«국가외교정법인외» w y) ∧ Sym.«대상» w e y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A16.P1 · 규범 N1 (declaration)
--| 정부 회계연도 따름은 선언적 규정
def A16.N1 : NormB (Unit) :=
  { src := "L002027.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 회계연도따름 (c 는 교정법인 x 의 회계연도가 정부의 회계연도에 따른다는 사실)
    act := fun w () => (∀ x : Entity, ((«교정법인» w x) → («회계연도따름» w x x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A16.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방식 제출
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P2"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 사업계획예산 (c 는 다음 회계연도에 실시할 사업계획과 예산), 사업계획제출기한 (a 는 매 회계연도 시작 전 기한 시점의 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«법무부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («사업계획예산» w c c) ∧ («사업계획제출기한» w c e))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P2"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 사업실적결산 (c 는 매 회계연도가 끝난 후의 사업 실적과 결산)
    act := fun w (x, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«법무부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («사업실적결산» w c c))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A16.P3 · 규범 N4 (power)
--| 법무부장관이 첨부를 요구할 수 있음
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 결산서제출 (e 는 교정법인 x 가 제2항에 따라 결산서를 법무부장관에게 제출하는 사건), 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    cond := fun w (x, i) => (∃ e : Entity, ((«결산서제출/1» w e) ∧ (∃ auto8 : Entity, ((«교정법인» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x))
    --| 행위: 감사증명서 (c 는 교정법인으로부터 독립된 공인회계사나 회계법인의 감사증명서)
    act := fun w (x, i) => (∃ e c : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사증명서» w c c))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A16.P4 · 규범 N5 (declaration)
--| 회계규칙과 필요사항 정함
def A16.N5 : NormB (Entity) :=
  { src := "L002027.A16.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계규칙 (x 는 교정법인의 회계규칙), 예산회계필요사항 (x 는 예산 또는 회계에 관하여 필요한 사항)
    act := fun w x => (∀ y : Entity, (((«회계규칙» w y) ∨ («예산회계필요사항» w y)) → («정함» w x y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A17.P1 · 규범 N1 (obligation)
--| 분할은 회사인 경우에 한함 (분할인가행위의 조건)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A17.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 합병인가행위 (사건 e 는 교정법인 x 가 다른 법인과 합병하는 행위), 분할인가행위 (사건 e 는 회사인 교정법인 x 가 분할 또는 분할합병하는 행위), 해산인가행위 (사건 e 는 교정법인 x 가 해산하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«합병인가행위» w e0 x) ∨ («분할인가행위» w e0 x) ∨ («해산인가행위» w e0 x)) ∧ Sym.«대상» w e e0))
    --| 행위: 법무부장관 (x 는 법무부장관), 인가받음 (사건 e 는 x 가 법무부장관의 인가를 받는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e b ∧ («인가받음» w e x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A17.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (b, e, c) => («법무부장관» w b)
    --| 조건: 인가받음 (사건 e 는 x 가 법무부장관의 인가를 받는 행위)
    cond := fun w (b, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((«인가받음» w e0 x) ∧ Sym.«대상» w e e0)))
    --| 행위: 인가조건 (c 는 법무부장관이 사건 e 의 인가에 붙인 조건)
    act := fun w (b, e, c) => ((«인가조건» w c e) ∧ Sym.«행위자» w e b) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A18.P1 · 규범 N1 (declaration)
--| 정관 위임; 합병·파산이면 정관 적용 배제
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P1"
    kind := .declaration
    --| 주체: 교정법인해산 (x 는 해산한 교정법인)
    subject := fun w (x, y) => («교정법인해산» w y)
    --| 조건: 잔여재산귀속 (x 가 해산한 교정법인 y 의 잔여재산 귀속을 정하는 관계)
    cond := fun w (x, y) => («잔여재산귀속» w x y)
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, y) => ((«합병» w y) ∨ («파산» w y) ∨ («정관정함» w x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A18.P2 · 규범 N2 (declaration)
--| 국고 귀속 효과 규정
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P2"
    kind := .declaration
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, c) => («교정법인» w x)
    --| 조건: 처분되지아니한재산 (c 는 교정법인 k 의 제1항에 따라 처분되지 아니한 재산)
    cond := fun w (x, c) => («처분되지아니한재산» w c x)
    --| 행위: 국고 (x 는 국고)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«국고» w auto9) ∧ («국고» w auto9))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A18.P3 · 규범 N3 (permission)
--| 국고 귀속 재산의 다른 민영교도소등 사업 사용 허용
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국고 (x 는 국고), 처분되지아니한재산 (c 는 교정법인 k 의 제1항에 따라 처분되지 아니한 재산)
    cond := fun w (x, c) => ((«국고» w x) ∧ («처분되지아니한재산» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A18.P4 · 규범 N4 (declaration)
--| 국고 귀속 재산의 관리 주체 지정
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P4"
    kind := .declaration
    --| 주체: 법무부장관관리 (x 가 재산 c 를 관리하는 법무부장관이다)
    subject := fun w (x, c) => («법무부장관관리» w x c)
    --| 조건: 국고 (x 는 국고)
    cond := fun w (x, c) => («국고» w c)
    --| 행위: 법무부장관관리 (x 가 재산 c 를 관리하는 법무부장관이다)
    act := fun w (x, c) => («법무부장관관리» w x c) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A19 · 규범 N1 (declaration)
--| 설립 형태에 따라 적용 대상이 달라지는 보충 적용 관계
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A19"
    kind := .declaration
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, c) => («교정법인» w x)
    --| 조건: 이법규정 (c 는 이 법에 규정된 사항), 설립형태 (c 는 법인 x 의 설립 형태)
    cond := fun w (x, c) => (¬ («이법규정» w c) ∧ («설립형태» w c x))
    --| 행위: 사단법인규정 (c 는 민법 중 사단법인에 관한 규정), 재단법인규정 (c 는 민법 중 재단법인에 관한 규정), 회사규정 (c 는 상법 중 회사에 관한 규정), 설립근거법률 (c 는 그 밖의 설립 근거 법률)
    act := fun w (x, c) => (∃ r : Entity, ((«사단법인규정» w r) ∨ («재단법인규정» w r) ∨ («회사규정» w r) ∨ ((«설립근거법률» w r) ∧ («적용» w r x)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A20 · 규범 N1 (obligation)
--| 대통령령 위임 기준은 시설기준충족으로 분리; 기준 내용은 하위법령에 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A20"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i, s) => («교정법인» w x)
    --| 조건: 민영교도소등 (x 는 교정법인이 운영하는 교도소등), 교정법인설치운영 (x 가 민영교도소등 i 를 설치·운영하는 상태)
    cond := fun w (x, i, s) => ((«민영교도소등» w i) ∧ («교정법인설치운영» w x i))
    --| 행위: 시설구비 (x 가 민영교도소등 i 의 시설을 갖춘 상태), 시설기준충족 (시설 s 가 대통령령이 정하는 기준을 충족함)
    act := fun w (x, i, s) => (∃ s : Entity, ((«시설구비» w x s) ∧ («시설기준충족» w s i))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A21.P1 · 규범 N1 (obligation)
--| 주체는 민영교도소등이나 운영 주체를 교정법인으로 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A21.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 민영교도소등 (x 는 교정법인이 운영하는 교도소등), 운영중 (x 가 민영교도소등 k 를 운영하는 중)
    subject := fun w (x, k, c) => ((«교정법인» w x) ∧ («민영교도소등» w k) ∧ («운영중» w x k))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조직갖춤 (c 는 민영교도소등 k 가 갖추는 교도소등 준용 조직), 교도소등준용 (c 는 형의 집행 및 수용자의 처우에 관한 법률 제2조제4호 교도소등에 준하는 조직 기준)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조직갖춤» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («교도소등준용» w c k))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A21.P2 · 규범 N2 (obligation)
--| 제2항 조건의 수용관리 절은 수범자 결속용으로만 사용
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A21.P2"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 민영교도소등 (x 는 교정법인이 운영하는 교도소등), 운영중 (x 가 민영교도소등 k 를 운영하는 중)
    subject := fun w (x, i, k, c) => ((«교정법인» w x) ∧ («민영교도소등» w k) ∧ («운영중» w x k))
    --| 조건: 수용관리 (x 가 시설 안의 수용자 i 를 수용ㆍ관리함), 적합직원 (c 는 교정서비스 제공에 적합한 직원)
    cond := fun w (x, i, k, c) => ((«수용관리» w x i) ∧ (Sym.evaluative2 "교정서비스를 제공하기에 적합한" "L002027.A21.P2" w c k))
    --| 행위: 직원확보 (x 가 적합직원 c 를 확보함)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«직원확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A22.P1 · 규범 N1 (obligation)
--| 검사 주체 법무부장관 — 법무부장관(y) 이 상대방 역할
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A22.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i, e) => («교정법인» w x)
    --| 조건: 민영교도소등 (x 는 교정법인이 운영하는 교도소등), 운영 (e 는 교도소등의 운영 행위)
    cond := fun w (x, i, e) => ((«민영교도소등» w i) ∧ («운영/2» w x i))
    --| 행위: 검사사건 (e 는 시설 i 의 검사 사건), 시설적합 (c 는 시설 i 가 법·명령·위탁계약 내용에 적합한 상태)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«검사사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시설적합» w c i)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A22.P2 · 규범 N2 (power)
--| '인정되면' 은 불확정 개념 수용시설부적당
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A22.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 검사사건 (e 는 시설 i 의 검사 사건), 수용시설부적당 (수용시설로서 적당하지 아니하다고 인정되면)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«검사사건» w e0 i) ∧ (OT.evaluative "수용시설로서 적당하지 아니하다고 인정되면" "L002027.A22.P2" w i)))
    --| 행위: 보정사건 (e 는 교정법인에 대한 보정명령 사건), 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보정사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교정법인» w y)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A23.P1 · 규범 N1 (obligation)
--| 운영(y,i) 는 교정법인이 민영교도소등을 운영하는 관계로 해석; 목적어 '민영교도소등'은 사람이 아니므로 obj_class 는 act 로 바꿀 수 있으나 여기서는 우선 record 대신 measure 개념 아님
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A23.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i, e) => («법무부장관» w x)
    --| 조건: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 민영교도소등 (x 는 교정법인이 운영하는 교도소등), 운영 (e 는 교도소등의 운영 행위), 기획예산처장관 (x 는 기획예산처장관), 협의 (사건 e 에서 x 가 y 와 사전에 협의함)
    cond := fun w (x, y, i, e) => ((«교정법인» w y) ∧ («민영교도소등» w i) ∧ («운영/2» w y i) ∧ (∃ z : Entity, ((«기획예산처장관» w z) ∧ («협의» w e x z))))
    --| 행위: 운영필요경비 (c 는 민영교도소등 i 의 운영에 필요한 경비), 운영경비지급 (사건 e 에서 지급자 x 가 교정법인 y 에게 민영교도소등 i 의 운영에 필요한 경비를 지급함), 연간 (사건 e 가 매년 한 번씩 이루어짐)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«운영필요경비» w c i) ∧ («운영경비지급/4» w e x y c) ∧ («연간/1» w e))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A23.P2.I1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L002027.A23.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w j => True
    --| 조건: -
    cond := fun w j => True
    --| 행위: 투자고정자산가액 (j 는 교정법인이 투자한 고정자산의 가액)
    act := fun w j => («투자고정자산가액» w j j) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A23.P2.I2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L002027.A23.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w j => True
    --| 조건: -
    cond := fun w j => True
    --| 행위: 민영운영경비 (j 는 민영교도소등의 운영 경비)
    act := fun w j => («민영운영경비» w j j) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A23.P2.I3 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity) :=
  { src := "L002027.A23.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w j => True
    --| 조건: -
    cond := fun w j => True
    --| 행위: 국가직접운영경비 (j 는 국가에서 직접 운영할 경우 드는 경비)
    act := fun w j => («국가직접운영경비» w j j) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A25.P1"
    kind := .obligation
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e, c, d) => («교정법인» w x)
    --| 조건: 위탁받은업무 (사건 e 가 교정법인 x 의 위탁업무 수행 중 행위이다)
    cond := fun w (x, e, c, d) => («위탁받은업무» w e x)
    --| 행위: 교정서비스 (x 는 교정서비스), 동등이상 (c 의 교정서비스 수준이 d 의 수준과 동등하거나 그 이상이다)
    act := fun w (x, e, c, d) => (∃ c d : Entity, ((«교정서비스» w c) ∧ («교정서비스» w d) ∧ («동등이상» w c d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A25.P2"
    kind := .prohibition
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, y, e) => («교정법인» w x)
    --| 조건: 민영수용 (x 는 민영교도소등에 수용되어 있다), 특별사유 (개체 y 에게 특별한 사유가 있다)
    cond := fun w (x, y, e) => ((«민영수용/2» w y x) ∧ («특별사유/1» w y))
    --| 행위: 수용거절 (사건 e 가 수용자 수용의 거절이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수용거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 처우필요 (특별히 필요하다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "특별히 필요하다고 인정되는 경우" "L002027.A25.P2" w y) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A25.P3"
    kind := .prohibition
    --| 주체: 임직원장직원 (x 는 교정법인의 임직원 또는 민영교도소등의 장 및 직원이다)
    subject := fun w (x, y, e) => («임직원장직원» w x)
    --| 조건: 수용자 (x 는 수용자)
    cond := fun w (x, y, e) => («수용자» w y)
    --| 행위: 종교강요 (사건 e 가 특정 종교나 사상을 강요하는 행위이다), 사상 (x 는 특정 종교나 사상)
    act := fun w (x, y, e) => (∃ e s : Entity, ((«종교강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («사상» w s))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A26 · 규범 N1 (constitutive)
--| 수입이 국고수입이라는 것은 자동 효과(constitutive)로 기술
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A26"
    kind := .constitutive
    --| 주체: 수용자 (x 는 수용자), 민영교도소등 (x 는 교정법인이 운영하는 교도소등)
    subject := fun w (x, i) => ((«수용자» w x) ∧ (∃ m : Entity, ((«민영교도소등» w m) ∧ («수용» w m x))))
    --| 조건: 작업 (x 가 작업하여 수입 i 가 생김 (사건 e))
    cond := fun w (x, i) => (∃ e : Entity, ((«작업» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 국고수입 (x 는 국고수입이다)
    act := fun w (x, i) => («국고수입» w i) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A27.P1 · 규범 N1 (obligation)
--| 단서 긴급상황 시 처분 후 즉시 감독관에게 알려 승인을 받는 특칙은 별도 규범으로 두지 않고 tgt 조건 아님
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («민영교도소등의장» w x)
    --| 조건: 보호장비사용처분 (x 는 제40조 준용 형집행법 제37조제1항·제2항, 제63조제3항, 제68조제1항, 제77조제1항, 제97조, 제100조부터 제102조까지, 제107조부터 제109조까지의 규정에 따른 처분 등)
    cond := fun w (x, y, e) => («보호장비사용처분» w e)
    --| 행위: 감독관 (y 는 법무부장관이 민영교도소등 x 의 지도·감독을 위하여 파견한 소속 공무원(감독관)), 승인 (사건 e 가 개체 y 에 대한 법무부장관의 승인이다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«감독관» w x y) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («민영교도소등의장» w x)
    --| 조건: 적격심사신청 (x 가 제40조 준용 형집행법 제121조제1항에 따라 가석방 적격심사를 신청하는 행위(사건 e))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«적격심사신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 감독관 (y 는 법무부장관이 민영교도소등 x 의 지도·감독을 위하여 파견한 소속 공무원(감독관)), 의견서 (x 는 감독관의 의견서)
    act := fun w (x, e, y) => (∃ y : Entity, ((«감독관» w x y) ∧ («의견서» w y) ∧ (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («민영교도소등의장» w x)
    --| 조건: 석방처분 (x 는 제40조 준용 형집행법 제123조에 따른 석방)
    cond := fun w (x, y, e) => ((«석방처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감독관 (y 는 법무부장관이 민영교도소등 x 의 지도·감독을 위하여 파견한 소속 공무원(감독관)), 확인 (x 는 감독관의 확인), 관계서류 (x 는 석방에 관한 관계 서류)
    act := fun w (x, y, e) => (∃ y : Entity, ((«감독관» w x y) ∧ («확인» w y) ∧ («관계서류» w y) ∧ (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A28 · 규범 N1 (declaration)
--| 결격자 는 직원으로 임용될 수 없음을 선언
def A28.N1 : NormB (Entity) :=
  { src := "L002027.A28"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 민영교도소등 직원 임용 결격 사유에 해당하는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: 임용 (사건 e 로 x 가 y 를 직원으로 임용함)
    act := fun w x => (∃ e : Entity, ¬ («임용» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A28 · 규범 N2 (declaration)
--| 임용 후 결격자가 되면 당연 퇴직
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A28"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격자 (x 는 민영교도소등 직원 임용 결격 사유에 해당하는 자), 임용 (사건 e 로 x 가 y 를 직원으로 임용함)
    cond := fun w (x, e) => ((«결격자» w x) ∧ («임용» w e x))
    --| 행위: 퇴직 (사건 e 로 x 가 직에서 당연 퇴직함)
    act := fun w (x, e) => («퇴직» w e x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A29.P1 · 규범 N1 (declaration)
--| 단서(장 및 대통령령 정함 직원 임면 시 법무부장관 승인)는 N1 의 예외로 별도 규범 처리 필요
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A29.P1"
    kind := .declaration
    --| 주체: 교정법인대표자 (x 는 교정법인의 대표자)
    subject := fun w (x, y) => («교정법인대표자» w x)
    --| 조건: 민영교도소직원 (x 는 민영교도소등의 직원)
    cond := fun w (x, y) => («민영교도소직원» w y)
    --| 행위: 임면 (c 는 개체 y 를 임면(임용·면직)하는 행위(사건 e)의 내용)
    act := fun w (x, y) => (∃ e : Entity, ((«임면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A29.P2"
    kind := .power
    --| 주체: 교정법인대표자 (x 는 교정법인의 대표자)
    subject := fun w (x, y, z) => («교정법인대표자» w x)
    --| 조건: 장외직원 (x 는 민영교도소등의 장 외의 직원), 민영교도소장 (x 는 민영교도소등의 장)
    cond := fun w (x, y, z) => ((«장외직원» w y) ∧ («민영교도소장» w z))
    --| 행위: 위임권한 (x 가 y(직원 임면 권한)를 장에게 위임할 권한을 가진다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임권한» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A30.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 수행
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A30.P1"
    kind := .power
    --| 주체: 직원 (x 는 민영교도소등의 직원)
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 교도관직무 (x 는 「형의 집행 및 수용자의 처우에 관한 법률」에 따른 교도관의 직무), 대통령령정함
    cond := fun w (x, c) => ((«교도관직무» w c) ∧ («대통령령정함» w x))
    --| 행위: 직무수행 (x 가 직무 c 를 수행함)
    act := fun w (x, c) => («직무수행» w x c) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A31.P1"
    kind := .obligation
    --| 주체: 민영교도소직원 (x 는 민영교도소등의 직원)
    subject := fun w (x, e) => («민영교도소직원» w x)
    --| 조건: 제복 (x 는 법무부장관이 정하는 제복)
    cond := fun w (x, e) => ((«근무중» w x) ∧ («제복» w e))
    --| 행위: 제복착용 (e 는 x 가 근무 중 제복을 입는 행위)
    act := fun w (x, e) => (∃ e : Entity, («제복착용» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A31.P2"
    kind := .declaration
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, i) => («교정법인» w x)
    --| 조건: 무기 (x 는 민영교도소등 운영에 필요한 무기)
    cond := fun w (x, i) => ((«무기» w i) ∧ («운영필요» w i x))
    --| 행위: 무기구입배정 (e 는 법무부장관이 무기를 구입하여 교정법인에 배정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («무기구입배정» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A32 · 규범 N1 (permission)
--| 직권 또는 교정법인·민영교도소등 장의 신청을 받아 파견·지원을 할 수 있음; 파견과 지원은 별도 사건으로 기술
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A32"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, z) => («법무부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, y, z) => (OT.evaluative "필요하다고 인정하면" "L002027.A4.P2" w x)
    --| 행위: 직권행위 (x 가 사건 e 를 직권으로 행함 (신청 없이)), 신청받음 (사건 e 에서 x 가 교정법인 또는 민영교도소등의 장으로부터 신청을 받음)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«직권행위» w x e) ∨ (∃ f : Entity, ((«신청받음» w x f) ∧ Sym.«행위자» w f x)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A33.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 업무 및 교정법인 업무 지도ㆍ감독
def A33.N1 : NormB (Entity) :=
  { src := "L002027.A33.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 가 대상 y 를 지도ㆍ감독한다)
    act := fun w x => (∃ e : Entity, («지도감독» w x e)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A33.P1 · 규범 N2 (permission)
--| 병렬 2/2; 단서: 수용자 교육과 교화프로그램은 교정법인 의견을 최대한 존중
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A33.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요한경우» w e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w (x, e) => («수용자교육교화관련» w e) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A33.P2 · 규범 N3 (obligation)
--| 제1항에 따른 지도ㆍ감독
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A33.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, f, y) => («법무부장관» w x)
    --| 조건: 지도감독상필요인정 (지도ㆍ감독상 필요하다고 인정하는 경우), 민영교도소등 (x 는 교정법인이 운영하는 교도소등)
    cond := fun w (x, f, y) => ((OT.evaluative "지도ㆍ감독상 필요하다고 인정하면" "L002027.A33.P2" w f) ∧ («민영교도소등» w y))
    --| 행위: 파견 (x 가 공무원 y 를 시설 z 에 파견한다), 소속공무원 (y 는 x 에 소속된 공무원)
    act := fun w (x, f, y) => (∃ g : Entity, ((«파견» w x g y) ∧ («소속공무원» w g x))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A33.P3 · 규범 N4 (obligation)
--| 항상 근무 상황 감독 및 필요한 교육
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A33.P3"
    kind := .obligation
    --| 주체: 장 (x 는 교정법인 또는 민영교도소등의 장)
    subject := fun w (x, y, z) => («장» w x)
    --| 조건: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인), 민영교도소등 (x 는 교정법인이 운영하는 교도소등)
    cond := fun w (x, y, z) => ((«교정법인» w y) ∨ («민영교도소등» w y))
    --| 행위: 소속공무원 (y 는 x 에 소속된 공무원), 근무상황감독 (x 가 소속 직원 y 의 근무 상황을 감독한다), 직원교육 (x 가 소속 직원 y 에게 필요한 교육을 한다)
    act := fun w (x, y, z) => (∀ z : Entity, ((«소속공무원» w z x) → ((«근무상황감독» w x z) ∧ («직원교육» w x z)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I1 · 규범 N1 (obligation)
--| 대통령령위임보고 적용
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I1"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법무부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (∃ auto11 : Entity, ((«수용현황» w auto11) ∧ («보고사항» w c auto11))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I2"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«법무부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (∃ auto13 : Entity, ((«교정사고징벌현황» w auto13) ∧ («보고사항» w c auto13))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I3"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«보안장비보유사용현황» w auto15) ∧ («보고사항» w c auto15))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I4"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((«보건식품제공현황» w auto17) ∧ («보고사항» w c auto17))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I5"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«법무부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«교육직업훈련현황» w auto19) ∧ («보고사항» w c auto19))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I6 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I6"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«법무부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ (∃ auto21 : Entity, ((«외부출입현황» w auto21) ∧ («보고사항» w c auto21))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I7 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I7"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«법무부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((«교도작업운영현황» w auto23) ∧ («보고사항» w c auto23))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I8 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I8"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관), 보고사항 (c 는 보고 대상 사항 목록 중 k 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«법무부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ (∃ auto25 : Entity, ((«직원인사징계» w auto25) ∧ («보고사항» w c auto25))))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P1.I9 · 규범 N9 (obligation)
--| 항목 1~8 외 사항; 목록 종결 조항
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I9"
    kind := .obligation
    --| 주체: 민영교도소등장 (x 는 민영교도소등의 장)
    subject := fun w (x, e, c) => («민영교도소등장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, e, c) => (∃ auto26 : Entity, ((«법무부장관» w auto26) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w auto26 c)))
    --| 행위: 보고하다 (x 가 y 에게 사항을 보고한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«법무부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P2 · 규범 N10 (permission)
--| 수시보고 허용권한; 대상 y 는 교정법인 또는 민영교도소등
def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w x e))
    --| 행위: 수시보고 (x 가 y 에게 업무·회계·재산 사항을 필요 시 수시로 보고하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수시보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A34.P2 · 규범 N11 (permission)
def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w x e))
    --| 행위: 검사하게하다 (x 가 y 로 하여금 z 를 검사하게 한다), 장부서류시설 (x 는 장부·서류·시설 또는 그 밖의 물건), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ z : Entity, ((«검사하게하다» w x y z) ∧ («장부서류시설» w z) ∧ («공무원» w y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A35.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 — 주기는 ot 로 표현하지 않고 note 에 기록
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 위탁업무 (e 는 교정업무 위탁에 따른 업무)
    cond := fun w (x, i, e) => («위탁업무» w i)
    --| 행위: 감사실시 (사건 e 가 위탁업무 처리 결과 감사를 실시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감사실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A35.P2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, a) => («법무부장관» w x)
    --| 조건: 감사실시 (사건 e 가 위탁업무 처리 결과 감사를 실시하는 행위), 위법또는부당 (x 는 위탁업무 처리가 위법 또는 부당한 상태), 인정 (감사 결과 위법·부당하다고 인정되는 판단)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«감사실시» w e k) ∧ Sym.«행위자» w e x ∧ («위법또는부당» w k) ∧ (Sym.evaluative2 "인정되면" "L002027.A35.P2" w a k)))
    --| 행위: 시정조치 (x 는 적절한 시정조치)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«시정조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A35.P2 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, a) => («법무부장관» w x)
    --| 조건: 감사실시 (사건 e 가 위탁업무 처리 결과 감사를 실시하는 행위), 위법또는부당 (x 는 위탁업무 처리가 위법 또는 부당한 상태), 인정 (감사 결과 위법·부당하다고 인정되는 판단)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«감사실시» w e k) ∧ Sym.«행위자» w e x ∧ («위법또는부당» w k) ∧ (Sym.evaluative2 "인정되면" "L002027.A35.P2" w a k)))
    --| 행위: 인사조치 (x 는 관계 임직원에 대한 인사 조치)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«인사조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A36.P1 · 규범 N1 (permission)
--| 임면권자 z 를 명령 상대로 한정하는 의미; 위반 대상 e 는 이 법 또는 명령·처분
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A36.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 민영교도소직원 (x 는 민영교도소등의 직원), 위반 (x 가 법 또는 명령·처분을 위반함), 임면권자 (y 는 x 직원의 임면권자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«민영교도소직원» w y) ∧ («위반» w y e) ∧ («임면권자» w y z)))
    --| 행위: 징계처분명령 (e 는 임면권자에게 징계처분을 하도록 하는 명령)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«징계처분명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c z ∧ Sym.«내용» w c e))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A36.P2 · 규범 N2 (obligation)
--| 제1항 징계처분명령을 받은 교정법인 또는 민영교도소등의 장; 보고는 같은 조 제2항 후문
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A36.P2"
    kind := .obligation
    --| 주체: 교정법인장 (x 는 교정법인 또는 민영교도소등의 장)
    subject := fun w (x, c, e, r) => («교정법인장» w x)
    --| 조건: 징계처분명령 (e 는 임면권자에게 징계처분을 하도록 하는 명령)
    cond := fun w (x, c, e, r) => ((«징계처분명령/1» w c) ∧ Sym.«상대방» w c x ∧ («수령» w x c))
    --| 행위: 징계처분 (e 는 x 에 대한 해임·정직·감봉 등 징계처분), 즉시 (사건 a 를 지체 없이 사건 e 로 이행), 법무부장관 (x 는 법무부장관)
    act := fun w (x, c, e, r) => (∃ e r : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L002027.A36.P2" w c e) ∧ («보고» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto28 : Entity, ((«법무부장관» w auto28) ∧ Sym.«상대방» w r auto28)) ∧ Sym.«대상» w r e)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A39 · 규범 N1 (power)
--| 위임 상대 z 는 관할 지방교정청장; 위임 행위의 사건 결속은 원문에 없음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A39"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한이다), 일부 (x 는 권한의 일부이다), 관할지방교정청장 (x 는 관할 지방교정청장이다)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w y) ∧ («관할지방교정청장» w z))
    --| 행위: 위임가능 (x 가 y 를 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A40 · 규범 N1 (power)
--| 준용: 성질상 허용되지 아니하는 경우와 이 법 및 위탁계약으로 달리 정한 경우를 제외하고 적용
def A40.N1 : NormB (Entity) :=
  { src := "L002027.A40"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허용불가 (성질상 허용되지 아니하는 경우), 달리정함 (x 는 이 법 및 위탁계약으로 달리 정한 경우)
    cond := fun w x => (¬ (OT.evaluative "성질상 허용되지 아니하는 경우" "L002027" w x) ∧ ¬ («달리정함» w x))
    --| 행위: 준용대상 (x 는 「형의 집행 및 수용자의 처우에 관한 법률」(L001668)의 준용 대상 규정)
    act := fun w x => («준용대상» w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A41 · 규범 N1 (declaration)
--| mutatis: 수탁자에 맞게 읽기 변경 필요
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A41"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 부분위탁 (x 는 교도소등 업무의 일부를 y 에게 특정하여 위탁한 것 (x 는 국가, 상대는 수탁자))
    cond := fun w (x, y) => («부분위탁» w x y)
    --| 행위: 준용대상 (x 는 「형의 집행 및 수용자의 처우에 관한 법률」(L001668)의 준용 대상 규정)
    act := fun w (x, y) => (∀ r : Entity, ((«준용대상» w r) → True))
    --| 면제: 허용되지않음 (c 는 성질상 수탁자에게 준용이 허용되지 아니하는 규정 조건의 경우 (불확정)), 위탁계약정함 (위탁계약으로 달리 정한 경우 (y 에 관해))
    exempt := fun w (x, y) => (∃ r : Entity, ((«허용되지않음» w r y) ∨ («위탁계약정함» w y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P1.I1 · 규범 N1 (prohibition)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A42.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 위탁계약 (c 는 법인 x 가 체결한 교정업무 위탁계약), 위반 (x 가 법 또는 명령·처분을 위반함)
    cond := fun w (x, y, z) => ((«위탁계약/1» w z) ∧ («위반» w x z))
    --| 행위: 운영 (e 는 교도소등의 운영 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P1.I2 · 규범 N2 (prohibition)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 정지명령 (e 는 사건 정지명령으로서 대상 x 에 대한 것 (위탁업무의 전부 또는 일부의 정지를 명하는 처분)), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, y) => ((«정지명령/1» w y) ∨ («해지» w y))
    --| 행위: 처리 (e 는 사건 처리: 행위자 x 가 대상 y 를 처리), 권한 (x 는 이 법에 따른 권한이다)
    act := fun w (x, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («권한/2» w x y))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P1.I3 · 규범 N3 (prohibition)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 매도등행위 (x 는 매도·증여·교환·담보제공 등 기본재산 처분행위 (제14조))
    cond := fun w (x, i) => («매도등행위» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I1 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity) :=
  { src := "L002027.A42.P2.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 해지 (x 는 계속적 계약의 해지)
    cond := fun w x => («해지» w x)
    --| 행위: 처리 (e 는 사건 처리: 행위자 x 가 대상 y 를 처리)
    act := fun w x => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I2 · 규범 N5 (prohibition)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => («검사» w y)
    --| 행위: 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«거부» w e) ∨ («기피/1» w e) ∨ («방해» w e)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I3 · 규범 N6 (prohibition)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A42.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 수용자 (x 는 수용자)
    cond := fun w (x, y, z) => («수용자» w y)
    --| 행위: 종교사상강요 (사건 e 로 x 가 y 에게 특정 종교나 사상을 강요함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«종교사상강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I4 · 규범 N7 (prohibition)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 감독관 (y 는 법무부장관이 민영교도소등 x 의 지도·감독을 위하여 파견한 소속 공무원(감독관))
    cond := fun w (x, y) => ((«처분» w y) ∧ («감독관/1» w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I5 · 규범 N8 (prohibition)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 수용자 (x 는 수용자), 확인 (x 는 감독관의 확인)
    cond := fun w (x, y) => ((«수용자» w y) ∧ ¬ («확인» w y))
    --| 행위: 석방 (사건 e 로 x 가 y(수용자)를 석방함)
    act := fun w (x, y) => (∃ e : Entity, ((«석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I6 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 지시명령 (x 는 법무부장관의 지시 또는 명령 (제33조·제34조))
    cond := fun w (x, y) => («지시명령» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I7 · 규범 N10 (prohibition)
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«거부» w e) ∨ («기피/1» w e) ∨ («방해» w e)))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I8 · 규범 N11 (obligation)
def A42.N11 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 시정조치명령 (x 는 법무부장관의 시정조치명령 또는 인사조치 요구 (제35조제2항))
    cond := fun w (x, y) => («시정조치명령» w y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이행/1» w e))) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I9 · 규범 N12 (obligation)
def A42.N12 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I9"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 징계처분 (e 는 x 에 대한 해임·정직·감봉 등 징계처분)
    cond := fun w (x, y) => («징계처분/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A42.P2.I10 · 규범 N13 (prohibition)
def A42.N13 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 위탁업무 (e 는 교정업무 위탁에 따른 업무), 정당한사유없음 (x 에 정당한 사유가 없음)
    cond := fun w (x, y) => ((«위탁업무» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L002027" w x))
    --| 행위: 유기 (x 가 y(위탁업무)를 유기함)
    act := fun w (x, y) => (∃ e : Entity, (((«수행거부» w e) ∨ («유기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유없음 (x 에 정당한 사유가 없음)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L002027" w x) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027.A43 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인에도 벌금형을 과함; 단서는 상당한 주의·감독을 다한 경우 면제
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A43"
    kind := .declaration
    --| 주체: 교정법인 (x 는 법무부장관으로부터 교정업무를 포괄적으로 위탁받아 교도소등을 설치·운영하는 법인)
    subject := fun w (x, e) => («교정법인» w x)
    --| 조건: 임직원 (x 는 교정법인의 임직원(민영교도소등의 직원 포함)), 업무관련 (행위 e 가 법인 b 의 업무에 관하여 행해짐), 위반행위 (사건 e 는 제42조의 위반행위)
    cond := fun w (x, e) => ((«임직원» w e) ∧ («업무관련» w e x) ∧ («위반행위/1» w e))
    --| 행위: 벌금형부과 (법인 b 에 제42조 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (법인 b 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => («상당주의감독» w x e) }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027 · 간주 «교도소등수용»
def A24 : Deeming :=
  { src := "L002027"
    --| 간주 대상: 민영수용 (x 는 민영교도소등에 수용되어 있다), 교도소등수용 (x 는 교도소등에 수용되어 있다)
    who := fun w x => (∀ x : Entity, ((«민영수용» w x) → («교도소등수용» w x)))
    scopeUids := ["L001668"] }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027 · 간주 «공무에 종사하는 자»
def A37.P1 : Deeming :=
  { src := "L002027"
    --| 간주 대상: 민영교도소직원 (x 는 민영교도소등의 직원)
    who := fun w x => (∀ x : Entity, ((«민영교도소직원» w x) → («공무종사» w x)))
    scopeUids := ["L002027.A37.P1"] }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027 · 간주 «공무원»
def A37.P2 : Deeming :=
  { src := "L002027"
    --| 간주 대상: 교정법인임직원교정업무자 (x 는 교정법인의 임직원 중 교정업무를 수행하는 자), 민영교도소직원 (x 는 민영교도소등의 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«교정법인임직원교정업무자» w x) ∨ («민영교도소직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692"] }

--| 민영교도소 등의 설치ㆍ운영에 관한 법률 · L002027 · 간주 «교도소장·구치소장 또는 교도관리»
def A37.P3 : Deeming :=
  { src := "L002027"
    --| 간주 대상: 민영교도소장 (x 는 민영교도소등의 장), 민영교도소직원 (x 는 민영교도소등의 직원), 교도소장 (x 는 교도소장), 구치소장 (x 는 구치소장), 교도관리 (x 는 교도관리)
    who := fun w x => (∀ x : Entity, (((«민영교도소장» w x) ∨ («민영교도소직원» w x)) → ((«교도소장» w x) ∨ («구치소장» w x) ∨ («교도관리» w x))))
    scopeUids := ["L001671", "L001670"] }

end Lawlean.Sym.L002027
