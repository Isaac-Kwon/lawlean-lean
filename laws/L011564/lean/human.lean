-- law: 방송광고판매대행 등에 관한 법률 | 법령ID: 011564 | MST: 277333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011564
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검증/2» : World → Entity → Entity → Prop
opaque «결합지원/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공공성공익성이바지/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «광고판매대행사업허가신청자» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Entity → Prop
opaque «네트워크지역지상파방송사업자» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «방송광고판매대행/1» : World → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «사업자금/1» : World → Entity → Prop
opaque «상향/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «순서단계» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재원조성/1» : World → Entity → Prop
opaque «재허가에_따른» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식지분소유자» : World → Entity → Prop
opaque «지상파방송사업자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «처리순서/3» : World → Entity → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «최다출자자방송문화진흥회사업자» : World → Entity → Prop
opaque «퇴직» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가요건갖춤/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «상법제292조» : World → Entity → Prop

opaque «판매시장경쟁촉진» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «방송광고시장활성화» : World → Entity → Prop

opaque «방송공익구현» : World → Entity → Prop

--| 방송광고판매대행 등에 관한 법률 · L011564.A2.I10 · 정의 «광고주»
opaque «광고주» : World → Entity → Prop

--| 방송광고판매대행 등에 관한 법률 · L011564.A2.I11 · 정의 «방송광고결합판매»
opaque «방송광고결합판매» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «방송광고판매대행» : World → Entity → Entity → Prop

opaque «공공성공익성이바지» : World → Entity → Entity → Prop

opaque «방송광고산업발전노력» : World → Entity → Entity → Prop

opaque «거래질서문란행위» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «허가요건갖춤» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «허가요건» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «지원방안제출» : World → Entity → Entity → Entity → Prop

opaque «네트워크지원방안» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «허가조건부과» : World → Entity → Entity → Entity → Prop

opaque «허가세부사항» : World → Entity → Prop
def «허가세부사항».delegated : Delegated Unit :=
  { src := "L011564.A6.P4", instrument := "대통령령", what := "제1항 허가의 세부요건 및 절차 등에 필요한 사항" }

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «최초허가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재허가받다» : World → Entity → Entity → Prop

opaque «재허가» : World → Entity → Prop

opaque «광고판매대행사업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가유효기간만료후» : World → Entity → Prop

opaque «계속사업하려함» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «재허가절차사항» : World → Entity → Prop
def «재허가절차사항».delegated : Delegated Unit :=
  { src := "L011564.A10.P1", instrument := "대통령령", what := "재허가의 절차 등에 필요한 사항" }

opaque «심사» : World → Entity → Entity → Prop

opaque «제재횟수» : World → Entity → Prop

opaque «시정명령횟수» : World → Entity → Prop

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «산업발전기여» : World → Entity → Entity → Prop

opaque «공익기여» : World → Entity → Entity → Prop

opaque «지원계획이행» : World → Entity → Entity → Prop

opaque «사업수행사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «허가사유부정» : World → Entity → Entity → Prop

opaque «허가조건불이행» : World → Entity → Entity → Prop

opaque «변경허가미수» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «주식지분소유위반» : World → Entity → Entity → Prop

opaque «개시기한경과» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Entity → Prop

opaque «허가취소기준절차» : World → Entity → Prop
def «허가취소기준절차».delegated : Delegated Unit :=
  { src := "L011564.A11.P2", instrument := "대통령령", what := "허가의 취소, 업무정지의 기준 및 절차 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가취소후경과» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «이법위반실형확정» : World → Entity → Entity → Prop

opaque «이법위반집행유예중» : World → Entity → Prop

opaque «중대범죄실형미확정» : World → Entity → Prop

opaque «보안관찰치료감호집행중» : World → Entity → Prop

opaque «선임해당» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «광고판매대행자» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «주식지분소유» : World → Entity → Entity → Prop

opaque «특수관계자» : World → Entity → Entity → Prop

opaque «허가대상광고판매대행자» : World → Entity → Prop

opaque «지분총수» : World → Entity → Entity → Prop

opaque «기업집단속회사» : World → Entity → Prop

opaque «일반일간신문경영법인» : World → Entity → Prop

opaque «뉴스통신경영법인» : World → Entity → Prop

opaque «지주회사» : World → Entity → Prop

opaque «정당원» : World → Entity → Prop

opaque «광고대행자» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «위반원인제공» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «수탁수수료» : World → Entity → Prop

opaque «광고대행수수료» : World → Entity → Prop

opaque «방송광고판매액» : World → Entity → Entity → Prop

opaque «판매수탁수수료» : World → Entity → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료의 구체적인 기준과 범위" }

opaque «검증» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «영업보고서» : World → Entity → Prop

opaque «장부근거» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L011564.A17.P1", instrument := "방송미디어통신위원회 고시", what := "회계 구분 및 정리의 방법" }

opaque «검증대상» : World → Entity → Prop

opaque «사실확인필요» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중소지상파방송사업자» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정근거» : World → Entity → Entity → Prop

opaque «대통령령에따른지정절차» : World → Entity → Entity → Prop
def «대통령령에따른지정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고판매대행자 지정의 방법과 절차 (L011564.A19.P1)" }

opaque «소» : World → Entity → Prop

opaque «지상파광고대행자» : World → Entity → Prop

opaque «방송광고» : World → Entity → Prop

opaque «네트워크지역지상파» : World → Entity → Prop

opaque «중소지상파» : World → Entity → Prop

opaque «지상파» : World → Entity → Prop

opaque «결합판매» : World → Entity → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «결합판매비율» : World → Entity → Entity → Entity → Prop

opaque «평균비율» : World → Entity → Entity → Prop

opaque «지원규모» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «결합지원» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «매출배분» : World → Entity → Entity → Prop

opaque «분쟁존재» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «상향» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «한국방송광고진흥공사» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «정부전액출자» : World → Entity → Entity → Prop

opaque «자본금납입방법» : World → Entity → Prop
def «자본금납입방법».delegated : Delegated Unit :=
  { src := "L011564.A27.P2", instrument := "재정경제부장관", what := "자본금 납입의 시기와 방법" }

opaque «주식분할» : World → Entity → Entity → Prop

opaque «기명주식» : World → Entity → Prop

opaque «주식종류금액정관» : World → Entity → Prop
def «주식종류금액정관».delegated : Delegated Unit :=
  { src := "L011564.A27.P4", instrument := "정관", what := "주식의 종류와 1주당 금액" }

opaque «점유» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공사사업» : World → Entity → Entity → Prop

opaque «판매대행» : World → Entity → Prop

opaque «균형발전지원» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «시청점유율업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «사업자금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Prop

opaque «이월손실보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «기타준비금적립» : World → Entity → Entity → Prop

opaque «업무관련사업» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국방송광고진흥공사명칭» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «이법또는공운법규정» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «직무필요» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Entity → Prop

opaque «취득이익규모» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L011564.A38.P4", instrument := "대통령령", what := "과징금의 구체적인 부과기준" }

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «재허가거부» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «변경허가받음» : World → Entity → Prop

opaque «변경허가없이행위» : World → Entity → Prop

opaque «부정방법허가» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Prop

opaque «시정명령불이행13» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자등» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «약관신고안함» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «회계영업보고미이행» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Prop
def «과태료징수».delegated : Delegated Unit :=
  { src := "L011564.A44.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

opaque «위원회부과징수» : World → Entity → Entity → Prop

--| 방송광고판매대행 등에 관한 법률 · L011564.A11.P1 · 정의 «허가취소처분요건»
def «허가취소처분요건» : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, (((«광고판매대행자» w x) ∧ («허가사유부정» w x c)) ∨ («허가조건불이행» w x c) ∨ («변경허가미수» w x c) ∨ («결격사유해당» w x) ∨ («주식지분소유위반» w x c) ∨ («개시기한경과» w x c) ∨ («시정명령불이행» w x c)))

--| 방송광고판매대행 등에 관한 법률 · L011564.A11.P1 · 정의 «취소위반예외»
def «취소위반예외» : World → Entity → Entity → Prop :=
  fun w x y => ((«결격사유해당» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 3 })) ∧ («대표자변경» w x y auto1))))

