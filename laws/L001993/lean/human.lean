-- law: 여성기업지원에 관한 법률 | 법령ID: 001993 | MST: 255889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001993
open Lawlean Lawlean.Sym

opaque «검사를하는공무원» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «공공기관등» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «노력하다/1» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «무상대부가능/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시정요청사항» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «여성기업여부» : World → Entity → Prop
opaque «여성기업종합지원센터» : World → Entity → Prop
opaque «여성기업확인/1» : World → Entity → Prop
opaque «연수지도사업실시/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «유효기간명시» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문실시/3» : World → Entity → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop

opaque «□근거» : Quantity.Value → World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L001993.A2.I1", instrument := "대통령령", what := "여성기업의 기준" }

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L001993.A2.I1", instrument := "대통령령", what := "여성기업의 기준" }

opaque «공공기관구매촉진정의» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «최고의사결정참여» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «차별적관행» : World → Entity → Prop

opaque «중소기업관련기관» : World → Entity → Prop
def «중소기업관련기관».delegated : Delegated Unit :=
  { src := "L001993.A4.P1", instrument := "대통령령", what := "중소기업 관련 기관 또는 단체의 범위" }

opaque «시정요청받음» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이행불능사유» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이행완료» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «여성기업활동촉진사항» : World → Entity → Prop

opaque «여성창업지원사항» : World → Entity → Prop

opaque «여성기업지원사항» : World → Entity → Prop

opaque «평가위원회여성위원비율사항» : World → Entity → Prop

opaque «기타촉진필요사항» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «특별사정» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001993.A5.P5", instrument := "대통령령", what := "기본계획 수립·시행 방식 및 필요 사항 (L001993.A5.P1, P5)" }

opaque «실태조사» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001993.A7.P5", instrument := "대통령령", what := "실태 조사 및 통계 작성·관리의 내용 및 절차 등" }

opaque «여성단체» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «창업촉진계획» : World → Entity → Prop

opaque «창업지원종합계획» : World → Entity → Prop

opaque «여성창업자» : World → Entity → Prop

opaque «여성창업지원실적우수» : World → Entity → Prop

opaque «창업지원관련사업자» : World → Entity → Prop

opaque «여성창업보육센터사업자» : World → Entity → Prop

opaque «창업보육센터사업자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «여성창업촉진목적» : World → Entity → Prop

opaque «창업기업등지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «여성소유기업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «보증제도수립운용» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «연수지도사업실시» : World → Entity → Entity → Prop

opaque «연수지도사업» : World → Entity → Prop

opaque «경영기술향상» : World → Entity → Entity → Prop

opaque «여성기업근로자» : World → Entity → Prop

opaque «기업가정신교육» : World → Entity → Prop

opaque «협력조직화» : World → Entity → Prop

opaque «기업환경경쟁력» : World → Entity → Prop

opaque «스마트공장고도화» : World → Entity → Prop

opaque «비대면역량강화» : World → Entity → Prop

opaque «디지털역량교육» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «여성소유» : World → Entity → Prop

opaque «여성경영» : World → Entity → Prop

opaque «디자인개발촉진» : World → Entity → Entity → Prop

opaque «여성기업디자인» : World → Entity → Prop

opaque «한국디자인진흥원» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «필요사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «여성기업주간» : World → Entity → Prop

opaque «여성기업주간설정» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사개최» : World → Entity → Entity → Prop

opaque «여성기업주간행사사항» : World → Entity → Prop
def «여성기업주간행사사항».delegated : Delegated Unit :=
  { src := "L001993.A12_3.P3", instrument := "대통령령", what := "여성기업 주간의 행사에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «여성경제인공동이익증진» : World → Entity → Prop

opaque «여성기업활동촉진업무» : World → Entity → Prop

opaque «협회설립서류» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «협회업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «여성경제인연수양성» : World → Entity → Prop

opaque «여성기업정보제공» : World → Entity → Prop

opaque «여성창업지원촉진» : World → Entity → Prop

opaque «공동구매판매지원» : World → Entity → Prop

opaque «해외시장개척외국인투자지원» : World → Entity → Prop

opaque «외국여성경제인단체협력» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «기업활동촉진업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001993.A15.P3", instrument := "대통령령", what := "지원센터의 설치와 운영에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «무상대부가능» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop
def «조세특례규정».delegated : Delegated Unit :=
  { src := "L001993.A17", instrument := "법률", what := "「조세특례제한법」에서 정하는 세제 지원 방식과 요건" }

opaque «협회가아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «협회사무» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원신청» : World → Entity → Prop

opaque «여성기업확인» : World → Entity → Entity → Prop

opaque «조사검토» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «신청결격» : World → Entity → Prop

opaque «조사결과비여성» : World → Entity → Entity → Prop

opaque «확인취소» : World → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여성기업 확인 절차, 증명서류 유효기간 및 발급 등 확인에 필요한 사항" }

opaque «기준부적합» : World → Entity → Prop

opaque «부정확인» : World → Entity → Prop

opaque «기업활동중단» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «확인취소필수» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «확인취소사유» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «사업장사무실» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «협회위탁수령» : World → Entity → Prop

opaque «위탁받은업무종사» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «중소벤처기업부권한위임» : World → Entity → Entity → Entity → Prop

opaque «중소벤처기업부권한위탁» : World → Entity → Entity → Entity → Prop

opaque «협회업무위탁» : World → Entity → Entity → Entity → Prop

opaque «여성기업아님» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «명칭부정사용» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

--| 여성기업지원에 관한 법률 · L001993.A2.I1 · 정의 «여성기업»
def «여성기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ y : Entity, ((«여성» w y) ∧ («소유» w y x) ∧ («경영» w y x) ∧ («대통령령기준충족» w x))))

