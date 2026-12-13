-- law: 스포츠기본법 | 법령ID: 014135 | MST: 234571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014135
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «남북교류/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «행태» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활동» : World → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «스포츠권리» : World → Entity → Prop

opaque «스포츠책임» : World → Entity → Prop

opaque «스포츠정책» : World → Entity → Prop

opaque «스포츠가치위상» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «역할수행» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «체육» : World → Entity → Prop

opaque «선수» : World → Entity → Prop

opaque «스포츠활동» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «스포츠계획» : World → Entity → Prop

opaque «스포츠자원» : World → Entity → Prop

opaque «스포츠격차» : World → Entity → Prop

opaque «스포츠소외계층» : World → Entity → Prop

opaque «스포츠향유기회» : World → Entity → Prop

opaque «스포츠시책» : World → Entity → Prop

opaque «스포츠참여기회» : World → Entity → Prop

opaque «재원확충운영» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «격차해소» : World → Entity → Entity → Prop

opaque «향유기회확대» : World → Entity → Entity → Prop

opaque «활동장려시책강구» : World → Entity → Entity → Prop

opaque «참여기회확대» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정하는바» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국가정책» : World → Entity → Prop

opaque «스포츠권보장» : World → Entity → Entity → Prop

opaque «스포츠활동존중» : World → Entity → Entity → Prop

opaque «역량여건조성» : World → Entity → Entity → Prop

opaque «참여교육기회확대» : World → Entity → Entity → Prop

opaque «가치존중» : World → Entity → Entity → Prop

opaque «안전사고방지» : World → Entity → Entity → Prop

opaque «국제교류협력증진» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «진흥기본계획» : World → Entity → Prop

opaque «국가스포츠정책위원회» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «스포츠진흥사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014135.A8.P2.I14", instrument := "대통령령", what := "스포츠 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기본계획시행사항» : World → Entity → Prop
def «기본계획시행사항».delegated : Delegated Unit :=
  { src := "L014135.A8.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque «분야별시책» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «문화체육관광부차관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «전문스포츠육성» : World → Entity → Prop

opaque «선수보호권리보장» : World → Entity → Prop

opaque «경기력향상» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L014135.A10.P2", instrument := "법률", what := "전문스포츠 육성 등에 필요한 사항" }

opaque «스포츠지도자배치» : World → Entity → Entity → Prop

opaque «프로그램개발보급» : World → Entity → Entity → Prop

opaque «생활스포츠대상영역» : World → Entity → Prop
def «생활스포츠대상영역».delegated : Delegated Unit :=
  { src := "L014135.A11.P3", instrument := "법률", what := "생활스포츠의 대상과 영역" }

opaque «스포츠지도자자격» : World → Entity → Prop
def «스포츠지도자자격».delegated : Delegated Unit :=
  { src := "L014135.A11.P3", instrument := "법률", what := "스포츠지도자의 자격" }

opaque «사항위임» : World → Entity → Prop
def «사항위임».delegated : Delegated Unit :=
  { src := "L014135.A12.P2", instrument := "법률", what := "장애인스포츠의 진흥 및 발전 등에 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «학교스포츠시책» : World → Entity → Prop

opaque «학교스포츠진흥사항» : World → Entity → Prop
def «학교스포츠진흥사항».delegated : Delegated Unit :=
  { src := "L014135.A13.P2", instrument := "법률", what := "학교스포츠 진흥 등에 필요한 사항" }

opaque «문화체육관광부장관지정단체» : World → Entity → Prop

opaque «등록선수» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재화서비스» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «여가선용» : World → Entity → Prop

opaque «스포츠클럽활동» : World → Entity → Prop

opaque «따로법률정함» : World → Entity → Prop
def «따로법률정함».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "스포츠클럽의 설치ㆍ운영 및 안전관리 등에 필요한 사항" }

opaque «스포츠시설» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «시설설치이용사항» : World → Entity → Prop
def «시설설치이용사항».delegated : Delegated Unit :=
  { src := "L014135.A17.P2", instrument := "법률", what := "스포츠 시설의 설치·이용 등에 필요한 사항" }

opaque «스포츠인력» : World → Entity → Prop

opaque «선수지도자» : World → Entity → Prop

opaque «은퇴후진로지원기반» : World → Entity → Entity → Prop

opaque «스포츠가치» : World → Entity → Prop

opaque «스포츠교육» : World → Entity → Entity → Prop

opaque «실태조사시행» : World → Entity → Entity → Prop

opaque «조사연구장려» : World → Entity → Entity → Prop

opaque «지원시책강구» : World → Entity → Entity → Prop

opaque «스포츠진흥목적» : World → Entity → Prop

opaque «스포츠정신» : World → Entity → Prop

opaque «윤리성» : World → Entity → Prop

opaque «공정성» : World → Entity → Prop

opaque «스포츠사업» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Entity → Prop

opaque «부응» : World → Entity → Entity → Prop

opaque «안전관리시책» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop
def «안전관리사항».delegated : Delegated Unit :=
  { src := "L014135.A21.P2", instrument := "법률", what := "제1항에 따른 안전관리에 필요한 사항" }

opaque «스포츠시설설치운영» : World → Entity → Prop

opaque «자연환경고려» : World → Entity → Entity → Prop

opaque «생활환경고려» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «스포츠가치확산활동» : World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «국제교류협력추진» : World → Entity → Entity → Prop

opaque «국가이미지제고목적» : World → Entity → Prop

opaque «국제경기대회유치» : World → Entity → Entity → Prop

opaque «국제경기대회유치지원사항» : World → Entity → Prop
def «국제경기대회유치지원사항».delegated : Delegated Unit :=
  { src := "L014135.A24.P2", instrument := "법률", what := "제1항에 따른 국제경기대회 유치 및 지원 등에 필요한 사항" }

opaque «남북교류» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «민간재원조성» : World → Entity → Prop

opaque «기부문화활성화» : World → Entity → Prop

opaque «제도여건마련» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «스포츠의날» : World → Entity → Prop

opaque «스포츠주간» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «행사사항위임» : World → Entity → Prop
def «행사사항위임».delegated : Delegated Unit :=
  { src := "L014135.A27.P2", instrument := "대통령령", what := "스포츠의 날과 스포츠 주간 행사에 필요한 사항" }

--| 스포츠기본법 · L014135.A3.I1 · 정의 «스포츠»
def «스포츠» : World → Entity → Prop :=
  fun w x => («행태» w x)

--| 스포츠기본법 · L014135.A3.I2 · 정의 «전문스포츠»
def «전문스포츠» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«선수» w y) ∧ Sym.«행위자» w x y ∧ («스포츠활동» w x)))

