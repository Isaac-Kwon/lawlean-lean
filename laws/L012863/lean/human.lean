-- law: 위생용품 관리법 | 법령ID: 012863 | MST: 282011
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012863
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «건전발전» : World → Entity → Prop
opaque «경매» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과» : World → Entity → Prop
opaque «국민보건향상» : World → Entity → Prop
opaque «기간제한» : World → Entity → Prop
opaque «기간종료» : World → Entity → Prop
opaque «기준규격적합/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «명령예정» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «상속/2» : World → Entity → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «승계일» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고접수일» : World → Entity → Prop
opaque «압류재산매각» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «영업사용/1» : World → Entity → Prop
opaque «영업자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운반/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위생감시두기/1» : World → Entity → Prop
opaque «위생용품안전관리지도» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인정받음/1» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «준규절차» : World → Entity → Prop
opaque «지니고보여줌/3» : World → Entity → Entity → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «처분청» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «총리령기간내» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «해당품목» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환가» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Prop

opaque «□검사수검» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고가능» : World → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Entity → Prop

opaque «같은장소» : World → Entity → Entity → Prop

opaque «같은종류영업» : World → Entity → Entity → Prop

opaque «영업하려함» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «영업신고효력» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «영업시설인수» : World → Entity → Entity → Prop

opaque «영업용시설» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지위승계자» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위생관리사항» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L012863.A7.P1", instrument := "총리령", what := "영업자와 그 종업원이 지켜야 할 품질관리 준수사항 (A7.P1)" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «생산실적» : World → Entity → Prop

opaque «위생처리실적» : World → Entity → Prop

opaque «실적보고방법» : World → Entity → Prop
def «실적보고방법».delegated : Delegated Unit :=
  { src := "L012863.A7.P2", instrument := "총리령", what := "실적 보고의 방법 및 절차 (A7.P2)" }

opaque «고의» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «자동수리» : World → Entity → Entity → Prop

opaque «위생용품수입정보시스템» : World → Entity → Prop

