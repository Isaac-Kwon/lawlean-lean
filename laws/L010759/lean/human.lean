-- law: 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 | 법령ID: 010759 | MST: 276999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010759
open Lawlean Lawlean.Sym

opaque «간소화규정/1» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «국가경쟁력강화/1» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «근무일/2» : World → Entity → Entity → Prop
opaque «기술검토서작성요청/1» : World → Entity → Prop
opaque «사업사행자» : World → Entity → Prop
opaque «산업단지개발» : World → Entity → Prop
opaque «산업단지계획수립승인/2» : World → Entity → Entity → Prop
opaque «산업단지공급/1» : World → Entity → Prop
opaque «산업입지및개발에관한법률» : World → Entity → Prop
opaque «서면의견제출/1» : World → Entity → Prop
opaque «소재지» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수도정비계획수립변경/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의부치» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «의견있는자» : World → Entity → Prop
opaque «이견조정» : World → Entity → Entity → Prop
opaque «이견조정요청/1» : World → Entity → Prop
opaque «이견조정진행» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «제시허용/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가협의의견통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함사항» : World → Entity → Prop
opaque «한차례만» : World → Entity → Prop
opaque «해양수산부장관협의/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «협의의견통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «환경영향조사/3» : World → Entity → Entity → Entity → Prop
opaque «회의개최전/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «산업단지공급» : World → Entity → Entity → Prop

opaque «간소화규정» : World → Entity → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «심의기관» : World → Entity → Prop

opaque «설치주체» : World → Entity → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «행정구역» : World → Entity → Prop

opaque «국가산업단지계획» : World → Entity → Prop

opaque «일반산업단지계획» : World → Entity → Prop

opaque «도시첨단산업단지계획» : World → Entity → Prop

opaque «농공단지계획» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «지정신청가능» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «특수지역개발사업» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L010759.A3", instrument := "대통령령", what := "산업단지 규모 기준 (단서의 적용 제외 대상)" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이법사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «녹취» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출기한지정» : World → Entity → Entity → Prop

opaque «따로제출» : World → Entity → Entity → Prop

opaque «협의심의필요» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «수립간주» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010759", instrument := "대통령령", what := "산업단지계획 승인에 관하여 필요한 사항" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L010759", instrument := "대통령령", what := "산업단지계획에 포함될 그 밖의 사항" }

opaque «도시기본계획변경의제» : World → Entity → Prop

opaque «공유수면매립변경의제» : World → Entity → Prop

opaque «도시군기본계획서류» : World → Entity → Prop

opaque «교통영향평가서» : World → Entity → Prop

opaque «재해영향평가등협의» : World → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «연계교통체계대책» : World → Entity → Prop

opaque «매장유산지표조사» : World → Entity → Prop

opaque «에너지사용계획서» : World → Entity → Prop

opaque «경관심의서류» : World → Entity → Prop

opaque «관련필요서류» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «협의서류» : World → Entity → Prop

opaque «별도제출» : World → Entity → Entity → Prop

opaque «합동설명회» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관할시장» : World → Entity → Entity → Prop

opaque «검토의견서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의절차» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «민간기업등제출» : World → Entity → Entity → Prop

opaque «회신기한미준수» : World → Entity → Entity → Prop

opaque «이견없음» : World → Entity → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «협의기간» : World → Entity → Prop

opaque «군사기지협의기간» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «통합조정회의» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «이견있음» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «회의일시장소안건» : World → Entity → Prop

opaque «회의개최전» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «불참또는미제출» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «제시허용» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «이견조정요청» : World → Entity → Entity → Prop

opaque «절차이행미결» : World → Entity → Prop

opaque «국가산업단지등» : World → Entity → Prop

opaque «서면의견제출» : World → Entity → Entity → Prop

opaque «기구설치» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010759.A12.P5", instrument := "대통령령", what := "국무조정실 기구의 기능 및 운영에 관한 필요한 사항" }

opaque «기술검토서» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «이견사항» : World → Entity → Prop

opaque «기술검토서작성» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «기술검토서작성필요» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «인력자료지원» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «심의(2)» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보또는공보» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «산업단지계획승인고시» : World → Entity → Entity → Prop

opaque «산업단지지정고시로간주» : World → Entity → Entity → Prop

opaque «실시계획승인고시로간주» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «민간요청변경» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «투자의향서제출받음» : World → Entity → Entity → Prop

opaque «타당성검토요청» : World → Entity → Entity → Entity → Prop

opaque «타당성검토요청받음» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «이견조정지원요청» : World → Entity → Entity → Entity → Prop

opaque «기술검토서작성요청» : World → Entity → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «일반산업단지등» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «산업단지예정부지» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «산업단지계획기준» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «통합기준» : World → Entity → Prop

opaque «규제강화» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «불이익의견» : World → Entity → Prop

opaque «명시되지않음» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조사측량» : World → Entity → Prop

opaque «투자의향서제출자» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Entity → Prop

opaque «재료보관장통로» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «장애물변경제거가능» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «출입등» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «산업단지계획수립승인» : World → Entity → Prop

opaque «도시군기본계획의제» : World → Entity → Prop

opaque «시가화예정용지비율이하» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «산업단지계획승인» : World → Entity → Prop

opaque «공유수면매립기본계획» : World → Entity → Prop

opaque «공유수면매립기본계획수립변경» : World → Entity → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «근무일» : World → Entity → Prop

opaque «환경영향검토» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «환경영향평가» : World → Entity → Prop

opaque «전략환경영향평가협의요청» : World → Entity → Entity → Prop

opaque «협의의견통보» : World → Entity → Entity → Entity → Prop

opaque «평가서협의요청» : World → Entity → Entity → Prop

opaque «평가협의의견통보» : World → Entity → Entity → Entity → Prop

opaque «보완사유» : World → Entity → Prop
def «보완사유».delegated : Delegated Unit :=
  { src := "L010759.A23.P2", instrument := "대통령령", what := "관련 서류의 보완을 요청할 수 있는 사유" }

opaque «서류보완요청» : World → Entity → Entity → Entity → Prop

opaque «협의기간산입» : World → Entity → Prop

opaque «지원센터검토» : World → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Prop

opaque «협의기관장» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «연계교통체계구축대책» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «보전산지변경해제» : World → Entity → Prop

opaque «수도정비계획수립변경» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관승인» : World → Entity → Prop

opaque «하수도정비기본계획승인» : World → Entity → Entity → Prop

opaque «경관계획수립변경» : World → Entity → Entity → Prop

opaque «경관계획» : World → Entity → Prop

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I1 · 정의 «산업단지개발지원센터»
def «산업단지개발지원센터» : World → Entity → Prop :=
  fun w x => ((«지원기관» w x) ∧ («설치» w x))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I2 · 정의 «산업단지계획심의위원회»
