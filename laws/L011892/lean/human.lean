-- law: 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 | 법령ID: 011892 | MST: 286273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011892
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «국외지정받으려는자» : World → Entity → Prop
opaque «명칭사용대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «시험» : World → Entity → Prop
opaque «시험ㆍ검사기관» : World → Entity → Prop
opaque «시험검사기관업무» : World → Entity → Prop
opaque «시험검사기관지정받은자» : World → Entity → Prop
opaque «시험검사기관지정희망자» : World → Entity → Prop
opaque «시험검사능력» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수시험검사기관지정신청대상» : World → Entity → Entity → Prop
opaque «우수시험검사기관지정신청자» : World → Entity → Prop
opaque «우수시험검사기관지정요건충족» : World → Entity → Prop
opaque «운영양도/1» : World → Entity → Prop
opaque «위» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «인수절차/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정부출연기관» : World → Entity → Prop
opaque «종류/1» : World → Entity → Prop
opaque «주기5년» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기관» : World → Entity → Prop
opaque «지정받은명칭» : World → Entity → Prop
opaque «지정받은시험검사기관» : World → Entity → Prop
opaque «지정받은자» : World → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «측정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «시험검사사항» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «신뢰성확보» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «산업육성발전» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «건강기능식품» : World → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «용기포장» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «한약» : World → Entity → Prop

opaque «한약제제» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «화장품원료» : World → Entity → Prop

opaque «위생용품» : World → Entity → Prop

opaque «분석또는측정» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «검사기준» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «실험실데이터» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «전자저장» : World → Entity → Entity → Prop

opaque «송수신관리» : World → Entity → Entity → Prop

opaque «분석관리» : World → Entity → Entity → Prop

opaque «식품의약품분야시험검사» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «시험검사발전기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시험검사발전심의위원회» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «중장기지원계획» : World → Entity → Prop

opaque «연구개발인적자원» : World → Entity → Prop

opaque «정밀도정확도향상» : World → Entity → Prop

opaque «발전필요사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L011892.A5.P4", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque «종류» : World → Entity → Entity → Prop

opaque «요건갖춤» : World → Entity → Entity → Prop

opaque «지정간주» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지정결격» : World → Entity → Prop

opaque «명칭사용대여» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "지정ㆍ변경의 요건ㆍ절차, 업무의 범위, 그 밖에 필요한 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «유효기간만료후지정» : World → Entity → Prop

opaque «지정요건갖춤» : World → Entity → Prop

opaque «재지정제외사유» : World → Entity → Entity → Prop

opaque «실적없음» : World → Entity → Entity → Prop

opaque «행정처분횟수3회이상» : World → Entity → Entity → Prop

opaque «능력평가연속미달» : World → Entity → Entity → Prop

opaque «재지정기준» : World → Entity → Prop
def «재지정기준».delegated : Delegated Unit :=
  { src := "L011892.A7.P3", instrument := "총리령", what := "재지정을 하지 아니하는 기준" }

opaque «연장기간상한» : World → Entity → Entity → Prop

opaque «연장절차» : World → Entity → Prop
def «연장절차».delegated : Delegated Unit :=
  { src := "L011892.A7.P2", instrument := "총리령", what := "유효기간 연장의 방법·절차" }

opaque «지정기간» : World → Entity → Entity → Prop

opaque «재지정가능» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국외지정요건» : World → Entity → Prop

opaque «수출국공공검사기관» : World → Entity → Prop

opaque «수출국공인검사기관» : World → Entity → Prop

opaque «해외식품전문기관» : World → Entity → Prop

opaque «수입식품시험능력» : World → Entity → Prop

opaque «검사요건» : World → Entity → Prop
def «검사요건».delegated : Delegated Unit :=
  { src := "L011892.A8.P2", instrument := "총리령", what := "검사실적, 검사설비 및 검사인력 등의 요건" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L011892.A8.P3", instrument := "총리령", what := "제1항 지정의 요건ㆍ절차에 필요한 사항" }

opaque «변경중요사항» : World → Entity → Prop
def «변경중요사항».delegated : Delegated Unit :=
  { src := "L011892.A8.P4", instrument := "총리령", what := "지정받은 사항 중 변경 시 제6조제5항 준용 대상이 되는 사항" }

opaque «유효기간» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "유효기간 연장 절차" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «운영양도» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «시설인수» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «민사집행경매» : World → Entity → Prop

opaque «회생환가» : World → Entity → Prop

opaque «압류재산매각» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «총리령방식» : World → Entity → Prop
def «총리령방식».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "신고의 방법·절차" }

opaque «승계지위» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «행정제재처분» : World → Entity → Prop

opaque «처분기간종료» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Prop

opaque «절차속행» : World → Entity → Entity → Prop

opaque «처분위반사실인식» : World → Entity → Entity → Prop

opaque «처분위반사실부지증명» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «지정취소조건부» : World → Entity → Prop

opaque «중복사용» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «국외시험검사기관» : World → Entity → Prop

opaque «국외지정받음» : World → Entity → Entity → Prop

opaque «총리령행정처분기준» : World → Entity → Prop
def «총리령행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 세부적인 기준 (위반행위 유형 및 위반정도)" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시험검사관계문서» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L011892.A12.P1", instrument := "총리령", what := "보고 방법 및 시험ㆍ검사 실적 보고에 관한 사항" }

opaque «문서기간정함» : World → Entity → Entity → Prop
def «문서기간정함».delegated : Delegated Unit :=
  { src := "L011892.A12.P2", instrument := "총리령", what := "시험ㆍ검사 관계 문서의 보관 기간" }

opaque «준수사항정함» : World → Entity → Entity → Prop
def «준수사항정함».delegated : Delegated Unit :=
  { src := "L011892.A12.P3", instrument := "총리령", what := "품질관리 등 준수사항의 내용" }

opaque «이행» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «지정불가판정» : World → Entity → Prop

opaque «지정취소이력» : World → Entity → Prop

opaque «거짓부정신청» : World → Entity → Prop

opaque «평가미흡시정불이행» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «지정요건절차방법정함» : World → Entity → Prop
def «지정요건절차방법정함».delegated : Delegated Unit :=
  { src := "L011892.A13.P6", instrument := "총리령", what := "우수시험ㆍ검사기관 지정의 요건ㆍ절차ㆍ방법 및 평가의 주기ㆍ방법 등" }

opaque «정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «시스템장애» : World → Entity → Prop

opaque «총리령정보» : World → Entity → Prop
def «총리령정보».delegated : Delegated Unit :=
  { src := "L011892.A14.P2", instrument := "총리령", what := "등록 대상이 되는 시험ㆍ검사에 관한 정보" }

opaque «등록» : World → Entity → Entity → Prop

