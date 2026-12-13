-- law: 식생활교육지원법 | 법령ID: 011008 | MST: 269949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011008
open Lawlean Lawlean.Sym

opaque «건립/1» : World → Entity → Prop
opaque «건전식생활구현/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «교육기관지정/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기본계획반영/1» : World → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «시시장군수구청장» : World → Entity → Prop
opaque «식생활교육기관지정취소처분/1» : World → Entity → Prop
opaque «식생활교육주체» : World → Entity → Prop
opaque «식품생산자소비자교류/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «우대» : World → Entity → Entity → Prop
opaque «우수체험공간지정취소처분/1» : World → Entity → Prop
opaque «위원회설치» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사업수행비용» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확산» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «계획기간□» : Quantity.Value → World → Entity → Prop

opaque «식생활인식증진필요» : World → Entity → Prop

opaque «식생활개선» : World → Entity → Prop

opaque «전통식생활문화계승발전» : World → Entity → Prop

opaque «농어업식품산업발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «섭취» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «올바른식생활실천» : World → Entity → Prop

opaque «생활양식» : World → Entity → Prop

opaque «고유» : World → Entity → Prop

opaque «전통적문화가치» : World → Entity → Prop

opaque «유아교육법학교» : World → Entity → Prop

opaque «초중등교육법학교» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «식생활개선목적» : World → Entity → Prop

opaque «건전식생활구현» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «영역» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규율» : World → Entity → Prop

opaque «식생활교육정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «가정의역할» : World → Entity → Prop

opaque «사회구조» : World → Entity → Prop

opaque «식생활소비환경변화» : World → Entity → Prop

opaque «식품선택판단» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «감사마음» : World → Entity → Entity → Prop

--| 식생활교육지원법 · L011008.A2.I1 · 정의 «식생활»
opaque «식생활» : World → Entity → Prop

opaque «교육관계자» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «식품관련종사자» : World → Entity → Prop

opaque «식생활관련단체» : World → Entity → Prop

opaque «소비자단체» : World → Entity → Prop

opaque «자발적참여» : World → Entity → Entity → Prop

opaque «전국적전개» : World → Entity → Entity → Prop

opaque «식생활교육운동» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «식생활교육대상» : World → Entity → Entity → Prop

opaque «적극참여» : World → Entity → Entity → Prop

opaque «참여주체» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지역국내산농산물» : World → Entity → Prop

opaque «식생활체험활동» : World → Entity → Prop

opaque «식생활실천» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «전통식생활문화확산» : World → Entity → Entity → Prop

opaque «세계화» : World → Entity → Entity → Prop

opaque «식품생산자소비자교류» : World → Entity → Entity → Prop

opaque «식생활교육추진» : World → Entity → Prop

opaque «환경친화식생활» : World → Entity → Prop

opaque «식품생산소비과정» : World → Entity → Prop

opaque «자원온실가스배출저감» : World → Entity → Entity → Prop

opaque «이루어짐» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011008.A14.P2.I7", instrument := "대통령령", what := "식생활 교육에 관하여 필요한 사항" }

opaque «농림축산식품부령공표방법» : World → Entity → Prop
def «농림축산식품부령공표방법».delegated : Delegated Unit :=
  { src := "L011008.A14.P5", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque «기본계획안작성» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «시도계획시군구계획수립» : World → Entity → Prop

--| 식생활교육지원법 · L011008.A14.P4 · 정의 «시도지사»
opaque «시도지사» : World → Entity → Prop

--| 식생활교육지원법 · L011008.A16.P1 · 정의 «시도계획»
opaque «시도계획» : World → Entity → Prop

--| 식생활교육지원법 · L011008.A16.P2 · 정의 «시군구계획»
opaque «시군구계획» : World → Entity → Prop

opaque «시도계획수립» : World → Entity → Entity → Prop

opaque «시도계획시행» : World → Entity → Entity → Prop

opaque «시군구계획수립» : World → Entity → Entity → Prop

opaque «시군구계획시행» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «우수지자체» : World → Entity → Prop

opaque «재정인센티브» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «평가및공표사항» : World → Entity → Prop
def «평가및공표사항».delegated : Delegated Unit :=
  { src := "L011008.A17.P4", instrument := "대통령령", what := "식생활 교육의 추진성과 평가 및 공표에 필요한 사항" }

opaque «식생활교육사업» : World → Entity → Prop

opaque «기본계획수립등» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조사연구추진» : World → Entity → Entity → Prop

opaque «식생활실태» : World → Entity → Prop

opaque «식품흐름» : World → Entity → Prop

opaque «조사방법등» : World → Entity → Prop
def «조사방법등».delegated : Delegated Unit :=
  { src := "L011008.A21.P2", instrument := "대통령령", what := "조사 시기와 방법, 그 밖에 필요한 사항" }

opaque «식생활지침» : World → Entity → Prop

opaque «식생활지침개발» : World → Entity → Entity → Prop

opaque «식생활지침보급» : World → Entity → Entity → Prop

opaque «농수산물또는전통식품이용» : World → Entity → Entity → Prop

opaque «식생활교육활용» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «발간주기» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011008.A22.P2", instrument := "대통령령", what := "식생활 지침의 주요 내용, 발간 주기 등 세부적인 사항" }

opaque «시책참여자» : World → Entity → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전통식생활문화체험시설» : World → Entity → Prop

opaque «농어촌식생활체험공간» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L011008.A24.P2", instrument := "대통령령", what := "우수체험공간 지정의 방법과 절차" }

opaque «활성화» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «식생활교육기관» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «식생활영위» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «교육체계성역량» : World → Entity → Prop

opaque «교육인력전문성» : World → Entity → Prop

opaque «교육환경현황» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Prop

opaque «교육교재개발» : World → Entity → Prop

opaque «교육프로그램운영» : World → Entity → Prop

opaque «교육시설장비설치» : World → Entity → Prop

opaque «교육훈련인력운영» : World → Entity → Prop

opaque «교육환경개선» : World → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011008.A25.P1", instrument := "대통령령", what := "지정 방법 및 절차" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «식생활교육지원센터» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «미운영» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «식품첨가물영양유해성분» : World → Entity → Prop

opaque «화학첨가물» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «간식시설장비지원» : World → Entity → Prop

opaque «지원성과우수» : World → Entity → Prop

opaque «연수활동» : World → Entity → Prop

opaque «직거래촉진경비» : World → Entity → Prop

opaque «환경친화농수산물» : World → Entity → Prop

opaque «사회식생활교육» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «활성화시책» : World → Entity → Prop
def «활성화시책».delegated : Delegated Unit :=
  { src := "L011008.A26_2", instrument := "대통령령", what := "프로그램 개발·보급, 경비 지원 등 시책" }

opaque «식생활교육주간지정» : World → Entity → Entity → Prop

opaque «건전식생활유도» : World → Entity → Prop

opaque «식생활교육활성화» : World → Entity → Prop

opaque «교육주간기간규정» : World → Entity → Prop
def «교육주간기간규정».delegated : Delegated Unit :=
  { src := "L011008.A26_3", instrument := "대통령령", what := "식생활 교육주간을 정하는 방법 및 기간 지정 절차" }

opaque «지정사유» : World → Entity → Entity → Prop

opaque «사업미운영» : World → Entity → Entity → Prop

opaque «지정요건위반» : World → Entity → Entity → Prop

opaque «지정취소사항» : World → Entity → Prop
def «지정취소사항».delegated : Delegated Unit :=
  { src := "L011008.A27.P2", instrument := "대통령령", what := "제1항에 따른 지정취소에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «우수체험공간지정취소처분» : World → Entity → Entity → Prop

opaque «식생활교육기관지정취소처분» : World → Entity → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L011008.A29", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 식생활교육지원법 · L011008.A2.I1 · 정의 «식생활활동»
def «식생활활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto1 : Entity, ((«섭취» w auto1) ∧ («관련» w x auto1))))

