-- law: 댐 주변지역 친환경 보전 및 활용에 관한 특별법 | 법령ID: 013138 | MST: 287813
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013138
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공유수면매립기본계획대상개발사업포함» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «균형발전/2» : World → Entity → Entity → Prop
opaque «댐친환경활용계획승인» : World → Entity → Prop
opaque «댐친환경활용구역» : World → Entity → Prop
opaque «명령처분/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사용용도/3» : World → Entity → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «전기간선시설지중설치/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사받음» : World → Entity → Entity → Prop
opaque «지방도시계획위원회» : World → Entity → Prop
opaque «지속가능발전/2» : World → Entity → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «처분조치/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가지표기준변경/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□절차충족» : Quantity.Value → World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «체계적보전관리» : World → Entity → Entity → Prop

opaque «지역경제진흥» : World → Entity → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «댐» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «댐관리» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «수립됨» : World → Entity → Prop

opaque «확정됨» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «반영사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «자연환경보전활성화» : World → Entity → Prop

opaque «효용증진사업» : World → Entity → Prop

opaque «댐주변지역정비사업» : World → Entity → Prop

opaque «댐주변지역지원사업» : World → Entity → Prop

opaque «자연환경보전이용시설» : World → Entity → Prop

opaque «자연휴양림조성» : World → Entity → Prop

opaque «숲길조성» : World → Entity → Prop

opaque «발전소지원사업» : World → Entity → Prop

opaque «관광지개발사업» : World → Entity → Prop

opaque «친환경농수산물지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법규제특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «댐친환경활용계획» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «대상지역및면적기준» : World → Entity → Entity → Prop
def «대상지역및면적기준».delegated : Delegated Unit :=
  { src := "L013138.A4.P2", instrument := "대통령령", what := "댐 친환경 활용 계획의 대상지역 및 면적 기준" }

opaque «포함» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L013138.A4.P3.I13", instrument := "대통령령", what := "이 법의 목적을 달성하기 위하여 필요한 사항" }

opaque «지침기준» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «도시군관리계획결정요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사업주체지정» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013138.A6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «신청» : World → Entity → Prop

opaque «댐친환경활용사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시행하려함» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L013138", instrument := "대통령령", what := "실시계획에 첨부할 서류" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «도시군관리계획결정사항포함» : World → Entity → Prop

opaque «지형도면고시조치» : World → Entity → Entity → Prop

opaque «지형도면서류» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 승인 고시의 방법" }

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013138.A11", instrument := "대통령령", what := "실시계획 변경 중 경미한 사항의 범위" }

opaque «환경영향평가등협의대상계획» : World → Entity → Prop

opaque «댐친환경활용계획포함» : World → Entity → Entity → Prop

opaque «환경영향평가등» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «손실받음» : World → Entity → Entity → Prop

opaque «제13행위» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실자» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «토지물건» : World → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «면허어업» : World → Entity → Prop

opaque «허가어업» : World → Entity → Prop

opaque «신고어업» : World → Entity → Prop

opaque «어업권리» : World → Entity → Entity → Prop

opaque «보상규정적용» : World → Entity → Entity → Prop

opaque «공익사업재결» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «인허가이행» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지적성평가필요» : World → Entity → Prop

opaque «별도보전대책수립» : World → Entity → Entity → Prop
def «별도보전대책수립».delegated : Delegated Unit :=
  { src := "L013138.A16.P1", instrument := "대통령령", what := "별도의 보전대책 내용" }

opaque «관리지역건축제한특례» : World → Entity → Entity → Prop
def «관리지역건축제한특례».delegated : Delegated Unit :=
  { src := "L013138.A16.P2", instrument := "대통령령", what := "관리지역 안 건축제한 등 특례 내용" }

opaque «수질오염저감시설포함» : World → Entity → Entity → Prop

opaque «평가지표기준변경» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «준공검사를받음» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «실시계획범위» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013138.A17.P1", instrument := "대통령령", what := "준공검사를 받는 바와 절차" }

opaque «통지» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «공사완료인정» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국가소유» : World → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Prop

opaque «구역안토지» : World → Entity → Entity → Prop

opaque «사업필요토지» : World → Entity → Entity → Prop

opaque «계획목적» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «처분제한토지» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «환경관리보전» : World → Entity → Entity → Prop

opaque «지역경제활성화» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «기반시설비용» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «전기통신가스난방시설» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «전기간선시설지중설치» : World → Entity → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Entity → Prop

opaque «기반시설종류설치위임» : World → Prop
def «기반시설종류설치위임».delegated : Delegated Unit :=
  { src := "L013138.A21.P4", instrument := "대통령령", what := "기반시설의 종류 및 설치 등에 필요한 사항 (제2항 및 제3항)" }

opaque «지방자치단체» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «댐친환경활용사업시행» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «하천점용료사용료» : World → Entity → Prop