opaque «보급노력» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L011892.A14.P4", instrument := "대통령령", what := "실험실정보관리시스템 운영을 위탁받을 수 있는 전문기관, 법인 또는 단체" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L011892.A14.P5", instrument := "대통령령", what := "실험실정보관리시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «시험검사실시» : World → Entity → Entity → Prop

opaque «우수시험검사기관» : World → Entity → Prop

opaque «시험검사운영체계확립» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L011892.A15.P2", instrument := "대통령령", what := "대통령령으로 정하는 기관ㆍ단체 또는 사업자" }

opaque «국가» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «국가표준실험실» : World → Entity → Prop

opaque «표준화실험실» : World → Entity → Prop

opaque «지정받은기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «공인시험방법개발제공검증» : World → Entity → Prop

opaque «과학기술지원» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «처장지정사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «측정가능» : World → Entity → Prop

opaque «시험검사인력» : World → Entity → Prop

opaque «시험검사기관대표자» : World → Entity → Prop

opaque «품질관리교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «시험검사직접종사» : World → Entity → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «운영기관» : World → Entity → Entity → Prop

opaque «교육세부사항» : World → Entity → Prop
def «교육세부사항».delegated : Delegated Unit :=
  { src := "L011892.A17.P4", instrument := "총리령", what := "제2항 교육의 대상·시간·내용 등 세부사항" }

opaque «기술지원» : World → Entity → Prop

opaque «시설장비지원» : World → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «출입하게함» : World → Entity → Entity → Prop

opaque «질문하게함» : World → Entity → Entity → Prop

opaque «제출열람하게함» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «출입권한표시» : World → Entity → Entity → Prop

opaque «시험검사대상» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «시험검사평가지도원» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «지정업무지원» : World → Entity → Entity → Prop

opaque «능력평가지원» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop

