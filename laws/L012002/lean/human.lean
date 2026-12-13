-- law: 지역문화진흥법 | 법령ID: 012002 | MST: 284107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012002
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개인또는법인» : World → Entity → Prop
opaque «거치다/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «기부자» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대통령령정바» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시설설립운영» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자발취소요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공받음» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성계획미이행/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역문화활동/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원시책/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기관» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확충/1» : World → Entity → Prop
opaque «환경변화이행곤란/1» : World → Entity → Prop

opaque «□에따른과태료» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «법제15조지정» : World → Entity → Prop

opaque «법제18조지정» : World → Entity → Prop

opaque «지역문화진흥사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «문화예술» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «생활문화시설» : World → Entity → Prop
def «생활문화시설».delegated : Delegated Unit :=
  { src := "L012002.A2.I5", instrument := "대통령령", what := "생활문화가 직접적·간접적으로 이루어지는 시설의 범위" }

opaque «문화산업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지역문화업무» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «유형무형문화활동» : World → Entity → Prop

opaque «지역문화진흥정책추진» : World → Entity → Entity → Prop

opaque «지역문화진흥정책» : World → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «진흥정책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지역문화진흥» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지역문화협력위원회» : World → Entity → Prop

opaque «시도지역문화협력위원회» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012002.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행·평가에 관하여 필요한 사항" }

opaque «지역문화진흥필요사항» : World → Entity → Prop
def «지역문화진흥필요사항».delegated : Delegated Unit :=
  { src := "L012002.A6.P1.I10", instrument := "대통령령", what := "지역문화의 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «협력위원회» : World → Entity → Prop

opaque «시도협력위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획사항» : World → Entity → Prop

opaque «균형발전사항» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop

opaque «자문사업단지원사항» : World → Entity → Prop

opaque «협력교류사항» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «임명위촉자격» : World → Entity → Entity → Prop

opaque «고위공무원업무담당» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «보궐임기» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012002.A6_2.P6", instrument := "대통령령", what := "협력위원회의 구성과 운영 등에 필요한 사항" }

opaque «구성운영조례사항» : World → Entity → Entity → Prop
def «구성운영조례사항».delegated : Delegated Unit :=
  { src := "L012002.A6_2.P6", instrument := "시ㆍ도 조례", what := "시ㆍ도 협력위원회의 구성과 운영 등에 필요한 사항" }

opaque «생활문화활성화» : World → Entity → Prop

opaque «주민문화예술단체» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «국가설치문화시설» : World → Entity → Prop

opaque «민간설립문화시설» : World → Entity → Prop

opaque «시설운영지장없음» : World → Entity → Entity → Prop

opaque «공간» : World → Entity → Prop

opaque «관련비용» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «지원근거» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «유휴공간» : World → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Entity → Prop

opaque «신청사용» : World → Entity → Entity → Prop

opaque «선정지원사항» : World → Entity → Prop
def «선정지원사항».delegated : Delegated Unit :=
  { src := "L012002.A9.P3", instrument := "대통령령", what := "문화환경 취약지역의 선정 및 지원에 관하여 필요한 사항" }

opaque «지식능력보유» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성향상시책» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «고등교육대학» : World → Entity → Prop

opaque «문화진흥연구기관» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정등사항» : World → Entity → Prop
def «지정등사항».delegated : Delegated Unit :=
  { src := "L012002.A10.P4", instrument := "대통령령", what := "양성기관의 지정 등에 관한 사항" }

opaque «수시조사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L012002.A11.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등에 필요한 사항" }

opaque «요청받은기관장» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «고유원형보존» : World → Entity → Entity → Prop

opaque «지역문화활동» : World → Entity → Entity → Prop

opaque «지역문화지원» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «지역문화정보시스템» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «정보보유이용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «활용필요» : World → Entity → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L012002.A13_2.P4", instrument := "조례", what := "지역문화 관련 정보의 효율적 관리에 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012002.A13_2.P6", instrument := "대통령령", what := "지역문화정보시스템의 구축·운영 등에 필요한 사항" }

opaque «전담기관» : World → Entity → Prop

opaque «지역문화진흥업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «생활문화활성화지원» : World → Entity → Prop

opaque «생활문화시설확충지원» : World → Entity → Prop

opaque «지역문화전문인력양성지원» : World → Entity → Prop

opaque «지역문화실태조사지원» : World → Entity → Prop

opaque «고유원형보존지원» : World → Entity → Prop

opaque «협력활동지원» : World → Entity → Prop

opaque «지역문화정보시스템지원» : World → Entity → Prop

opaque «문화도시지원» : World → Entity → Prop

opaque «균형발전지원사업» : World → Entity → Prop

opaque «목적달성필요업무» : World → Entity → Prop
def «목적달성필요업무».delegated : Delegated Unit :=
  { src := "L012002.A13_3.P2.I10", instrument := "대통령령", what := "전담기관 지정 목적을 달성하는 데 필요한 업무" }

opaque «지정요건운영사항» : World → Entity → Prop
def «지정요건운영사항».delegated : Delegated Unit :=
  { src := "L012002.A13_3.P4", instrument := "대통령령", what := "전담기관의 지정요건 및 운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «공익해침» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012002.A13_4.P3", instrument := "대통령령", what := "지정 취소의 세부기준 및 절차 등에 필요한 사항" }

opaque «비용» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «조성계획심의» : World → Entity → Prop

opaque «지정취소변경» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «심의필요사항» : World → Entity → Entity → Prop
def «심의필요사항».delegated : Delegated Unit :=
  { src := "L012002.A14.P2.I4", instrument := "대통령령", what := "문화도시 심의에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «조성계획미이행» : World → Entity → Entity → Prop

opaque «자발취소요청» : World → Entity → Entity → Prop

opaque «환경변화이행곤란» : World → Entity → Entity → Prop

opaque «행정절차법청문» : World → Entity → Prop

opaque «취소필요사항» : World → Entity → Prop
def «취소필요사항».delegated : Delegated Unit :=
  { src := "L012002.A16.P3", instrument := "대통령령", what := "문화도시 지정 취소에 관하여 필요한 사항" }

opaque «지정문화도시» : World → Entity → Prop

opaque «지역문화재단» : World → Entity → Prop

opaque «지역문화예술위원회» : World → Entity → Prop

opaque «운영사업» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «재정확충시책» : World → Entity → Prop

opaque «재정확충» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «지역문화진흥재정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역문화진흥기금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «지역문화진흥사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «기금조성사항» : World → Entity → Prop
def «기금조성사항».delegated : Delegated Unit :=
  { src := "L012002.A22.P5", instrument := "조례", what := "지역문화진흥기금의 조성ㆍ용도 및 운용 등 필요한 사항" }

opaque «가액품명» : World → Entity → Prop
def «가액품명».delegated : Delegated Unit :=
  { src := "L012002.A22.P4", instrument := "대통령령", what := "기부금품의 가액 및 품명 보고 방법" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «전담기관등» : World → Entity → Prop

opaque «위임사건» : World → Entity → Prop

opaque «위탁사건» : World → Entity → Prop

opaque «위임위탁근거» : World → Entity → Entity → Prop
def «위임위탁근거».delegated : Delegated Unit :=
  { src := "L012002.A23", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «전담기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령처분위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시도지사또는대도시시장» : World → Entity → Prop

--| 지역문화진흥법 · L012002.A2.I2 · 정의 «생활문화»
def «생활문화» : World → Entity → Prop :=
  fun w x => («유형무형문화활동» w x)

--| 지역문화진흥법 · L012002.A2.I1 · 정의 «지역문화»
def «지역문화» : World → Entity → Prop :=
  fun w x => ((«문화유산» w x) ∨ («문화예술» w x) ∨ («생활문화» w x) ∨ («문화산업» w x))

--| 지역문화진흥법 · L012002.A2.I6 · 정의 «문화도시»
def «문화도시» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («법제15조지정» w e)))

--| 지역문화진흥법 · L012002.A2.I7 · 정의 «문화지구»
def «문화지구» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («법제18조지정» w e)))

