-- law: 지역사랑상품권 이용 활성화에 관한 법률 | 법령ID: 013749 | MST: 286621
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013749
open Lawlean Lawlean.Sym

opaque «관할행정구역» : World → Entity → Prop
opaque «기관법인단체장» : World → Entity → Prop
opaque «기본방향및정책» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소된자» : World → Entity → Prop
opaque «매년정기국회개회전까지» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행유통이용실태사항» : World → Entity → Prop
opaque «보고서작성/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재등록금지/1» : World → Entity → Prop
opaque «재발급거부» : World → Entity → Prop
opaque «재발급요구/3» : World → Entity → Entity → Entity → Prop
opaque «재원사항» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «취소사실공개/2» : World → Entity → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «환전/1» : World → Entity → Prop
opaque «환전/3» : World → Entity → Entity → Entity → Prop
opaque «환전대행/3» : World → Entity → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «반기종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «판매제공» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «전자금융업자» : World → Entity → Prop

opaque «선불전자지급수단» : World → Entity → Prop

opaque «선불카드» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지역사랑상품권관련» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획시행» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «시행계획시행» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «계획수립완료» : World → Entity → Prop

opaque «필요사항정령» : World → Entity → Prop
def «필요사항정령».delegated : Delegated Unit :=
  { src := "L013749.A3_2.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque «활성화정책수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계기관법인단체장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «유통지역» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L013749.A4.P4", instrument := "조례", what := "지역사랑상품권 발행에 필요한 사항 전반" }

opaque «지방자치단체의장» : World → Entity → Prop

opaque «신고서류» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «발행폐지» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법 및 공개 방법 (L013807)" }

opaque «판매대행협약체결» : World → Entity → Entity → Prop

opaque «판매대행희망자» : World → Entity → Prop

opaque «판매대행점» : World → Entity → Prop

opaque «판매대행협약» : World → Entity → Prop

opaque «판매대행점정보» : World → Entity → Prop

opaque «판매대행점정보공개» : World → Entity → Entity → Prop

opaque «지역사랑상품권판매량» : World → Entity → Prop

opaque «판매량보고» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L013749.A6.P1", instrument := "조례", what := "판매대행 협약 체결 및 정보 공개·제출의 방법" }

opaque «취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «재등록금지» : World → Entity → Entity → Entity → Prop

opaque «재등록금지기간» : World → Entity → Prop
def «재등록금지기간».delegated : Delegated Unit :=
  { src := "L013749.A8.P2", instrument := "대통령령", what := "등록 취소일부터 1년 이내 재등록 금지 기간" }

opaque «취소사실공개» : World → Entity → Entity → Entity → Prop

opaque «조례방법» : World → Entity → Prop
def «조례방법».delegated : Delegated Unit :=
  { src := "L013749.A8.P3", instrument := "조례", what := "취소 사실 공개의 방법" }

opaque «가맹점» : World → Entity → Prop

opaque «개별가맹점위한경우» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개별가맹점» : World → Entity → Prop

opaque «환전대행가맹점» : World → Entity → Prop

opaque «지역사랑상품권» : World → Entity → Prop

opaque «소지자» : World → Entity → Entity → Prop

opaque «결제거절» : World → Entity → Entity → Prop

opaque «불리대우» : World → Entity → Entity → Prop

opaque «환전요청» : World → Entity → Entity → Entity → Prop

opaque «환전» : World → Entity → Entity → Prop

opaque «판매제공없이수취» : World → Entity → Prop

opaque «매출이상거래수취» : World → Entity → Prop

opaque «권면금액» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L013749.A10.P2", instrument := "대통령령", what := "권면금액 중 구입 비율 기준" }

opaque «구입» : World → Entity → Entity → Prop

opaque «잔액환급» : World → Entity → Entity → Prop

opaque «환급요구» : World → Entity → Entity → Prop

opaque «환전대행자격» : World → Entity → Entity → Prop

opaque «환전대행» : World → Entity → Entity → Prop

opaque «대행알고있음» : World → Entity → Entity → Prop

opaque «개별가맹점아님» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «지역사랑상품권사용자» : World → Entity → Prop

opaque «상품권» : World → Entity → Prop

opaque «재판매» : World → Entity → Entity → Prop

opaque «환전요구» : World → Entity → Entity → Prop

opaque «재발급요구» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Prop

