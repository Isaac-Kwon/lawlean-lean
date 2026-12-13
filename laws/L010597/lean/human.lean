-- law: 태권도 진흥 및 태권도공원 조성 등에 관한 법률 | 법령ID: 010597 | MST: 257313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010597
open Lawlean Lawlean.Sym

opaque «개발계획» : World → Entity → Prop
opaque «개발계획변경» : World → Entity → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «계획포함사항» : World → Entity → Prop
opaque «계획필수사항» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공원조성사업참여» : World → Entity → Entity → Prop
opaque «공원지원/1» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «국기원» : World → Entity → Prop
opaque «기반시설설치계획» : World → Entity → Prop
opaque «기본개발계획고시/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Entity → Prop
opaque «기본계획승인요건포함» : World → Entity → Prop
opaque «대부료감면/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «목적사업» : World → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «민간사업자대부/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «본인동의» : World → Entity → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «사업구역명칭위치면적시행자» : World → Entity → Prop
opaque «사업체입주사항» : World → Entity → Prop
opaque «세부목록» : World → Entity → Prop
opaque «수령/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용등/1» : World → Entity → Prop
opaque «수의계약/1» : World → Entity → Prop
opaque «수익사업» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인된개발계획» : World → Entity → Prop
opaque «승인된기본계획» : World → Entity → Prop
opaque «시행기간» : World → Entity → Prop
opaque «영구시설물축조/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인구토지교통환경계획» : World → Entity → Prop
opaque «임원» : World → Entity → Entity → Prop
opaque «재결» : World → Entity → Entity → Prop
opaque «재결신청자» : World → Entity → Prop
opaque «재원투자계획» : World → Entity → Prop
opaque «전북특별자치도» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «지방자치단체소유토지» : World → Entity → Prop
opaque «지부/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직원» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «토지등수용등재결» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «태권도진흥» : World → Entity → Prop

opaque «태권도공원조성» : World → Entity → Prop

opaque «입법목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «승단심사» : World → Entity → Prop

opaque «단증» : World → Entity → Prop

opaque «태권도활동이용» : World → Entity → Prop

opaque «부대시설물» : World → Entity → Prop

opaque «국제기구법인단체» : World → Entity → Prop

opaque «목적태권도발전» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «자발적태권도활동» : World → Entity → Prop

opaque «활동보호» : World → Entity → Entity → Prop

opaque «교육기회» : World → Entity → Prop

opaque «교육기회확대노력» : World → Entity → Entity → Prop

opaque «국기» : World → Entity → Prop

opaque «태권도» : World → Entity → Prop

opaque «국기지정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «진흥기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop

opaque «학교교육사항» : World → Entity → Prop

opaque «지도자양성사항» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «국제교류사항» : World → Entity → Prop

opaque «재원확보사항» : World → Entity → Prop

opaque «방역관리사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L010597.A5.P2.I9", instrument := "대통령령", what := "태권도 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «진흥기본계획수립시행» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «보급도모» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «태권도공원» : World → Entity → Prop

opaque «공원지원» : World → Entity → Entity → Prop

opaque «공원조성목적» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공원조성사업시행자» : World → Entity → Prop

opaque «태권도진흥재단» : World → Entity → Prop

opaque «공원조성사업해당지역관할» : World → Entity → Entity → Prop

opaque «지방자치단체장승인» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010597.A12.P1", instrument := "대통령령", what := "실시계획의 경미한 사항의 변경 범위" }

opaque «기본계획승인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «전북특별자치도지사» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «자금계획서» : World → Entity → Prop

opaque «위치도지적도» : World → Entity → Prop

opaque «계획평면도설계도서» : World → Entity → Prop

opaque «단계별조성계획서» : World → Entity → Prop

opaque «그밖의첨부사항» : World → Entity → Prop
def «그밖의첨부사항».delegated : Delegated Unit :=
  { src := "L010597.A12.P2.I5", instrument := "대통령령", what := "실시계획에 첨부할 그 밖의 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «민자유치추진계획서» : World → Entity → Prop

opaque «민자유치대상사업범위포함» : World → Entity → Entity → Prop

opaque «민자유치지원사항포함» : World → Entity → Entity → Prop

opaque «공원조성사업참여자» : World → Entity → Entity → Prop

opaque «설명회» : World → Entity → Prop

opaque «민자유치위원회» : World → Entity → Prop

opaque «민자유치본부» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «개최» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «두기» : World → Entity → Prop

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L010597.A13.P5", instrument := "조례", what := "민자유치위원회 및 민자유치본부의 구성과 운영에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용등» : World → Entity → Entity → Prop

opaque «공원조성사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «공원조성사업시행기간» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «기본개발계획고시» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의제허가» : World → Entity → Entity → Prop

opaque «공원조성기본계획승인» : World → Entity → Prop

opaque «관계기관사전협의» : World → Entity → Entity → Prop

opaque «허가신고의제항목» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Entity → Prop

opaque «재원확보목적» : World → Entity → Entity → Prop

opaque «성금기부금품» : World → Entity → Prop

opaque «태권도진흥사업» : World → Entity → Prop

opaque «공원조성운영» : World → Entity → Prop

opaque «필요재원» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «특별법우선» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «공원시설일부이용» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "시설물 무상 이용의 방법" }

