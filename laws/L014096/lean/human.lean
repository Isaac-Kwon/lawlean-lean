-- law: 스포츠클럽법 | 법령ID: 014096 | MST: 259035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014096
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «검사권한행사» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된법인또는단체» : World → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «문화체육관광부장관지정» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «우수선수발굴육성/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «지역체육진흥목적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진목적» : World → Entity → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가또는위탁» : World → Entity → Entity → Entity → Prop
opaque «회비납부/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «지원진흥필요사항» : World → Entity → Prop

opaque «국민체육진흥» : World → Entity → Prop

opaque «스포츠복지향상» : World → Entity → Prop

opaque «지역사회체육발전» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «운영됨» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «지정함» : World → Entity → Entity → Prop

opaque «가입함» : World → Entity → Entity → Prop

opaque «정기납부» : World → Entity → Entity → Prop

opaque «스포츠클럽시책» : World → Entity → Prop

opaque «장애인스포츠클럽활동시책» : World → Entity → Prop

opaque «스포츠클럽진흥조례» : World → Entity → Prop

opaque «진흥관계» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «스포츠클럽진흥기본계획» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «시설사용» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «종합정보시스템구축» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop
def «진흥필요사항».delegated : Delegated Unit :=
  { src := "L014096.A5.P2.I5", instrument := "대통령령", what := "스포츠클럽 진흥에 필요한 사항 중 그 밖의 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014096.A6.P1", instrument := "대통령령", what := "등록 절차 및 방법" }

opaque «기간» : World → Entity → Prop

opaque «등록된스포츠클럽» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «보완기간경과» : World → Entity → Entity → Prop

opaque «등록취소의사표시» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «지방체육회» : World → Entity → Prop

opaque «지방장애인체육회» : World → Entity → Prop

opaque «경기단체» : World → Entity → Prop

opaque «회원가입» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «회비납부» : World → Entity → Entity → Prop

opaque «회비정관기준» : World → Entity → Entity → Prop
def «회비정관기준».delegated : Delegated Unit :=
  { src := "L014096.A8.P1", instrument := "정관", what := "체육단체가 각각 정관으로 정하는 회비 납부 방법·금액" }

opaque «사용내역» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L014096.A9.P3", instrument := "대통령령", what := "지정스포츠클럽의 지정 요건 및 절차 등에 관하여 필요한 사항" }

opaque «기초비인기종목육성» : World → Entity → Prop
def «기초비인기종목육성».delegated : Delegated Unit :=
  { src := "L014096.A9.P1.I5", instrument := "대통령령", what := "기초 종목 및 비인기 종목의 육성" }

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L014096.A9.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «지도자배치» : World → Entity → Entity → Prop

opaque «지도자» : World → Entity → Prop

opaque «지도자자격기준» : World → Entity → Prop
def «지도자자격기준».delegated : Delegated Unit :=
  { src := "L014096.A10.P1", instrument := "대통령령", what := "지도자의 자격기준" }

opaque «피해» : World → Entity → Entity → Prop

opaque «보험가입사항» : World → Entity → Prop
def «보험가입사항».delegated : Delegated Unit :=
  { src := "L014096.A10.P2", instrument := "문화체육관광부령", what := "보험 가입의 방법" }

opaque «방역협조» : World → Entity → Entity → Prop

opaque «감염병발생» : World → Entity → Prop

opaque «합숙훈련근절노력» : World → Entity → Entity → Prop

opaque «학생선수» : World → Entity → Prop

opaque «기숙사운영» : World → Entity → Entity → Prop

opaque «기숙사운영필요사항» : World → Entity → Prop
def «기숙사운영필요사항».delegated : Delegated Unit :=
  { src := "L014096.A10.P5", instrument := "문화체육관광부령", what := "기숙사 운영에 필요한 사항" }

opaque «행정지원» : World → Entity → Entity → Prop

opaque «방역조치» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «경영악화사유» : World → Entity → Entity → Prop
def «경영악화사유».delegated : Delegated Unit :=
  { src := "L014096.A11", instrument := "대통령령", what := "지정스포츠클럽의 경영 악화 등 정상적 사업 추진이 곤란하다고 인정되는 사유" }

opaque «청문» : World → Entity → Entity → Prop

opaque «취소예정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지도자소속» : World → Entity → Entity → Prop

opaque «체육지도자» : World → Entity → Prop

opaque «순회지도요청» : World → Entity → Entity → Prop

opaque «순회지도지원» : World → Entity → Entity → Entity → Prop

opaque «순회지도방법» : World → Entity → Prop
def «순회지도방법».delegated : Delegated Unit :=
  { src := "L014096.A12.P2", instrument := "대통령령", what := "순회지도의 방법 및 지원 등에 관한 사항" }

opaque «우수선수발굴육성» : World → Entity → Entity → Prop

opaque «우수선수지원사항» : World → Entity → Prop
def «우수선수지원사항».delegated : Delegated Unit :=
  { src := "L014096.A13.P2", instrument := "대통령령", what := "제1항 우수한 선수의 발굴·육성 등 지원에 필요한 사항" }

opaque «체육» : World → Entity → Prop

opaque «선수» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «선수등» : World → Entity → Prop

opaque «스포츠클럽설립등록» : World → Entity → Entity → Prop

opaque «지역스포츠진흥목적» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014096.A14.P2", instrument := "대통령령", what := "제1항에 따른 스포츠클럽 설립ㆍ등록의 지원에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «위탁행위» : World → Entity → Entity → Prop

opaque «우선수의» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «공유재산관리» : World → Entity → Entity → Prop

opaque «사용료감면대상» : World → Entity → Prop