--| 지역문화진흥법 · L012002.A2.I8 · 정의 «지역문화전문인력»
def «지역문화전문인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ w' : Entity, ((«지역문화업무» w w') ∧ («수행가능» w x w'))))

--| 지역문화진흥법 · L012002.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음; 목적 문장은 declaration 으로 표시
def A1.N1 : NormB (Unit) :=
  { src := "L012002.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지역문화진흥법 · L012002.A3 · 규범 N1 (obligation)
--| 각 호(p)는 원칙의 열거이며 본문 의무는 ∀p 적용으로 읽음. 주체 x 는 국가 또는 지방자치단체로 한정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역문화진흥정책 (x 는 지역문화진흥 정책), 기본원칙 (x 는 제3조 각 호의 기본원칙)
    cond := fun w (x, i, p) => ((«지역문화진흥정책» w i) ∧ («기본원칙» w p))
    --| 행위: 지역문화진흥정책추진 (x 가 정책 i 를 추진함 (기본원칙에 따라)), 기본원칙준수 (정책 i 가 기본원칙 p 에 따라 추진됨)
    act := fun w (x, i, p) => ((«지역문화진흥정책추진» w x i) ∧ («기본원칙준수» w i p)) }

--| 지역문화진흥법 · L012002.A4.P1 · 규범 N1 (obligation)
--| 주체를 국가와 지방자치단체 둘 다로 읽음; 그에 필요한 지원의 대상 g 는 원문상 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역문화 (x 는 지역문화 (행정구역 또는 역사적·문화적 정체성 기반의 문화 활동))
    cond := fun w (x, i) => («지역문화» w i)
    --| 행위: 수립 (사건 e 에서 x 가 정책 c 를 수립한다), 진흥정책 (c 는 개체 i 의 진흥을 위한 정책), 필요지원 (사건 e 에서 x 가 c 에 필요한 지원을 한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («진흥정책» w c i) ∧ (∃ e2 g : Entity, ((«필요지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)))) }

--| 지역문화진흥법 · L012002.A4.P2 · 규범 N2 (obligation)
--| 적극 추진의 정도는 open texture; 재원확보필요 는 불확정 개념
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 재원확보필요 (이 법 시행을 위해 재원 확보 등 필요한 사항이 있다), 해당지역실정 (조례 c 가 지역 실정에 맞는다)
    cond := fun w (x, i, c) => ((OT.evaluative "재원의 확보 등 필요한 사항이 있을 경우" "L012002.A4.P2" w i) ∧ (Sym.evaluative2 "해당 지역문화 실정에 맞게" "L012002.A4.P2" w c i))
    --| 행위: 제정 (사건 e 에서 x 가 조례 c 를 제정한다), 조례 (c 는 조례), 추진 (사건 e 에서 x 가 시책 c 를 적극 추진한다), 시책 (x 는 필요한 시책)
    act := fun w (x, i, c) => (∃ e s : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («조례» w s) ∧ (∃ e2 t : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («시책» w t))))) }

--| 지역문화진흥법 · L012002.A5 · 규범 N1 (declaration)
--| 다른 법률과의 관계를 정하는 준거 조문. 특별규정의 존재 여부는 개별 법률 검토 필요
def A5.N1 : NormB (Entity) :=
  { src := "L012002.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지역문화진흥 (x 는 지역문화진흥에 관한 사항), 특별규정 (x 는 다른 법률의 특별한 규정)
    cond := fun w y => ((«지역문화진흥» w y) ∧ ¬ (∃ z : Entity, ((«특별규정» w z) ∧ («관계» w z y))))
    --| 행위: 이법규율 (법 x 가 사항 y 를 정한다)
    act := fun w y => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법규율» w auto1 y)))
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w y => (∃ z : Entity, ((«특별규정» w z) ∧ («관계» w z y))) }

--| 지역문화진흥법 · L012002.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행·평가 — 수립 부분을 대표로 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 지역문화진흥기본계획(이하 기본계획))
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 x 가 정책 c 를 수립한다), 심의 (사건 e 에서 심의위원회가 대상을 심의함), 지역문화협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의/1» w c) ∧ («지역문화협력위원회» w c))) }

