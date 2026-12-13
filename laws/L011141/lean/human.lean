-- law: 농림수산식품투자조합 결성 및 운용에 관한 법률 | 법령ID: 011141 | MST: 251935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011141
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Entity → Prop
opaque «검사일시/1» : World → Entity → Prop
opaque «결산서/2» : World → Entity → Entity → Prop
opaque «결성/1» : World → Entity → Prop
opaque «공모농식품투자조합결성/1» : World → Entity → Prop
opaque «금융위원회범위» : World → Entity → Prop
opaque «기금관리» : World → Entity → Entity → Prop
opaque «기금운용계획투자출자» : World → Entity → Prop
opaque «농식품투자목적조합» : World → Entity → Prop
opaque «농식품투자목적조합회사» : World → Entity → Prop
opaque «농식품투자조합명칭» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «업무집행조합원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법권한» : World → Entity → Entity → Prop
opaque «자료대상» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조례정함» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/3» : World → Entity → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «탈퇴/3» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «민법제704조배제» : World → Entity → Prop

opaque «민법제712조배제» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «신주인수권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «전환사채» : World → Entity → Entity → Prop

opaque «신주인수권부사채» : World → Entity → Entity → Prop

opaque «농림수산식품관련산업» : World → Entity → Prop
def «농림수산식품관련산업».delegated : Delegated Unit :=
  { src := "L011141.A2.I1", instrument := "대통령령", what := "농림수산식품 관련 산업의 범위" }

opaque «농업» : World → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «식품산업» : World → Entity → Prop

opaque «수산식품산업» : World → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «주식인수» : World → Entity → Prop

opaque «전환사채인수» : World → Entity → Prop

opaque «신주인수권부사채인수» : World → Entity → Prop

opaque «출자인수» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «수익배분» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농어업경영체» : World → Entity → Prop

opaque «식품사업자» : World → Entity → Prop

opaque «수산식품사업자» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «주된사업소재제조» : World → Entity → Prop

opaque «상법회사» : World → Entity → Prop

opaque «매출비중기준충족» : World → Entity → Prop
def «매출비중기준충족».delegated : Delegated Unit :=
  { src := "L011141.A3.I3.S1", instrument := "대통령령", what := "총매출액 중 농림수산식품 소재 또는 생산설비 매출액 비중의 기준" }

opaque «상호출자요건충족» : World → Entity → Prop
def «상호출자요건충족».delegated : Delegated Unit :=
  { src := "L011141.A3.I3.S2", instrument := "대통령령", what := "상호출자제한기업집단에 속하지 않거나 대통령령 기준에 해당하는 상호출자제한기업집단에 속하는 기업" }

opaque «농림수산식품업무종사자» : World → Entity → Prop
def «농림수산식품업무종사자».delegated : Delegated Unit :=
  { src := "L011141.A3.I4", instrument := "농림축산식품부령 또는 해양수산부령", what := "농림수산식품산업 관련 업무에 종사하는 자" }

opaque «농림수산식품투자» : World → Entity → Prop

opaque «성장기반» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «투자관리전문기관지정요건» : World → Entity → Prop

opaque «농림수산식품산업관련업무» : World → Entity → Entity → Prop

opaque «융자회계자금관리업무담당기간» : World → Entity → Entity → Prop

opaque «투자실적금액기준» : World → Entity → Entity → Prop
def «투자실적금액기준».delegated : Delegated Unit :=
  { src := "L011141.A6.I1.S2", instrument := "대통령령", what := "투자실적이 충족해야 할 금액 기준 (L011204 에서 정함)" }

opaque «상근전문인력시설기준» : World → Entity → Entity → Prop
def «상근전문인력시설기준».delegated : Delegated Unit :=
  { src := "L011141.A6.I2", instrument := "대통령령", what := "상근하는 전문인력과 시설의 보유 기준 (L011204 에서 정함)" }

opaque «전문인력시설보유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «출자받다» : World → Entity → Entity → Prop

opaque «결성» : World → Entity → Entity → Prop

opaque «농식품투자모태조합» : World → Entity → Prop

opaque «출자하다» : World → Entity → Entity → Prop

opaque «기금관리주체» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출자비율한도» : World → Entity → Entity → Prop
def «출자비율한도».delegated : Delegated Unit :=
  { src := "L011141.A7.P2", instrument := "대통령령", what := "기금관리주체가 농식품투자모태조합에 출자할 수 있는 자금 비율의 한도" }

opaque «투자관리전문기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «농식품경영체투자목적조합» : World → Entity → Prop

opaque «벤처투자조합» : World → Entity → Prop

opaque «신기술사업투자조합» : World → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «농식품경영체투자목적기구» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011141.A8.P3", instrument := "대통령령", what := "농식품투자모태조합의 관리ㆍ운용 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «농식품경영체투자목적» : World → Entity → Prop

opaque «조합결성운영» : World → Entity → Entity → Prop

opaque «투자행위» : World → Entity → Entity → Prop

opaque «자본유치지원» : World → Entity → Entity → Prop

opaque «경영기술지도» : World → Entity → Entity → Prop

opaque «모태자산운용» : World → Entity → Prop

opaque «부수사업» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «상법주식회사준용» : World → Entity → Prop

opaque «이법규정외» : World → Entity → Prop

opaque «농림축산식품부장관승인인가» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결산방식» : World → Entity → Prop
def «결산방식».delegated : Delegated Unit :=
  { src := "L011141.A10", instrument := "대통령령", what := "결산서 제출의 방법과 절차" }

opaque «유한책임회사» : World → Entity → Prop

opaque «유한요건회사» : World → Entity → Prop

opaque «농업협동조합» : World → Entity → Prop

opaque «수산업협동조합» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L011141.A11.P1.I6", instrument := "대통령령", what := "제1항 제6호 그 밖의 기관" }

