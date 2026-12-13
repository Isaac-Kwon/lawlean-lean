-- law: 결핵예방법 | 법령ID: 001791 | MST: 291297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001791
open Lawlean Lawlean.Sym

opaque «결핵검진등실시/1» : World → Entity → Prop
opaque «결핵조기발견» : World → Entity → Prop
opaque «결핵환자등» : World → Entity → Prop
opaque «결핵환자등과잠복결핵감염자» : World → Entity → Prop
opaque «경비/2» : World → Entity → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «관할경찰서장/1» : World → Entity → Prop
opaque «금지» : World → Entity → Entity → Entity → Prop
opaque «기관소속» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담사유/1» : World → Entity → Prop
opaque «비전염성결핵환자» : World → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «생활보호조치/3» : World → Entity → Entity → Entity → Prop
opaque «수24» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시군구장» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «의료수령자/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «전담의료인/1» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «특별자치시장특별자치도지사도시장군수구청장» : World → Entity → Prop

opaque «결핵예방» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결핵균» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «결핵균침입» : World → Entity → Prop

opaque «임상특징» : World → Entity → Prop

opaque «결핵균검사양성» : World → Entity → Prop

opaque «결핵소견» : World → Entity → Prop

opaque «객담결핵균양성» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «전염가능» : World → Entity → Entity → Prop

opaque «결핵감염검사양성» : World → Entity → Prop

opaque «결핵균검사음성» : World → Entity → Prop

opaque «결핵관리업무수행» : World → Entity → Entity → Prop

opaque «결핵관리업무협조» : World → Entity → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «의료업무종사자» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «날짜» : World → Entity → Entity → Entity → Prop

opaque «결핵관리종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «감염병관리위원회심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지역계획연계» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «결핵통계사업» : World → Entity → Prop

opaque «결핵발생관리자료» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «자료제출요구대상» : World → Entity → Prop