--| 지역문화진흥법 · L012002.A6.P2 · 규범 N2 (permission)
--| y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 지역문화진흥기본계획(이하 기본계획))
    cond := fun w (x, y, i) => («기본계획» w i)
    --| 행위: 요청 (e 는 조사에 필요한 자료의 제출을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지역문화진흥법 · L012002.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청 (e 는 조사에 필요한 자료의 제출을 요청하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w x) }

--| 지역문화진흥법 · L012002.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 지역문화진흥기본계획(이하 기본계획)), 수립 (사건 e 에서 x 가 정책 c 를 수립한다)
    cond := fun w (x, y) => (∃ e i : Entity, ((«기본계획» w i) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 시도지사 (x 는 특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시ㆍ도지사)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, y) => (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ ((«시도지사» w y) ∨ («관계중앙행정기관장» w y)) ∧ (OT.evaluative "미리" "L012002.A6.P3" w e1))) }

--| 지역문화진흥법 · L012002.A6.P4 · 규범 N5 (obligation)
--| 5년마다 수립·시행·평가
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A6.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 기본계획 (x 는 지역문화진흥기본계획(이하 기본계획))
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 x 가 정책 c 를 수립한다), 시행계획 (x 는 지역문화진흥을 위한 시행계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 지역문화진흥법 · L012002.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시ㆍ도지사))
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 수립 (사건 e 에서 x 가 정책 c 를 수립한다), 시행 (사건 e 가 개체 c 를 시행하는 행위), 평가 (사건 e 가 개체 c 를 평가하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«수립/1» w e0) ∨ («시행/1» w e0) ∨ («평가/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 거치다 (사건 e 가 절차 c 를 거치는 행위), 심의 (사건 e 에서 심의위원회가 대상을 심의함), 시도지역문화협력위원회 (x 는 시ㆍ도 지역문화협력위원회)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«거치다/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («심의/1» w c) ∧ («시도지역문화협력위원회» w c))) }

--| 지역문화진흥법 · L012002.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 지역문화진흥을 위한 시행계획)
    cond := fun w (x, i, y) => («시행계획» w i)
    --| 행위: 제출 (사건 e 가 개체 c 를 제출하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ Sym.«대상» w e i)) }

--| 지역문화진흥법 · L012002.A6_2.P1 · 규범 N1 (constitutive)
--| 시ㆍ도 협력위원회 설치 부분(시ㆍ도 등)은 같은 항 후반에 있으므로 별도 슬롯 없이 함께 처리
def A6_2.N1 : NormB (Entity) :=
  { src := "L012002.A6_2.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    act := fun w x => (∃ g : Entity, ((«협력위원회» w g) ∧ («소속» w g x))) }

--| 지역문화진흥법 · L012002.A6_2.P2.I1 · 규범 N2 (power)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I1"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 기본계획시행계획사항 (c 는 기본계획 또는 시행계획의 수립ㆍ시행ㆍ평가에 관한 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («기본계획시행계획사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P2.I2 · 규범 N3 (power)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I2"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 균형발전사항 (c 는 지역문화 균형발전에 관한 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («균형발전사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P2.I3 · 규범 N4 (power)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I3"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 전문인력양성사항 (c 는 지역문화전문인력의 양성에 관한 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («전문인력양성사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P2.I4 · 규범 N5 (power)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I4"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 자문사업단지원사항 (c 는 제13조제1항에 따른 지역문화진흥 자문사업단의 지원에 관한 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («자문사업단지원사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P2.I5 · 규범 N6 (power)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I5"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 협력교류사항 (c 는 지역문화 관련 기관 및 단체 간의 협력, 연계 및 교류에 관한 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («협력교류사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P2.I6 · 규범 N7 (power)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P2.I6"
    kind := .power
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, c) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 심의사항 (c 는 기관 x 가 심의하는 사항), 필요인정사항 (c 는 문화체육관광부장관 또는 시ㆍ도지사가 지역문화진흥을 위하여 필요하다고 인정하는 사항)
    act := fun w (g, c) => ((«심의사항» w g c) ∧ («필요인정사항» w c)) }

--| 지역문화진흥법 · L012002.A6_2.P3 · 규범 N8 (declaration)
--| 위원장 2명 포함, 20명 이내 구성. 수량 조건은 vocab 'x 명 이내'로 정할 수 있으나 원문 수량을 그대로 둠
def A6_2.N8 : NormB (Entity) :=
  { src := "L012002.A6_2.P3"
    kind := .declaration
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w g => («협력위원회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 위원 (x 는 기관 y 의 위원)
    act := fun w g => (∃ n : Entity, ((«위원» w n g) ∧ (Quantity.denotes w n (.bound .le (.count 20 "명"))))) }

--| 지역문화진흥법 · L012002.A6_2.P4 · 규범 N9 (declaration)
--| 위원장 1명은 제1호의 위원 중 호선
def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P4"
    kind := .declaration
    --| 주체: 협력위원회 (x 는 문화체육관광부장관 소속 지역문화협력위원회)
    subject := fun w (g, x) => («협력위원회» w g)
    --| 조건: -
    cond := fun w (g, x) => True
    --| 행위: 위원장 (x 는 기관 y 의 위원장), 위촉위원 (x 는 기관 y 의 위촉위원)
    act := fun w (g, x) => ((«위원장» w x g) ∧ («위촉위원» w x g)) }

--| 지역문화진흥법 · L012002.A6_2.P4 · 규범 N10 (declaration)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A6_2.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, y) => («문화체육관광부장관» w y)
    --| 조건: 임명위촉자격 (y 는 x 가 위원으로 임명되거나 위촉되는 사람의 자격 요건을 갖춘 사람)
    cond := fun w (g, y) => («임명위촉자격» w g y)
    --| 행위: 위원 (x 는 기관 y 의 위원)
    act := fun w (g, y) => («위원» w y g)
    --| 대체 이행: -
    alt := fun w (g, y) => False }

--| 지역문화진흥법 · L012002.A6_2.P5 · 규범 N11 (constitutive)
--| 보궐위원 임기는 전임자 잔여기간으로 별도 기술
def A6_2.N11 : NormB (Entity) :=
  { src := "L012002.A6_2.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 기관 y 의 위촉위원)
    subject := fun w x => (∃ g : Entity, («위촉위원» w x g))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (y 는 위촉위원 x 의 임기)
    act := fun w x => (∃ p : Entity, ((«임기» w p x) ∧ (Quantity.denotes w p (.period { years := 2 })))) }

--| 지역문화진흥법 · L012002.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: 생활문화활성화 (x 는 생활문화를 활성화하는 목적의 대상(목적 맥락)), 주민문화예술단체 (x 는 주민 문화예술단체 또는 동호회)
    cond := fun w (x, e, b) => ((«생활문화활성화» w b) ∧ («주민문화예술단체» w b))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건), 활동 (x 는 주민 문화예술단체 또는 동호회의 활동)
    act := fun w (x, e, b) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활동» w c))) }