--| 스포츠기본법 · L014135.A3.I3 · 정의 «생활스포츠»
def «생활스포츠» : World → Entity → Prop :=
  fun w x => («스포츠활동» w x)

--| 스포츠기본법 · L014135.A3.I4 · 정의 «장애인스포츠»
def «장애인스포츠» : World → Entity → Prop :=
  fun w x => («스포츠활동» w x)

--| 스포츠기본법 · L014135.A3.I5 · 정의 «학교스포츠»
def «학교스포츠» : World → Entity → Prop :=
  fun w x => («스포츠활동» w x)

--| 스포츠기본법 · L014135.A3.I6 · 정의 «스포츠산업»
def «스포츠산업» : World → Entity → Prop :=
  fun w x => («산업» w x)

--| 스포츠기본법 · L014135.A3.I7 · 정의 «스포츠클럽»
def «스포츠클럽» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («단체» w x))

--| 스포츠기본법 · L014135.A4 · 정의 «스포츠권»
def «스포츠권» : World → Entity → Prop :=
  fun w x => («권리» w x)

--| 스포츠기본법 · L014135 · 정의 «프로스포츠»
def «프로스포츠» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«문화체육관광부장관지정단체» w t) ∧ («등록선수» w x t) ∧ («스포츠활동» w x)))