opaque «보건복지부령에따른방식» : World → Entity → Entity → Prop
def «보건복지부령에따른방식».delegated : Delegated Unit :=
  { src := "L001791.A6.P2", instrument := "보건복지부령", what := "자료 제출 요구의 방식" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고하지아니함» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «심사지급정지요청» : World → Entity → Entity → Entity → Prop

opaque «비용지원보류» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «의심발생» : World → Entity → Prop

opaque «집단생활시설» : World → Entity → Prop

opaque «집단발생» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «시설장» : World → Entity → Prop

opaque «역학조사협조조치» : World → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «결핵집단발생사실» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «통보대상기관범위» : World → Entity → Prop
def «통보대상기관범위».delegated : Delegated Unit :=
  { src := "L001791.A10_2.P3", instrument := "대통령령", what := "제2항에 따라 결핵 발생 사실을 통보하여야 하는 기관의 범위" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «결핵검진등실시» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «결핵발생우려자» : World → Entity → Prop

opaque «결핵감염우려» : World → Entity → Prop

opaque «건강진단수령» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001791", instrument := "보건복지부령", what := "결핵검진등의 대상·주기·실시방법 등에 관한 필요한 사항" }

opaque «결핵감염관리기준» : World → Entity → Prop
def «결핵감염관리기준».delegated : Delegated Unit :=
  { src := "L001791.A11_2", instrument := "보건복지부령", what := "종사자 결핵감염 예방 및 관리 기준에 관한 사항" }

opaque «준수절차방법» : World → Entity → Prop
def «준수절차방법».delegated : Delegated Unit :=
  { src := "L001791.A11_2", instrument := "보건복지부령", what := "준수의 절차·방법 등" }

opaque «예방접종관리법준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전염성결핵환자» : World → Entity → Prop

opaque «잠복결핵감염자» : World → Entity → Prop

opaque «결핵환자» : World → Entity → Prop

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «사업주고용주» : World → Entity → Prop

opaque «접객업등접촉업무» : World → Entity → Prop

opaque «집단생활시설업무» : World → Entity → Prop

opaque «전염성소실판정» : World → Entity → Entity → Prop

opaque «업무종사정지금지명령» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «취업거부» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001791.A13.P5", instrument := "보건복지부령", what := "정지·금지 절차 및 취업 정지·금지 업무 범위" }

opaque «취업정지금지명령취소» : World → Entity → Prop

opaque «전염성소실판정받음» : World → Entity → Entity → Prop

opaque «정지금지명령» : World → Entity → Entity → Prop

opaque «복직» : World → Entity → Entity → Prop

opaque «종전업무» : World → Entity → Prop

opaque «취소된자» : World → Entity → Prop

opaque «명령된격리치료» : World → Entity → Entity → Prop

opaque «격리치료대상» : World → Entity → Prop

opaque «입원명령거부» : World → Entity → Entity → Prop

opaque «전파우려» : World → Entity → Entity → Prop

opaque «명령하는시도지사시장군수구청장» : World → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Entity → Prop

opaque «협조응함» : World → Entity → Entity → Prop

opaque «의료기관지정» : World → Entity → Entity → Prop
def «의료기관지정».delegated : Delegated Unit :=
  { src := "L001791.A15_2.P3", instrument := "보건복지부령", what := "격리치료를 하는 의료기관의 지정 및 격리치료시설의 기준" }

opaque «본인» : World → Entity → Entity → Prop

opaque «입원명령격리명령받음» : World → Entity → Entity → Prop

opaque «의료기관입원치료중» : World → Entity → Entity → Prop

opaque «생활보호조치» : World → Entity → Entity → Prop

opaque «대통령령정함방식» : World → Entity → Prop
def «대통령령정함방식».delegated : Delegated Unit :=
  { src := "L001791.A16.P1", instrument := "대통령령", what := "생활보호조치의 바에 따른 세부 방식" }

opaque «다른법령보호지원받음» : World → Entity → Entity → Prop

opaque «상당보호조치제한» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «요구가능» : World → Entity → Entity → Prop

opaque «생활보호조치대상» : World → Entity → Prop

opaque «부양가족» : World → Entity → Entity → Prop

opaque «조사자료» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «생활보호조치취소변경» : World → Entity → Prop

opaque «서류자료제출거부» : World → Entity → Entity → Prop

opaque «정보시스템연계» : World → Entity → Prop

opaque «연계대상시스템» : World → Entity → Prop

opaque «보건복지부령방법» : World → Entity → Prop
def «보건복지부령방법».delegated : Delegated Unit :=
  { src := "L001791.A16_2.P1", instrument := "보건복지부령", what := "자료 제출의 방법·절차 (제16조의2제1항)" }

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «치료전염방지조치» : World → Entity → Entity → Prop

opaque «관할구역거주» : World → Entity → Entity → Prop

opaque «결핵환자등관할» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Entity → Prop

opaque «의료실시» : World → Entity → Entity → Prop

opaque «보건복지부령조치» : World → Entity → Entity → Prop
def «보건복지부령조치».delegated : Delegated Unit :=
  { src := "L001791.A18.P1", instrument := "보건복지부령", what := "결핵환자등에 대한 의료를 위한 조치" }

opaque «전담의료인» : World → Entity → Entity → Prop

opaque «임상연구비용지급» : World → Entity → Entity → Entity → Prop

opaque «전염위험보상금지급» : World → Entity → Entity → Entity → Prop

opaque «의료수령자» : World → Entity → Entity → Prop

opaque «수수료의료비징수» : World → Entity → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001791.A18.P3", instrument := "해당 지방자치단체의 조례", what := "수수료 또는 의료비" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «결핵치료비용» : World → Entity → Prop

opaque «지원방식» : World → Entity → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L001791.A20", instrument := "대통령령", what := "지원의 바에 따른 세부 방식" }

opaque «정관» : World → Entity → Entity → Prop

opaque «협회정관기재사항» : World → Entity → Prop
def «협회정관기재사항».delegated : Delegated Unit :=
  { src := "L001791.A22", instrument := "대통령령", what := "협회의 정관 기재사항" }

opaque «협회업무필요사항» : World → Entity → Prop
def «협회업무필요사항».delegated : Delegated Unit :=
  { src := "L001791.A22", instrument := "대통령령", what := "협회의 업무에 필요한 사항" }

opaque «보조가능» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «결핵예방사업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «모금계획» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «크리스마스씰모금» : World → Entity → Prop

--| 결핵예방법 · L001791.A21.P1 · 정의 «협회»
opaque «협회» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «기부금법적용배제» : World → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «모금협조» : World → Entity → Entity → Prop

opaque «사용방법실적» : World → Entity → Prop
def «사용방법실적».delegated : Delegated Unit :=
  { src := "L001791.A25.P4", instrument := "대통령령", what := "모금의 사용방법 및 실적보고 등 필요한 사항" }

opaque «시군구» : World → Entity → Prop

opaque «부담사유» : World → Entity → Entity → Prop

opaque «결핵예방접종» : World → Entity → Prop

opaque «입원비» : World → Entity → Prop

opaque «생활보호조치경비» : World → Entity → Prop

opaque «접촉자관리» : World → Entity → Prop

opaque «지정사무경비» : World → Entity → Prop

opaque «일부부담가능» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001791.A26.P2", instrument := "보건복지부령", what := "부담 방법 및 기준" }

opaque «부담» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «결핵관리업무수행법인단체지부» : World → Entity → Prop

opaque «결핵관리비용» : World → Entity → Entity → Prop

opaque «결핵집단발생조치» : World → Entity → Prop

opaque «결핵예방관리사업» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «시군구부담» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «특별자치시도» : World → Entity → Prop

opaque «시도지사시행» : World → Entity → Entity → Prop

opaque «보조방법» : World → Entity → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L001791.A27.P2", instrument := "대통령령", what := "시ㆍ군ㆍ구 부담 경비 보조의 방법과 절차" }

opaque «국가» : World → Entity → Prop

opaque «국가경비부담» : World → Entity → Entity → Prop

opaque «결핵예방의약품생산보조» : World → Entity → Prop

opaque «결핵진료기관설치운영» : World → Entity → Prop

opaque «결핵예방홍보경비» : World → Entity → Prop

opaque «결핵통계사업경비» : World → Entity → Prop

opaque «결핵관리사업경비» : World → Entity → Prop

opaque «결핵환자지원경비» : World → Entity → Prop

opaque «결핵관리업무경비» : World → Entity → Prop

opaque «시도부담보조경비» : World → Entity → Prop

opaque «대통령령보조방법» : World → Entity → Prop
def «대통령령보조방법».delegated : Delegated Unit :=
  { src := "L001791.A28.P2", instrument := "대통령령", what := "국가의 경비 보조 방법(제28조제2항)" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

--| 결핵예방법 · L001791.A3.P1 · 정의 «결핵관리업무»
opaque «결핵관리업무» : World → Entity → Prop

opaque «질병관리청장또는지방자치단체장» : World → Entity → Prop

opaque «단체또는관계전문기관» : World → Entity → Prop

opaque «교육홍보조사연구진단치료» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001791.A30.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001791.A30.P2", instrument := "대통령령", what := "결핵관리업무 위탁의 방법 및 범위" }

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «지원목적외사용제공» : World → Entity → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «사례조사거부» : World → Entity → Prop

opaque «역학조사거부» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «보고신고의무위반» : World → Entity → Prop

opaque «격리치료명령불이행» : World → Entity → Prop

opaque «면회제한이유허위기재» : World → Entity → Prop

--| 결핵예방법 · L001791.A2.I1 · 정의 «결핵»
def «결핵» : World → Entity → Prop :=
  fun w x => ((«결핵균» w x) ∧ (∃ e : Entity, ((«발생» w e) ∧ («원인» w e x))))

--| 결핵예방법 · L001791.A2.I3 · 정의 «결핵의사환자»
def «결핵의사환자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ («결핵소견» w x) ∧ ¬ («결핵균검사양성» w x))

--| 결핵예방법 · L001791.A4.P1 · 정의 «결핵예방의날»
def «결핵예방의날» : World → Entity → Prop :=
  fun w d => (∃ m : Entity, ((«매년» w m) ∧ (∃ auto1 : Entity, ((«수24» w auto1) ∧ («날짜» w d m auto1)))))

--| 결핵예방법 · L001791.A1 · 규범 N1 (constitutive)
--| 목적 선언. 이 법의 목적(결핵 예방, 결핵환자 의료 실시, 피해 방지, 국민 건강증진)을 규정하며 수범자가 없는 선언적 조문이다. 두 번째 술어(방지)와 세 번째(목적)는 같은 목적 선언의 일부로 취급하였다.
def A1.N1 : NormB (Unit) :=
  { src := "L001791.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 결핵예방법 · L001791.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결핵관리업무수행 (x 가 사건 e 에서 결핵관리업무를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«결핵관리업무수행» w x e) ∧ Sym.«행위자» w e x)) }

--| 결핵예방법 · L001791.A3.P2 · 규범 N2 (obligation)
--| 의료법 제3조 의료기관 개념은 외부 참조이며 본 술어로 직접 정의하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A3.P2"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료법 제3조에 따른 의료기관의 장), 의사 (x 는 의사), 의료업무종사자 (x 는 그 밖의 의료업무 종사자)
    subject := fun w (x, e) => ((«의료기관장» w x) ∨ («의사» w x) ∨ («의료업무종사자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결핵관리업무협조 (x 가 사건 e 에서 결핵관리업무에 협조한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e) => (∃ e : Entity, ((«결핵관리업무협조» w x e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y)) ∧ Sym.«대상» w e y)))) }

--| 결핵예방법 · L001791.A4.P1 · 규범 N1 (constitutive)
--| 날짜를 결핵예방의 날로 정하는 선언적 효과
def A4.N1 : NormB (Entity) :=
  { src := "L001791.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 결핵예방의날 (d 는 결핵예방의 날 (매년 3월 24일))
    act := fun w d => («결핵예방의날» w d) }

--| 결핵예방법 · L001791.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결핵예방의날 (d 는 결핵예방의 날 (매년 3월 24일)), 취지부합 (행사·사업 e 가 결핵예방의 날 취지에 부합함)
    cond := fun w (x, e) => (∃ d : Entity, ((«결핵예방의날» w d) ∧ (Sym.evaluative2 "결핵예방의 날 취지에 부합하는" "L001791.A4.P2" w e d)))
    --| 행위: 행사 (x 는 행사이다), 교육홍보사업 (x 는 교육·홍보사업이다), 실시 (행위자 x 가 사업 y 를 실시하는 사건 e)
    act := fun w (x, e) => (∃ y : Entity, (((«행사» w y) ∨ («교육홍보사업» w y)) ∧ («실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 결핵예방법 · L001791.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 어휘 미선언; 기간 불확정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 감염병관리위원회심의 (x 가 감염병관리위원회 내 결핵전문위원회의 심의를 거쳤다 (y: 결핵관리종합계획))
    cond := fun w (x, e) => (∃ c : Entity, («감염병관리위원회심의» w c e))
    --| 행위: 수립 (행위자 x 가 대상 y 를 수립한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수립» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 결핵예방법 · L001791.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시도지사시장군수구청장» w x)
    --| 조건: 결핵관리종합계획 (x 는 결핵관리종합계획)
    cond := fun w (x, p) => (∃ k : Entity, («결핵관리종합계획» w k))
    --| 행위: 수립 (행위자 x 가 대상 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 결핵예방법 · L001791.A5.P3 · 규범 N9 (obligation)
--| 연계 대상 지역보건의료계획은 L000236.A7 (외부 법령 참조)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시도지사시장군수구청장» w x)
    --| 조건: 결핵관리종합계획 (x 는 결핵관리종합계획)
    cond := fun w (x, p) => (∃ k : Entity, («결핵관리종합계획» w k))
    --| 행위: 시행 (행위자 x 가 대상 y 를 시행한다), 지역계획연계 (시행계획 x 가 지역보건의료계획 y 와 연계된다)
    act := fun w (x, p) => (∃ k : Entity, (∃ e : Entity, ((«시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역계획연계» w p k)))) }

--| 결핵예방법 · L001791.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A6.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k) => («질병관리청장» w x)
    --| 조건: 결핵발생관리자료 (x 는 결핵의 발생과 관리실태에 대한 자료)
    cond := fun w (x, k) => («결핵발생관리자료» w k)
    --| 행위: 결핵통계사업 (x 는 결핵의 발생과 관리실태에 대한 자료를 수집ㆍ분석하여 통계를 산출하는 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«결핵통계사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 결핵예방법 · L001791.A6.P2 · 규범 N3 (power)
--| 보건복지부령으로 정하는 바에 따라 (위임 방식)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A6.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, k) => («질병관리청장» w x)
    --| 조건: 자료제출요구대상 (x 는 결핵환자등과 잠복결핵감염자를 진단ㆍ치료하는 의료인 또는 의료기관, 국민건강보험공단, 건강보험심사평가원 및 그 밖에 결핵 사업을 하는 법인ㆍ기관ㆍ단체 중 하나), 결핵통계사업 (x 는 결핵의 발생과 관리실태에 대한 자료를 수집ㆍ분석하여 통계를 산출하는 사업)
    cond := fun w (x, y, k) => ((«자료제출요구대상» w y) ∧ («결핵통계사업» w k))
    --| 행위: 자료제출요구 (x 가 y 에게 결핵통계사업에 필요한 자료 제출이나 의견 진술 등을 요구하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 결핵예방법 · L001791.A6.P2 · 규범 N4 (obligation)
--| 이행 내용은 자료 제출 요구에 따르는 것
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A6.P2"
    kind := .obligation
    --| 주체: 자료제출요구대상 (x 는 결핵환자등과 잠복결핵감염자를 진단ㆍ치료하는 의료인 또는 의료기관, 국민건강보험공단, 건강보험심사평가원 및 그 밖에 결핵 사업을 하는 법인ㆍ기관ㆍ단체 중 하나)
    subject := fun w (y, x, k) => («자료제출요구대상» w y)
    --| 조건: 자료제출요구 (x 가 y 에게 결핵통계사업에 필요한 자료 제출이나 의견 진술 등을 요구하는 행위)
    cond := fun w (y, x, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (y, x, k) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, x, k) => (OT.evaluative "특별한 사유가 없으면" "L001791.A10_2.P2" w y) }

--| 결핵예방법 · L001791.A8_2.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 건강보험심사평가원 또는 국민건강보험공단; 보류 자체는 행위자 x 의 재량 권한
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A8_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, e) => («질병관리청장» w x)
    --| 조건: 신고하지아니함 (x 는 제8조에 따른 신고를 하지 아니한 의사 또는 의료기관의 장이다)
    cond := fun w (x, i, e) => ((«신고하지아니함» w x) ∧ («결핵환자등과잠복결핵감염자» w i))
    --| 행위: 심사지급정지요청 (사건 e 에서 행위자 x 가 상대방 y(건강보험심사평가원 또는 국민건강보험공단)에게 요양급여비용 심사 및 지급 정지를 요청한다), 비용지원보류 (x 가 결핵환자등 또는 잠복결핵감염자 i 에 대한 제20조 결핵 치료비 지원을 보류하는 상태)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«심사지급정지요청» w e x y) ∧ («비용지원보류» w x i)))) }

