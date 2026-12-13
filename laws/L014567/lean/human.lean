-- law: 그린바이오산업 육성에 관한 법률 | 법령ID: 014567 | MST: 276411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014567
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «경우» : World → Entity → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구매노력/1» : World → Entity → Prop
opaque «구매촉진조치요청/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대상구분» : World → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Prop
opaque «수행하게함/1» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발수행/2» : World → Entity → Entity → Prop
opaque «영위» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유효기간/2» : World → Entity → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «전문인력양성» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권자/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체계추진» : World → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요경비» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «부가가치증대» : World → Entity → Entity → Prop

opaque «발전기여» : World → Entity → Entity → Prop

opaque «삶의질향상기여» : World → Entity → Entity → Prop

opaque «농업생명자원» : World → Entity → Prop

opaque «생명공학기술적용» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «부가가치창출» : World → Entity → Prop

opaque «관련재화서비스» : World → Entity → Prop

opaque «대통령령정의것» : World → Entity → Prop
def «대통령령정의것».delegated : Delegated Unit :=
  { src := "L014567.A2.I2.S6", instrument := "대통령령", what := "그린바이오산업 가목~마목 외에 그린바이오산업에 해당하는 것" }

opaque «분말액상등가공형태» : World → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «그린바이오산업영위기업» : World → Entity → Prop

opaque «활용생산» : World → Entity → Entity → Prop

opaque «제조사용» : World → Entity → Entity → Prop

opaque «그린바이오산업육성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «그린바이오산업육성특별규정» : World → Entity → Prop

opaque «이법정함따름» : World → Entity → Prop

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P4 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장등» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L014567.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014567.A5.P7", instrument := "대통령령", what := "기본계획·시행계획의 수립·변경·시행 등에 필요한 사항" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L014567.A5.P5", instrument := "농림축산식품부령", what := "기본계획·시행계획의 공표 방법" }

opaque «필요자료» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «필요시책수립» : World → Entity → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «국가데이터처협의» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «통계작성필요» : World → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L014567.A6.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque «관계중앙행정기관의장등» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지원받으려는자» : World → Entity → Prop

opaque «신고요건» : World → Entity → Entity → Prop
def «신고요건».delegated : Delegated Unit :=
  { src := "L014567.A7.P1", instrument := "대통령령", what := "경영 정보 제공 등 신고 요건" }

opaque «신고» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «그린바이오기업» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L014567.A7.P2", instrument := "대통령령", what := "신고한 사항 중 중요한 사항" }

opaque «신고수리여부» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «요건절차» : World → Entity → Prop
def «요건절차».delegated : Delegated Unit :=
  { src := "L014567.A7.P6", instrument := "대통령령", what := "신고 및 변경신고의 요건 및 절차 등" }

opaque «전담기관» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «업무수행경비» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «보고거짓거부» : World → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014567.A8.P5", instrument := "대통령령", what := "지정, 지정취소·업무정지, 재지정의 기준·절차 등 필요 사항" }

opaque «부령» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop

opaque «육성사항» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정하는 바에 따라 협의 절차 및 방식" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «그린바이오분야전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «산업교육기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육훈련불이행» : World → Entity → Prop

opaque «보고거짓검사거부» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «양성업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014567.A10.P6", instrument := "대통령령", what := "지정·지정취소·업무정지·재지정의 기준ㆍ절차 등 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소판정» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «연구개발수행» : World → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «그린바이오산업관련창업» : World → Entity → Prop

opaque «그린바이오산업관련벤처기업» : World → Entity → Prop

opaque «창업자금지원» : World → Entity → Entity → Prop

opaque «창업시설임대» : World → Entity → Entity → Prop

opaque «그린바이오제품실증» : World → Entity → Entity → Prop

opaque «그린바이오제품판로지원» : World → Entity → Entity → Prop

opaque «창업상담지원» : World → Entity → Entity → Prop

opaque «농림축산식품부장관지정사항» : World → Entity → Entity → Prop

opaque «지원자» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «생성수집보존전송» : World → Entity → Entity → Prop

opaque «공유공동활용거래» : World → Entity → Entity → Prop

opaque «플랫폼공동활용기반구축» : World → Entity → Entity → Prop

opaque «디지털전환지원사항» : World → Entity → Entity → Prop

opaque «그린바이오산업관련데이터» : World → Entity → Prop

opaque «농업생명자원유전체정보» : World → Entity → Prop

opaque «그린바이오제품» : World → Entity → Prop

opaque «구매노력» : World → Entity → Entity → Prop

opaque «구매촉진조치요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «우선구매대상범위» : World → Entity → Prop
def «우선구매대상범위».delegated : Delegated Unit :=
  { src := "L014567.A14.P3", instrument := "농림축산식품부령", what := "우선구매의 대상이 되는 그린바이오제품의 범위" }