--| 스포츠기본법 · L014135.A1 · 규범 N1 (declaration)
--| 목적 선언; 목적·원칙 선언에 해당하므로 규범 효력 없음
def A1.N1 : NormB (Unit) :=
  { src := "L014135.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정함 (e 는 주간 w 를 스포츠 주간으로 정하는 사건), 스포츠권리 (x 는 스포츠에 관한 국민의 권리), 스포츠책임 (x 는 국가 또는 지방자치단체의 스포츠 책임)
    act := fun w () => (∃ e : Entity, ((«정함/1» w e) ∧ (∃ auto1 : Entity, ((«스포츠권리» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«스포츠책임» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 스포츠기본법 · L014135.A2 · 규범 N1 (declaration)
--| 병렬 1/3, 목적 선언
def A2.N1 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (x 가 사건 e 에 자유롭고 평등하게 참여한다), 스포츠활동 (x 는 스포츠 활동)
    act := fun w x => (∃ e : Entity, ((«참여» w e x) ∧ («스포츠활동» w e))) }

--| 스포츠기본법 · L014135.A2 · 규범 N2 (declaration)
--| 병렬 2/3, 목적 선언
def A2.N2 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역할수행 (x 가 영역 전반에 대해 역할을 다한다)
    act := fun w x => (∃ e : Entity, («역할수행» w e x)) }

--| 스포츠기본법 · L014135.A2 · 규범 N3 (declaration)
--| 병렬 3/3, 목적 선언
def A2.N3 : NormB (Entity) :=
  { src := "L014135.A2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별 (x 가 사건 e 에서 차별받는다)
    act := fun w x => (∀ e : Entity, ((«활동» w e x) → ¬ (Sym.evaluative2 "차별받지 아니하도록" "L014135.A2" w e x))) }

--| 스포츠기본법 · L014135.A3.I1 · 규범 N1 (declaration)
--| 병렬 1/2: 정의 본문 전반부
def A3.N1 : NormB (Unit) :=
  { src := "L014135.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스포츠 (x 는 건강한 신체·정신 함양 등을 위해 자발적으로 행하는 신체활동 기반 사회문화적 행태)
    act := fun w () => (∀ x : Entity, ((«스포츠» w x) ↔ («행태» w x))) }

--| 스포츠기본법 · L014135.A3.I1 · 규범 N2 (declaration)
--| 병렬 2/2: 체육 포함
def A3.N2 : NormB (Unit) :=
  { src := "L014135.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스포츠 (x 는 건강한 신체·정신 함양 등을 위해 자발적으로 행하는 신체활동 기반 사회문화적 행태), 체육 (국민체육진흥법상 체육)
    act := fun w () => (∀ x : Entity, ((«스포츠» w x) → («체육» w x))) }

--| 스포츠기본법 · L014135.A4 · 규범 N1 (declaration)
--| 권리 선언; 차별 금지·참여 자유는 권리 내용 기술
def A4.N1 : NormB (Entity) :=
  { src := "L014135.A4"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스포츠권 (x 가 스포츠 및 신체활동에서 차별을 받지 아니하고 자유롭게 스포츠 활동에 참여하며 스포츠를 향유할 권리)
    act := fun w x => («스포츠권» w x) }

--| 스포츠기본법 · L014135.A5.P1 · 규범 N1 (declaration)
--| 목적 선언 (보장하기 위하여)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 스포츠권 (x 가 스포츠 및 신체활동에서 차별을 받지 아니하고 자유롭게 스포츠 활동에 참여하며 스포츠를 향유할 권리), 수립시행 (사건 e 는 개체 x 가 시책 c 를 수립·시행하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«스포츠권» w c) ∧ («수립시행» w e x) ∧ Sym.«대상» w e c)) }

--| 스포츠기본법 · L014135.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 재원 (x 는 스포츠 정책을 위한 재원(財源))
    cond := fun w (x, e) => («재원» w e)
    --| 행위: 재원확충운영 (e 는 재원의 확충과 효율적 운영 행위), 노력 (주체 x 가 대상 c 를 위하여 노력함)
    act := fun w (x, e) => ((«재원확충운영» w e x) ∧ («노력/1» w e)) }

--| 스포츠기본법 · L014135.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A5.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => («지방자치단체» w y)
    --| 행위: 스포츠계획 (x 는 지방자치단체의 스포츠 관련 계획ㆍ시책), 존중 (e 는 지방자치단체의 계획ㆍ시책과 자원을 존중하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«스포츠계획» w c) ∧ («존중» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 스포츠기본법 · L014135.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 스포츠격차 (x 는 지역 간 스포츠 격차)
    cond := fun w (x, e) => («스포츠격차» w e)
    --| 행위: 격차해소 (e 는 지역 간 스포츠 격차를 해소하는 행위), 노력 (주체 x 가 대상 c 를 위하여 노력함)
    act := fun w (x, e) => ((«격차해소» w e x) ∧ («노력/1» w e)) }

--| 스포츠기본법 · L014135.A5.P3 · 규범 N5 (obligation)
--| 시책 강구 의무 (활동장려 시책)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠소외계층 (x 는 경제적ㆍ사회적ㆍ지리적 제약 등으로 스포츠를 향유하지 못하는 계층)
    cond := fun w (x, e) => («스포츠소외계층» w e)
    --| 행위: 향유기회확대 (e 는 스포츠 소외계층의 스포츠 향유 기회를 확대하는 행위), 필요 (시책이 장애인스포츠 진흥·발전에 필요함(불확정))
    act := fun w (x, e) => ((«향유기회확대» w e x) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w e)) }

--| 스포츠기본법 · L014135.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014135.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠참여기회 (x 는 아동ㆍ청소년ㆍ노인ㆍ장애인의 스포츠 참여 기회)
    cond := fun w (x, e) => («스포츠참여기회» w e)
    --| 행위: 참여기회확대 (e 는 아동ㆍ청소년ㆍ노인ㆍ장애인의 스포츠 참여 기회를 확대하는 행위), 노력 (주체 x 가 대상 c 를 위하여 노력함)
    act := fun w (x, e) => ((«참여기회확대» w e x) ∧ («노력/1» w e)) }