--| 결핵예방법 · L001791.A8_2.P2 · 규범 N2 (obligation)
--| 따르다 는 기호 미선언 — 아래 주석 참고
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A8_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청받음 (x 가 제1항의 요청 e 를 받은 자이다)
    cond := fun w (x, e) => (∃ e : Entity, («요청받음» w x e))
    --| 행위: -
    act := fun w (x, e) => («따름» w x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001791.A13.P4" w x) }

--| 결핵예방법 · L001791.A10_2.P1 · 규범 N1 (permission)
--| 명령 주체·수범자 선택 여부는 불분명; 시설장이 상대방; 보건복지부령 방식 따름
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 집단생활시설 (x 는 제19조제1항제2호의 집단생활시설), 의심발생 (x 시설에서 결핵 집단발생이 의심되거나 확인됨)
    cond := fun w (x, i, e) => ((«집단생활시설» w i) ∧ («의심발생» w i))
    --| 행위: 역학조사협조조치 (e 는 제10조제1항에 따른 역학조사 협조 등 전파 방지·예방 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«역학조사협조조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 결핵예방법 · L001791.A10_2.P2 · 규범 N2 (obligation)
--| [병렬 1/2]
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, c) => («시도지사시장군수구청장» w x)
    --| 조건: 집단생활시설 (x 는 제19조제1항제2호의 집단생활시설), 의심발생 (x 시설에서 결핵 집단발생이 의심되거나 확인됨), 결핵집단발생사실 (c 는 결핵의 집단발생 사실), 관할기관 (y 는 시설 x 를 관할하는 기관)
    cond := fun w (x, i, y, c) => ((«집단생활시설» w i) ∧ («의심발생» w i) ∧ («결핵집단발생사실» w c) ∧ («관할기관» w y i))
    --| 행위: 통보 (e 는 집단발생 사실을 관할 기관에 통보하는 사건)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 결핵예방법 · L001791.A10_2.P2 · 규범 N3 (permission)
--| [병렬 2/2]
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 집단생활시설 (x 는 제19조제1항제2호의 집단생활시설), 관할기관 (y 는 시설 x 를 관할하는 기관), 전파예방필요 (결핵의 전파 방지 및 예방을 위하여 필요한 경우)
    cond := fun w (x, i, y, e) => ((«집단생활시설» w i) ∧ («관할기관» w y i) ∧ (OT.evaluative "결핵의 전파 방지 및 예방을 위하여 필요한 경우" "L001791.A10_2.P2" w x))
    --| 행위: 협조요청 (e 는 관할 기관에 협조를 요청하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 결핵예방법 · L001791.A10_2.P2 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .obligation
    --| 주체: 관할기관 (y 는 시설 x 를 관할하는 기관)
    subject := fun w (y, e) => (∃ i : Entity, («관할기관» w y i))
    --| 조건: 협조요청 (e 는 관할 기관에 협조를 요청하는 사건), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001791.A10_2.P2" w y)))
    --| 행위: 협조 (e 는 요청을 받은 기관이 요청에 응하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 결핵예방법 · L001791.A11.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 갈음 규정이므로 exempt 로 옮김; 기관소속은 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A11.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 제11조 제1항 각 호의 기관·학교 등의 장)
    subject := fun w (x, y, e) => («기관장» w x)
    --| 조건: 종사자 (x 는 기관·학교 등의 종사자 또는 교직원)
    cond := fun w (x, y, e) => ((«종사자» w y) ∧ («기관소속» w y x))
    --| 행위: 결핵검진등실시 (x 가 사건 e 로 개체 y 에게 결핵검진등을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«결핵검진등실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 건강진단수령 (x 는 다른 법령에 따라 건강진단을 받은 자)
    exempt := fun w (x, y, e) => («건강진단수령» w y) }

--| 결핵예방법 · L001791.A11.P2 · 규범 N2 (permission)
--| 제2항 각 호의 대상자 목록은 결핵발생우려자 술어로 축약
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A11.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: 필요인정 (x 가 y 를 위하여 필요하다고 인정한다), 결핵발생우려자 (x 는 결핵발생의 우려가 높은 자 (제2항 각 호))
    cond := fun w (x, y, e) => ((∃ auto2 : Entity, ((«결핵조기발견» w auto2) ∧ (Sym.evaluative2 "필요한 경우" "L001791" w x auto2))) ∧ («결핵발생우려자» w y))
    --| 행위: 결핵검진등실시 (x 가 사건 e 로 개체 y 에게 결핵검진등을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«결핵검진등실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 결핵예방법 · L001791.A11_2 · 규범 N1 (obligation)
--| 절차·방법은 보건복지부령 위임(준수절차방법)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A11_2"
    kind := .obligation
    --| 주체: 종사자 (x 는 기관·학교 등의 종사자 또는 교직원)
    subject := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001791.A11.P1")) ∧ («종사자» w x)))
    --| 조건: 종사자 (x 는 기관·학교 등의 종사자 또는 교직원)
    cond := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001791.A11.P1")) ∧ («종사자» w x)))
    --| 행위: 결핵감염관리기준
    act := fun w (x, e) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«결핵감염관리기준» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 결핵예방법 · L001791.A12 · 규범 N1 (declaration)
--| 준용 규정은 mutatis 이며 실제 규범은 예방접종관리법 쪽에 있음; 치환 규칙(예방접종→결핵예방접종)은 sym 로 표현하지 않고 issues 로 남김
def A12.N1 : NormB (Entity) :=
  { src := "L001791.A12"
    kind := .declaration
    --| 주체: 결핵예방접종 (k 는 제12조에 따른 결핵예방접종 관련)
    subject := fun w x => («결핵예방접종» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방접종관리법준용 (c 는 예방접종관리법의 규정이 결핵예방접종에 준용되는 사항)
    act := fun w x => («예방접종관리법준용» w x x) }

--| 결핵예방법 · L001791.A13.P1 · 규범 N1 (obligation)
--| 명령 대상 업무 범위는 조문 및 보건복지부령 절차에 따름; 전염성 소실 판정까지 기간 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P1"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 전염성결핵환자 (x 는 전염성결핵환자 (객담 결핵균검사 양성으로 타인에게 전염시킬 수 있는 환자)), 종사 (x 가 업무 w 에 종사하다), 접객업등접촉업무 (x 는 접객업이나 그 밖에 사람들과 접촉이 많은 업무), 집단생활시설업무 (x 는 제19조제1항제2호 집단생활시설에서 수행하는 업무)
    cond := fun w (x, y) => ((«전염성결핵환자» w y) ∧ ((∃ auto4 : Entity, ((«접객업등접촉업무» w auto4) ∧ («종사» w y auto4))) ∨ (∃ auto5 : Entity, ((«집단생활시설업무» w auto5) ∧ («종사» w y auto5)))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 업무종사정지금지명령 (명령 e 가 환자 y 에 대하여 업무종사 정지 또는 금지를 명하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («업무종사정지금지명령» w e y))) }

--| 결핵예방법 · L001791.A13.P2 · 규범 N2 (prohibition)
--| 명령을 받은 환자는 전염성 소실 판정 전까지 업무 종사 금지
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P2"
    kind := .prohibition
    --| 주체: 결핵환자 (x 는 결핵환자 (결핵균검사 양성으로 확인된 자)), 업무종사정지금지명령 (명령 e 가 환자 y 에 대하여 업무종사 정지 또는 금지를 명하는 것)
    subject := fun w (x, w') => ((«결핵환자» w x) ∧ (∃ e : Entity, («업무종사정지금지명령» w e x)))
    --| 조건: 전염성소실판정 (x 가 사람 y 에 대하여 전염성 소실 판정을 받았다 (y 는 환자))
    cond := fun w (x, w') => ¬ («전염성소실판정» w x x)
    --| 행위: 종사 (x 가 업무 w 에 종사하다)
    act := fun w (x, w') => («종사» w x w') }

--| 결핵예방법 · L001791.A13.P3 · 규범 N3 (obligation)
--| 명령 받은 환자의 사업주 또는 고용주는 전염성 소실 판정까지 업무 종사를 금지하여야 함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A13.P3"
    kind := .obligation
    --| 주체: 사업주고용주 (x 는 사업주 또는 고용주)
    subject := fun w (x, y, w') => («사업주고용주» w x)
    --| 조건: 결핵환자 (x 는 결핵환자 (결핵균검사 양성으로 확인된 자)), 업무종사정지금지명령 (명령 e 가 환자 y 에 대하여 업무종사 정지 또는 금지를 명하는 것), 전염성소실판정 (x 가 사람 y 에 대하여 전염성 소실 판정을 받았다 (y 는 환자))
    cond := fun w (x, y, w') => ((«결핵환자» w y) ∧ (∃ e : Entity, ((«업무종사정지금지명령» w e y) ∧ ¬ («전염성소실판정» w y y))))
    --| 행위: 종사 (x 가 업무 w 에 종사하다)
    act := fun w (x, y, w') => (∀ w' : Entity, ((«종사» w y w') → («금지» w x y w'))) }

--| 결핵예방법 · L001791.A13.P4 · 규범 N4 (prohibition)
--| 결핵환자 또는 잠복결핵감염자라는 이유만으로 취업 거부 금지; 비전염성결핵환자 표현은 조문 문맥상 결핵환자 및 잠복결핵감염자로 해석
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P4"
    kind := .prohibition
    --| 주체: 사업주고용주 (x 는 사업주 또는 고용주)
    subject := fun w (x, y) => («사업주고용주» w x)
    --| 조건: 잠복결핵감염자 (x 는 잠복결핵감염자 (결핵감염검사 양성이나 임상 소견 없고 결핵균검사 음성)), 결핵환자 (x 는 결핵환자 (결핵균검사 양성으로 확인된 자))
    cond := fun w (x, y) => (((«비전염성결핵환자» w y) ∨ («잠복결핵감염자» w y)) ∧ ((«결핵환자» w y) ∨ («잠복결핵감염자» w y)))
    --| 행위: 취업거부 (x 가 y 의 취업을 거부하다)
    act := fun w (x, y) => («취업거부» w x y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001791.A13.P4" w x) }

--| 결핵예방법 · L001791.A14.P1 · 규범 N1 (obligation)
--| 보건복지부령에 따른 판정 여부는 규칙판정 delegation 으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장특별자치도지사도시장군수구청장» w x)
    --| 조건: 정지금지명령 (명령 e 가 환자 y 에 대한 취업 정지 또는 금지 명령이다), 전염성소실판정받음 (x 가 사람 y 에 대하여 보건복지부령에 따른 전염성 소실 판정을 받았다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«정지금지명령» w e0 y) ∧ («전염성소실판정받음» w y x)))
    --| 행위: 취업정지금지명령취소 (x 에 대한 취업 정지 또는 금지 명령이 취소된다)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«취업정지금지명령취소» w e1) ∧ Sym.«대상» w e1 e0))) }