opaque «감면위임» : World → Entity → Prop
def «감면위임».delegated : Delegated Unit :=
  { src := "L014096.A15.P3", instrument := "대통령령", what := "사용료 감면의 방법·범위" }

opaque «학교장» : World → Entity → Prop

opaque «학교체육시설» : World → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «보수유지비용» : World → Entity → Prop

opaque «개방경우» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «활동현황실태» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014096.A17.P3", instrument := "문화체육관광부령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «정보관리» : World → Entity → Entity → Prop

opaque «스포츠클럽정보» : World → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «행정기관관계기관» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «공개정보» : World → Entity → Entity → Prop

opaque «공개범위정함» : World → Entity → Entity → Prop
def «공개범위정함».delegated : Delegated Unit :=
  { src := "L014096.A18.P3", instrument := "대통령령", what := "스포츠클럽 종합정보시스템을 통해 공개되는 정보의 범위, 내용 등 구체적 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «스포츠클럽진흥기여» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상사항» : World → Entity → Prop
def «포상사항».delegated : Delegated Unit :=
  { src := "L014096.A21.P2", instrument := "대통령령", what := "제1항에 따른 포상에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014096.A22.P1", instrument := "대통령령", what := "권한 위임의 방법과 바에 따른 세부 사항" }

opaque «체육단체위탁가능» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «체육단체» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 스포츠클럽법 · L014096.A2.I1 · 정의 «스포츠클럽»
def «스포츠클럽» : World → Entity → Prop :=
  fun w x => ((«등록된법인또는단체» w x) ∧ («지역체육진흥목적» w x))

--| 스포츠클럽법 · L014096.A2.I3 · 정의 «스포츠클럽회원»
def «스포츠클럽회원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, ((«스포츠클럽» w c) ∧ («가입함» w x c) ∧ («정기납부» w x c))))

--| 스포츠클럽법 · L014096.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («스포츠클럽진흥기본계획» w x)

--| 스포츠클럽법 · L014096.A2.I2 · 정의 «지정스포츠클럽»
def «지정스포츠클럽» : World → Entity → Prop :=
  fun w x => ((«스포츠클럽» w x) ∧ («문화체육관광부장관지정» w x))

--| 스포츠클럽법 · L014096.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무 없음; 기여 목표는 서술적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L014096.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지원진흥필요사항 (x 는 스포츠클럽의 지원과 진흥에 필요한 사항)
    cond := fun w x => («지원진흥필요사항» w x)
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 규정), 국민체육진흥 (x 는 국민체육 진흥), 스포츠복지향상 (x 는 스포츠복지 향상), 지역사회체육발전 (x 는 지역사회 체육발전)
    act := fun w x => (∃ g : Entity, ((«목적선언» w g) ∧ Sym.«대상» w g x ∧ (∃ auto1 : Entity, ((«국민체육진흥» w auto1) ∧ Sym.«내용» w g auto1)) ∧ (∃ auto2 : Entity, ((«스포츠복지향상» w auto2) ∧ Sym.«내용» w g auto2)) ∧ (∃ auto3 : Entity, ((«지역사회체육발전» w auto3) ∧ Sym.«내용» w g auto3)))) }

--| 스포츠클럽법 · L014096.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 사건으로 묶은 단순화; 원문은 '수립ㆍ시행'
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠클럽시책 (x 는 스포츠클럽의 지원 및 진흥에 필요한 시책), 필요한 (필요한)
    cond := fun w (x, t) => ((«스포츠클럽시책» w t) ∧ (Sym.evaluative2 "필요한" "L014096.A3.P1" w t t))
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함), 시행 (사건 e 에서 개체 c 를 시행함)
    act := fun w (x, t) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («수립/1» w e) ∧ («시행/1» w e))) }

--| 스포츠클럽법 · L014096.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인스포츠클럽활동시책 (x 는 장애인의 스포츠클럽 활동을 장려ㆍ지원하기 위하여 필요한 시책), 필요한 (필요한)
    cond := fun w (x, t) => ((«장애인스포츠클럽활동시책» w t) ∧ (Sym.evaluative2 "필요한" "L014096.A3.P1" w t t))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 스포츠클럽법 · L014096.A3.P3 · 규범 N3 (permission)
--| 제1항 및 제2항 시책 수립을 조건으로 함; 조례 제정과 운영을 한 사건으로 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014096.A3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 스포츠클럽진흥조례 (x 는 스포츠클럽 진흥에 관한 조례), 스포츠클럽시책 (x 는 스포츠클럽의 지원 및 진흥에 필요한 시책), 안정적지원 (안정적으로 지원할 수 있도록)
    cond := fun w (x, j) => ((«스포츠클럽진흥조례» w j) ∧ (∃ t : Entity, ((«스포츠클럽시책» w t) ∧ (Sym.evaluative2 "안정적으로 지원할 수 있도록" "L014096.A3.P3" w x j))))
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («운영» w e))) }

--| 스포츠클럽법 · L014096.A4 · 규범 N1 (declaration)
--| 본 조문은 적용 우선순위 선언으로, 이 법의 규율 범위를 다른 법률과의 관계에서 정함
def A4.N1 : NormB (Entity) :=
  { src := "L014096.A4"
    kind := .declaration
    --| 주체: 진흥관계 (x 는 스포츠클럽의 진흥에 관한 사항)
    subject := fun w x => («진흥관계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항), 이법따름 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => (((«특별규정» w x) → ¬ («이법따름» w x)) ∧ (¬ («특별규정» w x) → («이법따름» w x)))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («특별규정» w x) }