--| 지역문화진흥법 · L012002.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P2"
    kind := .permission
    --| 주체: 국가설치문화시설 (x 는 국가 또는 지방자치단체가 설치하여 운영하는 문화시설)
    subject := fun w (x, e, c) => («국가설치문화시설» w x)
    --| 조건: 시설운영지장없음 (사건 e 가 시설 운영에 지장이 없는 범위 안에 있음)
    cond := fun w (x, e, c) => («시설운영지장없음» w e x)
    --| 행위: 제공 (사건 e 는 제공 행위), 공간 (x 는 활동을 위한 공간), 활동 (x 는 주민 문화예술단체 또는 동호회의 활동)
    act := fun w (x, e, c) => (∃ d : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공간» w d) ∧ («활동» w c))) }

--| 지역문화진흥법 · L012002.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 민간설립문화시설 (x 는 개인ㆍ기업 등 민간이 설립한 문화시설), 예산범위 (x 는 예산 범위 내 지원 한도 (불확정)), 관련비용 (x 는 이와 관련한 비용)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«민간설립문화시설» w k) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e) ∧ («관련비용» w d)))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건), 활동 (x 는 주민 문화예술단체 또는 동호회의 활동)
    act := fun w (x, e, k) => (∃ d : Entity, (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e c ∧ («활동» w c)))) }

--| 지역문화진흥법 · L012002.A8.P1 · 규범 N1 (obligation)
--| 생활문화시설은 제2조제5호 정의어 생활문화시설(L012002.A2.I5)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ g : Entity, (((«국가» w g) ∧ Sym.«행위자» w g x) ∨ (∃ h : Entity, ((«지방자치단체» w h) ∧ Sym.«행위자» w h x))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강구 (e 는 주체 x 가 시책 c 를 강구하는 사건), 확충 (e 는 생활문화시설의 확충에 해당하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («확충/1» w c))) }

--| 지역문화진흥법 · L012002.A8.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ g : Entity, (((«국가» w g) ∧ Sym.«행위자» w g x) ∨ (∃ h : Entity, ((«지방자치단체» w h) ∧ Sym.«행위자» w h x))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원가능 (x 가 사건 e 와 관련해 비용을 예산의 범위에서 지원할 수 있다는 허용 근거)
    act := fun w (x, e) => («지원가능» w x e) }

--| 지역문화진흥법 · L012002.A8.P3 · 규범 N3 (permission)
--| 해당 지방자치단체 소유 유휴공간; 「공유재산 및 물품 관리법」 L010000.A2.I5 등 참조; 소유 관계 술어 소유는 공유재산 법 정의로 보충 필요
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장» w x b)))
    --| 조건: 유휴공간 (x 는 지방자치단체가 소유하는 유휴 공간)
    cond := fun w (x, y) => ((«유휴공간» w y) ∧ («소유» w x y))
    --| 행위: 용도변경 (e 는 공간 y 를 시설 c 로 용도 변경하는 사건 (공유재산 및 물품 관리법에서 정하는 바에 따름))
    act := fun w (x, y) => (∃ e c : Entity, ((«용도변경» w e y c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 지역문화진흥법 · L012002.A8.P4 · 규범 N4 (permission)
--| 제3항에 따른 유휴 공간 및 설립ㆍ운영하려는 자의 신청을 조건으로 함; 무상 사용 허용
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A8.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장» w x b)))
    --| 조건: 신청사용 (e 는 설립·운영하려는 자가 유휴 공간의 사용을 신청하는 사건), 유휴공간 (x 는 지방자치단체가 소유하는 유휴 공간)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«신청사용» w e z) ∧ Sym.«대상» w e y ∧ («유휴공간» w y) ∧ («시설설립운영» w z)))
    --| 행위: 무상사용허용 (e 는 지방자치단체의 장이 신청인에게 공간을 무상으로 사용하게 하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («무상사용허용» w e x y)) }

--| 지역문화진흥법 · L012002.A8.P5 · 규범 N5 (permission)
--| 조례로 정하여 시행할 수 있음 (위임)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A8.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ h : Entity, ((«지방자치단체» w h) ∧ Sym.«행위자» w h x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조례정함
    act := fun w (x, c) => (∃ e : Entity, ((«조례정함» w e x) ∧ Sym.«내용» w e c)) }

--| 지역문화진흥법 · L012002.A9.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각 수범자; 위 vars 는 x 로 대표
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화격차 (x 는 지역 간 문화격차 상태), 문화환경취약지역 (x 는 농산어촌 등 문화환경이 취약한 지역)
    cond := fun w (x, y) => ((OT.evaluative "지역 간 문화격차" "L012002.A9.P1" w y) ∧ (OT.evaluative "문화환경이 취약한 지역" "L012002.A9.P1" w y))
    --| 행위: 강구 (e 는 주체 x 가 시책 c 를 강구하는 사건), 필요한지원시책 (c 는 지역 y 에 필요한 지원과 시책)
    act := fun w (x, y) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 지원과 시책" "L012002.A9.P1" w c y))) }

