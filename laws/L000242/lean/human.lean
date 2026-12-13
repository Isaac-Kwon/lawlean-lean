-- law: 택지개발촉진법 | 법령ID: 000242 | MST: 277037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000242
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «면허» : World → Entity → Prop
opaque «문서교부» : World → Entity → Prop
opaque «받은것» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용에관한재결» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «열거» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이의제기자» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인허가포함/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료또는보고» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사예정» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택건설용지» : World → Entity → Prop
opaque «증표보여줌» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권자아님» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «포괄승계인» : World → Entity → Entity → Prop
opaque «행정심판/1» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «효율적시행필요» : World → Entity → Entity → Prop

opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «설치대상» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop
def «시설».delegated : Delegated Unit :=
  { src := "L000242.A2.I2", instrument := "대통령령", what := "공공시설용지가 설치하는 시설의 범위" }

opaque «간선시설» : World → Entity → Prop

opaque «제안가능» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «제안절차» : World → Entity → Prop
def «제안절차».delegated : Delegated Unit :=
  { src := "L000242.A3_2.P2", instrument := "대통령령", what := "택지개발지구 지정 제안에 따른 절차, 구비서류, 그 밖에 필요한 사항" }

opaque «지정하려는경우» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000242.A3_3.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «의견청취절차사항» : World → Entity → Prop
def «의견청취절차사항».delegated : Delegated Unit :=
  { src := "L000242.A3_3.P2", instrument := "대통령령", what := "주민 및 관계 전문가 의견청취에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «지정제안» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «택지개발사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «주택건설등사업자» : World → Entity → Prop

opaque «공공시행자» : World → Entity → Prop

opaque «공동출자법인» : World → Entity → Prop

opaque «대행허용» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000242.A7.P1", instrument := "대통령령", what := "공공시행자 지분 비율, 요건과 절차, 공동출자법인 선정 방법 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «택지개발지구» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «개발계획사항» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000242.A8.P2", instrument := "대통령령", what := "개발계획 수립 절차와 그 밖에 필요한 사항" }

opaque «개발계획사항(기타)» : World → Entity → Entity → Prop
def «개발계획사항(기타)».delegated : Delegated Unit :=
  { src := "L000242.A8.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 개발계획 포함 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000242.A9.P1", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque «지구단위계획» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «수용실시계획» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «세목기재» : World → Entity → Prop

opaque «토지권리자» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «도시개발사업실시» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L000242.A9.P5", instrument := "대통령령", what := "택지개발사업 대신 도시개발사업을 할 수 있는 특별한 사유" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «관계법률인허가» : World → Entity → Entity → Prop

opaque «고시공고있음» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Entity → Prop
def «의견제출기간».delegated : Delegated Unit :=
  { src := "L000242.A11.P2", instrument := "대통령령", what := "관계 기관의 장이 협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque «인허가포함» : World → Entity → Entity → Prop

opaque «등록면허세면제» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «택지개발사업시행» : World → Entity → Entity → Prop

opaque «공익사업토지등» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «지구지정고시» : World → Entity → Prop

opaque «중앙토지수용위원회관할» : World → Entity → Prop

opaque «공동시행» : World → Entity → Prop

opaque «공공시행자수용» : World → Entity → Entity → Prop

opaque «택지활용» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «택지개발지구지정해제» : World → Entity → Prop

opaque «수용토지필요없음» : World → Entity → Entity → Prop

opaque «수용당시소유자» : World → Entity → Entity → Prop

opaque «환매권자» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «대통령령가산금액» : World → Entity → Entity → Prop
def «대통령령가산금액».delegated : Delegated Unit :=
  { src := "L000242.A13.P1", instrument := "대통령령", what := "보상금에 가산하는 금액" }

opaque «환매기한» : World → Entity → Entity → Prop

opaque «환매» : World → Entity → Entity → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Entity → Prop

opaque «환매권소멸» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «택지개발사업완료» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «지구준공» : World → Entity → Prop

opaque «지구단위계획관리» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁시» : World → Entity → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «위탁요율» : World → Entity → Entity → Prop
def «위탁요율».delegated : Delegated Unit :=
  { src := "L000242.A17.P2", instrument := "대통령령", what := "토지매수·손실보상 금액에 대한 위탁수수료 요율(100분의 3 범위)" }

opaque «위탁절차» : World → Entity → Entity → Prop
def «위탁절차».delegated : Delegated Unit :=
  { src := "L000242.A17.P1", instrument := "대통령령", what := "토지매수·손실보상 업무 위탁의 바에 따른 절차" }

opaque «국민» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «택지공급» : World → Entity → Entity → Prop

opaque «택지공급사업자» : World → Entity → Prop

opaque «실시계획정함» : World → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop
def «공급조건».delegated : Delegated Unit :=
  { src := "L000242.A18.P2", instrument := "대통령령", what := "택지의 용도, 공급 절차·방법·대상자 및 그 밖의 공급조건" }

opaque «국민주택건설용지» : World → Entity → Prop

opaque «주택도시기금지원» : World → Entity → Prop

opaque «조성원가이하» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공시대상» : World → Entity → Prop

opaque «택지조성원가» : World → Entity → Prop

opaque «공시기준» : World → Entity → Entity → Prop
def «공시기준».delegated : Delegated Unit :=
  { src := "L000242.A18_2.P1", instrument := "국토교통부령", what := "택지조성원가를 공시하는 기준" }

opaque «용지비» : World → Entity → Prop

opaque «조성비» : World → Entity → Prop

opaque «직접인건비» : World → Entity → Prop

opaque «이주대책비» : World → Entity → Prop

opaque «판매비» : World → Entity → Prop

opaque «일반관리비» : World → Entity → Prop

opaque «국토교통부령비용» : World → Entity → Prop
def «국토교통부령비용».delegated : Delegated Unit :=
  { src := "L000242.A18_2.P1.I7", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 비용" }

opaque «항목» : World → Entity → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L000242.A18_2.P2", instrument := "국토교통부령", what := "택지조성원가의 산정방법과 그 밖에 필요한 사항" }

opaque «택지공급받음» : World → Entity → Entity → Prop

opaque «택지취득» : World → Entity → Entity → Prop

opaque «제외주체» : World → Entity → Prop

opaque «실시계획정용도» : World → Entity → Entity → Prop

opaque «주택등건설» : World → Entity → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «서류열람등사청구» : World → Entity → Entity → Prop

opaque «사업시행중» : World → Entity → Prop

opaque «송달갈음공시» : World → Entity → Entity → Prop

opaque «공시방법» : World → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L000242.A21.P2", instrument := "대통령령", what := "서류 송달 갈음 공시의 방법" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처분등» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «공사중지명령» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사업착수불이행» : World → Entity → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000242.A24.P5", instrument := "국토교통부령", what := "제4항에 따른 증표에 관하여 필요한 사항" }

opaque «이의있음» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분있은날» : World → Entity → Entity → Prop

opaque «처분사실인지날» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «위탁가능권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방국토관리청장» : World → Entity → Prop

opaque «통지권한» : World → Entity → Entity → Prop

opaque «사업인정통지권한» : World → Entity → Entity → Prop

opaque «준공검사권한» : World → Entity → Entity → Prop

opaque «공공시행자경우» : World → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L000242.A30.P2", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «전매행위» : World → Entity → Prop

opaque «전매받음» : World → Entity → Entity → Prop

opaque «금지인지» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 택지개발촉진법 · L000242.A2.I2 · 정의 «공공시설용지»
def «공공시설용지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ (∃ f : Entity, ((«기반시설» w f) ∧ («설치대상» w x f))))

--| 택지개발촉진법 · L000242.A2.I1 · 정의 «택지»
def «택지» : World → Entity → Prop :=
  fun w x => ((«주택건설용지» w x) ∨ («공공시설용지» w x))

--| 택지개발촉진법 · L000242.A3_2.P1 · 정의 «제안가능자»
def «제안가능자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«제안가능» w b) ∧ («자격» w x b)))