--| 스포츠클럽법 · L014096.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 스포츠클럽진흥기본계획 (x 는 스포츠클럽 진흥을 위하여 5년마다 수립되는 기본계획)
    cond := fun w (x, e, c) => («스포츠클럽진흥기본계획» w c)
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 스포츠클럽법 · L014096.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 스포츠클럽 진흥 기본계획)
    subject := fun w (x, i, c) => («기본계획» w c)
    --| 조건: 기본방향 (x 는 스포츠클럽 진흥의 기본방향에 관한 사항)
    cond := fun w (x, i, c) => («기본방향» w i)
    --| 행위: 포함 (기본계획 y 에 사항 x 가 포함됨)
    act := fun w (x, i, c) => («포함» w i c) }

--| 스포츠클럽법 · L014096.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 스포츠클럽 진흥 기본계획)
    subject := fun w (x, i, c) => («기본계획» w c)
    --| 조건: 시설사용 (x 는 스포츠클럽의 시설 사용 등에 관한 사항)
    cond := fun w (x, i, c) => («시설사용» w i)
    --| 행위: 포함 (기본계획 y 에 사항 x 가 포함됨)
    act := fun w (x, i, c) => («포함» w i c) }

--| 스포츠클럽법 · L014096.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 스포츠클럽 진흥 기본계획)
    subject := fun w (x, i, c) => («기본계획» w c)
    --| 조건: 재원확보 (x 는 스포츠클럽 진흥을 위한 재원 확보 및 관련 기관·단체의 협력 등에 관한 사항)
    cond := fun w (x, i, c) => («재원확보» w i)
    --| 행위: 포함 (기본계획 y 에 사항 x 가 포함됨)
    act := fun w (x, i, c) => («포함» w i c) }

--| 스포츠클럽법 · L014096.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 스포츠클럽 진흥 기본계획)
    subject := fun w (x, i, c) => («기본계획» w c)
    --| 조건: 종합정보시스템구축 (x 는 제18조에 따른 스포츠클럽 종합정보시스템의 구축에 관한 사항)
    cond := fun w (x, i, c) => («종합정보시스템구축» w i)
    --| 행위: 포함 (기본계획 y 에 사항 x 가 포함됨)
    act := fun w (x, i, c) => («포함» w i c) }

--| 스포츠클럽법 · L014096.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 기본계획 (x 는 스포츠클럽 진흥 기본계획), 시행계획 (x 는 기본계획에 따른 해당 지방자치단체의 시행계획)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«기본계획» w g) ∧ («시행계획» w c)))
    --| 행위: 수립 (사건 e 에서 개체 c 를 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 스포츠클럽법 · L014096.A5.P4 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A5.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 기본계획 (x 는 스포츠클럽 진흥 기본계획), 시행계획 (x 는 기본계획에 따른 해당 지방자치단체의 시행계획)
    cond := fun w (x, y, e) => (∃ c g : Entity, ((«기본계획» w g) ∨ («시행계획» w c)))
    --| 행위: 요청 (사건 e 에서 협조를 요청함), 행정기관장 (x 는 행정기관의 장), 관계기관단체장 (x 는 관계 기관 또는 관련 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«행정기관장» w y) ∨ («관계기관단체장» w y)))) }

--| 스포츠클럽법 · L014096.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014096.A5.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 관계기관단체장 (x 는 관계 기관 또는 관련 단체의 장)
    subject := fun w (y, e) => ((«행정기관장» w y) ∨ («관계기관단체장» w y))
    --| 조건: 특별사유 (x 는 특별한 사유(불확정 개념))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014096.A5.P4" w e)
    --| 행위: 따름 (주체 x 가 사건 e 에 따름)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별사유 (x 는 특별한 사유(불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014096.A5.P4" w e) }

--| 스포츠클럽법 · L014096.A6.P1 · 규범 N1 (obligation)
--| 등록기관에 대한 등록 의무를 행위자 x 기준으로 기술; 등록기관은 상대방 관계로 표현 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A6.P1"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 스포츠클럽 등록을 하고자 하는 법인 또는 단체)
    subject := fun w (x, e) => («등록신청자» w x)
    --| 조건: 등록신청자 (x 는 스포츠클럽 등록을 하고자 하는 법인 또는 단체), 등록요건충족 (x 는 제2항의 등록 요건을 갖추었다)
    cond := fun w (x, e) => ((«등록신청자» w x) ∧ («등록요건충족» w x))
    --| 행위: 등록 (사건 e 는 개체 x 를 스포츠클럽으로 등록하는 행위), 대통령령정함
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («대통령령정함» w e))) }

