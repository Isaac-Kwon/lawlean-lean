-- law: 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 | 법령ID: 011556 | MST: 250085
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011556
open Lawlean Lawlean.Sym

opaque «개조임대위반/3» : World → Entity → Entity → Entity → Prop
opaque «관할지방자치단체» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «부정공급/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «신고사항/1» : World → Entity → Prop
opaque «안전편의기준충족/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁기관» : World → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «임대위반/3» : World → Entity → Entity → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주거복지센터통합운영» : World → Entity → Prop
opaque «주거실태조사사항/1» : World → Entity → Prop
opaque «주거실태조사자» : World → Entity → Prop
opaque «지방공사» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop

opaque «□_다목주택» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «대통령령약자» : World → Entity → Prop
def «대통령령약자».delegated : Delegated Unit :=
  { src := "L011556.A2.I1.S3", instrument := "대통령령", what := "주거약자로 정하는 사람" }

opaque «민간건설임대» : World → Entity → Prop

opaque «민간매입개조임대» : World → Entity → Prop

opaque «공공임대준주택» : World → Entity → Prop

opaque «주택개조지원주택» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «이법정하지않은사항» : World → Entity → Prop

opaque «주택법» : World → Entity → Prop

opaque «민간임대주택특별법» : World → Entity → Prop

opaque «공공주택특별법» : World → Entity → Prop

opaque «건설공급관리» : World → Entity → Entity → Prop

opaque «주거지원계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «주거종합계획» : World → Entity → Prop

opaque «주거종합계획포함» : World → Entity → Entity → Prop

opaque «포함항목» : World → Entity → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «주거약자용주택공급» : World → Entity → Prop

opaque «주택개조비용지원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도주거지원계획» : World → Entity → Prop

opaque «시도주거종합계획» : World → Entity → Prop

opaque «포함되도록» : World → Entity → Entity → Prop

opaque «주거안정필요사항» : World → Entity → Entity → Prop

opaque «지역여건고려» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «주거실태조사» : World → Entity → Prop

opaque «주거실태조사사항» : World → Entity → Entity → Prop

opaque «주거실태조사위임사항» : World → Entity → Prop
def «주거실태조사위임사항».delegated : Delegated Unit :=
  { src := "L011556.A7.P1.I3", instrument := "대통령령", what := "주거약자의 주거실태 파악을 위하여 필요한 사항(조사 사항)" }

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «증표서류기재사항» : World → Entity → Prop
def «증표서류기재사항».delegated : Delegated Unit :=
  { src := "L011556.A7.P2", instrument := "대통령령", what := "권한 증표, 조사기간·범위·담당자·관계 법령 등 서류 기재 사항" }

opaque «주거실태조사절차방법» : World → Entity → Prop
def «주거실태조사절차방법».delegated : Delegated Unit :=
  { src := "L011556.A7.P3", instrument := "대통령령", what := "주거실태조사의 주기·절차 및 방법 등 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «최저주거기준설정» : World → Entity → Entity → Prop

opaque «강화기준설정» : World → Entity → Entity → Prop

opaque «주거약자생활» : World → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «편의시설설치기준» : World → Entity → Prop

opaque «설정공고» : World → Entity → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011556.A9.P2", instrument := "대통령령", what := "제1항에 따라 설정·공고된 기준 중 대통령령으로 정하는 사항" }

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «대통령령임대주택» : World → Entity → Prop
def «대통령령임대주택».delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "공공임대주택 중 의무건설 대상 임대주택의 범위" }

opaque «의무건설비율» : World → Entity → Prop
def «의무건설비율».delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "주거약자용 주택 의무건설 비율 (100분의 3 이상)" }

opaque «사업계획승인권자» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «의무건설비율준수» : World → Entity → Entity → Prop

opaque «안전편의기준충족» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «보완지시» : World → Entity → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «융자지원» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «주거약자용주택임대사업자» : World → Entity → Prop

opaque «임대차계약신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «공급현황» : World → Entity → Prop

opaque «위치호수» : World → Entity → Prop