--| 식생활교육지원법 · L011008.A2.I2 · 정의 «식생활교육»
def «식생활교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ auto2 : Entity, ((«올바른식생활실천» w auto2) ∧ («목적» w x auto2))))

--| 식생활교육지원법 · L011008.A2.I3 · 정의 «전통식생활문화»
def «전통식생활문화» : World → Entity → Prop :=
  fun w x => ((«생활양식» w x) ∧ («고유» w x) ∧ («전통적문화가치» w x))

--| 식생활교육지원법 · L011008.A2.I4 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«유아교육법학교» w x) ∨ («초중등교육법학교» w x))

--| 식생활교육지원법 · L011008.A16.P2 · 정의 «시장군수구청장»
def «시장군수구청장» : World → Entity → Prop :=
  fun w x => («시시장군수구청장» w x)

--| 식생활교육지원법 · L011008.A24.P2 · 정의 «우수체험공간»
def «우수체험공간» : World → Entity → Prop :=
  fun w x => ((«지정/1» w x) ∧ («농어촌식생활체험공간» w x))

--| 식생활교육지원법 · L011008.A25_2.P3 · 정의 «지정사업»
def «지정사업» : World → Entity → Entity → Prop :=
  fun w x y => ((«식생활교육지원센터» w x) ∧ («수행» w x y))

--| 식생활교육지원법 · L011008.A1 · 규범 N1 (constitutive)
--| 목적 조항; 도모·기여는 선언적 목적으로 규범 강제력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011008.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식생활인식증진필요 (x 가 식생활에 대한 국민적 인식을 높이기 위하여 필요한 사항), 식생활개선 (x 는 국민의 식생활 개선), 전통식생활문화계승발전 (x 는 전통 식생활 문화의 계승ㆍ발전), 농어업식품산업발전 (x 는 농어업 및 식품산업 발전), 삶의질향상 (x 는 국민의 삶의 질 향상)
    act := fun w x => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«식생활인식증진필요» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«식생활개선» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«전통식생활문화계승발전» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«농어업식품산업발전» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (∃ auto7 : Entity, ((«삶의질향상» w auto7) ∧ («기여» w e auto7))))) }

--| 식생활교육지원법 · L011008.A3 · 규범 N1 (obligation)
--| 원문은 '국가와 지방자치단체' 를 함께 수범자로 하므로 두 주체 모두에게 같은 의무가 걸린다. 수립과 시행을 한 슬롯에 묶은 것은 '수립하여 시행하여야 한다' 가 하나의 의무문이기 때문이다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 식생활 개선과 전통 식생활 문화의 계승ㆍ발전 등을 위한 시책), 식생활개선목적 (x 는 국민의 식생활 개선과 전통 식생활 문화의 계승ㆍ발전 등을 위하는 목적)
    cond := fun w (x, i) => ((«시책» w i) ∧ («식생활개선목적» w i))
    --| 행위: 시책수립 (x 가 시책 i 를 수립한다), 시책시행 (x 가 시책 i 를 시행한다)
    act := fun w (x, i) => ((«시책수립» w x i) ∧ («시책시행» w x i)) }