--| 스포츠클럽법 · L014096.A6.P1 · 규범 N2 (obligation)
--| 문화체육관광부령으로 정한 바에 따름
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A6.P1"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 스포츠클럽 등록을 하고자 하는 법인 또는 단체), 등록사항변경 (x 의 등록 사항이 변경되었다)
    subject := fun w (x, e) => ((«등록신청자» w x) ∧ («등록사항변경» w x))
    --| 조건: 등록사항변경 (x 의 등록 사항이 변경되었다)
    cond := fun w (x, e) => («등록사항변경» w x)
    --| 행위: 변경신고 (사건 e 는 등록 사항 변경에 관한 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 스포츠클럽법 · L014096.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A6.P3"
    kind := .obligation
    --| 주체: 등록기관 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수 또는 구청장)
    subject := fun w (y, e, x, a) => («등록기관» w y)
    --| 조건: 등록신청 (사건 e 는 등록 신청 행위), 등록신청자 (x 는 스포츠클럽 등록을 하고자 하는 법인 또는 단체)
    cond := fun w (y, e, x, a) => ((«등록신청» w x a) ∧ («등록신청자» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 심사결정 (사건 e 는 등록 여부를 심사하여 결정하는 행위), 기한내 (사건 e 가 신청일 a 부터 14일 이내에 이루어졌다)
    act := fun w (y, e, x, a) => (∃ e : Entity, ((«심사결정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ («기한내» w e a))) }

--| 스포츠클럽법 · L014096.A7.P1 · 규범 N1 (obligation)
--| 처분 행정청은 특별자치시장·도지사·시장·군수·구청장
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 등록된스포츠클럽 (x 는 제6조에 따라 등록된 스포츠클럽), 거짓부정등록 (사건 e 는 x 가 거짓이나 부정한 방법으로 한 등록)
    cond := fun w (x, i, e) => ((«등록된스포츠클럽» w i) ∧ («거짓부정등록» w e i))
    --| 행위: 등록취소의사표시 (사건 e 는 등록을 취소하는 행정처분)
    act := fun w (x, i, e) => (∃ c : Entity, ((«등록취소의사표시» w c i) ∧ Sym.«행위자» w c x)) }

--| 스포츠클럽법 · L014096.A7.P2 · 규범 N2 (power)
--| 기간은 3개월 이내
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 등록된스포츠클럽 (x 는 제6조에 따라 등록된 스포츠클럽), 등록요건미충족 (x 가 등록 요건을 갖추지 못하게 된 상태, i 는 그 클럽의 상태)
    cond := fun w (x, i, a) => ((«등록된스포츠클럽» w i) ∧ («등록요건미충족» w a i))
    --| 행위: 보완기간 (사건 e 는 x 가 정한 3개월 이내의 보완 기간)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보완기간» w e x) ∧ Sym.«대상» w e i)) }

--| 스포츠클럽법 · L014096.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 등록된스포츠클럽 (x 는 제6조에 따라 등록된 스포츠클럽), 등록요건미충족 (x 가 등록 요건을 갖추지 못하게 된 상태, i 는 그 클럽의 상태), 보완기간경과 (기간 a 가 지나 요건 미충족이 계속됨)
    cond := fun w (x, i, a) => ((«등록된스포츠클럽» w i) ∧ («등록요건미충족» w a i) ∧ («보완기간경과» w a i))
    --| 행위: 등록취소의사표시 (사건 e 는 등록을 취소하는 행정처분)
    act := fun w (x, i, a) => (∃ c : Entity, ((«등록취소의사표시» w c i) ∧ Sym.«행위자» w c x)) }

--| 스포츠클럽법 · L014096.A7.P3 · 규범 N4 (obligation)
--| 청문은 처분 전에 실시
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 등록된스포츠클럽 (x 는 제6조에 따라 등록된 스포츠클럽), 청문대상처분 (사건 e 는 제1항 또는 제2항에 따른 등록 취소 처분)
    cond := fun w (x, i, e) => ((«등록된스포츠클럽» w i) ∧ («청문대상처분» w e i))
    --| 행위: 청문 (사건 e 가 취소 전 당사자에게 청문을 실시하는 행위), 미리 (미리)
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문» w h i) ∧ Sym.«행위자» w h x ∧ (Sym.timely "미리" "L014096.A11" w h e))) }

--| 스포츠클럽법 · L014096.A8.P1 · 규범 N1 (declaration)
--| 의제 규정이나 법규범의 선언(declaration)으로 분류
def A8.N1 : NormB (Entity) :=
  { src := "L014096.A8.P1"
    kind := .declaration
    --| 주체: 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체)
    subject := fun w x => («스포츠클럽» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체육단체 (x 는 국민체육진흥법 제2조에 따른 체육단체 등), 회원가입 (x 가 y 의 회원으로 가입한 상태 (스포츠클럽이 체육단체 회원으로 가입한 것으로 본다))
    act := fun w x => (∃ y : Entity, ((«체육단체» w y) ∧ («회원가입» w x y))) }

--| 스포츠클럽법 · L014096.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A8.P1"
    kind := .obligation
    --| 주체: 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체), 체육단체 (x 는 국민체육진흥법 제2조에 따른 체육단체 등), 회원가입 (x 가 y 의 회원으로 가입한 상태 (스포츠클럽이 체육단체 회원으로 가입한 것으로 본다))
    subject := fun w (x, y, c) => ((«스포츠클럽» w x) ∧ («체육단체» w y) ∧ («회원가입» w x y))
    --| 조건: 회비 (c 는 회비 (체육단체에 납부하는 금전)), 회비정관기준 (체육단체 y 의 정관이 정하는 회비 기준)
    cond := fun w (x, y, c) => ((«회비» w c) ∧ («회비정관기준» w y c))
    --| 행위: 회비납부 (사건 e 에서 x 가 회비 c 를 체육단체 y 에 납부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«회비납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 스포츠클럽법 · L014096.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A8.P2"
    kind := .obligation
    --| 주체: 체육단체 (x 는 국민체육진흥법 제2조에 따른 체육단체 등)
    subject := fun w (y, c, i) => («체육단체» w y)
    --| 조건: 회비 (c 는 회비 (체육단체에 납부하는 금전)), 사용내역 (c 는 회비의 사용 내역), 종합정보시스템 (x 는 스포츠클럽 종합정보시스템)
    cond := fun w (y, c, i) => ((«회비» w c) ∧ («사용내역» w i) ∧ («종합정보시스템» w i))
    --| 행위: 공개 (사건 e 에서 x 가 정보 c 를 시스템에 공개), 매년공개 (사건 e 가 매년 한 번씩 공개되는 주기 (기간 불확정))
    act := fun w (y, c, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (Sym.timely "매년" "L014096.A8.P2" w e e))) }

