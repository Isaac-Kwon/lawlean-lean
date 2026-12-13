-- law: 농어업고용인력 지원 특별법 | 법령ID: 014397 | MST: 273321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014397
open Lawlean Lawlean.Sym

opaque «과벌금» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «기준부적합/2» : World → Entity → Entity → Prop
opaque «농어업고용인력복리후생» : World → Entity → Prop
opaque «농어업고용인력지원효율» : World → Entity → Prop
opaque «농어업인력관리체제» : World → Entity → Prop
opaque «농어업일자리» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «사업수행비용» : World → Entity → Prop
opaque «상담지원업무/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인력지원센터» : World → Entity → Prop
opaque «장기미수행/2» : World → Entity → Entity → Prop
opaque «조사연구사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/2» : World → Entity → Entity → Prop
opaque «출입검사명령/1» : World → Entity → Prop
opaque «포상고용지원/2» : World → Entity → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «활용지원/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «원활수급» : World → Entity → Prop

opaque «근로환경개선» : World → Entity → Prop

opaque «경쟁력제고» : World → Entity → Prop

opaque «고용촉진» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «농수산물생산안정화» : World → Entity → Prop

opaque «농어업지속발전» : World → Entity → Prop

opaque «농어업경쟁력» : World → Entity → Prop

opaque «고용인력지원시책» : World → Entity → Prop

opaque «지역특성계획» : World → Entity → Prop

opaque «고용인력지원» : World → Entity → Prop

opaque «농어업고용인력지원» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014397.A5.P8", instrument := "대통령령", what := "기본계획 등 수립ㆍ시행에 필요한 사항" }

opaque «농어업고용인력실태조사» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «현황특성» : World → Entity → Prop

opaque «양성교육훈련» : World → Entity → Prop

opaque «수급관리» : World → Entity → Prop

opaque «인식개선홍보» : World → Entity → Prop

opaque «근무환경복지» : World → Entity → Prop

opaque «실태파악사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법, 자료 제출의 범위, 그 밖에 필요한 사항" }

opaque «농어업고용인력지원심의필요» : World → Entity → Prop

opaque «중앙정책심의회» : World → Entity → Prop

opaque «중앙수산정책심의회» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «농어업고용인력» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «적정수급» : World → Entity → Prop

opaque «수급불균형해소» : World → Entity → Prop

opaque «적정분배» : World → Entity → Entity → Prop

opaque «양성사업» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Prop

opaque «미취업연수» : World → Entity → Prop

opaque «장기근속지원» : World → Entity → Prop

opaque «기타양성사업» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «활용지원» : World → Entity → Entity → Prop

--| 농어업고용인력 지원 특별법 · L014397.A2.I2 · 정의 «농어업경영체»
opaque «농어업경영체» : World → Entity → Prop

opaque «외국인농어업고용인력» : World → Entity → Prop

opaque «필요로함» : World → Entity → Entity → Prop

opaque «배정규모시기» : World → Entity → Entity → Prop

opaque «도입결정» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지방자치단체업무» : World → Entity → Entity → Prop

opaque «양해각서체결업무» : World → Entity → Prop

opaque «선발교육체류관리» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «정기실태조사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014397.A10.P4", instrument := "대통령령", what := "제3항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공공형운영기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014397.A10_2.P5", instrument := "대통령령", what := "공공형 계절근로 운영기관의 지정 요건 및 절차" }

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «농어업현장» : World → Entity → Prop

opaque «관심높임» : World → Entity → Entity → Prop

opaque «취업촉진» : World → Entity → Entity → Prop

opaque «현장체험활동» : World → Entity → Prop

opaque «봉사활동» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «농어업체험사업» : World → Entity → Prop

opaque «효율적실시» : World → Entity → Prop

opaque «참가학교» : World → Entity → Prop

opaque «참가경영체» : World → Entity → Prop

opaque «보조비용» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «장기미수행» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «인권보호환경» : World → Entity → Prop

opaque «인권침해피해» : World → Entity → Entity → Prop

opaque «상담지원업무» : World → Entity → Entity → Prop

opaque «관계전문기관장» : World → Entity → Prop
def «관계전문기관장».delegated : Delegated Unit :=
  { src := "L014397.A13.P3", instrument := "대통령령", what := "관계 전문기관의 장의 범위" }

opaque «위탁업무비용» : World → Entity → Entity → Prop

opaque «상담지원내용방법» : World → Entity → Prop
def «상담지원내용방법».delegated : Delegated Unit :=
  { src := "L014397.A13.P4", instrument := "대통령령", what := "상담 및 지원의 내용 및 방법" }

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L014397.A13.P4", instrument := "대통령령", what := "제3항에 따른 위탁 등에 필요한 사항" }

opaque «필요사업지원» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상해보험» : World → Entity → Prop

opaque «외국인계절근로자» : World → Entity → Prop

opaque «고용자» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «표준계절근로계약서» : World → Entity → Prop
def «표준계절근로계약서».delegated : Delegated Unit :=
  { src := "L014397.A14_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준 계절근로계약서의 내용" }

opaque «근로계약체결» : World → Entity → Entity → Prop

opaque «절차대행» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «임금체불보증보험» : World → Entity → Prop

opaque «농어업인안전보험» : World → Entity → Prop

opaque «임금채권보장적용사업장» : World → Entity → Prop

opaque «산재보험적용사업장» : World → Entity → Prop

opaque «귀국» : World → Entity → Entity → Prop

opaque «금품관계청산» : World → Entity → Entity → Prop

opaque «보험세부사항» : World → Entity → Prop
def «보험세부사항».delegated : Delegated Unit :=
  { src := "L014397.A14_2.P8", instrument := "대통령령", what := "보증보험ㆍ농어업인안전보험ㆍ상해보험의 가입방법ㆍ내용ㆍ관리 및 지급 등" }

opaque «공동숙박시설» : World → Entity → Prop

opaque «외국인고용인력공동숙박시설» : World → Entity → Prop

opaque «공동어린이집» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «복리후생증진» : World → Entity → Entity → Prop

opaque «문화생활지원» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «위임지원사항» : World → Entity → Prop
def «위임지원사항».delegated : Delegated Unit :=
  { src := "L014397.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원 내용 및 방법 등 필요 사항" }

opaque «수사» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «인식개선사업실시» : World → Entity → Entity → Prop

opaque «우수사례보급» : World → Entity → Entity → Prop

opaque «포상고용지원» : World → Entity → Entity → Entity → Prop

