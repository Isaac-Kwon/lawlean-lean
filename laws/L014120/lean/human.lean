-- law: 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 | 법령ID: 014120 | MST: 284135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014120
open Lawlean Lawlean.Sym

opaque «고려/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «미리검토/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «불이익처분/1» : World → Entity → Prop
opaque «사망행방불명통지불가» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소송제기자» : World → Entity → Prop
opaque «수급» : World → Entity → Entity → Prop
opaque «심의의결» : World → Entity → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회결정/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉된위원» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성정정» : World → Entity → Prop
opaque «제기가능» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «증언/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «출판물공개/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «환수/2» : World → Entity → Entity → Prop
opaque «희생자결정/1» : World → Entity → Prop
opaque «희생자로서» : World → Entity → Prop
opaque «희생자사유» : World → Entity → Prop
opaque «희생자유족결정또는지원금소송» : World → Entity → Entity → Prop

opaque «신고신청후□경과미결정» : Quantity.Value → World → Entity → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여수순천사건희생자» : World → Entity → Entity → Prop

opaque «여수순천사건유족» : World → Entity → Entity → Prop

opaque «사망또는행방불명» : World → Entity → Prop

opaque «후유장애» : World → Entity → Prop

opaque «수형자결정» : World → Entity → Prop

opaque «사실상배우자» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «사촌이내방계혈족제사관리» : World → Entity → Entity → Prop

opaque «유족결정» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «명예회복» : World → Entity → Prop

opaque «진상조사보고서사료관» : World → Entity → Prop

opaque «위령묘역탑» : World → Entity → Prop

opaque «정부입장건의» : World → Entity → Prop

opaque «유골발굴» : World → Entity → Prop

opaque «지원금지급결정» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «직권조사» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «전남광주통합특별시장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «희생자심사결정조사» : World → Entity → Prop

opaque «의료생활지원금집행» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014120.A4.P5", instrument := "조례", what := "실무위원회의 조직 및 운영에 필요한 사항" }

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «정치적중립고려» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «실행» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «희생자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «신고가능자» : World → Entity → Prop

opaque «진상규명신고» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «신고방법절차기간사항» : World → Entity → Prop
def «신고방법절차기간사항».delegated : Delegated Unit :=
  { src := "L014120.A5.P2", instrument := "대통령령", what := "제1항 친족·특별한 사실 인지자의 범위 및 신고 방법·절차·기간 등 필요한 사항" }

opaque «구성마침» : World → Entity → Prop

opaque «신고처» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «신고처설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «진상규명조사개시결정» : World → Entity → Prop

opaque «진상규명조사» : World → Entity → Prop

opaque «자료수집분석» : World → Entity → Prop

opaque «최초개시일» : World → Entity → Entity → Prop

opaque «활동기간» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «진술서제출요구» : World → Entity → Prop

opaque «출석진술요구» : World → Entity → Prop

opaque «자료물건제출요구» : World → Entity → Prop

opaque «제출요구대상» : World → Entity → Prop

opaque «외국보관» : World → Entity → Prop

opaque «성실교섭» : World → Entity → Prop

opaque «발굴열람편의» : World → Entity → Prop

opaque «관계행정기관단체» : World → Entity → Prop

opaque «여수순천사건관련» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «진상조사보고서» : World → Entity → Prop

opaque «진상조사보고서작성» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «보고서공개» : World → Entity → Entity → Prop

opaque «일부비공개결정» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «기획단설치» : World → Entity → Entity → Prop

opaque «보고기간연장사유» : World → Entity → Prop

opaque «대통령및국회» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «희생자결정» : World → Entity → Entity → Prop

opaque «진상조사보고서명시» : World → Entity → Entity → Prop

opaque «진실규명피해희생» : World → Entity → Entity → Prop

opaque «사전통지대상» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «동의요청» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 통지ㆍ동의의 방법 및 절차, 통지ㆍ동의 불가능 시 조치 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «여수순천관련» : World → Entity → Prop

opaque «규명사실» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «진상조사보고서공개전» : World → Entity → Prop

opaque «출판물공개» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «조사과정» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «진상규명조사참여» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «가족관계등록부작성» : World → Entity → Prop

opaque «가족관계등록부기록» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «정정절차» : World → Entity → Prop
def «정정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque «계엄» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «여수순천사건유죄확정» : World → Entity → Entity → Prop

opaque «관련자료인정» : World → Entity → Entity → Prop

opaque «군법회의명령기재» : World → Entity → Entity → Prop

opaque «재심관할» : World → Entity → Entity → Prop

opaque «광주지방법원» : World → Entity → Prop

opaque «재심절차적용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위령» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지급할수있다» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «양도담보압류» : World → Entity → Entity → Prop

opaque «지급범위금액방법» : World → Entity → Prop
def «지급범위금액방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료지원금 및 생활지원금의 지급범위·금액 산정·지급방법 등" }

opaque «지급받고자하다» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «희생자로결정» : World → Entity → Entity → Prop

opaque «지급신청기한내» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «희생자유족신청인» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Entity → Prop

