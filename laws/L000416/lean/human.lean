-- law: 비료관리법 | 법령ID: 000416 | MST: 276443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000416
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓부정방법/1» : World → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «검사지정/1» : World → Entity → Prop
opaque «계속업무» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «농업협동조합중앙회» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록의무/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소당함» : World → Entity → Entity → Prop
opaque «배상/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비료소유자» : World → Entity → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «설정등/2» : World → Entity → Entity → Prop
opaque «수입제한/1» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «시료채취/1» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시험연구기관지정받으려함» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «양도보관진열판매유통공급/2» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업소폐쇄/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «원료» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «유효기간종료» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정기한/1» : World → Entity → Prop
opaque «정하는바» : World → Entity → Prop
opaque «중대한위해» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은사항변경» : World → Entity → Prop
opaque «지정사항변경/1» : World → Entity → Prop
opaque «지정일» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진행중절차/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매유통공급/2» : World → Entity → Entity → Prop
opaque «폐쇄명령받음» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «휴업신고/1» : World → Entity → Prop

opaque «□검사공무원» : Quantity.Value → World → Entity → Prop
opaque «□단서비료» : Quantity.Value → World → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고수리통지기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «휴업□» : Quantity.Value → World → Entity → Prop

opaque «품질보전» : World → Entity → Prop

opaque «가격안정» : World → Entity → Prop

opaque «농업생산력증진» : World → Entity → Prop

opaque «식물에영양» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «식물에영양물질» : World → Entity → Prop

opaque «토양개량용자재» : World → Entity → Prop
def «토양개량용자재».delegated : Delegated Unit :=
  { src := "L000416.A2.I1", instrument := "농림축산식품부령", what := "토양개량용 자재의 범위" }

opaque «공정규격설정» : World → Entity → Entity → Prop

opaque «부산물재료로제조» : World → Entity → Prop

opaque «농림축산식품부장관고시규격» : World → Entity → Prop

opaque «주성분최소량백분율표시» : World → Entity → Prop

opaque «무상유통공급판매» : World → Entity → Prop

opaque «업» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «공급목적» : World → Entity → Entity → Prop

opaque «공업용» : World → Entity → Prop

opaque «사료용» : World → Entity → Prop

opaque «영위자» : World → Entity → Prop

opaque «부산물제조» : World → Entity → Entity → Prop

opaque «무상유통» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000416.A3.P2", instrument := "대통령령", what := "제3조제2항 적용 예외의 정하는 바" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «공정규격설정등» : World → Entity → Entity → Prop

opaque «설정등요청» : World → Entity → Entity → Prop

opaque «설정등필요인정» : World → Entity → Entity → Prop

opaque «전문성공정성제고» : World → Entity → Prop

opaque «관계전문가의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시사전기간» : World → Entity → Entity → Prop

opaque «고시미이행» : World → Entity → Prop

opaque «농업용판매» : World → Entity → Prop

opaque «무상유통공급» : World → Entity → Prop

opaque «설정후» : World → Entity → Entity → Prop

opaque «보관진열판매유통» : World → Entity → Entity → Prop

opaque «생산수입» : World → Entity → Entity → Prop

opaque «시험연구용» : World → Entity → Prop

opaque «설정등» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시험연구기관지정가능» : World → Entity → Entity → Prop

opaque «시험분석자격» : World → Entity → Prop

opaque «분야별» : World → Entity → Entity → Prop

opaque «지정받으려함» : World → Entity → Prop

opaque «지정사항변경» : World → Entity → Entity → Prop

opaque «지정일로부터» : World → Entity → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «재지정기한» : World → Entity → Entity → Prop

opaque «재지정주기» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L000416.A4_2.P5", instrument := "농림축산식품부령", what := "지정기준·업무범위·신청절차·재지정 요건 및 절차" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시험연구기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사실과다른서류발급» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «업무실적없음» : World → Entity → Entity → Prop

opaque «지정취소후» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000416.A4_3.P3", instrument := "농림축산식품부령", what := "위반행위의 유형 및 위반 정도 등을 고려한 행정처분의 세부 기준" }

opaque «농업환경보호» : World → Entity → Prop

opaque «지역별작물별개발촉진» : World → Entity → Prop
def «지역별작물별개발촉진».delegated : Delegated Unit :=
  { src := "L000416.A6", instrument := "대통령령", what := "농업 생산성 및 경쟁력을 높이기 위한 지역별ㆍ작물별 비료의 개발 촉진과 품질 개선 등에 필요한 사항" }