--| 여성기업지원에 관한 법률 · L001993.A2.I2 · 정의 «여성경제인»
def «여성경제인» : World → Entity → Prop :=
  fun w x => ((«여성» w x) ∧ (∃ b : Entity, ((«기업» w b) ∧ («임원» w x b) ∧ («최고의사결정참여» w x b))))

--| 여성기업지원에 관한 법률 · L001993.A2.I3 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («공공기관구매촉진정의» w x)

--| 여성기업지원에 관한 법률 · L001993.A15.P1 · 정의 «지원센터»
def «지원센터» : World → Entity → Prop :=
  fun w x => («여성기업종합지원센터» w x)

--| 여성기업지원에 관한 법률 · L001993.A19 · 정의 «이법규정제외»
def «이법규정제외» : World → Entity → Prop :=
  fun w x => True

--| 여성기업지원에 관한 법률 · L001993.A1 · 규범 N1 (constitutive)
--| 목적 선언; 세부 술어는 규칙판정 분해 힌트 참조
def A1.N1 : NormB (Entity) :=
  { src := "L001993.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 c 임)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«도모» w auto2) ∧ («목적» w auto1 auto2))))) }

--| 여성기업지원에 관한 법률 · L001993.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 (N1 의 이 용어 정의는 아래 vocab 의 def 로 처리)
def A2.N1 : NormB (Entity) :=
  { src := "L001993.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여성기업 (x 는 여성이 소유하고 경영하는 기업으로서 대통령령 기준에 해당하는 기업)
    cond := fun w x => («여성기업» w x)
    --| 행위: 여성기업 (x 는 여성이 소유하고 경영하는 기업으로서 대통령령 기준에 해당하는 기업)
    act := fun w x => («여성기업» w x) }

--| 여성기업지원에 관한 법률 · L001993.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L001993.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여성경제인 (x 는 기업의 임원으로서 그 기업의 최고의사 결정에 참여하는 여성)
    cond := fun w x => («여성경제인» w x)
    --| 행위: 여성경제인 (x 는 기업의 임원으로서 그 기업의 최고의사 결정에 참여하는 여성)
    act := fun w x => («여성경제인» w x) }

--| 여성기업지원에 관한 법률 · L001993.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L001993.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공기관 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관)
    cond := fun w x => («공공기관» w x)
    --| 행위: 공공기관 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관)
    act := fun w x => («공공기관» w x) }

--| 여성기업지원에 관한 법률 · L001993.A3 · 규범 N1 (obligation)
--| 의무의 강도는 '노력' 으로 결과 의무가 아님; 수단 열거는 예시적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 에서 여성 창업·기업활동 촉진을 위해 노력한다 (행위를 사건 e 로 표현)), 여성창업촉진 (여성의 창업과 여성기업의 기업활동을 촉진하기 위하여), 종합지원 (자금ㆍ인력ㆍ정보ㆍ기술ㆍ판로 등의 분야에서 종합적인 지원과 사업활동 기회가 균등하게 보장될 수 있도록)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "여성의 창업과 여성기업의 기업활동을 촉진하기 위하여" "L001993.A3" w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((OT.evaluative "자금ㆍ인력ㆍ정보ㆍ기술ㆍ판로 등의 분야에서 종합적인 지원과 사업활동 기회가 균등하게 보장될 수 있도록" "L001993.A3" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 여성기업지원에 관한 법률 · L001993.A4.P1 · 규범 N1 (power)
--| 공공기관등은 공공기관 및 대통령령으로 정하는 중소기업관련기관·단체
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A4.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 차별적관행 (x 는 여성기업에 대한 불합리한 차별적 관행이나 제도), 시행 (사건 e 로 개체 x 가 대상 y 를 시행)
    cond := fun w (x, y, c) => ((«공공기관등» w y) ∧ («차별적관행» w c) ∧ («시행» w y c))
    --| 행위: 시정요청 (c 는 중소벤처기업부장관이 공공기관등 e 에 하는 시정 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 여성기업지원에 관한 법률 · L001993.A4.P2 · 규범 N2 (obligation)
--| 단서: 이행불능이면 이행계획 대신 사유를 통보. 기한은 요청일부터 90일 이내(수치 유지). 중소벤처기업부장관 = x
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r, a, e) => («공공기관등» w y)
    --| 조건: 시정요청받음 (x 가 시정 요청 c 를 받은 사건 e 가 있음)
    cond := fun w (y, r, a, e) => ((«시정요청받음» w a y) ∧ Sym.«행위자» w a y)
    --| 행위: 이행계획 (x 는 시정 요청사항의 이행계획), 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 지체없이 (지체 없이)
    act := fun w (y, r, a, e) => (∃ x : Entity, (∃ b : Entity, ((«이행계획» w b) ∧ (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («이행계획» w c) ∧ (Sym.timely "지체 없이" "L001993.A4.P2" w a e))))))
    --| 면제: -
    exempt := fun w (y, r, a, e) => False
    --| 대체 이행: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 이행불능사유 (x 가 시정 요청사항 i 를 이행할 수 없는 사유)
    alt := fun w (y, r, a, e) => (∃ x : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («이행불능사유» w c r)))) }

--| 여성기업지원에 관한 법률 · L001993.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A4.N3 : NormB (Entity) :=
  { src := "L001993.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («공공기관등» w y)
    --| 조건: 이행계획 (x 는 시정 요청사항의 이행계획), 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위)
    cond := fun w y => (∃ b : Entity, ((«이행계획» w b) ∧ (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («이행계획» w c)))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w y => (∃ b : Entity, ((«시정요청사항» w b) ∧ («이행» w y b))) }