opaque «발행자확인가능» : World → Entity → Entity → Prop

opaque «종류금액수량불명확» : World → Entity → Prop

opaque «확인가능범위최저가격» : World → Entity → Entity → Prop

opaque «발행자등» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지역사랑상품권지급» : World → Entity → Entity → Prop

opaque «임금보수지급» : World → Entity → Entity → Prop

opaque «재정지출계약대가지급» : World → Entity → Entity → Prop

opaque «지역사랑상품권발행» : World → Entity → Prop

opaque «발행실적보고서» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «발행실적산정방법» : World → Entity → Prop
def «발행실적산정방법».delegated : Delegated Unit :=
  { src := "L013749.A14", instrument := "대통령령", what := "발행실적 보고서의 작성 방법" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사공표» : World → Entity → Entity → Prop

opaque «실태조사주기» : World → Entity → Prop
def «실태조사주기».delegated : Delegated Unit :=
  { src := "L013749.A15_2.P1", instrument := "대통령령", what := "3년 이내의 범위에서 실태조사를 실시하는 기간" }

opaque «자료진술요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사방법사항» : World → Entity → Prop
def «실태조사방법사항».delegated : Delegated Unit :=
  { src := "L013749.A15_2.P3", instrument := "대통령령", what := "실태조사의 내용 및 방법 등에 필요한 사항" }

opaque «지역사랑상품권활성화방안» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «연구사업수행» : World → Entity → Entity → Prop

opaque «연구사업위탁» : World → Entity → Entity → Prop

opaque «관련전문기관단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L013749.A15_3.P2", instrument := "대통령령", what := "연구사업 수행 위탁의 방법과 절차" }

opaque «위탁방법적용가능» : World → Entity → Prop

opaque «지역사랑상품권기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «활성화사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L013749.A16.P2", instrument := "조례", what := "지역사랑상품권기금의 조성·용도 및 운용 등에 필요한 사항" }

opaque «지역사랑상품권발행운영업무» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «처리위탁자» : World → Entity → Prop

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A2.I1 · 정의 «상품권발행자등»
def «상품권발행자등» : World → Entity → Prop :=
  fun w x => ((«지방자치단체장» w x) ∨ («가맹점» w x))

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 집행 의무를 발생시키지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013749.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3 · 규범 N1 (declaration)
--| 원문은 적용 원칙 선언. 예외(다른 법률 특별규정)는 exempt 로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L013749.A3"
    kind := .declaration
    --| 주체: 지역사랑상품권관련 (x 는 지역사랑상품권에 관한 사항)
    subject := fun w x => («지역사랑상품권관련» w x)
    --| 조건: 다른법률특별규정 (x 는 다른 법률에 지역사랑상품권에 관한 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 에 이 법이 정하는 바가 적용됨)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 지역사랑상품권에 관한 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P1 · 규범 N1 (obligation)
--| 실태조사 결과 기초(L015.A15_2) 는 조건으로 미포함
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P2.I1 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    cond := fun w (x, e) => («기본계획수립» w e)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획포함사항» w c e) ∧ («기본방향및정책» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P2.I2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    cond := fun w (x, e) => («기본계획수립» w e)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획포함사항» w c e) ∧ («재원사항» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P2.I3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    cond := fun w (x, e) => («기본계획수립» w e)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획포함사항» w c e) ∧ («발행유통이용실태사항» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P2.I4 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    cond := fun w (x, e) => («기본계획수립» w e)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획포함사항» w c e) ∧ («필요사항» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P3 · 규범 N6 (obligation)
--| 매년 반복
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것)
    cond := fun w (x, e) => («기본계획수립» w e)
    --| 행위: 시행계획수립 (x 는 매년 세부시행계획을 수립한 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시행계획수립» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P4 · 규범 N7 (obligation)
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것), 시행계획수립 (x 는 매년 세부시행계획을 수립한 것)
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획수립» w c) ∨ («시행계획수립» w c)))
    --| 행위: 협의 (e 는 계획 수립·변경 시 관계 중앙행정기관의 장과 협의하는 사건), 의견수렴 (e 는 지방자치단체의 장 의견을 수렴하는 사건)
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((«협의» w e2 x) ∧ («의견수렴» w e3 x))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P5 · 규범 N8 (permission)
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (x 는 5년 단위 지역사랑상품권 활성화 기본계획을 수립한 것), 시행계획수립 (x 는 매년 세부시행계획을 수립한 것)
    cond := fun w (x, e) => ((«기본계획수립» w e) ∨ («시행계획수립» w e))
    --| 행위: 자료요청 (e 는 계획 수립을 위해 필요한 자료를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관계기관법인단체장 (x 는 관계 기관·법인·단체의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관계기관법인단체장» w y)))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P5 · 규범 N9 (obligation)