--| 스포츠기본법 · L014135.A6.P1 · 규범 N1 (declaration)
--| 원문 '다른 법률에 특별한 규정이 있는 경우를 제외하고는' 을 예외 조건으로 처리. '관련' 은 원문에 없는 결속이며 미선언 기호 대신 술어 위치에 두지 않도록 주의 필요
def A6.N1 : NormB (Entity) :=
  { src := "L014135.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 스포츠 (x 는 건강한 신체·정신 함양 등을 위해 자발적으로 행하는 신체활동 기반 사회문화적 행태), 다른법률특별규정 (x 는 스포츠에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«스포츠» w x) ∧ ¬ (∃ y : Entity, ((«다른법률특별규정» w y) ∧ («관련» w y x))))
    --| 행위: 이법정하는바 (x 는 이 법(스포츠기본법)에서 정하는 내용)
    act := fun w x => («이법정하는바» w x) }

--| 스포츠기본법 · L014135.A6.P2 · 규범 N2 (obligation)
--| '제정하거나 개정할 경우' 는 제정 사건 또는 개정 사건으로 조건을 나눠 읽어야 하나 단일 식으로 압축함. 수범자 x 는 원문에 명시되지 않아 ⊤ 로 둠
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 제정 (사건 e 는 주체 x 가 법률 y 를 제정하는 행위), 개정 (사건 e 는 주체 x 가 법률 y 를 개정하는 행위)
    cond := fun w (x, y, e) => ((«법률» w y) ∧ («제정» w e y) ∧ Sym.«행위자» w e x ∧ («개정» w e y))
    --| 행위: 목적부합 (법률 y 의 내용이 목적 x 에 맞도록 되어 있음), 이법목적 (x 는 「스포츠기본법」 제1조의 목적)
    act := fun w (x, y, e) => ((«목적부합» w y x) ∧ («이법목적» w x)) }

--| 스포츠기본법 · L014135.A7.I1 · 규범 N1 (obligation)
--| N1 은 I1 의 고려 의무로 읽음. 수립·시행 시 고려 의무의 세부 요소
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책), 수립 (행위 e 가 개체 c 를 수립하는 사건)
    cond := fun w (x, e, p) => ((«국가정책» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 스포츠권보장 (x 가 사건 e 로 스포츠권을 보장한다)
    act := fun w (x, e, p) => («스포츠권보장» w e x) }

--| 스포츠기본법 · L014135.A7.I2 · 규범 N2 (obligation)
--| 충분히 고려하여야 한다의 본문 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 고려 (x 가 사건 e 에서 사항 s 를 충분히 고려한다), 스포츠활동존중 (x 가 사건 e 로 스포츠 활동을 존중하고 사회 전반에 확산되게 한다)
    act := fun w (x, e, s) => ((«고려» w e s) ∧ («스포츠활동존중» w e x)) }

--| 스포츠기본법 · L014135.A7.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 역량여건조성 (x 가 사건 e 로 국민과 국가의 스포츠 역량을 높이기 위한 여건을 조성하고 지원한다)
    act := fun w (x, e, s) => («역량여건조성» w e x) }

--| 스포츠기본법 · L014135.A7.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 참여교육기회확대 (x 가 사건 e 로 스포츠 활동 참여와 스포츠 교육의 기회를 확대되게 한다)
    act := fun w (x, e, s) => («참여교육기회확대» w e x) }

--| 스포츠기본법 · L014135.A7.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 가치존중 (x 가 사건 e 로 스포츠의 가치를 존중하고 역동성을 높일 수 있게 한다)
    act := fun w (x, e, s) => («가치존중» w e x) }

--| 스포츠기본법 · L014135.A7.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 안전사고방지 (x 가 사건 e 로 스포츠 활동과 관련한 안전사고를 방지한다)
    act := fun w (x, e, s) => («안전사고방지» w e x) }

--| 스포츠기본법 · L014135.A7.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A7.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가정책 (x 는 스포츠에 관한 정책)
    cond := fun w (x, e, s) => (∃ p : Entity, ((«국가정책» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 국제교류협력증진 (x 가 사건 e 로 스포츠의 국제 교류·협력을 증진한다)
    act := fun w (x, e, s) => («국제교류협력증진» w e x) }

--| 스포츠기본법 · L014135.A8.P1 · 규범 N1 (obligation)
--| 정책위원회 심의 거침 전제
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 스포츠진흥사항 (x 는 스포츠 진흥에 관한 사항 (1~14호 본문 범주)), 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획))
    cond := fun w (x, c, k) => ((«스포츠진흥사항» w k) ∧ («진흥기본계획» w c))
    --| 행위: 수립 (행위 e 가 개체 c 를 수립하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«□마다» (.period { years := 5 }) w auto3) ∧ («기간» w e auto3))))) }

--| 스포츠기본법 · L014135.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획)), 수립 (행위 e 가 개체 c 를 수립하는 사건)
    cond := fun w (x, c) => ((«진흥기본계획» w c) ∧ («수립/1» w c))
    --| 행위: 시행 (행위 e 가 개체 c 를 시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스포츠기본법 · L014135.A8.P2.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획)), 스포츠진흥사항 (x 는 스포츠 진흥에 관한 사항 (1~14호 본문 범주))
    cond := fun w (c, k) => ((«진흥기본계획» w c) ∧ («스포츠진흥사항» w k))
    --| 행위: 포함 (기본계획 c 에 사항 k 가 포함되는 관계)
    act := fun w (c, k) => («포함» w c k) }