opaque «공급» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «농협중앙회» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리방식» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «배상기준» : World → Entity → Prop
def «배상기준».delegated : Delegated Unit :=
  { src := "L000416.A7.P2", instrument := "대통령령", what := "손실액 배상의 기준과 절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비료계정» : World → Entity → Prop

opaque «비료공급» : World → Entity → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «결손액» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «정부예산» : World → Entity → Prop

opaque «세계잉여금보전» : World → Entity → Entity → Entity → Prop

opaque «국가재정법절차» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위해성비료» : World → Entity → Prop

opaque «수입제한» : World → Entity → Entity → Prop

opaque «검사지정» : World → Entity → Entity → Prop

opaque «위해성기준» : World → Entity → Prop
def «위해성기준».delegated : Delegated Unit :=
  { src := "L000416.A10.P3", instrument := "대통령령", what := "위해성의 기준 및 검사기준·방법 등" }

opaque «등록대상행위» : World → Entity → Prop

opaque «등록의무» : World → Entity → Entity → Prop

opaque «비료종류» : World → Entity → Entity → Prop

opaque «부산물비료소규모» : World → Entity → Prop
def «부산물비료소규모».delegated : Delegated Unit :=
  { src := "L000416.A11.P1", instrument := "대통령령", what := "부산물비료 생산업의 등록 제외 규모 기준" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L000416.A11.P3", instrument := "대통령령", what := "비료생산업 등록에 필요한 시설과 등록기준" }

opaque «변경또는폐업» : World → Entity → Entity → Prop

opaque «사전휴업신고» : World → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Prop

opaque «등록수수료» : World → Entity → Entity → Prop
def «등록수수료».delegated : Delegated Unit :=
  { src := "L000416.A11.P8", instrument := "조례", what := "시ㆍ군ㆍ구의 조례로 정하는 수수료" }

opaque «보증표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «용기포장외부» : World → Entity → Entity → Prop

opaque «보증표발급» : World → Entity → Entity → Entity → Prop

opaque «보증표시갈음» : World → Entity → Entity → Prop

opaque «용기에넣음» : World → Entity → Prop

opaque «포장됨» : World → Entity → Prop

opaque «판매유통공급» : World → Entity → Entity → Entity → Prop

opaque «양도보관진열판매유통공급» : World → Entity → Entity → Entity → Prop

opaque «보증표시이행» : World → Entity → Prop

opaque «표시사항훼손» : World → Entity → Prop

opaque «효과오인표시» : World → Entity → Prop

opaque «규격외원료» : World → Entity → Prop

opaque «생산수입자아님» : World → Entity → Entity → Prop

opaque «등록신고원료외» : World → Entity → Prop

opaque «직접판매자» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000416.A14.P1", instrument := "농림축산식품부령", what := "보증 표시 방법 및 가격 표시 방법" }

opaque «비료생산업자등» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «비료제조원료» : World → Entity → Prop

opaque «원료장부기재» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «장부보존» : World → Entity → Entity → Prop

opaque «장부기재사항» : World → Entity → Prop
def «장부기재사항».delegated : Delegated Unit :=
  { src := "L000416.A14_2.P2", instrument := "농림축산식품부령", what := "제1항에 따른 장부의 기재에 필요한 사항" }

opaque «보관진열판매유통공급» : World → Entity → Prop

opaque «품질» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «해당검사결과» : World → Entity → Entity → Prop

opaque «공정규격위반» : World → Entity → Prop

opaque «공정규격미설정» : World → Entity → Prop

opaque «보증성분차이기준위반» : World → Entity → Prop

opaque «미등록제조원료사용» : World → Entity → Prop

opaque «비료업자없음» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «비료생산업자» : World → Entity → Prop

opaque «비료수입업자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등록취소 등 처분의 구체적인 기준" }

opaque «고의» : World → Entity → Entity → Prop

opaque «거짓광고» : World → Entity → Prop

opaque «과대광고» : World → Entity → Prop

opaque «광고행위» : World → Entity → Entity → Prop

opaque «거짓광고범위» : World → Entity → Prop
def «거짓광고범위».delegated : Delegated Unit :=
  { src := "L000416.A20_2.P2", instrument := "농림축산식품부령", what := "비료의 거짓광고·과대광고의 범위" }

opaque «영업정지처분대체» : World → Entity → Prop

opaque «과징금부과횟수» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금기한내납부» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000416.A21.P2", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항 (위반행위 종류·정도 등에 따른)" }

opaque «상속» : World → Entity → Prop

opaque «승계효과» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «처분부과» : World → Entity → Entity → Prop

opaque «진행중절차» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «위반사실인지부재» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «비료생산업등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «동종영업» : World → Entity → Entity → Prop

opaque «동종수입업» : World → Entity → Entity → Prop

opaque «실형확정» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «비료수입업신고» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «창고업자» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «시료채취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «위임범위결정» : World → Entity → Entity → Prop
def «위임범위결정».delegated : Delegated Unit :=
  { src := "L000416.A26", instrument := "대통령령", what := "농림축산식품부장관 권한 중 위임할 일부의 범위와 방법" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «처리자» : World → Entity → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «보증표시거짓» : World → Entity → Entity → Prop

opaque «유해성분초과» : World → Entity → Prop

opaque «판매중지명령» : World → Entity → Entity → Prop

opaque «환경오염행위» : World → Entity → Entity → Prop

opaque «사용자판매» : World → Entity → Entity → Prop

opaque «방지조치명령» : World → Entity → Entity → Prop

opaque «등록취소영업정지» : World → Entity → Entity → Prop

opaque «영업폐쇄정지» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌칙대상» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «보증표시위반» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «금지비료판매» : World → Entity → Prop

opaque «거짓과대광고위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «시험연구기관근무자» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «시험연구기관지정» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «허위서류발급» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «관리기준준수» : World → Entity → Entity → Prop

opaque «공급량초과» : World → Entity → Entity → Prop

opaque «보고이행» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «시료제출요구거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «가격표시» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «신고대상사항» : World → Entity → Entity → Prop

opaque «영업승계자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 비료관리법 · L000416.A2.I3 · 정의 «부산물비료»
def «부산물비료» : World → Entity → Prop :=
  fun w x => ((«부산물재료로제조» w x) ∧ (∃ s : Entity, («공정규격설정» w s x)))

--| 비료관리법 · L000416.A2.I2 · 정의 «보통비료»
def «보통비료» : World → Entity → Prop :=
  fun w x => ((«비료» w x) ∧ ¬ («부산물비료» w x) ∧ (∃ s : Entity, («공정규격설정» w s x)))

--| 비료관리법 · L000416.A2.I4 · 정의 «공정규격»
def «공정규격» : World → Entity → Prop :=
  fun w x => («농림축산식품부장관고시규격» w x)

--| 비료관리법 · L000416.A2.I5 · 정의 «보증성분»
def «보증성분» : World → Entity → Prop :=
  fun w x => («주성분최소량백분율표시» w x)

--| 비료관리법 · L000416.A2.I6.S3 · 정의 «비료판매업자»
def «비료판매업자» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«판매/1» w auto1) ∧ («업» w x auto1)))

--| 비료관리법 · L000416.A2.I6 · 정의 «비료업자»
def «비료업자» : World → Entity → Prop :=
  fun w x => ((«비료생산업자» w x) ∨ («비료수입업자» w x) ∨ («비료판매업자» w x))

--| 비료관리법 · L000416.A4_2.P3 · 정의 «유효기간»
def «유효기간» : World → Entity → Entity → Prop :=
  fun w x y => ((«시험연구기관지정» w x y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 4 })) ∧ («지정일로부터» w x y auto2))))

--| 비료관리법 · L000416.A1 · 규범 N1 (declaration)
--| 목적 선언. 실행 가능한 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000416.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질보전 (x 의 품질을 보전하는 것은 이 법의 목적 중 하나), 수급원활 (비료의 원활한 수급), 가격안정 (비료 가격 안정), 농업생산력증진 (농업생산력을 유지ㆍ증진시킴), 농업환경보호 (x 는 농업환경 및 토양을 보호하는 대상이다)
    act := fun w x => ((«품질보전» w x) ∧ (((OT.evaluative "원활한 수급" "L000416.A1" w x) ∧ («가격안정» w x)) → («농업생산력증진» w x)) ∧ («농업환경보호» w x)) }

--| 비료관리법 · L000416.A3.P1 · 규범 N1 (constitutive)
--| 조건의 사용처 판단은 원문 '공업용 또는 사료용으로 공급하기 위하여'에 따름
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 비료 (x 는 비료), 생산 (x 가 비료 i 를 생산함), 수입 (x 가 비료 i 를 수입함), 판매 (x 가 비료 i 를 판매함), 공급목적 (행위 k 의 목적이 용도 u(공업용·사료용) 공급임), 공업용 (u 는 공업용), 사료용 (u 는 사료용)
    cond := fun w (x, i, k) => ((«비료» w i) ∧ ((«생산» w x i) ∨ («수입» w x i) ∨ («판매» w x i)) ∧ (∃ u : Entity, ((«공급목적» w k u) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ ((«공업용» w u) ∨ («사료용» w u)))))
    --| 행위: 적용배제 (법 L000416 이 행위 e 에 적용되지 않음)
    act := fun w (x, i, k) => («적용배제» w k x) }

--| 비료관리법 · L000416.A3.P2 · 규범 N2 (permission)
--| 판매 또는 무상 유통 경우 적용 예외는 대통령령으로 정하는 바에 따라 허용됨
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A3.P2"
    kind := .permission
    --| 주체: 영위자 (x 는 농업·임업·축산업 또는 수산업을 영위하는 자)
    subject := fun w (x, i, j, k) => («영위자» w x)
    --| 조건: 부산물제조 (x 가 그 영위과정의 부산물 i 를 이용하여 제조한 비료 j), 비료 (x 는 비료), 판매 (x 가 비료 i 를 판매함), 무상유통 (x 가 비료 i 를 무상으로 유통·공급함), 대통령령정바
    cond := fun w (x, i, j, k) => ((«부산물제조» w x i) ∧ («비료» w j) ∧ ((«판매» w x j) ∨ («무상유통» w x j)) ∧ («대통령령정바» w k))
    --| 행위: 적용배제 (법 L000416 이 행위 e 에 적용되지 않음)
    act := fun w (x, i, j, k) => («적용배제» w k x)
    --| 면제: 대통령령정바
    exempt := fun w (x, i, j, k) => ¬ («대통령령정바» w k) }

--| 비료관리법 · L000416.A4.P1 · 규범 N1 (permission)
--| 권한 규정. 설정·변경·폐지 중 무엇을 할지는 재량.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공정규격설정등 (사건 e 는 공정규격의 설정·변경 또는 폐지(설정등)를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«공정규격설정등» w e c) ∧ Sym.«행위자» w e x)) }

