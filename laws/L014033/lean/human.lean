-- law: 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 | 법령ID: 014033 | MST: 279727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014033
open Lawlean Lawlean.Sym

opaque «감염병대유행» : World → Entity → Prop
opaque «개발하려는» : World → Entity → Entity → Prop
opaque «공익침해우려/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «대행회수폐기/1» : World → Entity → Prop
opaque «동시품목허가신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «분석» : World → Entity → Prop
opaque «분석적성능시험» : World → Entity → Prop
opaque «사용계속여부» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «생화학무기질병» : World → Entity → Prop
opaque «수수료납부대상사건» : World → Entity → Prop
opaque «수입업자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심한불편우려/1» : World → Entity → Prop
opaque «안전사용조치/1» : World → Entity → Prop
opaque «약사법비임상» : World → Entity → Prop
opaque «약사법임상» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도승인/1» : World → Entity → Prop
opaque «양도신청/1» : World → Entity → Prop
opaque «업무정지명령대상» : World → Entity → Prop
opaque «연구개발지원목적» : World → Entity → Prop
opaque «외국어표시» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «위기대응의료제품개발자» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회심의» : World → Entity → Entity → Prop
opaque «위원회의결» : World → Entity → Entity → Prop
opaque «유통개선조치» : World → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의료기기비임상» : World → Entity → Prop
opaque «의료기기임상» : World → Entity → Prop
opaque «임상적성능시험» : World → Entity → Prop
opaque «자료제출진술요구/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «전자수집관리/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청자» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «품목허가받은자/2» : World → Entity → Entity → Prop
opaque «품목허가심사» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «한국의약품안전관리원» : World → Entity → Prop
opaque «핵방사능위협» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□지원필요» : Quantity.Value → World → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «공중보건위기대응의료제품» : World → Entity → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «생화학무기위협질병» : World → Entity → Prop

opaque «핵위협질병» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «치료적확증임상시험» : World → Entity → Prop

opaque «치료적탐색임상시험» : World → Entity → Prop

opaque «지원촉진» : World → Entity → Entity → Prop

opaque «공급노력» : World → Entity → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «제조수입자» : World → Entity → Entity → Prop

opaque «연구개발노력» : World → Entity → Entity → Prop

opaque «공급안전협조» : World → Entity → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «첨단바이오의약품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «체외진단의료기기» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «약사법적용» : World → Entity → Prop

opaque «첨단재생의료법적용» : World → Entity → Prop

opaque «의료기기법적용» : World → Entity → Prop

opaque «체외진단법적용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «안전관리공급위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «과반수비공무원» : World → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «지정심의» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지정결정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «허위부정지정» : World → Entity → Entity → Prop

opaque «품목허가취득» : World → Entity → Entity → Prop

opaque «허가취득» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «세부절차» : World → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L014033.A6.P6", instrument := "총리령", what := "제1항·제2항 지정의 절차와 방법 등 세부사항" }

opaque «지정대상의료제품» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «우선심사» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «예비위기대응의료제품» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «품목허가신청» : World → Entity → Entity → Prop

opaque «임상시험계획승인신청» : World → Entity → Entity → Prop

opaque «처리기한정함» : World → Entity → Entity → Prop
def «처리기한정함».delegated : Delegated Unit :=
  { src := "L014033.A7.P2", instrument := "총리령", what := "우선심사 처리기한과 그 밖에 필요한 사항" }

opaque «개발과정별» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Entity → Prop

opaque «적합판단» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «충분판단» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «수시동반심사완료» : World → Entity → Prop

opaque «품목허가신청됨» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «예비위기대응의약품» : World → Entity → Prop

opaque «예비위기대응의료기기» : World → Entity → Prop

opaque «조합되어있음» : World → Entity → Entity → Prop

opaque «복합구성» : World → Entity → Entity → Prop

opaque «적응증진단의료기기» : World → Entity → Entity → Prop

opaque «동시품목허가신청» : World → Entity → Entity → Entity → Prop

opaque «동시심사가능» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정의료제품» : World → Entity → Prop

opaque «임상시험등» : World → Entity → Prop

opaque «임상시험등계획» : World → Entity → Entity → Prop

opaque «대상자모집» : World → Entity → Entity → Prop

opaque «종사자교육» : World → Entity → Entity → Prop

opaque «국제공동시험» : World → Entity → Entity → Prop

opaque «임상시험결과정보» : World → Entity → Entity → Prop

opaque «전자수집관리» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «긴급사용승인» : World → Entity → Prop

opaque «의약품사용» : World → Entity → Entity → Prop

opaque «부작용» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «진료비» : World → Entity → Prop

opaque «장애일시보상금» : World → Entity → Prop

opaque «사망일시보상금» : World → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «관리원» : World → Entity → Prop

opaque «보상업무» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «의료제품» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «품목허가» : World → Entity → Prop

opaque «안전사용조치» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «추가조치» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «회수폐기명령» : World → Entity → Entity → Prop

opaque «대행회수폐기» : World → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L014033.A13.P6", instrument := "총리령", what := "회수·폐기, 그 밖의 조치 및 공표명령 등의 세부사항" }

opaque «총리령에따른실시» : World → Entity → Prop
def «총리령에따른실시».delegated : Delegated Unit :=
  { src := "L014033.A13.P1", instrument := "총리령", what := "안전사용 조치 및 사용 성적 조사 등의 실시 방법" }

opaque «정보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «유해사례» : World → Entity → Entity → Prop

opaque «안전성유효성사례» : World → Entity → Entity → Prop
def «안전성유효성사례».delegated : Delegated Unit :=
  { src := "L014033.A14.P1", instrument := "총리령", what := "의료제품의 안전성·유효성에 관한 사례 (총리령으로 정하는 사례)" }

opaque «보고대상자» : World → Entity → Prop

opaque «인과관계평가» : World → Entity → Entity → Prop

opaque «사용중지결정» : World → Entity → Entity → Prop

opaque «허가취소등조치» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «치료효과» : World → Entity → Entity → Prop

opaque «가치» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «세부사항정함» : World → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L014033.A16.P3", instrument := "총리령", what := "공고의 기간·절차 및 방법 등 세부사항" }

opaque «구분하다» : World → Entity → Entity → Prop

opaque «비축관리» : World → Entity → Entity → Prop

opaque «구분비축관리세부사항» : World → Prop
def «구분비축관리세부사항».delegated : Delegated Unit :=
  { src := "L014033.A17_2.P2", instrument := "대통령령", what := "위기대응 의료제품의 구분 비축ㆍ관리 등에 필요한 세부사항" }

opaque «정당» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정위기의료제품» : World → Entity → Prop

opaque «공급지장» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «유통개선조치대상» : World → Entity → Entity → Prop

opaque «유통개선조치이행» : World → Entity → Entity → Prop

opaque «약국개설자» : World → Entity → Prop

opaque «의약품도매상» : World → Entity → Prop

opaque «의료기기판매업자» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «준하는자» : World → Entity → Prop
def «준하는자».delegated : Delegated Unit :=
  { src := "L014033.A19.P1.I5", instrument := "식품의약품안전처장 고시", what := "제1호~제4호에 준하는 자" }

opaque «물가안정정책관련» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «조치지속사유소멸» : World → Entity → Prop

opaque «세부사항대통령령» : World → Entity → Prop
def «세부사항대통령령».delegated : Delegated Unit :=
  { src := "L014033.A19.P5", instrument := "대통령령", what := "판매 절차·조건 기준, 개선조치 범위, 조치 해제 등 세부사항" }

opaque «검사» : World → Entity → Prop

opaque «공급관리대상» : World → Entity → Prop

opaque «규정적용배제» : World → Entity → Entity → Prop

opaque «표시규정» : World → Entity → Prop

opaque «주요정보» : World → Entity → Prop

opaque «용기포장기재» : World → Entity → Entity → Prop

opaque «전자제공» : World → Entity → Entity → Prop

opaque «수입관리규정» : World → Entity → Prop

opaque «품질보증» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «재고수급관리» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «자료요구따름» : World → Entity → Entity → Prop

opaque «임상시험계획승인자» : World → Entity → Prop

opaque «수입판매업자» : World → Entity → Prop

