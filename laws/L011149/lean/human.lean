-- law: 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 | 법령ID: 011149 | MST: 268033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011149
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «관계행정기관협의/2» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국방관련기관정보화책임관» : World → Entity → Prop
opaque «국방정보기술선진화» : World → Entity → Prop
opaque «국방정보자원관리» : World → Entity → Prop
opaque «국방정보화추진하는경우» : World → Entity → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «군의» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «부대» : World → Entity → Prop
opaque «사업수행위탁/1» : World → Entity → Prop
opaque «선진정예강군육성» : World → Entity → Prop
opaque «설치지정/1» : World → Entity → Prop
opaque «소관정보화업무» : World → Entity → Prop
opaque «소속기관부대» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실험/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «이법/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전담/1» : World → Entity → Prop
opaque «전자관리/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통합관리/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «협조지원요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□도입» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국방정보화사항» : World → Entity → Prop

opaque «선진화기여» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자료지식» : World → Entity → Prop

opaque «국방용» : World → Entity → Prop

opaque «국방정보활용» : World → Entity → Prop

opaque «정보통신체제» : World → Entity → Prop

opaque «국방정보처리» : World → Entity → Prop

opaque «조직화체계» : World → Entity → Prop

opaque «국방정보관련» : World → Entity → Prop

opaque «국방정보화필요자원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011149.A2.I5", instrument := "대통령령", what := "국방정보자원에 해당하는 것의 범위" }

opaque «침해대응» : World → Entity → Prop

opaque «국방정보구축운영» : World → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L011149.A2.I7", instrument := "국방부령", what := "국방정보화사업에 해당하는 사업의 범위" }

opaque «활동» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국방정보화관련사안» : World → Entity → Prop

opaque «이법» : World → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국방정보화정책추진» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Entity → Prop

opaque «정보화» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국방정보화기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «군사기밀사항» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «제도정비» : World → Entity → Prop

opaque «확정시행» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이에반하는제도» : World → Entity → Prop

opaque «동일내용변경» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «전투군령관련» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국방정보화책임관» : World → Entity → Prop

opaque «정보화책임관» : World → Entity → Prop

opaque «국방정보화책임관협의회» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «지능정보화책임관조항» : World → Entity → Prop

opaque «국방정보기술아키텍처» : World → Entity → Prop

opaque «작전환경» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «관리지침» : World → Entity → Prop

opaque «미래전력방안» : World → Entity → Prop

opaque «소관업무» : World → Entity → Prop

opaque «도입기관» : World → Entity → Prop

opaque «변화» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011149.A8.P5", instrument := "대통령령", what := "국방정보기술아키텍처의 관리ㆍ활용에 관한 세부사항" }

opaque «마련» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «도입운영» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A6.P1 · 정의 «국방정보화추진등»
opaque «국방정보화추진등» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «협조지원요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제교류지원» : World → Entity → Entity → Prop

opaque «연합작전능력» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «소요분석예측» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «전문위탁수령자» : World → Entity → Prop

opaque «소요분석사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «민간연구개발활동» : World → Entity → Prop

opaque «재정적행정적지원» : World → Entity → Prop

opaque «실험수행시설장비이용» : World → Entity → Prop

opaque «민간기술군사활용확인» : World → Entity → Entity → Prop

opaque «국방정보기술연구개발수행» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신기술시책강구» : World → Entity → Entity → Prop

opaque «국방정보기술역량보유자» : World → Entity → Prop

opaque «위탁가능사업» : World → Entity → Prop

opaque «사업수행위탁» : World → Entity → Entity → Prop

opaque «첨단국방정보기술» : World → Entity → Prop

opaque «군사응용» : World → Entity → Entity → Prop

opaque «실험» : World → Entity → Entity → Prop

opaque «실험부대» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보공유» : World → Entity → Prop

opaque «전략정보화» : World → Entity → Prop

opaque «상호운용성시책» : World → Entity → Prop

opaque «상호운용성» : World → Entity → Prop

opaque «국방정보기술» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «표준화정책» : World → Entity → Prop

opaque «국방정보기술표준» : World → Entity → Prop

opaque «표준관리절차» : World → Entity → Prop

opaque «국방정보기술도입기관» : World → Entity → Prop

opaque «정보자원» : World → Entity → Prop

opaque «국가위기안보» : World → Entity → Entity → Prop

opaque «공유활용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «군사작전계획» : World → Entity → Prop

opaque «소관정책» : World → Entity → Prop

opaque «전자정부사업» : World → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정보자원운용실태» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정책사업» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «전자관리» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «주요국방정보망» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Prop

opaque «국방정보자원관리훈련» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «비상대비법준용» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «특별관리계획» : World → Entity → Prop

opaque «목록사항» : World → Entity → Prop

opaque «효율적활용» : World → Entity → Prop

opaque «조사통계분석» : World → Entity → Prop

opaque «전환절차» : World → Entity → Prop

opaque «동원보상» : World → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «획득절차» : World → Entity → Prop

opaque «보상액결정» : World → Entity → Prop

opaque «제도적방안» : World → Entity → Prop