opaque «정하는바에따름» : World → Entity → Entity → Prop
def «정하는바에따름».delegated : Delegated Unit :=
  { src := "L013138.A22", instrument := "개발이익환수에 관한 법률 및 하천법", what := "감면의 구체적 요건과 방법" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «댐관리필요» : World → Entity → Prop

opaque «조성토지시설» : World → Entity → Prop

opaque «매각임대위탁» : World → Entity → Entity → Prop

opaque «유지관리재원» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «유지관리비용» : World → Entity → Prop

opaque «오염방지수질개선비용» : World → Entity → Prop

opaque «사업필요비용» : World → Entity → Prop

opaque «매수임차수탁» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «조성기준산출» : World → Entity → Prop
def «조성기준산출».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제4항 유지관리재원의 조성 기준·산출 등 필요한 사항 (P6)" }

opaque «조성방법정함» : World → Entity → Prop
def «조성방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제4항 이익금을 대통령령으로 정하는 바에 따라 조성하는 방법 (P4)" }

opaque «지도» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무수행사항» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가승인» : World → Entity → Entity → Prop

opaque «허가승인취소» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사유불가능» : World → Entity → Entity → Prop

opaque «천재지변파산등» : World → Entity → Prop
def «천재지변파산등».delegated : Delegated Unit :=
  { src := "L013138.A25.P1.I2", instrument := "대통령령", what := "천재·지변, 사업시행자의 파산 외 사업 계속 시행 불가 사유" }

opaque «실시계획승인미수» : World → Entity → Entity → Prop

opaque «계획승인후신청기한» : World → Entity → Entity → Prop

opaque «실시계획승인후착수기한» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L013138.A25.P2", instrument := "기후에너지환경부령", what := "허가 취소·공사 중지 등 처분의 세부 기준 (위반 유형·사유·정도 고려)" }

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L013138.A25.P3", instrument := "대통령령", what := "명령 또는 처분의 고시 방법" }

opaque «명령처분» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013138.A27", instrument := "대통령령", what := "권한 위임의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «징역» : World → Entity → Prop

opaque «댐계획승인» : World → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «허가위반건축» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «실시계획승인없이사업» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리사용인종업원» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A2.I2 · 정의 «댐수탁관리자»
def «댐수탁관리자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위탁받음» w e x) ∧ (∃ auto1 : Entity, ((«댐관리» w auto1) ∧ Sym.«대상» w e auto1))))

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A2.I3 · 정의 «댐주변지역»
def «댐주변지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ d : Entity, ((«댐» w d) ∧ («적용받음» w x d) ∧ («대통령령정함» w x))))

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A2.I5 · 정의 «친환경활용구역»
def «친환경활용구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ e : Entity, ((«지정» w e x) ∧ («반영사업» w x))))

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A2.I6 · 정의 «친환경활용사업»
def «친환경활용사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («지속가능발전» w x) ∧ («자연환경보전활성화» w x))

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 규범적 효력보다 해석 지침에 가까움; 전체 목적 절을 한 사건으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L013138.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적은 사건 e 의 내용 c 이다), 체계적보전관리 (사건 e 로 개체 c 를 체계적으로 보전·관리함), 지역경제진흥 (사건 e 로 댐 주변지역의 경제를 진흥시킴), 균형발전 (x 는 지역의 균형적 발전), 지속가능발전 (x 는 국토의 지속가능발전)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c ∧ («체계적보전관리» w c x) ∧ («지역경제진흥» w c x) ∧ («균형발전/2» w c x) ∧ («지속가능발전/2» w c x))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A3 · 규범 N1 (declaration)
--| 다른 법률 에 우선 적용 — 특례가 다른 법률보다 우선. 단서는 완화 규정이 있으면 그 법률 우선
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법규제특례 (x 는 이 법 중 댐 친환경 활용 사업에 적용되는 규제에 관한 특례), 댐친환경활용사업 (x 는 댐 친환경 활용 사업)
    cond := fun w (x, y) => ((«이법규제특례» w x) ∧ («댐친환경활용사업» w y))
    --| 행위: 우선적용 (x 는 y 에 우선 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 완화규정 (x 는 이 법의 규제에 관한 특례보다 완화된 규정), 우선적용 (x 는 y 에 우선 적용된다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«완화규정» w z) ∧ («우선적용» w z x))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P1 · 규범 N1 (obligation)
--| 수립하여 승인을 받아야 한다는 선행 의무
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 댐수탁관리자 (x 는 댐건설법 제5조에 따라 댐의 관리를 위탁받은 자)
    subject := fun w (x, c, e) => ((«사업시행자» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 수립 (사건 e 로 x 가 계획 c 를 수립한다)
    cond := fun w (x, c, e) => ((«사업시행자» w x) ∧ («댐친환경활용계획» w c) ∧ («수립» w e c))
    --| 행위: 승인 (사건 e 로 기후에너지환경부장관이 계획 c 를 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«승인» w e2 c) ∧ Sym.«행위자» w e2 y ∧ («기후에너지환경부장관» w y))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I4 · 규범 N6 (obligation)
--| 사업시행자 명칭 및 주소
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I9 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I9"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I10 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I10"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I11 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I11"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I12 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I12"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 계획항목 (x 는 댐 친환경 활용 계획에 포함되어야 하는 항목)
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («계획항목» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P3.I13 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I13"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 그밖의사항
    cond := fun w (x, c, s) => ((«댐친환경활용계획» w c) ∧ («그밖의사항» w s))
    --| 행위: 포함 (계획 c 에 항목 s 가 포함된다)
    act := fun w (x, c, s) => («포함» w c s) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A4.P4 · 규범 N16 (power)
--| 관계 행정기관의 장과 협의 조건은 exempt 아닌 절차 조건; 어휘 정리 필요
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L013138.A4.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => (∃ y : Entity, («기후에너지환경부장관» w y))
    --| 조건: 필요인정 (필요하다고 인정할 때), 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정할 때" "L013138.A4.P4" w y) ∧ («댐친환경활용계획» w c)))
    --| 행위: 지침기준 (사건 e 로 장관이 지침 또는 기준 c 를 정한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지침기준» w e c) ∧ Sym.«행위자» w e y))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A5.P1 · 규범 N1 (obligation)