--| 택지개발촉진법 · L000242.A2.I3 · 정의 «지정권자»
def «지정권자» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 택지개발촉진법 · L000242.A11.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∨ («인가» w x) ∨ («허가» w x) ∨ («협의» w x) ∨ («동의» w x) ∨ («면허» w x) ∨ («승인/1» w x) ∨ («처분/1» w x) ∨ («해제» w x) ∨ («명령» w x) ∨ («지정/1» w x))

--| 택지개발촉진법 · L000242.A18_2.P1.I1 · 정의 «택지조성원가구성»
def «택지조성원가구성» : World → Entity → Entity → Prop :=
  fun w c h => ((«택지조성원가» w c) ∧ ((∃ auto1 : Entity, ((«용지비» w auto1) ∧ («항목» w h c auto1))) ∨ (∃ auto2 : Entity, ((«조성비» w auto2) ∧ («항목» w h c auto2))) ∨ (∃ auto3 : Entity, ((«직접인건비» w auto3) ∧ («항목» w h c auto3))) ∨ (∃ auto4 : Entity, ((«이주대책비» w auto4) ∧ («항목» w h c auto4))) ∨ (∃ auto5 : Entity, ((«판매비» w auto5) ∧ («항목» w h c auto5))) ∨ (∃ auto6 : Entity, ((«일반관리비» w auto6) ∧ («항목» w h c auto6))) ∨ (∃ auto7 : Entity, ((«국토교통부령비용» w auto7) ∧ («항목» w h c auto7)))))

--| 택지개발촉진법 · L000242.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 목적 자체는 목적(x,i) 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000242.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 가 목표 c 를 목적으로 한다)
    act := fun w x => (∃ i : Entity, («목적» w x i)) }

--| 택지개발촉진법 · L000242.A3_2.P1 · 규범 N1 (permission)
--| 제7조제1항제1호부터 제4호까지 중 하나에 해당하는 자
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A3_2.P1"
    kind := .permission
    --| 주체: 제안가능자 (제7조제1항제1호부터 제4호까지의 규정 중 어느 하나에 해당하는 자)
    subject := fun w (x, y, c) => («제안가능자» w x)
    --| 조건: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 택지개발지구지정 (x 가 지정권자로서 택지개발지구를 지정하는 사건 e 의 대상 지구 c)
    cond := fun w (x, y, c) => ((«지정권자» w y) ∧ («택지개발지구지정» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 택지개발촉진법 · L000242.A3_3.P1 · 규범 N1 (obligation)
--| 공고·의견청취의 상대방 y 는 주민 및 관계 전문가 전체로 묶음
def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A3_3.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, k, e, y) => («지정권자» w x)
    --| 조건: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 지정하려는경우 (사건 k 에서 지정권자 x 가 택지개발지구를 지정하려 하는 상황)
    cond := fun w (x, k, e, y) => ((«지정권자» w x) ∧ («지정하려는경우» w k x))
    --| 행위: 공고 (사건 e 로 대통령령에 따라 지정 사실을 공고함), 주민의견청취 (사건 e 로 주민 및 관계 전문가 등의 의견을 들음)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«공고» w e x) ∧ (∀ y : Entity, («주민의견청취» w e y))))
    --| 면제: 국방상기밀 (국방상 기밀 유지가 필요하다), 경미한변경
    exempt := fun w (x, k, e, y) => ((OT.evaluative "국방상 기밀 유지가 필요하다" "L000242.A3_3.P1" w k) ∨ (∃ z : Entity, («경미한변경» w z))) }

--| 택지개발촉진법 · L000242.A4.P1 · 규범 N1 (obligation)
--| 택지개발지구 지정 필요사항(토지·건축물 등)을 미리 조사; 지정 사건 k 와 결속
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, k) => («지정권자» w x)
    --| 조건: 택지개발지구지정 (x 가 지정권자로서 택지개발지구를 지정하는 사건 e 의 대상 지구 c)
    cond := fun w (x, i, k) => ((«택지개발지구지정» w k i) ∧ Sym.«대상» w k i)
    --| 행위: 조사 (c 는 사건 e 로 조사되는 사항(토지·건축물·지정 필요사항)), 미리 (미리)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L000242.A4.P1" w e k))) }

--| 택지개발촉진법 · L000242.A4.P2 · 규범 N2 (power)
--| y 는 시장·군수·자치구 구청장 또는 시행자(제7조); 특별자치도지사 제외 (단서)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P2"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e2, y) => («지정권자» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e2, y) => (OT.evaluative "필요하다고 인정할 때" "L000242.A4.P2" w x)
    --| 행위: 명하다 (사건 e 에서 명령자가 상대방에게 조사를 명하는 행위), 조사 (c 는 사건 e 로 조사되는 사항(토지·건축물·지정 필요사항))
    act := fun w (x, e2, y) => (∃ e c : Entity, ((«명하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사/1» w c))) }