opaque «자격위촉업무범위수당» : World → Entity → Prop
def «자격위촉업무범위수당».delegated : Delegated Unit :=
  { src := "L011892.A22_2.P3", instrument := "총리령", what := "시험ㆍ검사평가지도원의 자격ㆍ위촉ㆍ업무범위 및 수당 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시험검사기관지정» : World → Entity → Prop

opaque «국외시험검사기관지정» : World → Entity → Prop

opaque «우수시험검사기관지정» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료금액납부방법» : World → Entity → Prop
def «수수료금액납부방법».delegated : Delegated Unit :=
  { src := "L011892.A24.P2", instrument := "총리령", what := "수수료의 금액 및 납부방법 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문필요» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «우수지정취소» : World → Entity → Prop

opaque «교육지정취소» : World → Entity → Prop

opaque «국외기관» : World → Entity → Prop

opaque «청문갈음» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «식품의약품안전평가원장» : World → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L011892.A26", instrument := "대통령령", what := "처장 권한 중 일부를 평가원장 또는 지방청장에게 위임하는 바" }

opaque «위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «지정시험검사기관임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892 · 정의 «식품분야»
def «식품분야» : World → Entity → Prop :=
  fun w x => ((«식품» w x) ∨ («축산물» w x) ∨ («의약품» w x) ∨ («의료기기» w x) ∨ («화장품» w x) ∨ («위생용품» w x))

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892 · 정의 «대상물시험»
def «대상물시험» : World → Entity → Entity → Prop :=
  fun w e x => (∃ m : Entity, ((«분석또는측정» w e m) ∧ Sym.«대상» w e x ∧ («방법» w m)))

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892 · 정의 «실험실정보관리시스템»
def «실험실정보관리시스템» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ (∃ d : Entity, ((«실험실데이터» w d) ∧ («수집» w x d) ∧ («전자저장» w x d) ∧ («송수신관리» w x d) ∧ («분석관리» w x d))))

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A1 · 규범 N1 (declaration)
--| 목적 조항 전체를 하나의 선언 규범으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L011892.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정 (법 x 가 사항 y 를 규정한다), 시험검사사항 (x 는 식품ㆍ의약품분야 시험ㆍ검사 및 시험ㆍ검사기관의 관리 등에 관한 사항), 목적 (법 x 의 목적은 y 이다), 신뢰성확보 (x 는 시험ㆍ검사의 신뢰성 확보), 기술개발촉진 (x 는 시험ㆍ검사기술의 개발촉진), 산업육성발전 (x 는 관련 산업의 육성ㆍ발전), 국민보건향상 (x 는 국민보건 향상)
    act := fun w x => (∃ c : Entity, ((«규정» w x c) ∧ («시험검사사항» w c) ∧ (∃ auto1 : Entity, ((«신뢰성확보» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«기술개발촉진» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«산업육성발전» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«국민보건향상» w auto4) ∧ («목적» w x auto4))))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A2.I1 · 규범 N1 (declaration)
--| 정의: 아래 각 목 대상 포괄 개념
def A2.N1 : NormB (Entity) :=
  { src := "L011892.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품분야 (x 는 식품ㆍ의약품분야에 속하는 대상(식품, 축산물, 의약품, 의료기기, 화장품, 위생용품 등)), 식품 (「식품위생법」상 식품), 축산물 (「축산물 위생관리법」상 축산물), 의약품 (「약사법」상 의약품), 의료기기 (「의료기기법」상 의료기기), 화장품 (「화장품법」상 화장품), 위생용품 (「위생용품 관리법」 제2조제1호에 따른 위생용품)
    act := fun w x => ((«식품분야» w x) ↔ ((«식품» w x) ∨ («축산물» w x) ∨ («의약품» w x) ∨ («의료기기» w x) ∨ («화장품» w x) ∨ («위생용품» w x))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 대상물시험 (사건 e 는 대상물 x 에 대하여 물리적ㆍ화학적ㆍ전기적ㆍ기계적ㆍ위생학적ㆍ제제학적ㆍ생물학적ㆍ미생물학적 등의 방법으로 분석 또는 측정하는 행위)
    act := fun w (e, x) => ((«시험» w e) ↔ («대상물시험» w e x)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, c) => True
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 검사 (x 는 검사), 부합 (x 는 부합 (부동산·동산에의 부합)), 검사기준 (x 는 성분·규격 그 밖의 검사기준)
    act := fun w (e, x, c) => ((«검사» w e) ↔ (∃ x c : Entity, (Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («부합/2» w x c) ∧ («검사기준» w c)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L011892.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실험실정보관리시스템 (x 는 실험실에서 생성되는 데이터를 수집하여 전자적 형태로 저장하고 송수신 및 분석 관리를 수행하는 정보시스템)
    act := fun w x => («실험실정보관리시스템» w x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A3 · 규범 N1 (declaration)
--| 규칙판정 없이 원문 '있는 경우를 제외하고는' 을 예외 조건으로 옮김
def A3.N1 : NormB (Entity) :=
  { src := "L011892.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품의약품분야시험검사 (x 는 식품ㆍ의약품분야의 시험ㆍ검사 대상 사무), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    cond := fun w x => ((«식품의약품분야시험검사» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 시행 부분 별도 규범화 생략 (주기 술어 미선언)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 시험검사발전심의위원회 (x 는 시험검사발전심의위원회), 심의 (시험검사발전심의위원회가 기본계획을 심의하는 행위)
    cond := fun w (x, p) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((«위» w auto5) ∧ («시험검사발전심의위원회» w auto5))) ∧ (∃ auto6 : Entity, ((«위» w auto6) ∧ («심의» w e0 auto6)))))
    --| 행위: 수립 (사건 e 에서 주체가 기본계획을 수립하는 행위), 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시험검사발전기본계획» w p) ∧ («주기5년» w e))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I1"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 목표추진방향 (x 는 시험검사 정책의 목표 및 추진방향)
    act := fun w (p, c) => ((«포함» w p c) ∧ («목표추진방향» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I2"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 중장기지원계획 (x 는 시험검사에 대한 중장기 지원계획)
    act := fun w (p, c) => ((«포함» w p c) ∧ («중장기지원계획» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I3"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 연구개발인적자원 (x 는 시험검사 기술의 연구개발 및 인적자원에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («연구개발인적자원» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I4"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 정밀도정확도향상 (x 는 시험검사의 정밀도 및 정확도 향상에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («정밀도정확도향상» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I5"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 국제협력 (x 는 외국 시험ㆍ검사기관과의 국제협력 업무)
    act := fun w (p, c) => ((«포함» w p c) ∧ («국제협력» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I6"
    kind := .obligation
    --| 주체: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획)
    subject := fun w (p, c) => («시험검사발전기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획이 항목 c 를 포함하는 관계), 발전필요사항 (x 는 시험검사 발전에 필요한 그 밖의 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («발전필요사항» w c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A4.P3 · 규범 N8 (obligation)
--| '수립하거나 변경하고자 할 경우' 의 조건을 cond 에 반영; 수립 사건 변수 정리는 단순화
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A4.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e0, p) => («식품의약품안전처장» w x)
    --| 조건: 시험검사발전기본계획 (x 는 식품의약품분야 시험검사발전기본계획), 변경 (사건 e 에서 기본계획을 수립하거나 변경하는 행위), 수립 (사건 e 에서 주체가 기본계획을 수립하는 행위)
    cond := fun w (x, e0, p) => (((«시험검사발전기본계획» w p) ∧ (∃ e1 : Entity, ((«변경/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p))) ∨ (∃ e2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))
    --| 행위: 협의 (사건 e 에서 주체가 관계 중앙행정기관의 장과 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e0, p) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관계중앙행정기관장» w c))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P1.I1 · 규범 N1 (constitutive)
--| 기본계획에 관한 사항
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P1.I2 · 규범 N2 (constitutive)
--| 시험·검사의 운영체계 및 관련 정책에 관한 사항
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P1.I3 · 규범 N3 (constitutive)
--| 식품의약품안전처장이 심의에 부치는 사항
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P2 · 규범 N4 (constitutive)
--| 위원장은 식품의약품안전처 차장
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장(식품의약품안전처 차장)), 위원회구성 (x 는 위원회의 구성원 (위원장 포함 10명 이내))
    act := fun w (x, y) => ((«위원장» w y) ∧ («위원회구성» w y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P2 · 규범 N5 (declaration)
--| 위원장 포함 10명 이내로 구성
def A5.N5 : NormB (Entity) :=
  { src := "L011892.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A5.P3 · 규범 N6 (power)
--| 분야별 실무위원회를 둘 수 있음
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실무위원회설치 (c 는 위원회 내 분야별 실무위원회)
    act := fun w (x, c) => («실무위원회설치» w c x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («시험검사기관업무» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A6.P4 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시험검사기관지정희망자» w x)
    --| 조건: 종류 (기관 x 는 제2항 각 호에 정한 시험ㆍ검사기관 종류 c 중 하나에 속함), 요건갖춤 (자 x 가 시험ㆍ검사에 필요한 시설ㆍ설비 및 인력 등의 요건 c 를 갖춤)
    cond := fun w (x, y) => ((«종류/1» w y) ∧ (∃ q : Entity, («요건갖춤» w x q)))
    --| 행위: 지정신청 (x 가 사건 e 로 지정을 신청함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«상대방» w e auto7))))
    --| 면제: 지정간주 (x 는 총리령으로 정하는 시험ㆍ검사기관으로서 제1항에 따라 지정된 것으로 봄)
    exempt := fun w (x, y) => («지정간주» w y) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A6.P5 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지정받은시험검사기관» w x)
    --| 조건: 중요사항 (c 는 지정받은 사항 중 총리령으로 정하는 중요 사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 변경승인 (사건 e 로 기관 x 가 지정사항 c 의 변경에 대해 식품의약품안전처장의 승인을 받음), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ e : Entity, ((«변경승인/3» w e x c) ∧ (∃ auto8 : Entity, ((«식품의약품안전처장» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 경미사항 (c 는 총리령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미사항» w c)
    --| 대체 이행: 변경신고 (사건 e 로 기관 x 가 경미사항 c 의 변경을 식품의약품안전처장에게 신고함)
    alt := fun w (x, c) => (∃ e : Entity, («변경신고/3» w e x c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A6.P6 · 규범 N5 (prohibition)
def A6.N5 : NormB (Entity) :=
  { src := "L011892.A6.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 지정결격 (x 는 제6조제6항 각 호의 어느 하나에 해당하여 지정을 받을 수 없는 자)
    cond := fun w x => («지정결격» w x)
    --| 행위: 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A6.P7 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A6.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z, e0) => («시험검사기관지정받은자» w x)
    --| 조건: -
    cond := fun w (x, y, z, e0) => («지정받은명칭» w y)
    --| 행위: 명칭사용대여 (사건 e 로 자 x 가 지정 기관의 명칭 y 를 다른 사람 z 에게 사용하게 하거나 지정서를 대여함)
    act := fun w (x, y, z, e0) => (∃ e : Entity, («명칭사용대여/4» w e x y z)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A7.P1 · 규범 N1 (constitutive)
--| 4년 기간 술어 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («시험ㆍ검사기관» w x)
    --| 조건: -
    cond := fun w (x, d) => («지정받음» w x d)
    --| 행위: 지정기간 (x 지정의 유효기간이 날짜 c 부터 시작하는 4년임)
    act := fun w (x, d) => («지정기간» w x d) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A7.P2 · 규범 N2 (permission)
--| 1회 한정·1년 상한은 연장기간상한에 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A7.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 연장신청 (x 가 y 의 유효기간 연장을 신청), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, c) => (∃ r : Entity, ((«지정받은자» w r) ∧ («연장신청» w e r) ∧ («기간» w c)))
    --| 행위: 연장기간상한 (사건 e 로 지정 x 의 유효기간을 1년을 초과하지 않는 범위에서 1회 연장함)
    act := fun w (x, e, c) => («연장기간상한» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 연장절차
    alt := fun w (x, e, c) => («연장절차» w e) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A7.P3 · 규범 N3 (permission)
--| 단서는 재지정 면제로 exempt 에 둠
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A7.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, d) => («식품의약품안전처장» w x)
    --| 조건: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자), 유효기간만료후지정 (x 의 지정 유효기간이 만료되어 다시 지정 대상이 됨), 지정요건갖춤 (x 가 제6조제4항에 따른 지정요건을 갖춤)
    cond := fun w (x, a, d) => (∃ g : Entity, ((«시험검사기관» w g) ∧ («유효기간만료후지정» w g) ∧ («지정요건갖춤» w g) ∧ Sym.«대상» w a g))
    --| 행위: 재지정가능 (사건 e 에서 기관 x 를 제6조에 따라 다시 지정할 수 있음)
    act := fun w (x, a, d) => (∃ g : Entity, (∃ e : Entity, ((«재지정가능» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 면제: 재지정제외사유 (사건 e 가 기관 x 를 재지정에서 제외하는 사유에 해당함), 재지정기준
    exempt := fun w (x, a, d) => (∃ g : Entity, ((«재지정제외사유» w a g) ∧ («재지정기준» w d))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A8.P1 · 규범 N1 (power)
--| 지정 행위 자체는 처장의 권한이며 기관 유형 요건은 cond 의 선언적 분류; 수입식품시험능력 요건은 cond 에 포함하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A8.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 수출국공공검사기관 (x 는 수출국 정부(지방자치단체 포함)가 설립한 공공검사기관), 수출국공인검사기관 (x 는 수출국 정부가 공인한 검사기관(지부 포함)), 해외식품전문기관 (x 는 처장이 지정한 식품전문 시험ㆍ검사기관이 해외에 설립ㆍ운영하는 기관)
    cond := fun w (x, e) => ((«수출국공공검사기관» w e) ∨ («수출국공인검사기관» w e) ∨ («해외식품전문기관» w e))
    --| 행위: 국외지정요건 (x 는 국외시험ㆍ검사기관으로 지정받을 수 있는 자격 요건을 갖춘 기관)
    act := fun w (x, e) => (∃ g : Entity, ((«국외지정요건» w g) ∧ Sym.«대상» w e g)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A8.P2 · 규범 N2 (obligation)
--| 국외지정받으려는자 개체 관계는 암묵적 결속
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국외지정받으려는자» w x)
    --| 조건: 검사요건
    cond := fun w (x, e) => («검사요건» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«식품의약품안전처장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A8_2.P1 · 규범 N1 (constitutive)
def A8_2.N1 : NormB (Entity) :=
  { src := "L011892.A8_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처장 (x 는 식품의약품안전처장), 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다)
    cond := fun w x => (∃ b : Entity, ((«처장» w b) ∧ («지정» w b x)))
    --| 행위: 유효기간 (x 는 지정의 유효기간)
    act := fun w x => («유효기간» w x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A8_2.P2"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => (∃ b : Entity, ((«처장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 연장신청 (x 가 y 의 유효기간 연장을 신청)
    cond := fun w (x, i) => (∃ e : Entity, ((«연장신청» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 연장기간 (x 를 y 의 연장 기간 (1년 초과 불가))
    act := fun w (x, i) => (∃ e : Entity, («연장기간» w e i))
    --| 면제: 연장방법
    exempt := fun w (x, i) => ¬ («연장방법» w i) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A8_2.P3 · 규범 N3 (permission)
--| 재지정, 제1항 및 제2항에 따라 만료된 기관
def A8_2.N3 : NormB (Entity) :=
  { src := "L011892.A8_2.P3"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w x => (∃ b : Entity, («처장» w b))
    --| 조건: 유효기간만료 (x 의 유효기간이 만료됨), 지정요건충족 (x 는 제6조제4항에 따른 지정요건을 갖춘 자)
    cond := fun w x => ((«유효기간만료» w x) ∧ («지정요건충족» w x))
    --| 행위: 처장 (x 는 식품의약품안전처장), 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다)
    act := fun w x => (∃ b : Entity, ((«처장» w b) ∧ («지정» w b x))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A9.P1 · 규범 N1 (declaration)
--| 양수인 또는 합병 후 법인이 지위를 승계한다는 선언
def A9.N1 : NormB (Entity) :=
  { src := "L011892.A9.P1"
    kind := .declaration
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w x => («시험검사기관» w x)
    --| 조건: 운영양도 (x 가 y 를 양도한다 (y 는 시험ㆍ검사기관의 운영))
    cond := fun w x => (∃ e : Entity, ((«운영양도/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지위승계 (y 가 x 의 종전 시험ㆍ검사기관 지정에 따른 이 법의 지위를 승계한다)
    act := fun w x => (∃ y : Entity, («지위승계» w x y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A9.P2 · 규범 N2 (declaration)
--| 각 호 절차에 따라 시설ㆍ설비 전부를 인수하고 지정요건을 갖춘 자가 지위를 승계
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A9.P2"
    kind := .declaration
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 인수절차 (c 는 시설ㆍ설비 인수에 해당하는 절차 (각 호 중 하나)), 시설인수 (y 가 x 의 시험ㆍ검사기관 시설ㆍ설비의 전부를 인수한다), 지정요건충족 (x 는 제6조제4항에 따른 지정요건을 갖춘 자)
    cond := fun w (x, y) => (∃ e : Entity, ((«인수절차/1» w e) ∧ («시설인수» w y x) ∧ («지정요건충족» w y)))
    --| 행위: 지위승계 (y 가 x 의 종전 시험ㆍ검사기관 지정에 따른 이 법의 지위를 승계한다)
    act := fun w (x, y) => («지위승계» w x y) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A9.P3 · 규범 N3 (obligation)
--| 신고 방법은 총리령 위임
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A9.P3"
    kind := .obligation
    --| 주체: 승계지위 (x 는 제1항 및 제2항에 따라 종전 시험ㆍ검사기관의 지위를 승계한 자)
    subject := fun w (x, a, e) => («승계지위» w x)
    --| 조건: 승계지위 (x 는 제1항 및 제2항에 따라 종전 시험ㆍ검사기관의 지위를 승계한 자)
    cond := fun w (x, a, e) => («승계지위» w x)
    --| 행위: 신고 (x 가 y 를 식품의약품안전처장에게 신고한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 승계후신고기한 (사건 a 에서 e 까지 1개월 이내), 총리령방식 (신고 방식은 총리령으로 정한다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«식품의약품안전처장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«지위» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (Sym.timely "1개월 이내" "" w a e) ∧ («총리령방식» w e))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A9_2 · 규범 N1 (constitutive)
--| 승계 근거는 제9조제1항, 처분 범위는 제10조제1항·제2항, 효과 기간은 처분 기간 종료일부터 1년
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A9_2"
    kind := .constitutive
    --| 주체: 승계자 (x 는 시험ㆍ검사기관의 지위를 승계한 자)
    subject := fun w (x, c, e, a) => («승계자» w x)
    --| 조건: 승계 (사건 e 가 지위 y 를 승계함), 행정제재처분 (x 는 제10조제1항 또는 제2항에 따른 행정제재처분), 처분기간종료 (a 는 처분 c 의 기간이 끝난 날)
    cond := fun w (x, c, e, a) => ((«승계» w e x) ∧ («행정제재처분» w c) ∧ («처분기간종료» w a c))
    --| 행위: 처분효과승계 (사건 e 가 행정제재처분 효과 c 를 승계자에게 넘김)
    act := fun w (x, c, e, a) => ((«처분효과승계» w e c) ∧ Sym.«행위자» w e x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A9_2 · 규범 N2 (permission)
--| 단서: 승계 시 처분 또는 위반 사실을 알지 못하였음을 증명하면 절차 속행이 배제됨(면제)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A9_2"
    kind := .permission
    --| 주체: 승계자 (x 는 시험ㆍ검사기관의 지위를 승계한 자)
    subject := fun w (x, c, e) => («승계자» w x)
    --| 조건: 승계자 (x 는 시험ㆍ검사기관의 지위를 승계한 자), 절차진행중 (x 에 대한 행정제재처분 절차가 진행 중)
    cond := fun w (x, c, e) => ((«승계자» w x) ∧ («절차진행중» w c))
    --| 행위: 절차속행 (사건 e 가 절차 c 를 승계자에 대하여 계속 진행함)
    act := fun w (x, c, e) => ((«절차속행» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 처분위반사실부지증명 (승계자 x 가 지위 승계 시 처분 또는 위반 사실을 알지 못하였음을 증명함)
    exempt := fun w (x, c, e) => («처분위반사실부지증명» w x) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A10.P1 · 규범 N1 (permission)
--| 단서(제1~3호, 제6호의2 는 취소 의무) 는 N3 에서 규율
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자), 지정취소사유 (사건 e 가 시험ㆍ검사기관 x 에 대해 제1항 각 호 사유에 해당함)
    cond := fun w (x, i) => (∃ b : Entity, ((«시험검사기관» w b) ∧ («지정받음» w b i) ∧ («지정취소사유» w b i)))
    --| 행위: 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분), 업무정지명령 (x 는 6개월 이내 업무의 전부 또는 일부 정지 명령), 시정조치 (x 는 시정명령 등 필요한 조치)
    act := fun w (x, i) => ((«지정취소» w i) ∨ (∃ p : Entity, ((«업무정지명령» w p) ∧ Sym.«행위자» w p x)) ∨ («시정조치» w x)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A10.P2 · 규범 N2 (permission)
--| 제2항 각 호 사유 중 제1~3호는 취소 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 국외시험검사기관 (x 는 국외시험ㆍ검사기관), 국외지정받음 (사람 x 가 국외시험ㆍ검사기관으로 지정을 받음 (지정 i)), 지정취소사유 (사건 e 가 시험ㆍ검사기관 x 에 대해 제1항 각 호 사유에 해당함)
    cond := fun w (x, i) => (∃ b : Entity, ((«국외시험검사기관» w b) ∧ («국외지정받음» w b i) ∧ («지정취소사유» w b i)))
    --| 행위: 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분), 업무정지명령 (x 는 6개월 이내 업무의 전부 또는 일부 정지 명령), 시정조치 (x 는 시정명령 등 필요한 조치)
    act := fun w (x, i) => ((«지정취소» w i) ∨ (∃ p : Entity, ((«업무정지명령» w p) ∧ Sym.«행위자» w p x)) ∨ («시정조치» w x)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A10.P3 · 규범 N3 (obligation)
--| 제1호ㆍ제2호 중복사용 시 제6조제2항 각 호 지정 모두 취소 의무; 중복사용(i) 조건을 cond 에 포함하지 않음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 지정취소조건부 (i 는 제1호부터 제3호까지 및 제6호의2 에 해당하는 사유로 지정을 반드시 취소해야 하는 경우)
    cond := fun w (x, i) => («지정취소조건부» w i)
    --| 행위: 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분)
    act := fun w (x, i) => («지정취소» w i) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P4"
    kind := .declaration
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w (x, i) => («시험검사기관» w x)
    --| 조건: 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«대상» w e i))
    --| 행위: 재지정금지 (x 가 사건 i 의 지정취소 이후 제6조제2항 지정을 받을 수 없음)
    act := fun w (x, i) => ¬ (∃ g : Entity, ((«지정받음» w x g) ∧ («재지정금지» w x i))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A12.P1 · 규범 N1 (obligation)
--| 매년 주기는 원문 '매년'을 기간 조건으로 두지 않고 비고로 남김
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A12.P1"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w (x, e, r, y) => («시험검사기관» w x)
    --| 조건: 실적 (x 는 시험ㆍ검사 실적), 총리령정함
    cond := fun w (x, e, r, y) => ((«실적» w r) ∧ («총리령정함» w x r))
    --| 행위: 보고 (사건 e 는 실적 등을 보고하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, r, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («식품의약품안전처장» w y))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A12.P2 · 규범 N2 (obligation)
--| 실험실정보관리시스템을 이용한 문서 포함 여부는 d 의 정의로 흡수
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A12.P2"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w (x, d, f) => («시험검사기관» w x)
    --| 조건: 시험검사관계문서 (x 는 시험ㆍ검사 관계 문서(실험실정보관리시스템을 이용한 문서 포함))
    cond := fun w (x, d, f) => ((«시험검사관계문서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 작성 (사건 e 는 문서를 작성하는 행위), 보관 (사건 e 는 문서를 보관하는 행위), 문서기간정함
    act := fun w (x, d, f) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ («문서기간정함» w x d))))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A12.P3 · 규범 N3 (obligation)
--| 원문 술어 '지켜야 한다'를 준수로 옮김; 품질관리 등 범위는 위임 원자에 포함
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A12.P3"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자)
    subject := fun w (x, e, s) => («시험검사기관» w x)
    --| 조건: 준수사항 (x 는 품질관리 등 총리령으로 정하는 준수사항), 준수사항정함
    cond := fun w (x, e, s) => ((«준수사항» w s) ∧ («준수사항정함» w x s))
    --| 행위: 준수 (사건 e 는 준수사항을 지키는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A13.P1 · 규범 N1 (power)
--| 기관 종류(제1호~제3호) 중 하나 + 요건 충족 시 지정 가능 (may)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A13.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 시험검사기관지정 (x 는 제6조에 따른 시험ㆍ검사기관 지정), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«우수시험검사기관지정요건충족» w i) ∧ ((«시험검사기관지정» w i) ∨ («기관» w i) ∨ («정부출연기관» w i)))
    --| 행위: 우수시험검사기관지정 (x 는 제13조에 따른 우수시험ㆍ검사기관 지정)
    act := fun w (x, i) => («우수시험검사기관지정» w i) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A13.P2 · 규범 N2 (obligation)
--| 총리령 방식 준수 필요; 신청서 제출 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («우수시험검사기관지정신청자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («우수시험검사기관지정신청대상» w x i)
    --| 행위: 신청서제출 (사건 e 로 자 x 가 식품의약품안전처장에게 신청함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«식품의약품안전처장» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A13.P3 · 규범 N4 (prohibition)
--| 제1호: 지정불가 판정 후 6개월 미경과; 제2호: 취소 후 1년 미경과 (기간 조건은 cond 에 포함)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A13.P3"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 지정불가판정 (x 는 우수시험ㆍ검사기관으로의 지정이 불가한 것으로 판정된 자), 지정취소이력 (x 는 제4항에 따라 우수시험ㆍ검사기관 지정이 취소된 자)
    cond := fun w (x, i) => ((«지정불가판정» w i) ∨ («지정취소이력» w i))
    --| 행위: 우수시험검사기관지정 (x 는 제13조에 따른 우수시험ㆍ검사기관 지정)
    act := fun w (x, i) => («우수시험검사기관지정» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A13.P4 · 규범 N5 (obligation)
--| 제1호·제2호 해당 시 취소 의무(단서); 그 외 취소 또는 시정 명령 의무
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 우수시험검사기관 (x 는 우수시험ㆍ검사기관), 거짓부정신청 (x 가 거짓이나 그 밖의 부정한 방법으로 지정신청을 함), 평가미흡시정불이행 (x 는 제5항 평가 결과 미흡 판정 후 시정조치를 적절히 이행하지 아니함), 지정요건미달 (x 는 제6항의 지정 요건에 미달함)
    cond := fun w (x, i, e) => ((«우수시험검사기관» w i) ∧ ((«거짓부정신청» w i) ∨ («평가미흡시정불이행» w i) ∨ («지정요건미달» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: 거짓부정신청 (x 가 거짓이나 그 밖의 부정한 방법으로 지정신청을 함), 지정요건미달 (x 는 제6항의 지정 요건에 미달함)
    alt := fun w (x, i, e) => (¬ ((«거짓부정신청» w i) ∨ («지정요건미달» w i)) ∧ («시정명령» w e)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A13.P5 · 규범 N6 (power)
--| may
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 우수시험검사기관지정 (x 는 제13조에 따른 우수시험ㆍ검사기관 지정)
    cond := fun w (x, i, e) => («우수시험검사기관지정» w i)
    --| 행위: 평가실시 (사건 e 로 우수시험ㆍ검사기관 y 에 대하여 평가를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A14.P1 · 규범 N1 (permission)
--| 목적 조건(효율적 관리)은 암묵 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A14.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 실험실정보관리시스템 (x 는 실험실에서 생성되는 데이터를 수집하여 전자적 형태로 저장하고 송수신 및 분석 관리를 수행하는 정보시스템)
    cond := fun w (x, i) => («실험실정보관리시스템» w i)
    --| 행위: 구축운영 (사건 e 로 개체 i 를 구축ㆍ운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A14.P2 · 규범 N2 (obligation)
--| 시험검사실시(x,k) 는 제11조제1항 시험ㆍ검사 실시를 가리키는 암묵 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A14.P2"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자), 우수시험검사기관 (x 는 우수시험ㆍ검사기관)
    subject := fun w (x, k, i) => ((«시험검사기관» w x) ∨ («우수시험검사기관» w x))
    --| 조건: 시험검사실시 (개체 x 가 k 를 실시함 (제11조제1항 시험ㆍ검사)), 정당한사유 (x 는 정당한 사유), 총리령정보
    cond := fun w (x, k, i) => ((«시험검사실시» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L011892.A14.P2" w k) ∧ («총리령정보» w i))
    --| 행위: 등록 (사건 e 로 개체 i 를 실험실정보관리시스템에 등록)
    act := fun w (x, k, i) => (∃ e : Entity, ((«등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 시스템장애 (x 는 시스템 장애 등 정당한 사유)
    exempt := fun w (x, k, i) => («시스템장애» w k) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity) :=
  { src := "L011892.A14.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보급노력 (사건 e 는 실험실정보관리시스템의 보급을 위한 노력)
    act := fun w x => (∃ e : Entity, ((«보급노력» w e) ∧ Sym.«행위자» w e x)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A14.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 대통령령전문기관
    cond := fun w (x, y, i) => («대통령령전문기관» w y)
    --| 행위: 위탁 (사건 e 로 실험실정보관리시스템 운영을 위탁함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A14.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e0, i) => («식품의약품안전처장» w x)
    --| 조건: 위탁 (사건 e 로 실험실정보관리시스템 운영을 위탁함), 예산범위 (e 는 예산의 범위 안에서 이루어진 지원)
    cond := fun w (x, y, e0, i) => (∃ e0 : Entity, ((«위탁» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («예산범위» w e0)))
    --| 행위: 경비지원 (사건 e 로 운영 경비의 전부 또는 일부를 지원함)
    act := fun w (x, y, e0, i) => (∃ e : Entity, ((«경비지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15.P1 · 규범 N1 (power)
--| 각 호의 사업 목록은 원문 열거에 따르며 개별 호 내용은 어휘로 선언하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A15.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 시험검사운영체계확립 (x 는 시험ㆍ검사의 운영체계 확립 및 유지ㆍ발전을 위한 사업)
    cond := fun w (x, c) => («시험검사운영체계확립» w c)
    --| 행위: 사업추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15.P2 · 규범 N2 (power)
--| 대상 y 는 시험검사기관지정 또는 대통령령정기관 중 하나 (제6조 지정기관 또는 대통령령으로 정하는 기관ㆍ단체ㆍ사업자). 선언 조건을 단순화하여 y 의 자격을 cond 에 두지 않음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A15.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 사업추진 (x 가 사업 y 를 추진한다), 시험검사기관지정 (x 는 제6조에 따른 시험ㆍ검사기관 지정)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«사업추진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ (∃ z : Entity, ((«시험검사기관지정» w z) ∧ Sym.«대상» w e0 z))))
    --| 행위: 지원 (사건 e 로 개체 y 에 사용 경비의 전부 또는 일부를 예산 범위에서 지원하다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P1 · 규범 N1 (permission)
--| 국제기준 부합 표준화 실험실을 국가표준실험실로 지정하여 운영할 수 있다
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 지정받은기관 (x 는 제6조에 따라 지정받은 시험ㆍ검사기관), 표준화실험실 (x 는 국제기준에 부합하는 표준화된 실험실)
    cond := fun w (x, y) => ((«지정받은기관» w y) ∧ («표준화실험실» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P2.I1 · 규범 N2 (power)
def A15_2.N2 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I1"
    kind := .power
    --| 주체: 국가표준실험실 (x 는 식품의약품안전처장이 제6조 기관 중에서 지정한 국가표준실험실)
    subject := fun w x => («국가표준실험실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (사건 e 로 국가표준실험실 x 가 업무 y 를 수행하다), 공인시험방법개발제공검증 (x 는 공인시험방법의 개발, 제공 및 검증 업무)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공인시험방법개발제공검증» w y)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P2.I2 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I2"
    kind := .power
    --| 주체: 국가표준실험실 (x 는 식품의약품안전처장이 제6조 기관 중에서 지정한 국가표준실험실)
    subject := fun w x => («국가표준실험실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (사건 e 로 국가표준실험실 x 가 업무 y 를 수행하다), 과학기술지원 (x 는 시험ㆍ검사에 관한 과학적ㆍ기술적 지원 업무)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («과학기술지원» w y)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P2.I3 · 규범 N4 (power)
def A15_2.N4 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I3"
    kind := .power
    --| 주체: 국가표준실험실 (x 는 식품의약품안전처장이 제6조 기관 중에서 지정한 국가표준실험실)
    subject := fun w x => («국가표준실험실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (사건 e 로 국가표준실험실 x 가 업무 y 를 수행하다), 국제협력 (x 는 외국 시험ㆍ검사기관과의 국제협력 업무)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국제협력» w y)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P2.I4 · 규범 N5 (power)
def A15_2.N5 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I4"
    kind := .power
    --| 주체: 국가표준실험실 (x 는 식품의약품안전처장이 제6조 기관 중에서 지정한 국가표준실험실)
    subject := fun w x => («국가표준실험실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (사건 e 로 국가표준실험실 x 가 업무 y 를 수행하다), 처장지정사업 (x 는 식품의약품안전처장이 정하는 시험ㆍ검사 관련 사업)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처장지정사업» w y)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A15_2.P3 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A15_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 국가표준실험실 (x 는 식품의약품안전처장이 제6조 기관 중에서 지정한 국가표준실험실), 예산범위 (e 는 예산의 범위 안에서 이루어진 지원)
    cond := fun w (x, y, e) => ((«국가표준실험실» w y) ∧ («예산범위» w e))
    --| 행위: 지원 (사건 e 로 개체 y 에 사용 경비의 전부 또는 일부를 예산 범위에서 지원하다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A16.P1 · 규범 N1 (permission)
--| 제6조·제8조 지정기관 및 국외기관 포함, 평가 면제 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A16.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«지정기관» w y) ∧ («시험검사능력» w y)))
    --| 행위: 총리령방식 (신고 방식은 총리령으로 정한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«측정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («총리령방식» w c))))
    --| 면제: 우수시험검사기관 (x 는 우수시험ㆍ검사기관)
    exempt := fun w (x, e) => (∃ y : Entity, («우수시험검사기관» w y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A17.P1 · 규범 N1 (obligation)
--| 시책 강구의 세부는 원문상 불확정
def A17.N1 : NormB (Entity) :=
  { src := "L011892.A17.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A17.P2"
    kind := .obligation
    --| 주체: 시험검사기관대표자 (x 는 시험ㆍ검사기관의 대표자), 시험검사인력 (x 는 시험ㆍ검사 업무를 수행하는 인력)
    subject := fun w (x, c) => ((«시험검사기관대표자» w x) ∨ (∃ g : Entity, ((«시험검사인력» w x) ∧ («소속» w x g))))
    --| 조건: 품질관리교육 (c 는 시험ㆍ검사의 품질관리·윤리 등에 필요한 교육)
    cond := fun w (x, c) => («품질관리교육» w c)
    --| 행위: 교육기관 (x 는 제18조에 따라 지정된 교육기관)
    act := fun w (x, c) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto13 : Entity, ((«교육기관» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A17.P3"
    kind := .permission
    --| 주체: 시험검사기관대표자 (x 는 시험ㆍ검사기관의 대표자)
    subject := fun w (x, g, y) => («시험검사기관대표자» w x)
    --| 조건: 운영기관 (x 가 기관 g 을 운영함), 시험검사직접종사 (x 가 기관 g 의 시험ㆍ검사 업무에 직접 종사함)
    cond := fun w (x, g, y) => ((«운영기관» w x g) ∧ ¬ («시험검사직접종사» w x g))
    --| 행위: 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다), 책임자 (y 는 기관 g 의 종사자 중 지정된 책임자)
    act := fun w (x, g, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («책임자» w y g))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A17.P3"
    kind := .obligation
    --| 주체: 시험검사기관대표자 (x 는 시험ㆍ검사기관의 대표자)
    subject := fun w (x, g, y) => («시험검사기관대표자» w x)
    --| 조건: 운영기관 (x 가 기관 g 을 운영함)
    cond := fun w (x, g, y) => (∃ g1 g2 : Entity, ((g1 ≠ g2) ∧ («운영기관» w x g1) ∧ («운영기관» w x g2)))
    --| 행위: 운영기관 (x 가 기관 g 을 운영함), 지정 (사건 e 로 개체 y 를 국가표준실험실로 지정하다), 책임자 (y 는 기관 g 의 종사자 중 지정된 책임자)
    act := fun w (x, g, y) => (∀ g : Entity, ((«운영기관» w x g) → (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («책임자» w y g))))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A21 · 규범 N1 (permission)
--| 기술지원, 시설·장비 지원, 비용 지원 중 택일 또는 병행 가능한 국가의 지원 권한
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A21"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 시험검사기관 (x 는 식품의약품 시험ㆍ검사기관으로 지정받은 자), 신뢰성확보 (x 는 시험ㆍ검사의 신뢰성 확보)
    cond := fun w (x, y, e) => ((«시험검사기관» w y) ∧ («신뢰성확보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 기술지원 (e 는 시험ㆍ검사기관에 대한 기술지원), 시설장비지원 (e 는 시험ㆍ검사에 필요한 시설 및 장비에 대한 지원), 비용지원 (e 는 검사에 소요되는 비용의 전부 또는 일부에 대한 지원)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«기술지원» w e2) ∨ («시설장비지원» w e2) ∨ («비용지원» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A22.P3 · 규범 N3 (obligation)
--| 내보이는 상대 관계인은 원문 명시; 관계인 술어는 관계인(x) 로 표기
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A22.P3"
    kind := .obligation
    --| 주체: 출입자 (x 는 제1항 및 제2항에 따라 출입을 하는 자)
    subject := fun w (x, y) => («출입자» w x)
    --| 조건: 증표 (x 는 출입 권한을 표시하는 증표), 출입권한표시 (증표 y 는 출입자 x 의 권한을 표시한다)
    cond := fun w (x, y) => ((«증표» w y) ∧ («출입권한표시» w x y))
    --| 행위: 관계인 (x 는 시험ㆍ검사를 행하는 자 또는 그 밖의 관계인)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관계인» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e y)) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A22_2.P1 · 규범 N1 (permission)
--| 효율적수행은 불확정 개념
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A22_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 시험ㆍ검사평가지도원으로 위촉하는 행위), 민간전문가 (x 는 위촉 대상인 민간전문가), 효율적수행 (위촉의 목적인 시험ㆍ검사 업무 효율적 수행에 관한 불확정 개념)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간전문가» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011892.A22_2.P1" w e x))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A23.P1 · 규범 N1 (permission)
--| 목적달성 필요성 판단은 불확정 개념 필요인정으로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A23.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 목적 (법 x 의 목적은 y 이다)
    cond := fun w (x, e, y) => (∃ auto15 : Entity, ((«목적/1» w auto15) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011892.A22.P1" w x auto15)))
    --| 행위: 요청 (e 는 개체 y 에게 협조를 요청하는 사건), 협조요청대상 (x 는 관계 행정기관의 장 또는 그 밖의 기관·단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조요청대상» w y))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A23.P2 · 규범 N2 (obligation)
--| 요청받은 자의 제1항 요청에 따르는 의무; 정당사유 부재가 조건
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A23.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 로 제1항 요청을 받은 상태)
    subject := fun w (x, e) => (∃ e0 : Entity, («요청받음» w x e0))
    --| 조건: 정당사유 (x 에게 요청에 따르지 않을 정당한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L011892.A23.P2" w x)
    --| 행위: 따름 (x 가 요청 e 에 따르는 행위)
    act := fun w (x, e) => («따름» w x e) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A24.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 신청 사건의 종류를 나열한 선언적 조건으로 옮김
def A24.N1 : NormB (Entity) :=
  { src := "L011892.A24.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: 지정신청 (x 가 사건 e 로 지정을 신청함), 시험검사기관지정 (x 는 제6조에 따른 시험ㆍ검사기관 지정), 국외시험검사기관지정 (x 는 제8조에 따른 국외시험ㆍ검사기관 지정), 우수시험검사기관지정 (x 는 제13조에 따른 우수시험ㆍ검사기관 지정), 교육기관지정 (x 는 제18조에 따른 교육기관 지정)
    cond := fun w x => (∃ e1 : Entity, ((«지정신청» w e1 x) ∧ Sym.«행위자» w e1 x ∧ ((«시험검사기관지정» w e1) ∨ («국외시험검사기관지정» w e1) ∨ («우수시험검사기관지정» w e1) ∨ («교육기관지정» w e1))))
    --| 행위: 수수료 (x 는 수수료)
    act := fun w x => (∃ e1 : Entity, (∃ p : Entity, ((«수수료» w p) ∧ Sym.«내용» w e1 p))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A25 · 규범 N1 (obligation)
--| 단서 '국외시험ㆍ검사기관의 경우 의견제출 기회로 갈음'을 alt 로 표현. q 는 처분 p 의 상대방 기관
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A25"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 처분 (x 는 식품의약품안전처장이 하는 처분), 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분), 우수지정취소 (x 는 우수시험ㆍ검사기관의 지정취소 처분), 교육지정취소 (x 는 교육기관의 지정취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ ((«지정취소» w p) ∨ («우수지정취소» w p) ∨ («교육지정취소» w p)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«대상» w e p))
    --| 면제: 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분), 우수지정취소 (x 는 우수시험ㆍ검사기관의 지정취소 처분), 교육지정취소 (x 는 교육기관의 지정취소 처분)
    exempt := fun w (x, p) => ¬ ((«지정취소» w p) ∨ («우수지정취소» w p) ∨ («교육지정취소» w p))
    --| 대체 이행: 국외기관 (x 는 국외시험ㆍ검사기관), 지정취소 (x 는 시험ㆍ검사기관 또는 국외시험ㆍ검사기관의 지정취소 처분), 의견제출기회 (사건 e 는 상대방 y 에게 의견제출의 기회를 주는 행위), 청문갈음 (사건 e 는 처분 x 에 대한 청문을 의견제출 기회 부여로 갈음하는 조치)
    alt := fun w (x, p) => (∃ e q : Entity, ((«국외기관» w q) ∧ Sym.«대상» w e p ∧ («지정취소» w p) ∧ (∃ e2 : Entity, ((«의견제출기회/1» w e2) ∧ Sym.«상대방» w e2 q ∧ («청문갈음» w e p))))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A26 · 규범 N1 (power)
--| 대통령령 위임 조건은 위임가능으로 옮김
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A26"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, r) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    cond := fun w (x, y, r) => ((«권한» w r) ∧ Sym.«대상» w r x)
    --| 행위: 식품의약품안전평가원장 (x 는 식품의약품안전평가원장), 지방식품의약품안전청장 (x 는 지방식품의약품안전청장), 위임가능 (대통령령으로 정하는 바에 따라 권한 일부를 위임할 수 있음)
    act := fun w (x, y, r) => (∃ y : Entity, (((«식품의약품안전평가원장» w y) ∨ («지방식품의약품안전청장» w y)) ∧ («위임가능» w x r y))) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892.A29 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과하는 양벌규정. 행위자 처벌과 병과. 단서는 면제 예외
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 위반행위 (행위 e 가 제28조의 위반행위이다), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ y : Entity, (Sym.«행위자» w e y ∧ («위반행위» w e e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위를 방지하기 위한 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011892.A29" w x e) }

--| 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 · L011892 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L011892"
    --| 간주 대상: 위원회위원 (x 는 제5조에 따른 위원회 및 실무위원회의 위원), 공무원 (x 는 공무원), 지정시험검사기관임직원 (x 는 제6조에 따라 지정된 시험ㆍ검사기관의 임직원), 위탁업무종사자 (x 는 제14조제4항에 따라 위탁받은 업무에 종사하는 전문기관, 법인 또는 단체의 임직원)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («지정시험검사기관임직원» w x) ∨ («위탁업무종사자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011892