--| 식생활교육지원법 · L011008.A4 · 규범 N1 (obligation)
--| 가정·학교·지역 등 모든 분야를 영역 d 로 일반화; 노력 의무이므로 결과 달성이 아닌 노력 자체가 대상
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, d, a) => («국민» w x)
    --| 조건: 영역 (d 는 가정·학교·지역 등 사회의 분야), 노력 (x 가 영역 d 에서 건전한 식생활 구현에 노력하는 행위 a)
    cond := fun w (x, d, a) => ((«영역» w d) ∧ («노력/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 건전식생활구현 (c 는 사건 k 의 주체가 실현하는 건전한 식생활 구현)
    act := fun w (x, d, a) => (∃ c : Entity, ((«건전식생활구현/1» w c) ∧ Sym.«내용» w a c)) }

--| 식생활교육지원법 · L011008.A5 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법이 적용되지 않음; 특별규정은 원문 표현을 그대로 옮긴 원시 술어
def A5.N1 : NormB (Entity) :=
  { src := "L011008.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육), 특별규정 (x 는 식생활 교육에 대하여 다른 법률이 둔 특별한 규정)
    cond := fun w x => ((«식생활교육» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 본법규율 (x 는 이 법에서 정하는 바에 따라 규율되는 사안)
    act := fun w x => («본법규율» w x)
    --| 면제: 특별규정 (x 는 식생활 교육에 대하여 다른 법률이 둔 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 식생활교육지원법 · L011008.A6 · 규범 N1 (obligation)
--| 고려 대상 나열의 '등'은 열린 목록으로 보고 미결 처리하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식생활교육정책 (x 는 식생활 교육정책), 수립시행 (x 가 정책 p 를 수립ㆍ시행함)
    cond := fun w (x, p, e) => ((«식생활교육정책» w p) ∧ («수립시행» w x p))
    --| 행위: 고려사항 (사건 e 에서 고려된 사항 c), 가정의역할 (c 는 가정의 역할), 사회구조 (c 는 사회구조), 식생활소비환경변화 (c 는 식생활 소비환경의 변화 등), 종합적고려 (사건 e 가 고려사항을 종합적으로 고려한 것인지 여부)
    act := fun w (x, p, e) => (∃ c : Entity, ((«고려사항» w e c) ∧ ((«가정의역할» w c) ∨ («사회구조» w c) ∨ («식생활소비환경변화» w c)) ∧ (Sym.evaluative2 "종합적으로 고려" "L011008.A6" w e c))) }

--| 식생활교육지원법 · L011008.A7 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않아 식생활 교육 자체를 수범자로 둠; 추진되어야 한다 는 행위 의무로 옮김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A7"
    kind := .obligation
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w (x, e, c) => («식생활교육» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 y 를 추진한다), 건전식생활도모 (c 는 식생활 교육 e 가 도모하는 국민의 건전한 식생활), 판단력함양 (사건 e 는 식품선택에 관한 적정한 판단력을 기르는 행위), 식사예절실천 (사건 e 는 올바른 식사예절을 실천할 수 있도록 하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "건전한 식생활을 도모하기 위하여" "L011008.A7" w c x) ∧ (Sym.evaluative2 "적정한 판단력을 기르다" "L011008.A7" w e x) ∧ (Sym.evaluative2 "올바른 식사예절을 실천할 수 있도록" "L011008.A7" w e x))) }

--| 식생활교육지원법 · L011008.A8 · 규범 N1 (obligation)
--| 목적절 '마음을 지닐 수 있도록' 은 추진의 목적으로 act 에 포함; 인식 조건은 act 의 전제로 단순화
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A8"
    kind := .obligation
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w (x, i) => («식생활교육» w x)
    --| 조건: 식생활, 영위 (x 는 식생활을 영위한다)
    cond := fun w (x, i) => ((«식생활» w i) ∧ («영위» w x i))
    --| 행위: 추진 (x 가 y 를 추진한다), 감사마음 (x 가 y 에 대해 감사하는 마음을 지닌다)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («감사마음» w x i))) }

--| 식생활교육지원법 · L011008.A9 · 규범 N1 (obligation)
--| 주체는 열거된 집단들의 자발적 참여와 연대; 전국적 전개가 의무의 내용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A9"
    kind := .obligation
    --| 주체: 교육관계자 (x 는 교육관계자), 농어업인 (x 는 농어업인), 식품관련종사자 (x 는 식품 관련 종사자), 식생활관련단체 (x 는 식생활 관련 단체), 소비자단체 (x 는 소비자 단체)
    subject := fun w (x, e) => ((«교육관계자» w x) ∨ («농어업인» w x) ∨ («식품관련종사자» w x) ∨ («식생활관련단체» w x) ∨ («소비자단체» w x))
    --| 조건: 식생활교육운동 (x 는 식생활 교육 운동), 자발적참여 (x 가 사건 e 에 자발적으로 참여한다)
    cond := fun w (x, e) => ((«식생활교육운동» w e) ∧ («자발적참여» w x e))
    --| 행위: 전국적전개 (사건 e 의 식생활 교육 운동이 전국적으로 전개된다)
    act := fun w (x, e) => («전국적전개» w e e) }

--| 식생활교육지원법 · L011008.A10 · 규범 N1 (obligation)
--| 추진 주체 x 는 국가·지자체 등 원문 주체를 특정하지 않음; 참여 주체는 적극참여의 상대
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («식생활교육주체» w x)
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육), 식생활교육대상 (교육 e 가 어린이 x 를 대상으로 한다 (대상 역할)), 어린이 (x 는 어린이다), 참여주체 (x 는 부모, 보호자, 교육관계자, 농어업인, 식품 관련 종사자 등 식생활 교육 참여 주체이다)
    cond := fun w (x, e) => ((«식생활교육» w e) ∧ (∃ auto8 : Entity, ((«어린이» w auto8) ∧ («식생활교육대상» w e auto8))) ∧ («참여주체» w x))
    --| 행위: 추진 (x 가 y 를 추진한다), 지속적 (추진 e 가 지속적으로 이루어진다 (불확정))
    act := fun w (x, e) => (∃ z : Entity, ((«추진» w z e) ∧ Sym.«행위자» w z x ∧ (OT.evaluative "지속적으로" "L011008.A10" w z))) }

--| 식생활교육지원법 · L011008.A10 · 규범 N2 (obligation)
--| 노력 의무로 불확정 개념 노력(ot) 사용; 이 경우 = 식생활 교육 e
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («식생활교육주체» w x)
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육), 식생활교육대상 (교육 e 가 어린이 x 를 대상으로 한다 (대상 역할)), 어린이 (x 는 어린이다)
    cond := fun w (x, e, c) => ((«식생활교육» w e) ∧ (∃ auto9 : Entity, ((«어린이» w auto9) ∧ («식생활교육대상» w e auto9))) ∧ Sym.«내용» w e c)
    --| 행위: 노력 (x 가 영역 d 에서 건전한 식생활 구현에 노력하는 행위 a), 포함 (교육 e 의 내용에 농산물 c 및 그 가공품이 포함된다), 지역국내산농산물 (x 는 해당 지역 및 국내에서 생산되는 농산물 또는 그 가공품이다)
    act := fun w (x, e, c) => (∃ z : Entity, ((«노력» w z x) ∧ Sym.«행위자» w z x ∧ («포함» w e c) ∧ («지역국내산농산물» w c))) }