opaque «총리령세부사항» : World → Entity → Prop
def «총리령세부사항».delegated : Delegated Unit :=
  { src := "L012863.A8_2.P2", instrument := "총리령", what := "자동화 수리 수입신고의 대상 및 절차 등 세부 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위생용품» : World → Entity → Prop

opaque «기준규격» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «고시미이행» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수출위생용품» : World → Entity → Prop

opaque «수입자요구기준» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기준규격정함» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «소분» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «위생처리» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «영업사용» : World → Entity → Entity → Prop

opaque «기준규격부합» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L012863.A10.P2", instrument := "총리령", what := "성분·제조방법 등 제출 사항" }

opaque «표시기준충족» : World → Entity → Prop

opaque «판매대여목적» : World → Entity → Entity → Prop

opaque «판매대여» : World → Entity → Entity → Prop

opaque «제조가공소분수입위생처리저장진열운반» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L012863.A11.P1", instrument := "총리령", what := "판매ㆍ대여 목적 위생용품의 제품명, 업체명, 제조연월일 등 표시에 관한 사항" }

opaque «모방» : World → Entity → Entity → Prop

opaque «식품오용우려» : World → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «기준규격적합» : World → Entity → Entity → Prop

opaque «위생용품제조업자» : World → Entity → Prop

opaque «위생물수건처리업자» : World → Entity → Prop

opaque «제조가공위생처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위생용품시험검사기관» : World → Entity → Prop

opaque «검사기록» : World → Entity → Entity → Prop

opaque «보존하다» : World → Entity → Entity → Prop

opaque «검사일» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L012863.A13.P4", instrument := "총리령", what := "검사항목 및 검사절차 등에 필요한 사항" }

opaque «자가품질검사위탁» : World → Entity → Prop

opaque «부적합통보» : World → Entity → Entity → Prop

opaque «검사결과이의» : World → Entity → Entity → Prop

opaque «확인검사요청» : World → Entity → Entity → Entity → Prop

opaque «확인검사기관수» : World → Entity → Entity → Prop

opaque «확인검사_준용» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «기준규격미달» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «대통령령기재사항» : World → Entity → Prop
def «대통령령기재사항».delegated : Delegated Unit :=
  { src := "L012863.A14.P3", instrument := "대통령령", what := "증표·조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque «지니고보여줌» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «즉시» : World → Entity → Prop

opaque «일정기간» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012863.A17.P2", instrument := "총리령", what := "영업정지 및 영업소 폐쇄의 세부 기준 (위반 행위 유형·정도 고려)" }

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «제조정지» : World → Entity → Prop

opaque «기준규격부적합» : World → Entity → Prop

opaque «표시기준부적합» : World → Entity → Prop

opaque «허위표시등금지위반» : World → Entity → Entity → Prop

opaque «식품오인금지위반» : World → Entity → Entity → Prop

opaque «검사미실시» : World → Entity → Entity → Prop

opaque «위반행위유형정도» : World → Entity → Prop

opaque «제조정지세부기준» : World → Entity → Prop
def «제조정지세부기준».delegated : Delegated Unit :=
  { src := "L012863.A18.P2", instrument := "총리령", what := "품목 또는 품목류 제조정지의 세부기준 (위반 행위의 유형과 위반 정도 등을 고려)" }

opaque «정하다조건» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Prop

opaque «계속영업» : World → Entity → Entity → Prop

opaque «영업표지물» : World → Entity → Prop

opaque «안내문» : World → Entity → Prop

opaque «봉인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «조사서류» : World → Entity → Prop
def «조사서류».delegated : Delegated Unit :=
  { src := "L012863.A19.P4", instrument := "대통령령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque «사전문서통지» : World → Entity → Entity → Prop

opaque «영업표지물제거» : World → Entity → Prop

opaque «안내문게시» : World → Entity → Prop

opaque «봉인조치» : World → Entity → Prop

opaque «안내문제거» : World → Entity → Prop

opaque «봉인해제» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «제재처분효과» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문절차» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «제조정지처분» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «압류폐기» : World → Entity → Entity → Prop

opaque «영업정지폐쇄» : World → Entity → Entity → Prop

opaque «회수계획보고» : World → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «공표사실» : World → Entity → Entity → Prop

opaque «공표사실_회수» : World → Entity → Entity → Prop

opaque «대통령령공표» : World → Prop
def «대통령령공표».delegated : Delegated Unit :=
  { src := "L012863.A23.P1", instrument := "대통령령", what := "공표 방법 및 내용" }

opaque «대통령령회수공표» : World → Prop
def «대통령령회수공표».delegated : Delegated Unit :=
  { src := "L012863.A23.P2", instrument := "대통령령", what := "회수 공표 방법 및 내용" }

opaque «사단법인» : World → Entity → Prop

opaque «영업자단체설립» : World → Entity → Entity → Prop

opaque «영업자단체» : World → Entity → Prop

opaque «법인성립» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «본법규정제외» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위생용품위생감시원» : World → Entity → Prop

opaque «위생감시두기» : World → Entity → Entity → Entity → Prop

opaque «관계공무원직무» : World → Entity → Prop

opaque «위생감시원직무범위» : World → Entity → Prop

opaque «위생감시원자격임명직무» : World → Entity → Entity → Prop
def «위생감시원자격임명직무».delegated : Delegated Unit :=
  { src := "L012863.A26", instrument := "대통령령", what := "위생용품위생감시원의 자격, 임명 및 직무범위 등" }

opaque «위생용품관리» : World → Entity → Entity → Prop

opaque «감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «자격직무교육기준» : World → Entity → Prop
def «자격직무교육기준».delegated : Delegated Unit :=
  { src := "L012863.A27", instrument := "법률 준용", what := "감시원의 자격, 직무범위 및 교육 등 (식품위생법 제33조 준용)" }

opaque «신청» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «기준규격대상» : World → Entity → Entity → Prop

opaque «증명서신청» : World → Entity → Entity → Prop

opaque «사실관계» : World → Entity → Entity → Prop

opaque «위생증명서» : World → Entity → Prop

opaque «발급절차» : World → Entity → Prop
def «발급절차».delegated : Delegated Unit :=
  { src := "L012863.A28_2.P2", instrument := "총리령", what := "증명서의 종류, 신청 및 발급 절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수입위생용품» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료정보제공연계» : World → Entity → Prop

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "L012863.A28_3.P3", instrument := "대통령령", what := "제1항 업무를 위탁받을 기관의 지정" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임수권» : World → Entity → Entity → Prop
def «위임수권».delegated : Delegated Unit :=
  { src := "L012863.A29.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque «위탁수권» : World → Entity → Entity → Prop
def «위탁수권».delegated : Delegated Unit :=
  { src := "L012863.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque «수수료납부» : World → Entity → Prop

opaque «신고또는변경신고» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 위생용품 관리법 · L012863.A21 · 정의 «청문»
def «청문» : World → Entity → Entity → Prop :=
  fun w c k => («청문절차» w c k)

--| 위생용품 관리법 · L012863.A28_2.P2 · 정의 «증명서종류»
def «증명서종류» : World → Entity → Prop :=
  fun w c => («위생증명서» w c)

--| 위생용품 관리법 · L012863.A5 · 규범 N1 (prohibition)
--| subject 는 I1·I2 의 두 경우를 묶은 조건으로 단순화. 실제로는 I1(동일 장소·종류 영업 6개월)과 I2(2년 이내 법인 대표자 포함) 두 선택지의 OR 로 읽어야 하며, 아래 issues 참조
def A5.N1 : NormB (Entity) :=
  { src := "L012863.A5"
    kind := .prohibition
    --| 주체: 폐쇄명령받음 (x 는 개체 장소에 대해 제17조제1항의 영업소 폐쇄명령을 받음), 폐쇄명령후경과 (6개월이 지나기 전)
    subject := fun w x => (∃ a : Entity, ((«폐쇄명령받음» w x a) ∧ (Sym.evaluative2 "6개월이 지나기 전" "L012863.A5" w x a) ∧ True))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고가능 (x 는 제3조제1항 또는 제2항에 따른 신고를 할 수 있는 자)
    act := fun w x => ¬ («신고가능» w x) }

--| 위생용품 관리법 · L012863.A6.P1 · 규범 N1 (declaration)
--| 제1호는 사망·양도·합병 중 하나에 해당하는 자가 지위를 승계한다는 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P1"
    kind := .declaration
    --| 주체: 사망 (x 는 사망 (사건)), 상속 (x 는 상속 (사망으로 개시))
    subject := fun w (x, y) => ((«사망» w y) ∧ («상속/2» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지위승계자 (x 는 영업 y 의 지위를 승계한 자)
    act := fun w (x, y) => («지위승계자» w x y) }

--| 위생용품 관리법 · L012863.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P2"
    kind := .declaration
    --| 주체: 영업용시설 (x 는 영업용 시설), 영업시설인수 (x 가 영업용 시설 전부를 y 로부터 인수한다)
    subject := fun w (x, i) => ((«영업용시설» w i) ∧ (∃ e : Entity, ((«영업시설인수» w x i) ∧ Sym.«행위자» w e x)))
    --| 조건: -
    cond := fun w (x, i) => (∃ p : Entity, ((«경매» w p) ∨ («환가» w p) ∨ («압류재산매각» w p) ∨ («준규절차» w p)))
    --| 행위: 지위승계자 (x 는 영업 y 의 지위를 승계한 자)
    act := fun w (x, i) => («지위승계자» w x i) }

--| 위생용품 관리법 · L012863.A6.P2 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 영업시설인수 (x 가 영업용 시설 전부를 y 로부터 인수한다)
    cond := fun w (x, i) => (∃ y : Entity, («영업시설인수» w y i))
    --| 행위: 영업신고효력 (x 영업 신고가 효력을 잃는다)
    act := fun w (x, i) => («영업신고효력» w i) }

--| 위생용품 관리법 · L012863.A6.P3 · 규범 N4 (obligation)
--| 기간은 승계한 날부터 30일 이내
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A6.P3"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 영업 y 의 지위를 승계한 자)
    subject := fun w (x, y, a) => («지위승계자» w x y)
    --| 조건: 승계 (x 가 y 의 영업자 지위를 승계한다)
    cond := fun w (x, y, a) => ((«승계» w x y) ∧ («승계일» w a))
    --| 행위: 신고 (x 가 사실을 y 에게 신고한다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 30 })) ∧ («기한내» w e a auto1))))) }

--| 위생용품 관리법 · L012863.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A6.P4"
    kind := .obligation
    --| 주체: 행정청 (식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e, a) => ((«신고받음» w x e) ∧ («신고접수일» w a))
    --| 행위: 통지 (x 가 사유를 y 에게 통지한다)
    act := fun w (x, e, a) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총리령기간내» w e a))) }

