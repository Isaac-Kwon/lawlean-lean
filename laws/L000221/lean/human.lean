-- law: 후천성면역결핍증 예방법 | 법령ID: 000221 | MST: 220905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000221
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Prop
opaque «강제집행/1» : World → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «검진/1» : World → Entity → Prop
opaque «검진결과통보/1» : World → Entity → Prop
opaque «관할보건소장» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «벌금부과» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Prop
opaque «보여줌/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «비밀유지통보방법/1» : World → Entity → Prop
opaque «사실알림/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «역학조사/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «의사참고/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «장기» : World → Entity → Prop
opaque «정액» : World → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «종사하게함» : World → Entity → Entity → Entity → Prop
opaque «통보방법» : World → Entity → Prop
opaque «학술연구검사발견자» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협조요구/1» : World → Entity → Prop
opaque «확보목적» : World → Entity → Entity → Prop

opaque «□강제경우» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop
opaque «입국전□» : Quantity.Value → World → Entity → Prop
opaque «입국후□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감염» : World → Entity → Prop

opaque «임상증상발현» : World → Entity → Prop
def «임상증상발현».delegated : Delegated Unit :=
  { src := "L000221.A2.I2", instrument := "대통령령", what := "후천성면역결핍증 특유의 임상증상의 범위" }

opaque «사망» : World → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «검안» : World → Entity → Entity → Prop

opaque «진단검안신고» : World → Entity → Entity → Entity → Prop

opaque «감염인배우자» : World → Entity → Entity → Prop

opaque «성접촉자» : World → Entity → Prop

opaque «전파방지사항» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Entity → Entity → Prop

opaque «의사참고» : World → Entity → Entity → Prop

opaque «검사발견» : World → Entity → Entity → Prop

opaque «연구검사기관장» : World → Entity → Prop

opaque «사망처리» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «광역도지사경유» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «감염인비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «사무종사» : World → Entity → Prop

opaque «진료참여» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수시검진» : World → Entity → Prop

opaque «정기검진» : World → Entity → Prop

opaque «공중접촉업소종사자» : World → Entity → Prop

opaque «검진» : World → Entity → Entity → Prop

opaque «감염위험환경자» : World → Entity → Prop

opaque «감염인배우자성접촉자» : World → Entity → Prop

opaque «예방검진필요자» : World → Entity → Prop

opaque «해외입국외국인» : World → Entity → Prop

opaque «장기체류자» : World → Entity → Prop
def «장기체류자».delegated : Delegated Unit :=
  { src := "L000221.A8.P3", instrument := "대통령령", what := "장기체류자의 범위" }

opaque «음성확인서» : World → Entity → Entity → Prop

opaque «음성확인서제시불능» : World → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Prop

opaque «익명검진사실» : World → Entity → Prop

opaque «익명검진신청» : World → Entity → Entity → Prop

opaque «검진선행» : World → Entity → Entity → Prop

opaque «감염인검출» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «익명관리» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000221.A8.P5", instrument := "보건복지부령", what := "신고 방법과 절차" }

opaque «감염인정보» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «검진결과통보» : World → Entity → Entity → Prop

opaque «공동생활자» : World → Entity → Prop

opaque «미성년심신취약자» : World → Entity → Prop

opaque «감염판정자» : World → Entity → Prop

opaque «비밀유지통보방법» : World → Entity → Entity → Prop

opaque «검진결과서» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «검진대상자» : World → Entity → Prop

opaque «검진수행자» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «법정대리» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «혈액원» : World → Entity → Prop

opaque «혈액제제» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «수입혈액제제» : World → Entity → Prop

opaque «감염여부검사» : World → Entity → Entity → Prop

opaque «감염없음증명» : World → Entity → Prop

opaque «검사불요인정» : World → Entity → Prop

opaque «의사또는의료기관» : World → Entity → Prop

opaque «이식행위» : World → Entity → Prop

opaque «정액제공행위» : World → Entity → Prop

opaque «매개체사용행위» : World → Entity → Prop

opaque «유통판매사용» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «역학조사» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검진받음» : World → Entity → Entity → Prop

opaque «역학조사받음» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000221.A12", instrument := "보건복지부령", what := "증명서 발급 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «전문진료기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L000221.A13.P2", instrument := "대통령령", what := "전문진료기관 또는 연구기관의 설치 및 운영에 필요한 사항" }

opaque «치료요양권고» : World → Entity → Entity → Prop

opaque «요양시설» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «치료보호조치» : World → Entity → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Entity → Prop

opaque «집행권한증표» : World → Entity → Prop

opaque «집행자» : World → Entity → Entity → Prop

opaque «쉼터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L000221.A16.P2", instrument := "보건복지부령", what := "요양시설 및 쉼터의 설치ㆍ운영에 필요한 사항" }

opaque «예방치료기술» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «노력하는의무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정기검진대상» : World → Entity → Prop

opaque «정기검진업소» : World → Entity → Prop

opaque «감염인종사» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «검진수검» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «전파매개행위» : World → Entity → Entity → Entity → Prop

opaque «혈액» : World → Entity → Prop

opaque «체액» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «인체면역결핍바이러스감염» : World → Entity → Prop

opaque «부양가족» : World → Entity → Entity → Prop

opaque «생활보호조치» : World → Entity → Entity → Prop

