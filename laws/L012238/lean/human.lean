-- law: 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 | 법령ID: 012238 | MST: 286529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012238
open Lawlean Lawlean.Sym

opaque «권한위임/1» : World → Entity → Prop
opaque «농어촌생활/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «보고자료제출/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «정착지원사업/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□각호사업» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «농어촌생활» : World → Entity → Entity → Prop

opaque «제도여건» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «귀농어촌지원사업» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop

opaque «교육훈련방안» : World → Entity → Prop

opaque «홍보방안» : World → Entity → Prop

opaque «생활지원사항» : World → Entity → Prop

opaque «재원방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012238.A5.P2.I8", instrument := "대통령령", what := "귀농어ㆍ귀촌 지원을 위하여 정하는 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012238.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «심의경미변경» : World → Entity → Prop
def «심의경미변경».delegated : Delegated Unit :=
  { src := "L012238.A5.P4", instrument := "대통령령", what := "종합계획 내용 중 경미한 사항의 변경" }

opaque «추진실적» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «중앙농업심의회» : World → Entity → Prop

opaque «중앙수산심의회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012238.A6.P5", instrument := "대통령령", what := "시ㆍ도계획 및 시ㆍ군ㆍ구계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «사업추진» : World → Entity → Prop

opaque «정착지원사업» : World → Entity → Entity → Prop

opaque «사업대상포함» : World → Entity → Entity → Entity → Prop