--| 위생용품 관리법 · L012863.A7.P1 · 규범 N1 (obligation)
--| 주체는 영업자와 그 종업원 (결합 주체, 종업원은 영업자 소속 관계로 표현)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A7.P1"
    kind := .obligation
    --| 주체: 종업원 (x 는 영업자 y 의 종업원)
    subject := fun w (x, c) => ((«영업자» w x) ∨ (∃ y : Entity, ((«종업원» w x y) ∧ («영업자» w y))))
    --| 조건: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것)
    cond := fun w (x, c) => («위생용품» w c)
    --| 행위: 준수사항, 위생관리사항 (c 는 영업시설의 위생관리, 위생용품 및 그 원료의 위생적 보관ㆍ관리 등 총리령으로 정하는 준수사항 중 하나)
    act := fun w (x, c) => ((«준수사항» w c) ∧ («위생관리사항» w c c)) }

--| 위생용품 관리법 · L012863.A7.P2 · 규범 N2 (obligation)
--| 주체 선택 구조는 원문상 '위생용품제조업자 또는 위생물수건처리업자' 로 각자 해당 실적을 보고; 상대 y 는 관할 특별자치시장등
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A7.P2"
    kind := .obligation
    --| 주체: 위생용품제조업자 (x 는 위생용품제조업자), 위생물수건처리업자 (x 는 위생물수건처리업자)
    subject := fun w (x, c) => ((«위생용품제조업자» w x) ∨ («위생물수건처리업자» w x))
    --| 조건: 생산실적 (c 는 위생용품을 생산한 실적), 위생처리실적 (c 는 위생물수건을 위생처리한 실적)
    cond := fun w (x, c) => ((«생산실적» w c) ∨ («위생처리실적» w c))
    --| 행위: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 실적보고방법
    act := fun w (x, c) => (∃ e y : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별자치시장등» w y) ∧ («실적보고방법» w e))) }

--| 위생용품 관리법 · L012863.A8_2.P1 · 규범 N1 (permission)
--| 주체는 원문상 수입신고 행위자이나 수리 권한 행사 주체(행정청)를 식품의약품안전처장으로 가정. 행정기본법 제20조 자동적 처분 근거 참조
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A8_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 수입신고 (x 는 제8조제1항에 따른 수입신고), 위해우려낮음 (위해발생 우려가 낮고 반복적으로 수입되는)
    cond := fun w (x, i) => ((«수입신고» w i) ∧ (OT.evaluative "위해발생 우려가 낮고 반복적으로 수입되는" "L012863.A8_2.P1" w i))
    --| 행위: 자동수리 (사건 e 로 수입신고 i 를 완전 자동화 방식으로 수리)
    act := fun w (x, i) => (∃ e : Entity, ((«자동수리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A10.P1 · 규범 N1 (permission)
--| 정함+고시 두 행위의 묶음; act 는 고시만 기재
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A10.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 보건위생필요 (보건위생을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, c) => (OT.evaluative "보건위생을 위하여 필요하다고 인정하는 경우" "L012863.A10.P1" w x)
    --| 행위: 고시 (행위자 e 가 기준규격 c 를 고시하는 사건), 기준규격 (x 는 위생용품의 성분·제조방법·사용용도 등에 관한 기준 및 규격)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준규격» w c))) }

--| 위생용품 관리법 · L012863.A10.P2 · 규범 N2 (permission)
--| 제1항 고시 전까지 잠정 인정; 제출요구·검토 절차는 조건으로 흡수
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 고시미이행 (x 에 대해 제1항 기준규격이 고시되지 아니함), 기준규격 (x 는 위생용품의 성분·제조방법·사용용도 등에 관한 기준 및 규격)
    cond := fun w (x, y, c) => ((«고시미이행» w y) ∧ («기준규격» w c))
    --| 행위: 인정받음 (자 x 가 기준규격 c 를 인정받는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«인정받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 위생용품 관리법 · L012863.A10.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 — 특칙
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P3"
    kind := .permission
    --| 주체: 수출위생용품 (x 는 수출할 위생용품)
    subject := fun w (x, y, c) => («수출위생용품» w x)
    --| 조건: 수입자요구기준 (수입자 y 가 요구하는 기준과 규격 c)
    cond := fun w (x, y, c) => («수입자요구기준» w y c)
    --| 행위: 따름 (x 가 기준규격 c 를 따르는 사건)
    act := fun w (x, y, c) => («따름» w x c) }

--| 위생용품 관리법 · L012863.A10.P4 · 규범 N4 (obligation)
--| 병렬 1/2: 제조·가공·소분·수입·위생처리 각각 obligation (N4 는 제조 대표)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012863.A10.P4"
    kind := .obligation
    --| 주체: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것)
    subject := fun w (x, c) => («위생용품» w x)
    --| 조건: 기준규격정함 (x 에 대해 제1항 기준규격이 정하여짐), 기준규격 (x 는 위생용품의 성분·제조방법·사용용도 등에 관한 기준 및 규격), 기준규격부합 (위생용품 x 가 기준규격 c 에 맞음)
    cond := fun w (x, c) => ((«기준규격정함» w x) ∧ («기준규격» w c) ∧ («기준규격부합» w x c))
    --| 행위: 제조 (행위자 e 가 대상 k 를 제조하는 사건), 목적 (사건 e 가 목적 c 로 행해짐)
    act := fun w (x, c) => (∃ e : Entity, ((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («목적» w e c))) }