--| 스포츠기본법 · L014135.A8.P3 · 규범 N17 (obligation)
--| 사전 협의 — 시점은 기본계획 수립 전
def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획)), 수립 (행위 e 가 개체 c 를 수립하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«진흥기본계획» w c) ∧ («수립/1» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (행위 e 가 대상 c 에 관하여 중앙행정기관장과 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y))) }

--| 스포츠기본법 · L014135.A8.P3 · 규범 N18 (obligation)
def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014135.A8.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획)), 수립 (행위 e 가 개체 c 를 수립하는 사건)
    cond := fun w (x, c) => ((«진흥기본계획» w c) ∧ («수립/1» w c))
    --| 행위: 알림 (행위 e 가 기본계획 c 를 상대방에게 알리는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c) => (∃ e y : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 스포츠기본법 · L014135.A8.P4 · 규범 N19 (obligation)
def A8.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A8.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, d) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 진흥기본계획 (x 는 스포츠 진흥 기본계획(기본계획)), 시행계획 (x 는 스포츠 진흥을 위한 시행계획(시행계획))
    cond := fun w (x, c, d) => ((«진흥기본계획» w c) ∧ («시행계획» w d))
    --| 행위: 수립 (행위 e 가 개체 c 를 수립하는 사건)
    act := fun w (x, c, d) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ auto4 : Entity, ((«매년» w auto4) ∧ («기한» w e auto4))))) }

--| 스포츠기본법 · L014135.A9.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 두는 것, 정책위원회 설치
def A9.N1 : NormB (Entity) :=
  { src := "L014135.A9.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책위원회 (x 는 국가스포츠정책위원회 (국무총리 소속))
    act := fun w x => (∃ p : Entity, ((«정책위원회» w p) ∧ («소속» w p x))) }

--| 스포츠기본법 · L014135.A9.P2 · 규범 N2 (constitutive)
--| 정책위원회에 실무위원회 설치
def A9.N2 : NormB (Entity) :=
  { src := "L014135.A9.P2"
    kind := .constitutive
    --| 주체: 정책위원회 (x 는 국가스포츠정책위원회 (국무총리 소속))
    subject := fun w p => («정책위원회» w p)
    --| 조건: 위임사항 (c 는 정책위원회가 실무위원회에 위임한 사항)
    cond := fun w p => (∃ c : Entity, («위임사항» w c))
    --| 행위: 실무위원회 (x 는 국제경기대회지원실무위원회)
    act := fun w p => (∃ r : Entity, ((«실무위원회» w r) ∧ («소속» w r p))) }

--| 스포츠기본법 · L014135.A9.P2 · 규범 N3 (constitutive)
--| 이 경우 위원장은 문화체육관광부차관이 된다
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A9.P2"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 국제경기대회지원실무위원회)
    subject := fun w (r, y) => («실무위원회» w r)
    --| 조건: 위원장 (x 는 실무위원회 y 의 위원장)
    cond := fun w (r, y) => ((«위원장» w y r) ∧ («이경우» w r))
    --| 행위: 문화체육관광부차관 (x 는 문화체육관광부차관)
    act := fun w (r, y) => («문화체육관광부차관» w y) }

--| 스포츠기본법 · L014135.A10.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 규범에 묶음; 시행도 같은 형식으로 병렬 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책), 전문스포츠육성 (x 는 전문스포츠를 육성하기 위한 시책)
    cond := fun w (x, i) => ((«시책» w i) ∧ («전문스포츠육성» w i))
    --| 행위: 시책수립 (사건 e 에서 시책 i 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스포츠기본법 · L014135.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 에서 시책 i 를 수립한다), 생활스포츠진흥필요 (생활스포츠 진흥에 필요한)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "생활스포츠 진흥에 필요한" "L014135.A11.P1" w c))) }

--| 스포츠기본법 · L014135.A11.P2 · 규범 N2 (obligation)
--| 배치하거나 개발·보급하여야 한다: 선택적 행위 중 하나 이상 이행 의무로 해석
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활스포츠진흥필요경우 (생활스포츠 진흥을 위하여 필요한 경우)
    cond := fun w (x, e, p) => (OT.evaluative "생활스포츠 진흥을 위하여 필요한 경우" "L014135.A11.P2" w x)
    --| 행위: 스포츠지도자배치 (사건 e 로 x 가 스포츠지도자 p 를 배치하는 것), 프로그램개발보급 (사건 e 로 x 가 생활스포츠 프로그램 p 를 개발·보급하는 것)
    act := fun w (x, e, p) => ((∃ e p : Entity, ((«스포츠지도자배치» w e p) ∧ Sym.«행위자» w e x)) ∨ (∃ e p : Entity, ((«프로그램개발보급» w e p) ∧ Sym.«행위자» w e x))) }

