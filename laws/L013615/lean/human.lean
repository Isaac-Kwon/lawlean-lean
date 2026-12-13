-- law: 애니메이션산업 진흥에 관한 법률 | 법령ID: 013615 | MST: 277353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013615
open Lawlean Lawlean.Sym

opaque «공급» : World → Entity → Entity → Entity → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «근로조건명시/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «방송미디어통신위원회» : World → Entity → Prop
opaque «배제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호시책추진/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «애니메이션분야전문가» : World → Entity → Prop
opaque «애니메이션제작» : World → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이용자권익보호» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자료제공요청받은관계기관장» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성관리필요» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제작전/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «차별없는공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표준계약서사용/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한국콘텐츠진흥원» : World → Entity → Prop
opaque «행정관청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «효과적수립시행» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□후단위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기기간□» : Quantity.Value → World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영상» : World → Entity → Prop

opaque «가공창출» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «창작제작유통관련» : World → Entity → Prop

opaque «박람회관련» : World → Entity → Prop

opaque «애니메이션상품» : World → Entity → Prop

opaque «국내제작» : World → Entity → Prop

opaque «인정기준충족» : World → Entity → Prop
def «인정기준충족».delegated : Delegated Unit :=
  { src := "L013615.A2.I3", instrument := "대통령령", what := "한국애니메이션 인정 기준" }

opaque «공동제작» : World → Entity → Prop

opaque «인정절차충족» : World → Entity → Prop
def «인정절차충족».delegated : Delegated Unit :=
  { src := "L013615.A2.I4", instrument := "대통령령", what := "공동제작애니메이션 인정 방법" }

opaque «디지털파일화» : World → Entity → Prop

opaque «이용자제공» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «애니메이션제작업자» : World → Entity → Prop

opaque «애니메이션수출입업자» : World → Entity → Prop

opaque «애니메이션배급업자» : World → Entity → Prop

opaque «애니메이션산업종사» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L013615.A2.I7", instrument := "대통령령", what := "애니메이션근로자 범위" }

opaque «본법따름» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013615.A4.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «시책목적» : World → Entity → Entity → Prop

opaque «보호육성지원» : World → Entity → Entity → Prop

opaque «자금융자지원» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «지원절차방법사항» : World → Entity → Prop
def «지원절차방법사항».delegated : Delegated Unit :=
  { src := "L013615.A5.P3", instrument := "대통령령", what := "제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육훈련비용» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «교육훈련중단» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «행정절차법청문» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013615.A6.P2", instrument := "대통령령", what := "지정 절차 및 기준" }

opaque «애니메이션산업관련기술» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «기술개발사업실시자» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «개발연구촉진기반» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «협동개발연구추진» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «애니메이션종사자» : World → Entity → Prop

opaque «부당이득» : World → Entity → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Entity → Prop

opaque «지식재산권양도요구» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «부가통신사업자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «인터넷멀티미디어방송사업자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «차별없는공급» : World → Entity → Entity → Entity → Prop

opaque «유통질서위배» : World → Entity → Prop

opaque «공정위통보» : World → Entity → Entity → Entity → Prop

opaque «성폭력예방교육» : World → Entity → Entity → Prop

opaque «성폭력예방조치» : World → Entity → Entity → Prop

opaque «제작전» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «근로조건명시» : World → Entity → Entity → Prop

opaque «근로계약체결» : World → Entity → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «표준계약서제정개정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관련사업자단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «임금체불» : World → Entity → Entity → Prop

opaque «체불사업주명단공개» : World → Entity → Prop

opaque «애니메이션제작기간» : World → Entity → Entity → Prop

opaque «재정지원사업» : World → Entity → Entity → Prop

opaque «배제기간» : World → Entity → Entity → Prop
def «배제기간».delegated : Delegated Unit :=
  { src := "L013615.A10_2", instrument := "대통령령", what := "2년 이내 범위에서 배제하는 기간" }

opaque «배제» : World → Entity → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수출경쟁력촉진» : World → Entity → Prop

opaque «해외시장진출» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «보호시책추진» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «확보의도» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «애니메이션산업통계» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «애니메이션사업자» : World → Entity → Prop

opaque «통계작성대상범위» : World → Entity → Prop
def «통계작성대상범위».delegated : Delegated Unit :=
  { src := "L013615.A15.P3", instrument := "대통령령", what := "통계 작성 대상 및 범위 등에 필요한 사항" }

opaque «통계법준용» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «주요사항자문» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «성별연령균형고려» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013615.A16.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «신고면제사유» : World → Entity → Entity → Prop

opaque «국가지방제작» : World → Entity → Entity → Prop

opaque «교육연수제작» : World → Entity → Entity → Prop

opaque «방송목적제작» : World → Entity → Entity → Prop

opaque «홍보목적제작» : World → Entity → Entity → Prop

opaque «기념목적제작» : World → Entity → Entity → Prop

opaque «정보통신망제작배급» : World → Entity → Entity → Prop