opaque «생활보호조치대상» : World → Entity → Entity → Prop
def «생활보호조치대상».delegated : Delegated Unit :=
  { src := "L000221.A20", instrument := "대통령령", what := "부양가족 생활보호 조치의 방법·절차" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «예방관리보호지원» : World → Entity → Prop

opaque «협조요구받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «검진비용» : World → Entity → Prop

opaque «역학조사비용» : World → Entity → Prop

opaque «전문진료기관설치운영비용» : World → Entity → Prop

opaque «전문진료비용» : World → Entity → Prop

opaque «생활보호비용» : World → Entity → Prop

opaque «위탁교육홍보비용» : World → Entity → Prop

opaque «위탁시설비용» : World → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000221.A22", instrument := "대통령령", what := "비용 부담의 방법(바에 따른 부담 방식)" }

opaque «위임» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «국립검역소장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «예방교육홍보» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000221.A23.P1", instrument := "대통령령", what := "질병관리청장 권한 일부의 위임 방법·범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000221.A23.P2", instrument := "대통령령", what := "교육·홍보 위탁의 방법" }

opaque «위탁방법운영» : World → Entity → Entity → Prop
def «위탁방법운영».delegated : Delegated Unit :=
  { src := "L000221.A23.P3", instrument := "대통령령", what := "요양시설·쉼터 설치·운영 위탁의 방법" }

opaque «징역형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «검사미실시» : World → Entity → Entity → Prop

opaque «업소종사강요» : World → Entity → Entity → Entity → Prop

opaque «업소경영» : World → Entity → Entity → Prop

opaque «검진미수검» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «위반행위25» : World → Entity → Entity → Prop

--| 후천성면역결핍증 예방법 · L000221.A2.I1 · 정의 «감염인»
def «감염인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («감염» w x))

--| 후천성면역결핍증 예방법 · L000221.A2.I2 · 정의 «후천성면역결핍증환자»
def «후천성면역결핍증환자» : World → Entity → Prop :=
  fun w x => ((«감염인» w x) ∧ («임상증상발현» w x))

--| 후천성면역결핍증 예방법 · L000221.A9.P2.I3 · 정의 «매개체»
def «매개체» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«매개체사용행위» w e) ∧ Sym.«대상» w e x))

--| 후천성면역결핍증 예방법 · L000221.A8 · 정의 «검진자»
def «검진자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«행위자» w e x))

--| 후천성면역결핍증 예방법 · L000221.A10 · 정의 «역학조사자»
def «역학조사자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«역학조사/1» w e) ∧ Sym.«행위자» w e x))

--| 후천성면역결핍증 예방법 · L000221.A16.P1 · 정의 «요양시설쉼터»
def «요양시설쉼터» : World → Entity → Prop :=
  fun w c => ((«요양시설» w c) ∨ («쉼터» w c))

--| 후천성면역결핍증 예방법 · L000221.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 규범이 아니며 행위 주체 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000221.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(국민건강의 보호에 이바지함)에 해당하는 상태이다)
    act := fun w x => («목적달성» w x) }

--| 후천성면역결핍증 예방법 · L000221.A5.P1 · 규범 N1 (obligation)
--| 보건복지부령 방법은 delegated 로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    --| 주체: 의사또는의료기관 (x 는 의사 또는 의료기관)
    subject := fun w (x, i, e) => («의사또는의료기관» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 진단 (x 가 감염인 y 를 진단함), 검안 (x 가 감염인의 사체 y 를 검안함)
    cond := fun w (x, i, e) => ((«감염인» w i) ∧ ((«진단» w x i) ∨ («검안» w x i)))
    --| 행위: 진단검안신고 (사건 e 에서 x 가 진단·검안 사실 c 를 y 에게 신고함), 신고기한24시간 (24시간 이내)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«진단검안신고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고기한□» (.period { hours := 24 }) w e))) }

--| 후천성면역결핍증 예방법 · L000221.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    --| 주체: 의사또는의료기관 (x 는 의사 또는 의료기관)
    subject := fun w (x, i, z) => («의사또는의료기관» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 진단 (x 가 감염인 y 를 진단함)
    cond := fun w (x, i, z) => ((«감염인» w i) ∧ («진단» w x i))
    --| 행위: 감염인배우자 (y 는 감염인 x 의 배우자 또는 사실혼 관계에 있는 사람), 성접촉자 (x 는 감염인의 성 접촉자), 지도 (사건 e 에서 x 가 상대 y 에게 사항 c 를 준수하도록 지도함), 전파방지사항 (c 는 후천성면역결핍증 전파 방지에 필요한 사항)
    act := fun w (x, i, z) => (∀ z : Entity, (((«감염인배우자» w z i) ∨ («성접촉자» w z)) → (∃ e c : Entity, ((«지도» w e x z c) ∧ («전파방지사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 후천성면역결핍증 예방법 · L000221.A5.P1 · 규범 N3 (obligation)
--| 가능하면 — 불확정 조건을 exempt 로 처리
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A5.P1"
    kind := .obligation
    --| 주체: 의사또는의료기관 (x 는 의사 또는 의료기관)
    subject := fun w (x, i) => («의사또는의료기관» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 진단 (x 가 감염인 y 를 진단함)
    cond := fun w (x, i) => ((«감염인» w i) ∧ («진단» w x i))
    --| 행위: 의사참고 (사건 e 에서 x 가 감염인 y 의 의사를 참고함)
    act := fun w (x, i) => (∃ e : Entity, ((«의사참고/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ¬ («가능» w x) }

--| 후천성면역결핍증 예방법 · L000221.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («학술연구검사발견자» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 검사발견 (x 가 학술연구 또는 제9조 검사로 감염인 y 를 발견함)
    cond := fun w (x, i, e) => ((«감염인» w i) ∧ («검사발견» w x i))
    --| 행위: 질병관리청장 (x 는 질병관리청장), 신고 (사건 e 에서 x 가 y 에게 신고함), 신고기한24시간 (24시간 이내)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«질병관리청장» w y) ∧ («신고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고기한□» (.period { hours := 24 }) w e))) }

--| 후천성면역결핍증 예방법 · L000221.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P3"
    kind := .obligation
    --| 주체: 의사또는의료기관 (x 는 의사 또는 의료기관)
    subject := fun w (x, i, e) => («의사또는의료기관» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 사망처리 (x 가 감염인 사체를 처리함)
    cond := fun w (x, i, e) => ((«감염인» w i) ∧ («사망처리» w x i))
    --| 행위: 보건소장 (x 는 관할 보건소장), 신고 (사건 e 에서 x 가 y 에게 신고함), 신고기한24시간 (24시간 이내)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«보건소장» w y) ∧ («신고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고기한□» (.period { hours := 24 }) w e))) }

--| 후천성면역결핍증 예방법 · L000221.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관할보건소장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e1 : Entity, («신고받음» w x e1))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 신고 사항 c 를 보고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보고/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«내용» w e c)) }