opaque «발굴방법절차» : World → Entity → Prop
def «발굴방법절차».delegated : Delegated Unit :=
  { src := "L014397.A17.P4", instrument := "대통령령", what := "제2항에 따른 우수 농어업경영체의 발굴 방법 및 절차 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «우수농어업고용인력» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Prop

opaque «창업하려함» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «정보제공지원» : World → Entity → Entity → Prop

opaque «우선적지원» : World → Entity → Entity → Prop

opaque «선정요건심사절차» : World → Entity → Prop
def «선정요건심사절차».delegated : Delegated Unit :=
  { src := "L014397.A18.P3", instrument := "대통령령", what := "제1항에 따른 우수 농어업고용인력의 선정요건, 선정을 위한 심사절차, 그 밖에 필요한 사항" }

opaque «조사연구사업수행» : World → Entity → Entity → Prop

opaque «조사연구사업» : World → Entity → Prop

opaque «효율적수행목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «농어업고용인력자료» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «관계전산망» : World → Entity → Prop

opaque «요청기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «인력지원전문기관» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업수행기관» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입검사명령» : World → Entity → Entity → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임권한자» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L014397.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque «조례규칙위탁» : World → Entity → Prop
def «조례규칙위탁».delegated : Delegated Unit :=
  { src := "L014397.A23.P2", instrument := "조례·규칙", what := "시·도지사 및 시·군·구의 장 업무 위탁의 방법" }

opaque «위탁업무종사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Entity → Prop

--| 농어업고용인력 지원 특별법 · L014397.A2 · 정의 «정의된용어»
def «정의된용어» : World → Entity → Prop :=
  fun w x => True

--| 농어업고용인력 지원 특별법 · L014397.A15 · 정의 «공동복지시설»
def «공동복지시설» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«농어업경영체» w x) ∧ («농어업고용인력복리후생» w c)))

--| 농어업고용인력 지원 특별법 · L014397.A1 · 규범 N1 (declaration)
--| 목적 조문으로 규범력 없는 선언; 이 법은 기관이 아니라 법령 자체이므로 '이(x)' 는 법령 식별 술어로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L014397.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 는 운영기관에 대한 비용 지원), 원활수급 (x 는 농어업고용인력의 원활한 수급), 근로환경개선 (x 는 농어업고용인력 근로환경 개선)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«원활수급» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«근로환경개선» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 농어업고용인력 지원 특별법 · L014397.A3.P1 · 규범 N1 (obligation)
--| ‘지속적인’ ‘제고’ 등 목적 표현은 조건에 두지 않고 원문 그대로 vocab 술어로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 고용인력지원시책 (x 는 농어업고용인력 지원에 필요한 시책), 농수산물생산안정화 (x 는 농수산물 생산의 안정화), 농어업지속발전 (x 는 농어업의 지속적인 발전), 농어업경쟁력 (x 는 농어업의 경쟁력 제고)
    cond := fun w (x, c) => ((«고용인력지원시책» w c) ∧ («농수산물생산안정화» w c) ∧ («농어업지속발전» w c) ∧ («농어업경쟁력» w c))
    --| 행위: 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 시행 (x 는 계획을 실행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 농어업고용인력 지원 특별법 · L014397.A3.P2 · 규범 N2 (obligation)
--| ‘지원을 위하여’의 목적 관계는 조건 술어로만 표시
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 고용인력지원 (x 는 농어업고용인력의 지원), 지역특성계획 (x 는 지역 특성에 적합한 계획)
    cond := fun w (x, c) => ((«고용인력지원» w c) ∧ («지역특성계획» w c))
    --| 행위: 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 시행 (x 는 계획을 실행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 농어업고용인력 지원 특별법 · L014397.A4 · 규범 N1 (declaration)
--| 본문은 예외 단서 '다른 법률에 특별한 규정이 있는 경우를 제외하고는'을 그대로 cond 의 부정과 exempt 로 옮긴 것. 적용 주체 x 는 원문에 특정되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L014397.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법정함» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P1 · 규범 N1 (obligation)
--| 협의 대상 중앙행정기관장 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 기본계획 (x 는 농어업고용인력 지원 기본계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 5년마다 (x 는 5년 주기로 반복되는 시기)
    act := fun w (x, k, a) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w p) ∧ («중앙행정기관장» w a) ∧ («□마다» (.period { years := 5 }) w p))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, q) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 농어업고용인력 지원 기본계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립)
    cond := fun w (x, p, q) => ((«기본계획» w p) ∧ («수립» w p))
    --| 행위: 연계 (x 계획이 y 계획과 연계되는 관계)
    act := fun w (x, p, q) => («연계» w p q) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 농어업고용인력 지원 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 시행 (x 는 계획을 실행하는 행위)
    act := fun w (x, p) => (∃ q : Entity, ((«시행계획» w q) ∧ («수립» w q) ∧ («시행» w q))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요 (x 는 기본계획 및 시행계획 수립을 위하여 필요한 경우), 기본계획 (x 는 농어업고용인력 지원 기본계획), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L014397.A5.P4" w k) ∧ ((«기본계획» w k) ∨ («시행계획» w k)))
    --| 행위: 요청 (x 는 자료 제출 요청 사건), 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시도지사» w y))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 요청 (x 는 자료 제출 요청 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (x 는 자료 제출 사건), 정당사유 (x 는 자료 제출을 거부할 정당한 사유)
    act := fun w (y, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ ¬ (OT.evaluative "정당한 사유" "L014397.A5.P4" w e)))
    --| 면제: 정당사유 (x 는 자료 제출을 거부할 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014397.A5.P4" w e) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 농어업고용인력 지원 기본계획), 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립)
    cond := fun w (x, p, a) => (((«기본계획» w p) ∨ («시행계획» w p)) ∧ («수립» w p))
    --| 행위: 통보 (x 는 통보 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사), 보고 (x 는 국회 보고 사건), 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, p, a) => (∃ b : Entity, (∃ e : Entity, (((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («중앙행정기관장» w a)) ∨ ((«시도지사» w a) ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ («국회상임위» w b))))))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (y, p) => («시도지사» w y)
    --| 조건: 기본계획 (x 는 농어업고용인력 지원 기본계획), 특성고려 (x 계획은 상위계획과 관할 지역의 특성을 고려하여 세움)
    cond := fun w (y, p) => ((«기본계획» w p) ∧ (Sym.evaluative2 "특성을 고려하여" "L014397.A5.P6" w p y))
    --| 행위: 시도계획 (x 는 시ㆍ도계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 시행 (x 는 계획을 실행하는 행위), 5년마다 (x 는 5년 주기로 반복되는 시기)
    act := fun w (y, p) => (∃ q : Entity, ((«시도계획» w q) ∧ («수립» w q) ∧ («시행» w q) ∧ («□마다» (.period { years := 5 }) w q))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (y, q, e, a) => («시도지사» w y)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립)
    cond := fun w (y, q, e, a) => ((«시도계획» w q) ∧ ((«수립» w q) ∨ («변경» w q)))
    --| 행위: 통보 (x 는 통보 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 행위가 이루어짐)
    act := fun w (y, q, e, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e a ∧ ((«농림축산식품부장관» w a) ∨ («해양수산부장관» w a)) ∧ Sym.«대상» w e q ∧ (Sym.timely "지체 없이" "L014397.A5.P6" w q e))) }