opaque «비대중목적제작» : World → Entity → Entity → Prop

opaque «대통령령면제사유» : World → Entity → Entity → Prop
def «대통령령면제사유».delegated : Delegated Unit :=
  { src := "L013615.A17.P2.I8", instrument := "대통령령", what := "그 밖에 신고를 면제하는 경우" }

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L013615.A17.P3", instrument := "문화체육관광부령", what := "제1항에 따른 신고·변경신고의 절차 등에 필요한 사항" }

opaque «제작» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «폐업사실» : World → Entity → Entity → Prop

opaque «폐업후신고대상» : World → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업확인» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L013615.A17_2.P1", instrument := "문화체육관광부령", what := "폐업신고 및 폐업 사실 확인·직권말소의 방법" }

opaque «관할구청장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임정도» : World → Entity → Prop
def «위임정도».delegated : Delegated Unit :=
  { src := "L013615.A18", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 정함" }

opaque «위반» : World → Entity → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «애니메이션업영위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I1 · 정의 «애니메이션»
def «애니메이션» : World → Entity → Prop :=
  fun w x => ((«영상» w x) ∧ («가공창출» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I2 · 정의 «애니메이션산업»
def «애니메이션산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ ((«창작제작유통관련» w x) ∨ («박람회관련» w x)))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I3 · 정의 «한국애니메이션»
def «한국애니메이션» : World → Entity → Prop :=
  fun w x => ((«애니메이션» w x) ∧ («국내제작» w x) ∧ («인정기준충족» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I4 · 정의 «공동제작애니메이션»
def «공동제작애니메이션» : World → Entity → Prop :=
  fun w x => ((«애니메이션» w x) ∧ («공동제작» w x) ∧ («인정절차충족» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I5 · 정의 «디지털애니메이션»
def «디지털애니메이션» : World → Entity → Prop :=
  fun w x => ((«애니메이션» w x) ∧ («디지털파일화» w x) ∧ («이용자제공» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I6 · 정의 «애니메이션업자»
def «애니메이션업자» : World → Entity → Prop :=
  fun w x => ((«영리목적» w x) ∧ ((«애니메이션제작업자» w x) ∨ («애니메이션수출입업자» w x) ∨ («애니메이션배급업자» w x)))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I7 · 정의 «애니메이션근로자»
def «애니메이션근로자» : World → Entity → Prop :=
  fun w x => ((«애니메이션산업종사» w x) ∧ («대통령령지정» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A2.I2 · 정의 «애니메이션산업관련사업자»
def «애니메이션산업관련사업자» : World → Entity → Prop :=
  fun w x => (((«사업자» w x) ∨ («사업자단체» w x)) ∧ («애니메이션산업» w x))

--| 애니메이션산업 진흥에 관한 법률 · L013615.A3 · 규범 N1 (declaration)
--| 선언적 조문. 특별규정이 있으면 그 법률이 우선하고 이 법은 적용되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L013615.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 애니메이션산업의 육성과 지원에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013615.A3" w x)
    --| 행위: 본법따름 (x 는 이 법에서 정하는 바에 따르는 사항이다)
    act := fun w x => («본법따름» w x)
    --| 면제: 특별규정있음 (x 는 애니메이션산업의 육성과 지원에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013615.A3" w x) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세움)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 내용 포함 의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호 내용 포함 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호 내용 포함 의무
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호 내용 포함 의무
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호 내용 포함 의무
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호 내용 포함 의무
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호 내용 포함 의무
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호 내용 포함 의무
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호 내용 포함 의무
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10호 내용 포함 의무
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I11 · 규범 N12 (obligation)
--| 목록 항목 11호 내용 포함 의무
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I11"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P2.I12 · 규범 N13 (obligation)
--| 목록 항목 12호 내용 포함 의무
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I12"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (x 가 y 를 내용으로 담음)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A4.P3 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 애니메이션산업 진흥에 관한 기본계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («매년» w i))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세움)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A5.P1 · 규범 N1 (obligation)
--| 보호육성지원의 대상(애니메이션산업)은 원문에서 암묵적으로 결속됨
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련함), 시책목적 (시책 c 가 애니메이션산업을 보호·육성·지원하기 위한 것임), 애니메이션산업 (x 는 애니메이션·애니메이션상품의 창작·제작·유통 등 또는 관련 박람회·무역상담회·축제 등과 관련된 산업), 보호육성지원 (x 가 y 를 보호·육성하고 지원함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책목적» w c a) ∧ (∃ b : Entity, ((«애니메이션산업» w b) ∧ («보호육성지원» w a b))))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A5.P2 · 규범 N2 (permission)
--| 원문 '등'의 범위는 불확정. 애니메이션산업 기여 조건은 cond 에 포함하지 않았음(기여의 판단 기준 미확인)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자), 관련단체 (x 는 애니메이션업자 관련 단체 등)
    cond := fun w (x, y, e) => ((«애니메이션업자» w y) ∨ («관련단체» w y))
    --| 행위: 자금융자지원 (x 가 y 에게 자금 및 융자 등을 지원함 (사건 e))
    act := fun w (x, y, e) => (∃ c : Entity, ((«자금융자지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 양성 (x 는 애니메이션산업 관련 전문인력의 양성 활동)
    cond := fun w (x, p) => («양성» w p)
    --| 행위: 계획 (x 는 애니메이션산업 관련 전문인력 양성에 관한 계획), 수립 (사건 e 에서 행위자가 대상 계획을 세움), 시행 (사건 e 에서 행위자가 대상 계획을 실행함)
    act := fun w (x, p) => (∃ e g : Entity, ((«계획» w g) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g)))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A6.P2 · 규범 N2 (permission)
--| 지정 대상 기관 범위는 대통령령위임 (대학·연구기관·전문기관)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 양성 (x 는 애니메이션산업 관련 전문인력의 양성 활동), 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정함)
    cond := fun w (x, y) => (∃ e : Entity, ((«양성» w y) ∧ (∃ z : Entity, ((«전문인력양성기관» w z) ∧ («지정/3» w e x z) ∧ Sym.«대상» w e z))))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 교육·훈련 비용을 지원함), 교육훈련비용 (x 는 교육 및 훈련에 필요한 비용)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련비용» w c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A6.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 지정요건위반 (기관 x 가 사유 i 에 해당함 (각 호의 사유)), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음)
    cond := fun w (x, z, i) => ((«전문인력양성기관» w z) ∧ ((«지정요건위반» w z i) ∨ («부정지정» w z)))
    --| 행위: 지정취소 (사건 e 에서 행위자가 대상 지정을 취소함)
    act := fun w (x, z, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 지정요건위반 (기관 x 가 사유 i 에 해당함 (각 호의 사유)), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음)
    exempt := fun w (x, z, i) => ¬ ((«지정요건위반» w z i) ∨ («부정지정» w z)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정취소 (사건 e 에서 행위자가 대상 지정을 취소함), 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, z) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문인력양성기관» w z)))
    --| 행위: 청문 (사건 e 에서 행위자가 대상 처분 전 청문을 실시함), 행정절차법청문 (행정절차법에 따른 청문)
    act := fun w (x, z) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («행정절차법청문» w e))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A7 · 규범 N1 (permission)
--| 촉진 목적과 전부·일부 범위는 원문 그대로 두고 판단하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 애니메이션산업관련기술 (x 는 애니메이션산업과 관련된 기술), 기술개발사업 (x 는 기술개발 사업), 기술개발사업실시자 (x 는 기술개발 사업을 실시하는 자), 자금 (x 는 기술개발 사업에 소요되는 자금), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, y, i) => ((«애니메이션산업관련기술» w i) ∧ («기술개발사업» w i) ∧ («기술개발사업실시자» w y) ∧ («자금» w i) ∧ (OT.evaluative "예산의 범위 안에서" "L013615.A7" w i))
    --| 행위: 출연 (사건 e 는 정부가 개체 x 에 자금을 출연한 행위), 보조 (사건 e 는 정부가 개체 x 에 자금을 보조한 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A8.P1 · 규범 N1 (obligation)
--| 노력의무: 구축하도록 노력하여야 한다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 애니메이션 (x 는 애니메이션 (실물 또는 상상의 피사체를 다양한 기법·매체로 가공해 움직이는 이미지로 창출한 영상)), 애니메이션상품 (x 는 애니메이션을 이용하여 경제적 부가가치를 창출하는 유형·무형의 재화·서비스 및 그 복합체)
    cond := fun w (x, i) => ((«애니메이션» w i) ∨ («애니메이션상품» w i))
    --| 행위: 개발연구촉진기반 (기관 x 가 개체 i 의 협동 개발·연구를 촉진하는 제도적 기반을 구축하도록 한 조치)
    act := fun w (x, i) => («개발연구촉진기반» w x i) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A8.P2 · 규범 N2 (power)
--| 제1항 준용 연결: 추진하는 자 y 에 대해 지원할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A8.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 협동개발연구추진 (개체 y 가 협동 개발과 연구를 추진하는 행위 (제1항 근거))
    cond := fun w (x, y, i) => («협동개발연구추진» w y i)
    --| 행위: 비용지원 (기관 x 가 대상 y 에게 협동 개발·연구 소요 비용을 지원하는 행위 (전부 또는 일부))
    act := fun w (x, y, i) => («비용지원» w x y i) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 사업자 중 제1호~제4호 및 제5호의 종사자 전부 수범. 부당이득 취득 부분은 불공정계약강요와 병렬 금지로 별도 표현 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A9.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제조업·서비스업 그 밖의 사업을 하는 자 (본 조의 사업자 용어는 외부 정의를 빌린 것)), 애니메이션종사자 (x 는 애니메이션의 제작·판매·유통 등에 종사하는 자)
    subject := fun w (x, y) => ((«사업자» w x) ∧ («애니메이션종사자» w x))
    --| 조건: 지위남용 (x 가 지위 e 를 이용함 (불확정 개념)), 지식재산권양도요구 (c 는 애니메이션 지식재산권의 일방적 양도 요구)
    cond := fun w (x, y) => (∃ c e : Entity, ((Sym.evaluative2 "그 지위를 이용하여" "L013615.A9.P1" w e x) ∧ («지식재산권양도요구» w c y)))
    --| 행위: 불공정계약강요 (x 가 사건 e 로 y 에게 불공정한 계약 c 를 강요함)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((«불공정계약강요» w e x c) ∧ Sym.«행위자» w e x))
    --| 면제: 합리적이유 (x 행위에 합리적인 이유가 있음 (불확정 개념))
    exempt := fun w (x, y) => (∃ e : Entity, (OT.evaluative "합리적인 이유 없이" "L013615.A9.P1" w e)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013615.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 위반행위 (x 가 제1항 위반 행위 c 를 한다고 인정됨), 애니메이션종사자 (x 는 애니메이션의 제작·판매·유통 등에 종사하는 자)
    cond := fun w (x, e, c, y) => ((«위반행위» w c y) ∧ («애니메이션종사자» w y) ∧ («인정» w x c))
    --| 행위: 요청 (사건 e 로 행위자 x 가 관계기관장 y 에게 필요한 조치 c 를 요청함)
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013615.A9.P3"
    kind := .obligation
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자)
    subject := fun w (x, y, c, e) => ((«애니메이션업자» w x) ∧ («애니메이션업자» w y))
    --| 조건: -
    cond := fun w (x, y, c, e) => («공급» w e x y c)
    --| 행위: 공정시장가격 (c 의 공급가격이 공정·합리적 시장가격임 (불확정 개념)), 차별없는공급 (사건 e 로 x 가 y 에게 c 를 차별 없이 공급함)
    act := fun w (x, y, c, e) => ((OT.evaluative "공정하고 합리적인 시장가격" "L013615.A9.P3" w c) ∧ («차별없는공급/4» w e x y c)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 유통질서위배 (애니메이션 유통질서가 독점규제법 해당 조문에 위배됨)
    cond := fun w (x, e, c) => («유통질서위배» w c)
    --| 행위: 공정위통보 (사건 e 로 x 가 공정거래위원회에 사실 c 를 통보함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공정위통보» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«공정거래위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9_2.P1 · 규범 N1 (obligation)
--| 성폭력예방교육은 조치의 예시(예: '등')로 vocab에 둠
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_2.P1"
    kind := .obligation
    --| 주체: 애니메이션제작업자 (x 는 애니메이션 제작을 업으로 하는 자)
    subject := fun w (x, e, c) => («애니메이션제작업자» w x)
    --| 조건: 제작전 (사건 e 가 애니메이션 제작 이전에 일어남)
    cond := fun w (x, e, c) => ((«애니메이션제작» w e x) ∧ («제작전/1» w e))
    --| 행위: 성폭력예방조치 (x 가 제작 전 성폭력을 예방하기 위하여 필요한 조치 c 를 함)
    act := fun w (x, e, c) => (∃ c : Entity, («성폭력예방조치» w x c)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9_2.P2 · 규범 N2 (permission)
--| 참조 L001983.A31 한국콘텐츠진흥원 해소 필요
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («한국콘텐츠진흥원» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 교육·훈련 비용을 지원함), 성폭력예방조치 (x 가 제작 전 성폭력을 예방하기 위하여 필요한 조치 c 를 함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«지원» w x c) ∧ («성폭력예방조치» w y c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9_2.P3 · 규범 N3 (permission)
--| 예산의 범위 — 불확정 표현 openTexture 로 남김
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A9_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보조 (사건 e 는 정부가 개체 x 에 자금을 보조한 행위), 비용 (c 는 제2항 사업에 필요한 비용)
    act := fun w (x, c) => (∃ c : Entity, ((«보조» w x c) ∧ («비용» w c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A9_3 · 규범 N1 (obligation)
--| 임금은 근로기준법 L001872.A2.P1.I5 의 정의를 차용한 후보이나 본 조문 해석에 필수적이지 않아 vocab 에서 제외
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_3"
    kind := .obligation
    --| 주체: 애니메이션제작업자 (x 는 애니메이션 제작을 업으로 하는 자)
    subject := fun w (x, y, e) => («애니메이션제작업자» w x)
    --| 조건: 애니메이션근로자 (x 는 애니메이션산업에 종사하는 자로서 대통령령으로 정하는 자), 근로계약체결 (x 가 y 와 계약을 체결함)
    cond := fun w (x, y, e) => ((«애니메이션근로자» w y) ∧ («근로계약체결» w x y))
    --| 행위: 근로조건명시 (x 가 사건 e 에서 y 의 임금·근로시간 등 근로조건을 구체적으로 밝힘), 구체적 (구체적으로), 근로조건 (임금, 근로시간, 그 밖의 근로조건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«근로조건명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "구체적으로" "L013615.A9_3" w e) ∧ («근로조건» w c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A10.P1 · 규범 N1 (permission)
--| 협의 대상 기관은 조건 절로 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서마련 (사건 e 로 개체 x 가 표준계약서를 마련한다 (협의 포함))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«표준계약서마련» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 권장 (사건 e 로 개체 x 가 개체 y 에게 사용을 권장한다), 사업자 (x 는 제조업·서비스업 그 밖의 사업을 하는 자 (본 조의 사업자 용어는 외부 정의를 빌린 것)), 사업자단체 (x 는 사업자단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ ((«사업자» w y) ∨ («사업자단체» w y)))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A10.P2 · 규범 N2 (permission)
--| 제1항 표준계약서 사용 여부는 조건 절로 표시; 영화발전기금·투자조합 지원은 외부 법령 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서사용 (개체 x 가 제1항 표준계약서를 사용한다), 애니메이션산업관련사업자 (x 는 애니메이션산업 관련 사업자 또는 사업자단체)
    cond := fun w (x, e, y) => (∀ z : Entity, (((«표준계약서사용/1» w z) ∧ («애니메이션산업관련사업자» w z)) → («표준계약서사용/1» w z)))
    --| 행위: 우대 (사건 e 로 x 가 y 를 우대한다), 재정지원 (사건 e 로 x 가 y 에게 애니메이션산업 재정지원을 한다), 애니메이션산업관련사업자 (x 는 애니메이션산업 관련 사업자 또는 사업자단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우대» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («재정지원» w e x) ∧ («애니메이션산업관련사업자» w y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서제정개정 (사건 e 로 x 가 표준계약서를 제정 또는 개정한다), 표준계약서 (x 는 제10조 제1항의 표준계약서)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«표준계약서제정개정» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («표준계약서» w c0)))
    --| 행위: 의견청취 (사건 e 로 x 가 의견을 듣는다), 관련사업자단체 (x 는 표준계약서 관련 사업자단체), 전문가 (x 는 전문가)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«행위자» w e x ∧ ((«관련사업자단체» w c) ∨ («전문가» w c)) ∧ Sym.«대상» w e c)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A10_2 · 규범 N1 (permission)
--| 배제 기간은 대통령령(배제기간)으로 정함; 2년 이내
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013615.A10_2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i, j, p) => («문화체육관광부장관» w x)
    --| 조건: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자), 애니메이션제작기간 (기간 p 는 개체 i 의 애니메이션 제작기간), 임금체불 (c 는 개체 x 가 애니메이션근로자에게 임금을 체불한 행위), 체불사업주명단공개 (x 는 근로기준법 제43조의2제1항에 따라 체불사업주로 명단이 공개된 자), 제9조의3위반 (x 는 근로조건 명시 의무(제9조의3)를 위반한 자), 재정지원사업 (사업 j 는 제5조제2항에 따른 재정지원으로 수행되는 사업 (문화산업진흥 기본법 제8조·제9조 상의 지원 및 투자조합 투자 포함))
    cond := fun w (x, y, i, j, p) => ((«애니메이션업자» w y) ∧ («애니메이션제작기간» w p i) ∧ (((«임금체불» w y i) ∧ («체불사업주명단공개» w y)) ∨ («□위반» (.ref "L013615.A9_3") w y)) ∧ («재정지원사업» w j i))
    --| 행위: 배제 (x 가 기간 p 동안 사업 j 에서 배제됨)
    act := fun w (x, y, i, j, p) => («배제/4» w x y p j) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제11조 각 호의 사업), 수출경쟁력촉진 (x 는 애니메이션의 수출경쟁력 촉진 목적의 사업), 해외시장진출 (x 는 해외시장 진출 목적의 사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ ((«수출경쟁력촉진» w k) ∨ («해외시장진출» w k)))
    --| 행위: 추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, k) => («추진» w x k) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A11.P2 · 규범 N2 (permission)
--| 위탁·대행과 비용지원 중 하나 이상을 할 수 있다는 선택적 권한. 대통령령 위임 부분은 vocab 외부(위임 근거는 L013766).
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, c) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제11조 각 호의 사업), 비용 (c 는 제2항 사업에 필요한 비용), 효율적지원 (위탁·대행의 목적 (불확정))
    cond := fun w (x, k, c) => ((«사업» w k) ∧ («비용» w c) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L013615.A11.P2" w x k))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 위탁 (x 가 사업 k 를 기관 y 에 위탁한다), 대행 (x 가 사업 k 를 기관 y 에 대행하게 한다), 지원 (사건 e 에서 행위자가 대상에 교육·훈련 비용을 지원함)
    act := fun w (x, k, c) => (∃ y : Entity, (((«기관» w y) ∧ («위탁» w x k) ∧ Sym.«상대방» w x y) ∨ ((«대행» w x k) ∧ Sym.«상대방» w x y) ∨ ((«지원» w x k) ∧ Sym.«내용» w x c)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => True }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A12.P1 · 규범 N1 (declaration)
--| 목적절: 창작활동을 보호하고 육성하기 위하여
def A12.N1 : NormB (Entity) :=
  { src := "L013615.A12.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창작활동 (x 는 애니메이션의 창작활동), 보호 (x 가 y 를 보호한다)
    act := fun w x => (∃ y : Entity, ((«창작활동» w y) ∧ («보호» w x y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L013615.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호시책 (x 는 애니메이션의 지식재산권 보호시책), 강구 (x 가 y 를 강구한다)
    act := fun w x => (∃ y : Entity, ((«보호시책» w y) ∧ («강구» w x y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity) :=
  { src := "L013615.A12.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제11조 각 호의 사업), 추진 (x 가 사업 k 를 추진한다)
    act := fun w x => (∃ y : Entity, ((«사업» w y) ∧ («추진» w x y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A12.P3 · 규범 N4 (power)
--| 제2항 각 호의 사업을 추진하게 할 수 있다: 피위임자에게 사업 추진을 시킬 수 있음
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A12.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, z) => («대통령령위임» w z)
    --| 행위: 전문기관또는단체 (x 는 지식재산권 분야의 전문기관 또는 단체), 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정함), 추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, z) => (∃ y : Entity, ((«전문기관또는단체» w y) ∧ («지정» w x y) ∧ («추진» w x y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A13.P1 · 규범 N1 (obligation)
--| 각 호 1~4 는 시책 항목 열거; 호별 세부는 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A13.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 애니메이션산업 (x 는 애니메이션·애니메이션상품의 창작·제작·유통 등 또는 관련 박람회·무역상담회·축제 등과 관련된 산업)
    cond := fun w (x, c) => ((∃ auto2 : Entity, ((«진흥» w auto2) ∧ («애니메이션산업» w auto2))) ∧ (∃ auto3 : Entity, ((«목적» w auto3) ∧ («이용자권익보호» w auto3))))
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련함), 시책항목 (c 는 이용자 권익보호 시책 항목(각 호)에 해당함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책항목» w c c))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A13.P2 · 규범 N2 (obligation)
--| 제1항 시책 참조(L013615.A13.P1)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A13.P2"
    kind := .obligation
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자), 종사 (x 가 제작·유통·이용 제공업에 종사함)
    subject := fun w (x, e) => (∃ z : Entity, ((«애니메이션업자» w x) ∨ («종사» w x z)))
    --| 조건: 보호시책추진 (x 가 이용자 보호시책 추진 e 에 관여함), 이용자 (애니메이션 이용자 (차용 정의 후보))
    cond := fun w (x, e) => (∃ p : Entity, ((«보호시책추진/1» w p) ∧ (∃ auto4 : Entity, ((«이용자» w auto4) ∧ Sym.«대상» w p auto4))))
    --| 행위: 협력 (x 가 사건 e 에서 시책 추진에 적극 협력함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A14.P1 · 규범 N1 (obligation)
--| 노력의무로 결과 달성 의무는 아님; 확충 또는 단지 조성은 예시
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 애니메이션산업의 기반시설)
    cond := fun w (x, i) => («기반시설» w i)
    --| 행위: 노력 (x 가 기반시설 확보를 위하여 노력하는 것)
    act := fun w (x, i) => («노력» w x i) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A15.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 시책 (x 는 제5조제1항에 따른 애니메이션산업 시책)
    cond := fun w (x, i) => ((«시책» w i) ∧ («효과적수립시행» w i) ∧ («필요» w i))
    --| 행위: 애니메이션산업통계 (x 는 애니메이션산업 관련 통계)
    act := fun w (x, i) => (∃ g : Entity, ((«애니메이션산업통계» w g) ∧ («작성» w x g) ∧ («관리» w x g))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A15.P2 · 규범 N2 (permission)
--| 상대방 y 는 제공 주체 (중앙행정기관장·지방자치단체장·공공기관장·애니메이션사업자)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A15.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, j) => («문화체육관광부장관» w x)
    --| 조건: 애니메이션산업통계 (x 는 애니메이션산업 관련 통계)
    cond := fun w (x, y, j) => (∃ g : Entity, ((«애니메이션산업통계» w g) ∧ («작성관리필요» w x g j)))
    --| 행위: 요청 (사건 e 로 행위자 x 가 관계기관장 y 에게 필요한 조치 c 를 요청함), 자료정보 (x 는 통계 작성·관리를 위해 요청되는 자료 및 정보)
    act := fun w (x, y, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ («자료정보» w j)))
    --| 면제: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장), 애니메이션사업자 (x 는 애니메이션 관련 사업을 영위하는 사람)
    exempt := fun w (x, y, j) => ((y ≠ x) ∧ ((«중앙행정기관장» w y) ∨ («공공기관장» w y) ∨ («애니메이션사업자» w y))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A15.P2 · 규범 N3 (obligation)
--| 요청 사건 e0 은 N2 의 사건 e 와 동일 인물 결속 필요
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, j, e) => («자료제공요청받은관계기관장» w y)
    --| 조건: 요청 (사건 e 로 행위자 x 가 관계기관장 y 에게 필요한 조치 c 를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, j, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 j ∧ ¬ (OT.evaluative "특별한 사유" "L013615.A15.P2" w e0)))
    --| 행위: -
    act := fun w (y, j, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e j)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P1 · 규범 N1 (permission)
--| 문화체육관광부장관이 소속시키는 주체; 두는 행위 자체가 허용(power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회 (x 는 애니메이션진흥위원회)
    act := fun w (x, e) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P2.I1 · 규범 N2 (declaration)
--| 제2항 각 호 목록 항목(N2 의 I1)
def A16.N2 : NormB (Entity) :=
  { src := "L013615.A16.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 애니메이션진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요사항자문 (x 는 애니메이션산업 진흥에 관한 주요사항(자문 대상)), 자문 (사건 e 에서 행위자가 대상 사항을 자문함)
    act := fun w x => (∀ y : Entity, ((«주요사항자문» w y) → (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P2.I2 · 규범 N3 (declaration)
--| 제2항 제2호 목록 항목; 문화체육관광부장관이 회의에 부치는 사항
def A16.N3 : NormB (Entity) :=
  { src := "L013615.A16.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 애니메이션진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요사항자문 (x 는 애니메이션산업 진흥에 관한 주요사항(자문 대상)), 자문 (사건 e 에서 행위자가 대상 사항을 자문함)
    act := fun w x => (∀ y : Entity, ((«주요사항자문» w y) → (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P3 · 규범 N4 (declaration)
--| 구성: 위원장 1명 및 부위원장 1명 포함, 총 20명 이내
def A16.N4 : NormB (Entity) :=
  { src := "L013615.A16.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 애니메이션진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («위원장» w c) ∧ (∃ d : Entity, ((«부위원장» w d) ∧ (∃ e : Entity, («위원» w e)))))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P3 · 규범 N5 (declaration)
--| 위원장과 부위원장은 위원 중에서 호선(互選)
def A16.N5 : NormB (Entity) :=
  { src := "L013615.A16.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 애니메이션진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ (∃ d : Entity, ((«부위원장» w d) ∧ (∀ c : Entity, (((«위원장» w c) ∨ («부위원장» w c)) → («위원» w c))))))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P4 · 규범 N6 (obligation)
--| 문화체육관광부장관이 위촉; 애니메이션 분야 전문성·경험 풍부한 사람 중에서, 성별·연령 균형 고려 의무
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => ((«위원» w y) ∧ («애니메이션분야전문가» w y))
    --| 행위: 위촉 (사건 e 에서 행위자가 대상 사람을 위원으로 위촉함), 성별연령균형고려 (x 는 위원 구성 시 성별과 연령을 균형있게 고려한 구성)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성별연령균형고려» w e))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A16.P5 · 규범 N7 (permission)
--| 임기 2년, 한 차례만 연임 가능 (연임 횟수 제한은 ⊥ 조건으로 표현하지 않고 note 에 기록)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P5"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, p) => («위원» w x)
    --| 조건: 임기 (위원 x 의 임기가 기간 p 임)
    cond := fun w (x, p) => ((«임기» w x p) ∧ («임기기간□» (.period { years := 2 }) w p))
    --| 행위: 연임 (사건 e 에서 위원 x 가 임기를 연임함)
    act := fun w (x, p) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A17.P1 · 규범 N1 (obligation)
--| 행정관청 y 는 특별자치시장·특별자치도지사·시장·군수·구청장
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P1"
    kind := .obligation
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자)
    subject := fun w (x, y) => («애니메이션업자» w x)
    --| 조건: 신고대상 (x 가 행정관청 y 에 신고하여야 하는 사항(신고·변경신고 포함))
    cond := fun w (x, y) => (∃ b : Entity, ((«행정관청» w b) ∧ («신고대상» w x b)))
    --| 행위: 신고대상 (x 가 행정관청 y 에 신고하여야 하는 사항(신고·변경신고 포함)), 신고의무 (x 가 y 에게 신고하여야 한다)
    act := fun w (x, y) => ((«신고대상» w x y) ∧ («신고의무» w x y)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A17.P1 · 규범 N2 (obligation)
--| 제1항 신고 사항 변경 시 동일 적용(declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P1"
    kind := .obligation
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자)
    subject := fun w (x, y) => («애니메이션업자» w x)
    --| 조건: 신고대상 (x 가 행정관청 y 에 신고하여야 하는 사항(신고·변경신고 포함))
    cond := fun w (x, y) => («신고대상» w x y)
    --| 행위: 신고의무 (x 가 y 에게 신고하여야 한다)
    act := fun w (x, y) => («신고의무» w x y) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P2"
    kind := .permission
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자)
    subject := fun w (x, y) => («애니메이션업자» w x)
    --| 조건: 신고면제사유 (x 의 제작 y 가 제1항 신고 면제 사유 중 하나에 해당한다)
    cond := fun w (x, y) => («신고면제사유» w x y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 신고면제사유 (x 의 제작 y 가 제1항 신고 면제 사유 중 하나에 해당한다)
    exempt := fun w (x, y) => ¬ («신고면제사유» w x y) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A17_2.P1 · 규범 N1 (obligation)
--| 신고 사건 i 는 제17조제1항 신고; 상대방 y 는 관할 기관 (주체 복수 여지 있음)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A17_2.P1"
    kind := .obligation
    --| 주체: 애니메이션업자 (x 는 영리를 목적으로 애니메이션제작·수출입·배급 중 하나를 업으로 하는 자)
    subject := fun w (x, i, e) => («애니메이션업자» w x)
    --| 조건: 신고 (사건 e 에서 x 가 행정청에 신고를 한다 (y 는 신고 대상)), 폐업 (사건 e 에서 행위자 x 가 사업을 폐업함 (대상 i 는 신고된 애니메이션업))
    cond := fun w (x, i, e) => ((«신고» w i x) ∧ («폐업» w e x))
    --| 행위: 폐업신고 (사건 e 에서 행위자 x 가 신고기관 y 에 폐업을 신고함), 관할구청장 (x 는 관할 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 폐업후기한 (폐업 사건 a 후 e 까지 30일 이내), 문화체육관광부령 (위임 대상 부령)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«폐업신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («관할구청장» w y) ∧ (Sym.evaluative2 "폐업한 날부터 30일 이내" "L013615.A17_2.P1" w e f) ∧ («문화체육관광부령» w e)))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A17_2.P2 · 규범 N2 (permission)
--| 주체가 특별자치시장·도지사 또는 시장·군수·구청장 중 누구인지 불명확 (선택적); 확인 절차는 문화체육관광부령 위임
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A17_2.P2"
    kind := .permission
    --| 주체: 관할구청장 (x 는 관할 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (y, x, i) => («관할구청장» w y)
    --| 조건: 폐업후신고대상 (x 는 제1항에 따라 폐업신고를 하여야 하는 자), 폐업신고 (사건 e 에서 행위자 x 가 신고기관 y 에 폐업을 신고함), 폐업확인 (사건 e 에서 행위자 x 가 폐업 사실을 확인함)
    cond := fun w (y, x, i) => ((«폐업후신고대상» w x) ∧ ¬ («폐업신고» w x y) ∧ («폐업확인» w x y))
    --| 행위: 직권말소 (사건 e 에서 행위자 x 가 신고사항 c 를 직권으로 말소함)
    act := fun w (y, x, i) => («직권말소» w x i)
    --| 면제: -
    exempt := fun w (y, x, i) => False }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A18 · 규범 N1 (power)
--| 대통령령 위임 조건은 위임정도로 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A18"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지방자치단체장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 권한위임 (x 가 권한 e 의 일부를 y 에게 위임할 수 있다), 위임정도
    act := fun w (x, e, y) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («권한위임» w x e y) ∧ («위임정도» w e))) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A20.P3 · 규범 N3 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A20.P3"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («부과징수권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (행정청 x 가 사건 e 에서 과태료를 부과한다)
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«행위자» w e x)) }

--| 애니메이션산업 진흥에 관한 법률 · L013615.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L013615.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 근로계약 (근로자가 사용자에게 근로를 제공하고 임금을 받기로 하는 계약)
    trigger := fun w x => (∃ k : Entity, ((«근로계약» w k) ∧ Sym.«행위자» w k x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 애니메이션산업 진흥에 관한 법률 · L013615 · 과태료 (필수, 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
def A20.P1 : SanctionB :=
  { src := "L013615", sort := "과태료", imposer := "특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 애니메이션업영위 (x 가 y 에 해당하는 애니메이션 제작ㆍ수입ㆍ배급 또는 상영업을 영위한다)
    subject := fun w x => (∃ y : Entity, («애니메이션업영위» w x y))
    --| 부과 요건: 제17조위반 (x 가 i 에서 제17조제1항 전단의 신고 의무를 위반한다), 신고 (사건 e 에서 x 가 행정청에 신고를 한다 (y 는 신고 대상))
    trigger := fun w x => (∃ i : Entity, ((«□위반/1.2» (.ref "L013615.A17") w x i) ∧ ¬ («신고» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 애니메이션산업 진흥에 관한 법률 · L013615 · 과태료 (필수, 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
def A20.P2 : SanctionB :=
  { src := "L013615", sort := "과태료", imposer := "특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제17조후단위반 (x 가 i 에서 제17조제1항 후단의 변경신고 의무를 위반한다)
    trigger := fun w x => (∃ i : Entity, («□후단위반» (.ref "L013615.A17") w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L013615