--| 후천성면역결핍증 예방법 · L000221.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A5.P4"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장 또는 특별자치도지사)
    subject := fun w (x, y, e) => («특별자치시장도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («보고받음» w x)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 신고 사항 c 를 보고함), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, y, e) => (∃ e c : Entity, ((∃ auto1 : Entity, ((«질병관리청장» w auto1) ∧ («보고/4» w e x auto1 c))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«질병관리청장» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 대체 이행: 광역도지사경유 (사건 e 에서 보고가 x (특별시장·광역시장·도지사) 를 거침)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«광역도지사경유» w e x) ∧ Sym.«행위자» w e x)) }

--| 후천성면역결핍증 예방법 · L000221.A7 · 규범 N1 (prohibition)
--| 주체 세 호의 선언을 ∨로 묶음. 재직·퇴직 무관(시간 조건 없음). 진료참여·기록관리의 대상 감염인을 ∃로 묶음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A7"
    kind := .prohibition
    --| 주체: 사무종사 (x 가 국가 또는 지방자치단체에서 후천성면역결핍증 예방·관리 및 감염인 보호·지원 사무에 종사함), 진료참여 (x 가 감염인 y 의 진단·검안·진료 또는 간호에 참여함), 기록관리 (x 가 감염인 y 에 관한 기록을 유지·관리함)
    subject := fun w (x, c, e, y) => ((«사무종사» w x) ∨ (∃ z : Entity, («진료참여» w x z)) ∨ (∃ w' : Entity, («기록관리» w x w')))
    --| 조건: 비밀 (c 는 감염인에 대하여 업무상 알게 된 비밀), 감염인비밀 (정보 c 가 감염인 y 에 관한 비밀이다), 업무상알게됨 (x 가 업무상 정보 c 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설함)
    cond := fun w (x, c, e, y) => ((«비밀» w c) ∧ («감염인비밀» w c y) ∧ («업무상알게됨» w x c) ∧ («누설/3» w e x c))
    --| 행위: -
    act := fun w (x, c, e, y) => False
    --| 면제: 법령정함 (이 법, 이 법에 따른 명령 또는 다른 법령이 누설을 허용하도록 정한 경우), 본인동의 (본인 y 가 누설 e 에 동의함)
    exempt := fun w (x, c, e, y) => ((«법령정함» w e) ∨ («본인동의» w e y)) }

--| 후천성면역결핍증 예방법 · L000221.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 공중접촉업소종사자 (x 는 공중과 접촉이 많은 업소에 종사하는 사람)
    cond := fun w (x, y) => («공중접촉업소종사자» w y)
    --| 행위: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함), 정기검진 (x 에 대해 정기검진이 이루어짐), 수시검진 (x 에 대해 수시검진이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«정기검진» w y) ∨ («수시검진» w y)))) }

--| 후천성면역결핍증 예방법 · L000221.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 감염의심자 (x 는 후천성면역결핍증에 감염되었다고 판단되는 충분한 사유가 있는 사람), 감염위험환경자 (x 는 감염되기 쉬운 환경에 있는 사람), 감염인배우자성접촉자 (x 는 감염인의 배우자 또는 성 접촉자), 예방검진필요자 (x 는 예방을 위하여 검진이 필요하다고 질병관리청장이 인정한 사람)
    cond := fun w (x, y) => (((OT.evaluative "충분한 사유" "L000221.A8.P2" w y) ∨ («감염위험환경자» w y)) ∧ ((«감염인배우자성접촉자» w y) ∨ («예방검진필요자» w y)))
    --| 행위: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 후천성면역결핍증 예방법 · L000221.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P3"
    kind := .obligation
    --| 주체: 해외입국외국인 (x 는 해외에서 입국하는 외국인), 장기체류자 (x 는 대통령령으로 정하는 장기체류자)
    subject := fun w (x, d) => ((«해외입국외국인» w x) ∧ («장기체류자» w x))
    --| 조건: 음성확인서 (문서 d 는 사람 x 가 입국 전 1개월 이내 발급받은 후천성면역결핍증 음성확인서), 입국전1개월이내 (문서 d 의 발급이 입국 전 1개월 이내)
    cond := fun w (x, d) => ((«음성확인서» w d x) ∧ («입국전□» (.bound .le (.period { months := 1 })) w d))
    --| 행위: 보여줌 (사건 e 에서 x 가 y 에게 d 를 보여줌), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, d) => (∃ e : Entity, ((«보여줌» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«질병관리청장» w y) ∧ Sym.«상대방» w e y)))) }

--| 후천성면역결핍증 예방법 · L000221.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P3"
    kind := .obligation
    --| 주체: 해외입국외국인 (x 는 해외에서 입국하는 외국인), 장기체류자 (x 는 대통령령으로 정하는 장기체류자)
    subject := fun w (x, e) => ((«해외입국외국인» w x) ∧ («장기체류자» w x))
    --| 조건: 음성확인서제시불능 (x 가 음성확인서를 보여주지 못함)
    cond := fun w (x, e) => («음성확인서제시불능» w x)
    --| 행위: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함), 입국후72시간이내 (검진이 입국 후 72시간 이내에 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«대상» w e x ∧ («입국후□» (.bound .le (.period { hours := 72 })) w e))) }

--| 후천성면역결핍증 예방법 · L000221.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A8.P4"
    kind := .obligation
    --| 주체: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함)
    subject := fun w (x, y, c) => (∃ e0 : Entity, ((«검진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 익명검진사실 (c 는 이름 등을 밝히지 않고 검진받을 수 있다는 사실)
    cond := fun w (x, y, c) => («익명검진사실» w c)
    --| 행위: 검진대상자 (x 는 후천성면역결핍증 검진의 대상자), 사실알림 (사건 e 에서 x 가 y 에게 사실 c 를 알림), 검진선행 (사건 a 가 검진 e 보다 앞섬)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∀ y : Entity, ((«검진대상자» w y) → (∃ e : Entity, ((«사실알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검진선행» w e e0)))))) }