--| 여성기업지원에 관한 법률 · L001993.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 기한은 이행완료일부터 90일 이내(수치 유지)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a, e) => («공공기관등» w y)
    --| 조건: 이행완료 (x 가 시정 요청사항 i 의 이행을 완료한 사건)
    cond := fun w (y, a, e) => («이행완료» w a y)
    --| 행위: 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 이행결과 (x 는 시정 요청사항의 이행결과), 지체없이 (지체 없이)
    act := fun w (y, a, e) => (∃ x : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («이행결과» w c) ∧ (Sym.timely "지체 없이" "L001993.A4.P2" w a e)))) }

--| 여성기업지원에 관한 법률 · L001993.A4.P4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A4.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001993.A5.P4" w x)
    --| 행위: 공표 (사건 e 는 개체 c 의 공표 행위), 시정요청 (c 는 중소벤처기업부장관이 공공기관등 e 에 하는 시정 요청), 통보 (사건 e 는 내용 c 를 상대방에게 통보하는 행위), 이행결과 (x 는 시정 요청사항의 이행결과)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«시정요청/1» w c) ∨ («통보/1» w c) ∨ («이행결과» w c)))) }

--| 여성기업지원에 관한 법률 · L001993.A5.P1 · 규범 N1 (obligation)
--| 기간 5년마다; 방식은 대통령령으로 정함 (위임 슬롯 N10)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (사건 e 로 개체 x 가 대상 y 를 수립), 기본계획 (x 는 여성기업 활동 촉진 기본계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 여성기업지원에 관한 법률 · L001993.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성기업 활동 촉진 기본계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => ((«기본계획» w c) ∧ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 여성기업활동촉진사항 (x 는 여성기업활동 촉진을 위한 기본목표·추진방향 사항), 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, i) => ((«여성기업활동촉진사항» w i) ∧ («포함» w c i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성기업 활동 촉진 기본계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => ((«기본계획» w c) ∧ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 여성창업지원사항 (x 는 여성의 창업 지원 사항), 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, i) => ((«여성창업지원사항» w i) ∧ («포함» w c i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성기업 활동 촉진 기본계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => ((«기본계획» w c) ∧ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 여성기업지원사항 (x 는 자금·정보·기술·인력·판로 등 지원 사항), 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, i) => ((«여성기업지원사항» w i) ∧ («포함» w c i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성기업 활동 촉진 기본계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => ((«기본계획» w c) ∧ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 평가위원회여성위원비율사항 (x 는 평가위원회 구성 시 여성위원 비율 사항), 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, i) => ((«평가위원회여성위원비율사항» w i) ∧ («포함» w c i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 I5
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성기업 활동 촉진 기본계획), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => ((«기본계획» w c) ∧ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, c, i) => True
    --| 행위: 기타촉진필요사항 (x 는 제1호~제4호 외 촉진에 필요한 사항), 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, i) => ((«기타촉진필요사항» w i) ∧ («포함» w c i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 여성기업 활동 촉진 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (사건 e 로 개체 x 가 대상 y 를 수립), 시행계획 (x 는 연도별 시행계획), 시행 (사건 e 로 개체 x 가 대상 y 를 시행)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 여성기업지원에 관한 법률 · L001993.A5.P4 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001993.A5.P4" w i)
    --| 행위: 요청 (사건 e 로 개체 x 가 상대 y 에게 자료·의견 제출을 요청), 관계기관 (x 는 관계 행정기관 또는 여성기업 지원 관련 기관·단체)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«내용» w e i)) }

--| 여성기업지원에 관한 법률 · L001993.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관 또는 여성기업 지원 관련 기관·단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청받음 (사건 e 로 x 가 요청을 받음), 특별사정 (x 는 자료 제출 요청을 거부할 특별한 사정)
    cond := fun w (y, e) => ((«요청받음» w e y) ∧ ¬ («특별사정» w e))
    --| 행위: 따르다 (사건 e 로 개체 x 가 요청 y 에 따름)
    act := fun w (y, e) => (∃ e2 z : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 여성기업지원에 관한 법률 · L001993.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 여성기업의 활동 현황 및 실태를 파악하기 위한 실태 조사)
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 실태조사 (x 는 여성기업의 활동 현황 및 실태를 파악하기 위한 실태 조사), 공표 (사건 e 는 개체 c 의 공표 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w c) ∧ («공표» w e c))) }

--| 여성기업지원에 관한 법률 · L001993.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 여성기업의 활동 현황 및 실태를 파악하기 위한 실태 조사), 자료 (x 는 실태 조사 및 관계 자료)
    cond := fun w (x, e) => ((«실태조사» w e) ∧ («자료» w e))
    --| 행위: 통계 (x 는 여성기업에 관한 통계), 작성관리 (사건 e 는 통계 c 의 작성·관리 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«통계» w c) ∧ («작성관리» w e c))) }

--| 여성기업지원에 관한 법률 · L001993.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A7.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L001993.A7.P3" w e)
    --| 행위: 자료 (x 는 실태 조사 및 관계 자료), 요구 (사건 e 는 자료 제출 또는 의견 진술을 요구하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료» w c) ∧ («요구» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 여성기업지원에 관한 법률 · L001993.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관), 여성기업 (x 는 여성이 소유하고 경영하는 기업으로서 대통령령 기준에 해당하는 기업), 여성단체 (x 는 여성단체)
    subject := fun w (y, e) => ((«공공기관» w y) ∨ («여성기업» w y) ∨ («여성단체» w y))
    --| 조건: 요구 (사건 e 는 자료 제출 또는 의견 진술을 요구하는 행위), 필요 (필요한 경우에는)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요구» w e0 y) ∧ (OT.evaluative "필요한 경우에는" "L001993.A7.P3" w e0)))
    --| 행위: 요구 (사건 e 는 자료 제출 또는 의견 진술을 요구하는 행위), 협조 (사건 e 는 요구에 응하여 협조하는 행위)
    act := fun w (y, e) => (∃ c : Entity, ((«요구/1» w c) ∧ («협조» w e c) ∧ Sym.«행위자» w e y)) }