--| 비료관리법 · L000416.A4.P2 · 규범 N2 (permission)
--| y 는 농림축산식품부장관. 요청 방식은 농림축산식품부령에 위임.
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P2"
    kind := .permission
    --| 주체: 설정등필요인정 (x 는 설정등이 필요하다고 인정하는 자 (c 는 그 설정등))
    subject := fun w (x, c, y) => («설정등필요인정» w x c)
    --| 조건: 설정등필요인정 (x 는 설정등이 필요하다고 인정하는 자 (c 는 그 설정등))
    cond := fun w (x, c, y) => («설정등필요인정» w x c)
    --| 행위: 설정등요청 (사건 e 는 공정규격 설정등을 요청하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«설정등요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비료관리법 · L000416.A4.P3 · 규범 N3 (permission)
--| 관계전문가 등의 범위는 원문에 없음.
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A4.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 전문성공정성제고 (a 는 설정등의 전문성 및 공정성을 높이기 위하여 필요한 경우)
    cond := fun w (x, a) => («전문성공정성제고» w a)
    --| 행위: 관계전문가의견청취 (사건 e 는 관계전문가 등의 의견을 듣는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«관계전문가의견청취» w e a) ∧ Sym.«행위자» w e x)) }

--| 비료관리법 · L000416.A4.P4 · 규범 N4 (obligation)
--| 30일 전 기한은 고시사전기간 술어로 처리.
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 설정등 (c 는 공정규격의 설정·변경 또는 폐지), 고시사전기간 (사건 e 는 설정등 시행 30일 전에 이루어짐 (a 는 그 기준 시점))
    cond := fun w (x, c, a) => (∃ e : Entity, ((«설정등/2» w e c) ∧ Sym.«행위자» w e x ∧ («고시사전기간» w a e)))
    --| 행위: 고시 (사건 e 는 공정규격 설정등을 고시하는 행위 (c 는 설정등))
    act := fun w (x, c, a) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x)) }

--| 비료관리법 · L000416.A4.P5 · 규범 N5 (obligation)
--| 병렬 1/2. 원문 '공정규격의 설정을 요청하여야 하며'.
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P5"
    kind := .obligation
    --| 주체: 비료 (x 는 비료), 고시미이행 (i 는 제4항에 따른 공정규격 설정 고시가 되지 아니한 비료), 농업용판매 (i 를 농업용으로 판매하려는 목적 또는 행위), 무상유통공급 (i 를 무상으로 유통·공급하려는 목적 또는 행위)
    subject := fun w (x, i, c) => ((«비료» w i) ∧ («고시미이행» w i) ∧ ((«농업용판매» w i) ∨ («무상유통공급» w i)) ∧ Sym.«행위자» w x i)
    --| 조건: 비료 (x 는 비료), 고시미이행 (i 는 제4항에 따른 공정규격 설정 고시가 되지 아니한 비료), 농업용판매 (i 를 농업용으로 판매하려는 목적 또는 행위), 무상유통공급 (i 를 무상으로 유통·공급하려는 목적 또는 행위)
    cond := fun w (x, i, c) => ((«비료» w i) ∧ («고시미이행» w i) ∧ ((«농업용판매» w i) ∨ («무상유통공급» w i)))
    --| 행위: 설정등요청 (사건 e 는 공정규격 설정등을 요청하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설정등요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 비료관리법 · L000416.A4.P5 · 규범 N6 (prohibition)
--| 병렬 2/2. 공정규격 설정 후가 아니면 생산·수입·보관·진열·판매·유통·공급 금지. 단서: 시험용 또는 연구용이면 생산·수입 허용.
def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A4.P5"
    kind := .prohibition
    --| 주체: 비료 (x 는 비료), 고시미이행 (i 는 제4항에 따른 공정규격 설정 고시가 되지 아니한 비료)
    subject := fun w (x, i, e, a) => ((«비료» w i) ∧ («고시미이행» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: 비료 (x 는 비료), 고시미이행 (i 는 제4항에 따른 공정규격 설정 고시가 되지 아니한 비료), 설정후 (사건 a 는 공정규격이 설정된 후에 있음 (e 기준))
    cond := fun w (x, i, e, a) => ((«비료» w i) ∧ («고시미이행» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («설정후» w a e))
    --| 행위: -
    act := fun w (x, i, e, a) => False
    --| 면제: 시험연구용 (a 는 시험용 또는 연구용의 경우)
    exempt := fun w (x, i, e, a) => («시험연구용» w a) }

--| 비료관리법 · L000416.A4_2.P1 · 규범 N1 (permission)
--| 지정 행위의 사건 e 를 분야별 조건으로 묶음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 분야별 (사건 e 는 분야 y 별로 이루어짐), 시험분석자격 (x 는 비료의 효과·피해·중금속·이화학 분석 등 시험·분석에 필요한 인력과 시설을 갖춘 자)
    cond := fun w (x, y) => (∃ e : Entity, ((«분야별» w e y) ∧ («시험분석자격» w y)))
    --| 행위: 시험연구기관지정가능 (x 가 y 를 시험연구기관으로 지정할 수 있음), 분야별 (사건 e 는 분야 y 별로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«시험연구기관지정가능» w x y) ∧ («분야별» w e y))) }

--| 비료관리법 · L000416.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시험연구기관지정받으려함» w x)
    --| 조건: 지정받으려함 (x 가 시험연구기관으로 지정을 받으려 함)
    cond := fun w (x, e) => («지정받으려함» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c))
    --| 대체 이행: 농림축산식품부령
    alt := fun w (x, e) => (∃ b : Entity, ((«농림축산식품부령» w b) ∧ («정하는바» w b))) }

--| 비료관리법 · L000416.A4_2.P2 · 규범 N3 (declaration)
--| N2 의 신청 의무가 변경의 경우에도 적용됨을 선언
def A4_2.N3 : NormB (Entity) :=
  { src := "L000416.A4_2.P2"
    kind := .declaration
    --| 주체: 지정사항변경 (x 가 지정받은 사항 y 를 변경함)
    subject := fun w x => («지정사항변경/1» w x)
    --| 조건: -
    cond := fun w x => («지정받은사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 비료관리법 · L000416.A4_2.P3 · 규범 N4 (constitutive)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P3"
    kind := .constitutive
    --| 주체: 시험연구기관지정 (x 가 y 를 시험연구기관으로 지정받음)
    subject := fun w (x, y) => («시험연구기관지정» w x y)
    --| 조건: -
    cond := fun w (x, y) => («지정일» w y)
    --| 행위: 유효기간
    act := fun w (x, y) => («유효기간» w x y) }

--| 비료관리법 · L000416.A4_2.P4 · 규범 N5 (obligation)
--| 4년마다·3개월 전까지 조건은 재지정기한·재지정주기로 표현
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4_2.P4"
    kind := .obligation
    --| 주체: 유효기간
    subject := fun w (x, y, e) => («유효기간» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => ((«유효기간종료» w y) ∧ («계속업무» w x))
    --| 행위: 재지정 (사건 e 로 x 가 y 의 재지정을 받음), 재지정기한 (재지정 사건 e 는 유효기간 종료 3개월 전까지 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«대상» w e x ∧ («재지정기한/1» w e))) }