--| 식생활교육지원법 · L011008.A11 · 규범 N1 (obligation)
--| 원문은 '추진되어야 한다' 로 수동형이라 행위자가 명시되지 않음. 식생활 교육 주체를 subject 로 둠; 실천 목적은 실천할 수 있도록 원문 목적절로 이 규범에서 별도로 다루지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A11"
    kind := .obligation
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w (x, e) => («식생활교육» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (x 가 y 를 추진한다), 식생활체험활동 (x 는 환경과 조화를 이룬 식생활 체험활동)
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«식생활체험활동» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 식생활교육지원법 · L011008.A12 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 목적 조항, 세계화 방식(확산, 계승ㆍ발전)은 원문 수단 표현 그대로
def A12.N1 : NormB (Entity) :=
  { src := "L011008.A12"
    kind := .declaration
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w x => («식생활교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세계화 (사건 e 로 전통 식생활 문화 c 가 세계화됨), 전통식생활문화확산 (x 가 우수한 한국형 식생활을 확산하여 전통 식생활 문화 c 를 계승ㆍ발전시켜 세계화하는 행위의 대상 c (정의어 전통 식생활 문화))
    act := fun w x => (∃ e c : Entity, ((«세계화» w e c) ∧ («전통식생활문화확산» w x c))) }

--| 식생활교육지원법 · L011008.A12 · 규범 N2 (obligation)
--| 병렬 2/2, 추진되어야 한다: 주체 명시 없이 수동형이므로 식생활 교육을 주체로 옮김, 촉진은 수단 관계이며 목적 3개는 불확정 개념
def A12.N2 : NormB (Entity) :=
  { src := "L011008.A12"
    kind := .obligation
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w x => («식생활교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품생산자소비자교류 (사건 e 로 식품 생산자와 소비자 사이의 상호교류가 촉진됨), 농어촌경제활성화 (농어촌의 경제 활성화에 기여함 (목적, 불확정)), 지속가능식생활 (지속가능한 식생활에 기여함 (목적, 불확정)), 지역농수산물소비촉진 (지역 농수산물의 소비 촉진에 기여함 (목적, 불확정))
    act := fun w x => (∃ e : Entity, ((«식품생산자소비자교류/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "농어촌의 경제 활성화" "L011008.A12" w e) ∧ (OT.evaluative "지속가능한 식생활" "L011008.A12" w e) ∧ (OT.evaluative "지역 농수산물의 소비 촉진" "L011008.A12" w e))) }

--| 식생활교육지원법 · L011008.A13 · 규범 N1 (obligation)
--| 주체 x 의 식별은 조문에 명시되지 않아 식생활 교육 자체를 주체로 두었고, 목적 구조(사용 저감·배출 최소화)는 환경친화식생활 술어에 흡수됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A13"
    kind := .obligation
    --| 주체: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    subject := fun w (x, e, c) => («식생활교육» w x)
    --| 조건: 식품생산소비과정 (c 는 식품의 생산부터 소비까지 일련의 과정)
    cond := fun w (x, e, c) => («식품생산소비과정» w c)
    --| 행위: 추진 (x 가 y 를 추진한다), 환경친화식생활 (e 는 에너지와 자원 사용을 줄이고 온실가스·오염물질 배출을 최소화하는 환경친화적인 식생활)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («환경친화식생활» w c))) }

--| 식생활교육지원법 · L011008.A14.P1 · 규범 N1 (obligation)
--| 5년마다 관계 중앙행정기관의 장과 협의하여 수립; 협의·기한 조건은 기술 생략
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획)
    cond := fun w (x, k, a) => ((«기본계획» w k) ∧ («관계중앙행정기관협의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 기본계획수립 (사건 e 로 기본계획 k 를 수립함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기본계획수립» w e k) ∧ Sym.«행위자» w e x)) }

--| 식생활교육지원법 · L011008.A14.P3 · 규범 N9 (obligation)
--| 수립·변경 시 제18조 국가 식생활 교육 위원회의 심의를 거침
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획)
    cond := fun w (x, k, a) => ((«기본계획» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 심의 (사건 e 는 국가위원회가 기본계획 k 를 심의함)
    act := fun w (x, k, a) => (∃ s : Entity, ((«심의» w s k) ∧ Sym.«행위자» w s x)) }

--| 식생활교육지원법 · L011008.A14.P3 · 규범 N10 (obligation)
--| 기본계획 변경 시에도 N9 와 같음
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획)
    cond := fun w (x, k, a) => ((«기본계획» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 심의 (사건 e 는 국가위원회가 기본계획 k 를 심의함)
    act := fun w (x, k, a) => (∃ s : Entity, ((«심의» w s k) ∧ Sym.«행위자» w s x)) }

--| 식생활교육지원법 · L011008.A14.P4 · 규범 N11 (obligation)
--| 관계 중앙행정기관의 장 및 시·도지사에게 통보하고 국회 소관 상임위원회에 제출
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011008.A14.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획), 기본계획수립 (사건 e 로 기본계획 k 를 수립함)
    cond := fun w (x, k) => (∃ e : Entity, ((«기본계획» w k) ∧ («기본계획수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 기본계획 k 를 관계 기관에 통보함), 제출 (e 는 추진성과를 농림축산식품부장관에게 제출하는 행위)
    act := fun w (x, k) => (∃ e1 e2 : Entity, ((«통보» w e1 k) ∧ Sym.«행위자» w e1 x ∧ («제출» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 식생활교육지원법 · L011008.A14.P5 · 규범 N12 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 공표; 방법은 위임
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L011008.A14.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획), 기본계획수립 (사건 e 로 기본계획 k 를 수립함)
    cond := fun w (x, k) => (∃ e : Entity, ((«기본계획» w k) ∧ («기본계획수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (e 는 결과 c 를 공표하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e k) ∧ Sym.«행위자» w e x)) }

--| 식생활교육지원법 · L011008.A15.P1 · 규범 N1 (obligation)
--| 국민 및 관계 전문가 등 y 로 범위 한정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011008.A15.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, e, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획안작성 (x 가 사건 a 에서 기본계획안을 작성함)
    cond := fun w (x, a, e, y) => («기본계획안작성» w x a)
    --| 행위: 공청회개최 (x 가 사건 e 에서 공청회를 엶), 의견청취 (사건 e 에서 개체 y 로부터 의견을 청취함)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«의견청취» w e c) ∧ Sym.«상대방» w e y)))) }