opaque «전문인력기준» : World → Entity → Prop
def «전문인력기준».delegated : Delegated Unit :=
  { src := "L011141.A11.P1.I5_2.S2", instrument := "대통령령", what := "유한회사·유한책임회사의 전문인력 보유 기준" }

opaque «출자금총액요건» : World → Entity → Nat

opaque «출자받음» : World → Entity → Entity → Prop

opaque «유한책임조합원» : World → Entity → Entity → Prop

opaque «업무집행조합원자격» : World → Entity → Prop

opaque «손실부담» : World → Entity → Entity → Entity → Prop

opaque «잔여손실분배» : World → Entity → Entity → Prop

opaque «공모농식품투자조합결성» : World → Entity → Entity → Prop

opaque «조합운영사항» : World → Entity → Prop
def «조합운영사항».delegated : Delegated Unit :=
  { src := "L011141.A11.P5", instrument := "대통령령", what := "조합의 결성 및 그 밖의 운영 등에 필요한 사항" }

opaque «손실금» : World → Entity → Prop

opaque «기금관리주체투자가능» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «농식품투자조합재산» : World → Entity → Prop

opaque «보관위탁» : World → Entity → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «신탁업자변경» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «수탁업무» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «자산취득처분이행» : World → Entity → Entity → Entity → Prop

opaque «운용지시» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사의견서» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «업무집행조합원» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «전원동의» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «청산사무완료» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «청산결과» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «조합원채권자» : World → Entity → Prop

opaque «출자금범위» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «규약» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «농식품경영체정의» : World → Entity → Prop

opaque «창업영업관련정보» : World → Entity → Entity → Prop

opaque «투자관리전문기관정의» : World → Entity → Prop

opaque «농식품투자조합정의» : World → Entity → Prop

opaque «정보제공대상» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «정보제공필요자료» : World → Entity → Entity → Prop

opaque «농식품경영체투자가치정보» : World → Entity → Entity → Prop

opaque «조합투자촉진» : World → Entity → Entity → Prop

opaque «민법조합» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보 관련 바에 따라 관련 정보 제공 절차 및 방법" }

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "정보 관련 바에 따라 관련 정보 제공 절차 및 방법" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «검사일시» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «투자목적» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «등록취소말소» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «투자사업사용» : World → Entity → Entity → Prop

opaque «출자금비율기간미사용» : World → Entity → Entity → Prop
def «출자금비율기간미사용».delegated : Delegated Unit :=
  { src := "L011141.A28.I3", instrument := "대통령령", what := "제14조제3항 대통령령 기간·비율 이내 미사용" }

opaque «금지행위위반» : World → Entity → Prop

opaque «청산결과보고» : World → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «등록요건미비» : World → Entity → Prop

opaque «임원전문인력부적격» : World → Entity → Prop

opaque «교체임명» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «농식품기관» : World → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L011141.A31", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L011141.A34.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A2.I1 · 정의 «산업»
def «산업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∨ («어업» w x) ∨ («양식업» w x) ∨ («식품산업» w x) ∨ («수산식품산업» w x) ∨ («농림수산식품관련산업» w x))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A2.I2 · 정의 «투자»
def «투자» : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((«인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«주식인수» w c) ∨ («전환사채인수» w c) ∨ («신주인수권부사채인수» w c) ∨ («출자인수» w c) ∨ («자금지원» w c))))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A3.I3 · 정의 «농림수산식품소재제조기업»
def «농림수산식품소재제조기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («주된사업소재제조» w x) ∧ («상법회사» w x) ∧ («매출비중기준충족» w x) ∧ («상호출자요건충족» w x))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A3 · 정의 «농식품경영체»
def «농식품경영체» : World → Entity → Prop :=
  fun w x => ((«농어업경영체» w x) ∨ («식품사업자» w x) ∨ («수산식품사업자» w x) ∨ («농림수산식품소재제조기업» w x) ∨ («농림수산식품업무종사자» w x))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A7.P1.I1 · 정의 «출자자»
def «출자자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기금관리주체» w x))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P1 · 정의 «결성가능주체»
def «결성가능주체» : World → Entity → Prop :=
  fun w x => ((«벤처투자회사» w x) ∨ («신기술사업금융업자» w x) ∨ («투자관리전문기관» w x) ∨ («농업협동조합» w x) ∨ («수산업협동조합» w x) ∨ («유한요건회사» w x) ∨ («대통령령기관» w x))

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A13.P1 · 정의 «농식품투자조합»
def «농식품투자조합» : World → Entity → Prop :=
  fun w x => («농식품투자조합정의» w x)

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항으로 정의적 효력만 가지며 수범자 행위를 규율하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L011141.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 가리키는 취지)
    act := fun w x => («목적» w x) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A4 · 규범 N1 (obligation)
