-- law: 차산업 발전 및 차문화 진흥에 관한 법률 | 법령ID: 012236 | MST: 286891
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012236
open Lawlean Lawlean.Sym

opaque «계승발전/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «산업화지원/1» : World → Entity → Prop
opaque «생산장려» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «실태조사필요» : World → Entity → Prop
opaque «연구기술개발추진/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유기식품등인증/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전문연구기관의뢰/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원필요» : World → Entity → Entity → Prop
opaque «차가공이용방법보급/1» : World → Entity → Prop
opaque «차우수성홍보/1» : World → Entity → Prop
opaque «차품질인증/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «표시변경명령/1» : World → Entity → Prop
opaque «품평회개최/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «협조요청받음» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «농업인소득증대» : World → Entity → Prop

opaque «차문화보급» : World → Entity → Prop

opaque «국민건강생활» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «차잎제조물» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012236.A2.I1", instrument := "대통령령", what := "차의 범위" }

opaque «산업» : World → Entity → Prop

opaque «원료식물» : World → Entity → Prop

opaque «재배» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «조리» : World → Entity → Entity → Prop

opaque «포장» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L012236.A2.I3", instrument := "대통령령", what := "차산업종사자의 범위" }

opaque «생활양식» : World → Entity → Prop

opaque «차관련» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «타법정함» : World → Entity → Entity → Prop

opaque «차진흥법적용» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «계획주기» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «원료수급» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «소비유통지원» : World → Entity → Prop

opaque «문화보존진흥» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L012236.A5.P2.I7", instrument := "대통령령", what := "차산업 발전과 차문화 진흥을 위하여 필요하다고 인정되는 사항" }

opaque «의견청취가능» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L012236.A5.P3", instrument := "대통령령", what := "기본계획의 중요한 사항" }

opaque «중요사항변경요청» : World → Entity → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «차산업» : World → Entity → Prop

opaque «차문화» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L012236.A6.P2", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «연구기술개발추진» : World → Entity → Entity → Prop

opaque «차재배생산연구» : World → Entity → Prop

opaque «차품질향상기술개발» : World → Entity → Prop

opaque «차이용제품개발» : World → Entity → Prop

opaque «차기능성연구» : World → Entity → Prop

opaque «차산업관련연구기술개발» : World → Entity → Prop

opaque «전문연구기관의뢰» : World → Entity → Entity → Prop

opaque «산업화지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육훈련과정불량» : World → Entity → Prop

opaque «교육훈련부작위» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012236.A8.P5", instrument := "대통령령", what := "교육훈련기관의 지정 기준·방법 및 지정 취소·정지 등에 필요한 사항" }

opaque «차생산자» : World → Entity → Prop

opaque «차품질구분» : World → Entity → Entity → Prop

opaque «차품질표시» : World → Entity → Entity → Prop

opaque «차품질인증» : World → Entity → Entity → Prop