--| 식생활교육지원법 · L011008.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A15.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 공청회개최 (x 가 사건 e 에서 공청회를 엶), 의견타당인정 (의견이 타당하다고 인정되는 때)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«공청회개최/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "의견이 타당하다고 인정되는 때" "L011008.A15.P1" w c)))
    --| 행위: 기본계획반영 (사건 e 에서 의견 c 를 기본계획 수립에 반영함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기본계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식생활교육지원법 · L011008.A16.P1 · 규범 N1 (obligation)
--| 기본계획 b 에 따름 (b 는 암묵적 결속)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A16.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 식생활 교육 기본계획), 계획기간5년 (계획 c 가 5년마다 수립되는 주기)
    cond := fun w (x, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («계획기간□» (.period { years := 5 }) w c)))
    --| 행위: 시도계획수립 (사건 e 로 x 가 시ㆍ도계획 c 를 수립함), 시도계획 (x 는 시ㆍ도 식생활 교육 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«시도계획수립» w e x) ∧ Sym.«대상» w e c ∧ («시도계획» w c))) }

--| 식생활교육지원법 · L011008.A16.P2 · 규범 N2 (obligation)
--| 시도계획 d 에 따름 (d 는 암묵적 결속)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A16.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, c) => («시장군수구청장» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도 식생활 교육 계획), 계획기간5년 (계획 c 가 5년마다 수립되는 주기)
    cond := fun w (x, d, c) => ((«시도계획» w d) ∧ («계획기간□» (.period { years := 5 }) w c))
    --| 행위: 시군구계획수립 (사건 e 로 x 가 시ㆍ군ㆍ구계획 c 를 수립함), 시군구계획 (x 는 시ㆍ군ㆍ구 식생활 교육 계획)
    act := fun w (x, d, c) => (∃ e : Entity, ((«시군구계획수립» w e x) ∧ Sym.«대상» w e c ∧ («시군구계획» w c))) }

--| 식생활교육지원법 · L011008.A16.P3 · 규범 N3 (obligation)
--| 제20조에 따라 위원회를 둘 경우에 한함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A16.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시도계획 (x 는 시ㆍ도 식생활 교육 계획), 시군구계획 (x 는 시ㆍ군ㆍ구 식생활 교육 계획)
    cond := fun w (x, c) => ((«시도계획» w c) ∨ («시군구계획» w c))
    --| 행위: 위원회심의 (사건 e 로 계획 c 가 해당 위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의» w e c))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («위원회설치» w x) }

--| 식생활교육지원법 · L011008.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity) :=
  { src := "L011008.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 계획변경 (사건 e 로 계획 c 가 변경됨)
    cond := fun w c => (∃ e : Entity, («계획변경» w e c))
    --| 행위: 위원회심의 (사건 e 로 계획 c 가 해당 위원회의 심의를 거침)
    act := fun w c => (∃ e : Entity, («위원회심의» w e c)) }

--| 식생활교육지원법 · L011008.A17.P1 · 규범 N1 (obligation)
--| 평가 대상 k 는 식생활 교육 추진성과
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 추진성과 (x 는 식생활 교육의 추진성과)
    cond := fun w (x, k, c) => («추진성과» w k)
    --| 행위: 평가 (c 는 사건 k 로 행해진 식생활 교육 추진성과의 평가), 5년마다 (5년마다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x ∧ («□마다» (.period { years := 5 }) w e))) }

--| 식생활교육지원법 · L011008.A17.P1 · 규범 N2 (obligation)
--| N1 과 병렬, 같은 평가 결과
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k) => («국가» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 평가 (c 는 사건 k 로 행해진 식생활 교육 추진성과의 평가)
    cond := fun w (x, c, k) => ((«평가결과» w c) ∧ («평가» w k c))
    --| 행위: 공표 (e 는 결과 c 를 공표하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 식생활교육지원법 · L011008.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => («시도지사시장군수구청장» w x)
    --| 조건: 추진성과 (x 는 식생활 교육의 추진성과), 요청 (농림축산식품부장관의 요청 (조건))
    cond := fun w (x, k, y) => ((«추진성과» w k) ∧ («요청» w y x))
    --| 행위: 제출 (e 는 추진성과를 농림축산식품부장관에게 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«제출» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농림축산식품부장관» w y))) }

--| 식생활교육지원법 · L011008.A17.P3 · 규범 N4 (power)
--| 제1항 참조는 A17.P1 로 해소
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 평가 (c 는 사건 k 로 행해진 식생활 교육 추진성과의 평가), 우수지자체 (x 는 평가 결과가 우수한 지방자치단체)
    cond := fun w (x, y, c) => ((«평가결과» w c) ∧ («평가» w c y) ∧ («우수지자체» w y))
    --| 행위: 재정인센티브 (e 는 예산의 범위에서 지방자치단체 y 에게 주는 재정상 인센티브), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정인센티브» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L011008.A17.P3" w e))) }