--| 농어업고용인력 지원 특별법 · L014397.A5.P7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A5.P7"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (z, q, p) => («시군구장» w z)
    --| 조건: 시도계획 (x 는 시ㆍ도계획), 기본계획 (x 는 농어업고용인력 지원 기본계획), 특성고려 (x 계획은 상위계획과 관할 지역의 특성을 고려하여 세움)
    cond := fun w (z, q, p) => (((«시도계획» w q) ∨ («기본계획» w q)) ∧ (Sym.evaluative2 "특성을 고려하여" "L014397.A5.P6" w p z))
    --| 행위: 시군구계획 (x 는 시ㆍ군ㆍ구계획), 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 시행 (x 는 계획을 실행하는 행위), 5년마다 (x 는 5년 주기로 반복되는 시기)
    act := fun w (z, q, p) => (∃ r : Entity, ((«시군구계획» w r) ∧ («수립» w r) ∧ («시행» w r) ∧ («□마다» (.period { years := 5 }) w r))) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P1 · 규범 N1 (obligation)
--| 주체 두 명 중 각각 실시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («기본계획수립» w c)
    --| 행위: 농어업고용인력실태조사 (x 는 농어업고용인력에 관한 실태조사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농어업고용인력실태조사» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 현황특성 (x 는 지역별·업종별·품목별 농어업고용인력의 현황 및 특성에 관한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («현황특성» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 양성교육훈련 (x 는 농어업고용인력의 양성 및 교육훈련에 관한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («양성교육훈련» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 수급관리 (x 는 농어업고용인력의 수급관리 및 관련 조직에 관한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («수급관리» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 인식개선홍보 (x 는 농어업 일자리의 인식개선을 위한 홍보에 관한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («인식개선홍보» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 근무환경복지 (x 는 농어업고용인력의 근무환경, 인권보호 및 복지 등에 관한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («근무환경복지» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 하는 사항 목록의 한 항목), 실태파악사항 (x 는 여성·외국인·비정규직 등 농어업고용인력의 실태를 파악하기 위하여 필요한 사항)
    act := fun w (x, i) => ((«포함사항/1» w i) ∧ («실태파악사항» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P3 · 규범 N8 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체의 장
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A6.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요 (x 는 기본계획 및 시행계획 수립을 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L014397.A5.P4" w c)
    --| 행위: 자료제출요청 (e 는 자료 제출이나 의견 진술을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어업고용인력 지원 특별법 · L014397.A6.P3 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A6.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 또는 의견 진술을 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014397.A6.P3" w b))
    --| 행위: 따름 (x 는 요청에 따르는 사건)
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A7 · 규범 N1 (power)
--| 안건을 상정하여 심의하는 권한. 제7조 각 호 사항 여부는 c 로 표기; 상정 주체 x 는 조문상 주체 미명시
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A7"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 농어업고용인력지원심의필요 (x 는 농어업고용인력 지원에 관하여 제7조 각 호의 사항을 심의할 필요가 있는 경우의 사항)
    cond := fun w (x, c) => («농어업고용인력지원심의필요» w c)
    --| 행위: 중앙정책심의회 (x 는 농림축산식품부에 두는 중앙 농업ㆍ농촌및식품산업정책심의회), 중앙수산정책심의회 (x 는 해양수산부에 두는 중앙 수산업ㆍ어촌정책심의회)
    act := fun w (x, c) => (∃ s : Entity, ((«중앙정책심의회» w s) ∧ Sym.«상대방» w s c ∧ (∃ t : Entity, ((«중앙수산정책심의회» w t) ∧ Sym.«상대방» w t c)))) }

--| 농어업고용인력 지원 특별법 · L014397.A8.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 의무화; 원문은 '수립ㆍ시행'
def A8.N1 : NormB (Entity) :=
  { src := "L014397.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (x 는 기본계획 또는 시행계획 등 계획의 수립), 정책 (x 는 농어업고용인력의 적정 수급을 위한 정책), 적정수급 (x 는 농어업고용인력의 적정 수급 상태)
    act := fun w x => (∃ e c : Entity, ((«수립/2» w e c) ∧ Sym.«행위자» w e x ∧ («정책» w c) ∧ («적정수급» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A8.P2 · 규범 N2 (obligation)
--| '수급 불균형 해소' 는 불확정 표현으로 처리하지 않고 원시 술어로 둠
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A8.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업고용인력 (x 는 임금을 받고 농어업경영체에 근로를 제공하는 사람), 수급불균형해소 (x 는 지역별ㆍ업종별ㆍ품목별 수급 불균형 해소)
    cond := fun w (x, i) => ((«농어업고용인력» w i) ∧ («수급불균형해소» w i))
    --| 행위: 마련 (사건 e 에서 개체 c 를 마련), 시책 (x 는 농어업고용인력의 지역별ㆍ업종별ㆍ품목별 수급 불균형 해소를 위한 시책), 적정분배 (농어업고용인력 i 가 적정하게 분배됨 (시책 목적))
    act := fun w (x, i) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ («적정분배» w i c))) }

--| 농어업고용인력 지원 특별법 · L014397.A9 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A9"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업고용인력 (x 는 임금을 받고 농어업경영체에 근로를 제공하는 사람)
    cond := fun w (x, e) => («농어업고용인력» w e)
    --| 행위: 양성사업 (x 가 사건 e 로 농어업고용인력 양성 사업을 할 수 있다 (x 는 농림축산식품부장관 또는 해양수산부장관)), 교육훈련실시 (x 는 지역별·업종별·품목별 인력수요에 적합한 교육훈련의 실시), 미취업연수 (x 는 미취업 인력을 대상으로 시행하는 농어업현장연수), 장기근속지원 (x 는 농어업고용인력의 장기근속을 유도하기 위한 지원 사업), 기타양성사업 (x 는 그 밖에 농어업고용인력의 양성을 위한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«양성사업» w e x) ∧ ((«교육훈련실시» w e) ∨ («미취업연수» w e) ∨ («장기근속지원» w e) ∨ («기타양성사업» w e)))) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P1 · 규범 N1 (obligation)
--| '농어업경영체' 가 필요로 하는 주체는 암묵 결속; 계절근로자 포함은 정의로 흡수
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 농어업경영체 (농어업경영체), 필요로함 (농어업경영체 x 가 인력 i 를 필요로 한다), 외국인농어업고용인력 (외국인 농어업고용인력(외국인 계절근로자 포함))
    cond := fun w (x, i) => (∃ y : Entity, ((«농어업경영체» w y) ∧ («필요로함» w y i) ∧ («외국인농어업고용인력» w i)))
    --| 행위: 활용지원 (x 가 사건 e 에서 대상 개체 i 의 활용을 지원한다), 안정적활용 (안정적으로 활용할 수 있도록)
    act := fun w (x, i) => (∃ e : Entity, ((«활용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "안정적으로 활용할 수 있도록" "L014397.A10.P1" w e))) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P2 · 규범 N2 (obligation)
--| 조건은 「외국인근로자의 고용 등에 관한 법률」 및 「출입국관리법」에 따른 도입 결정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 도입결정 (정부가 외국인 농어업고용인력 도입을 결정한다), 수요특수성 (농어업고용인력 수요의 특수성을 고려하여)
    cond := fun w (x, s) => ((«도입결정» w x s) ∧ (OT.evaluative "농어업고용인력 수요의 특수성을 고려하여" "L014397.A10.P2" w s))
    --| 행위: 배정규모시기 (x 가 사건 e 에서 농어업 분야 배정 규모 및 시기를 정한다)
    act := fun w (x, s) => (∃ e : Entity, ((«배정규모시기» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P3.I1 · 규범 N3 (power)
--| 양해각서 체결 업무 (항목 1)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10.P3.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, b) => («정부» w x)
    --| 조건: 지방자치단체업무 (지방자치단체가 수행하는 업무 c)
    cond := fun w (x, j, b) => («지방자치단체업무» w j b)
    --| 행위: 지원가능 (정부가 지방자치단체 업무 I 를 지원할 수 있다)
    act := fun w (x, j, b) => («지원가능» w x j) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P3.I2 · 규범 N4 (power)
--| 항목 2
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 선발교육체류관리 (외국인 농어업고용인력의 선발, 교육, 체류 및 출국 관리 업무)
    cond := fun w (x, j) => («선발교육체류관리» w j)
    --| 행위: 지원가능 (정부가 지방자치단체 업무 I 를 지원할 수 있다)
    act := fun w (x, j) => («지원가능» w x j) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P3.I3 · 규범 N5 (power)
--| 항목 3
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 정보제공 (외국인 농어업고용인력에 대한 정보 제공)
    cond := fun w (x, j) => («정보제공» w j)
    --| 행위: 지원가능 (정부가 지방자치단체 업무 I 를 지원할 수 있다)
    act := fun w (x, j) => («지원가능» w x j) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P3.I4 · 규범 N6 (power)
--| 항목 4
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 정기실태조사 (외국인 농어업고용인력 인신매매 및 인권침해 등에 관한 정기 실태조사)
    cond := fun w (x, j) => («정기실태조사» w j)
    --| 행위: 지원가능 (정부가 지방자치단체 업무 I 를 지원할 수 있다)
    act := fun w (x, j) => («지원가능» w x j) }

--| 농어업고용인력 지원 특별법 · L014397.A10.P3.I5 · 규범 N7 (power)
--| 항목 5, 필요 인정 개방 조항
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A10.P3.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 필요인정업무 (필요하다고 인정되는)
    cond := fun w (x, j) => (OT.evaluative "필요하다고 인정되는" "L014397.A10.P3.I5" w j)
    --| 행위: 지원가능 (정부가 지방자치단체 업무 I 를 지원할 수 있다)
    act := fun w (x, j) => («지원가능» w x j) }

--| 농어업고용인력 지원 특별법 · L014397.A10_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 두 장관 각자 가능으로 읽음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A10_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 관련기관단체 (x 는 업무를 위탁받을 수 있는 관련 기관 또는 단체)
    cond := fun w (x, y) => («관련기관단체» w y)
    --| 행위: 지정 (c 는 개체 y 에 대한 지정 처분), 공공형운영기관 (x 는 공공형 외국인 계절근로자 운영기관)
    act := fun w (x, y) => (∃ e c : Entity, ((«지정» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공형운영기관» w y))) }

--| 농어업고용인력 지원 특별법 · L014397.A10_2.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원 — 범위는 원문 표현 그대로 예산범위·필요비용 ot
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공공형운영기관 (x 는 공공형 외국인 계절근로자 운영기관), 예산범위 (예산의 범위에서), 필요비용 (필요한 비용)
    cond := fun w (x, y, e) => ((«공공형운영기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w e) ∧ (OT.evaluative "필요한 비용" "L014397.A10_2.P2" w e))
    --| 행위: 지원 (사건 e 는 운영기관에 대한 비용 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A10_2.P3 · 규범 N3 (permission)
--| 제1호 부정지정은 취소하여야 한다(N3 단서·의무 조항과 충돌 없음: 1호는 의무, 2호는 재량)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공공형운영기관 (x 는 공공형 외국인 계절근로자 운영기관), 지정취소사유 (c 는 사건 k 의 지정 취소 사유), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 요건미충족 (x 가 제5항 지정 요건을 충족하지 못하게 됨)
    cond := fun w (x, y, k) => ((«공공형운영기관» w y) ∧ (∃ k : Entity, ((«지정취소사유» w k y) ∧ ((«부정지정» w y) ∨ («요건미충족» w y)))))
    --| 행위: 지정 (c 는 개체 y 에 대한 지정 처분)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지정» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 농어업고용인력 지원 특별법 · L014397.A10_2.P4 · 규범 N4 (obligation)
--| 제3항에 따른 지정 취소 시 청문 의무
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A10_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정취소사유 (c 는 사건 k 의 지정 취소 사유), 청문실시 (사건 e 는 청문 실시)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정취소사유» w e y) ∧ («청문실시» w e)))
    --| 행위: 청문실시 (사건 e 는 청문 실시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A11.P1 · 규범 N1 (permission)
--| 목적절(관심 높이고 취업 촉진)은 수단·목적 관계로 act 에 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생 (x 는 학생), 일반인 (x 는 일반인)
    cond := fun w (x, e) => (∃ m : Entity, ((«학생» w m) ∨ («일반인» w m)))
    --| 행위: 지원사업 (x 는 현장체험 및 봉사활동을 지원하는 사업), 관심높임 (사건 e 로 개체 x 의 관심을 높인다), 취업촉진 (사건 e 로 개체 x 의 농어업 취업을 촉진한다)
    act := fun w (x, e) => (∃ m : Entity, (∃ p : Entity, ((«지원사업» w p) ∧ («실시/2» w e x) ∧ Sym.«대상» w e p ∧ («관심높임» w e m) ∧ («취업촉진» w e m)))) }

--| 농어업고용인력 지원 특별법 · L014397.A11.P2 · 규범 N2 (permission)
--| '등'의 범위는 원문에 없어 미정; 참가경영체 술어로 근사
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업체험사업 (x 는 농어업체험사업), 효율적실시 (사건 e 가 효율적으로 실시된다)
    cond := fun w (x, e, y) => ((«농어업체험사업» w e) ∧ («효율적실시» w e))
    --| 행위: 참가학교 (x 는 농어업체험사업에 참가하는 학교), 참가경영체 (x 는 농어업체험사업에 참가하는 농어업경영체 등), 보조비용 (사건 e 로 개체 y 에게 비용을 보조한다)
    act := fun w (x, e, y) => (∃ p : Entity, (((«참가학교» w p) ∨ («참가경영체» w p)) ∧ Sym.«상대방» w e p ∧ («보조비용» w e p))) }

--| 농어업고용인력 지원 특별법 · L014397.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사), 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 관할구역 (x 지자체장의 관할구역 안에 있는 농어업고용인력 사항 y), 요건충족 (필요한 요건을 갖춘)
    cond := fun w (x, y) => ((«관할구역» w x y) ∧ (Sym.evaluative2 "필요한 요건을 갖춘" "L014397.A12.P1" w x y))
    --| 행위: 지정 (c 는 개체 y 에 대한 지정 처분)
    act := fun w (x, y) => («지정» w x y) }

--| 농어업고용인력 지원 특별법 · L014397.A12.P3 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사), 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w x)
    --| 행위: 비용지원 (x 가 y 인력지원센터에 비용을 지원한다)
    act := fun w (x, y) => («비용지원» w x y) }

--| 농어업고용인력 지원 특별법 · L014397.A12.P4 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사), 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 장기미수행 (센터가 정당한 사유 없이 1년 이상 제2항 업무를 수행하지 아니함), 기준부적합 (센터가 제1항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => (∃ k : Entity, ((«인력지원센터» w y) ∧ ((«부정지정» w y) ∨ («장기미수행» w y) ∨ («기준부적합» w y))))
    --| 행위: 지정취소 (x 가 센터 y 의 지정을 취소한다), 업무정지명령 (x 가 센터 y 에 6개월 이내 업무정지를 명한다)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ («업무정지명령» w x y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정취소 (x 가 센터 y 의 지정을 취소한다)
    exempt := fun w (x, y) => ((«부정지정» w y) ∧ ¬ («지정취소» w x y)) }

--| 농어업고용인력 지원 특별법 · L014397.A12.P5 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014397.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사), 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 지정취소 (x 가 센터 y 의 지정을 취소한다), 업무정지명령 (x 가 센터 y 에 6개월 이내 업무정지를 명한다)
    cond := fun w (x, y) => ((«지정취소» w x y) ∨ («업무정지명령» w x y))
    --| 행위: 청문실시 (사건 e 는 청문 실시)
    act := fun w (x, y) => («청문실시/2» w x y) }

--| 농어업고용인력 지원 특별법 · L014397.A13.P1 · 규범 N1 (obligation)
--| 농어업고용인력 정의어 사용
def A13.N1 : NormB (Entity) :=
  { src := "L014397.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인권보호환경 (x 는 농어업고용인력의 인권보호를 위한 환경 조성 및 인식 개선)
    act := fun w x => (∃ c : Entity, («인권보호환경» w c)) }

--| 농어업고용인력 지원 특별법 · L014397.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인권침해피해 (c 는 사람 i 가 인권침해로 입은 피해)
    cond := fun w (x, i, c) => («인권침해피해» w c i)
    --| 행위: 상담지원업무 (c 는 농어업고용인력 i 에 대한 상담 및 지원 업무)
    act := fun w (x, i, c) => («상담지원업무» w c i) }