opaque «유기식품등인증» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop
def «표시기준».delegated : Delegated Unit :=
  { src := "L012236.A10.P3", instrument := "농림축산식품부령", what := "차의 품질 등의 표시기준" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경영안정지원» : World → Entity → Entity → Prop

opaque «생산기반시설정비지원» : World → Entity → Entity → Prop

opaque «재해예방시설지원» : World → Entity → Entity → Prop

opaque «차재배농업인» : World → Entity → Prop

opaque «지원대상지원내용» : World → Entity → Prop
def «지원대상지원내용».delegated : Delegated Unit :=
  { src := "L012236.A11.P2", instrument := "대통령령", what := "지원대상 및 지원내용 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «품질향상추진» : World → Entity → Entity → Prop

opaque «차품질향상사항» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «효율추진» : World → Entity → Prop

opaque «판매확대시책» : World → Entity → Prop

opaque «시장개척홍보시책» : World → Entity → Prop

opaque «차산업발전목적» : World → Entity → Prop

opaque «차우수성홍보» : World → Entity → Entity → Prop

opaque «차가공이용방법보급» : World → Entity → Entity → Prop

opaque «차관련식품» : World → Entity → Prop

opaque «품평회개최» : World → Entity → Entity → Prop

opaque «차품평회» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «품평회운영사항» : World → Entity → Prop
def «품평회운영사항».delegated : Delegated Unit :=
  { src := "L012236.A14_2.P2", instrument := "농림축산식품부령", what := "품평회 개최ㆍ운영 등에 필요한 사항" }

opaque «차산업육성» : World → Entity → Prop

opaque «수출경쟁력제고» : World → Entity → Prop

opaque «해외시장진출활성화» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «해외시장개척자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «보급지도시책» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «차문화교육지원» : World → Entity → Entity → Prop

opaque «차문화교육» : World → Entity → Prop

opaque «차문화교육과정» : World → Entity → Prop

opaque «차문화관련교육내용» : World → Entity → Prop

opaque «교육시설장비» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «교양문화강좌» : World → Entity → Prop

opaque «전시관설치» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «지원방식» : World → Entity → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L012236.A18", instrument := "대통령령", what := "지원의 구체적 방법과 기준" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «품질표시» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «시험의뢰» : World → Entity → Entity → Prop

opaque «표시기준위반» : World → Entity → Entity → Prop

opaque «표시변경명령» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «조사수거행위» : World → Entity → Entity → Prop

opaque «표시소유점유관리» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L012236.A19.P3", instrument := "농림축산식품부령", what := "차의 품질 등 표시변경 등 명령의 세부 사항" }

opaque «국민» : World → Entity → Prop

opaque «차의날» : World → Entity → Prop

opaque «차의날행사» : World → Entity → Entity → Prop

opaque «차문화이해증진» : World → Entity → Prop

opaque «차의날행사사항» : World → Entity → Prop
def «차의날행사사항».delegated : Delegated Unit :=
  { src := "L012236.A19_2.P3", instrument := "대통령령", what := "차의 날 행사에 필요한 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청응할의무» : World → Entity → Prop

opaque «차산업종사자지원자료요청가능» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «교육훈련기관지정취소» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «청문실시대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임수령자» : World → Entity → Prop

opaque «위탁수령자» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L012236.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «표시변경처분» : World → Entity → Entity → Prop

opaque «처분불이행» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «천만원이하» : World → Entity → Nat

opaque «오백만원이하» : World → Entity → Nat

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A2.I1 · 정의 «차»
def «차» : World → Entity → Prop :=
  fun w x => ((«차잎제조물» w x) ∧ («대통령령정함» w x))

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A2.I3 · 정의 «차산업종사자»
def «차산업종사자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«차산업» w s) ∧ («종사» w x s) ∧ («대통령령정함2» w x)))

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 기여·이바지 관계는 술어로만 표현하고 인과 효과는 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012236.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조문에서 선언된 목적 항목), 발전 (x 는 차산업을 발전시키는 목적 항목), 농업인소득증대 (x 는 농업인의 소득증대 목적 항목), 차문화보급 (x 는 차문화 보급 목적 항목), 국민건강생활 (x 는 국민의 건강한 생활 목적 항목)
    act := fun w x => ((«목적» w x) ∧ («발전» w x) ∧ («농업인소득증대» w x) ∧ («차문화보급» w x) ∧ («국민건강생활» w x)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A3 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 둘 다이므로 수립·시행 의무가 각각 두 주체에 걸린다. 원문은 하나의 문장이며 수립과 시행을 모두 요구한다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 차산업 발전 및 차문화 진흥에 필요한 시책을 수립ㆍ시행한다), 필요시책 (x 는 차산업 발전 및 차문화 진흥을 위하여 필요한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시책" "L012236.A3" w c))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A4 · 규범 N1 (declaration)
--| 원문은 적용 원칙 선언이며 수범자가 없어 subject 는 ⊤
def A4.N1 : NormB (Entity) :=
  { src := "L012236.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 차산업진흥사안 (x 는 차산업 및 차문화 진흥에 관한 사안), 타법정함 (e 는 다른 법률이 차산업 및 차문화 진흥에 관하여 따로 정하는 사항(x 에 관한 것)을 정함을 나타내는 사건)
    cond := fun w x => ((OT.evaluative "차산업 및 차문화 진흥에 관하여" "L012236" w x) ∧ ¬ (∃ e : Entity, («타법정함» w e x)))
    --| 행위: 차진흥법적용 (x 에 대하여 이 법이 적용됨)
    act := fun w x => («차진흥법적용» w x)
    --| 면제: 타법정함 (e 는 다른 법률이 차산업 및 차문화 진흥에 관하여 따로 정하는 사항(x 에 관한 것)을 정함을 나타내는 사건)
    exempt := fun w x => (∃ e : Entity, («타법정함» w e x)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시행, 시행 행위는 기본계획수립에 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 계획주기 (x 는 5년마다 수립되는 기본계획)
    cond := fun w (x, y) => («계획주기» w y)
    --| 행위: 기본계획 (x 는 차산업 발전 등에 관한 기본계획), 기본계획수립 (x 가 기본계획 e 를 수립하여 시행한다 (사건 아님, 개체 x 와 계획 y))
    act := fun w (x, y) => ((«기본계획» w y) ∧ («기본계획수립» w x y)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본목표추진방향 (x 는 차산업 육성과 차 이용 촉진의 기본목표 및 추진방향)
    cond := fun w (y, c) => («기본목표추진방향» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기술개발보급 (x 는 차산업 관련 기술의 개발 및 보급에 관한 사항)
    cond := fun w (y, c) => («기술개발보급» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 원료수급 (x 는 차 재배와 원료의 안정적 수급에 관한 사항)
    cond := fun w (y, c) => («원료수급» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 전문인력육성 (x 는 차산업 전문인력의 육성에 관한 사항)
    cond := fun w (y, c) => («전문인력육성» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 소비유통지원 (x 는 차의 소비 촉진과 유통지원에 관한 사항)
    cond := fun w (y, c) => («소비유통지원» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 문화보존진흥 (x 는 차문화의 보존 및 진흥에 관한 사항)
    cond := fun w (y, c) => («문화보존진흥» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P2.I7 · 규범 N8 (obligation)
--| 내용은 대통령령에 위임
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 차산업 발전 등에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기타필요사항
    cond := fun w (y, c) => («기타필요사항» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (y, c) => («기본계획포함사항» w y c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P3 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A5.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 e 를 수립하여 시행한다 (사건 아님, 개체 x 와 계획 y)), 전문지식자 (x 는 차산업 발전 및 차문화 진흥에 대하여 전문지식이 있는 자), 차산업종사자 (x 는 차산업에 종사하는 자로서 대통령령으로 정하는 자), 이해관계자 (x 는 차산업 발전 및 차문화 진흥에 관한 이해관계자)
    cond := fun w (x, y, z) => ((«기본계획수립» w x y) ∧ ((«전문지식자» w z) ∨ («차산업종사자» w z) ∨ («이해관계자» w z)))
    --| 행위: 의견청취가능 (주체 x 가 개체 y(전문가·종사자·이해관계자)의 의견을 들을 수 있다)
    act := fun w (x, y, z) => («의견청취가능» w x z) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A5.P3 · 규범 N10 (declaration)
--| 준용(또한 같다) — N9 와 같은 의견청취 적용
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012236.A5.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 중요사항변경요청 (x 가 기본계획 y 의 중요사항을 변경하려고 한다)
    cond := fun w (x, y) => («중요사항변경요청» w x y)
    --| 행위: 의견청취가능 (주체 x 가 개체 y(전문가·종사자·이해관계자)의 의견을 들을 수 있다)
    act := fun w (x, y) => («의견청취가능» w x y) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A6.P1 · 규범 N1 (power)
--| 시책 수립·시행 목적 조건. 실태조사는 허용(may) 권한
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 차산업 (차산업의 정의 (정의어)), 시책수립 (x 가 사건 e 로 차산업 발전 및 차문화 진흥에 필요한 시책을 수립ㆍ시행한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«차산업» w c) ∧ («시책수립» w e x)))
    --| 행위: 실태조사 (x 가 사건 e 로 차산업에 대한 실태조사를 한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«실태조사» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A7.P1 · 규범 N1 (obligation)
--| 차산업과 차 이용 촉진을 위하여; 각 호 항목은 act 의 선언적 나열
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구기술개발추진 (x 가 사건 e 로 차산업과 차 이용 촉진을 위한 연구 및 기술개발을 추진한다), 차재배생산연구 (x 는 차 재배 및 생산을 위한 연구), 차품질향상기술개발 (x 는 차의 품질향상을 위한 기술개발), 차이용제품개발 (x 는 차를 이용한 제품 개발), 차기능성연구 (x 는 차의 기능성에 대한 연구 (건강기능식품법 제3조제2호 기능성 차용)), 차산업관련연구기술개발 (x 는 그 밖의 차산업 관련 연구 및 기술개발)
    act := fun w (x, e) => (∃ e : Entity, ((«연구기술개발추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, (((«차재배생산연구» w b) ∨ («차품질향상기술개발» w b) ∨ («차이용제품개발» w b) ∨ («차기능성연구» w b) ∨ («차산업관련연구기술개발» w b)) ∧ Sym.«대상» w e b)))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A7.P2 · 규범 N2 (permission)
--| 제1항에 따른 연구 및 기술개발을 전문연구기관 등에 의뢰
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 연구기술개발추진 (x 가 사건 e 로 차산업과 차 이용 촉진을 위한 연구 및 기술개발을 추진한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«연구기술개발추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 전문연구기관의뢰 (x 가 사건 e 로 연구 및 기술개발을 전문연구기관 등에 의뢰한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전문연구기관의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A7.P3 · 규범 N3 (permission)
--| 연구 및 기술개발을 추진하거나 그 결과를 산업화하는 자
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 연구기술개발추진 (x 가 사건 e 로 차산업과 차 이용 촉진을 위한 연구 및 기술개발을 추진한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«연구기술개발추진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 산업화지원 (x 가 사건 e 로 연구 결과를 산업화하는 자에게 필요한 지원을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«산업화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A8.P1 · 규범 N1 (permission)
--| 소비자 또는 차산업종사자 대상, 기술 보급·전수 목적; 직접 또는 위탁
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차산업진흥목적 (차산업 발전 및 차문화 진흥을 위하여)
    cond := fun w (x, e, c) => (OT.evaluative "차산업 발전 및 차문화 진흥을 위하여" "L012236.A8.P1" w e)
    --| 행위: 교육훈련실시 (사건 e 는 교육훈련을 직접 실시하는 행위이고 c 는 그 교육훈련 대상), 교육훈련위탁 (사건 e 는 교육훈련을 위탁하여 실시하는 행위이고 c 는 그 교육훈련 대상)
    act := fun w (x, e, c) => ((«교육훈련실시» w e c) ∨ («교육훈련위탁» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A8.P2 · 규범 N2 (power)
--| 시설·인력을 갖춘 기관·단체에 한함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관 (x 는 농림축산식품부장관이 지정한 교육훈련기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => ((«교육훈련기관» w y) ∨ («기관» w y))
    --| 행위: 교육훈련기관지정 (사건 e 는 기관 또는 단체 y 를 교육훈련기관으로 지정하는 행위)
    act := fun w (x, e, y) => ((«교육훈련기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련위탁 (사건 e 는 교육훈련을 위탁하여 실시하는 행위이고 c 는 그 교육훈련 대상)
    cond := fun w (x, e, c) => («교육훈련위탁» w e c)
    --| 행위: 경비지원 (사건 e 는 교육훈련 위탁 실시에 필요한 경비를 지원하는 행위)
    act := fun w (x, e, c) => ((«경비지원» w e c) ∧ Sym.«행위자» w e x) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A8.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정취소는 의무(N4 별도 규범). 정지 기간 6개월 이내
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A8.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관 (x 는 농림축산식품부장관이 지정한 교육훈련기관), 지정사유 (c 는 사유 k 가 교육훈련기관 y 에 해당함(제4항 각 호)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 기관), 교육훈련과정불량 (x 의 교육훈련 과정 또는 내용이 극히 불량함), 교육훈련부작위 (x 가 기간 c 동안 정당한 사유 없이 교육훈련을 하지 아니함)
    cond := fun w (x, y, k) => ((«교육훈련기관» w y) ∧ («지정사유» w k y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («교육훈련과정불량» w y) ∨ («교육훈련부작위» w k y)))
    --| 행위: 지정취소 (사건 e 는 지정 c 를 취소하는 행위), 업무정지명령 (사건 e 는 교육훈련기관 x 에 업무 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소» w e y) ∧ Sym.«행위자» w e x) ∨ ((«업무정지명령» w e y) ∧ Sym.«행위자» w e x)))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관)
    exempt := fun w (x, y, k) => («부정지정» w y) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A10.P1 · 규범 N1 (permission)
--| 구분 방식(채취시기·상태)은 원문 열거 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 차 (x 는 차나무의 잎 등을 이용하여 제조한 것으로서 대통령령으로 정하는 것), 품질향상 (차의 품질향상), 소비자보호 (소비자 보호)
    cond := fun w (x, i) => ((«차» w i) ∧ (OT.evaluative "차의 품질향상" "L012236.A10.P1" w i) ∧ (OT.evaluative "소비자 보호" "L012236.A10.P1" w i))
    --| 행위: 차생산자 (x 는 차 생산자), 차품질구분 (c 는 차 잎의 채취시기와 상태 등에 따라 구분된 차의 품질 등)
    act := fun w (x, i) => (∃ c e : Entity, (∃ y : Entity, ((«차생산자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («차품질구분» w c i)))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A10.P2 · 규범 N2 (permission)
--| 식품산업진흥법 제22조, 친환경농어업법 제19조에 따름
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 차 (x 는 차나무의 잎 등을 이용하여 제조한 것으로서 대통령령으로 정하는 것), 품질향상 (차의 품질향상), 소비자보호 (소비자 보호)
    cond := fun w (x, i) => ((«차» w i) ∧ ((OT.evaluative "차의 품질향상" "L012236.A10.P1" w i) ∨ («생산장려» w i) ∨ (OT.evaluative "소비자 보호" "L012236.A10.P1" w i)))
    --| 행위: 차품질인증 (i 는 차에 대해 품질인증을 받은 대상), 유기식품등인증 (i 는 유기식품등으로서 인증을 받은 대상)
    act := fun w (x, i) => ((«차품질인증/1» w i) ∨ («유기식품등인증/1» w i)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A11.P1 · 규범 N1 (power)
--| 차재배 농업인 y 는 조건에 도입된 개체 (vars 에 y 추가 필요 — 코드 검토 요망); 경영안정 목적은 act 에서 생략됨
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A11.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차재배농업인 (x 는 차를 재배하는 농업인)
    cond := fun w (x, e, c) => (∃ y : Entity, («차재배농업인» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 y 에게 필요한 지원을 함), 생산기반시설정비지원 (c 는 차 경작지에 대한 생산기반시설의 정비지원), 재해예방시설지원 (c 는 차 경작지에 대한 재해예방 시설지원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«생산기반시설정비지원» w c y) ∨ («재해예방시설지원» w c y))))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P1.I1 · 규범 N1 (power)
--| 각 호 항목 1호의 정책 추진 권한
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차품질향상사항 (c 는 차의 품질향상 및 소비자 보호를 위한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («차품질향상사항» w c)
    --| 행위: 품질향상추진 (x 가 사항 c 를 추진한다)
    act := fun w (x, c) => («품질향상추진» w x c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P1.I2 · 규범 N2 (power)
--| 각 호 항목 2호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차품질향상사항 (c 는 차의 품질향상 및 소비자 보호를 위한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («차품질향상사항» w c)
    --| 행위: 품질향상추진 (x 가 사항 c 를 추진한다)
    act := fun w (x, c) => («품질향상추진» w x c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P1.I3 · 규범 N3 (power)
--| 각 호 항목 3호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차품질향상사항 (c 는 차의 품질향상 및 소비자 보호를 위한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («차품질향상사항» w c)
    --| 행위: 품질향상추진 (x 가 사항 c 를 추진한다)
    act := fun w (x, c) => («품질향상추진» w x c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P1.I4 · 규범 N4 (power)
--| 각 호 항목 4호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차품질향상사항 (c 는 차의 품질향상 및 소비자 보호를 위한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («차품질향상사항» w c)
    --| 행위: 품질향상추진 (x 가 사항 c 를 추진한다)
    act := fun w (x, c) => («품질향상추진» w x c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P1.I5 · 규범 N5 (power)
--| 각 호 항목 5호
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P1.I5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차품질향상사항 (c 는 차의 품질향상 및 소비자 보호를 위한 사항 (각 호 중 하나))
    cond := fun w (x, c) => («차품질향상사항» w c)
    --| 행위: 품질향상추진 (x 가 사항 c 를 추진한다)
    act := fun w (x, c) => («품질향상추진» w x c) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A12.P2 · 규범 N6 (power)
--| 제1항 사항 추진을 위한 필요한 지원 권한
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012236.A12.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 품질향상추진 (x 가 사항 c 를 추진한다)
    cond := fun w (x, c) => (∃ d : Entity, («품질향상추진» w x d))
    --| 행위: 지원사항 (c 는 제1항 사항을 효율적으로 추진하기 위한 지원), 효율추진 (사항 추진이 효율적으로 이루어지도록 하는 것)
    act := fun w (x, c) => (∃ s : Entity, ((«지원사항» w s c) ∧ («효율추진» w c))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A13 · 규범 N1 (permission)
--| 국가와 지방자치단체를 하나의 규범으로 묶음; '필요한' 은 불확정 개념이라 cond 에 넣지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 판매확대시책 (x 는 차 및 차를 활용한 식품 등의 판매확대를 위한 시책), 시장개척홍보시책 (x 는 시장개척 및 홍보 등의 필요한 시책)
    cond := fun w (x, c) => ((«판매확대시책» w c) ∧ («시장개척홍보시책» w c))
    --| 행위: 시책수립시행 (사건 e 는 시책 s 를 수립ㆍ시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A14 · 규범 N1 (declaration)
--| 선언적 규정이므로 의무 아님; 목적 달성을 위한 홍보 활동의 근거
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 차산업발전목적 (x 는 차의 이용 확대 및 차를 활용한 식품의 소비촉진을 위하여 행하는 활동의 목적)
    cond := fun w (x, e) => («차산업발전목적» w x)
    --| 행위: 차우수성홍보 (사건 e 는 차와 차를 활용한 식품의 우수성을 홍보하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«차우수성홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A14 · 규범 N2 (permission)
--| 재량적 허용(may)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 차산업발전목적 (x 는 차의 이용 확대 및 차를 활용한 식품의 소비촉진을 위하여 행하는 활동의 목적)
    cond := fun w (x, e) => («차산업발전목적» w x)
    --| 행위: 차가공이용방법보급 (사건 e 는 이와 관련된 새로운 가공방법 및 이용방법 등을 보급하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«차가공이용방법보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A14_2.P1 · 규범 N1 (permission)
--| 제1항의 목적(품질향상·경쟁력 강화·차문화 홍보)은 선언적 목적으로 보고 조건으로 넣지 않음
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A14_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차품평회 (x 는 차 품평회이다), 품평회개최 (사건 e 는 x 가 차 품평회를 개최하는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«차품평회» w c) ∧ («품평회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A15 · 규범 N1 (permission)
--| 지방자치단체 주체 규범은 같은 구조이므로 동일 슬롯의 주체 변형으로 취급
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 차산업육성 (x 는 차산업의 육성), 수출경쟁력제고 (x 는 차의 수출경쟁력 제고), 해외시장진출활성화 (x 는 해외시장 진출 활성화)
    cond := fun w (x, e, y) => ((«차산업육성» w x) ∧ («수출경쟁력제고» w x) ∧ («해외시장진출활성화» w x))
    --| 행위: 홍보 (사건 e 에서 행위자가 개체 y(차 및 차문화)를 홍보함), 차문화 (차문화의 정의 (정의어))
    act := fun w (x, e, y) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («차문화» w y))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A16 · 규범 N1 (permission)
--| 목적 술어 '목적' 은 어휘 목록에 없는 새 역할로 취급; 수범자는 국가 또는 지방자치단체
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차문화 (차문화의 정의 (정의어)), 보급지도시책 (s 는 차문화의 보급ㆍ지도 등 필요한 시책)
    cond := fun w (x, c, s) => ((«차문화» w c) ∧ («보급지도시책» w s c))
    --| 행위: 시책수립시행 (사건 e 는 시책 s 를 수립ㆍ시행하는 행위), 목적 (x 는 이 법의 목적 조문에서 선언된 목적 항목), 계승발전 (c 를 계승ㆍ발전시키는 행위 사건 e 의 대상 c)
    act := fun w (x, c, s) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («목적/2» w e c) ∧ («계승발전/1» w c))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A17.P1 · 규범 N1 (permission)
--| 지원 대상 학교 요건은 참조 법령 정의에 따름; 운영 관계는 암묵적
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012236.A17.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 차문화교육 (x 는 차문화 교육 활동), 차문화관련교육내용 (x 는 학교가 운영하는 차문화 관련 교육내용), 교육시설장비 (x 는 차문화 교육을 위한 시설·장비), 학교 (x 는 초·중등교육법 제2조 또는 고등교육법 제2조에 따른 학교)
    cond := fun w (x, i) => ((«차문화교육» w i) ∧ ((«차문화관련교육내용» w i) ∨ («교육시설장비» w i)) ∧ (∃ s : Entity, ((«학교» w s) ∧ («운영» w s i))))
    --| 행위: 차문화교육지원 (x 가 개체 i 에 대하여 차문화 교육·시설·장비 지원을 하는 것)
    act := fun w (x, i) => («차문화교육지원» w x i) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A17.P2 · 규범 N2 (permission)
--| 개설 지원 행위의 상대방 결속은 원문 미명시
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A17.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교양문화강좌 (x 는 교양강좌 또는 문화강좌), 공공기관 (x 는 공공기관 등 교양강좌·문화강좌 운영 기관)
    cond := fun w (x, i) => ((«교양문화강좌» w i) ∧ (∃ o : Entity, ((«공공기관» w o) ∧ («운영» w o i))))
    --| 행위: 차문화교육과정 (x 는 차문화 관련 교육과정), 지원 (사건 e 에서 행위자가 상대방 y 에게 필요한 지원을 함)
    act := fun w (x, i) => (∃ e c : Entity, ((«차문화교육과정» w c) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A18 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지원하는 내용은 위임 사항 L012482 에 따른다.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상 (x 는 지원을 받는 자(전시관 또는 문화체험관을 설치ㆍ운영하는 자)이다)
    cond := fun w (x, y, e) => («지원대상» w y)
    --| 행위: 필요지원 (사건 e 는 개체 y 에 대한 필요한 지원 행위이다)
    act := fun w (x, y, e) => ((«필요지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A19.P1 · 규범 N1 (permission)
--| 관계 공무원에게 시킬 수 있음; 필요인정은 불확정 개념 '필요하다고 인정되는 경우'
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A19.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 품질표시 (x 는 차의 품질 등의 표시 대상(제10조))
    cond := fun w (x, i, e) => ((«품질표시» w i) ∧ («필요인정» w x i))
    --| 행위: 조사 (사건 e 는 공무원이 표시사항 c 를 조사·열람하는 행위), 표시사항 (c 는 차 y 의 품질 등 표시에 관한 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시사항» w c i))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A19.P1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012236.A19.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e, c) => («농림축산식품부장관» w x)
    --| 조건: 표시기준위반 (조사·시험 결과 c 가 품질 등의 표시기준에 위반됨)
    cond := fun w (x, i, e, c) => («표시기준위반» w c i)
    --| 행위: 표시변경명령 (사건 e 는 차 y 의 표시 변경 등을 명하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«표시변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A19.P2 · 규범 N3 (prohibition)
--| 금지 행위: 거부·방해·기피; 정당한 사유 없으면 금지
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A19.P2"
    kind := .prohibition
    --| 주체: 표시소유점유관리 (x 는 차 y 의 소유자·점유자 또는 관리인)
    subject := fun w (y, i, e) => («표시소유점유관리» w y i)
    --| 조건: 조사수거행위 (사건 e 는 제1항에 따른 조사·열람 또는 수거 행위)
    cond := fun w (y, i, e) => ((«조사수거행위» w e i) ∧ Sym.«행위자» w e y)
    --| 행위: -
    act := fun w (y, i, e) => False
    --| 면제: 사유없음 (정당한 사유 없이)
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유 없이" "L012236.A19.P2" w e) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A19_2.P1 · 규범 N1 (declaration)
--| 선언 규범: 매년 5월 25일을 차의 날로 정함
def A19_2.N1 : NormB (Entity) :=
  { src := "L012236.A19_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차의날 (x 는 매년 5월 25일로 정해진 차의 날)
    act := fun w x => ((«차의날» w x) ↔ (∃ d : Entity, («차의날» w d))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A19_2.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 각각이 수범자
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A19_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차의날행사 (사건 e 는 차의 날의 취지에 적합한 행사를 실시하는 행위이고 x 가 실시하는 행사), 적합 (적합한)
    act := fun w (x, e) => (∃ e : Entity, ((«차의날행사» w e x) ∧ (OT.evaluative "적합한" "L012236.A19_2.P2" w e))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A20.P1 · 규범 N1 (permission)
--| 조건의 실태조사필요는 제6조 실태조사 관련 상황을 가리키는 것으로 보았으나 원문 한정 표현 미확정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 e 를 수립하여 시행한다 (사건 아님, 개체 x 와 계획 y))
    cond := fun w (x, y, c) => ((«기본계획수립» w x y) ∨ («실태조사필요» w x))
    --| 행위: 자료제출요청 (x 가 개체 y 에 대해 자료 제출이나 협조를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A20.P1 · 규범 N2 (obligation)
--| 원문은 정당한 사유가 없으면 이에 따라야 한다: 면제 조건을 exempt 로 표시, 본문 행위는 요청에 따름
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012236.A20.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장)
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«자료제출요구받음» w x) ∨ («협조요청받음» w x))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유가 없으면" "L012236.A20.P1" w x) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A20.P2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012236.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차산업종사자 (x 는 차산업에 종사하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y) => ((«차산업종사자» w y) ∧ («지원필요» w x y))
    --| 행위: 차산업종사자지원자료요청가능 (x 가 차산업종사자 y 에 대해 지원을 위한 자료 제출을 요청할 수 있음)
    act := fun w (x, y) => («차산업종사자지원자료요청가능» w x y) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A21 · 규범 N1 (obligation)
--| 청문 대상 처분을 두 호로 나누어 OR 로 묶었다. 청문 절차의 구체 내용은 행정절차법 참조 필요
def A21.N1 : NormB (Entity) :=
  { src := "L012236.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관지정취소 (x 는 제8조제4항에 따른 교육훈련기관 지정의 취소 사유 또는 처분), 전문인력양성기관지정취소 (x 는 제9조제4항에 따른 전문인력 양성기관 지정의 취소 사유 또는 처분), 청문실시대상 (x 는 청문을 실시하여야 하는 처분 또는 사안)
    cond := fun w x => (∃ c : Entity, (((«교육훈련기관지정취소» w c) ∨ («전문인력양성기관지정취소» w c)) ∧ («청문실시대상» w c)))
    --| 행위: -
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 위임가능 (c 는 농림축산식품부장관 x 가 이 법에 따라 위임할 수 있는 권한 일부), 위임수령자 (x 는 농촌진흥청장, 소속 기관의 장, 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 중 하나), 위임방법 (대통령령으로 정하는 바에 따른 위임 방법)
    cond := fun w (x, c, y) => ((«위임가능» w x c) ∧ («위임수령자» w y) ∧ («위임방법» w x c))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012236.A22.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁가능 (c 는 농림축산식품부장관 x 가 이 법에 따라 위탁할 수 있는 업무 일부), 위탁수령자 (x 는 한국식품연구원 또는 한국농수산식품유통공사), 위임방법 (대통령령으로 정하는 바에 따른 위임 방법)
    cond := fun w (x, c, y) => ((«위탁가능» w x c) ∧ («위탁수령자» w y) ∧ («위임방법» w x c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A23.P1 · 과태료 (필수, 농림축산식품부장관)
def A23.P1 : SanctionB :=
  { src := "L012236.A23.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 과태료 (x 는 과태료 (행정질서벌))
    subject := fun w x => («과태료» w x)
    --| 부과 요건: 처분불이행 (x 가 처분 y 에 따르지 아니함)
    trigger := fun w x => (∃ y : Entity, («처분불이행» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 차산업 발전 및 차문화 진흥에 관한 법률 · L012236.A23.P2 · 과태료 (필수, 농림축산식품부장관)
def A23.P2 : SanctionB :=
  { src := "L012236.A23.P2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 과태료 (x 는 과태료 (행정질서벌))
    subject := fun w x => («과태료» w x)
    --| 부과 요건: 조사거부 (x 가 사건 e 의 조사·열람·수거를 정당한 사유 없이 거부·방해·기피함), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ e : Entity, ((«조사거부» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L012236.A8.P4.I4" w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L012236