opaque «조사범위방법절차» : World → Prop
def «조사범위방법절차».delegated : Delegated Unit :=
  { src := "L014033.A21.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 조사의 범위·방법 및 절차 등에 필요한 사항" }

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «심한불편우려» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금절차» : World → Entity → Entity → Prop
def «과징금절차».delegated : Delegated Unit :=
  { src := "L014033.A23.P2", instrument := "대통령령", what := "과징금의 부과 및 징수 절차 등" }

opaque «국가» : World → Entity → Prop

opaque «위기대응의료제품» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «연구개발지원절차» : World → Entity → Prop
def «연구개발지원절차».delegated : Delegated Unit :=
  { src := "L014033.A24.P2", instrument := "총리령", what := "연구ㆍ개발 지원의 절차 및 방법과 그 밖에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «개발려는자» : World → Entity → Prop

opaque «국내외관련정보» : World → Entity → Entity → Prop

opaque «국제공동연구개발» : World → Entity → Prop

opaque «국제기구등협력» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «품목허가받은자» : World → Entity → Prop

opaque «필요자» : World → Entity → Entity → Prop

opaque «무상제공» : World → Entity → Entity → Prop

opaque «무상제공계획» : World → Entity → Entity → Prop

opaque «승인한경우» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «한국의료기기안전정보원» : World → Entity → Prop

opaque «무상제공완료» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L014033.A26.P4", instrument := "총리령", what := "무상 제공 결과 등 보고 사항" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L014033.A26.P2", instrument := "총리령", what := "제2항 승인의 절차" }

opaque «신청» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «양도자료» : World → Entity → Prop

opaque «양도신청» : World → Entity → Entity → Prop

opaque «양도승인» : World → Entity → Entity → Prop

opaque «양도절차세부» : World → Prop
def «양도절차세부».delegated : Delegated Unit :=
  { src := "L014033.A27.P3", instrument := "총리령", what := "제1항·제2항 양도ㆍ양수의 절차와 방법 등 세부사항" }

opaque «수수료» : World → Entity → Prop

opaque «수시동반심사승인신청» : World → Entity → Entity → Prop

opaque «수수료납부대상» : World → Entity → Prop

opaque «수수료총리령위임» : World → Prop
def «수수료총리령위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료 금액과 납부 방법" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «비축의료제품» : World → Entity → Prop

opaque «연장필요인정» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연장요청절차정» : World → Entity → Prop
def «연장요청절차정».delegated : Delegated Unit :=
  { src := "L014033.A29.P2", instrument := "총리령", what := "유효기간 연장 요청 대상 종류·대상, 요청 절차, 저장 조건·방법, 기준" }

opaque «물품» : World → Entity → Prop

opaque «위기대응의료제품함께사용» : World → Entity → Entity → Prop

opaque «소관중앙행정기관» : World → Entity → Entity → Prop

opaque «특례조치» : World → Entity → Entity → Prop

opaque «중앙행정기관의장협의사항» : World → Entity → Prop
def «중앙행정기관의장협의사항».delegated : Delegated Unit :=
  { src := "L014033.A31.P2", instrument := "대통령령", what := "제1항에 따른 중앙행정기관의 장과의 협의 등에 필요한 사항" }

opaque «허위부정허가» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «보상금받음» : World → Entity → Prop

opaque «준용부정보상» : World → Entity → Prop

opaque «징역병과» : World → Entity → Prop

opaque «사기보상» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사열람복사대상» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «자료제출진술요구» : World → Entity → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료대상위반» : World → Entity → Prop

opaque «보고안함» : World → Entity → Entity → Prop

opaque «출석요구받음» : World → Entity → Prop

opaque «출석안함» : World → Entity → Prop

opaque «제출요구받음» : World → Entity → Prop

opaque «제출안함» : World → Entity → Prop

opaque «소명요구받음» : World → Entity → Prop

opaque «소명안따름» : World → Entity → Prop

opaque «등록안함» : World → Entity → Entity → Prop

opaque «정보제출안함» : World → Entity → Entity → Prop