--| 방송광고판매대행 등에 관한 법률 · L011564.A12.P2.I1 · 정의 «미성년피성년후견»
def «미성년피성년후견» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x))

--| 방송광고판매대행 등에 관한 법률 · L011564.A23_2 · 정의 «비공무원»
def «비공무원» : World → Entity → Prop :=
  fun w x => ¬ («공무원» w x)

--| 방송광고판매대행 등에 관한 법률 · L011564.A25 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => False

--| 방송광고판매대행 등에 관한 법률 · L011564 · 정의 «임원직원»
def «임원직원» : World → Entity → Prop :=
  fun w x => («공사» w x)

--| 방송광고판매대행 등에 관한 법률 · L011564.A33 · 정의 «공사아님»
def «공사아님» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 방송광고판매대행 등에 관한 법률 · L011564.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 강제력이 없는 선언이다. 사항 규정은 수단으로만 기술된다.
def A1.N1 : NormB (Entity) :=
  { src := "L011564.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매시장경쟁촉진 (x 가 방송광고 판매시장의 경쟁을 촉진함을 목적으로 한다), 거래질서확립 (x 가 공정한 거래질서를 확립함을 목적으로 한다), 방송광고시장활성화 (x 가 방송광고시장 활성화에 이바지함을 목적으로 한다), 방송공익구현 (x 가 방송의 공공성·공익성·다양성 구현에 이바지함을 목적으로 한다)
    act := fun w x => ((«판매시장경쟁촉진» w x) ∧ («거래질서확립» w x) ∧ («방송광고시장활성화» w x) ∧ («방송공익구현» w x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A3.P1"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, c, e) => («광고판매대행자» w x)
    --| 조건: 방송광고 (x 는 방송광고), 방송광고판매대행 (x 가 방송광고 c 를 판매대행하는 상태 (x 는 광고판매대행자))
    cond := fun w (x, c, e) => ((«방송광고» w c) ∧ («방송광고판매대행» w x c))
    --| 행위: 공공성공익성이바지 (사건 e 로 x 가 방송의 공공성과 공익성에 이바지하는 것), 방송광고판매대행 (x 가 방송광고 c 를 판매대행하는 상태 (x 는 광고판매대행자))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공공성공익성이바지/1» w e) ∧ Sym.«행위자» w e x ∧ («방송광고판매대행» w x c))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A3.P2 · 규범 N2 (prohibition)
--| 사건 e 는 조문 본문 행위(거래질서를 문란하게 하는 행위)를 가리킴
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A3.P2"
    kind := .prohibition
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, e) => («광고판매대행자» w x)
    --| 조건: 방송광고 (x 는 방송광고), 거래질서문란행위 (사건 e 가 방송광고의 거래질서를 문란하게 하는 행위이다)
    cond := fun w (x, e) => (∃ c : Entity, ((«방송광고» w c) ∧ («거래질서문란행위» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 거래질서문란행위 (사건 e 가 방송광고의 거래질서를 문란하게 하는 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ¬ ((«거래질서문란행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A4 · 규범 N1 (declaration)
--| 원문 '따른다'는 이 법의 규율에 따른다는 선언이며 행위 의무는 아님
def A4.N1 : NormB (Entity) :=
  { src := "L011564.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방송광고판매대행 (x 가 방송광고 c 를 판매대행하는 상태 (x 는 광고판매대행자))
    cond := fun w x => («방송광고판매대행/1» w x)
    --| 행위: 다른법률특별규정 (x 는 방송광고의 판매대행 등에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 는 방송광고의 판매대행 등에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A6.P1 · 규범 N1 (obligation)
--| 요건 갖춤과 허가 받음을 하나의 의무로 묶음 (원문 구조상 요건 나열 후 허가 받아야 함)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («광고판매대행사업허가신청자» w x)
    --| 조건: 허가요건 (x 는 제6조제1항 각 호의 허가 요건), 허가신청자 (x 는 광고판매대행사업을 하려는 자)
    cond := fun w (x, i, a) => (∃ d : Entity, ((«허가요건» w d) ∧ («허가신청자» w x)))
    --| 행위: 허가요건갖춤 (사건 e 에서 x 가 허가 요건 y 를 갖춘다), 허가받음 (사건 e 에서 x 가 방송미디어통신위원회로부터 허가 y 를 받음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가요건갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«허가받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A6.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 이 경우 조건 부가
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P2"
    kind := .declaration
    --| 주체: 한국방송광고진흥공사 (x 는 한국방송광고진흥공사(공사))
    subject := fun w (x, y, e) => («한국방송광고진흥공사» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 네트워크지원방안 (x 는 최다출자자방송사업자의 네트워크 지원방안)
    cond := fun w (x, y, e) => ((«방송사업자» w y) ∧ («최다출자자방송문화진흥회사업자» w y) ∧ («네트워크지원방안» w y))
    --| 행위: 지원방안제출 (사건 e 에서 x 가 y 의 네트워크 지원방안을 위원회에 제출함), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원방안제출» w f x y) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«방송미디어통신위원회» w auto2) ∧ Sym.«상대방» w f auto2)))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A6.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P2"
    kind := .obligation
    --| 주체: 한국방송광고진흥공사 (x 는 한국방송광고진흥공사(공사))
    subject := fun w (x, y, e) => («한국방송광고진흥공사» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 네트워크지원방안 (x 는 최다출자자방송사업자의 네트워크 지원방안)
    cond := fun w (x, y, e) => ((«방송사업자» w y) ∧ («최다출자자방송문화진흥회사업자» w y) ∧ («네트워크지원방안» w y))
    --| 행위: 승인받음 (사건 e 에서 x 가 y 에 대해 승인을 받음)
    act := fun w (x, y, e) => (∃ f : Entity, ((«승인받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A6.P3 · 규범 N5 (power)
--| 붙일 수 있다 — 재량적 권한
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, a) => («방송미디어통신위원회» w x)
    --| 조건: 허가받음 (사건 e 에서 x 가 방송미디어통신위원회로부터 허가 y 를 받음), 지원목적조건 (방송 및 광고산업 발전 등을 위하여 필요한)
    cond := fun w (x, i, a) => (∃ f : Entity, ((«허가받음/1» w f) ∧ Sym.«대상» w f i ∧ (∃ d : Entity, (OT.evaluative "방송 및 광고산업 발전 등을 위하여 필요한" "L011564.A6.P3" w d))))
    --| 행위: 허가조건부과 (사건 e 에서 위원회 x 가 허가 a 에 조건 c 를 붙임)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«허가조건부과» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A7 · 규범 N1 (constitutive)
--| 제6조제1항 허가를 받은 광고판매대행사업에 한정; 최초 허가는 3년 (다만 단서)
def A7.N1 : NormB (Entity) :=
  { src := "L011564.A7"
    kind := .constitutive
    --| 주체: 허가 (x 가 y 에 대해 받은 허가 (방송미디어통신위원회의 허가))
    subject := fun w c => (∃ x : Entity, («허가» w x c))
    --| 조건: 허가 (x 가 y 에 대해 받은 허가 (방송미디어통신위원회의 허가)), 광고판매대행사업 (x 는 광고판매대행사업)
    cond := fun w c => (∃ x : Entity, ((«허가» w x c) ∧ («광고판매대행사업» w c)))
    --| 행위: 허가유효기간 (x 의 허가 유효기간은 기간 y 이다), 5년 (x 는 5년 기간이다), 최초허가 (x 는 이 법 시행 후 최초로 받은 허가이다)
    act := fun w c => (∃ d : Entity, ((«허가유효기간» w c d) ∧ (Quantity.denotes w d (.period { years := 5 })) ∧ ¬ («최초허가» w c)))
    --| 면제: 최초허가 (x 는 이 법 시행 후 최초로 받은 허가이다)
    exempt := fun w c => («최초허가» w c)
    --| 대체 이행: 허가유효기간 (x 의 허가 유효기간은 기간 y 이다), 3년 (x 는 3년 기간이다), 최초허가 (x 는 이 법 시행 후 최초로 받은 허가이다)
    alt := fun w c => (∃ d : Entity, ((«허가유효기간» w c d) ∧ (Quantity.denotes w d (.period { years := 3 })) ∧ («최초허가» w c))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P1 · 규범 N1 (obligation)
--| 허가 및 재허가 권한자는 방송미디어통신위원회, 사건 내 위원회 개입은 암묵적 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P1"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, e, a) => («광고판매대행자» w x)
    --| 조건: 허가 (x 가 y 에 대해 받은 허가 (방송미디어통신위원회의 허가)), 허가유효기간만료후 (x 의 허가 유효기간이 만료된 뒤의 시점), 계속사업하려함 (x 가 허가 만료 후 광고판매대행사업을 계속하려 함)
    cond := fun w (x, e, a) => ((«허가» w a x) ∧ («허가유효기간만료후» w e) ∧ («계속사업하려함» w x e))
    --| 행위: 재허가받다 (x 가 사건 e 의 대상인 재허가를 받는다)
    act := fun w (x, e, a) => (∃ f : Entity, ((«재허가받다» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 제재횟수 (x 는 광고판매대행자에 대한 제재 횟수), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«제재횟수» w b) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 시정명령횟수 (x 는 시정명령 및 불이행 횟수), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«시정명령횟수» w b) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 준수사항이행 (x 가 허가 조건 y 에 대한 준수사항을 이행했는지 여부), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«준수사항이행» w b x) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 산업발전기여 (x 가 방송·광고산업 발전에 이바지한 정도 (y)), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«산업발전기여» w b x) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 공익기여 (x 가 방송의 공공성·공익성·다양성 실현에 기여한 정도 (y)), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«공익기여» w b x) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 지원계획이행 (x 의 네트워크·중소지상파방송사업자 지원계획 이행 정도 (y)), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«지원계획이행» w b x) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A10.P2.I7 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I7"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 재허가 (x 는 광고판매대행사업의 재허가)
    cond := fun w (x, y, e) => ((«재허가» w y) ∧ («재허가에_따른» w e y))
    --| 행위: 사업수행사항 (x 는 사업수행에 필요한 사항), 심사 (x 가 y 를 심사한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«사업수행사항» w b) ∧ («심사» w e b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A11.P1 · 규범 N1 (permission)
--| 허가 취소 또는 6개월 이내 업무정지 중 택일 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A11.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, z) => («방송미디어통신위원회» w x)
    --| 조건: 광고판매대행자 (x 는 광고판매대행자), 허가취소처분요건
    cond := fun w (x, y, z) => ((«광고판매대행자» w y) ∧ («허가취소처분요건» w y z))
    --| 행위: 허가취소 (x 가 y 허가를 취소함), 업무정지 (x 가 y 에게 기간 z 동안 업무의 전부 또는 일부 정지를 명함), 6개월이내 (c 는 6개월 이내의 기간)
    act := fun w (x, y, z) => ((«허가취소» w x z) ∨ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { months := 6 }))) ∧ («업무정지» w x y auto3))))
    --| 면제: 취소위반예외
    exempt := fun w (x, y, z) => («취소위반예외» w y z) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A12.P1 · 규범 N1 (prohibition)
--| 주체 법인 여부는 원문 '법인이 아니거나' 를 전건 부정으로 옮김; 허가취소 후 3년 기간 기산점 a 는 원문 미확정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 허가취소 (x 가 y 허가를 취소함)
    subject := fun w (x, a) => ((«법인» w x) ∨ ¬ («허가취소/1» w x))
    --| 조건: 허가취소후경과 (x 의 허가 취소 후 a 시점까지 3년이 지나지 아니함)
    cond := fun w (x, a) => («허가취소후경과» w x a)
    --| 행위: 광고판매대행사업 (x 는 광고판매대행사업)
    act := fun w (x, a) => ¬ («광고판매대행사업» w x) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A12.P2 · 규범 N2 (prohibition)
--| y 는 허가받은 광고판매대행자 (제6조제1항); 결격 열거는 제2항 각 호의 선언적 집합
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 미성년피성년후견, 파산미복권 (x 는 파산선고를 받고 복권되지 아니한 사람), 이법위반실형확정 (x 는 이 법 위반으로 금고 이상 실형을 선고받아 집행이 종료되거나 집행을 받지 아니하기로 확정되고, 그 날 a 로부터 3년이 지나지 아니함), 이법위반집행유예중 (x 는 이 법 위반으로 금고 이상 형의 집행유예를 선고받고 그 기간 중에 있음), 중대범죄실형미확정 (x 는 제2항제5호에 열거된 죄로 금고 이상 실형을 선고받고 집행이 종료되지 아니하거나 집행을 받지 아니하기로 확정되지 아니함, 또는 그 죄로 집행유예 기간 중에 있음), 보안관찰치료감호집행중 (x 는 보안관찰처분 또는 치료감호의 집행 중에 있음)
    cond := fun w (x, y) => ((«미성년피성년후견» w x) ∨ («파산미복권» w x) ∨ («이법위반실형확정» w x y) ∨ («이법위반집행유예중» w x) ∨ («중대범죄실형미확정» w x) ∨ («보안관찰치료감호집행중» w x))
    --| 행위: 대표자 (x 는 허가받은 광고판매대행자 y 의 대표자)
    act := fun w (x, y) => ¬ («대표자» w x y) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A12.P3 · 규범 N3 (constitutive)
--| 당연퇴직은 자동 효과 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 대표자 (x 는 허가받은 광고판매대행자 y 의 대표자), 선임해당 (x 는 대표자로 선임된 사람으로서 제2항 각 호에 해당하거나 선임 당시 해당했음이 밝혀짐)
    cond := fun w (x, y) => ((«대표자» w x y) ∧ («선임해당» w x))
    --| 행위: -
    act := fun w (x, y) => («퇴직» w x y) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P1 · 규범 N1 (obligation)
--| 발행 주식이 기명식이어야 함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P1"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, i) => («광고판매대행자» w x)
    --| 조건: 주식발행 (x 가 e 로 주식을 발행한다)
    cond := fun w (x, i) => (∃ e : Entity, («주식발행» w e x))
    --| 행위: 기명식 (x 는 기명식으로 발행된 주식)
    act := fun w (x, i) => («기명식» w i) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P2 · 규범 N2 (prohibition)
--| 총수 100분의 40 초과 소유 금지; 특수관계자 소유분 포함 (대통령령 위임)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 허가대상광고판매대행자 (x 는 제6조제1항에 따라 허가를 받은 광고판매대행자)
    cond := fun w (x, y) => («허가대상광고판매대행자» w y)
    --| 행위: 지분총수 (x 는 y 의 주식 또는 지분 총수), 주식지분소유 (x 가 y 의 주식 또는 지분을 소유한다)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«지분총수» w z y) ∧ («주식지분소유» w x z)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P3 · 규범 N3 (prohibition)
--| 총수 100분의 10 초과 소유 금지 (대통령령 위임 기준)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P3"
    kind := .prohibition
    --| 주체: 기업집단속회사 (x 는 대통령령 기준에 해당하는 기업집단에 속하는 회사 또는 그 계열회사 등)
    subject := fun w (x, y) => («기업집단속회사» w x)
    --| 조건: 허가대상광고판매대행자 (x 는 제6조제1항에 따라 허가를 받은 광고판매대행자)
    cond := fun w (x, y) => («허가대상광고판매대행자» w y)
    --| 행위: 지분총수 (x 는 y 의 주식 또는 지분 총수), 주식지분소유 (x 가 y 의 주식 또는 지분을 소유한다)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«지분총수» w z y) ∧ («주식지분소유» w x z))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P4 · 규범 N4 (prohibition)