--| 지역문화진흥법 · L012002.A9.P2 · 규범 N2 (permission)
--| 우선적 시행은 허용(may); 의무 아님
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화환경취약지역 (x 는 농산어촌 등 문화환경이 취약한 지역)
    cond := fun w (x, y, a) => (OT.evaluative "문화환경이 취약한 지역" "L012002.A9.P1" w y)
    --| 행위: 우선시행사업 (a 는 지역 y 에 대하여 우선적으로 시행된 사업), 문화예술향유기회 (c 는 지역 y 주민의 문화예술 향유 기회)
    act := fun w (x, y, a) => (∃ a : Entity, ((Sym.evaluative2 "우선적으로 시행할 수 있는 사업" "L012002.A9.P2" w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (Sym.«내용» w a y ∧ (OT.evaluative "주민의 문화예술 향유 기회" "L012002.A9.P2" w y)))) }

--| 지역문화진흥법 · L012002.A10.P1 · 규범 N1 (obligation)
--| 양성·자질 향상을 위한 필요 시책 강구
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강구 (e 는 주체 x 가 시책 c 를 강구하는 사건), 양성향상시책 (c 는 지역문화전문인력의 양성과 자질 향상을 위한 시책 (법 목적 중 하나))
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양성향상시책» w c c))) }

--| 지역문화진흥법 · L012002.A10.P2 · 규범 N2 (permission)
--| 대학(고등교육대학) 또는 문화진흥연구기관 중 목적 해당 기관·단체를 양성기관으로 지정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지역문화전문인력 (x 는 지역문화 기획·개발·평가 업무를 수행할 지식과 능력을 갖춘 사람), 양성기관 (x 는 지역문화전문인력 양성기관), 문화진흥연구기관 (x 는 문화진흥 관련 연구 등을 목적으로 설립된 기관 또는 단체)
    cond := fun w (x, y) => (∃ c : Entity, ((«지역문화전문인력» w c) ∧ («양성기관» w y) ∧ («문화진흥연구기관» w y)))
    --| 행위: 지정 (사건 e 는 개체 y 에 대한 지정 행위), 양성기관지정 (c 는 지정된 양성기관 지정 처분 (대상 개체 y 에 대해))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («양성기관지정» w c y)))) }

--| 지역문화진흥법 · L012002.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A10.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 양성기관 (x 는 지역문화전문인력 양성기관), 양성기관지정 (c 는 지정된 양성기관 지정 처분 (대상 개체 y 에 대해)), 예산범위 (x 는 예산 범위 내 지원 한도 (불확정))
    cond := fun w (x, y, c) => ((«양성기관» w y) ∧ («양성기관지정» w c y) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w c))
    --| 행위: 비용지원 (c 는 양성기관에 대한 예산 범위 내 필요 비용의 일부 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역문화진흥법 · L012002.A11.P1 · 규범 N1 (permission)
--| 정기조사(3년마다)에 더하여 수시로 실시할 수 있음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L012002.A11.P1" w i)
    --| 행위: 수시조사 (x 는 지역문화진흥을 위하여 필요하다고 인정되어 실시하는 수시조사)
    act := fun w (x, i) => («수시조사» w i) }

--| 지역문화진흥법 · L012002.A11.P2 · 규범 N2 (permission)
--| 상대방은 중앙행정기관장·지방자치단체장·관련 기관ㆍ단체장
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 자료 (x 는 조사에 필요한 자료)
    cond := fun w (x, e, y) => («자료» w y)
    --| 행위: 요청 (e 는 조사에 필요한 자료의 제출을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지역문화진흥법 · L012002.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A11.P2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 중앙행정기관의 장 등)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 정당한사유 (정당한 사유), 요청 (e 는 조사에 필요한 자료의 제출을 요청하는 사건)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) ∧ («요청/1» w e))
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) }

--| 지역문화진흥법 · L012002.A11_2 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체, 허용(may) 규범. 우선적 수단은 open texture로 미표현
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A11_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역문화활동 (c 는 지역문화에 대한 기록, 조사 및 연구 활동이다), 고유원형보존 (사건 e 가 지역문화의 고유한 원형을 우선적으로 보존하기 위한 것이다)
    cond := fun w (x, e, c) => ((«지역문화활동/1» w c) ∧ («고유원형보존» w e c))
    --| 행위: 지역문화지원 (e 는 지역문화 고유 원형 보존을 위한 비용 지원 행위다), 예산범위 (x 는 예산 범위 내 지원 한도 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지역문화지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e))) }

--| 지역문화진흥법 · L012002.A12.P1 · 규범 N1 (obligation)
--| 노력의 실효성은 정하지 않음(노력의무)
def A12.N1 : NormB (Entity) :=
  { src := "L012002.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역문화활성화 (x 는 지역문화 활성화를 위한 목적에 부합하는 노력의 대상이다), 지역간협력 (x 는 지역 간 및 지역과 기업 간 협력 강화 노력의 대상이다)
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지역문화 활성화를 위하여" "L012002.A12.P1" w e) ∧ (OT.evaluative "지역 간 및 지역과 기업 간 협력을 강화하기 위한" "L012002.A12.P1" w e))) }

--| 지역문화진흥법 · L012002.A12.P2 · 규범 N2 (permission)
--| 제1항의 협력을 전제로 한 재량적 지원 권한
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역간협력 (x 는 지역 간 및 지역과 기업 간 협력 강화 노력의 대상이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«노력» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "지역 간 및 지역과 기업 간 협력을 강화하기 위한" "L012002.A12.P1" w e0)))
    --| 행위: 지원시책 (c 는 협력에 필요한 각종 지원시책이다), 강구 (e 는 주체 x 가 시책 c 를 강구하는 사건), 협력 (사건 e 가 x 와 i 사이의 협력에 해당한다)
    act := fun w (x, e) => (∃ c : Entity, ((«지원시책/1» w c) ∧ («강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력» w e c))) }

--| 지역문화진흥법 · L012002.A13_2.P1 · 규범 N1 (permission)
--| 목적 조건(지역문화진흥정책 추진, 격차 해소)은 원문 그대로 생략
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축운영 (x 가 지역문화정보시스템 y 를 구축·운영하는 행위의 주체 관계), 지역문화정보시스템 (x 는 지역문화정보시스템)
    act := fun w (x, i) => ((«구축운영» w x i) ∧ («지역문화정보시스템» w i)) }