--| 스포츠기본법 · L014135.A12.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 규범의 연언으로 묶음; 주체 국가·지방자치단체 선언적 병렬
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책), 필요 (시책이 장애인스포츠 진흥·발전에 필요함(불확정))
    cond := fun w (x, c) => ((«시책» w c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    --| 행위: 수립 (행위 e 가 개체 c 를 수립하는 사건), 시행 (행위 e 가 개체 c 를 시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 스포츠기본법 · L014135.A13.P1 · 규범 N1 (obligation)
--| 필요한 시책의 구체 범위는 원문상 불확정
def A13.N1 : NormB (Entity) :=
  { src := "L014135.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교스포츠시책 (x 는 학생 체력 증진 및 학교 내 스포츠 활동 활성화 등을 위한 시책), 시책마련 (x 는 y 를 위한 시책을 마련한다)
    act := fun w x => (∃ s : Entity, ((«학교스포츠시책» w s) ∧ («시책마련» w x s))) }

--| 스포츠기본법 · L014135.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 처리
def A14.N1 : NormB (Entity) :=
  { src := "L014135.A14.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기여 (프로스포츠 e 가 국민경제 건전 발전에 기여)
    act := fun w x => («기여» w x x) }

--| 스포츠기본법 · L014135.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립 (행위 e 가 개체 c 를 수립하는 사건), 시행 (행위 e 가 개체 c 를 시행하는 사건)
    act := fun w (x, c) => ((«수립» w x c) ∧ («시행» w x c)) }

--| 스포츠기본법 · L014135.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L014135.A14.P2"
    kind := .declaration
    --| 주체: 필요사항 (x 는 프로스포츠 육성에 필요한 사항)
    subject := fun w x => («필요사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함 (x 에 필요한 사항을 법률로 정한다)
    act := fun w x => («법률정함» w x x) }

--| 스포츠기본법 · L014135.A15.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건 술어로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립시행 (사건 e 는 개체 x 가 시책 c 를 수립·시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스포츠기본법 · L014135.A16.P1 · 규범 N1 (obligation)
--| 병렬 행위 중 설치ㆍ운영 부분. 원문 '하여야 한다' 는 N2 에 있으나 설치ㆍ운영도 의무로 옮김.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가선용 (x 는 국민의 여가 선용), 스포츠클럽활동 (x 는 스포츠클럽 활동), 시설 (x 는 스포츠클럽 활동에 필요한 시설)
    cond := fun w (x, y) => (∃ b : Entity, ((«여가선용» w b) ∧ («스포츠클럽활동» w y) ∧ («시설» w y)))
    --| 행위: 설치운영 (사건 e 는 주체 x 가 시설 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («설치운영/3» w e x y)) }

--| 스포츠기본법 · L014135.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 수립시행 (사건 e 는 개체 x 가 시책 c 를 수립·시행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («수립시행/3» w e x y)) }

--| 스포츠기본법 · L014135.A17.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 수범자, 'x' 는 둘 중 하나
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014135.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠활동 (x 는 스포츠 활동), 스포츠시설 (x 는 스포츠 활동에 필요한 시설)
    cond := fun w (x, e, c, i) => ((«스포츠활동» w i) ∧ («스포츠시설» w c))
    --| 행위: 시책마련 (x 는 y 를 위한 시책을 마련한다), 적정 (적정한)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적정한" "L014135.A17.P1" w c))) }

--| 스포츠기본법 · L014135.A17.P2 · 규범 N2 (declaration)
--| 위임 사항을 법률로 정하도록 함
def A17.N2 : NormB (Entity) :=
  { src := "L014135.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 시설설치이용사항
    act := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («시설설치이용사항» w x))) }

--| 스포츠기본법 · L014135.A18.P1 · 규범 N1 (declaration)
--| 선언적 목적 문장 병렬 1/2
def A18.N1 : NormB (Entity) :=
  { src := "L014135.A18.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 은퇴후진로지원기반 (c 는 사건 e 로 조성되는 은퇴 후 진로지원을 위한 기반), 스포츠인력 (x 는 스포츠 인력), 선수지도자 (x 는 선수·지도자 등)
    act := fun w x => (∃ e c : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («은퇴후진로지원기반» w c e) ∧ («스포츠인력» w c) ∧ («선수지도자» w c))) }

--| 스포츠기본법 · L014135.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 필요한 시책), 필요 (시책이 장애인스포츠 진흥·발전에 필요함(불확정))
    act := fun w (x, e) => (∃ c : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))) }