--| 비료관리법 · L000416.A4_3.P1 · 규범 N1 (power)
--| 조건 식은 단서 적용 전 일반 요건. 제1호·제5호 해당 시 취소 의무(단서)는 N1 에 포함되지 않음; 호별 판단은 issues 참고
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 시험연구기관 (x 는 시험연구기관), 지정 (x 가 y 를 시험연구기관으로 지정한 상태), 위반 (x 가 y 를 위반한 사건)
    cond := fun w (x, y) => ((«시험연구기관» w y) ∧ («지정» w x y) ∧ (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 지정취소 (x 가 y 의 시험연구기관 지정을 취소한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 업무정지 (x 가 y 의 업무의 전부 또는 일부 정지를 명한 사건)
    alt := fun w (x, y) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비료관리법 · L000416.A4_3.P2 · 규범 N2 (declaration)
--| 기간 2년 경과 전 재지정 불가
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A4_3.P2"
    kind := .declaration
    --| 주체: 시험연구기관 (x 는 시험연구기관)
    subject := fun w (x, e) => («시험연구기관» w x)
    --| 조건: 지정취소 (x 가 y 의 시험연구기관 지정을 취소한 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 지정취소후 (y 가 x 에 대한 시험연구기관 지정이 취소된 뒤 2년이 지나지 않은 상태), 지정 (x 가 y 를 시험연구기관으로 지정한 상태)
    act := fun w (x, e) => (∀ y : Entity, ((«지정취소후» w x y) → ¬ («지정» w y x))) }

--| 비료관리법 · L000416.A7.P1 · 규범 N1 (permission)
--| 하위자에게 공급을 하게 할 수 있음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 수급조절 (비료 수급 조절 목적), 필요인정 (장관의 필요 인정)
    cond := fun w (x, e, c) => ((OT.evaluative "비료의 수급 조절" "L000416.A7.P1" w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000416.A7.P1" w x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 농협중앙회 (x 는 농업협동조합중앙회), 공급 (c 는 사건 e 로 비료를 공급함)
    act := fun w (x, e, c) => (∃ y : Entity, (((«시도지사» w y) ∨ («농협중앙회» w y)) ∧ («공급» w e c) ∧ Sym.«행위자» w e y)) }

--| 비료관리법 · L000416.A7.P2 · 규범 N2 (obligation)
--| 장관이 정하는 바에 따라 관리
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 농협중앙회 (x 는 농업협동조합중앙회)
    subject := fun w (x, e, y, c) => ((«시도지사» w x) ∨ («농협중앙회» w x))
    --| 조건: 공급 (c 는 사건 e 로 비료를 공급함)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«공급» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관리 (x 가 사건 e 로 비료를 관리함), 관리방식 (c 는 농림축산식품부장관이 정하는 관리 방식)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ («관리방식» w c y))) }

--| 비료관리법 · L000416.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 농협중앙회 (x 는 농업협동조합중앙회)
    subject := fun w (x, i, k, e) => ((«시도지사» w x) ∨ («농협중앙회» w x))
    --| 조건: 사고발생 (비료에 사고가 발생함)
    cond := fun w (x, i, k, e) => (Sym.evaluative2 "멸실, 훼손, 성분 저하 및 포장 파손 등의 사고가 발생하였을 때" "L000416.A7.P2" w i k)
    --| 행위: 배상 (x 가 사건 e 로 손실액을 배상함), 손실액 (k 는 사고 i 의 손실액), 배상기준 (대통령령으로 정하는 기준과 절차)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («손실액» w k i) ∧ («배상기준» w k))) }

--| 비료관리법 · L000416.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 공급 (c 는 사건 e 로 비료를 공급함), 시도지사 (x 는 시ㆍ도지사), 농협중앙회 (x 는 농업협동조합중앙회)
    cond := fun w (x, e, y) => (∃ z : Entity, (∃ e0 : Entity, ((«공급» w e0 y) ∧ Sym.«행위자» w e0 z ∧ ((«시도지사» w z) ∨ («농협중앙회» w z)))))
    --| 행위: 지원 (x 가 사건 e 로 비용 일부를 지원함), 예산범위 (예산 범위 내 지원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위에서" "L000416.A7.P3" w e))) }

--| 비료관리법 · L000416.A8.P1 · 규범 N1 (obligation)
--| 설치·운영 두 의무를 하나의 구분경리 술어로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («농업협동조합중앙회» w x)
    --| 조건: 비료공급 (사건 e 로 농업협동조합중앙회 x 가 제7조에 따라 비료를 공급함)
    cond := fun w (x, e) => (∃ e0 : Entity, («비료공급» w e0 x))
    --| 행위: 구분경리 (사건 e 로 자체 경리와 비료계정이 구분되어 관리됨)
    act := fun w (x, e) => (∃ e : Entity, ((«구분경리» w e x) ∧ Sym.«행위자» w e x)) }

--| 비료관리법 · L000416.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A8.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 비료공급 (사건 e 로 농업협동조합중앙회 x 가 제7조에 따라 비료를 공급함), 결손액 (x 는 비료 공급 e 로 생긴 결손액 c)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«비료공급» w e0 x) ∧ («결손액» w e0 c)))
    --| 행위: 보전 (사건 e 로 재원 r 에서 계정 k 에 금액 c 를 보전함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보전/4» w e x c k) ∧ Sym.«행위자» w e x)) }

--| 비료관리법 · L000416.A8.P3 · 규범 N3 (power)
--| 주체는 결손액이 아니라 보전을 하는 주체이나 원문 주어가 결손액
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A8.P3"
    kind := .power
    --| 주체: 결손액 (x 는 비료 공급 e 로 생긴 결손액 c)
    subject := fun w (x, c) => («결손액» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세계잉여금보전 (사건 e 로 결손액 c 를 일반회계 세계잉여금으로 보전함), 국가재정법절차 (x 는 국가재정법 제90조제6항의 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«세계잉여금보전» w e x c) ∧ («국가재정법절차» w e))) }

--| 비료관리법 · L000416.A10.P1 · 규범 N1 (power)
--| 수입제한 권한. 위해성인정 및 산업통상부장관 협의를 요건으로 한다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A10.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위해성인정 (x 에 대해 중대한 위해 우려가 있다고 인정되는 상태), 비료 (x 는 비료)
    cond := fun w (x, y) => (((OT.evaluative "중대한 위해를 끼칠 우려가 있다고 인정할 때" "L000416.A10.P1" w y) ∧ («비료» w y)) ∨ («원료» w y))
    --| 행위: 수입제한 (e 는 개체 y 의 수입을 제한하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«수입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ («협의» w e auto4))))) }

--| 비료관리법 · L000416.A10.P2 · 규범 N2 (power)
--| 장관이 정하는 기관으로 하여금 검사하게 하는 권한
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 위해성비료 (x 는 중금속 함유 또는 병해충 유입으로 토양환경·식물에 중대한 위해를 끼칠 우려가 있는 비료 또는 그 원료)
    cond := fun w (x, y, z) => ((«위해성비료» w y) ∧ («중대한위해» w y))
    --| 행위: 검사지정 (e 는 장관이 기관 y 를 검사기관으로 지정하는 행위), 검사 (x 는 검사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («검사/3» w e z y))) }

--| 비료관리법 · L000416.A11.P1 · 규범 N1 (obligation)
--| 대통령령 규모 제외는 면제(exempt)로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P1"
    kind := .obligation
    --| 주체: 등록대상행위 (x 는 비료를 생산하여 판매하거나 무상으로 유통ㆍ공급하는 것을 업으로 하려는 행위)
    subject := fun w (x, k) => («등록대상행위» w x)
    --| 조건: 비료종류 (k 는 비료 i 의 종류)
    cond := fun w (x, k) => («비료종류» w k x)
    --| 행위: 등록의무 (사건 e 로 x 가 비료 종류 k 에 대해 시장ㆍ군수ㆍ구청장에게 등록함)
    act := fun w (x, k) => (∃ e : Entity, («등록의무/3» w e x k))
    --| 면제: 부산물비료소규모 (대통령령으로 정하는 규모 이하의 부산물비료 생산업)
    exempt := fun w (x, k) => («부산물비료소규모» w x) }