--| 택지개발촉진법 · L000242.A4.P3 · 규범 N3 (permission)
--| 제7조제1항제1호~제4호 해당자가 제3조의2 에 따라 제안하려는 경우 제1항 조사 가능
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P3"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, i, k) => («시행자/1» w x)
    --| 조건: 지정제안 (x 가 지정권자에게 택지개발지구 지정을 제안하는 사건 e)
    cond := fun w (x, i, k) => ((«지정제안» w k i) ∧ Sym.«대상» w k i)
    --| 행위: 조사 (c 는 사건 e 로 조사되는 사항(토지·건축물·지정 필요사항))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 택지개발촉진법 · L000242.A7.P1 · 규범 N1 (declaration)
--| 다음 각 호의 자 중에서 지정권자가 지정하는 자가 시행한다는 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A7.P1"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 택지개발사업 (x 는 택지개발사업)
    cond := fun w (x, y) => («택지개발사업» w x)
    --| 행위: 시행자지정 (x 는 y 를 택지개발사업의 시행자로 지정한다)
    act := fun w (x, y) => («시행자지정» w x y) }

--| 택지개발촉진법 · L000242.A7.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 주택건설등 사업자에게 대행하게 할 수 있음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A7.P2"
    kind := .permission
    --| 주체: 공공시행자 (x 는 제1호부터 제3호까지에 해당하는 공공시행자)
    subject := fun w (x, y, z) => («공공시행자» w x)
    --| 조건: 택지개발사업 (x 는 택지개발사업)
    cond := fun w (x, y, z) => ((«택지개발사업» w z) ∧ («효율적시행필요» w x z))
    --| 행위: 대행허용 (x 는 택지개발사업의 일부 y 를 주택건설등 사업자로 하여금 대행하게 할 수 있다)
    act := fun w (x, y, z) => («대행허용» w x y) }

--| 택지개발촉진법 · L000242.A7.P3 · 규범 N3 (permission)
--| 제3조의2에 따른 제안으로 지정된 지구에 한함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A7.P3"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 택지개발지구 (택지개발사업을 시행하기 위하여 지정ㆍ고시하는 지구), 제안자 (y 는 사업 x 의 지정을 제안한 자)
    cond := fun w (x, y, z) => ((«택지개발지구» w z) ∧ («제안자» w z y))
    --| 행위: 우선지정 (x 는 제안자 y 를 우선적으로 시행자로 지정할 수 있다)
    act := fun w (x, y, z) => («우선지정» w x y) }

--| 택지개발촉진법 · L000242.A8.P1 · 규범 N1 (obligation)
--| 지정하려면 — 수립이 지정의 선행조건. 호 목록 I1~I4 는 개발계획사항, I5 는 개발계획사항(기타) 으로 분해
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A8.P1"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, g, k) => («지정권자» w x)
    --| 조건: 택지개발지구 (택지개발사업을 시행하기 위하여 지정ㆍ고시하는 지구), 지정 (x 가 택지개발지구 y 를 지정함)
    cond := fun w (x, g, k) => ((«택지개발지구» w g) ∧ («지정» w x g))
    --| 행위: 수립 (사건 e 에서 x 가 개발계획 y 를 수립함), 개발계획 (택지개발지구 지정을 위해 수립하는 택지개발계획), 개발계획사항 (c 는 개발계획 k 에 포함되어야 하는 사항)
    act := fun w (x, g, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개발계획» w k) ∧ (∀ c : Entity, ((«개발계획사항» w c k) → Sym.«내용» w e c)))) }

--| 택지개발촉진법 · L000242.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P1"
    kind := .obligation
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, p) => ((«시행자/1» w x) ∧ ¬ («지정권자아님» w x))
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획))
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 승인 (사건 e 에서 지정권자 x 가 실시계획 y 를 승인함), 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, p) => (∃ e y : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («지정권자» w y))) }

--| 택지개발촉진법 · L000242.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P2"
    kind := .obligation
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, p) => («시행자/1» w x)
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획)), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함)
    cond := fun w (x, p) => (∃ e : Entity, ((«실시계획» w p) ∧ («실시계획작성» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 지구단위계획, 포함 (실시계획 x 가 y 를 포함함), 공급계획 (x 는 택지의 공급에 관한 계획)
    act := fun w (x, p) => (∃ q r : Entity, ((«지구단위계획» w q) ∧ («포함» w p q) ∧ («공급계획» w r) ∧ («포함» w p r))) }

--| 택지개발촉진법 · L000242.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A9.P3"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (y, p, e) => («지정권자» w y)
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획)), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함)
    cond := fun w (y, p, e) => ((«실시계획» w p) ∧ («실시계획작성» w e p))
    --| 행위: 고시 (사건 e 에서 대상 c 를 고시함)
    act := fun w (y, p, e) => (∃ e2 c : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 택지개발촉진법 · L000242.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A9.P3"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (y, p, e, x) => («지정권자» w y)
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획)), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함)
    cond := fun w (y, p, e, x) => ((«실시계획» w p) ∧ («실시계획작성» w e p))
    --| 행위: 통지 (사건 e 에서 상대방 y 에게 내용 c 를 알림), 시행자 (y 는 사업 x 의 시행자), 관할지자체장 (x 는 관할 시장·군수 또는 자치구의 구청장)
    act := fun w (y, p, e, x) => (∃ e2 c : Entity, ((«통지» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 x ∧ ((«시행자/1» w x) ∨ («관할지자체장» w x)))) }

--| 택지개발촉진법 · L000242.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A9.P4"
    kind := .declaration
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (y, p, e) => («지정권자» w y)
    --| 조건: 수용실시계획 (x 는 토지등 수용이 필요한 실시계획), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함)
    cond := fun w (y, p, e) => ((«수용실시계획» w p) ∧ («실시계획작성» w e p))
    --| 행위: 관보고시 (사건 e 에서 내용 c 를 관보에 고시함), 세목기재 (c 는 시행자 성명·사업 종류·수용 토지 세목 기재 사항)
    act := fun w (y, p, e) => (∃ e2 c : Entity, ((«관보고시» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ («세목기재» w c))) }