--| 결핵예방법 · L001791.A14.P2 · 규범 N2 (obligation)
--| 주체가 '사업주 또는 고용주' 중 누구인지 원문상 택일 (any_of) 로 본다
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A14.P2"
    kind := .obligation
    --| 주체: 사업주고용주 (x 는 사업주 또는 고용주)
    subject := fun w (x, y) => («사업주고용주» w x)
    --| 조건: 취소된자 (x 는 제1항에 따라 정지 또는 금지 명령이 취소된 자이다)
    cond := fun w (x, y) => («취소된자» w y)
    --| 행위: 복직 (x 가 y 를 종전의 업무에 복직시킨다), 종전업무 (x 는 종전의 업무이다)
    act := fun w (x, y) => ((«복직» w x y) ∧ («종전업무» w y)) }

--| 결핵예방법 · L001791.A15_2.P1 · 규범 N1 (obligation)
--| 격리치료 의료기관은 질병관리청장이 지정한 의료기관으로 한정
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A15_2.P1"
    kind := .obligation
    --| 주체: 명령하는시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («명령하는시도지사시장군수구청장» w x)
    --| 조건: 결핵환자 (x 는 결핵환자 (결핵균검사 양성으로 확인된 자)), 격리치료대상 (x 는 격리치료의 대상이 되는 결핵환자), 입원명령거부 (x 는 제15조제1항의 입원명령을 거부했다 (i 는 그 입원명령의 대상자)), 전파우려 (x 는 입원치료 중 임의 퇴원 등으로 공중에 결핵을 전파시킬 우려가 있다 (i 는 그 대상자))
    cond := fun w (x, i) => ((«결핵환자» w i) ∧ («격리치료대상» w i) ∧ ((«입원명령거부» w i x) ∨ («전파우려» w i x)))
    --| 행위: 명령된격리치료 (c 는 사건 e 에서 명하여진 격리치료)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령된격리치료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 결핵예방법 · L001791.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A15_2.P2"
    kind := .permission
    --| 주체: 명령하는시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («명령하는시도지사시장군수구청장» w x)
    --| 조건: 명령된격리치료 (c 는 사건 e 에서 명하여진 격리치료), 관할경찰서장 (y 는 x 의 관할 경찰서장)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«명령된격리치료» w e c) ∧ Sym.«행위자» w e x ∧ («관할경찰서장» w y x)))
    --| 행위: 협조요청가능 (x 는 격리치료를 명한 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (y 는 관할 경찰서장))
    act := fun w (x, e, y) => (∃ c : Entity, ((«협조요청가능» w x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 결핵예방법 · L001791.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A15_2.P2"
    kind := .obligation
    --| 주체: 관할경찰서장 (y 는 x 의 관할 경찰서장)
    subject := fun w (y, e) => («관할경찰서장/1» w y)
    --| 조건: 협조요청가능 (x 는 격리치료를 명한 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (y 는 관할 경찰서장))
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청가능» w x y) ∧ Sym.«상대방» w e y))
    --| 행위: 협조응함 (사건 e 에서 y 가 요청에 따랐다)
    act := fun w (y, e) => («협조응함» w e y)
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L001791.A15_2.P2" w y) }