--| 비료관리법 · L000416.A11.P4 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P4"
    kind := .obligation
    --| 주체: 비료생산업자 (x 는 비료생산업자 (등록을 받은 자))
    subject := fun w (x, a) => («비료생산업자» w x)
    --| 조건: 변경또는폐업 (사건 a 로 등록한 사항이 변경되거나 폐업함)
    cond := fun w (x, a) => («변경또는폐업» w a x)
    --| 행위: 신고기한30일 (사건 e 가 사유 발생일부터 30일 이내에 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, ((«신고기한□» (.period { days := 30 }) w e a) ∧ Sym.«행위자» w e x)) }

--| 비료관리법 · L000416.A11.P5 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L000416.A11.P5"
    kind := .obligation
    --| 주체: 비료생산업자 (x 는 비료생산업자 (등록을 받은 자))
    subject := fun w x => («비료생산업자» w x)
    --| 조건: 휴업6개월이상 (x 가 비료생산업을 6개월 이상 휴업하려는 경우)
    cond := fun w x => («휴업□» (.bound .ge (.period { months := 6 })) w x)
    --| 행위: 사전휴업신고 (사건 e 로 휴업을 미리 신고함)
    act := fun w x => (∃ e : Entity, («사전휴업신고» w e x)) }

--| 비료관리법 · L000416.A11.P6 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 변경또는폐업 (사건 a 로 등록한 사항이 변경되거나 폐업함)
    cond := fun w (x, a) => («변경또는폐업» w a x)
    --| 행위: 신고수리통지기한7일 (사건 a 로부터 7일 이내에 사건 e 로 수리여부를 통지)
    act := fun w (x, a) => (∃ e : Entity, («신고수리통지기한□» (.period { days := 7 }) w e a)) }

--| 비료관리법 · L000416.A14.P1 · 규범 N1 (obligation)
--| 단서는 예외가 아니라 갈음(alt)으로 처리; 표시 방법은 농림축산식품부령에 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P1"
    kind := .obligation
    --| 주체: 비료생산업자등 (x 는 비료생산업자등)
    subject := fun w (x, i) => («비료생산업자등» w x)
    --| 조건: 보통비료 (x 는 보통비료 (부산물비료 외의 비료로서 공정규격이 설정된 것)), 부산물비료 (x 는 부산물비료 (부산물 등을 이용하여 제조한 비료로서 공정규격이 설정된 것)), 용기에넣음 (i 가 용기에 넣어진 상태), 포장됨 (i 가 포장된 상태), 판매유통공급 (x 가 상대방 y 에게 비료 i 를 판매·유통·공급함)
    cond := fun w (x, i) => (((«보통비료» w i) ∨ («부산물비료» w i)) ∧ ¬ ((«용기에넣음» w i) ∧ («포장됨» w i) ∧ («판매유통공급/2» w x i)))
    --| 행위: 보증표시 (c 는 i 에 대한 보증 표시 (명칭·보증성분량·유통기한 등)), 용기포장외부 (c 는 i 의 용기나 포장의 외부), 표시 (x 가 대상 i 에 표시를 함)
    act := fun w (x, i) => (∃ c : Entity, ((«보증표시» w c i) ∧ («용기포장외부» w c i) ∧ («표시» w x c)))
    --| 대체 이행: 보증표발급 (x 가 상대방 y 에게 보증표 c 를 발급함), 보증표시갈음 (x 의 보증 표시를 보증표 발급으로 갈음함)
    alt := fun w (x, i) => (∃ y c : Entity, ((«보증표발급» w x y c) ∧ («보증표시갈음» w x i))) }

--| 비료관리법 · L000416.A14.P2 · 규범 N2 (prohibition)
--| 호 8 의 '다만' 은 해당 비료생산업자·수입업자 제외로 note 에 기재
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P2"
    kind := .prohibition
    --| 주체: 비료업자 (x 는 비료업자 (비료생산업자, 비료수입업자, 비료판매업자 중 하나))
    subject := fun w (x, i) => («비료업자» w x)
    --| 조건: 보증표시이행 (i 에 제1항의 보증 표시가 되어 있음), 표시사항훼손 (i 의 표시사항이 훼손되어 알아보기 어려움), 유해성분초과 (x 는 공정규격의 유해성분 최대함유량을 초과한 비료), 효과오인표시 (i 에 효과에 대해 잘못 인식하기 쉬운 표시가 됨), 규격외원료 (i 가 공정규격 원료 외의 물질로 제조됨), 생산수입자아님 (i 를 x 가 아닌 자가 생산하거나 수입함), 등록신고원료외 (i 가 등록·신고된 제조 원료 외의 물질로 제조됨), 제1항단서비료 (i 가 제1항 단서에 따른 비료임)
    cond := fun w (x, i) => (¬ («보증표시이행» w i) ∨ («표시사항훼손» w i) ∨ («유해성분초과» w i) ∨ («효과오인표시» w i) ∨ («규격외원료» w i) ∨ («생산수입자아님» w i x) ∨ («등록신고원료외» w i) ∨ («□단서비료» (.ref "L000416.A14.P1") w i))
    --| 행위: 양도보관진열판매유통공급 (x 가 비료 i 를 양도·보관·진열·판매·유통하거나 공급함)
    act := fun w (x, i) => («양도보관진열판매유통공급/2» w x i) }

--| 비료관리법 · L000416.A14.P3 · 규범 N3 (obligation)
--| 방법은 농림축산식품부령에 위임
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P3"
    kind := .obligation
    --| 주체: 직접판매자 (x 는 소비자에게 직접 비료를 판매하는 자)
    subject := fun w (x, i) => («직접판매자» w x)
    --| 조건: 직접판매자 (x 는 소비자에게 직접 비료를 판매하는 자)
    cond := fun w (x, i) => («직접판매자» w x)
    --| 행위: 가격표시 (e 는 비료의 가격을 표시하는 사건), 표시 (x 가 대상 i 에 표시를 함)
    act := fun w (x, i) => (∃ c : Entity, ((«가격표시» w c i) ∧ («표시» w x c))) }

--| 비료관리법 · L000416.A14.P4 · 규범 N4 (permission)
--| 주체는 선택적(any_of)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (장관의 필요 인정)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L000416.A7.P1" w x i)
    --| 행위: 확인점검 (관청 x 가 대상 i 의 보증 표시 및 판매 사항을 확인·점검함)
    act := fun w (x, i) => («확인점검» w x i) }

