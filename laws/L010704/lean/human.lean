-- law: 여수세계박람회 기념 및 사후활용에 관한 특별법 | 법령ID: 010704 | MST: 250989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010704
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계승기념/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «계획승인/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «대통령령정» : World → Entity → Prop
opaque «목적달성» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «박람회시설사후활용계획» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사후활용위원회심의/1» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «환경친화고려/1» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «계승기념» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «계승발전» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «기념사업수행» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «선언» : World → Entity → Prop

opaque «박람회채택» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «대처능력향상지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «사후활용» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «해양박람회특구내» : World → Entity → Prop

opaque «대통령령정시설» : World → Entity → Prop
def «대통령령정시설».delegated : Delegated Unit :=
  { src := "L010704.A2.I1", instrument := "대통령령", what := "박람회 시설의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «여수광양항만공사설립» : World → Entity → Prop

opaque «박람회» : World → Entity → Prop

opaque «박람회성과» : World → Entity → Prop

opaque «사후활용사업» : World → Entity → Prop

opaque «판매사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010704.A4.P2.I3.S3", instrument := "대통령령", what := "박람회 사후활용과 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque «인가사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «채권등» : World → Entity → Prop

opaque «사업수익사업아님» : World → Entity → Prop

opaque «취득등» : World → Entity → Entity → Prop

opaque «동산또는부동산» : World → Entity → Prop

opaque «관계법령매입» : World → Entity → Entity → Prop

opaque «국가기관예면제» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «개최성과» : World → Entity → Prop

opaque «기념관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «계승기념목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «박람회사후활용연계» : World → Entity → Entity → Prop

opaque «박람회정신구현노력» : World → Entity → Entity → Prop

opaque «남해안권일대» : World → Entity → Prop

opaque «시민사회» : World → Entity → Prop

opaque «추진사업» : World → Entity → Prop

opaque «여수정신» : World → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «지역시민사회활동» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «환경친화고려» : World → Entity → Entity → Prop

opaque «사후활용위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «계획승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010704.A14.P4", instrument := "대통령령", what := "제2항 준용 제외 대상인 경미한 사항의 변경" }

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L010704.A14.P5", instrument := "대통령령", what := "계획 수립 기준, 박람회 사후활용위원회 사무·구성·운영, 고시 등에 필요한 사항" }

opaque «통지» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지정고시특구» : World → Entity → Entity → Prop

opaque «사후활용계획승인» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «특구지정변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L010704.A15.P2", instrument := "대통령령", what := "특구 경미한 사항 변경의 범위" }

opaque «사전의견청취협의» : World → Entity → Entity → Prop

opaque «지형도면포함서류» : World → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «사본송부받음» : World → Entity → Entity → Prop

opaque «특구» : World → Entity → Prop

opaque «특구활성화지원» : World → Entity → Entity → Prop

opaque «민간참여촉진» : World → Entity → Entity → Prop

opaque «특구내시설조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «특구지정» : World → Entity → Prop

opaque «특구내행위» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «중대지장우려» : World → Entity → Prop
def «중대지장우려».delegated : Delegated Unit :=
  { src := "L010704.A16.P2", instrument := "대통령령", what := "박람회 시설의 사후활용 사업에 중대한 지장을 줄 우려가 있는 행위 (제16조제2항)" }

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «행위대상» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L010704.A16.P1", instrument := "대통령령", what := "제16조제1항의 '그 밖에 대통령령으로 정하는 행위'" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «여수광양항만공사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «민간투자자자격» : World → Entity → Prop
def «민간투자자자격».delegated : Delegated Unit :=
  { src := "L010704.A17.I3", instrument := "대통령령", what := "자본금 등 자격요건에 해당하는 민간투자자" }

opaque «외국인투자기업또는출연비영리» : World → Entity → Prop

opaque «출자설립법인» : World → Entity → Prop

opaque «제1호부터제3호의2해당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «공고사유» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010704.A18.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «관할도지사시장» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «항만재개발사업치환» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «박람회시설사업시행자» : World → Entity → Prop

opaque «특구내창업기업» : World → Entity → Prop

opaque «특구내부지시설» : World → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L010704.A21", instrument := "관계 법령", what := "조세특례제한법 등 관계 법령에서 정하는 바에 따른 감면 요건" }

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «부담금등» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «공유수면점용료» : World → Entity → Prop

opaque «박람회사후활용사업» : World → Entity → Prop

opaque «택지개발사업시행자» : World → Entity → Prop

opaque «시행요청» : World → Entity → Entity → Entity → Prop

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I1 · 정의 «박람회시설»
def «박람회시설» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«대통령령» w z) ∧ («시설» w x)))

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I2 · 정의 «박람회사후활용»
def «박람회사후활용» : World → Entity → Prop :=
  fun w e => ((«계승발전» w e) ∧ («관리» w e) ∧ («기념사업수행» w e))

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I3 · 정의 «해양박람회특구»
def «해양박람회특구» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정고시» w x))

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I4 · 정의 «여수선언»
def «여수선언» : World → Entity → Prop :=
  fun w x => ((«선언» w x) ∧ («박람회채택» w x))

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I5 · 정의 «여수프로젝트»
def «여수프로젝트» : World → Entity → Prop :=
  fun w x => ((«국제협력사업» w x) ∧ («대처능력향상지원» w x))

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실행 의무 없음; 하위 술어는 목적 항목을 개별 기호로 옮긴 것
def A1.N1 : NormB (Entity) :=
  { src := "L010704.A1"
    kind := .declaration
    --| 주체: 법 (x 는 이 법(여수세계박람회 기념 및 사후활용에 관한 특별법))
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계승기념 (x 가 개최성과 i 를 계승ㆍ기념하는 목적 관계), 활용 (x 가 박람회 시설 i 를 효율적으로 활용하는 목적 관계), 촉진 (x 가 해양관광 활성화 등 발전ㆍ보전 사항 i 를 촉진하는 목적 관계), 이바지 (x 가 국토의 균형적 발전 i 에 이바지하는 목적 관계)
    act := fun w x => (∃ i : Entity, ((«계승기념» w x i) ∧ («활용» w x i) ∧ («촉진» w x i) ∧ («이바지» w x i))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2
def A2.N2 : NormB (Entity) :=
  { src := "L010704.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 박람회사후활용 (e 는 박람회 사후활용 행위), 계승발전 (e 는 박람회 정신과 성과를 계승ㆍ발전시키는 행위), 관리 (e 는 박람회 시설을 효율적으로 관리(매각ㆍ임대 및 개발 포함)하는 행위)
    act := fun w e => ((«박람회사후활용» w e) ↔ ((«계승발전» w e) ∧ («관리» w e))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A2.I4 · 규범 N5 (declaration)
--| 병렬 1/2
def A2.N5 : NormB (Entity) :=
  { src := "L010704.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여수선언 (x 는 박람회에서 채택된 선언으로서 바다를 재조명하고 해양환경 보호를 표명한 선언), 선언 (x 는 선언), 박람회채택 (x 는 박람회에서 채택된 것)
    act := fun w x => ((«여수선언» w x) ↔ ((«선언» w x) ∧ («박람회채택» w x))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A3 · 규범 N1 (declaration)
--| 다른 법률에 우선하여 이 법을 적용하는 선언; 수범자 없음
def A3.N1 : NormB (Entity) :=
  { src := "L010704.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사후활용 (x 는 박람회 시설의 사후활용이다), 박람회시설 (x 는 해양박람회특구 내에 조성되었거나 조성되는 시설로서 대통령령으로 정하는 시설)
    cond := fun w x => ((«사후활용» w x) ∧ («박람회시설» w x))
    --| 행위: 적용 (e 는 법 x 를 대상에 적용하는 사건이다), 법 (x 는 이 법(여수세계박람회 기념 및 사후활용에 관한 특별법)), 우선 (x 는 다른 법률에 우선하여 적용되는 규율이다)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«법» w auto1) ∧ («적용» w e auto1))) ∧ Sym.«대상» w e x ∧ («우선» w e))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A4.P1 · 규범 N1 (power)
--| 수행 대상 등은 규칙 힌트 참조; 술어는 계승ㆍ기념 및 수행 두 절로 분해
def A4.N1 : NormB (Entity) :=
  { src := "L010704.A4.P1"
    kind := .power
    --| 주체: 여수광양항만공사설립 (x 는 「항만공사법」 제4조제2항에 따라 설립된 여수광양항만공사)
    subject := fun w x => («여수광양항만공사설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계승기념 (x 가 개최성과 i 를 계승ㆍ기념하는 목적 관계), 박람회성과 (x 는 박람회 개최성과)
    act := fun w x => (∃ e c : Entity, ((«계승기념/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («박람회성과» w c))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A4.P2"
    kind := .power
    --| 주체: 여수광양항만공사설립 (x 는 「항만공사법」 제4조제2항에 따라 설립된 여수광양항만공사)
    subject := fun w (x, p) => («여수광양항만공사설립» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ p0 : Entity, («목적달성» w x p0))
    --| 행위: 사후활용사업 (x 는 박람회 사후활용과 관련된 사업), 판매사업 (x 는 박람회 기념을 위한 판매사업), 대통령령사업, 인가사업 (x 는 해양수산부장관의 인가를 받은 사업)
    act := fun w (x, p) => (∃ e c : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«사후활용사업» w c) ∨ («판매사업» w c) ∨ («대통령령사업» w c) ∨ («인가사업» w c)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A5 · 규범 N1 (permission)
--| '예산의 범위에서'는 지원 규모의 상한 조건으로 어휘화하지 않음; 주체 x 는 국가 또는 지방자치단체 중 하나
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010704.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, j, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여수광양항만공사 (x 는 여수광양항만공사이다), 사업 (x 는 제4조제2항의 사업이다), 사업수행 (개체 y 가 사업 j 를 수행한다), 필요경비 (c 는 사업 j 를 수행하기 위하여 필요한 경비)
    cond := fun w (x, e, c, j, y) => ((«여수광양항만공사» w y) ∧ («사업» w j) ∧ («사업수행» w y j) ∧ («필요경비» w c j))
    --| 행위: 경비지원 (사건 e 에서 행위자가 개체 c 를 예산의 범위에서 지원한다)
    act := fun w (x, e, c, j, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A6 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」 적용 배제(에도 불구하고) — overrides 로 표시; 양여·대부·사용수익 가운데 선택 적용. 물품 양여·무상사용 부분은 별도 norm 으로 분리 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 사업추진필요 (x 는 제4조제2항의 사업을 원활하게 추진하기 위하여 필요하다고 인정되는 경우이다), 사업 (x 는 제4조제2항의 사업이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010704.A6" w x) ∧ («사업» w y))
    --| 행위: 사용수익 (사건 e 에서 행위자가 대상 개체를 사용·수익하게 한다), 무상 (사건 e 가 대가 없이 이루어진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용수익» w e y) ∧ Sym.«행위자» w e x ∧ («무상» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A8 · 규범 N1 (declaration)
--| 제4조제2항의 사업(수익사업 제외)을 위하여 취득 등을 하는 경우에 한정; 관계 법령에 따라 매입하여야 할 의무에 한함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A8"
    kind := .declaration
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, e, m) => («여수광양항만공사» w x)
    --| 조건: 사업수익사업아님 (x 는 제4조제2항의 사업 중 수익사업이 아닌 사업이다), 취득등 (사건 e 에서 주체 x 가 동산 또는 부동산의 취득 등을 한다), 동산또는부동산 (x 는 동산 또는 부동산), 매입의무 (x 가 사건 e 에서 관계 법령에 따라 채권 등을 매입하여야 하는 의무), 채권등 (x 는 채권 등)
    cond := fun w (x, e, m) => (∃ p : Entity, ((«사업수익사업아님» w p) ∧ («취득등» w e x) ∧ («동산또는부동산» w e) ∧ («매입의무» w m x) ∧ («채권등» w m)))
    --| 행위: 국가기관예면제 (x 의 매입의무 m 은 국가기관의 예에 준하여 면제된다)
    act := fun w (x, e, m) => («국가기관예면제» w m x) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A9 · 규범 N1 (permission)
--| 관계 행정기관·공공단체·교육기관·연구단체 등의 범위는 '등'으로 열려 있음; 관련 자료의 '관련'은 불확정 개념 가능
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A9"
    kind := .permission
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, y, c, e) => («여수광양항만공사» w x)
    --| 조건: 행정기관 (x 는 관계 행정기관, 공공단체, 교육기관 또는 연구단체 등), 자료 (x 는 조사보고서·연구논문 등 자료), 관련 (자료 y 가 박람회 x 와 관련됨), 박람회 (x 는 2012여수세계박람회)
    cond := fun w (x, y, c, e) => ((«행정기관» w y) ∧ («자료» w c) ∧ (∃ auto2 : Entity, ((«박람회» w auto2) ∧ («관련» w c auto2))))
    --| 행위: 제공요청 (사건 e 에서 x 가 상대 y 에게 자료 c 의 제공을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A11 · 규범 N1 (permission)
--| 설치ㆍ운영 권한; 목적 조건은 계승ㆍ기념 목적을 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A11"
    kind := .permission
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, e, m) => («여수광양항만공사» w x)
    --| 조건: 개최성과 (x 는 박람회의 개최성과이다), 계승기념목적 (사건 e 의 목적이 개최성과를 계승ㆍ기념하는 것이다)
    cond := fun w (x, e, m) => ((«개최성과» w m) ∧ («계승기념목적» w e m))
    --| 행위: 기념관 (x 는 여수세계박람회기념관이다), 설치운영 (사건 e 에서 행위자가 대상을 설치ㆍ운영한다)
    act := fun w (x, e, m) => (∃ f : Entity, ((«기념관» w f) ∧ («설치운영» w e x) ∧ Sym.«대상» w e f)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A12 · 규범 N1 (obligation)
--| 원문의 노력 대상(해양 미래비전 확산·해양문화시설 확충·해양관광자원 개발 등)은 수단으로 보아 별도 술어로 두지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 박람회사후활용연계 (사건 e 에서 개체 c 가 박람회 사후활용과 연계되어 있다), 박람회정신구현노력 (주체 x 가 사건 e 를 통해 박람회 정신이 구현되도록 노력한다)
    act := fun w (x, e) => (∃ c : Entity, ((«박람회사후활용연계» w e c) ∧ Sym.«행위자» w e x ∧ («박람회정신구현노력» w e x))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A13 · 규범 N1 (obligation)
--| 여수선언 정신 구현을 위한 국가·지방자치단체 추진 사업에 참여·협력
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A13"
    kind := .obligation
    --| 주체: 시민사회 (x 는 시민사회 등)
    subject := fun w (x, e, p) => («시민사회» w x)
    --| 조건: 여수정신 (x 는 여수선언의 정신), 구현 (행위 e 가 여수선언의 정신 c 를 구현하는 행위이다)
    cond := fun w (x, e, p) => (∃ c : Entity, ((«여수정신» w c) ∧ («구현» w e c)))
    --| 행위: 추진사업 (x 는 국가 및 지방자치단체가 추진하는 사업)
    act := fun w (x, e, p) => (∃ e2 p : Entity, ((«참여» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («추진사업» w p) ∧ («협력» w e2) ∧ Sym.«상대방» w e2 p)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A13 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 지원 가능
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A13"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (b, e, v, d) => («지방자치단체» w b)
    --| 조건: 여수정신 (x 는 여수선언의 정신), 구현 (행위 e 가 여수선언의 정신 c 를 구현하는 행위이다), 이경우 (이 경우), 지역시민사회활동 (x 는 박람회 성과의 계승ㆍ기념을 위한 지역시민사회의 활동이다)
    cond := fun w (b, e, v, d) => (∃ c : Entity, ((«여수정신» w c) ∧ («구현» w e c) ∧ (OT.evaluative "이 경우" "L010704.A13" w e) ∧ («지역시민사회활동» w v)))
    --| 행위: 지원 (e 는 지원 사건, c 는 그 지원 내용), 필요비용 (x 는 지역시민사회 활동에 필요한 비용의 전부 또는 일부이다)
    act := fun w (b, e, v, d) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 v ∧ Sym.«내용» w e2 d ∧ («필요비용» w d))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A14.P1 · 규범 N1 (obligation)
--| 해양수산부장관은 상대방 개체로 두었으나 기관 술어 미선언; 실제 상대는 해양수산부장관
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P1"
    kind := .obligation
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, k, e) => («여수광양항만공사» w x)
    --| 조건: 계획 (x 는 박람회 시설의 사후활용에 관한 계획)
    cond := fun w (x, k, e) => ((«박람회시설사후활용계획» w k) ∧ («계획» w k))
    --| 행위: 계획수립 (사건 e 로 계획 k 를 수립), 승인요청 (사건 e 로 계획 k 의 승인을 요청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«승인요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 k)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A14.P1 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 계획 수립 상황을 가리킴
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P1"
    kind := .obligation
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, k, e) => («여수광양항만공사» w x)
    --| 조건: 계획 (x 는 박람회 시설의 사후활용에 관한 계획), 계획수립 (사건 e 로 계획 k 를 수립)
    cond := fun w (x, k, e) => ((«계획» w k) ∧ («계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 환경친화고려 (사건 e 로 박람회 시설이 환경친화적으로 사후활용되도록 주변 환경여건 및 지리적 특성을 고려)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«환경친화고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A14.P2 · 규범 N3 (obligation)
--| 승인 전 협의·심의 선행 의무
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 계획 (x 는 박람회 시설의 사후활용에 관한 계획), 계획승인 (사건 e 로 계획 k 를 승인)
    cond := fun w (x, k, e) => ((«계획» w k) ∧ («계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 중앙행정기관협의 (사건 e 로 계획 k 에 관하여 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과 미리 협의), 사후활용위원회심의 (사건 e 로 계획 k 의 수립에 관한 사항을 박람회 사후활용위원회의 심의에 거침)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«중앙행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ e3 : Entity, ((«사후활용위원회심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A14.P3 · 규범 N4 (obligation)
--| 병렬 1/2; 수령자 사장 포함
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010704.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e, y) => («해양수산부장관» w x)
    --| 조건: 계획 (x 는 박람회 시설의 사후활용에 관한 계획), 계획승인 (사건 e 로 계획 k 를 승인)
    cond := fun w (x, k, e, y) => ((«계획» w k) ∧ («계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 서류송부 (사건 e 로 계획 승인 서류를 관계 행정기관의 장 및 여수광양항만공사 사장에게 송부)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«서류송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A14.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 계획 (x 는 박람회 시설의 사후활용에 관한 계획), 계획승인 (사건 e 로 계획 k 를 승인)
    cond := fun w (x, k, e) => ((«계획» w k) ∧ («계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 관보고시 (사건 e 로 계획 승인을 관보에 고시)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«관보고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15.P1 · 규범 N1 (declaration)
--| 정의어 특구의 약칭 도입 부분은 declaration 으로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A15.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 사후활용계획승인 (계획 p 는 제14조에 따라 승인된 박람회 시설 사후활용 계획이다), 계획 (x 는 박람회 시설의 사후활용에 관한 계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«사후활용계획승인» w p x) ∧ («계획» w p)))
    --| 행위: 지정고시특구 (x 가 구역 c 를 해양박람회특구로 지정·고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정고시특구» w x c) ∧ Sym.«행위자» w e x)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15.P2 · 규범 N2 (obligation)
--| 주민 의견청취 및 관계 중앙행정기관 협의 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 특구지정변경 (사건 e 가 특구 지정 또는 변경이다)
    cond := fun w (x, c, e) => ((«특구지정변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 사전의견청취협의 (사건 e 에서 x 가 관할 도지사·시장·주민의 의견을 듣고 관계 중앙행정기관과 협의한다)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«사전의견청취협의» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («미리» w e1 e)))
    --| 면제: 경미사항변경
    exempt := fun w (x, c, e) => ((«경미사항변경» w e c) ∧ («대통령령정» w c)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 특구지정변경 (사건 e 가 특구 지정 또는 변경이다), 지형도면포함서류 (x 는 토지이용규제 기본법 제8조제2항의 지형도면을 포함한 관계 서류이다)
    cond := fun w (x, c) => (∃ d e : Entity, ((«특구지정변경» w e c) ∧ Sym.«행위자» w e x ∧ («지형도면포함서류» w d)))
    --| 행위: 관보고시 (사건 e 로 계획 승인을 관보에 고시)
    act := fun w (x, c) => (∃ d : Entity, (∃ e1 : Entity, ((«관보고시» w e1 d) ∧ Sym.«행위자» w e1 x))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, d) => («해양수산부장관» w x)
    --| 조건: 특구지정변경 (사건 e 가 특구 지정 또는 변경이다), 지형도면포함서류 (x 는 토지이용규제 기본법 제8조제2항의 지형도면을 포함한 관계 서류이다)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«특구지정변경» w e c) ∧ Sym.«행위자» w e x ∧ («지형도면포함서류» w d)))
    --| 행위: 사본송부 (사건 e 에서 x 가 사본 c 를 관할 도지사·시장에게 송부한다), 관할도지사시장 (x 는 관할 도지사 또는 시장)
    act := fun w (x, c, d) => (∃ e1 y : Entity, ((«사본송부» w e1 d) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관할도지사시장» w y))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15.P3 · 규범 N5 (obligation)
--| 이 경우 = 사본 송부 시
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15.P3"
    kind := .obligation
    --| 주체: 관할도지사시장 (x 는 관할 도지사 또는 시장)
    subject := fun w (y, d, e) => («관할도지사시장» w y)
    --| 조건: 사본송부받음 (x 가 사본 c 를 송부받았다), 송부 (송부 사건 e 에서 x 가 사본 d 를 관할 도지사·시장에게 보낸다)
    cond := fun w (y, d, e) => ((«사본송부받음» w y d) ∧ («송부» w e d))
    --| 행위: 일반인 (x 는 일반인), 열람허용 (사건 e 에서 x 가 사본 c 를 일반인이 열람할 수 있도록 한다), 기간 (x 는 기간 (시점에서 시점까지)), 14일이상 (14일 이상)
    act := fun w (y, d, e) => (∀ z : Entity, ((«일반인» w z) → (∃ e1 : Entity, ((«열람허용» w e1 d) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 z ∧ («기간» w e1) ∧ (Sym.timely "14일 이상" "L010704.A18.P2" w e1 e))))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15_2.P1 · 규범 N1 (permission)
--| ‘필요한’ 판단은 정당화 조건으로 open_texture 처리 필요
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (x 는 특구(해양박람회특구)), 민간참여촉진 (c 는 특구의 개발·육성에 민간 참여를 촉진하도록 하는 지원)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«특구» w l) ∧ («민간참여촉진» w c l)))
    --| 행위: 지원 (e 는 지원 사건, c 는 그 지원 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A15_2.P2 · 규범 N2 (permission)
--| 특구 내 장소 결속(l) 은 암묵적
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A15_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (x 는 특구(해양박람회특구)), 박람회시설 (x 는 해양박람회특구 내에 조성되었거나 조성되는 시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«특구» w l) ∧ ¬ («박람회시설» w c)))
    --| 행위: 조성 (e 는 시설을 조성하는 사건이다), 특구내시설조성 (c 는 특구 내 박람회 시설 이외의 시설 조성 행위)
    act := fun w (x, e, c) => (∃ l : Entity, (∃ e : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특구내시설조성» w c l)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A16.P1 · 규범 N1 (obligation)
--| 허가 주체는 관할 도지사 또는 시장
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, z) => («사람» w x)
    --| 조건: 특구지정 (x 는 해양박람회특구로 지정·고시된 구역이다), 행위대상 (행위 x 가 대상 y 에 관한 것이다), 특구내행위 (행위 x 는 특구 y 에서 이루어지는 제16조제1항 열거 행위이다)
    cond := fun w (x, k, z) => ((«특구지정» w z) ∧ («행위대상» w k z) ∧ («특구내행위» w k z))
    --| 행위: 허가받음 (사람 x 가 행위 y 에 대해 관할 기관 z 의 허가를 받았다)
    act := fun w (x, k, z) => (∃ e : Entity, («허가받음» w x k e))
    --| 면제: -
    exempt := fun w (x, k, z) => False }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A16.P1 · 규범 N2 (declaration)
--| 변경허가에도 제1항이 같이 적용됨을 확인
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 허가변경 (x 는 허가받은 사항 y 를 변경하려 한다)
    cond := fun w (x, k) => («허가변경» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A16.P2 · 규범 N3 (obligation)
--| 허가 또는 변경허가 시 사전의견청취
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A16.P2"
    kind := .obligation
    --| 주체: 관할기관 (기관 x 는 사건(행위) y 에 관할하는 도지사 또는 시장이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w («기관'», k, «해'») => («관할기관» w «기관'» k)
    --| 조건: 허가행위 (기관 x 가 행위 y 에 대해 허가 또는 변경허가를 한다), 기관 (x 는 국가·지방자치단체 등의 기관), 중대지장우려
    cond := fun w («기관'», k, «해'») => ((«허가행위» w «기관'» k) ∧ («중대지장우려» w k))
    --| 행위: 사전의견청취 (기관 x 가 행위 y 에 대해 해양수산부장관의 의견을 미리 들었다), 기관 (x 는 국가·지방자치단체 등의 기관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w («기관'», k, «해'») => (∃ e : Entity, ((«사전의견청취» w «기관'» k) ∧ («해양수산부장관» w «해'»))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A17 · 규범 N1 (power)
--| 권한 규범(허용). 시행하거나 각 호의 자를 시행자로 지정할 수 있음. 아래 시행자 자격은 N1 의 후속 규범이 아니라 지정 대상 범위에 대한 정의로 두었으나, 슬롯이 하나뿐이므로 본 규범에 포함하지 않는다.
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A17"
    kind := .power
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, y) => («여수광양항만공사» w x)
    --| 조건: 사후활용사업 (x 는 박람회 사후활용과 관련된 사업)
    cond := fun w (x, y) => («사후활용사업» w y)
    --| 행위: 시행 (x 가 사업 y 를 직접 시행한다), 시행자지정 (x 가 자 y 를 사업의 시행자로 지정한다), 사후활용사업 (x 는 박람회 사후활용과 관련된 사업)
    act := fun w (x, y) => ((«시행» w x y) ∨ (∃ z : Entity, ((«시행자지정» w x z) ∧ («사후활용사업» w y) ∧ Sym.«대상» w x z)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A17_2 · 규범 N1 (power)
--| 규칙판정: 주체는 여수광양항만공사이나 임의 결속 처리에 따라 행정청 추상화
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A17_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 사업시행자 (x 는 이 법에 따라 사업을 시행하는 자), 지정 (사건 e 로 개체 x 를 사업시행자로 지정), 변경사유 (c 는 사업시행자 x 에 대해 변경 또는 취소를 정당화하는 사유 I1~I4 중 하나)
    cond := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«사업시행자» w y) ∧ («지정» w e y) ∧ («변경사유» w c y))))
    --| 행위: 변경 (x 가 승인된 실시계획 p 를 변경한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A17_3 · 규범 N1 (obligation)
--| 지정·변경·취소 행위 자체는 제17조·제17조의2의 규율이므로 조건으로만 사용; 정관방식은 위임 참조
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A17_3"
    kind := .obligation
    --| 주체: 사장 (x 는 여수광양항만공사의 사장)
    subject := fun w (x, a, y) => («사장» w x)
    --| 조건: 사업시행자 (x 는 이 법에 따라 사업을 시행하는 자), 지정 (사건 e 로 개체 x 를 사업시행자로 지정), 변경 (x 가 승인된 실시계획 p 를 변경한다), 취소 (x 는 취소의 의사표시), 공고사유 (사건 e 가 사업시행자의 지정·변경·취소 중 하나로서 공고가 필요한 사건)
    cond := fun w (x, a, y) => ((«사업시행자» w y) ∧ (((«지정» w x y) ∨ («변경» w x y) ∨ («취소/2» w x y)) ∧ («공고사유» w a y)))
    --| 행위: 공고 (사건 e 가 개체 c 를 공고함), 정관방식 (사건 e 의 공고 방식이 정관으로 정하는 바에 따르는 것)
    act := fun w (x, a, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관방식» w e y))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A18.P1 · 규범 N1 (obligation)
--| 승인 대상은 해양수산부장관, 요건 내용은 대통령령 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 이 법에 따라 사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 e 를 시행하려는 것), 실시계획 (x 는 실시계획 (사업 규모·내용, 사업기간, 재원조달계획 등을 포함))
    cond := fun w (x, p) => (∃ e : Entity, ((«사업시행» w e x) ∧ («실시계획» w p)))
    --| 행위: 실시계획작성 (x 가 실시계획 p 를 작성한다), 승인 (승인 사건 e 에서 장관이 계획 p 를 승인한다)
    act := fun w (x, p) => ((«실시계획작성» w x p) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A18.P1 · 규범 N2 (permission)
--| 원문 단서: 경미한 변경은 승인 불필요 (예외 처리)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 이 법에 따라 사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 e 를 시행하려는 것), 승인 (승인 사건 e 에서 장관이 계획 p 를 승인한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«사업시행» w e x) ∧ («승인/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 변경 (x 가 승인된 실시계획 p 를 변경한다), 승인 (승인 사건 e 에서 장관이 계획 p 를 승인한다)
    act := fun w (x, p) => ((«변경» w x p) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 면제: 경미한변경
    exempt := fun w (x, p) => («경미한변경» w x p) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인 (승인 사건 e 에서 장관이 계획 p 를 승인한다)
    cond := fun w (x, p, e) => ((«해양수산부장관» w x) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고시 (고시 사건 e 에서 x 가 계획 p 를 관보에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, p, e) => (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g p ∧ (Sym.timely "지체 없이" "L010704.A18.P2" w e g))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, e) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인 (승인 사건 e 에서 장관이 계획 p 를 승인한다), 사본 (x 는 관계 서류의 사본)
    cond := fun w (x, d, e) => ((«해양수산부장관» w x) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ («사본» w d))
    --| 행위: 송부 (송부 사건 e 에서 x 가 사본 d 를 관할 도지사·시장에게 보낸다), 관할도지사시장 (x 는 관할 도지사 또는 시장), 지체없이 (지체 없이)
    act := fun w (x, d, e) => (∃ s : Entity, ((«송부/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s d ∧ (∃ y : Entity, ((«관할도지사시장» w y) ∧ Sym.«상대방» w s y ∧ (Sym.timely "지체 없이" "L010704.A18.P2" w e s))))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A18.P2 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010704.A18.P2"
    kind := .obligation
    --| 주체: 관할도지사시장 (x 는 관할 도지사 또는 시장)
    subject := fun w (y, d) => («관할도지사시장» w y)
    --| 조건: 관할도지사시장 (x 는 관할 도지사 또는 시장), 사본 (x 는 관계 서류의 사본)
    cond := fun w (y, d) => ((«관할도지사시장» w y) ∧ («사본» w d) ∧ («송부받음» w y d))
    --| 행위: 일반인 (x 는 일반인), 열람 (x 가 사본 d 를 일반인이 열람할 수 있도록 하는 것), 14일이상 (14일 이상)
    act := fun w (y, d) => (∀ z : Entity, ((«일반인» w z) → (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d ∧ (Sym.timely "14일 이상" "L010704.A18.P2" w e e))))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A21 · 규범 N1 (power)
--| 감면 상대방(박람회 시설 사업 시행자 또는 특구내창업기업 등)은 act 의 상대방 역할로 표시; 관계 법령 정함은 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A21"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구개발육성 (특구의 개발 및 육성), 특구 (x 는 특구(해양박람회특구)), 감면필요 (필요한 경우), 특구내부지시설 (c 는 특구 내의 부지 또는 박람회 시설), 국세지방세 (c 는 국세 및 지방세)
    cond := fun w (x, i, c) => ((∃ auto4 : Entity, ((«특구» w auto4) ∧ (Sym.evaluative2 "특구의 개발 및 육성" "L010704.A21" w x auto4))) ∧ (OT.evaluative "필요한 경우" "L010704.A21" w x) ∧ («특구내부지시설» w i) ∧ («국세지방세» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: 관계법령정함
    exempt := fun w (x, i, c) => ¬ («관계법령정함» w x) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A22 · 규범 N1 (permission)
--| '등' 의 외연은 법문 상 두 호로 한정되나 '대통령령' 위임 없음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진필요 (필요한 경우에는)
    cond := fun w (x, k, c) => (OT.evaluative "필요한 경우에는" "L010704.A22" w k)
    --| 행위: 부담금감면 (c 는 사건 k 로 감면되는 부담금 등의 항목), 개발부담금, 공유수면점용료
    act := fun w (x, k, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부담금감면» w c k) ∧ ((«개발부담금» w c) ∨ («공유수면점용료» w c)))) }

--| 여수세계박람회 기념 및 사후활용에 관한 특별법 · L010704.A23 · 규범 N1 (permission)
--| 택지개발사업시행자 정의는 L000242.A7 참조; 시행자 지정권자 판단은 원문 밖
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010704.A23"
    kind := .permission
    --| 주체: 여수광양항만공사 (x 는 여수광양항만공사이다)
    subject := fun w (x, k, y) => («여수광양항만공사» w x)
    --| 조건: 박람회사후활용사업 (x 는 박람회 사후활용과 관련된 사업이다), 사업필요 (필요한 경우)
    cond := fun w (x, k, y) => ((«박람회사후활용사업» w k) ∧ (OT.evaluative "필요한 경우" "L010704.A23" w k))
    --| 행위: 시행요청 (e 는 사업 k 의 시행을 시행자 y 에게 요청하는 사건이다), 택지개발사업시행자
    act := fun w (x, k, y) => (∃ e : Entity, ((«시행요청» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («택지개발사업시행자» w y))) }

end Lawlean.Sym.L010704
