-- law: 이스포츠(전자스포츠) 진흥에 관한 법률 | 법령ID: 011548 | MST: 285691
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011548
open Lawlean Lawlean.Sym

opaque «개선/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «매개» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부정» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «육성시책/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «이스포츠국제교류활성» : World → Entity → Prop
opaque «이스포츠진흥» : World → Entity → Prop
opaque «이스포츠진흥법목적» : World → Entity → Prop
opaque «이해관계자의견청취/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «종목다양화촉진» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원센터» : World → Entity → Prop
opaque «지원센터기능» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «처분행위» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «특벌사유» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확산» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «게임물» : World → Entity → Prop

opaque «이스포츠경기» : World → Entity → Prop

opaque «부대활동» : World → Entity → Prop

opaque «자발활동» : World → Entity → Prop

opaque «일상활동» : World → Entity → Prop

opaque «목적친목» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «재화서비스» : World → Entity → Prop

opaque «부가가치창출» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop
def «등록».delegated : Delegated Unit :=
  { src := "L011548.A2.I6", instrument := "이스포츠 단체 정관·규정", what := "선수 등록 절차" }

opaque «단체» : World → Entity → Prop

opaque «이스포츠관련활동» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이스포츠진흥사항» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «이스포츠활동» : World → Entity → Prop

opaque «여가친목» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «저변확대» : World → Entity → Prop

opaque «학술진흥» : World → Entity → Prop

opaque «시설구축» : World → Entity → Prop

opaque «방역관리» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011548.A6.P2.I10", instrument := "대통령령", what := "이스포츠 진흥에 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «이스포츠관련기관» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L011548.A7.P3", instrument := "대통령령", what := "제1항 실태조사에 관하여 필요한 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «이스포츠사업자» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «이해관계자의견청취» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «문화산업투자» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «기존시설» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «인터넷컴퓨터게임시설제공업영업소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop
def «지정기준미달».delegated : Delegated Unit :=
  { src := "L011548.A8.P5.I2", instrument := "대통령령", what := "지정기준(이스포츠시설 지정기준)" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011548.A8.P5.I2", instrument := "대통령령", what := "지정기준" }

opaque «지원범위방식» : World → Entity → Prop
def «지원범위방식».delegated : Delegated Unit :=
  { src := "L011548.A8.P6", instrument := "대통령령", what := "이스포츠시설의 지원 범위 및 방식" }

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L011548.A8.P4", instrument := "대통령령", what := "지정 기준과 절차" }

opaque «자문응대» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011548.A9.P2", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «노력수행» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «양성필요사항» : World → Entity → Prop
def «양성필요사항».delegated : Delegated Unit :=
  { src := "L011548.A10.P4", instrument := "대통령령", what := "이스포츠 전문인력의 양성에 필요한 사항" }

opaque «고등교육대학» : World → Entity → Prop

opaque «이스포츠대회» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L011548.A11", instrument := "문화체육관광부령", what := "이스포츠대회 육성ㆍ지원의 기준" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «종목선정기관지정» : World → Entity → Entity → Prop

opaque «종목선정실시» : World → Entity → Entity → Entity → Prop

opaque «종목선정기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소방식» : World → Entity → Prop
def «지정취소방식».delegated : Delegated Unit :=
  { src := "L011548.A12.P2", instrument := "대통령령", what := "지정 취소의 방법과 절차" }

opaque «종목선정사항» : World → Entity → Prop
def «종목선정사항».delegated : Delegated Unit :=
  { src := "L011548.A12.P3", instrument := "문화체육관광부령", what := "종목선정 기관의 지정요건·지정신청·운영, 종목선정의 절차·대상·기준·신청 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «이스포츠산업지원센터» : World → Entity → Prop

opaque «이스포츠산업발전» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «문화체육관광부령기관» : World → Entity → Prop
def «문화체육관광부령기관».delegated : Delegated Unit :=
  { src := "L011548.A13.P1.I3", instrument := "문화체육관광부령", what := "그 밖에 문화체육관광부령으로 정하는 기관" }

opaque «지방자치단체협조» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «기능이행» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «지정 및 해제 세부사항» : World → Prop
def «지정 및 해제 세부사항».delegated : Delegated Unit :=
  { src := "L011548.A13.P4", instrument := "대통령령", what := "지원센터의 지정 및 해제 등에 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «국제교류활성» : World → Entity → Prop

opaque «국제이스포츠연맹» : World → Entity → Prop

opaque «정부출자기관» : World → Entity → Entity → Prop

opaque «이스포츠진흥설립» : World → Entity → Prop

opaque «해외홍보사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop
def «관련기관단체».delegated : Delegated Unit :=
  { src := "L011548.A14.P3", instrument := "대통령령", what := "제1항 사업의 위탁·대행 상대가 되는 관련 기관이나 단체의 범위" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이스포츠발전도모» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «육성시책» : World → Entity → Entity → Prop

opaque «여가활동촉진» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «종목선정기관지정취소» : World → Entity → Prop

opaque «지원센터지정해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «특별시장광역시장도지사특별자치도지사» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «이스포츠진흥목적기관» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L011548.A17", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «이스포츠발전기여» : World → Entity → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정기준등» : World → Entity → Prop
def «선정기준등».delegated : Delegated Unit :=
  { src := "L011548.A18.P2", instrument := "대통령령", what := "포상의 선정기준 등에 필요한 사항" }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I1 · 정의 «이스포츠»
def «이스포츠» : World → Entity → Prop :=
  fun w x => ((«게임물» w x) ∧ («매개» w x))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I7 · 정의 «이스포츠단체»
def «이스포츠단체» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∨ («단체» w x)) ∧ (∃ a : Entity, ((«이스포츠관련활동» w a) ∧ («목적» w x a))))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I6 · 정의 «이스포츠선수»
def «이스포츠선수» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ d : Entity, ((«이스포츠단체» w d) ∧ («등록» w d x))))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I2 · 정의 «전문이스포츠»
def «전문이스포츠» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«이스포츠선수» w p) ∧ Sym.«행위자» w x p ∧ («이스포츠경기» w x)))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I3 · 정의 «생활이스포츠»
def «생활이스포츠» : World → Entity → Prop :=
  fun w x => ((«자발활동» w x) ∧ («일상활동» w x) ∧ («목적친목» w x))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I4 · 정의 «이스포츠산업»