--| 위생용품 관리법 · L012863.A10.P4 · 규범 N5 (prohibition)
--| 병렬 2/2: 판매·대여 또는 판매·대여 목적의 제조·가공·소분·수입·위생처리·저장·진열·운반, 그리고 영업 사용 금지
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P4"
    kind := .prohibition
    --| 주체: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것)
    subject := fun w (x, c, e) => («위생용품» w x)
    --| 조건: 기준규격 (x 는 위생용품의 성분·제조방법·사용용도 등에 관한 기준 및 규격), 기준규격부합 (위생용품 x 가 기준규격 c 에 맞음)
    cond := fun w (x, c, e) => ((«기준규격» w c) ∧ ¬ («기준규격부합» w x c))
    --| 행위: 판매 (행위자 e 가 대상 k 를 판매하는 사건), 대여 (행위자 e 가 대상 k 를 대여하는 사건), 저장 (행위자 e 가 대상 k 를 저장하는 사건), 진열 (행위자 e 가 대상 k 를 진열하는 사건), 운반 (행위자 e 가 대상 k 를 운반하는 사건), 영업사용 (행위자 e 가 대상 k 를 영업에 사용하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, (((«판매/1» w e) ∨ («대여/1» w e) ∨ («저장/1» w e) ∨ («진열/1» w e) ∨ («운반/1» w e) ∨ («영업사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 위생용품 관리법 · L012863.A11.P2 · 규범 N2 (prohibition)
--| '제1항에 따라 표시에 관한 기준이 정하여진' 위생용품 조건은 subject 에서 표시기준충족으로 옮김; 원문 '기준에 맞는 표시가 없으면'은 ¬표시기준충족
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A11.P2"
    kind := .prohibition
    --| 주체: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것), 표시기준충족 (x 는 제1항의 기준에 맞는 표시가 있는 위생용품)
    subject := fun w (x, i) => ((«위생용품» w i) ∧ («표시기준충족» w i))
    --| 조건: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것), 표시기준충족 (x 는 제1항의 기준에 맞는 표시가 있는 위생용품)
    cond := fun w (x, i) => ((«위생용품» w i) ∧ ¬ («표시기준충족» w i))
    --| 행위: 판매대여 (x 가 i 를 판매ㆍ대여함), 판매대여목적 (x 가 i 를 판매ㆍ대여할 목적), 제조가공소분수입위생처리저장진열운반 (x 가 i 를 제조ㆍ가공ㆍ소분ㆍ수입ㆍ위생처리ㆍ저장ㆍ진열ㆍ운반함), 영업사용 (행위자 e 가 대상 k 를 영업에 사용하는 사건)
    act := fun w (x, i) => ((«판매대여» w x i) ∨ ((«판매대여목적» w x i) ∧ («제조가공소분수입위생처리저장진열운반» w x i)) ∨ («영업사용» w x i)) }

--| 위생용품 관리법 · L012863.A12_2 · 규범 N1 (prohibition)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A12_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것), 식품오용우려 (x 는 섭취 등 식품으로 오용될 우려가 있다), 모방 (x 가 y 의 형태ㆍ냄새ㆍ색깔ㆍ크기ㆍ용기 및 포장 등을 모방한다)
    cond := fun w (x, y, e) => ((«위생용품» w y) ∧ («식품오용우려» w y) ∧ («모방» w x y))
    --| 행위: 판매 (행위자 e 가 대상 k 를 판매하는 사건), 판매목적 (x 의 행위가 y 를 판매할 목적이다)
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«판매목적/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 위생용품 관리법 · L012863.A13.P1 · 규범 N1 (obligation)
--| '총리령으로 정하는 바에 따라' 부분은 규칙판정 delegation; 주체는 원문상 'A 또는 B' 이며 각자 의무로 읽음; 원문 '맞는지를' 의 행위 대상 c 는 검사 대상 위생용품
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A13.P1"
    kind := .obligation
    --| 주체: 위생용품제조업자 (x 는 위생용품제조업자), 위생물수건처리업자 (x 는 위생물수건처리업자)
    subject := fun w (x, c) => ((«위생용품제조업자» w x) ∨ («위생물수건처리업자» w x))
    --| 조건: 제조가공위생처리 (x 가 위생용품 y 를 제조·가공·위생처리한다)
    cond := fun w (x, c) => («제조가공위생처리» w x c)
    --| 행위: 검사하다 (x 가 대상 y(위생용품)를 기준 및 규격에 맞는지 검사한다), 기준규격적합 (위생용품 c 가 제10조 제1항·제2항의 기준 및 규격에 맞는다)
    act := fun w (x, c) => ((«검사하다» w x c) ∧ ¬ ((«기준규격적합/1» w c) ∨ ¬ («기준규격적합/1» w c)) ∧ («기준규격적합/1» w c)) }

--| 위생용품 관리법 · L012863.A13.P2 · 규범 N2 (permission)
--| 조건 '직접 하기 어려운 경우' 는 불확정 개념 직접검사곤란으로 둠; 위탁 대상 기관은 「식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률」 제6조제2항제6호 기관
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A13.P2"
    kind := .permission
    --| 주체: 위생용품제조업자 (x 는 위생용품제조업자), 위생물수건처리업자 (x 는 위생물수건처리업자)
    subject := fun w (x, c, y) => ((«위생용품제조업자» w x) ∨ («위생물수건처리업자» w x))
    --| 조건: 직접검사곤란 (주체 x 가 제1항 검사를 직접 하기 어려운 사정 i), 위생용품시험검사기관 (x 는 위생용품 시험·검사기관)
    cond := fun w (x, c, y) => ((Sym.evaluative2 "직접 하기 어려운 경우" "L012863.A13.P2" w x c) ∧ («위생용품시험검사기관» w y))
    --| 행위: 위탁 (x 가 검사를 기관 y 에 위탁한다), 검사하다 (x 가 대상 y(위생용품)를 기준 및 규격에 맞는지 검사한다)
    act := fun w (x, c, y) => ((«위탁» w x y) ∧ (∃ e : Entity, ((«검사하다» w y c) ∧ Sym.«행위자» w e y))) }

--| 위생용품 관리법 · L012863.A13.P3 · 규범 N3 (obligation)
--| '해당 제품의 검사일부터 2년간' 기간은 검사일 기준 2년; 제1항 또는 제2항에 따른 검사를 근거로 함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A13.P3"
    kind := .obligation
    --| 주체: 위생용품제조업자 (x 는 위생용품제조업자), 위생물수건처리업자 (x 는 위생물수건처리업자)
    subject := fun w (x, r) => ((«위생용품제조업자» w x) ∨ («위생물수건처리업자» w x))
    --| 조건: 검사기록 (검사 e 에 관한 기록 r), 검사하다 (x 가 대상 y(위생용품)를 기준 및 규격에 맞는지 검사한다)
    cond := fun w (x, r) => ((«검사기록» w r x) ∧ (∃ e : Entity, («검사하다» w x e)))
    --| 행위: 보존하다 (x 가 기록 y 를 보존한다), 검사일 (기록 r 은 제품 c 의 검사일 기준 기간 2년 내)
    act := fun w (x, r) => ((«보존하다» w x r) ∧ («검사일» w r x)) }