--| 결핵예방법 · L001791.A16.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분(바에 따라)은 vocab 의 대통령령정함방식으로 분리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («시군구장» w x)
    --| 조건: 입원명령격리명령받음 (x 가 결핵환자 y 로서 제15조 입원명령 또는 제15조의2 격리치료명령을 받았다), 의료기관입원치료중 (환자 y 가 의료기관에 입원·치료 중이다 (x 시점)), 생계유지곤란인정 (생계유지가 곤란하다고 인정될 때)
    cond := fun w (x, i, y) => ((«입원명령격리명령받음» w i y) ∧ («의료기관입원치료중» w y i) ∧ (Sym.evaluative2 "생계유지가 곤란하다고 인정될 때" "L001791.A16.P1" w x y))
    --| 행위: 생활보호조치 (x 가 y(본인 또는 부양가족)에 대해 비용 지원 등 생활보호에 필요한 조치를 한다)
    act := fun w (x, i, y) => (∃ e : Entity, («생활보호조치/3» w x y e)) }

--| 결핵예방법 · L001791.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («시군구장» w x)
    --| 조건: 다른법령보호지원받음 (y 가 다른 법령에 따라 국가 또는 지방자치단체로부터 유사한 보호나 지원을 받고 있다)
    cond := fun w (x, y, i) => («다른법령보호지원받음» w y i)
    --| 행위: 상당보호조치제한 (x 가 y 에 대하여 보호·지원에 상당하는 생활보호조치를 제한한다)
    act := fun w (x, y, i) => («상당보호조치제한» w x y) }