--| 지역문화진흥법 · L012002.A13_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 요청 주체의 선언적 절
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정보요청 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역문화진흥법 · L012002.A13_2.P2 · 규범 N3 (permission)
--| 병렬 2/2; 제공받은 목적의 범위 한정
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («정보제공받음» w x c)
    --| 행위: 정보보유이용 (x 가 정보 y 를 제공받은 목적의 범위에서 보유·이용함)
    act := fun w (x, c) => («정보보유이용» w x c) }

--| 지역문화진흥법 · L012002.A13_2.P2 · 규범 N4 (obligation)
--| 제공 요청을 받은 경우의 따름 의무; 정당한 사유 있으면 면제
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c) => («관계중앙행정기관장» w y)
    --| 조건: 정보요청 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요청함)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 정당한사유 (정당한 사유), 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공함)
    act := fun w (y, x, c) => ((OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) ∨ (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L012002.A13_2.P2" w y) }

--| 지역문화진흥법 · L012002.A13_2.P3 · 규범 N5 (obligation)
--| 사전 협의 의무
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 활용필요 (x 가 지역문화정보시스템 y 의 활용이 필요함)
    cond := fun w (x, i) => («활용필요» w x i)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 지역문화진흥법 · L012002.A13_2.P3 · 규범 N6 (permission)
--| 병렬 1/2: 관련 업무 필요 범위 한정
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공함)
    cond := fun w (x, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지역문화진흥법 · L012002.A13_2.P3 · 규범 N7 (permission)
--| 병렬 2/2
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공함)
    cond := fun w (x, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 정보보유이용 (x 가 정보 y 를 제공받은 목적의 범위에서 보유·이용함)
    act := fun w (x, c) => («정보보유이용» w x c) }

--| 지역문화진흥법 · L012002.A13_2.P4 · 규범 N8 (obligation)
--| 병렬 1/2: 전자적 연계 활용 의무
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연계활용 (x 가 지역문화 정보시스템을 지역문화정보시스템과 전자적으로 연계하여 활용함)
    act := fun w (x, i) => («연계활용» w x i) }

--| 지역문화진흥법 · L012002.A13_2.P4 · 규범 N9 (permission)
--| 병렬 2/2; 조례로 정하는 위임된 사항
def A13_2.N9 : NormB (Entity) :=
  { src := "L012002.A13_2.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조례정함
    act := fun w x => (∃ i : Entity, («조례정함» w x i)) }

--| 지역문화진흥법 · L012002.A13_2.P5 · 규범 N10 (obligation)
--| 구축·운영 전 과정 적용
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A13_2.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 구축운영 (x 가 지역문화정보시스템 y 를 구축·운영하는 행위의 주체 관계)
    cond := fun w (x, i) => («구축운영» w x i)
    --| 행위: 시책마련 (x 가 개인정보 보호를 위한 시책 y 를 마련함)
    act := fun w (x, i) => («시책마련» w x i) }