--| 위생용품 관리법 · L012863.A13_2 · 규범 N1 (permission)
--| '2곳 이상의 다른 기관' 은 확인검사기관수 술어로 표현; 요청 수신 기관 y 는 복수 가능
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A13_2"
    kind := .permission
    --| 주체: 자가품질검사위탁 (x 가 제13조제2항에 따라 자가품질검사를 위탁하여 실시한 영업자이다)
    subject := fun w (x, k, y, e) => ((«영업자» w x) ∧ («자가품질검사위탁» w x))
    --| 조건: 부적합통보 (사건 k 의 검사 결과가 부적합으로 통보되었다 (식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 제11조제3항)), 검사결과이의 (x 가 검사 결과 k 에 이의가 있다), 위생용품시험검사기관 (x 는 위생용품 시험·검사기관), 확인검사기관수 (x 가 요청한 다른 위생용품 시험ㆍ검사기관의 수는 2곳 이상이다 (사건 e 에 대해))
    cond := fun w (x, k, y, e) => ((«부적합통보» w k x) ∧ («검사결과이의» w x k) ∧ («위생용품시험검사기관» w y) ∧ («확인검사기관수» w x y))
    --| 행위: 확인검사요청 (사건 e: 영업자 x 가 기관 y 에 대하여 검사 k 의 확인검사를 요청한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«확인검사요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 위생용품 관리법 · L012863.A13_2 · 규범 N2 (permission)
--| mutatis 준용: 식품위생법 제31조의3 을 이 확인검사에 맞게 변경 적용
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A13_2"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x) => («영업자» w x)
    --| 조건: 확인검사요청 (사건 e: 영업자 x 가 기관 y 에 대하여 검사 k 의 확인검사를 요청한다), 식품위생법31조의3 (식품위생법 제31조의3 (자가품질검사의 확인검사) 의 규정)
    cond := fun w (e, x) => (∃ k : Entity, ((«확인검사요청» w e x k) ∧ (Quantity.denotes w e (.ref "L001805.A31_3"))))
    --| 행위: 확인검사_준용 (사건 e 의 확인검사에 대해 식품위생법 제31조의3 이 준용된다)
    act := fun w (e, x) => («확인검사_준용» w e x) }

--| 위생용품 관리법 · L012863.A14.P1 · 규범 N1 (permission)
--| 관계 공무원으로 하여금 출입하게 할 수 있음; 위생관리 실태·제조시설·서류·제품 검사 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, l) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업질서유지필요 (위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, l) => (OT.evaluative "위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우" "L012863.A14.P1" w x)
    --| 행위: 출입 (x 가 y 장소에 출입함)
    act := fun w (x, y, l) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e l)) }

--| 위생용품 관리법 · L012863.A14.P1 · 규범 N2 (permission)
--| 총리령으로 정하는 최소량을 무상으로 수거 (위임: 총리령)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, p) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업질서유지필요 (위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우), 무상최소량 (총리령으로 정하는 최소량의 무상 수거)
    cond := fun w (x, y, p) => ((OT.evaluative "위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우" "L012863.A14.P1" w x) ∧ (OT.evaluative "총리령으로 정하는 최소량의 무상 수거" "L012863.A14.P1" w p))
    --| 행위: 수거 (x 가 y 를 검사를 위해 수거함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 위생용품 관리법 · L012863.A14.P2 · 규범 N3 (obligation)
--| 기준규격 기준: 제10조제1항·제2항; 통보 방법은 대통령령
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A14.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것), 검사하다 (x 가 대상 y(위생용품)를 기준 및 규격에 맞는지 검사한다), 기준규격미달 (x 위생용품이 제10조 기준 및 규격에 맞지 않음)
    cond := fun w (x, i, c, y) => ((«위생용품» w i) ∧ («검사하다» w x i) ∧ («기준규격미달» w i))
    --| 행위: 검사결과통보 (x 가 사건 e 로 해당 영업자에게 검사 결과를 통보함)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«검사결과통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위생용품 관리법 · L012863.A14.P3 · 규범 N4 (obligation)
--| 증표·조사서류를 지니고 관계인에게 보여줘야 함; 기재 사항은 대통령령
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, s, y) => («관계공무원» w x)
    --| 조건: 증표 (x 는 관계 공무원 권한을 표시하는 증표), 대통령령기재사항
    cond := fun w (x, s, y) => ((«증표» w s) ∧ («대통령령기재사항» w s))
    --| 행위: 지니고보여줌 (x 가 서류 s 를 지니고 관계인에게 보여줌)
    act := fun w (x, s, y) => (∃ e : Entity, ((«지니고보여줌/3» w e x s) ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 위생용품 관리법 · L012863.A15 · 규범 N1 (power)
--| 행정청은 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A15"
    kind := .power
    --| 주체: 행정청 (식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 법위반 (y 가 이 법을 지키지 아니함)
    cond := fun w (x, y) => («법위반» w y)
    --| 행위: 시정명령 (x 가 상대 y 에게 시정을 명하는 사건 e), 시정 (위반 상태를 바로잡는 조치 c), 즉시 (명령 e 가 즉시 효력을 가짐), 일정기간 (명령 e 가 일정 기간을 정하여 내려짐)
    act := fun w (x, y) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c) ∧ ((«즉시» w e) ∨ («일정기간» w e)))) }

--| 위생용품 관리법 · L012863.A17.P1 · 규범 N1 (power)
--| 기간 6개월 이내 한정; 제12호 해당 시 영업소 폐쇄 의무 (별도 norm 으로 취급 생략)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A17.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위반사유 (사람 y 에게 사건 k 로 제17조제1항 각 호 중 하나의 위반 사유가 있음)
    cond := fun w (x, y) => ((«영업자» w y) ∧ (∃ k : Entity, («위반사유» w k y)))
    --| 행위: 영업정지명령 (x 는 영업의 전부 또는 일부 정지 명령), 영업소폐쇄명령 (x 는 제17조제1항에 따른 영업소 폐쇄명령을 받은 영업소)
    act := fun w (x, y) => (∃ e : Entity, ((«영업정지명령» w e) ∨ («영업소폐쇄명령» w e)))
    --| 면제: 위반사유 (사람 y 에게 사건 k 로 제17조제1항 각 호 중 하나의 위반 사유가 있음), 제12호사유 (k 는 영업정지 명령을 위반하여 계속 영업하는 사유 (제12호))
    exempt := fun w (x, y) => ¬ (∃ k : Entity, ((«위반사유» w k y) ∧ («□사유» (.ref "L012863.A17.P1.I12") w k))) }