opaque «재심의사항» : World → Entity → Prop
def «재심의사항».delegated : Delegated Unit :=
  { src := "L014120.A17.P2", instrument := "대통령령", what := "재심의의 신청 및 결정 등에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «결정거침» : World → Entity → Prop

opaque «신고또는신청» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «생활지원금» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «국세강제징수예» : World → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «동행명령» : World → Entity → Prop

opaque «출석요구응답» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L014120.A21.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A2.I1 · 정의 «여수순천사건»
def «여수순천사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («발생» w x))

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 법적 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014120.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여수순천사건 (x 는 여수ㆍ순천 10ㆍ19사건)
    cond := fun w x => («여수순천사건» w x)
    --| 행위: 진상규명 (x 는 여수ㆍ순천 10ㆍ19사건의 진상을 규명하는 행위의 대상 사건)
    act := fun w x => (∃ e : Entity, ((«진상규명» w e) ∧ Sym.«대상» w e x)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 위원회를 둠
def A3.N1 : NormB (Entity) :=
  { src := "L014120.A3.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w e c))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I1 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 진상규명 (x 는 여수ㆍ순천 10ㆍ19사건의 진상을 규명하는 행위의 대상 사건)
    cond := fun w (x, a) => («진상규명» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I2 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 진상규명조사)
    cond := fun w (x, a) => («진상규명조사» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 심사결정 (희생자 및 유족의 심사·결정)
    cond := fun w (x, a) => («심사결정» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I4 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 명예회복 (희생자 및 유족의 명예회복)
    cond := fun w (x, a) => («명예회복» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I5 · 규범 N6 (power)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 진상조사보고서사료관 (진상조사보고서 작성 및 사료관 조성)
    cond := fun w (x, a) => («진상조사보고서사료관» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I6 · 규범 N7 (power)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 위령묘역탑 (위령 묘역 조성 및 위령탑 건립)
    cond := fun w (x, a) => («위령묘역탑» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I7 · 규범 N8 (power)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 정부입장건의 (정부의 입장표명 등에 관한 건의)
    cond := fun w (x, a) => («정부입장건의» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I8 · 규범 N9 (power)
--| 제12조 참조
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I9 · 규범 N10 (power)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I9"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 유골발굴 (집단학살지·암매장지 조사 및 유골 발굴·수습)
    cond := fun w (x, a) => («유골발굴» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P2.I10 · 규범 N11 (power)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P2.I10"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 지원금지급결정 (의료지원금·생활지원금 지급 결정)
    cond := fun w (x, a) => («지원금지급결정» w a)
    --| 행위: -
    act := fun w (x, a) => («심의의결» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P3 · 규범 N13 (declaration)
def A3.N13 : NormB (Entity) :=
  { src := "L014120.A3.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 실무위원회의 위원장)
    act := fun w x => (∃ y : Entity, («위원장/2» w y x)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P4 · 규범 N14 (constitutive)
def A3.N14 : NormB (Entity) :=
  { src := "L014120.A3.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 y 위원회의 부위원장)
    act := fun w x => (∃ y : Entity, ((«부위원장» w y x) ∧ («행정안전부장관» w y))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P5 · 규범 N15 (constitutive)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (c 는 개체 y 를 임명 또는 위촉하는 사건)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P5 · 규범 N16 (declaration)
def A3.N16 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 실무위원회의 위원)
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: 임명위촉 (c 는 개체 y 를 임명 또는 위촉하는 사건)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P5 · 규범 N17 (obligation)
def A3.N17 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 임명위촉 (c 는 개체 y 를 임명 또는 위촉하는 사건)
    cond := fun w (x, y) => (∃ c : Entity, («임명위촉» w c y))
    --| 행위: 고려 (c 는 개체 y 를 최우선적으로 고려하는 사건), 정치적중립객관성 (정치적 중립과 객관성)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto1 : Entity, ((OT.evaluative "정치적 중립과 객관성" "L014120.A3.P5" w auto1) ∧ («고려» w e auto1)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P6 · 규범 N18 (constitutive)
def A3.N18 : NormB (Entity) :=
  { src := "L014120.A3.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위촉된위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위촉된 위원의 임기)
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («임기» w x auto2))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P6 · 규범 N19 (permission)
def A3.N19 : NormB (Entity) :=
  { src := "L014120.A3.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => («위촉된위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («연임» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P7 · 규범 N20 (declaration)
def A3.N20 : NormB (Entity) :=
  { src := "L014120.A3.P7"
    kind := .declaration
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미리검토 (미리)
    act := fun w x => («미리검토/1» w x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P7 · 규범 N21 (permission)
def A3.N21 : NormB (Entity) :=
  { src := "L014120.A3.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소위원회 (위원회 소위원회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«소위원회» w y) ∧ Sym.«대상» w e y))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P8 · 규범 N22 (permission)
def A3.N22 : NormB (Entity) :=
  { src := "L014120.A3.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 필요할때 (필요할 때에)
    cond := fun w x => (∃ a : Entity, (OT.evaluative "필요할 때에" "L014120.A3.P8" w a))
    --| 행위: 자문기구 (위원회 자문기구)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«자문기구» w y) ∧ Sym.«대상» w e y))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A3.P9 · 규범 N23 (permission)
def A3.N23 : NormB (Entity × Entity) :=
  { src := "L014120.A3.P9"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 상당한근거 (상당한 근거가 있고), 중대성 (중대하다고 판단될 때)
    cond := fun w (x, a) => ((OT.evaluative "상당한 근거가 있고" "L014120.A3.P9" w a) ∧ (OT.evaluative "중대하다고 판단될 때" "L014120.A3.P9" w a))
    --| 행위: 직권조사 (위원회가 의결을 거쳐 직권으로 하는 조사)
    act := fun w (x, a) => («직권조사» w a) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P1 · 규범 N1 (constitutive)
--| 위원회의 의결사항 실행·위임사항 처리 목적 조건은 원문 목적절
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P1"
    kind := .constitutive
    --| 주체: 전남광주통합특별시장 (x 는 전남광주통합특별시장)
    subject := fun w (x, e) => («전남광주통합특별시장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (c 는 y 를 설치하는 사건), 실무위원회 (x 는 실무위원회), 소속 (x 는 y 소속)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실무위원회» w y) ∧ («소속» w y x)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I1"
    kind := .power
    --| 주체: 실무위원회 (x 는 실무위원회)
    subject := fun w (x, e) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리 (c 는 y 를 처리하는 사건), 진상규명신고 (e 는 실무위원회에 대한 진상규명을 위한 신고)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진상규명신고» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I2"
    kind := .power
    --| 주체: 실무위원회 (x 는 실무위원회)
    subject := fun w (x, e) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리 (c 는 y 를 처리하는 사건), 희생자심사결정조사 (x 는 희생자 및 유족의 심사ㆍ결정을 위한 조사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («희생자심사결정조사» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I3"
    kind := .power
    --| 주체: 실무위원회 (x 는 실무위원회)
    subject := fun w (x, e) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리 (c 는 y 를 처리하는 사건), 의료생활지원금집행 (x 는 의료지원금 및 생활지원금의 집행)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의료생활지원금집행» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P2.I4"
    kind := .power
    --| 주체: 실무위원회 (x 는 실무위원회)
    subject := fun w (x, e) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리 (c 는 y 를 처리하는 사건), 위임사항 (x 는 위원회에서 위임받은 사항)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위임사항» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P3 · 규범 N6 (declaration)
--| 위원장 1명 포함 15명 이내 수량 제약은 원문 그대로
def A4.N6 : NormB (Entity) :=
  { src := "L014120.A4.P3"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 실무위원회)
    subject := fun w x => («실무위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원 y 로 구성된 실무위원회 구성), 위원장 (x 는 실무위원회의 위원장), 위원 (x 는 실무위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원구성» w x y) ∧ («위원장» w y) ∧ («위원» w y))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P4 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명 (c 는 개체 y 를 임명하는 사건), 위촉 (c 는 개체 y 를 위촉하는 사건), 위원 (x 는 실무위원회의 위원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((«임명/1» w e) ∨ («위촉/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A4.P4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A4.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 임명 (c 는 개체 y 를 임명하는 사건), 위촉 (c 는 개체 y 를 위촉하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«임명/1» w e0) ∨ («위촉/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려 (c 는 개체 y 를 최우선적으로 고려하는 사건), 정치적중립고려 (x 는 실무위원회의 정치적 중립)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정치적중립고려» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A5.P1 · 규범 N1 (permission)
--| 제1항 주체 범위는 희생자·유족·친족 관계인·특별한 사실 인지자 (정의 항목은 희생자·유족만 정의됨)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A5.P1"
    kind := .permission
    --| 주체: 희생자 (x 는 여수ㆍ순천 10ㆍ19사건과 관련하여 사망하거나 행방불명된 사람 등 희생자), 유족 (x 는 희생자의 배우자 및 직계존비속 등 유족), 친족관계 (x 는 y 의 친족 (배우자·혈족·인척)), 특별한사실인지 (x 가 사실 y 를 알고 있음 (불확정 개념))
    subject := fun w (x, e) => ((«희생자» w x) ∨ («유족» w x) ∨ (∃ y : Entity, ((«친족관계» w x y) ∧ («희생자» w y))) ∨ (∃ s : Entity, (Sym.evaluative2 "진상규명에 관하여 특별한 사실을 알고 있는" "L014120.A5.P1" w x s)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진상규명신고 (e 는 실무위원회에 대한 진상규명을 위한 신고), 실무위원회 (x 는 실무위원회)
    act := fun w (x, e) => (∃ y : Entity, ((«진상규명신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («실무위원회» w y))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 분절 슬롯
def A6.N1 : NormB (Entity) :=
  { src := "L014120.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 구성마침 (x 는 위원회 구성을 마친 상태)
    cond := fun w x => («구성마침» w x)
    --| 행위: -
    act := fun w x => True }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 기한 30일 이내 조건 생략(원문 제시 기한 조건은 cond 로 미포함)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A6.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 구성마침 (x 는 위원회 구성을 마친 상태), 신고처 (x 는 제5조 진상규명 신고를 받기 위한 신고처)
    cond := fun w (x, e) => ((«구성마침» w x) ∧ («신고처» w e))
    --| 행위: 요청 (c 는 y 를 요청하는 사건), 설치 (c 는 y 를 설치하는 사건), 재외공관 (x 는 대한민국 재외공관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((∃ auto3 : Entity, ((«설치/1» w auto3) ∧ («요청» w e2 auto3))) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«재외공관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 신고처 (x 는 제5조 진상규명 신고를 받기 위한 신고처)
    cond := fun w (x, e) => («신고처» w e)
    --| 행위: 공고 (c 는 y 를 공고하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P1 · 규범 N1 (declaration)
--| 위원회 의결 요건 암묵
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 진상규명조사개시결정 (x 는 위원회가 의결로 한 진상규명조사 개시 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«진상규명조사개시결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P1 · 규범 N2 (obligation)
--| 3년 이내 기한은 시간 불확정 처리 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 진상규명조사), 최초개시일 (c 는 진상규명조사 k 의 최초 개시일)
    cond := fun w (x, k, a) => ((«진상규명조사» w k) ∧ («최초개시일» w a k))
    --| 행위: 자료수집분석 (x 는 진상규명조사와 관련된 자료의 수집 및 분석)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자료수집분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P2 · 규범 N3 (permission)
--| 1년 이내 범위·기간 만료 3개월 전 보고 선행요건 포함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 활동기간 (g 는 진상규명 활동 기간(제1항)), 활동완료곤란 (진상규명 활동을 기간 내에 완료하기 어려운 경우)
    cond := fun w (x, g) => ((«활동기간» w g) ∧ (OT.evaluative "진상규명 활동을 기간 내에 완료하기 어려운 경우" "L014120.A7.P2" w g))
    --| 행위: 기간연장 (사건 e 는 활동기간 g 의 연장)
    act := fun w (x, g) => (∃ e : Entity, ((«기간연장» w e g) ∧ Sym.«행위자» w e x)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P3.I1 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 진상규명조사)
    cond := fun w (x, y, k) => («진상규명조사» w k)
    --| 행위: 진술서제출요구 (e 는 조사대상자·참고인에 대한 진술서 제출요구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«진술서제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P3.I2 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 진상규명조사)
    cond := fun w (x, y, k) => («진상규명조사» w k)
    --| 행위: 출석진술요구 (e 는 조사대상자·참고인에 대한 출석요구 및 진술 청취)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석진술요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P3.I3 · 규범 N6 (permission)
--| 상대방은 조사대상자·참고인·관계 행정기관·단체
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A7.P3.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 진상규명조사)
    cond := fun w (x, y, k) => («진상규명조사» w k)
    --| 행위: 자료물건제출요구 (e 는 조사대상자·참고인·관계 기관 또는 단체에 대한 자료 또는 물건의 제출요구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료물건제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P4"
    kind := .obligation
    --| 주체: 제출요구대상 (x 는 제2항제3호에 따라 자료·물건 제출요구를 받은 자)
    subject := fun w (y, e0) => («제출요구대상» w y)
    --| 조건: 자료물건제출요구 (e 는 조사대상자·참고인·관계 기관 또는 단체에 대한 자료 또는 물건의 제출요구)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료물건제출요구» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L014120.A7.P4" w y) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, i) => («정부» w g)
    --| 조건: 자료물건제출요구 (e 는 조사대상자·참고인·관계 기관 또는 단체에 대한 자료 또는 물건의 제출요구), 외국보관 (i 는 외국에서 보관되고 있는 자료 또는 물건)
    cond := fun w (g, i) => (∃ e0 : Entity, ((«자료물건제출요구» w e0) ∧ Sym.«대상» w e0 i ∧ («외국보관» w i)))
    --| 행위: 성실교섭 (e 는 외국 정부와의 성실한 교섭)
    act := fun w (g, i) => (∃ e : Entity, ((«성실교섭» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A7.P6 · 규범 N9 (obligation)
--| 주체가 복수 행정기관·단체이므로 연대 여부는 원문 불명, 각자 해석 가정
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014120.A7.P6"
    kind := .obligation
    --| 주체: 관계행정기관단체 (x 는 관계 행정기관 또는 단체)
    subject := fun w (z, k) => («관계행정기관단체» w z)
    --| 조건: 여수순천사건관련 (k 는 여수순천 10ㆍ19사건)
    cond := fun w (z, k) => («여수순천사건관련» w k)
    --| 행위: 발굴열람편의 (e 는 여수순천 10ㆍ19사건 관련 자료의 발굴 및 열람을 위한 편의 제공)
    act := fun w (z, k) => (∃ e : Entity, ((«발굴열람편의» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9.P1 · 규범 N1 (obligation)
--| 병렬 구조: 작성 및 보고 의무 (6개월 이내)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, k, d) => («위원회» w x)
    --| 조건: 기간만료 (d 는 제7조 기간의 만료일), 진상조사보고서 (x 는 여수ㆍ순천 10ㆍ19사건 진상조사보고서)
    cond := fun w (x, k, d) => ((«기간만료» w d x) ∧ («진상조사보고서» w k))
    --| 행위: 진상조사보고서작성 (e 는 사건 k 에 대한 진상조사보고서 작성 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, k, d) => (∃ e : Entity, ((«진상조사보고서작성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«국회소관상임위원회» w f) ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e k)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9.P1 · 규범 N2 (permission)
--| 객관성 확보·작업 원활을 위한 임의적 설치·운영 권한
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014120.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, u) => («위원회» w x)
    --| 조건: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    cond := fun w (x, u) => («위원회» w x)
    --| 행위: 기획단설치 (e 는 기획단 설치·운영 행위), 기획단 (x 는 여수ㆍ순천 10ㆍ19사건진상조사보고서작성기획단)
    act := fun w (x, u) => (∃ e : Entity, ((«기획단설치» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («기획단» w u))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9.P2 · 규범 N3 (permission)
--| 기간 만료 1개월 전 대통령·국회 보고 후 6개월 이내 연장
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, e, a) => («위원회» w x)
    --| 조건: 보고기간연장사유 (a 는 제1항 기간 내 보고서 작성 완료가 어려운 사유), 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    cond := fun w (x, e, a) => ((«보고기간연장사유» w a) ∧ («위원회» w x))
    --| 행위: 기간연장 (사건 e 는 활동기간 g 의 연장)
    act := fun w (x, e, a) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9.P3 · 규범 N4 (obligation)
--| 일부 내용 비공개는 위원회 결정 시 면제
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 보고서 (x 는 진상조사보고서), 일부비공개결정 (a 는 위원회가 국가 안전보장·국민화해·민주발전을 위해 불가피하다고 결정한 사건)
    cond := fun w (x, k, a) => ((«보고서» w k) ∧ ¬ («일부비공개결정» w a))
    --| 행위: 보고서공개 (e 는 보고서 공개 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고서공개» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 일부비공개결정 (a 는 위원회가 국가 안전보장·국민화해·민주발전을 위해 불가피하다고 결정한 사건)
    exempt := fun w (x, k, a) => ((«일부비공개결정» w a) ∧ Sym.«행위자» w a x) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9_2.P1 · 규범 N1 (power)
--| 직권결정 가능(may). 사전통지·동의가 절차 조건으로 N2·N3에서 부과됨
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 진상조사보고서명시 (사람 y 가 제9조제1항 진상조사보고서에 명시되어 있음), 진실규명피해희생 (사람 y 가 진실규명결정된 사건의 피해자 또는 희생자임)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«진상조사보고서명시» w x y) ∨ («진실규명피해희생» w x y)) ∧ («희생자사유» w y))
    --| 행위: 희생자결정 (c 는 위원회 x 가 사람 y 를 직권으로 희생자로 결정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«희생자결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9_2.P1 · 규범 N2 (obligation)
--| 대상자 사망·행방불명 시 그 유족에게 통지
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y, e0) => («위원회» w x)
    --| 조건: 희생자결정 (c 는 위원회 x 가 사람 y 를 직권으로 희생자로 결정하는 사건)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«희생자결정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 사전통지 (e 는 대상자에게 그 사실을 사전에 통지하는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«사전통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 유족 (x 는 희생자의 배우자 및 직계존비속 등 유족)
    alt := fun w (x, y, e0) => (∃ e : Entity, ((«사망행방불명통지불가» w e y) ∧ (Sym.«상대방» w e y ∧ («유족» w y)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A9_2.P1 · 규범 N3 (obligation)
--| 통지 후 동의를 받아야 함
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A9_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, y, e0) => («위원회» w x)
    --| 조건: 희생자결정 (c 는 위원회 x 가 사람 y 를 직권으로 희생자로 결정하는 사건)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«희생자결정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 동의요청 (e 는 대상자로부터 동의를 받는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«동의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 여수순천관련 (x 는 여수ㆍ순천 10ㆍ19사건과 관련됨)
    cond := fun w (x, i, e) => («여수순천관련» w i)
    --| 행위: 증언 (사건 e 로 x 가 여수ㆍ순천 10ㆍ19사건과 관련하여 증언함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A10.P2 · 규범 N2 (prohibition)
--| 조건 '합법적인 절차에 따르지 아니하고'는 불확정 개념 합법절차준수(x)의 부정으로 둠; 상대방 y 는 타인
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f, y, e) => («누구든지» w x)
    --| 조건: 규명사실 (x 는 이 법에 따라 규명된 사실), 합법절차준수 (x 가 합법적인 절차에 따르지 아니함 (불확정 개념))
    cond := fun w (x, f, y, e) => ((«규명사실» w f) ∧ (OT.evaluative "합법적인 절차에 따르지 아니하고" "L014120.A10.P2" w x))
    --| 행위: 불이익처분 (사건 e 로 상대방에게 불이익을 주는 행위)
    act := fun w (x, f, y, e) => (∃ e : Entity, ((«불이익처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A10.P3 · 규범 N3 (prohibition)
--| 제9조제2항 참조; 조사대상자 및 가해행위 관련성은 조사내용(c) 술어에 포함
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b, c, e) => («누구든지» w x)
    --| 조건: 진상조사보고서공개전 (x 는 제9조제2항에 따라 진상조사보고서가 아직 공개되지 않은 상태), 조사내용 (x 는 조사대상자 및 가해행위와 관련한 위원회의 조사내용)
    cond := fun w (x, b, c, e) => (∃ b : Entity, ((«진상조사보고서공개전» w b) ∧ («조사내용» w c)))
    --| 행위: 출판물공개 (사건 e 로 신문ㆍ잡지ㆍ방송ㆍ출판물 등을 통해 내용 c 가 공개됨)
    act := fun w (x, b, c, e) => (∃ e : Entity, ((«출판물공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A10.P4 · 규범 N4 (obligation)
--| '보호할 수 있는 대책'의 충분성은 불확정 개념 보호대책적정으로 둠
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A10.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (y, a, c) => («위원회» w y)
    --| 조건: 조사과정 (사건 a 가 위원회의 조사과정에서 일어남)
    cond := fun w (y, a, c) => («조사과정» w a y)
    --| 행위: 대책마련 (사건 e 로 사생활ㆍ명예 등을 보호할 수 있는 대책 c 를 마련함), 보호대책적정 (x 가 조사대상자의 사생활 및 명예 등을 보호할 수 있는 대책이다 (불확정))
    act := fun w (y, a, c) => (∃ e c : Entity, ((«대책마련» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "사생활 및 명예 등을 보호할 수 있는 대책" "L014120.A10.P4" w c))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A11 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A11"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원 또는 그 직에 있었던 사람), 진상규명조사참여 (x 는 진상규명조사 과정에 참여했던 사람), 비밀 (i 는 비밀), 업무상알게됨 (정보 i 를 사람 x 가 업무상 알게 됨)
    subject := fun w (x, i, e) => (((«위원회위원» w x) ∨ («진상규명조사참여» w x)) ∧ («비밀» w i) ∧ («업무상알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A12 · 규범 N1 (permission)
--| 행위자는 위원회 대신 가족관계 등록 관서 등 가능성 있으나 원문은 '할 수 있다' 주체 불명확 — 미상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A12"
    kind := .permission
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 피해 (x 는 여수ㆍ순천 10ㆍ19사건 피해), 가족관계등록부작성 (x 는 가족관계등록부가 작성되어 있지 아니한 상태의 대상), 가족관계등록부기록 (x 는 가족관계등록부에 사실과 다르게 기록된 대상), 위원회결정 (c 는 위원회의 결정이며 신청 k 에 따른 것), 신청인 (y 는 희생자 또는 유족으로서 신청 k 를 한 사람)
    cond := fun w (x, i, k) => ((«피해» w i) ∧ ((«가족관계등록부작성» w i) ∨ («가족관계등록부기록» w i)) ∧ (∃ c : Entity, ((«위원회결정» w c k) ∧ (∃ y : Entity, («신청인» w y k)))))
    --| 행위: 정정절차
    act := fun w (x, i, k) => (∃ e : Entity, ((«작성정정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정정절차» w e)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A12_2.P1 · 규범 N1 (permission)
--| 형사소송법 420·424조 및 군사법원법 469·473조의 요건·청구권자 규정에 불구하고
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P1"
    kind := .permission
    --| 주체: 희생자 (x 는 여수ㆍ순천 10ㆍ19사건과 관련하여 사망하거나 행방불명된 사람 등 희생자), 여수순천사건유죄확정 (x 가 여수ㆍ순천 10ㆍ19사건으로 인하여 y(유죄의 확정판결)를 선고받음), 관련자료인정 (x 가 수형인 명부 등 관련 자료로서 유죄 확정판결 선고받은 사람으로 인정됨)
    subject := fun w (x, y) => ((«희생자» w x) ∧ ((«여수순천사건유죄확정» w x y) ∨ («관련자료인정» w x y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재심청구 (x 가 사건 y(유죄의 확정판결)에 대해 재심을 청구함)
    act := fun w (x, y) => («재심청구» w x y) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A12_2.P3 · 규범 N3 (declaration)
--| 형사소송법 423조·군사법원법 472조에 불구하고 광주지방법원이 관할
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 재심청구 (x 가 사건 y(유죄의 확정판결)에 대해 재심을 청구함)
    cond := fun w (x, c) => («재심청구» w x c)
    --| 행위: 재심관할 (법원 x 가 재심 사건 y 를 관할함), 광주지방법원 (x 는 광주지방법원)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«광주지방법원» w auto5) ∧ («재심관할» w auto5 c))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A12_2.P4 · 규범 N4 (declaration)
--| 재심 성격에 저촉되지 않는 범위에서 형사소송법·군사법원법 해당 조항 적용
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L014120.A12_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 재심성격 (x 는 제1항 재심의 성격 (불확정 개념))
    cond := fun w (p, q) => (OT.evaluative "재심의 성격" "L014120.A12_2.P4" w p)
    --| 행위: 재심절차적용 (절차 x 에 조항 y 가 재심의 성격에 저촉되지 않는 범위에서 적용됨)
    act := fun w (p, q) => («재심절차적용» w p q) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A13 · 규범 N1 (power)
--| 위령·교육 등 목적 조항은 선언 조문이라 규범 슬롯에서 제외; 행위 주체·대상은 원문 그대로
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A13"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, p, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여수순천사건 (x 는 여수ㆍ순천 10ㆍ19사건), 사업 (x 는 제13조 각 호의 위령사업 중 하나), 사업시행필요 (비용 c 가 사업 p 시행에 필요함), 예산범위 (비용 지원이 예산 범위 안에 있음)
    cond := fun w (x, k, p, c) => ((«여수순천사건» w k) ∧ («사업» w p) ∧ (Sym.evaluative2 "사업시행에 필요한" "" w c p) ∧ (OT.evaluative "예산의 범위에서" "" w c))
    --| 행위: 지원 (x 가 사업 p 의 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, k, p, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A14.P1 · 규범 N1 (permission)
--| 재량 규정(may). 지급 여부·금액은 행정 판단
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 희생자 (x 는 여수ㆍ순천 10ㆍ19사건과 관련하여 사망하거나 행방불명된 사람 등 희생자), 치료필요 (x 가 y 를 필요로 하는 상태 (불확정))
    cond := fun w (x, y) => ((«희생자» w y) ∧ (Sym.evaluative2 "계속 치료를 받아야 하거나 평상시 간호 또는 보조장구 사용이 필요한" "" w x y))
    --| 행위: 지급할수있다 (x 가 y 에게 의료지원금·생활지원금을 지급할 수 있다(재량))
    act := fun w (x, y) => (∃ e c : Entity, ((«지급할수있다» w x c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A14.P2 · 규범 N2 (prohibition)
--| 권리 자체에 대한 처분·압류 금지
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, r, e) => True
    --| 조건: 지급받을권리 (x 가 의료지원금·생활지원금을 지급받을 권리 (y 는 그 금전))
    cond := fun w (z, r, e) => («지급받을권리» w z r)
    --| 행위: 양도담보압류 (x 가 y 를 양도하거나 담보로 제공 또는 압류하는 행위)
    act := fun w (z, r, e) => ¬ (∃ e : Entity, («양도담보압류» w e r)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A15.P1 · 규범 N1 (obligation)
--| 증명서류 첨부 부분은 대통령령위임(정정·위임 대상)으로 별도 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A15.P1"
    kind := .obligation
    --| 주체: 희생자 (x 는 여수ㆍ순천 10ㆍ19사건과 관련하여 사망하거나 행방불명된 사람 등 희생자), 지급받고자하다 (x 가 개체 y 의 지급을 받고자 한다)
    subject := fun w (x, i, e) => ((«희생자» w x) ∧ («희생자로서» w x) ∧ («지급받고자하다» w x i))
    --| 조건: 지급받고자하다 (x 가 개체 y 의 지급을 받고자 한다), 의료지원금 (c 는 이 법에 따른 의료지원금), 생활지원금 (c 는 이 법에 따른 생활지원금)
    cond := fun w (x, i, e) => (((«지급받고자하다» w x i) ∧ («의료지원금» w i)) ∨ («생활지원금» w i))
    --| 행위: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회), 지급신청 (사건 e 는 개체 y 에 대한 지급신청이다), 서면 (x 는 서면)
    act := fun w (x, i, e) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지급신청» w e i) ∧ («서면» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A15.P2 · 규범 N2 (obligation)
--| 6개월 이내 기한은 지급신청기한내 술어로 표현
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A15.P2"
    kind := .obligation
    --| 주체: 희생자 (x 는 여수ㆍ순천 10ㆍ19사건과 관련하여 사망하거나 행방불명된 사람 등 희생자)
    subject := fun w (x, c, a, e) => («희생자» w x)
    --| 조건: 희생자로결정 (사건 c 는 위원회가 사람 y 를 희생자로 결정하는 것이다), 지급신청 (사건 e 는 개체 y 에 대한 지급신청이다)
    cond := fun w (x, c, a, e) => ((«희생자로결정» w c x) ∧ («지급신청» w e x))
    --| 행위: 지급신청기한내 (사건 a 는 희생자 결정 사건 c 로부터 6개월 이내에 있다), 지급신청 (사건 e 는 개체 y 에 대한 지급신청이다)
    act := fun w (x, c, a, e) => ((«지급신청기한내» w a c) ∧ («지급신청» w e x)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A16.P1 · 규범 N1 (obligation)
--| 상대방 y 는 희생자 및 유족, 신청인 전체 (∧ 나열이 아니라 각각 송달 대상이므로 발화 시 분리 가능)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014120.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 여수ㆍ순천 10ㆍ19사건진상규명및희생자명예회복위원회)
    subject := fun w (x, d, r, e) => («위원회» w x)
    --| 조건: 위원회결정 (c 는 위원회의 결정이며 신청 k 에 따른 것)
    cond := fun w (x, d, r, e) => ((«위원회결정/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 송달 (x 는 송달), 결정서정본 (x 는 위 결정에 관한 결정서정본), 희생자유족신청인 (x 는 희생자 및 유족, 신청인 중 한 사람), 삼십일이내 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, d, r, e) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결정서정본» w r) ∧ Sym.«상대방» w e y ∧ («희생자유족신청인» w y) ∧ (Sym.evaluative2 "30일 이내에" "L014120.A16.P1" w d e)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A17.P1 · 규범 N1 (permission)
--| 행위 act 가 주체의 재심의 신청 행위; 이의 있는 자가 신청할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A17.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 제3조에 따른 희생자·유족 결정 또는 의료·생활지원금 지급 결정에 이의가 있는 사람)
    subject := fun w (x, i, e) => («이의있음» w x)
    --| 조건: 결정서정본송달 (x 가 e 로 제16조에 따른 결정서정본을 송달받음), 재심의기간내 (사건 a 가 결정서정본 송달 사건 e 로부터 30일 이내)
    cond := fun w (x, i, e) => ((«결정서정본송달» w e x) ∧ (Sym.timely "30일 이내" "L014120.A17.P1" w e e))
    --| 행위: 재심의신청 (사건 e 로 x 가 위원회에 c 에 대한 재심의를 신청함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ a : Entity, («재심의신청» w a x c))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A18.P1 · 규범 N1 (permission)
--| 단서는 결정을 거치지 않아도 되는 예외; 예외가 성립하면 결정전치 요건이 걸리지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («소송제기자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («희생자유족결정또는지원금소송» w k i)
    --| 행위: 결정거침 (x 는 위원회의 결정을 거친 사건(소송))
    act := fun w (x, i, k) => ((«결정거침» w k) → («제기가능» w k))
    --| 면제: 신고신청후90일경과미결정 (사건 a 에 대해 신고 또는 신청한 날부터 90일이 지나도 위원회가 결정하지 아니함)
    exempt := fun w (x, i, k) => («신고신청후□경과미결정» (.period { days := 90 }) w k i) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A18.P2 · 규범 N2 (obligation)
--| 송달일 e 로부터 60일 이내 제기; 제기기한60일은 시간 불확정 개념이 아니라 기간 명시이나 편의상 ot 로 둠
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («소송제기자» w x)
    --| 조건: 결정거침 (x 는 위원회의 결정을 거친 사건(소송)), 결정서정본송달 (x 가 e 로 제16조에 따른 결정서정본을 송달받음)
    cond := fun w (x, k, e) => ((«결정거침» w k) ∧ Sym.«행위자» w k x ∧ («결정서정본송달» w e x))
    --| 행위: 제기기한60일 (사건 a 를 송달일로부터 60일 이내에 제기)
    act := fun w (x, k, e) => («제기기한□» (.period { days := 60 }) w k e) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A19.P1 · 규범 N1 (permission)
--| 제1호(부정수급)인 경우에는 전부를 환수하여야 한다는 점은 obligation 으로 별도 기재가 필요하나 슬롯 단위 한 규범으로 표시함; 단서의 전부 환수 의무는 원문 대로 적용 범위에 포함하지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014120.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 부정수급 (x 가 거짓 그 밖의 부정한 방법으로 지급을 받음 (사건 k)), 잘못지급 (사건 k 에서 지급이 잘못 이루어짐)
    cond := fun w (x, k, c) => (∃ k : Entity, ((«수급» w x k) ∧ ((«부정수급» w x k) ∨ («잘못지급» w k))))
    --| 행위: 환수 (x 가 받은 급부를 되돌려 받음)
    act := fun w (x, k, c) => («환수/2» w x c)
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A21.P1 · 규범 N1 (constitutive)
--| 제8조 동행명령 불응자에 대한 과태료 부과 근거 조항
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014120.A21.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 동행명령 (x 는 제8조에 따른 동행명령(동행명령장 발부 및 동행 명령)), 출석요구응답 (x 가 i 에 관한 출석요구에 응했다), 정당한사유없음 (x 가 사유 i 에 대해 정당한 이유 없이 행위했다)
    cond := fun w (x, i) => ((«동행명령» w i) ∧ («출석요구응답» w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유 없이" "L014120.A21.P1" w x i))
    --| 행위: 과태료 (x 에게 금액 c 의 과태료가 부과되다)
    act := fun w (x, i) => (∃ c : Entity, («과태료» w x c)) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A21.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A21.N2 : NormB (Entity) :=
  { src := "L014120.A21.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 실무위원회의 위원장)
    subject := fun w y => («위원장» w y)
    --| 조건: 부과징수방법
    cond := fun w y => («부과징수방법» w y)
    --| 행위: 과태료 (x 에게 금액 c 의 과태료가 부과되다), 과태료부과징수 (위원장 x 가 과태료 c 를 부과ㆍ징수하다)
    act := fun w y => (∃ x : Entity, (∀ c : Entity, ((«과태료» w x c) → («과태료부과징수» w y c)))) }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120.A20.P2 · 형벌 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L014120.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 는 업무상 알게 된 비밀을 누설한 사람)
    subject := fun w x => («비밀누설» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 여수ㆍ순천 10ㆍ19사건 진상규명 및 희생자 명예회복에 관한 특별법 · L014120 · 간주 «제1항의 유죄의 확정판결을 선고받은 사람»
def A12_2.P2 : Deeming :=
  { src := "L014120"
    --| 간주 대상: 군법회의명령기재 (x 가 호남계엄지구·보병제5여단 고등군법회의 명령 및 그 별지 또는 유죄 선고 명령서에 기재된 사람임)
    who := fun w x => (∃ y : Entity, («군법회의명령기재» w x y))
    scopeUids := ["L014120.A12_2.P1"] }

end Lawlean.Sym.L014120