--| 제2항에도 불구하고 소유 전면 금지; 광고대행자·광고판매대행자는 특수관계자 포함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P4"
    kind := .prohibition
    --| 주체: 지주회사 (x 는 독점규제법상 지주회사), 정당원 (x 는 정당법상 정당), 광고대행자 (x 는 광고대행자), 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, y) => ((«지주회사» w x) ∨ («정당원» w x) ∨ («광고대행자» w x) ∨ («광고판매대행자» w x))
    --| 조건: 광고판매대행자 (x 는 광고판매대행자)
    cond := fun w (x, y) => («광고판매대행자» w y)
    --| 행위: 주식지분소유 (x 가 y 의 주식 또는 지분을 소유한다)
    act := fun w (x, y) => ¬ («주식지분소유» w x y) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P5 · 규범 N5 (prohibition)
--| 위반 원인 제공자의 소유분 또는 초과분에 한정
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («주식지분소유자» w x)
    --| 조건: 위반원인제공 (x 가 e 의 위반 원인을 제공한다)
    cond := fun w (x, e) => («위반원인제공» w x e)
    --| 행위: 의결권행사 (x 가 e 로 의결권을 행사한다)
    act := fun w (x, e) => ¬ («의결권행사» w x e) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A13.P6 · 규범 N6 (permission)