--| 후천성면역결핍증 예방법 · L000221.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P4"
    kind := .obligation
    --| 주체: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함)
    subject := fun w (x, y) => (∃ e0 : Entity, ((«검진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 익명검진신청 (사람 y 가 익명검진을 신청함)
    cond := fun w (x, y) => (∃ e0 : Entity, («익명검진신청» w e0 y))
    --| 행위: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 후천성면역결핍증 예방법 · L000221.A8.P5 · 규범 N7 (obligation)
--| 보건복지부령 위임 방법
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A8.P5"
    kind := .obligation
    --| 주체: 검진 (사건 e 로 개인 y 에 대해 후천성면역결핍증 검진을 함)
    subject := fun w (x, y, z) => (∃ e0 : Entity, ((«검진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 감염인검출 (검진 결과 x 가 감염인으로 밝혀짐)
    cond := fun w (x, y, z) => («감염인검출» w y)
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 신고함), 보건소장 (x 는 관할 보건소장), 보건복지부령 (보건복지부령으로 정하는 바)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («보건소장» w z) ∧ Sym.«내용» w e y ∧ («보건복지부령» w e))) }

--| 후천성면역결핍증 예방법 · L000221.A8.P5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000221.A8.P5"
    kind := .obligation
    --| 주체: 신고 (사건 e 에서 x 가 y 에게 신고함)
    subject := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 감염인정보 (i 는 감염인의 정보)
    cond := fun w (x, i) => («감염인정보» w i)
    --| 행위: 익명관리 (사건 e 에서 정보 i 를 익명으로 관리함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«익명관리» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 후천성면역결핍증 예방법 · L000221.A8_2.P1 · 규범 N1 (prohibition)
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A8_2.P1"
    kind := .prohibition
    --| 주체: 검진수행자 (x 는 후천성면역결핍증에 관한 검진을 한 자)
    subject := fun w (x, k, i, e) => («검진수행자» w x)
    --| 조건: 검진대상자 (x 는 후천성면역결핍증 검진의 대상자), 검진결과통보 (c 는 검진 결과 통보 사건 e 의 내용 (검진 결과))
    cond := fun w (x, k, i, e) => ((«검진대상자» w i) ∧ («검진결과통보/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, k, i, e) => (∀ y : Entity, (((«사람» w y) ∧ (y ≠ i)) → ¬ (∃ e2 : Entity, (Sym.«상대방» w e2 y ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k))))
    --| 면제: 공동생활자 (x 는 군, 교정시설 등 공동생활을 하는 검진 대상자), 미성년심신취약자 (x 는 미성년자, 심신미약자, 심신상실자 중 하나)
    exempt := fun w (x, k, i, e) => ((«공동생활자» w i) ∨ («미성년심신취약자» w i)) }

--| 후천성면역결핍증 예방법 · L000221.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A8_2.P2"
    kind := .obligation
    --| 주체: 검진수행자 (x 는 후천성면역결핍증에 관한 검진을 한 자)
    subject := fun w (x, e) => («검진수행자» w x)
    --| 조건: 검진결과통보 (c 는 검진 결과 통보 사건 e 의 내용 (검진 결과))
    cond := fun w (x, e) => (∃ k : Entity, ((«검진결과통보/1» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 감염판정자 (x 는 감염인으로 판정을 받은 사람), 비밀유지통보방법 (e 는 면접통보 등 검진 결과 비밀이 유지되는 통보 방법)
    act := fun w (x, e) => (∀ y : Entity, ((«감염판정자» w y) → (∃ e2 : Entity, ((«통보방법» w e2) ∧ («비밀유지통보방법/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 후천성면역결핍증 예방법 · L000221.A8_2.P3 · 규범 N3 (prohibition)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A8_2.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 근로자를 고용한 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 근로자)
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 검진결과서 (x 는 후천성면역결핍증에 관한 검진결과서)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («검진결과서» w z)))) }

--| 후천성면역결핍증 예방법 · L000221.A9.P1 · 규범 N2 (obligation)
--| 대상 선택(혈액원 채혈 혈액 또는 수입 혈액제제)은 cond 에 흡수
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A9.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 혈액이나 혈액제제를 수입하는 자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 혈액원 (x 는 혈액관리업무를 수행하기 위하여 허가를 받은 자), 수입혈액제제 (x 는 수입한 혈액제제), 수입자 (x 는 혈액이나 혈액제제를 수입하는 자)
    cond := fun w (x, i) => (((«혈액원» w i) ∨ («수입혈액제제» w i)) ∧ («수입자» w x))
    --| 행위: 감염여부검사 (e 는 대상 y 에 대하여 인체면역결핍바이러스 감염 여부를 검사한 사건), 보건복지부령 (보건복지부령으로 정하는 바)
    act := fun w (x, i) => (∃ e : Entity, ((«감염여부검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건복지부령» w e)))
    --| 면제: 수입혈액제제 (x 는 수입한 혈액제제), 감염없음증명 (x 에 대해 수출국가의 감염 없음 증명서류가 첨부되어 있다), 검사불요인정 (질병관리청장이 x 의 검사가 필요 없다고 인정하였다)
    exempt := fun w (x, i) => ((«수입혈액제제» w i) ∧ («감염없음증명» w i) ∧ («검사불요인정» w i)) }

--| 후천성면역결핍증 예방법 · L000221.A9.P2 · 규범 N3 (obligation)
--| 행위 전 검사 의무; 주체가 개별인지 선택적인지 원문에 명시 없음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000221.A9.P2"
    kind := .obligation
    --| 주체: 의사또는의료기관 (x 는 의사 또는 의료기관)
    subject := fun w (x, k) => («의사또는의료기관» w x)
    --| 조건: 이식행위 (e 는 장기·조직의 이식 행위), 정액제공행위 (e 는 정액 제공 행위), 매개체사용행위 (e 는 인체면역결핍바이러스 감염 위험이 있는 매개체의 사용 행위)
    cond := fun w (x, k) => (∃ e : Entity, (((«이식행위» w e) ∨ («정액제공행위» w e) ∨ («매개체사용행위» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 감염여부검사 (e 는 대상 y 에 대하여 인체면역결핍바이러스 감염 여부를 검사한 사건), 보건복지부령 (보건복지부령으로 정하는 바)
    act := fun w (x, k) => (∃ e : Entity, (∃ f : Entity, ((«감염여부검사» w f k) ∧ Sym.«행위자» w f x ∧ («보건복지부령» w f) ∧ («선행» w f e)))) }

--| 후천성면역결핍증 예방법 · L000221.A9.P3 · 규범 N4 (prohibition)
--| 제1항·제2항 검사를 받지 아니하거나 감염으로 나타난 대상의 유통·판매·사용 금지; 장기·조직·정액은 정의되지 않은 일반 명사
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 혈액 (채혈한 혈구 및 혈장), 수입혈액제제 (x 는 수입한 혈액제제), 매개체 (감염 위험이 있는 매개체), 감염 (x 는 인체면역결핍바이러스에 감염된 상태), 검사받음 (y 가 x 에 대하여 제1항·제2항의 검사를 받았다)
    cond := fun w (e, x, y) => (((«혈액» w x) ∨ («수입혈액제제» w x) ∨ («장기» w x) ∨ («조직» w x) ∨ («정액» w x) ∨ («매개체» w x)) ∧ ((«감염» w x) ∨ ¬ (∃ f : Entity, («검사받음» w f x))))
    --| 행위: 유통판매사용 (e 는 x 를 유통·판매하거나 사용하는 행위)
    act := fun w (e, x, y) => ((«유통판매사용» w e x) ∧ Sym.«행위자» w e y) }

--| 후천성면역결핍증 예방법 · L000221.A10 · 규범 N1 (power)
--| 검진이나 전파 경로 파악 등을 위한 역학조사; 권한 규범(power)으로 분류
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A10"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 감염의심자 (x 는 후천성면역결핍증에 감염되었다고 판단되는 충분한 사유가 있는 사람)
    cond := fun w (x, y, k) => (((«감염인» w y) ∨ (OT.evaluative "충분한 사유" "L000221.A8.P2" w y)) ∧ Sym.«대상» w k y)
    --| 행위: 역학조사 (c 는 사건 k 에 대해 주체 x 가 하는 역학조사 (검진·전파 경로 파악 등))
    act := fun w (x, y, k) => (∃ e : Entity, ((«역학조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 후천성면역결핍증 예방법 · L000221.A11 · 규범 N1 (obligation)
--| 제8조·제10조 행위 주체 x 를 검진자/역학조사자 술어로 묶음; 관계인 y 는 보여주는 상대방. 원문 '보여주어야 한다'의 조건 시점은 원문에 명시되지 않아 지니고 있는 상태를 전제로 함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A11"
    kind := .obligation
    --| 주체: 검진자 (x 는 제8조에 따른 검진을 하는 사람), 역학조사자 (x 는 제10조에 따른 역학조사를 하는 사람)
    subject := fun w (x, c, e, y) => ((«검진자» w x) ∨ («역학조사자» w x))
    --| 조건: 권한증표 (c 는 사람 x 의 권한을 나타내는 증표), 증표지님 (사람 x 가 증표 c 를 지니고 있음)
    cond := fun w (x, c, e, y) => ((«권한증표» w c x) ∧ («증표지님» w x c))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«증표제시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 후천성면역결핍증 예방법 · L000221.A12 · 규범 N1 (obligation)
--| 상대방 y 는 사람(x 를 검진받은 사람으로 한정); 행정주체는 원문 주체 명시 없음으로 보완 필요
def A12.N1 : NormB (Entity) :=
  { src := "L000221.A12"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («행정주체» w x)
    --| 조건: 검진받음 (x 가 사건 e 에서 검진(A8) 또는 역학조사(A10)를 받음), 역학조사받음 (x 가 사건 e 에서 역학조사(A10)를 받음)
    cond := fun w x => (∃ e : Entity, ((«검진받음» w e x) ∨ («역학조사받음» w e x)))
    --| 행위: 발급 (사건 e 에서 증명서 c 를 발급함), 증명서 (c 는 결과를 나타내는 증명서), 검사결과 (c 는 사건 e 에서 검진 또는 역학조사의 결과), 보건복지부령정함
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증명서» w c) ∧ («검사결과» w c e) ∧ («보건복지부령정함» w e)))) }

--| 후천성면역결핍증 예방법 · L000221.A13.P1 · 규범 N1 (permission)
--| 설치운영 술어는 행위 사건을 나타내는 암묵 술어로 취급; 목적 조건은 설치운영필요 ot 로 표시
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A13.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, f) => («질병관리청장» w x)
    --| 조건: 전문진료기관 (x 는 후천성면역결핍증 예방·관리·감염인 보호지원 또는 치료를 위한 전문진료기관), 연구기관 (x 는 후천성면역결핍증 예방·관리·감염인 보호지원 또는 치료를 위한 연구기관)
    cond := fun w (x, f) => ((«전문진료기관» w f) ∨ («연구기관» w f))
    --| 행위: 설치운영 (e 는 x 가 시설을 설치ㆍ운영하는 행위이다), 설치운영필요 (시설 x 의 설치·운영이 목적상 필요함)
    act := fun w (x, f) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (Sym.evaluative2 "필요한" "L000221.A13.P1" w e f))) }

--| 후천성면역결핍증 예방법 · L000221.A14 · 규범 N1 (permission)
--| 각 호(검진결과 감염인 판명자, 감염 우려 감염인, 생계유지 능력 없고 부양·보호 받지 않는 감염인)는 cond 의 다른 분해를 위해 ot 술어로 처리 가능하나 여기서는 단일 조건으로 압축함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A14"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, f) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 감염시킬우려 (x 가 사람 y 에게 감염시킬 우려), 전문진료기관 (x 는 후천성면역결핍증 예방·관리·감염인 보호지원 또는 치료를 위한 전문진료기관), 요양시설 (x 는 제16조에 따른 감염인 요양 및 치료 시설)
    cond := fun w (x, y, f) => ((«감염인» w y) ∧ (∃ p : Entity, (Sym.evaluative2 "감염시킬 우려가 있다고 인정되는" "L000221.A14.P1" w p y)) ∧ ((«전문진료기관» w f) ∨ («요양시설» w f)))
    --| 행위: 치료요양권고 (기관 x 가 감염인 y 에게 전문진료기관 또는 요양시설에서 치료나 요양을 받도록 권고함)
    act := fun w (x, y, f) => ((«치료요양권고» w x y) ∧ Sym.«대상» w x f) }

--| 후천성면역결핍증 예방법 · L000221.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A15.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장이다)
    subject := fun w (x, i, e, c) => ((«질병관리청장» w x) ∨ («특별자치시장등» w x))
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 치료권고불이행 (x 는 제14조에 따른 치료 권고에 따르지 아니한 감염인이다), 다른사람감염우려높음 (x 는 주의 능력과 주위 환경 등으로 보아 감염인 i 가 다른 사람에게 감염시킬 우려가 높다고 인정한다)
    cond := fun w (x, i, e, c) => ((«감염인» w i) ∧ (OT.evaluative "치료 권고에 따르지 아니하는" "L000221.A15.P1" w i) ∧ (Sym.evaluative2 "다른 사람에게 감염시킬 우려가 높다고 인정되는" "L000221.A15.P1" w x i))
    --| 행위: 강제집행 (사건 e 는 주체 x 가 감염인 i 에 대하여 조치를 강제로 집행하는 행위이다), 치료보호조치 (c 는 감염인 i 에 대한 치료 및 보호조치이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«강제집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («치료보호조치» w c i))) }

