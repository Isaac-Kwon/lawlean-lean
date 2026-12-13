-- law: 도시농업의 육성 및 지원에 관한 법률 | 법령ID: 011494 | MST: 276441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011494
open Lawlean Lawlean.Sym

opaque «개설/1» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «기술개발수행/1» : World → Entity → Prop
opaque «기타필요사항추진/1» : World → Entity → Prop
opaque «날에적합» : World → Entity → Entity → Prop
opaque «농림축산식품부차관» : World → Entity → Prop
opaque «다음연도시행계획» : World → Entity → Prop
opaque «대표자선정/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사전통보/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성별고려구성» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요조사/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사또는시장군수구청장» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행계획추진실적» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구성과보급/1» : World → Entity → Prop
opaque «연구수행/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자격증교부받으려함» : World → Entity → Prop
opaque «자연친화도시환경조성/1» : World → Entity → Prop
opaque «전년도시행계획추진실적» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원교육/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수할수있다/2» : World → Entity → Entity → Prop
opaque «추진실적평가/3» : World → Entity → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «폐쇄예정통보/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «학습체험/1» : World → Entity → Prop

opaque «□계속» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «폐쇄예정일□전» : Quantity.Value → World → Entity → Prop

opaque «마련함» : World → Entity → Entity → Prop

opaque «자연친화도시환경조성» : World → Entity → Entity → Prop

opaque «농촌도시공동발전» : World → Entity → Prop

opaque «농업이해제고» : World → Entity → Prop

opaque «토지공간확보» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «환경친화농법» : World → Entity → Prop

opaque «안전농산물» : World → Entity → Prop

opaque «농자재» : World → Entity → Prop

opaque «생활환경오염» : World → Entity → Entity → Prop

opaque «도시지역활용행위» : World → Entity → Prop
def «도시지역활용행위».delegated : Delegated Unit :=
  { src := "L011494.A2.I1", instrument := "대통령령", what := "도시지역 토지·건축물·생활공간 활용 행위의 범위" }

opaque «이법적용» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «도시농업사항» : World → Entity → Prop

opaque «중장기투자계획» : World → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L011494.A5.P3", instrument := "대통령령", what := "심의를 거치지 않아도 되는 경미한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «도시농업협의회» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L011494.A6.P3", instrument := "대통령령", what := "시행계획의 수립과 시행 및 추진실적의 평가 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획수립변경» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Entity → Prop

opaque «관련기관공무원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011494.A7.P4", instrument := "대통령령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도시농업» : World → Entity → Prop

opaque «유형구분» : World → Entity → Prop
def «유형구분».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "도시농업 유형별 세부 분류" }

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «공영도시농업농장» : World → Entity → Prop

opaque «민영도시농업농장» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «학습체험» : World → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지원교육» : World → Entity → Entity → Prop

opaque «도시농업지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «사업미수행» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L011494.A10.P2", instrument := "농림축산식품부령", what := "센터 설치·지정·취소·시정명령의 절차" }

opaque «상계» : World → Entity → Prop

opaque «도시농업전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성업무중단» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도시농업관리사자격부여» : World → Entity → Entity → Prop

opaque «도시농업관리사자격증교부» : World → Entity → Entity → Prop

opaque «도시농업관리사» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «국가기술자격취득» : World → Entity → Entity → Prop
def «국가기술자격취득».delegated : Delegated Unit :=
  { src := "L011494.A11_2.P1.I1", instrument := "대통령령", what := "도시농업 관련 국가기술자격의 범위" }

opaque «전문과정이수» : World → Entity → Entity → Prop
def «전문과정이수».delegated : Delegated Unit :=
  { src := "L011494.A11_2.P1.I2", instrument := "대통령령", what := "도시농업 전문과정" }

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «명의사용자격» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «도시농업교육실시» : World → Entity → Entity → Prop

opaque «도시농업관리사배치» : World → Entity → Entity → Prop

opaque «교육시설» : World → Entity → Prop
def «교육시설».delegated : Delegated Unit :=
  { src := "L011494.A11_2.P5", instrument := "대통령령", what := "도시농업과 관련된 시설" }

opaque «자격신청등필요사항» : World → Entity → Prop
def «자격신청등필요사항».delegated : Delegated Unit :=
  { src := "L011494.A11_2.P6", instrument := "농림축산식품부령", what := "자격 신청 및 자격증 교부 등 필요사항" }

opaque «연구추진» : World → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «연구성과보급» : World → Entity → Entity → Prop

opaque «기타필요사항추진» : World → Entity → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «기술개발수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «자율적구성» : World → Entity → Entity → Prop

opaque «도시농업함께» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «농림축산식품부령등록기준» : World → Entity → Prop
def «농림축산식품부령등록기준».delegated : Delegated Unit :=
  { src := "L011494.A13.P4", instrument := "농림축산식품부령", what := "등록의 기준과 절차 및 방법 등" }

opaque «공유재산토지» : World → Entity → Prop

opaque «개설요건» : World → Entity → Prop

opaque «업무규정» : World → Entity → Prop

opaque «운영관리계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수정보완사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011494.A14.P4", instrument := "농림축산식품부령", what := "경미한 사항" }

opaque «사전통보» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «폐쇄예정통보» : World → Entity → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "L011494.A14.P6", instrument := "농림축산식품부령", what := "제출 및 수정ㆍ보완 등에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «공영농장» : World → Entity → Prop

opaque «인접토지» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Prop
def «준용절차».delegated : Delegated Unit :=
  { src := "L011494.A15.P2", instrument := "법률", what := "매수·교환 절차와 그 밖의 필요 사항 (공유재산 및 물품 관리법 준용)" }

opaque «산정가격» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «임대할수있다» : World → Entity → Entity → Entity → Prop

opaque «도시농업인» : World → Entity → Prop

opaque «공영농장토지» : World → Entity → Prop

opaque «임대받다» : World → Entity → Entity → Prop

opaque «도시농업목적» : World → Entity → Prop