--| 6개월 이내 기간을 정하여 명할 수 있음
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A13.P6"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 위반원인제공 (x 가 e 의 위반 원인을 제공한다), 6개월이내 (c 는 6개월 이내의 기간)
    cond := fun w (x, y, c) => ((«위반원인제공» w y x) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))
    --| 행위: 시정명령 (x 가 y 에게 기간 c 안에 시정할 것을 명한다)
    act := fun w (x, y, c) => («시정명령» w x y c) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A16.P1 · 규범 N1 (obligation)
--| 제16조제1항: 방송사업자의 수탁수수료 지급 의무. 수량 상한(방송광고판매액의 100분의 20 이내)은 vocab 의 measure 로 별도 표현해야 하나 식 문법상 인자에 상수를 넣을 수 없어 생략함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A16.P1"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자), 광고판매대행자 (x 는 광고판매대행자), 방송 (x 가 방송광고 y 를 방송함)
    subject := fun w (x, y, e, c) => ((«방송사업자» w x) ∧ (∃ z : Entity, ((«광고판매대행자» w z) ∧ («위탁» w e z y) ∧ («방송» w x y))))
    --| 조건: 방송광고 (x 는 방송광고), 방송광고판매액 (c 는 방송광고 y 의 판매액)
    cond := fun w (x, y, e, c) => ((«방송광고» w y) ∧ («방송광고판매액» w c y))
    --| 행위: 지급 (사건 e 에서 x 가 상대 y 에게 금전 c 를 지급함), 수탁수수료 (x 는 방송광고 위탁에 따른 수탁수수료)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ f : Entity, ((«지급» w f x z) ∧ (∃ auto4 : Entity, ((«수탁수수료» w auto4) ∧ Sym.«대상» w f auto4))))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A16.P2 · 규범 N2 (obligation)