--| 스포츠클럽법 · L014096.A9.P1 · 규범 N1 (permission)
--| 스포츠클럽 중에서 지정; 추진목적은 제1항 각 호 사업을 추진하기 위하여
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제9조 제1항 각 호의 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («추진목적» w x y))
    --| 행위: 지정 (x 가 개체 y 를 지정스포츠클럽으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 스포츠클럽법 · L014096.A9.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업 추진에 필요한 비용 지원
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 사업 (x 는 제9조 제1항 각 호의 사업), 추진 (x 가 사업 y 를 추진한다), 필요비용 (x 는 제1항 각 호 사업 추진에 필요한 비용)
    cond := fun w (x, y, c) => ((«지정스포츠클럽» w y) ∧ («사업» w c) ∧ («추진» w y c) ∧ («필요비용» w c))
    --| 행위: 지원 (x 가 y 에게 비용 c 를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 스포츠클럽법 · L014096.A10.P1 · 규범 N1 (declaration)
--| 목적절 '이용할 수 있도록' 은 선언적 목적으로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P1"
    kind := .declaration
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, y) => («지정스포츠클럽» w x)
    --| 조건: 스포츠클럽회원 (x 는 스포츠클럽의 시설이나 프로그램을 이용하기 위하여 스포츠클럽에 가입하여 정기적으로 회비를 납부하고 활동하는 사람)
    cond := fun w (x, y) => («스포츠클럽회원» w y)
    --| 행위: 안전성확보 (x 가 y 의 시설 및 기구 등의 안전성을 확보한다)
    act := fun w (x, y) => («안전성확보» w x y) }

--| 스포츠클럽법 · L014096.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P1"
    kind := .obligation
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, z) => («지정스포츠클럽» w x)
    --| 조건: 지도자 (x 는 지도자)
    cond := fun w (x, z) => («지도자» w z)
    --| 행위: 지도자배치 (x 가 지도자 z 를 배치한다)
    act := fun w (x, z) => («지도자배치» w x z) }

--| 스포츠클럽법 · L014096.A10.P2 · 규범 N4 (obligation)
--| 보험 가입 방법은 문화체육관광부령으로 위임
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A10.P2"
    kind := .obligation
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, y, p) => («지정스포츠클럽» w x)
    --| 조건: 스포츠클럽회원 (x 는 스포츠클럽의 시설이나 프로그램을 이용하기 위하여 스포츠클럽에 가입하여 정기적으로 회비를 납부하고 활동하는 사람), 피해 (사람 y 에게 발생한 피해 x)
    cond := fun w (x, y, p) => ((«스포츠클럽회원» w y) ∧ («피해» w p y))
    --| 행위: 보험가입 (x 가 제10조제2항에 따른 보험에 가입한 사실)
    act := fun w (x, y, p) => («보험가입» w x y) }

--| 스포츠클럽법 · L014096.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P3"
    kind := .obligation
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, y) => («지정스포츠클럽» w x)
    --| 조건: 스포츠클럽회원 (x 는 스포츠클럽의 시설이나 프로그램을 이용하기 위하여 스포츠클럽에 가입하여 정기적으로 회비를 납부하고 활동하는 사람), 감염병발생 (감염병 등이 발생한 상황 x)
    cond := fun w (x, y) => ((«스포츠클럽회원» w y) ∧ («감염병발생» w y))
    --| 행위: 방역협조 (x 가 y 에 관한 방역조치에 협조한다)
    act := fun w (x, y) => («방역협조» w x y) }

--| 스포츠클럽법 · L014096.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P4"
    kind := .obligation
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, y) => («지정스포츠클럽» w x)
    --| 조건: 학생선수 (x 는 학생선수 (청소년인 선수))
    cond := fun w (x, y) => («학생선수» w y)
    --| 행위: 합숙훈련근절노력 (x 가 y 의 상시 합숙훈련 근절에 노력한다)
    act := fun w (x, y) => («합숙훈련근절노력» w x y) }

--| 스포츠클럽법 · L014096.A10.P5 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P5"
    kind := .permission
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, y) => («지정스포츠클럽» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ ¬ («주소/1» w y))
    --| 행위: 기숙사운영 (x 가 y 를 위한 기숙사를 운영한다)
    act := fun w (x, y) => («기숙사운영» w x y) }

--| 스포츠클럽법 · L014096.A10.P6 · 규범 N9 (permission)
--| 주체는 국가 또는 지방자치단체; 지방자치단체 규범은 별도 슬롯 없이 동일 구조로 적용 가능
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014096.A10.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 방역조치 (x 는 감염병예방법에 따른 방역조치), 기숙사운영 (x 가 y 를 위한 기숙사를 운영한다)
    cond := fun w (x, y) => ((«방역조치» w y) ∨ («기숙사운영» w x y))
    --| 행위: 행정지원 (x 가 y 에 행정적 지원을 한다)
    act := fun w (x, y) => («행정지원» w x y) }