--| 택지개발촉진법 · L000242.A9.P4 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A9.P4"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (y, t, e, x) => («지정권자» w y)
    --| 조건: 수용실시계획 (x 는 토지등 수용이 필요한 실시계획), 토지권리자 (y 는 토지등 x 의 소유자 또는 권리자), 실시계획작성 (사건 e 에서 x 가 실시계획 y 를 작성함)
    cond := fun w (y, t, e, x) => ((«수용실시계획» w t) ∧ («토지권리자» w x t) ∧ («실시계획작성» w e t))
    --| 행위: 통지 (사건 e 에서 상대방 y 에게 내용 c 를 알림)
    act := fun w (y, t, e, x) => (∃ e2 c : Entity, ((«통지» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 x))
    --| 면제: 사전협의 (사건 e 에서 시행자 x 가 토지등 소유자와 미리 협의함)
    exempt := fun w (y, t, e, x) => (∃ e2 x : Entity, ((«사전협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x)) }

--| 택지개발촉진법 · L000242.A9.P5 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P5"
    kind := .power
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, e) => («시행자/1» w x)
    --| 조건: 특별한사유
    cond := fun w (x, e) => (∃ b : Entity, ((«특별한사유» w b) ∧ Sym.«행위자» w e x))
    --| 행위: 도시개발사업실시 (사건 e 에서 x 가 도시개발법상 도시개발사업을 실시함)
    act := fun w (x, e) => (∃ e2 : Entity, («도시개발사업실시» w e2 x)) }

--| 택지개발촉진법 · L000242.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 의제 효과 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A11.P1"
    kind := .declaration
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, k) => («시행자/1» w x)
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획))
    cond := fun w (x, k) => ((«실시계획» w k) ∧ («작성» w x k))
    --| 행위: 인허가등 (x 는 인ㆍ허가등 (결정ㆍ인가ㆍ허가ㆍ협의ㆍ동의ㆍ면허ㆍ승인ㆍ처분ㆍ해제ㆍ명령 또는 지정))
    act := fun w (x, k) => (∀ c : Entity, ((«인허가등» w c) → («받은것» w x c))) }

--| 택지개발촉진법 · L000242.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A11.P2"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, p, e) => («지정권자» w x)
    --| 조건: 실시계획 (x 는 실시계획 (시행자가 작성하는 사업 실시계획)), 인허가포함 (계획 p 에 제1항 각 호의 인허가등 사항이 포함되어 있음)
    cond := fun w (x, p, e) => ((«실시계획» w p) ∧ («작성» w x p) ∧ («인허가포함/1» w p))
    --| 행위: 협의요청 (e 는 지정권자가 관계 기관의 장에게 한 협의 요청), 관계기관 (x 는 관계 기관의 장)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 택지개발촉진법 · L000242.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A11.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관의 장)
    subject := fun w (y, e, t) => («관계기관» w y)
    --| 조건: 협의요청 (e 는 지정권자가 관계 기관의 장에게 한 협의 요청), 기간 (x 는 기간 (시점에서 시점까지)), 의견제출기간
    cond := fun w (y, e, t) => ((«협의요청» w e y) ∧ («기간» w t) ∧ («의견제출기간» w t e))
    --| 행위: 의견 (x 는 관계 기관의 장이 제출하는 의견)
    act := fun w (y, e, t) => (∃ c : Entity, ((«의견» w c) ∧ Sym.«행위자» w c y)) }

--| 택지개발촉진법 · L000242.A11.P3 · 규범 N5 (declaration)
--| 면제 선언
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000242.A11.P3"
    kind := .declaration
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, c) => («시행자/1» w x)
    --| 조건: 인허가등 (x 는 인ㆍ허가등 (결정ㆍ인가ㆍ허가ㆍ협의ㆍ동의ㆍ면허ㆍ승인ㆍ처분ㆍ해제ㆍ명령 또는 지정))
    cond := fun w (x, c) => ((«인허가등» w c) ∧ («받은것» w x c))
    --| 행위: 등록면허세면제 (c 는 관계 법률에 따라 부과되는 등록면허세ㆍ수수료ㆍ사용료 등 금전 부담)
    act := fun w (x, c) => (∀ f : Entity, («등록면허세면제» w f c)) }

--| 택지개발촉진법 · L000242.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A12.P1"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, y, g, e) => («시행자/1» w x)
    --| 조건: 택지개발지구 (택지개발사업을 시행하기 위하여 지정ㆍ고시하는 지구), 택지개발사업시행 (사건 e 가 지구 k 에서 택지개발사업을 시행하는 것), 공익사업토지등 (공익사업법 제3조에 따른 토지·물건·권리)
    cond := fun w (x, y, g, e) => (∃ g : Entity, ((«택지개발지구» w g) ∧ («택지개발사업시행» w e g) ∧ («공익사업토지등» w y)))
    --| 행위: 수용가능 (x 가 토지등 y 를 수용 또는 사용할 수 있다)
    act := fun w (x, y, g, e) => («수용가능» w x y) }

--| 택지개발촉진법 · L000242.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L000242.A12.P2"
    kind := .declaration
    --| 주체: 지구지정고시 (택지개발지구의 지정·고시가 있음)
    subject := fun w g => («지구지정고시» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 사업인정 (x 에 대한 공익사업법 제20조 사업인정), 사업인정고시 (사업인정의 고시)
    act := fun w g => ((«사업인정» w g) ∧ («사업인정고시» w g)) }

--| 택지개발촉진법 · L000242.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A12.P2"
    kind := .obligation
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, e, g) => («시행자/1» w x)
    --| 조건: 지구지정고시 (택지개발지구의 지정·고시가 있음)
    cond := fun w (x, e, g) => («지구지정고시» w g)
    --| 행위: 재결신청 (사건 e 가 사건 k 에 대한 토지수용위원회 재결 신청), 사업시행기간 (실시계획에서 정하는 사업시행기간에)
    act := fun w (x, e, g) => (∃ e : Entity, ((«재결신청» w e g) ∧ Sym.«행위자» w e x ∧ (Sym.timely "실시계획에서 정하는 사업시행기간에" "L000242.A12.P2" w e g))) }

--| 택지개발촉진법 · L000242.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L000242.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => («재결» w k)
    --| 조건: -
    cond := fun w k => (∃ b : Entity, ((«토지등» w b) ∧ («수용에관한재결» w k b)))
    --| 행위: 중앙토지수용위원회관할 (재결 관할은 중앙토지수용위원회)
    act := fun w k => («중앙토지수용위원회관할» w k) }

