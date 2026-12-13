-- law: 국제회의산업 육성에 관한 법률 | 법령ID: 000080 | MST: 251115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000080
open Lawlean Lawlean.Sym

opaque «건립/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «국제회의복합지구국제회의시설지역» : World → Entity → Prop
opaque «국제회의산업육성» : World → Entity → Prop
opaque «국제회의업무추진» : World → Entity → Prop
opaque «기간15일이내» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업시행기관추진/1» : World → Entity → Prop
opaque «사업지원/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청요청대상자» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «육성기반» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «조성목적» : World → Entity → Entity → Prop
opaque «지구단위계획구역지정» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청/3» : World → Entity → Entity → Entity → Prop

opaque «국제회의유치촉진» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «국제회의시설보유관할» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000080.A5.P3", instrument := "대통령령", what := "전담조직의 지정ㆍ설치 및 운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «국제회의산업육성기본계획» : World → Entity → Prop

opaque «국제회의산업육성시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «달성을위하여» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «방법내용필요사항» : World → Entity → Prop
def «방법내용필요사항».delegated : Delegated Unit :=
  { src := "L000080.A6.P5", instrument := "대통령령", what := "기본계획·시행계획의 수립 및 추진실적 평가의 방법·내용 등" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국제회의유치개최» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «신청대상지원» : World → Entity → Entity → Prop

opaque «문화체육관광부령신청방식» : World → Entity → Prop
def «문화체육관광부령신청방식».delegated : Delegated Unit :=
  { src := "L000080.A7.P2", instrument := "문화체육관광부령", what := "지원 신청의 방식 및 절차" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «육성기반조성사업» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «국제회의산업육성기반» : World → Entity → Prop

opaque «국제회의도시» : World → Entity → Prop

opaque «한국관광공사» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «국제회의시설건립» : World → Entity → Prop

opaque «국제회의전문인력양성» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «전자국제회의기반구축» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «정보통계유통» : World → Entity → Prop

opaque «기업육성연구개발» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000080.A8.P1.I7", instrument := "대통령령", what := "육성기반 조성을 위한 필요 사업의 종류" }

opaque «대통령령법인단체» : World → Entity → Prop
def «대통령령법인단체».delegated : Delegated Unit :=
  { src := "L000080.A8.P2.I5", instrument := "대통령령", what := "사업시행기관이 될 법인·단체" }

opaque «전담조직지정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업시행기관» : World → Entity → Prop

opaque «국제회의시설» : World → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «문화체육관광부령사업» : World → Entity → Prop
def «문화체육관광부령사업».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "촉진사업 중 지원 대상으로 정하는 사업" }

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국제회의전문인력» : World → Entity → Prop

opaque «사업시행기관추진» : World → Entity → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «교육과정사업» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «전자국제회의기반» : World → Entity → Prop

opaque «구축사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000080.A13.P2.I4", instrument := "문화체육관광부령", what := "지원 대상 사업 범위" }

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000080.A14.P1", instrument := "대통령령", what := "국제회의도시 지정기준" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «지정또는지정취소» : World → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L000080.A14.P5", instrument := "대통령령", what := "국제회의도시의 지정 및 지정취소 등에 필요한 사항" }

opaque «특별시광역시시» : World → Entity → Prop

opaque «지정된국제회의도시» : World → Entity → Prop

opaque «우선지원사업» : World → Entity → Entity → Prop

opaque «관광기금용도사업» : World → Entity → Prop

opaque «지원대상사업» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «국제회의복합지구지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «지방자치단체신청자» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정방법» : World → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L000080.A15_3.P3", instrument := "대통령령", what := "지정 해제의 방법" }

opaque «지정세부사항» : World → Entity → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "L000080.A15_3.P4", instrument := "대통령령", what := "지정요건 및 지정신청 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감면가능부담금» : World → Entity → Entity → Prop

opaque «국제회의집적시설» : World → Entity → Prop

opaque «국제회의복합지구» : World → Entity → Prop

opaque «용적률완화적용가능» : World → Entity → Entity → Prop

opaque «지원금교부사항» : World → Entity → Prop
def «지원금교부사항».delegated : Delegated Unit :=
  { src := "L000080.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원금의 교부에 필요한 사항" }

opaque «출국납부금» : World → Entity → Prop

opaque «육성재원» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «전담조직운영» : World → Entity → Prop

opaque «국제회의유치지원» : World → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «복합지구육성사업» : World → Entity → Prop