--| 스포츠기본법 · L014135.A18.P2 · 규범 N3 (obligation)
--| 스포츠가치 확산 목적의 교육 실시 의무
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 스포츠교육 (c 는 사건 e 로 실시되는 스포츠를 진흥시키기 위한 교육)
    act := fun w (x, e) => (∃ c : Entity, ((«스포츠교육» w c e) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스포츠기본법 · L014135.A19.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각. 제1항 '스포츠권' 은 약칭 정의 L014135.A4 를 따른다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠권확대목적 (필요한)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L014135.A19.P1" w e)
    --| 행위: 실태조사시행 (x 가 사건 e 로 스포츠 활동·스포츠권 관련 실태조사와 관련 조사·연구를 시행한다)
    act := fun w (x, e) => (∃ e : Entity, («실태조사시행» w e x)) }

--| 스포츠기본법 · L014135.A19.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 장려는 의무적 표현이 아니므로 declaration 으로 분류
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠진흥목적 (x 의 장려·강구 행위가 스포츠 진흥을 위한 것이다)
    cond := fun w (x, e) => («스포츠진흥목적» w e)
    --| 행위: 조사연구장려 (x 가 사건 e 로 스포츠 정책·과학 관련 조사·연구와 개발을 장려한다)
    act := fun w (x, e) => (∃ e : Entity, («조사연구장려» w e x)) }

--| 스포츠기본법 · L014135.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 국가·지방자치단체 각각
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠진흥목적 (x 의 장려·강구 행위가 스포츠 진흥을 위한 것이다)
    cond := fun w (x, e) => («스포츠진흥목적» w e)
    --| 행위: 지원시책강구 (x 가 사건 e 로 그 지원 시책을 강구한다)
    act := fun w (x, e) => (∃ e : Entity, («지원시책강구» w e x)) }

--| 스포츠기본법 · L014135.A20.P1 · 규범 N1 (obligation)
--| 확보의 주체는 명시되지 않아 상태 술어로 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A20.P1"
    kind := .obligation
    --| 주체: 스포츠활동 (x 는 스포츠 활동)
    subject := fun w (x, m) => («스포츠활동» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 윤리성 (x 는 윤리성), 확보 (사건 e 로 시설 c 를 적정하게 확보함), 부응 (x 가 스포츠 정신에 부응하는 상태)
    act := fun w (x, m) => ((«윤리성» w m) ∧ («확보» w m x) ∧ («부응» w x m)) }

--| 스포츠기본법 · L014135.A20.P2 · 규범 N2 (obligation)
--| 원문은 수립·시행 두 의무를 한 문장에 담음; 단일 사건 술어로 묶음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠사업 (x 는 스포츠 경기 또는 스포츠를 매개로 한 사업), 공정성 (x 는 공정성)
    cond := fun w (x, e, c) => ((«스포츠사업» w c) ∧ («공정성» w c))
    --| 행위: 시책수립시행 (e 는 주체 x 가 개체 c 에 관해 시책을 수립·시행한 사건 (수단 m))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립시행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스포츠기본법 · L014135.A20.P3 · 규범 N3 (permission)
--| 위임 성격이 강하여 subject 를 법률로 둠; 예외 없음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014135.A20.P3"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => («법률» w x)
    --| 조건: 필요사항 (x 는 프로스포츠 육성에 필요한 사항)
    cond := fun w (x, c) => («필요사항» w c)
    --| 행위: 법률정함 (x 에 필요한 사항을 법률로 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«법률정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 스포츠기본법 · L014135.A21.P1 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행'을 하나의 의무로 묶음; 분해하여 수립·시행 두 행위로 표현. 목적 '안전한 스포츠 활동과 스포츠 시설 이용을 위하여'는 조건으로 생략
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전관리시책 (x 는 안전관리 시책)
    cond := fun w (x, s) => («안전관리시책» w s)
    --| 행위: 수립 (행위 e 가 개체 c 를 수립하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e s)) }

--| 스포츠기본법 · L014135.A22 · 규범 N1 (obligation)
--| 대상=생활환경, 수단=환경친화적 을 act 에 반영; 자연환경 고려 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A22"
    kind := .obligation
    --| 주체: 스포츠시설설치운영 (x 는 스포츠 시설의 설치 또는 운영을 하는 주체이다)
    subject := fun w (x, e) => («스포츠시설설치운영» w x)
    --| 조건: 시설설치운영 (사건 e 는 스포츠 시설의 설치 또는 운영이다)
    cond := fun w (x, e) => («시설설치운영» w e x)
    --| 행위: 시설설치운영 (사건 e 는 스포츠 시설의 설치 또는 운영이다), 자연환경고려 (행위 e 가 자연환경을 고려하여 이루어진다), 생활환경고려 (행위 e 가 생활환경을 고려하여 이루어진다), 환경친화적 (행위 e 가 환경친화적이다 (불확정 개념))
    act := fun w (x, e) => (∃ e2 : Entity, ((«시설설치운영» w e2 x) ∧ («자연환경고려» w e2 x) ∧ («생활환경고려» w e2 x) ∧ (Sym.evaluative2 "환경친화적으로" "L014135.A22" w e2 x))) }