--| 식생활교육지원법 · L011008.A19.P1 · 규범 N1 (permission)
--| 주체 농림축산식품부장관 및 제1항 상대 장(中央行政機關·地方自治團體·公共團體)은 기관(1) 으로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A19.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 필요 (필요한 때에는)
    cond := fun w (x, e, y) => ((«기관» w x) ∧ (OT.evaluative "필요한 때에는" "L011008.A19.P1" w e))
    --| 행위: 협조요청 (사건 e 가 개체 y 에게 협조를 요청하는 행위), 기본계획수립등 (사건 e 가 기본계획의 수립 등 식생활 교육정책 및 사업의 시행ㆍ지원에 해당)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («기본계획수립등» w e x))) }

--| 식생활교육지원법 · L011008.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011008.A19.P2"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 제1항에 따라 협조를 요청받은 자)
    subject := fun w (x, e) => («협조요청받은자» w x)
    --| 조건: 협조요청 (사건 e 가 개체 y 에게 협조를 요청하는 행위), 특별한사정 (특별한 사정)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청» w e0 x) ∧ ¬ (OT.evaluative "특별한 사정" "L011008.A19.P2" w x)))
    --| 행위: 협조 (사건 e 가 협조 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 식생활교육지원법 · L011008.A21.P1 · 규범 N1 (obligation)
--| 목적(건전한 식생활 확산)은 조건이 아니라 목적 표지로 두고 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A21.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사연구추진 (c 는 사건 e 의 조사연구 활동 (식생활 실태·식품 생산유통소비 조사와 연구)), 식생활실태 (x 는 국민의 식생활 실태), 식품흐름 (x 는 식품의 생산·유통·소비 등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사연구추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«식생활실태» w c) ∨ («식품흐름» w c)))) }

--| 식생활교육지원법 · L011008.A22.P1 · 규범 N1 (permission)
--| 제1항은 개발과 보급을 함께 규율하며, 두 행위를 별도 사건으로 보았다. 주체 국가·지방자치단체의 결합은 ∨ 로 처리했다.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식생활지침 (x 는 식생활 교육 등에 활용하기 위하여 농수산물 또는 전통식품을 이용하여 작성된 식생활 지침 등)
    cond := fun w (x, i, e) => («식생활지침» w i)
    --| 행위: 식생활지침개발 (사건 e 는 행위자 x 가 식생활지침 i 를 개발하는 행위), 농수산물또는전통식품이용 (사건 e 는 식생활지침 i 의 작성에 농수산물 또는 전통식품을 이용하는 것), 식생활교육활용 (사건 e 의 목적이 식생활 교육 등에 활용하기 위한 것임)
    act := fun w (x, i, e) => ((«식생활지침개발» w e x) ∧ Sym.«대상» w e i ∧ («농수산물또는전통식품이용» w e i) ∧ («식생활교육활용» w e i)) }

--| 식생활교육지원법 · L011008.A23.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체; 수립과 시행 모두 허용
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A23.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책 (x 는 식생활 개선과 전통 식생활 문화의 계승ㆍ발전 등을 위한 시책), 시책수립 (x 가 시책 i 를 수립한다)
    act := fun w (x, y) => ((«시책» w y) ∧ («시책수립» w x y)) }

--| 식생활교육지원법 · L011008.A23.P2 · 규범 N2 (permission)
--| 국제규범 저촉 범위 밖에서 필요한 경비 지원 허용; 필요성·범위는 open texture
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011008.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 식생활 개선과 전통 식생활 문화의 계승ㆍ발전 등을 위한 시책), 시책참여자 (y 는 시책에 참여하는 기관 또는 단체 등), 국제규범저촉 (지원이 국제규범에 저촉되지 않는 범위인지 여부(불확정))
    cond := fun w (x, y, z, c) => ((«시책» w z) ∧ («시책참여자» w y z) ∧ (OT.evaluative "국제규범에 저촉되지 아니하는 범위" "L011008.A23.P2" w z))
    --| 행위: 경비지원 (사건 e 로 지원 주체 y 가 항목 c 에 필요한 경비를 지원함)
    act := fun w (x, y, z, c) => («경비지원» w x y c)
    --| 면제: -
    exempt := fun w (x, y, z, c) => False }

--| 식생활교육지원법 · L011008.A24.P1 · 규범 N1 (power)
--| 목적 조항(활성화를 위하여)은 cond 로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건립 (c 는 행위자 x 가 건립하는 시설), 전통식생활문화체험시설 (x 는 전통 식생활 문화 체험관·홍보관·교육시설 등 건립 대상 시설), 활성화 (x 는 전통 식생활 문화 체험 활성화 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«건립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전통식생활문화체험시설» w c) ∧ («활성화» w c))) }

--| 식생활교육지원법 · L011008.A24.P2 · 규범 N2 (power)
--| 대통령령으로정하는바(x) 위임 조건은 규칙판정 delegation 으로 처리
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지정 (c 는 농림축산식품부장관이 우수체험공간으로 지정하는 대상), 우수체험공간 (대통령령으로 정하는 바에 따라 지정된 우수 농어촌 식생활 체험공간)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우수체험공간» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 식생활교육지원법 · L011008.A24.P4 · 규범 N3 (power)
--| 경비 지원 대상 사업을 활성화 목적으로 표현
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (c 는 농림축산식품부장관이 지원하는 교육·체험·홍보 사업), 활성화 (x 는 전통 식생활 문화 체험 활성화 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («활성화» w c))) }

--| 식생활교육지원법 · L011008.A25.P1 · 규범 N1 (permission)
--| 지정 방법은 대통령령위임; 국민 식생활영위 조건은 목적 조건으로 단순화
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 식생활영위 (국민 y 가 올바른 식생활을 영위함)
    cond := fun w (x, y) => (∃ z : Entity, ((«국민» w z) ∧ («식생활영위» w z z)))
    --| 행위: 교육기관지정 (사건 e 로 개체 y 를 식생활 교육기관으로 지정함), 교육시설 (x 는 국ㆍ공립 교육시설), 관련기관단체 (x 는 대학 및 관련 기관ㆍ단체)
    act := fun w (x, y) => (∃ e : Entity, ((«교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교육시설» w y) ∨ («관련기관단체» w y)))) }