--| 강구ㆍ시행이 술어 두 개로 나뉘는 힌트를 따르되, 한 규범 안에서 두 행위를 묶었다. 양태는 두 절 모두 obligation.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 농림수산식품투자 (x 는 농림수산식품산업에 대한 투자), 성장기반 (x 는 농림수산식품산업의 성장 기반)
    cond := fun w (x, s) => ((«농림수산식품투자» w s) ∧ («성장기반» w s))
    --| 행위: 시책 (x 는 국가가 강구ㆍ시행하는 종합적인 시책), 투자촉진필요 (x 는 투자 촉진과 성장 기반 조성을 위하여 필요한 종합적인 시책)
    act := fun w (x, s) => (∃ p : Entity, ((«시책» w p) ∧ (OT.evaluative "필요한 종합적인 시책" "L011141.A4" w p) ∧ («강구» w x p) ∧ («시행» w x p))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A6 · 규범 N1 (obligation)
--| 제1호(가·나 택일)와 제2호를 모두 충족해야 하므로 연결을 ∧ 로 둠. 제1호 가목·나목의 세부 문장 구조는 다음 기호로 세분 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A6"
    kind := .obligation
    --| 주체: 투자관리전문기관지정요건 (x 는 투자관리전문기관으로 지정받으려는 자)
    subject := fun w (x, c1, c2) => («투자관리전문기관지정요건» w x)
    --| 조건: -
    cond := fun w (x, c1, c2) => True
    --| 행위: 농림수산식품산업관련업무 (c 는 농림수산식품산업과 관련하여 행한 업무 또는 투자 실적 중 하나에 해당하는 사항), 전문인력시설보유 (x 가 상근 전문인력과 시설을 보유함), 상근전문인력시설기준
    act := fun w (x, c1, c2) => ((∃ y : Entity, ((«농림수산식품산업관련업무» w x y) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y y)) ∧ (∃ z : Entity, ((«전문인력시설보유» w x z) ∧ («상근전문인력시설기준» w x z)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A7.P1 · 규범 N1 (power)
--| '출자받다' 의 목적은 출자자 집합이며, 조합 결성 행위의 상대역 관계는 원문이 명시하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A7.P1"
    kind := .power
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, y) => («투자관리전문기관» w x)
    --| 조건: 출자자 (제7조 제1항 각 호의 출자자), 출자받다 (x 가 y 로부터 출자를 받는다), 투자목적조합회사 (농식품경영체에 대한 투자를 목적으로 설립된 조합 또는 회사)
    cond := fun w (x, y) => (∃ z : Entity, ((«출자자» w z) ∧ («출자받다» w x z) ∧ (OT.evaluative "농식품경영체에 대한 투자를 목적으로 설립된 조합 또는 회사" "L011141.A7.P1" w y)))
    --| 행위: 결성 (x 가 y(농식품투자모태조합)를 결성한다), 농식품투자모태조합 (x 는 농식품투자모태조합), 출자하다 (x 가 y 에 자금을 출자한다)
    act := fun w (x, y) => ((«결성» w x y) ∧ («농식품투자모태조합» w y) ∧ («출자하다» w y y)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A7.P2 · 규범 N2 (power)
--| 출자비율한도 는 대통령령 위임 기준; 출자 근거는 기금운용계획에 따름
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A7.P2"
    kind := .power
    --| 주체: 기금관리주체 (x 는 「국가재정법」상 대통령령으로 정하는 기금을 관리하는 자)
    subject := fun w (x, y, f) => («기금관리주체» w x)
    --| 조건: 기금운용계획 (x 는 기금운용계획), 자금 (x 는 자금), 출자비율한도
    cond := fun w (x, y, f) => ((«기금운용계획» w f) ∧ («자금» w y) ∧ («출자비율한도» w y x))
    --| 행위: 출자하다 (x 가 y 에 자금을 출자한다), 농식품투자모태조합 (x 는 농식품투자모태조합)
    act := fun w (x, y, f) => ((«출자하다» w x y) ∧ («농식품투자모태조합» w y)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A8.P1 · 규범 N1 (permission)
--| 제1호 삭제 항목 제외; 출자 대상 회사는 상법 L001702.A169 정의 후보
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A8.P1"
    kind := .permission
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, i, k) => («투자관리전문기관» w x)
    --| 조건: 농식품투자모태조합 (x 는 농식품투자모태조합), 자산 (x 는 농식품투자모태조합의 자산)
    cond := fun w (x, i, k) => ((«농식품투자모태조합» w k) ∧ («자산» w i) ∧ («소유» w k i))
    --| 행위: 출자 (e 는 자산 x 를 출자하는 사건 (출자 대상은 조합 또는 회사)), 벤처투자조합 (x 는 벤처투자 촉진에 관한 법률에 따른 벤처투자조합), 신기술사업투자조합 (x 는 여신전문금융업법에 따른 신기술사업투자조합), 기관전용사모집합투자기구 (x 는 자본시장법에 따른 기관전용 사모집합투자기구), 농식품경영체투자목적조합 (x 는 제11조에 따라 농식품경영체에 대한 투자를 목적으로 결성된 조합), 농식품경영체투자목적기구 (x 는 농림축산식품부장관 또는 해양수산부장관이 정하는 농식품경영체 투자를 목적으로 결성된 조합), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«벤처투자조합» w y) ∨ («신기술사업투자조합» w y) ∨ («기관전용사모집합투자기구» w y) ∨ («농식품경영체투자목적조합» w y) ∨ («농식품경영체투자목적기구» w y) ∨ («회사» w y)) ∧ Sym.«상대방» w e y)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A8.P2 · 규범 N2 (constitutive)
--| 30년 이내 범위에서 대통령령으로 정하는 기간; 30년이내·대통령령위임사항은 세부 술어
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011141.A8.P2"
    kind := .constitutive
    --| 주체: 농식품투자모태조합 (x 는 농식품투자모태조합)
    subject := fun w (k, t) => («농식품투자모태조합» w k)
    --| 조건: -
    cond := fun w (k, t) => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 존속기간 (기간 t 는 농식품투자모태조합 x 의 존속기간), 대통령령위임사항
    act := fun w (k, t) => (∃ t : Entity, ((«기간» w t) ∧ («존속기간» w t k) ∧ (Quantity.denotes w t (.bound .le (.period { years := 30 }))) ∧ («대통령령위임사항» w t))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A9.P2 · 규범 N9 (power)
--| 승인 주체 농림축산식품부장관 및 차입 출처는 비정형 — 원문 '국가, 국가가 설치한 기금 또는 국내외 금융기관'
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P2"
    kind := .power
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, e) => («투자관리전문기관» w x)
    --| 조건: 필요성 (필요하면)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L011141.A9.P2" w e)
    --| 행위: 차입 (사건 e 가 자금 차입 (출처: 국가·기금·국내외 금융기관)), 승인 (사건 e 가 행위 y 에 대한 승인 (농림축산식품부장관))
    act := fun w (x, e) => (∃ e c : Entity, ((«차입» w e c) ∧ Sym.«행위자» w e x ∧ («승인» w e x))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A9.P3 · 규범 N10 (power)
--| 발행 한도 10배 — 수량 제약은 measure 로 처리해야 하나 사건 어휘에 없음
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P3"
    kind := .power
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, i) => («투자관리전문기관» w x)
    --| 조건: 승인 (사건 e 가 행위 y 에 대한 승인 (농림축산식품부장관)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, i) => (∃ e : Entity, ((«승인» w e x) ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«행위자» w e auto1))))
    --| 행위: 사채발행 (x 가 사채 y 를 발행), 사채 (x 는 회사 y 의 사채)
    act := fun w (x, i) => ((«사채발행» w x i) ∧ («사채/1» w i)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A9.P4 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P4"
    kind := .obligation
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, e) => («투자관리전문기관» w x)
    --| 조건: 정관변경 (사건 e 가 법인 y 의 정관 변경)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 인가 (사건 e 가 행위 y 에 대한 인가 (농림축산식품부장관)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«인가» w f e) ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«행위자» w f auto2)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A9.P6 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L011141.A9.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관승인인가 (사건 e 가 제2항~제4항 규정에 따른 승인 또는 인가)
    cond := fun w (x, e) => (∃ f : Entity, ((«농림축산식품부장관승인인가» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 협의 (사건 e 가 해양수산부장관과의 협의), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«협의» w g e) ∧ Sym.«행위자» w g x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w g auto3)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A10 · 규범 N1 (obligation)
--| 회계연도마다 제출; 결산방식은 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A10"
    kind := .obligation
    --| 주체: 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, d, y, c) => («투자관리전문기관» w x)
    --| 조건: 회계연도 (x 는 회계연도), 결산서 (x 는 회계연도 결산서), 결산방식
    cond := fun w (x, d, y, c) => ((«회계연도» w c) ∧ («결산서» w d) ∧ («결산방식» w c))
    --| 행위: 제출 (e 는 개체 x 를 상대방에게 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, d, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((Sym.«상대방» w e y ∧ («농림축산식품부장관» w y)) ∨ (Sym.«상대방» w e y ∧ («해양수산부장관» w y))))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P1 · 규범 N1 (permission)
