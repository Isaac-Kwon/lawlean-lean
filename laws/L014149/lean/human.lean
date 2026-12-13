-- law: 디지털 기반의 원격교육 활성화 기본법 | 법령ID: 014149 | MST: 283889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014149
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «교원» : World → Entity → Prop
opaque «교원전념지원/3» : World → Entity → Entity → Entity → Prop
opaque «교육목적필요» : World → Entity → Prop
opaque «기술정보교류지원/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대학등의장» : World → Entity → Prop
opaque «디지털역량개발/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «불가피사정/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «예산조치/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영/2» : World → Entity → Entity → Prop
opaque «원격교육운영/1» : World → Entity → Prop
opaque «인식제고/1» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정책마련/1» : World → Entity → Prop
opaque «정하여공표/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리자» : World → Entity → Prop
opaque «학교등내/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «원격교육사항정함» : World → Entity → Prop

opaque «교육기관책무정함» : World → Entity → Prop

opaque «국가지원정함» : World → Entity → Prop

opaque «양질원격교육운영» : World → Entity → Prop

opaque «교육혁신지원» : World → Entity → Prop

opaque «미래교육변화기여» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «고등학교이상학교» : World → Entity → Prop

opaque «학력인정평생교육시설» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «방송통신설비» : World → Entity → Prop

opaque «컴퓨터» : World → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «원격교육활동» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «원격교육사용» : World → Entity → Entity → Prop

opaque «자료또는정보» : World → Entity → Prop

opaque «원격교육운영» : World → Entity → Entity → Prop

opaque «단독운영» : World → Entity → Entity → Prop

opaque «대면교육병행» : World → Entity → Entity → Prop

opaque «차별금지» : World → Entity → Entity → Prop

opaque «의견제시보장» : World → Entity → Entity → Prop

opaque «교원전문성존중» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «취약계층학생» : World → Entity → Prop
def «취약계층학생».delegated : Delegated Unit :=
  { src := "L014149.A4.P2", instrument := "대통령령", what := "원격교육 취약계층 학생의 범위" }

opaque «인식제고» : World → Entity → Entity → Prop

opaque «디지털역량개발» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «원격교육인프라구축» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «원격교육시스템» : World → Entity → Prop

opaque «원격교육콘텐츠» : World → Entity → Prop

opaque «교구장비시설» : World → Entity → Prop

opaque «지원인력» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사및시장군수구청장» : World → Entity → Prop

opaque «권장기준» : World → Entity → Prop

opaque «정하여공표» : World → Entity → Entity → Prop

opaque «원격교육필요» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원격교육 인프라 지원의 바에 따른 세부 방법" }

opaque «정보통신기기교육용» : World → Entity → Prop

opaque «원격교육인프라» : World → Entity → Prop

opaque «학교등장» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «학교등내» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «활성화정책» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «불가피사정» : World → Entity → Entity → Prop

opaque «대체학습지원» : World → Entity → Entity → Prop

opaque «교육적지원» : World → Entity → Entity → Prop

opaque «학교등» : World → Entity → Prop

opaque «원격운영» : World → Entity → Entity → Prop

opaque «기관다목» : World → Entity → Prop

opaque «기관라마목» : World → Entity → Prop

opaque «학위수여» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «원격교육운영기준» : World → Entity → Entity → Prop

opaque «교육부장관범위» : World → Entity → Prop
def «교육부장관범위».delegated : Delegated Unit :=
  { src := "L014149.A12", instrument := "법률", what := "교육부장관이 정하는 범위" }

opaque «학칙» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «원격교육협력노력» : World → Entity → Entity → Prop

opaque «인프라» : World → Entity → Prop

opaque «인프라공유» : World → Entity → Entity → Prop

opaque «공개강좌운영» : World → Entity → Entity → Prop

opaque «평생교육활성화» : World → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «원격교육관리위원회» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014149.A14.P2", instrument := "대통령령", what := "원격교육관리위원회의 구성ㆍ운영에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대학등장» : World → Entity → Prop

opaque «원격교육인프라조치» : World → Entity → Entity → Prop

opaque «인프라조치시행방법» : World → Entity → Prop
def «인프라조치시행방법».delegated : Delegated Unit :=
  { src := "L014149.A15.P1", instrument := "대통령령", what := "원격교육 인프라 조치를 하는 바 (방법·절차)" }

opaque «지원사항» : World → Entity → Entity → Prop

opaque «원격교육콘텐츠기술개발» : World → Entity → Prop

opaque «원격교육콘텐츠시설구축» : World → Entity → Prop

opaque «지원대통령령사항» : World → Entity → Prop
def «지원대통령령사항».delegated : Delegated Unit :=
  { src := "L014149.A15.P2.I3", instrument := "대통령령", what := "제2항 지원 대상 사항 중 그 밖에 정하는 사항" }

opaque «경비출연» : World → Entity → Entity → Prop

opaque «원격교육지원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원격연구지원» : World → Entity → Entity → Prop

opaque «대학등소속교원» : World → Entity → Prop

opaque «원격학문연구» : World → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «지능정보기술» : World → Entity → Prop

opaque «원격교육통계조사» : World → Entity → Prop