def «산업단지계획심의위원회» : World → Entity → Prop :=
  fun w x => ((«심의기관» w x) ∧ («설치» w x))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I2 · 정의 «중앙산업단지계획심의위원회»
def «중앙산업단지계획심의위원회» : World → Entity → Prop :=
  fun w x => ((«산업단지계획심의위원회» w x) ∧ (∃ auto1 : Entity, ((«국토교통부» w auto1) ∧ («설치주체» w x auto1))))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I1 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => («행정구역» w x)

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I2 · 정의 «지방산업단지계획심의위원회»
def «지방산업단지계획심의위원회» : World → Entity → Prop :=
  fun w x => ((«산업단지계획심의위원회» w x) ∧ (∃ auto2 : Entity, ((«시도» w auto2) ∧ («설치주체» w x auto2))))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I3 · 정의 «산업단지계획»
def «산업단지계획» : World → Entity → Prop :=
  fun w x => ((«국가산업단지계획» w x) ∨ («일반산업단지계획» w x) ∨ («도시첨단산업단지계획» w x) ∨ («농공단지계획» w x))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I4 · 정의 «민간기업등»
def «민간기업등» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x) ∧ («지정신청가능» w x))

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A1 · 규범 N1 (constitutive)
--| 목적 조항: 규범력 없는 선언으로 실질 규율은 다른 조문
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (산업단지 인ㆍ허가 절차 간소화를 위한 특례법))
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 행위자 x 가 달성하려는 목적), 산업단지공급 (c 는 기업의 생산활동에 필요한 산업단지를 적기에 공급하는 목적 사항), 간소화규정 (c 는 산업입지 및 개발에 관한 법률로 정하고 있는 산업단지 개발절차 간소화를 위한 필요 사항), 국가경쟁력강화 (c 는 국가경제 발전과 국가경쟁력 강화)
    act := fun w (x, c) => ((«목적» w x c) ∧ ((«산업단지공급/1» w c) ∨ («간소화규정/1» w c) ∨ («국가경쟁력강화/1» w c))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010759.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산업단지계획심의위원회 (x 는 산업단지 지정·개발 관련 분야를 통합 심의하기 위해 국토교통부·시도에 설치되는 심의기관)
    cond := fun w x => («산업단지계획심의위원회» w x)
    --| 행위: 중앙산업단지계획심의위원회 (국토교통부에 설치된 산업단지계획심의위원회), 설치주체 (x 는 y 에 의해 설치된다), 국토교통부 (국토교통부), 지방산업단지계획심의위원회 (시·도에 설치된 산업단지계획심의위원회), 시도 (특별시·광역시·특별자치시·도 및 특별자치도 (약칭 시·도))
    act := fun w x => (((«중앙산업단지계획심의위원회» w x) ∧ (∃ auto3 : Entity, ((«국토교통부» w auto3) ∧ («설치주체» w x auto3)))) ∨ ((«지방산업단지계획심의위원회» w x) ∧ (∃ auto4 : Entity, ((«시도» w auto4) ∧ («설치주체» w x auto4))))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A3 · 규범 N1 (constitutive)
--| 단서(대통령령 규모 이상 산업단지)는 exempt 로 처리; 규정 자체 적용범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010759.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산업단지 (x 는 산업입지 및 개발에 관한 법률 제2조제8호의 산업단지), 특수지역개발사업 (x 는 산업입지 및 개발에 관한 법률 제39조의 특수지역개발사업)
    cond := fun w x => ((«산업단지» w x) ∨ («특수지역개발사업» w x))
    --| 행위: 적용 (법 x 가 대상 y 에 적용된다), 이법 (x 는 이 법 (산업단지 인ㆍ허가 절차 간소화를 위한 특례법))
    act := fun w x => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («적용» w auto5 x)))
    --| 면제: 규모이상 (x 는 대통령령으로 정하는 규모 이상의 산업단지)
    exempt := fun w x => («규모이상» w x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A4.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 특례보다 완화되는 규정이 있으면 그 법률에 따름
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특례 (x 는 산업단지 지정·개발 규제에 관한 특례), 완화규정 (x 는 이 법의 특례보다 완화되는 다른 법률의 규정), 따름 (x 는 y 에 따라 규율된다)
    cond := fun w (x, y) => ((«특례» w x) ∧ («완화규정» w y) ∧ («따름» w y x))
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다), 이법 (x 는 이 법 (산업단지 인ㆍ허가 절차 간소화를 위한 특례법))
    act := fun w (x, y) => (∃ auto6 : Entity, ((«이법» w auto6) ∧ («우선적용» w auto6 x)))
    --| 면제: 완화규정 (x 는 이 법의 특례보다 완화되는 다른 법률의 규정)
    exempt := fun w (x, y) => («완화규정» w y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A4.P2 · 규범 N2 (declaration)
--| 이 법으로 정하지 않은 사항은 보충적으로 「산업입지 및 개발에 관한 법률」에 따른다
def A4.N2 : NormB (Entity) :=
  { src := "L010759.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법사항 (x 는 산업단지 지정·개발과 관련하여 이 법으로 정하는 사항)
    cond := fun w x => ((«이법사항» w x) ∧ ¬ («이법사항» w x))
    --| 행위: 따름 (x 는 y 에 따라 규율된다)
    act := fun w x => (∃ auto7 : Entity, ((«산업입지및개발에관한법률» w auto7) ∧ («따름» w x auto7))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    cond := fun w (x, y) => («산업단지계획» w y)
    --| 행위: 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y) => («관계행정기관» w y)
    --| 행위: -
    act := fun w (x, y) => («이견조정» w x y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 지정권자 (x 는 지정권자)
    cond := fun w (x, y) => ((«지정권자» w y) ∧ («심의부치» w y))
    --| 행위: 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P2 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L010759.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«시도지사» w y) ∧ («위원장» w y))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P2 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 심의위원회의 위원)
    act := fun w (x, y) => («위원» w y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P2 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 부위원장 (x 는 심의위원회의 부위원장)
    cond := fun w (x, y) => («부위원장» w y)
    --| 행위: -
    act := fun w (x, y) => («임명» w x y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 심의위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 요청받음 (사건 e 에서 x 가 추천 요청을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A6.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y, a) => («위원장» w x)
    --| 조건: 요청받음 (사건 e 에서 x 가 추천 요청을 받음)
    cond := fun w (x, y, a) => («요청받음» w a x)
    --| 행위: 추천 (사건 e 에서 x 가 y 를 위원으로 추천함), 일곱일이내 (그 요청을 받은 날부터 7일 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "그 요청을 받은 날부터 7일 이내" "L010759.A6.P3" w a e))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P4 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity) :=
  { src := "L010759.A6.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 y 로 구성됨), 위원 (x 는 심의위원회의 위원)
    act := fun w x => (∃ auto8 : Entity, ((«위원» w auto8) ∧ («구성» w x auto8))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P5 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P5"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (사건 e 에서 회의가 개의됨)
    act := fun w (x, e) => («개의» w e x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P5 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P5"
    kind := .power
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 에서 심의위원회가 의결함)
    act := fun w (x, e) => («의결» w e x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P6 · 규범 N12 (declaration)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P6"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 녹취 (사건 e 에서 심의위원회가 회의내용을 녹취함)
    act := fun w (x, e) => («녹취» w e x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A6.P6 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P6"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (사건 e 에서 심의위원회가 회의록을 작성함)
    act := fun w (x, e) => («작성» w e x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P1 · 규범 N1 (obligation)
--| 포함사항은 제1항 각 호(I1~I12) 전체를 가리키는 술어; 각 호 내용은 나열이라 별도 술어화 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A8.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (행위자 x 가 계획 y 를 세움), 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («산업단지계획» w k) ∧ («포함사항» w k))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P2 · 규범 N3 (obligation)
--| 주체를 민간기업등으로 읽음; 조건 술어 인자 결속은 근사
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, k, e) => («지정권자» w x)
    --| 조건: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자), 지정요청 (x 가 산업단지 지정을 요청함 (사건 a))
    cond := fun w (x, k, e) => ((«민간기업등» w x) ∧ («지정요청» w e x))
    --| 행위: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e)), 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    act := fun w (x, k, e) => (∃ a : Entity, ((«승인신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («산업단지계획» w k) ∧ («포함사항» w k))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I1 · 규범 N4 (obligation)
--| 괄호 한정(제15조 의제 경우에 한정)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I1"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 도시기본계획변경의제 (산업단지계획 수립·승인으로 도시기본계획 변경승인이 의제됨), 도시군기본계획서류 (x 는 도시ㆍ군기본계획 관련 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («도시기본계획변경의제» w k) ∧ («도시군기본계획서류» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I2"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e)), 공유수면매립변경의제 (산업단지계획 수립·승인으로 공유수면매립기본계획 변경승인이 의제됨)
    cond := fun w (x, k, d) => ((«승인신청/3» w d x k) ∧ («공유수면매립변경의제» w k))
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I3"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 환경영향평가서 (x 는 환경영향평가서 초안 등 관련 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («환경영향평가서» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I4"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 교통영향평가서 (x 는 도시교통정비 촉진법상 교통영향평가서), 재해영향평가등협의 (x 는 자연재해대책법상 재해영향평가등의 협의), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ ((«교통영향평가서» w s) ∨ («재해영향평가등협의» w s)) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I4_2 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I4_2"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 연계교통체계대책 (x 는 연계교통체계 구축대책 관련 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («연계교통체계대책» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I5 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I5"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 매장유산지표조사 (x 는 매장유산 지표조사 결과), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («매장유산지표조사» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I6 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I6"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 에너지사용계획서 (x 는 에너지사용계획 관련 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («에너지사용계획서» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I7 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I7"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 경관심의서류 (x 는 사전경관계획·경관계획 경관심의 관련 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («경관심의서류» w s) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A8.P3.I8 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I8"
    kind := .obligation
    --| 주체: 민간기업등 (x 는 국가·지방자치단체 외의 자로서 산업입지법상 산업단지 지정을 신청할 수 있는 자)
    subject := fun w (x, k, d) => («민간기업등» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e))
    cond := fun w (x, k, d) => («승인신청/3» w d x k)
    --| 행위: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 관련필요서류 (서류 y 는 산업단지계획 k 승인과 관련 있는 필요 서류), 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, k, d) => (∃ s : Entity, ((«제출서류» w s k) ∧ («관련필요서류» w s k) ∧ («첨부» w d s))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주된 보급지역 일간신문 및 인터넷 홈페이지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, a) => («지정권자» w x)
    --| 조건: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    cond := fun w (x, a) => («산업단지계획» w a)
    --| 행위: 공고 (사건 e 에서 c 를 일반에 공고함)
    act := fun w (x, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 공고일부터 20일 이상 열람
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, e, y) => («지정권자» w x)
    --| 조건: 공고 (사건 e 에서 c 를 일반에 공고함), 일반인 (x 는 일반인)
    cond := fun w (x, e, y) => ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ («일반인» w y))
    --| 행위: 열람 (사건 e 에서 개체 c 를 일반인이 열람하게 함), 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    act := fun w (x, e, y) => (∃ d : Entity, ((«열람/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ (∃ auto9 : Entity, ((«산업단지계획» w auto9) ∧ Sym.«대상» w d auto9)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P1 · 규범 N3 (obligation)
--| 승인신청을 받은 날부터 3근무일 이내
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, s, a) => («지정권자» w x)
    --| 조건: 승인신청 (행위자 x 가 지정권자에게 계획 승인을 신청함 (사건 e)), 특별한사유 (요청을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (x, s, a) => ((«승인신청» w s a) ∧ Sym.«행위자» w s x ∧ ¬ (OT.evaluative "특별한 사유" "L010759.A13.P2" w s))
    --| 행위: 공고 (사건 e 에서 c 를 일반에 공고함), 근무일 (x 는 근무일)
    act := fun w (x, s, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto10 : Entity, ((«수3» w auto10) ∧ («근무일/2» w e auto10)))))
    --| 면제: 특별한사유 (요청을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    exempt := fun w (x, s, a) => (OT.evaluative "특별한 사유" "L010759.A13.P2" w s) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P2 · 규범 N4 (obligation)
--| 제8조제3항 단서에 따라 별도 의견청취 가능한 사항은 제외
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, i, s) => («지정권자» w x)
    --| 조건: 의견청취 (x 는 주민 의견청취 절차), 협의서류 (x 는 전략·환경·교통·재해영향 협의를 위해 작성된 평가서 등)
    cond := fun w (x, i, s) => ((«의견청취» w i) ∧ Sym.«행위자» w i x ∧ («협의서류» w s))
    --| 행위: 의견청취 (x 는 주민 의견청취 절차)
    act := fun w (x, i, s) => (∃ j : Entity, ((«의견청취» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j s))
    --| 면제: 별도제출 (사건 t 에서 사항 x 를 지정권자가 산업단지계획과 따로 제출하도록 함)
    exempt := fun w (x, i, s) => (∃ t : Entity, («별도제출» w t s)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P3 · 규범 N5 (permission)
--| 환경영향평가법 제13조·제25조에 불구하고; 공고일부터 10근무일 이내
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 공고 (사건 e 에서 c 를 일반에 공고함)
    cond := fun w (x, e) => ((«공고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 개최 (사건 e 에서 주체 x 가 대상 회의를 개최함), 사업시행자 (x 는 사업시행자), 합동설명회 (x 는 합동설명회 또는 합동공청회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«개최/1» w e2) ∧ (∃ auto11 : Entity, ((«사업시행자» w auto11) ∧ Sym.«행위자» w e2 auto11)) ∧ (∃ auto12 : Entity, ((«합동설명회» w auto12) ∧ Sym.«대상» w e2 auto12)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P4 · 규범 N7 (permission)
--| 열람기간 내; 지정권자 또는 사업시행자에게 제출 가능
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («의견있는자» w x)
    --| 조건: 공고 (사건 e 에서 c 를 일반에 공고함), 열람기간 (x 는 공고 y 의 열람기간)
    cond := fun w (x, y, a) => ((«공고» w y a) ∧ («열람기간» w y a))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출함), 지정권자 (x 는 지정권자), 의견서 (x 는 산업단지계획안 등에 대한 의견서)
    act := fun w (x, y, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«지정권자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«의견서» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P5 · 규범 N8 (permission)
--| 주민의견 효율적 청취가 필요한 경우; 제1항~제4항에 따라
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 관할시장 (x 는 산업단지 소재지 y 를 관할하는 시장·군수·구청장)
    cond := fun w (x, y) => (∃ auto15 : Entity, ((«소재지» w auto15) ∧ («관할시장» w y auto15)))
    --| 행위: 의견청취 (x 는 주민 의견청취 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«의견청취» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P5 · 규범 N9 (obligation)
--| 병렬 1/2
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, y, s) => («지정권자» w x)
    --| 조건: 관할시장 (x 는 산업단지 소재지 y 를 관할하는 시장·군수·구청장), 협의서류 (x 는 전략·환경·교통·재해영향 협의를 위해 작성된 평가서 등)
    cond := fun w (x, y, s) => ((∃ auto17 : Entity, ((«소재지» w auto17) ∧ («관할시장» w y auto17))) ∧ («협의서류» w s))
    --| 행위: 송부 (사건 e 에서 x 가 y 에게 대상 서류를 보냄)
    act := fun w (x, y, s) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A9.P5 · 규범 N10 (obligation)
--| 병렬 2/2; 제4항 의견서 포함
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .obligation
    --| 주체: 관할시장 (x 는 산업단지 소재지 y 를 관할하는 시장·군수·구청장)
    subject := fun w (y, e, d) => (∃ auto18 : Entity, ((«소재지» w auto18) ∧ («관할시장» w y auto18)))
    --| 조건: 의견청취종료 (의견청취가 종료된 때)
    cond := fun w (y, e, d) => ((OT.evaluative "의견청취가 종료된 때" "L010759.A9.P5" w e) ∧ Sym.«행위자» w e y)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출함), 지정권자 (x 는 지정권자), 검토의견서 (x 는 의견서에 대한 검토의견서)
    act := fun w (y, e, d) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto19 : Entity, ((«지정권자» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ (∃ auto20 : Entity, ((«검토의견서» w auto20) ∧ Sym.«대상» w f auto20)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A10.P1 · 규범 N1 (obligation)
--| 단서(제8조제3항 서류) 부분은 N1 의 예외로 처리. 동시착수 의무
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A10.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, a) => («관계행정기관장» w x)
    --| 조건: 지정권자 (x 는 지정권자), 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획)), 협의요청 (사건 e 는 관계 행정기관의 장 x 에게 협의를 요청한 사건)
    cond := fun w (x, k, a) => (∃ z : Entity, ((«지정권자» w z) ∧ (∃ s : Entity, ((«산업단지계획» w s) ∧ («협의요청» w a x) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a s))))
    --| 행위: 협의절차 (c 는 사건 a 의 대상인 관련 분야 협의절차)
    act := fun w (x, k, a) => (∃ e : Entity, ((«협의절차» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제출서류 (c 는 지정권자가 제출기한을 정하여 따로 제출받은 서류), 민간기업등제출 (사건 e 에서 서류 c 가 민간기업등으로부터 제출됨)
    exempt := fun w (x, k, a) => (∃ c : Entity, ((«제출서류» w c k) ∧ («민간기업등제출» w a c))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A10.P2 · 규범 N2 (obligation)
--| 군사기지 협의는 15일 기준(예외)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A10.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, a) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 관계 행정기관의 장 x 에게 협의를 요청한 사건)
    cond := fun w (x, e, a) => («협의요청» w a x)
    --| 행위: 회신기한 (사건 e 의 회신이 요청 사건 a 로부터 10일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((Sym.timely "협의를 요청받은 날부터 10일(근무일 기준) 이내" "L010759.A10.P2" w e a) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 군사기지협의기간 (x 는 군사기지 및 군사시설 보호법에 따른 15일 협의기간), 회신기한 (사건 e 의 회신이 요청 사건 a 로부터 10일 이내)
    alt := fun w (x, e, a) => (∃ c : Entity, ((«군사기지협의기간» w c) ∧ (Sym.timely "협의를 요청받은 날부터 10일(근무일 기준) 이내" "L010759.A10.P2" w e a))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A10.P4 · 규범 N4 (permission)
--| 한 차례만 가능 — 횟수 제한은 act 에 반영 필요
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010759.A10.P4"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, a) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 보완요청 (사건 e 는 관계 행정기관의 장 x 가 지정권자에게 서류 보완을 요청한 사건)
    act := fun w (x, a) => (∃ z : Entity, (∃ e : Entity, ((«보완요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A10.P4 · 규범 N5 (constitutive)
--| 보완기간의 협의기간 제외 규정 (효과 조항)
def A10.N5 : NormB (Entity) :=
  { src := "L010759.A10.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: 보완기간 (x 는 지정권자가 서류를 보완하는 기간)
    cond := fun w b => («보완기간» w b)
    --| 행위: 협의기간 (x 는 협의기간), 포함 (사건 e 에서 규제 c 가 산업단지계획 기준에 포함됨)
    act := fun w b => ¬ (∃ d : Entity, ((«협의기간» w d) ∧ («포함» w d b))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A11.P1 · 규범 N1 (permission)
--| 이견조정을 위하여 관계 행정기관이 참여
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A11.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 이견있음 (x 는 관계 기관 간 협의결과에 이견이 있는 상태)
    cond := fun w (x, i) => ((«관계행정기관» w i) ∧ («이견있음» w i))
    --| 행위: 개최 (사건 e 에서 주체 x 가 대상 회의를 개최함), 통합조정회의 (x 는 관계 행정기관이 참여하는 통합조정회의)
    act := fun w (x, i) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통합조정회의» w i))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A11.P2 · 규범 N2 (obligation)
--| 개최 5일 전까지 통지
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A11.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, y, c) => («지정권자» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 회의일시장소안건 (c 는 회의일시·장소 및 안건)
    cond := fun w (x, y, c) => ((«관계행정기관» w y) ∧ («회의일시장소안건» w c))
    --| 행위: 통지 (사건 e 에서 x 가 상대 y 에게 회의일시·장소·안건을 알림), 회의개최전 (사건 e 가 회의 개최 기일보다 앞선 시점에 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («회의개최전/1» w e))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A11.P2 · 규범 N3 (obligation)
--| 병렬 2/2 주체는 통지를 받은 관계 행정기관의 장
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, y, z) => («관계행정기관» w x)
    --| 조건: 통지받음 (사건 e 에서 기관 y 가 통지를 받음), 소속공무원 (y 는 x 기관 소속 공무원)
    cond := fun w (x, y, z) => ((«통지받음» w x y) ∧ («소속공무원» w z x))
    --| 행위: 참석 (사건 e 에서 x 가 y 를 회의에 참석하게 함), 통합조정회의 (x 는 관계 행정기관이 참여하는 통합조정회의)
    act := fun w (x, y, z) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («통합조정회의» w z))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A11.P3 · 규범 N5 (obligation)
--| 사업시행자가 통합조정회의에 참석하여 의견을 제시할 수 있도록 함
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A11.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y) => («사업시행자» w y)
    --| 행위: 제시허용 (x 가 y 에게 의견 제시를 할 수 있도록 함), 의견제시 (사건 e 에서 y 가 회의에서 의견을 제시함)
    act := fun w (x, y) => (∃ e : Entity, ((«제시허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견제시» w y e))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A12.P1 · 규범 N1 (power)
--| 단서: 국가산업단지등은 신청 없이 직접 요청 가능 (exempt 로 표현)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A12.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 절차이행미결 (x 는 제10조·제11조 절차 이행 결과 협의가 완료되지 아니하여 조정이 필요한 상태), 신청받다 (x 가 y 의 신청을 받는다)
    cond := fun w (x, y, e) => ((«절차이행미결» w y) ∧ («신청받다» w x y))
    --| 행위: 이견조정요청 (사건 e 로 x 가 이견조정을 요청한다), 국무총리 (x 는 국무총리)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이견조정요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto21 : Entity, ((«국무총리» w auto21) ∧ Sym.«상대방» w e2 auto21)) ∧ Sym.«대상» w e2 y))
    --| 면제: 국가산업단지등
    exempt := fun w (x, y, e) => («국가산업단지등» w y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 이견조정요청 (사건 e 로 x 가 이견조정을 요청한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«이견조정요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 첨부 (행위자 x 가 서류 y 를 승인신청에 첨부함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A12.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («이견조정진행» w e0))
    --| 행위: 서면의견제출 (사건 e 로 x 가 서면으로 의견을 제출한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«서면의견제출/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A12.P4 · 규범 N4 (power)
--| 국무조정실 기구 설치 권한; 주체를 국무총리로 둔 것은 원문 해석상 추정
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010759.A12.P4"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기구설치 (x 가 y 기구를 국무조정실에 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«기구설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A13.P1 · 규범 N1 (obligation)
--| 이견 사항 i 에 대하여 기술검토서 작성
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A13.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, i, a, e) => («지정권자» w x)
    --| 조건: 주민의견청취 (사건 a 는 주민의견 청취, 그 대상 사항 y), 협의조정 (사건 a 는 관계 부서·행정기관과의 협의 및 조정), 이견사항 (y 는 관계 부서 등과 협의·조정 후에도 이견이 있는 사항)
    cond := fun w (x, i, a, e) => ((«주민의견청취» w a i) ∧ («협의조정» w a i) ∧ («이견사항» w i))
    --| 행위: 기술검토서작성 (사건 e 는 사항 y 에 대한 기술검토서 작성)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«기술검토서작성» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A13.P2 · 규범 N2 (permission)
--| [병렬 1/2]
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A13.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자), 기술검토서작성필요 (기술검토서 작성을 위하여 필요한 경우 (조건))
    subject := fun w (x, y, e) => ((«지정권자» w x) ∧ («기술검토서작성필요» w e))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 관계기관 (y 는 관계 기관)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («관계기관» w y))
    --| 행위: 지원요청 (사건 e 는 관계 기관 y 에 인력·자료지원을 요청)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A13.P2 · 규범 N3 (obligation)
--| [병렬 2/2]; 특별한 사유 없으면 요청을 따라야 함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A13.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 관계기관 (y 는 관계 기관)
    subject := fun w (y, e2) => ((«기관» w y) ∧ («관계기관» w y))
    --| 조건: 지원요청 (사건 e 는 관계 기관 y 에 인력·자료지원을 요청), 특별한사유 (요청을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (y, e2) => ((«지원요청» w e2 y) ∧ ¬ (OT.evaluative "특별한 사유" "L010759.A13.P2" w e2))
    --| 행위: 요청따름 (사건 e 는 지원 요청에 따르는 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«요청따름» w e3 y) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A14.P1 · 규범 N1 (obligation)
--| 원문은 국토교통부장관·시도지사·시장군수구청장을 나열하나 N1 은 해당 기관 중 지방자치단체장 대표로 표기; 제8조 승인 대상 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획)), 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, e, c) => ((«산업단지계획» w c) ∧ («수립» w x c))
    --| 행위: 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 심의위원회 (x 는 이 법의 심의위원회)
    cond := fun w (x, e, c) => («심의위원회» w c)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A14.P2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P2"
    kind := .power
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e, c) => («심의위원회» w x)
    --| 조건: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획)), 기술검토서 (y 는 관계 전문가의 기술검토서)
    cond := fun w (x, e, c) => ((«산업단지계획» w c) ∧ («기술검토서» w c))
    --| 행위: 검토 (x 가 요청받은 사항 y 를 검토함), 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의» w e c))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 심의 거쳐 수립·승인하는 선언적 절차
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 심의위원회 (x 는 이 법의 심의위원회), 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    cond := fun w (x, c) => (∃ z : Entity, ((«심의위원회» w z) ∧ (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e z))))
    --| 행위: 산업단지계획수립승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 상황)
    act := fun w (x, c) => (∃ e : Entity, ((«산업단지계획수립승인/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 결과를 관보 또는 공보에 고시하여야 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, c, e) => («지정권자» w x)
    --| 조건: 산업단지계획수립승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 상황)
    cond := fun w (x, c, e) => ((«산업단지계획수립승인/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (e 는 관보 또는 공보에 결과를 고시하는 사건, c 는 고시되는 결과), 관보또는공보 (x 는 관보 또는 공보)
    act := fun w (x, c, e) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x ∧ («관보또는공보» w f))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A15.P1 · 규범 N3 (permission)
--| 필요한 조건을 붙일 수 있음 (허용)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, c, k) => («지정권자» w x)
    --| 조건: 산업단지계획수립승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 상황), 필요한조건 (k 가 승인에 필요한 조건인지 판단 (불확정))
    cond := fun w (x, c, k) => (∃ e : Entity, ((«산업단지계획수립승인/2» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조건" "L010759.A15.P1" w k)))
    --| 행위: 조건부과 (e 는 사건 승인 결과 c 에 조건 k 를 붙이는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«조건부과» w e c k) ∧ Sym.«행위자» w e x)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A15_2.P2 · 규범 N2 (permission)
--| 제2항은 심의를 거칠 수 있다는 권한 규정; 지정권자 주체는 원문에 명시되지 않아 암묵적 결속
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A15_2.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e) => («경미변경» w e)
    --| 행위: 심의 (e 는 심의위원회의 심의 절차, c 는 심의 대상 산업단지계획)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P1 · 규범 N1 (constitutive)
--| 이 조문은 농공단지 지정·개발 경우에 적용됨을 정하는 적용 범위 규정
def A17.N1 : NormB (Entity) :=
  { src := "L010759.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농공단지 (x 는 산업입지법 제2조제8호라목의 농공단지)
    cond := fun w x => («농공단지» w x)
    --| 행위: 적용대상 (x 는 이 조의 적용을 받는 농공단지 지정·개발)
    act := fun w x => («적용대상» w x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 투자의향서제출받음 (x 가 투자의향서를 제출받음 (y)), 산업단지예정부지 (x 는 산업단지 예정부지)
    cond := fun w (x, y, z) => ((«투자의향서제출받음» w x y) ∧ («산업단지예정부지» w y))
    --| 행위: 타당성검토요청 (x 가 지원센터 y 에 산업단지 사업 z 의 타당성 검토 등을 요청함)
    act := fun w (x, y, z) => («타당성검토요청» w x y z) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A17.P3"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, y) => («지원센터» w x)
    --| 조건: 타당성검토요청받음 (지원센터 x 가 시장 y 로부터 타당성 검토 등을 요청받음)
    cond := fun w (x, y) => («타당성검토요청받음» w x y)
    --| 행위: 검토 (x 가 요청받은 사항 y 를 검토함)
    act := fun w (x, y) => («검토» w x y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 관계기관협의필요 (관계 기관 협의 등을 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "관계 기관 협의 등을 위하여 필요한 경우" "L010759.A17.P4" w x)
    --| 행위: 이견조정지원요청 (x 가 지원센터 y 에 전문가 자문 및 이견조정 지원을 요청함)
    act := fun w (x, y, z) => («이견조정지원요청» w x y z) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P5 · 규범 N5 (permission)
--| 제13조제1항에 대한 불구하고 특칙
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 기술검토서작성요청 (x 가 지원센터 y 에 관계 전문가 기술검토서 작성을 요청함)
    act := fun w (x, y, z) => («기술검토서작성요청» w x y z) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P5 · 규범 N6 (obligation)
--| 송부 대상 상대 시장·군수·구청장 — 송부 사건 술어 미선언으로 issues 참조
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A17.P5"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, a, e, y) => («지원센터» w x)
    --| 조건: 기술검토서작성요청 (x 가 지원센터 y 에 관계 전문가 기술검토서 작성을 요청함)
    cond := fun w (x, a, e, y) => («기술검토서작성요청» w y x y)
    --| 행위: 기술검토서작성요청 (x 가 지원센터 y 에 관계 전문가 기술검토서 작성을 요청함), 기한내작성 (사건 a 로부터 사건 e 까지 10일 이내), 송부 (사건 e 에서 x 가 y 에게 대상 서류를 보냄)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«기술검토서작성요청/1» w e) ∧ (Sym.timely "10일 이내에" "L010759.A17.P5" w a e) ∧ («송부» w e x))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A17.P6 · 규범 N7 (obligation)
--| 제14조제1항 및 제8조 참조
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010759.A17.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    cond := fun w (x, y) => («산업단지계획» w y)
    --| 행위: 심의거침 (x 가 산업단지계획 y 에 대해 심의위원회의 심의를 거침)
    act := fun w (x, y) => («심의거침» w x y) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P1 · 규범 N1 (obligation)
--| 국방부장관 등 여러 장관 중 하나를 x 로 봄; 제출 상대 국토교통부장관
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 산업단지계획기준 (x 는 산업단지계획의 기준), 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, i) => ((«산업단지계획기준» w i) ∧ («수립» w x i))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출함)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사 및 관계 행정기관의 장과 협의한 후 공고; 협의 사건은 원문상 선행
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (x = b)))
    --| 조건: 통합기준 (x 는 통합된 산업단지계획 통합기준), 통합 (행위자 x 가 기준들을 통합함)
    cond := fun w (x, i, a, e) => ((«통합기준» w i) ∧ («통합» w a i))
    --| 행위: 공고 (사건 e 에서 c 를 일반에 공고함)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P2 · 규범 N3 (power)