--| 농어업고용인력 지원 특별법 · L014397.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A13.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 관계전문기관장 (x 는 대통령령으로 정하는 관계 전문기관의 장)
    cond := fun w (x, c) => («관계전문기관장» w c)
    --| 행위: 상담지원업무 (c 는 농어업고용인력 i 에 대한 상담 및 지원 업무)
    act := fun w (x, c) => (∃ b e : Entity, ((«위탁» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto3 : Entity, ((«상담지원업무/1» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 농어업고용인력 지원 특별법 · L014397.A13.P3 · 규범 N4 (permission)
--| 이 경우 조건 결속 암묵
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A13.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위탁업무비용 (c 는 위탁한 업무의 수행에 소요되는 비용)
    cond := fun w (x, c) => («위탁업무비용» w c x)
    --| 행위: 지원 (사건 e 는 운영기관에 대한 비용 지원)
    act := fun w (x, c) => («지원» w x c) }

--| 농어업고용인력 지원 특별법 · L014397.A14.P1 · 규범 N1 (obligation)
--| 주체 3종 중 하나가 노력하면 되는지 각자 의무인지는 원문상 명확하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 농어업경영체 (농어업경영체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («농어업경영체» w x))
    --| 조건: 농어업고용인력 (x 는 임금을 받고 농어업경영체에 근로를 제공하는 사람)
    cond := fun w (x, e, c) => («농어업고용인력» w c)
    --| 행위: 노력하다 (x 가 사건 e 를 노력한다 (의무가 아닌 노력 의무)), 적정노동시간확보 (농어업고용인력의 적정 노동시간 확보 (불확정)), 근무환경개선 (농어업고용인력의 근무환경 개선 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적정 노동시간 확보" "L014397.A14.P1" w c) ∧ (OT.evaluative "근무환경 개선" "L014397.A14.P1" w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A14.P2 · 규범 N2 (permission)
--| 재량 허용(may). 지원 내용 c 는 필요한 사업으로 불확정
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업경영체 (농어업경영체)
    cond := fun w (x, e, y, c) => («농어업경영체» w y)
    --| 행위: 필요사업지원 (x 가 사건 e 로 필요한 사업 c 를 지원한다), 농어업근로환경개선 (농어업 근로환경 개선 (불확정)), 복지증진 (농어업 근로환경 및 복지 증진 (불확정))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«필요사업지원» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "농어업 근로환경 개선" "L014397.A14.P2" w c) ∧ (OT.evaluative "복지증진" "L014397.A14.P2" w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P1 · 규범 N1 (prohibition)
--| 이유로 차별 금지와 처우 금지 병렬
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P1"
    kind := .prohibition
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, a) => («고용자» w x y)
    --| 조건: 외국인계절근로자 (x 는 외국인 계절근로자 (출입국관리법 제19조의5에 따라 국내 농어업 분야 사업장에서 임금을 목적으로 근로를 제공하거나 제공하려는 사람))
    cond := fun w (x, y, a) => («외국인계절근로자» w y)
    --| 행위: 차별 (x 가 y 를 외국인 계절근로자라는 이유로 부당하게 차별함), 부당 (부당하다는 불확정 개념), 처우 (x 가 y 를 처우함)
    act := fun w (x, y, a) => ((«차별» w x y) ∧ (OT.evaluative "부당하게" "L014397.A14_2.P1" w a) ∧ («처우» w x y)) }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P2 · 규범 N2 (obligation)
--| 고용하려면 표준계약서 사용하여 체결
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P2"
    kind := .obligation
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, c) => («고용자» w x y)
    --| 조건: 외국인계절근로자 (x 는 외국인 계절근로자 (출입국관리법 제19조의5에 따라 국내 농어업 분야 사업장에서 임금을 목적으로 근로를 제공하거나 제공하려는 사람))
    cond := fun w (x, y, c) => («외국인계절근로자» w y)
    --| 행위: 표준계절근로계약서 (x 는 표준 계절근로계약서), 근로계약체결 (x 가 c 로 근로계약을 체결함)
    act := fun w (x, y, c) => ((«표준계절근로계약서» w c) ∧ («근로계약체결» w x c)) }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P3 · 규범 N3 (power)
--| z 는 시ㆍ군ㆍ구의 장
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P3"
    kind := .power
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, k, z) => («고용자» w x k)
    --| 조건: 근로계약체결 (x 가 c 로 근로계약을 체결함)
    cond := fun w (x, k, z) => («근로계약체결» w x k)
    --| 행위: 시군구장 (x 는 시장ㆍ군수 및 자치구의 구청장), 절차대행 (x 가 근로계약 체결 절차를 z(시ㆍ군ㆍ구의 장)에게 대행하게 함)
    act := fun w (x, k, z) => (∃ z : Entity, ((«시군구장» w z) ∧ («절차대행» w x z))) }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P4 · 규범 N4 (obligation)