--| 제16조제2항: 광고판매대행자의 광고대행수수료 지급 의무. 수량 하한(수탁수수료의 100분의 70 이상)은 식 문법상 상수 인자를 쓸 수 없어 생략함
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011564.A16.P2"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, y, e, c, b) => («광고판매대행자» w x)
    --| 조건: 방송광고 (x 는 방송광고), 판매 (사건 e 에서 x 가 i 를 판매함), 판매수탁수수료 (c 는 광고판매대행자 x 가 판매로 지급받은 수탁수수료), 광고대행자 (x 는 광고대행자), 의뢰 (x 가 광고 y 를 의뢰함)
    cond := fun w (x, y, e, c, b) => ((«방송광고» w y) ∧ («판매/3» w e x y) ∧ («판매수탁수수료» w c x) ∧ («광고대행자» w b) ∧ («의뢰» w b y))
    --| 행위: 지급 (사건 e 에서 x 가 상대 y 에게 금전 c 를 지급함), 광고대행수수료 (x 는 광고대행수수료)
    act := fun w (x, y, e, c, b) => (∃ f : Entity, ((«지급» w f x b) ∧ (∃ auto5 : Entity, ((«광고대행수수료» w auto5) ∧ Sym.«대상» w f auto5)))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A17.P1"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, r, e) => («광고판매대행자» w x)
    --| 조건: 영업보고서 (x 는 영업보고서 문서), 회계연도종료후3개월 (사건 a 로부터 사건 e 까지 3개월 이내)
    cond := fun w (x, r, e) => (∃ a : Entity, ((«영업보고서» w r) ∧ («회계연도종료후□» (.period { months := 3 }) w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 제출 (사건 e 로 문서 r 을 방송미디어통신위원회에 제출)
    act := fun w (x, r, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A17.P1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A17.P1"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, d) => («광고판매대행자» w x)
    --| 조건: 장부근거 (d 는 x 가 비치해야 할 장부와 근거자료)
    cond := fun w (x, d) => («장부근거» w d x)
    --| 행위: -
    act := fun w (x, d) => («비치» w x d) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011564.A17.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, r) => («방송미디어통신위원회» w x)
    --| 조건: 검증대상 (x 는 제1항에 따른 영업보고서 내용)
    cond := fun w (x, r) => («검증대상» w r)
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, r) => («검증/2» w x r) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A17.P3 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A17.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, d) => («방송미디어통신위원회» w x)
    --| 조건: 사실확인필요 (검증을 위하여 필요한 경우 (조건))
    cond := fun w (x, y, d) => («사실확인필요» w x y)
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A18 · 규범 N1 (obligation)
--| '노력하여야 한다'는 노력의무로 법적 효력은 약함; 노력의 구체적 내용은 원문에 없음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A18"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 노력 (x 는 활동 e 를 통해 대상 y 의 실현을 위해 노력한다), 균형발전목표 (방송광고의 균형발전과 방송광고산업 활성화라는 목표)
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto6 : Entity, ((OT.evaluative "방송광고의 균형발전과 방송광고산업 활성화" "L011564.A18" w auto6) ∧ («노력» w e auto6))) ∧ Sym.«행위자» w e x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A18 · 규범 N2 (obligation)
--| 수립·시행 의무는 원문에서 '이를 위하여'로 N1 목적과 연결됨; 조문 본문 기준 수립·시행 두 의무를 병렬로 표현
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A18"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, k) => («방송미디어통신위원회» w x)
    --| 조건: 기본계획 (x 는 방송광고 균형발전 기본계획)
    cond := fun w (x, e, k) => («기본계획» w k)
    --| 행위: 수립 (x 가 대상 기본계획을 수립하는 사건), 시행 (x 가 대상 기본계획을 시행하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«시행» w f k) ∧ Sym.«행위자» w f x)))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A19.P1 · 규범 N1 (permission)