opaque «특별관리규정» : World → Entity → Prop
def «특별관리규정».delegated : Delegated Unit :=
  { src := "L011149.A20.P5", instrument := "대통령령", what := "국방정보자원의 특별관리에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국방정보보호대응체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «국방사이버안전전담기관» : World → Entity → Prop

opaque «설치지정» : World → Entity → Entity → Prop

opaque «국방정보침해» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «공유협력체계» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011149.A21.P5", instrument := "대통령령", what := "국방사이버안전 전담기관의 설치ㆍ지정 등 및 협력체계 구축에 필요한 사항" }

opaque «무기체계» : World → Entity → Prop

opaque «전력지원체계» : World → Entity → Prop

opaque «국군조직» : World → Entity → Prop

opaque «사이버보안위험관리» : World → Entity → Entity → Prop

opaque «체계적방안» : World → Entity → Prop

opaque «수명주기단계수행» : World → Entity → Entity → Prop

opaque «위험관리구체방안» : World → Entity → Prop
def «위험관리구체방안».delegated : Delegated Unit :=
  { src := "L011149.A21_2.P3", instrument := "국방부장관 정함", what := "사이버보안 위험관리의 구체적 방안 및 수행 부대 또는 기관의 범위 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «국방정보화추진» : World → Entity → Entity → Prop

opaque «국방정보화평가실시» : World → Entity → Entity → Prop

opaque «평가대상국방정보화» : World → Entity → Entity → Prop

opaque «사업기간중» : World → Entity → Prop

opaque «방위사업법준용사업» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «국방정보화정책» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L011149.A23.P5", instrument := "대통령령", what := "평가의 종류 및 방법과 절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «분야별전문기술지원기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011149.A24.P1", instrument := "대통령령", what := "지정의 바에 따른 절차와 방법" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «협의체운영» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «분야별전문가» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop
def «위임가능권한».delegated : Delegated Unit :=
  { src := "L011149.A26", instrument := "법률", what := "국방부장관 권한 중 일부를 각군 참모총장 등에게 위임할 수 있음" }

opaque «위반» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I1 · 정의 «국방정보»
def «국방정보» : World → Entity → Prop :=
  fun w x => ((«자료지식» w x) ∧ («국방용» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I2 · 정의 «국방정보화»
def «국방정보화» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («국방정보활용» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I3 · 정의 «국방정보통신망»
def «국방정보통신망» : World → Entity → Prop :=
  fun w x => ((«정보통신체제» w x) ∧ («국방정보처리» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I4 · 정의 «국방정보시스템»
def «국방정보시스템» : World → Entity → Prop :=
  fun w x => ((«조직화체계» w x) ∧ («국방정보관련» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I5 · 정의 «국방정보자원»
def «국방정보자원» : World → Entity → Prop :=
  fun w x => ((«국방정보화필요자원» w x) ∧ («대통령령정함» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I6 · 정의 «국방정보보호»
def «국방정보보호» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («침해대응» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I7 · 정의 «국방정보화사업»
def «국방정보화사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («국방정보구축운영» w x) ∧ («국방부령정함» w x))

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P3 · 정의 «효율적관리등»
def «효율적관리등» : World → Entity → Prop :=
  fun w x => («국방정보자원관리» w x)

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011149.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 를 목적으로 하는 법 y (이 법이 달성하려는 목표))
    act := fun w x => ((∃ auto1 : Entity, ((«선진정예강군육성» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국방정보기술선진화» w auto2) ∧ («목적» w x auto2)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011149.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보 (x 는 국방을 위하여 광 또는 전자적 방식으로 처리하여 부호·문자·음성·음향·영상 등으로 표현한 자료 또는 지식), 자료지식 (x 는 자료 또는 지식), 국방용 (x 는 국방을 위하여 처리된 것)
    act := fun w x => ((«국방정보» w x) ↔ ((«자료지식» w x) ∧ («국방용» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011149.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보화 (x 는 국방정보를 생산·유통 또는 활용하여 국방 분야 활동을 가능하게 하거나 효율화하는 것), 활동 (x 는 활동), 국방정보활용 (x 는 국방정보를 생산·유통·활용하는 활동)
    act := fun w x => ((«국방정보화» w x) ↔ ((«활동» w x) ∧ («국방정보활용» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011149.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보통신망 (x 는 전기통신설비 등을 이용하여 국방정보를 수집·가공·저장·검색·송신·수신하는 정보통신체제), 정보통신체제 (x 는 정보통신체제), 국방정보처리 (x 는 국방정보를 수집·가공·저장·검색·송신·수신하는 것)
    act := fun w x => ((«국방정보통신망» w x) ↔ ((«정보통신체제» w x) ∧ («국방정보처리» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L011149.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보시스템 (x 는 국방정보의 수집·가공·저장·검색·송신·수신 및 활용과 관련된 기기와 소프트웨어의 조직화된 체계), 조직화체계 (x 는 기기와 소프트웨어의 조직화된 체계), 국방정보관련 (x 는 국방정보의 처리·활용과 관련됨)
    act := fun w x => ((«국방정보시스템» w x) ↔ ((«조직화체계» w x) ∧ («국방정보관련» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯, 위임 포함
def A2.N5 : NormB (Entity) :=
  { src := "L011149.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보자원 (x 는 국방정보 및 관련 설비·기술·인력·자금 등 국방정보화에 필요한 자원으로서 대통령령으로 정하는 것), 국방정보화필요자원 (x 는 국방정보화에 필요한 자원), 대통령령정함
    act := fun w x => ((«국방정보자원» w x) ↔ ((«국방정보화필요자원» w x) ∧ («대통령령정함» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L011149.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보보호 (x 는 국방정보통신망에 대한 전자적 침해행위의 거부·정지·제한·예방·대비·대응·복구·확인·점검·역추적·봉쇄 등 군의 작전능력을 제고하기 위한 모든 활동), 활동 (x 는 활동), 침해대응 (x 는 국방정보통신망 침해에 대한 거부·정지·예방 등 대응 활동)
    act := fun w x => ((«국방정보보호» w x) ↔ ((«활동» w x) ∧ («침해대응» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯, 위임 포함
def A2.N7 : NormB (Entity) :=
  { src := "L011149.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방정보화사업 (x 는 국방정보통신망 및 국방정보시스템의 구축·운영 등에 관한 사업으로서 국방부령으로 정하는 것), 사업 (x 는 사업), 국방정보구축운영 (x 는 국방정보통신망·국방정보시스템의 구축·운영 등에 관한 것), 국방부령정함
    act := fun w x => ((«국방정보화사업» w x) ↔ ((«사업» w x) ∧ («국방정보구축운영» w x) ∧ («국방부령정함» w x))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A3 · 규범 N1 (declaration)
--| 조문 명시 선언으로 주체·대상 모두 법 적용 관계이며 다른 법률과의 관계를 정한다
def A3.N1 : NormB (Entity) :=
  { src := "L011149.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국방정보화관련사안 (x 는 국방정보화 및 국방정보자원관리에 관한 사안이다)
    cond := fun w x => («국방정보화관련사안» w x)
    --| 행위: 우선적용 (법 y 가 사안 x 에 우선하여 적용된다), 이법 (이 법(국방정보화 기반조성 및 국방정보자원관리에 관한 법률))
    act := fun w x => (∃ auto3 : Entity, ((«이법/1» w auto3) ∧ («우선적용» w x auto3))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A4 · 규범 N1 (obligation)
--| 각 호의 기본원칙에 따라 추진하는 방식 조건은 조건 식에 반영하지 않음 (기본원칙 열거는 별도 슬롯 없음)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국방정보화정책 (p 는 국방정보화정책)
    cond := fun w (x, e) => («국방정보화정책» w e)
    --| 행위: 국방정보화정책추진 (x 는 국방정보화정책을 추진하는 행위의 주체 (추진의 대상 관계)), 국방정보화정책 (p 는 국방정보화정책)
    act := fun w (x, e) => (∃ e : Entity, ((«국방정보화정책추진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국방정보화정책» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 계획 x 를 수립함), 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국방정보화기본계획» w p))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I1 · 규범 N2 (obligation)
--| 목록 항목 1: 국방정보통신망 및 국방정보시스템의 구축 및 고도화
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I2 · 규범 N3 (obligation)
--| 목록 항목 2: 국방정보자원의 효율적 관리
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I3 · 규범 N4 (obligation)
--| 목록 항목 3: 국방정보기술의 표준화 및 상호운용성 확보
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I4 · 규범 N5 (obligation)
--| 목록 항목 4: 국방정보화에 관한 제도 정비
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I5 · 규범 N6 (obligation)
--| 목록 항목 5: 국방정보보호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I6 · 규범 N7 (obligation)
--| 목록 항목 6: 국방정보화 연구개발
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I6"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I7 · 규범 N8 (obligation)
--| 목록 항목 7: 국방정보화 인력의 양성
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I8 · 규범 N9 (obligation)
--| 목록 항목 8: 국방정보화 재원의 확보
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I8"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I9 · 규범 N10 (obligation)
--| 목록 항목 9: 국방정보화에 관한 국제협력
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I9"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P3.I10 · 규범 N11 (obligation)
--| 목록 항목 10: 그 밖에 국방정보화 관련 정책의 수립과 추진에 필요한 사항
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I10"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, i) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, p, i) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («사항» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, i) => («포함» w p i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P4 · 규범 N12 (declaration)
--| 병렬 1/2: 국회 소관 상임위원회 제출
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, c) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함)
    cond := fun w (x, p, c) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p) ∧ («국회소관상임위원회» w c))
    --| 행위: 제출 (사건 e 로 기본계획을 국회 소관 상임위원회에 제출함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e c)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P4 · 규범 N13 (obligation)
--| 병렬 2/2: 공표. 단서: 군사기밀에 해당하는 사항은 공표하지 아니한다
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 수립 (사건 e 로 계획 x 를 수립함)
    cond := fun w (x, p) => ((«국방정보화기본계획» w p) ∧ («수립/1» w p))
    --| 행위: 공표 (사건 e 로 기본계획을 공표함)
    act := fun w (x, p) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 군사기밀사항 (x 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, p) => («군사기밀사항» w p) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P5 · 규범 N14 (obligation)
--| 단서: 기본계획이 확정ㆍ시행되는 경우 이에 반하는 명령 등 제도는 기본계획 내용과 동일한 것으로 본다(deeming, 별도 슬롯 참조)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, j) => («국방부장관» w x)
    --| 조건: 확정시행 (기본계획이 확정ㆍ시행됨), 기본계획, 군사기밀사항 (x 는 군사기밀에 해당하는 사항)
    cond := fun w (x, j) => ((∃ auto5 : Entity, ((«기본계획» w auto5) ∧ («확정시행» w auto5))) ∧ ¬ (∃ auto6 : Entity, ((«기본계획» w auto6) ∧ («군사기밀사항» w auto6))))
    --| 행위: 추진 (사건 e 로 기본계획에 따른 제도 정비를 추진함), 제도정비 (x 는 국방정보화에 관한 명령 등 제도 정비)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («제도정비» w j))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A5.P6 · 규범 N15 (permission)
--| 주요 정책 수립과 집행에서 기본계획을 우선적으로 고려할 것을 요청
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P6"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, p) => («국방부장관» w x)
    --| 조건: 국방정보화기본계획 (x 는 국방정보화기본계획(이하 기본계획)), 행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, p) => ((«국방정보화기본계획» w p) ∧ («행정기관장» w y))
    --| 행위: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A6.P1 · 규범 N1 (power)
--| 국방정보화추진등 정의는 같은 조 1항 괄호 안 약칭
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A6.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 정책 (x 는 국방정보화추진등에 관한 정책), 국방정보화추진등
    cond := fun w (x, p) => ((«정책» w p) ∧ («국방정보화추진등» w p))
    --| 행위: 관장 (x 가 사건 e 의 대상인 정책을 관장한다)
    act := fun w (x, p) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A6.P2 · 규범 N2 (obligation)
--| 합동참모의장 및 각군참모총장의 의견 반영 절차
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, k) => («국방부장관» w x)
    --| 조건: 정책 (x 는 국방정보화추진등에 관한 정책), 국방정보화추진등, 전투군령관련 (정책 p 는 군의 전투와 군령에 관한 것)
    cond := fun w (x, p, k) => ((«정책» w p) ∧ («국방정보화추진등» w p) ∧ (∃ b : Entity, ((«군의» w b) ∧ («전투군령관련» w p b))))
    --| 행위: 마련 (a 는 개체 x 를 마련하는 사건), 절차 (x 는 의견을 반영할 절차), 의견반영 (절차 k 는 합동참모의장 및 각군 참모총장의 의견을 군의 전투와 군령에 관하여 반영하는 것)
    act := fun w (x, p, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («절차» w k) ∧ (∃ c : Entity, («의견반영» w k c)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e0, y) => («국방부장관» w x)
    --| 조건: 필요 (국방정보화추진등에 관하여 필요한 경우), 국방정보화추진등
    cond := fun w (x, e0, y) => ((OT.evaluative "필요한 경우" "L011149.A6.P3" w e0) ∧ («국방정보화추진등» w e0))
    --| 행위: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 협의 (x 가 z 와 협의함), 관계행정기관 (행정기관 등 협의 대상 기관), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "협의하여" "L011149.A20.P1" w y) ∧ (∀ z : Entity, (((«관계행정기관» w z) ∨ («지방자치단체» w z)) → Sym.«상대방» w e z)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (행정기관 등 협의 대상 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, y) => ((«관계행정기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 요청받음 (x 가 사건 e 의 협의 요청을 받았다), 협의 (x 가 z 와 협의함)
    cond := fun w (x, e1, y) => ((«요청받음» w e1 x) ∧ (OT.evaluative "협의하여" "L011149.A20.P1" w y) ∧ Sym.«대상» w e1 y)
    --| 행위: 응하다 (사건 e 로 개체 x 가 요청 y 에 응함)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1))
    --| 면제: 특별사유 (협의 요청에 응하지 아니할 특별한 사유)
    exempt := fun w (x, e1, y) => (OT.evaluative "특별한 사유" "L011149.A6.P3" w e1) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A7.P1 · 규범 N1 (permission)
--| 「지능정보화 기본법」 제8조 근거 및 정책 효율화 목적 조건 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 국방정보화추진등, 정책수립 (사건 e 는 국방정보화추진등에 관한 정책의 수립·시행·조정), 지능정보화책임관조항 (지능정보화 기본법 제8조의 지능정보화책임관 제도)
    cond := fun w (x, p) => ((«국방정보화추진등» w p) ∧ («정책수립» w p x) ∧ («지능정보화책임관조항» w p))
    --| 행위: 국방정보화책임관 (x 는 국방정보화책임관)
    act := fun w (x, p) => (∃ y : Entity, ((«국방정보화책임관» w y) ∧ («두다» w x y))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«소속기관부대» w y) ∧ («소관정보화업무» w y))
    --| 행위: 정보화책임관 (x 는 소속 기관·부대의 정보화책임관), 관장 (x 가 사건 e 의 대상인 정책을 관장한다)
    act := fun w (x, y) => (∃ z : Entity, ((«정보화책임관» w z) ∧ («두다» w x z) ∧ (∃ auto7 : Entity, ((«소관정보화업무» w auto7) ∧ («관장» w z auto7))))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («국방관련기관정보화책임관» w x)
    --| 행위: 구성운영 (사건 e 는 국방정보화책임관협의회의 구성·운영), 국방정보화책임관협의회 (x 는 국방정보화책임관협의회)
    act := fun w (x, e) => (∃ e c : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국방정보화책임관협의회» w c))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A8.P1 · 규범 N1 (obligation)
--| 도입ㆍ운영 목적(작전환경 구축)을 기준 활용의 목적절로 봄
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, i) => («국방부장관» w x)
    --| 조건: 전자정부법제46조도입 (x 는 「전자정부법」 제46조에 따른 도입ㆍ운영 대상), 국방정보기술아키텍처 (x 는 국방정보기술아키텍처)
    cond := fun w (x, a, i) => ((«□도입» (.ref "L009199.A46") w i) ∧ («국방정보기술아키텍처» w i))
    --| 행위: 도입운영 (a 는 개체 x 를 도입ㆍ운영하는 사건), 기준 (x 는 국방정보기술아키텍처 활용의 기준), 작전환경 (x 는 효율적인 네트워크 중심의 작전 환경)
    act := fun w (x, a, i) => (∃ a : Entity, ((«도입운영» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («기준» w a) ∧ («작전환경» w a))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, i) => («국방부장관» w x)
    --| 조건: 국방정보기술아키텍처 (x 는 국방정보기술아키텍처)
    cond := fun w (x, a, i) => («국방정보기술아키텍처» w i)
    --| 행위: 마련 (a 는 개체 x 를 마련하는 사건), 관리지침 (x 는 국방정보기술아키텍처 관리에 관한 지침)
    act := fun w (x, a, i) => (∃ a : Entity, ((«마련» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («관리지침» w i))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A8.P3 · 규범 N3 (declaration)
--| 연계ㆍ발전 방안 마련 및 소관 업무 반영은 원문상 '하도록 한다'로 선언적
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, i) => («국방부장관» w x)
    --| 조건: 미래전력방안 (x 는 미래전력 및 국방정보화 획득의 연계ㆍ발전 방안)
    cond := fun w (x, a, i) => («미래전력방안» w i)
    --| 행위: 반영 (사건 e 는 결과 x 를 정책·사업에 반영), 소관업무 (x 는 국방부장관의 소관 업무)
    act := fun w (x, a, i) => (∃ a : Entity, ((«반영» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («소관업무» w i))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A8.P4 · 규범 N4 (obligation)
--| '업무, 기술 등의 변화를 반영'은 갱신의 내용으로 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P4"
    kind := .obligation
    --| 주체: 도입기관 (x 는 국방정보기술아키텍처를 도입하는 기관 또는 부대의 장)
    subject := fun w (x, a, i) => («도입기관» w x)
    --| 조건: 국방정보기술아키텍처 (x 는 국방정보기술아키텍처), 변화 (x 는 업무ㆍ기술 등의 변화)
    cond := fun w (x, a, i) => ((«국방정보기술아키텍처» w i) ∧ («변화» w i))
    --| 행위: 갱신 (a 는 개체 x 를 갱신하는 사건), 주기적 (갱신 시점이 주기적임(기간 미정))
    act := fun w (x, a, i) => (∃ a : Entity, ((«갱신» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (OT.evaluative "주기적으로" "L011149.A8.P4" w a))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A9.P1 · 규범 N1 (obligation)
--| 재원 확보 방안 강구 의무; 정부 대상 범위 명시 여부 불명
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 국방정보화추진등, 재원 (x 는 국방정보화추진등을 위하여 필요한 재원)
    cond := fun w (x, c, a) => ((«국방정보화추진등» w c) ∧ («재원» w c))
    --| 행위: 강구 (x 가 사건 a 에서 방안 c 를 강구하는 행위), 방안 (x 는 재원 확보를 위한 방안), 지속안정확보가능 (방안이 재원을 지속적ㆍ안정적으로 확보할 수 있는 성질)
    act := fun w (x, c, a) => (∃ e : Entity, ((«강구» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방안» w a) ∧ (OT.evaluative "지속적ㆍ안정적으로 확보할 수 있는" "L011149.A9.P1" w a))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A9.P2 · 규범 N2 (permission)
--| 요청 대상 기관 장의 범위는 전자정부법 행정기관 정의 참조 필요
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A9.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c, e) => («국방부장관» w x)
    --| 조건: 기본계획, 사업 (x 는 사업), 사업추진필요 (x 가 사업 y 를 추진하기 위해 필요한 상황)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («사업» w c) ∧ (Sym.evaluative2 "필요한 경우" "L011149.A9.P2" w x c)))
    --| 행위: 협조지원요청 (x 가 사건 e 로 상대 y 에게 대상 c 의 협조 또는 지원을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협조지원요청/4» w e x y c) ∧ («관계행정기관장» w y))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A10.P1 · 규범 N1 (obligation)
--| 동향 파악 및 국제협력 추진을 하나의 의무 슬롯으로 기술
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A10.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 국방정보화추진등
    cond := fun w (x, e, c) => («국방정보화추진등» w c)
    --| 행위: 국제협력추진 (x 가 사건 e 에서 국제협력 c 를 추진함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제협력추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A10.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 국방정보화추진등
    cond := fun w (x, e, c) => («국방정보화추진등» w c)
    --| 행위: 국제교류지원 (x 가 사업 c 를 지원함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제교류지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 소요분석예측 (x 는 미래 국방정보화 소요 분석 및 예측 결과)
    cond := fun w (x, y) => («소요분석예측» w y)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위), 국방정보통신망 (x 는 전기통신설비 등을 이용하여 국방정보를 수집·가공·저장·검색·송신·수신하는 정보통신체제)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«국방정보통신망» w auto8) ∧ («구축» w x auto8))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 구축 (e 는 개체 y 를 구축하는 행위), 국방정보통신망 (x 는 전기통신설비 등을 이용하여 국방정보를 수집·가공·저장·검색·송신·수신하는 정보통신체제), 고도화 (x 가 개체 y 를 고도화한다)
    cond := fun w (x, y) => ((∃ auto9 : Entity, ((«국방정보통신망» w auto9) ∧ («구축» w x auto9))) ∨ (∃ auto10 : Entity, ((«국방정보통신망» w auto10) ∧ («고도화» w x auto10))))
    --| 행위: 행정기관장 (x 는 관계 행정기관의 장), 협조요청 (x 가 y 에게 협조를 요청한다)
    act := fun w (x, y) => (∃ y : Entity, ((«행정기관장» w y) ∧ («협조요청» w x y))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A12.P3 · 규범 N3 (permission)
--| 위탁 대상 y 는 제1항 소요분석사항
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우), 소요분석사항 (x 는 제1항에 따른 소요분석 및 예측에 관한 사항)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ («소요분석사항» w y))
    --| 행위: 전문위탁수령자 (x 는 해당 분야 전문성과 역량을 갖춘 법인, 기관 또는 단체), 위탁 (x 가 사항 y 를 외부에 위탁한다)
    act := fun w (x, y) => (∃ z : Entity, ((«전문위탁수령자» w z) ∧ («위탁» w x y) ∧ Sym.«상대방» w x z)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A13.P1 · 규범 N1 (permission)
--| 각 호(민ㆍ군 인력 교류, 공동교육과정 개발, 공동 시험)는 필요지원의 대상 활동 범위를 정함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (x 가 사건 e 로 대상 c 에 재정적·행정적 지원을 한다), 민간연구개발활동 (c 는 국방정보화 연구·개발 활성화·투자 확대 등 민간연구개발 활동이다), 재정적행정적지원 (c 는 재정적 및 행정적 지원이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«대상» w e c ∧ («민간연구개발활동» w c) ∧ («재정적행정적지원» w c))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A13.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 cond 에 반영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A13.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 국방정보기술연구개발수행 (y 가 국방정보기술의 연구·개발을 수행하는 민간부문이다), 대통령령정함
    cond := fun w (x, y, e) => ((«국방정보기술연구개발수행» w y) ∧ («대통령령정함» w x))
    --| 행위: 허가 (x 가 사건 e 로 y 에게 c 를 허가한다), 실험수행시설장비이용 (c 는 신기술 실험수행에 필요한 시설·장비 이용이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«허가» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실험수행시설장비이용» w c))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A14.P1 · 규범 N1 (obligation)
--| 각 호(동향분석·시험·개발·기타)는 시책의 내용으로 본 조문 항 안에서 열거만 하고 별도 규범으로 분해하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A14.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 신기술시책강구 (x 가 사건 a(시책 강구)로 대응 대상 개체 i 에 대해 시책을 강구함)
    act := fun w (x, i, a) => (∃ a : Entity, ((«신기술시책강구» w a i) ∧ Sym.«행위자» w a x)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A14.P2 · 규범 N2 (permission)
--| 위탁 대상 개체 y 가 법인·기관·단체임을 cond 에 포함, 제1항 시책 사업 범위는 위탁가능사업으로 표지
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A14.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우), 국방정보기술역량보유자 (x 는 국방정보기술에 대한 전문성과 역량을 갖춘 법인·기관·단체)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ («국방정보기술역량보유자» w y))
    --| 행위: 사업수행위탁 (사건 e 로 개체 y 에게 사업수행을 위탁함), 위탁가능사업 (x 는 제1항 시책에 따른 사업수행 대상 사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업수행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («위탁가능사업» w e))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A15 · 규범 N1 (permission)
--| 실험·분석·평가 및 실험부대 지정·운영 권한을 한 문장에서 묶음; 세부 권한은 별도 norm 으로 분해하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A15"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 첨단국방정보기술 (x 는 첨단 국방정보기술이다), 적합기술범위 (x 가 제15조 각 호의 기술 범위에 해당하는지는 불확정 개념이다)
    cond := fun w (x, y, e) => ((«첨단국방정보기술» w y) ∧ (OT.evaluative "각 호에 해당하는 첨단 국방정보기술" "L011149.A15" w y))
    --| 행위: 실험 (e 는 기관 x 가 응용 y 를 실험·분석·평가하는 활동이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실험/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A16.P1 · 규범 N1 (obligation)
--| 다음 각 호의 시책 3개(지침 개발·보급, 기술 개발·인력 육성, 그 밖의 필요 사항)의 열거는 상호운용성시책의 내용으로 본다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 정보공유 (x 는 국방정보통신망 및 국방정보시스템의 정보공유 및 연계), 전략정보화 (x 는 정보공유 및 연계를 통한 전략적 정보화)
    cond := fun w (x, e) => ((«정보공유» w e) ∧ («전략정보화» w e))
    --| 행위: 강구 (x 가 사건 a 에서 방안 c 를 강구하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«강구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 e)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 시책에 따라 확보 여부를 확인; 확인 기준은 제1항 시책에 의존
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A16.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 국방정보기술을 도입한 소속 기관 및 부대의 장)
    subject := fun w (x, i, e) => («소속기관장» w x)
    --| 조건: 국방정보기술 (x 는 소속 기관 및 부대의 장이 도입한 국방정보기술), 도입 (사건 e 의 행위자가 개체 y 를 도입), 상호운용성시책 (x 는 다음 각 호의 상호운용성 시책 (지침개발·기술개발·필요사항))
    cond := fun w (x, i, e) => ((«국방정보기술» w i) ∧ («도입» w x i) ∧ («상호운용성시책» w e))
    --| 행위: 확인 (사건 e 로 개체 y 의 상호운용성 확보 여부를 확인), 확보 (개체 y 가 상호운용성을 확보하고 있음), 상호운용성 (x 는 국방정보기술이 확보하여야 하는 상호운용성)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («확보» w c i) ∧ («상호운용성» w c))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A17.P1 · 규범 N1 (obligation)
--| 촉진 목적 부분은 선언적 목적으로 보고 제외
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A17.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 표준화정책 (x 는 국방정보화에 필요한 표준화정책), 관계행정기관협의 (x 는 관계 행정기관과의 협의)
    cond := fun w (x, p) => ((«표준화정책» w p) ∧ («관계행정기관협의/2» w x p))
    --| 행위: 수립 (사건 e 로 계획 x 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A17.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: 국방정보기술표준 (x 는 국방정보화에 관한 표준)
    cond := fun w (x, t) => («국방정보기술표준» w t)
    --| 행위: 표준관리절차 (x 는 표준을 체계적으로 관리하기 위한 절차), 마련 (a 는 개체 x 를 마련하는 사건)
    act := fun w (x, t) => (∃ r : Entity, ((«표준관리절차» w r) ∧ (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A17.P3 · 규범 N3 (obligation)
--| 제2항 참조는 P2 를 가리킴
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A17.P3"
    kind := .obligation
    --| 주체: 국방정보기술도입기관 (x 는 국방정보기술을 도입하는 기관 또는 부대)
    subject := fun w (x, t, r) => («국방정보기술도입기관» w x)
    --| 조건: 국방정보기술표준 (x 는 국방정보화에 관한 표준), 표준관리절차 (x 는 표준을 체계적으로 관리하기 위한 절차)
    cond := fun w (x, t, r) => ((«국방정보기술표준» w t) ∧ («표준관리절차» w r))
    --| 행위: -
    act := fun w (x, t, r) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 정보자원 (x 는 행정기관등이 보유하거나 이용하는 정보자원), 국가위기안보 (c 는 사건 k 와 관계되는 국가 위기 및 안보상황)
    cond := fun w (x, i, e) => ((«정보자원» w i) ∧ («국가위기안보» w e i))
    --| 행위: 공유활용 (e 는 정보자원 i 를 공유 또는 공동 활용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공유활용» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 제한사유 (공유 또는 공동 활용을 제한하는 사유)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "국가안전보장을 위하여" "L011149.A18.P1" w e i) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 시책 (x 는 정보자원 공유 및 공동 활용 시책), 공유활용 (e 는 정보자원 i 를 공유 또는 공동 활용하는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«시책» w i) ∧ («공유활용» w e i)))
    --| 행위: 반영 (사건 e 는 결과 x 를 정책·사업에 반영), 군사작전계획 (x 는 군사작전계획 등의 명령)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군사작전계획» w c))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 시책 (x 는 정보자원 공유 및 공동 활용 시책), 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, y) => ((«시책» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x))
    --| 행위: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 관계행정기관 (행정기관 등 협의 대상 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관» w y))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P3"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 요청받은 관계 행정기관의 장)
    subject := fun w (x, i, e) => («요청받은장» w x)
    --| 조건: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 특별한사유 (특별한 사유가 없는 한)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011149.A20.P3" w e)))
    --| 행위: 응하다 (사건 e 로 개체 x 가 요청 y 에 응함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 공유활용 (e 는 정보자원 i 를 공유 또는 공동 활용하는 행위), 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«공유활용» w e i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x)))
    --| 행위: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 전자정부사업 (x 는 전자정부법 제64조에 따른 전자정부사업)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전자정부사업» w y))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P1 · 규범 N1 (permission)
--| 평가 결과의 정책 반영 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A19.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우), 정보자원운용실태 (x 는 소속 기관·부대의 정보자원운용실태)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ («정보자원운용실태» w i))
    --| 행위: 평가 (사건 e 는 개체 x 에 대한 조사·평가), 반영 (사건 e 는 결과 x 를 정책·사업에 반영), 정책사업 (x 는 정책 및 사업)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ r : Entity, ((«반영/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r y ∧ («정책사업» w y))))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g) => («국방부장관» w x)
    --| 조건: 국방정보자원 (x 는 국방정보 및 관련 설비·기술·인력·자금 등 국방정보화에 필요한 자원으로서 대통령령으로 정하는 것)
    cond := fun w (x, g) => («국방정보자원» w g)
    --| 행위: 전자관리 (사건 e 는 정보시스템에 의한 전자적 관리)
    act := fun w (x, g) => (∃ e : Entity, ((«전자관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, n) => («국방부장관» w x)
    --| 조건: 주요국방정보망 (x 는 주요 국방정보통신망 또는 국방정보시스템), 효율적관리등 (국방정보자원의 효율적·전략적 활용과 안전한 관리 등)
    cond := fun w (x, n) => ((«주요국방정보망» w n) ∧ (∃ e : Entity, ((«효율적관리등» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 통합관리 (사건 e 는 개체 x 의 통합관리)
    act := fun w (x, n) => (∃ e : Entity, ((«통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A19.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t, p) => («국방부장관» w x)
    --| 조건: 필요인정 (효율적 관리를 위하여 필요하다고 인정하는 경우), 효율적관리등 (국방정보자원의 효율적·전략적 활용과 안전한 관리 등)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ («효율적관리등» w t))
    --| 행위: 전담 (사건 e 는 기관 x 로 하여금 통합관리를 전담하게 함), 전담기관 (x 는 전담기관), 편성 (사건 e 는 조직 및 인력을 특별 편성)
    act := fun w (x, t, p) => (∃ e : Entity, (((«전담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e p ∧ («전담기관» w p)) ∨ (∃ f : Entity, ((«편성/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A19.P5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P5"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, h) => («국방부장관» w x)
    --| 조건: 관계행정기관협의 (x 는 관계 행정기관과의 협의), 비상대비법준용 (비상대비에 관한 법률에 따른 훈련의 근거)
    cond := fun w (x, h) => ((«관계행정기관협의» w x) ∧ («비상대비법준용» w h))
    --| 행위: 실시 (사건 e 는 훈련 x 의 실시)
    act := fun w (x, h) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A20.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, e, z) => («국방부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (x 가 z 와 협의함)
    cond := fun w (x, p, e, z) => ((«관계행정기관장» w z) ∧ (Sym.evaluative2 "협의하여" "L011149.A20.P1" w x z))
    --| 행위: 수립 (사건 e 로 계획 x 를 수립함), 특별관리계획 (x 는 국방정보자원에 관한 특별관리계획)
    act := fun w (x, p, e, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («특별관리계획» w p))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P2.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I1"
    kind := .obligation
    --| 주체: 특별관리계획 (x 는 국방정보자원에 관한 특별관리계획)
    subject := fun w (p, i) => («특별관리계획» w p)
    --| 조건: 목록사항 (x 는 제2항 각 호의 사항), 효율적활용 (x 는 국방정보자원의 효율적 활용에 관한 사항)
    cond := fun w (p, i) => ((«목록사항» w i) ∧ («효율적활용» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w i p) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P2.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I2"
    kind := .obligation
    --| 주체: 특별관리계획 (x 는 국방정보자원에 관한 특별관리계획)
    subject := fun w (p, i) => («특별관리계획» w p)
    --| 조건: 목록사항 (x 는 제2항 각 호의 사항), 조사통계분석 (x 는 평시 국방정보자원의 조사ㆍ통계 및 분석에 관한 사항)
    cond := fun w (p, i) => ((«목록사항» w i) ∧ («조사통계분석» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w i p) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P2.I3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I3"
    kind := .obligation
    --| 주체: 특별관리계획 (x 는 국방정보자원에 관한 특별관리계획)
    subject := fun w (p, i) => («특별관리계획» w p)
    --| 조건: 목록사항 (x 는 제2항 각 호의 사항), 전환절차 (x 는 평시·비상사태 간 국방정보자원관리 전환절차에 관한 사항)
    cond := fun w (p, i) => ((«목록사항» w i) ∧ («전환절차» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w i p) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P2.I4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I4"
    kind := .obligation
    --| 주체: 특별관리계획 (x 는 국방정보자원에 관한 특별관리계획)
    subject := fun w (p, i) => («특별관리계획» w p)
    --| 조건: 목록사항 (x 는 제2항 각 호의 사항), 동원보상 (x 는 국방정보자원의 동원 및 그 보상에 관한 사항)
    cond := fun w (p, i) => ((«목록사항» w i) ∧ («동원보상» w i))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w i p) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P3 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, e) => («국방부장관» w x)
    --| 조건: 긴급 (긴급을 요하는), 군작전필요 (군의 작전에 필요하다고 인정하는), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, z, e) => ((OT.evaluative "긴급을 요하는" "L011149.A20.P3" w e) ∧ (OT.evaluative "군의 작전에 필요하다고 인정하는" "L011149.A20.P3" w e) ∧ («관계행정기관장» w z))
    --| 행위: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 사용제한 (사건 e 로 개체 x 가 설비 y 의 사용을 제한함)
    act := fun w (x, z, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r z ∧ («사용제한» w r e))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P3 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, r, x) => («관계행정기관장» w z)
    --| 조건: 요청 (사건 e 로 기관장에게 기본계획 우선 고려를 요청함), 특별한사유 (특별한 사유가 없는 한)
    cond := fun w (z, r, x) => ((«요청» w r x) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011149.A20.P3" w r))
    --| 행위: 응하다 (사건 e 로 개체 x 가 요청 y 에 응함)
    act := fun w (z, r, x) => (∃ e : Entity, ((«응하다» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P4 · 규범 N8 (permission)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, e) => («국방부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (x 가 z 와 협의함)
    cond := fun w (x, z, e) => ((«관계행정기관장» w z) ∧ (Sym.evaluative2 "협의하여" "L011149.A20.P1" w x z))
    --| 행위: 마련 (a 는 개체 x 를 마련하는 사건), 획득절차 (x 는 국방정보자원 획득에 관한 절차)
    act := fun w (x, z, e) => (∃ q : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («획득절차» w q)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A20.P5 · 규범 N9 (permission)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P5"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, e) => («국방부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 보상액결정 (x 는 보상액의 결정 등에 관한 사항)
    cond := fun w (x, z, e) => ((«관계행정기관장» w z) ∧ («보상액결정» w e))
    --| 행위: 마련 (a 는 개체 x 를 마련하는 사건), 제도적방안 (x 는 제도적 방안)
    act := fun w (x, z, e) => (∃ m : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e m ∧ («제도적방안» w m)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 국방정보 (x 는 국방을 위하여 광 또는 전자적 방식으로 처리하여 부호·문자·음성·음향·영상 등으로 표현한 자료 또는 지식)
    cond := fun w (x, y) => («국방정보» w y)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 국방정보보호대응체계 (x 는 국방정보에 대한 평시 또는 비상사태 등 상황별 침해 대응 및 복구 체계)
    cond := fun w (x, y) => («국방정보보호대응체계» w y)
    --| 행위: 설치지정 (e 는 개체 y 를 설치ㆍ지정하는 행위), 국방사이버안전전담기관 (x 는 국방부장관 소속의 국방사이버안전 전담기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («국방사이버안전전담기관» w z))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 국방정보침해 (x 는 국방정보에 대한 침해)
    cond := fun w (x, y) => («국방정보침해» w y)
    --| 행위: 시책강구 (e 는 개체 y 에 관한 시책을 강구하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity) :=
  { src := "L011149.A21.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 필요사항
    cond := fun w x => («필요사항» w x)
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위), 공유협력체계 (x 는 관계 행정기관의 장과 국가안전보장에 관한 정보를 공유하는 협력체계)
    act := fun w x => (∃ e z : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공유협력체계» w z))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21_2.P1 · 규범 N1 (obligation)
--| 무기체계·전력지원체계는 국군조직이 활용하는 것에 한함; 조건을 단일 술어로 축약하여 표현
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A21_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k) => («국방부장관» w x)
    --| 조건: 국방정보시스템 (x 는 국방정보의 수집·가공·저장·검색·송신·수신 및 활용과 관련된 기기와 소프트웨어의 조직화된 체계), 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 이를 운영하는 데 필요한 장비·부품·시설·소프트웨어 등을 통합한 것으로 대통령령이 정하는 것), 전력지원체계 (x 는 무기체계 외의 장비·부품·시설·소프트웨어 그 밖의 물품 등 제반요소)
    cond := fun w (x, k) => ((«국방정보시스템» w k) ∨ («무기체계» w k) ∨ («전력지원체계» w k))
    --| 행위: 체계적방안 (x 는 사이버보안 위험관리를 위한 체계적 방안), 사이버보안위험관리 (사건 e 가 대상 k 의 사이버보안 위험을 소요기획부터 폐기까지 수명주기 관점에서 관리하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«체계적방안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사이버보안위험관리» w e k))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A21_2.P2 · 규범 N2 (obligation)
--| 제1항 방안에 따른 수행 조건 결속
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A21_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«부대» w b) ∧ («장» w x b)))
    --| 조건: 수명주기단계수행 (x 는 소요기획·획득·운영유지·폐기 중 한 단계를 수행하는 부대 또는 기관의 장), 국방정보시스템 (x 는 국방정보의 수집·가공·저장·검색·송신·수신 및 활용과 관련된 기기와 소프트웨어의 조직화된 체계), 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 이를 운영하는 데 필요한 장비·부품·시설·소프트웨어 등을 통합한 것으로 대통령령이 정하는 것), 전력지원체계 (x 는 무기체계 외의 장비·부품·시설·소프트웨어 그 밖의 물품 등 제반요소)
    cond := fun w (x, i, k) => ((«수명주기단계수행» w x i) ∧ ((«국방정보시스템» w k) ∨ («무기체계» w k) ∨ («전력지원체계» w k)))
    --| 행위: 사이버보안위험관리 (사건 e 가 대상 k 의 사이버보안 위험을 소요기획부터 폐기까지 수명주기 관점에서 관리하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사이버보안위험관리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A23.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른다는 부분은 위임 (delegated)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A23.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («국방정보화추진하는경우» w x i)
    --| 행위: 국방정보화평가실시 (e 는 i 에 대한 평가 실시 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«국방정보화평가실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A23.P2 · 규범 N2 (permission)
--| 사업기간 중에도 실시 가능 (허용)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A23.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 원활추진필요인정 (x 가 i 의 원활한 추진을 위해 필요하다고 인정함), 사업기간중 (사업기간 중인 시점 e)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L011149.A23.P2" w x i) ∧ («사업기간중» w e))
    --| 행위: 국방정보화평가실시 (e 는 i 에 대한 평가 실시 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«국방정보화평가실시» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A23.P3 · 규범 N3 (declaration)
--| 방위사업법에 따라 실시 — 적용 관계 선언
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A23.P3"
    kind := .declaration
    --| 주체: 방위사업법준용사업 (i 는 제22조제6항에 따른 국방정보화사업 (방위사업법 적용))
    subject := fun w (x, i) => («방위사업법준용사업» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국방정보화평가실시 (e 는 i 에 대한 평가 실시 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«국방정보화평가실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A23.P4 · 규범 N4 (obligation)
--| 반영 대상은 국방정보화정책 및 국방정보화사업
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A23.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e, r) => («국방부장관» w x)
    --| 조건: 국방정보화평가실시 (e 는 i 에 대한 평가 실시 행위), 평가결과 (r 은 e 에서 나온 평가 결과)
    cond := fun w (x, i, e, r) => (∃ e0 : Entity, ((«국방정보화평가실시» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («평가결과» w r e0)))
    --| 행위: 반영 (사건 e 는 결과 x 를 정책·사업에 반영)
    act := fun w (x, i, e, r) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«내용» w e2 i)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A24.P1 · 규범 N1 (power)
--| 대통령령 위임 부분은 delegated 기호로 처리; 필요성 판단은 불확정 개념
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A24.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, a, z) => («국방부장관» w x)
    --| 조건: 국방정보화사업 (x 는 국방정보통신망 및 국방정보시스템의 구축·운영 등에 관한 사업으로서 국방부령으로 정하는 것), 효율적추진필요 (사건 a 가 국방정보화사업의 효율적 추진을 위해 필요하다는 판단)
    cond := fun w (x, y, a, z) => ((«국방정보화사업» w y) ∧ (Sym.evaluative2 "필요한 경우" "L011149.A24.P1" w a y))
    --| 행위: 지정 (e 는 기관 x 가 부대 y 를 실험부대로 지정하는 행위이다), 분야별전문기술지원기관 (x 는 분야별 전문기술지원기관), 대통령령위임
    act := fun w (x, y, a, z) => (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («분야별전문기술지원기관» w z) ∧ («대통령령위임» w e))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A24.P2 · 규범 N2 (power)
--| 조건의 각 호 중 하나가 성립하면 취소 가능; 호 단위 술어는 vocab 에 별도 등록
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A24.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, i) => («국방부장관» w x)
    --| 조건: 분야별전문기술지원기관 (x 는 분야별 전문기술지원기관), 제1항지정 (x 는 제1항에 따라 지정된 전문기술지원기관), 취소사유 (x 에 대해 호 가운데 하나 c 가 성립함), 거짓부정지정 (x 는 거짓 또는 부정한 방법으로 지정을 받음), 지정요건불충족 (x 는 지정요건을 충족할 수 없게 됨), 업무수행부당 (x 가 전문기술지원기관으로서 업무를 수행하는 것이 현저히 부당함)
    cond := fun w (x, z, i) => ((«분야별전문기술지원기관» w z) ∧ («□지정» (.ref "L011149.A24.P1") w z) ∧ («취소사유» w z i) ∧ ((«거짓부정지정» w z) ∨ («지정요건불충족» w z) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L011149.A24.P2.I3" w z)))
    --| 행위: 지정취소 (사건 e 는 지정을 취소하는 처분)
    act := fun w (x, z, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A25.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 자문 (e 는 국방정보화에 관한 자문을 위한 협의체 운영 사건), 국방정보화 (x 는 국방정보를 생산·유통 또는 활용하여 국방 분야 활동을 가능하게 하거나 효율화하는 것)
    cond := fun w (x, e) => ((«자문/1» w e) ∧ (∃ auto11 : Entity, ((«국방정보화» w auto11) ∧ Sym.«대상» w e auto11)))
    --| 행위: 협의체운영 (x 가 사건 e 로 분야별 전문가가 참여하는 협의체를 운영함), 분야별전문가 (y 는 분야별 전문가)
    act := fun w (x, e) => (∃ c : Entity, ((«협의체운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«분야별전문가» w y) → Sym.«대상» w e y)))) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149.A26 · 규범 N1 (permission)
--| 위임 주체는 국방부장관, 상대는 각군 참모총장·방위사업청장·관계 기관의 장
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A26"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, y) => («국방부장관» w x)
    --| 조건: 권한 (x 는 이 법에서 정한 국방부장관의 권한 일부), 위임가능권한 (c 는 권한 x 가 위임 가능한 것), 각군참모총장 (x 는 각군 참모총장), 방위사업청장 (x 는 방위사업청장), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위임가능권한» w c x) ∧ ((«각군참모총장» w y) ∨ («방위사업청장» w y) ∨ («관계기관장» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 · L011149 · 간주 «기본계획 내용과 동일한 내용의 변경»
def A5.P5 : Deeming :=
  { src := "L011149"
    --| 간주 대상: 이에반하는제도 (x 는 기본계획에 반하는 명령 등 제도)
    who := fun w x => (∃ b : Entity, («이에반하는제도» w b))
    scopeUids := ["L011149.A5.P5"] }

end Lawlean.Sym.L011149