opaque «사용이용» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «징수할수있다» : World → Entity → Entity → Entity → Prop

opaque «임대조건» : World → Entity → Entity → Prop

opaque «임대요건위임» : World → Entity → Prop
def «임대요건위임».delegated : Delegated Unit :=
  { src := "L011494.A16.P4", instrument := "농림축산식품부령", what := "신청 및 임대의 요건·기간·절차·방법" }

opaque «개설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제3항에 따른 등록의 기준과 절차 및 방법 등" }

opaque «교류협력시책» : World → Entity → Prop

opaque «연계강화시책» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «식생활교육» : World → Entity → Prop

opaque «도시농업교육» : World → Entity → Prop

opaque «연계추진» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «도시농업박람회» : World → Entity → Prop

opaque «도시농업생활경진대회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «임대정보» : World → Entity → Prop

opaque «임차신청» : World → Entity → Prop

opaque «텃밭자재정보» : World → Entity → Prop

opaque «교육훈련정보» : World → Entity → Prop

opaque «관리사정보» : World → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «시스템필요사항» : World → Entity → Prop
def «시스템필요사항».delegated : Delegated Unit :=
  { src := "L011494.A20.P2", instrument := "농림축산식품부령", what := "도시농업종합정보시스템의 구축과 운영에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도시농업의날» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «도시농업중요성» : World → Entity → Prop

opaque «행사교육홍보» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «자격처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «도시농업관련기관» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L011494.A23", instrument := "대통령령", what := "권한의 위임 방법 및 범위" }

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L011494.A23.P3", instrument := "대통령령", what := "업무의 위탁 방법 및 범위" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «도시농업외목적사용» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P1.I1 · 정의 «주택활용형도시농업»
def «주택활용형도시농업» : World → Entity → Prop :=
  fun w x => ((«도시농업» w x) ∧ (∃ l : Entity, (((«토지» w l) ∨ («건물» w l)) ∧ («활용» w x l))))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P1.I2 · 정의 «근린생활권도시농업»
def «근린생활권도시농업» : World → Entity → Prop :=
  fun w x => ((«도시농업» w x) ∧ (∃ l : Entity, ((«토지» w l) ∧ («활용» w x l))))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P1.I3 · 정의 «도심형도시농업»
def «도심형도시농업» : World → Entity → Prop :=
  fun w x => ((«도시농업» w x) ∧ (∃ l : Entity, (((«건물» w l) ∨ («토지» w l)) ∧ («활용» w x l))))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P1.I4 · 정의 «농장공원형도시농업»
def «농장공원형도시농업» : World → Entity → Prop :=
  fun w x => ((«도시농업» w x) ∧ (∃ p : Entity, (((«공영도시농업농장» w p) ∨ («민영도시농업농장» w p) ∨ («도시공원» w p)) ∧ («활용» w x p))))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P1.I5 · 정의 «학교교육형도시농업»
def «학교교육형도시농업» : World → Entity → Prop :=
  fun w x => ((«도시농업» w x) ∧ (∃ l : Entity, (((«토지» w l) ∨ («건물» w l)) ∧ («활용» w x l) ∧ (∃ auto1 : Entity, ((«학습체험/1» w auto1) ∧ («목적» w x auto1))))))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A13.P1 · 정의 «도시농업공동체»
def «도시농업공동체» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«도시농업인» w u) ∧ («자율적구성» w u x) ∧ («도시농업함께» w x)))

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실효적 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011494.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (도시농업 x 의 목적 m), 자연친화도시환경조성 (사항을 마련함으로써 자연친화적인 도시환경을 조성함), 농업이해제고 (도시민의 농업에 대한 이해가 높아짐), 농촌도시공동발전 (도시와 농촌이 함께 발전함)
    act := fun w x => ((«목적/1» w x) ∧ («자연친화도시환경조성/1» w x) ∧ («농업이해제고» w x) ∧ («농촌도시공동발전» w x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 노력의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 토지공간확보 (x 가 도시농업을 위하여 토지ㆍ공간의 확보와 기반 조성에 노력함 (사건 e 의 대상 개체 y))
    act := fun w (x, e) => (∃ z : Entity, ((«토지공간확보» w e z) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립추진 (x 가 도시농업의 활성화에 필요한 시책을 세우고 추진함 (사건 e 의 대상 개체 y))
    act := fun w (x, e) => (∃ z : Entity, ((«시책수립추진» w e z) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A3.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 힘써야 함 — 노력의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P2"
    kind := .obligation
    --| 주체: 도시농업인 (x 는 도시농업인)
    subject := fun w (x, e) => («도시농업인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경친화농법 (x 는 환경친화적인 농법), 안전농산물 (x 는 안전한 농산물)
    act := fun w (x, e) => (∃ f : Entity, ((«환경친화농법» w f) ∧ («안전농산물» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A3.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 힘써야 함 — 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A3.P2"
    kind := .obligation
    --| 주체: 도시농업인 (x 는 도시농업인)
    subject := fun w (x, e) => («도시농업인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 농자재 (x 는 도시농업에 사용되거나 이용된 농자재 등), 생활환경오염 (x 의 처리로 생활환경이 오염됨 (개체 y))
    act := fun w (x, e) => (∃ g : Entity, ((«농자재» w g) ∧ ¬ («생활환경오염» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A4 · 규범 N1 (declaration)
--| 조문 전체가 일반규정: 특별규정이 있으면 적용 배제
def A4.N1 : NormB (Entity) :=
  { src := "L011494.A4"
    kind := .declaration
    --| 주체: 도시농업 (x 는 도시지역의 토지·건축물·생활공간을 활용한 대통령령으로 정하는 행위 (정의어))
    subject := fun w x => («도시농업» w x)
    --| 조건: 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011494.A4" w x)
    --| 행위: 이법적용 (x 에 이 법이 적용되어 따른다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011494.A4" w x) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («□마다» (.period { years := 5 }) w x)
    --| 행위: 수립 (e 는 x 가 대상 y 를 세우는 사건), 종합계획 (x 는 도시농업 종합계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 중장기투자계획 (x 는 중장기 투자계획)
    cond := fun w (p, i) => («중장기투자계획» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 도시농업 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: 도시농업사항 (x 는 호에 열거된 도시농업 관련 사항)
    cond := fun w (p, i) => («도시농업사항» w i)
    --| 행위: 포함 (e 는 종합계획 x 에 항목 y 가 들어가는 사건)
    act := fun w (p, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P3 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 도시농업 종합계획), 수립 (e 는 x 가 대상 y 를 세우는 사건), 변경 (e 는 업무규정 변경 사건)
    cond := fun w (x, p) => ((«종합계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p)))
    --| 행위: 심의 (e 는 협의회가 대상 y 를 심의하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 대통령령경미사항
    exempt := fun w (x, p) => («대통령령경미사항» w p) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P4 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 도시농업 종합계획), 수립 (e 는 x 가 대상 y 를 세우는 사건)
    cond := fun w (x, p, y) => ((«종합계획» w p) ∧ («수립» w x p))
    --| 행위: 통보 (e 는 x 가 상대 y 에게 종합계획을 알리는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P5 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A5.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d, y) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 도시농업 종합계획)
    cond := fun w (x, d, y) => ((«종합계획» w d) ∧ («필요» w x))
    --| 행위: 요구 (e 는 x 가 상대 y 에게 자료 제출을 요구하는 사건), 관계기관장 (x 는 자료 요구를 받은 관계 기관의 장)
    act := fun w (x, d, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011494.A5.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 요구를 받은 관계 기관의 장)
    subject := fun w (y, d) => («관계기관장» w y)
    --| 조건: 자료제출 (x 는 종합계획 관련 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, d) => ((«자료제출» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w y))
    --| 행위: -
    act := fun w (y, d) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A6.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 및 시ㆍ도지사 병렬이나 한 규범으로 표현하기 위해 농림축산식품부장관만 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 도시농업 종합계획)
    cond := fun w (x, y, e) => («종합계획» w y)
    --| 행위: 시행계획수립 (e 는 x 가 시행계획 y 를 수립하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«전년도시행계획추진실적» w c) ∧ («다음연도시행계획» w c))
    --| 행위: 추진실적제출 (e 는 x 가 추진실적 c 를 상대 y 에게 제출하는 사건 (기간 f 포함 가능)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«추진실적제출» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («농림축산식품부장관» w y))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A6.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («시행계획추진실적» w c)
    --| 행위: 추진실적평가 (c 는 제6조제2항에 따른 시행계획의 추진실적 평가)
    act := fun w (x, c) => (∃ e : Entity, ((«추진실적평가/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L011494.A7.P1.I1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획수립변경 (c 는 종합계획의 수립 및 변경), 심의사항 (c 는 협의회가 심의하는 사항), 협의회 (x 는 도시농업협의회)
    act := fun w x => (∃ c : Entity, ((«종합계획수립변경» w c) ∧ (∃ auto2 : Entity, ((«협의회» w auto2) ∧ («심의사항» w c auto2))))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L011494.A7.P1.I2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진실적평가 (c 는 제6조제2항에 따른 시행계획의 추진실적 평가), 심의사항 (c 는 협의회가 심의하는 사항), 협의회 (x 는 도시농업협의회)
    act := fun w x => (∃ c : Entity, ((«추진실적평가» w c) ∧ (∃ auto3 : Entity, ((«협의회» w auto3) ∧ («심의사항» w c auto3))))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L011494.A7.P1.I3"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구기술개발 (c 는 제12조에 따른 도시농업 관련 연구 및 기술개발), 심의사항 (c 는 협의회가 심의하는 사항), 협의회 (x 는 도시농업협의회)
    act := fun w x => (∃ c : Entity, ((«연구기술개발» w c) ∧ (∃ auto4 : Entity, ((«협의회» w auto4) ∧ («심의사항» w c auto4))))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L011494.A7.P1.I4"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축운영 (c 는 제20조에 따른 도시농업종합정보시스템의 구축 및 운영), 심의사항 (c 는 협의회가 심의하는 사항), 협의회 (x 는 도시농업협의회)
    act := fun w x => (∃ c : Entity, ((«정보시스템구축운영» w c) ∧ (∃ auto5 : Entity, ((«협의회» w auto5) ∧ («심의사항» w c auto5))))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L011494.A7.P1.I5"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 필요인정사항 (농림축산식품부장관이 필요하다고 인정하는 사항)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "농림축산식품부장관이 필요하다고 인정하는 사항" "L011494.A7.P1.I5" w c))
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항), 협의회 (x 는 도시농업협의회)
    act := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((«협의회» w auto6) ∧ («심의사항» w c auto6)))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P2 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity) :=
  { src := "L011494.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («농림축산식품부차관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 도시농업협의회), 위원장 (x 는 협의회 c 의 위원장)
    act := fun w x => (∃ h : Entity, ((«협의회» w h) ∧ («위원장» w x h))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P2 · 규범 N7 (declaration)
--| 위원장 1명 포함 15명 이내
def A7.N7 : NormB (Entity) :=
  { src := "L011494.A7.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 도시농업협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 협의회 c 의 위원)
    act := fun w x => (∃ m : Entity, ((«위원» w m x) ∧ («성별고려구성» w x))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A7.P3 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011494.A7.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 학식경험풍부인정 (도시농업에 관하여 학식과 경험이 풍부하다고 농림축산식품부장관이 인정하는 사람), 관련기관공무원 (x 는 도시농업 관련 업무를 담당하는 지정 기관 소속 공무원)
    cond := fun w (x, y) => ((OT.evaluative "도시농업에 관하여 학식과 경험이 풍부하다고 농림축산식품부장관이 인정하는 사람" "L011494.A7.P3.I1" w y) ∨ («관련기관공무원» w y))
    --| 행위: 협의회 (x 는 도시농업협의회), 위촉임명 (x 가 y 를 협의회 c 의 위원으로 위촉하거나 임명한다)
    act := fun w (x, y) => (∃ h : Entity, ((«협의회» w h) ∧ («위촉임명» w x y h))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A8.P2 · 규범 N2 (obligation)
--| 본문 '도시농업을 육성 및 지원하는 경우에' 는 조건으로 cond 에 반영; 수립과 시행 각각 의무이나 act 는 수립 하나만 표기. 시행 의무는 별도 norm 으로 보완 필요
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시농업 (x 는 도시지역의 토지·건축물·생활공간을 활용한 대통령령으로 정하는 행위 (정의어)), 유형특성적합 (시책 c 가 도시농업 유형별 특성에 맞음), 시책 (x 는 도시농업 육성·지원을 위한 시책)
    cond := fun w (x, c, e) => ((«도시농업» w e) ∧ (Sym.evaluative2 "유형별 특성에 맞도록" "L011494.A8.P2" w c e) ∧ («시책» w c))
    --| 행위: 시책수립 (주체 e 가 시책 c 를 수립함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«시책수립» w f x) ∧ Sym.«내용» w f c)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A10.P1 · 규범 N1 (permission)
--| 활성화 목적 조건은 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시농업인 (x 는 도시농업인)
    cond := fun w (x, y) => («도시농업인» w y)
    --| 행위: 실시 (e 는 개체 x 가 y 에게 지원·교육훈련을 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A10.P2 · 규범 N2 (power)
--| 농림축산식품부령 위임 절차는 delegated 기호로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지원교육 (c 는 도시농업인에게 필요한 지원과 교육훈련)
    cond := fun w (x, y) => (∃ c : Entity, ((«지원교육/1» w c) ∧ Sym.«내용» w c c))
    --| 행위: 설치운영 (e 는 센터 c 를 설치하여 운영하는 사건), 도시농업지원센터 (x 는 도시농업지원센터), 지정 (e 는 기관·단체 y 를 도시농업지원센터로 지정하는 사건), 지정요건충족 (x 는 적절한 시설과 인력을 갖춘 기관 또는 단체)
    act := fun w (x, y) => ((∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시농업지원센터» w y))) ∨ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정요건충족» w y)))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A10.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시농업지원센터 (x 는 도시농업지원센터), 지정 (e 는 기관·단체 y 를 도시농업지원센터로 지정하는 사건), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, z) => ((«도시농업지원센터» w y) ∧ («지정» w z y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w z))
    --| 행위: 지원 (사건 e 에서 x 가 개체 y 의 경비를 지원한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A10.P4 · 규범 N4 (power)
--| 제1호 해당 시 취소 의무는 별도 규범으로 처리(의무 조건 부분 누락 가능)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A10.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 도시농업지원센터 (x 는 도시농업지원센터), 지정 (e 는 기관·단체 y 를 도시농업지원센터로 지정하는 사건), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받은 사실), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 사업미수행 (x 가 1년 이상 계속하여 제2항 사업을 하지 아니한 상태), 정당한사유 (정당한 사유)
    cond := fun w (x, y, z) => ((«도시농업지원센터» w y) ∧ («지정» w z y) ∧ ((«부정지정/1» w y) ∨ («지정요건부적합» w y) ∨ ((«사업미수행» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w y))))
    --| 행위: 지정취소 (e 는 지정 c 를 취소하는 사건), 시정명령 (e 는 센터 y 에 시정을 명하는 사건)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받은 사실), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 사업미수행 (x 가 1년 이상 계속하여 제2항 사업을 하지 아니한 상태)
    exempt := fun w (x, y, z) => ¬ ((«부정지정/1» w y) ∨ («지정요건부적합» w y) ∨ («사업미수행» w y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11.P1 · 규범 N1 (power)
--| 지정 대상 기관 목록은 조건으로 열거되나 개별 술어는 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A11.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 도시농업전문인력 (x 는 도시농업 전문인력), 농림축산식품부령
    cond := fun w (x, y) => ((«도시농업전문인력» w y) ∧ («농림축산식품부령» w y))
    --| 행위: 지정 (e 는 기관·단체 y 를 도시농업지원센터로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11.P2 · 규범 N2 (permission)
--| '전부 또는 일부' 는 범위 표현이므로 act 에 포함하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관·단체), 예산범위 (예산의 범위에서), 경비 (x 는 민영도시농업농장의 개설과 운영에 들어가는 경비)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«전문인력양성기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w b) ∧ («경비» w i) ∧ Sym.«대상» w i y))
    --| 행위: 지원 (사건 e 에서 x 가 개체 y 의 경비를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(단서)는 별도 의무 규범으로 보아야 하나 슬롯 목록에 없으므로 여기서는 권한 규범만 기록
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, b) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관·단체), 지정 (e 는 기관·단체 y 를 도시농업지원센터로 지정하는 사건), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정을 받은 사실), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 된 상태), 양성업무중단 (기관 y 가 기간 f 동안 전문인력 양성업무를 하지 아니한 상태), 정당한사유 (정당한 사유), 1년이상계속 (기간 f 가 1년 이상 계속됨)
    cond := fun w (x, y, b) => ((«전문인력양성기관» w y) ∧ («지정/1» w b) ∧ Sym.«대상» w b y ∧ ((∃ f : Entity, («부정지정» w y f)) ∨ («지정요건부적합» w y) ∨ (∃ f : Entity, ((«양성업무중단» w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L011494.A10.P4.I4" w f) ∧ («□계속» (.bound .ge (.period { years := 1 })) w f)))))
    --| 행위: 지정취소 (e 는 지정 c 를 취소하는 사건), 시정명령 (e 는 센터 y 에 시정을 명하는 사건)
    act := fun w (x, y, b) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P1 · 규범 N1 (declaration)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격요건 (사람 y 가 요건 x 를 모두 갖춤 (국가기술자격 취득, 전문과정 이수))
    cond := fun w (x, y) => ((«사람» w y) ∧ (∀ r : Entity, ((«자격요건» w r y) → («충족» w y r))))
    --| 행위: 도시농업관리사자격부여 (x 가 사람 y 에게 도시농업관리사 자격을 부여함)
    act := fun w (x, y) => («도시농업관리사자격부여» w x y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P1 · 규범 N2 (declaration)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 도시농업관리사자격부여 (x 가 사람 y 에게 도시농업관리사 자격을 부여함)
    cond := fun w (x, y) => ((«사람» w y) ∧ («도시농업관리사자격부여» w x y))
    --| 행위: 도시농업관리사자격증교부 (x 가 사람 y 에게 도시농업관리사 자격증을 교부함)
    act := fun w (x, y) => («도시농업관리사자격증교부» w x y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P2 · 규범 N3 (prohibition)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P2"
    kind := .prohibition
    --| 주체: 도시농업관리사 (x 는 도시농업관리사 자격을 취득한 사람)
    subject := fun w (x, y) => («도시농업관리사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 자격증대여 (x 가 사람 y 에게 자격증을 대여함)
    act := fun w (x, y) => («자격증대여» w x y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P3 · 규범 N4 (prohibition)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 명의사용자격 (x 가 도시농업관리사 자격을 취득하지 아니한 상태), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k) => ((«명의사용자격» w x) ∧ («사람» w y))
    --| 행위: 명의사용 (도시농업관리사 x 가 사람 y 에게 그 명의를 사용하게 함), 자격증대여받음 (x 가 자격증을 대여받음)
    act := fun w (x, y, k) => ((«명의사용» w y x) ∨ («자격증대여받음» w x k)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P3 · 규범 N5 (prohibition)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 명의사용 (도시농업관리사 x 가 사람 y 에게 그 명의를 사용하게 함), 자격증대여 (x 가 사람 y 에게 자격증을 대여함)
    cond := fun w (x, y) => (∃ k : Entity, ((«명의사용» w k x) ∨ («자격증대여» w k x)))
    --| 행위: 알선 (x 가 명의사용 또는 자격증대여를 알선함)
    act := fun w (x, y) => («알선» w x y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P4 · 규범 N6 (permission)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A11_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («자격증교부받으려함» w y))
    --| 행위: 수수료납부 (사람 y 가 자격증 교부 수수료를 납부함)
    act := fun w (x, y) => («수수료납부» w y x) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A11_2.P5 · 규범 N7 (obligation)
--| 배치 요건 '대통령령으로 정하는 바에 따라' 는 위임으로 처리
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A11_2.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육시설 (x 는 대통령령으로 정하는 도시농업 관련 시설), 도시농업교육실시 (기관 x 가 도시농업교육을 실시함)
    cond := fun w (x, y, z) => ((«교육시설» w z) ∧ («도시농업교육실시» w x z))
    --| 행위: 도시농업관리사배치 (기관 x 가 도시농업관리사 y 를 배치함)
    act := fun w (x, y, z) => («도시농업관리사배치» w x y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A12.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 I1; 상위 추진 의무 연구추진 과 결합
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수요조사 (e 가 도시농업 관련 연구·기술에 관한 수요조사를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«수요조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A12.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구기술개발 (c 는 제12조에 따른 도시농업 관련 연구 및 기술개발)
    act := fun w (x, e) => (∃ e : Entity, ((«연구기술개발» w e) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A12.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구성과보급 (e 가 도시농업 관련 연구성과·개발기술의 보급·교류·협력을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«연구성과보급/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A12.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 I4
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A12.P1.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기타필요사항추진 (e 가 도시농업 관련 연구·기술개발에 필요한 그 밖의 사항을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«기타필요사항추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A12.P2 · 규범 N5 (permission)
--| 재량: 지원할 수 있다. 조건 술어는 원문 '자'에 해당
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A12.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 연구수행 (y 가 도시농업 관련 연구를 함), 기술개발수행 (y 가 기술을 개발함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«연구수행/1» w y) ∧ («기술개발수행/1» w y)))
    --| 행위: 비용지원 (e 가 연구 및 기술개발에 필요한 비용을 예산 범위에서 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A13.P1 · 규범 N1 (permission)
--| 단체 구성 허용; 도시농업인이 다수일 때 함께 구성하는 것으로 읽음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A13.P1"
    kind := .permission
    --| 주체: 도시농업인 (x 는 도시농업인)
    subject := fun w (u, g) => («도시농업인» w u)
    --| 조건: 도시농업인 (x 는 도시농업인), 도시농업공동체 (x 는 도시농업인들이 도시농업을 함께하기 위하여 자율적으로 구성한 단체)
    cond := fun w (u, g) => ((«도시농업인» w u) ∧ («도시농업공동체» w g))
    --| 행위: 자율적구성 (u 가 단체 x 를 자율적으로 구성함)
    act := fun w (u, g) => («자율적구성» w u g) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A13.P2 · 규범 N2 (permission)
--| 지원 대상 비용의 전부 또는 일부
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시농업공동체 (x 는 도시농업인들이 도시농업을 함께하기 위하여 자율적으로 구성한 단체), 예산범위내 (사건 e 가 예산 범위 안에서 이루어짐)
    cond := fun w (x, g, e) => ((«도시농업공동체» w g) ∧ (OT.evaluative "예산의 범위에서" "L011494.A13.P2" w e))
    --| 행위: 경비지원 (사건 e 에서 x 가 단체 y 의 도시농업 경비의 전부 또는 일부를 지원함), 예산범위내 (사건 e 가 예산 범위 안에서 이루어짐)
    act := fun w (x, g, e) => (∃ e : Entity, ((«경비지원/3» w e x g) ∧ (OT.evaluative "예산의 범위에서" "L011494.A13.P2" w e))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A13.P3 · 규범 N3 (obligation)
--| 대표자를 선정한 뒤 지자체장에게 등록
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A13.P3"
    kind := .obligation
    --| 주체: 지원신청 (x 는 제2항에 따른 지원을 받으려는 도시농업공동체)
    subject := fun w (g, r, x, e) => («지원신청» w g)
    --| 조건: 지원신청 (x 는 제2항에 따른 지원을 받으려는 도시농업공동체), 도시농업공동체 (x 는 도시농업인들이 도시농업을 함께하기 위하여 자율적으로 구성한 단체)
    cond := fun w (g, r, x, e) => ((«지원신청» w g) ∧ («도시농업공동체» w g))
    --| 행위: 대표자선정 (사건 e 에서 x 가 단체 y 의 대표자를 선정함), 등록 (사건 e 에서 x 가 기관 y 에 등록함), 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (g, r, x, e) => (∃ r : Entity, ((«대표자선정/3» w e g r) ∧ (∃ e2 : Entity, ((«등록» w e2 g) ∧ («지자체장» w x) ∧ Sym.«상대방» w e2 x)))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A14.P1 · 규범 N1 (permission)
--| 도시농업 활성화·공간 확보 목적 조건은 원문 표현을 그대로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A14.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도시농업적합토지 (도시농업에 적합한 토지), 공유재산토지 (x 는 도시지역에 위치한 공유지)
    cond := fun w (x, t, e) => ((OT.evaluative "도시농업에 적합한 토지" "L011494.A14.P1" w t) ∧ («공유재산토지» w t))
    --| 행위: 개설 (사건 e 에서 x 가 개체 y 를 개설한다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A14.P2 · 규범 N2 (obligation)
--| 시장ㆍ군수ㆍ구청장의 경우 상대방은 시ㆍ도지사
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 개설요건 (x 가 공영도시농업농장을 개설하려는 경우)
    cond := fun w (x, e) => («개설요건» w x)
    --| 행위: 제출 (e 는 개체 x 가 자료 y 를 제출하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 업무규정 (x 는 공영도시농업농장 업무규정), 운영관리계획서 (x 는 운영관리계획서)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («업무규정» w c) ∧ («운영관리계획서» w c))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수정보완사항 (x 는 제출받은 사항의 수정 또는 보완)
    cond := fun w (x, e) => (∃ c : Entity, («수정보완사항» w c))
    --| 행위: 요구 (e 는 x 가 상대 y 에게 자료 제출을 요구하는 사건), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시군구청장» w y)))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A14.P4 · 규범 N4 (obligation)
--| 단서: 농림축산식품부령으로 정하는 경미한 사항은 통보하지 아니할 수 있음
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 공영농장 (x 는 공영도시농업농장), 업무규정 (x 는 공영도시농업농장 업무규정), 변경 (e 는 업무규정 변경 사건)
    cond := fun w (x, e) => ((«공영농장» w x) ∧ (∃ d : Entity, ((«업무규정» w d) ∧ («변경» w e d))))
    --| 행위: 사전통보 (e 는 개체 x 가 상대 y 에게 미리 통보하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«사전통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 경미사항
    exempt := fun w (x, e) => («경미사항» w e) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A14.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 공영농장 (x 는 공영도시농업농장), 폐쇄 (e 는 공영농장 폐쇄 사건)
    cond := fun w (x, e) => ((«공영농장» w x) ∧ («폐쇄» w e x))
    --| 행위: 폐쇄예정통보 (e 는 폐쇄 예정 통보 사건), 농림축산식품부장관 (x 는 농림축산식품부장관), 폐쇄예정일3개월전 (x 는 폐쇄 예정일 3개월 전 시점)
    act := fun w (x, e) => (∃ e2 : Entity, ((«폐쇄예정통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ («폐쇄예정일□전» (.period { months := 3 }) w e2))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A15.P1 · 규범 N1 (permission)
--| 매수 또는 교환 중 택일 가능한 권한. 계약 상대방 소유자와의 계약 필요(원문 '계약에 따라'). 매수 act 와 교환 alt 를 분리 표기
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, t) => («시도지사또는시장군수구청장» w x)
    --| 조건: 공영농장 (x 는 공영도시농업농장), 개설필요 (x 가 공영농장 개설을 위하여 필요하다고 판단한 경우), 인접토지 (y 는 x 가 개설하는 공영도시농업농장에 인접한 토지), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, t) => ((«공영농장» w y) ∧ (Sym.evaluative2 "필요하면" "L011494.A15.P1" w x y) ∧ («인접토지» w t y) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w x))
    --| 행위: 매수 (x 가 개체 y(토지)를 매수한다)
    act := fun w (x, y, t) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 대체 이행: 교환 (x 는 교환계약)
    alt := fun w (x, y, t) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A15.P2 · 규범 N2 (obligation)
--| mutatis: 공유재산 및 물품 관리법을 준용
def A15.N2 : NormB (Entity) :=
  { src := "L011494.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («시도지사또는시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용절차
    act := fun w x => («준용절차» w x) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A15.P3 · 규범 N3 (constitutive)
--| 가격 산정 기준의 간접 참조
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => (∃ x : Entity, («시도지사또는시장군수구청장» w x))
    --| 조건: 매수 (x 가 개체 y(토지)를 매수한다), 교환 (x 는 교환계약)
    cond := fun w (e, c) => (∃ e : Entity, ((«매수/1» w e) ∨ («교환» w e)))
    --| 행위: 산정가격 (c 는 공익사업법에 따라 산정된 토지 가격)
    act := fun w (e, c) => («산정가격» w c e) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A16.P1 · 규범 N1 (permission)
--| 신청 수리와 임대의 주체 개별성(any_of) 불명확
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, i) => («시도지사시장군수구청장» w x)
    --| 조건: 도시농업인 (x 는 도시농업인), 신청받다 (x 가 도시농업인의 신청 c 를 받는다)
    cond := fun w (x, y, c, i) => ((«도시농업인» w y) ∧ («신청받다» w x c))
    --| 행위: 임대할수있다 (x 가 토지 c 를 도시농업인 y 에게 임대할 수 있다 (권한))
    act := fun w (x, y, c, i) => («임대할수있다» w x c y) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A16.P2 · 규범 N2 (prohibition)
--| 도시농업 외의 목적 사용·이용 금지
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A16.P2"
    kind := .prohibition
    --| 주체: 도시농업인 (x 는 도시농업인)
    subject := fun w (y, x, c) => («도시농업인» w y)
    --| 조건: 공영농장토지 (x 는 공영도시농업농장의 토지), 임대받다 (y 가 토지 x 를 임대받았다)
    cond := fun w (y, x, c) => ((«공영농장토지» w x) ∧ («임대받다» w y x))
    --| 행위: 사용이용 (y 가 토지 x 를 사용하거나 이용하다), 도시농업목적 (x 는 도시농업 목적의 사용)
    act := fun w (y, x, c) => ¬ ((«사용이용» w y x) ∧ ¬ («도시농업목적» w x)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A16.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라; 위임 내용은 vocab delegated 로 처리
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011494.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, a) => («시도지사시장군수구청장» w x)
    --| 조건: 임대조건 (사건 a 가 제1항에 따른 토지 임대 조건 c 이다), 임대할수있다 (x 가 토지 c 를 도시농업인 y 에게 임대할 수 있다 (권한))
    cond := fun w (x, y, c, a) => ((«임대조건» w a x) ∧ (∃ c : Entity, («임대할수있다» w x c y)))
    --| 행위: 징수할수있다 (x 가 임대료 c 를 징수할 수 있다)
    act := fun w (x, y, c, a) => («징수할수있다/2» w x c) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A17.P1 · 규범 N1 (permission)
--| 개설 및 운영 허용. 운영 허용은 별도 규범으로 쓰지 않고 act 에 병기 가능
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개설 (사건 e 에서 x 가 개체 y 를 개설한다), 민영도시농업농장 (x 는 제17조 민영도시농업농장)
    act := fun w (x, e) => (∃ e : Entity, ((«개설» w e x) ∧ («민영도시농업농장» w e))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A17.P2 · 규범 N2 (permission)
--| 예산의 범위에서 경비의 전부 또는 일부 지원
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 민영도시농업농장의 개설과 운영에 들어가는 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => (∃ k : Entity, ((«경비» w k) ∧ (OT.evaluative "예산의 범위에서" "L011494.A10.P3" w x)))
    --| 행위: 지원 (사건 e 에서 x 가 개체 y 의 경비를 지원한다)
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e k))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A17.P3 · 규범 N3 (obligation)
--| 첨부서류에는 위치와 면적, 업무규정, 운영관리계획서 포함
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A17.P3"
    kind := .obligation
    --| 주체: 지원수령 (x 가 제2항에 따른 지원을 받으려 함 (y 는 지원 사건))
    subject := fun w (x, y, e) => («지원수령» w x y)
    --| 조건: 지원수령 (x 가 제2항에 따른 지원을 받으려 함 (y 는 지원 사건))
    cond := fun w (x, y, e) => (∃ y : Entity, («지원수령» w x y))
    --| 행위: 등록신청 (사건 e 에서 x 가 개체 y(민영도시농업농장)의 등록을 신청한다), 첨부서류 (x 는 위치와 면적, 업무규정 및 운영관리계획서를 포함하는 첨부서류 y 의 일부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록신청» w e x) ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («첨부서류» w e y))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A18.P1 · 규범 N1 (obligation)
--| 시행(x,i) 도 같은 의무; 이는 별도 norm 으로 두지 않고 vocab 에 병렬 기재
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교류협력시책 (i 는 도시농업인 사이 또는 도시농업인과 농업인 사이의 교류 및 협력을 위한 시책)
    cond := fun w (x, i) => («교류협력시책» w i)
    --| 행위: 시책수립 (주체 e 가 시책 c 를 수립함)
    act := fun w (x, i) => («시책수립» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연계강화시책 (i 는 주말농원사업과 연계를 강화하는 시책)
    cond := fun w (x, i) => («연계강화시책» w i)
    --| 행위: 시책수립 (주체 e 가 시책 c 를 수립함)
    act := fun w (x, i) => («시책수립» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A18.P3 · 규범 N3 (obligation)
--| 노력의무: 이행 판정 기준 불확정 (노력 ot)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P3"
    kind := .obligation
    --| 주체: 학교
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 도시농업교육 (i 는 도시농업 관련 교육 및 실습·체험 활동)
    cond := fun w (x, i) => («도시농업교육» w i)
    --| 행위: 연계추진 (교육 i 가 식생활 교육과 연계하여 추진된다), 식생활교육
    act := fun w (x, i) => (∃ auto11 : Entity, ((«식생활교육» w auto11) ∧ («연계추진» w i auto11))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A18.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제협력사업 (i 는 도시농업 국제교류·국제공동연구 등 사업)
    cond := fun w (x, i) => («국제협력사업» w i)
    --| 행위: -
    act := fun w (x, i) => («시행» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A19 · 규범 N1 (power)
--| 국가와 지방자치단체 각각이 주체. 조건 활성화(e)는 목적 조건으로 e에 결속된 것으로 처리, 개최 사건과의 연결은 암묵적
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활성화 (x 는 도시농업 활성화 목적에 부합하는 행위다 (목적 조건, 불확정))
    cond := fun w (x, e, y) => (OT.evaluative "도시농업의 활성화를 위하여" "L011494.A19" w e)
    --| 행위: 개최 (e 는 개체 y 를 개최하는 사건이다 (대상 관계)), 도시농업박람회 (x 는 도시농업 박람회다), 도시농업생활경진대회 (x 는 도시농업 관련 생활경진대회 등이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ ((«도시농업박람회» w y) ∨ («도시농업생활경진대회» w y)) ∧ Sym.«대상» w e y)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I1 · 규범 N1 (power)
--| 목적 조건(체계적·효율적 육성 지원)은 open_texture 로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 임대정보 (x 는 공영·민영 도시농업농장의 임대 정보), 임차신청 (x 는 도시농업농장 임차 신청)
    cond := fun w (x, i) => ((«임대정보» w i) ∨ («임차신청» w i))
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I2"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 텃밭자재정보 (x 는 텃밭용기·농자재의 제공·교환·폐기·회수에 관한 정보)
    cond := fun w (x, i) => («텃밭자재정보» w i)
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I3"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 교육훈련정보 (x 는 도시농업 관련 교육훈련에 관한 정보 또는 신청)
    cond := fun w (x, i) => («교육훈련정보» w i)
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I3_2 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I3_2"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 관리사정보 (x 는 도시농업관리사에 관한 정보)
    cond := fun w (x, i) => («관리사정보» w i)
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I4"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 기술정보 (x 는 도시농업 관련 기술에 관한 정보)
    cond := fun w (x, i) => («기술정보» w i)
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A20.P1.I5 · 규범 N6 (power)
--| cond 의 필요사항은 장관 판단 의존 open_texture 로 보충 필요
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011494.A20.P1.I5"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 필요사항 (x 는 농림축산식품부장관이 육성·지원을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, i) => («필요사항» w i)
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 행위의 대상)
    act := fun w (x, i) => («구축운영» w x i) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A21_2.P1 · 규범 N1 (declaration)
--| 매년 4월 11일로 정하는 선언; 알림은 목적절
def A21_2.N1 : NormB (Entity) :=
  { src := "L011494.A21_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 알림 (e 는 국민에게 도시농업의 중요성을 알리는 행위), 도시농업중요성 (c 는 자연친화적 도시환경 조성을 위한 도시농업의 중요성), 도시농업의날 (x 는 매년 4월 11일로 정해진 도시농업의 날)
    act := fun w x => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («도시농업중요성» w c) ∧ («도시농업의날» w x))) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A21_2.P2 · 규범 N2 (obligation)
--| 노력의무(obligation); 실시 자체가 아니라 노력하여야 함
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A21_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시농업의날 (x 는 매년 4월 11일로 정해진 도시농업의 날)
    cond := fun w (x, e) => (∃ d : Entity, ((«도시농업의날» w d) ∧ («날에적합» w e d)))
    --| 행위: 행사교육홍보 (e 는 도시농업의 날에 적합한 행사와 교육 및 홍보를 실시하는 행위)
    act := fun w (x, e) => ((«행사교육홍보» w e) ∧ Sym.«행위자» w e x) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A22 · 규범 N1 (obligation)
--| 각 호 대상은 제10조제4항·제11조제3항·제11조의3 참조 처분; 호별 분해는 참조 슬롯에서 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011494.A22"
    kind := .obligation
    --| 주체: 처분청 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, p) => («처분청» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 지정취소처분 (x 는 도시농업지원센터·전문인력 양성기관의 지정을 취소하는 처분), 자격처분 (x 는 도시농업관리사 자격을 취소하거나 정지하는 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«지정취소처분» w p) ∨ («자격처분» w p)) ∧ Sym.«행위자» w p x)
    --| 행위: 청문 (x 는 청문(의견 청취 절차)을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A23.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 농림축산식품부장관 또는 시·도지사의 권한 중 위임 대상이 되는 일부), 위임대상기관 (x 는 소속 기관의 장, 농촌진흥청장, 산림청장, 시·도지사, 시장·군수·구청장 중 하나)
    cond := fun w (x, y, p) => ((«위임권한» w p) ∧ («위임대상기관» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A23.P2 · 규범 N2 (permission)
--| 위임 방법은 대통령령으로 정함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («시·도지사» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 농림축산식품부장관 또는 시·도지사의 권한 중 위임 대상이 되는 일부)
    cond := fun w (x, y, p) => ((«위임권한» w p) ∧ («시장·군수·구청장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A23.P3 · 규범 N3 (permission)
--| 위탁 방법은 대통령령으로 정함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011494.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, w') => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위탁업무 (x 는 농림축산식품부장관, 시·도지사 또는 시장·군수·구청장의 업무 중 위탁 대상이 되는 일부), 도시농업관련기관 (x 는 도시농업과 관련된 기관 또는 단체)
    cond := fun w (x, y, w') => ((«위탁업무» w w') ∧ («도시농업관련기관» w y))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A24.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 위임 내용은 L011616 참조
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011494.A24.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (b, f) => ((«농림축산식품부장관» w b) ∨ («시도지사» w b) ∨ («시군구청장» w b))
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (b, f) => («과태료» w f)
    --| 행위: 부과징수 (기관 b 가 대통령령에 따라 과태료 f 를 부과ㆍ징수함)
    act := fun w (b, f) => (∃ e : Entity, («부과징수» w e b f)) }

--| 도시농업의 육성 및 지원에 관한 법률 · L011494.A23_2 · 형벌 (필수, 법원)
def A23_2 : SanctionB :=
  { src := "L011494.A23_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제23조의2 각 호에 해당하여 처벌되는 사람)
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → True))
    --| 부과 요건: 처벌대상 (x 는 제23조의2 각 호에 해당하여 처벌되는 사람), 명의사용허락 (사건 e 에서 x 가 다른 사람에게 도시농업관리사의 명의를 사용하게 함), 자격증대여 (x 가 사람 y 에게 자격증을 대여함), 명의사용 (도시농업관리사 x 가 사람 y 에게 그 명의를 사용하게 함), 자격증대여받음 (x 가 자격증을 대여받음), 대여알선 (사건 e 에서 x 가 명의 사용 또는 자격증 대여를 알선함), 부정취득 (사건 e 에서 x 가 거짓이나 부정한 방법으로 도시농업관리사 자격을 취득함)
    trigger := fun w x => (∀ x : Entity, ((«처벌대상» w x) → (∃ e : Entity, ((«명의사용허락» w e x) ∨ («자격증대여» w e x) ∨ («명의사용» w e x) ∨ («자격증대여받음» w e x) ∨ («대여알선» w e x) ∨ («부정취득» w e x)))))
    capOk := fun w x m => ((«징역» w x) → m ≤ 1) ∧ ((«벌금» w x) → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L011494