--| 후천성면역결핍증 예방법 · L000221.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A15.P2"
    kind := .obligation
    --| 주체: 집행자 (y 는 강제 집행 e 를 집행하는 사람이다)
    subject := fun w (x, i, e, c) => («집행자» w x e)
    --| 조건: 제1항강제경우 (사건 e 는 제1항에 따른 강제 집행이다), 강제집행 (사건 e 는 주체 x 가 감염인 i 에 대하여 조치를 강제로 집행하는 행위이다), 집행권한증표 (c 는 집행하는 사람의 권한을 나타내는 증표이다)
    cond := fun w (x, i, e, c) => ((«□강제경우» (.ref "L000221.A15.P1") w e) ∧ («강제집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집행권한증표» w c))
    --| 행위: 관계인 (x 는 관계인), 보여줌 (사건 e 에서 x 가 y 에게 d 를 보여줌)
    act := fun w (x, i, e, c) => (∀ y : Entity, ((«관계인» w y) → (∃ f : Entity, ((«보여줌/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 후천성면역결핍증 예방법 · L000221.A16.P1 · 규범 N1 (permission)
--| 주체는 질병관리청장 또는 시ㆍ도지사 중 하나이며, 설치와 운영 중 어느 하나만 해도 허용되는지는 원문이 명시하지 않음. 대상은 요양시설과 쉼터 두 가지를 포괄
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A16.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 요양시설 (x 는 제16조에 따른 감염인 요양 및 치료 시설), 쉼터 (x 는 감염인에 대한 정보 제공, 상담 및 자활 등을 위한 시설이다)
    cond := fun w (x, s) => ((«요양시설» w s) ∨ («쉼터» w s))
    --| 행위: 설치운영 (e 는 x 가 시설을 설치ㆍ운영하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e s)) }

--| 후천성면역결핍증 예방법 · L000221.A17_2.P1 · 규범 N1 (obligation)
--| 노력하여야 한다: 결과 보장이 아닌 노력 의무
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A17_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 예방치료기술 (x 는 후천성면역결핍증의 예방과 치료를 위한 의약품 또는 기술이다)
    cond := fun w (x, i) => («예방치료기술» w i)
    --| 행위: 노력 (x 가 e 의 방식으로 의약품 및 기술 확보에 힘쓴다), 확보 (x 가 y 를 확보하도록 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e x) ∧ («확보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 후천성면역결핍증 예방법 · L000221.A17_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 확보를 목적으로 하는 연구 사업에 한정
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A17_2.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 연구사업 (y 는 의약품 및 기술 확보를 위한 연구 사업이다), 예방치료기술 (x 는 후천성면역결핍증의 예방과 치료를 위한 의약품 또는 기술이다)
    cond := fun w (x, y, i) => ((«연구사업» w y) ∧ («확보목적» w y i) ∧ («예방치료기술» w i))
    --| 행위: 지원 (x 가 y 에 대해 z 를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 후천성면역결핍증 예방법 · L000221.A18.P1 · 규범 N1 (prohibition)
--| 제8조제1항 참조의 해소로 정기검진업소·정기검진대상을 조건에 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000221.A18.P1"
    kind := .prohibition
    --| 주체: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람)
    subject := fun w (x, b) => («감염인» w x)
    --| 조건: 정기검진업소 (x 는 정기검진을 받아야 하는 종사자가 있는 업소), 정기검진대상 (x 는 제8조제1항의 정기검진을 받아야 하는 사람(종사자))
    cond := fun w (x, b) => ((«정기검진업소» w b) ∧ («정기검진대상» w x))
    --| 행위: 감염인종사 (x 가 업소 y 에 종사하고 있다)
    act := fun w (x, b) => ¬ («감염인종사» w x b) }

--| 후천성면역결핍증 예방법 · L000221.A18.P2 · 규범 N2 (prohibition)
--| '검진을 받지 아니한 사람'을 사람(x) ∧ ¬검진수검(x)로 옮김; 종사하게함은 개인 어휘로 선언 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000221.A18.P2"
    kind := .prohibition
    --| 주체: 경영 (x 가 업소 y 를 경영한다)
    subject := fun w (y, b) => («경영» w y b)
    --| 조건: 정기검진업소 (x 는 정기검진을 받아야 하는 종사자가 있는 업소)
    cond := fun w (y, b) => («정기검진업소» w b)
    --| 행위: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 검진수검 (x 는 검진을 받았다)
    act := fun w (y, b) => (∀ x : Entity, (((«감염인» w x) ∨ ((«사람» w x) ∧ ¬ («검진수검» w x))) → ¬ («종사하게함» w y x b))) }

--| 후천성면역결핍증 예방법 · L000221.A19 · 규범 N1 (prohibition)
--| 혈액 또는 체액을 통하여 다른 사람에게 전파매개행위를 하는 것을 금지
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A19"
    kind := .prohibition
    --| 주체: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람)
    subject := fun w (x, c, y) => («감염인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 혈액 (채혈한 혈구 및 혈장), 체액 (혈액 외의 체액)
    cond := fun w (x, c, y) => (((«사람» w y) ∧ («혈액» w c)) ∨ («체액» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 전파매개행위 (c 는 혈액 또는 체액을 통해 상대 y 에게 전파시키는 행위 (행위자 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전파매개행위» w x c y))) }

--| 후천성면역결핍증 예방법 · L000221.A20 · 규범 N1 (obligation)
--| 조치의 구체 방법은 대통령령으로 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A20"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장이다)
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 부양가족 (y 는 x 의 부양가족이다), 생계유지곤란 (생계유지가 곤란하다고 인정할 때)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«감염인» w z) ∧ («부양가족» w y z) ∧ (OT.evaluative "생계유지가 곤란하다고 인정할 때" "L000221.A20" w y) ∧ («인정» w x y)))
    --| 행위: 생활보호조치 (조치 e 는 부양가족 y 의 생활보호에 필요한 조치이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생활보호조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 후천성면역결핍증 예방법 · L000221.A21.P1 · 규범 N1 (power)
--| 요구할 수 있다 — 재량적 권한
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A21.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 예방관리보호지원 (e 는 후천성면역결핍증의 예방·관리와 감염인의 보호·지원에 관한 사안)
    cond := fun w (x, y, e) => («예방관리보호지원» w e)
    --| 행위: 협조요구 (사건 e 에서 x 가 y 에게 협조를 요구함), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, e) => (∃ q : Entity, ((«협조요구/1» w q) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q y ∧ Sym.«내용» w q e ∧ («관계기관장» w y))) }