--| 각 호 보험(임금체불보증보험, 농어업인안전보험)에 가입; 면제 단서 호별 적용
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P4"
    kind := .obligation
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, b) => («고용자» w x y)
    --| 조건: 외국인계절근로자 (x 는 외국인 계절근로자 (출입국관리법 제19조의5에 따라 국내 농어업 분야 사업장에서 임금을 목적으로 근로를 제공하거나 제공하려는 사람))
    cond := fun w (x, y, b) => («외국인계절근로자» w y)
    --| 행위: 보험가입 (x 가 보험 b 에 가입함)
    act := fun w (x, y, b) => («보험가입» w x b)
    --| 면제: 임금체불보증보험 (x 는 임금체불에 대비한 보증보험), 임금채권보장적용사업장 (x 는 임금채권보장법을 적용받는 사업장)
    exempt := fun w (x, y, b) => ((«임금체불보증보험» w b) ∧ («임금채권보장적용사업장» w x))
    --| 대체 이행: -
    alt := fun w (x, y, b) => False }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P5 · 규범 N5 (obligation)
--| 질병ㆍ사망 등 대비
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A14_2.P5"
    kind := .obligation
    --| 주체: 외국인계절근로자 (x 는 외국인 계절근로자 (출입국관리법 제19조의5에 따라 국내 농어업 분야 사업장에서 임금을 목적으로 근로를 제공하거나 제공하려는 사람))
    subject := fun w (y, b) => («외국인계절근로자» w y)
    --| 조건: -
    cond := fun w (y, b) => True
    --| 행위: 상해보험 (x 는 상해보험계약), 보험가입 (x 가 보험 b 에 가입함)
    act := fun w (y, b) => ((«상해보험» w b) ∧ («보험가입» w y b)) }