opaque «집적시설지원사업» : World → Entity → Prop

opaque «제10조제13조사업» : World → Entity → Prop

opaque «지원받으려는자» : World → Entity → Prop

opaque «위탁기관장» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국제회의시설설치자» : World → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «의제허가신고» : World → Entity → Entity → Prop

opaque «의제검사신고» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «의제기준효과» : World → Entity → Prop
def «의제기준효과».delegated : Delegated Unit :=
  { src := "L000080.A17.P4", instrument := "행정기본법", what := "허가·인가·검사·신고 등 의제의 기준 및 효과" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받을자» : World → Entity → Prop

opaque «위탁이행» : World → Entity → Entity → Prop

opaque «보조경비» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000080.A18.P1", instrument := "대통령령", what := "위탁의 방법과 범위" }

--| 국제회의산업 육성에 관한 법률 · L000080.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규범적 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000080.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제회의유치촉진 (x 가 국제회의의 유치를 촉진하는 행위 (목적 진술))
    act := fun w x => («국제회의유치촉진» w x) }

--| 국제회의산업 육성에 관한 법률 · L000080.A5.P1 · 규범 N1 (power)
--| '필요하면'은 불확정 개념으로 open_texture 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (국제회의 유치 촉진 및 원활한 개최를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => ((∃ auto1 : Entity, ((«국제회의산업육성» w auto1) ∧ («필요» w auto1))) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e))
    --| 행위: 지정 (사건 e 로 개체 y 를 전담조직으로 지정함), 전담조직 (x 는 국제회의 전담조직(법 제5조제1항)으로 지정된 조직)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A5.P2 · 규범 N2 (power)
--| 지방자치단체의 장 — 지방자치단체 기관 주체; '필요하다고 인정하면' 불확정 개념; 병렬 1/2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P2"
    kind := .power
    --| 주체: 국제회의시설보유관할 (x 가 시설 y 를 보유ㆍ관할하는 지방자치단체의 장이다)
    subject := fun w (x, y, e) => («국제회의시설보유관할» w x y)
    --| 조건: 필요인정 (국제회의 유치 촉진 및 원활한 개최를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e) ∧ («국제회의업무추진» w x))
    --| 행위: 설치운영 (사건 e 로 조직 y 를 설치하고 운영함), 전담조직 (x 는 국제회의 전담조직(법 제5조제1항)으로 지정된 조직)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A5.P2 · 규범 N3 (power)