--| 후천성면역결핍증 예방법 · L000221.A21.P2 · 규범 N2 (obligation)
--| 제2항 본문 '적극적으로 협조하여야 한다'를 의무로 읽고, 거부 금지는 정당한사유 단서로 처리함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A21.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, a) => («관계기관장» w y)
    --| 조건: 협조요구받음 (y 가 사건 e 의 요구를 받음), 예방관리보호지원 (e 는 후천성면역결핍증의 예방·관리와 감염인의 보호·지원에 관한 사안)
    cond := fun w (y, e, a) => (∃ q : Entity, ((«협조요구받음» w q y) ∧ Sym.«내용» w q e ∧ («예방관리보호지원» w e)))
    --| 행위: 협조 (사건 a 에서 y 가 요구에 협조함)
    act := fun w (y, e, a) => (∃ a : Entity, ((«협조» w a y) ∧ Sym.«대상» w a e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, a) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L000221.A21.P2" w b) ∧ («거부» w b y))) }

--| 후천성면역결핍증 예방법 · L000221.A22 · 규범 N1 (declaration)
--| 위임사항(대통령령으로 정하는 바에 따른 부담 방식)은 delegated 기호로 분리. 각 호의 비용 항목은 참조 조문 ID 기준으로 분류.
def A22.N1 : NormB (Entity) :=
  { src := "L000221.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비용 (x 는 이 조의 각 호에 든 비용), 검진비용 (x 는 제8조에 따른 검진 비용), 역학조사비용 (x 는 제10조에 따른 역학조사 비용), 전문진료기관설치운영비용 (x 는 제13조에 따른 전문진료기관 또는 연구기관의 설치ㆍ운영 비용), 전문진료비용 (x 는 제13조에 따른 전문진료기관에서의 진료 비용), 생활보호비용 (x 는 제20조에 따른 생활보호 비용), 위탁교육홍보비용 (x 는 제23조제2항에 따라 위탁받은 단체 또는 기관의 예방 교육과 홍보 비용), 위탁시설비용 (x 는 제23조제3항에 따라 위탁받은 단체 또는 기관의 요양시설 및 쉼터 설치ㆍ운영 비용)
    cond := fun w x => ((«비용» w x) ∧ ((«검진비용» w x) ∨ («역학조사비용» w x) ∨ («전문진료기관설치운영비용» w x) ∨ («전문진료비용» w x) ∨ («생활보호비용» w x) ∨ («위탁교육홍보비용» w x) ∨ («위탁시설비용» w x)))
    --| 행위: 부담 (행위자 e 가 비용 x 를 부담한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 보조 (행위자 e 가 비용 x 의 전부 또는 일부를 보조한다)
    act := fun w x => (∃ e : Entity, (((((«부담/1» w e) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3))) ∨ ((«부담/1» w e) ∧ (∃ auto4 : Entity, ((«지방자치단체» w auto4) ∧ Sym.«행위자» w e auto4)))) ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, ((((«보조/1» w e) ∧ (∃ auto5 : Entity, ((«국가» w auto5) ∧ Sym.«행위자» w e auto5))) ∨ ((«보조/1» w e) ∧ (∃ auto6 : Entity, ((«지방자치단체» w auto6) ∧ Sym.«행위자» w e auto6)))) ∧ Sym.«대상» w e x)))) }