--| 대상 협의 상대는 관계 중앙행정기관의 장 및 시·도지사·시장·군수·구청장
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, j, g) => («기후에너지환경부장관» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획), 승인 (사건 e 로 기후에너지환경부장관이 계획 c 를 승인한다), 주민의견청취 (사건 e 로 x 가 주민 의견을 듣는다 (대통령령 절차))
    cond := fun w (x, p, j, g) => ((«댐친환경활용계획» w p) ∧ («승인» w x p) ∧ («주민의견청취» w x p))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의)
    act := fun w (x, p, j, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e j)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A5.P1 · 규범 N2 (obligation)
--| 상대 h = 해양수산부장관
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, h) => («기후에너지환경부장관» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획)
    cond := fun w (x, p, h) => ((«댐친환경활용계획» w p) ∧ («공유수면매립기본계획대상개발사업포함» w p))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 요청한다)
    act := fun w (x, p, h) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e p)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A5.P2 · 규범 N3 (obligation)
--| y 는 시·도지사 또는 시장·군수·구청장
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, m, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p, m, y) => («댐친환경활용계획승인» w p)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 요청한다)
    act := fun w (x, p, m, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («시장군수구청장» w y))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A5.P2 · 규범 N4 (obligation)
--| 지방도시계획위원회 심의 거쳐 결정, 기한 60일
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, m, t) => («시장·군수·구청장» w y)
    --| 조건: 도시군관리계획결정요청 (사건 e 로 기후에너지환경부장관이 시장·도지사 등에 도시·군관리계획 결정을 요청한다)
    cond := fun w (y, m, t) => («도시군관리계획결정요청» w y m)
    --| 행위: 결정 (x 는 결정), 60일이내 (60일 이내), 심의 (사건 e 로 지방도시계획위원회가 계획을 심의한다)
    act := fun w (y, m, t) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m ∧ (Quantity.span .le ({ days := 60 }) w t e) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto2 : Entity, ((«지방도시계획위원회» w auto2) ∧ Sym.«행위자» w f auto2)) ∧ Sym.«대상» w f m)))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A5.P2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, m, g) => («시장·군수·구청장» w y)
    --| 조건: 도시군관리계획결정요청 (사건 e 로 기후에너지환경부장관이 시장·도지사 등에 도시·군관리계획 결정을 요청한다)
    cond := fun w (y, m, g) => («도시군관리계획결정요청» w y m)
    --| 행위: 통보 (사건 e 로 x 가 결과를 y 에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, m, g) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e g)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A6 · 규범 N1 (declaration)
--| 단서 예외: 대통령령으로 정하는 경미한 사항은 제4조·제5조 절차 적용 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A6"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 계획 (x 는 댐 친환경 활용 계획), 변경 (사건 e 는 대상 계획의 변경)
    cond := fun w (x, e) => ((«계획» w e) ∧ Sym.«행위자» w e x ∧ («변경/1» w e))
    --| 행위: 제4조절차충족 (사건 e 의 계획은 제4조의 절차를 거친 것), 제5조절차충족 (사건 e 의 계획은 제5조의 절차를 거친 것)
    act := fun w (x, e) => ((«□절차충족» (.ref "L013138.A4") w e x) ∧ («□절차충족» (.ref "L013138.A5") w e x))
    --| 면제: 경미사항
    exempt := fun w (x, e) => («경미사항» w e) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A9.P1 · 규범 N1 (obligation)
--| 수립과 승인 신청을 한 규범으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A9.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i, e, c) => («사업시행자» w x)
    --| 조건: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 시행하려함 (x 가 사업 i 를 시행하려 함)
    cond := fun w (x, i, e, c) => ((«댐친환경활용사업» w i) ∧ («시행하려함» w x i))
    --| 행위: 실시계획 (x 는 댐 친환경 활용 사업 실시계획), 수립 (사건 e 로 x 가 계획 c 를 수립한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 로 기후에너지환경부장관이 계획 c 를 승인한다)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«실시계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («승인» w e c) ∧ Sym.«상대방» w e m)))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A9.P2 · 규범 N2 (obligation)