--| 농어업고용인력 지원 특별법 · L014397.A14_2.P7 · 규범 N7 (obligation)
--| 귀국 전 청산
def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A14_2.P7"
    kind := .obligation
    --| 주체: 고용자 (x 는 y 를 고용한 자)
    subject := fun w (x, y, a) => («고용자» w x y)
    --| 조건: 외국인계절근로자 (x 는 외국인 계절근로자 (출입국관리법 제19조의5에 따라 국내 농어업 분야 사업장에서 임금을 목적으로 근로를 제공하거나 제공하려는 사람)), 귀국 (x 인 외국인 계절근로자가 사건 a 로 귀국함)
    cond := fun w (x, y, a) => ((«외국인계절근로자» w y) ∧ («귀국» w y a))
    --| 행위: 금품관계청산 (x 가 y 에 대한 임금 등 금품관계를 청산함), 필요조치 (x 가 m 으로 필요한 조치를 함)
    act := fun w (x, y, a) => ((«금품관계청산» w x y) ∧ (∃ m : Entity, (Sym.evaluative2 "필요한 조치" "L014397.A14_2.P7" w x m))) }

--| 농어업고용인력 지원 특별법 · L014397.A15 · 규범 N1 (power)
--| 공동복지시설 각 호 중 하나에 해당하는 설치ㆍ운영 경비를 지원할 수 있음. 지원 여부는 재량(may)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A15"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 공동복지시설 (여러 농어업경영체가 농어업고용인력의 복리후생 증진을 위하여 공동으로 설치ㆍ운영하는 시설), 경비 (설치ㆍ운영에 필요한 경비 (금액 아님, 종류))
    cond := fun w (x, c) => (∃ s : Entity, ((«공동복지시설» w s) ∧ Sym.«대상» w s c ∧ («경비» w c)))
    --| 행위: 지원 (사건 e 는 운영기관에 대한 비용 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업고용인력 지원 특별법 · L014397.A16.P1 · 규범 N1 (obligation)
--| 지원하도록 노력하여야 한다 — 결과 보장이 아닌 노력 의무(의무 성격 약함)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농어업고용인력 (x 는 임금을 받고 농어업경영체에 근로를 제공하는 사람)
    cond := fun w (x, y) => («농어업고용인력» w y)
    --| 행위: 노력 (x 가 지원을 하도록 노력함 (결과 보장 없음)), 지원 (사건 e 는 운영기관에 대한 비용 지원)
    act := fun w (x, y) => ((«노력» w x y) ∧ («지원» w x y)) }