opaque «과태료부과징수방법» : World → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L014033.A36.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033 · 정의 «비임상시험»
def «비임상시험» : World → Entity → Prop :=
  fun w x => ((«약사법비임상» w x) ∨ («의료기기비임상» w x) ∨ («분석적성능시험» w x))

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033 · 정의 «임상시험»
def «임상시험» : World → Entity → Prop :=
  fun w x => ((«약사법임상» w x) ∨ («의료기기임상» w x) ∨ («임상적성능시험» w x))

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A11 · 정의 «품목허가자»
def «품목허가자» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«품목허가» w d) ∧ («허가받음» w x d)))

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I2 · 정의 «공중보건위기상황»
def «공중보건위기상황» : World → Entity → Prop :=
  fun w x => ((«감염병대유행» w x) ∨ («생화학무기질병» w x) ∨ («핵방사능위협» w x))

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A1 · 규범 N1 (declaration)
--| 목적 선언: 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014033.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당한다)
    act := fun w x => («목적» w x) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L014033.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품)
    act := fun w x => ((«의료제품» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L014033.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공중보건위기상황 (x 는 공중보건 위기상황)
    act := fun w x => ((«공중보건위기상황» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I3 · 규범 N3 (declaration)
--| 정의 규정; 지정 요건 포함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 공중보건위기대응의료제품 (c 는 공중보건 위기상황 k 에서 질병·상해를 진단·치료·경감·처치·예방하는 데 쓰일 수 있고 식품의약품안전처장이 지정한 의료제품 — 제2조제3호)
    act := fun w (c, k) => ((«공중보건위기대응의료제품» w c k) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L014033.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비임상시험 (x 는 약사법 제2조제16호 시험, 의료기기법 제10조의2제1항 시험, 또는 체외진단의료기기 분석적 성능시험 — 제2조제4호)
    act := fun w x => ((«비임상시험» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L014033.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임상시험 (x 는 약사법 제2조제15호 시험, 의료기기법 제10조제1항 시험, 또는 임상적 성능시험 — 제2조제5호)
    act := fun w x => ((«임상시험» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L014033.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료적확증임상시험 (x 는 의약품의 안전성과 유효성을 확증하기 위한 임상시험 — 제2조제6호)
    act := fun w x => ((«치료적확증임상시험» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L014033.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료적탐색임상시험 (x 는 환자군에서 치료적 유효성을 탐색해 용량을 설정하고 확증 임상시험 설계·평가 항목·방법을 마련하기 위한 임상시험 — 제2조제7호)
    act := fun w x => ((«치료적탐색임상시험» w x) ↔ True) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A3.P1 · 규범 N1 (declaration)
--| 목적ㆍ선언적 책무, 위기대응의료제품 개체 i 는 암묵 결속
def A3.N1 : NormB (Entity) :=
  { src := "L014033.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원촉진 (x 가 개체 i(위기대응 의료제품 개발)를 지원ㆍ촉진한다)
    act := fun w x => (∃ i : Entity, («지원촉진» w x i)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A3.P1 · 규범 N2 (obligation)
--| 원활하고 긴급하게 공급하도록 노력
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품)
    cond := fun w (x, i) => («위기대응의료제품» w i)
    --| 행위: 공급노력 (x 가 위기대응 의료제품을 원활하고 긴급하게 공급하도록 노력한다)
    act := fun w (x, i) => («공급노력» w x i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A3.P2 · 규범 N3 (obligation)
--| 체계 구축과 전문인력 양성 등 시책 마련
def A3.N3 : NormB (Entity) :=
  { src := "L014033.A3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체계구축 (x 가 위기대응 의료제품의 품질ㆍ안전성ㆍ유효성 신속 예측ㆍ평가 방법 개발을 위한 체계를 구축한다), 전문인력양성 (x 가 체계 구축에 필요한 전문인력을 양성하는 등의 시책을 마련한다)
    act := fun w x => (∃ c : Entity, ((«체계구축» w x c) ∧ («전문인력양성» w x c))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A3.P3 · 규범 N4 (obligation)
--| 약사법ㆍ의료기기법에 따라 의료제품을 제조하거나 수입하려는 자
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P3"
    kind := .obligation
    --| 주체: 제조수입자 (x 가 약사법ㆍ의료기기법에 따라 의료제품을 제조하거나 수입하려는 자이다(개체 i 는 그 제품))
    subject := fun w (x, i) => («제조수입자» w x i)
    --| 조건: 제조수입자 (x 가 약사법ㆍ의료기기법에 따라 의료제품을 제조하거나 수입하려는 자이다(개체 i 는 그 제품))
    cond := fun w (x, i) => («제조수입자» w x i)
    --| 행위: 연구개발노력 (x 가 위기대응 의료제품의 연구ㆍ개발을 위하여 노력한다)
    act := fun w (x, i) => («연구개발노력» w x i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A3.P3 · 규범 N5 (obligation)
--| 공중보건 위기상황에서 국가가 수행하는 공급 및 안전관리 업무에 적극 협조
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P3"
    kind := .obligation
    --| 주체: 제조수입자 (x 가 약사법ㆍ의료기기법에 따라 의료제품을 제조하거나 수입하려는 자이다(개체 i 는 그 제품))
    subject := fun w (x, i) => («제조수입자» w x i)
    --| 조건: 제조수입자 (x 가 약사법ㆍ의료기기법에 따라 의료제품을 제조하거나 수입하려는 자이다(개체 i 는 그 제품))
    cond := fun w (x, i) => («제조수입자» w x i)
    --| 행위: 공급안전협조 (x 가 공중보건 위기상황에서 국가가 수행하는 의료제품 공급 및 안전관리 업무에 적극 협조한다)
    act := fun w (x, i) => («공급안전협조» w x i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A4 · 규범 N1 (declaration)
--| 이 법 규정이 있으면 그 규정이 우선 (제외 구문)
def A4.N1 : NormB (Entity) :=
  { src := "L014033.A4"
    kind := .declaration
    --| 주체: 위기대응의료제품 (x 는 위기대응 의료제품)
    subject := fun w x => («위기대응의료제품» w x)
    --| 조건: 이법규정 (규정 r 이 이 법에 규정되어 있다 (x 는 제품, r 은 규정))
    cond := fun w x => ¬ (∃ r : Entity, («이법규정» w x r))
    --| 행위: 의약품 (x 는 약사법상 의약품), 의약외품 (x 는 약사법상 의약외품), 약사법적용 (x 에 약사법이 적용된다), 첨단바이오의약품 (x 는 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률상 첨단바이오의약품), 첨단재생의료법적용 (x 에 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률이 적용된다), 의료기기 (x 는 의료기기법상 의료기기), 의료기기법적용 (x 에 의료기기법이 적용된다), 체외진단의료기기 (x 는 체외진단의료기기법상 체외진단의료기기), 체외진단법적용 (x 에 체외진단의료기기법이 적용된다)
    act := fun w x => ((((«의약품» w x) ∨ («의약외품» w x)) → («약사법적용» w x)) ∧ ((«첨단바이오의약품» w x) → ((«첨단재생의료법적용» w x) ∧ («약사법적용» w x))) ∧ ((«의료기기» w x) → («의료기기법적용» w x)) ∧ ((«체외진단의료기기» w x) → ((«체외진단법적용» w x) ∧ («의료기기법적용» w x)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I1"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I2"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I3 · 규범 N3 (constitutive)
--| 예비 위기대응 의료제품 포함 (제6조 참조)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I3"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I4"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I5"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I6 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I6"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P1.I7 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I7"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, c) => («안전관리공급위원회» w x)
    --| 조건: 자문사항 (c 는 위원회가 식품의약품안전처장의 자문에 응하는 사항 k)
    cond := fun w (x, c) => («자문사항» w x c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, c) => («심의사항» w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P2 · 규범 N8 (declaration)
--| 위원장 1명을 포함한 30명 이내로 구성 (수량 제약은 vocab 외)
def A5.N8 : NormB (Entity) :=
  { src := "L014033.A5.P2"
    kind := .declaration
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w x => («안전관리공급위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w x => (∃ n : Entity, ((«위원» w x n) ∧ («위원장» w x n))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P3 · 규범 N9 (constitutive)
--| 식품의약품안전처 차장
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P3"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, y) => («안전관리공급위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P3 · 규범 N10 (constitutive)
--| 식품의약품안전처장이 임명 또는 위촉 (대통령령 기준 자격은 위임)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P3"
    kind := .constitutive
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, y) => («안전관리공급위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => ((«위원» w x y) ∧ ¬ («위원장» w x y))
    --| 행위: 위원위촉임명 (y 는 식품의약품안전처장이 임명 또는 위촉한 위원)
    act := fun w (x, y) => («위원위촉임명» w x y) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L014033.A5.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => («위원회» w x)
    --| 행위: 과반수비공무원 (x 는 공무원이 아닌 위원이 과반수인 상태를 충족하는 위원 집합 구성)
    act := fun w x => («과반수비공무원» w x) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P4 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P4"
    kind := .permission
    --| 주체: 안전관리공급위원회 (x 는 공중보건 위기대응 의료제품 안전관리ㆍ공급위원회)
    subject := fun w (x, f) => («안전관리공급위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 분과위원회 (x 는 위원회에 두는 분야별 분과위원회)
    act := fun w (x, f) => ((«분과위원회» w f) ∧ («두다» w x f)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P5 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P5"
    kind := .constitutive
    --| 주체: 분과위원회 (x 는 위원회에 두는 분야별 분과위원회)
    subject := fun w (f, c) => («분과위원회» w f)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (f, c) => («심의사항» w f c)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 보고 (사건 e 는 무상 제공 결과 등 사항 c 의 식품의약품안전처장에게의 보고)
    act := fun w (f, c) => (∃ p : Entity, ((«위원장/1» w p) ∧ («보고/3» w f p c))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A5.P5 · 규범 N14 (obligation)
--| 위원장 경미 인정 사항은 분과위원회 의결로 갈음 가능
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P5"
    kind := .obligation
    --| 주체: 분과위원회 (x 는 위원회에 두는 분야별 분과위원회)
    subject := fun w (x, c) => («분과위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k), 경미사항 (c 는 위원장이 경미하다고 인정하는 사항)
    cond := fun w (x, c) => ((«심의사항» w x c) ∧ ¬ (Sym.evaluative2 "경미하다고 인정하는" "L014033.A5.P5" w x c))
    --| 행위: -
    act := fun w (x, c) => («위원회의결» w x c)
    --| 면제: 경미사항 (c 는 위원장이 경미하다고 인정하는 사항)
    exempt := fun w (x, c) => (Sym.evaluative2 "경미하다고 인정하는" "L014033.A5.P5" w x c) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («위기대응의료제품개발자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («개발하려는» w x i)
    --| 행위: 지정신청 (사건 e 는 의료제품 i 의 예비 위기대응 의료제품 지정 신청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«식품의약품안전처장» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («지정신청자» w x)
    --| 조건: 지정신청 (사건 e 는 의료제품 i 의 예비 위기대응 의료제품 지정 신청)
    cond := fun w (x, i, e, c) => ((«지정신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제출자료 (c 는 신청 시 제출하는 자료), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«제출자료» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«식품의약품안전처장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P2 · 규범 N3 (power)
--| 제2항 요건 2호(비임상·임상 예측)는 open_texture 로 처리
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 지정신청 (사건 e 는 의료제품 i 의 예비 위기대응 의료제품 지정 신청), 지정요건충족 (의료제품 i 가 제6조제2항 각 호의 요건을 충족한다)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«지정신청» w k i) ∧ («요건충족» w i) ∧ («지정요건충족» w i)))
    --| 행위: 지정심의 (사건 e 는 위원회의 심의를 거친 예비 위기대응 의료제품 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정심의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P3 · 규범 N4 (obligation)
--| 기한 조건은 timely 로 처리 가능
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e) => («식품의약품안전처장» w x)
    --| 조건: 지정신청 (사건 e 는 의료제품 i 의 예비 위기대응 의료제품 지정 신청)
    cond := fun w (x, k, e) => (∃ i : Entity, («지정신청» w k i))
    --| 행위: 지정결정 (사건 e 는 신청 k 에 대한 지정 여부 결정), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, e) => (∃ e : Entity, ((«지정결정» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신청일로부터□» (.bound .le (.period { days := 30 })) w auto3) ∧ («기한» w e auto3))))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P4 · 규범 N5 (power)
--| 제1호 경우는 취소 의무(obligation)로 별도 적용
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 지정 (기관 b 가 개체 x 를 지정함 (식품의약품안전처장)), 허위부정지정 (x 가 거짓·부정한 방법으로 i 의 지정을 받음), 품목허가취득 (의약품등 c 가 약사법 등에 따른 품목허가를 받음 (지정 의료제품 i 와 같거나 이상의 효과)), 허가취득 (의료기기 c 가 의료기기법 등에 따른 제조·수입허가·인증을 받음)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«지정/1» w i) ∧ ((«허위부정지정» w x i) ∨ («품목허가취득» w c i) ∨ («허가취득» w c i))))
    --| 행위: 지정취소 (사건 e 는 지정 대상 i 의 지정 취소), 지정심의 (사건 e 는 위원회의 심의를 거친 예비 위기대응 의료제품 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정심의» w e i)))
    --| 면제: 지정취소사유 (i 에 대해 제4항 각 호의 취소 사유가 있다)
    exempt := fun w (x, i, e) => ¬ («지정취소사유» w i e) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 지정취소 (사건 e 는 지정 대상 i 의 지정 취소)
    cond := fun w (x, i, e) => («지정취소» w e i)
    --| 행위: 청문실시 (사건 e 는 지정 취소 전 청문)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A7.P1 · 규범 N1 (obligation)
--| 우선 대상 비교군 k 는 다른 의료제품 심사 사건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A7.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 예비위기대응의료제품 (x 는 예비 위기대응 의료제품), 품목허가신청 (e 는 의료제품 i 에 대한 품목허가 신청(변경신청 포함)), 임상시험계획승인신청 (e 는 의료제품 i 에 대한 임상시험계획 승인 신청(변경신청 포함))
    cond := fun w (x, i, k) => ((«예비위기대응의료제품» w i) ∧ (∃ e : Entity, ((«품목허가신청» w e i) ∨ («임상시험계획승인신청» w e i))))
    --| 행위: 우선심사 (c 를 사건 k 보다 우선하여 심사함), 심사 (x 가 의료제품 i 를 심사함)
    act := fun w (x, i, k) => ((«우선심사» w k i) ∧ («심사» w x i))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유가 있는 경우" "L014033.A7.P1" w i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 미리 제출 행위 자체
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P1"
    kind := .declaration
    --| 주체: 지정받은자 (x 는 예비 위기대응 의료제품 i 의 지정을 받은 자)
    subject := fun w (x, i, c) => («지정받은자» w x i)
    --| 조건: 품목허가신청 (e 는 의료제품 i 에 대한 품목허가 신청(변경신청 포함))
    cond := fun w (x, i, c) => («품목허가신청» w c i)
    --| 행위: 개발과정별 (x 는 개발 과정별로 작성되는 품목허가 신청 서류), 제출 (e 는 사건 c 에 따라 서류를 식품의약품안전처장에게 미리 제출하는 행위)
    act := fun w (x, i, c) => (∃ s : Entity, ((«개발과정별» w s) ∧ («제출» w c s))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P1 · 규범 N2 (permission)
--| 병렬 2/2: 수시로 심사하여 줄 것을 신청할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P1"
    kind := .permission
    --| 주체: 지정받은자 (x 는 예비 위기대응 의료제품 i 의 지정을 받은 자)
    subject := fun w (x, i, c) => («지정받은자» w x i)
    --| 조건: 품목허가신청 (e 는 의료제품 i 에 대한 품목허가 신청(변경신청 포함))
    cond := fun w (x, i, c) => («품목허가신청» w c i)
    --| 행위: 심사 (x 가 의료제품 i 를 심사함), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, c) => (∃ e : Entity, ((«심사» w e c) ∧ («신청/2» w e c))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P2 · 규범 N3 (permission)
--| 협의 후 승인할 수 있음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A8.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 적합판단 (x 는 신청 e 가 수시동반심사에 적합하다고 판단한 상태)
    cond := fun w (x, c) => ((«신청/2» w c x) ∧ («적합판단» w x c))
    --| 행위: 협의 (e 는 신청인과 자료의 종류·범위, 제출 일정, 통보시기에 관하여 협의하는 행위), 승인 (e 는 제1항 신청에 대하여 승인 또는 변경승인하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협의» w e c) ∧ («승인» w e c))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P2 · 규범 N4 (declaration)
--| 제2항 변경 경우 동일 취급 확인 문장
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A8.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 승인 (e 는 제1항 신청에 대하여 승인 또는 변경승인하는 행위)
    cond := fun w (x, c) => («승인» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P3 · 규범 N5 (obligation)
--| 병렬 1/2: 서류별 각 심사 결과 통보
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 수시동반심사완료 (i 에 대한 수시동반심사가 완료되었다)
    cond := fun w (x, c, y) => («수시동반심사완료» w c)
    --| 행위: 통보 (e 는 심사 결과를 신청인에게 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w e c))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P3 · 규범 N6 (obligation)
--| 병렬 2/2: 충분 판단 시 신청인에게 통보
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 충분판단 (x 는 심사 결과가 품목허가 신청에 충분하다고 판단된 상태)
    cond := fun w (x, c, y) => («충분판단» w x c)
    --| 행위: 통보 (e 는 심사 결과를 신청인에게 알리는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A8.P4 · 규범 N7 (obligation)
--| 통보한 심사 결과를 결정에 반영
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 수시동반심사완료 (i 에 대한 수시동반심사가 완료되었다), 품목허가신청됨 (i 에 대하여 품목허가가 신청되었다)
    cond := fun w (x, i, c) => ((«수시동반심사완료» w i) ∧ («품목허가신청됨» w i))
    --| 행위: 반영 (e 는 통보한 심사 결과를 품목허가 여부 결정에 반영하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («반영» w e c)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A9 · 규범 N1 (permission)
--| 조건 두 번째 절의 e 는 신청 사건으로 묶여야 하나 식 구조상 전역 양화 필요. 원문은 '조합 또는 복합구성' 과 '동시 신청' 을 각 호로 나눔
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A9"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, b) => («식품의약품안전처장» w x)
    --| 조건: 예비위기대응의약품 (x 는 예비 위기대응 의약품), 예비위기대응의료기기 (x 는 예비 위기대응 의료기기), 조합되어있음 (사건 또는 개체 a 와 b 가 조합되어 있음), 복합구성 (a 와 b 가 복합구성되어 있음), 적응증진단의료기기 (y 는 x 의 적응증(適應症) 진단을 위한 의료기기), 동시품목허가신청 (사건 e 에서 신청자 x 가 개체 a 와 b 에 대해 동시에 품목허가를 신청함)
    cond := fun w (x, a, b) => (∃ e : Entity, (((«예비위기대응의약품» w a) ∧ («예비위기대응의료기기» w b) ∧ ((«조합되어있음» w a b) ∨ («복합구성» w a b))) ∨ ((«예비위기대응의약품» w a) ∧ («적응증진단의료기기» w b a) ∧ («동시품목허가신청/4» w e x a b))))
    --| 행위: 동시심사가능 (처장 x 가 사건 e 의 품목허가 심사를 함께 실시할 수 있는 상태)
    act := fun w (x, a, b) => (∃ e : Entity, ((«동시심사가능» w x e) ∧ (∃ auto4 : Entity, ((«품목허가심사» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A10.P1 · 규범 N1 (power)
--| 지원 대상 나열(계획서 작성, 대상자 모집, 종사자 교육, 국제공동시험)은 임상시험등계획·대상자모집·종사자교육·국제공동시험 술어로 분해되었으나 여기서는 대표 술어 지원으로 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A10.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 지정받음 (x 는 제6조에 따라 예비 위기대응 의료제품을 지정받은 자), 임상시험등 (k 는 임상시험 또는 비임상시험)
    cond := fun w (x, k) => (∃ y : Entity, ((«지정받음» w y) ∧ («임상시험등» w k) ∧ Sym.«대상» w k y))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 제공한다), 임상시험등계획 (c 는 사건 k 에 관한 임상시험등 계획서 작성)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («임상시험등계획» w c k)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A10.P2 · 규범 N2 (power)
--| 정보의 질 향상·신속한 실시는 목적 조건으로 원문 표현 유지 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A10.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 지정의료제품 (i 는 예비 위기대응 의료제품)
    cond := fun w (x, i, c) => («지정의료제품» w i)
    --| 행위: 전자수집관리 (사건 e 가 정보 c 를 전자적 형태로 수집ㆍ관리함), 임상시험결과정보 (c 는 임상시험등 결과에 관한 정보 i)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전자수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («임상시험결과정보» w c i))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A10.P2 · 규범 N3 (power)
--| 지원의 구체 내용은 '등'으로 열린 목록
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A10.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 지정의료제품 (i 는 예비 위기대응 의료제품), 임상시험등 (k 는 임상시험 또는 비임상시험)
    cond := fun w (x, i, y) => ((«지정의료제품» w i) ∧ (∃ z : Entity, ((«임상시험등» w z) ∧ Sym.«대상» w z i ∧ Sym.«행위자» w z y)))
    --| 행위: 정보제공 (사건 e 가 정보 c 를 제공하는 지원), 임상시험결과정보 (c 는 임상시험등 결과에 관한 정보 i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («임상시험결과정보» w c i))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A12_2.P1 · 규범 N1 (obligation)
--| 질병·장애·사망에 따라 해당 호의 보상금 지급
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014033.A12_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y, k, c) => («국가» w x)
    --| 조건: 긴급사용승인 (x 는 제12조제1항에 따른 긴급사용승인을 받은 의약품), 의약품사용 (x 가 의약품 i 를 사용한 사람), 부작용 (i 의 부작용 k 로 인한 질병·장애·사망), 피해발생 (k 로 사람 y 에게 질병·장애·사망이 발생)
    cond := fun w (x, i, y, k, c) => ((«긴급사용승인» w i) ∧ («의약품사용» w y i) ∧ («부작용» w k i) ∧ («피해발생» w k y))
    --| 행위: 보상금지급 (x 가 y 에게 보상금 c 를 지급), 진료비 (c 는 진료비 보상금), 장애일시보상금 (c 는 장애일시보상금), 사망일시보상금 (c 는 사망일시보상금), 장례비 (c 는 장례비 보상금)
    act := fun w (x, i, y, k, c) => (∃ c : Entity, ((«보상금지급» w x y c) ∧ ((«진료비» w c) ∨ («장애일시보상금» w c) ∨ («사망일시보상금» w c) ∨ («장례비» w c)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A12_2.P2 · 규범 N2 (power)
--| 위탁 가능(재량)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A12_2.P2"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, w', z) => («식약처장» w x)
    --| 조건: 보상업무 (w 는 보상금 지급 관련 업무의 일부)
    cond := fun w (x, w', z) => («보상업무» w w')
    --| 행위: 관리원 (z 는 한국의약품안전관리원), 업무위탁 (x 가 업무 w 를 기관 z 에 위탁)
    act := fun w (x, w', z) => (∃ z : Entity, ((«관리원» w z) ∧ («업무위탁» w x w' z))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P1 · 규범 N1 (obligation)
--| 총리령 위임 부분은 delegated 술어로 표시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P1"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 의료제품의 품목허가를 받은 자)
    subject := fun w (x, i, a) => («품목허가자» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 허가받음 (x 가 품목허가 d 를 받았다)
    cond := fun w (x, i, a) => ((«의료제품» w i) ∧ («허가받음» w x i))
    --| 행위: 안전사용조치 (사건 a 는 의료제품 i 에 대한 안전사용 조치 및 사용 성적 조사 등의 실시), 총리령에따른실시
    act := fun w (x, i, a) => (∃ e : Entity, ((«안전사용조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총리령에따른실시» w e))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P1 · 규범 N2 (obligation)
--| 보고(·) 술어는 vocab 에 명시되지 않아 공통 행위로 간주; 상대방 y 는 처장 개체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P1"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 의료제품의 품목허가를 받은 자)
    subject := fun w (x, i, a) => («품목허가자» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 허가받음 (x 가 품목허가 d 를 받았다), 안전사용조치 (사건 a 는 의료제품 i 에 대한 안전사용 조치 및 사용 성적 조사 등의 실시)
    cond := fun w (x, i, a) => ((«의료제품» w i) ∧ («허가받음» w x i) ∧ (∃ e : Entity, ((«안전사용조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 보고 (사건 e 는 무상 제공 결과 등 사항 c 의 식품의약품안전처장에게의 보고), 처장 (x 는 식품의약품안전처장), 조사결과 (c 는 사건 a 의 조사 결과)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처장» w y) ∧ Sym.«내용» w e c ∧ («조사결과» w c i)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P2 · 규범 N3 (power)
--| 필요한 경우 판단은 ot 개념 필요함(c) 으로 처리
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P2"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («처장» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 조사결과 (c 는 사건 a 의 조사 결과)
    cond := fun w (x, i, c) => ((«의료제품» w i) ∧ (∃ e : Entity, ((«조사결과» w c i) ∧ («필요함» w c))))
    --| 행위: 추가조치 (사건 e 는 안전사용에 관한 추가 조치 명령), 허가받음 (x 가 품목허가 d 를 받았다)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«추가조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («허가받음» w y i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P3 · 규범 N4 (power)
--| 조건의 '조치명령 불이행' 을 ¬ 조치명령이행으로 표시
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P3"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, e2) => («처장» w x)
    --| 조건: 허가받음 (x 가 품목허가 d 를 받았다), 추가조치 (사건 e 는 안전사용에 관한 추가 조치 명령), 조치명령이행 (x 가 명령 e 를 이행함)
    cond := fun w (x, i, y, e2) => ((«허가받음» w y i) ∧ (∃ e2 : Entity, ((«추가조치» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ¬ («조치명령이행» w y e2))))
    --| 행위: 회수폐기명령 (사건 e 는 의료제품 i 의 회수·폐기 또는 그 밖의 조치 명령)
    act := fun w (x, i, y, e2) => (∃ e : Entity, ((«회수폐기명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P4 · 규범 N5 (power)
--| 공무원 z 는 관계 공무원 (정의 공무원)
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P4"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, e3) => («처장» w x)
    --| 조건: 허가받음 (x 가 품목허가 d 를 받았다), 회수폐기명령 (사건 e 는 의료제품 i 의 회수·폐기 또는 그 밖의 조치 명령), 조치명령이행 (x 가 명령 e 를 이행함)
    cond := fun w (x, i, y, e3) => ((«허가받음» w y i) ∧ (∃ e3 : Entity, ((«회수폐기명령» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ ¬ («조치명령이행» w y e3))))
    --| 행위: 대행회수폐기 (사건 e 는 관계 공무원으로 하여금 의료제품 i 를 회수·폐기하게 하는 행위), 공무원 (x 는 공무원)
    act := fun w (x, i, y, e3) => (∃ e z : Entity, ((«대행회수폐기/1» w e) ∧ Sym.«행위자» w e z ∧ («공무원» w z) ∧ Sym.«대상» w e i)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A13.P5 · 규범 N6 (power)
--| '회수·폐기하게 하거나 그 밖의 조치를 한 경우' 의 조건을 회수폐기명령 으로 근사
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P5"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, e4) => («처장» w x)
    --| 조건: 유통중 (x 는 유통 중인 의료제품), 회수폐기명령 (사건 e 는 의료제품 i 의 회수·폐기 또는 그 밖의 조치 명령), 허가받음 (x 가 품목허가 d 를 받았다)
    cond := fun w (x, i, y, e4) => ((«유통중» w i) ∧ (∃ e4 : Entity, ((«회수폐기명령» w e4 i) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y ∧ («허가받음» w y i))))
    --| 행위: 공표명령 (사건 e 는 회수·폐기 사실의 공표를 명하는 행위)
    act := fun w (x, i, y, e4) => (∃ e : Entity, ((«공표명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A14.P1 · 규범 N1 (obligation)
--| 보고대상자 각 호 중 품목허가 외의 자는 cond 에서 생략; 인지 조건은 원문에 명시되지 않아 생략
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P1"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 제14조제1항 각 호에 해당하는 자 (품목허가 받은 자, 약국개설자, 도매상, 수리업자, 판매·임대업자, 의료기관 개설자))
    subject := fun w (x, k, i, e) => («보고대상자» w x)
    --| 조건: 품목허가받은자 (x 는 품목허가를 받은 자), 유해사례 (c 는 의료제품 x 로 인하여 발생하였다고 의심되는 유해사례(질병·장애·사망 사례 등)), 안전성유효성사례 (c 는 의료제품 x 의 안전성·유효성에 관한 총리령 정함의 사례)
    cond := fun w (x, k, i, e) => (∃ i : Entity, ((«품목허가받은자/2» w x i) ∧ («유해사례» w k i) ∧ («안전성유효성사례» w k i)))
    --| 행위: 한국의료기기안전정보원 (한국의료기기안전정보원), 보고 (사건 e 는 무상 제공 결과 등 사항 c 의 식품의약품안전처장에게의 보고)
    act := fun w (x, k, i, e) => (∃ y : Entity, (((«한국의약품안전관리원» w y) ∨ («한국의료기기안전정보원» w y)) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A14.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 분석 의무이나 N3 과 결합된 2단계 절차
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A14.P2"
    kind := .declaration
    --| 주체: 한국의료기기안전정보원 (한국의료기기안전정보원)
    subject := fun w (x, c, i) => ((«한국의약품안전관리원» w x) ∨ («한국의료기기안전정보원» w x))
    --| 조건: 보고받음 (c 는 제14조제1항에 따라 x 가 보고받은 사건)
    cond := fun w (x, c, i) => (∃ c0 : Entity, ((«보고받음» w c0 x) ∧ Sym.«내용» w c0 i))
    --| 행위: 인과관계평가 (c 는 부작용 등과 의료제품 i 사이의 인과관계 및 위해의 수준 등에 대한 분석 결과)
    act := fun w (x, c, i) => (∃ e : Entity, ((«분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인과관계평가» w c i))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — N2 분석 결과의 식품의약품안전처장 보고
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P2"
    kind := .obligation
    --| 주체: 한국의료기기안전정보원 (한국의료기기안전정보원)
    subject := fun w (x, c, e, y) => ((«한국의약품안전관리원» w x) ∨ («한국의료기기안전정보원» w x))
    --| 조건: 인과관계평가 (c 는 부작용 등과 의료제품 i 사이의 인과관계 및 위해의 수준 등에 대한 분석 결과)
    cond := fun w (x, c, e, y) => (∃ i : Entity, («인과관계평가» w c i))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 보고 (사건 e 는 무상 제공 결과 등 사항 c 의 식품의약품안전처장에게의 보고)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A14.P3 · 규범 N4 (obligation)
--| 위원회 심의 선행 — 위원회 심의를 거친다는 조건을 cond 로 둠
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c, a) => («식품의약품안전처장» w x)
    --| 조건: 보고받음 (c 는 제14조제1항에 따라 x 가 보고받은 사건), 중대위해우려 (국민에게 중대한 위해를 끼칠 우려가 있는 것으로 판단되는 경우)
    cond := fun w (x, i, c, a) => ((«보고받음» w c x) ∧ (OT.evaluative "국민에게 중대한 위해를 끼칠 우려가 있는 것으로 판단되는 경우" "L014033.A14.P3" w c) ∧ («위원회심의» w a c))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«사용계속여부» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A14.P3 · 규범 N5 (obligation)
--| '필요한 조치' — 열거 외 조치 포함 불확정 개념 (opentexture 위험)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e0, a) => («식품의약품안전처장» w x)
    --| 조건: 사용중지결정 (c 는 의료제품 i 의 사용 중지 결정)
    cond := fun w (x, i, e0, a) => ((«사용중지결정» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 허가취소등조치 (c 는 의료제품 i 에 대한 허가 취소·판매 중단·회수·폐기명령 등 조치), 지체없이 (지체 없이)
    act := fun w (x, i, e0, a) => (∃ e : Entity, ((«허가취소등조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w a e))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A16.P1.I1 · 규범 N1 (permission)
--| 제11조에 따른 품목허가를 한 경우라는 조건은 cond 에 품목허가받은자 로 축약
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P1.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 품목허가받은자 (x 는 품목허가를 받은 자)
    cond := fun w (x, i, c) => ((«의료제품» w i) ∧ («품목허가받은자» w x))
    --| 행위: 평가 (c 는 사건 e 에서 평가되는 사항), 치료효과 (c 는 의료제품 i 의 치료 효과 등 환자에게 미친 영향)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («치료효과» w c i))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A16.P1.I2 · 규범 N2 (permission)
--| N1 과 동일 상위 행위(평가)의 두 번째 항목
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P1.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 품목허가받은자 (x 는 품목허가를 받은 자)
    cond := fun w (x, i, c) => ((«의료제품» w i) ∧ («품목허가받은자» w x))
    --| 행위: 평가 (c 는 사건 e 에서 평가되는 사항), 가치 (c 는 의료제품 i 의 안전성·유효성 등에 대한 종합적인 예방적·치료적 가치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («가치» w c i))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A16.P2 · 규범 N3 (permission)
--| '제1항에 따른 가치 평가를 위하여 필요한 경우'의 조건을 cond 에 반영
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 의료제품 (x 는 의약품·의약외품·의료기기 등 의료제품), 필요한경우 (조사를 위하여 필요한 경우)
    cond := fun w (x, y, i) => ((«의료제품» w i) ∧ (OT.evaluative "필요한 경우에는" "L014033.A21.P3" w x))
    --| 행위: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 공공기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («중앙행정기관장» w y))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A17_2.P1 · 규범 N1 (permission)
--| 고려 요소는 원문 불확정 개념으로 open_texture 처리
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A17_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 위기상황특성 (공중보건 위기상황의 특성), 공급가능성 (공급 가능성)
    cond := fun w (x, i) => ((«위기대응의료제품» w i) ∧ (∃ s : Entity, ((Sym.evaluative2 "공중보건 위기상황의 특성" "L014033.A17_2.P1" w s i) ∧ (Sym.evaluative2 "공급 가능성" "L014033.A17_2.P1" w s i))))
    --| 행위: 구분하다 (x 가 의료제품 i 를 구분하여 관리 분류한다), 비축관리 (x 가 의료제품 i 를 비축ㆍ관리한다)
    act := fun w (x, i) => ((«구분하다» w x i) ∧ («비축관리» w x i)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A19.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 지정위기의료제품 (x 는 공중보건 위기상황에 따라 지정된 위기대응 의료제품), 공급지장 (x 의 공급이 현저하게 지장을 받는 상태), 판단 (x 가 y 에 대해 판단한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (x 가 y 를 요청한다 (관계 중앙행정기관의 장의 요청))
    cond := fun w (x, k, c) => ((«지정위기의료제품» w k) ∧ («공급지장» w k) ∧ ((«판단» w x k) ∨ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («요청» w g x)))))
    --| 행위: 심의 (위원회 x 가 y 를 심의한다), 유통개선조치대상 (c 는 조치 k 의 대상 의료제품·판매처·판매절차·판매량·판매조건 중 하나)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e k ∧ («유통개선조치대상» w c k))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P1"
    kind := .obligation
    --| 주체: 약국개설자, 의약품도매상, 의료기기판매업자, 의료기관개설자, 준하는자
    subject := fun w (y, k) => ((«약국개설자» w y) ∨ («의약품도매상» w y) ∨ («의료기기판매업자» w y) ∨ («의료기관개설자» w y) ∨ («준하는자» w y))
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 정당한사유 (정당한 사유)
    cond := fun w (y, k) => (∃ x : Entity, ((«식품의약품안전처장» w x) ∧ («유통개선조치» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L014033.A19.P1" w y)))
    --| 행위: 유통개선조치이행 (x 가 유통개선조치 k 에 따른다)
    act := fun w (y, k) => («유통개선조치이행» w y k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, k) => (OT.evaluative "정당한 사유" "L014033.A19.P1" w y) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z) => («식품의약품안전처장» w x)
    --| 조건: 물가안정정책관련 (조치 k 가 물가안정 정책과 관련된다)
    cond := fun w (x, z) => (∃ k : Entity, ((«유통개선조치» w x k) ∧ («물가안정정책관련» w k)))
    --| 행위: 사전협의 (x 가 y 와 미리 협의한다)
    act := fun w (x, z) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«재정경제부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ k : Entity, ((«유통개선조치» w x k) ∧ («필요» w x k)))
    --| 행위: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, g) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («관계중앙행정기관장» w g))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (g, e) => («관계중앙행정기관장» w g)
    --| 조건: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청), 특별한이유 (특별한 이유)
    cond := fun w (g, e) => (∃ x : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ ¬ (OT.evaluative "특별한 이유" "L014033.A19.P3" w g)))
    --| 행위: 응함 (사건 e 는 기관 y 가 협조 요청에 응한 것)
    act := fun w (g, e) => (∃ f : Entity, ((«응함/1» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f e)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A19.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => («식품의약품안전처장» w x)
    --| 조건: 조치지속사유소멸 (조치 k 를 지속해야 할 사유가 없어졌거나 명백히 없어질 것으로 예상된다)
    cond := fun w (x, k, a) => ((«유통개선조치» w x k) ∧ («조치지속사유소멸» w k))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w a e))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A20.P1 · 규범 N1 (permission)
--| 식품의약품안전처장이 정하는 바에 따라; 대상 규정은 각 호(의약품·첨단바이오의약품·의료기기·체외진단의료기기)에 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 공급관리대상 (x 는 긴급 공급 대상인 위기대응 의료제품), 위기상황긴급필요 (긴급하게 공급하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«위기대응의료제품» w i) ∧ («공급관리대상» w i) ∧ (OT.evaluative "긴급하게 공급하기 위하여 필요하다고 인정하는 경우" "L014033.A20.P1" w i))
    --| 행위: 규정적용배제 (x 는 규정 y 의 전부 또는 일부를 적용받지 아니함)
    act := fun w (x, i) => (∃ r : Entity, («규정적용배제» w i r)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따라 표시 규정을 적용하지 아니하도록 하는 경우; 그 밖의 필요한 정보는 전자적 방법 등으로 제공
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A20.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 규정적용배제 (x 는 규정 y 의 전부 또는 일부를 적용받지 아니함), 표시규정 (x 는 위기대응 의료제품의 표시에 관한 규정), 주요정보 (x 는 제품명, 제조번호, 사용기한 등 주요 정보)
    cond := fun w (x, i, c) => (∃ r : Entity, ((«규정적용배제» w i r) ∧ («표시규정» w r) ∧ («주요정보» w c)))
    --| 행위: 용기포장기재 (정보 c 를 용기 및 포장에 기재함), 전자제공 (정보 c 를 전자적 방법 등으로 제공함)
    act := fun w (x, i, c) => ((«용기포장기재» w i c) ∧ («전자제공» w i c)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A20.P2 · 규범 N3 (permission)
--| 이 경우 (N2 의 경우) 외국어로 표시하게 할 수 있음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 용기포장기재 (정보 c 를 용기 및 포장에 기재함)
    cond := fun w (x, i) => (∃ c : Entity, («용기포장기재» w i c))
    --| 행위: -
    act := fun w (x, i) => («외국어표시» w i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A20.P3 · 규범 N4 (obligation)
--| 식품의약품안전처장이 정하는 바에 따라 해외 제조소 등의 품질검사 결과 등을 확인하게 하는 등
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수입업자» w x)
    --| 조건: 수입관리규정 (x 는 위기대응 의료제품 수입업자의 수입 관리에 관한 규정), 규정적용배제 (x 는 규정 y 의 전부 또는 일부를 적용받지 아니함)
    cond := fun w (x, i) => (∃ r : Entity, ((«수입관리규정» w r) ∧ («규정적용배제» w i r)))
    --| 행위: 품질보증 (수입업자 x 가 제품 i 의 품질을 보증함 (해외 제조소 품질검사 결과 확인 등))
    act := fun w (x, i) => («품질보증» w x i) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 품질안전성확보 (c 는 품질 및 안전성 확보 목적)
    cond := fun w (x, i, c) => ((«위기대응의료제품» w i) ∧ (Sym.evaluative2 "위기대응 의료제품의 품질 및 안전성 확보를 위하여" "L014033.A21.P1" w c i))
    --| 행위: 조사 (사건 e 에서 x 가 개체 i 를 조사한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 원활한공급확보 (c 는 원활한 공급 확보 목적)
    cond := fun w (x, i, c) => ((«위기대응의료제품» w i) ∧ (Sym.evaluative2 "위기대응 의료제품의 원활한 공급 확보를 위하여" "L014033.A21.P2" w c i))
    --| 행위: 재고수급관리 (사건 e 는 개체 i 의 재고물량 및 수급관리 등에 관한 조사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재고수급관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e0) => («식품의약품안전처장» w x)
    --| 조건: 필요한경우 (조사를 위하여 필요한 경우), 품목허가자 (x 는 의료제품의 품목허가를 받은 자), 임상시험계획승인자 (x 는 위기대응 의료제품 임상시험계획의 승인을 받은 자), 수입판매업자 (x 는 위기대응 의료제품의 수입업자 또는 판매업자)
    cond := fun w (x, y, e0) => ((OT.evaluative "필요한 경우에는" "L014033.A21.P3" w e0) ∧ (∃ z : Entity, ((«품목허가자» w z) ∨ («임상시험계획승인자» w z) ∨ («수입판매업자» w z))))
    --| 행위: 자료요구 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술 등을 요구한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료요구» w e x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A21.P3"
    kind := .obligation
    --| 주체: 자료요구 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술 등을 요구한다)
    subject := fun w (y, e) => (∃ x : Entity, («자료요구» w e x y))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L014033.A19.P1" w e)
    --| 행위: 자료요구따름 (y 가 사건 e 의 자료 제출·의견 진술 요구에 따른다)
    act := fun w (y, e) => («자료요구따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014033.A19.P1" w e) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A23.P1 · 규범 N1 (power)
--| 10억원 이하 상한, 대통령령 절차 조건 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A23.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, m) => («식품의약품안전처장» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 심한불편우려 (k 는 위기대응 의료제품 이용자에게 심한 불편을 줄 우려가 있는 경우), 공익침해우려 (k 는 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, k, m) => ((«업무정지명령대상» w k) ∧ («위기대응의료제품» w k) ∧ ((«심한불편우려/1» w k) ∨ («공익침해우려/1» w k)))
    --| 행위: 과징금부과 (e 는 x 가 사건 k 에 대해 금액 m 의 과징금을 부과하는 사건)
    act := fun w (x, k, m) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e m)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A24.P1 · 규범 N1 (permission)
--| 지원 방식(비임상·임상시험 실시 지원, 연구 자료 제공 등)은 예시이며 연구개발지원(e,·)에 포함된다고 본다; 연구개발지원목적(z) 은 촉진 목적 불확정 개념
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품)
    cond := fun w (x, e) => (∃ z : Entity, ((«위기대응의료제품» w z) ∧ («연구개발지원목적» w z)))
    --| 행위: 연구개발지원 (사건 e 가 위기대응 의료제품의 연구ㆍ개발에 대한 지원 행위; 대상 개체는 연구ㆍ개발 수행자)
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A25.P1 · 규범 N1 (permission)
--| 지원의 구체적 방식은 열거 예시이며 국제공동연구·개발 등을 포함한다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A25.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 개발려는자 (x 는 위기대응 의료제품을 개발하려는 자이다)
    cond := fun w (x, y, e) => ((«위기대응의료제품» w y) ∧ («개발려는자» w y))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 필요한 지원을 제공한다), 국제기구등협력 (x 가 y 와 협력한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국제기구등협력» w x y))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A25.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 제1항지원필요 (제1항의 지원을 위하여 필요한 경우이다)
    cond := fun w (x, y, e) => («□지원필요» (.ref "L014033.A25.P1") w e)
    --| 행위: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 공공기관의 장이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A26.P1"
    kind := .permission
    --| 주체: 품목허가받은자 (x 는 품목허가를 받은 자)
    subject := fun w (x, y, c) => («품목허가받은자» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 필요자 (y 는 의료제품 x 를 필요로 하는 자)
    cond := fun w (x, y, c) => ((«위기대응의료제품» w c) ∧ («필요자» w y c))
    --| 행위: 무상제공 (사건 e 는 의료제품 c 의 무상 제공)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P2"
    kind := .obligation
    --| 주체: 위기대응의료제품 (x 는 위기대응 의료제품), 무상제공 (사건 e 는 의료제품 c 의 무상 제공)
    subject := fun w (x, p) => (∃ c : Entity, ((«위기대응의료제품» w c) ∧ («무상제공» w p c)))
    --| 조건: 무상제공계획 (계획 p 는 사건 e 의 무상 제공 계획 등)
    cond := fun w (x, p) => (∃ c : Entity, («무상제공계획» w p c))
    --| 행위: 승인 (e 는 제1항 신청에 대하여 승인 또는 변경승인하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 승인절차 (총리령으로 정하는 바에 따른 승인 절차)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e p) ∧ (∃ auto8 : Entity, ((«식품의약품안전처장» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ («승인절차» w e))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A26.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e0) => («식품의약품안전처장» w x)
    --| 조건: 승인한경우 (식품의약품안전처장이 제2항에 따른 승인을 한 경우)
    cond := fun w (x, y, e0) => ((«승인한경우» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P3"
    kind := .obligation
    --| 주체: 센터 (한국희귀ㆍ필수의약품센터), 한국의료기기안전정보원 (한국의료기기안전정보원)
    subject := fun w (y, e1) => ((«센터» w y) ∨ («한국의료기기안전정보원» w y))
    --| 조건: 협조요청 (사건 e 는 식품의약품안전처장이 기관 y 에 한 협조 요청), 특별사정 (특별한 사정이 있는 상태)
    cond := fun w (y, e1) => (∃ e0 : Entity, ((«협조요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014033.A26.P3" w e0)))
    --| 행위: 응함 (사건 e 는 기관 y 가 협조 요청에 응한 것)
    act := fun w (y, e1) => (∃ e : Entity, («응함» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P4"
    kind := .obligation
    --| 주체: 무상제공완료 (x 는 의료제품의 무상 제공을 완료한 자)
    subject := fun w (x, e) => («무상제공완료» w x)
    --| 조건: 위기대응의료제품 (x 는 위기대응 의료제품), 무상제공 (사건 e 는 의료제품 c 의 무상 제공)
    cond := fun w (x, e) => (∃ c : Entity, ((«위기대응의료제품» w c) ∧ («무상제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 는 무상 제공 결과 등 사항 c 의 식품의약품안전처장에게의 보고), 식품의약품안전처장 (x 는 식품의약품안전처장), 총리령사항 (총리령으로 정하는 사항)
    act := fun w (x, e) => (∃ f : Entity, ((«보고» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«식품의약품안전처장» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ («총리령사항» w e))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P1"
    kind := .permission
    --| 주체: 지정받음 (x 는 제6조에 따라 예비 위기대응 의료제품을 지정받은 자)
    subject := fun w (x, i) => («지정받음» w x)
    --| 조건: 지정받음 (x 는 제6조에 따라 예비 위기대응 의료제품을 지정받은 자)
    cond := fun w (x, i) => («지정받음» w x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«지위» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P1"
    kind := .obligation
    --| 주체: 지정받음 (x 는 제6조에 따라 예비 위기대응 의료제품을 지정받은 자)
    subject := fun w (x, e) => («지정받음» w x)
    --| 조건: 양도자료 (x 는 양수받을 자에 관한 사항 등 총리령으로 정하는 자료)
    cond := fun w (x, e) => ((«양도자료» w x) ∧ (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 양도자료 (x 는 양수받을 자에 관한 사항 등 총리령으로 정하는 자료)
    act := fun w (x, e) => (∃ e s : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto11 : Entity, ((«양도자료» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A27.P2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P2"
    kind := .power
    --| 주체: -
    subject := fun w (s, e) => True
    --| 조건: 양도신청 (사건 e 는 양도를 식품의약품안전처장에게 신청하는 행위), 개발능력충분 (양수받을 자의 의료제품 개발 능력이 충분히 있다고 판단되는 경우)
    cond := fun w (s, e) => (∃ e0 : Entity, ((«양도신청/1» w e0) ∧ Sym.«상대방» w e0 s ∧ (OT.evaluative "양수받을 자의 의료제품 개발 능력이 충분히 있다고 판단되는 경우" "L014033.A27.P2" w s)))
    --| 행위: 양도승인 (사건 e 는 양도를 승인하는 행위)
    act := fun w (s, e) => (∃ e : Entity, ((«양도승인/1» w e) ∧ Sym.«행위자» w e s ∧ (∃ auto12 : Entity, ((«지위» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A28 · 규범 N1 (obligation)
--| 각 호 신청(수시동반심사 승인·변경승인, 품목허가 신청)에 따른 수수료 납부 의무; 금액은 총리령 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A28"
    kind := .obligation
    --| 주체: 수수료납부대상 (x 는 제28조 각 호 중 하나에 해당하여 수수료를 내야 하는 자)
    subject := fun w (x, e) => («수수료납부대상» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«수수료납부대상사건» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료 (x 는 수수료 대상 금액의 청구 대상이 되는 금전)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A29.P1 · 규범 N1 (permission)
--| 상대방은 식품의약품안전처장이 특정 개체이므로 술어로 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A29.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 비축의료제품 (x 는 법률에 따라 비축한 위기대응 의료제품), 연장필요인정 (x 가 y 의 유효기간 연장이 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«비축의료제품» w y) ∧ («연장필요인정» w x y))
    --| 행위: 연장요청 (사건 e 로 x 가 상대방에게 y 의 유효기간 연장을 요청함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연장요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«식품의약품안전처장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A31.P1 · 규범 N1 (power)
--| 제18조·제19조·제30조에 따른 조치를 물품에 대해 할 수 있다는 권한. 협의·심의는 조건.
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A31.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 공중보건위기상황 (x 는 공중보건 위기상황), 위기대응의료제품함께사용 (물품 y 가 위기대응 의료제품 x 와 함께 사용된다), 사용조치필요 (물품 y 의 사용에 특별히 조치가 필요하다고 인정됨), 소관중앙행정기관 (기관 y 는 물품 x 를 소관한다), 협의 (e 는 신청인과 자료의 종류·범위, 제출 일정, 통보시기에 관하여 협의하는 행위), 심의 (위원회 x 가 y 를 심의한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공중보건위기상황» w e) ∧ («위기대응의료제품함께사용» w e y) ∧ (OT.evaluative "특별히 그 사용에 대한 조치가 필요하다고 인정하는 경우" "L014033.A31.P1" w y) ∧ («소관중앙행정기관» w y z) ∧ («협의» w x z) ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ («심의» w auto14 e)))))
    --| 행위: 특례조치 (물품 y 에 대해 제18조·제19조·제30조에 따른 조치 e 를 한다)
    act := fun w (x, y, e) => («특례조치» w e y) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A35 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 벌금형은 법인 또는 개인 y 에게 과함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A35"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (사건 e 는 x 의 제32조부터 제34조까지의 위반행위), 업무관련 (행위 e 는 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 정당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 정당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 주의와 감독을 게을리하지 아니한" "L014033.A35" w y e) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A36.P3 · 규범 N8 (obligation)
--| 부과·징수 방법은 대통령령으로 위임되어 과태료부과징수방법 기호로 별도 선언하고 act 식에서는 사용하지 않는다
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L014033.A36.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 과태료대상위반 (x 가 과태료 부과 대상 의무를 위반하였다)
    cond := fun w (x, f) => («과태료대상위반» w f)
    --| 행위: 과태료부과 (사건 e 로 x 가 대상 c 에 과태료를 부과한다)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A32.P1 · 형벌 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L014033.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 품목허가받은자 (x 는 품목허가를 받은 자)
    subject := fun w x => («품목허가받은자» w x)
    --| 부과 요건: 허위부정허가 (x 가 거짓·부정한 방법으로 y 의 품목허가를 받음)
    trigger := fun w x => (∃ y : Entity, («허위부정허가» w x y))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A34 · 벌금 (필수, 법원)
def A34.I1 : SanctionB :=
  { src := "L014033.A34", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조사열람복사대상 (x 는 제12조의2제3항 및 약사법 제86조의6제3항에 따른 조사ㆍ열람 또는 복사의 상대방이다), 정당한이유없음 (정당한 이유 없이)
    subject := fun w x => ((«조사열람복사대상» w x) ∧ (OT.evaluative "정당한 이유 없이" "L014033.A34.I1" w x))
    --| 부과 요건: 거부방해기피 (x 가 사건 e 에서 조사·열람·복사 또는 자료 제출·진술 요구를 거부·방해·기피한다)
    trigger := fun w x => (∃ e : Entity, («거부방해기피» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033.A34 · 벌금 (필수, 법원)
def A34.I2 : SanctionB :=
  { src := "L014033.A34", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 요구받은자 (x 는 제21조제3항의 자료 제출 또는 의견 진술 요구를 받은 자이다)
    subject := fun w x => («요구받은자» w x)
    --| 부과 요건: 자료제출진술요구 (사건 e 는 제21조제3항에 따른 자료 제출 또는 의견 진술 요구이다), 거부방해기피 (x 가 사건 e 에서 조사·열람·복사 또는 자료 제출·진술 요구를 거부·방해·기피한다)
    trigger := fun w x => (∃ e : Entity, ((«자료제출진술요구/1» w e) ∧ («거부방해기피» w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 · L014033 · 간주 «피해구제급여=보상금; 수익금 귀속=국고 귀속»
def A12_2.P3 : Deeming :=
  { src := "L014033"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L014033.A12_2.P1"] }

end Lawlean.Sym.L014033