--| 농식품투자모태조합으로부터 출자를 받아 조합을 결성할 수 있다는 허용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A11.P1"
    kind := .permission
    --| 주체: 결성가능주체 (x 는 제11조 제1항 각 호의 자로서 조합을 결성할 수 있는 자)
    subject := fun w (x, c, r) => («결성가능주체» w x)
    --| 조건: 출자받음 (y 는 x 로부터 출자를 받는다 (농식품투자모태조합)), 농식품투자모태조합 (x 는 농식품투자모태조합), 농식품경영체투자목적 (y 가 농식품경영체에 대한 투자를 목적으로 함)
    cond := fun w (x, c, r) => ((«출자받음» w r c) ∧ («농식품투자모태조합» w r) ∧ («농식품경영체투자목적» w c))
    --| 행위: 결성 (x 가 y(농식품투자모태조합)를 결성한다)
    act := fun w (x, c, r) => (∃ e : Entity, ((«결성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P2 · 규범 N2 (declaration)
--| 구성 선언
def A11.N2 : NormB (Entity) :=
  { src := "L011141.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w c => («조합» w c)
    --| 행위: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 유한책임조합원 (y 는 조합 x 의 출자액 한도 유한책임 조합원)
    act := fun w c => (∀ y : Entity, ((«업무집행조합원» w c y) ∨ («유한책임조합원» w c y))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P2 · 규범 N3 (obligation)
--| 업무집행조합원 중 1인은 제1호 해당자여야 함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011141.A11.P2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (c, y) => («업무집행조합원» w c y)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (c, y) => («조합» w c)
    --| 행위: 제1호해당 (x 는 제1항 각 호 중 제1호에 해당하는 자), 업무집행조합원자격 (x 는 제2항 각 호의 업무집행조합원 자격자)
    act := fun w (c, y) => (∃ z : Entity, ((«□해당» (.ref "L011141.A11.P2.I1") w z) ∧ («업무집행조합원자격» w z))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P3 · 규범 N4 (permission)
--| 출자 범위 우선 부담 허용; 잔여손실금 있으면 출자비율 배분
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A11.P3"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 투자관리전문기관 (x 는 투자관리전문기관)
    subject := fun w (x, c, i) => ((«업무집행조합원» w c x) ∨ («투자관리전문기관» w x))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 손실금 (조합에 발생한 손실금), 손실부담 (주체 x 가 조합 c 의 손실금 i 를 출자 범위에서 우선 부담한다)
    cond := fun w (x, c, i) => ((«조합» w c) ∧ («손실금» w i) ∧ («손실부담» w x c i))
    --| 행위: 손실부담 (주체 x 가 조합 c 의 손실금 i 를 출자 범위에서 우선 부담한다)
    act := fun w (x, c, i) => («손실부담» w x c i)
    --| 면제: 잔여손실분배 (조합 c 의 잔여손실금을 각 조합원이 출자비율에 따라 부담한다)
    exempt := fun w (x, c, i) => («잔여손실분배» w c i) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P4 · 규범 N5 (constitutive)
--| 제2항 전단에 불구하고 업무집행조합원 1인으로 함 (overrides N3)
def A11.N5 : NormB (Entity) :=
  { src := "L011141.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공모농식품투자조합결성 (사건 e 는 제19조제1항 공모농식품투자조합 결성 (x 가 행위자))
    cond := fun w c => («공모농식품투자조합결성/1» w c)
    --| 행위: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 업무집행조합원자격 (x 는 제2항 각 호의 업무집행조합원 자격자)
    act := fun w c => (∀ y : Entity, ((«업무집행조합원» w c y) → ¬ (∃ z : Entity, ((«업무집행조합원» w c z) ∧ (z ≠ y) ∧ («업무집행조합원자격» w z))))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A11.P4 · 규범 N6 (constitutive)
--| 제3항 적용 배제 (overrides N4)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011141.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 공모농식품투자조합결성 (사건 e 는 제19조제1항 공모농식품투자조합 결성 (x 가 행위자))
    cond := fun w (c, i) => («공모농식품투자조합결성/1» w c)
    --| 행위: 손실부담 (주체 x 가 조합 c 의 손실금 i 를 출자 범위에서 우선 부담한다)
    act := fun w (c, i) => ¬ («손실부담» w c c i) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A12.P1 · 규범 N1 (permission)
--| 대통령령 비율 한도는 delegation으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P1"
    kind := .permission
    --| 주체: 기금관리주체 (x 는 「국가재정법」상 대통령령으로 정하는 기금을 관리하는 자)
    subject := fun w (x, i) => («기금관리주체» w x)
    --| 조건: 자금 (x 는 자금), 기금운용계획 (x 는 기금운용계획)
    cond := fun w (x, i) => ((«자금» w i) ∧ («기금운용계획» w i))
    --| 행위: 출자 (e 는 자산 x 를 출자하는 사건 (출자 대상은 조합 또는 회사))
    act := fun w (x, i) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농식품투자목적조합회사» w i))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A12.P3 · 규범 N3 (permission)
--| 보험업법 제106·108·109조 배제 특칙
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, i) => («금융위원회범위» w x)
    --| 행위: 출자 (e 는 자산 x 를 출자하는 사건 (출자 대상은 조합 또는 회사))
    act := fun w (x, i) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농식품투자목적조합» w i))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011141.A12.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기금관리» w x i) ∧ («조례정함» w x))
    --| 행위: 출자 (e 는 자산 x 를 출자하는 사건 (출자 대상은 조합 또는 회사))
    act := fun w (x, i) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농식품투자목적조합회사» w i))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A15.P1 · 규범 N1 (obligation)