--| 위생용품 관리법 · L012863.A18.P1 · 규범 N1 (power)
--| 행정청은 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장; 기간은 6개월 이내
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A18.P1"
    kind := .power
    --| 주체: 행정청 (식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«영업자» w y) ∧ («위반» w y z) ∧ («해당품목» w z))
    --| 행위: 제조정지 (x 는 기간을 정하여 명하는 6개월 이내의 제조정지 처분)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제조정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («기간제한» w e)))
    --| 면제: -
    exempt := fun w (x, y, z) => ¬ («위반» w y z) }

--| 위생용품 관리법 · L012863.A19.P1.I1 · 규범 N1 (power)
--| 관계 공무원에게 하게 할 수 있음: 위임된 행위자; 특별자치시장·특별자치도지사·시장·군수·구청장도 주체
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 영업소폐쇄명령 (x 는 제17조제1항에 따른 영업소 폐쇄명령을 받은 영업소), 계속영업 (x 가 i 를 폐쇄명령 이후에도 계속하여 영업함)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («영업소폐쇄명령» w i) ∧ («계속영업» w y i))
    --| 행위: 영업표지물제거 (e 는 영업표지물을 제거하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«영업표지물제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A19.P1.I2 · 규범 N2 (power)
--| 주체 확장: 특별자치시장·특별자치도지사·시장·군수·구청장
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 영업소폐쇄명령 (x 는 제17조제1항에 따른 영업소 폐쇄명령을 받은 영업소), 계속영업 (x 가 i 를 폐쇄명령 이후에도 계속하여 영업함)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («영업소폐쇄명령» w i) ∧ («계속영업» w y i))
    --| 행위: 안내문게시 (e 는 안내문을 게시하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«안내문게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A19.P1.I3 · 규범 N3 (power)
--| 주체 확장: 특별자치시장·특별자치도지사·시장·군수·구청장
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 영업소폐쇄명령 (x 는 제17조제1항에 따른 영업소 폐쇄명령을 받은 영업소), 계속영업 (x 가 i 를 폐쇄명령 이후에도 계속하여 영업함)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («영업소폐쇄명령» w i) ∧ («계속영업» w y i))
    --| 행위: 봉인조치 (e 는 봉인을 하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«봉인조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A19.P2 · 규범 N4 (power)
--| 제1항제2호·제3호 조치 후에 한정; 주체 확장 있음
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 안내문게시 (e 는 안내문을 게시하는 사건), 봉인조치 (e 는 봉인을 하는 사건), 게시계속불필요 (안내문 게시나 봉인을 계속할 필요가 없다고 인정됨), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i) => ((∃ e : Entity, ((«안내문게시» w e) ∨ («봉인조치» w e))) ∧ ((OT.evaluative "계속할 필요가 없다고 인정되는 경우" "L012863.A19.P2.I1" w i) ∨ (Sym.evaluative2 "정당한 사유" "L012863.A28_3.P2" w y i)))
    --| 행위: 안내문제거 (e 는 게시한 안내문을 제거하는 사건), 봉인해제 (e 는 봉인을 해제하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, (((«안내문제거» w e) ∨ («봉인해제» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 영업표지물제거 (e 는 영업표지물을 제거하는 사건), 안내문게시 (e 는 안내문을 게시하는 사건), 봉인조치 (e 는 봉인을 하는 사건)
    cond := fun w (x, y, e) => ((«영업표지물제거» w e) ∨ («안내문게시» w e) ∨ («봉인조치» w e))
    --| 행위: 사전문서통지 (c 는 조치 e 를 하기 전 상대 y 에게 문서로 미리 알리는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사전문서통지» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y))
    --| 면제: 급박사유 (국민의 건강을 심각하게 해칠 우려 등 급박한 사유가 있음)
    exempt := fun w (x, y, e) => (OT.evaluative "급박한 사유" "L012863.A19.P3" w e)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 위생용품 관리법 · L012863.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, c, y) => («관계공무원» w x)
    --| 조건: 영업표지물제거 (e 는 영업표지물을 제거하는 사건), 안내문게시 (e 는 안내문을 게시하는 사건), 봉인조치 (e 는 봉인을 하는 사건)
    cond := fun w (x, c, y) => (∃ e : Entity, (((«영업표지물제거» w e) ∨ («안내문게시» w e) ∨ («봉인조치» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 권한증표 (x 는 관계 공무원의 권한을 표시하는 증표), 조사서류
    act := fun w (x, c, y) => (∃ c : Entity, ((«권한증표» w c) ∧ («조사서류» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 위생용품 관리법 · L012863.A20 · 규범 N1 (constitutive)
--| 기간종료 시점 e 부터 1년간 승계
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A20"
    kind := .constitutive
    --| 주체: 지위승계 (x 는 제6조제1항 사유로 영업자의 지위를 승계함)
    subject := fun w (x, e) => ((«영업자» w x) ∧ («지위승계» w x e))
    --| 조건: 제재처분효과 (c 는 제17조에 따른 행정 제재처분의 효과)
    cond := fun w (x, e) => (∃ c : Entity, ((«제재처분효과» w c) ∧ («기간종료» w e)))
    --| 행위: 승계 (x 가 y 의 영업자 지위를 승계한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«승계» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ («기한» w f auto2)))))) }

--| 위생용품 관리법 · L012863.A20 · 규범 N2 (permission)
--| 새로운 영업자가 처분이나 위반 사실을 알지 못하였음을 증명하면 면제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A20"
    kind := .permission
    --| 주체: 지위승계 (x 는 제6조제1항 사유로 영업자의 지위를 승계함)
    subject := fun w (x, p) => ((«영업자» w x) ∧ («지위승계» w x p))
    --| 조건: 절차진행중 (p 는 행정 제재처분 절차가 진행 중인 상태)
    cond := fun w (x, p) => («절차진행중» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ f : Entity, ((«진행» w f p) ∧ Sym.«행위자» w f x))
    --| 면제: 처분위반사실인지 (x 는 종전 처분이나 위반 사실을 알았음)
    exempt := fun w (x, p) => («처분위반사실인지» w x p) }

--| 위생용품 관리법 · L012863.A21 · 규범 N1 (obligation)
--| 처분청은 식품의약품안전처장, 특별자치시장·특별자치도지사·시장·군수·구청장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («처분청» w x)
    --| 조건: 영업정지처분 (k 는 영업정지 또는 영업소 폐쇄 처분), 제조정지처분 (k 는 제조정지 처분)
    cond := fun w (x, k, c) => (((«영업정지처분» w k) ∨ («제조정지처분» w k)) ∧ («명령예정» w x k))
    --| 행위: 청문 (c 는 처분 k 에 대한 청문 절차)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 위생용품 관리법 · L012863.A23.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 대통령령공표로 별도 표시
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A23.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 압류폐기 (행위자 x 가 위생용품 i 를 압류 또는 폐기한 사건), 영업정지폐쇄 (x 에 대해 영업정지 또는 영업소 폐쇄가 명해진 사건), 처분사실 (k 는 공표 대상이 되는 처분 사실)
    cond := fun w (x, i, k) => ((∃ e : Entity, ((«압류폐기» w e i) ∧ Sym.«행위자» w e x)) ∨ ((∃ e : Entity, ((«영업정지폐쇄» w e k) ∧ Sym.«행위자» w e x)) ∧ («처분사실» w k i)))
    --| 행위: 공표사실 (c 는 공표 대상 내용(처분내용, 영업소 명칭 등))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공표사실» w c k))) }