--| 스포츠기본법 · L014135.A23 · 규범 N1 (permission)
--| 원문 '할 수 있다' 는 재량적 권한(power)이나 규범 형식상 permission 으로 옮김. 대상(a)의 가치 c 는 원문 '가치' 로 암묵 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 스포츠가치확산활동 (a 는 e 의 대상이 되는, 스포츠 이념과 사회적 가치를 확산하기 위한 활동 (c 는 그 활동의 대상 가치)), 육성지원 (e 는 국가 x 가 활동 a 를 육성·지원하는 행위 사건)
    act := fun w (x, a, e) => (∃ a : Entity, ((«스포츠가치확산활동» w a a) ∧ («육성지원» w e x) ∧ Sym.«대상» w e a)) }

--| 스포츠기본법 · L014135.A24.P1 · 규범 N1 (obligation)
--| 주체는 국가, 추진 대상 활동을 c 로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 스포츠 (x 는 건강한 신체·정신 함양 등을 위해 자발적으로 행하는 신체활동 기반 사회문화적 행태), 국제교류협력추진 (c 는 개체 x 가 추진하는 스포츠 국제교류·협력(국제경기대회 유치 등)), 국가이미지제고목적 (x 는 스포츠를 통한 사회통합과 국가 이미지 제고라는 목적)
    cond := fun w (x, c) => ((«스포츠» w c) ∧ («국제교류협력추진» w c x) ∧ («국가이미지제고목적» w x))
    --| 행위: 국제교류협력추진 (c 는 개체 x 가 추진하는 스포츠 국제교류·협력(국제경기대회 유치 등))
    act := fun w (x, c) => («국제교류협력추진» w c x) }

--| 스포츠기본법 · L014135.A25.P1 · 규범 N1 (obligation)
--| 교류·학술·인력 등 열거는 기호 단순화를 위해 남북교류 술어에 포괄
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 스포츠 (x 는 건강한 신체·정신 함양 등을 위해 자발적으로 행하는 신체활동 기반 사회문화적 행태), 남북교류 (사건 e 는 스포츠를 통한 남북 간 교류·협력 e 를 활성화하는 것), 필요 (시책이 장애인스포츠 진흥·발전에 필요함(불확정))
    cond := fun w (x, e, c) => ((«스포츠» w c) ∧ («남북교류/1» w e) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    --| 행위: 시책마련 (x 는 y 를 위한 시책을 마련한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 스포츠기본법 · L014135.A25.P2 · 규범 N2 (obligation)
--| 제1항 시책 참조: 제1항 ID L014135.A25.P1 로 해소
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014135.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 시책 (x 는 필요한 시책), 시행 (행위 e 가 개체 c 를 시행하는 사건), 필요 (시책이 장애인스포츠 진흥·발전에 필요함(불확정))
    cond := fun w (x, c, e) => ((«시책» w c) ∧ («시행» w e c) ∧ (OT.evaluative "필요한" "L014135.A12.P1" w c))
    --| 행위: 지원방안마련 (사건 e 는 지원방안 c 를 마련하는 것), 행정적지원 (행정적 지원 (원문 표현 그대로 열린 개념)), 재정적지원 (재정적 지원 (원문 표현 그대로 열린 개념))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«지원방안마련» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 d ∧ ((OT.evaluative "행정적 지원" "L014135.A25.P2" w d) ∨ (OT.evaluative "재정적 지원" "L014135.A25.P2" w d)))) }

--| 스포츠기본법 · L014135.A26 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무이며 '노력'은 불확정 개념으로 취급
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (주체 x 가 대상 c 를 위하여 노력함), 제도여건마련 (x 는 민간재원조성 및 기부문화활성화를 위한 제도와 여건)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제도여건마련» w c))) }

--| 스포츠기본법 · L014135.A27.P1 · 규범 N1 (declaration)
--| 목적 조항(국민의 스포츠 의식 북돋움·보급)은 선언으로만 기록
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014135.A27.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지정 (e 는 날 d 를 스포츠의 날로 지정하는 사건), 스포츠의날 (x 는 매년 10월 15일로 지정된 스포츠의 날)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («스포츠의날» w d))) }

--| 스포츠기본법 · L014135.A27.P1 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014135.A27.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 정함 (e 는 주간 w 를 스포츠 주간으로 정하는 사건), 스포츠주간 (x 는 매년 4월의 마지막 주간으로 정해진 스포츠 주간)
    act := fun w (x, w') => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («스포츠주간» w w'))) }

end Lawlean.Sym.L014135