--| 스포츠클럽법 · L014096.A11.P1 · 규범 N1 (power)
--| 단서(제1호 해당 시 취소하여야 함)는 제1호 조건에 대해 취소 의무로 전환되며 별도 슬롯 없이 규칙 분해에 따라 재기술 가능; 조건 ¬보험가입 등은 I3 원문상 '보험 가입을 하지 아니하는 경우'를 ¬보험가입(y,x) 으로 옮겨야 하나 본 식에서는 보험가입 술어를 사용함 (부정 방향 주의)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A11.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 부정방법지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 사업추진 (x 가 지정을 받은 날부터 사업 i 를 추진하는 사실), 정당사유 (개체 x 의 사업 미추진에 정당한 사유가 있음), 보험가입 (x 가 제10조제2항에 따른 보험에 가입한 사실), 지정요건충족 (x 가 제9조제3항에 따른 지정 요건을 갖춘 상태), 경영악화사유, 사업추진곤란인정 (사유로 인해 정상적인 사업 추진이 곤란하다고 인정됨)
    cond := fun w (x, y, e) => ((«지정스포츠클럽» w y) ∧ ((«부정방법지정» w y x) ∨ ((«사업추진» w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014096.A11" w y x)) ∨ («보험가입» w y x) ∨ ¬ («지정요건충족» w y x) ∨ ((«경영악화사유» w y x) ∧ (Sym.evaluative2 "곤란하다고 인정되는 경우" "L014096.A11" w y x))))
    --| 행위: 지정취소 (사건 e 가 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => True }

--| 스포츠클럽법 · L014096.A11.P2 · 규범 N2 (obligation)
--| '미리'는 취소 결정 이전 시점을 뜻하는 timely 로 처리 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A11.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 취소예정 (x 가 지정 취소를 하려는 경우 (취소 결정 이전 단계)), 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«취소예정» w z) ∧ Sym.«대상» w z y ∧ («지정스포츠클럽» w y)))
    --| 행위: 청문 (사건 e 가 취소 전 당사자에게 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스포츠클럽법 · L014096.A12.P1 · 규범 N1 (permission)
--| 지도자 i 가 지방체육회 등 소속이라는 조건은 지도자소속 술어로 표현했으나 소속 기관 결속은 원문에 명시되지 않음 — 원문 '국민체육진흥법 제2조제9호가목' 참조 기관은 ext 정의로 대체 필요
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체), 순회지도요청 (사건 e 로 스포츠클럽 s 가 순회지도를 요청한다)
    cond := fun w (x, s, i, e) => ((«스포츠클럽» w s) ∧ (∃ e0 : Entity, ((«순회지도요청» w e0 s) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 순회지도지원 (사건 e 로 x 가 스포츠클럽 s 에 체육지도자 i 를 파견하여 순회지도를 지원한다), 체육지도자 (x 는 체육지도자), 지도자소속 (x 는 체육지도자 i 를 소속으로 둔다 (지방체육회 또는 지방장애인체육회 소속))
    act := fun w (x, s, i, e) => (∃ e : Entity, ((«순회지도지원» w e x s) ∧ («체육지도자» w i) ∧ («지도자소속» w i i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스포츠클럽법 · L014096.A13.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (선택 관계), 지원 자체가 허용 (may)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 지역체육발전 (지역 체육 발전 (불확정 목적 개념))
    cond := fun w (x, b, e) => ((«지정스포츠클럽» w b) ∧ (OT.evaluative "지역 체육 발전" "L014096.A13.P1" w b))
    --| 행위: 지원 (x 가 y 에게 비용 c 를 지원한다), 우수선수발굴육성 (x 가 지정스포츠클럽 b 에서 우수한 선수를 발굴·육성하는 것 (지원 목적))
    act := fun w (x, b, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto4 : Entity, ((«우수선수발굴육성/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 스포츠클럽법 · L014096.A14.P1 · 규범 N1 (permission)
--| 법률상 power 성격의 허용(may) 규정; 대상 y 는 선수 또는 선수였던 사람
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역스포츠진흥목적 (사건 a 가 지역사회의 스포츠클럽 진흥을 위한 것), 선수등 (x 는 국민체육진흥법 제2조제4호의 선수 또는 선수였던 사람), 스포츠클럽설립등록 (사건 e 는 x 가 스포츠클럽을 설립ㆍ등록하는 것)
    cond := fun w (x, y, e) => ((«지역스포츠진흥목적» w e) ∧ («선수등» w y) ∧ («스포츠클럽설립등록» w e y))
    --| 행위: 지원가능 (x 가 사건 a 의 대상 사람을 행정적으로 지원할 수 있다)
    act := fun w (x, y, e) => («지원가능» w x y) }

--| 스포츠클럽법 · L014096.A15.P1 · 규범 N1 (power)
--| 허가와 위탁 중 택일로 읽음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A15.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 공익목적필요 (공익 목적을 위하여 필요하다고 인정하는 경우), 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 체육시설 (x 는 체육시설), 공유재산관리
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "공익 목적을 위하여 필요하다고 인정하는 경우" "L014096.A15.P1" w x) ∧ («지정스포츠클럽» w y) ∧ («체육시설» w c) ∧ («공유재산관리» w x c)))
    --| 행위: 허가행위 (사건 e 에서 개체 y 의 사용을 허가하는 행위), 위탁행위 (사건 e 에서 개체 y 의 관리를 위탁하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, (((«허가행위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«위탁행위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))) }

--| 스포츠클럽법 · L014096.A15.P2 · 규범 N2 (power)
--| 「공유재산 및 물품 관리법」 제20조·제27조 적용 배제(overrides) 전제
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A15.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 체육시설 (x 는 체육시설)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«지정스포츠클럽» w y) ∧ («체육시설» w c) ∧ («허가또는위탁» w x y c)))
    --| 행위: 우선수의 (사건 e 에서 개체 y 에 대해 우선하여 수의의 방법을 쓰는 행위), 수의계약 (사건 e 에서 개체 y 와 수의계약하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, (((«우선수의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«수의계약» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 스포츠클럽법 · L014096.A16.P1 · 규범 N1 (permission)
--| 스포츠클럽 개방 대상 여부는 정의 조문에 따른 등록 요건으로 한정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A16.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 「초ㆍ중등교육법」과 「고등교육법」에 따른 학교의 장)
    subject := fun w (x, y, e) => («학교장» w x)
    --| 조건: 학교체육시설 (x 는 학교의 체육시설), 개방 (사건 e 로 학교체육시설 y 가 스포츠클럽에 개방됨), 교육지장없음 (사건 e 의 개방이 학교 교육에 지장이 없는 범위 안에 있음)
    cond := fun w (x, y, e) => ((«학교체육시설» w y) ∧ (∃ f : Entity, ((«개방» w f y) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "학교 교육에 지장이 없는 범위" "L014096.A16.P1" w x y))))
    --| 행위: 개방 (사건 e 로 학교체육시설 y 가 스포츠클럽에 개방됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개방» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스포츠클럽법 · L014096.A16.P2 · 규범 N2 (permission)
--| 주체 국가 및 지방자치단체를 선택적 주체로 표기; 제1항 개방 사건과 결속은 암묵적
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A16.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e, c) => (∃ g : Entity, ((«국가지방자치단체» w g) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y))
    --| 조건: 개방경우 (사건 e 가 제1항에 따른 학교체육시설 개방임)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«개방경우» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 보수유지비용 (x 는 학교체육시설의 보수 및 유지 등에 필요한 비용)
    act := fun w (x, y, e, c) => (∃ c : Entity, (Sym.«내용» w e c ∧ («보수유지비용» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스포츠클럽법 · L014096.A17.P1 · 규범 N1 (permission)
--| 기본계획 수립·추진 목적 조건은 목적절로 두고 권한 내용만 기호화
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체)
    cond := fun w (x, s) => («스포츠클럽» w s)
    --| 행위: 활동현황실태 (x 는 스포츠클럽의 활동 현황 및 실태(회원 인권·안전 보호 사항 포함)), 실태조사 (x 는 스포츠클럽의 활동 현황 및 실태를 조사하는 활동)
    act := fun w (x, s) => ((«활동현황실태» w s) ∧ («실태조사» w s)) }

--| 스포츠클럽법 · L014096.A17.P2 · 규범 N2 (permission)
--| 상대방은 스포츠클럽 또는 관련 기관·단체
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014096.A17.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, y) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 스포츠클럽의 활동 현황 및 실태를 조사하는 활동), 관련기관단체 (x 는 스포츠클럽 외의 관련 기관·단체)
    cond := fun w (x, i, e, y) => ((«실태조사» w i) ∧ («관련기관단체» w y))
    --| 행위: 자료요청 (사건 e 는 장관이 관련 기관에 자료 제공을 요청하는 행위), 자료제공 (x 는 실태조사를 위한 자료 등의 제공)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w c))) }