--| 여성기업지원에 관한 법률 · L001993.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 여성기업의 활동 현황 및 실태를 파악하기 위한 실태 조사)
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 위탁기관 (x 는 한국여성경제인협회, 중소기업 관련 기관 또는 단체), 위탁 (사건 e 는 실태 조사를 기관 또는 단체에 위탁하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«위탁기관» w z) ∧ («위탁» w e z) ∧ Sym.«행위자» w e x)) }

--| 여성기업지원에 관한 법률 · L001993.A8.P1 · 규범 N1 (obligation)
--| 포함 대상 계획은 창업지원종합계획
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, d) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원종합계획 (「중소기업창업 지원법」 제7조제1항의 창업지원종합계획), 창업촉진계획 (x 는 여성의 창업촉진을 위한 계획)
    cond := fun w (x, c, d) => ((«창업지원종합계획» w d) ∧ («창업촉진계획» w c))
    --| 행위: 포함 (사건 e 로 기본계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 여성기업지원에 관한 법률 · L001993.A8.P2 · 규범 N2 (permission)
--| 여성창업자 및 실적 우수 사업자 우대는 재량
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 창업기업등지원 (e 는 정부가 창업기업등과 창업지원 관련 사업자에 대해 하는 지원), 여성창업자 (x 는 여성창업자), 여성창업지원실적우수 (x 는 여성창업 지원 실적이 우수한 자), 창업지원관련사업자 (창업기업등과 창업지원 관련 사업을 하는 자)
    cond := fun w (x, e, y) => ((«창업기업등지원» w e x) ∧ (∃ y : Entity, (((«여성창업자» w y) ∨ («여성창업지원실적우수» w y)) ∧ («창업지원관련사업자» w y))))
    --| 행위: 우대 (c 는 개체 y 를 우대하는 행위 (여성기업을 우대하여야 한다))
    act := fun w (x, e, y) => (∃ f : Entity, ((«우대/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 여성기업지원에 관한 법률 · L001993.A8.P3 · 규범 N3 (permission)
--| 여성을 위한 창업보육센터사업자를 우선 지정할 수 있음(우선 지정은 재량)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 여성창업촉진목적 (i 는 여성의 창업을 촉진하기 위한 지정 상황), 창업보육센터사업자 (「중소기업창업 지원법」 제53조제1항의 창업보육센터사업자)
    cond := fun w (x, i, y) => ((«여성창업촉진목적» w i) ∧ («창업보육센터사업자» w y))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 여성창업보육센터사업자 (x 는 여성을 위한 창업보육센터사업자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («여성창업보육센터사업자» w y))) }

--| 여성기업지원에 관한 법률 · L001993.A10.P1 · 규범 N1 (obligation)
--| 우대의 목적은 창업촉진·활동촉진 (목적 조항, 별도 slot 아님)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 자금지원 (e 는 개체 y 에 대한 자금을 지원하는 행위)
    cond := fun w (x, y) => ((«기업» w y) ∧ (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 우대 (c 는 개체 y 를 우대하는 행위 (여성기업을 우대하여야 한다))
    act := fun w (x, y) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여성기업지원에 관한 법률 · L001993.A10.P2 · 규범 N2 (permission)
--| 주체 정부가 신용보증기관으로 하여금 수립·운용하도록 하는 권한. 신용보증기관은 L001523·L000506·L002005.A9 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 여성 (x 는 여성), 창업기업활동 (창업 및 기업활동 (불확정 개념))
    cond := fun w (x, y, z) => ((«여성» w y) ∧ (OT.evaluative "창업 및 기업활동" "L001993.A10.P2" w y))
    --| 행위: 보증제도수립운용 (e 는 개체 y 를 대상으로 하는 보증제도를 수립ㆍ운용하는 행위), 자금조달 (y 가 창업 및 기업활동에 필요한 자금을 조달하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보증제도수립운용» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («자금조달» w z y)))
    --| 대체 이행: 신용보증기관 (x 는 신용보증기금, 기술보증기금 또는 신용보증재단 (L001523, L000506, L002005.A9)), 보증제도수립운용 (e 는 개체 y 를 대상으로 하는 보증제도를 수립ㆍ운용하는 행위)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«신용보증기관» w z) ∧ Sym.«행위자» w e z ∧ («보증제도수립운용» w e y))) }

--| 여성기업지원에 관한 법률 · L001993.A11 · 규범 N1 (permission)
--| 열거된 I1~I7 사항 중 하나 이상을 내용으로 하는 연수·지도사업; 각 호는 하위 내용 범위를 한정하는 목록으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A11"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 여성경제인 (x 는 기업의 임원으로서 그 기업의 최고의사 결정에 참여하는 여성), 여성기업근로자 (x 는 여성기업의 근로자), 경영기술향상 (사업 c 가 개체 y 의 경영능력과 기술수준을 향상시키는 사업임)
    cond := fun w (x, c) => (∃ y : Entity, (((«여성경제인» w y) ∨ («여성기업근로자» w y)) ∧ («경영기술향상» w c y)))
    --| 행위: 연수지도사업실시 (e 는 개체 c 에 대한 연수 및 지도사업을 실시하는 행위), 연수지도사업 (x 는 여성경제인 및 여성기업 근로자의 경영능력·기술수준 향상을 위한 연수 및 지도사업)
    act := fun w (x, c) => (∃ e : Entity, ((«연수지도사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연수지도사업» w c))) }