opaque «민간사업자공유재산대부기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "대부료ㆍ사용료 감면의 방법" }

opaque «대부료감면» : World → Entity → Entity → Prop

opaque «민간사업자대부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Prop

opaque «위탁행위» : World → Entity → Entity → Prop

opaque «시행행위» : World → Entity → Entity → Prop

opaque «공원소재지방자치단체장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "L010597.A18", instrument := "대통령령", what := "공공시설의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 정원·임기·선출방법 등" }

opaque «본인» : World → Entity → Entity → Prop

opaque «고유식별정보자료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «승품단심사사업» : World → Entity → Entity → Prop

opaque «정보보호» : World → Entity → Entity → Prop

opaque «고유식별정보포함정보» : World → Entity → Prop

opaque «보호법적용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A2.I1 · 정의 «태권도지도자»
def «태권도지도자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«자격부여» w c x) ∧ («승단심사» w x) ∧ («단증» w x)))

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A2.I2 · 정의 «태권도시설»
def «태권도시설» : World → Entity → Prop :=
  fun w x => ((«태권도활동이용» w x) ∧ («부대시설물» w x))

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A2.I3 · 정의 «태권도단체»
def «태권도단체» : World → Entity → Prop :=
  fun w x => ((«국제기구법인단체» w x) ∧ («목적태권도발전» w x))

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A7.P1 · 정의 «태권도의날»
def «태권도의날» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«기간» w d) ∧ («매년□» (.dayOfYear 9 4) w d) ∧ («정함» w x d)))

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한은 없고 입법 목적만 서술
def A1.N1 : NormB (Entity) :=
  { src := "L010597.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 태권도진흥 (x 는 우리 민족 고유 무도인 태권도를 진흥하는 대상 행위), 태권도공원조성 (x 는 전 세계 태권도인의 성지인 태권도공원을 조성하는 대상 행위), 입법목적 (x 는 이 법의 목적 선언에 해당하는 조항)
    act := fun w x => ((«태권도진흥» w x) ∧ («태권도공원조성» w x) ∧ («입법목적» w x)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A3.P1 · 규범 N1 (obligation)
--| 필요한 시책 강구는 목적 달성에 필요한 범위의 재량을 포함하는 것으로 보나, 원문에 기준이 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 태권도 진흥을 위한 시책), 태권도진흥 (x 는 우리 민족 고유 무도인 태권도를 진흥하는 대상 행위), 시책강구 (사건 e 로 개체 x 가 시책을 강구한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («태권도진흥» w c) ∧ («시책강구» w e x) ∧ Sym.«대상» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A3.P1 · 규범 N2 (obligation)
--| y 는 국민의 자발적 태권도 활동 개체
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자발적태권도활동 (x 는 국민의 자발적인 태권도 활동)
    cond := fun w (x, e, y) => («자발적태권도활동» w y)
    --| 행위: 활동보호 (사건 e 로 개체 x 가 활동을 보호한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«활동보호» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A3.P2 · 규범 N3 (obligation)
--| 원문은 '국민이 교육을 받을 수 있도록' 목적절이므로 y 는 교육기회의 수혜 대상인 국민
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y) => («국민» w y)
    --| 행위: 교육기회확대노력 (사건 e 로 개체 x 가 교육기회 확대에 노력한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«교육기회확대노력» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A3_2 · 규범 N1 (constitutive)
--| 주체는 국기 개체, 서술은 태권도로 한다(국기지정의 구성적 선언)
def A3_2.N1 : NormB (Entity) :=
  { src := "L010597.A3_2"
    kind := .constitutive
    --| 주체: 국기 (x 는 대한민국의 국기(國技)이다)
    subject := fun w x => («국기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 태권도 (x 는 태권도이다)
    act := fun w x => («태권도» w x) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A4 · 규범 N1 (declaration)
--| 적용 관계를 정하는 선언. 원문 '따른다'는 의무 아닌 적용 기준으로 해석
def A4.N1 : NormB (Entity) :=
  { src := "L010597.A4"
    kind := .declaration
    --| 주체: 태권도진흥 (x 는 우리 민족 고유 무도인 태권도를 진흥하는 대상 행위)
    subject := fun w x => («태권도진흥» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우), 이법규정 (x 에 대해 이 법이 정하는 바가 적용됨)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법규정/1» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P1 · 규범 N1 (obligation)
--| 시행 의무(동일 조문)는 N1 과 병렬로 같은 규범에 포함된 것으로 보아 추가 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, p) => («문화체육관광부장관» w x)
    --| 조건: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    cond := fun w (x, c, p) => («진흥기본계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 5년주기 (사건 a 와 e 사이의 기한 제약)
    act := fun w (x, c, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ years := 5 }) w c e))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I1"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 기본방향 (x 는 태권도 진흥의 기본방향)
    cond := fun w (p, s) => («기본방향» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I2"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 조사연구사항 (x 는 진흥을 위한 조사·연구 등에 관한 사항)
    cond := fun w (p, s) => («조사연구사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I3"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 학교교육사항 (x 는 학교 태권도교육의 진흥에 관한 사항)
    cond := fun w (p, s) => («학교교육사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I4"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 지도자양성사항 (x 는 태권도지도자의 교육·양성에 관한 사항)
    cond := fun w (p, s) => («지도자양성사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I5"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 지원사항 (x 는 태권도시설 및 태권도단체의 지원에 관한 사항)
    cond := fun w (p, s) => («지원사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I6"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 국제교류사항 (x 는 국제교류·협력 및 국제행사 개최 등에 관한 사항)
    cond := fun w (p, s) => («국제교류사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I7"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 재원확보사항 (x 는 진흥에 필요한 재원 확보에 관한 사항)
    cond := fun w (p, s) => («재원확보사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I8"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 방역관리사항 (x 는 태권도시설의 감염병 등에 대한 안전·위생·방역 관리에 관한 사항)
    cond := fun w (p, s) => («방역관리사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A5.P2.I9 · 규범 N10 (obligation)
--| 대통령령 위임 내용은 delegated 기호로 둠
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I9"
    kind := .obligation
    --| 주체: 진흥기본계획 (x 는 태권도진흥기본계획(진흥기본계획))
    subject := fun w (p, s) => («진흥기본계획» w p)
    --| 조건: 기타필요사항 (x 는 대통령령으로 정하는 기타 필요 사항)
    cond := fun w (p, s) => («기타필요사항» w s)
    --| 행위: 포함 (계획 p 에 사항 s 가 포함된다)
    act := fun w (p, s) => («포함» w p s) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A6 · 규범 N1 (obligation)
--| 수범자 x 는 지방자치단체·관계 기관·법인·단체 중 하나. 요청 주체 v 는 문화체육관광부장관. 요청 사건 e0 는 조건 개체로 도입하고 행위 e 와 분리.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 관계기관 (x 는 관계 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 법인 또는 단체)
    subject := fun w (x, e) => ((«지방자치단체» w x) ∨ («관계기관» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 요청 (c 는 사건 e 의 요청 내용(진흥기본계획의 수립ㆍ시행에 관한 것)), 진흥기본계획수립시행 (c 는 진흥기본계획의 수립ㆍ시행에 관한 사항), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e) => (∃ v : Entity, (∃ e0 c : Entity, ((«요청» w e0 c) ∧ («진흥기본계획수립시행» w c) ∧ Sym.«행위자» w e0 v ∧ («문화체육관광부장관» w v))))
    --| 행위: 협조 (x 가 사건 e 에서 요청에 응하여 협력하는 행위), 진흥기본계획수립시행 (c 는 진흥기본계획의 수립ㆍ시행에 관한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«협조» w e x) ∧ Sym.«대상» w e c ∧ («진흥기본계획수립시행» w c))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관심제고 (c 는 국민의 태권도에 대한 관심을 제고하는 것)
    act := fun w (x, c) => («관심제고» w x c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 보급도모 (c 는 태권도 보급을 도모하는 것), 태권도의날
    act := fun w (x, d) => ((«보급도모» w x d) ∧ («태권도의날» w d)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A8 · 규범 N1 (permission)
--| 태권도단체와 태권도시설 각각에 대한 지원. 행정적ㆍ재정적 지원의 구체적 내용은 원문에 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥필요 (x 는 태권도 진흥을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010597.A8" w x)
    --| 행위: 지원 (e 는 사건 행정적ㆍ재정적 지원, 대상 c 에 대한 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A9.P1 · 규범 N1 (declaration)
--| 국가의 조성 행위(선언적 규정). 목적 구절은 공원조성목적으로 별도 표기 가능하나 여기서는 생략. 장소 무주군은 조건으로 두지 않음.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 태권도공원조성 (x 는 전 세계 태권도인의 성지인 태권도공원을 조성하는 대상 행위), 태권도공원 (x 는 태권도공원(공원))
    act := fun w (x, e) => (∃ e p : Entity, ((«태권도공원조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («태권도공원» w p))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A9.P2 · 규범 N2 (permission)
--| 허용(may). 지원 대상 공원의 조성·운영·관리(y)는 태권도공원(y)으로 한정하는 것이 원문 취지이나 y 의 범위는 원문 '공원의 조성과 효율적인 운영·관리' 로 열려 있음.
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 공원지원 (사건 e 로 개체 x 가 공원의 조성·운영·관리 경비를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공원지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A10 · 규범 N1 (constitutive)
--| '한다'는 자동 지정(constitutive). 전북특별자치도지사·무주군수는 지방자치단체의 장으로 한정 해석; 민간사업자는 지방자치단체장의 승인 조건부
def A10.N1 : NormB (Entity) :=
  { src := "L010597.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 태권도진흥재단 (x 는 제20조에 따라 설립된 태권도진흥재단이다), 지방자치단체 (x 는 지방자치단체), 관할 (x (법원) 는 사건 y 를 관할한다), 공원조성사업해당지역관할 (x (지방자치단체의 장) 는 공원조성사업의 해당 지역을 관할한다), 민간사업자 (x 는 민간사업자)
    cond := fun w x => ((«태권도진흥재단» w x) ∨ (∃ g : Entity, ((«지방자치단체» w g) ∧ («관할» w g x) ∧ («공원조성사업해당지역관할» w g x))) ∨ («민간사업자» w x))
    --| 행위: 공원조성사업시행자 (x 는 공원조성사업의 시행자이다)
    act := fun w x => («공원조성사업시행자» w x) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P1 · 규범 N1 (obligation)
--| 지방자치단체장은 전북특별자치도지사 또는 무주군수; 승인 주체 y 를 명시
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P1"
    kind := .obligation
    --| 주체: 태권도진흥재단 (x 는 제20조에 따라 설립된 태권도진흥재단이다), 지방자치단체장 (x 는 지방자치단체의 장 (전북특별자치도지사 또는 무주군수))
    subject := fun w (x, p, e, f, y) => ((«태권도진흥재단» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, p, e, f, y) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, p, e, f, y) => (∃ e : Entity, ((«수립» w e p) ∧ («기본계획» w p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«승인» w f p) ∧ Sym.«행위자» w f y ∧ («문화체육관광부장관» w y) ∧ Sym.«대상» w f p)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P1"
    kind := .obligation
    --| 주체: 태권도진흥재단 (x 는 제20조에 따라 설립된 태권도진흥재단이다), 지방자치단체장 (x 는 지방자치단체의 장 (전북특별자치도지사 또는 무주군수))
    subject := fun w (x, p, e, f, y) => ((«태권도진흥재단» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, p, e, f, y) => ((«승인된기본계획» w p) ∧ («기본계획변경» w e p))
    --| 행위: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, p, e, f, y) => (∃ f : Entity, ((«승인» w f p) ∧ Sym.«행위자» w f y ∧ («문화체육관광부장관» w y)))
    --| 면제: 경미변경
    exempt := fun w (x, p, e, f, y) => («경미변경» w p) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P2"
    kind := .obligation
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, p, e, e2, f, y) => («민간사업자» w x)
    --| 조건: -
    cond := fun w (x, p, e, e2, f, y) => («공원조성사업참여» w e x)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 전북특별자치도지사 (x 는 전북특별자치도지사)
    act := fun w (x, p, e, e2, f, y) => (∃ e2 : Entity, ((«수립» w e2 p) ∧ («개발계획» w p) ∧ Sym.«행위자» w e2 x ∧ (∃ f : Entity, ((«승인» w f p) ∧ Sym.«행위자» w f y ∧ («전북특별자치도지사» w y) ∧ Sym.«대상» w f p)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P2"
    kind := .obligation
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, p, e, f, y) => («민간사업자» w x)
    --| 조건: -
    cond := fun w (x, p, e, f, y) => ((«승인된개발계획» w p) ∧ («개발계획변경» w e p))
    --| 행위: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 전북특별자치도지사 (x 는 전북특별자치도지사)
    act := fun w (x, p, e, f, y) => (∃ f : Entity, ((«승인» w f p) ∧ Sym.«행위자» w f y ∧ («전북특별자치도지사» w y)))
    --| 면제: 경미변경
    exempt := fun w (x, p, e, f, y) => («경미변경» w p) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I1 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («사업구역명칭위치면적시행자» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («시행기간» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («인구토지교통환경계획» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I4 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («재원투자계획» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I5 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («기반시설설치계획» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I6 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («사업체입주사항» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I7 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A11.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c, d) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: 수용등 (x 가 개체 y 를 수용 또는 사용하는 행위 (이하 수용등))
    cond := fun w (p, c, d) => ((«계획필수사항» w c p) ∧ (∃ d : Entity, ((«수용등/1» w d) ∧ Sym.«대상» w d p)))
    --| 행위: -
    act := fun w (p, c, d) => («세부목록» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P3.I8 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => ((«기본계획» w p) ∨ («개발계획» w p))
    --| 조건: -
    cond := fun w (p, c) => («계획필수사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («계획포함사항» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P4 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P4"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p, e, f, y, a) => («전북특별자치도지사» w x)
    --| 조건: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용))
    cond := fun w (x, p, e, f, y, a) => (∃ f : Entity, ((«승인» w f p) ∧ Sym.«대상» w f p ∧ («개발계획» w p) ∧ Sym.«행위자» w f x))
    --| 행위: 협의 (e 는 사건 c 에 대한 문화체육관광부장관과의 협의 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (미리)
    act := fun w (x, p, e, f, y, a) => (∃ e : Entity, ((«협의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ (∃ a : Entity, (Sym.timely "미리" "L010597.A12.P3" w a e)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A11.P5 · 규범 N14 (obligation)
--| 고시 방법은 대통령령(고시방법) 위임
def A11.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p, e, y) => ((«문화체육관광부장관» w x) ∨ («전북특별자치도지사» w x))
    --| 조건: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 변경승인 (e 는 실시계획 c 에 대한 변경승인 행위)
    cond := fun w (x, p, e, y) => (∃ f : Entity, ((«승인» w f p) ∨ («변경승인» w f p)))
    --| 행위: 고시 (e 는 실시계획 c 를 관보에 고시하는 행위), 관보 (x 는 관보)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관보» w y))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P1 · 규범 N1 (obligation)
--| 민간사업자가 승인을 받는다 (수범자는 민간사업자, 승인 주체는 전북특별자치도지사)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P1"
    kind := .obligation
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, c, e) => («민간사업자» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것)), 기본계획승인 (x 는 기본계획 또는 개발계획의 승인을 받은 자)
    cond := fun w (x, c, e) => ((«실시계획» w c) ∧ («기본계획승인» w x))
    --| 행위: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 전북특별자치도지사 (x 는 전북특별자치도지사)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto1 : Entity, ((«전북특별자치도지사» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P1 · 규범 N2 (declaration)
--| 변경승인도 같다 (승인 규정 준용)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것)), 경미변경
    cond := fun w (x, c) => ((«승인/1» w c) ∧ («실시계획» w c) ∧ («변경» w c) ∧ ¬ («경미변경» w c))
    --| 행위: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용))
    act := fun w (x, c) => («승인/1» w c) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P2.I1 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I1"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    subject := fun w (x, d) => («실시계획» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    cond := fun w (x, d) => («실시계획» w x)
    --| 행위: 첨부 (e 는 실시계획 c 에 서류·도면 d 를 첨부하는 행위), 자금계획서 (x 는 자금계획서 (연차별 자금투입계획 및 재원조달계획 포함))
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d ∧ («자금계획서» w d))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P2.I2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    subject := fun w (x, d) => («실시계획» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    cond := fun w (x, d) => («실시계획» w x)
    --| 행위: 첨부 (e 는 실시계획 c 에 서류·도면 d 를 첨부하는 행위), 위치도지적도 (x 는 사업시행지의 위치도 및 지적도)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d ∧ («위치도지적도» w d))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P2.I3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    subject := fun w (x, d) => («실시계획» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    cond := fun w (x, d) => («실시계획» w x)
    --| 행위: 첨부 (e 는 실시계획 c 에 서류·도면 d 를 첨부하는 행위), 계획평면도설계도서 (x 는 계획평면도 및 개략 설계도서)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d ∧ («계획평면도설계도서» w d))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P2.I4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    subject := fun w (x, d) => («실시계획» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것)), 단계적개발필요 (사업 여건상 단계적으로 개발사업의 시행이 필요한 경우)
    cond := fun w (x, d) => ((«실시계획» w x) ∧ (OT.evaluative "사업 여건상 단계적으로 개발사업의 시행이 필요한 경우" "L010597.A12.P2.I4" w x))
    --| 행위: 첨부 (e 는 실시계획 c 에 서류·도면 d 를 첨부하는 행위), 단계별조성계획서 (x 는 단계별 조성계획서)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d ∧ («단계별조성계획서» w d))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P2.I5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I5"
    kind := .obligation
    --| 주체: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    subject := fun w (x, d) => («실시계획» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것))
    cond := fun w (x, d) => («실시계획» w x)
    --| 행위: 첨부 (e 는 실시계획 c 에 서류·도면 d 를 첨부하는 행위), 그밖의첨부사항
    act := fun w (x, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d ∧ («그밖의첨부사항» w d))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P3"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c, e) => («전북특별자치도지사» w x)
    --| 조건: 민간사업자 (x 는 민간사업자), 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것)), 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 변경승인 (e 는 실시계획 c 에 대한 변경승인 행위)
    cond := fun w (x, c, e) => ((«민간사업자» w c) ∧ («실시계획» w c) ∧ ((«승인/1» w c) ∨ («변경승인/1» w c)))
    --| 행위: 협의 (e 는 사건 c 에 대한 문화체육관광부장관과의 협의 행위), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (미리)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L010597.A12.P3" w e c))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A12.P4 · 규범 N9 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획 (기본계획 또는 개발계획에 따라 수립된 것)), 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용)), 변경승인 (e 는 실시계획 c 에 대한 변경승인 행위)
    cond := fun w (x, c, e) => ((«실시계획» w c) ∧ ((«승인/1» w c) ∨ («변경승인/1» w c)))
    --| 행위: 고시 (e 는 실시계획 c 를 관보에 고시하는 행위), 관보 (x 는 관보)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«관보» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P1 · 규범 N1 (obligation)
--| 작성 행위의 주체 결속은 항 주어 기준
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P1"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («전북특별자치도지사» w x)
    --| 조건: 민자유치추진계획서 (x 는 민자유치추진계획서 (항목을 담은 문서))
    cond := fun w (x, i) => («민자유치추진계획서» w i)
    --| 행위: 민자유치대상사업범위포함 (c 는 민자유치 대상사업의 범위 항목을 포함한다), 민자유치지원사항포함 (c 는 민자유치 지원에 관한 사항 항목을 포함한다)
    act := fun w (x, i) => (∃ c : Entity, ((«민자유치대상사업범위포함» w i c) ∧ (∃ d : Entity, («민자유치지원사항포함» w i d)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 공고 부분
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P2"
    kind := .declaration
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («전북특별자치도지사» w x)
    --| 조건: 민자유치추진계획서 (x 는 민자유치추진계획서 (항목을 담은 문서))
    cond := fun w (x, i) => («민자유치추진계획서» w i)
    --| 행위: 공고 (e 는 민자유치추진계획서 공고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 설명회 개최
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A13.P2"
    kind := .obligation
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, e) => («전북특별자치도지사» w x)
    --| 조건: 공원조성사업참여자 (y 는 사업 i 의 공원조성사업에 참여하고자 하는 자)
    cond := fun w (x, y, e) => («공원조성사업참여자» w y e)
    --| 행위: 개최 (e 는 설명회 개최 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«개최» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P3 · 규범 N4 (power)
--| 행정적ㆍ재정적 지원, 재량 권한
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 사건 행정적ㆍ재정적 지원, 대상 c 에 대한 지원)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P4 · 규범 N5 (constitutive)
--| 병렬 1/2: 위원회 설치 근거
def A13.N5 : NormB (Entity) :=
  { src := "L010597.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («전북특별자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (e 는 민자유치위원회를 두는 사건), 민자유치위원회 (x 는 전북특별자치도에 둔 민자유치위원회)
    act := fun w x => (∃ e : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«민자유치위원회» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A13.P4 · 규범 N6 (power)
--| 병렬 2/2: 소속 본부 설치, 재량
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P4"
    kind := .power
    --| 주체: 전북특별자치도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («전북특별자치도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (e 는 민자유치본부 설치 사건), 민자유치본부 (x 는 전북특별자치도지사 소속 민자유치본부)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«민자유치본부» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A14.P1 · 규범 N1 (permission)
--| 토지등 은 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조 토지·물건·권리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 공원조성사업의 시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 공원조성사업 (x 는 태권도공원 조성사업), 사업시행자 (x 는 공원조성사업의 시행자)
    cond := fun w (x, i) => ((«공원조성사업» w i) ∧ («사업시행자» w x) ∧ («필요» w x i))
    --| 행위: 수용등 (x 가 개체 y 를 수용 또는 사용하는 행위 (이하 수용등))
    act := fun w (x, i) => (∃ e : Entity, ((«수용등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A14.P3 · 규범 N3 (permission)
--| 제23조제1항 및 제28조제1항에도 불구하고 — 두 규정 배제
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («재결신청자» w x)
    --| 조건: 사업인정고시 (x 에 대하여 y 사업인정 및 그 고시가 있다), 사업시행자 (x 는 공원조성사업의 시행자), 공원조성사업시행기간 (시점 a 가 공원조성사업 시행기간 안에 있다)
    cond := fun w (x, k, a) => (∃ b : Entity, ((«사업인정고시» w b k) ∧ («사업시행자» w x) ∧ («공원조성사업시행기간» w a k)))
    --| 행위: 재결신청 (x 가 사건 y 에 관하여 재결을 신청하는 행위), 공원조성사업시행기간 (시점 a 가 공원조성사업 시행기간 안에 있다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재결신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공원조성사업시행기간» w a k)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («토지등수용등재결» w k)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, («재결» w e k))
    --| 행위: 관할토지수용위원회 (x 는 사건 y 의 관할 토지수용위원회), 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w (x, k) => (∀ y : Entity, ((«관할토지수용위원회» w y k) ↔ («중앙토지수용위원회» w y))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A15.P2 · 규범 N2 (obligation)
--| 문화체육관광부장관 또는 전북특별자치도지사가 주체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A15.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장 (전북특별자치도지사 또는 무주군수))
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («기본계획승인요건포함» w k)
    --| 행위: 관계기관사전협의 (사건 e 에서 x 가 관계 행정기관의 장 y 와 미리 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«관계기관사전협의» w e x) ∧ Sym.«상대방» w e y)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A16 · 규범 N1 (permission)
--| 제20조 참조 결속: 태권도진흥재단 = 제20조 설립 법인
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A16"
    kind := .permission
    --| 주체: 태권도진흥재단 (x 는 제20조에 따라 설립된 태권도진흥재단이다)
    subject := fun w (x, e, c, r) => («태권도진흥재단» w x)
    --| 조건: 태권도진흥재단 (x 는 제20조에 따라 설립된 태권도진흥재단이다), 태권도진흥사업 (p 는 태권도 진흥사업이다), 공원조성운영 (p 는 공원의 조성·운영이다), 필요재원 (r 은 태권도진흥사업 및 공원의 조성·운영에 필요한 재원이다), 성금기부금품 (c 는 성금 및 기부금품이다)
    cond := fun w (x, e, c, r) => ((«태권도진흥재단» w x) ∧ (∃ p : Entity, (((«태권도진흥사업» w p) ∨ («공원조성운영» w p)) ∧ («필요재원» w r p))) ∧ («성금기부금품» w c))
    --| 행위: 수령 (사건 e 는 개체 c 를 받는 행위이다 (받다)), 재원확보목적 (사건 e 가 재원 확보를 위한 것이다 (목적 관계))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재원확보목적» w e r))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P1 · 규범 N1 (permission)
--| 상대방 재단 y 는 제20조 태권도진흥재단
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공원조성운영목적 (공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우), 특별법우선 (x 는 국유재산법 또는 공유재산 및 물품 관리법보다 이 조가 우선 적용되는 경우), 재단 (x 는 태권도진흥재단)
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우" "L010597.A17.P1" w x) ∧ («특별법우선» w x) ∧ («공유재산» w i) ∧ («재단» w y)))
    --| 행위: 무상대부 (c 는 사건 e 에서 공유재산이 무상으로 대부ㆍ사용ㆍ수익되는 상태)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P2 · 규범 N2 (permission)
--| 수의계약으로 대부ㆍ사용ㆍ수익 또는 매각 가능
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A17.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => («지방자치단체» w x)
    --| 조건: 공원조성운영목적 (공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우), 특별법우선 (x 는 국유재산법 또는 공유재산 및 물품 관리법보다 이 조가 우선 적용되는 경우), 민간사업자 (x 는 민간사업자)
    cond := fun w (x, i, y, e) => ((OT.evaluative "공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우" "L010597.A17.P1" w x) ∧ («특별법우선» w x) ∧ («공유재산» w i) ∧ («민간사업자» w y))
    --| 행위: 민간사업자대부 (민간사업자 y 에게 공유재산 c 를 대부하는 사건), 수의계약 (사건 e 가 수의계약으로 이루어짐)
    act := fun w (x, i, y, e) => ((«민간사업자대부/3» w e y i) ∧ Sym.«행위자» w e x ∧ («수의계약/1» w e)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P4 · 규범 N4 (permission)
--| 제21조제1항 및 제31조제1항 불구
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .permission
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, t) => («민간사업자» w x)
    --| 조건: 민간사업자공유재산대부기간 (기간 t 가 민간사업자의 공유재산 대부ㆍ사용ㆍ수익 기간임)
    cond := fun w (x, t) => («민간사업자공유재산대부기간» w t x)
    --| 행위: 민간사업자공유재산대부기간 (기간 t 가 민간사업자의 공유재산 대부ㆍ사용ㆍ수익 기간임)
    act := fun w (x, t) => ((«민간사업자공유재산대부기간» w t x) ∧ (Quantity.denotes w t (.bound .le (.period { years := 20 }))))
    --| 면제: -
    exempt := fun w (x, t) => False }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .permission
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, t) => («민간사업자» w x)
    --| 조건: 민간사업자공유재산대부기간 (기간 t 가 민간사업자의 공유재산 대부ㆍ사용ㆍ수익 기간임)
    cond := fun w (x, t) => («민간사업자공유재산대부기간» w t x)
    --| 행위: 갱신 (기간 t 를 갱신함)
    act := fun w (x, t) => («갱신/1» w t) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P4 · 규범 N6 (prohibition)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .prohibition
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, t) => («민간사업자» w x)
    --| 조건: 갱신 (기간 t 를 갱신함)
    cond := fun w (x, t) => («갱신/1» w t)
    --| 행위: -
    act := fun w (x, t) => ¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 20 })) ∧ («초과» w t auto6))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P5 · 규범 N7 (permission)
--| 공유재산 및 물품 관리법 제13조 불구
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P5"
    kind := .permission
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, i, e) => («민간사업자» w x)
    --| 조건: 민간사업자공유재산대부기간 (기간 t 가 민간사업자의 공유재산 대부ㆍ사용ㆍ수익 기간임)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«지방자치단체소유토지» w i) ∧ («민간사업자공유재산대부기간» w t x)))
    --| 행위: 영구시설물축조 (사건 e 에서 민간사업자가 토지 위에 영구시설물을 축조함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P5 · 규범 N8 (obligation)
--| 기간 종료 시 기부 또는 원상회복 반환
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P5"
    kind := .obligation
    --| 주체: 민간사업자 (x 는 민간사업자)
    subject := fun w (x, i, e) => («민간사업자» w x)
    --| 조건: 영구시설물축조 (사건 e 에서 민간사업자가 토지 위에 영구시설물을 축조함)
    cond := fun w (x, i, e) => ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기부반환조건 (사건 e 에 기간 종료 시 기부 또는 원상회복 반환 조건이 붙음)
    act := fun w (x, i, e) => (∃ c : Entity, («기부반환조건» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A17.P6 · 규범 N9 (permission)
--| 공유재산 및 물품 관리법에도 불구, 조례 위임
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 민간사업자대부 (민간사업자 y 에게 공유재산 c 를 대부하는 사건)
    cond := fun w (x, i) => (∃ e y : Entity, ((«민간사업자대부/3» w e y i) ∧ Sym.«행위자» w e x))
    --| 행위: 대부료감면 (사건 e 에서 공유재산 대부료ㆍ사용료가 감면됨), 조례정함
    act := fun w (x, i) => (∃ e : Entity, ((«대부료감면/1» w e) ∧ («조례정함» w e))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A18 · 규범 N1 (permission)
--| 대통령령 위임 부분은 별도 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A18"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 도로·교량·상하수도 등 공공시설을 주관하는 관계 행정기관의 장)
    subject := fun w (x, c, e) => («관계행정기관장» w x)
    --| 조건: 공공시설 (x 는 도로, 교량, 상·하수도, 그 밖에 대통령령으로 정하는 공공시설), 공원조성사업 (x 는 태권도공원 조성사업)
    cond := fun w (x, c, e) => ((«공공시설» w c) ∧ («공원조성사업» w c))
    --| 행위: 우선설치 (사건 e 로 개체 c 를 다른 설치에 우선하여 설치함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우선설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P1 · 규범 N1 (constitutive)
--| 설립 주체는 원문상 명시 없음, 인가 행위로 기술
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국기원» w c))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L010597.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P3 · 규범 N3 (permission)
--| 문화체육관광부령으로 정하는 바에 따라
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국기원» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«목적사업» w c x) ∧ («필요/1» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수익사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P4 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지부 (c 는 국기원 x 가 두는 해외 지원 또는 지부)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지부/1» w c))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P5 · 규범 N5 (constitutive)
--| 정관으로 정하는 바에 따라
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («국기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임원» w c x) ∧ («직원» w c x))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P6 · 규범 N6 (declaration)
--| 이사장·원장·이사·감사를 임원으로 둠 (병렬 1/2)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («국기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관정함
    act := fun w (x, c) => (∃ e : Entity, ((«정관정함» w e x) ∧ Sym.«대상» w e c)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19.P6 · 규범 N7 (declaration)
--| 병렬 2/2; 단서는 결격자 제외
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국기원» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사/1» w y)
    --| 행위: 승인 (e 는 사건 c 에 대한 승인 행위 (주체 행위자, 대상 내용))
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 결격자 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 자)
    exempt := fun w (x, y) => («결격자» w y) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19_2.P1 · 규범 N1 (permission)
--| 본인의 동의를 받는 것이 처리의 조건으로 원문에 명시됨; 불가피 는 open texture
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A19_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국기원» w x)
    --| 조건: 승품단심사사업 (사건 e 가 제19조제1항제2호(승품ㆍ승단 심사)의 사업이다), 고유식별정보자료 (x 는 「개인정보 보호법」 제24조의 고유식별정보가 포함된 자료)
    cond := fun w (x, i, e) => ((«승품단심사사업» w e x) ∧ («불가피» w e) ∧ («고유식별정보자료» w i) ∧ (∃ y : Entity, ((«정보주체» w y i) ∧ («본인동의» w y i))))
    --| 행위: 처리 (x 가 개체 i 를 처리한다)
    act := fun w (x, i, e) => («처리» w x i) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A19_2.P2 · 규범 N2 (obligation)
--| 「개인정보 보호법」 참조는 외부 법령 정의어로 처리
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A19_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, l) => («국기원» w x)
    --| 조건: 고유식별정보포함정보 (i 는 제1항에 따른 고유식별정보가 포함된 정보), 처리 (x 가 개체 i 를 처리한다)
    cond := fun w (x, i, l) => ((«고유식별정보포함정보» w i) ∧ («처리» w x i))
    --| 행위: 보호법적용 (l 은 「개인정보 보호법」의 보호 규정), 정보보호 (x 가 정보 i 를 「개인정보 보호법」에 따라 보호한다)
    act := fun w (x, i, l) => (∃ l : Entity, ((«보호법적용» w l) ∧ («정보보호» w x i))) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597.A24.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임으로 미정(L010768 위임 대상)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A24.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ (x = b)))
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (사건 e 에서 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597 · 간주 «사업인정 및 그 고시가 있은 것»
def A14.P2 : Deeming :=
  { src := "L010597"
    --| 간주 대상: 기본개발계획고시 (x 를 기본계획 또는 개발계획으로 고시한 때)
    who := fun w x => (∃ b : Entity, ((«기본계획» w b) ∧ («기본개발계획고시/1» w b)))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 태권도 진흥 및 태권도공원 조성 등에 관한 법률 · L010597 · 간주 «허가·신고 등을 받거나 한 것»
def A15.P1 : Deeming :=
  { src := "L010597"
    --| 간주 대상: 공원조성사업시행자 (x 는 공원조성사업의 시행자이다)
    who := fun w x => («공원조성사업시행자» w x)
    scopeUids := ["L010597.A15.P1.I1", "L010597.A15.P1.I2", "L010597.A15.P1.I3", "L010597.A15.P1.I4", "L010597.A15.P1.I5", "L010597.A15.P1.I6", "L010597.A15.P1.I7", "L010597.A15.P1.I8", "L010597.A15.P1.I9", "L010597.A15.P1.I10", "L010597.A15.P1.I11", "L010597.A15.P1.I12", "L010597.A15.P1.I13", "L010597.A15.P1.I14", "L010597.A15.P1.I15", "L010597.A15.P1.I16", "L010597.A15.P1.I17", "L010597.A15.P1.I18", "L010597.A15.P1.I19", "L010597.A15.P1.I20", "L010597.A15.P1.I21"] }

end Lawlean.Sym.L010597