opaque «우선구매사항» : World → Entity → Prop
def «우선구매사항».delegated : Delegated Unit :=
  { src := "L014567.A14.P4", instrument := "조례", what := "제1항에 따른 우선구매에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «조성계획수립» : World → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «실현불가» : World → Entity → Prop

opaque «지정목적달성불능» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L014567.A15.P9", instrument := "대통령령", what := "지정 및 지정해제의 절차ㆍ방법 등 필요한 사항" }

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «그린바이오기업지원» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «육성지구내시설» : World → Entity → Prop

opaque «수의사용허가» : World → Entity → Entity → Prop

opaque «수의대부» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분하려는» : World → Entity → Entity → Prop

opaque «처분사항» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P1 · 정의 «육성지구»
opaque «육성지구» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «각호해당자» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «출입검사자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «전문인력양성기관임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «부정신고» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

--| 그린바이오산업 육성에 관한 법률 · L014567.A2.I1 · 정의 «그린바이오»
def «그린바이오» : World → Entity → Prop :=
  fun w x => ((«농업생명자원» w x) ∧ («생명공학기술적용» w x))

--| 그린바이오산업 육성에 관한 법률 · L014567.A2.I2 · 정의 «그린바이오산업»
def «그린바이오산업» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«그린바이오» w g) ∧ («활용» w x g) ∧ («부가가치창출» w x) ∧ («관련재화서비스» w x)))

--| 그린바이오산업 육성에 관한 법률 · L014567.A2.I5 · 정의 «그린바이오소재»
def «그린바이오소재» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«그린바이오제품» w p) ∧ («제조사용» w x p)))

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P1 · 정의 «그린바이오산업영위자»
def «그린바이오산업영위자» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«그린바이오산업» w auto1) ∧ («영위» w x auto1)))

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P3 · 정의 «전문인력양성기관»
def «전문인력양성기관» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 그린바이오산업 육성에 관한 법률 · L014567.A1 · 규범 N1 (declaration)
--| 목적 선언; 법 자체가 행위자, 수단(정함)은 act 내 암묵
def A1.N1 : NormB (Entity) :=
  { src := "L014567.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사업 e 가 데이터 생성·활용을 촉진하는 방향에 있다 (불확정 개념, 원문 표현 유지))
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "촉진될 수 있도록" "" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A3 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 슬롯으로 묶음; 주체는 국가와 지방자치단체 모두
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 그린바이오산업 육성 관련 시책), 필요시책 (필요한 시책), 그린바이오산업육성 (x 는 그린바이오산업의 육성과 지속적인 발전을 위한 시책의 대상(발전)이다), 수립 (사건 e 에서 행위자가 대상을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책/2» w e c) ∧ (OT.evaluative "필요한 시책" "L014567.A3" w c) ∧ («그린바이오산업육성» w c) ∧ («수립» w x e))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 이 법은 적용되지 않음; 이 조는 적용 관계를 정하는 선언 규정
def A4.N1 : NormB (Entity) :=
  { src := "L014567.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 그린바이오산업육성특별규정 (x 는 그린바이오산업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법정함따름 (x 는 이 법에서 정하는 바에 따르는 경우)
    act := fun w x => (¬ («그린바이오산업육성특별규정» w x) → («이법정함따름» w x))
    --| 면제: 그린바이오산업육성특별규정 (x 는 그린바이오산업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («그린바이오산업육성특별규정» w x) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 기본계획 (x 는 그린바이오산업 육성에 관한 기본계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기본계획» w k))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 그린바이오산업 육성에 관한 기본계획), 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (x, k, y) => ((«기본계획» w k) ∧ («수립또는변경» w k) ∧ ¬ («경미한사항변경» w k))
    --| 행위: 협의 (사건 e 로 관계 기관과 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e k))
    --| 면제: 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, k, y) => («경미한사항변경» w k) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P4 · 규범 N11 (obligation)
--| 매년 1회, 관계 중앙행정기관장 의견 청취
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014567.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립한다), 시행계획 (x 는 기본계획의 추진을 위한 매년 시행계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시행계획» w k))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 그린바이오산업 육성에 관한 기본계획), 시행계획 (x 는 기본계획의 추진을 위한 매년 시행계획)
    cond := fun w (x, k, y) => ((«기본계획» w k) ∨ («시행계획» w k))
    --| 행위: 통보 (사건 e 로 지정 사실을 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e k)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P6 · 규범 N13 (obligation)