--| 택지개발촉진법 · L000242.A12.P5 · 규범 N6 (obligation)
--| 수용비율 세부는 대통령령 위임
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A12.P5"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 제1호부터 제3호까지에 해당하는 공공시행자)
    subject := fun w (x, y, g, e) => («공공시행자» w x)
    --| 조건: 공동시행 (x 가 공공시행자와 공동으로 사업을 시행하는 경우), 공공시행자수용 (공공시행자 x 가 토지등 y 를 수용한 것), 수용비율충족 (대통령령으로 정하는 비율 이상)
    cond := fun w (x, y, g, e) => ((«공동시행» w x) ∧ («공공시행자수용» w x y) ∧ (Sym.evaluative2 "대통령령으로 정하는 비율 이상" "L000242.A12.P5" w g y))
    --| 행위: 택지활용 (사건 e 에서 공공시행자 x 가 토지 y 를 택지로 활용함)
    act := fun w (x, y, g, e) => (∃ e : Entity, ((«택지활용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 택지개발촉진법 · L000242.A13.P1 · 규범 N1 (permission)
--| 환매권자 신분 여부는 수용 당시 소유자 또는 포괄승계인으로 한정; 시행자 y 결속 미확인
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000242.A13.P1"
    kind := .permission
    --| 주체: 수용당시소유자 (x 는 수용 당시 토지등 i 의 소유자 또는 포괄승계인)
    subject := fun w (x, i, k, a, c) => ((«수용당시소유자» w x i) ∨ («포괄승계인» w x i))
    --| 조건: 수용토지필요없음 (사건 k 로 수용한 토지등 i 가 필요 없게 됨), 환매기한 (사건 a 가 필요 없게 된 날부터 1년 이내 환매 기한 내), 보상금 (금액 c 는 토지등 i 의 수용 당시 받은 보상금), 대통령령가산금액 (대통령령으로 정한 가산 금액)
    cond := fun w (x, i, k, a, c) => ((«수용토지필요없음» w k i) ∧ («환매기한» w a k) ∧ («보상금» w c i) ∧ («대통령령가산금액» w c i))
    --| 행위: 환매 (x 가 금액 c 를 시행자 y 에게 지급하고 토지등 i 를 환매함), 시행자 (y 는 사업 x 의 시행자)
    act := fun w (x, i, k, a, c) => (∃ e : Entity, ((«환매» w e x i) ∧ (∃ auto8 : Entity, ((«시행자/1» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 택지개발촉진법 · L000242.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A13.P2"
    kind := .permission
    --| 주체: 환매권자 (x 는 토지등 i 에 대한 환매권자)
    subject := fun w (x, y, i) => («환매권자» w x i)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 제3자대항 (환매권자 x 가 환매로써 제3자 y 에게 대항함)
    act := fun w (x, y, i) => (∃ e : Entity, («제3자대항» w e x y)) }

--| 택지개발촉진법 · L000242.A16.P1 · 규범 N1 (obligation)
--| 지체 없이, 대통령령 바에 따라 — 위임 및 불확정 표현은 원문 그대로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A16.P1"
    kind := .obligation
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, j, e) => («시행자/1» w x)
    --| 조건: 택지개발사업완료 (x 는 택지개발사업을 완료한 상태), 완료 (x 가 사업 y 를 완료함)
    cond := fun w (x, j, e) => ((«택지개발사업완료» w j) ∧ («완료» w x j))
    --| 행위: 준공검사받다 (x 가 사업 y 의 준공검사를 지정권자로부터 받음)
    act := fun w (x, j, e) => (∃ e : Entity, ((«준공검사받다» w x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 택지개발촉진법 · L000242.A16.P3 · 규범 N3 (obligation)
--| 제9조제3항 고시된 실시계획에 포함된 지구단위계획으로 관리
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, p) => («시장» w x)
    --| 조건: 지구준공 (x 는 택지개발사업이 준공된 지구), 고시됨 (x 가 고시된 상태), 포함 (실시계획 x 가 y 를 포함함)
    cond := fun w (x, g, p) => ((«지구준공» w g) ∧ («고시됨» w p) ∧ («포함» w p g))
    --| 행위: 지구단위계획관리 (x 가 지구 y 를 지구단위계획으로 관리함)
    act := fun w (x, g, p) => («지구단위계획관리» w x g) }

--| 택지개발촉진법 · L000242.A17.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 적용 조건 명시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A17.P1"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, j) => ((«시행자/1» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 택지개발사업 (x 는 택지개발사업), 토지매수업무 (x 는 택지개발사업을 위한 토지매수 업무), 손실보상업무 (x 는 택지개발사업을 위한 손실보상 업무), 위탁절차
    cond := fun w (x, y, j) => ((«택지개발사업» w j) ∧ («토지매수업무» w j) ∧ («손실보상업무» w j) ∧ («위탁절차» w x j))
    --| 행위: 위탁가능 (x 는 사건 y 에 해당하는 업무를 위탁할 수 있는 시행자), 관할시도지사 (y 는 x 의 관할에 속하는 시ㆍ도지사 또는 시장ㆍ군수)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁가능» w x e) ∧ («관할시도지사» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 택지개발촉진법 · L000242.A17.P2 · 규범 N2 (obligation)
--| 100분의 3 범위는 대통령령 요율에 의해 정해짐; 토지매수금액·손실보상금액은 원(measure) 값으로 위탁요율의 기준이 됨
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A17.P2"
    kind := .obligation
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, e, f, y) => («시행자/1» w x)
    --| 조건: 위탁시 (사건 e 는 시행자 x 가 제1항에 따라 토지매수·손실보상 업무를 위탁하는 사건), 토지매수업무 (x 는 택지개발사업을 위한 토지매수 업무), 손실보상업무 (x 는 택지개발사업을 위한 손실보상 업무)
    cond := fun w (x, e, f, y) => (∃ j : Entity, ((«위탁시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («토지매수업무» w j) ∧ («손실보상업무» w j)))
    --| 행위: 지급 (x 가 y 에게 c 금액의 위탁수수료를 지급함), 위탁수수료 (x 는 위탁수수료), 위탁요율
    act := fun w (x, e, f, y) => (∃ f : Entity, ((«지급» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («위탁수수료» w y) ∧ («위탁요율» w x y))) }

--| 택지개발촉진법 · L000242.A18.P1 · 규범 N1 (obligation)
--| 실시계획 준수 공급 의무; 실시계획정함 은 실시계획의 정함을 가리킨다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A18.P1"
    kind := .obligation
    --| 주체: 택지공급사업자 (x 는 택지를 공급하려는 자 (시행자 포함))
    subject := fun w (x, e, y) => («택지공급사업자» w x)
    --| 조건: 택지 (x 는 이 법에 따라 개발·공급되는 주택건설용지 및 공공시설용지)
    cond := fun w (x, e, y) => («택지» w y)
    --| 행위: 택지공급 (e 는 개체 y 를 행위자 x 가 택지로 공급하는 사건), 실시계획정함 (e 는 실시계획에서 x 의 공급 방식·바를 정한 사건 (x 는 실시계획))
    act := fun w (x, e, y) => (∃ e : Entity, ((«택지공급» w e x) ∧ Sym.«대상» w e y ∧ («실시계획정함» w x e))) }

--| 택지개발촉진법 · L000242.A18.P3 · 규범 N3 (permission)
--| 가격을 택지조성원가 이하로 정할 수 있음(허용); 「주택법」 제2조제5호 국민주택 요건은 국민주택건설용지 술어에 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A18.P3"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, e, y) => («시행자/1» w x)
    --| 조건: 택지 (x 는 이 법에 따라 개발·공급되는 주택건설용지 및 공공시설용지), 국민주택건설용지 (x 는 「주택법」 제2조제5호의 국민주택 건설용지로 사용할 택지), 주택도시기금지원 (x 는 「주택도시기금법」에 따른 주택도시기금으로부터 자금을 지원받는 국민주택)
    cond := fun w (x, e, y) => ((«택지» w y) ∧ («국민주택건설용지» w y) ∧ («주택도시기금지원» w y))
    --| 행위: 조성원가이하 (e 는 택지 y 의 가격을 택지조성원가 이하로 정하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조성원가이하» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 택지개발촉진법 · L000242.A18_2.P1 · 규범 N1 (obligation)
--| 공시 기준은 국토교통부령에 위임, 조건의 공시기준 술어로 표현
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A18_2.P1"
    kind := .obligation
    --| 주체: 택지공급 (e 는 개체 y 를 행위자 x 가 택지로 공급하는 사건)
    subject := fun w (x, i) => («택지공급» w x i)
    --| 조건: 택지조성원가 (c 는 택지조성원가 개체), 공시기준
    cond := fun w (x, i) => (∃ c : Entity, ((«택지조성원가» w c) ∧ («공시기준» w x c)))
    --| 행위: -
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 택지개발촉진법 · L000242.A18_2.P1 · 규범 N2 (constitutive)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000242.A18_2.P1"
    kind := .constitutive
    --| 주체: 택지조성원가 (c 는 택지조성원가 개체)
    subject := fun w (c, h) => («택지조성원가» w c)
    --| 조건: -
    cond := fun w (c, h) => True
    --| 행위: 택지조성원가구성
    act := fun w (c, h) => («택지조성원가구성» w c h) }

--| 택지개발촉진법 · L000242.A19 · 규범 N1 (obligation)
--| 주택은 주택법 정의 참조(borrowed, 미확정)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A19"
    kind := .obligation
    --| 주체: 택지공급받음 (x 가 택지 i 를 공급받은 자), 택지취득 (x 가 택지 i 를 취득한 자), 제외주체 (x 는 국가·지방자치단체·한국토지주택공사로 적용에서 제외되는 자)
    subject := fun w (x, i, p) => (((«택지공급받음» w x i) ∨ («택지취득» w x i)) ∧ ¬ («제외주체» w x))
    --| 조건: 택지 (x 는 이 법에 따라 개발·공급되는 주택건설용지 및 공공시설용지), 실시계획정용도 (실시계획 p 에서 정한 택지 i 의 용도)
    cond := fun w (x, i, p) => ((«택지» w i) ∧ («실시계획정용도» w i p))
    --| 행위: 주택등건설 (행위자 x 가 택지 i 의 용도 c 에 따라 주택 등을 건설한 사건 e)
    act := fun w (x, i, p) => (∃ e : Entity, ((«주택등건설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 택지개발촉진법 · L000242.A21.P1 · 규범 N1 (permission)
--| 상대방은 등기소 또는 관계 행정기관의 장; 무료 조건 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A21.P1"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, e) => («시행자/1» w x)
    --| 조건: 사업시행중 (x 는 택지개발사업을 시행 중인 시행자), 필요한경우 (시행자가 택지개발사업을 시행할 때 필요한 경우)
    cond := fun w (x, e) => ((«사업시행중» w x) ∧ (OT.evaluative "필요한 경우" "L000242.A21.P1" w x))
    --| 행위: 서류열람등사청구 (c 는 개체 y 에 대한 무료 서류 열람·등사 또는 등본·초본 발급 청구)
    act := fun w (x, e) => (∃ e c : Entity, ((«서류열람등사청구» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 택지개발촉진법 · L000242.A21.P2 · 규범 N2 (permission)
--| 공시방법은 대통령령으로 정하는 바에 따름
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A21.P2"
    kind := .permission
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, i, d) => («시행자/1» w x)
    --| 조건: 주소불분명 (이해관계인의 주소 또는 거소가 불분명함), 송달불능부득이사유 (서류를 송달할 수 없는 부득이한 사유가 있음)
    cond := fun w (x, i, d) => ((OT.evaluative "주소 또는 거소가 불분명" "L000242.A21.P2" w i) ∧ (OT.evaluative "서류를 송달할 수 없는 부득이한 사유" "L000242.A21.P2" w i))
    --| 행위: 송달갈음공시 (사건 e 로 서류 c 의 송달을 갈음하여 공시함), 공시방법
    act := fun w (x, i, d) => (∃ e : Entity, ((«송달갈음공시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공시방법» w d))) }

--| 택지개발촉진법 · L000242.A23.P1 · 규범 N1 (power)
--| 각 호는 조건 원자로 다루며 여기서는 위반사유 예시만 기록
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A23.P1"
    kind := .power
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 시행자 (y 는 사업 x 의 시행자), 위반사유 (x 는 사유 c 에 해당: 제8조·제9조·제18조·제20조 또는 이 조에 따른 명령이나 처분 위반)
    cond := fun w (x, i, a) => ((«시행자/1» w i) ∧ («위반사유» w i a))
    --| 행위: 취소처분 (x 는 지정 또는 승인의 취소), 공사중지명령 (x 는 공사의 중지 또는 인공 구조물의 개축·이전 등의 명령)
    act := fun w (x, i, a) => ((«취소처분» w a) ∨ («공사중지명령» w a))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 택지개발촉진법 · L000242.A23.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 이루어짐 (위임)
def A23.N2 : NormB (Entity) :=
  { src := "L000242.A23.P2"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w x => («지정권자» w x)
    --| 조건: 처분등 (x 는 제1항에 따른 처분 등)
    cond := fun w x => (∃ a : Entity, ((«처분등» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 고시됨 (x 가 고시된 상태)
    act := fun w x => (∃ e : Entity, ((«고시됨» w e) ∧ Sym.«행위자» w e x)) }

--| 택지개발촉진법 · L000242.A23_2 · 규범 N1 (obligation)
--| 제23조제1항에 따른 취소 처분을 전제로 함; 청문 절차의 세부는 원문에 없음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A23_2"
    kind := .obligation
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 승인 (사건 e 에서 지정권자 x 가 실시계획 y 를 승인함), 취소의사 (x 가 y 를 취소하려 한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«승인/1» w z) ∧ («취소의사» w x z)))
    --| 행위: 청문 (x 가 y 에 대해 청문을 한다 (청문의 구체 절차는 원문에 없음))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "청문" "L000242.A23_2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 택지개발촉진법 · L000242.A24.P1 · 규범 N1 (permission)
--| 지정권자가 시행자인 경우 제외; 보고 요구는 동일 조건 병렬
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A24.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ z : Entity, ((«대통령령» w z) ∧ («정함» w z x)))
    --| 행위: 자료제출요구 (x 가 사건 e 로 시행자 y 에게 택지개발사업 자료 제출을 요구한다), 택지개발사업 (x 는 택지개발사업), 시행자 (y 는 사업 x 의 시행자), 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«택지개발사업» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («시행자/1» w y) ∧ ¬ («지정권자» w y))) }

--| 택지개발촉진법 · L000242.A24.P2 · 규범 N2 (permission)
--| 관계 공무원 y 에게 하게 할 수 있음; 자료또는보고는 제1항 산출물
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A24.P2"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, k) => («지정권자» w x)
    --| 조건: 조사목적달성곤란 (제출 자료 및 보고 내용 검토 결과 조사목적 달성이 어렵다고 인정되는 상태)
    cond := fun w (x, y, k) => (∃ r : Entity, ((«자료또는보고» w r k) ∧ (OT.evaluative "조사목적을 달성하기 어렵다고 인정되는 경우" "L000242.A24.P2" w k)))
    --| 행위: 출입조사 (x 가 사건 e 로 사업장 등에 출입하여 조사한다), 관계공무원 (x 는 조사를 위해 관계 사업장에 출입하는 공무원이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («관계공무원» w y))) }

--| 택지개발촉진법 · L000242.A24.P3 · 규범 N3 (obligation)
--| 조사 7일 전까지 통지; 예외 단서 포함
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A24.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 조사를 위해 관계 사업장에 출입하는 공무원이다)
    subject := fun w (x, y, k, a) => («관계공무원» w x)
    --| 조건: 출입조사 (x 가 사건 e 로 사업장 등에 출입하여 조사한다), 긴급 (조사를 긴급히 해야 하는 상태), 증거인멸우려 (사전 통지 시 증거인멸 등으로 조사목적 달성이 불가능하다고 인정되는 상태)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («조사예정» w k) ∧ ¬ ((OT.evaluative "긴급한 경우" "L000242.A24.P3" w k) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정되는 경우" "L000242.A24.P3" w k a))))
    --| 행위: 통지 (사건 e 에서 상대방 y 에게 내용 c 를 알림), 시행자 (y 는 사업 x 의 시행자), 조사계획 (조사 일시, 조사 이유 및 조사 내용 등이 담긴 계획)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시행자/1» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («조사계획» w c) ∧ («기한□전» (.period { days := 7 }) w e k)))
    --| 면제: 긴급 (조사를 긴급히 해야 하는 상태), 증거인멸우려 (사전 통지 시 증거인멸 등으로 조사목적 달성이 불가능하다고 인정되는 상태)
    exempt := fun w (x, y, k, a) => ((OT.evaluative "긴급한 경우" "L000242.A24.P3" w k) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정되는 경우" "L000242.A24.P3" w k a)) }

--| 택지개발촉진법 · L000242.A24.P4 · 규범 N4 (obligation)
--| 병렬 1/2; 관계인은 외부 정의 차용
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A24.P4"
    kind := .obligation
    --| 주체: 검사공무원 (제2항에 따라 택지개발사업 업무를 검사하는 공무원)
    subject := fun w (x, y, k) => («검사공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 증표 (검사 공무원의 권한을 표시하는 증표), 관계인 (사업시행자가 취득하거나 사용할 토지에 관계된 자 (다른 법령 정의 차용))
    act := fun w (x, y, k) => (∃ e b z : Entity, ((«증표보여줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («증표» w z) ∧ («관계인» w y))) }

--| 택지개발촉진법 · L000242.A24.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 성명·출입시간·출입목적 표시
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A24.P4"
    kind := .obligation
    --| 주체: 검사공무원 (제2항에 따라 택지개발사업 업무를 검사하는 공무원)
    subject := fun w (x, y, k, d) => («검사공무원» w x)
    --| 조건: -
    cond := fun w (x, y, k, d) => (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 출입문서 (성명·출입시간·출입목적 등이 표시된 문서), 관계인 (사업시행자가 취득하거나 사용할 토지에 관계된 자 (다른 법령 정의 차용))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((«문서교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («출입문서» w d) ∧ («관계인» w y))) }

--| 택지개발촉진법 · L000242.A27 · 규범 N1 (permission)
--| 처분 주체는 시행자(정의어), 제기 상대는 지정권자(정의어). 이의제기자 신원은 원문에 없어 수범자를 일반화함. 기한은 처분사실인지날과 처분있은날 기준 중 먼저 도래하는 날로 해석 필요.
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A27"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a, e) => («이의제기자» w x)
    --| 조건: 처분 (개체 x 가 한 처분 i), 시행자 (y 는 사업 x 의 시행자), 이의있음 (사건 a 에 대해 개체 i 에 이의가 있다)
    cond := fun w (x, i, a, e) => ((∃ auto12 : Entity, ((«시행자/1» w auto12) ∧ («처분» w auto12 i))) ∧ («이의있음» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사), 행정심판 (사건 e 로서 행정심판을 제기함), 심판기한내 (제기 사건 e 가 기한 안에 이루어짐 (기간 계산은 원문 그대로))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«지정권자» w c) ∧ Sym.«상대방» w e c ∧ («행정심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "1개월 이내, 3개월 이내" "L000242.A27" w e))) }

--| 택지개발촉진법 · L000242.A28 · 규범 N1 (permission)
--| 보조와 융자 둘 중 하나 또는 둘 다 가능. 전부 또는 일부는 양의 범위 표현으로 act 에서 생략. 융자는 별도 norm 으로 보는 것이 정확하나 슬롯이 하나이므로 act 에 선택으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A28"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시행자 (y 는 사업 x 의 시행자), 소요자금 (택지개발사업에 드는 소요 자금 (소요 의 뜻은 형법 정의 후보, 차용 여부 미확정))
    cond := fun w (x, y, c) => ((«시행자/1» w y) ∧ («소요자금» w c))
    --| 행위: 보조 (x 가 y 에게 소요 자금을 보조한다 (재량))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 택지개발촉진법 · L000242.A30.P1 · 규범 N1 (permission)
--| 위임 상대 '시ㆍ도지사 또는 국토교통부 지방국토관리청장' 을 선택적 상대로 표현
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A30.P1"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 위임가능권한 (y 는 지정권자 x 가 대통령령에 따라 일부를 위임할 수 있는 권한), 대통령령위임
    cond := fun w (x, y, z) => ((«위임가능권한» w x y) ∧ («일부» w z) ∧ («부분» w z y) ∧ («대통령령위임» w x))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 지방국토관리청장 (x 는 국토교통부 지방국토관리청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ w' : Entity, (((«시도지사» w w') ∨ («지방국토관리청장» w w')) ∧ Sym.«상대방» w e w')))) }