--| 스포츠클럽법 · L014096.A17.P2 · 규범 N3 (obligation)
--| 요청 받은 스포츠클럽 또는 관련 기관·단체의 의무
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014096.A17.P2"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 스포츠클럽 외의 관련 기관·단체), 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체)
    subject := fun w (y, e) => ((«관련기관단체» w y) ∨ («스포츠클럽» w y))
    --| 조건: 자료요청 (사건 e 는 장관이 관련 기관에 자료 제공을 요청하는 행위), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014096.A17.P2" w y)))
    --| 행위: 자료제공 (x 는 실태조사를 위한 자료 등의 제공)
    act := fun w (y, e) => (∃ e2 c2 : Entity, ((«자료제공» w c2) ∧ Sym.«내용» w e2 c2))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L014096.A17.P2" w y) }

--| 스포츠클럽법 · L014096.A18.P1 · 규범 N1 (declaration)
--| 목적절(종합적 관리)으로 목적 선언; 의무는 N2
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보관리 (x 가 대상 y(스포츠클럽 관련 정보)를 종합적으로 관리함), 스포츠클럽정보 (x 는 스포츠클럽과 관련된 정보)
    act := fun w (x, y) => ((«정보관리» w x y) ∧ («스포츠클럽정보» w y)) }

--| 스포츠클럽법 · L014096.A18.P1 · 규범 N2 (obligation)
--| 구축·운영 의무(체계적 지원 목적 하위)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 종합정보시스템 (x 는 스포츠클럽 종합정보시스템)
    cond := fun w (x, s) => («종합정보시스템» w s)
    --| 행위: 구축운영 (x 가 시스템 y 를 구축·운영함)
    act := fun w (x, s) => («구축운영» w x s) }

--| 스포츠클럽법 · L014096.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A18.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 종합정보시스템 (x 는 스포츠클럽 종합정보시스템), 구축운영 (x 가 시스템 y 를 구축·운영함), 행정기관관계기관 (x 는 행정기관 및 관계 기관 또는 관련 단체)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«종합정보시스템» w s) ∧ («구축운영» w x s) ∧ («행정기관관계기관» w y)))
    --| 행위: 자료요청 (사건 e 는 장관이 관련 기관에 자료 제공을 요청하는 행위)
    act := fun w (x, y, z) => («자료요청/3» w x y z) }

--| 스포츠클럽법 · L014096.A18.P2 · 규범 N4 (obligation)
--| 특별한 사유가 있으면 면제
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014096.A18.P2"
    kind := .obligation
    --| 주체: 행정기관관계기관 (x 는 행정기관 및 관계 기관 또는 관련 단체)
    subject := fun w (x, z) => («행정기관관계기관» w x)
    --| 조건: 자료요청 (사건 e 는 장관이 관련 기관에 자료 제공을 요청하는 행위)
    cond := fun w (x, z) => («자료요청» w x z)
    --| 행위: 요청준수 (x 가 요청 y 에 따름)
    act := fun w (x, z) => («요청준수» w x z)
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유가 있음(불확정 개념))
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유" "L014096.A18.P2" w x) }