--| 공표 방법은 농림축산식품부령으로 정함
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, k, d) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 그린바이오산업 육성에 관한 기본계획), 시행계획 (x 는 기본계획의 추진을 위한 매년 시행계획)
    cond := fun w (x, k, d) => ((«기본계획» w k) ∨ («시행계획» w k))
    --| 행위: 공표 (사건 e 에서 행위자가 대상을 공표한다), 공표방법 (x 는 농림축산식품부령으로 정하는 공표 방법)
    act := fun w (x, k, d) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공표방법» w d))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P6 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014567.A5.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, y, d, e0) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d, e0) => True
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청한다), 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체의 장), 필요자료 (자료 d 는 사건 e 의 요청에 필요한 자료이다)
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장등» w y) ∧ Sym.«내용» w e d ∧ («필요자료» w d e))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A5.P7 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A5.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체의 장)
    subject := fun w (y, d, e0) => («관계중앙행정기관장등» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청한다), 필요자료 (자료 d 는 사건 e 의 요청에 필요한 자료이다), 특별한사정 (x 에 특별한 사정이 있다)
    cond := fun w (y, d, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («필요자료» w d e0) ∧ ¬ (OT.evaluative "특별한 사정" "L014567.A5.P6" w y)))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공한다)
    act := fun w (y, d, e0) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사실시 (x 가 사건 e 로 그린바이오산업 현황 등에 관한 실태조사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«필요한» w b) ∧ («경우» w b x)))
    --| 행위: 국가데이터처협의 (x 가 사건 e 로 국가데이터처장과 협의함)
    act := fun w (x, e) => (∃ e : Entity, ((«국가데이터처협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A6.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 통계작성필요 (x 에 대해 통계작성을 위하여 필요한 경우 (조건))
    cond := fun w (x, e, y) => («통계작성필요» w x)
    --| 행위: 자료제공요청 (x 가 사건 e 로 관계중앙행정기관의 장등에게 자료 제공을 요청함), 관계중앙행정기관의장등
    act := fun w (x, e, y) => (∃ e y : Entity, ((«자료제공요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관의장등» w y))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014567.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장등
    subject := fun w (y, e) => («관계중앙행정기관의장등» w y)
    --| 조건: 자료제공요청 (x 가 사건 e 로 관계중앙행정기관의 장등에게 자료 제공을 요청함), 특별사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e x : Entity, ((«자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014567.A6.P3" w e)))
    --| 행위: 자료제공 (y 가 사건 e 로 요청받은 자료를 제공함)
    act := fun w (y, e) => (∃ e : Entity, («자료제공» w e y)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P1 · 규범 N1 (obligation)
--| 신고요건(c,x)에서 c 는 대통령령 위임 요건
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P1"
    kind := .obligation
    --| 주체: 그린바이오산업영위자 (x 는 그린바이오산업을 영위하는 자), 지원받으려는자 (x 는 이 법에 따른 지원 등을 받으려는 자)
    subject := fun w (x, e) => ((«그린바이오산업영위자» w x) ∧ («지원받으려는자» w x))
    --| 조건: 신고요건 (c 는 신고 요건)
    cond := fun w (x, e) => (∃ c : Entity, («신고요건» w c x))
    --| 행위: 농림축산식품부장관 (y 는 농림축산식품부장관), 신고 (사건 e 는 x 가 그린바이오기업으로 신고하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A7.P2"
    kind := .obligation
    --| 주체: 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업), 중요사항변경 (c 는 대통령령으로 정하는 중요한 사항)
    subject := fun w (x, e, c) => ((«그린바이오기업» w x) ∧ («중요사항변경» w c x))
    --| 조건: 신고 (사건 e 는 x 가 그린바이오기업으로 신고하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 농림축산식품부장관 (y 는 농림축산식품부장관), 변경신고 (사건 e 는 신고사항 변경을 신고하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A7.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (y, a, e) => («농림축산식품부장관» w y)
    --| 조건: 접수 (사건 a 는 신고 또는 변경신고를 받은 사건), 신고수리여부 (x 는 신고 또는 변경신고의 수리 여부)
    cond := fun w (y, a, e) => ((«접수» w a y) ∧ («신고수리여부» w a))
    --| 행위: 신고인 (y 는 신고인), 30일이내 (사건 e 는 사건 a 의 날부터 30일 이내에 있음)
    act := fun w (y, a, e) => (∃ z : Entity, ((«신고인» w z) ∧ («알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e a ∧ (Quantity.span .le ({ days := 30 }) w e a))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P5"
    kind := .constitutive
    --| 주체: 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업)
    subject := fun w (x, e) => («그린바이오기업» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신고수리» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 유효기간 (x 는 전문인력 양성기관 지정의 유효기간), 기간 (x 는 기간 (시점에서 시점까지)), 3년 (t 는 지정일부터 3년 기간)
    act := fun w (x, e) => ((«유효기간/2» w e x) ∧ («기간» w e) ∧ (Quantity.denotes w e (.period { years := 3 }))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014567.A7.P5"
    kind := .obligation
    --| 주체: 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업), 지원받으려는자 (x 는 이 법에 따른 지원 등을 받으려는 자)
    subject := fun w (x, e) => ((«그린바이오기업» w x) ∧ («지원받으려는자» w x))
    --| 조건: -
    cond := fun w (x, e) => («계속» w x)
    --| 행위: 갱신 (신고의 갱신 사건)
    act := fun w (x, e) => (∃ e0 : Entity, ((«갱신/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («지정권자/1» w x)
    --| 조건: 시책 (x 는 그린바이오산업 육성 관련 시책)
    cond := fun w (x, y) => ((«시책» w y) ∧ («체계추진» w x y))
    --| 행위: 지정 (e 는 기관 y 를 지정하는 행위), 전담기관 (x 는 그린바이오산업 육성 전담기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전담기관» w z))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A8.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («지정권자/1» w x)
    --| 조건: 예산 (x 는 예산 범위), 업무수행경비 (c 는 업무 수행에 필요한 경비 (전부 또는 일부))
    cond := fun w (x, y, c) => ((«예산» w y) ∧ («업무수행경비» w c y))
    --| 행위: 지원 (e 는 개체 y 에 비용을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A8.P3 · 규범 N3 (permission)
--| 단서: 제1호 해당 시 취소 의무(N3 규칙 분해에서 의무로 분리 가능)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A8.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («지정권자/1» w x)
    --| 조건: 전담기관 (x 는 그린바이오산업 육성 전담기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 는 제6항 지정기준에 적합하지 아니하게 됨), 업무미수행 (정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니함), 보고거짓거부 (x 가 제20조제1항 보고를 거짓으로 하거나 보고·검사를 거부·기피·방해함)
    cond := fun w (x, i, e) => ((«전담기관» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니함" "L014567.A8.P3.I3" w i e) ∨ («보고거짓거부» w i)))
    --| 행위: 지정취소 (e 는 지정을 취소하는 행위), 6개월이내 (t 는 6개월 이내 기간), 업무정지 (e 는 업무의 전부 또는 일부를 정지하는 행위)
    act := fun w (x, i, e) => ((∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) ∨ (∃ t c : Entity, ((Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ («업무정지/3» w c t i) ∧ Sym.«행위자» w c x)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 그린바이오산업 육성에 관한 법률 · L014567.A8.P4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P4"
    kind := .constitutive
    --| 주체: 전담기관 (x 는 그린바이오산업 육성 전담기관)
    subject := fun w (x, t) => («전담기관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위)
    cond := fun w (x, t) => («지정/1» w x)
    --| 행위: 유효기간 (x 는 전문인력 양성기관 지정의 유효기간), 3년 (t 는 지정일부터 3년 기간)
    act := fun w (x, t) => ((«유효기간/2» w x t) ∧ (Quantity.denotes w t (.period { years := 3 }))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A8.P4 · 규범 N5 (obligation)
--| 재지정은 유효기간 만료 전에 받아야 함
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A8.P4"
    kind := .obligation
    --| 주체: 전담기관 (x 는 그린바이오산업 육성 전담기관)
    subject := fun w (x, e) => («전담기관» w x)
    --| 조건: 유효기간 (x 는 전문인력 양성기관 지정의 유효기간), 만료 (x 의 유효기간이 만료됨), 업무수행 (x 가 전담기관 업무를 수행함)
    cond := fun w (x, e) => (∃ t : Entity, ((«유효기간/2» w x t) ∧ («만료» w t) ∧ («업무수행» w x e)))
    --| 행위: 재지정 (e 는 지정을 다시 받는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ c : Entity, ((«재지정/1» w c) ∧ Sym.«대상» w c x ∧ (Sym.timely "지체 없이" "L014567.A8.P3" w c e))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A9 · 규범 N1 (power)
--| 정할 수 있다 → power. 협의 상대방 관계기관은 보조 술어로, 부령 위임 부분은 vocab delegated 로 분리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A9"
    kind := .power
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 육성사항 (c 는 그린바이오산업 육성에 관한 사항)
    cond := fun w (x, c, e) => («육성사항» w c)
    --| 행위: 협의정함 (사건 e 에서 주체 x 가 사항 c 를 협의하여 정함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 실제 양성 결과가 아니라 노력을 요구함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 그린바이오산업 (x 는 그린바이오를 활용하여 농업 및 관련 산업에 부가가치를 창출하며 종자·미생물·곤충·천연물·식품원재료 등과 관련된 재화·서비스를 개발·생산·판매·유통하는 산업)
    cond := fun w (x, i) => («그린바이오산업» w i)
    --| 행위: 양성 (e 는 개체 y 를 양성하는 행위), 그린바이오분야전문인력 (x 는 그린바이오 분야 전문인력)
    act := fun w (x, i) => (∃ e p : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («그린바이오분야전문인력» w p)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P2 · 규범 N2 (power)
--| 지정 및 교육훈련 실시 요구는 같은 권한의 두 면
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => («전문인력양성» w i)
    --| 행위: 지정 (e 는 기관 y 를 지정하는 행위), 산업교육기관 (x 는 산업교육기관), 교육훈련실시 (e 는 교육훈련을 실시하는 행위)
    act := fun w (x, i, e) => (∃ f y : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («산업교육기관» w y) ∧ («교육훈련실시/1» w e) ∧ Sym.«행위자» w e y)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관, 교육훈련 (x 는 교육훈련)
    cond := fun w (x, i, y) => ((«전문인력양성기관» w y) ∧ («교육훈련» w i))
    --| 행위: 지원 (e 는 개체 y 에 비용을 지원하는 행위), 비용 (x 는 교육훈련에 필요한 비용)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«비용» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P4 · 규범 N4 (power)
--| 단서: 제1호 해당 시 지정취소 의무 — 별도 norm 으로 분리 필요하나 IR 상 power 로 표기
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관, 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 는 제6항 지정기준에 적합하지 아니하게 됨), 교육훈련불이행 (x 는 정당한 사유 없이 1년 이상 교육훈련을 수행하지 아니함), 보고거짓검사거부 (x 는 제20조제1항 보고를 거짓으로 하거나 보고ㆍ검사를 거부ㆍ기피 또는 방해함)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정기준부적합» w y) ∨ («교육훈련불이행» w y) ∨ («보고거짓검사거부» w y)))
    --| 행위: 지정취소 (e 는 지정을 취소하는 행위), 업무정지 (e 는 업무의 전부 또는 일부를 정지하는 행위)
    act := fun w (x, y, e) => (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P5 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014567.A10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위)
    cond := fun w (i, e) => («지정/1» w e)
    --| 행위: 유효기간 (x 는 전문인력 양성기관 지정의 유효기간), 기간 (x 는 기간 (시점에서 시점까지)), 3년 (t 는 지정일부터 3년 기간)
    act := fun w (i, e) => ((«유효기간» w i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («기간/2» w i auto3)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A10.P5 · 규범 N6 (obligation)
--| 만료 전 재지정 의무
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A10.P5"
    kind := .obligation
    --| 주체: 양성업무 (x 는 양성업무)
    subject := fun w (x, y, e) => ((«양성업무» w y) ∧ Sym.«행위자» w y x)
    --| 조건: -
    cond := fun w (x, y, e) => («유효기간만료» w y)
    --| 행위: 재지정 (e 는 지정을 다시 받는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A11.P1 · 규범 N1 (obligation)
--| 노력의무로서 성취 기준은 원문에 없음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A11.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 행위자가 목적을 위해 힘쓰는 행위), 기술개발촉진 (x 는 그린바이오산업 관련 기술의 개발을 촉진하는 노력의 대상이 되는 사건 또는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기술개발촉진» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A11.P2 · 규범 N2 (permission)
--| 연구기관 정의는 다른 법령(산업교육진흥 및 산학연협력촉진에 관한 법률 L000865.A2.I5) 후보, 미확정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A11.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수행하게함 (e 는 기관 x 가 연구기관 y 에게 연구 개발을 수행하게 하는 행위), 연구개발수행 (e 는 관련 연구기관 또는 단체 등이 그린바이오산업 관련 기술의 연구 개발을 수행하는 행위), 연구단체 (x 는 관련 연구기관 또는 단체 등 그린바이오산업 관련 기술의 연구 개발 수행 주체)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«수행하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«연구개발수행» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («연구단체» w y))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A11.P3 · 규범 N3 (permission)
--| '제2항에 따라'는 N2 의 수행하게함 사건 z 를 조건으로 가리킴. 필요경비 의미는 원문에 없어 vocab 에 원시 술어로 두지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A11.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 수행하게함 (e 는 기관 x 가 연구기관 y 에게 연구 개발을 수행하게 하는 행위), 연구단체 (x 는 관련 연구기관 또는 단체 등 그린바이오산업 관련 기술의 연구 개발 수행 주체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수행하게함/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ («연구단체» w y)))
    --| 행위: 경비지원 (e 는 연구 개발을 수행하는 관련 연구기관 또는 단체 등에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«필요경비» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A12 · 규범 N1 (permission)
--| 각 호 지원은 선택적 나열; 호별 규범 분리 미수행
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A12"
    kind := .permission
    --| 주체: 지원자 (x 는 지원을 하는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지원자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 그린바이오산업관련창업 (x 는 그린바이오산업과 관련된 창업을 하려는 자), 그린바이오산업관련벤처기업 (x 는 그린바이오산업 관련 벤처기업), 창업자금지원 (사건 e 로 개체 y 에게 창업자금을 지원하거나 융자함), 창업시설임대 (사건 e 로 개체 y 에게 창업을 위한 시설 등 공간을 임대하거나 제공함), 그린바이오제품실증 (사건 e 로 그린바이오제품을 실증하거나 시제품을 생산함), 그린바이오제품판로지원 (사건 e 로 그린바이오제품의 판로 확보 및 홍보를 지원함), 창업상담지원 (사건 e 로 창업에 필요한 법률, 세무, 회계 등의 상담 및 경영·컨설팅을 지원함), 농림축산식품부장관지정사항 (사건 e 로 농림축산식품부장관이 필요하다고 인정하는 사항의 지원을 함)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«그린바이오산업관련창업» w y) ∨ («그린바이오산업관련벤처기업» w y)) ∧ Sym.«상대방» w e y ∧ ((«창업자금지원» w e y) ∨ («창업시설임대» w e y) ∨ («그린바이오제품실증» w e y) ∨ («그린바이오제품판로지원» w e y) ∨ («창업상담지원» w e y) ∨ («농림축산식품부장관지정사항» w e y)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A13 · 규범 N1 (permission)
--| '다음 각 호' 는 사업의 내용을 한정하는 선택지 목록이며 OR 로 옮김. 「농업생명자원…」 참조는 조건의 농업생명자원 유전체 정보 범위를 정함. 디지털전환지원사항의 대상 t 는 원문에서 명시되지 않아 d 로 대체함.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014567.A13"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 그린바이오산업관련데이터 (x 는 그린바이오산업 관련 데이터이다 (그린바이오산업 정의어에 기대는 원시 술어)), 촉진 (사업 e 가 데이터 생성·활용을 촉진하는 방향에 있다 (불확정 개념, 원문 표현 유지))
    cond := fun w (x, e) => (∃ d : Entity, ((«그린바이오산업관련데이터» w d) ∧ (Sym.evaluative2 "촉진될 수 있도록" "" w e d)))
    --| 행위: 사업 (x 가 사건 e 를 사업으로 수행한다 (인자: 사업 주체 x, 사업 e)), 표준화 (사업 e 가 그린바이오산업 관련 데이터의 표준화에 관한 것이다 (인자: 사업 e, 데이터 d)), 생성수집보존전송 (사업 e 가 그린바이오산업 관련 데이터의 생성, 수집, 보존 및 전송에 관한 것이다 (인자: 사업 e, 데이터 d)), 공유공동활용거래 (사업 e 가 그린바이오산업 관련 데이터의 공유, 공동 활용 및 거래에 관한 것이다 (인자: 사업 e, 데이터 d)), 플랫폼공동활용기반구축 (사업 e 가 그린바이오산업 관련 데이터 플랫폼의 공동 활용 기반 구축에 관한 것이다 (인자: 사업 e, 플랫폼 p)), 디지털전환지원사항 (사업 e 가 그린바이오산업 디지털 전환을 지원하기 위하여 필요한 사항에 관한 것이다 (인자: 사업 e, 전환 t))
    act := fun w (x, e) => (∃ d : Entity, ((«사업» w x e) ∧ ((«표준화» w e d) ∨ («생성수집보존전송» w e d) ∨ («공유공동활용거래» w e d) ∨ (∃ p : Entity, ((«플랫폼공동활용기반구축» w e p) ∨ («디지털전환지원사항» w e d)))))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A14.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과가 아닌 노력 의무; 주체 국가 또는 지방자치단체
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, i) => (∃ b : Entity, (((«국가» w b) ∧ (b = x)) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ (l = x)))))
    --| 조건: 그린바이오산업 (x 는 그린바이오를 활용하여 농업 및 관련 산업에 부가가치를 창출하며 종자·미생물·곤충·천연물·식품원재료 등과 관련된 재화·서비스를 개발·생산·판매·유통하는 산업), 육성 (e 는 사항 y 를 정하는 등으로 그린바이오산업을 육성ㆍ활성화하는 조치)
    cond := fun w (x, p, i) => (∃ g : Entity, ((«그린바이오산업» w g) ∧ («육성/1» w g)))
    --| 행위: 구매노력 (e 는 행위자 x 가 그린바이오제품을 우선적으로 구매하도록 노력하는 행위), 그린바이오제품 (x 는 그린바이오를 활용하여 생산한 재화 또는 서비스)
    act := fun w (x, p, i) => (∃ e : Entity, ((«구매노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («그린바이오제품» w p))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A14.P2 · 규범 N2 (permission)
--| '지방자치단체의 장'은 원문 표현을 따른 것이며 정의어 아님
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A14.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, y, p) => (∃ m : Entity, (((«농림축산식품부장관» w m) ∧ (m = x)) ∨ (∃ h : Entity, ((«지방자치단체의» w h) ∧ («장» w x)))))
    --| 조건: 공공기관 (x 는 공공기관 (타 법령 정의)), 생산자단체 (x 는 대통령령으로 정하는 농업인의 자주적 조직인 단체 (타 법령 정의))
    cond := fun w (x, y, p) => (∃ d : Entity, (((«공공기관» w d) ∧ (d = y)) ∨ (∃ g : Entity, ((«생산자단체» w g) ∧ (g = y)))))
    --| 행위: 구매촉진조치요청 (e 는 주체 x 가 기관 y 에게 그린바이오제품 우선구매 등 필요한 조치를 요청하는 행위), 그린바이오제품 (x 는 그린바이오를 활용하여 생산한 재화 또는 서비스)
    act := fun w (x, y, p) => (∃ e : Entity, ((«구매촉진조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («그린바이오제품» w p))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P1 · 규범 N1 (declaration)
--| 목적 선언
def A15.N1 : NormB (Entity) :=
  { src := "L014567.A15.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«시도지사» w i) ∧ («신청» w e) ∧ Sym.«행위자» w e i)
    --| 행위: 지정 (e 는 기관 y 를 지정하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014567.A15.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위)
    cond := fun w (x, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 로 관계 기관과 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 조성계획 (x 는 육성지구 조성계획)
    cond := fun w (x, i, c) => ((«신청» w i) ∧ Sym.«행위자» w i x ∧ («조성계획» w c))
    --| 행위: 제출 (사건 e 로 조성계획 c 를 제출한다), 농림축산식품부장관 (y 는 농림축산식품부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 조성계획수립 (사건 e 로 조성계획을 수립한다), 특별자치시장도지사 (x 는 특별자치시장 또는 제주특별자치도지사)
    cond := fun w (x, i, e) => ((«조성계획수립» w e) ∧ Sym.«행위자» w e x ∧ ¬ («특별자치시장도지사» w x))
    --| 행위: 협의 (사건 e 로 관계 기관과 협의한다), 구청장 (x 는 자치구의 구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («구청장» w y) ∧ («관할» w y i))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P5 · 규범 N6 (obligation)
--| 종합적 고려는 open texture
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i, c) => («농림축산식품부장관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위), 조성계획 (x 는 육성지구 조성계획)
    cond := fun w (x, i, c) => ((«지정/1» w i) ∧ Sym.«행위자» w i x ∧ («조성계획» w c))
    --| 행위: 타당성검토 (사건 e 로 조성계획의 타당성 및 이행 가능성을 고려한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P6 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity) :=
  { src := "L014567.A15.P6"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위)
    cond := fun w x => («지정/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P6 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위)
    cond := fun w (x, i, e) => ((«지정/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통보 (사건 e 로 지정 사실을 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P7 · 규범 N9 (power)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014567.A15.P7"
    kind := .power
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 지정 (e 는 기관 y 를 지정하는 행위), 육성지구
    cond := fun w (x, i) => ((«지정/1» w i) ∧ («육성지구» w i))
    --| 행위: 지원 (e 는 개체 y 에 비용을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A15.P8 · 규범 N10 (power)
def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A15.P8"
    kind := .power
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 육성지구, 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 실현불가 (조성계획 c 가 실현될 가능성이 없다), 지정목적달성불능 (사업 지연 등으로 지정목적을 달성할 수 없다)
    cond := fun w (x, i, k) => ((«육성지구» w i) ∧ ((«부정지정» w i) ∨ («실현불가» w k) ∨ («지정목적달성불능» w k)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 실현불가 (조성계획 c 가 실현될 가능성이 없다), 지정목적달성불능 (사업 지연 등으로 지정목적을 달성할 수 없다)
    exempt := fun w (x, i, k) => ¬ ((«부정지정» w i) ∨ («실현불가» w k) ∨ («지정목적달성불능» w k))
    --| 대체 이행: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 해제 (x 는 계약의 해제)
    alt := fun w (x, i, k) => ((«부정지정» w i) → (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014567.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, y, i, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 육성지구, 연구개발수행 (e 는 관련 연구기관 또는 단체 등이 그린바이오산업 관련 기술의 연구 개발을 수행하는 행위)
    cond := fun w (x, y, i, e) => ((«육성지구» w i) ∧ («연구개발수행/2» w y i))
    --| 행위: 지원 (e 는 개체 y 에 비용을 지원하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 육성지구
    cond := fun w (x, i, e) => («육성지구» w i)
    --| 행위: 활성화지원 (e 는 육성지구 i 의 활성화를 위한 지원 행위), 지원항목 (c 는 활성화를 위한 지원 항목(각 호))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«활성화지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원항목» w c i))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업), 육성지구
    cond := fun w (x, g, e) => (∃ i : Entity, ((«그린바이오기업» w g) ∧ («육성지구» w i) ∧ («소재» w g i)))
    --| 행위: 그린바이오기업지원 (e 는 육성지구에 있거나 이전하는 그린바이오기업 g 에 자금 또는 필요 사항을 우선 지원하는 행위)
    act := fun w (x, g, e) => (∃ f : Entity, ((«그린바이오기업지원» w f g) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A17 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」 제20조제2항·제29조제1항 적용 배제 (특례). 수의계약 대부 허용 부분은 act 에 포함하지 않고 별도 norms 필요 시 추가
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A17"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 육성지구내시설 (i 는 육성지구 내 지방자치단체 소유 시설 또는 부지), 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업)
    cond := fun w (x, i, e) => ((«육성지구내시설» w i) ∧ (∃ y : Entity, («그린바이오기업» w y)))
    --| 행위: 수의사용허가 (사건 e 는 시설 i 에 대해 수의 방법으로 사용허가하는 행위), 그린바이오기업 (x 는 제7조에 따라 신고한 그린바이오기업)
    act := fun w (x, i, e) => ((«수의사용허가» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«그린바이오기업» w y) ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 그린바이오산업 육성에 관한 법률 · L014567.A18 · 규범 N1 (obligation)
--| 처분 대상 사항 k 는 제8조제3항·제10조제4항·제15조제8항에 따른 처분으로 한정. 조건 절의 전담기관·전문인력 양성기관·육성지구는 각 호 대상으로 단순화.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A18"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (y 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분하려는 (e 는 주체 x 가 처분을 하려는 사건(예정)), 지정취소 (e 는 지정을 취소하는 행위), 업무정지 (e 는 업무의 전부 또는 일부를 정지하는 행위), 지정해제 (x 는 육성지구의 지정 해제 처분), 전담기관 (x 는 그린바이오산업 육성 전담기관), 전문인력양성기관, 육성지구
    cond := fun w (x, k, e) => ((«처분하려는» w x k) ∧ ((«지정취소/1» w k) ∨ («업무정지/1» w k) ∨ («지정해제» w k)) ∧ ((«전담기관» w e) ∨ («전문인력양성기관» w e) ∨ («육성지구» w e)))
    --| 행위: 청문 (e 는 처분 상대방에게 청문을 실시하는 사건 (행정절차법 상 청문))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A20.P1 · 규범 N1 (power)
--| 대상구분은 제1항 각 호(전담기관, 전문인력 양성기관)에서 가져온 결속; 대상 y 는 각 호에 따른 자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014567.A20.P1"
    kind := .power
    --| 주체: 각호해당자 (x 는 제1항 각 호에 해당하는 사람(농림축산식품부장관, 전문인력 양성기관 지정 중앙행정기관의 장 또는 지방자치단체의 장))
    subject := fun w (x, y, a) => («각호해당자» w x)
    --| 조건: 감독필요 (x 는 감독에 필요하다고 인정되는 상황)
    cond := fun w (x, y, a) => ((OT.evaluative "감독에 필요하다고 인정하는 경우" "L014567.A20.P1" w a) ∧ («대상구분» w x y))
    --| 행위: 보고자료제출명령 (x 가 y 에게 그 업무에 관한 보고 또는 자료의 제출을 명함), 출입검사 (x 가 소속 공무원으로 하여금 y 에 대해 현장 출입 또는 서류 검사를 하게 함), 필요조치 (x 가 y 에 대해 필요한 조치를 취함)
    act := fun w (x, y, a) => ((«보고자료제출명령» w x y) ∨ («출입검사» w x y) ∨ («필요조치» w x y)) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A20.P2 · 규범 N2 (obligation)
--| 증표 z 는 제시되는 대상으로 결속; 증표제시 인자 정리
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014567.A20.P2"
    kind := .obligation
    --| 주체: 출입검사자 (x 는 제1항에 따라 출입ㆍ검사를 하는 사람)
    subject := fun w (x, z) => («출입검사자» w x)
    --| 조건: 권한증표 (x 가 권한을 표시하는 증표 y 를 지님)
    cond := fun w (x, z) => («권한증표» w x z)
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 z 를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, z) => (∃ e : Entity, ((«증표제시» w e x) ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 그린바이오산업 육성에 관한 법률 · L014567.A22.P1 · 과태료 (필수, 농림축산식품부장관)
def A22.P1 : SanctionB :=
  { src := "L014567.A22.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 부정신고 (x 는 거짓이나 부정한 방법으로 신고 또는 변경신고를 한 자)
    subject := fun w x => («부정신고» w x)
    --| 부과 요건: 부정신고 (x 는 거짓이나 부정한 방법으로 신고 또는 변경신고를 한 자)
    trigger := fun w x => («부정신고» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 그린바이오산업 육성에 관한 법률 · L014567 · 간주 «수리한 것»
def A7.P4 : Deeming :=
  { src := "L014567"
    --| 간주 대상: 농림축산식품부장관 (y 는 농림축산식품부장관)
    who := fun w x => (∃ y : Entity, («농림축산식품부장관» w y))
    scopeUids := ["L014567.A7.P4"] }

--| 그린바이오산업 육성에 관한 법률 · L014567 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L014567"
    --| 간주 대상: 전담기관임직원 (x 는 전담기관의 임직원), 전문인력양성기관임직원 (x 는 전문인력 양성기관의 임직원), 위탁업무종사자 (x 는 제19조제2항에 따라 위탁받은 업무에 종사하는 기관, 단체 또는 법인의 임직원)
    who := fun w x => ((«전담기관임직원» w x) ∨ («전문인력양성기관임직원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014567