--| 식생활교육지원법 · L011008.A25.P3 · 규범 N2 (permission)
--| 국가와 지방자치단체 모두 주체
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A25.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원항목 (x 는 제3항 각 호의 지원 사항 항목), 양성 (x 는 식생활 교육기관 양성)
    cond := fun w (x, y, c) => ((«지원항목» w c) ∧ («양성» w y))
    --| 행위: 경비지원 (사건 e 로 지원 주체 y 가 항목 c 에 필요한 경비를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 식생활교육지원법 · L011008.A25_2.P1 · 규범 N1 (permission)
--| 기관장은 농림축산식품부장관 또는 지방자치단체의 장
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A25_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 전문성기관 (전문성이 있는 기관 또는 단체), 식생활교육추진 (x 가 식생활 교육을 추진함 (의무 대상 행위))
    cond := fun w (x, y) => ((OT.evaluative "전문성이 있는 기관 또는 단체" "L011008.A25_2.P1" w y) ∧ («식생활교육추진» w y))
    --| 행위: 지정 (c 는 농림축산식품부장관이 우수체험공간으로 지정하는 대상)
    act := fun w (x, y) => («지정» w x y) }

--| 식생활교육지원법 · L011008.A25_2.P3 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity) :=
  { src := "L011008.A25_2.P3"
    kind := .power
    --| 주체: 식생활교육지원센터 (x 는 식생활교육지원센터)
    subject := fun w x => («식생활교육지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정사업
    act := fun w x => (∃ a : Entity, («지정사업» w x a)) }

--| 식생활교육지원법 · L011008.A25_2.P4 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A25_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 식생활교육지원센터 (x 는 식생활교육지원센터), 지정 (c 는 농림축산식품부장관이 우수체험공간으로 지정하는 대상)
    cond := fun w (x, y) => ((«식생활교육지원센터» w y) ∧ («지정» w x y))
    --| 행위: 지원 (c 는 농림축산식품부장관이 지원하는 교육·체험·홍보 사업), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ c : Entity, ((«지원» w x y) ∧ («지정사업수행비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L011008.A17.P3" w c))) }

--| 식생활교육지원법 · L011008.A25_2.P5 · 규범 N4 (permission)
--| 제1호(부정지정)의 경우 취소하여야 함 (의무 전환 단서)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A25_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («기관장» w x)
    --| 조건: 식생활교육지원센터 (x 는 식생활교육지원센터), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨), 미운영 (x 가 기간 y 동안 지정사업을 운영하지 아니함), 정당한사유 (정당한 사유), 목적외사용 (x 가 지원받은 예산을 지정사업 외 용도로 사용함)
    cond := fun w (x, y, i) => ((«식생활교육지원센터» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ ((«미운영» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011008.A25_2.P5.I3" w y)) ∨ («목적외사용» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함)
    act := fun w (x, y, i) => («지정취소» w x y)
    --| 면제: 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음)
    exempt := fun w (x, y, i) => ((«부정지정» w y) → False) }

--| 식생활교육지원법 · L011008.A26.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 교육 실시 의무의 세부 내용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I1"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법 제2조 및 초·중등교육법 제2조에 따른 학교)
    subject := fun w (x, i, k) => («학교» w x)
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    cond := fun w (x, i, k) => ((«식생활교육» w i) ∧ («실시» w x i) ∧ («확산» w k))
    --| 행위: 식품첨가물영양유해성분 (x 는 어린이와 청소년이 자주 섭취하는 식품·식품첨가물의 영양성분 및 유해성분), 포함 (교육 e 의 내용에 농산물 c 및 그 가공품이 포함된다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«식품첨가물영양유해성분» w c) ∧ («포함» w i c))) }

--| 식생활교육지원법 · L011008.A26.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I2"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법 제2조 및 초·중등교육법 제2조에 따른 학교)
    subject := fun w (x, i, k) => («학교» w x)
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    cond := fun w (x, i, k) => ((«식생활교육» w i) ∧ («실시» w x i) ∧ («확산» w k))
    --| 행위: 화학첨가물 (x 는 식품 및 농수산물의 생산·제조·가공 등에 사용되는 각종 화학첨가물), 포함 (교육 e 의 내용에 농산물 c 및 그 가공품이 포함된다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«화학첨가물» w c) ∧ («포함» w i c))) }

--| 식생활교육지원법 · L011008.A26.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I3"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법 제2조 및 초·중등교육법 제2조에 따른 학교)
    subject := fun w (x, i, k) => («학교» w x)
    --| 조건: 식생활교육 (x 는 개인 또는 집단으로 하여금 올바른 식생활을 자발적으로 실천할 수 있도록 하는 교육)
    cond := fun w (x, i, k) => ((«식생활교육» w i) ∧ («실시» w x i) ∧ («확산» w k))
    --| 행위: 확산필요사항 (x 는 농림축산식품부장관이 올바른 식생활 확산을 위하여 필요하다고 인정하는 사항), 포함 (교육 e 의 내용에 농산물 c 및 그 가공품이 포함된다)
    act := fun w (x, i, k) => (∃ c : Entity, ((OT.evaluative "올바른 식생활 확산을 위하여 필요하다고 인정하는 사항" "L011008.A26.P1.I3" w c) ∧ («포함» w i c))) }

--| 식생활교육지원법 · L011008.A26.P2 · 규범 N4 (permission)
--| 병렬 1/2; 지원 대상 항목은 교육교재개발·간식시설장비지원
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교 (x 는 유아교육법 제2조 및 초·중등교육법 제2조에 따른 학교), 어린이집 (x 는 영유아보육법에 따른 어린이집)
    cond := fun w (x, y, c) => ((«학교» w y) ∨ («어린이집» w y))
    --| 행위: 지원 (c 는 농림축산식품부장관이 지원하는 교육·체험·홍보 사업)
    act := fun w (x, y, c) => ((«지원» w x c) ∧ Sym.«대상» w c y) }