--| 병렬 2/2 — N2 와 같은 조건(전담조직 설치ㆍ운영에 필요한 비용)을 공유
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A5.P2"
    kind := .power
    --| 주체: 국제회의시설보유관할 (x 가 시설 y 를 보유ㆍ관할하는 지방자치단체의 장이다)
    subject := fun w (x, y, e) => («국제회의시설보유관할» w x y)
    --| 조건: 필요인정 (국제회의 유치 촉진 및 원활한 개최를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000080.A7.P1" w x e) ∧ («국제회의업무추진» w x))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비용» w y))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P1 · 규범 N1 (obligation)
--| 5년마다; 각 호 사항 포함은 내용 제약
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국제회의산업육성기본계획 (x 는 국제회의산업육성기본계획(기본계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국제회의산업육성기본계획» w p))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P2 · 규범 N2 (obligation)
--| 연도별 수립·시행
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, q) => («문화체육관광부장관» w x)
    --| 조건: 국제회의산업육성기본계획 (x 는 국제회의산업육성기본계획(기본계획))
    cond := fun w (x, p, q) => («국제회의산업육성기본계획» w p)
    --| 행위: 국제회의산업육성시행계획 (x 는 연도별 국제회의산업육성시행계획(시행계획)), 근거 (q 는 p 에 따라 수립되는 시행계획이다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («국제회의산업육성시행계획» w q) ∧ («근거» w q p))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000080.A6.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, p, q, e) => («문화체육관광부장관» w x)
    --| 조건: 국제회의산업육성기본계획 (x 는 국제회의산업육성기본계획(기본계획)), 국제회의산업육성시행계획 (x 는 연도별 국제회의산업육성시행계획(시행계획)), 달성을위하여 (p, q 의 효율적 달성을 위한 요청 목적)
    cond := fun w (x, y, c, p, q, e) => ((«국제회의산업육성기본계획» w p) ∧ («국제회의산업육성시행계획» w q) ∧ («달성을위하여» w p q))
    --| 행위: 요청대상자 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 국제회의산업 육성 관련 기관의 장), 자료정보 (c 는 자료 또는 정보 (요청 내용))
    act := fun w (x, y, c, p, q, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상자» w y) ∧ Sym.«내용» w e c ∧ («자료정보» w c))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («요청요청대상자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, c, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000080.A6.P3" w y)))
    --| 행위: -
    act := fun w (y, c, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L000080.A6.P3" w y) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000080.A6.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 국제회의산업육성기본계획 (x 는 국제회의산업육성기본계획(기본계획))
    cond := fun w (x, p) => («국제회의산업육성기본계획» w p)
    --| 행위: 추진실적 (x 는 기본계획의 추진실적)
    act := fun w (x, p) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진실적» w p))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A6.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, f) => («문화체육관광부장관» w x)
    --| 조건: 추진실적 (x 는 기본계획의 추진실적)
    cond := fun w (x, c, f) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진실적» w c)))
    --| 행위: 반영 (f 는 추진실적 평가 결과를 기본계획 수립에 반영하는 행위)
    act := fun w (x, c, f) => (∃ f : Entity, ((«반영» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A7.P1 · 규범 N1 (permission)
--| 지원의 종류·범위는 원문 미특정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 국제회의유치개최 (x 는 국제회의를 유치하거나 개최하는 자), 필요인정 (국제회의 유치 촉진 및 원활한 개최를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«국제회의유치개최» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000080.A7.P1" w x))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A7.P2 · 규범 N2 (obligation)
--| x 는 문화체육관광부장관으로 원문상 특정, 조건식의 z 는 x 와 동일 취급 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A7.P2"
    kind := .obligation
    --| 주체: 신청대상지원 (지원 c 를 받으려는 자 x 의 대상 지원)
    subject := fun w (y, c, x) => («신청대상지원» w y c)
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관), 신청대상지원 (지원 c 를 받으려는 자 x 의 대상 지원), 문화체육관광부령신청방식
    cond := fun w (y, c, x) => (∃ z : Entity, ((«문화체육관광부장관» w z) ∧ («신청대상지원» w y c) ∧ («문화체육관광부령신청방식» w y)))
    --| 행위: 신청서제출 (사건 e 에서 x 가 지원을 신청하는 행위), 문화체육관광부령신청방식
    act := fun w (y, c, x) => (∃ e : Entity, ((«신청서제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («문화체육관광부령신청방식» w e))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A8.P1 · 규범 N1 (obligation)
--| 사업 목록은 호 단위 열거; 협의 대상 관계중앙행정기관장은 주체 약정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ g : Entity, ((«육성기반» w g) ∧ («조성목적» w e g)))
    --| 행위: 협의 (사건 e 는 시ㆍ도지사와 협의를 거친 것), 국제회의시설건립 (x 는 국제회의시설의 건립 사업), 국제회의전문인력양성 (x 는 국제회의 전문인력의 양성 사업), 국제협력 (x 는 육성기반 조성을 위한 국제협력 사업), 전자국제회의기반구축 (x 는 정보통신망을 통한 전자국제회의 기반 구축 사업), 정보통계유통 (x 는 국제회의산업 정보·통계의 수집·분석 및 유통 사업), 기업육성연구개발 (x 는 국제회의 기업 육성 및 서비스 연구개발 사업), 필요하다고인정되는사업 (필요하다고 인정되는 사업), 대통령령사업, 사업추진 (x 가 사업 e 를 추진한다 (주체·사업 역할))
    act := fun w (x, e) => (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ («협의/3» w e x c) ∧ (∀ j : Entity, (((«국제회의시설건립» w j) ∨ («국제회의전문인력양성» w j) ∨ («국제협력» w j) ∨ («전자국제회의기반구축» w j) ∨ («정보통계유통» w j) ∨ («기업육성연구개발» w j) ∨ ((OT.evaluative "필요하다고 인정되는 사업" "L000080.A8.P1.I7" w j) ∧ («대통령령사업» w j))) → («사업추진» w e j))))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A8.P2 · 규범 N2 (permission)
--| 사업시행기관은 ① 전담조직·국제회의도시·한국관광공사·대학 ② 대통령령 법인·단체 의 열거로 정의됨
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ g : Entity, ((«육성기반» w g) ∧ («조성목적» w e g)))
    --| 행위: 사업시행기관 (x 는 국제회의시설 사업을 시행하는 기관), 사업 (x 는 사업시행기관이 추진하는 사업), 사업실시 (x 가 사업 e 를 실시하게 한다 (실시 주체 역할))
    act := fun w (x, e, y) => (∃ y : Entity, ((«사업시행기관» w y) ∧ (∃ j : Entity, ((«사업» w j) ∧ («사업실시» w e y) ∧ Sym.«대상» w e j)))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A9 · 규범 N1 (permission)
--| 각 호 OR 구조; 제3호 촉진 요건은 불확정 개념과 위임 사업의 conjunction
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A9"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 사업시행기관이 추진하는 사업), 사업시행기관추진 (기관 g 가 사업 p 를 추진한다), 건립 (k 는 사업 x 가운데 국제회의시설의 건립에 해당하는 사업), 운영 (k 는 사업 x 가운데 국제회의시설의 운영에 해당하는 사업), 촉진사업 (x 는 촉진을 위하여 필요하다고 인정하는 사업), 문화체육관광부령사업 (x 는 문화체육관광부령으로 정하는 사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ («사업시행기관추진/1» w k) ∧ ((«건립/1» w k) ∨ («운영/1» w k) ∨ ((OT.evaluative "국제회의시설의 건립 및 운영 촉진을 위하여 필요하다고 인정하는" "" w k) ∧ («문화체육관광부령사업» w k))))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A10 · 규범 N1 (permission)
--| 사업시행기관 g 는 정의 미상, 암묵적 결속
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 사업시행기관추진 (기관 g 가 사업 p 를 추진한다), 교육훈련사업 (p 는 국제회의 전문인력의 교육ㆍ훈련 사업), 교육과정사업 (p 는 국제회의 전문인력 교육과정의 개발ㆍ운영 사업), 문화체육관광부령사업 (x 는 문화체육관광부령으로 정하는 사업)
    cond := fun w (x, p) => (∃ g : Entity, ((«사업시행기관추진» w g p) ∧ ((«교육훈련사업» w p) ∨ («교육과정사업» w p) ∨ («문화체육관광부령사업» w p))))
    --| 행위: 사업지원 (x 가 사업 p 를 지원한다)
    act := fun w (x, p) => («사업지원» w x p) }

--| 국제회의산업 육성에 관한 법률 · L000080.A11 · 규범 N1 (permission)
--| 사업시행기관의 추진 사업 중 각 호에 해당하는 것만 지원 대상이며, 제4호는 문화체육관광부령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A11"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 사업시행기관 (x 는 국제회의시설 사업을 시행하는 기관), 사업 (x 는 사업시행기관이 추진하는 사업), 국제협력촉진 (x 는 국제협력 촉진을 위한 사업)
    cond := fun w (x, e) => (∃ s : Entity, ((«사업시행기관» w s) ∧ («추진» w s e) ∧ («사업» w e) ∧ («국제협력촉진» w e)))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, e) => («지원» w x e) }

--| 국제회의산업 육성에 관한 법률 · L000080.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 전자국제회의기반 (x 는 전자국제회의 기반)
    cond := fun w (x, b, c) => («전자국제회의기반» w b)
    --| 행위: 시책강구 (x 가 기반 b 확충을 위한 시책 c 를 강구한다)
    act := fun w (x, b, c) => (∃ c : Entity, ((«시책강구» w x b) ∧ Sym.«대상» w c b)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A12.P2 · 규범 N2 (permission)
--| 각 호의 사업은 z 로 열거된 사업 중 하나
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 사업시행기관 (x 는 국제회의시설 사업을 시행하는 기관), 구축사업 (x 는 전자국제회의 기반 구축을 촉진하는 사업)
    cond := fun w (x, y, z) => ((«사업시행기관» w y) ∧ («구축사업» w z))
    --| 행위: 사업지원 (x 가 사업 p 를 지원한다)
    act := fun w (x, y, z) => («사업지원/3» w x y z) }

--| 국제회의산업 육성에 관한 법률 · L000080.A13.P1 · 규범 N1 (obligation)
--| 대상은 정보의 공급·활용·유통 촉진
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (x 가 기반 b 확충을 위한 시책 c 를 강구한다), 촉진필요 (필요한)
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구» w e x) ∧ (OT.evaluative "필요한" "L000080.A13.P1" w e))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A13.P2 · 규범 N2 (power)
--| 각 호 사업 목록은 조건 안에 열거
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A13.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 사업시행 (기관 y 가 사업 i 를 추진한다), 사업종류 (사업 i 가 호 종류에 해당한다)
    cond := fun w (x, i, e) => ((«사업시행» w e i) ∧ («사업종류» w i i))
    --| 행위: 사업지원 (x 가 사업 p 를 지원한다)
    act := fun w (x, i, e) => («사업지원» w e i) }