--| 위생용품 관리법 · L012863.A23.P2 · 규범 N2 (power)
--| 영업자 y 는 명시적 상대방. 회수 대상·사유 등 공표 내용은 대통령령회수공표로 위임
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A23.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, k) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 회수계획보고 (x 가 회수계획을 보고받은 사건), 처분사실 (k 는 공표 대상이 되는 처분 사실)
    cond := fun w (x, i, y, k) => (∃ e : Entity, ((«회수계획보고» w e x) ∧ Sym.«대상» w e k ∧ («처분사실» w k i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공표사실_회수 (c 는 회수 대상, 회수 사유 등 공표 내용)
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공표사실_회수» w c k)))
    --| 면제: -
    exempt := fun w (x, i, y, k) => False }

--| 위생용품 관리법 · L012863.A24.P1 · 규범 N1 (permission)
--| '해당 영업'의 결속과 '건전한 발전·국민보건 향상'은 불확정 목적 조건으로 정리 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («영업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«영업자» w x) ∧ («영업» w x y) ∧ («건전발전» w e) ∧ («국민보건향상» w e)))
    --| 행위: 영업자단체 (x 는 영업자단체(이하 단체)), 영업자단체설립 (e 는 영업자 x 가 영업자단체 c 를 설립하는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«영업자단체» w c) ∧ («영업자단체설립» w e c) ∧ Sym.«행위자» w e x)) }

--| 위생용품 관리법 · L012863.A24.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 설립된 단체에 법인격 부여(자동 효과)
def A24.N2 : NormB (Entity) :=
  { src := "L012863.A24.P2"
    kind := .constitutive
    --| 주체: 영업자단체 (x 는 영업자단체(이하 단체))
    subject := fun w c => («영업자단체» w c)
    --| 조건: 영업자단체설립 (e 는 영업자 x 가 영업자단체 c 를 설립하는 사건)
    cond := fun w c => (∃ e : Entity, (∃ x : Entity, ((«영업자단체설립» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 법인성립 (사건 e 로 단체 c 가 법인이 됨)
    act := fun w c => (∃ e : Entity, («법인성립» w e c)) }

--| 위생용품 관리법 · L012863.A25 · 규범 N1 (permission)
--| 조건의 통보는 제8조제5항 또는 제14조제2항에 따른 것. 통보 주체와 검사 결과 a 의 연결은 원문에 명시되지 않아 암묵적 결속으로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A25"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, e) => («영업자» w x)
    --| 조건: 통보받음 (x 가 사건 a 로 검사 결과 통보를 받았다), 이의있음 (x 에게 검사 결과 a 에 대해 이의가 있다)
    cond := fun w (x, a, e) => ((«통보받음» w x a) ∧ («이의있음» w x a))
    --| 행위: 재검사요청 (x 가 사건 e 로 재검사를 요청한다)
    act := fun w (x, a, e) => ((«재검사요청» w x e) ∧ Sym.«행위자» w e x) }

--| 위생용품 관리법 · L012863.A26 · 규범 N1 (permission)
--| 행정주체 x 는 식품의약품안전처 또는 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·구
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A26"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («행정주체» w x)
    --| 조건: 관계공무원직무 (x 는 제14조에 따른 관계 공무원의 직무 또는 위생용품 안전관리 지도)
    cond := fun w (x, e, y) => ((«관계공무원직무» w y) ∧ («위생용품안전관리지도» w y))
    --| 행위: 위생감시두기 (행정주체 a 가 위생감시원 x 를 두는 사건 e (기관 a 는 식품의약품안전처 또는 지방자치단체))
    act := fun w (x, e, y) => (∃ e : Entity, ((«위생감시두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위생용품 관리법 · L012863.A27 · 규범 N1 (permission)
--| 위촉할 수 있다는 권한이므로 permission/power 로 표시
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A27"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것), 위생용품관리 (e 는 개체 i 에 대한 위생용품 관리 활동)
    cond := fun w (x, e, i) => ((«위생용품» w i) ∧ («위생용품관리» w e i))
    --| 행위: 감시원 (x 는 소비자위생용품위생감시원), 위촉 (사건 e: 행위자가 대상을 위촉함)
    act := fun w (x, e, i) => (∃ y : Entity, ((«감시원» w y) ∧ («위촉» w e x) ∧ Sym.«대상» w e y)) }

--| 위생용품 관리법 · L012863.A28_2.P1 · 규범 N1 (obligation)
--| 영업자 y 는 조문상 신청인 문맥에서 암묵 결속; 기준규격대상 조건은 제10조 참조로 확장 가능
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A28_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a, c) => («식품의약품안전처장» w x)
    --| 조건: 증명서신청 (사건 a 는 영업자 x 의 증명서 신청 사건 (사건 e, 개체 x)), 신고대상 (정보 i 는 제3조에 따른 신고ㆍ보고 사항), 사실관계 (정보 i 는 신청 사건 a 의 사실 관계), 위생용품 (x 는 인체에 직·간접 접촉하는 용품으로 특별한 안전관리가 필요한 것)
    cond := fun w (x, i, a, c) => (∃ y : Entity, ((«영업자» w y) ∧ («증명서신청» w a y) ∧ («신고대상» w i y) ∧ («사실관계» w i a) ∧ («위생용품» w i)))
    --| 행위: 위생증명서 (c 는 위생증명서 등 증명서 문서)
    act := fun w (x, i, a, c) => (∃ y : Entity, (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i ∧ (∃ e2 c : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («위생증명서» w c)))))) }

--| 위생용품 관리법 · L012863.A28_3.P1 · 규범 N1 (permission)
--| 수입 위생용품 안전관리 업무 수행 목적의 재량 권한
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 수입위생용품 (x 는 수입 위생용품)
    cond := fun w (x, i) => ((«수입위생용품» w i) ∧ («업무» w i) ∧ («효율적수행» w x))
    --| 행위: 위생용품수입정보시스템, 구축운영 (x 가 시스템 i 를 구축·운영하는 사건 관계)
    act := fun w (x, i) => (∃ s : Entity, ((«위생용품수입정보시스템» w s) ∧ («구축운영» w x s))) }