def «이스포츠산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ g : Entity, ((«재화서비스» w g) ∧ (∃ auto1 : Entity, ((«이스포츠» w auto1) ∧ («관련» w g auto1))) ∧ («부가가치창출» w x g))))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I5 · 정의 «이스포츠시설»
def «이스포츠시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ auto2 : Entity, ((«부대활동» w auto2) ∧ («수행가능» w x auto2))))

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A1 · 규범 N1 (declaration)
--| 목적 선언: 이스포츠의 문화·산업 기반 조성 및 경쟁력 강화, 국민 여가선용 기회 확대, 국민경제 발전에 이바지함을 목적으로 함. 규범력 없는 선언이므로 법적 효과 조건 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011548.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥목적 (x 는 이 법의 목적(이스포츠 진흥)에 해당한다)
    act := fun w x => («진흥목적» w x) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Unit) :=
  { src := "L011548.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이스포츠 (x 는 게임물을 매개로 사람과 사람 간에 기록 또는 승부를 겨루는 경기 및 부대활동), 게임물 (게임산업진흥법상 게임물 (정의어 참조))
    act := fun w () => (∀ x : Entity, ((«이스포츠» w x) ↔ ((«게임물» w x) ∧ («매개» w x)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L011548.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 전문이스포츠 (x 는 이스포츠 선수들이 행하는 이스포츠 경기 활동), 이스포츠선수 (x 는 이스포츠 단체의 정하여진 바에 따라 등록된 사람), 이스포츠경기 (x 는 사람 간 기록·승부를 겨루는 이스포츠 경기)
    act := fun w () => (∀ x : Entity, ((«전문이스포츠» w x) ↔ (∃ p : Entity, ((«이스포츠선수» w p) ∧ Sym.«행위자» w x p ∧ («이스포츠경기» w x))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L011548.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 생활이스포츠 (x 는 여가와 친목도모를 위하여 행하는 자발적·일상적 이스포츠 활동), 자발활동 (x 는 자발적으로 행하는 활동), 일상활동 (x 는 일상적으로 행하는 활동), 목적친목 (x 는 여가와 친목도모를 목적으로 함)
    act := fun w () => (∀ x : Entity, ((«생활이스포츠» w x) ↔ ((«자발활동» w x) ∧ («일상활동» w x) ∧ («목적친목» w x)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L011548.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이스포츠산업 (x 는 이스포츠 관련 재화·서비스를 통해 부가가치를 창출하는 산업), 산업 (x 는 산업), 재화서비스 (x 는 재화 또는 서비스), 부가가치창출 (산업 x 가 재화서비스 g 로 부가가치를 창출함)
    act := fun w () => (∀ x : Entity, ((«이스포츠산업» w x) ↔ ((«산업» w x) ∧ (∃ g : Entity, ((«재화서비스» w g) ∧ («부가가치창출» w x g)))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L011548.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이스포츠시설 (x 는 이스포츠 관련 경기·관람·중계 등 부대활동을 할 수 있는 시설), 시설 (x 는 시설), 수행가능 (시설 x 에서 활동 y 를 할 수 있음), 부대활동 (x 는 이스포츠 경기에 부수하는 부대활동)
    act := fun w () => (∀ x : Entity, ((«이스포츠시설» w x) ↔ ((«시설» w x) ∧ (∃ auto3 : Entity, ((«부대활동» w auto3) ∧ («수행가능» w x auto3)))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Unit) :=
  { src := "L011548.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이스포츠선수 (x 는 이스포츠 단체의 정하여진 바에 따라 등록된 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이스포츠단체 (x 는 이스포츠 활동·사업을 목적으로 설립된 법인 또는 단체), 등록 (단체 d 가 사람 x 를 선수로 등록)
    act := fun w () => (∀ x : Entity, ((«이스포츠선수» w x) ↔ ((«사람» w x) ∧ (∃ d : Entity, ((«이스포츠단체» w d) ∧ («등록» w d x)))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Unit) :=
  { src := "L011548.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이스포츠단체 (x 는 이스포츠 활동·사업을 목적으로 설립된 법인 또는 단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체), 이스포츠관련활동 (x 는 이스포츠에 관한 활동 또는 사업), 목적 (단체 x 의 설립 목적이 활동 y)
    act := fun w () => (∀ x : Entity, ((«이스포츠단체» w x) ↔ (((«법인» w x) ∨ («단체» w x)) ∧ (∃ a : Entity, ((«이스포츠관련활동» w a) ∧ («목적» w x a)))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A3 · 규범 N1 (declaration)
--| 법 적용 관계를 정하는 선언 조항; 특별규정이 있으면 그 규정이 우선
def A3.N1 : NormB (Entity) :=
  { src := "L011548.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이스포츠진흥사항 (x 는 이스포츠의 진흥에 관한 사항이다)
    cond := fun w x => («이스포츠진흥사항» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 이스포츠 진흥에 관한 특별한 규정이 있는 사항이다), 이법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법적용» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 이스포츠 진흥에 관한 특별한 규정이 있는 사항이다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A4 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 진흥시책 (c 는 이스포츠 진흥을 위하여 필요한 시책이다), 시책수립 (x 가 이스포츠 진흥을 위한 시책 e 를 수립한다), 시책시행 (x 가 이스포츠 진흥을 위한 시책 e 를 시행한다)
    act := fun w (x, c) => ((«진흥시책» w c) ∧ (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e c ∧ («시책시행» w e x)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A5 · 규범 N1 (permission)
--| 각 호 사업을 열거하므로 실제 지원 범위는 I1–I5 로 한정되며 N1 은 허용 규범만 표시
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 여가친목 (x 는 지역 주민의 여가와 친목 도모 목적), 이스포츠활동 (x 는 이스포츠 활동), 사업 (x 는 지원 대상이 되는 사업)
    cond := fun w (x, e) => (∃ m : Entity, ((«여가친목» w m) ∧ («이스포츠활동» w e) ∧ («사업» w e)))
    --| 행위: 지원 (x 가 사업 e 를 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («이스포츠진흥법목적» w p)
    --| 행위: 수립 (c 는 사건 k 에서 수립되는 계획), 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기)), 시행계획 (x 는 이스포츠 분야별·연도별 세부 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («기본계획» w p) ∧ («시행계획» w p))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 기본방향 (x 는 이스포츠 진흥의 기본방향)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («기본방향» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 기반조성 (x 는 이스포츠 활성화를 위한 기반 조성)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («기반조성» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 전문인력양성 (x 는 전문인력의 양성 및 권익향상)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («전문인력양성» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 국제교류 (x 는 국제대회 등 행사의 활성화, 국제 협력 및 교류)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («국제교류» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 재원확보 (x 는 진흥을 위한 재원 확보)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («재원확보» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 저변확대 (x 는 전문 이스포츠 육성·지원 및 생활 이스포츠 저변 확대·활성화 지원)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («저변확대» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 학술진흥 (x 는 학술 진흥 및 기반 조성)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («학술진흥» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 시설구축 (x 는 이스포츠시설의 구축 및 개선)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («시설구축» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P2.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기))
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 기본계획 e 에 포함되어야 하는 사항), 방역관리 (x 는 이스포츠시설의 감염병 등 안전·위생·방역 관리)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («방역관리» w c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A6.P3 · 규범 N12 (power)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 집행계획 (x 는 기본계획 및 시행계획의 수립과 집행)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011548.A6.P3" w e) ∧ («집행계획» w e))
    --| 행위: 협조요청 (c 는 사건 e 에서 요청되는 협조)
    act := fun w (x, e) => (∃ c : Entity, ((«협조요청» w c e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7.P1 · 규범 N1 (declaration)
--| 목적 선언이 병렬 의무의 앞부분을 이룸
def A7.N1 : NormB (Entity) :=
  { src := "L011548.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 이스포츠에 관한 실태조사이다), 정책수립시행 (x 는 이스포츠 관련 정책의 수립·시행 대상이다), 매년 (x 는 매년 주기의 시기이다)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«실태조사» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«수립시행» w auto5) ∧ («정책수립시행» w auto5))) ∧ («매년» w e))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 실태조사 (x 는 이스포츠에 관한 실태조사이다)
    cond := fun w (x, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (x 는 실태조사 결과의 공표이다)
    act := fun w (x, e) => (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요한 경우), 실태조사 (x 는 이스포츠에 관한 실태조사이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011548.A7.P2" w e) ∧ («실태조사» w e))
    --| 행위: 자료요구 (사건 e 는 개체 y 에게 자료 제출 또는 의견 진술을 요구하는 행위이다), 이스포츠관련기관 (x 는 이스포츠 관련 공공기관·사업자 또는 법인·단체이다)
    act := fun w (x, y, e) => ((«자료요구» w e y) ∧ Sym.«행위자» w e x ∧ («이스포츠관련기관» w y)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없는 한 협조 의무
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A7.P2"
    kind := .obligation
    --| 주체: 이스포츠관련기관 (x 는 이스포츠 관련 공공기관·사업자 또는 법인·단체이다)
    subject := fun w (y, e) => («이스포츠관련기관» w y)
    --| 조건: 자료요구 (사건 e 는 개체 y 에게 자료 제출 또는 의견 진술을 요구하는 행위이다)
    cond := fun w (y, e) => («자료요구» w e y)
    --| 행위: 협조 (x 가 요구 e 에 응하여 협조한다)
    act := fun w (y, e) => («협조» w y e)
    --| 면제: -
    exempt := fun w (y, e) => («특벌사유» w y) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7_2.P1 · 규범 N1 (obligation)
--| 마련과 보급을 한 규범의 두 행위로 봄
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 전문 이스포츠 용역과 관련된 표준계약서)
    cond := fun w (x, c, e) => («표준계약서» w c)
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함), 이스포츠사업자 (x 는 이스포츠 분야의 사업자), 보급 (사건 e 로 개체 c 를 사업자·단체에 보급함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«이스포츠사업자» w y) ∧ («보급» w e c) ∧ Sym.«상대방» w e y)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 전문 이스포츠 용역과 관련된 표준계약서), 제정또는개정 (사건 e 로 표준계약서 c 를 제정 또는 개정함)
    cond := fun w (x, c, e) => ((«표준계약서» w c) ∧ («제정또는개정» w e c))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, c, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«공정거래위원회» w y) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 전문 이스포츠 용역과 관련된 표준계약서), 제정또는개정 (사건 e 로 표준계약서 c 를 제정 또는 개정함)
    cond := fun w (x, c, e) => ((«표준계약서» w c) ∧ («제정또는개정» w e c))
    --| 행위: 이해관계자의견청취 (사건 e 로 이해관계자와 전문가의 의견을 들음)
    act := fun w (x, c, e) => (∃ f : Entity, ((«이해관계자의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A7_2.P3 · 규범 N4 (permission)
--| 재정지원 대상 범위는 문화산업투자 조문 참조로 확장되나 원문 그대로 두고 issues 에 기록
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 전문 이스포츠 용역과 관련된 표준계약서), 표준계약서사용 (y 가 표준계약서를 사용함), 이스포츠사업자 (x 는 이스포츠 분야의 사업자)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«표준계약서» w c) ∧ («표준계약서사용» w y c) ∧ («이스포츠사업자» w y)))
    --| 행위: 우대 (사건 e 로 대상 y 를 우대함), 재정지원 (사건 e 로 대상 y 에게 이스포츠 산업에 관한 재정지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«재정지원/1» w f) ∧ Sym.«대상» w e f))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P1 · 규범 N1 (obligation)
--| ‘효과적으로 추진’은 수단 표지로 기록만 함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기)), 시행계획 (x 는 이스포츠 분야별·연도별 세부 시행계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∨ («시행계획» w p))
    --| 행위: 자금 (x 는 자금(경비 재원)), 노력 (x 가 y 를 위하여 노력한다), 확보 (x 가 y(자금)를 확보한다), 필요하다고인정 (필요하다고 인정하는 경우)
    act := fun w (x, p) => (∃ f : Entity, ((«자금» w f) ∧ («노력» w x f) ∧ («확보» w x f) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011548.A6.P3" w x p))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 기본계획 (x 는 이스포츠 진흥 기본계획 (중기·장기)), 시행계획 (x 는 이스포츠 분야별·연도별 세부 시행계획)
    cond := fun w (x, y, z) => (∃ p q : Entity, ((Sym.evaluative2 "예산의 범위에서" "L011548.A14.P3" w z x) ∧ («기본계획» w p) ∧ («시행계획» w q)))
    --| 행위: 보조 (x 가 y 에게 경비를 보조한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: 이스포츠단체 (x 는 이스포츠 활동·사업을 목적으로 설립된 법인 또는 단체)
    exempt := fun w (x, y, z) => ¬ ((«공공기관» w y) ∨ («이스포츠단체» w y) ∨ («사업자» w y)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, s, g) => («문화체육관광부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 협의 (사건 e 로 개체 y 와 협의함)
    cond := fun w (x, s, g) => ((∃ auto6 : Entity, ((«진흥» w auto6) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011548.A6.P3" w x auto6))) ∧ (∃ auto7 : Entity, ((«지방자치단체장» w auto7) ∧ («협의» w x auto7))))
    --| 행위: 구축 (x 가 y(이스포츠시설)를 구축한다), 이스포츠시설 (x 는 이스포츠 관련 경기·관람·중계 등 부대활동을 할 수 있는 시설), 개선 (x 가 y(기존시설)를 개선한다), 기존시설 (x 는 기존 이스포츠시설)
    act := fun w (x, s, g) => (∃ e : Entity, (((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («이스포츠시설» w s)) ∨ ((«개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («기존시설» w s)))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, z) => («문화체육관광부장관» w x)
    --| 조건: 이스포츠시설 (x 는 이스포츠 관련 경기·관람·중계 등 부대활동을 할 수 있는 시설), 구축 (x 가 y(이스포츠시설)를 구축한다), 개선 (x 가 y(기존시설)를 개선한다)
    cond := fun w (x, z) => (∃ s : Entity, ((«이스포츠시설» w s) ∧ ((«구축» w x s) ∨ («개선» w x s))))
    --| 행위: 지원 (x 가 사업 e 를 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "예산의 범위에서" "L011548.A14.P3" w z x))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P4 · 규범 N5 (power)
--| ‘대통령령으로 정하는 기준과 절차’ 는 위임 항목으로 기준절차(x) 에 둠
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, n) => («문화체육관광부장관» w x)
    --| 조건: 인터넷컴퓨터게임시설제공업영업소 (x 는 게임산업진흥법상 인터넷컴퓨터게임시설제공업의 영업소), 입지조건고려 (x 를 y(입지·시설 등)를 고려하여 판단한다), 기준절차 (x 는 지정 기준과 절차)
    cond := fun w (x, n) => ((«인터넷컴퓨터게임시설제공업영업소» w n) ∧ (∃ auto8 : Entity, ((«기준절차» w auto8) ∧ (Sym.evaluative2 "입지조건 및 시설 등을 고려하여" "L011548.A8.P4" w auto8 n))))
    --| 행위: 지정 (x 가 y 를 이스포츠시설로 지정한다), 이스포츠시설 (x 는 이스포츠 관련 경기·관람·중계 등 부대활동을 할 수 있는 시설), 촉진 (x 가 y(이스포츠시설 확산)를 촉진한다)
    act := fun w (x, n) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («이스포츠시설» w n) ∧ (∃ auto9 : Entity, ((«확산» w auto9) ∧ («촉진» w e auto9))))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, n, z) => («문화체육관광부장관» w x)
    --| 조건: 지정 (x 가 y 를 이스포츠시설로 지정한다), 인터넷컴퓨터게임시설제공업영업소 (x 는 게임산업진흥법상 인터넷컴퓨터게임시설제공업의 영업소)
    cond := fun w (x, n, z) => (∃ b : Entity, ((«지정/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b n ∧ («인터넷컴퓨터게임시설제공업영업소» w n)))
    --| 행위: 지원 (x 가 사업 e 를 지원한다), 활성화 (x 가 y 를 활성화한다)
    act := fun w (x, n, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («활성화» w e n))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A8.P5 · 규범 N7 (power)
--| ‘대통령령으로 정하는 바에 따라’ 는 위임 절차 표지
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 지정 (x 가 y 를 이스포츠시설로 지정한다), 이스포츠시설 (x 는 이스포츠 관련 경기·관람·중계 등 부대활동을 할 수 있는 시설), 지정받음 (x 가 y 의 지정을 받았다), 지정기준미달 (x 가 y 지정기준에 미달한다), 지정기준 (x 는 대통령령으로 정하는 지정기준)
    cond := fun w (x, s) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e s ∧ («이스포츠시설» w s) ∧ ((∃ auto10 : Entity, ((«부정» w auto10) ∧ («지정받음» w s auto10))) ∨ (∃ auto11 : Entity, ((«지정기준» w auto11) ∧ («지정기준미달» w s auto11))))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, s) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A9.P1 · 규범 N1 (permission)
--| 위원회 는 정의어 약칭 (L011548.A9.P1)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («이스포츠진흥» w e)
    --| 행위: 위원회설치 (사건 e 로 기관 x 가 위원회를 둔다)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 전문인력양성 (x 는 전문인력의 양성 및 권익향상)
    cond := fun w (x, e) => («전문인력양성» w e)
    --| 행위: 노력수행 (x 가 사건 e 로 노력한다)
    act := fun w (x, e) => («노력수행» w x e) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A10.P2 · 규범 N2 (permission)
--| 대통령령 위임 절차 적용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 고등교육대학, 필요인정기관 (그 밖에 필요하다고 인정하는 기관)
    cond := fun w (x, y) => ((«고등교육대학» w y) ∨ (OT.evaluative "그 밖에 필요하다고 인정하는 기관" "L011548.A10.P2" w y))
    --| 행위: 양성기관지정 (x 가 기관 y 를 이스포츠 전문인력 양성기관으로 지정한다)
    act := fun w (x, y) => («양성기관지정» w x y) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A10.P3 · 규범 N3 (permission)
--| 예산 범위 내 재량적 보조
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 이스포츠 전문인력 양성기관으로 지정된 대학 또는 기관이다)
    cond := fun w (x, y) => («전문인력양성기관» w y)
    --| 행위: 경비보조 (x 가 y 에게 필요한 경비의 전부 또는 일부를 보조한다)
    act := fun w (x, y) => («경비보조» w x y)
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L011548.A14.P3" w x) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A11 · 규범 N1 (permission)
--| 기준충족은 위임 술어로 내용을 지어내지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A11"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 이스포츠대회 (x 는 이스포츠대회이다), 기준충족 (대회 y 가 문화체육관광부령으로 정한 기준을 충족한다)
    cond := fun w (x, y) => ((«이스포츠대회» w y) ∧ («기준충족» w x y))
    --| 행위: 육성지원 (사건 e 에서 행위자 x 가 대상 y 를 육성ㆍ지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A12.P1 · 규범 N1 (permission)
--| 촉진 목적의 권한 부여; 실시 주체는 지정된 기관 y 로 하여금 하게 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («종목다양화촉진» w c)
    --| 행위: 종목선정기관지정 (x 가 기관 y 를 종목선정 기관으로 지정하다), 종목선정실시 (x 가 기관 y 로 하여금 종목 c 의 종목선정을 실시하게 하다)
    act := fun w (x, y, c) => (∃ z : Entity, ((«종목선정기관지정» w x y) ∧ («종목선정실시» w x y c))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A12.P2 · 규범 N2 (permission)
--| 취소 방식은 대통령령으로 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 종목선정기관 (x 는 문화체육관광부장관이 지정한 종목선정 기관), 지정요건미달 (지정요건에 미달하는 때)
    cond := fun w (x, y) => ((«종목선정기관» w y) ∧ (OT.evaluative "지정요건에 미달하는 때" "L011548.A12.P2" w y))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소하다)
    act := fun w (x, y) => («지정취소» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A13.P1 · 규범 N1 (permission)
--| 문화체육관광부장관 및 지정(지정행위) 술어는 어휘 목록에 없어 vocab 필요 — 여기서는 지정(x,y) 를 act 로 기재
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지정기관 (x 는 지원센터 지정 대상이 되는 기관)
    cond := fun w (x, y) => («지정기관» w y)
    --| 행위: 지정 (x 가 y 를 이스포츠시설로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A13.P3 · 규범 N4 (power)
--| 기능이행 인자 정리 필요; 제2항 기능 참조
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A13.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 기능이행 (x 가 기능 y 를 충실하게 이행함)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ ¬ (∃ auto12 : Entity, ((«지원센터기능» w auto12) ∧ («기능이행» w y auto12))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => («해제/2» w x y) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A14.P1 · 규범 N1 (permission)
--| 원문 '다음 각 호의 기관이나 단체' 의 호 나열을 선택지 OR 로 옮김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국제이스포츠연맹 (x 는 국제이스포츠연맹), 정부출자기관 (y 는 정부가 자본금의 일부를 출자한 기관이나 단체 (x 는 정부)), 이스포츠진흥설립 (y 는 이스포츠의 진흥을 목적으로 설립된 기관이나 단체)
    cond := fun w (x, i) => ((«이스포츠국제교류활성» w x) ∧ ((«국제이스포츠연맹» w i) ∨ («정부출자기관» w x i) ∨ («이스포츠진흥설립» w i)))
    --| 행위: 지원가능 (x 는 사건 e 로 정부가 지원할 수 있는 개체 y (국제교류 관련 기관·단체))
    act := fun w (x, i) => (∃ e : Entity, ((«지원가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 해외홍보사업 (e 는 해외 홍보 등의 사업으로, 국내 이스포츠 경쟁력 강화와 해외시장 진출 활성화를 위한 것)
    cond := fun w (x, e) => ((«해외홍보사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업추진 (x 는 사건 e 의 사업을 추진한다)
    act := fun w (x, e) => (∃ f : Entity, ((«사업추진» w f x) ∧ Sym.«대상» w f e)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A14.P3 · 규범 N3 (permission)
--| 병렬 1/2: 위탁
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A14.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (m, i, j) => («문화체육관광부장관» w m)
    --| 조건: 제1항사업 (e 는 제14조제1항에 따른 사업), 효율적지원 (e 는 제1항 사업을 효율적으로 지원하기 위한 목적을 가짐), 관련기관단체
    cond := fun w (m, i, j) => ((«□사업» (.ref "L011548.A14.P1") w i) ∧ («효율적지원» w i) ∧ («관련기관단체» w j))
    --| 행위: 위탁가능 (x 는 사건 e 의 사업을 y 에게 위탁하게 할 수 있다)
    act := fun w (m, i, j) => (∃ e : Entity, ((«위탁가능» w e j) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e i)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A14.P3 · 규범 N4 (permission)
--| 병렬 2/2: 대행
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A14.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (m, i, j) => («문화체육관광부장관» w m)
    --| 조건: 제1항사업 (e 는 제14조제1항에 따른 사업), 효율적지원 (e 는 제1항 사업을 효율적으로 지원하기 위한 목적을 가짐), 관련기관단체
    cond := fun w (m, i, j) => ((«□사업» (.ref "L011548.A14.P1") w i) ∧ («효율적지원» w i) ∧ («관련기관단체» w j))
    --| 행위: 대행가능 (x 는 사건 e 의 사업을 y 에게 대행하게 할 수 있다)
    act := fun w (m, i, j) => (∃ e : Entity, ((«대행가능» w e j) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e i)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A15 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A15.N1 : NormB (Entity) :=
  { src := "L011548.A15"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이스포츠발전도모 (c 는 개체 y 의 이스포츠 발전을 도모하는 목적), 여가활동촉진 (c 는 국민의 건전한 여가활동을 촉진하는 목적)
    act := fun w x => (∃ c : Entity, ((«이스포츠발전도모» w c x) ∧ («여가활동촉진» w c x))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A15 · 규범 N2 (obligation)
--| 병렬 2/2; 필요한 시책을 강구하여야 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, c) => («국가» w x)
    --| 조건: 육성시책 (c 는 전문 이스포츠 및 생활 이스포츠 육성에 필요한 시책)
    cond := fun w (x, a, c) => ((«육성시책/1» w c) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 시책강구 (a 는 사건 e 로 시책을 강구함 (국가가 행함))
    act := fun w (x, a, c) => (∃ e : Entity, ((«시책강구/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A16 · 규범 N1 (obligation)
--| 처분행위(x,t) 는 x 가 t 를 하려는 경우의 결속; 원문 '하려면'은 처분 전 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A16"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, t) => («문화체육관광부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 종목선정기관지정취소 (x 는 제12조제2항에 따른 종목선정 기관 지정의 취소 처분), 지원센터지정해제 (x 는 제13조제3항에 따른 지원센터 지정의 해제 처분)
    cond := fun w (x, t) => ((«처분» w t) ∧ ((«종목선정기관지정취소» w t) ∨ («지원센터지정해제» w t)) ∧ («처분행위» w x t))
    --| 행위: 청문실시 (사건 e 로 처분 x 에 대해 청문을 실시함)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A17 · 규범 N1 (power)
--| N1 은 위임과 위탁을 한 문장에 담은 선택 규정이라 act 에 위임만 기록, 위탁은 alt 에 옮김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A17"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정하는바
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («대통령령정하는바» w x y))
    --| 행위: 위임받음 (x 가 권한 y 를 위임받음), 특별시장광역시장도지사특별자치도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임받음» w z y) ∧ («특별시장광역시장도지사특별자치도지사» w z)))
    --| 대체 이행: 이스포츠진흥목적기관 (x 는 이스포츠의 진흥을 목적으로 설립된 기관이나 법인 또는 단체), 위탁받음 (x 가 사무 y 를 위탁받음)
    alt := fun w (x, y, z) => (∃ z w' : Entity, ((«이스포츠진흥목적기관» w z) ∧ («위탁받음» w z w'))) }

--| 이스포츠(전자스포츠) 진흥에 관한 법률 · L011548.A18.P1 · 규범 N1 (permission)
--| 선정과 포상을 하나의 복합 행위로 보고, 선정을 주된 행위로 기록; 포상은 alt 로 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A18.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 포상대상 (x 는 이스포츠 발전 공로가 현저한 개인ㆍ단체 및 기업 등), 이스포츠발전기여 (사건 c 에서 개체 y 가 이스포츠의 발전에 기여함), 현저 (x 의 공로가 현저함 (불확정 개념))
    cond := fun w (x, y, e) => (∃ y : Entity, ((«포상대상» w y) ∧ (∃ c : Entity, ((«이스포츠발전기여» w c y) ∧ (OT.evaluative "공로가 현저한" "L011548.A18.P1" w c)))))
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 포상 대상으로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 포상 (사건 e 에서 행위자가 개체 y 를 포상함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L011548