--| 협의 과정에서 이견이 있는 경우 국무총리에게 조정 요청 가능
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (x = b)))
    --| 조건: 이견 (협의 과정에서 이견이 존재하는 상태)
    cond := fun w (x, k) => (OT.evaluative "이견이 있는 경우" "L010759.A19.P2" w k)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국무총리» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e k)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P3 · 규범 N4 (prohibition)
--| 관계 법령 규정 기준보다 강화된 규제를 산업단지계획 기준에 포함하는 행위 금지
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A19.P3"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, c) => (∃ b : Entity, (((«국토교통부장관» w b) ∧ (x = b)) ∨ («관계행정기관장» w x)))
    --| 조건: 산업단지계획기준 (x 는 산업단지계획의 기준), 수립 (행위자 x 가 계획 y 를 세움), 규제강화 (x 는 관계 법령 기준보다 강화된 규제)
    cond := fun w (x, i, c) => ((«산업단지계획기준» w i) ∧ («수립» w x i) ∧ («규제강화» w c))
    --| 행위: 포함 (사건 e 에서 규제 c 가 산업단지계획 기준에 포함됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P4 · 규범 N5 (constitutive)
--| 공고된 통합기준은 다른 기준에 우선 적용
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, j) => True
    --| 조건: 통합기준 (x 는 통합된 산업단지계획 통합기준), 산업단지계획기준 (x 는 산업단지계획의 기준)
    cond := fun w (i, j) => ((«통합기준» w i) ∧ («산업단지계획기준» w j))
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다)
    act := fun w (i, j) => («우선적용» w i j) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A19.P4 · 규범 N6 (prohibition)