--| 택지개발촉진법 · L000242.A30.P2 · 규범 N2 (permission)
--| 각 호(I1~I3)는 위탁 가능한 권한의 열거이며 I1 은 제9조제4항 통지, I2 는 제12조제2항 사업인정 통지, I3 은 제16조제1항 준공검사 권한
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A30.P2"
    kind := .permission
    --| 주체: 지정권자 (국토교통부장관 또는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, i) => («지정권자» w x)
    --| 조건: 위탁가능권한 (y 는 지정권자 x 가 대통령령에 따라 시행자에게 위탁할 수 있는 권한 (각 호)), 대통령령위탁
    cond := fun w (x, y, i) => ((«위탁가능권한» w x y) ∧ («열거» w y i) ∧ («대통령령위탁» w x))
    --| 행위: 시행자 (y 는 사업 x 의 시행자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ s : Entity, ((«시행자/1» w s) ∧ Sym.«상대방» w e s)))) }

--| 택지개발촉진법 · L000242.A30_2 · 규범 N1 (power)
--| 준용 조문 열거를 자연어 술어로 옮김; 열거 조문은 vocab 에 선언되지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A30_2"
    kind := .power
    --| 주체: 시행자 (y 는 사업 x 의 시행자)
    subject := fun w (x, b) => («시행자/1» w x)
    --| 조건: 택지개발지구인근 (x 가 택지개발지구의 인근 지역에 있음), 기반시설설치 (사업 b 가 택지개발지구 이용에 제공되는 기반시설 설치를 포함함), 택지개발사업관련 (사업 b 가 택지개발사업과 직접 관련됨), 시행필요 (사업 b 의 시행이 필요함)
    cond := fun w (x, b) => ((OT.evaluative "인근 지역" "L000242.A30_2" w b) ∧ («기반시설설치» w b b) ∧ (Sym.evaluative2 "직접 관련되는 사업" "L000242.A30_2" w b b) ∧ (OT.evaluative "필요한 경우" "L000242.A30_2" w b))
    --| 행위: 준용 (조문 A14 가 「주택법」 제28조를 간선시설 설치에 필요한 읽기 변경을 두고 적용한다)
    act := fun w (x, b) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000242.A3")) ∧ («준용» w b b) ∧ («준용» w b b))) }