--| 결핵예방법 · L001791.A16_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명? 제출 방법은 보건복지부령 위임 (규칙판정=delegation)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시도지사시장군수구청장» w x)
    --| 조건: 생활보호조치대상 (i 가 제16조 생활보호조치의 대상임), 부양가족 (y 가 결핵환자 i 의 부양가족임)
    cond := fun w (x, y, i) => ((«생활보호조치대상» w i) ∧ («부양가족» w y i))
    --| 행위: 자료제출요구 (x 가 y 에게 결핵통계사업에 필요한 자료 제출이나 의견 진술 등을 요구하는 행위), 조사자료 (c 가 조사에 필요한 주민등록·가족관계·세금·건강보험·고용보험 등 자료 (i 에 대한))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사자료» w c i))) }

--| 결핵예방법 · L001791.A16_2.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명?
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, i) => («시도지사시장군수구청장» w x)
    --| 조건: 조사자료 (c 가 조사에 필요한 주민등록·가족관계·세금·건강보험·고용보험 등 자료 (i 에 대한))
    cond := fun w (x, z, i) => (∃ c : Entity, («조사자료» w c i))
    --| 행위: 자료제공요청 (e 는 관계 기관의 장에게 자료 제공을 요청하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, z, i) => (∃ c : Entity, (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관장» w z) ∧ Sym.«내용» w e c))) }

--| 결핵예방법 · L001791.A16_2.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 이에 따라야 한다 (ot)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A16_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e2) => («관계기관장» w z)
    --| 조건: 자료제공요청 (e 는 관계 기관의 장에게 자료 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (z, e2) => ((«자료제공요청» w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L001791.A13.P4" w z))
    --| 행위: -
    act := fun w (z, e2) => True }

--| 결핵예방법 · L001791.A16_2.P3 · 규범 N4 (permission)
--| 취소·중지 또는 변경 (any_of)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시도지사시장군수구청장» w x)
    --| 조건: 생활보호조치대상 (i 가 제16조 생활보호조치의 대상임), 부양가족 (y 가 결핵환자 i 의 부양가족임), 서류자료제출거부 (y 가 제1항 서류·자료 제출을 거부함 (i 에 대해))
    cond := fun w (x, y, i) => ((«생활보호조치대상» w i) ∧ («부양가족» w y i) ∧ («서류자료제출거부» w y i))
    --| 행위: 생활보호조치취소변경 (e 는 생활보호조치를 취소·중지·변경하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«생활보호조치취소변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 결핵예방법 · L001791.A16_2.P4 · 규범 N5 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명?
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001791.A16_2.P4"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s) => («시도지사시장군수구청장» w x)
    --| 조건: 연계대상시스템 (s 는 사회복지사업법 제6조의2제2항 정보시스템 또는 사회보장기본법 제37조제2항 사회보장정보시스템)
    cond := fun w (x, s) => («연계대상시스템» w s)
    --| 행위: 정보시스템연계 (e 는 사회복지·사회보장 정보시스템을 연계하여 사용하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«정보시스템연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 결핵예방법 · L001791.A17 · 규범 N1 (obligation)
--| 수용자 중 전염성결핵환자가 있을 때. 수용 관계는 암묵적 결속이며 수용자(i) 가 x 의 관할 수용자임을 행위자 관계로 임시 표현함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A17"
    kind := .obligation
    --| 주체: 교정시설장 (x 는 교정시설의 장)
    subject := fun w (x, i, e) => («교정시설장» w x)
    --| 조건: 수용자 (x 는 수형자·미결수용자·사형확정자 등 교정시설에 수용된 사람), 전염성결핵환자 (x 는 전염성결핵환자 (객담 결핵균검사 양성으로 타인에게 전염시킬 수 있는 환자))
    cond := fun w (x, i, e) => ((«수용자» w i) ∧ Sym.«행위자» w i x ∧ («전염성결핵환자» w i))
    --| 행위: 치료전염방지조치 (e 는 사람 i 에 대한 치료와 전염방지를 위한 적절한 조치), 적절한 (조치의 적절성 (불확정 개념))
    act := fun w (x, i, e) => (∃ e : Entity, ((«치료전염방지조치» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적절한" "L001791.A17" w e))) }

--| 결핵예방법 · L001791.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 선택적 여부는 원문상 불명확
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P1"
    kind := .declaration
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시도지사시장군수구청장» w x)
    --| 조건: 관할구역거주 (x 가 관할 구역 y 에 거주하는 결핵환자등)
    cond := fun w (x, y, z) => («관할구역거주» w y x)
    --| 행위: 전문인력배치 (x 가 y 를 z 에 전문 인력으로 배치함)
    act := fun w (x, y, z) => («전문인력배치» w x z y) }

--| 결핵예방법 · L001791.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 주체 선택적(any_of) 여부 불명확
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A18.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 관할구역거주 (x 가 관할 구역 y 에 거주하는 결핵환자등)
    cond := fun w (x, y) => («관할구역거주» w y x)
    --| 행위: 보건복지부령조치
    act := fun w (x, y) => («보건복지부령조치» w x y) }

--| 결핵예방법 · L001791.A18.P2 · 규범 N3 (permission)
--| 임상연구비용은 의사에 한함; 주체 선택적 여부 불명확
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시도지사시장군수구청장» w x)
    --| 조건: 전담의료인 (y 는 제1항에 따른 의료를 전담하는 의사·간호사·임상병리사·방사선사·간호조무사), 의료실시 (x 가 y 에 대한 적절한 의료 등을 실시함), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, c) => ((«전담의료인/1» w y) ∧ (∃ d : Entity, ((«의료실시» w d y) ∧ (OT.evaluative "예산의 범위에서" "L001791.A18.P2" w x))))
    --| 행위: 임상연구비용지급 (x 가 y 에게 예산 범위에서 임상연구에 드는 비용(의사만)을 지급함), 전염위험보상금지급 (x 가 y 에게 결핵전염위험성에 대한 보상금을 지급함)
    act := fun w (x, y, c) => ((«임상연구비용지급» w x y c) ∨ («전염위험보상금지급» w x y c)) }