--| 후천성면역결핍증 예방법 · L000221.A23.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 또는 국립검역소장 중 하나에 위임 (선택적); 위임대상 기호는 대통령령 위임 내용을 가리킴
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c, y, e) => («질병관리청장» w x)
    --| 조건: 질병관리청장권한 (c 는 이 법에 따른 질병관리청장의 권한이다), 권한일부 (c 는 질병관리청장 권한의 일부이다), 위임대상
    cond := fun w (x, c, y, e) => ((«질병관리청장권한» w c x) ∧ («권한일부» w c c) ∧ («위임대상» w c x))
    --| 행위: 국립검역소장 (x 는 국립검역소장)
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, ((«국립검역소장» w y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 후천성면역결핍증 예방법 · L000221.A23.P2 · 규범 N2 (permission)
--| 주체는 질병관리청장 또는 지방자치단체의 장 (선택적 주체); 제3조제1항 참조
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y, e) => ((«질병관리청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 예방교육홍보 (c 는 제3조제1항에 따른 예방을 위한 교육과 홍보이다), 위탁방법
    cond := fun w (x, c, y, e) => ((«예방교육홍보» w c c) ∧ («위탁방법» w c x))
    --| 행위: 민간단체 (x 는 민간단체), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, (((«민간단체» w y) ∨ («관계전문기관» w y)) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 후천성면역결핍증 예방법 · L000221.A23.P3 · 규범 N3 (permission)
--| 주체는 질병관리청장 또는 시ㆍ도지사 (선택적 주체, 각자 또는 한 명 — 원문 미확정)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000221.A23.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 요양시설쉼터 (c 는 요양시설 또는 쉼터), 설치운영 (e 는 x 가 시설을 설치ㆍ운영하는 행위이다), 위탁방법운영
    cond := fun w (x, c, y, e) => ((«요양시설쉼터» w c) ∧ («설치운영» w c c) ∧ («위탁방법운영» w c x))
    --| 행위: 민간단체 (x 는 민간단체), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, c, y, e) => (∃ e : Entity, (∃ y : Entity, (((«민간단체» w y) ∨ («관계전문기관» w y)) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 후천성면역결핍증 예방법 · L000221.A28 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게 벌금형을 과함; 단서 면책
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A28"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, z) => («양벌대상자» w x)
    --| 조건: 양벌대상행위 (x 가 y 의 업무에 관하여 제26조 또는 제27조의 위반행위를 함)
    cond := fun w (x, y, z) => ((«양벌대상행위» w z y) ∧ Sym.«행위자» w z x)
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, z) => («벌금형부과/1» w y)
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, z) => («상당주의감독» w y z) }

--| 후천성면역결핍증 예방법 · L000221.A28 · 규범 N2 (obligation)
--| 제25조제1호 위반 시 법인 또는 개인을 3천만원 이하의 벌금에 처함; 단서 면책
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000221.A28"
    kind := .obligation
    --| 주체: 양벌대상자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, z) => («양벌대상자» w x)
    --| 조건: 위반행위25 (x 가 제25조제1호 위반행위를 함)
    cond := fun w (x, y, z) => ((«위반행위25» w z y) ∧ Sym.«행위자» w z x)
    --| 행위: -
    act := fun w (x, y, z) => («벌금부과» w y)
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, z) => («상당주의감독» w y z) }