def A3_2.N9 : NormB (Entity) :=
  { src := "L013749.A3_2.P5"
    kind := .obligation
    --| 주체: 자료제출요청받음 (x 는 자료 제출을 요청받은 자)
    subject := fun w y => («자료제출요청받음» w y)
    --| 조건: 자료요청 (e 는 계획 수립을 위해 필요한 자료를 요청하는 사건)
    cond := fun w y => (∃ e : Entity, («자료요청/1» w e))
    --| 행위: 특별한사유 (특별한 사유가 있는 경우)
    act := fun w y => ¬ (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w y)
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w y) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P6 · 규범 N10 (declaration)
def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P6"
    kind := .declaration
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 계획수립완료 (x 는 기본계획 및 시행계획을 수립한 상태)
    cond := fun w (x, e) => («계획수립완료» w x)
    --| 행위: 통보 (e 는 계획을 관계 중앙행정기관의 장과 지방자치단체의 장에게 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통보» w e2 x) ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P6 · 규범 N11 (obligation)
def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 계획수립완료 (x 는 기본계획 및 시행계획을 수립한 상태)
    cond := fun w (x, e) => («계획수립완료» w x)
    --| 행위: 국회제출 (e 는 계획을 매년 정기국회 개회 전까지 국회에 제출하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«국회제출» w e2 x) ∧ («매년정기국회개회전까지» w e2))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A3_2.P8 · 규범 N13 (obligation)
def A3_2.N13 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P8"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활성화정책수립 (e 는 지역사랑상품권 활성화를 위한 정책을 수립하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«활성화정책수립» w e x) ∧ Sym.«내용» w e c)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A4.P1 · 규범 N1 (permission)
--| 지역경제 활성화 목적 조건은 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A4.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권)
    cond := fun w (x, i) => («지역사랑상품권» w i)
    --| 행위: 발행 (e 는 개체 x 를 발행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A4.P2 · 규범 N2 (constitutive)
--| 단서: 조례로 단축·연장하여 발행하는 경우는 기본 기한 규정이 적용되지 않는다
def A4.N2 : NormB (Entity) :=
  { src := "L013749.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권)
    cond := fun w i => («지역사랑상품권» w i)
    --| 행위: 유효기간 (x 상품권의 유효기간이 기한 y)
    act := fun w i => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («유효기간» w i auto1)))
    --| 면제: 지방자치단체장 (x 는 지방자치단체의 장), 발행 (e 는 개체 x 를 발행하는 사건), 권리침해아님 (소지자 등의 권리를 침해하지 아니하는 범위), 조례
    exempt := fun w i => (∃ x : Entity, ((«지방자치단체장» w x) ∧ (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "소지자 등의 권리를 침해하지 아니하는 범위" "L013749.A4.P2" w i) ∧ («조례» w i))))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A4.P3 · 규범 N3 (constitutive)