--| 결핵예방법 · L001791.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시도지사시장군수구청장» w x)
    --| 조건: 의료수령자 (y 는 제1항에 따른 의료를 받은 자), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => ((«의료수령자/1» w y) ∧ (OT.evaluative "필요한 경우" "L001791.A18.P3" w x))
    --| 행위: 수수료의료비징수 (x 가 y 로부터 수수료 또는 의료비 c 를 징수함)
    act := fun w (x, y, c) => («수수료의료비징수» w x y c) }

--| 결핵예방법 · L001791.A20 · 규범 N1 (permission)
--| 세부 방식은 대통령령 위임, 예산 범위는 불확정 개념
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A20"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y, c) => («질병관리청장» w x)
    --| 조건: 잠복결핵감염자 (x 는 잠복결핵감염자 (결핵감염검사 양성이나 임상 소견 없고 결핵균검사 음성))
    cond := fun w (x, e, y, c) => ((«잠복결핵감염자» w y) ∨ («결핵환자등» w y))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 비용 c 를 지원한다), 결핵치료비용 (c 는 결핵 치료에 드는 비용이다), 예산범위 (보조액이 예산 범위 안에 있음), 지원방식
    act := fun w (x, e, y, c) => ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결핵치료비용» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001791.A23" w e c) ∧ («지원방식» w e c)) }

--| 결핵예방법 · L001791.A23 · 규범 N1 (power)
--| 보조 대상은 협회의 사업 수행 경비
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A23"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 협회, 필요성인정 (사업 수행에 필요하다고 인정하는 판단), 예산범위 (보조액이 예산 범위 안에 있음)
    cond := fun w (x, y, e) => ((«협회» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001791.A23" w x y) ∧ (Sym.evaluative2 "예산의 범위에서" "L001791.A23" w x y))
    --| 행위: 경비보조 (e 는 사건 k 에 대한 필요 경비 보조 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 결핵예방법 · L001791.A24 · 규범 N1 (power)
--| 무상 사용ㆍ수익 허가 권한; 사용과 수익을 같은 사건 술어로 묶음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A24"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, k) => («국가» w c)
    --| 조건: 협회, 사업수행필요인정 (c 는 협회 a 가 제21조의 사업을 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (c, k) => ((«협회» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001791.A24" w c k))
    --| 행위: 사용수익허가 (사건 e 는 국유재산을 상대방에게 무상으로 사용ㆍ수익하게 하는 행위)
    act := fun w (c, k) => (∃ e : Entity, ((«사용수익허가/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 결핵예방법 · L001791.A25.P1 · 규범 N1 (obligation)
--| 수립 후 허가를 받는 순서 관계는 기호로 표현되지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A25.P1"
    kind := .obligation
    --| 주체: 협회
    subject := fun w (x, e, m) => («협회» w x)
    --| 조건: 크리스마스씰모금 (x 는 크리스마스씰 모금 및 그 밖의 모금)
    cond := fun w (x, e, m) => («크리스마스씰모금» w m)
    --| 행위: 수립 (행위자 x 가 대상 y 를 수립한다), 질병관리청장 (x 는 질병관리청장), 허가 (기관 b 가 사건 e 로 모금계획 x 를 허가함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ b : Entity, ((«질병관리청장» w b) ∧ («허가» w e b))))) }

--| 결핵예방법 · L001791.A25.P2 · 규범 N2 (permission)
--| 기부금품의 모집 및 사용에 관한 법률의 적용 배제 취지를 기부금법적용배제로 표현; 식의 e 는 허가 사건과 연결되지 않음
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A25.P2"
    kind := .permission
    --| 주체: 협회
    subject := fun w (x, m) => («협회» w x)
    --| 조건: 허가받음 (협회 x 가 사건 e 로 모금에 대한 허가를 받음)
    cond := fun w (x, m) => («허가받음» w x m)
    --| 행위: 크리스마스씰모금 (x 는 크리스마스씰 모금 및 그 밖의 모금)
    act := fun w (x, m) => («크리스마스씰모금» w m)
    --| 면제: 기부금법적용배제 (사건 e 에 기부금품의 모집 및 사용에 관한 법률 적용이 배제됨)
    exempt := fun w (x, m) => (∃ e : Entity, ¬ («기부금법적용배제» w e)) }

--| 결핵예방법 · L001791.A25.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 법인 범위는 정부기관 술어에 위임됨
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A25.P3"
    kind := .obligation
    --| 주체: 정부기관 (x 는 정부 각 기관·공공단체 또는 대통령령으로 정하는 법인)
    subject := fun w (x, m) => («정부기관» w x)
    --| 조건: 크리스마스씰모금 (x 는 크리스마스씰 모금 및 그 밖의 모금)
    cond := fun w (x, m) => («크리스마스씰모금» w m)
    --| 행위: 모금협조 (사건 e 는 크리스마스씰 모금 등에 협조하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«모금협조» w e m) ∧ Sym.«행위자» w e x)) }

--| 결핵예방법 · L001791.A26.P1 · 규범 N1 (constitutive)
--| 부담 주체는 시ㆍ군ㆍ구; 항목별 사건 k 는 호별 술어로 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A26.P1"
    kind := .constitutive
    --| 주체: 시군구 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구))
    subject := fun w (x, k) => («시군구» w x)
    --| 조건: 경비 (c 는 경비(비용)이다), 부담사유 (사건 k 가 제26조제1항 각 호의 경비 항목에 해당)
    cond := fun w (x, k) => (∃ c : Entity, ((«경비/2» w c k) ∧ («부담사유/1» w k)))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, k) => («부담» w x k) }