--| 후천성면역결핍증 예방법 · L000221.A25.I1 · 형벌 (필수, 법원)
def A25.I1 : SanctionB :=
  { src := "L000221.A25.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 유통판매사용 (e 는 x 를 유통·판매하거나 사용하는 행위), 매개체 (감염 위험이 있는 매개체)
    trigger := fun w x => (∃ i e : Entity, ((«유통판매사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매개체» w i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 후천성면역결핍증 예방법 · L000221.A25.I2 · 형벌 (필수, 법원)
def A25.I2 : SanctionB :=
  { src := "L000221.A25.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람)
    subject := fun w x => («감염인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i, y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 후천성면역결핍증 예방법 · L000221.A26.I1 · 징역 (필수, 법원)
def A26.I1 : SanctionB :=
  { src := "L000221.A26.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 사건 e 로 감염인에 대하여 업무상 알게 된 비밀 c 를 누설한다), 비밀 (c 는 감염인에 대하여 업무상 알게 된 비밀)
    subject := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ («비밀» w c)))
    --| 부과 요건: 비밀누설 (x 가 사건 e 로 감염인에 대하여 업무상 알게 된 비밀 c 를 누설한다), 비밀 (c 는 감염인에 대하여 업무상 알게 된 비밀)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ («비밀» w c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 후천성면역결핍증 예방법 · L000221.A26.I1 · 벌금 (필수, 법원)
def A26.«I1-벌금» : SanctionB :=
  { src := "L000221.A26.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 사건 e 로 감염인에 대하여 업무상 알게 된 비밀 c 를 누설한다), 비밀 (c 는 감염인에 대하여 업무상 알게 된 비밀)
    subject := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ («비밀» w c)))
    --| 부과 요건: 비밀누설 (x 가 사건 e 로 감염인에 대하여 업무상 알게 된 비밀 c 를 누설한다), 비밀 (c 는 감염인에 대하여 업무상 알게 된 비밀)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ («비밀» w c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 후천성면역결핍증 예방법 · L000221.A26.I3 · 징역 (필수, 법원)
def A26.I3 : SanctionB :=
  { src := "L000221.A26.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 업소경영 (x 가 업소 b 를 경영한다), 업소종사강요 (x 가 사람 y 를 업소 b 에 종사하도록 하였다)
    subject := fun w x => (∃ y b : Entity, ((«감염인» w y) ∧ («업소경영» w x b) ∧ («업소종사강요» w x y b)))
    --| 부과 요건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 업소경영 (x 가 업소 b 를 경영한다), 업소종사강요 (x 가 사람 y 를 업소 b 에 종사하도록 하였다)
    trigger := fun w x => (∃ y b : Entity, ((«감염인» w y) ∧ («업소경영» w x b) ∧ («업소종사강요» w x y b)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 후천성면역결핍증 예방법 · L000221.A26.I3 · 벌금 (필수, 법원)
def A26.«I3-벌금» : SanctionB :=
  { src := "L000221.A26.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 업소경영 (x 가 업소 b 를 경영한다), 업소종사강요 (x 가 사람 y 를 업소 b 에 종사하도록 하였다)
    subject := fun w x => (∃ y b : Entity, ((«감염인» w y) ∧ («업소경영» w x b) ∧ («업소종사강요» w x y b)))
    --| 부과 요건: 감염인 (x 는 인체면역결핍바이러스에 감염된 사람), 업소경영 (x 가 업소 b 를 경영한다), 업소종사강요 (x 가 사람 y 를 업소 b 에 종사하도록 하였다)
    trigger := fun w x => (∃ y b : Entity, ((«감염인» w y) ∧ («업소경영» w x b) ∧ («업소종사강요» w x y b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000221