opaque «원격교육정책» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «통계결과» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «대상절차결과사항» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «원격교육데이터» : World → Entity → Prop

opaque «처리목적» : World → Entity → Entity → Prop

opaque «원격교육연계데이터» : World → Entity → Prop

opaque «익명처리가능» : World → Entity → Prop

opaque «익명처리목적달성» : World → Entity → Entity → Prop

opaque «익명처리» : World → Entity → Entity → Prop

opaque «가명처리» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014149.A19.P4", instrument := "대통령령", what := "원격교육 데이터의 수집 절차, 관리 주체, 이용 범위 등에 필요한 사항" }

opaque «위임사항_수집절차» : World → Entity → Prop
def «위임사항_수집절차».delegated : Delegated Unit :=
  { src := "L014149.A19.P1", instrument := "대통령령", what := "처리 바에 따라 정하는 세부 방법" }

opaque «법률» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «원격교육정보» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «교원학생개인정보» : World → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «교원전념지원» : World → Entity → Entity → Prop

opaque «교육기관교원» : World → Entity → Prop

opaque «교육부장관교육감대학등장» : World → Entity → Prop

opaque «민간» : World → Entity → Prop

opaque «다른국가» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기술정보교류지원» : World → Entity → Entity → Prop

opaque «전문기술조사연구» : World → Entity → Prop

opaque «기술개발응용운영지원» : World → Entity → Prop

opaque «공동사업협력체계» : World → Entity → Prop

opaque «민간국제협력사항» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «교육부장관업무» : World → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014149.A25.P1", instrument := "대통령령", what := "위임 바에 따라 그 일부를 교육감에게 위임하는 방법과 절차" }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I2 · 정의 «정보통신매체»
def «정보통신매체» : World → Entity → Prop :=
  fun w x => ((«전기통신설비» w x) ∨ («방송통신설비» w x) ∨ («컴퓨터» w x) ∨ («우편물» w x))