--| 식생활교육지원법 · L011008.A26.P2 · 규범 N5 (permission)
--| 병렬 2/2
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011008.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원성과우수 (x 는 식생활 교육지원 성과가 우수한 학교 또는 어린이집), 학교 (x 는 유아교육법 제2조 및 초·중등교육법 제2조에 따른 학교), 어린이집 (x 는 영유아보육법에 따른 어린이집)
    cond := fun w (x, y) => ((«지원성과우수» w y) ∧ ((«학교» w y) ∨ («어린이집» w y)))
    --| 행위: -
    act := fun w (x, y) => («우대» w x y) }

--| 식생활교육지원법 · L011008.A26.P3 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011008.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연수활동 (x 는 교육관계자·농어업인·식품 관련 종사자 등의 식생활 교육 연수 활동)
    cond := fun w (x, c) => («연수활동» w c)
    --| 행위: 지원 (c 는 농림축산식품부장관이 지원하는 교육·체험·홍보 사업)
    act := fun w (x, c) => («지원» w x c) }

--| 식생활교육지원법 · L011008.A26.P4 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직거래촉진경비 (x 는 직거래 촉진 등에 필요한 경비), 환경친화농수산물 (x 는 환경친화적인 농수산물)
    cond := fun w (x, y, c) => ((«직거래촉진경비» w c) ∧ («환경친화농수산물» w c))
    --| 행위: 지원 (c 는 농림축산식품부장관이 지원하는 교육·체험·홍보 사업)
    act := fun w (x, y, c) => («지원/3» w x y c) }

--| 식생활교육지원법 · L011008.A26_2 · 규범 N1 (permission)
--| 위임 세부 시책은 대통령령; 제26조 학교·어린이집 교육은 제외
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A26_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활성화시책, 사회식생활교육 (x 는 고등교육법 제2조 학교를 포함한 사회 식생활 교육), 시책추진 (e 는 주체 x 가 사회 식생활 교육 활성화를 위한 시책을 추진하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«활성화시책» w c) ∧ («사회식생활교육» w c) ∧ («시책추진» w e x) ∧ Sym.«내용» w e c)) }

--| 식생활교육지원법 · L011008.A26_3 · 규범 N1 (constitutive)
--| 목적 조항(건전식생활유도, 식생활교육활성화)은 선언 슬롯으로 별도 처리하지 않음; 위임 세부는 대통령령 소관
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A26_3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 교육주간기간규정
    cond := fun w (x, c) => («교육주간기간규정» w x)
    --| 행위: 식생활교육주간지정 (c 는 연 1주간의 식생활 교육주간으로 정해진 기간)
    act := fun w (x, c) => («식생활교육주간지정» w c x) }

--| 식생활교육지원법 · L011008.A27.P1 · 규범 N1 (power)
--| 제1호는 의무(취소하여야 한다)로 별도 규범 N1 의 특칙; 단서가 제1호 경우 의무화를 명시하므로 권한 규범에 단서로 반영
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A27.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 우수체험공간 (대통령령으로 정하는 바에 따라 지정된 우수 농어촌 식생활 체험공간), 식생활교육기관 (x 는 농림축산식품부장관이 지정한 식생활 교육기관), 지정사유 (c 는 대상 k 가 거짓이나 그 밖의 부정한 방법으로 지정받은 사실), 사업미운영 (c 는 대상 k 가 정당한 사유 없이 1년 이상 사업을 운영하지 아니한 사실), 지정요건위반 (c 는 대상 k 가 지정요건을 위반하거나 부정한 방법으로 관리ㆍ운영한 사실)
    cond := fun w (x, k, c) => (((«우수체험공간» w k) ∨ («식생활교육기관» w k)) ∧ (∃ c : Entity, ((«지정사유» w c k) ∨ («사업미운영» w c k) ∨ («지정요건위반» w c k))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 식생활교육지원법 · L011008.A28 · 규범 N1 (obligation)
--| 처분 k 의 행위자는 x 로 가정(원문상 처분 주체는 해당 기관)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A28"
    kind := .obligation
    --| 주체: 처분청 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, k) => («처분청» w x)
    --| 조건: 처분 (x 는 처분(행정청이 하는 행위)), 지정취소처분 (k 는 식생활교육지원센터 지정취소 처분), 우수체험공간지정취소처분 (k 는 우수체험공간 지정취소 처분), 식생활교육기관지정취소처분 (k 는 식생활 교육기관 지정취소 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«지정취소처분/1» w k) ∨ («우수체험공간지정취소처분/1» w k) ∨ («식생활교육기관지정취소처분/1» w k)) ∧ Sym.«행위자» w k x)
    --| 행위: 청문실시 (사건 e 는 처분 k 에 대한 청문 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 식생활교육지원법 · L011008.A29 · 규범 N1 (permission)
--| 위임과 위탁이 선택적으로 허용됨; 위임 방식은 대통령령에 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A29"
    kind := .permission
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, e) => («농림축산식품부장관권한» w x)
    --| 조건: 위임방식
    cond := fun w (x, e) => («위임방식» w x)
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부가 위임 상대에게 넘어갈 수 있다), 위임상대 (x 는 농촌진흥청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 소속 기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«위임가능» w e x) ∧ («위임상대» w e)))
    --| 대체 이행: 위탁가능 (사건 e 로 권한 x 의 일부가 위탁 상대에게 맡겨질 수 있다), 위탁상대 (x 는 공공기관, 생산자 단체, 그 밖에 농림수산 및 식품 관련 법인)
    alt := fun w (x, e) => (∃ e : Entity, ((«위탁가능» w e x) ∧ («위탁상대» w e))) }

--| 식생활교육지원법 · L011008.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L011008.A30"
    --| 간주 대상: 공무원의제대상 (x 는 제18조 국가위원회 위원 또는 제20조 시도·시군구위원회 위원 중 공무원이 아닌 사람, 또는 제29조에 따라 권한을 위임·위탁받은 사람 중 공무원이 아닌 사람), 벌칙적용 (x 는 「형법」 제129조부터 제132조까지의 벌칙이 적용되는 경우)
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011008