--| 제10조에 따른 관계 행정기관 협의 시 명시되지 않은 내용을 근거로 사업시행자에게 불이익을 주는 협의의견 제시 금지
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A19.P4"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 제시 (사건 e 에서 협의의견 c 를 제시함), 불이익의견 (x 는 사업시행자에게 불이익을 주는 협의의견), 명시되지않음 (x 는 산업단지계획 통합기준에 명시되지 아니한 내용)
    cond := fun w (x, e, c) => ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ («불이익의견» w c) ∧ («명시되지않음» w c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A20.P1 · 규범 N1 (permission)
--| 허용 규범 중 토지 출입·일시사용 부분
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A20.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자), 투자의향서제출자 (x 는 투자의향서를 제출한 자)
    subject := fun w (x, i, t, z) => ((«지정권자» w x) ∨ («투자의향서제출자» w x))
    --| 조건: 조사측량 (x 는 산업단지계획 수립을 위한 조사ㆍ측량), 타인토지 (x 는 타인의 토지), 재료보관장통로 (x 는 재료보관장ㆍ통로ㆍ임시통로 중 하나)
    cond := fun w (x, i, t, z) => ((«조사측량» w i) ∧ («타인토지» w t) ∧ («재료보관장통로» w z))
    --| 행위: 출입 (x 가 y 의 타인 토지에 출입함), 일시사용가능 (x 가 토지 y 를 수단 z 로 일시 사용할 수 있음)
    act := fun w (x, i, t, z) => ((«출입» w x t) ∧ («일시사용가능» w x t z)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A20.P1 · 규범 N2 (permission)
--| 변경·제거 허용 부분
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A20.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자), 투자의향서제출자 (x 는 투자의향서를 제출한 자)
    subject := fun w (x, o) => ((«지정권자» w x) ∨ («투자의향서제출자» w x))
    --| 조건: 조사측량 (x 는 산업단지계획 수립을 위한 조사ㆍ측량), 장애물 (x 는 죽목ㆍ토석 등 장애물)
    cond := fun w (x, o) => (∃ i : Entity, ((«조사측량» w i) ∧ («장애물» w o)))
    --| 행위: 장애물변경제거가능 (x 가 장애물 y 를 변경 또는 제거할 수 있음)
    act := fun w (x, o) => («장애물변경제거가능» w x o) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A20.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자), 투자의향서제출자 (x 는 투자의향서를 제출한 자)
    subject := fun w (x, t) => ((«지정권자» w x) ∨ («투자의향서제출자» w x))
    --| 조건: 출입등 (x 가 제1항에 따른 타인 토지 출입 등을 함)
    cond := fun w (x, t) => («출입등» w x t)
    --| 행위: 허가 (x 가 지정권자 y 의 허가를 받음), 지정권자 (x 는 지정권자)
    act := fun w (x, t) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«지정권자» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A22.P2 · 규범 N2 (obligation)