--| 여성기업지원에 관한 법률 · L001993.A12 · 규범 N1 (obligation)
--| 촉진을 위한 노력의무(최선노력 성격); 결과 보장 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A12"
    kind := .obligation
    --| 주체: 한국디자인진흥원 (산업디자인진흥법 제11조에 따라 설립된 한국디자인진흥원)
    subject := fun w (x, i) => («한국디자인진흥원» w x)
    --| 조건: 여성기업 (x 는 여성이 소유하고 경영하는 기업으로서 대통령령 기준에 해당하는 기업)
    cond := fun w (x, i) => («여성기업» w i)
    --| 행위: 디자인개발촉진 (x 가 여성기업 i 의 디자인 개발을 촉진함)
    act := fun w (x, i) => («디자인개발촉진» w x i) }

--| 여성기업지원에 관한 법률 · L001993.A12_2 · 규범 N1 (permission)
--| 목적(인식 제고, 성장 촉진, 경쟁력 강화)은 사업의 목적 조건으로만 적혀 있어 cond 에 넣지 않음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A12_2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업종류 (사업 c 가 각 호의 어느 하나에 해당한다), 추진 (x 가 사업 e 를 추진한다), 포상 (사업 c 가 우수 여성경제인 및 여성기업 경쟁력 강화에 공적이 있는 자에 대한 포상이다), 홍보 (사업 c 가 국민경제 발전에 대한 여성기업의 역할과 기여에 관한 홍보이다), 필요사업 (사업 c 가 여성기업에 대한 인식제고를 위하여 필요한 사업이다)
    act := fun w (x, e) => (∃ c : Entity, ((«사업종류» w c e) ∧ («추진» w x e) ∧ ((«포상» w e c) ∨ («홍보» w e c) ∨ («필요사업» w e c)))) }

--| 여성기업지원에 관한 법률 · L001993.A12_3.P1 · 규범 N1 (constitutive)
--| 대통령령에 따른 설정 방식은 위임 대상이며 여기서는 기호로 두지 않음
def A12_3.N1 : NormB (Entity) :=
  { src := "L001993.A12_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 여성기업주간 (x 는 여성기업 주간으로 정해진 1주간)
    act := fun w w' => («여성기업주간» w w') }

--| 여성기업지원에 관한 법률 · L001993.A12_3.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 각각이 수범자이므로 하나의 규범으로 표현
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A12_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성기업주간 (x 는 여성기업 주간으로 정해진 1주간), 취지적합 (기념행사 k 가 여성기업 주간의 취지에 적합함)
    cond := fun w (x, k) => (∃ w' : Entity, ((«여성기업주간» w w') ∧ (Sym.evaluative2 "취지에 적합한" "L001993.A12_3.P2" w k w')))
    --| 행위: 기념행사개최 (e 는 사건 k 로서 기념행사를 여는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«기념행사개최» w e k) ∧ Sym.«행위자» w e x)) }

--| 여성기업지원에 관한 법률 · L001993.A13.P1 · 규범 N1 (constitutive)
--| 협회는 이 조문에서 처음 정의되는 약칭
def A13.N1 : NormB (Entity) :=
  { src := "L001993.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여성기업활동촉진업무 (x 는 여성의 기업활동 촉진 업무)
    cond := fun w x => («여성기업활동촉진업무» w x)
    --| 행위: 설립 (사건 e 는 협회 x 의 설립), 협회 (x 는 한국여성경제인협회(협회))
    act := fun w x => (∃ e : Entity, ((«설립» w e x) ∧ («협회» w x))) }

--| 여성기업지원에 관한 법률 · L001993.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L001993.A13.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 여성기업지원에 관한 법률 · L001993.A13.P3 · 규범 N3 (obligation)
--| 설립허가는 제출 후 장관의 허가행위로서 별도 사건 a 에 대응
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A13.P3"
    kind := .obligation
    --| 주체: 대표자 (y 는 협회를 설립하려는 x 의 대표자)
    subject := fun w (y, x, s, a) => («대표자» w y x)
    --| 조건: 협회 (x 는 한국여성경제인협회(협회)), 협회설립서류 (x 는 협회 설립 시 제출하는 정관 등 서류), 대통령령위임
    cond := fun w (y, x, s, a) => ((«협회» w x) ∧ («협회설립서류» w s) ∧ («대통령령위임» w s))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (y, x, s, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«중소벤처기업부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (y, x, s, a) => False }

--| 여성기업지원에 관한 법률 · L001993.A13.P4 · 규범 N4 (declaration)
--| 설립등기를 함으로써 성립하는 수단 관계
def A13.N4 : NormB (Entity) :=
  { src := "L001993.A13.P4"
    kind := .declaration
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: 설립등기완료 (x 는 주된 사무소 소재지에서 마친 협회 설립등기)
    cond := fun w x => («설립등기완료» w x)
    --| 행위: 성립 (협회가 성립한 상태)
    act := fun w x => («성립» w x) }