def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I3 · 정의 «원격교육»
def «원격교육» : World → Entity → Prop :=
  fun w x => ((«교육기관» w x) ∧ (∃ t : Entity, ((«지능정보기술» w t) ∧ («이용» w x t))))

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A1 · 규범 N1 (declaration)
--| 목적 조항은 선언적. 법 자체가 주체, 하위 절들은 목적의 내용으로 연결. 행위자 b 는 법령(L014149)을 가리키는 변수로 표현.
def A1.N1 : NormB (Entity) :=
  { src := "L014149.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원격교육사항정함 (x 는 원격교육에 관한 기본적 사항을 정하는 것), 교육기관책무정함 (x 는 원격교육 시 교육기관의 책무를 정하는 것), 국가지원정함 (x 는 원격교육에 대한 국가 등의 지원에 관한 사항을 정하는 것), 양질원격교육운영 (x 는 교육기관에서 양질의 원격교육이 운영될 수 있는 상태), 교육혁신지원 (x 는 원격교육을 활용한 디지털 기반의 교육 혁신을 지원하는 것), 미래교육변화기여 (x 는 미래교육의 변화를 이끌어 가는 데 기여하는 것)
    act := fun w x => (∃ b : Entity, ((«목적» w x) ∧ Sym.«행위자» w x b ∧ (∃ auto1 : Entity, ((«원격교육사항정함» w auto1) ∧ Sym.«내용» w x auto1)) ∧ (∃ auto2 : Entity, ((«교육기관책무정함» w auto2) ∧ Sym.«내용» w x auto2)) ∧ (∃ auto3 : Entity, ((«국가지원정함» w auto3) ∧ Sym.«내용» w x auto3)) ∧ (∃ auto4 : Entity, ((«양질원격교육운영» w auto4) ∧ Sym.«내용» w x auto4)) ∧ (∃ auto5 : Entity, ((«교육혁신지원» w auto5) ∧ Sym.«내용» w x auto5)) ∧ (∃ auto6 : Entity, ((«미래교육변화기여» w auto6) ∧ Sym.«내용» w x auto6)))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014149.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등), 유치원 (x 는 유아교육법상 유치원), 학교 (x 는 초·중등교육법상 학교), 고등학교이상학교 (x 는 고등교육법상 학교), 학력인정평생교육시설 (x 는 평생교육법상 학력·학위가 인정되는 평생교육시설), 각급학교 (x 는 다른 법령에 따라 설치된 각급학교)
    act := fun w x => (∀ x : Entity, ((«교육기관» w x) ↔ ((«유치원» w x) ∨ («학교» w x) ∨ («고등학교이상학교» w x) ∨ («학력인정평생교육시설» w x) ∨ («각급학교» w x)))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014149.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신매체 (x 는 정보를 검색·수집·저장·가공·처리·송신·수신하고 서비스를 제공하는 수단(설비·컴퓨터·우편물 등)), 전기통신설비 (x 는 전기통신사업법상 전기통신설비), 방송통신설비 (x 는 방송통신발전 기본법상 방송통신설비), 컴퓨터 (x 는 컴퓨터), 우편물 (x 는 우편물)
    act := fun w x => (∀ x : Entity, ((«정보통신매체» w x) ↔ ((«전기통신설비» w x) ∨ («방송통신설비» w x) ∨ («컴퓨터» w x) ∨ («우편물» w x)))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원격교육활동 (x 는 원격교육에 해당하는 교육활동(다수 교육기관 공동운영 포함)), 실시 (e 는 개체 y 에 대한 실시 행위), 이용 (사건 e 가 수단 t 를 이용함)
    act := fun w (x, e) => (∀ e : Entity, (∀ x : Entity, ((«원격교육활동» w e) ↔ (∃ c : Entity, ((«실시» w e x) ∧ («이용» w e c)))))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원격교육콘텐츠 (x 는 원격교육콘텐츠), 원격교육사용 (사건 e 에서 개체 x 를 원격교육을 위하여 사용), 자료또는정보 (x 는 자료 또는 정보)
    act := fun w (x, e) => (∀ x : Entity, ((«원격교육콘텐츠» w x) ↔ (∃ e : Entity, ((«원격교육사용» w e x) ∧ («자료또는정보» w x))))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A3.P1 · 규범 N1 (permission)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P1"
    kind := .permission
    --| 주체: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w (x, e) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («교육목적필요» w x)
    --| 행위: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«원격교육운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A3.P2 · 규범 N2 (obligation)
--| 대면교육병행 시 노력의무; 노력의무의 충족 기준은 양질교육 open texture
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A3.P2"
    kind := .obligation
    --| 주체: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w (x, e, y) => («교육기관» w x)
    --| 조건: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다)
    cond := fun w (x, e, y) => («원격교육운영» w e x)
    --| 행위: 양질교육 (학생에게 양질의 교육이 이루어지는 상태)
    act := fun w (x, e, y) => (∀ y : Entity, ((«학생» w y) → (OT.evaluative "양질의 교육이 이루어질 수 있도록" "L014149.A3.P2" w y))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A3.P3.I1 · 규범 N3 (obligation)
--| 실현되도록 하여야 한다 (결과의무 형태)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P3.I1"
    kind := .obligation
    --| 주체: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다)
    cond := fun w (x, y) => («원격교육운영/1» w x)
    --| 행위: 차별금지 (x 가 학생 y 를 신체적·정신적 장애, 생활수준, 국적 등을 이유로 차별하지 않는다)
    act := fun w (x, y) => (∀ y : Entity, ((«학생» w y) → («차별금지» w x y))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A3.P3.I2 · 규범 N4 (obligation)
--| 보호자 정의 차용 여부는 issues 참조
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P3.I2"
    kind := .obligation
    --| 주체: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다)
    cond := fun w (x, y) => («원격교육운영/1» w x)
    --| 행위: 보호자 (학생의 친권자·후견인 등 보호자 (차용 후보)), 의견제시보장 (학생 또는 보호자 y 가 원격교육 운영에 관해 의견을 제시할 수 있는 상태)
    act := fun w (x, y) => (∀ y : Entity, (((«학생» w y) ∨ («보호자» w y)) → («의견제시보장» w x y))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A3.P3.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L014149.A3.P3.I3"
    kind := .obligation
    --| 주체: 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w x => («교육기관» w x)
    --| 조건: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다)
    cond := fun w x => («원격교육운영/1» w x)
    --| 행위: 교원전문성존중 (x 가 원격교육 운영과 관련한 교원의 전문성을 존중한다)
    act := fun w x => (∃ auto7 : Entity, ((«교원» w auto7) ∧ («교원전문성존중» w x auto7))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A4.P1 · 규범 N2 (obligation)
--| 원격교육 정책 수립·시행 및 질 향상 정책 추진에 필요한 예산상의 조치; 필요한은 불확정 개념
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (책무 주체: 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예산조치 (c 는 원격교육 정책 추진에 필요한 예산상의 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«예산조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A4.P2 · 규범 N3 (obligation)
--| 취약계층 학생 범위는 대통령령 위임; 필요한 지원은 불확정 개념
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A4.P2"
    kind := .obligation
    --| 주체: 국가지방자치단체 (책무 주체: 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지방자치단체» w x)
    --| 조건: 취약계층학생 (x 는 대통령령으로 정하는 원격교육 취약계층 학생)
    cond := fun w (x, y, c) => («취약계층학생» w y)
    --| 행위: 원격교육지원 (i 는 대학등의 원격교육 지원 대상)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원격교육지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A4.P3 · 규범 N4 (declaration)
--| 미래 변화 대응 목적 선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P3"
    kind := .declaration
    --| 주체: 국가지방자치단체 (책무 주체: 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인식제고 (c 는 원격교육 효과·필요성에 대한 국민 인식을 제고하는 노력)
    act := fun w (x, c) => (∃ e : Entity, ((«인식제고/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A4.P3 · 규범 N5 (obligation)
--| 노력 의무 (결과 의무 아님)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (책무 주체: 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 디지털역량개발 (c 는 생애주기별 디지털 역량 개발을 위한 노력), 노력 (x 가 사건 e 에서 대상 i 에 노력함)
    act := fun w (x, c) => (∃ e : Entity, ((«디지털역량개발/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («노력/1» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호; 대통령령 위임 대상
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 대통령령정함
    cond := fun w (x, i) => ((«원격교육인프라구축» w i) ∧ («대통령령정함» w i))
    --| 행위: 지원 (사건 e 로 개체 x 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 대통령령정함
    cond := fun w (x, i) => ((«원격교육인프라구축» w i) ∧ («대통령령정함» w i))
    --| 행위: 지원 (사건 e 로 개체 x 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 대통령령정함
    cond := fun w (x, i) => ((«원격교육인프라구축» w i) ∧ («대통령령정함» w i))
    --| 행위: 지원 (사건 e 로 개체 x 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P1.I4 · 규범 N4 (power)
--| 목록 항목 4호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 대통령령정함
    cond := fun w (x, i) => ((«원격교육인프라구축» w i) ∧ («대통령령정함» w i))
    --| 행위: 지원 (사건 e 로 개체 x 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P1.I5 · 규범 N5 (power)
--| 목록 항목 5호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I5"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 대통령령정함
    cond := fun w (x, i) => ((«원격교육인프라구축» w i) ∧ («대통령령정함» w i))
    --| 행위: 지원 (사건 e 로 개체 x 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P2 · 규범 N6 (power)
--| 제1항 인프라 구축에 필요한 예산 등을 위한 협의
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육인프라구축 (x 는 학교등의 원격교육 인프라 구축), 필요사항 (x 는 학교등의 원격교육을 위하여 필요한 사항)
    cond := fun w (x, y) => (∃ i : Entity, ((«원격교육인프라구축» w i) ∧ («필요사항» w i)))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사및시장군수구청장 (x 는 특별시장·광역시장·도지사·시장·군수·구청장 등 지방자치단체장)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사및시장군수구청장» w y)))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A7.P3 · 규범 N7 (power)
--| 관계 중앙행정기관장과 협의하여 정하고 공표할 수 있음
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 원격교육필요 (학교등의 원격교육을 위하여 필요한 경우 (조건)), 정보통신기기교육용 (x 는 제1항제3호의 교육용 정보통신기기)
    cond := fun w (x, c) => ((«원격교육필요» w x) ∧ («정보통신기기교육용» w c))
    --| 행위: 정하여공표 (사건 e 로 기준 c 를 정하여 공표한다), 권장기준 (x 는 교육용 정보통신기기에 대한 권장 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하여공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권장기준» w c))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A8.P1 · 규범 N1 (permission)
--| 디지털 기반 교육과정 운영 허용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A8.P1"
    kind := .permission
    --| 주체: 학교등장 (x 는 학교등의 장이다)
    subject := fun w (x, i, c) => («학교등장» w x)
    --| 조건: 원격교육인프라 (x 는 원격교육 인프라이다), 학교등내 (c 는 학교등 내에서 운영되는 교육과정이다), 교육과정 (c 는 디지털 기반의 교육과정이다)
    cond := fun w (x, i, c) => ((«원격교육인프라» w i) ∧ («학교등내/1» w c) ∧ («교육과정» w c))
    --| 행위: 운영 (x 가 인프라 i 를 이용하여 교육과정 c 를 운영한다)
    act := fun w (x, i, c) => («운영» w x i c) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A8.P2 · 규범 N2 (permission)
--| 제1항 교육과정 활성화 정책; 필요 여부는 불확정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A8.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, p, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육과정 (c 는 디지털 기반의 교육과정이다), 필요 (정책이 필요하다고 인정되는 상태 (불확정))
    cond := fun w (x, p, c) => ((«교육과정» w c) ∧ (OT.evaluative "필요한" "L014149.A8.P2" w p))
    --| 행위: 수립시행 (x 가 정책 p 를 수립ㆍ시행한다)
    act := fun w (x, p, c) => («수립시행» w x p c) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A9.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P1"
    kind := .obligation
    --| 주체: 학교등장 (x 는 학교등의 장이다)
    subject := fun w (x, y) => («학교등장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (x 가 사건 e 에서 대상 i 에 노력함), 참여가능 (학생 y 가 원격교육 e 에 참여할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ («참여가능» w e y))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P1"
    kind := .obligation
    --| 주체: 학교등장 (x 는 학교등의 장이다)
    subject := fun w (x, y) => («학교등장» w x)
    --| 조건: 불가피사정 (학생 y 에게 원격교육 참여 불가피 사정이 있음)
    cond := fun w (x, y) => («불가피사정/1» w y)
    --| 행위: 대체학습지원 (x 가 학생 y 에게 대체학습을 지원함)
    act := fun w (x, y) => («대체학습지원» w x y) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P2"
    kind := .permission
    --| 주체: 학교등장 (x 는 학교등의 장이다)
    subject := fun w (x, e) => («학교등장» w x)
    --| 조건: 필요 (정책이 필요하다고 인정되는 상태 (불확정))
    cond := fun w (x, e) => (Sym.evaluative2 "필요한" "L014149.A8.P2" w e x)
    --| 행위: 교육적지원 (x 가 사건 e 에서 교육적 지원을 함)
    act := fun w (x, e) => (∃ c : Entity, («교육적지원» w x c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A11 · 규범 N1 (permission)
--| '장'은 학교등의 장 직위 해석; 제2조제1호가목(유치원 등) 제외는 subject 의 학교등 정의에 이미 반영된 것으로 가정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A11"
    kind := .permission
    --| 주체: 학교등 (x 는 학교등(교육기관 제외)), 장 (x 는 교육기관의 장)
    subject := fun w (x, k, c) => ((«학교등» w x) ∧ («장» w x))
    --| 조건: 정규교육과정외 (c 는 정규 교육과정 이외의 교과 및 특기ㆍ적성 프로그램 등)
    cond := fun w (x, k, c) => (OT.evaluative "정규 교육과정 이외의" "L014149" w c)
    --| 행위: 운영 (x 가 인프라 i 를 이용하여 교육과정 c 를 운영한다), 원격운영 (c 는 사건 k 로 원격 운영되는 교과 및 특기ㆍ적성 원격교육 과정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («원격운영» w k c))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A12 · 규범 N1 (declaration)
--| 원문 정하다의 주체는 명시되지 않으므로 학칙 제정 주체를 수범자로 둠. 교육부장관범위는 위임 대상
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A12"
    kind := .declaration
    --| 주체: 대학등 (x 는 대학등 (L014149.A12 정의어))
    subject := fun w (x, c) => («대학등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 원격교육운영기준 (c 는 기관 x 의 원격교육 운영 기준이다), 교육부장관범위, 학칙 (c 는 학칙이다)
    act := fun w (x, c) => ((«원격교육운영기준» w x c) ∧ («교육부장관범위» w c) ∧ («학칙» w c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A13.P1 · 규범 N1 (obligation)
--| '등' 은 다른 국내외 대학등의 장과의 협력 상대를 가리킨다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («대학등의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원격교육협력노력 (x 는 사건 e 에서 다른 대학등과 원격교육 협력(정보 교환·콘텐츠 공동 개발·학점 교류·인프라 공유 등)을 위해 노력하는 행위를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«원격교육협력노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A13.P2 · 규범 N2 (permission)
--| '운영할 수 있다' 는 허용 문장; 공개강좌는 수단
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («대학등의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공개강좌운영 (x 가 다양한 원격교육 과정을 공개강좌로 운영하는 것), 사회기여가능 (사회에 기여할 수 있도록), 평생교육활성화 (평생교육을 활성화하는 목적 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개강좌운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "사회에 기여할 수 있도록" "L014149.A13.P2" w c) ∧ («평생교육활성화» w c))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A14.P1 · 규범 N1 (obligation)
--| 구성 인원 '등' 은 열거 외 인원을 허용하는 것으로 두고 교원·학생·전문가는 술어로 남김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A14.P1"
    kind := .obligation
    --| 주체: 대학등 (x 는 대학등 (L014149.A12 정의어))
    subject := fun w (x, c) => («대학등» w x)
    --| 조건: 대학등 (x 는 대학등 (L014149.A12 정의어))
    cond := fun w (x, c) => («대학등» w x)
    --| 행위: 원격교육관리위원회 (c 는 기관 x 가 두는 원격교육관리위원회), 운영관리 (c 는 원격교육의 원활한 운영ㆍ관리를 위해 설치되는 위원회), 구성인원 (y 는 위원회 c 의 구성 인원(교원, 학생, 전문가 등))
    act := fun w (x, c) => (∃ c : Entity, ((«원격교육관리위원회» w x c) ∧ («운영관리» w c x) ∧ (∀ y : Entity, ((«구성인원» w y c) → ((«교원» w y) ∨ («학생» w y) ∨ («전문가» w y)))))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A15.P1 · 규범 N1 (obligation)
--| 목적 조건(원격교육질향상)은 open_texture 로 act 에 결합, 규칙판정 delegation
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P1"
    kind := .obligation
    --| 주체: 대학등장 (x 는 대학등의 장)
    subject := fun w (x, i) => («대학등장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 원격교육인프라조치 (c 는 교구·장비·시설 등 원격교육 인프라의 구축·운영에 필요한 조치), 인프라조치시행방법
    act := fun w (x, i) => (∃ c : Entity, ((«원격교육인프라조치» w c i) ∧ («인프라조치시행방법» w i))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A15.P2.I1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원격교육지원 (i 는 대학등의 원격교육 지원 대상)
    cond := fun w (x, c) => («원격교육지원» w c)
    --| 행위: 지원사항 (c 는 원격교육을 위하여 지원할 수 있는 사항(각 호)), 원격교육콘텐츠기술개발 (c 는 원격교육콘텐츠 및 관련 기술 개발)
    act := fun w (x, c) => ((«지원사항» w c c) ∧ («원격교육콘텐츠기술개발» w c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A15.P2.I2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원격교육지원 (i 는 대학등의 원격교육 지원 대상)
    cond := fun w (x, c) => («원격교육지원» w c)
    --| 행위: 지원사항 (c 는 원격교육을 위하여 지원할 수 있는 사항(각 호)), 원격교육콘텐츠시설구축 (c 는 원격교육콘텐츠 개발에 필요한 시설 구축)
    act := fun w (x, c) => ((«지원사항» w c c) ∧ («원격교육콘텐츠시설구축» w c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A15.P2.I3 · 규범 N4 (permission)
--| 사항 범위는 위임으로 정해짐
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원격교육지원 (i 는 대학등의 원격교육 지원 대상)
    cond := fun w (x, c) => («원격교육지원» w c)
    --| 행위: 지원사항 (c 는 원격교육을 위하여 지원할 수 있는 사항(각 호)), 지원대통령령사항
    act := fun w (x, c) => ((«지원사항» w c c) ∧ («지원대통령령사항» w c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A15.P3 · 규범 N5 (permission)
--| 예산의 범위에서 — 한정 조건을 cond 로 보류 (open_texture)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경비출연 (e 는 예산 범위에서 대학등 원격교육 지원에 필요한 경비 c 를 출연하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경비출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A16 · 규범 N1 (permission)
--| 필요한 지원의 구체 내용은 ot 로 미정, 수단은 원격
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A16"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 대학등소속교원 (x 는 대학등에 소속된 교원(연구자 포함)), 원격학문연구 (c 는 원격으로 이루어지는 학문 연구 활동)
    cond := fun w (x, y, e) => ((«대학등소속교원» w y) ∧ («원격학문연구» w y))
    --| 행위: 원격연구지원 (e 는 개체 x 가 교원 y 의 원격 학문 연구를 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원격연구지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A17.P1 · 규범 N1 (obligation)
--| 노력의무: 이행 여부는 불확정 개념(품질수준확보)으로 판단; 위반 제재 조문 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A17.P1"
    kind := .obligation
    --| 주체: 장 (x 는 교육기관의 장), 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등)
    subject := fun w (x, c) => ((«장» w x) ∧ (∃ e : Entity, ((«교육기관» w e) ∧ («장» w x))))
    --| 조건: 원격교육콘텐츠 (x 는 원격교육콘텐츠), 교육기관 (다음 각 목의 어느 하나에 해당하는 학교 등), 운영 (x 가 인프라 i 를 이용하여 교육과정 c 를 운영한다)
    cond := fun w (x, c) => ((«원격교육콘텐츠» w c) ∧ (∃ e : Entity, ((«교육기관» w e) ∧ («운영/2» w e c))))
    --| 행위: 품질관리 (x 가 콘텐츠 c 의 품질을 관리한다), 품질수준확보 (x 가 콘텐츠 c 의 적정한 품질 수준을 확보함 (불확정))
    act := fun w (x, c) => ((«품질관리» w x c) ∧ (Sym.evaluative2 "적정한 품질 수준의 확보" "L014149.A17.P1" w x c)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A17.P2 · 규범 N2 (permission)
--| 재량 권한: 정책 수립·추진 여부는 교육부장관 재량
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A17.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 원격교육콘텐츠 (x 는 원격교육콘텐츠)
    cond := fun w (x, c) => («원격교육콘텐츠» w c)
    --| 행위: 품질정책 (x 가 콘텐츠 c 품질 관리를 위한 필요한 정책을 수립ㆍ추진함 (불확정))
    act := fun w (x, c) => (Sym.evaluative2 "필요한 정책을 수립ㆍ추진" "L014149.A17.P2" w x c) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 매년 실시. 목적 선언 성격 부분 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A18.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 원격교육정책 (x 는 원격교육 정책)
    cond := fun w (x, e) => («원격교육정책» w e)
    --| 행위: 실시 (e 는 개체 y 에 대한 실시 행위), 효율적추진 (원격교육 정책의 효율적인 추진 (불확정 개념)), 기초자료 (x 는 원격교육 정책·연구를 위한 기초자료)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e x) ∧ (OT.evaluative "효율적인 추진" "L014149.A18.P1" w e) ∧ («기초자료» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A18.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 원격교육통계조사 (x 는 원격교육 통계조사)
    cond := fun w (x, i, e) => («원격교육통계조사» w i)
    --| 행위: 공개 (e 는 개체 y 에 대한 공개 행위), 통계결과 (x 는 원격교육 통계조사의 결과)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x ∧ («통계결과» w i))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A18.P2 · 규범 N3 (declaration)
--| mutatis: 유아교육법·초중등교육법·고등교육법 조문을 원격교육 통계조사에 맞게 적용
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A18.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 원격교육통계조사 (x 는 원격교육 통계조사)
    cond := fun w (x, y) => («원격교육통계조사» w x)
    --| 행위: 준용대상 (x 는 준용 대상 조문 y (유아교육법 제6조의2제2항~제8항, 초중등교육법 제11조의2제2항~제8항, 고등교육법 제11조의4제2항~제7항)), 준용 (조문 x 를 원격교육 통계조사에 준용)
    act := fun w (x, y) => (∀ y : Entity, ((«준용대상/1» w y) → («준용» w x y))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A19.P1 · 규범 N1 (permission)
--| 처리 방식은 대통령령으로 정하는 바에 따름 (위임사항_수집절차)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A19.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육데이터 (x 는 제19조제1항의 원격교육 데이터 (원격교육시스템 등에서 취득·생산·활용되는 데이터)), 처리목적 (c 는 개체 i 의 처리를 정당화하는 제1항 각 호의 목적 (맞춤형 학습 지원, 교육과정 개발·교수학습 개선, 교육정책 수립·개선 등)), 필요 (정책이 필요하다고 인정되는 상태 (불확정))
    cond := fun w (x, i, c) => ((«원격교육데이터» w i) ∧ («처리목적» w c i) ∧ (Sym.evaluative2 "필요한" "L014149.A8.P2" w x c))
    --| 행위: 처리 (x 가 정보 i 를 처리함 (개인정보 보호법 제2조 처리 정의 준용))
    act := fun w (x, i, c) => («처리» w x i) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A19.P3 · 규범 N2 (permission)
--| 익명처리 가능 시 익명처리, 불가 시 가명처리한 경우에만 정보주체 동의 없이 이용 가능 — 이용 허용의 조건으로 처리됨; 처리자 결속은 원문 암묵
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («처리자» w x)
    --| 조건: 원격교육연계데이터 (x 는 제2항 각 호의 원격교육 데이터 (학습량·학습시간·진도율, 과제 및 평가 결과, 학습 관련 사항)), 처리 (x 가 정보 i 를 처리함 (개인정보 보호법 제2조 처리 정의 준용)), 익명처리가능 (x 는 익명처리가 가능한 데이터), 익명처리목적달성 (x 는 익명처리로 목적을 달성할 수 있는 데이터 (그 반대 경우가 가명처리 대상))
    cond := fun w (x, i, a) => ((«원격교육연계데이터» w i) ∧ («처리» w x i) ∧ ((«익명처리가능» w i) ∨ («익명처리목적달성» w i a)))
    --| 행위: 익명처리 (a 는 데이터 i 에 대한 익명처리 행위), 가명처리 (a 는 데이터 i 에 대한 가명처리 행위 (「개인정보 보호법」 제2조제1호의2))
    act := fun w (x, i, a) => ((«익명처리» w a i) ∨ («가명처리» w a i))
    --| 면제: 동의 (d 는 정보주체 y 의 처리 동의)
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ d : Entity, ((«동의» w d y) ∧ («정보주체» w y i)))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A20.P1 · 규범 N1 (prohibition)
--| 처리 근거 없음을 근거(·,·) 부재로 표현; 법인·단체 포함 주체는 subject 에 나열
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A20.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («법인» w x) ∨ («개인» w x))
    --| 조건: 원격교육정보 (i 는 원격교육 과정에서 조사하거나 제공받은 개인 또는 법인ㆍ단체의 정보), 처리 (x 가 정보 i 를 처리함 (개인정보 보호법 제2조 처리 정의 준용))
    cond := fun w (x, i) => ((«원격교육정보» w i) ∧ («처리» w x i))
    --| 행위: 근거 (b 는 개인 또는 법인ㆍ단체 정보 i 의 처리 근거가 되는 법령(이 법 또는 관련 법률))
    act := fun w (x, i) => (∃ b : Entity, ((«근거» w b i) ∧ ¬ (x = b))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A20.P2 · 규범 N2 (obligation)
--| 정책 마련 주체는 교육부장관과 교육감 각각 (동일 조문 두 주체)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A20.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, k, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 원격교육운영 (x 가 사건 e 로 원격교육을 운영한다), 교원학생개인정보 (i 는 교원 및 학생의 개인정보)
    cond := fun w (x, k, e, c) => (∃ i : Entity, ((«원격교육운영/1» w k) ∧ («교원학생개인정보» w i) ∧ Sym.«대상» w k i))
    --| 행위: 정책마련 (사건 e 로 x 가 정책 c 를 마련함 (정책은 필요하다고 인정하는 범위)), 필요한 (개인정보 보호를 위하여 필요한 정도 (불확정))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«정책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L014149.A20.P2" w c))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A21 · 규범 N1 (permission)
--| 교원 y 는 교육기관의 교원, 지원은 필요한 범위에서 가능(may). 실제 지원 의무가 아니라 재량 허용.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A21"
    kind := .permission
    --| 주체: 교육부장관교육감대학등장 (x 는 교육부장관, 교육감 또는 대학등의 장)
    subject := fun w (x, e, y) => («교육부장관교육감대학등장» w x)
    --| 조건: 교육기관교원 (x 는 교육기관의 교원), 원격교육 (x 는 원격교육 (정의: 교육기관이 지능정보기술과 정보통신매체를 이용하여 시간적·공간적 제약 없이 실시하는 교육활동))
    cond := fun w (x, e, y) => (∃ i : Entity, ((«교육기관교원» w y) ∧ («원격교육» w i)))
    --| 행위: 교원전념지원 (x 가 사건 e 에서 교원 y 가 원격교육을 위하여 전념할 수 있도록 필요한 지원을 한다)
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((«교원전념지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P1.I1 · 규범 N1 (permission)
--| 본문 '다음 각 호의 업무 등' 의 1호 항목
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간 (x 는 민간 주체), 다른국가 (x 는 다른 국가(국제기구 포함)), 협력 (사건 e 는 개체 y 와의 원격교육 관련 협력), 기술정보교류지원 (사건 e 는 원격교육 기술 정보와 인력의 교류 지원(교육훈련 포함))
    act := fun w (x, e) => (∃ y : Entity, (((«민간» w y) ∨ («다른국가» w y)) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ («기술정보교류지원/1» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P1.I2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간 (x 는 민간 주체), 다른국가 (x 는 다른 국가(국제기구 포함)), 협력 (사건 e 는 개체 y 와의 원격교육 관련 협력), 전문기술조사연구 (사건 e 는 원격교육 전문기술의 조사 및 연구)
    act := fun w (x, e) => (∃ y : Entity, (((«민간» w y) ∨ («다른국가» w y)) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ («전문기술조사연구» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P1.I3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간 (x 는 민간 주체), 다른국가 (x 는 다른 국가(국제기구 포함)), 협력 (사건 e 는 개체 y 와의 원격교육 관련 협력), 기술개발응용운영지원 (사건 e 는 원격교육 산업 생태계 조성을 위한 관련 기술의 개발·응용 및 운영 지원)
    act := fun w (x, e) => (∃ y : Entity, (((«민간» w y) ∨ («다른국가» w y)) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ («기술개발응용운영지원» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P1.I4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간 (x 는 민간 주체), 다른국가 (x 는 다른 국가(국제기구 포함)), 협력 (사건 e 는 개체 y 와의 원격교육 관련 협력), 공동사업협력체계 (사건 e 는 원격교육 관련 공동 사업 추진 및 협력체계 구축)
    act := fun w (x, e) => (∃ y : Entity, (((«민간» w y) ∨ («다른국가» w y)) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ («공동사업협력체계» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P1.I5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간 (x 는 민간 주체), 다른국가 (x 는 다른 국가(국제기구 포함)), 협력 (사건 e 는 개체 y 와의 원격교육 관련 협력), 민간국제협력사항 (사건 e 는 원격교육 활성화를 위한 민간 및 국제 협력에 관한 사항)
    act := fun w (x, e) => (∃ y : Entity, (((«민간» w y) ∨ («다른국가» w y)) ∧ («협력» w e y) ∧ Sym.«행위자» w e x ∧ («민간국제협력사항» w e))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A23.P2 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A23.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, z) => («교육부장관» w x)
    --| 조건: 업무 (x 는 제1항에 따른 협력 업무), 예산범위 (예산의 범위에서 (불확정 개념))
    cond := fun w (x, e, z) => ((«업무» w z) ∧ (OT.evaluative "예산의 범위에서" "L014149.A23.P2" w e))
    --| 행위: 비용지원 (사건 e 는 제1항 협력 업무 추진 비용의 전부 또는 일부 지원)
    act := fun w (x, e, z) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A24.P1 · 규범 N1 (permission)
--| 자료 제공 및 의견 제출 등 협조 요청 허용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A24.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 법시행필요 (협조 요청이 이 법 시행에 필요하다는 불확정 조건)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요하면" "L014149.A24.P1" w x)
    --| 행위: 협조요청 (e 는 개체 x 가 y 에게 협조(자료 제공·의견 제출 등)를 요청하는 사건), 관계기관장 (x 는 관계 행정기관의 장이나 그 밖의 관계 기관·단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e c))) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A24.P2 · 규범 N2 (obligation)
--| 제1항에 따른 협조 요청(e)을 받은 자가 따라야 함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A24.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (개체 y 가 사건 e 로 협조 요청을 받음)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: 특별사정 (따르지 않아도 되는 특별한 사정이 존재함)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L014149.A24.P2" w y)
    --| 행위: 협조따름 (개체 y 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («협조따름» w y e) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A25.P1 · 규범 N1 (permission)
--| 동일 조문 후단 위탁(관계 중앙행정기관의 장)은 N1 의 alt 로 기록하지 않고 별도 허용 행위로 본다
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A25.P1"
    kind := .permission
    --| 주체: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한)
    subject := fun w (x, e, y, p) => («교육부장관권한» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령위임사항
    cond := fun w (x, e, y, p) => ((«일부» w p) ∧ («대통령령위임사항» w p))
    --| 행위: 위임하다 (x 가 사건 e 에서 권한 일부를 교육감에게 위임한다), 교육감 (x 는 교육감)
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((«위임하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육감» w y) ∧ Sym.«대상» w e p)) }

--| 디지털 기반의 원격교육 활성화 기본법 · L014149.A25.P2 · 규범 N2 (permission)
--| 대통령령위임사항 은 대통령령으로 정하는 바에 따른 위탁 방법을 가리킴
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A25.P2"
    kind := .permission
    --| 주체: 교육부장관업무 (x 는 이 법에 따른 교육부장관 또는 교육감의 업무)
    subject := fun w (x, e, y, p) => («교육부장관업무» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령위임사항
    cond := fun w (x, e, y, p) => ((«일부» w p) ∧ («대통령령위임사항» w p))
    --| 행위: 위탁하다 (x 가 사건 e 에서 권한 또는 업무를 관련 기관·법인 또는 단체에 위탁한다), 관련기관법인단체 (x 는 관련 기관·법인 또는 단체)
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((«위탁하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관법인단체» w y) ∧ Sym.«대상» w e p)) }

end Lawlean.Sym.L014149