--| 택지개발촉진법 · L000242.A34 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게도 벌금형을 과한다는 양벌규정; 단서는 면제 예외
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A34"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (y, x, e) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 업무관련 (e 는 그 법인 또는 개인의 업무에 관한 행위), 위반행위 (e 는 제31조의2 또는 제32조의 어느 하나에 해당하는 위반행위 (행위자 x))
    cond := fun w (y, x, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형부과 (y 에게 행위자 벌금형 조문의 벌금형을 과함)
    act := fun w (y, x, e) => («벌금형부과» w e y)
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함 (불확정 개념))
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000242.A34" w y e) }

--| 택지개발촉진법 · L000242.A31_2.I1 · 형벌 (필수, 법원)
def A31_2.I1 : SanctionB :=
  { src := "L000242.A31_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ («주체» w b x)))
    --| 부과 요건: 전매행위 (x 가 제19조의2제1항·제2항이 금지하는 전매(명의변경·매매 등 권리변동을 수반하는 행위)를 한 사건)
    trigger := fun w x => (∃ e : Entity, ((«전매행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 3) ∧ (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 택지개발촉진법 · L000242.A31_2.I2 · 형벌 (필수, 법원)
def A31_2.I2 : SanctionB :=
  { src := "L000242.A31_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ («주체» w b x)))
    --| 부과 요건: 전매받음 (x 가 택지 또는 공급받을 수 있는 권리 y 를 전매받은 사건 e), 금지인지 (x 가 그 전매가 금지됨을 알고 있음 (사건 e 에 대한 인지))
    trigger := fun w x => (∃ e y : Entity, ((«전매받음» w e y) ∧ Sym.«행위자» w e x ∧ («금지인지» w e x)))
    capOk := fun w x m => (True → m ≤ 3) ∧ (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 택지개발촉진법 · L000242 · 간주 «인허가등을 받은 것»
def A11.P1 : Deeming :=
  { src := "L000242"
    --| 간주 대상: 시행자 (y 는 사업 x 의 시행자)
    who := fun w x => («시행자/1» w x)
    scopeUids := ["L000242.A11.P1"] }

--| 택지개발촉진법 · L000242 · 간주 «준공검사또는준공인가»
def A16.P2 : Deeming :=
  { src := "L000242"
    --| 간주 대상: 시행자 (y 는 사업 x 의 시행자)
    who := fun w x => («시행자/1» w x)
    scopeUids := ["L000242.A16.P1"] }

end Lawlean.Sym.L000242