--| 반영 조건과 주체 결속은 원문에 명시되지 않아 암묵적; 주체 실시계획 대신 사업시행자로 쓴 것은 근사
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A9.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, e, d) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 댐 친환경 활용 사업 실시계획)
    cond := fun w (x, c, e, d) => ((«실시계획» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 첨부 (사건 e 는 서류 c 를 첨부하는 것), 대통령령서류 (x 는 대통령령으로 정하는 서류), 반영 (실시계획 c 가 댐친환경활용계획의 내용을 반영)
    act := fun w (x, c, e, d) => (∃ e d : Entity, ((«첨부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («대통령령서류» w d) ∧ («반영» w c d))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 결정하고 알려야 한다의 앞 절
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 승인신청 (x 는 실시계획의 승인 신청)
    cond := fun w (x, y, a) => ((«승인신청» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 승인여부결정 (x 가 사건 e 로 승인 신청 y 에 대해 승인 여부를 결정한다)
    act := fun w (x, y, a) => (∃ d : Entity, ((«승인여부결정» w d y) ∧ Sym.«행위자» w d x)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 승인신청 (x 는 실시계획의 승인 신청), 승인여부결정 (x 가 사건 e 로 승인 신청 y 에 대해 승인 여부를 결정한다)
    cond := fun w (x, y, d) => ((«승인신청» w y) ∧ («승인여부결정» w d y) ∧ Sym.«행위자» w d x)
    --| 행위: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 결정사항 (x 는 승인 여부 결정사항)
    act := fun w (x, y, d) => (∀ z : Entity, ((«사업시행자» w z) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («결정사항» w c))))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A10.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A10.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, s, z) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인 (x 는 제1항에 따라 승인된 실시계획), 사본 (x 는 관계 서류의 사본)
    cond := fun w (x, p, s, z) => ((«실시계획승인» w p) ∧ Sym.«행위자» w p x ∧ («사본» w s) ∧ Sym.«대상» w p s)
    --| 행위: 송부 (x 는 서류 사본 송부 사건)
    act := fun w (x, p, s, z) => (∀ z : Entity, (((«관할시도지사» w z) ∨ («관할시장군수구청장» w z)) → (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s)))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A10.P3 · 규범 N5 (obligation)
--| 주체: 관계 서류 사본을 송부받은 관할 시·도지사 또는 시장·군수·구청장; 참조 국토계획법 제32조
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, s, e) => ((«관할시도지사» w z) ∨ («관할시장군수구청장» w z))
    --| 조건: 송부 (x 는 서류 사본 송부 사건), 사본 (x 는 관계 서류의 사본), 도시군관리계획결정사항포함 (x 인 관계 서류에 도시·군관리계획 결정 사항이 포함되어 있다)
    cond := fun w (z, s, e) => ((«송부» w e) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («사본» w s) ∧ («도시군관리계획결정사항포함» w s))
    --| 행위: 지형도면고시조치 (x 가 사건 e 로 지형도면 고시 등에 필요한 조치를 한다)
    act := fun w (z, s, e) => (∃ f : Entity, ((«지형도면고시조치» w f z) ∧ Sym.«행위자» w f z)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A10.P3 · 규범 N6 (obligation)
--| 이 경우(N5 조치 시) 사업시행자가 서류를 송부
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, f, z) => («사업시행자» w x)
    --| 조건: 지형도면고시조치 (x 가 사건 e 로 지형도면 고시 등에 필요한 조치를 한다)
    cond := fun w (x, f, z) => ((«지형도면고시조치» w f z) ∧ Sym.«행위자» w f z)
    --| 행위: 송부 (x 는 서류 사본 송부 사건)
    act := fun w (x, f, z) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e f)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A11 · 규범 N1 (declaration)
--| 제9조 및 제10조 따름은 선언적 준용 관계이며 경미한 사항은 면제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A11"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 실시계획 (x 는 댐 친환경 활용 사업 실시계획), 실시계획변경 (사건 e 는 사업시행자 x 의 실시계획 변경 행위 (c 는 변경 대상 실시계획))
    cond := fun w (x, c, e) => ((«사업시행자» w x) ∧ («실시계획» w c) ∧ («실시계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 따르다 (x 가 e 를 할 때 규정 r 을 따른다), 제9조규정 (실시계획의 수립 및 승인 신청 규정), 제10조규정 (실시계획의 승인 규정)
    act := fun w (x, c, e) => ((∃ auto4 : Entity, ((«□규정» (.ref "L013138.A9") w auto4) ∧ («따르다» w e auto4))) ∧ (∃ auto5 : Entity, ((«□규정» (.ref "L013138.A10") w auto5) ∧ («따르다» w e auto5))))
    --| 면제: 경미한사항
    exempt := fun w (x, c, e) => (∃ m : Entity, ((«경미한사항» w m) ∧ Sym.«대상» w e m)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A12 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 주어가 없어 행정기관 등 실시계획 작성·관리 주체로 두었으나 원문에 명시되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 댐친환경활용계획포함 (계획 i 의 내용 중 환경영향평가등 협의 대상 계획 c 가 포함되어 있다), 환경영향평가등협의대상계획 (x 는 환경영향평가등 협의 대상이 되는 계획이다)
    cond := fun w (x, i, c) => ((«댐친환경활용계획포함» w i c) ∧ («환경영향평가등협의대상계획» w c))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의)
    act := fun w (x, i, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 손실자 (x 는 손실을 받은 자), 손실받음 (x 가 사건 e 로 손실을 받았다), 제13행위 (x 가 행위 e 를 제13조에 따라 했다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«손실자» w y) ∧ («손실받음» w y e) ∧ («제13행위» w e y)))
    --| 행위: 손실보상 (사건 e 는 개체 i 에 대한 손실보상이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«손실보상» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 손실자 (x 는 손실을 받은 자)
    subject := fun w (x, y, a) => ((«사업시행자» w x) ∨ («손실자» w y))
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의)
    act := fun w (x, y, a) => (∃ a : Entity, ((«협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A14.P3 · 규범 N3 (permission)
--| z 는 관할 토지수용위원회 (토지수용위원회(z) 로 결속)
def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013138.A14.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 손실자 (x 는 손실을 받은 자)
    subject := fun w (x, y, i, a, e) => ((«사업시행자» w x) ∨ («손실자» w y))
    --| 조건: 협의불능 (협의를 할 수 없다), 협의성립 (협의 a 가 성립되었다), 토지물건 (x 는 토지ㆍ물건 등)
    cond := fun w (x, y, i, a, e) => (((«협의불능» w a) ∨ ¬ («협의성립» w a)) ∧ («토지물건» w i))
    --| 행위: 재결신청 (사건 e 는 재결신청이다)
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A14.P3 · 규범 N4 (permission)
--| 공익사업법 23조·28조 적용 배제(overrides)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A14.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 손실자 (x 는 손실을 받은 자)
    subject := fun w (x, e, k, t) => (∃ y : Entity, ((«사업시행자» w x) ∨ («손실자» w y)))
    --| 조건: 재결신청 (사건 e 는 재결신청이다), 사업기간 (시점 t 는 사업 k 의 시행기간 내이다)
    cond := fun w (x, e, k, t) => ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ («사업기간» w t k))
    --| 행위: 재결신청 (사건 e 는 재결신청이다)
    act := fun w (x, e, k, t) => («재결신청/1» w e) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 관계 기관과 협의한 사항의 인ㆍ허가등이 행하여진 것으로 본다(의제 효과)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A15.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인 (x 는 제1항에 따라 승인된 실시계획)
    cond := fun w (x, k) => ((«실시계획승인» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 인허가이행 (e 는 인ㆍ허가등 k 가 행하여진 사건)
    act := fun w (x, k) => (∃ e : Entity, («인허가이행» w e k)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A15.P2 · 규범 N3 (obligation)
--| '미리'는 승인 전 시점을 뜻하나 시간 불확정 — timely 로 처리
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013138.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인 (x 는 제1항에 따라 승인된 실시계획), 의제인허가 (x 는 실시계획 승인에 대해 의제되는 인ㆍ허가등)
    cond := fun w (x, k) => ((«실시계획승인» w k) ∧ Sym.«행위자» w k x ∧ («의제인허가» w k))
    --| 행위: 관계기관협의 (e 는 사항 k 에 대해 관계 행정기관과 협의하는 사건), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«관계기관협의» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e k))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A16.P1 · 규범 N1 (power)
--| 주체 x 는 원문상 명시되지 않은 계획 수립·평가 주체로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 토지적성평가필요 (x 는 제27조제3항에 따른 토지적성평가가 필요한 댐 친환경 활용 계획 수립 상황), 별도보전대책수립
    cond := fun w (x, i, k) => ((«토지적성평가필요» w i) ∧ («별도보전대책수립» w i k))
    --| 행위: 평가지표기준변경 (평가지표 및 평가기준을 달리하여 평가하는 행위 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«평가지표기준변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A16.P2 · 규범 N2 (power)
--| 단서는 특례 한정 조건으로 exempt 에 반영, 댐친환경활용계획 술어는 정의어 암묵 결속
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A16.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 댐친환경활용계획 (x 는 댐 및 주변지역 친환경 활용 계획)
    cond := fun w (x, i, k) => ((«댐친환경활용계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 관리지역건축제한특례
    act := fun w (x, i, k) => (∃ e : Entity, ((«관리지역건축제한특례» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 수질오염저감시설포함 (x 의 댐 친환경 활용 계획 i 에 수질오염 저감시설 설치 대책이 포함됨)
    exempt := fun w (x, i, k) => ¬ («수질오염저감시설포함» w x i) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A17.P1 · 규범 N1 (obligation)
--| 대통령령정함 에 따른 절차 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 완료 (x 는 사업 i 의 전부 또는 일부를 완료함)
    cond := fun w (x, i, e) => ((«댐친환경활용사업» w i) ∧ («사업시행자» w x) ∧ («완료» w x i))
    --| 행위: 준공검사 (사건 e 는 준공검사 신청 또는 받음), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e e))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A17.P2 · 규범 N3 (obligation)
--| 관계행정기관장과의 협의
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («준공검사받음» w x i)
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과의 협의), 미리 (미리)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "미리" "L013138.A17.P2" w e e))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 효율적시행필요 (효율적으로 시행하기 위하여 필요한 때에는)
    cond := fun w (x, i, e) => ((«댐친환경활용사업» w i) ∧ («사업시행자» w x) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 때에는" "L013138.A17.P3" w x i))
    --| 행위: 준공검사 (사건 e 는 준공검사 신청 또는 받음), 실시계획범위 (사건 e 는 실시계획 범위 안의 단계별 또는 시설별 구분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실시계획범위» w e e))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A18 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A18"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 준공검사 (사건 e 는 준공검사 신청 또는 받음), 공사완료인정 (x 가 사업 i 의 준공검사 결과 실시계획대로 완료되었다고 인정한다)
    cond := fun w (x, i, k, e) => ((«댐친환경활용사업» w i) ∧ («준공검사» w x k) ∧ («공사완료인정» w x i))
    --| 행위: 공사완료공고 (사건 e 로 x 가 사업 i 의 공사완료를 공고한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«공사완료공고» w e x) ∧ Sym.«대상» w e i)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A18 · 규범 N2 (obligation)
--| 실시계획대로 완료되지 아니한 때 — 공사완료인정의 부정으로 옮김; 지체없이 는 시간 불확정
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A18"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 준공검사 (사건 e 는 준공검사 신청 또는 받음), 공사완료인정 (x 가 사업 i 의 준공검사 결과 실시계획대로 완료되었다고 인정한다)
    cond := fun w (x, i, k, e) => ((«댐친환경활용사업» w i) ∧ («준공검사» w x k) ∧ ¬ («공사완료인정» w x i))
    --| 행위: 보완시공명령 (사건 e 로 x 가 사업 i 에 대해 보완시공 등 필요한 조치를 명한다), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«보완시공명령» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e e))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A19.P1 · 규범 N1 (prohibition)
--| 처분 주체 x 는 한정되지 않음; 목적 외 용도 u 를 ¬계획목적 으로 본다
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013138.A19.P1"
    kind := .prohibition
    --| 주체: 국가소유 (x 는 국가 소유 토지), 지방자치단체소유 (x 는 지방자치단체 소유 토지)
    subject := fun w (x, i, u, s, g, p) => (∃ z : Entity, ((«국가소유» w z) ∨ («지방자치단체소유» w z)))
    --| 조건: 구역안토지 (토지 i 는 구역 g 안에 있다), 사업필요토지 (토지 i 는 사업 p 에 필요하다), 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 실시계획 (x 는 댐 친환경 활용 사업 실시계획), 계획목적 (용도 u 는 실시계획 s 로 정하여진 목적이다)
    cond := fun w (x, i, u, s, g, p) => ((«구역안토지» w i g) ∧ («댐친환경활용구역» w g) ∧ («사업필요토지» w i p) ∧ («댐친환경활용사업» w p) ∧ («실시계획» w s) ∧ («계획목적» w u s))
    --| 행위: 처분 (x 가 토지 i 를 용도 u 로 처분한다)
    act := fun w (x, i, u, s, g, p) => («처분» w x i u) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A19.P2 · 규범 N2 (declaration)
--| 정한다의 주체는 명시되지 않음; 관리청 협의 거쳐 정함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013138.A19.P2"
    kind := .declaration
    --| 주체: 처분제한토지 (x 는 제1항에 따른 처분제한 토지)
    subject := fun w (x, i) => («처분제한토지» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사전협의 (사건 e 는 관리청 x 와의 사전협의), 관리청 (x 는 토지 i 의 관리청)
    act := fun w (x, i) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관리청» w x i))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A20 · 규범 N1 (obligation)
--| 각 호의 법률 6개는 주민지원사업 등의 범위를 한정하는 참조이며 별도 슬롯이 아님
def A20.N1 : NormB (Entity) :=
  { src := "L013138.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 댐친환경활용사업 (x 는 댐 친환경 활용 사업), 주민지원사업 (x 는 다음 각 호의 법률에 따른 주민지원사업 등), 조화균형 (a 와 b 가 조화 및 균형을 이룸), 환경관리보전 (c 는 댐 및 주변지역의 환경관리 및 보전), 지역경제활성화 (c 는 지역경제가 활성화됨)
    act := fun w x => (∃ a b c : Entity, ((«댐친환경활용사업» w a) ∧ («주민지원사업» w b) ∧ («조화균형» w a b) ∧ («환경관리보전» w c a) ∧ («지역경제활성화» w c a))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A21.P1 · 규범 N1 (constitutive)
--| 사업시행자가 사업 비용을 부담한다는 선언적 규정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A21.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 사업비용 (x 는 댐 친환경 활용 사업의 시행에 사용되는 비용)
    cond := fun w (x, i) => («사업비용» w i)
    --| 행위: 비용부담 (x 가 비용 i 를 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A21.P2 · 규범 N2 (permission)
--| 예산 범위 내 전부 또는 일부 보조 가능
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w x)
    --| 조건: 기반시설비용 (i 는 댐 친환경 활용 사업의 기반시설 설치비용), 대통령령 (x 는 대통령령)
    cond := fun w (x, k, i) => (∃ g : Entity, ((«기반시설비용» w i k) ∧ («대통령령» w g)))
    --| 행위: 보조가능 (국가 x 가 사업 k 의 기반시설 비용 i 를 대통령령으로 정하는 바에 따라 예산 범위에서 보조할 수 있다)
    act := fun w (x, k, i) => («보조가능» w x k i) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A21.P3 · 규범 N3 (declaration)
--| 단서: 전기 간선시설 지중 설치 요청 시 비용 분담 규율은 별도 비율 규정으로 대체됨
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A21.P3"
    kind := .declaration
    --| 주체: 공급자 (x 는 지역 z 에 전기ㆍ통신ㆍ가스 및 난방을 공급하는 자)
    subject := fun w (z, x, i) => («공급자» w x z)
    --| 조건: 전기통신가스난방시설 (x 는 기반시설 중 전기ㆍ통신ㆍ가스 및 지역난방시설)
    cond := fun w (z, x, i) => («전기통신가스난방시설» w i)
    --| 행위: 설치 (x 가 시설 i 를 설치한다)
    act := fun w (z, x, i) => («설치» w x i)
    --| 면제: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 전기간선시설지중설치 (사업시행자 등의 요청으로 전기 간선시설 i 를 땅 속에 설치하는 경우)
    exempt := fun w (z, x, i) => (∃ y : Entity, ((«사업시행자» w y) ∧ («전기간선시설지중설치/1» w i)))
    --| 대체 이행: -
    alt := fun w (z, x, i) => False }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A22 · 규범 N1 (power)
--| 사업시행자 상대방은 대상(c) 로 표현 가능하나 원문 '사업시행자에게'를 상대방 역할로 쓰지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A22"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 댐친환경활용사업시행 (x 가 댐 친환경 활용 사업을 시행하는 사실), 필요 (x 의 사업 시행 지원 감면이 필요한 상황 (불확정))
    cond := fun w (x, i, c) => ((«댐친환경활용사업시행» w i x) ∧ (Sym.evaluative2 "필요한 경우" "L013138.A22" w x i))
    --| 행위: 감면가능 (x 가 사업 i 에 대해 부담금 또는 사용료 c 를 감면할 수 있는 권한), 정하는바에따름
    act := fun w (x, i, c) => ((«감면가능» w x i c) ∧ («정하는바에따름» w x c)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A23.P1 · 규범 N1 (permission)
--| ‘전부 또는 일부’ 및 ‘타인에게 위탁경영’은 같은 매각임대위탁 술어에 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 조성토지시설 (x 는 댐 친환경 활용 사업으로 조성한 토지 및 시설물), 처분제한 (x 는 제19조에 따라 처분이 제한되는 토지 및 시설물), 댐관리필요 (x 는 댐 관리를 위하여 필요한 토지 및 시설물)
    cond := fun w (x, i, e) => ((«조성토지시설» w i) ∧ ¬ («처분제한» w i) ∧ ¬ («댐관리필요» w i) ∧ («소유» w x i))
    --| 행위: 매각임대위탁 (사건 e 로 개체 y 를 매각 또는 임대하거나 타인에게 위탁경영하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매각임대위탁» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 처분제한 (x 는 제19조에 따라 처분이 제한되는 토지 및 시설물), 댐관리필요 (x 는 댐 관리를 위하여 필요한 토지 및 시설물)
    exempt := fun w (x, i, e) => ((«처분제한» w i) ∨ («댐관리필요» w i)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A23.P3 · 규범 N3 (declaration)
--| x 는 이전 소유·경영 주체, 승계 대상 명시되지 않음 (암묵 결속)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P3"
    kind := .declaration
    --| 주체: 매수임차수탁 (x 가 개체 y 를 매수, 임차하거나 그 경영을 수탁함)
    subject := fun w (y, x, i) => («매수임차수탁» w y i)
    --| 조건: 매수임차수탁 (x 가 개체 y 를 매수, 임차하거나 그 경영을 수탁함), 권리의무 (x 는 토지 또는 시설물에 관한 권리·의무)
    cond := fun w (y, x, i) => ((«매수임차수탁» w y i) ∧ («권리의무» w i))
    --| 행위: 승계 (x 가 y 의 권리·의무를 승계함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«승계» w e y) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A23.P4 · 규범 N4 (obligation)
--| 조성 방법은 대통령령 위임(조성방법정함)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, e, i) => («사업시행자» w x)
    --| 조건: 이익금 (x 는 댐 친환경 활용 사업으로 발생한 이익금), 사업 (x 는 사업)
    cond := fun w (x, e, i) => ((«이익금» w i) ∧ (∃ auto6 : Entity, ((«사업» w auto6) ∧ («발생» w i auto6))))
    --| 행위: 유지관리재원 (x 는 댐 친환경 활용 사업으로 발생한 이익금을 조성한 유지관리재원)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유지관리재원» w c))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A23.P5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013138.A23.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 유지관리재원 (x 는 댐 친환경 활용 사업으로 발생한 이익금을 조성한 유지관리재원)
    cond := fun w (x, c) => («유지관리재원» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A23.P5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    subject := fun w (x, c, u) => («사업시행자» w x)
    --| 조건: 유지관리재원 (x 는 댐 친환경 활용 사업으로 발생한 이익금을 조성한 유지관리재원), 유지관리비용 (x 는 댐 친환경 활용 사업의 유지관리비용), 오염방지수질개선비용 (x 는 댐의 오염방지와 수질개선 비용), 사업필요비용 (x 는 그 밖의 댐 친환경 활용 사업에 필요한 비용)
    cond := fun w (x, c, u) => ((«유지관리재원» w c) ∧ ((«유지관리비용» w u) ∨ («오염방지수질개선비용» w u) ∨ («사업필요비용» w u)))
    --| 행위: 사용용도 (사건 e 로 재원 c 를 용도 u 에 사용함)
    act := fun w (x, c, u) => (∃ e : Entity, ((«사용용도/3» w e c u) ∧ Sym.«행위자» w e x)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A24.P1 · 규범 N1 (obligation)
--| 지도와 감독을 하나의 규범에 묶음; 대상 c 는 업무수행사항
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 업무수행사항 (c 는 사업시행자 y 의 업무수행에 관한 사항)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («업무수행사항» w c y))
    --| 행위: 지도 (x 가 사업시행자 y 의 업무수행에 관한 사항을 지도한다), 감독 (x 가 사업시행자 y 의 업무수행에 관한 사항을 감독한다)
    act := fun w (x, y, c) => ((«지도» w x y) ∧ («감독» w x y)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A24.P2 · 규범 N2 (permission)
--| 제1항 지도ㆍ감독 목적 전제 (필요인정은 open texture)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 필요인정 (필요하다고 인정할 때), 업무수행사항 (c 는 사업시행자 y 의 업무수행에 관한 사항)
    cond := fun w (x, y, d) => ((«사업시행자» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L013138.A4.P4" w x) ∧ («업무수행사항» w d y))
    --| 행위: 보고요구 (x 가 y 에게 업무에 관한 보고를 하게 한다), 자료제출요구 (x 가 y 에게 관련 자료의 제출을 요구한다)
    act := fun w (x, y, d) => (∃ e : Entity, (((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d) ∨ (∃ f : Entity, ((«자료제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A25.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 허가·승인 취소 의무 (별도 규범 필요, 슬롯 분할 불가로 N1 에 포함)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자), 사유해당 (개체 k 가 제1항 각 호의 사유에 해당함 (x=사업시행자))
    cond := fun w (x, k, a) => (∃ c : Entity, ((«사업시행자» w c) ∧ («사유해당» w c k)))
    --| 행위: 처분조치 (사건 e 로 중지·변경·개축·이전 등 처분 또는 조치가 행해짐)
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013138.A25.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 명령처분 (사건 e 로 제1항에 따른 명령 또는 처분이 행해짐)
    cond := fun w (x, e) => (∃ e : Entity, ((«명령처분/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 로 명령 또는 처분이 고시됨)
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A26 · 규범 N1 (obligation)
--| 「행정절차법」에 따라 실시. 청문 정의는 행정절차법 차용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A26"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 취소처분 (x 는 제25조제1항 각 호에 해당하여 허가 또는 승인을 취소하는 행정처분), 처분하려함 (행정청 x 가 처분 i 를 하려는 상태)
    cond := fun w (x, i, e) => ((«취소처분» w i) ∧ («처분하려함» w x i))
    --| 행위: 청문실시 (사건 e 가 개체 x 에 대한 행정절차법에 따른 청문 실시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A27 · 규범 N1 (permission)
--| 위임 근거는 대통령령에 위임됨(위임사항)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A27"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, z) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (x 는 권한의 일부), 소속기관장 (x 는 기후에너지환경부장관의 소속기관의 장)
    cond := fun w (x, p, z) => ((«권한» w p) ∧ («권한일부» w p) ∧ («소속기관장» w z))
    --| 행위: 위임 (x 는 위임계약), 위임사항 (c 는 대통령령으로 정하는 위임의 바에 따른 사항)
    act := fun w (x, p, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («위임사항» w e p))) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A30 · 규범 N1 (constitutive)
--| 단서: 법인 또는 개인이 상당한 주의와 감독을 게을리하지 아니한 경우 면제
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A30"
    kind := .constitutive
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리사용인종업원 (x 는 법인 또는 개인 y 의 대리인·사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리사용인종업원» w x y))
    --| 조건: 업무관련위반 (행위자 x 가 법인 또는 개인 y 의 업무에 관하여 제28조 또는 제29조의 위반 행위 e 를 함)
    cond := fun w (x, y, e) => («업무관련위반» w x y)
    --| 행위: 벌금형과함 (사건 e 로 개체 y 에 같은 조의 벌금형을 과함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«벌금형과함» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => («상당한주의감독» w y) }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138.A29 · 형벌 (필수, 법원)
def A29 : SanctionB :=
  { src := "L013138.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처분명령 (사건 e 로 기후에너지환경부장관이 사업시행자 x 에게 처분 또는 조치 i 를 명령한다), 명령위반 (x 는 제25조제1항에 따른 처분·조치의 명령 i 를 사건 k 에서 위반한 자)
    subject := fun w x => (∃ i k : Entity, ((«처분명령» w x i) ∧ («명령위반» w x i k)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138 · 간주 «사업시행자 지정»
def A5.P3 : Deeming :=
  { src := "L013138"
    --| 간주 대상: 사업시행자 (x 는 댐 친환경 활용 사업의 시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L013138.A5.P3.I1", "L013138.A5.P3.I2", "L013138.A5.P3.I3", "L013138.A5.P3.I4", "L013138.A5.P3.I5"] }

--| 댐 주변지역 친환경 보전 및 활용에 관한 특별법 · L013138 · 간주 «인허가»
def A15.P1 : Deeming :=
  { src := "L013138"
    --| 간주 대상: 의제인허가 (x 는 실시계획 승인에 대해 의제되는 인ㆍ허가등)
    who := fun w x => (∃ k : Entity, («의제인허가» w k))
    scopeUids := ["L013138.A15.P1.I1", "L013138.A15.P1.I2", "L013138.A15.P1.I3"] }

end Lawlean.Sym.L013138