--| 비료관리법 · L000416.A14_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 기재 의무의 앞부분; 의무 양태는 N2 와 결합하여 해석
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A14_2.P1"
    kind := .declaration
    --| 주체: 비료생산업자등 (x 는 비료생산업자등)
    subject := fun w (x, i, k) => («비료생산업자등» w x)
    --| 조건: 비료제조원료 (x 는 비료제조에 사용되는 원료), 장부 (x 는 장부(전자화된 장부 포함))
    cond := fun w (x, i, k) => ((«비료제조원료» w i) ∧ («장부» w k))
    --| 행위: 원료장부기재 (사건 e 는 원료 i 의 종류·구입처·수량 등을 장부 k 에 기재하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«원료장부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 비료관리법 · L000416.A14_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 3년간 보존 의무; 기한3년 은 원문 3년간
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A14_2.P1"
    kind := .obligation
    --| 주체: 비료생산업자등 (x 는 비료생산업자등)
    subject := fun w (x, i, k, e) => («비료생산업자등» w x)
    --| 조건: 비료제조원료 (x 는 비료제조에 사용되는 원료), 장부 (x 는 장부(전자화된 장부 포함)), 원료장부기재 (사건 e 는 원료 i 의 종류·구입처·수량 등을 장부 k 에 기재하는 행위)
    cond := fun w (x, i, k, e) => ((«비료제조원료» w i) ∧ («장부» w k) ∧ («원료장부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 장부보존 (사건 e 는 장부 k 를 3년간 보존하는 행위)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((«장부보존» w f k) ∧ Sym.«행위자» w f x ∧ («기한□» (.period { years := 3 }) w f))) }

--| 비료관리법 · L000416.A18.P2 · 규범 N1 (permission)
--| 주체 선택적: 농림축산식품부장관 또는 시장·군수·구청장 중 어느 하나. 생산·수입 후 보관·진열·판매·유통·공급되는 비료 범위는 조건 결합으로 근사함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 품질관리필요 (비료의 품질 관리 등을 위하여 필요하다고 인정할 때), 비료 (x 는 비료), 보관진열판매유통공급 (x 가 보관·진열·판매되거나 유통·공급되는 상태)
    cond := fun w (x, i) => ((OT.evaluative "비료의 품질 관리 등을 위하여 필요하다고 인정할 때" "L000416.A24.P2" w i) ∧ («비료» w i) ∧ («보관진열판매유통공급» w i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 비료관리법 · L000416.A18.P3 · 규범 N2 (obligation)
--| '제2항에 따라 검사를 하는 공무원' 은 제2항 검사 권한을 행사하는 공무원
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A18.P3"
    kind := .obligation
    --| 주체: 제2항검사공무원 (x 는 제18조제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, t, y) => («□검사공무원» (.ref "L000416.A18.P2") w x)
    --| 조건: 권한증표 (증표 t 는 사람 x 의 검사 권한을 표시하는 것), 관계인 (x 는 관계인)
    cond := fun w (x, t, y) => ((«권한증표» w t x) ∧ («관계인» w y))
    --| 행위: 보여줌 (사건 e 는 증표를 관계인에게 보여주는 행위)
    act := fun w (x, t, y) => (∃ e : Entity, ((«보여줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 비료관리법 · L000416.A19 · 규범 N1 (power)
--| 다만 단서: 비료업자가 없으면 소유자에게 명할 수 있음; 여기서 대상 비료는 개인정보가 아닌 물건이므로 obj_class 는 임의 선택 — 정의어 기준 obj=비료
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A19"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, e) => («시장_군수_구청장» w x)
    --| 조건: 비료 (x 는 비료), 해당검사결과 (c 는 검사 k 의 결과 해당 비료로 확인됨(제18조제2항)), 공정규격위반 (x 는 공정규격에 정한 주성분·유해성분·규격·유통기한 등을 위반한 비료), 공정규격미설정 (x 는 공정규격이 설정되지 아니한 비료), 보증성분차이기준위반 (x 는 보증성분량과 실제 함유성분량의 차이가 부령 기준에 맞지 아니한 비료), 미등록제조원료사용 (x 는 등록·신고한 제조 원료 외의 물질을 사용하여 제조한 비료)
    cond := fun w (x, i, k, e) => ((«비료» w i) ∧ («해당검사결과» w k i) ∧ ((«공정규격위반» w i) ∨ («공정규격미설정» w i) ∨ («보증성분차이기준위반» w i) ∨ («미등록제조원료사용» w i)))
    --| 행위: 조치 (e 는 판매중지·회수·폐기·양도금지 그 밖에 필요한 조치 c 를 명하는 행위)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 비료업자없음 (비료 i 에 대해 비료업자가 없는 경우)
    exempt := fun w (x, i, k, e) => ¬ («비료업자없음» w i)
    --| 대체 이행: 비료업자없음 (비료 i 에 대해 비료업자가 없는 경우)
    alt := fun w (x, i, k, e) => (∃ y : Entity, ((«비료소유자» w y i) ∧ («비료업자없음» w i))) }

--| 비료관리법 · L000416.A20.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 영업정지 중 택일, 필요적 취소 사유는 exempt 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A20.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 비료생산업자 (x 는 비료생산업자 (등록을 받은 자)), 위반사유 (c 는 사건 k 에 해당하는 법정 사유 (각 호)), 중대사유 (k 는 필요적 취소·폐쇄 사유 (제1호·제5호·제9호·제12호, 또는 제4호·제7호·제10호))
    cond := fun w (x, y, k) => ((«비료생산업자» w y) ∧ («위반사유» w k y) ∧ ¬ («중대사유» w k))
    --| 행위: 등록취소 (x 가 사건 e 로 비료생산업 등록을 취소당함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 영업정지 (e 는 처분청 x 가 영업의 전부 또는 일부 정지를 명함)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비료관리법 · L000416.A20.P2 · 규범 N2 (power)
--| 영업소 폐쇄 또는 6개월 이내 영업정지 중 택일
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A20.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 비료수입업자 (x 는 비료수입업자 (신고를 한 자)), 위반사유 (c 는 사건 k 에 해당하는 법정 사유 (각 호)), 중대사유 (k 는 필요적 취소·폐쇄 사유 (제1호·제5호·제9호·제12호, 또는 제4호·제7호·제10호))
    cond := fun w (x, y, k) => ((«비료수입업자» w y) ∧ («위반사유» w k y) ∧ ¬ («중대사유» w k))
    --| 행위: 영업소폐쇄 (e 는 처분청 x 가 영업소 폐쇄를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«영업소폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 영업정지 (e 는 처분청 x 가 영업의 전부 또는 일부 정지를 명함)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비료관리법 · L000416.A20_2.P1 · 규범 N1 (prohibition)
--| 대상은 비료의 성분·효과·제조 방법 등에 관한 광고
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A20_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 비료 (x 는 비료)
    cond := fun w (x, e) => («비료» w e)
    --| 행위: 광고행위 (사건 e 는 광고 행위이고 e 의 행위자는 x), 거짓광고 (x 는 비료의 성분·효과·제조 방법 등에 대하여 거짓광고를 한 행위), 과대광고 (x 는 비료에 대하여 과대광고를 한 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«광고행위» w e x) ∧ ((«거짓광고» w e) ∨ («과대광고» w e)))) }

--| 비료관리법 · L000416.A21.P1 · 규범 N1 (power)
--| 대통령령 위임 절차 및 2천만원 상한 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 비료생산업자등 (x 는 비료생산업자등), 위반행위 (행위 e 는 개인 또는 법인이 제27조 또는 제28조를 위반한 행위(위반행위) 이다), 수급불균형방지필요 (과징금 부과가 비료 수급 불균형·가격 급등 방지에 필요한 경우에 한정됨)
    cond := fun w (x, e, y) => ((«비료생산업자등» w y) ∧ («위반행위» w e y) ∧ (OT.evaluative "비료의 수급 불균형과 이로 인한 가격의 급등을 방지하기 위하여 필요한 경우에 한정하여" "L000416.A21.P1" w e))
    --| 행위: 과징금 (처분 p 는 사업자 y 에게 부과되는 과징금), 영업정지처분대체 (처분 p 가 영업정지처분을 갈음하는 과징금 처분임)
    act := fun w (x, e, y) => (∃ p : Entity, ((«과징금» w p y) ∧ («영업정지처분대체» w p))) }

--| 비료관리법 · L000416.A21.P1 · 규범 N2 (prohibition)
--| 3회 초과 금지: 과징금부과횟수(x,n) 에서 n > 3 인 부과는 금지
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A21.P1"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, n) => («시장군수구청장» w x)
    --| 조건: 과징금부과횟수 (x 에 대해 부과된 과징금 횟수 n)
    cond := fun w (x, n) => («과징금부과횟수» w x n)
    --| 행위: -
    act := fun w (x, n) => False }

--| 비료관리법 · L000416.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, p, y) => («시장군수구청장» w x)
    --| 조건: 과징금 (처분 p 는 사업자 y 에게 부과되는 과징금), 비료생산업자등 (x 는 비료생산업자등), 과징금기한내납부 (y 가 과징금 p 를 기한 안에 납부함)
    cond := fun w (x, p, y) => ((«과징금» w p y) ∧ («비료생산업자등» w y) ∧ ¬ («과징금기한내납부» w y p))
    --| 행위: 징수 (시장ㆍ군수ㆍ구청장 x 가 과징금 p 를 징수함)
    act := fun w (x, p, y) => («징수» w x p) }