opaque «편의시설구비» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L011556", instrument := "국토교통부령", what := "제1항의 신고와 관련하여 필요한 사항" }

opaque «임대인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개조비용» : World → Entity → Prop

opaque «주택개조» : World → Entity → Entity → Prop

opaque «주거약자세대원» : World → Entity → Entity → Prop

opaque «세대주» : World → Entity → Prop

opaque «개조목적임대» : World → Entity → Entity → Prop

opaque «지원자격» : World → Entity → Prop
def «지원자격».delegated : Delegated Unit :=
  { src := "L011556", instrument := "대통령령", what := "지원대상자의 자격 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «개조비용지원받음» : World → Entity → Entity → Prop

opaque «주거약자용개조» : World → Entity → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop
def «임대기간».delegated : Delegated Unit :=
  { src := "L011556.A16", instrument := "대통령령", what := "5년의 범위에서 임대 의무 기간" }

opaque «임대의무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «주택개조지원업무» : World → Entity → Entity → Prop

opaque «주거상담생활관리업무» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정보제공업무» : World → Entity → Entity → Prop

opaque «주거복지센터통합» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁요건» : World → Entity → Prop
def «위탁요건».delegated : Delegated Unit :=
  { src := "L011556.A17.P3", instrument := "대통령령", what := "주거약자 지원 업무 수행에 적합한 조직ㆍ인력 등 위탁 요건" }

opaque «위탁기준절차방법» : World → Entity → Prop
def «위탁기준절차방법».delegated : Delegated Unit :=
  { src := "L011556.A17.P4", instrument := "국토교통부령", what := "위탁의 기준ㆍ절차 및 방법 등" }

opaque «주택» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «주거실태조사권한» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque «부정공급» : World → Entity → Entity → Prop

opaque «공급받게함» : World → Entity → Entity → Prop

opaque «임대위반» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «개조임대위반» : World → Entity → Entity → Prop

opaque «주택법에의한주택» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A2.I1 · 정의 «주거약자»
def «주거약자» : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .ge 65 w x) ∨ («장애인» w x) ∨ («대통령령약자» w x))

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A2.I2 · 정의 «주거약자용주택»
def «주거약자용주택» : World → Entity → Prop :=
  fun w x => ((«민간건설임대» w x) ∨ («민간매입개조임대» w x) ∨ («공공임대준주택» w x) ∨ («주택개조지원주택» w x))

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P1 · 정의 «주거약자주거지원센터»
def «주거약자주거지원센터» : World → Entity → Prop :=
  fun w x => («센터» w x)

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 취지를 밝히는 조문이며 직접적인 규범 효과는 없다
def A1.N1 : NormB (Entity) :=
  { src := "L011556.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 조문 또는 목적 자체)
    act := fun w x => («목적» w x) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A3.I1 · 규범 N1 (obligation)
--| N1 은 A3 본문의 노력의무와 I1 목적을 합쳐 적음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력하다 (x 가 사항 c 를 위하여 노력한다), 주거안정향상 (주거안정과 주거수준 향상), 쾌적안전주거 (쾌적하고 안전하게 이루어지도록)
    act := fun w (x, c) => ((«노력하다» w x c) ∧ (Sym.evaluative2 "주거안정과 주거수준 향상" "L011556.A3" w x c) ∧ (Sym.evaluative2 "쾌적하고 안전하게 이루어지도록" "L011556.A3.I1" w x c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A3.I2 · 규범 N2 (obligation)
--| I2 목적
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력하다 (x 가 사항 c 를 위하여 노력한다), 원활공급관리 (원활하게 공급되고 효율적으로 관리될 수 있도록)
    act := fun w (x, c) => ((«노력하다» w x c) ∧ (Sym.evaluative2 "원활하게 공급되고 효율적으로 관리될 수 있도록" "L011556.A3.I2" w x c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A3.I3 · 규범 N3 (obligation)
--| I3 목적, 제9조 편의시설 참조
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력하다 (x 가 사항 c 를 위하여 노력한다), 정보원활제공 (필요한 정보가 원활하게 제공되고), 편의시설적정설치 (편의시설이 적정하게 설치될 수 있도록)
    act := fun w (x, c) => ((«노력하다» w x c) ∧ (Sym.evaluative2 "필요한 정보가 원활하게 제공되고" "L011556.A3.I3" w x c) ∧ (Sym.evaluative2 "편의시설이 적정하게 설치될 수 있도록" "L011556.A3.I3" w x c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A4 · 규범 N1 (declaration)
--| 주택법·민간임대주택특별법·공공주택특별법 적용 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 주거약자용주택 (x 는 주거약자용 주택), 건설공급관리 (c 는 주택 x 의 건설ㆍ공급 및 관리 활동), 이법정하지않은사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w (x, c) => ((«주거약자용주택» w x) ∧ («건설공급관리» w c x) ∧ («이법정하지않은사항» w c))
    --| 행위: 법적용 (c 는 법률 d 의 규정이 사항 x 에 적용된다는 관계), 주택법 (주택법(L001809)을 가리키는 법령 기호), 민간임대주택특별법 (민간임대주택에 관한 특별법(L000243)을 가리키는 법령 기호), 공공주택특별법 (공공주택 특별법(L009595)을 가리키는 법령 기호)
    act := fun w (x, c) => ((∃ auto1 : Entity, ((«주택법» w auto1) ∧ («법적용» w c auto1))) ∧ (∃ auto2 : Entity, ((«민간임대주택특별법» w auto2) ∧ («법적용» w c auto2))) ∧ (∃ auto3 : Entity, ((«공공주택특별법» w auto3) ∧ («법적용» w c auto3)))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A5.P1 · 규범 N1 (obligation)
--| 주거종합계획 포함 의무는 수립과 함께 한 문장으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다)
    cond := fun w (x, p) => («주거지원계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 개체 y 를 수립한다), 주거종합계획포함 (y 가 x 의 주거종합계획에 포함된다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («주거종합계획포함» w p x))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I1"
    kind := .obligation
    --| 주체: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다)
    subject := fun w (p, c) => («주거지원계획» w p)
    --| 조건: 목표추진방향 (c 는 주거지원계획의 목표와 추진방향에 관한 사항이다)
    cond := fun w (p, c) => («목표추진방향» w c)
    --| 행위: 포함항목 (계획 y 에 항목 c 가 포함되어야 한다 (c 는 목록 항목 중 하나))
    act := fun w (p, c) => («포함항목» w c p) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I2"
    kind := .obligation
    --| 주체: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다)
    subject := fun w (p, c) => («주거지원계획» w p)
    --| 조건: 주거약자용주택공급 (c 는 주거약자용 주택의 건설 및 공급에 관한 사항이다)
    cond := fun w (p, c) => («주거약자용주택공급» w c)
    --| 행위: 포함항목 (계획 y 에 항목 c 가 포함되어야 한다 (c 는 목록 항목 중 하나))
    act := fun w (p, c) => («포함항목» w c p) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I3"
    kind := .obligation
    --| 주체: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다)
    subject := fun w (p, c) => («주거지원계획» w p)
    --| 조건: 주택개조비용지원 (c 는 주거약자용 주택개조비용의 지원에 관한 사항이다)
    cond := fun w (p, c) => («주택개조비용지원» w c)
    --| 행위: 포함항목 (계획 y 에 항목 c 가 포함되어야 한다 (c 는 목록 항목 중 하나))
    act := fun w (p, c) => («포함항목» w c p) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A5.P2.I4 · 규범 N5 (obligation)
--| 필요인정사항은 국토교통부장관의 재량 판단(open texture)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011556.A5.P2.I4"
    kind := .obligation
    --| 주체: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다)
    subject := fun w (p, c) => («주거지원계획» w p)
    --| 조건: 필요인정사항 (c 는 주거약자의 주거안정을 위해 국토교통부장관이 필요하다고 인정하는 사항이다)
    cond := fun w (p, c) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는 사항" "L011556.A5.P2.I4" w c)
    --| 행위: 포함항목 (계획 y 에 항목 c 가 포함되어야 한다 (c 는 목록 항목 중 하나))
    act := fun w (p, c) => («포함항목» w c p) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A6.P1 · 규범 N1 (obligation)
--| 「주거기본법」 제6조 따라 수립하는 시ㆍ도 주거종합계획에 포함되도록 — 포함 대상은 시도주거종합계획(L012314.A6)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 주거지원계획 (x 는 주거약자에 대한 주거지원계획이다), 주거약자 (x 는 주거약자)
    cond := fun w (x, p) => ((«주거지원계획» w p) ∧ («주거약자» w p))
    --| 행위: 수립 (사건 e 에서 x 가 개체 y 를 수립한다), 시도주거지원계획 (x 는 주거약자에 대한 시ㆍ도 주거지원계획), 포함되도록 (사건 e 에서 시도주거지원계획이 시도주거종합계획에 포함되도록 한다)
    act := fun w (x, p) => (∃ e q : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («시도주거지원계획» w q) ∧ («포함되도록» w e q))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A6.P2 · 규범 N2 (obligation)
--| 포함되어야 한다 — 행위자 수범자 관계 암묵 결속; 제5조제2항 각 호 사항 포함은 ∧ 상세 생략
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, q, k) => («시도지사» w x)
    --| 조건: 시도주거지원계획 (x 는 주거약자에 대한 시ㆍ도 주거지원계획), 지역여건고려 (사건 k 가 관할 지방자치단체의 인구구성 생활수준 주거실태 등을 고려함)
    cond := fun w (x, q, k) => ((«시도주거지원계획» w q) ∧ Sym.«행위자» w q x ∧ («관할지방자치단체» w k) ∧ («지역여건고려» w k q))
    --| 행위: 주거안정필요사항 (c 는 주거약자의 주거안정에 필요한 사항)
    act := fun w (x, q, k) => (∃ c : Entity, ((«주거안정필요사항» w c q) ∧ Sym.«내용» w q c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A7.P1 · 규범 N1 (permission)
--| 국토교통부장관 또는 시ㆍ도지사 중 어느 쪽이 주체인지는 원문상 선택적(any_of)이며, 각 주체의 권한 관계로 표현함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주거실태조사사항 (c 는 주거실태조사 대상 사항(주거환경·가구특성·대통령령사항) 중 하나), 실시 (x 가 사건 e 로 주거실태조사를 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«주거실태조사사항/1» w c) ∧ («실시» w e x) ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 주거실태조사를 하려는 자(주체)는 증표·서류를 지니고 관계인에게 내보여야 함; 조건의 실시 사건은 제1항 행위 연결
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011556.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, d) => («주거실태조사자» w x)
    --| 조건: 실시 (x 가 사건 e 로 주거실태조사를 실시함), 주거실태조사사항 (c 는 주거실태조사 대상 사항(주거환경·가구특성·대통령령사항) 중 하나), 증표서류기재사항
    cond := fun w (x, e, y, d) => (∃ c0 : Entity, (∃ e0 : Entity, ((«실시» w e0 x) ∧ («주거실태조사사항/1» w c0) ∧ (∃ c : Entity, («증표서류기재사항» w c)))))
    --| 행위: 제시 (사건 e 에서 x 가 y 에게 서류 d 를 내보임), 권한증표 (x 는 주거실태조사 권한을 나타내는 증표), 관계인 (x 는 주거실태조사 관계인)
    act := fun w (x, e, y, d) => (∃ e1 d : Entity, ((«제시/4» w e1 x y d) ∧ («권한증표» w d) ∧ («관계인» w y) ∧ Sym.«대상» w e1 d)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A8 · 규범 N1 (permission)
--| 「주거기본법」 제17조 참조; 최저주거기준 설정 행위는 cond 에서 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 최저주거기준설정 (e 는 개체 y 에 대해 최저주거기준을 설정하는 행위 사건), 강화기준필요인정 (필요하다고 인정하는 경우), 주거약자용주택 (x 는 주거약자용 주택)
    cond := fun w (x, i, e) => ((«최저주거기준설정» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011556.A8" w e) ∧ («주거약자용주택» w i))
    --| 행위: 강화기준설정 (e 는 개체 y 에 대해 강화된 기준을 설정하는 행위 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«강화기준설정» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 주거약자생활 (x는 주거약자의 안전하고 편리한 주거생활 목적이다)
    cond := fun w (x, y) => («주거약자생활» w y)
    --| 행위: 설정공고 (사건 e 로 개체 y 를 설정·공고함)
    act := fun w (x, y) => (∃ e : Entity, ((«설정공고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A9.P2 · 규범 N2 (obligation)
--| 대통령령 위임 사항 s 는 하위법령에서 정해짐
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A9.P2"
    kind := .obligation
    --| 주체: 제2조제2호가목_다목주택 (x는 제2조제2호가목부터 다목까지에 해당하는 주택이다)
    subject := fun w (h, s) => («□_다목주택» (.ref "L011556.A2.I2.S1") w h)
    --| 조건: 대통령령사항
    cond := fun w (h, s) => («대통령령사항» w s)
    --| 행위: 충족 (주택 h 이 기준 s 를 충족함)
    act := fun w (h, s) => («충족» w h s) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A10.P1 · 규범 N1 (obligation)
--| 비율은 대통령령 위임; 100분의 3 이상
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국토지주택공사» w x) ∨ («지방공사» w x))
    --| 조건: 공공임대주택 (x 는 공공임대주택 (공공주택특별법 A2.I1.S1)), 대통령령임대주택, 건설 (행위자 x 가 대상 y 를 건설한다)
    cond := fun w (x, i) => ((«공공임대주택» w i) ∧ («대통령령임대주택» w i) ∧ («건설» w x i))
    --| 행위: 주거약자용주택 (x 는 주거약자용 주택), 건설 (행위자 x 가 대상 y 를 건설한다), 의무건설비율
    act := fun w (x, i) => (∃ j : Entity, ((«주거약자용주택» w j) ∧ («건설» w x j) ∧ («의무건설비율» w j))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A10.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 확인 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A10.P2"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 주택법 제15조의 사업계획승인권자)
    subject := fun w (x, s, j) => («사업계획승인권자» w x)
    --| 조건: 사업 (x 는 주거약자용 주택이 건설되는 사업), 주거약자용주택 (x 는 주거약자용 주택), 건설 (행위자 x 가 대상 y 를 건설한다), 사업계획승인 (x 가 사업 y 의 사업계획을 승인하는 행위)
    cond := fun w (x, s, j) => ((«사업» w s) ∧ («주거약자용주택» w j) ∧ («건설» w s j) ∧ («사업계획승인» w x s))
    --| 행위: 의무건설비율준수 (사업 y 가 의무건설비율을 준수함), 안전편의기준충족 (사업 y 가 제9조 안전기준 및 편의시설 설치기준을 충족함)
    act := fun w (x, s, j) => (∃ i : Entity, ((«의무건설비율준수» w s i) ∧ («안전편의기준충족» w s j))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A10.P2 · 규범 N3 (power)
--| 병렬 2/2; 권한 규정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A10.P2"
    kind := .power
    --| 주체: 사업계획승인권자 (x 는 주택법 제15조의 사업계획승인권자)
    subject := fun w (x, s) => («사업계획승인권자» w x)
    --| 조건: 사업 (x 는 주거약자용 주택이 건설되는 사업), 의무건설비율준수 (사업 y 가 의무건설비율을 준수함), 안전편의기준충족 (사업 y 가 제9조 안전기준 및 편의시설 설치기준을 충족함)
    cond := fun w (x, s) => (∃ i j : Entity, ((«사업» w s) ∧ ¬ ((«의무건설비율준수» w s i) ∧ («안전편의기준충족» w s j))))
    --| 행위: 보완지시 (행위자 x 가 사업 y 에 관련 서류의 보완을 지시함), 필요조치 (x 가 y 에 대해 필요하다고 인정하는 조치)
    act := fun w (x, s) => ((«보완지시» w x s) ∨ (Sym.evaluative2 "필요한 조치" "L011556" w x s)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A11 · 규범 N1 (permission)
--| 「주택법」 제35조에 따른 주택건설기준등 설정 맥락 (참조 L001809.A35)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A11"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, h, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우 (불확정 개념)), 주거약자용주택 (x 는 주거약자용 주택)
    cond := fun w (x, h, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L011556" w x) ∧ («주거약자용주택» w h))
    --| 행위: 강화기준설정 (e 는 개체 y 에 대해 강화된 기준을 설정하는 행위 사건)
    act := fun w (x, h, a) => (∃ c : Entity, ((«강화기준설정» w x c) ∧ Sym.«대상» w c h)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A12 · 규범 N1 (permission)
--| y 와 i 는 조건에서 도입된 개체이나 vars 에는 넣지 않음; 임대사업자 y 의 결속은 암묵적
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A12"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, c) => («국토교통부장관» w x)
    --| 조건: 임대사업자 (임대사업자), 건설 (행위자 x 가 대상 y 를 건설한다), 주거약자용주택 (x 는 주거약자용 주택), 안전편의기준충족 (사업 y 가 제9조 안전기준 및 편의시설 설치기준을 충족함), 설치비용 (비용 c 는 시설 s 의 설치비용)
    cond := fun w (x, s, c) => (∃ i y : Entity, ((«임대사업자» w y) ∧ («건설» w y i) ∧ («주거약자용주택» w i) ∧ («안전편의기준충족/1» w s) ∧ («설치비용» w c s)))
    --| 행위: 융자지원 (행위 e 로 비용 c 를 주택도시기금으로 융자 지원), 주택도시기금 (주택도시기금)
    act := fun w (x, s, c) => (∃ e : Entity, ((«융자지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«주택도시기금» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A14.P1.I1 · 규범 N2 (obligation)
--| 임대차계약 신고 시 함께 신고 (민간임대주택법 제46조 또는 공공주택법 제49조제6항 참조)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I1"
    kind := .obligation
    --| 주체: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    subject := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 조건: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    cond := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 행위: 임대차계약신고 (사건 e 는 개체 x 의 임대차계약에 관한 사항 신고), 신고사항 (c 는 함께 신고하는 사항 (주거약자용 주택 공급 현황·위치 및 호수·편의시설 구비사항 중 하나)), 공급현황 (c 는 주거약자용 주택의 공급 현황)
    act := fun w (x, e) => (∃ c : Entity, ((«임대차계약신고» w e x) ∧ («신고사항/1» w c) ∧ («공급현황» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A14.P1.I2 · 규범 N3 (obligation)
--| 임대차계약 신고 시 함께 신고
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I2"
    kind := .obligation
    --| 주체: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    subject := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 조건: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    cond := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 행위: 임대차계약신고 (사건 e 는 개체 x 의 임대차계약에 관한 사항 신고), 신고사항 (c 는 함께 신고하는 사항 (주거약자용 주택 공급 현황·위치 및 호수·편의시설 구비사항 중 하나)), 위치호수 (c 는 주거약자용 주택의 위치 및 호수)
    act := fun w (x, e) => (∃ c : Entity, ((«임대차계약신고» w e x) ∧ («신고사항/1» w c) ∧ («위치호수» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A14.P1.I3 · 규범 N4 (obligation)
--| 임대차계약 신고 시 함께 신고
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A14.P1.I3"
    kind := .obligation
    --| 주체: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    subject := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 조건: 주거약자용주택임대사업자 (x 는 제2조제2호가목부터 다목까지의 주거약자용 주택 임대사업자)
    cond := fun w (x, e) => («주거약자용주택임대사업자» w x)
    --| 행위: 임대차계약신고 (사건 e 는 개체 x 의 임대차계약에 관한 사항 신고), 신고사항 (c 는 함께 신고하는 사항 (주거약자용 주택 공급 현황·위치 및 호수·편의시설 구비사항 중 하나)), 편의시설구비 (c 는 주거약자용 주택의 편의시설 구비사항)
    act := fun w (x, e) => (∃ c : Entity, ((«임대차계약신고» w e x) ∧ («신고사항/1» w c) ∧ («편의시설구비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A15.P1 · 규범 N1 (permission)
--| 제1호·제2호·제3호 분해 — 제3호는 임대인(j)이 주택을 개조하는 경우; 신청 사건 e 의 행위자가 j 임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거약자 (x 는 주거약자), 세대주 (x 는 세대주), 주거약자세대원 (x 가 세대원으로 있는 주거약자 y), 개조목적임대 (x 가 y(제1호 또는 제2호의 사람)에게 임대할 목적으로 주택을 개조하고자 함), 필요비용 (필요한 비용), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ j : Entity, (((«주거약자» w j) ∨ ((«세대주» w j) ∧ («주거약자세대원» w j i))) ∧ («개조목적임대» w j i) ∧ (∃ auto5 : Entity, ((«지원» w auto5) ∧ (Sym.evaluative2 "필요한 비용" "L011556" w i auto5))) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e j))))
    --| 행위: 개조비용 (x 는 주택 개조에 드는 비용 지원의 대상이 되는 비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개조비용» w c))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A16 · 규범 N1 (obligation)
--| 대상 주택은 주거약자용 주택으로 개조된 주택. 임대기간은 임대기간(x,i) 로 위임
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011556.A16"
    kind := .obligation
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i, e, y) => («임대인» w x i)
    --| 조건: 주택 (x 는 주택법상 주택), 개조비용지원받음 (임대인 x 가 주택 i 의 개조비용을 지원받았다), 주거약자용개조 (주택 i 를 주거약자용 주택으로 개조했다(주체 x))
    cond := fun w (x, i, e, y) => ((«주택» w i) ∧ («개조비용지원받음» w x i) ∧ («주거약자용개조» w x i))
    --| 행위: 주거약자 (x 는 주거약자), 세대원 (y 는 세대주 z 의 세대원이다), 세대주 (x 는 세대주)
    act := fun w (x, i, e, y) => (∃ z : Entity, (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«주거약자» w y) ∨ ((«세대원» w y z) ∧ («세대주» w z))) ∧ Sym.«상대방» w e y ∧ («기간내» w e i)))))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P1.I1 · 규범 N1 (permission)
--| 센터를 두는 행위(조문 본문의 '둘 수 있다') 에 종속된 업무 허용으로 기록; 업무 주체는 센터
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, e) => (∃ f : Entity, («센터» w f))
    --| 행위: 주택개조지원업무 (c 는 주택개조비용 지원을 위한 대상 주택의 확인, 개조공사의 적정성 확인 등 주택개조 지원에 관한 업무)
    act := fun w (x, e) => (∃ e : Entity, («주택개조지원업무» w e x)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P1.I2 · 규범 N2 (permission)
--| 센터 업무 허용
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, e) => (∃ f : Entity, («센터» w f))
    --| 행위: 주거상담생활관리업무 (c 는 주거약자의 주거문제 상담 및 생활관리 등에 대한 지원업무)
    act := fun w (x, e) => (∃ e : Entity, («주거상담생활관리업무» w e x)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P1.I3 · 규범 N3 (permission)
--| 센터 업무 허용
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, e) => (∃ f : Entity, («센터» w f))
    --| 행위: 실태조사 (c 는 주거약자가 거주하는 주택 및 주거환경에 대한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, («실태조사» w e x)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P1.I4 · 규범 N4 (permission)
--| 대통령령 위임 사항 포함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011556.A17.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, e) => (∃ f : Entity, («센터» w f))
    --| 행위: 정보제공업무 (c 는 주거약자용 주택과 관련한 정보제공 등 대통령령으로 정하는 사항)
    act := fun w (x, e) => (∃ e : Entity, («정보제공업무» w e x)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P2 · 규범 N5 (permission)
--| 주거기본법 제22조 주거복지센터와의 통합 운영 허용
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, f) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터)
    cond := fun w (x, e, f) => («센터» w f)
    --| 행위: 주거복지센터통합 (센터 e 를 주거기본법 제22조의 주거복지센터와 통합하여 운영하는 행위)
    act := fun w (x, e, f) => (∃ e : Entity, («주거복지센터통합» w e f)) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A17.P3 · 규범 N6 (permission)
--| 본문: 조직ㆍ인력 요건을 갖춘 자에게 위탁 허용; 단서(제2항 통합 운영 시 주거기본법 위탁기관 위탁)는 예외 조건으로 정리
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A17.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, f, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 센터 (x 는 센터), 위탁요건
    cond := fun w (x, f, y) => ((«센터» w f) ∧ («위탁요건» w y))
    --| 행위: 위탁 (위탁자 x 가 센터의 운영을 기관 y 에게 위탁하는 행위 (위탁 사건 e))
    act := fun w (x, f, y) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e f))
    --| 면제: 위탁 (위탁자 x 가 센터의 운영을 기관 y 에게 위탁하는 행위 (위탁 사건 e))
    exempt := fun w (x, f, y) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e f ∧ («위탁기관» w y) ∧ («주거복지센터통합운영» w f)))
    --| 대체 이행: -
    alt := fun w (x, f, y) => False }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정함
    cond := fun w (x, e, y) => ((«권한일부» w x) ∧ («대통령령정함» w e))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 권한위임 (x 는 권한 일부를 기관 y 에 위임하는 행위의 대상 개체 e (사건 관점에서 위임 행위))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«시도지사» w y) ∨ ((«시군구청장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («권한위임» w e y)))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A18.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 국토교통부장관 또는 시ㆍ도지사 각자. 조건 주거실태조사권한(x)은 제7조 참조를 가리킨다.
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A18.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 주거실태조사권한 (x 는 제7조에 따른 주거실태조사의 권한), 대통령령정함
    cond := fun w (x, e, y) => ((«주거실태조사권한» w x) ∧ («대통령령정함» w e))
    --| 행위: 법인또는단체 (x 는 법인 또는 단체), 위탁 (위탁자 x 가 센터의 운영을 기관 y 에게 위탁하는 행위 (위탁 사건 e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«법인또는단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («위탁/2» w e y))) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A20 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011556.A20"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 e 가 제19조의 위반행위), 업무관련 (행위 e 가 업무에 관하여 행해진 것, 개체 y 는 그 업무)
    cond := fun w (x, e, y) => ((«위반행위» w e y) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ z : Entity, ((«벌금형» w z) ∧ Sym.«대상» w e z))
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011556.A20" w x y) }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A19.P1 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L011556.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정공급 (사건 k: 행위자 x 가 거짓이나 그 밖의 부정한 방법으로 주택 y 를 공급받음)
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, («부정공급/3» w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A19.P1 · 형벌 (필수, 법원)
def A19.P1.«공급받게» : SanctionB :=
  { src := "L011556.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공급받게함 (사건 k: 행위자 x 가 다른 사람으로 하여금 주거약자용 주택을 공급받게 함)
    trigger := fun w x => (∃ k : Entity, («공급받게함» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A19.P2.I1 · 형벌 (필수, 법원)
def A19.P2.I1 : SanctionB :=
  { src := "L011556.A19.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 임대위반 (사건 k: 행위자 x 가 제13조제1항에 어긋나게 임대주택 y 를 임대함)
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, («임대위반/3» w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A19.P2.I2 · 형벌 (필수, 법원)
def A19.P2.I2 : SanctionB :=
  { src := "L011556.A19.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고위반 (사건 k: 행위자 x 가 제14조에 따른 임대현황 등을 신고하지 않거나 거짓으로 신고함)
    trigger := fun w x => (∃ k : Entity, («신고위반» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 장애인ㆍ고령자 등 주거약자 지원에 관한 법률 · L011556.A19.P2.I3 · 형벌 (필수, 법원)
def A19.P2.I3 : SanctionB :=
  { src := "L011556.A19.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 개조임대위반 (사건 k: 행위자 x 가 제16조에 어긋나게 임대주택 y 를 임대함)
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, («개조임대위반/3» w x y k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L011556