--| 농어업고용인력 지원 특별법 · L014397.A17.P1 · 규범 N1 (obligation)
--| 노력 의무 — 결과 의무 아님
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («농어업일자리» w i)
    --| 행위: 노력하다 (x 가 사건 e 를 노력한다 (의무가 아닌 노력 의무))
    act := fun w (x, i) => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«대상» w e i)) }

--| 농어업고용인력 지원 특별법 · L014397.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 우수경영체 (우수 근로환경 제공 농어업경영체)
    cond := fun w (x, y, e) => (OT.evaluative "우수 근로환경 제공 농어업경영체" "L014397.A17.P2" w y)
    --| 행위: 인식개선사업실시 (x 가 e 로 인식개선사업을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인식개선사업실시» w e x) ∧ Sym.«대상» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A17.P2 · 규범 N3 (obligation)
--| 노력 의무
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («농어업인력관리체제» w i)
    --| 행위: 우수사례보급 (x 가 e 로 우수사례의 보급ㆍ확산을 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«우수사례보급» w e x) ∧ Sym.«대상» w e i)) }

--| 농어업고용인력 지원 특별법 · L014397.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A17.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 우수경영체선정 (안정적인 고용유지와 농어업고용인력의 복지향상에 기여한 우수 농어업경영체)
    cond := fun w (x, y, z) => (OT.evaluative "안정적인 고용유지와 농어업고용인력의 복지향상에 기여한 우수 농어업경영체" "L014397.A17.P3" w y)
    --| 행위: 포상고용지원 (x 가 y 를 선정하여 포상하고 고용지원금을 지급할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«포상고용지원/2» w e x) ∧ Sym.«대상» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 지원 내용은 위임됨; 두 장관은 선택적으로 권한 행사
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 우수 농어업고용인력으로 선정함), 우수농어업고용인력 (x 는 농어업에 장기근속한 숙련인력 등 우수한 농어업고용인력), 장려금지급 (x 는 장려금의 지급 등 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ («우수농어업고용인력» w y) ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«장려금지급» w z) ∧ Sym.«대상» w e z)))) }

--| 농어업고용인력 지원 특별법 · L014397.A18.P2 · 규범 N2 (permission)
--| 제1항에 따라 선정된 사람이 창업하려는 경우에 한함; 선정 사건 e0 은 암묵적 결속
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 창업하려함 (x 가 농어업 분야에서 창업을 하려 함), 선정 (사건 e 에서 행위자가 개체 y 를 우수 농어업고용인력으로 선정함)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«창업하려함» w y) ∧ («선정» w e0 y)))
    --| 행위: 자금지원 (사건 e 에서 행위자가 개체 y 에게 자금을 지원함), 정보제공지원 (사건 e 에서 행위자가 개체 y 에게 관련 정보를 제공함), 우선적지원 (사건 e 에서 행위자가 개체 y 를 우선적으로 지원함)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«자금지원» w e y) ∨ («정보제공지원» w e y) ∨ («우선적지원» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업고용인력 지원 특별법 · L014397.A19 · 규범 N1 (permission)
--| 각 호 중 하나 이상의 사업을 수행할 수 있음. 호별 세부 항목은 N1 의 내용으로 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A19"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 효율적수행목적 (사건 e 가 농어업고용인력 지원을 효율적으로 수행하기 위한 것이다)
    cond := fun w (x, i, e) => («효율적수행목적» w e i)
    --| 행위: 조사연구사업수행 (x 가 사건 e 로 조사ㆍ연구 사업 i 를 수행함), 조사연구사업 (i 는 농어업고용인력 지원을 위한 조사ㆍ연구 사업이다)
    act := fun w (x, i, e) => ((«조사연구사업수행/3» w e x i) ∧ («조사연구사업» w i)) }

--| 농어업고용인력 지원 특별법 · L014397.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A20.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 농어업고용인력자료 (x 는 현황·실태파악·통계·수급분석·연구조사 등에 필요한 자료 또는 정보)
    cond := fun w (x, i) => («농어업고용인력자료» w i)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상 통합정보시스템을 구축·운영한다), 통합정보시스템 (x 는 농어업고용인력 관련 자료·정보를 처리·관리하는 통합정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통합정보시스템» w i))) }

--| 농어업고용인력 지원 특별법 · L014397.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A20.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 제1항업무 (x 는 제1항의 업무), 요청기관 (x 는 국가기관·지방자치단체의 장 또는 관련 기관·단체의 장)
    cond := fun w (x, y, i) => ((«□업무» (.ref "L014397.A20.P1") w i) ∧ («요청기관» w y))
    --| 행위: 요청 (x 는 자료 제출 요청 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P1 · 규범 N1 (permission)
--| 동일 문장이 해양수산부장관에도 적용 (N1 은 농림축산식품부장관 주체 1건만 기술)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 관련기관단체 (x 는 업무를 위탁받을 수 있는 관련 기관 또는 단체)
    cond := fun w (x, e) => (∃ y : Entity, ((«관련기관단체» w y) ∧ («농어업고용인력지원효율» w e)))
    --| 행위: 지정운영 (행위자 e 가 개체 x 를 인력지원전문기관으로 지정·운영한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«지정운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I1"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 지원업무 (x 는 기본계획·시행계획 수립·시행을 지원하는 업무)
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원업무» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I2"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I3"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I4"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I5"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I6 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I6"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I7 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I7"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다), 사업지원 (x 는 농어업고용인력 관련 사업을 지원하는 업무 (I2~I8 의 공통 형태))
    act := fun w (x, i) => (∃ e c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업지원» w c))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P2.I8 · 규범 N9 (permission)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L014397.A21.P2.I8"
    kind := .permission
    --| 주체: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    subject := fun w (x, i) => («인력지원전문기관» w x)
    --| 조건: 위탁사업 (x 는 농림축산식품부장관·해양수산부장관이 위탁하는 사업)
    cond := fun w (x, i) => («위탁사업» w i)
    --| 행위: 업무수행 (x 인력지원전문기관이 업무 c 를 수행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P3 · 규범 N10 (permission)
--| 해양수산부장관 동일
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L014397.A10_2.P2" w e) ∧ («사업수행비용» w y))
    --| 행위: 예산범위지원 (행위자 e 가 인력지원전문기관 x 에 사업수행 비용의 전부 또는 일부를 예산 범위에서 지원한다), 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«예산범위지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«인력지원전문기관» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P4 · 규범 N11 (permission)
--| 제1호 해당 시 지정취소 의무 (단서) — 같은 사건 k 에서 부정지정이면 취소 의무 적용
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 인력지원전문기관 (x 는 농어업고용인력지원전문기관으로 지정된 관련 기관 또는 단체), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 장기미수행 (센터가 정당한 사유 없이 1년 이상 제2항 업무를 수행하지 아니함), 기준부적합 (센터가 제1항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, k) => ((«인력지원전문기관» w y) ∧ ((«부정지정/2» w k y) ∨ («장기미수행/2» w k y) ∨ («기준부적합/2» w k y)))
    --| 행위: 지정취소 (x 가 센터 y 의 지정을 취소한다), 업무정지 (행위자 e 가 인력지원전문기관 x 에 6개월 이내 기간의 업무정지를 명한다)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 장기미수행 (센터가 정당한 사유 없이 1년 이상 제2항 업무를 수행하지 아니함), 기준부적합 (센터가 제1항 지정기준에 적합하지 아니하게 됨)
    exempt := fun w (x, y, k) => ¬ ((«부정지정/2» w k y) ∨ («장기미수행/2» w k y) ∨ («기준부적합/2» w k y)) }