--| 비료관리법 · L000416.A21_2.P1 · 규범 N1 (constitutive)
--| 처분 부과 대상 및 승계 주체 결속은 원문 요건을 암묵적으로 함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21_2.P1"
    kind := .constitutive
    --| 주체: 승계자 (x 는 개체 i 의 영업(비료생산업 또는 비료수입업)을 제13조에 따라 승계한 비료생산업자등)
    subject := fun w (x, i, a) => («승계자» w x i)
    --| 조건: 처분부과 (행정제재처분 i 가 비료생산업자등 x 에게 부과됨), 처분기간만료 (사건 a 로 행정제재처분 i 의 처분기간이 만료됨), 1년 (처분기간 만료일부터 1년간의 기간)
    cond := fun w (x, i, a) => ((«처분부과» w i x) ∧ («처분기간만료» w a i) ∧ (Quantity.denotes w a (.period { years := 1 })))
    --| 행위: 승계효과 (x 가 사건 a 로 제20조 제1항 또는 제2항에 따른 행정제재처분의 효과를 승계받음)
    act := fun w (x, i, a) => («승계효과» w i x) }

--| 비료관리법 · L000416.A21_2.P2 · 규범 N2 (permission)
--| 계속 이어서 할 수 있음(허용)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A21_2.P2"
    kind := .permission
    --| 주체: 승계자 (x 는 개체 i 의 영업(비료생산업 또는 비료수입업)을 제13조에 따라 승계한 비료생산업자등)
    subject := fun w (x, i) => («승계자» w x i)
    --| 조건: 진행중절차 (행정제재처분 i 의 절차가 진행 중임)
    cond := fun w (x, i) => («진행중절차/1» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 비료관리법 · L000416.A21_2.P3 · 규범 N3 (declaration)
--| 제1항·제2항 적용을 배제하는 단서; 상속 승계자 제외 조건 포함
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A21_2.P3"
    kind := .declaration
    --| 주체: 승계자 (x 는 개체 i 의 영업(비료생산업 또는 비료수입업)을 제13조에 따라 승계한 비료생산업자등)
    subject := fun w (x, i) => («승계자» w x i)
    --| 조건: 승계자 (x 는 개체 i 의 영업(비료생산업 또는 비료수입업)을 제13조에 따라 승계한 비료생산업자등), 상속승계 (x 가 개체 i 의 영업을 상속으로 승계함)
    cond := fun w (x, i) => ((«승계자» w x i) ∧ ¬ («상속승계» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 위반사실인지부재 (x 가 승계 시 종전 자의 행정제재처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, i) => («위반사실인지부재» w x i) }

--| 비료관리법 · L000416.A22.P1 · 규범 N1 (obligation)
--| 취소하거나 업무정지명령을 하려면 청문 — 취소·업무정지명령 모두 처분사유로 묶음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A22.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 처분사유 (e 는 x 가 처분을 하려는 사건이고 y 는 그 처분 대상 사건이다), 지정 (x 가 y 를 시험연구기관으로 지정한 상태)
    cond := fun w (x, e) => ((«처분사유» w e x) ∧ («지정/1» w e))
    --| 행위: 청문실시 (e 는 개체 x 가 수행하는 청문 행위(사건) 이다)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 비료관리법 · L000416.A22.P2 · 규범 N2 (obligation)
--| 비료생산업자 등록 취소 또는 비료수입업자 영업소 폐쇄명령 시 청문
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A22.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 처분사유 (e 는 x 가 처분을 하려는 사건이고 y 는 그 처분 대상 사건이다), 등록 (e 는 x 가 비료생산업을 등록함), 영업소폐쇄명령 (x 는 비료수입업 영업소 폐쇄 명령 처분)
    cond := fun w (x, e) => ((«처분사유» w e x) ∧ ((«등록/1» w e) ∨ («영업소폐쇄명령» w e)))
    --| 행위: 청문실시 (e 는 개체 x 가 수행하는 청문 행위(사건) 이다)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 비료관리법 · L000416.A23.P1 · 규범 N1 (prohibition)
--| 제1호는 삭제되어 조건에서 제외. 조건 식은 호별 OR 을 개략적으로 적은 것으로 정확한 호별 결합은 원문 확인 필요
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 집행종료또는면제 (x 에 대한 실형의 집행이 종료되거나 면제됨 (사건 e))
    cond := fun w (x, e) => ((«등록취소당함» w x e) ∨ («집행종료또는면제» w x e) ∨ («폐쇄명령받음» w x e))
    --| 행위: 비료생산업등록 (x 는 비료생산업의 등록(제11조)을 받을 대상인 행위)
    act := fun w (x, e) => ¬ («비료생산업등록» w x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 비료관리법 · L000416.A23.P2 · 규범 N2 (prohibition)
--| 동종수입업 여부는 cond 에 포함 필요, 원문 호 구조 확인 요망
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 경과기간1년 (1년이 지나지 아니한)
    cond := fun w (x, i) => ((«폐쇄명령받음» w x i) ∧ («경과기간□» (.period { years := 1 }) w x i))
    --| 행위: 비료수입업신고 (x 는 비료수입업의 신고(제12조)를 할 행위)
    act := fun w (x, i) => ¬ («비료수입업신고» w x) }

--| 비료관리법 · L000416.A24.P1 · 규범 N1 (permission)
--| 주체 선택지(any_of) 의 각자 또는 한 명 여부 불명확; 대상 목록 중 '제7조에 따라 비료를 공급하는 농업협동조합중앙회'는 L000416.A7 참조
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감독대상 (x 는 비료업자·비료공급 농협중앙회·비료운송업자·창고업자 중 하나)
    cond := fun w (x, y) => («감독대상» w y)
    --| 행위: 보고요구 (x 가 y 에게 감독상 필요한 보고를 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 비료관리법 · L000416.A24.P2 · 규범 N2 (permission)
--| 주체 선택지(any_of) 여부 불명확; 소속 공무원 수단은 power 로 처리; 사무소·점포·창고·공장 등 장소 한정은 cond 에 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A24.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장·군수·구청장 (처분 주체))
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감독대상 (x 는 비료업자·비료공급 농협중앙회·비료운송업자·창고업자 중 하나), 품질관리필요 (비료의 품질 관리 등을 위하여 필요하다고 인정할 때)
    cond := fun w (x, y, k) => ((«감독대상» w y) ∧ (OT.evaluative "비료의 품질 관리 등을 위하여 필요하다고 인정할 때" "L000416.A24.P2" w x))
    --| 행위: 시료채취 (x 가 소속 공무원으로 하여금 y 의 사무소·창고 등에서 시료를 무상 채취하게 함), 자료제출요구 (x 가 y 에게 필요한 자료 및 관계 서류 제출을 요구하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시료채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («자료제출요구» w e y))) }