--| 지역문화진흥법 · L012002.A13_3.P1 · 규범 N1 (power)
--| 효율적 수행 필요성은 불확정 조건이므로 cond 에서 생략
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지역문화진흥업무 (x 는 지역문화진흥에 필요한 업무)
    cond := fun w (x, y) => («지역문화진흥업무» w y)
    --| 행위: 지정 (사건 e 는 개체 y 에 대한 지정 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I1 · 규범 N2 (power)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 생활문화활성화지원 (제7조에 따른 생활문화 활성화의 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («생활문화활성화지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I2 · 규범 N3 (power)
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 생활문화시설확충지원 (제8조에 따른 생활문화시설의 확충 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («생활문화시설확충지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I3 · 규범 N4 (power)
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I3"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 지역문화전문인력양성지원 (제10조에 따른 지역문화전문인력 양성 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («지역문화전문인력양성지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I4 · 규범 N5 (power)
def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I4"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 지역문화실태조사지원 (제11조제1항에 따른 지역문화실태조사 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («지역문화실태조사지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I5 · 규범 N6 (power)
def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I5"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 고유원형보존지원 (제11조의2에 따른 지역문화 고유원형 보존 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («고유원형보존지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I6 · 규범 N7 (power)
def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I6"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 협력활동지원 (제12조에 따른 협력활동 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («협력활동지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I7 · 규범 N8 (power)
def A13_3.N8 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I7"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 지역문화정보시스템지원 (제13조의2제1항에 따른 지역문화정보시스템 구축ㆍ운영 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («지역문화정보시스템지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I8 · 규범 N9 (power)
def A13_3.N9 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I8"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 문화도시지원 (제17조에 따른 문화도시에 대한 지원 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («문화도시지원» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I9 · 규범 N10 (power)
def A13_3.N10 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I9"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 균형발전지원사업 (지역문화 균형발전을 위한 지원사업 업무)
    cond := fun w (x, b) => ((«업무» w b) ∧ («균형발전지원사업» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P2.I10 · 규범 N11 (power)
--| 업무 범위는 대통령령 위임
def A13_3.N11 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P2.I10"
    kind := .power
    --| 주체: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관)
    subject := fun w (x, b) => («전담기관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무), 목적달성필요업무
    cond := fun w (x, b) => ((«업무» w b) ∧ («목적달성필요업무» w b))
    --| 행위: 수행 (사건 e 로 주체가 업무 b 를 수행함)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지역문화진흥법 · L012002.A13_3.P3 · 규범 N12 (power)
def A13_3.N12 : NormB (Entity × Entity) :=
  { src := "L012002.A13_3.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (x 는 문화체육관광부장관이 지정한 전담기관), 비용 (c 는 지원 대상이 되는 비용), 업무 (x 는 전담기관이 수행하는 업무), 예산범위 (x 는 예산 범위 내 지원 한도 (불확정))
    cond := fun w (x, i) => ((«전담기관» w i) ∧ («비용» w i) ∧ («업무» w i) ∧ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w b)))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역문화진흥법 · L012002.A13_4.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관 외 국가기관장·지방자치단체장도 포함, 단일 x 로 축약. 제1호는 취소가 의무이나 단서이므로 N1 에 포함하지 않음
def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 에 대한 지정 행위), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 지정요건미비 (x 가 지정요건을 갖추지 못하였다), 공익해침 (x 가 공익을 해치는 행위를 하여 지정기관 업무를 계속 수행하기 어렵다)
    cond := fun w (x, y, i) => ((«지정기관» w y) ∧ («지정» w x y) ∧ ((«부정지정» w y) ∨ («지정요건미비» w y) ∨ («공익해침» w y)))
    --| 행위: 지정취소 (x 가 사건 e 에서 대상 y 의 지정을 취소하다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지역문화진흥법 · L012002.A13_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정을 취소하고자 하는 경우에 청문 의무
def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_4.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (x 가 사건 e 에서 대상 y 의 지정을 취소하다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문 (지정 취소 전에 청문을 실시하다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 지역문화진흥법 · L012002.A13_5 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체, 두 개의 허용 규범으로 분해 가능; 여기서는 선언적 공동 주체로 표기
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A13_5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 온라인문화예술활동 (x 는 지역 문화예술인의 온라인 문화예술 활동 (활성화 대상)), 활성화필요 (비용 c 가 지역 문화예술인의 온라인 문화예술 활동 활성화에 필요하다), 비용 (c 는 지원 대상이 되는 비용)
    cond := fun w (x, e, c) => ((OT.evaluative "온라인 문화예술 활동" "L012002.A13_5" w x) ∧ (Sym.evaluative2 "활성화에 필요한" "L012002.A13_5" w c x) ∧ («비용» w c))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건), 예산범위 (x 는 예산 범위 내 지원 한도 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/3» w e x c) ∧ (OT.evaluative "예산의 범위에서" "L012002.A10.P3" w e))) }

--| 지역문화진흥법 · L012002.A14.P1 · 규범 N1 (constitutive)
--| 약칭 심의위원회 정의 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A14.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (x 가 기관 y 를 둔다(설치)), 심의위원회 (x 는 심의위원회)
    act := fun w (x, y) => ((«둠» w x y) ∧ («심의위원회» w y)) }

--| 지역문화진흥법 · L012002.A14.P2.I1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (y, e, c) => («심의위원회» w y)
    --| 조건: 조성계획심의 (c 는 지방자치단체 문화도시 조성계획에 대한 심의 및 추진실적 심사, 예비사업 실적·기간 연장 심사)
    cond := fun w (y, e, c) => («조성계획심의» w c)
    --| 행위: 직무 (사건 e 가 기관 y 의 직무 수행)
    act := fun w (y, e, c) => ((«직무» w e y) ∧ Sym.«내용» w e c) }

--| 지역문화진흥법 · L012002.A14.P2.I2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (y, e, c) => («심의위원회» w y)
    --| 조건: 지정취소변경 (c 는 문화도시의 지정, 취소, 변경에 관한 사항)
    cond := fun w (y, e, c) => («지정취소변경» w c)
    --| 행위: 직무 (사건 e 가 기관 y 의 직무 수행)
    act := fun w (y, e, c) => ((«직무» w e y) ∧ Sym.«내용» w e c) }

--| 지역문화진흥법 · L012002.A14.P2.I3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (y, e, c) => («심의위원회» w y)
    --| 조건: 지원사항 (c 는 지정된 문화도시의 지원과 관련된 사항)
    cond := fun w (y, e, c) => («지원사항» w c)
    --| 행위: 직무 (사건 e 가 기관 y 의 직무 수행)
    act := fun w (y, e, c) => ((«직무» w e y) ∧ Sym.«내용» w e c) }

--| 지역문화진흥법 · L012002.A14.P2.I4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A14.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (y, e, c) => («심의위원회» w y)
    --| 조건: 심의필요사항
    cond := fun w (y, e, c) => («심의필요사항» w y c)
    --| 행위: 직무 (사건 e 가 기관 y 의 직무 수행)
    act := fun w (y, e, c) => ((«직무» w e y) ∧ Sym.«내용» w e c) }

--| 지역문화진흥법 · L012002.A16.P1 · 규범 N1 (permission)
--| 심의위원회 심의 후 지정 취소 가능. 제1호에 해당하면 취소하여야 함(단서)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (x 가 사건 e 에서 대상 y 의 지정을 취소하다), 제1호해당 (사건 k 가 거짓 등 부정한 방법으로 지정된 경우에 해당함), 조성계획미이행 (사건 k 에서 지방자치단체의 장이 정당한 사유 없이 승인받은 조성계획을 이행하지 아니함), 자발취소요청 (사건 k 에서 지방자치단체의 장이 이행 불가 판단으로 자발적 취소를 요청함), 환경변화이행곤란 (사건 k 에서 지역여건 등 환경변화로 지정 도시가 조성계획을 이행하기 곤란함)
    cond := fun w (x, k) => (∃ c : Entity, ((«지정취소» w c k) ∧ ((«□해당» (.ref "L012002.A16.P1.I1") w k) ∨ («조성계획미이행/1» w k) ∨ («자발취소요청/1» w k) ∨ («환경변화이행곤란/1» w k))))
    --| 행위: 심의 (사건 e 에서 심의위원회가 대상을 심의함)
    act := fun w (x, k) => (∃ e d : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 지역문화진흥법 · L012002.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정을 취소하는 경우 행정절차법 청문 실시
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A16.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (x 가 사건 e 에서 대상 y 의 지정을 취소하다)
    cond := fun w (x, k) => (∃ c : Entity, («지정취소» w c k))
    --| 행위: 청문 (지정 취소 전에 청문을 실시하다)
    act := fun w (x, k) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역문화진흥법 · L012002.A17 · 규범 N1 (permission)
--| 하위법령 위임 부분은 vocab 에 넣지 않고 cond 의 대통령령정바 로 남김; 필요 시 delegated 선언
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A17"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지정문화도시 (x 는 제15조에 따라 지정된 문화도시)
    cond := fun w (x, y, e) => ((«지정문화도시» w y) ∧ («대통령령정바» w y))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역문화진흥법 · L012002.A20 · 규범 N1 (permission)
--| 지원할 수 있다 — 허용 규범. 지원 여부·범위는 지방자치단체 재량이며 조문에 기준 없음
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012002.A20"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => («지방자치단체» w x)
    --| 조건: 지역문화재단 (x 는 지역문화재단), 지역문화예술위원회 (x 는 지역문화예술위원회), 운영사업 (x 는 지역문화재단 및 지역문화예술위원회의 운영 및 사업), 필요경비 (x 는 운영사업에 필요한 경비)
    cond := fun w (x, e, y, c) => (∃ r : Entity, (((«지역문화재단» w r) ∨ («지역문화예술위원회» w r)) ∧ («운영사업» w c) ∧ («필요경비» w c)))
    --| 행위: 지원 (e 는 사업 k 를 지원하는 사건)
    act := fun w (x, e, y, c) => ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 지역문화진흥법 · L012002.A21.P1 · 규범 N1 (obligation)
--| 강구 의무의 구체적 내용은 open texture
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A21.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 재정확충시책 (y 는 지역문화진흥 재정 확충에 필요한 시책)
    cond := fun w (x, y, e) => («재정확충시책» w y)
    --| 행위: 시책강구 (x 가 사건 e 로 대상 시책을 강구함 (arity 2: 주체, 행위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책강구» w x e) ∧ Sym.«대상» w e y)) }