--| 여성기업지원에 관한 법률 · L001993.A14.I1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I1"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 여성경제인연수양성 (c 는 여성경제인에 대한 연수 및 전문여성경제인 양성 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («여성경제인연수양성» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I2"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 여성기업정보제공 (c 는 여성기업에 대한 정보제공 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («여성기업정보제공» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I3"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 여성창업지원촉진 (c 는 여성의 창업에 대한 지원 및 촉진 활동 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («여성창업지원촉진» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I4"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 공동구매판매지원 (c 는 공동구매 및 판매사업 지원 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («공동구매판매지원» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I5"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 해외시장개척외국인투자지원 (c 는 여성기업의 해외시장개척 및 외국인투자유치 지원 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («해외시장개척외국인투자지원» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I6 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I6"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 외국여성경제인단체협력 (c 는 외국 여성경제인단체와의 협력 업무)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («외국여성경제인단체협력» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I7 · 규범 N7 (power)
--| 위탁 주체는 중소벤처기업부장관, 협회는 위탁받아 수행하는 것으로 읽음
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I7"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 위탁사업 (c 는 중소벤처기업부장관이 여성기업 활동과 여성 창업 촉진을 위하여 위탁하는 사업)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («위탁사업» w c))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A14.I8 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I8"
    kind := .power
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회업무 (c 는 협회가 수행하는 업무), 기업활동촉진업무 (c 는 제1호부터 제7호 외에 여성의 기업활동을 촉진하기 위한 업무), 여성경제인연수양성 (c 는 여성경제인에 대한 연수 및 전문여성경제인 양성 업무), 여성기업정보제공 (c 는 여성기업에 대한 정보제공 업무), 여성창업지원촉진 (c 는 여성의 창업에 대한 지원 및 촉진 활동 업무), 공동구매판매지원 (c 는 공동구매 및 판매사업 지원 업무), 해외시장개척외국인투자지원 (c 는 여성기업의 해외시장개척 및 외국인투자유치 지원 업무), 외국여성경제인단체협력 (c 는 외국 여성경제인단체와의 협력 업무), 위탁사업 (c 는 중소벤처기업부장관이 여성기업 활동과 여성 창업 촉진을 위하여 위탁하는 사업)
    cond := fun w (x, c) => ((«협회업무» w c) ∧ («기업활동촉진업무» w c) ∧ ¬ ((«여성경제인연수양성» w c) ∨ («여성기업정보제공» w c) ∨ («여성창업지원촉진» w c) ∨ («공동구매판매지원» w c) ∨ («해외시장개척외국인투자지원» w c) ∨ («외국여성경제인단체협력» w c) ∨ («위탁사업» w c)))
    --| 행위: 수행 (사건 e 로 개체 x 가 업무 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 여성기업지원에 관한 법률 · L001993.A15.P1 · 규범 N1 (permission)
--| 여성의 창업·여성기업 활동 촉진 목적의 서비스(정보·교육·상담 등) 제공 기능은 목적 조건으로 원문에 있으나 식에 넣지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A15.P1"
    kind := .permission
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (c 는 사건 e 의 대상인 지원센터를 협회 x 가 세움), 지원센터 (여성기업종합지원센터)
    act := fun w (x, e) => (∃ c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ («지원센터» w c))) }

--| 여성기업지원에 관한 법률 · L001993.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원센터 (여성기업종합지원센터)
    cond := fun w (x, e, c) => («지원센터» w c)
    --| 행위: 지원 (사건 e 로 국가·지방자치단체가 지원센터의 설치·운영 자금 등을 제공)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성기업지원에 관한 법률 · L001993.A16 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용을 배제(overrides)하는 특칙; 대부 상대방 y 는 협회 (협회(y))
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업필요 (협회의 사업을 위하여 필요한 경우), 재산 (x 는 국유재산 또는 공유재산인 재산 개체), 국유재산 (국유재산 (국유재산법 정의어)), 공유재산 (공유재산 (공유재산 및 물품 관리법 정의어))
    cond := fun w (x, i, y) => ((OT.evaluative "협회의 사업을 위하여 필요한 경우" "L001993.A16" w x) ∧ («재산» w i) ∧ ((«국유재산» w i) ∨ («공유재산» w i)))
    --| 행위: 무상대부가능 (x 가 개체 i(국유·공유재산)를 협회에 무상으로 대부할 수 있다)
    act := fun w (x, i, y) => («무상대부가능/3» w x i y)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 여성기업지원에 관한 법률 · L001993.A17 · 규범 N1 (permission)
--| 협회 및 그 주요 사업에 대한 지원; 사업 대상 표현은 원문 '주요 사업'을 상대방에 포함하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 협회 (x 는 한국여성경제인협회(협회)), 조세특례규정
    cond := fun w (x, e, y) => ((«협회» w y) ∧ («조세특례규정» w y))
    --| 행위: 세제지원 (e 는 개체 y 에 대한 세제상의 지원 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 여성기업지원에 관한 법률 · L001993.A18 · 규범 N1 (prohibition)
--| 유사명칭 술어의 인자를 명칭 하나로 줄여 쓴 것은 불확정 개념 표기의 단순화
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A18"
    kind := .prohibition
    --| 주체: 협회가아님 (x 는 이 법에 따른 협회가 아닌 자이다)
    subject := fun w (x, e, n) => («협회가아님» w x)
    --| 조건: 유사명칭 (n 은 한국여성경제인협회 또는 이와 비슷한 명칭이다)
    cond := fun w (x, e, n) => (Sym.evaluative2 "이와 비슷한 명칭" "L001993.A18" w n n)
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    act := fun w (x, e, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n)) }

--| 여성기업지원에 관한 법률 · L001993.A19 · 규범 N1 (declaration)
--| 준용(mutatis): 협회에 대해 민법 사단법인 규정을 이 법에 규정된 것을 제외하고 적용; 필요한 읽기 변경은 원문에 명시되지 않음
def A19.N1 : NormB (Entity) :=
  { src := "L001993.A19"
    kind := .declaration
    --| 주체: 협회 (x 는 한국여성경제인협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: 이법규정제외 (x 가 이 법에 규정되어 준용 적용에서 제외되는 사항 (원문 '이 법에 규정된 것을 제외하고는' 의 범위))
    cond := fun w x => ¬ («이법규정제외» w x)
    --| 행위: 사단법인규정 (민법 중 사단법인에 관한 규정 (준용 대상, 민법 L001706.A40 및 관련 규정))
    act := fun w x => («사단법인규정» w x) }

--| 여성기업지원에 관한 법률 · L001993.A20.P1 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협회사무 (x 는 협회의 사무이다), 지도감독 (x 가 사건 e 의 대상인 협회 사무에 대하여 지도감독을 하는 권한이 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«협회사무» w c) ∧ («지도감독» w e x) ∧ Sym.«대상» w e c)) }

--| 여성기업지원에 관한 법률 · L001993.A20.P2 · 규범 N2 (power)
--| 제1항의 지도감독(i)을 위한 필요 인정이 조건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (중소벤처기업부장관이 지도감독을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001993.A20.P2" w x i)
    --| 행위: 협회 (x 는 한국여성경제인협회(협회)), 서류제출요구 (사건 e 는 제출 요구이다 (지도감독의 필요 인정을 전제))
    act := fun w (x, i, e) => (∃ y : Entity, ((«협회» w y) ∧ («서류제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 여성기업지원에 관한 법률 · L001993.A20_2.P1 · 규범 N1 (permission)
--| 여성기업 확인 신청 허용
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20_2.P1"
    kind := .permission
    --| 주체: 지원신청 (x 는 이 법에 따른 지원을 받고자 하여 여성기업 확인을 신청하는 자)
    subject := fun w (x, y) => («지원신청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중소벤처기업부장관» w y) ∧ («여성기업여부» w c)))) }

--| 여성기업지원에 관한 법률 · L001993.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, e, c) => («중소벤처기업부장관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 조사검토 (e 는 기업 y 가 여성기업에 해당하는지에 대한 조사·검토 사건)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ n : Entity, ((«신청» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ («조사검토» w e c) ∧ («□근거» (.ref "L001993.A20_2.P1") w e n))))
    --| 행위: 여성기업확인 (c 는 기업 y 에 대한 여성기업의 확인), 여성기업 (x 는 여성이 소유하고 경영하는 기업으로서 대통령령 기준에 해당하는 기업)
    act := fun w (y, e, c) => (∃ f : Entity, ((«여성기업확인» w f c) ∧ («여성기업» w c))) }