--| 비료관리법 · L000416.A26 · 규범 N1 (permission)
--| 위임 상대는 농촌진흥청장 및 소속 기관의 장; 위임 범위는 대통령령 위임
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A26"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∧ («농림축산식품부장관권한» w y))
    --| 조건: 위임범위결정
    cond := fun w (x, y) => (∃ z : Entity, («위임범위결정» w z y))
    --| 행위: 위임 (x 는 위임계약), 농촌진흥청장 (x 는 농촌진흥청장 또는 소속 기관의 장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («농촌진흥청장» w z)))) }

--| 비료관리법 · L000416.A28 · 규범 N1 (permission)
--| 병과 가능 (permission)
def A28.N1 : NormB (Entity) :=
  { src := "L000416.A28"
    kind := .permission
    --| 주체: 벌칙대상 (x 는 제28조 각 호에 해당하는 자)
    subject := fun w x => («벌칙대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역형 (x 에게 2년 이하의 징역형을 처할 수 있음), 벌금형 (x 에게 2천만원 이하의 벌금형을 처할 수 있음)
    act := fun w x => ((«징역형» w x) ∧ («벌금형» w x)) }

--| 비료관리법 · L000416.A29 · 규범 N1 (declaration)
--| 행위자 벌함과 별도로 법인 또는 개인에게 벌금형을 과함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A29"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 e 는 개인 또는 법인이 제27조 또는 제28조를 위반한 행위(위반행위) 이다), 업무관련 (행위 e 는 x 의 업무에 관한 행위이다)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한), 방지노력 (그 위반행위를 방지하기 위하여)
    exempt := fun w (x, e) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000416.A29" w x e) ∧ (Sym.evaluative2 "그 위반행위를 방지하기 위하여" "L000416.A29" w x e)) }

--| 비료관리법 · L000416.A27 · 형벌 (재량, 법원)
def A27 : SanctionB :=
  { src := "L000416.A27", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 비료 (x 는 비료), 처리자 (x 가 비료 i 를 보관ㆍ진열ㆍ판매ㆍ유통하거나 공급하는 행위의 주체 (사건 개체 대신 행위 자체로 기술)), 공정규격위반 (x 는 공정규격에 정한 주성분·유해성분·규격·유통기한 등을 위반한 비료)
    trigger := fun w x => (∃ i : Entity, ((«비료» w i) ∧ («처리자» w x i) ∧ («공정규격위반» w i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 비료관리법 · L000416 · 과태료 (필수, 행정청)
def A30.I1 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐 (행위자 x))
    trigger := fun w x => (∃ e : Entity, ((«거짓부정방법/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 비료관리법 · L000416 · 과태료 (필수, 행정청)
def A30.I2 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위서류발급 (x 가 서류 y 를 사실과 다르게 고의 또는 중대한 과실로 발급함), 업무정지명령위반 (x 가 업무정지명령을 위반하여 업무를 함 (명령 y))
    trigger := fun w x => (∃ y : Entity, ((«허위서류발급» w x y) ∨ («업무정지명령위반» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 비료관리법 · L000416 · 과태료 (필수, 행정청)
def A30.I3 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓보고 (x 가 y 에 대하여 거짓으로 보고함), 보고이행 (x 가 y 에 대하여 보고를 함)
    trigger := fun w x => (∃ y : Entity, ((«거짓보고» w x y) ∨ ¬ («보고이행» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 비료관리법 · L000416 · 과태료 (필수, 행정청)
def A30.I4 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시료제출요구거부 (x 가 검사시료 채취 또는 자료·서류 제출 요구를 거부하거나 방해함 (요구 y))
    trigger := fun w x => (∃ y : Entity, («시료제출요구거부» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 비료관리법 · L000416.A31.P1 · 과태료 (필수, 행정청)
def A31.P1 : SanctionB :=
  { src := "L000416.A31.P1", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 비료생산업자 (x 는 비료생산업자 (등록을 받은 자))
    subject := fun w x => (∃ z : Entity, ((«비료생산업자» w z) ∧ (x = z)))
    --| 부과 요건: 신고 (e 는 사유가 발생한 날부터 30일 이내에 시장ㆍ군수ㆍ구청장에게 하는 변경·폐업 신고 사건), 신고대상사항 (c 는 변경·폐업 등 신고해야 하는 사항 (신고 내용))
    trigger := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고대상사항» w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 비료관리법 · L000416.A31.P1.I1_2 · 과태료 (필수, 행정청)
def A31.P1.I1_2 : SanctionB :=
  { src := "L000416.A31.P1.I1_2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 비료생산업자 (x 는 비료생산업자 (등록을 받은 자))
    subject := fun w x => (∃ z : Entity, ((«비료생산업자» w z) ∧ (x = z)))
    --| 부과 요건: 휴업신고 (e 는 6개월 이상 휴업하려는 경우 미리 하는 휴업 신고 사건)
    trigger := fun w x => (∃ e : Entity, ((«휴업신고/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 비료관리법 · L000416.A31.P1.I2 · 과태료 (필수, 행정청)
def A31.P1.I2 : SanctionB :=
  { src := "L000416.A31.P1.I2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 비료수입업자 (x 는 비료수입업자 (신고를 한 자))
    subject := fun w x => (∃ z : Entity, ((«비료수입업자» w z) ∧ (x = z)))
    --| 부과 요건: 신고 (e 는 사유가 발생한 날부터 30일 이내에 시장ㆍ군수ㆍ구청장에게 하는 변경·폐업 신고 사건), 신고대상사항 (c 는 변경·폐업 등 신고해야 하는 사항 (신고 내용))
    trigger := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고대상사항» w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 비료관리법 · L000416.A31.P1.I3 · 과태료 (필수, 행정청)
def A31.P1.I3 : SanctionB :=
  { src := "L000416.A31.P1.I3", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 비료수입업자 (x 는 비료수입업자 (신고를 한 자))
    subject := fun w x => (∃ z : Entity, ((«비료수입업자» w z) ∧ (x = z)))
    --| 부과 요건: 휴업신고 (e 는 6개월 이상 휴업하려는 경우 미리 하는 휴업 신고 사건)
    trigger := fun w x => (∃ e : Entity, ((«휴업신고/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 비료관리법 · L000416.A31.P1.I4 · 과태료 (필수, 행정청)
def A31.P1.I4 : SanctionB :=
  { src := "L000416.A31.P1.I4", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 영업승계자 (x 는 비료생산업자등의 지위를 승계한 자)
    subject := fun w x => («영업승계자» w x)
    --| 부과 요건: 승계신고 (e 는 지위를 승계한 날부터 30일 이내에 하는 영업 승계 신고 사건)
    trigger := fun w x => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 비료관리법 · L000416.A31.P2 · 과태료 (필수, 행정청)
def A31.P2 : SanctionB :=
  { src := "L000416.A31.P2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 비료판매업자 (x 는 비료의 판매를 업으로 하는 자)
    subject := fun w x => (∃ z : Entity, ((«비료판매업자» w z) ∧ (x = z)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A14.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 비료관리법 · L000416 · 간주 «수리된 것»
def A11.P7 : Deeming :=
  { src := "L000416"
    --| 간주 대상: 신고 (e 는 사유가 발생한 날부터 30일 이내에 시장ㆍ군수ㆍ구청장에게 하는 변경·폐업 신고 사건)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L000416.A11.P7"] }

--| 비료관리법 · L000416 · 간주 «공무원»
def A29_2 : Deeming :=
  { src := "L000416"
    --| 간주 대상: 시험연구기관근무자 (x 는 제4조의2제1항에 따라 지정을 받은 시험연구기관에서 근무하는 자), 공무원 (x 는 공무원), 벌칙적용대상 (x 는 「형법」 제129조부터 제132조까지의 규정에 따른 벌칙이 적용될 수 있는 사람)
    who := fun w x => (∀ x : Entity, (((«시험연구기관근무자» w x) ∧ ¬ («공무원» w x)) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000416