--| 위생용품 관리법 · L012863.A28_3.P2 · 규범 N2 (permission)
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A28_3.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 관계기관장 (x 는 관계 행정기관 및 지방자치단체 등 관계 기관의 장), 자료정보제공연계 (c 는 시스템 구축·운영에 필요한 자료 또는 정보의 제공 및 연계)
    cond := fun w (x, y, c) => ((«관계기관장» w y) ∧ («자료정보제공연계» w c))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료·정보의 제공 및 연계를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위생용품 관리법 · L012863.A28_3.P2 · 규범 N3 (obligation)
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관 및 지방자치단체 등 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료·정보의 제공 및 연계를 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012863.A28_3.P2" w e)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012863.A28_3.P2" w e) }

--| 위생용품 관리법 · L012863.A28_3.P3 · 규범 N4 (permission)
def A28_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A28_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 대통령령위탁기관
    cond := fun w (x, i, y) => ((«업무» w i) ∧ («대통령령위탁기관» w y))
    --| 행위: 위탁 (x 가 검사를 기관 y 에 위탁한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 위생용품 관리법 · L012863.A28_3.P3 · 규범 N5 (permission)
def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e2) => («식품의약품안전처장» w x)
    --| 조건: 위탁 (x 가 검사를 기관 y 에 위탁한다), 예산범위 (예산의 범위에서)
    cond := fun w (x, e2) => (∃ e1 : Entity, ((«위탁/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e2 ∧ (OT.evaluative "예산의 범위에서" "L012863.A28_3.P3" w e2)))
    --| 행위: 비용지원 (사건 e 에서 x 가 위탁업무 수행에 필요한 비용을 지원)
    act := fun w (x, e2) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 위생용품 관리법 · L012863.A29.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장; 대통령령 위임 전제
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A29.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 식품의약품안전처장의 권한), 일부 (x 는 권한 또는 업무의 일부), 위임수권
    cond := fun w (x, y, z) => ((«권한» w z) ∧ («일부» w z) ∧ («위임수권» w x z))
    --| 행위: 소속기관장 (x 는 식품의약품안전처 소속기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임가능 (x 는 y 에 대해 위임할 수 있는 권한)
    act := fun w (x, y, z) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임가능» w z y))) }

--| 위생용품 관리법 · L012863.A29.P2 · 규범 N2 (permission)
--| 위탁 상대는 관계 전문기관; 대통령령 위임 전제
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A29.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 위탁수권
    cond := fun w (x, y, z) => ((«업무» w z) ∧ («일부» w z) ∧ («위탁수권» w x z))
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 위탁가능 (x 는 y 에 대해 위탁할 수 있는 업무)
    act := fun w (x, y, z) => (∃ y : Entity, ((«관계전문기관» w y) ∧ («위탁가능» w z y))) }

--| 위생용품 관리법 · L012863.A30 · 규범 N1 (obligation)
--| 제30조 각 호의 주체 중 어느 하나에 해당하면 수수료 납부 의무. 총리령 위임 부분은 vocab 의 delegated 가 아니라 N1 act 에 '총리령으로 정하는 바에 따라' 를 담기 위해 수수료 기호에 위임 정보를 연결하는 것이 필요하나, 규칙상 위임은 skip 대상이므로 별도 선언하지 않음
def A30.N1 : NormB (Entity) :=
  { src := "L012863.A30"
    kind := .obligation
    --| 주체: 신고또는변경신고 (x 는 제3조제1항 또는 제2항에 따른 신고 또는 변경신고를 한다), 제6조신고 (x 는 제6조제3항에 따른 신고를 한다), 제8조검사수검 (x 는 제8조제2항에 따른 검사를 받는다)
    subject := fun w x => ((«신고또는변경신고» w x) ∨ («□신고» (.ref "L012863.A6") w x) ∨ («□검사수검» (.ref "L012863.A8") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 는 총리령으로 정하는 바에 따라 수수료를 내야 한다), 수수료 (총리령으로 정하는 수수료)
    act := fun w x => (∃ e c : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 위생용품 관리법 · L012863.A33 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인에게 벌금형 부과; 개인 y 의 개념은 원문 그대로 둠
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A33"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, w') => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (y 는 법인 x 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인이나 종업원), 위반행위 (x 는 제32조 각 호의 어느 하나에 해당하는 위반행위), 업무관련 (행위 x 는 법인 또는 개인 y 의 업무에 관하여 한 것)
    cond := fun w (x, y, w') => (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («위반행위» w w') ∧ Sym.«행위자» w w' x ∧ («업무관련» w w' y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, w') => ((«벌금형» w w') ∧ («과» w y))
    --| 면제: 주의감독의무이행 (법인 또는 개인 y 가 위반을 방지하기 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012863.A33" w y w') }

--| 위생용품 관리법 · L012863 · 간주 «수리된 것»
def A6.P4 : Deeming :=
  { src := "L012863"
    --| 간주 대상: 신고 (x 가 사실을 y 에게 신고한다)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L012863.A6.P4"] }

--| 위생용품 관리법 · L012863.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L012863.A31"
    --| 간주 대상: 위탁업무종사 (x 는 제29조제2항에 따라 위탁받은 업무에 종사하는 자)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012863