--| 여성기업지원에 관한 법률 · L001993.A20_2.P2 · 규범 N3 (permission)
--| 이 경우 조건 결속 약함
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001993.A20_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, f) => («중소벤처기업부장관» w y)
    --| 조건: 여성기업확인 (c 는 기업 y 에 대한 여성기업의 확인)
    cond := fun w (y, f) => (∃ c : Entity, («여성기업확인» w f c))
    --| 행위: 증명서류 (x 는 유효기간을 명시한 여성기업 확인 증명서류)
    act := fun w (y, f) => (∃ d : Entity, ((«발급» w d) ∧ Sym.«행위자» w d y ∧ (Sym.«대상» w d d ∧ («증명서류» w d)) ∧ («유효기간명시» w d))) }

--| 여성기업지원에 관한 법률 · L001993.A20_2.P3 · 규범 N4 (prohibition)
def A20_2.N4 : NormB (Entity) :=
  { src := "L001993.A20_2.P3"
    kind := .prohibition
    --| 주체: 신청결격 (x 는 1년 범위 대통령령 기간 동안 여성기업 확인 신청이 금지되는 자)
    subject := fun w x => («신청결격» w x)
    --| 조건: 기간내 (1년의 기간 내에서 대통령령으로 정하는 기간 내에)
    cond := fun w x => (∃ a : Entity, (Sym.evaluative2 "1년의 기간 내에서 대통령령으로 정하는 기간 내에" "" w a x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 지원신청 (x 는 이 법에 따른 지원을 받고자 하여 여성기업 확인을 신청하는 자)
    act := fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («지원신청» w x)))) }

--| 여성기업지원에 관한 법률 · L001993.A20_3.P1 · 규범 N1 (permission)
--| 단서: 제1호의 경우에는 취소하여야 함. 확인취소필수 가 성립하면 취소 재량이 아니라 의무이므로 N1 의 허용이 면제되는 것으로 옮김
def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A20_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 여성기업확인 (c 는 기업 y 에 대한 여성기업의 확인), 부정확인 (x 가 거짓이나 부정한 방법으로 확인을 받음), 기준부적합 (x 가 제2조제1호 여성기업 기준에 맞지 아니하게 됨), 기업활동중단 (x 가 부도·폐업 등 사유로 기업활동을 하지 아니하게 됨)
    cond := fun w (x, i, e, y) => ((«여성기업확인/1» w y) ∧ («확인» w i) ∧ Sym.«대상» w i y ∧ ((«부정확인» w y) ∨ («기준부적합» w y) ∨ («기업활동중단» w y)))
    --| 행위: 확인취소 (x 의 여성기업 확인이 제20조의3제1항제1호에 따라 취소됨)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«확인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정확인 (x 가 거짓이나 부정한 방법으로 확인을 받음), 확인취소필수 (x 에 대해 제1호의 경우로서 확인을 취소하여야 하는 상태)
    exempt := fun w (x, i, e, y) => (∃ y : Entity, ((«확인» w i) ∧ Sym.«대상» w i y ∧ («부정확인» w y) ∧ («확인취소필수» w y))) }