--| 관할은 발행 지방자치단체장의 관할 행정구역
def A4.N3 : NormB (Entity) :=
  { src := "L013749.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권)
    cond := fun w i => («지역사랑상품권» w i)
    --| 행위: 유통지역 (x 상품권의 유통 지역이 y)
    act := fun w i => (∃ auto2 : Entity, ((«관할행정구역» w auto2) ∧ («유통지역» w i auto2)))
    --| 면제: 지방자치단체장 (x 는 지방자치단체의 장), 조례
    exempt := fun w i => (∃ x : Entity, ((«지방자치단체장» w x) ∧ («조례» w i))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 대상은 대통령령위임으로 별도 선언
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권), 신고서류 (x 는 지역사랑상품권의 종류·권면금액 등을 기재한 서류이다)
    cond := fun w (x, i, e, c) => ((«지역사랑상품권» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신고서류» w c))
    --| 행위: 신고 (사건 e 에서 x 가 서류 c 를 행정안전부장관에게 신고하는 행위), 행정안전부장관 (y 는 행정안전부장관이다)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A5.P1 · 규범 N2 (declaration)
--| 변경 신고에도 N1 이 준용됨을 선언하는 문장
def A5.N2 : NormB (Entity) :=
  { src := "L013749.A5.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: 신고사항 (x 는 신고된 사항이다)
    cond := fun w x => («신고사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A6.P1 · 규범 N1 (obligation)
--| 조례 위임 부분은 규칙판정(delegation)으로 실질 내용 미정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P1"
    kind := .obligation
    --| 주체: 판매대행희망자 (x 는 판매대행점을 하고자 하는 자)
    subject := fun w (x, e, c) => («판매대행희망자» w x)
    --| 조건: 판매대행희망자 (x 는 판매대행점을 하고자 하는 자)
    cond := fun w (x, e, c) => («판매대행희망자» w x)
    --| 행위: 판매대행협약체결 (사건 e 로 x 가 개체 i 와 판매대행 협약을 체결함), 판매대행협약 (c 는 판매대행 협약), 조례위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«판매대행협약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («판매대행협약» w c) ∧ («조례위임» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A6.P2 · 규범 N2 (obligation)
--| 제1항 협약 체결 선행을 암묵적 조건으로 둠; 조례 위임 부분은 규칙판정(delegation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (y, e, c) => («지방자치단체의장» w y)
    --| 조건: 판매대행점 (x 는 판매대행점), 판매대행협약체결 (사건 e 로 x 가 개체 i 와 판매대행 협약을 체결함)
    cond := fun w (y, e, c) => (∃ e0 : Entity, (∃ x : Entity, ((«판매대행점» w x) ∧ («판매대행협약체결» w e0 x))))
    --| 행위: 판매대행점정보공개 (사건 e 로 장이 정보 c 를 공개함), 판매대행점정보 (c 는 협약을 체결한 판매대행점에 관한 정보), 조례위임
    act := fun w (y, e, c) => (∃ e c : Entity, ((«판매대행점정보공개» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («판매대행점정보» w c) ∧ («조례위임» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A6.P3 · 규범 N3 (obligation)
--| 상대방 y 는 지방자치단체의 장; 조례 위임은 규칙판정(delegation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P3"
    kind := .obligation
    --| 주체: 판매대행점 (x 는 판매대행점)
    subject := fun w (x, e, c) => («판매대행점» w x)
    --| 조건: 판매대행점 (x 는 판매대행점)
    cond := fun w (x, e, c) => («판매대행점» w x)
    --| 행위: 판매량보고 (사건 e 로 x 가 보고 자료 c 를 제출함), 지역사랑상품권판매량 (c 는 지역사랑상품권의 판매량·재고량·회수량 등 보고 자료), 조례위임, 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«판매량보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지역사랑상품권판매량» w c) ∧ («조례위임» w c) ∧ («지방자치단체장» w y)))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A8.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소는 의무인 단서 조항은 별도 의무 규범으로 처리 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A8.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 가맹점 (x 는 제7조제1항에 따라 등록한 가맹점이다), 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 가맹점 y 의 등록을 한 상태), 등록제한해당 (x 가 제7조제2항제3호의 등록 제한업종 또는 등록 제한사업체를 영위하는 상태), 제10조위반 (x 가 제10조를 위반하는 행위를 한 상태 (행위 y))
    cond := fun w (x, y, e) => (∃ g : Entity, ((«가맹점» w g) ∧ Sym.«대상» w y g ∧ ((«거짓부정등록» w x g) ∨ (OT.evaluative "등록 제한업종이나 등록 제한사업체를 영위하는 경우" "L013749.A8.P1.I2" w g) ∨ (∃ z : Entity, («□위반» (.ref "L013749.A10") w g z)))))
    --| 행위: 등록취소 (e 는 사건, c 는 가맹점 등록을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A8.P2 · 규범 N2 (power)
--| 등록취소된자(y) 는 1항에 따른 취소 대상자
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A8.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 등록취소 (e 는 사건, c 는 가맹점 등록을 취소하는 행위)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«등록취소/1» w e0) ∧ Sym.«대상» w e0 y ∧ («등록취소된자» w y)))
    --| 행위: 재등록금지 (e 는 사건, x 는 등록 취소된 자 y 가 기간 c 동안 가맹점으로 재등록할 수 없도록 하는 행위), 재등록금지기간 (대통령령으로 정하는 기간)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«재등록금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재등록금지기간» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A8.P3 · 규범 N3 (obligation)
--| 공개 방법은 조례로 위임
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 등록취소 (e 는 사건, c 는 가맹점 등록을 취소하는 행위)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«등록취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 취소사실공개 (e 는 사건, 등록 취소 사실 c 를 조례로 정하는 방법으로 이용자 등이 알 수 있도록 공개하는 행위), 조례방법 (조례로 정하는 바에 따라)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«취소사실공개/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례방법» w c))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A9"
    kind := .prohibition
    --| 주체: 가맹점 (x 는 제7조제1항에 따라 등록한 가맹점이다)
    subject := fun w (x, i, e) => («가맹점» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권), 가맹점 (x 는 제7조제1항에 따라 등록한 가맹점이다)
    cond := fun w (x, i, e) => ((«지역사랑상품권» w i) ∧ ¬ («가맹점» w x))
    --| 행위: 환전 (사건 e 는 상품권 i 의 환전 (x: 행위자))
    act := fun w (x, i, e) => (∃ e : Entity, («환전/3» w e x i)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A9 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A9"
    kind := .permission
    --| 주체: 환전대행가맹점 (x 는 환전대행가맹점)
    subject := fun w (x, i, e) => («환전대행가맹점» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권), 개별가맹점위한경우 (사건 e 가 개별가맹점을 위한 경우이다)
    cond := fun w (x, i, e) => ((«지역사랑상품권» w i) ∧ (∃ e : Entity, («개별가맹점위한경우» w e x)))
    --| 행위: 환전대행 (사건 e 는 x 가 상품권 i 의 환전을 대행하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («환전대행/3» w e x i)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A10.P1 · 규범 N1 (prohibition)
--| 가목·나목은 상품권의 성질 조건으로 ∨ 처리; 각 호 분해는 act 안에 결합
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A10.P1"
    kind := .prohibition
    --| 주체: 개별가맹점 (x 는 개별가맹점 (지역사랑상품권 가맹점))
    subject := fun w (x, i, e) => («개별가맹점» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권)
    cond := fun w (x, i, e) => ((«지역사랑상품권» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 결제거절 (사건 e 는 개별가맹점 x 가 상품권 i 결제를 거절하는 행위), 소지자 (y 는 x 의 지역사랑상품권 소지자 (x: 상품권, y: 소지자)), 불리대우 (사건 e 는 개별가맹점 x 가 소지자 y 를 불리하게 대우하는 행위), 환전대행가맹점 (x 는 환전대행가맹점), 환전요청 (사건 e 는 x 가 상품권 i 의 환전을 환전대행가맹점 y 에 요청하는 행위), 판매제공없이수취 (상품권 i 는 물품 판매 또는 용역 제공 없이 수취된 것), 매출이상거래수취 (상품권 i 는 실제 매출금액 이상의 거래를 통해 수취된 것)
    act := fun w (x, i, e) => ((∃ c : Entity, ((«결제거절» w e i) ∨ (∃ y : Entity, ((«소지자» w y i) ∧ («불리대우» w e y))))) ∨ (∃ y : Entity, ((«환전대행가맹점» w y) ∧ («환전요청» w e i y) ∧ ((«판매제공없이수취» w i) ∨ («매출이상거래수취» w i))))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A10.P2 · 규범 N2 (obligation)
--| 구입 조건 중 권면금액 비율은 대통령령 위임; 제공받는 행위 연결 암묵적
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013749.A10.P2"
    kind := .obligation
    --| 주체: 개별가맹점 (x 는 개별가맹점 (지역사랑상품권 가맹점))
    subject := fun w (x, i, y, a, e) => («개별가맹점» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권), 소지자 (y 는 x 의 지역사랑상품권 소지자 (x: 상품권, y: 소지자)), 구입 (사건 e 는 소지자가 상품권으로 물품을 구입하는 행위), 대통령령비율, 환급요구 (사건 e 는 소지자가 잔액 환급을 요구하는 행위)
    cond := fun w (x, i, y, a, e) => ((«지역사랑상품권» w i) ∧ («소지자» w y i) ∧ (∃ b : Entity, ((«구입» w b y) ∧ («대통령령비율» w i) ∧ («환급요구» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a x)))
    --| 행위: 잔액환급 (사건 e 는 잔액을 소지자에게 환급하는 행위), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, y, a, e) => (∃ f : Entity, ((«잔액환급» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "즉시" "L013749.A10.P2" w a f))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A10.P3"
    kind := .prohibition
    --| 주체: 환전대행가맹점 (x 는 환전대행가맹점)
    subject := fun w (x, i, e) => («환전대행가맹점» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권)
    cond := fun w (x, i, e) => ((«지역사랑상품권» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 개별가맹점아님 (y 는 개별가맹점이 아니다), 환전대행자격 (x 가 y 를 위해 환전을 대행하는 행위 (y 는 개별가맹점이 아닌 자)), 대행알고있음 (x 가 상품권 i 가 제1항제2호 각 목 해당임을 알고 있음), 환전대행 (사건 e 는 x 가 상품권 i 의 환전을 대행하는 행위)
    act := fun w (x, i, e) => ((∃ y : Entity, ((«개별가맹점아님» w y) ∧ («환전대행자격» w e y))) ∨ ((«대행알고있음» w x i) ∧ («환전대행» w e i))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A11.P1"
    kind := .prohibition
    --| 주체: 지역사랑상품권사용자 (x 는 지역사랑상품권 사용자)
    subject := fun w (x, e, c) => («지역사랑상품권사용자» w x)
    --| 조건: 상품권 (c 는 지역사랑상품권 증표)
    cond := fun w (x, e, c) => («상품권» w c)
    --| 행위: 재판매 (사건 e 에서 상품권 c 를 재판매하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재판매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A11.P2"
    kind := .prohibition
    --| 주체: 지역사랑상품권사용자 (x 는 지역사랑상품권 사용자)
    subject := fun w (x, e, y, c) => («지역사랑상품권사용자» w x)
    --| 조건: 판매대행점 (x 는 판매대행점), 가맹점 (x 는 제7조제1항에 따라 등록한 가맹점이다), 환전 (사건 e 는 상품권 i 의 환전 (x: 행위자))
    cond := fun w (x, e, y, c) => (((«판매대행점» w y) ∨ («가맹점» w y)) ∧ («환전/1» w c))
    --| 행위: 환전요구 (사건 e 에서 개체 y 에게 환전을 요구하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«환전요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A12.P1 · 규범 N1 (obligation)
--| 따르다 의 목적어는 요구 자체; act 는 요구 사건을 가리키는 것으로 기록
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (b, x, i) => («지방자치단체장» w b)
    --| 조건: 소지자 (y 는 x 의 지역사랑상품권 소지자 (x: 상품권, y: 소지자)), 지역사랑상품권 (x 는 지역사랑상품권), 훼손 (i 가 훼손되었다), 재발급요구 (e 는 개인 x 가 증표 i 의 재발급을 요구하는 사건)
    cond := fun w (b, x, i) => (∃ e : Entity, ((«소지자» w x i) ∧ («지역사랑상품권» w i) ∧ («훼손» w i) ∧ («재발급요구/3» w e x i)))
    --| 행위: 재발급요구 (e 는 개인 x 가 증표 i 의 재발급을 요구하는 사건)
    act := fun w (b, x, i) => (∃ e : Entity, ((«재발급요구/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A12.P2 · 규범 N2 (permission)
--| 단서는 exempt 로 처리; 단서 안의 소지자 최저가격 재발급·사용 허용은 별도 규범으로 두지 않고 vocab 보조 술어 확인가능범위최저가격 로 기록
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A12.P2"
    kind := .permission
    --| 주체: 발행자등 (x 는 상품권발행자등 (지방자치단체장 또는 가맹점))
    subject := fun w (x, i, b) => («발행자등» w x)
    --| 조건: 지역사랑상품권 (x 는 지역사랑상품권), 훼손 (i 가 훼손되었다), 발행자확인가능 (지방자치단체장 b 가 발행한 증표임을 확인할 수 있다 (i, b))
    cond := fun w (x, i, b) => ((«지역사랑상품권» w i) ∧ («훼손» w i) ∧ ¬ («발행자확인가능» w i b))
    --| 행위: -
    act := fun w (x, i, b) => (∃ e : Entity, ((«재발급거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 발행자확인가능 (지방자치단체장 b 가 발행한 증표임을 확인할 수 있다 (i, b)), 종류금액수량불명확 (증표 i 의 종류, 금액 또는 수량이 불명확하다)
    exempt := fun w (x, i, b) => ((«발행자확인가능» w i b) ∧ («종류금액수량불명확» w i)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A13 · 규범 N1 (prohibition)
--| 조건 안의 두 경우 중 하나에 해당하면 지역사랑상품권으로 지급하는 것이 금지된다. 금지 규범을 조건부 금지로 옮김; act 는 금지 자체를 ⊥ 로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A13"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 지역사랑상품권지급 (사건 e 가 지역사랑상품권으로 지급하는 행위), 임금보수지급 (사건 e 가 근로기준법 제43조제1항·지방공무원법 제45조제1항에 따라 임금 또는 보수를 지급하는 행위), 재정지출계약대가지급 (사건 e 가 지방자치단체를 당사자로 하는 계약에 관한 법률에 따른 재정지출 부담 계약의 대가를 지급하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«지역사랑상품권지급» w e c) ∧ Sym.«행위자» w e x ∧ ((«임금보수지급» w e c) ∨ («재정지출계약대가지급» w e c))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A14 · 규범 N1 (obligation)
--| 작성과 제출을 한 규범 안에 묶음; 작성 시점 조건은 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A14"
    kind := .obligation
    --| 주체: 지역사랑상품권발행 (x 는 지역사랑상품권을 발행하는 지방자치단체의 장이다)
    subject := fun w (x, d, y, a) => («지역사랑상품권발행» w x)
    --| 조건: 발행실적보고서 (d 는 반기별 발행실적 보고서이다), 행정안전부장관 (y 는 행정안전부장관이다)
    cond := fun w (x, d, y, a) => ((«발행실적보고서» w d) ∧ («행정안전부장관» w y))
    --| 행위: 보고서작성 (사건 e 로 x 가 d 를 작성한다), 발행실적산정방법, 반기종료후1개월이내 (사건 a 가 사건 e 보다 반기 종료 후 1개월 이내에 일어난다)
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («발행실적산정방법» w d) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d ∧ («반기종료후□» (.bound .le (.period { months := 1 })) w a f))))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 기간은 대통령령 위임
def A15_2.N1 : NormB (Entity) :=
  { src := "L013749.A15_2.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사실시 (e 는 사건 x 의 실태조사를 실시하는 행위)
    act := fun w x => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L013749.A15_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 실태조사 (x 는 지역사랑상품권 이용 현황 및 관련 사업 효과에 대한 실태조사)
    cond := fun w (x, y) => («실태조사» w y)
    --| 행위: 실태조사공표 (e 는 실태조사 결과 c 를 공표하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«실태조사공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_2.P2 · 규범 N3 (permission)
--| 지방자치단체의 장 또는 관련 기관·법인·단체의 장
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A15_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 실태조사 (x 는 지역사랑상품권 이용 현황 및 관련 사업 효과에 대한 실태조사)
    cond := fun w (x, y, z) => ((«실태조사» w y) ∧ («기관법인단체장» w z))
    --| 행위: 자료진술요청 (e 는 x 에게 자료 제출 또는 의견 진술을 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료진술요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_2.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없는 경우에 한해 협조 의무; 'exempt' 대신 조건 안의 ¬ 로 표현
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L013749.A15_2.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 실태조사 자료 제출 또는 의견 진술을 요청받은 자)
    subject := fun w (x, e) => («협조요청받음» w x)
    --| 조건: 자료진술요청 (e 는 x 에게 자료 제출 또는 의견 진술을 요청하는 행위), 특별한사유 (특별한 사유가 있는 경우)
    cond := fun w (x, e) => ((«자료진술요청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w b)))
    --| 행위: 협조 (e 는 x 가 요청에 협조하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«협조» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_3.P1 · 규범 N1 (permission)
--| 주체는 행정안전부장관, 허용(may) 규범
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A15_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e, m) => («행정안전부장관» w x)
    --| 조건: 지역사랑상품권활성화방안 (x 는 지역사랑상품권의 활성화 방안)
    cond := fun w (x, e, m) => («지역사랑상품권활성화방안» w m)
    --| 행위: 연구사업수행 (사건 e 는 개체 x 가 연구사업을 수행하는 것)
    act := fun w (x, e, m) => (∃ e : Entity, ((«연구사업수행» w e x) ∧ Sym.«대상» w e m)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A15_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 연구사업의 위탁; 위탁 방법은 대통령령에 위임
def A15_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A15_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (y 는 행정안전부장관이다)
    subject := fun w (x, e, p, r) => («행정안전부장관» w x)
    --| 조건: 연구사업수행 (사건 e 는 개체 x 가 연구사업을 수행하는 것), 효율적수행 (사건 e 의 수행이 효율적인지 여부 (불확정 개념)), 관련전문기관단체 (x 는 연구사업 수행을 위탁받을 수 있는 관련 전문기관·단체 등)
    cond := fun w (x, e, p, r) => (∃ r : Entity, ((«연구사업수행» w r x) ∧ (Sym.evaluative2 "효율적으로" "L013749.A15_3.P2" w e x) ∧ («관련전문기관단체» w p)))
    --| 행위: 연구사업위탁 (사건 e 는 개체 x 가 연구사업 수행을 위탁하는 것), 위탁방법
    act := fun w (x, e, p, r) => (∃ e : Entity, ((«연구사업위탁» w e x) ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e r ∧ (∃ b : Entity, ((«위탁방법» w b) ∧ Sym.«내용» w e b))))
    --| 면제: 위탁방법, 위탁방법적용가능 (x 는 대통령령으로 정하는 위탁 방법이 적용될 수 있는 위탁 사건)
    exempt := fun w (x, e, p, r) => ¬ (∃ b : Entity, ((«위탁방법» w b) ∧ («위탁방법적용가능» w b))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A16.P1 · 규범 N1 (permission)
--| 지방자치단체의 장을 지방자치단체(x) 로 근사, 지원 목적을 조건으로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A16.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, f, e) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 활성화사업 (x 는 지역사랑상품권의 활성화를 위한 사업이나 활동이다), 지원 (x 는 활성화사업 y 를 지원하는 목적이다)
    cond := fun w (x, f, e) => ((«지방자치단체» w x) ∧ (∃ y : Entity, ((«활성화사업» w y) ∧ («지원» w y f))))
    --| 행위: 설치 (e 는 개체 x 를 설치하는 행위이다 (행위자/대상 역할로 연결)), 지역사랑상품권기금 (x 는 지역사랑상품권기금이다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («지역사랑상품권기금» w f))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A18.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 위탁; 조례위임 기호로 위임 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A18.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, u, e) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지역사랑상품권발행운영업무 (x 는 지역사랑상품권의 발행 및 운영에 관한 업무)
    cond := fun w (x, u, e) => ((«지방자치단체» w x) ∧ («지역사랑상품권발행운영업무» w u))
    --| 행위: 관련기관단체 (x 는 지역사랑상품권 업무와 관련된 기관이나 단체), 위탁 (e 는 업무 c 를 관련 기관이나 단체에 위탁하는 사건), 조례위임
    act := fun w (x, u, e) => (∃ b : Entity, ((«관련기관단체» w b) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e u ∧ («조례위임» w e))) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A18.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 위탁사업 (x 는 제18조제1항에 따른 위탁사업)
    cond := fun w (x, c, e) => ((«지방자치단체» w x) ∧ («위탁사업» w c))
    --| 행위: 지원 (x 는 활성화사업 y 를 지원하는 목적이다)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c)) }

--| 지역사랑상품권 이용 활성화에 관한 법률 · L013749.A19 · 규범 N1 (permission)
--| 제18조 위탁 대상 포함; 「개인정보 보호법」 제24조 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A19"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다), 처리위탁자 (x 는 제18조에 따라 업무를 위탁받은 자)
    subject := fun w (x, i, k) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ («동일인» w x b)) ∨ («처리위탁자» w x)))
    --| 조건: 고유식별정보 (법령에 따라 개인을 고유하게 구별하기 위하여 부여된 식별정보로서 대통령령으로 정하는 정보), 사무 (k 는 제19조 각 호의 사무 중 하나), 사무수행 (x 가 사무 k 를 수행한다), 불가피 (사무 k 수행에 고유식별정보 처리가 불가피하다)
    cond := fun w (x, i, k) => ((«고유식별정보» w i) ∧ («사무» w k) ∧ («사무수행» w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L013749.A19" w k i))
    --| 행위: 고유식별정보처리 (x 가 개체 i(고유식별정보)를 처리한다)
    act := fun w (x, i, k) => («고유식별정보처리» w x i) }

end Lawlean.Sym.L013749