--| 각 호의 방식 제한은 N1 하위 I1·I2 로 표현
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A15.P1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (x, i) => («업무집행조합원/1» w x)
    --| 조건: 농식품투자조합재산 (i 는 농식품투자조합 재산)
    cond := fun w (x, i) => («농식품투자조합재산» w i)
    --| 행위: 관리 (x 가 재산 i 를 관리한다)
    act := fun w (x, i) => (∃ k : Entity, («관리» w x i)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A16 · 규범 N1 (obligation)
--| 결산서 제출 기관 선택(농림축산식품부장관 또는 해양수산부장관) 은 두 기관 중 하나 이상으로 해석; 회계법인 소속 관계는 조건으로 옮기지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011141.A16"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 농식품투자조합 (x 는 농식품투자조합 (정의어))
    subject := fun w (x, k, c, s, d, a, g) => ((«업무집행조합원/1» w x) ∧ («농식품투자조합» w k) ∧ («업무집행조합원» w x k))
    --| 조건: 회계연도종료 (회계연도 c 가 농식품투자조합 k 에 대하여 끝남), 결산서 (x 는 회계연도 결산서), 감사의견서 (x 는 회계법인의 감사의견서), 회계법인 (x 는 회계법인)
    cond := fun w (x, k, c, s, d, a, g) => (∃ z : Entity, ((«회계연도종료» w c k) ∧ («결산서» w s) ∧ («감사의견서» w d) ∧ («회계법인» w z)))
    --| 행위: 첨부 (사건 e 에서 문서 d 를 결산서 s 에 첨부), 3개월이내 (사건 a 가 사건 e 보다 3개월 이내), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 제출 (e 는 개체 x 를 상대방에게 제출하는 행위)
    act := fun w (x, k, c, s, d, a, g) => (∃ e : Entity, ((«첨부» w e d s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Quantity.span .le ({ months := 3 }) w e c) ∧ (∃ g : Entity, (((«농림축산식품부장관» w g) ∨ («해양수산부장관» w g)) ∧ («제출/3» w e s g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A17 · 규범 N1 (prohibition)
--| 예외 세 호는 각각 면제 사유; 조건부 금지로 기술하고 exempt 에 호 단서 반영
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A17"
    kind := .prohibition
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (x, i, e) => («업무집행조합원» w x i)
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 등록취소말소 (x 의 등록이 취소되거나 말소됨), 파산 (x 는 파산한 자), 전원동의 (사건 a 에 조합원 전원의 동의가 있음, a 는 조합 y 에 관한 것)
    cond := fun w (x, i, e) => ((«농식품투자조합» w i) ∧ ¬ (∃ c : Entity, ((«등록취소말소» w c) ∧ Sym.«대상» w c x)) ∧ ¬ («파산» w x) ∧ ¬ (∃ a : Entity, («전원동의» w a i)))
    --| 행위: 탈퇴 (x 가 사건 e 로 농식품투자조합 y 에서 탈퇴함)
    act := fun w (x, i, e) => («탈퇴/3» w e x i)
    --| 면제: 등록취소말소 (x 의 등록이 취소되거나 말소됨)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«등록취소말소» w c) ∧ Sym.«대상» w c x)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A20.P1 · 규범 N1 (obligation)
--| x 는 법 제18조제3항의 청산인; 청산인 자격은 제18조제3항의 규칙에 따름
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A20.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, a) => («청산인» w x y)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 청산사무완료 (x 가 청산사무를 끝마쳤다 (y 는 조합))
    cond := fun w (x, y, a) => ((«조합» w y) ∧ («청산사무완료» w x y))
    --| 행위: 보고 (사건 e 에서 청산인 x 가 청산 결과를 장관에게 알린다), 청산결과 (c 는 청산사무 결과), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («청산결과» w c) ∧ («장관» w z) ∧ (Sym.timely "지체 없이" "L011141.A20.P1" w a e)))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A20.P2 · 규범 N2 (obligation)
--| 주체 농림축산식품부장관/해양수산부장관은 선택적(any_of) 으로 읽음: 보고를 받은 장관 각자가 말소 의무를 지는 것으로 처리 (원문은 주체를 명시하지 않음)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A20.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (z, y, e) => («장관» w z)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 보고 (사건 e 에서 청산인 x 가 청산 결과를 장관에게 알린다), 보고받음 (장관 x 가 사건 e 의 보고를 받았다)
    cond := fun w (z, y, e) => ((«조합» w y) ∧ (∃ x : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보고받음» w z e))))
    --| 행위: 말소 (사건 e 에서 장관이 조합 등록을 말소한다), 등록 (y 는 조합 x 의 등록), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (z, y, e) => (∃ r : Entity, ((«말소/1» w r) ∧ Sym.«행위자» w r z ∧ Sym.«대상» w r y ∧ («등록/1» w y) ∧ (Sym.timely "지체 없이" "L011141.A20.P1" w e r))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A21 · 규범 N1 (permission)
--| 「민법」 제704조·제712조 불구 규정; 행사 범위를 출자금으로 한정
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A21"
    kind := .permission
    --| 주체: 조합원채권자 (x 는 농식품투자조합 조합원에 대한 채권자)
    subject := fun w (x, j, c, y) => («조합원채권자» w x)
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 조합원 (x 는 조합 y 의 조합원), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, j, c, y) => (∃ j : Entity, ((«농식품투자조합» w j) ∧ («조합원» w x j) ∧ («채권» w c) ∧ («채권자» w x c)))
    --| 행위: 출자금범위 (x 가 농식품투자조합에 출자한 금액 y 의 범위 안)
    act := fun w (x, j, c, y) => ((«행사» w x c) ∧ («출자금범위» w x y))
    --| 면제: 민법제704조배제 (「민법」 제704조의 적용이 배제됨), 민법제712조배제 (「민법」 제712조의 적용이 배제됨)
    exempt := fun w (x, j, c, y) => ((«민법제704조배제» w x) ∧ («민법제712조배제» w x)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A22.I1 · 규범 N1 (obligation)
--| 열람 주체는 누구든지, 법문 '누구든지 열람할 수 있도록' 을 열람 허용으로 옮김
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (x, j, s) => («업무집행조합원/1» w x)
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 서류 (x 는 서류), 규약 (y 는 조합 x 의 규약)
    cond := fun w (x, j, s) => ((«농식품투자조합» w j) ∧ («업무집행조합원/1» w x) ∧ («서류» w s) ∧ («규약» w x s))
    --| 행위: 갖추다 (x 가 사무소에 개체 y 를 갖추어 둔다), 사무소 (x 는 사무소), 열람 (x 가 y 를 열람한다)
    act := fun w (x, j, s) => ((∃ auto4 : Entity, ((«사무소» w auto4) ∧ («갖추다» w auto4 s))) ∧ (∀ y : Entity, ((«열람» w y s) → True))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A22.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (x, j, s) => («업무집행조합원/1» w x)
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 서류 (x 는 서류), 결산서 (x 는 회계연도 결산서)
    cond := fun w (x, j, s) => ((«농식품투자조합» w j) ∧ («업무집행조합원/1» w x) ∧ («서류» w s) ∧ («결산서/2» w j s))
    --| 행위: 갖추다 (x 가 사무소에 개체 y 를 갖추어 둔다), 사무소 (x 는 사무소), 열람 (x 가 y 를 열람한다)
    act := fun w (x, j, s) => ((∃ auto5 : Entity, ((«사무소» w auto5) ∧ («갖추다» w auto5 s))) ∧ (∀ y : Entity, ((«열람» w y s) → True))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A22.I3 · 규범 N3 (obligation)
--| 정하는 주체(농림축산식품부장관 또는 해양수산부장관)는 운영서류 정의 안에 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A22.I3"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원)
    subject := fun w (x, j, s) => («업무집행조합원/1» w x)
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 업무집행조합원 (x 는 농식품투자조합 y 의 업무집행조합원), 서류 (x 는 서류), 운영서류 (y 는 조합 x 의 운영에 관한 서류로서 농림축산식품부장관 또는 해양수산부장관이 정하는 것)
    cond := fun w (x, j, s) => ((«농식품투자조합» w j) ∧ («업무집행조합원/1» w x) ∧ («서류» w s) ∧ (Sym.evaluative2 "조합의 운영에 관한 서류로서 정하는 것" "L011141.A22.I3" w j s))
    --| 행위: 갖추다 (x 가 사무소에 개체 y 를 갖추어 둔다), 사무소 (x 는 사무소), 열람 (x 가 y 를 열람한다)
    act := fun w (x, j, s) => ((∃ auto6 : Entity, ((«사무소» w auto6) ∧ («갖추다» w auto6 s))) ∧ (∀ y : Entity, ((«열람» w y s) → True))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A25 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세법」·그 밖의 관계 법률로 정하는 바에 따라 감면. 주체 국가와 지방자치단체는 각자 또는 함께인지 원문이 명시하지 않음(any_of 불확정)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농식품경영체 (x 는 농림수산식품경영체)
    cond := fun w (x, y) => («농식품경영체» w y)
    --| 행위: 조세감면 (e 는 개체 y 에 대한 조세 감면 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A26.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 원문 불명확; 농림축산식품부령/해양수산부령으로 정하는 바에 따름 (위임)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 창업영업관련정보 (c 는 농식품경영체 x 의 창업 및 영업활동과 관련된 자금·인력·판로·입지 등에 관한 정보), 농식품경영체 (x 는 농림수산식품경영체)
    cond := fun w (x, c, y) => ((«창업영업관련정보» w c y) ∧ («농식품경영체» w y))
    --| 행위: 투자관리전문기관 (x 는 투자관리전문기관), 농식품투자조합 (x 는 농식품투자조합 (정의어))
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, (((«투자관리전문기관» w z) ∨ («농식품투자조합» w z)) ∧ Sym.«상대방» w e z))))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A26.P2 · 규범 N2 (permission)
--| 「공공기관의 운영에 관한 법률」 적용 공공기관장 포함; 주체 선택적 여부 불명확; '자료대상(w)' 는 미선언 술어 — 실제로는 중앙행정기관장·지방자치단체장·공공기관장 중 하나를 w 로 쓰는 것으로 정리 필요
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정보제공필요자료 (c 는 제26조제1항에 따른 정보 제공에 필요한 자료), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」의 적용을 받는 공공기관의 장)
    cond := fun w (x, c, z) => ((«정보제공필요자료» w c z) ∧ (∃ w' : Entity, (((«중앙행정기관장» w w') ∨ («지방자치단체장» w w') ∨ («공공기관장» w w')) ∧ («자료대상» w w'))))
    --| 행위: -
    act := fun w (x, c, z) => (∃ w' : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A26.P3 · 규범 N3 (permission)
--| 농림축산식품부령/해양수산부령으로 정하는 바에 따름 (위임); 주체 선택적 여부 불명확; 조합투자촉진 은 목적 조건이므로 cond 에 둠
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A26.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농식품경영체 (x 는 농림수산식품경영체), 조합투자촉진 (조합 y 의 농식품경영체 x 에 대한 투자를 촉진하는 목적)
    cond := fun w (x, c, z) => ((«농식품경영체» w z) ∧ («조합투자촉진» w x z))
    --| 행위: 농식품경영체투자가치정보 (c 는 농식품경영체 x 의 투자가치에 관한 정보 등 필요한 정보)
    act := fun w (x, c, z) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농식품경영체투자가치정보» w c z))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A27.P1 · 규범 N1 (power)
--| 주체가 '각자 또는 한 명'인지 원문상 불명확(선택적). 보고 상대는 업무집행조합원과 투자관리전문기관
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A27.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 때인지 여부 (불확정 개념)), 농식품투자조합 (x 는 농식품투자조합 (정의어))
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 때" "L011141.A27.P1" w x) ∧ («농식품투자조합» w z))
    --| 행위: 보고 (사건 e 에서 청산인 x 가 청산 결과를 장관에게 알린다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z))
    --| 대체 이행: 공무원 (x 는 공무원), 출입검사 (x 가 공무원 y 로 하여금 기관 z 의 사무소·사업장에 출입하여 장부·서류 등을 검사하게 한다)
    alt := fun w (x, y, z) => (∃ y : Entity, ((«공무원» w y) ∧ («출입검사» w x y z))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A27.P2 · 규범 N2 (obligation)
--| 기한: 검사 7일 전. 조건절 '제1항에 따라 출입·검사하는 경우'를 cond 에 반영. 주체는 원문상 명시 없으나 '통지하여야 한다'의 수범자는 농림축산식품부장관·해양수산부장관 측 공무원으로 보아 subject 를 공무원으로 둠
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011141.A27.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c, y) => («공무원» w x)
    --| 조건: 출입검사 (x 가 공무원 y 로 하여금 기관 z 의 사무소·사업장에 출입하여 장부·서류 등을 검사하게 한다), 감독필요 (감독상 필요한 범위인지 여부 (불확정 개념))
    cond := fun w (x, e, c, y) => ((«출입검사» w e x y) ∧ (OT.evaluative "감독상 필요한 범위" "L011141.A27.P1" w e))
    --| 행위: 검사일시 (c 는 검사의 일시·목적·대상 등 통지 항목)
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («검사일시/1» w c2)))
    --| 면제: 긴급 (긴급을 요하는 경우인지 여부 (불확정 개념)), 목적달성불능 (사전통지로 검사 목적을 달성할 수 없다고 인정되는지 여부 (불확정 개념))
    exempt := fun w (x, e, c, y) => ((OT.evaluative "긴급을 요하거나" "L011141.A27.P2" w e) ∨ (Sym.evaluative2 "그 목적을 달성할 수 없다고 인정하는 경우" "L011141.A27.P2" w e y)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A27.P3 · 규범 N3 (obligation)
--| 행위 자체 '내보여야'의 수범자가 공무원, 상대방이 관계인
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A27.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, w') => («공무원» w x)
    --| 조건: 출입검사 (x 가 공무원 y 로 하여금 기관 z 의 사무소·사업장에 출입하여 장부·서류 등을 검사하게 한다)
    cond := fun w (x, y, w') => (∃ e : Entity, («출입검사» w e x y))
    --| 행위: 증표제시 (x 가 사건 e 로 증표를 관계인에게 내보인다), 권한증표 (x 는 그 권한을 표시하는 증표)
    act := fun w (x, y, w') => (∃ e2 : Entity, ((«증표제시/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («권한증표» w w') ∧ Sym.«내용» w e2 w')) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A28 · 규범 N1 (permission)
--| 주체 각자 또는 한 명 여부 미상; 각 호 OR 로 처리; 등록취소말소·출자금기간 등 일부 술어 불확정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A28"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 미등록 (조합 x 가 제13조제1항에 따른 등록 또는 변경등록을 하지 않음), 등록취소말소 (x 의 등록이 취소되거나 말소됨), 출자금비율기간미사용, 금지행위위반 (x 가 제14조제5항 업무집행조합원 금지행위를 위반함), 청산결과보고 (청산결과 보고 (제20조제1항)), 등록말소 (조합 x 의 등록이 제20조제2항에 따라 말소됨), 등록취소 (조합 x 의 등록이 제30조에 따라 취소됨)
    cond := fun w (x, j) => ((«농식품투자조합» w j) ∧ ((«미등록» w j) ∨ («등록취소말소» w j) ∨ («출자금비율기간미사용» w j j) ∨ («금지행위위반» w j) ∨ («청산결과보고» w j) ∨ («등록말소» w j) ∨ («등록취소» w j)))
    --| 행위: 시정 (x 는 농식품투자조합에 대한 시정명령)
    act := fun w (x, j) => (∃ e : Entity, (((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ ((«중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A29.P1 · 규범 N1 (power)
--| 제1항 본문은 권한, 제1호 해당 시 취소하여야 함(의무). 단서는 exempt 로만 표시하며 별도 norm 으로 두지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011141.A29.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 투자관리전문기관 (x 는 투자관리전문기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정요건미충족 (x 가 제6조의 지정 요건을 갖추지 못한 경우)
    cond := fun w (x, y, e) => ((«투자관리전문기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건미충족» w y)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 협의 (사건 e 가 해양수산부장관과의 협의), 지정취소 (사건 e 가 농림축산식품부장관 x 가 투자관리전문기관 y 의 지정을 취소함)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«해양수산부장관» w z) ∧ («협의/3» w e2 x z) ∧ («지정취소/3» w e x y)))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, y, e) => ¬ («부정지정» w y) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011141.A29.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 취소처분 (x 가 y 에 대해 하는 취소 처분)
    cond := fun w (x, y) => («취소처분» w x y)
    --| 행위: 청문실시 (사건 e 에서 x 가 y 에 대해 청문을 실시함)
    act := fun w (x, y) => (∃ e2 : Entity, («청문실시/3» w e2 x y)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A30 · 규범 N1 (power)
--| 본문은 재량(may). 제1호 해당 시에는 취소하여야 함(의무)이 별도 적용되나 슬롯 분리 없이 단서로 기록. 제2호 단서 면제는 exempt 로 처리: 임원전문인력부적격(i) 이고 교체임명 사건이 3개월 이내에 있으면 취소하지 아니함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A30"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농식품투자조합 (x 는 농식품투자조합 (정의어)), 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록한 사실), 등록요건미비 (x 가 제13조제1항에 따른 등록요건을 갖추지 못한 상태), 제14조제3항위반 (x 가 제14조제3항을 위반함), 제14조제5항위반 (x 가 제14조제5항을 위반함), 제15조위반 (x 가 제15조를 위반함)
    cond := fun w (x, i) => ((«농식품투자조합» w i) ∧ ((«거짓부정등록» w i) ∨ («등록요건미비» w i) ∨ («□위반» (.ref "L011141.A14.P3") w i) ∨ («□위반» (.ref "L011141.A14.P5") w i) ∨ («□위반» (.ref "L011141.A15") w i)))
    --| 행위: 등록취소 (조합 x 의 등록이 제30조에 따라 취소됨)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록한 사실)
    exempt := fun w (x, i) => (∃ a t : Entity, ((«거짓부정등록» w i) ∧ False)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A31 · 규범 N1 (permission)
--| 위임 방법·범위는 대통령령으로 정함(위임범위 참조)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A31"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («이법권한» w y x)
    --| 행위: 농식품기관 (x 는 소속 기관의 장 또는 농식품 관련 기관·단체), 권한위임 (x 가 대상 y 에 관한 권한을 위임·위탁할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«농식품기관» w z) ∧ («권한위임» w x y) ∧ Sym.«상대방» w x z)) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A32 · 규범 N1 (prohibition)
--| 농식품투자조합명칭(n) 은 명칭 n 이 농식품투자조합의 명칭임을 뜻하는 원시 술어로 쓰였다. 어휘 목록에 없는 기호가 act 에 쓰였으므로 사용 전에 선언이 필요하다.
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011141.A32"
    kind := .prohibition
    --| 주체: 농식품투자조합 (x 는 농식품투자조합 (정의어))
    subject := fun w (x, n) => ¬ («농식품투자조합» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위), 유사명칭 (명칭 n 이 농식품투자조합 명칭과 유사함)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«농식품투자조합명칭» w n) ∨ (∃ auto7 : Entity, ((«농식품투자조합명칭» w auto7) ∧ («유사명칭» w n auto7))))) }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141.A34.P1 · 과태료 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A34.P1 : SanctionB :=
  { src := "L011141.A34.P1", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: 과태료 (x 는 과태료)
    subject := fun w x => (∀ x : Entity, ((«과태료» w x) → («과태료» w x)))
    --| 부과 요건: 결산서제출 (x 가 결산서 y 를 제출하지 아니하거나 거짓된 결산서를 제출함), 시정명령위반 (x 가 제28조에 따른 시정명령 y 를 위반함), 유사명칭사용 (x 가 제32조를 위반하여 명칭 y 를 사용함)
    trigger := fun w x => (∃ e : Entity, ((«결산서제출» w x e) ∨ («시정명령위반» w x e) ∨ («유사명칭사용» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141 · 간주 «인가허가승인»
def A12.P2 : Deeming :=
  { src := "L011141"
    --| 간주 대상: -
    who := fun w x => («기금운용계획투자출자» w x)
    scopeUids := ["L011141.A12.P1"] }

--| 농림수산식품투자조합 결성 및 운용에 관한 법률 · L011141 · 간주 «공무원»
def A31_2 : Deeming :=
  { src := "L011141"
    --| 간주 대상: 위탁업무종사 (x 는 농림축산식품부장관 및 해양수산부장관이 제31조에 따라 위탁한 업무에 종사하는 기관 또는 단체의 임직원)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011141