--| 결핵예방법 · L001791.A26.P2 · 규범 N2 (permission)
--| 보건복지부령으로 정하는 바에 따라 — 위임 조건 포함; 주체 선택적(any_of) 여부는 원문상 단수 주체로 읽음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A26.P2"
    kind := .permission
    --| 주체: 시군구 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구))
    subject := fun w (x, k) => («시군구» w x)
    --| 조건: 결핵검진등실시 (x 가 사건 e 로 개체 y 에게 결핵검진등을 실시한다)
    cond := fun w (x, k) => («결핵검진등실시/1» w k)
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, k) => («부담» w x k) }

--| 결핵예방법 · L001791.A27.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 경비 열거: 호 1은 결핵관리업무수행법인단체지부 결핵관리에 드는 경비, 호 2는 제10조 집단발생 조치 경비, 호 3은 시ㆍ도지사가 시행하는 결핵예방관리사업 경비
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A27.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도이다)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 경비 (c 는 경비(비용)이다), 결핵관리비용 (c 는 x 의 결핵관리에 드는 경비이다), 결핵집단발생조치 (c 는 제10조에 따른 결핵 집단발생 시 조치이다), 결핵예방관리사업 (c 는 시ㆍ도지사가 시행하는 결핵예방 및 관리 등 사업이다)
    cond := fun w (x, c) => ((«경비» w c) ∧ ((«결핵관리비용» w c x) ∨ («결핵집단발생조치» w c) ∨ («결핵예방관리사업» w c)))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c) }

--| 결핵예방법 · L001791.A27.P2 · 규범 N2 (obligation)
--| 방법은 대통령령(보조방법)에 위임; 제26조 시ㆍ군ㆍ구 부담 경비
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A27.P2"
    kind := .obligation
    --| 주체: 시도 (x 는 시ㆍ도이다), 특별자치시도 (x 는 특별자치시ㆍ특별자치도이다)
    subject := fun w (x, y, c) => ((«시도» w x) ∧ ¬ («특별자치시도» w x))
    --| 조건: 시군구부담 (c 는 제26조에 따라 시ㆍ군ㆍ구가 부담하는 경비이다), 시군구 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구))
    cond := fun w (x, y, c) => ((«시군구부담» w c y) ∧ («시군구» w y))
    --| 행위: 보조 (x 가 경비 c 를 보조한다)
    act := fun w (x, y, c) => («보조» w x c)
    --| 면제: 특별자치시도 (x 는 특별자치시ㆍ특별자치도이다)
    exempt := fun w (x, y, c) => («특별자치시도» w x) }

--| 결핵예방법 · L001791.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L001791.A28.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 경비 (c 는 경비(비용)이다), 국가경비부담 (x 는 경비 i 를 국가가 부담한다는 관계), 국가 (x 는 국가 (대한민국))
    act := fun w e => (∀ e : Entity, ((«경비» w e) → (∃ auto6 : Entity, ((«국가» w auto6) ∧ («국가경비부담» w auto6 e))))) }

--| 결핵예방법 · L001791.A28.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 보조; 세부 방법은 위임
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A28.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 시도부담보조경비 (x 는 제27조에 따라 시ㆍ도가 부담 또는 보조하는 경비)
    cond := fun w (x, i) => («시도부담보조경비» w i)
    --| 행위: 보조 (x 가 경비 c 를 보조한다), 대통령령보조방법
    act := fun w (x, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («대통령령보조방법» w i)))) }

--| 결핵예방법 · L001791.A30.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 위임방법으로 표시
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A30.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 질병관리청장의 권한), 위임방법
    cond := fun w (x, y, e) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («위임방법» w e))
    --| 행위: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 권한위임 (x 가 권한 e 의 일부를 y 에게 위임할 수 있다 (x: 질병관리청장, y: 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    act := fun w (x, y, e) => (∃ y : Entity, ((«시도지사또는시장군수구청장» w y) ∧ («권한위임» w x y) ∧ Sym.«대상» w e y)) }

--| 결핵예방법 · L001791.A30.P2 · 규범 N2 (permission)
--| 대통령령 위탁 조건은 위탁방법으로 표시
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A30.P2"
    kind := .permission
    --| 주체: 질병관리청장또는지방자치단체장 (x 는 질병관리청장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («질병관리청장또는지방자치단체장» w x)
    --| 조건: 결핵관리업무, 교육홍보조사연구진단치료 (x 는 교육ㆍ홍보ㆍ조사ㆍ연구ㆍ진단ㆍ치료 등의 업무), 위탁방법
    cond := fun w (x, y, e) => ((«결핵관리업무» w e) ∧ («교육홍보조사연구진단치료» w e) ∧ («위탁방법» w e))
    --| 행위: 단체또는관계전문기관 (x 는 단체 또는 관계 전문기관), 업무위탁 (x 가 결핵관리업무 e 의 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«단체또는관계전문기관» w y) ∧ («업무위탁» w x y) ∧ Sym.«대상» w e y)) }

--| 결핵예방법 · L001791.A33.I2 · 벌금 (필수, 법원)
def A33.I2 : SanctionB :=
  { src := "L001791.A33.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 격리치료명령불이행 (x 는 제15조의2제1항에 따른 격리치료명령을 따르지 아니한 자)
    subject := fun w x => («격리치료명령불이행» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L001791