--| 지역문화진흥법 · L012002.A21.P2 · 규범 N2 (power)
--| 제1항의 재정 확충을 위한 지원 권한
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A21.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 재정확충 (y 는 지역문화진흥 재정 확충)
    cond := fun w (x, y, e) => («재정확충» w y)
    --| 행위: 예산지원 (x 가 사건 e 로 예산을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산지원» w x e) ∧ Sym.«대상» w e y)) }

--| 지역문화진흥법 · L012002.A22.P1 · 규범 N1 (permission)
--| 지원 목적 연결은 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, p) => («지방자치단체» w x)
    --| 조건: 지역문화진흥사업 (x 는 지역문화진흥을 위한 사업이나 활동)
    cond := fun w (x, f, p) => («지역문화진흥사업» w p)
    --| 행위: 설치 (e 는 기금 f 를 설치하는 사건), 지역문화진흥기금 (x 는 지역문화진흥기금), 지원 (e 는 사업 k 를 지원하는 사건)
    act := fun w (x, f, p) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («지역문화진흥기금» w f) ∧ («지원» w e p))) }

--| 지역문화진흥법 · L012002.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012002.A22.P2"
    kind := .declaration
    --| 주체: 지역문화진흥기금 (x 는 지역문화진흥기금)
    subject := fun w (f, x) => («지역문화진흥기금» w f)
    --| 조건: -
    cond := fun w (f, x) => True
    --| 행위: 운용관리 (x 가 기금 f 를 운용ㆍ관리함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (f, x) => ((«운용관리» w x f) ∧ («지방자치단체장» w x)) }

--| 지역문화진흥법 · L012002.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012002.A22.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, y, g) => («지방자치단체장» w x)
    --| 조건: 지역문화진흥기금 (x 는 지역문화진흥기금), 조성 (기금 f 를 조성하는 사건), 기부금품 (x 는 개인이나 법인이 기부한 금품)
    cond := fun w (x, f, y, g) => ((«지역문화진흥기금» w f) ∧ («조성/1» w f) ∧ («기부금품» w g) ∧ («개인또는법인» w y))
    --| 행위: 기부받음 (x 가 y 로부터 기부금품 g 를 받음)
    act := fun w (x, f, y, g) => («기부받음» w x y g) }

--| 지역문화진흥법 · L012002.A22.P3 · 규범 N4 (permission)
--| '이 경우' 조건은 N3 의 기부 상황을 가리킴
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, g, u) => («기부자» w y)
    --| 조건: 기부금품 (x 는 개인이나 법인이 기부한 금품), 기부받음 (x 가 y 로부터 기부금품 g 를 받음)
    cond := fun w (y, g, u) => (∃ x : Entity, ((«기부금품» w g) ∧ («기부받음» w x y g)))
    --| 행위: 용도지정 (기부자 y 가 기부금품 g 의 용도 u 를 정함)
    act := fun w (y, g, u) => («용도지정» w y g u) }

--| 지역문화진흥법 · L012002.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A22.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, e) => («지방자치단체장» w x)
    --| 조건: 기부금품 (x 는 개인이나 법인이 기부한 금품), 기부받음 (x 가 y 로부터 기부금품 g 를 받음), 가액품명
    cond := fun w (x, g, e) => (∃ y : Entity, ((«기부금품» w g) ∧ («기부받음» w x y g) ∧ («가액품명» w g)))
    --| 행위: 보고 (e 는 x 가 g 의 가액 및 품명을 장관에 보고하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, g, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«문화체육관광부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e g))
    --| 대체 이행: -
    alt := fun w (x, g, e) => False }

--| 지역문화진흥법 · L012002.A23 · 규범 N1 (permission)
--| 위임 상대는 지방자치단체장, 위탁 상대는 전담기관등; 위임·위탁을 하나의 허용 규범으로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012002.A23"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, e) => («권한» w e)
    --| 행위: 위임사건 (e 는 권한의 일부를 지방자치단체장에게 위임하는 사건), 위임위탁근거
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ («위임위탁근거» w x e)))) }

--| 지역문화진흥법 · L012002.A24.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 별도 delegation 으로 처리
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012002.A24.P2"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, e, y) => («시도지사또는대도시시장» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e, y) => ((«과태료» w y) ∧ («□에따른과태료» (.ref "L012002.A24.P1") w y))
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«부과징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 지역문화진흥법 · L012002.A23_2 · 간주 «공무원»
def A23_2 : Deeming :=
  { src := "L012002.A23_2"
    --| 간주 대상: 전담기관임직원 (x 는 문화체육관광부장관이 제23조에 따라 위탁한 업무에 종사하는 전담기관등의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«전담기관임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012002