opaque «정착기준해당» : World → Entity → Entity → Prop
def «정착기준해당».delegated : Delegated Unit :=
  { src := "L012238.A7.P1", instrument := "대통령령", what := "사업대상 포함 기준(농어촌 거주자 중 농어업인 희망자 또는 귀농어ㆍ귀촌 희망자)" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지원기준대상내용» : World → Entity → Prop
def «지원기준대상내용».delegated : Delegated Unit :=
  { src := "L012238.A8.P2", instrument := "대통령령", what := "제1항에 따른 귀농어업인 지원기준·대상·내용 및 그 밖의 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012238.A9.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque «전문인력시설요건» : World → Entity → Prop
def «전문인력시설요건».delegated : Delegated Unit :=
  { src := "L012238.A10.P2", instrument := "대통령령", what := "지원센터 지정 요건(전문인력·시설 등)" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지원센터위임사항» : World → Entity → Prop
def «지원센터위임사항».delegated : Delegated Unit :=
  { src := "L012238.A10.P6", instrument := "대통령령", what := "교육훈련 및 지원센터 지정 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사업미수행» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «지방장» : World → Entity → Prop

opaque «주무장관» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L012238.A12.P2", instrument := "대통령령", what := "종합정보시스템의 구축과 운영에 필요한 사항" }

opaque «교류협력시책» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «귀농어촌활성화» : World → Entity → Prop

opaque «박람회개최» : World → Entity → Entity → Prop

opaque «귀농어촌박람회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «일자리알선» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «주택비용지원» : World → Entity → Entity → Prop

opaque «실습비용지원» : World → Entity → Entity → Prop

opaque «신청자격방법절차» : World → Entity → Prop
def «신청자격방법절차».delegated : Delegated Unit :=
  { src := "L012238.A15.P4", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 신청자격, 방법 및 절차 등" }

opaque «농어촌정착실습» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «현지조사실시» : World → Entity → Entity → Prop

opaque «현지조사출입» : World → Entity → Entity → Entity → Prop

opaque «토지농장양식장» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «우대조치» : World → Entity → Prop

opaque «특수상황지역» : World → Entity → Prop

opaque «청년» : World → Entity → Prop

opaque «매입임차필요비용» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농협조합» : World → Entity → Prop

opaque «수협조합» : World → Entity → Prop

opaque «영농영어필요시설» : World → Entity → Entity → Prop

opaque «농수산기자재임대은행» : World → Entity → Entity → Prop

opaque «시설농어업소득지원» : World → Entity → Entity → Prop

opaque «유휴농지시설중개» : World → Entity → Entity → Prop

opaque «우수귀농어업인선정» : World → Entity → Prop

opaque «농어업기술경영능력» : World → Entity → Prop

opaque «농어업발전선도» : World → Entity → Prop

opaque «선정기준절차위임» : World → Entity → Prop
def «선정기준절차위임».delegated : Delegated Unit :=
  { src := "L012238.A19.P2", instrument := "대통령령", what := "우수귀농어업인의 선정 기준·방법·절차 및 지원 등에 필요한 사항" }

opaque «지원사업수행법인» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «지원범위위임» : World → Entity → Prop
def «지원범위위임».delegated : Delegated Unit :=
  { src := "L012238.A20.P2", instrument := "대통령령", what := "제1항에 따라 비용 지원 또는 행정적 지원을 받게 될 법인의 범위 및 지원내용 등" }

opaque «귀농어촌공동체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지원가능경비» : World → Entity → Entity → Prop

opaque «등록대상공동체» : World → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L012238.A21.P4", instrument := "대통령령", what := "제3항 등록의 기준과 절차 및 방법 등" }

opaque «부정수령» : World → Entity → Entity → Prop

opaque «타인수령» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «안정적영위» : World → Entity → Entity → Prop

opaque «귀촌인지원사업» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세감면법령정함» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «관련업무» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «지정취소의도» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «귀농어귀촌기관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012238.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L012238.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «위탁업무종사» : World → Entity → Prop

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A2.I1 · 정의 «농어업»
def «농어업» : World → Entity → Prop :=
  fun w x => True

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A2.I2 · 정의 «농어촌»
def «농어촌» : World → Entity → Prop :=
  fun w x => True

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A2.I3 · 정의 «귀농어업인»
def «귀농어업인» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A2.I4 · 정의 «귀촌인»
def «귀촌인» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A2.I5 · 정의 «지원금»
def «지원금» : World → Entity → Prop :=
  fun w x => («금전» w x)

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력 없이 해석 지침으로만 기능
def A1.N1 : NormB (Entity) :=
  { src := "L012238.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법의 목적을 선언하는 술어)
    act := fun w x => («목적» w x) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A3 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념 필요한조성 으로 둠; 주체 국가·지방자치단체는 조문상 병렬
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람)), 농어촌생활 (c 는 개체 i 가 영위하는 안정적인 농어촌 생활)
    cond := fun w (x, c, a) => (∃ i : Entity, (((«귀농어업인» w i) ∨ («귀촌인» w i)) ∧ («농어촌생활» w c i)))
    --| 행위: 필요한조성 (x 가 c 를 필요한 만큼 조성함 (불확정 개념))
    act := fun w (x, c, a) => (∃ e : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 제도와 여건을 조성" "" w x c))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A4 · 규범 N1 (declaration)
--| 이 법이 x 이고 다른 법률이 적용 대상과 충돌할 때 이 법을 우선한다는 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 귀농어촌지원사업 (x 는 귀농어업인과 귀촌인의 지원에 관한 사업)
    cond := fun w (x, y) => («귀농어촌지원사업» w y)
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P1 · 규범 N1 (obligation)
--| 5년마다 는 시간 술어 자리를 그대로 씀
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (c 는 종합계획), 5년마다 (5년마다)
    cond := fun w (x, e, g) => ((«종합계획» w g) ∧ (Quantity.span .le ({ years := 5 }) w e e))
    --| 행위: 수립 (e 는 계획 x 를 세움)
    act := fun w (x, e, g) => ((«수립» w e g) ∧ Sym.«행위자» w e x) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L012238.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 현황전망 (x 는 귀농어ㆍ귀촌 현황과 전망)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («현황전망» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L012238.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 기본방향목표 (x 는 지원에 관한 기본방향 및 목표)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («기본방향목표» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L012238.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 실태조사사항 (x 는 관련 실태조사에 관한 사항)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («실태조사사항» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L012238.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 교육훈련방안 (x 는 교육훈련과 전문 인력 육성 방안)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («교육훈련방안» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L012238.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 홍보방안 (x 는 홍보 및 정보화 촉진 방안)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («홍보방안» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L012238.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 생활지원사항 (x 는 주거·생활·농어업 경영 지원에 관한 사항)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («생활지원사항» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L012238.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 재원방안 (x 는 재원의 조달 방안)
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («재원방안» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L012238.A5.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w g => True
    --| 조건: 종합계획 (c 는 종합계획)
    cond := fun w g => («종합계획» w g)
    --| 행위: 포함 (e 는 계획 x 가 어떤 사항을 담음), 대통령령사항
    act := fun w g => (∃ e : Entity, ((«포함» w e g) ∧ («대통령령사항» w g))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (c 는 종합계획), 수립 (e 는 계획 x 를 세움), 협의 (e 는 사건 y 와의 협의)
    cond := fun w (x, e, g) => ((«종합계획» w g) ∧ ((«수립» w e g) ∨ («협의» w e g)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 y 와의 협의), 미리 (미리)
    act := fun w (x, e, g) => (∃ c : Entity, ((«중앙행정기관장» w c) ∧ («협의» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (Sym.timely "미리" "L012238.A5.P3" w e e)))
    --| 면제: 경미변경
    exempt := fun w (x, e, g) => («경미변경» w g) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (c 는 종합계획), 수립 (e 는 계획 x 를 세움), 협의 (e 는 사건 y 와의 협의)
    cond := fun w (x, e, g) => ((«종합계획» w g) ∧ ((«수립» w e g) ∨ («협의» w e g)))
    --| 행위: 중앙농업심의회 (x 는 중앙 농업ㆍ농촌및식품산업정책심의회), 중앙수산심의회 (x 는 중앙 수산업ㆍ어촌정책심의회), 심의거침 (e 는 계획 c 에 대해 정책심의회의 심의를 거치는 사건)
    act := fun w (x, e, g) => (∃ c : Entity, (((«중앙농업심의회» w c) ∨ («중앙수산심의회» w c)) ∧ («심의거침» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: 심의경미변경
    exempt := fun w (x, e, g) => («심의경미변경» w g) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 매년 (매년), 종합계획 (c 는 종합계획)
    cond := fun w (x, e, s) => (∃ g : Entity, ((Sym.timely "매년" "L012238.A5.P5" w e e) ∧ («종합계획» w g)))
    --| 행위: 시행계획 (x 는 매년 세우는 귀농어ㆍ귀촌 지원 시행계획), 수립 (e 는 계획 x 를 세움), 시행 (e 는 계획 x 를 실제로 집행함)
    act := fun w (x, e, s) => (∃ s : Entity, ((«시행계획» w s) ∧ ((«수립» w e s) ∨ («시행» w e s)) ∧ Sym.«행위자» w e x)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P6 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, r) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 추진실적 (x 는 5개년도 시행계획과 추진실적)
    cond := fun w (x, e, r) => («추진실적» w r)
    --| 행위: 중앙농업심의회 (x 는 중앙 농업ㆍ농촌및식품산업정책심의회), 중앙수산심의회 (x 는 중앙 수산업ㆍ어촌정책심의회), 제출 (e 는 개체 x 를 상대방에게 내놓음)
    act := fun w (x, e, r) => (∃ c : Entity, (((«중앙농업심의회» w c) ∨ («중앙수산심의회» w c)) ∧ («제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P7 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A5.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, t, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 시행계획 (x 는 매년 세우는 귀농어ㆍ귀촌 지원 시행계획)
    cond := fun w (x, e, t, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L012238.A5.P7" w x) ∧ («시행계획» w s))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 요청 (e 는 상대방에게 개체 x 를 달라고 청함), 자료 (c 는 자료)
    act := fun w (x, e, t, s) => (∃ y : Entity, ((«시도지사» w y) ∧ («요청» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료» w t))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A5.P7 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A5.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, t) => («시도지사» w y)
    --| 조건: 자료 (c 는 자료), 특별한사유 (사건 a 에 특별한 사유가 있음)
    cond := fun w (y, e, t) => ((«자료» w t) ∧ ¬ (OT.evaluative "특별한 사유" "L012238.A9.P3" w e))
    --| 행위: 제출 (e 는 개체 x 를 상대방에게 내놓음)
    act := fun w (y, e, t) => ((«제출» w e t) ∧ Sym.«행위자» w e y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 5년주기 (사건 e 가 5년마다 이루어짐), 시도계획 (c 는 시ㆍ도계획)
    cond := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e x) ∧ («시도계획» w c))
    --| 행위: 계획수립 (e 는 계획 c 를 세우고 시행하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P2"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시군구장» w x)
    --| 조건: 5년주기 (사건 e 가 5년마다 이루어짐), 시군구계획 (c 는 시ㆍ군ㆍ구계획)
    cond := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e x) ∧ («시군구계획» w c))
    --| 행위: 계획수립 (e 는 계획 c 를 세우고 시행하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 시도계획 (c 는 시ㆍ도계획), 시군구계획 (c 는 시ㆍ군ㆍ구계획)
    cond := fun w (x, e, c) => ((«시도계획» w c) ∨ («시군구계획» w c))
    --| 행위: 심의거침 (e 는 계획 c 에 대해 정책심의회의 심의를 거치는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의거침» w e c) ∧ Sym.«행위자» w e x)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 계획변경 (e 는 계획 c 를 변경하는 사건)
    cond := fun w (x, e, c) => («계획변경» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 계획수립 (e 는 계획 c 를 세우고 시행하는 사건), 시도계획 (c 는 시ㆍ도계획)
    cond := fun w (x, e, c) => ((«계획수립» w e c) ∧ («시도계획» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 계획 c 를 농림축산식품부장관 또는 해양수산부장관에게 통보하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L012238.A6.P4" w e f))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A7.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두; 귀농어업인·귀촌인 정착 지원 사업
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정착지원사업 (사업 e 가 귀농어업인과 귀촌인의 농어촌 정착을 지원하는 사업임)
    cond := fun w (x, e) => (∃ p : Entity, ((«정착지원사업/1» w p) ∧ Sym.«대상» w e p))
    --| 행위: 사업추진 (x 는 귀농어업인과 귀촌인의 정착을 위한 사업을 추진하는 사업)
    act := fun w (x, e) => («사업추진» w e) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A7.P1 · 규범 N2 (permission)
--| 대상 기준은 대통령령에 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정착기준해당
    cond := fun w (x, e, y) => (∃ c : Entity, ((«정착기준해당» w y c) ∧ Sym.«대상» w e y))
    --| 행위: 사업대상포함 (사업 e 의 대상에 사람 y 가 포함됨 (기준 c 에 해당할 때))
    act := fun w (x, e, y) => (∃ c : Entity, («사업대상포함» w e y c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A7.P2 · 규범 N3 (permission)
--| 제1항 사업 추진에 필요한 비용의 전부 또는 일부 지원; 일부 지원 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정착지원사업 (사업 e 가 귀농어업인과 귀촌인의 농어촌 정착을 지원하는 사업임), 필요비용 (사업 e 의 추진에 필요한 비용 c)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«정착지원사업/1» w p) ∧ Sym.«대상» w e p ∧ («필요비용» w c p)))
    --| 행위: 비용지원 (사업 e 의 추진에 필요한 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, c) => («비용지원» w x c) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A8.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (선택적), 지원 내용은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀농어후기간내 (x 가 귀농어한 뒤 대통령령 기간 이내), 영농영어곤란 (사건 c 로 x 의 영농·영어가 안정적으로 어렵다고 판단됨)
    cond := fun w (x, i, a) => ((«귀농어업인» w i) ∧ (Sym.evaluative2 "귀농어 후 대통령령으로 정하는 기간 이내에" "L012238.A8.P1" w a i) ∧ (Sym.evaluative2 "자연재해 등으로 안정적인 영농ㆍ영어가 어렵다고 판단되는 경우" "L012238.A8.P1" w a i))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A9.P1 · 규범 N1 (obligation)
--| 주체 각자 또는 한 명 여부는 불명확; 종합계획 및 시책 지원 목적은 조건으로 두지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A9.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 실태조사 (e 는 사건 k 로 이루어진 귀농어ㆍ귀촌 현황 등에 관한 실태조사), 효율적 (사건 a 가 효율적으로 이루어짐), 시책 (c 는 귀농어업인ㆍ귀촌인 지원에 필요한 시책)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L012238.A9.P1" w e) ∧ («시책» w k))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A9.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 실태조사 및 제2항 본문 '통계작성 ... 공표' 에 해당; 자료제공 전제는 N3 에서 다룸
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 실태조사 (e 는 사건 k 로 이루어진 귀농어ㆍ귀촌 현황 등에 관한 실태조사), 통계작성필요 (통계작성을 위하여 필요한 경우)
    cond := fun w (x, e, c, y) => (∃ e1 k : Entity, ((«실태조사» w e1 k) ∧ Sym.«행위자» w e1 x ∧ (OT.evaluative "필요한 경우" "L012238.A9.P3" w e1)))
    --| 행위: 통계작성 (e 는 귀농어ㆍ귀촌 통계의 작성ㆍ관리 또는 공표), 국가데이터처장 (x 는 국가데이터처장), 협의 (e 는 사건 y 와의 협의)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«통계작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«국가데이터처장» w z) ∧ Sym.«상대방» w e z ∧ («협의» w e z))))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A9.P3 · 규범 N3 (permission)
--| 제2항 통계작성 목적 조건
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계작성필요 (통계작성을 위하여 필요한 경우)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, (OT.evaluative "필요한 경우" "L012238.A9.P3" w e0))
    --| 행위: 자료제공요청 (e 는 상대 y 에게 자료의 제공을 요청하는 사건), 자료 (c 는 자료), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A9.P3 · 규범 N4 (obligation)
--| 요청받은 주체; 제공 행위 세부 기록 방식은 원문에 없음
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A9.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, c, x) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료제공요청 (e 는 상대 y 에게 자료의 제공을 요청하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 자료 (c 는 자료), 특별한사유 (사건 a 에 특별한 사유가 있음)
    cond := fun w (y, e, c, x) => (∃ e0 x : Entity, ((«자료제공요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x)) ∧ («자료» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L012238.A9.P3" w e0)))
    --| 행위: -
    act := fun w (y, e, c, x) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (사건 a 에 특별한 사유가 있음)
    exempt := fun w (y, e, c, x) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L012238.A9.P3" w e0)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A10.P1 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체 중 하나
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, e) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A10.P2 · 규범 N2 (permission)
--| 지정 요건은 위임된 대통령령으로 정함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 전문인력시설요건
    cond := fun w (x, y, e) => ((«필요» w x) ∧ («전문인력시설요건» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 지원센터로 지정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («지방자치단체의장» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지원센터로 지정)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 사건 y 와의 협의), 사전 (사건 a 가 사건 e 보다 앞선 시점에 이루어짐 (시간 불확정))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "사전에" "L012238.A10.P3" w a e0)))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A10.P4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012238.A10.P4"
    kind := .power
    --| 주체: 지원센터 (x 는 지원센터(귀농어·귀촌종합지원센터)로 지정된 법인·단체)
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (사건 e 는 x 가 사업 c 를 수행하는 행위)
    act := fun w (x, c) => (∀ c : Entity, (((«사업» w c) ∧ («□각호사업» (.ref "L012238.A10.P4") w c)) → («사업수행» w x c))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A10.P5 · 규범 N5 (permission)
--| 전부 또는 일부 지원
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A10.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원센터 (x 는 지원센터(귀농어·귀촌종합지원센터)로 지정된 법인·단체)
    cond := fun w (x, y, e) => («지원센터» w y)
    --| 행위: 비용지원 (사업 e 의 추진에 필요한 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«비용지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A11.P1 · 규범 N1 (permission)
--| 제1호 부정지정은 지정취소 의무(N1 단서). 단서는 별도 규범 없이 위 조건에 포함하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A11.P1"
    kind := .permission
    --| 주체: 주무장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 지방장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«주무장관» w x) ∨ («지방장» w x))
    --| 조건: 지원센터 (x 는 지원센터(귀농어·귀촌종합지원센터)로 지정된 법인·단체), 지정 (사건 e 로 개체 y 를 지원센터로 지정), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 사업미수행 (x 가 제10조제4항 사업을 정당한 사유 없이 1년 이상 시작하지 아니하거나 지연함), 허위보고 (x 가 제24조제1항 관련 자료를 거짓으로 제출·보고하거나 검사를 방해함)
    cond := fun w (x, c) => ((«지원센터» w c) ∧ («지정/1» w c) ∧ ((«부정지정» w c c) ∨ («지정요건부적합» w c) ∨ («사업미수행» w c c) ∨ («허위보고» w c c)))
    --| 행위: 지정취소 (x 는 지원센터의 지정 취소 처분), 시정명령 (x 는 지원센터에 대한 시정 명령)
    act := fun w (x, c) => ((«지정취소» w c) ∨ («시정명령» w c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A11.P2 · 규범 N2 (obligation)
--| 주체 한정은 지방장으로 옮김; 원문 '제1항에 따라' 는 N1 의 처분을 가리킴
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A11.P2"
    kind := .obligation
    --| 주체: 지방장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e, y) => («지방장» w x)
    --| 조건: 지원센터 (x 는 지원센터(귀농어·귀촌종합지원센터)로 지정된 법인·단체), 지정취소 (x 는 지원센터의 지정 취소 처분), 시정명령 (x 는 지원센터에 대한 시정 명령)
    cond := fun w (x, c, e, y) => (((«지원센터» w c) ∧ («지정취소» w c)) ∨ («시정명령» w c))
    --| 행위: 통보 (e 는 계획 c 를 농림축산식품부장관 또는 해양수산부장관에게 통보하는 사건), 주무장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주무장관» w y) ∧ Sym.«내용» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A12.P1 · 규범 N1 (permission)
--| 주체가 농림축산식품부장관 또는 해양수산부장관 중 어느 쪽인지 규칙 판정으로 정해지지 않음. 각자 권한인지 택일인지 원문으로는 불분명
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A12.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합정보시스템 (x 는 귀농어업인 및 귀촌인 지원사업 등에 관한 종합정보시스템), 지원정책효율시행 (x 가 y 를 효율적으로 세우고 시행하기 위한 목적)
    cond := fun w (x, s) => ((«종합정보시스템» w s) ∧ (Sym.evaluative2 "효율적으로 세우고 시행하기 위하여" "L012238.A12.P1" w x s))
    --| 행위: 구축운영 (x 가 사건 e 의 대상인 종합정보시스템을 구축·운영한다)
    act := fun w (x, s) => («구축운영» w x s) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A13.P1 · 규범 N1 (permission)
--| 목적: 교류협력 및 소통 활성화; 각 호 열거
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교류협력시책 (x 는 귀농어업인·귀촌인과 지역주민의 교류협력 시책이다)
    cond := fun w (x, s) => («교류협력시책» w s)
    --| 행위: 추진 (사건 e 는 교류협력 시책을 추진하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A13.P2 · 규범 N2 (permission)
--| 제1항 각 호의 사업수행에 필요한 비용의 전부 또는 일부
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교류협력사업 (x 는 교류협력 사업이다 (비용 지원 대상)), 사업비용 (사건 e 에 필요한 비용의 일부 또는 전부를 지원)
    cond := fun w (x, p, c) => ((«교류협력사업» w p) ∧ («사업비용» w c p))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A14 · 규범 N1 (permission)
--| 주체 국가 및 지방자치단체 각각에 대해 허용; '등' 은 우수사례 발표대회 등 행사 전반을 가리킴
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어촌활성화 (x 는 귀농어ㆍ귀촌 활성화를 위한 목적의 사업이나 활동)
    cond := fun w (x, e) => («귀농어촌활성화» w e)
    --| 행위: 박람회개최 (e 는 주체 x 가 귀농어ㆍ귀촌 박람회 또는 우수사례 발표대회 등을 개최하는 사건), 귀농어촌박람회 (x 는 귀농어ㆍ귀촌 박람회 또는 귀농어ㆍ귀촌 우수사례 발표대회 등 행사)
    act := fun w (x, e) => (∃ c : Entity, ((«박람회개최» w e x) ∧ («귀농어촌박람회» w c) ∧ Sym.«대상» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15.P1.I1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 모두 가능한 지원 권능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, e) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 일자리알선 (e 는 x 가 y 에게 일자리를 알선하는 사건), 생활안정 (귀농어업인·귀촌인의 생활안정 (불확정 개념))
    act := fun w (x, y, e) => ((«일자리알선» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "생활안정" "L012238.A15.P1" w y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15.P1.I2 · 규범 N2 (permission)
--| 창업 필요 자금·기술·컨설팅 지원
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람))
    cond := fun w (x, y, e) => («귀농어업인» w y)
    --| 행위: 창업지원 (e 는 x 가 y 의 창업에 자금·기술·경영컨설팅을 지원하는 사건)
    act := fun w (x, y, e) => ((«창업지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15.P1.I3 · 규범 N3 (permission)
--| 일자리 및 창업에 필요한 정보 제공
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, e) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 정보제공 (e 는 x 가 y 에게 일자리·창업에 필요한 정보를 제공하는 사건)
    act := fun w (x, y, e) => ((«정보제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15.P2 · 규범 N4 (permission)
--| 주거 안정을 위한 주택 관련 비용 지원
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, e) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 주택비용지원 (e 는 x 가 y 의 주택 구입·신축·수리·임차 비용을 지원하는 사건), 주거안정 (귀농어업인·귀촌인의 주거 안정 (불확정 개념))
    act := fun w (x, y, e) => ((«주택비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "주거 안정" "L012238.A15.P2" w y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15.P3 · 규범 N5 (permission)
--| 농어업법인 등에서 실습하는 귀농어업인에 대한 비용 일부 지원
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 농어촌정착실습 (x 가 농어촌 정착을 위해 농어업법인 등에서 실습하는 것)
    cond := fun w (x, y, e) => ((«귀농어업인» w y) ∧ («농어촌정착실습» w y))
    --| 행위: 실습비용지원 (e 는 x 가 y 의 농어업법인 등 실습 비용 일부를 지원하는 사건)
    act := fun w (x, y, e) => ((«실습비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15_2.P1 · 규범 N1 (permission)
--| 상대 b 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, b, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원정보확인필요 (필요하면)
    cond := fun w (x, k, e, b, c) => (OT.evaluative "필요하면" "L012238.A15_2.P1" w k)
    --| 행위: 요청 (e 는 상대방에게 개체 x 를 달라고 청함), 자료제출요청받음 (기관 y 가 사건 k 에 관하여 관련 자료 제출을 요청받음), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장)
    act := fun w (x, k, e, b, c) => (∃ e b c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («자료제출요청받음» w b c) ∧ ((«관계중앙행정기관장» w b) ∨ («지방자치단체장» w b) ∨ («공공기관장» w b)))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15_2.P1 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, k, e, c) => («관계중앙행정기관장» w y)
    --| 조건: 자료제출요청받음 (기관 y 가 사건 k 에 관하여 관련 자료 제출을 요청받음), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, k, e, c) => ((«자료제출요청받음» w y k) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012238.A15_2.P1" w y))
    --| 행위: -
    act := fun w (y, k, e, c) => (∃ e c : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15_2.P2 · 규범 N3 (permission)
--| 지원을 받거나 받고자 하는 자 i 에 대해 실시
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원정보확인필요 (필요하면)
    cond := fun w (x, i, e, z) => (OT.evaluative "필요하면" "L012238.A15_2.P1" w i)
    --| 행위: 현지조사실시 (사건 e 는 지원을 받거나 받고자 하는 자 i 에 대해 관계 공무원이 현지조사를 실시하는 것), 공무원 (x 는 공무원)
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((«현지조사실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («공무원» w z))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A15_2.P3 · 규범 N4 (obligation)
--| 관계인 b 는 출입 대상 토지·농장·양식장 등의 관계인
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012238.A15_2.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, t, c, e, b) => («공무원» w z)
    --| 조건: 현지조사출입 (공무원 z 가 현지조사를 위해 토지·농장·양식장 t 를 출입함), 토지농장양식장 (t 는 토지·농장·양식장 등)
    cond := fun w (z, t, c, e, b) => (∃ t : Entity, ((«현지조사출입» w e z t) ∧ («토지농장양식장» w t)))
    --| 행위: 증표제시 (사건 e 는 공무원이 관계인에게 증표를 내보이는 것), 증표지님 (공무원 z 가 권한을 나타내는 증표 c 를 지님), 관계인 (x 는 출입 대상 토지·농장·양식장 등의 관계인)
    act := fun w (z, t, c, e, b) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («증표지님» w z c) ∧ («관계인» w b))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A16.P1 · 규범 N1 (permission)
--| 조건의 이주는 y 의 상태로 옮김; 세제상·금리상 우대의 구체 내용 미정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람)), 특수상황지역 (x 는 특수상황지역), 농어촌 (x 는 농어촌 (농촌과 어촌을 포함하는 지역))
    cond := fun w (x, y) => ((«귀촌인» w y) ∧ («특수상황지역» w y) ∧ («농어촌» w y))
    --| 행위: 우대조치 (x 는 세제상·금리상 우대조치)
    act := fun w (x, y) => (∃ e : Entity, ((«우대조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A16.P2 · 규범 N2 (power)
--| 우대하여 지원 — 우대의 내용 불확정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012238.A16.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청년 (x 는 40세 미만 청년), 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y) => (((«청년» w y) ∧ («귀농어업인» w y)) ∨ ((«청년» w y) ∧ («귀촌인» w y)))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다), 정착 (개체 y 의 농어촌 정착)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "안정적인 농어촌 지역 정착" "L012238.A16.P2" w y y))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A17.P1 · 규범 N1 (permission)
--| 농지·축사·양식장·어선·어구 매입·임차 비용 지원 (허용 규범)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 지원목적 (사건 e 가 개체 y 의 농어업기반 조성을 위하여 행해지다), 농어업기반 (x 는 농어업기반 (농지·축사·양식장·어선·어구 등 조성 대상)), 매입임차필요비용 (c 는 개체 y 가 농지·축사·양식장·어선·어구 등을 매입하거나 임차하는 데 필요한 비용)
    cond := fun w (x, y, e, c) => ((«귀농어업인» w y) ∧ («지원목적» w e y) ∧ (OT.evaluative "농어업기반 조성" "L012238.A17.P1" w y) ∧ («매입임차필요비용» w c y))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A18.P1 · 규범 N1 (permission)
--| '할 수 있다' 는 재량 허용; 주체는 열거된 기관 집합
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 농협조합 (x 는 농업협동조합법에 따른 조합 또는 그 중앙회), 수협조합 (x 는 수산업협동조합법에 따른 조합 또는 그 중앙회)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («농협조합» w x) ∨ («수협조합» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, c) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다), 영농영어필요시설 (c 는 귀농어업인·귀촌인이 영농·영어에 필요한 시설·장비 등 (c 는 x 의 관계 대상)), 농수산기자재임대은행 (c 는 농수산기자재 임대·은행사업 (지원 수단))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영농영어필요시설» w c y) ∧ («농수산기자재임대은행» w c y))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A18.P2 · 규범 N2 (permission)
--| '할 수 있다' 는 재량 허용; 중개 알선과 시설 신규 설치·개수·보수 지원 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 농협조합 (x 는 농업협동조합법에 따른 조합 또는 그 중앙회), 수협조합 (x 는 수산업협동조합법에 따른 조합 또는 그 중앙회)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («농협조합» w x) ∨ («수협조합» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    cond := fun w (x, y, c) => ((«귀농어업인» w y) ∨ («귀촌인» w y))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다), 시설농어업소득지원 (c 는 시설농어업으로 소득을 올리도록 하는 지원 (중개 알선, 시설 신규 설치·개수·보수 지원 포함)), 유휴농지시설중개 (c 는 관내·관외 유휴농지·유휴시설에 대한 중개 알선)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설농어업소득지원» w c y) ∧ («유휴농지시설중개» w c y))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A19.P1 · 규범 N1 (permission)
--| 지방자치단체도 동일한 내용으로 같은 허용을 가진다(N1 과 병렬 주체)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 농어업기술경영능력 (x 는 전문적인 농어업기술 및 경영능력을 갖춘 귀농어업인), 농어업발전선도 (x 는 농어업발전에 중추적이고 선도적인 역할을 할 수 있는 자)
    cond := fun w (x, y) => ((«귀농어업인» w y) ∧ («농어업기술경영능력» w y) ∧ («농어업발전선도» w y))
    --| 행위: 우수귀농어업인선정 (x 는 우수귀농어업인으로 선정된 귀농어업인), 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, y) => ((«우수귀농어업인선정» w y) ∧ («지원» w x y)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A20.P1 · 규범 N1 (permission)
--| 원문상 '할 수 있다' 로 재량 허용; 전부 또는 일부 보조 및 행정적 지원은 선택적 대체 수단
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업수행법인 (x 는 귀농어업인 및 귀촌인을 지원하는 사업을 수행하는 법인)
    cond := fun w (x, e, c) => («지원사업수행법인» w c)
    --| 행위: 비용보조 (사건 e 가 개체 c 에 대하여 필요한 비용의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, e, c) => ((«비용보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 행정적지원 (사건 e 가 개체 c 의 업무수행에 필요한 행정적 지원을 하는 행위)
    alt := fun w (x, e, c) => (∃ f : Entity, ((«행정적지원» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A21.P1 · 규범 N1 (permission)
--| 자율적 구성; 목적 귀농어ㆍ귀촌을 함께하기 위하여
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A21.P1"
    kind := .permission
    --| 주체: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람))
    subject := fun w (x, e) => ((«귀농어업인» w x) ∨ («귀촌인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (e 는 개체 x 가 귀농어ㆍ귀촌공동체를 구성하는 사건)
    act := fun w (x, e) => («구성» w e x) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A21.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원가능경비 (c 는 귀농어ㆍ귀촌공동체 운영에 필요한 경비(전부 또는 일부)), 귀농어촌공동체 (x 는 자율적으로 구성된 귀농어ㆍ귀촌공동체)
    cond := fun w (x, e, c) => ((«지원가능경비» w c x) ∧ («귀농어촌공동체» w x))
    --| 행위: 지원 (사건 e 는 비용 지원 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A21.P3 · 규범 N3 (obligation)
--| 대표자 선정(대표자선정) 선행; 제2항 지원을 받으려는 경우
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A21.P3"
    kind := .obligation
    --| 주체: 등록대상공동체 (x 는 제2항 지원을 받으려는 귀농어ㆍ귀촌공동체)
    subject := fun w (x, e, y) => («등록대상공동체» w x)
    --| 조건: 지원가능경비 (c 는 귀농어ㆍ귀촌공동체 운영에 필요한 경비(전부 또는 일부))
    cond := fun w (x, e, y) => (∃ c : Entity, («지원가능경비» w c x))
    --| 행위: 등록 (e 는 공동체가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 등록하는 사건), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A22 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농어업인 (x 는 귀농어업인 (농어촌 이외 지역에 거주하다가 대통령령으로 정하는 농어업인이 되기 위해 농어촌으로 이주한 사람으로서 대통령령 기준에 해당하는 사람)), 귀촌인 (x 는 귀촌인 (농업인·어업인이 아닌 사람으로서 농어촌에 자발적으로 이주하고 대통령령으로 정하는 사람)), 농어촌생활 (c 는 개체 i 가 영위하는 안정적인 농어촌 생활)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«귀농어업인» w y) ∨ («귀촌인» w y)) ∧ («농어촌생활/1» w c)))
    --| 행위: 정보제공 (e 는 x 가 y 에게 일자리·창업에 필요한 정보를 제공하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A23 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (나열된 두 주체 중 하나)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012238.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 귀촌인지원사업 (x 는 귀농어업인 및 귀촌인을 지원하는 사업을 수행하는 단체나 개인), 조세감면법령정함 (조세특례제한법·지방세특례제한법 등 조세 관계 법률에서 정하는 바에 따름)
    cond := fun w (x, y) => ((«귀촌인지원사업» w y) ∧ («조세감면법령정함» w y))
    --| 행위: 조세감면 (행위자 x 가 대상 y 에 대하여 조세를 감면하는 것)
    act := fun w (x, y) => («조세감면» w x y) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A24.P1 · 규범 N1 (permission)
--| 대상 y 는 지원센터 또는 제20조제1항 법인 (규칙 판정 참조 미확정)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A24.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, w') => («지방자치단체장» w x)
    --| 조건: 원활시행필요 (원활한 시행을 위하여 필요한 때), 지원사업 (x 는 이 법에 따른 지원사업)
    cond := fun w (x, y, w') => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L012238.A24.P1" w x) ∧ («지원사업» w w'))
    --| 행위: 보고자료제출 (사건 e 는 개체 x 가 보고 또는 자료제출을 하는 것)
    act := fun w (x, y, w') => (∃ e : Entity, ((«보고자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w'))
    --| 면제: -
    exempt := fun w (x, y, w') => False }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A24.P2 · 규범 N2 (obligation)
--| 관계인 e0 은 원문 관계인 개체
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A24.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c, e0) => («공무원» w z)
    --| 조건: 권한증표 (c 는 검사 공무원의 권한을 표시하는 증표)
    cond := fun w (z, c, e0) => ((«권한증표» w c) ∧ («소유» w z c))
    --| 행위: 증표제시 (사건 e 는 공무원이 관계인에게 증표를 내보이는 것)
    act := fun w (z, c, e0) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e e0 ∧ Sym.«대상» w e c)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A25 · 규범 N1 (obligation)
--| 제11조제1항 지정 대상 지원센터 j 로 결속; 청문 절차 세부는 행정절차법 참조
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A25"
    kind := .obligation
    --| 주체: 지정취소의도 (x 는 제11조제1항에 따라 지정을 취소하려는 상태에 있다)
    subject := fun w (x, j, e) => ((«행정청» w x) ∧ («지정취소의도» w x))
    --| 조건: 지정취소의도 (x 는 제11조제1항에 따라 지정을 취소하려는 상태에 있다)
    cond := fun w (x, j, e) => ((«행정청» w x) ∧ («지정취소의도» w x))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A26.P1 · 규범 N1 (power)
--| 위임 대상 권한 p 는 이 법에 따른 권한이며 위임 방법은 대통령령으로 정함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012238.A26.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 권한 (x 는 이 법에 따른 권한)
    subject := fun w (x, e, y) => (∃ p : Entity, (((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («관계중앙행정기관장» w x)) ∧ («권한» w p)))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부 (x 는 권한 또는 업무의 일부), 위임사항 (대통령령으로 정하는 바에 따른 위임 방법)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«권한» w p) ∧ (OT.evaluative "일부" "L012238.A26.P1" w p) ∧ («위임사항» w p)))
    --| 행위: 권한위임 (x 가 사건 e 로 권한의 일부를 상대방에게 위임할 수 있는 관계), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y) => (∃ p : Entity, (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y))))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A26.P2 · 규범 N2 (power)
--| 주체 국가와 지방자치단체 모두 포함; 위탁 방법은 대통령령으로 정함
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012238.A26.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (x 는 권한 또는 업무의 일부), 위탁사항 (대통령령으로 정하는 바에 따른 위탁 방법)
    cond := fun w (x, e, y, u) => ((«업무» w u) ∧ (OT.evaluative "일부" "L012238.A26.P1" w u) ∧ («위탁사항» w u))
    --| 행위: 위탁 (x 가 사건 e 로 업무의 일부를 상대방에게 위탁할 수 있는 관계), 귀농어귀촌기관 (x 는 귀농어ㆍ귀촌 관련 기관 또는 단체)
    act := fun w (x, e, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («귀농어귀촌기관» w y))) }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A28.P1 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L012238.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 타인수령 (x 가 타인 y 로 하여금 지원금 i 를 받게 함)
    subject := fun w x => (∃ i : Entity, (∃ y : Entity, («타인수령» w x y i)))
    --| 부과 요건: 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 지원금 i 를 받음), 타인수령 (x 가 타인 y 로 하여금 지원금 i 를 받게 함)
    trigger := fun w x => (∃ i : Entity, ((«부정수령» w x i) ∨ (∃ y : Entity, ((«타인수령» w x y i) ∧ («부정수령» w y i)))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 귀농어ㆍ귀촌 활성화 및 지원에 관한 법률 · L012238.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L012238.A27"
    --| 간주 대상: 위탁업무종사 (x 는 제26조에 따라 위탁받은 업무에 종사하는 귀농어ㆍ귀촌 관련 단체의 임원 또는 직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012238