--| 국제회의산업 육성에 관한 법률 · L000080.A13.P3 · 규범 N3 (power)
--| 문화체육관광부령으로 정하는 바에 따라 행사
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A13.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관계기관 (x 는 관계 행정기관·국제회의 관련 기관·단체·기업), 부령정함
    cond := fun w (x, y, e) => ((«관계기관» w y) ∧ («부령정함» w x))
    --| 행위: 정보요청 (x 가 사건 e 로 대상에게 정보 제출을 요청한다), 정보제공 (x 가 사건 e 로 대상에게 정보를 제공한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보요청» w e y) ∨ («정보제공» w e y))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A14.P1 · 규범 N1 (power)
--| 지정기준은 대통령령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 특별시광역시시 (x 는 특별시ㆍ광역시 또는 시), 지정기준
    cond := fun w (x, y) => ((«특별시광역시시» w y) ∧ («지정기준» w x y))
    --| 행위: 지정 (사건 e 로 개체 y 를 전담조직으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e0) => («문화체육관광부장관» w x)
    --| 조건: 국제회의도시 (x 는 제14조제1항에 따라 지정된 국제회의도시), 지정 (사건 e 로 개체 y 를 전담조직으로 지정함)
    cond := fun w (x, e0) => (∃ j : Entity, ((«국제회의도시» w j) ∧ («지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 j))
    --| 행위: 고려 (사건 e 로 개체 y(지역 간 균형적 발전)를 고려한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, j) => («문화체육관광부장관» w x)
    --| 조건: 국제회의도시 (x 는 제14조제1항에 따라 지정된 국제회의도시), 지정기준부적합 (x 인 국제회의도시가 제1항 지정기준에 맞지 아니하게 된 상태)
    cond := fun w (x, j) => ((«국제회의도시» w j) ∧ («지정기준부적합» w j))
    --| 행위: 지정취소 (사건 e 로 지정된 국제회의도시 y 의 지정을 취소한다)
    act := fun w (x, j) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A14.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e0) => («문화체육관광부장관» w x)
    --| 조건: 지정또는지정취소 (x 는 제1항 또는 제3항에 따른 국제회의도시의 지정 또는 지정취소)
    cond := fun w (x, e0) => ((«지정또는지정취소» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (사건 e 로 지정 또는 지정취소의 내용을 고시한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15 · 규범 N1 (permission)
--| 각 호는 선택 나열이므로 조건은 선언(∨). 원문 '다음 각 호의 사업'의 범위 결속은 암묵적.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A15"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 지정된국제회의도시 (x 는 제14조제1항에 따라 지정된 국제회의도시이다), 관광기금용도사업 (i 는 관광진흥개발기금법 제5조의 용도에 해당하는 사업이다), 지원대상사업 (i 는 제16조제2항 각 호의 어느 하나에 해당하는 사업이다)
    cond := fun w (x, i) => ((«지정된국제회의도시» w x) ∧ ((«관광기금용도사업» w i) ∨ («지원대상사업» w i)))
    --| 행위: 우선지원사업 (c 는 국제회의도시 x 에 대해 우선 지원할 수 있는 사업이다)
    act := fun w (x, i) => («우선지원사업» w x i) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15_3.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 y 는 협의 상대; 대상 i 는 국제회의집적시설로 지정되는 시설
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P1"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, g, e, y) => («장관» w x)
    --| 조건: 국제회의시설 (x 는 국제회의시설 (정의어)), 집적화운영활성화필요 (지역 g 에서 시설 집적화 및 운영 활성화를 위하여 필요한 경우)
    cond := fun w (x, i, g, e, y) => ((«국제회의복합지구국제회의시설지역» w g) ∧ («국제회의시설» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000080.A15_3.P1" w x g))
    --| 행위: 지정 (사건 e 로 개체 y 를 전담조직으로 지정함), 협의 (사건 e 는 시ㆍ도지사와 협의를 거친 것), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, g, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e) ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15_3.P2 · 규범 N2 (obligation)
--| 제1항의 지정을 받으려는 자 포함; 신청 상대방은 장관
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P2"
    kind := .obligation
    --| 주체: 지방자치단체신청자 (x 는 지방자치단체를 포함하여 지정을 받으려는 자)
    subject := fun w (x, i, e) => («지방자치단체신청자» w x)
    --| 조건: 국제회의집적시설 (국제회의집적시설)
    cond := fun w (x, i, e) => («국제회의집적시설» w i)
    --| 행위: 지정신청 (사건 e 는 자가 장관에게 지정을 신청한 것), 장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15_3.P3 · 규범 N3 (permission)
--| 지정 해제의 방법은 대통령령으로 위임
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A15_3.P3"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 국제회의집적시설 (국제회의집적시설), 지정요건미달 (시설 i 가 지정요건에 미달함), 지정방법
    cond := fun w (x, i, e) => ((«국제회의집적시설» w i) ∧ («지정요건미달» w i) ∧ («지정방법» w i))
    --| 행위: 지정해제 (사건 e 는 시설 i 의 지정을 해제한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15_4.P1 · 규범 N1 (permission)
--| 감면 대상은 국제회의시설 및 국제회의집적시설; 기술상 i 는 집적시설 예
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A15_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제회의복합지구육성진흥사업시행필요 (국가 및 지방자치단체가 국제회의복합지구 육성ㆍ진흥사업을 원활하게 시행하기 위하여 필요한 경우), 국제회의집적시설 (국제회의집적시설)
    cond := fun w (x, i) => ((OT.evaluative "원활하게 시행하기 위하여 필요한 경우" "L000080.A15_4.P1" w x) ∧ («국제회의집적시설» w i))
    --| 행위: 감면가능부담금 (c 는 부담금 종류로, 개사 k 의 시설에 대하여 감면 대상이 되는 부담금), 관련법률정함 (감면이 관련 법률이 정하는 요건과 절차에 따름)
    act := fun w (x, i) => (∃ c : Entity, ((«감면가능부담금» w c i) ∧ (Sym.evaluative2 "관련 법률에서 정하는 바에 따라" "L000080.A15_4.P1" w x c))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A15_4.P2 · 규범 N2 (permission)
--| 지방자치단체의 장 (x) 이 주체; 지정과 용적률 완화 적용 가능
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A15_4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지구단위계획구역지정필요 (지방자치단체의 장이 국제회의복합지구의 육성ㆍ진흥을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, z) => ((«지방자치단체» w x) ∧ (OT.evaluative "육성ㆍ진흥을 위하여 필요한 경우" "L000080.A15_4.P2" w x))
    --| 행위: 국제회의복합지구 (국제회의복합지구), 용적률완화적용가능 (x 지역에 제52조제3항에 따라 용적률을 완화하여 적용할 수 있는 상태)
    act := fun w (x, z) => (∃ g : Entity, ((«국제회의복합지구» w g) ∧ («지구단위계획구역지정» w x g) ∧ («용적률완화적용가능» w g z))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A16.P1 · 규범 N1 (permission)
--| 수량 상한: 출국납부금 총액의 100분의 10 이내
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 출국납부금, 육성재원 (c 는 국제회의산업 육성재원)
    cond := fun w (x, y) => ((«출국납부금» w y) ∧ («육성재원» w y))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A16.P2 · 규범 N2 (permission)
--| 제1항 금액 범위 내, 필요 비용의 전부 또는 일부
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 육성재원 (c 는 국제회의산업 육성재원), 사업 (x 는 사업시행기관이 추진하는 사업)
    cond := fun w (x, c) => ((«육성재원» w c) ∧ (∃ j : Entity, («사업» w j)))
    --| 행위: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제회의산업 육성에 관한 법률 · L000080.A16.P4 · 규범 N4 (obligation)
--| 신청 상대방: 문화체육관광부장관 또는 제18조 위탁기관의 장; 절차는 대통령령으로 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A16.P4"
    kind := .obligation
    --| 주체: 지원받으려는자 (x 는 지원을 받으려는 자 (지방자치단체 포함 여부 불문))
    subject := fun w (x, e) => («지원받으려는자» w x)
    --| 조건: 지원 (c 는 사건 e 에서 행해지는 지원(금전·물적·인적 지원 포함, 원문상 범위 미특정))
    cond := fun w (x, e) => (∃ b : Entity, ((«지원/1» w e) ∧ Sym.«대상» w e b))
    --| 행위: 신청 (x 는 법원에 대한 신청), 문화체육관광부장관 (x 는 문화체육관광부장관), 위탁기관장 (x 는 제18조에 따라 사업을 위탁받은 기관의 장)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 e ∧ ((«문화체육관광부장관» w b) ∨ («위탁기관장» w b)))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A17.P3 · 규범 N3 (obligation)
--| 수범자 x 는 원문상 협의를 요청받은 행정기관의 장; 주체 표기 재확인 필요
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A17.P3"
    kind := .obligation
    --| 주체: 국제회의시설설치자 (x 는 국제회의시설의 설치자)
    subject := fun w (x, a, e) => («국제회의시설설치자» w x)
    --| 조건: 협의요청 (사건 e 에서 행정기관 장 x 가 협의를 요청받음)
    cond := fun w (x, a, e) => («협의요청/3» w e x a)
    --| 행위: 의견제출 (사건 e 에서 의견을 제출함), 요청일 (사건 e 는 a 에 관한 요청을 받은 날)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((«의견제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («요청일» w e a) ∧ («기간15일이내» w e2 e))) }

--| 국제회의산업 육성에 관한 법률 · L000080.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000080.A17.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («행정기관장» w x)
    --| 조건: 의제기준효과
    cond := fun w (x, e) => («의제기준효과» w e)
    --| 행위: 행정기본법인허가의제 (행정기본법 제24조 이하의 인허가의제 규율)
    act := fun w (x, e) => («행정기본법인허가의제» w e) }

--| 국제회의산업 육성에 관한 법률 · L000080.A17.P4 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity) :=
  { src := "L000080.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국제회의산업 육성에 관한 법률 · L000080.A18.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000080.A18.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 위탁업무 (c 는 제7조 국제회의 유치ㆍ개최 지원에 관한 업무), 위탁방법, 위탁받을자 (y 는 법인 또는 단체)
    cond := fun w (x, i, y) => ((«업무» w i) ∧ («위탁업무» w i) ∧ («위탁방법» w i) ∧ («위탁받을자» w y))
    --| 행위: 위탁 (x 가 업무 i 를 법인이나 단체에 위탁한다)
    act := fun w (x, i, y) => ((«위탁» w x i) ∧ Sym.«상대방» w x y) }

--| 국제회의산업 육성에 관한 법률 · L000080.A18.P2 · 규범 N2 (power)
--| 제1항 위탁을 한 경우에 한함
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000080.A18.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y, c) => («문화체육관광부장관» w x)
    --| 조건: 위탁이행 (x 가 위탁 i 를 한 경우), 위탁받을자 (y 는 법인 또는 단체), 예산범위내 (예산의 범위 안에서 정하는 것), 필요한경비 (필요하다고 인정되는 경비)
    cond := fun w (x, i, y, c) => ((«위탁이행» w x i) ∧ («위탁받을자» w y) ∧ (OT.evaluative "예산의 범위에서" "L000080.A18.P2" w c) ∧ (OT.evaluative "필요한 경비" "L000080.A18.P2" w c))
    --| 행위: 보조경비 (c 는 위탁받은 자에게 보조할 필요 경비)
    act := fun w (x, i, y, c) => ((«보조경비» w x c) ∧ Sym.«상대방» w x y) }

--| 국제회의산업 육성에 관한 법률 · L000080 · 간주 «건축허가등 받은 것»
def A17.P1 : Deeming :=
  { src := "L000080"
    --| 간주 대상: 국제회의시설설치자 (x 는 국제회의시설의 설치자)
    who := fun w x => («국제회의시설설치자» w x)
    scopeUids := ["L001823.A11", "L001818.A52", "L001815.A24", "L009503.A6.P1", "L001771.A29.P2", "L001773.A23", "L000166.A33", "L000167.A8"] }

--| 국제회의산업 육성에 관한 법률 · L000080 · 간주 «검사받은 것»
def A17.P2 : Deeming :=
  { src := "L000080"
    --| 간주 대상: 국제회의시설설치자 (x 는 국제회의시설의 설치자)
    who := fun w x => («국제회의시설설치자» w x)
    scopeUids := ["L001823.A22", "L001818.A53", "L009500.A14.P1", "L001771.A29.P4", "L001773.A30", "L000166.A37"] }

end Lawlean.Sym.L000080