--| 「대통령령으로 정하는 바에 따라」는 절차를 하위법령에 위임하는 표지이므로 대통령령에따른지정절차 술어로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A19.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 중소지상파방송사업자 (x 는 중소지상파방송사업자 (종교 선교 목적, 특별시 외 방송구역 등의 지상파방송사업자)), 지정요청 (사건 e 는 개체 y 가 방송미디어통신위원회에 광고판매대행자 지정을 요청한 사건)
    cond := fun w (x, y, e) => ((«중소지상파방송사업자» w y) ∧ (∃ e0 : Entity, ((«지정요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 지정 (사건 e 는 방송미디어통신위원회가 개체 y 를 광고판매대행자로 지정한 사건), 대통령령에따른지정절차
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령에따른지정절차» w e y))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A19.P2 · 규범 N2 (obligation)
--| 해당 중소지상파방송사업자의 방송광고 — 대상 c 는 y 의 방송광고로 연결; 원문의 '제1항에 따라 지정받은' 조건을 지정근거 술어로 표현
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A19.P2"
    kind := .obligation
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, y, c) => («광고판매대행자» w x)
    --| 조건: 지정근거 (개체 x 가 개체 y 에 대해 제1항에 따라 광고판매대행 지정을 받았음), 광고판매대행자 (x 는 광고판매대행자), 중소지상파방송사업자 (x 는 중소지상파방송사업자 (종교 선교 목적, 특별시 외 방송구역 등의 지상파방송사업자)), 방송광고 (x 는 방송광고)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«지정근거» w x y) ∧ («광고판매대행자» w x) ∧ («중소지상파방송사업자» w y) ∧ («방송광고» w c) ∧ Sym.«대상» w e0 c ∧ Sym.«행위자» w e0 y))
    --| 행위: 판매 (사건 e 에서 x 가 i 를 판매함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P1"
    kind := .obligation
    --| 주체: 지상파광고대행자 (x 는 지상파방송광고를 대행하는 광고판매대행자)
    subject := fun w (x, i) => («지상파광고대행자» w x)
    --| 조건: 방송광고 (x 는 방송광고), 네트워크지역지상파 (x 는 네트워크 지역지상파방송사업자), 중소지상파 (x 는 중소지상파방송사업자)
    cond := fun w (x, i) => (((«방송광고» w i) ∧ («네트워크지역지상파» w i)) ∨ («중소지상파» w i))
    --| 행위: 결합판매 (사건 e 에서 주체 x 가 객체 i 를 다른 지상파 방송광고와 결합하여 판매함), 판매 (사건 e 에서 x 가 i 를 판매함)
    act := fun w (x, i) => (∃ e : Entity, ((«결합판매» w e x i) ∧ («판매» w e x))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P2"
    kind := .obligation
    --| 주체: 지상파광고대행자 (x 는 지상파방송광고를 대행하는 광고판매대행자)
    subject := fun w (x, e) => («지상파광고대행자» w x)
    --| 조건: 결합판매 (사건 e 에서 주체 x 가 객체 i 를 다른 지상파 방송광고와 결합하여 판매함)
    cond := fun w (x, e) => (∃ i : Entity, («결합판매» w e x i))
    --| 행위: 결합판매비율 (x 의 결합판매가 직전 5년 매출 중 중소·네트워크 사업자 대상 평균 비율 r 이상임), 평균비율 (r 은 직전 5년 지상파 매출 중 네트워크·중소 사업자에게 결합판매된 평균 비율)
    act := fun w (x, e) => (∃ i r : Entity, ((«결합판매비율» w e x r) ∧ («평균비율» w r i) ∧ («이상» w e r))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A20.P3.I1 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P3.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: 결합지원 (c 는 방송광고 결합판매 지원을 위한 사항)
    cond := fun w (x, c) => («결합지원/1» w c)
    --| 행위: 고시 (사건 e 에서 위원회 x 가 사항 c 를 매년 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«내용» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A20.P3.I2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A20.P3.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 결합지원 (c 는 방송광고 결합판매 지원을 위한 사항), 지원규모 (y 는 해당 연도 광고판매대행자 x 별로 지원해야 하는 사업자와 각 사별 결합판매 지원규모 c)
    cond := fun w (x, y, c) => ((«결합지원/1» w c) ∧ («지원규모» w c x y))
    --| 행위: 고시 (사건 e 에서 위원회 x 가 사항 c 를 매년 고시함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«내용» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A21 · 규범 N1 (permission)
--| 합리적이고 공정하게 매출을 배분해야 한다는 의무 부분은 N1 에 포함하지 않음. 조정 신청 상대 기관은 방송미디어통신위원회
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A21"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => ((«지상파방송사업자» w x) ∧ («네트워크지역지상파방송사업자» w y))
    --| 조건: 매출배분 (x 와 y 가 방송광고 매출을 배분함), 분쟁존재 (x 와 y 사이에 매출 배분과 관련된 분쟁 k 가 있음)
    cond := fun w (x, y, k) => ((«매출배분» w x y) ∧ («분쟁존재» w x y))
    --| 행위: 분쟁조정신청 (사건 e 에서 x 가 분쟁 k 에 대해 방송미디어통신위원회에 조정을 신청함)
    act := fun w (x, y, k) => (∃ e : Entity, («분쟁조정신청» w e x k)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A22.P1 · 규범 N1 (power)
--| 지원 대상은 네트워크 지역지상파방송사업자와 중소지상파방송사업자로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A22.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => («방송미디어통신위원회» w x)
    --| 조건: 네트워크지역지상파 (x 는 네트워크 지역지상파방송사업자), 중소지상파 (x 는 중소지상파방송사업자)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((«네트워크지역지상파» w b) ∧ Sym.«대상» w e b ∧ («중소지상파» w y))))
    --| 행위: 지원 (x 가 y 에게 국가보조금 또는 방송통신발전기금을 지원하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A22.P2 · 규범 N2 (power)
--| 제1항 지원을 위한 목적 조건
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A22.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, j) => («방송미디어통신위원회» w x)
    --| 조건: 지원 (x 가 y 에게 국가보조금 또는 방송통신발전기금을 지원하는 것)
    cond := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 상향 (x 가 y(분담금 비율)를 상향하는 것)
    act := fun w (x, j) => (∃ e : Entity, ((«상향/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A22.P2"
    kind := .obligation
    --| 주체: 상향 (x 가 y(분담금 비율)를 상향하는 것)
    subject := fun w (x, r) => (∃ e : Entity, ((«상향/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 재원조성 (사건 e 로 재원 r 이 분담금 상향으로 조성됨)
    cond := fun w (x, r) => (∃ e : Entity, ((«재원조성/1» w e) ∧ Sym.«내용» w e r))
    --| 행위: 지원 (x 가 y 에게 국가보조금 또는 방송통신발전기금을 지원하는 것)
    act := fun w (x, r) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«내용» w e r)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A22.P3 · 규범 N4 (power)
--| 네트워크 지역지상파방송사업자와 중소지상파방송사업자 대상
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A22.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, j) => («방송미디어통신위원회» w x)
    --| 조건: 광고매출고려 (광고매출 등을 고려하여), 중소지상파 (x 는 중소지상파방송사업자)
    cond := fun w (x, y, j) => ((OT.evaluative "광고매출 등을 고려하여" "L011564.A22.P3" w x) ∧ («중소지상파» w y))
    --| 행위: 감면 (x 가 y 분담금을 감면하는 것)
    act := fun w (x, y, j) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A24 · 규범 N1 (constitutive)
--| 법률이 공사를 직접 설립하는 창설 규정; 설립 주체는 국가로 암묵 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 광고판매대행목적 (광고판매대행, 방송광고 균형발전 및 방송광고산업 활성화 등을 위하여)
    cond := fun w (e, x) => (OT.evaluative "광고판매대행, 방송광고 균형발전 및 방송광고산업 활성화 등을 위하여" "L011564.A24" w e)
    --| 행위: 설립 (사건 e 로 개체 x 가 설립됨), 한국방송광고진흥공사 (x 는 한국방송광고진흥공사(공사))
    act := fun w (e, x) => (∃ c : Entity, ((«설립» w e x) ∧ («한국방송광고진흥공사» w x) ∧ Sym.«내용» w e c)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A25 · 규범 N1 (constitutive)
--| 법인격 부여: 공사는 법인이다
def A25.N1 : NormB (Entity) :=
  { src := "L011564.A25"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity) :=
  { src := "L011564.A27.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부전액출자 (e 는 정부가 공사 y 의 자본금을 전액 출자하는 사건)
    act := fun w x => (∃ e : Entity, («정부전액출자» w e x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity) :=
  { src := "L011564.A27.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금납입방법
    act := fun w x => («자본금납입방법» w x) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity) :=
  { src := "L011564.A27.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식분할 (e 는 공사의 자본금을 주식으로 분할하는 사건)
    act := fun w x => (∃ e : Entity, («주식분할» w e x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A27.P4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity) :=
  { src := "L011564.A27.P4"
    kind := .declaration
    --| 주체: 주식 (x 는 회사 y 의 주식)
    subject := fun w x => («주식/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기명주식 (x 는 기명으로 발행된 주식), 주식종류금액정관
    act := fun w x => ((«기명주식» w x) ∧ («주식종류금액정관» w x)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A29 · 규범 N1 (declaration)
--| 열거된 각 호의 사업을 공사의 사업으로 선언하는 조문. 호별 세부 술어는 vocab 참조
def A29.N1 : NormB (Entity) :=
  { src := "L011564.A29"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 하는 사업이다), 공사사업 (사업 y 를 공사 x 가 한다 (사업 목록 항))
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («공사사업» w x y))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A30 · 규범 N1 (declaration)
--| 공사의 재원 조달 방식을 선언한 것이며 의무·권한 규범이 아님
def A30.N1 : NormB (Entity) :=
  { src := "L011564.A30"
    kind := .declaration
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조달 (c 는 사건 e 에서 공사가 사업 자금을 조달하는 재원을 가리킨다), 사업자금 (c 는 제29조 사업을 시행하기 위하여 필요한 자금이다)
    act := fun w x => (∃ e c : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업자금/1» w c))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A31.P1 · 규범 N1 (power)
--| 순서 단계 1~4 를 각 호 순서대로 적용; 호 순서 강제
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A31.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 이익발생 (사건 k 에서 공사에 회계연도 결산 이익이 생긴 상태)
    cond := fun w (x, k) => («이익발생» w k x)
    --| 행위: 처리순서 (x 가 이익 k 를 처리하는 순서 단계 i 에 따라 처리함)
    act := fun w (x, k) => (∀ i : Entity, ((«처리순서/3» w x k i) ↔ («순서단계» w i))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A31.P2 · 규범 N2 (permission)
--| 제29조 사업에 한정; 출자 또는 출연 선택 허용
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A31.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국방송광고진흥공사)
    subject := fun w (x, j) => («공사» w x)
    --| 조건: 업무목적필요 (업무목적 달성에 필요한 경우)
    cond := fun w (x, j) => (OT.evaluative "업무목적 달성에 필요한 경우" "L011564.A31.P2" w x)
    --| 행위: 업무관련사업 (사업 j 가 제29조의 사업에 해당함), 출자 (x 가 사업 j 에 출자함), 출연 (x 가 사업 j 에 출연함)
    act := fun w (x, j) => ((«업무관련사업» w j x) ∧ ((«출자» w x j) ∨ («출연» w x j))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A32 · 규범 N1 (prohibition)
--| 직무상 알게 된 비밀의 누설 금지; 사건 e 는 누설 행위
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A32"
    kind := .prohibition
    --| 주체: 임원직원 (x 는 공사의 임원 또는 직원, 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («임원직원» w x)
    --| 조건: 직무상알게됨 (사람 x 가 직무 수행 중에 정보 c 를 알게 된 사건 관계), 비밀 (c 는 비밀 (원문 불확정 개념))
    cond := fun w (x, c, e) => (∃ a : Entity, ((«직무상알게됨» w x c) ∧ (OT.evaluative "비밀" "L011564" w c)))
    --| 행위: 누설 (사건 e 에서 x 가 정보 c 를 상대방 y 에게 누설)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설» w e x c) ∧ Sym.«상대방» w e y)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A33 · 규범 N1 (prohibition)
--| x 를 사용자, n 을 명칭으로 둔 금지 규범; 유사명칭 판단은 open_texture
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A33"
    kind := .prohibition
    --| 주체: 공사아님 (이 법에 따른 공사가 아닌 자)
    subject := fun w (x, n) => («공사아님» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위), 한국방송광고진흥공사명칭 (n 은 한국방송광고진흥공사라는 명칭), 유사명칭 (한국방송광고진흥공사와 유사한 명칭)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«한국방송광고진흥공사명칭» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L011564.A33" w n))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A34.P1 · 규범 N1 (declaration)
--| 감독 대상은 공사의 업무이므로 tgt 는 업무, act 는 공사에 대한 감독으로 단순화
def A34.N1 : NormB (Entity) :=
  { src := "L011564.A34.P1"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w x => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사 (x 는 한국방송광고진흥공사), 감독 (x 가 대상 y 를 감독한다)
    act := fun w x => (∃ b : Entity, ((«공사» w b) ∧ («감독» w x b))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A34.P2 · 규범 N2 (declaration)
--| 단서로 상법 제292조는 제외되므로 exempt 의 상법제292조 적용배제로 표현
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공사 (x 는 한국방송광고진흥공사)
    cond := fun w (x, y) => («공사» w x)
    --| 행위: 주식회사규정 (x 는 「상법」 중 주식회사에 관한 규정), 이법또는공운법규정 (x 는 이 법 또는 「공공기관의 운영에 관한 법률」에 규정된 것), 준용 (조문 y 를 이 상황에 준용한다)
    act := fun w (x, y) => (∀ y : Entity, (((«주식회사규정» w y) ∧ ¬ («이법또는공운법규정» w y)) → («준용» w x y)))
    --| 면제: 상법제292조 (x 는 「상법」 제292조), 적용배제 (x 는 규정 y 의 적용을 받지 아니한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«상법제292조» w z) ∧ («적용배제» w x z))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A36 · 규범 N1 (permission)
--| 위원회 요구권. 상대방은 광고판매대행자·방송사업자
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A36"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 직무필요 (e 가 직무수행을 위해 필요한 경우)
    cond := fun w (x, y, e) => («직무필요» w e)
    --| 행위: 자료제출요구 (e 는 위원회 x 가 개체 y 에 관련 자료 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A36 · 규범 N2 (prohibition)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A36"
    kind := .prohibition
    --| 주체: 광고판매대행자 (x 는 광고판매대행자)
    subject := fun w (x, e) => («광고판매대행자» w x)
    --| 조건: 자료제출요구 (e 는 위원회 x 가 개체 y 에 관련 자료 제출을 요구하는 사건), 정당한사유 (정당한 사유 존재 여부(불확정 개념))
    cond := fun w (x, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011564.A36" w e)))
    --| 행위: 자료제출거부 (x 는 제15조제3항 또는 제36조에 따른 자료제출을 거부·방해·기피하거나 거짓으로 자료를 제출한 자)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«자료제출거부» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 정당한사유 (정당한 사유 존재 여부(불확정 개념))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L011564.A36" w e) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하여 5억원 이하의 과징금; 수량 상한은 cap 으로
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, e) => («방송미디어통신위원회» w x)
    --| 조건: 광고판매대행자 (x 는 광고판매대행자), 업무정지사유 (x 가 제11조제1항 각 호 중 하나에 해당함), 업무정지처분 (e 는 x 에 대한 업무정지처분), 심한불이익 (심한 불이익을 주거나), 공익해우려 (공익을 해할 우려가 있는 경우)
    cond := fun w (x, i, e) => ((«광고판매대행자» w i) ∧ («업무정지사유» w i e) ∧ («업무정지처분» w e i) ∧ ((OT.evaluative "심한 불이익을 주거나" "L011564.A38.P1" w e) ∨ (OT.evaluative "공익을 해할 우려가 있는 경우" "L011564.A38.P1" w e)))
    --| 행위: 과징금부과 (e 는 주체 x 가 개체 y 에게 과징금을 부과하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, («과징금부과» w x i f))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 업무정지처분 (e 는 x 에 대한 업무정지처분)
    alt := fun w (x, i, e) => («업무정지처분» w e i) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P2 · 규범 N2 (permission)
--| 위반 조문: 제15조제1항·제2항, 제20조제2항; 5억원 이하
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, e) => («방송미디어통신위원회» w x)
    --| 조건: 광고판매대행자 (x 는 광고판매대행자), 방송사업자 (x 는 방송사업자), 위반 (x 가 조문 규정을 위반함(사건 e))
    cond := fun w (x, i, e) => (((«광고판매대행자» w i) ∨ («방송사업자» w i)) ∧ («위반» w i e))
    --| 행위: 과징금부과 (e 는 주체 x 가 개체 y 에게 과징금을 부과하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, («과징금부과» w x i f)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P3.I1 · 규범 N3 (obligation)
--| 제1항·제2항 과징금 부과 시 고려사항 (I1)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, f) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (e 는 주체 x 가 개체 y 에게 과징금을 부과하는 사건)
    cond := fun w (x, i, f) => («과징금부과» w x i f)
    --| 행위: 위반행위내용정도 (x 의 위반행위 내용 및 정도(고려사항)), 위반행위기간횟수 (x 의 위반행위 기간 및 횟수(고려사항)), 취득이익규모 (x 가 위반행위로 취득한 이익의 규모 등(고려사항))
    act := fun w (x, i, f) => (((«고려» w x f) ∧ («위반행위내용정도» w i f)) ∧ ((«고려» w x f) ∧ («위반행위기간횟수» w i f)) ∧ ((«고려» w x f) ∧ («취득이익규모» w i f))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P3.I2 · 규범 N4 (obligation)
--| I2 — 항목 분할 표시용
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, f) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (e 는 주체 x 가 개체 y 에게 과징금을 부과하는 사건)
    cond := fun w (x, i, f) => («과징금부과» w x i f)
    --| 행위: 위반행위기간횟수 (x 의 위반행위 기간 및 횟수(고려사항))
    act := fun w (x, i, f) => ((«고려» w x f) ∧ («위반행위기간횟수» w i f)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P3.I3 · 규범 N5 (obligation)
--| I3
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, f) => («방송미디어통신위원회» w x)
    --| 조건: 과징금부과 (e 는 주체 x 가 개체 y 에게 과징금을 부과하는 사건)
    cond := fun w (x, i, f) => («과징금부과» w x i f)
    --| 행위: 취득이익규모 (x 가 위반행위로 취득한 이익의 규모 등(고려사항))
    act := fun w (x, i, f) => ((«고려» w x f) ∧ («취득이익규모» w i f)) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P5 · 규범 N7 (obligation)
--| 병렬 1/2: 기간을 정하여 독촉
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, f) => («방송미디어통신위원회» w x)
    --| 조건: 납부의무자 (x 는 과징금 y 의 납부의무자), 납부기한미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, y, f) => ((«납부의무자» w y f) ∧ («납부기한미납» w y f))
    --| 행위: 독촉 (e 는 주체 x 가 y 에게 기간을 정하여 과징금 납부를 독촉하는 사건), 지정기간 (독촉에서 정한 기간 e)
    act := fun w (x, y, f) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (∃ g : Entity, («지정기간» w g e)))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A38.P5 · 규범 N8 (permission)
--| 병렬 2/2: 지정기간 내 미납 시 국세 체납처분의 예에 따른 징수 가능
def A38.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A38.P5"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, f, e) => («방송미디어통신위원회» w x)
    --| 조건: 납부의무자 (x 는 과징금 y 의 납부의무자), 독촉 (e 는 주체 x 가 y 에게 기간을 정하여 과징금 납부를 독촉하는 사건)
    cond := fun w (x, y, f, e) => ((«납부의무자» w y f) ∧ («독촉/1» w e) ∧ Sym.«대상» w e f ∧ ¬ («납부» w y f e))
    --| 행위: 체납처분징수 (e 는 주체 x 가 y 의 과징금을 국세 체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, y, f, e) => («체납처분징수» w x y f) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A39 · 규범 N1 (obligation)
--| ‘청문’은 행정절차법 정의(L001362.A2.I5)를 빌려옴 (borrowed); 선행(g,e) 는 처분 전 청문 취지의 시간 관계 표지
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A39"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c, d) => («방송미디어통신위원회» w x)
    --| 조건: 재허가거부 (x 가 사건 e 에서 재허가를 거부함), 재허가 (x 는 광고판매대행사업의 재허가), 허가취소 (x 가 y 허가를 취소함), 허가 (x 가 y 에 대해 받은 허가 (방송미디어통신위원회의 허가))
    cond := fun w (x, e, c, d) => (((«재허가거부» w x e) ∧ Sym.«대상» w e d ∧ («재허가» w d)) ∨ (∃ f : Entity, ((«허가취소» w x f) ∧ Sym.«대상» w f d ∧ («허가/1» w d))))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시함)
    act := fun w (x, e, c, d) => (∃ e2 g : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («청문» w g) ∧ («선행» w g e))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A43 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것과 별도로 법인 또는 개인 x 에게 벌금형을 과한다는 양벌규정
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A43"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위자등 (y 는 법인 또는 개인 x 의 대표자, 대리인, 사용인, 그 밖의 종업원), 위반행위 (x 는 제40조부터 제42조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어짐), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, e) => (∃ y : Entity, ((«행위자등» w x y) ∧ («위반행위» w e) ∧ («업무관련» w e x) ∧ («행위» w e)))
    --| 행위: -
    act := fun w (x, y, e) => («과벌금» w x e)
    --| 면제: 주의감독 (x 가 위반행위 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011564.A43" w x e) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A44.P1.I1 · 규범 N1 (obligation)
--| 과태료 제재 슬롯으로 처리; 규범 자체는 sanctions 에서 기술
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A44.P1.I1"
    kind := .obligation
    --| 주체: 신고하지않음 (x 는 제9조에 따른 신고를 하지 아니한 자)
    subject := fun w (x, e) => («신고하지않음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => False }

--| 방송광고판매대행 등에 관한 법률 · L011564.A44.P2 · 규범 N6 (obligation)
--| 과태료 부과 주체는 방송미디어통신위원회
def A44.N6 : NormB (Entity) :=
  { src := "L011564.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w e => («위원회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 과태료부과 (x 에게 y 과태료를 부과함 (1천만원 이하)), 위원회부과징수 (위원회 e 가 과태료 대상 y 를 부과·징수함)
    act := fun w e => (∃ y : Entity, ((«과태료부과/1» w y) ∧ («위원회부과징수» w e y))) }

--| 방송광고판매대행 등에 관한 법률 · L011564.A41.I2 · 형벌 (필수, 법원)
def A41.I2 : SanctionB :=
  { src := "L011564.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정방법허가 (x 는 거짓이나 그 밖의 부정한 방법으로 제8조제1항 및 제2항에 따른 변경허가 또는 승인을 받았다)
    trigger := fun w x => («부정방법허가» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 방송광고판매대행 등에 관한 법률 · L011564.A42 · 형벌 (필수, 법원)
def A42 : SanctionB :=
  { src := "L011564.A42", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정명령불이행 (x 가 제37조 시정명령 y 를 이행하지 않음), 시정명령불이행13 (x 는 제13조제6항에 따른 시정명령을 이행하지 아니한 자), 비밀누설 (x 가 제32조를 위반하여 비밀 i 를 누설한 행위)
    trigger := fun w x => ((«시정명령불이행/1» w x) ∨ («시정명령불이행13» w x) ∨ (∃ i : Entity, («비밀누설» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 방송광고판매대행 등에 관한 법률 · L011564 · 간주 «허가받은 자»
def A6.P2 : Deeming :=
  { src := "L011564"
    --| 간주 대상: 한국방송광고진흥공사 (x 는 한국방송광고진흥공사(공사))
    who := fun w x => («한국방송광고진흥공사» w x)
    scopeUids := ["L011564.A6.P1"] }

--| 방송광고판매대행 등에 관한 법률 · L011564 · 간주 «공무원»
def A23_2 : Deeming :=
  { src := "L011564"
    --| 간주 대상: 위원회위원 (x 는 방송광고판매대행 등에 관한 법률 제23조의2에서 말하는 위원회의 위원), 비공무원 (x 는 공무원이 아닌 사람)
    who := fun w x => ((«위원회위원» w x) ∧ («비공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011564