--| 제1항에 따라 공유수면매립기본계획을 수립 또는 변경하는 내용을 포함하는 산업단지계획을 수립하거나 승인하고자 하는 경우, 해양수산부장관과 협의
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A22.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 산업단지계획승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 때)
    cond := fun w (x, y) => (∃ e : Entity, ((«산업단지계획승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 행위: 해양수산부장관협의 (사건 e 로 x 가 해양수산부장관과 협의함)
    act := fun w (x, y) => (∃ e : Entity, ((«해양수산부장관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A22.P2 · 규범 N3 (obligation)
--| 이 경우: N2 의 협의 상황을 조건으로 암묵 결속
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A22.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, e0) => («해양수산부장관» w z)
    --| 조건: 해양수산부장관협의 (사건 e 로 x 가 해양수산부장관과 협의함)
    cond := fun w (z, e0) => (∃ e : Entity, ((«해양수산부장관협의/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 협의완료 (사건 e 로 해양수산부장관 x 가 협의를 완료함), 협의기한이내 (사건 a 로부터 사건 e 까지 근무일 기준 20일 이내)
    act := fun w (z, e0) => (∃ e : Entity, ((«협의완료/1» w e) ∧ Sym.«행위자» w e z ∧ (Sym.timely "20일(근무일 기준) 내에" "L010759.A22.P2" w e0 e))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P1 · 규범 N1 (obligation)
--| 환경영향평가법 규정에 대한 특례 (다른 법령 우선)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지정권자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c) => ((«지정권자» w x) ∨ («사업시행자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ k : Entity, ((«산업단지개발» w k) ∧ Sym.«대상» w k c))
    --| 행위: 환경영향검토 (사건 e 에서 개체 c(환경영향)를 검토 또는 평가함), 면적미만 (산업단지 예정부지의 면적이 15만제곱미터 미만인 경우), 전략환경영향평가, 면적이상 (산업단지 예정부지의 면적이 15만제곱미터 이상인 경우), 환경영향평가
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((«환경영향검토» w e c) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "산업단지 예정부지의 면적이 15만제곱미터 미만인 경우" "L010759.A23.P1" w k) → («전략환경영향평가» w c)) ∧ ((OT.evaluative "산업단지 예정부지의 면적이 15만제곱미터 이상인 경우" "L010759.A23.P1" w k) → («환경영향평가» w c))))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P2"
    kind := .obligation
    --| 주체: 협의기관장 (x 는 협의기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: 전략환경영향평가협의요청 (사건 e 에서 행정기관장 x 가 개발사업 협의를 요청받음)
    cond := fun w (x, e, c) => ((«전략환경영향평가협의요청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 협의의견통보 (사건 e 에서 x 가 지정권자 y 에게 협의 의견 c 를 통보함), 지정권자 (x 는 지정권자), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다), 통보기한30일 (그 협의요청을 받은 날부터 30일 이내)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((∃ auto25 : Entity, ((«지정권자» w auto25) ∧ («협의의견통보/4» w f x auto25 c2))) ∧ (Sym.timely "지체 없이" "L010759.A10.P1" w e f) ∧ («통보기한□» (.period { days := 30 }) w e f))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P2"
    kind := .power
    --| 주체: 협의기관장 (x 는 협의기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: 보완사유, 협의요청 (사건 e 는 관계 행정기관의 장 x 에게 협의를 요청한 사건)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«보완사유» w p) ∧ («협의요청» w e x)))
    --| 행위: 서류보완요청 (사건 e 에서 x 가 y 에게 관련 서류 c 의 보완을 한 차례만 요청함), 사업시행자 (x 는 사업시행자)
    act := fun w (x, e, c) => (∃ f : Entity, ((«서류보완요청» w f x c) ∧ (∃ auto26 : Entity, ((«사업시행자» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ («한차례만» w f))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P2 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L010759.A23.P2"
    kind := .constitutive
    --| 주체: 보완기간 (x 는 지정권자가 서류를 보완하는 기간)
    subject := fun w x => («보완기간» w x)
    --| 조건: 서류보완요청 (사건 e 에서 x 가 y 에게 관련 서류 c 의 보완을 한 차례만 요청함), 협의기관장 (x 는 협의기관의 장)
    cond := fun w x => (∃ e : Entity, (∃ auto27 : Entity, ((«협의기관장» w auto27) ∧ («서류보완요청» w e auto27 x))))
    --| 행위: 협의기간산입 (x 기간이 협의기간에 포함됨 (부정됨))
    act := fun w x => ¬ («협의기간산입» w x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P3"
    kind := .obligation
    --| 주체: 협의기관장 (x 는 협의기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: 평가서협의요청 (사건 e 에서 행정기관장 x 가 평가서 협의를 요청받음)
    cond := fun w (x, e, c) => ((«평가서협의요청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 평가협의의견통보 (사건 e 에서 x 가 지정권자 y 에게 평가협의 의견 c 를 통보함), 지정권자 (x 는 지정권자), 통보기한45일 (평가서를 접수한 날부터 45일 이내)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((∃ auto28 : Entity, ((«지정권자» w auto28) ∧ («평가협의의견통보/4» w f x auto28 c2))) ∧ («통보기한□» (.period { days := 45 }) w e f))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P3 · 규범 N6 (power)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P3"
    kind := .power
    --| 주체: 협의기관장 (x 는 협의기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: 보완사유, 협의요청 (사건 e 는 관계 행정기관의 장 x 에게 협의를 요청한 사건)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«보완사유» w p) ∧ («협의요청» w e x)))
    --| 행위: 서류보완요청 (사건 e 에서 x 가 y 에게 관련 서류 c 의 보완을 한 차례만 요청함), 사업시행자 (x 는 사업시행자)
    act := fun w (x, e, c) => (∃ f : Entity, ((«서류보완요청» w f x c) ∧ (∃ auto29 : Entity, ((«사업시행자» w auto29) ∧ Sym.«상대방» w f auto29)) ∧ («한차례만» w f))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P3 · 규범 N7 (constitutive)
def A23.N7 : NormB (Entity) :=
  { src := "L010759.A23.P3"
    kind := .constitutive
    --| 주체: 보완기간 (x 는 지정권자가 서류를 보완하는 기간)
    subject := fun w x => («보완기간» w x)
    --| 조건: 서류보완요청 (사건 e 에서 x 가 y 에게 관련 서류 c 의 보완을 한 차례만 요청함), 협의기관장 (x 는 협의기관의 장)
    cond := fun w x => (∃ e : Entity, (∃ auto30 : Entity, ((«협의기관장» w auto30) ∧ («서류보완요청» w e auto30 x))))
    --| 행위: 협의기간산입 (x 기간이 협의기간에 포함됨 (부정됨))
    act := fun w x => ¬ («협의기간산입» w x) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A23.P4 · 규범 N8 (power)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P4"
    kind := .power
    --| 주체: 지정권자 (x 는 지정권자)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 전략환경영향평가, 환경영향평가, 지원센터검토 (x 는 제5조제6항제5호에 따른 지원센터의 검토내용)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«전략환경영향평가» w k) ∧ («환경영향평가» w k) ∧ («실시» w x k) ∧ («지원센터검토» w c)))
    --| 행위: 환경영향조사 (사건 e 에서 x 가 개체 c 로 인한 환경영향을 조사함), 연2회이하 (연 2회 이하)
    act := fun w (x, e, c) => (∃ e : Entity, ((«환경영향조사/3» w e x c) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .le (.freq 2 { years := 1 }))))) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A24 · 규범 N1 (permission)
--| 조건 중 수립(x,c) 은 같은 법 제38조제1항 적용 배제를 전제로 함; 사업시행자 x 는 개발사업 i 에 결속된 것으로 봄
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010759.A24"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, e, y) => («사업사행자» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 산업단지개발사업 (x 는 산업단지 개발사업), 연계교통체계구축대책 (c 는 연계교통체계 구축대책), 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, i, c, e, y) => ((«사업시행자» w x) ∧ («산업단지개발사업» w i) ∧ («연계교통체계구축대책» w c) ∧ («수립» w x c))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계행정기관장» w y)))
    --| 면제: 국가통합교통체계효율화법제38조제1항적용 (사건 e 에 대해 국가통합교통체계효율화법 제38조제1항이 적용되는 상태)
    exempt := fun w (x, i, c, e, y) => («□적용» (.ref "L001968.A38.P1") w e) }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «공무원»
def A6.P8 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 공무원아닌위원 (x 는 심의위원회의 위원 중 공무원이 아닌 자)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «개발계획 및 실시계획»
def A8.P1 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    who := fun w x => («산업단지계획» w x)
    scopeUids := ["L010759.A8.P1"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «협의가 성립된 것»
def A11.P2 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 관계행정기관 (x 는 관계 행정기관)
    who := fun w x => («관계행정기관» w x)
    scopeUids := ["L010759.A11.P2"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «심의를 받거나 거친 것»
def A14.P3 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 심의위원회 (x 는 이 법의 심의위원회)
    who := fun w x => («심의위원회» w x)
    scopeUids := ["L001839", "L009294", "L001754", "L000959", "L001867", "L001968", "L009412", "L010447"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «산업단지지정고시·실시계획승인고시»
def A15.P2 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획승인고시 (e 는 제1항에 따른 산업단지계획 승인 고시 사건, c 는 그 대상 계획)
    who := fun w x => (∃ c : Entity, (∃ e : Entity, («산업단지계획승인고시» w e c)))
    scopeUids := ["L001839.A7_4", "L001839.A8", "L001839.A19_2"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «시도지사승인»
def A17.P6 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L010759.A17.P6"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «도시ㆍ군기본계획이 수립 또는 변경된 것»
def A21.P1 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획 (x 는 산업입지법상 개발계획과 실시계획을 통합한 계획(국가·일반·도시첨단·농공 산업단지계획))
    who := fun w x => («산업단지계획» w x)
    scopeUids := ["L009294.A18", "L009294.A22", "L009294.A22_2"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «공유수면매립기본계획이 수립 또는 변경된 것»
def A22.P1 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 때)
    who := fun w x => («산업단지계획승인» w x)
    scopeUids := ["L011186.A22", "L011186.A27"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «보전산지 변경ㆍ해제»
def A25 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 보전산지 (x 는 「산지관리법」 제5조에 따라 지정된 보전산지이다)
    who := fun w x => («보전산지» w x)
    scopeUids := ["L009412.A6"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759.A26 · 간주 «기후에너지환경부장관의 승인을 받은 것»
def A26 : Deeming :=
  { src := "L010759.A26"
    --| 간주 대상: 수도정비계획수립변경 (x 는 수도법 제5조에 따라 수도정비계획을 수립 또는 변경한 주체 e 의 사건), 산업단지계획승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 때)
    who := fun w x => (∃ e : Entity, ((«수도정비계획수립변경/1» w e) ∧ («산업단지계획승인» w x)))
    scopeUids := ["L001818.A5"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «하수도정비기본계획 승인»
def A27 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획수립승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 상황)
    who := fun w x => (∃ x : Entity, («산업단지계획수립승인» w x))
    scopeUids := ["L001815.A5", "L001815.A6"] }

--| 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 · L010759 · 간주 «경관계획 수립 또는 변경»
def A27_2 : Deeming :=
  { src := "L010759"
    --| 간주 대상: 산업단지계획승인 (x 는 제15조에 따라 산업단지계획이 수립 또는 승인된 때)
    who := fun w x => («산업단지계획승인» w x)
    scopeUids := ["L010447.A7"] }

end Lawlean.Sym.L010759