--| 스포츠클럽법 · L014096.A19 · 규범 N1 (prohibition)
--| 비슷한명칭 의 판단 기준은 원문에 없어 open_texture 로 남김
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014096.A19"
    kind := .prohibition
    --| 주체: 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    subject := fun w (x, n) => ¬ («지정스포츠클럽» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 — 원문 '사용'), 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽), 비슷한명칭 (명칭 n 이 지정스포츠클럽의 명칭과 비슷한지 여부 (불확정 개념))
    act := fun w (x, n) => (∃ c : Entity, (((«명칭사용» w x n) ∧ (∃ c : Entity, ((«지정스포츠클럽» w c) ∧ («명칭» w c n)))) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L014096.A19" w n c))) }

--| 스포츠클럽법 · L014096.A20.P1 · 규범 N1 (power)
--| 보고명령과 출입검사는 선택적 권한이므로 두 술어를 선택지로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A20.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행필요 (x 의 조치가 이 법의 시행을 위하여 필요하다), 스포츠클럽 (회원의 정기적 체육활동을 위하여 등록하고 지역사회 체육활동 진흥을 위하여 운영되는 법인 또는 단체), 지정스포츠클럽 (스포츠클럽 중 제9조에 따라 문화체육관광부장관이 지정한 스포츠클럽)
    cond := fun w (x, y, e) => (((«시행필요» w x) ∧ («스포츠클럽» w y)) ∨ («지정스포츠클럽» w y))
    --| 행위: 보고명령 (x 는 이 법의 적용을 받는 스포츠클럽 또는 지정스포츠클럽의 업무에 관해 보고하라고 명령받는 대상이다), 공무원 (x 는 공무원), 출입검사 (x 는 y 의 사업소·사업장 등에 출입하여 장부·서류·그 밖의 물건을 검사할 수 있다)
    act := fun w (x, y, e) => ((«보고명령» w y) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («출입검사» w z y)))) }

--| 스포츠클럽법 · L014096.A20.P2 · 규범 N2 (obligation)
--| 검사권한행사(z) 는 제1항의 검사 행위를 가리키며 원문 참조에 따라 연결
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A20.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 검사 (x 는 검사)
    subject := fun w (z, c, v) => ((«공무원» w z) ∧ («검사» w z))
    --| 조건: -
    cond := fun w (z, c, v) => («검사권한행사» w z)
    --| 행위: 증표지님 (x 는 자신의 권한을 표시하는 증표를 지니고 있다), 관계인 (관계인), 증표제시 (x 는 y 에게 증표를 내보인다)
    act := fun w (z, c, v) => (∃ v : Entity, ((«증표지님» w z v) ∧ (∀ c : Entity, ((OT.evaluative "관계인" "L014096.A20.P2" w c) → («증표제시» w z c))))) }

--| 스포츠클럽법 · L014096.A21.P1 · 규범 N1 (permission)
--| 선정과 포상이 하나의 사건 또는 연속된 행위인지는 원문상 불명확하여 둘을 같은 주체·대상으로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A21.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 스포츠클럽진흥기여 (x 는 스포츠클럽 진흥에 기여한 공로가 큰 개인ㆍ단체 및 기업 등)
    cond := fun w (x, y, e) => («스포츠클럽진흥기여» w y)
    --| 행위: 선정 (e 는 사건 c 에 따라 개체 y 를 포상 대상으로 선정하는 행위), 포상 (e 는 개체 y 에 대한 포상 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스포츠클럽법 · L014096.A22.P1 · 규범 N1 (permission)
--| 위임 상대는 지방자치단체의 장; 권한 범위는 대통령령으로 정함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A22.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 대통령령위임
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («지방자치단체장» w y) ∧ («대통령령위임» w e))
    --| 행위: 권한위임가능 (x 가 사건 e 의 권한을 지방자치단체의 장에게 위임할 수 있다)
    act := fun w (x, e, y) => ((«권한위임가능» w x e) ∧ Sym.«상대방» w e y) }

--| 스포츠클럽법 · L014096.A22.P2 · 규범 N2 (permission)
--| 위탁 상대는 국민체육진흥법 제2조의 체육단체 등; 위탁 범위는 대통령령으로 정함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014096.A22.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«문화체육관광부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 체육단체 (x 는 국민체육진흥법 제2조에 따른 체육단체 등), 대통령령위임
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («체육단체» w y) ∧ («대통령령위임» w e))
    --| 행위: 체육단체위탁가능 (x 가 사건 e 의 권한을 체육단체 등에 위탁할 수 있다)
    act := fun w (x, e, y) => ((«체육단체위탁가능» w x e) ∧ Sym.«상대방» w e y) }

--| 스포츠클럽법 · L014096.A23.P2 · 규범 N2 (power)
--| '문화체육관광부장관 또는 지방자치단체의 장' 중 택일 주체; 행정주체 술어는 vocab 보강 필요
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014096.A23.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («행정주체» w x b)))
    --| 조건: 대통령령정함
    cond := fun w (x, y) => ((«과태료» w y) ∧ («대통령령정함» w y))
    --| 행위: 과태료부과징수 (x 가 y 에 대하여 과태료를 부과·징수한다)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 스포츠클럽법 · L014096.A23.P1 · 과태료 (필수, 문화체육관광부장관 또는 지방자치단체의 장)
def A23.P1 : SanctionB :=
  { src := "L014096.A23.P1", sort := "과태료", imposer := "문화체육관광부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 정당한사유없음 (정당한 사유 없이), 유사명칭사용 (x 가 명칭 n 을 사용하는 행위)
    subject := fun w x => (∀ x : Entity, ((OT.evaluative "정당한 사유 없이" "L014096.A23.P1" w x) → (∃ n : Entity, («유사명칭사용» w x n))))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A19.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L014096