--| 농어업고용인력 지원 특별법 · L014397.A21.P5 · 규범 N12 (obligation)
--| 해양수산부장관 동일
def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A21.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (x 가 센터 y 의 지정을 취소한다), 업무정지 (행위자 e 가 인력지원전문기관 x 에 6개월 이내 기간의 업무정지를 명한다)
    cond := fun w (x, e, y) => ((«지정취소/1» w e) ∨ («업무정지/1» w e))
    --| 행위: 청문실시 (사건 e 는 청문 실시)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«청문실시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 농어업고용인력 지원 특별법 · L014397.A22.P1 · 규범 N1 (permission)
--| '또는'은 보고와 자료제출 중 선택, 명령 대상은 기관 또는 단체의 장
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 지원사업 (x 는 현장체험 및 봉사활동을 지원하는 사업), 사업수행기관 (x 는 농어업고용인력 지원사업을 수행하는 기관 또는 단체), 필요인정 (x 가 e 를 필요하다고 인정한 경우)
    cond := fun w (x, y, e) => ((«지원사업» w y) ∧ («사업수행기관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014397.A22.P1" w x e))
    --| 행위: 보고명령 (사건 e 에서 x 가 y 에게 보고 또는 자료제출을 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어업고용인력 지원 특별법 · L014397.A22.P1 · 규범 N2 (permission)
--| 관계 공무원 y 로 하여금 사무실 등에 출입하여 검사하게 함
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014397.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z, e) => («농림축산식품부장관» w x)
    --| 조건: 지원사업 (x 는 현장체험 및 봉사활동을 지원하는 사업), 사업수행기관 (x 는 농어업고용인력 지원사업을 수행하는 기관 또는 단체), 필요인정 (x 가 e 를 필요하다고 인정한 경우)
    cond := fun w (x, y, z, e) => ((«지원사업» w z) ∧ («사업수행기관» w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014397.A22.P1" w x e))
    --| 행위: 출입검사명령 (사건 e 에서 x 가 y 로 하여금 기관 z 의 사무실 등에 출입하여 관계 서류 등을 검사하게 함), 출입검사공무원 (x 는 제1항에 따라 출입·검사하는 관계 공무원)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«출입검사명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f z ∧ («출입검사공무원» w y))) }

--| 농어업고용인력 지원 특별법 · L014397.A22.P2 · 규범 N3 (obligation)
--| 관계인에게 증표를 내보여야 함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A22.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입·검사하는 관계 공무원)
    subject := fun w (x, y, z) => («출입검사공무원» w x)
    --| 조건: 증표 (x 는 출입·검사 권한을 표시하는 증표)
    cond := fun w (x, y, z) => ((«증표» w z) ∧ («권한표시» w z x))
    --| 행위: 관계인 (x 는 관계인), 증표제시 (사건 e 에서 공무원 x 가 관계인 y 에게 증표 z 를 내보임)
    act := fun w (x, y, z) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z)))) }

--| 농어업고용인력 지원 특별법 · L014397.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A23.P1"
    kind := .permission
    --| 주체: 위임권한자 (x 는 이 법에 따라 권한을 가진 농림축산식품부장관 또는 해양수산부장관), 위임가능 (x 는 농림축산식품부장관·해양수산부장관의 권한 중 대통령령으로 정하는 바에 따라 위임될 수 있는 일부)
    subject := fun w (x, y, z) => ((«위임권한자» w x) ∧ («위임가능» w z))
    --| 조건: 대통령령위임 (대통령령으로 정하는 사항)
    cond := fun w (x, y, z) => («대통령령위임» w z)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 농림축산식품부장관 또는 해양수산부장관의 소속 기관의 장), 시도지사 (x 는 광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 농어업고용인력 지원 특별법 · L014397.A23.P2 · 규범 N2 (permission)
--| 시·도지사 및 시·군·구의 장의 업무 위탁은 조례나 규칙으로 정하는 바에 따르며, 주체를 농림축산식품부장관·해양수산부장관으로 한정하지 않음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014397.A23.P2"
    kind := .permission
    --| 주체: 위임권한자 (x 는 이 법에 따라 권한을 가진 농림축산식품부장관 또는 해양수산부장관), 위탁가능 (x 는 농림축산식품부장관·해양수산부장관의 업무 중 대통령령으로 정하는 바에 따라 위탁될 수 있는 일부)
    subject := fun w (x, y, z) => ((«위임권한자» w x) ∧ («위탁가능» w z))
    --| 조건: 대통령령위탁
    cond := fun w (x, y, z) => («대통령령위탁» w z)
    --| 행위: 관련기관단체 (x 는 업무를 위탁받을 수 있는 관련 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관련기관단체» w y))) }

--| 농어업고용인력 지원 특별법 · L014397.A26 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 사업주에게도 벌금형 과(科). 단서는 면제 예외
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014397.A26"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업주))
    subject := fun w (x, e) => («법인또는개인» w x)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인사용인종업원 (x 는 법인 또는 개인 y 의 대리인·사용인·그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (사람 x 가 행위 e 로 제25조의 위반행위를 함), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«대표자» w y x) ∨ ((«대리인사용인종업원» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («위반행위» w y e) ∧ («업무관련» w e x))))
    --| 행위: -
    act := fun w (x, e) => («과벌금» w x e)
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 e 를 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014397.A26" w x e) }

--| 농어업고용인력 지원 특별법 · L014397.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014397.A24"
    --| 간주 대상: 위탁업무종사 (x 는 제23조제2항에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임직원이다)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014397