--| 여성기업지원에 관한 법률 · L001993.A20_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소 시 청문 — 조건의 취소 사건 c 는 N1 의 act 와 결속
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 확인취소 (x 의 여성기업 확인이 제20조의3제1항제1호에 따라 취소됨)
    cond := fun w (x, i, c) => (∃ c : Entity, ((«확인취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 행위: 청문실시 (행위자 x 가 사건 i 에 대해 청문을 함)
    act := fun w (x, i, c) => (∃ e : Entity, («청문실시/3» w e x i)) }

--| 여성기업지원에 관한 법률 · L001993.A20_4.P1 · 규범 N1 (permission)
--| 제출·보고 또는 소속 공무원의 출입·검사 중 택일; 공무원 z 는 x 가 소속시킨 자로 암묵 결속
def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A20_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k, f) => («중소벤처기업부장관» w x)
    --| 조건: 여성기업확인 (c 는 기업 y 에 대한 여성기업의 확인), 확인취소사유 (c 는 제20조의3제1항의 여성기업 확인 취소 사유에 해당하는 사건 k 의 상태), 점검필요 (x 가 확인취소사유 여부를 점검하기 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, k, f) => (∃ c : Entity, ((«여성기업확인/1» w y) ∧ («확인취소사유» w c k) ∧ (Sym.evaluative2 "필요하면" "L001993" w x k)))
    --| 행위: 자료제출 (사건 e 에서 기업 y 가 자료를 제출ㆍ보고하는 행위), 관련자료 (x 는 관련 자료), 출입 (사건 e 에서 공무원 y 가 사업장 등에 출입하는 행위), 사업장사무실 (x 는 사업장, 사무실 등), 검사행위 (사건 e 에서 공무원 y 가 관련 사항을 검사하는 행위), 관련사항 (x 는 관련 사항)
    act := fun w (x, y, k, f) => (∃ z : Entity, (∃ e : Entity, (((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f ∧ («관련자료» w f)) ∨ (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto6 : Entity, ((«사업장사무실» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ e2 : Entity, ((«검사행위/1» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto7 : Entity, ((«관련사항» w auto7) ∧ Sym.«대상» w e2 auto7))))))))) }

--| 여성기업지원에 관한 법률 · L001993.A20_4.P2 · 규범 N2 (obligation)
--| 지니다는 조건, 내보이는 것이 의무 act
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A20_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e0) => («검사를하는공무원» w z)
    --| 조건: 검사행위 (사건 e 에서 공무원 y 가 관련 사항을 검사하는 행위), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (z, e0) => (∃ d : Entity, ((«검사행위/1» w e0) ∧ Sym.«행위자» w e0 z ∧ («권한증표» w d) ∧ («지니다» w z d)))
    --| 행위: 관계인 (x 는 관계인), 증표제시 (사건 e 에서 공무원 y 가 권한증표를 관계인에게 내보이는 행위)
    act := fun w (z, e0) => (∃ d : Entity, (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e d))))) }

--| 여성기업지원에 관한 법률 · L001993.A20_5.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관장 또는 시ㆍ도지사, 위탁 상대는 다른 행정기관의 장
def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20_5.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 위임가능권한 (x 는 중소벤처기업부장관의 권한 중 위임 대상이 되는 일부)
    cond := fun w (x, e) => («위임가능권한» w x)
    --| 행위: 중소벤처기업부권한위임 (x 가 y 의 권한 중 일부를 z 에게 위임하는 사건), 시도지사 (x 는 시ㆍ도지사), 중소벤처기업부권한위탁 (x 가 y 의 권한 중 일부를 z 에게 위탁하는 사건), 다른행정기관장 (x 는 다른 행정기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«시도지사» w auto8) ∧ («중소벤처기업부권한위임» w e x auto8))) ∨ (∃ auto9 : Entity, ((«다른행정기관장» w auto9) ∧ («중소벤처기업부권한위탁» w e x auto9)))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 여성기업지원에 관한 법률 · L001993.A20_5.P2 · 규범 N2 (permission)
--| 대통령령 위임에 따른 방법 준수
def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A20_5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 위탁가능업무 (x 는 제20조의2~4 에 따른 중소벤처기업부장관의 업무 중 위탁 대상이 되는 일부)
    cond := fun w (x, e) => («위탁가능업무» w x)
    --| 행위: 협회업무위탁 (x 가 y 의 업무 중 일부를 z 에게 위탁하는 사건), 협회 (x 는 한국여성경제인협회(협회))
    act := fun w (x, e) => (∃ e : Entity, (∃ auto10 : Entity, ((«협회» w auto10) ∧ («협회업무위탁» w e x auto10)))) }

--| 여성기업지원에 관한 법률 · L001993.A20_7 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 면제는 법인 또는 개인 y 에 대해서만
def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_7"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 그 밖의 종업원)
    subject := fun w (e, x, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 x 가 한 제20조의6 위반행위), 업무관련 (e 는 법인 또는 개인의 업무에 관한 행위)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형부과» w y e)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001993.A20_7" w y e) }

--| 여성기업지원에 관한 법률 · L001993 · 형벌 (필수, 법원)
def A20_6 : SanctionB :=
  { src := "L001993", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 여성기업아님 (x 는 여성기업이 아닌 자이다)
    subject := fun w x => (∀ x : Entity, («여성기업아님» w x))
    --| 부과 요건: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 사건 e 에서 이 법에 따른 지원을 받았다)
    trigger := fun w x => (∃ e : Entity, («부정지원수령» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 여성기업지원에 관한 법률 · L001993 · 과태료 (필수, 중소벤처기업부장관)
def A21.P1 : SanctionB :=
  { src := "L001993", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료미제출 (x 가 제20조의4제1항에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출함), 보고미이행 (x 가 보고를 하지 아니하거나 거짓 보고를 함), 검사방해 (x 가 검사를 거부·방해 또는 기피함)
    trigger := fun w x => ((«자료미제출» w x) ∨ («보고미이행» w x) ∨ («검사방해» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 여성기업지원에 관한 법률 · L001993 · 과태료 (필수, 중소벤처기업부장관)
def A21.P2 : SanctionB :=
  { src := "L001993", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭부정사용 (x 가 제18조를 위반하여 한국여성경제인협회 또는 이와 비슷한 명칭을 사용함)
    trigger := fun w x => («명칭부정사용» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 여성기업지원에 관한 법률 · L001993.A20_5.P3 · 간주 «공무원»
def A20_5.P3 : Deeming :=
  { src := "L001993.A20_5.P3"
    --| 간주 대상: 위탁받은업무종사 (x 는 제2항에 따라 위탁받은 업무에 종사하는 협회의 임원 또는 직원)
    who := fun w x => («위탁받은업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001993
