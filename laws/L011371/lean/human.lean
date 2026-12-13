-- law: 민간인 통제선 이북지역의 산지관리에 관한 특별법 | 법령ID: 011371 | MST: 253441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011371
open Lawlean Lawlean.Sym

opaque «관계행정협의/2» : World → Entity → Entity → Prop
opaque «관할부대장/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «미신청/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «산지일시사용/2» : World → Entity → Entity → Prop
opaque «산지전용/2» : World → Entity → Entity → Prop
opaque «산지전용자» : World → Entity → Prop
opaque «산지특별관리지역» : World → Entity → Prop
opaque «산지특별보호지역» : World → Entity → Prop
opaque «생태» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Entity → Prop
opaque «인허가등» : World → Entity → Prop
opaque «적용주체» : World → Entity → Entity → Prop
opaque «제안자» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조사반영/1» : World → Entity → Prop
opaque «준공검사받음» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «최소화» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행위제한» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «훼손산지/1» : World → Entity → Prop

opaque «□각호사항포함» : Quantity.Value → World → Entity → Prop
opaque «□에도» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «산지관리필요사항» : World → Entity → Prop

opaque «산지보전이용» : World → Entity → Entity → Prop

opaque «산지공익기능증진» : World → Entity → Prop

opaque «국토환경보전이바지» : World → Entity → Prop

opaque «법목적» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «민간인통제선» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «지속가능관리» : World → Entity → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «산지관리법적용» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «국방군사사업» : World → Entity → Prop

opaque «광역시장도지사» : World → Entity → Prop

opaque «중앙산지관리위원회» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «수정» : World → Entity → Prop

opaque «현저변경» : World → Entity → Prop

opaque «농림부령사유» : World → Entity → Prop
def «농림부령사유».delegated : Delegated Unit :=
  { src := "L011371.A7.P3", instrument := "농림축산식품부령", what := "계획 변경 사유" }

opaque «산지전용허가등변경» : World → Entity → Prop
def «산지전용허가등변경».delegated : Delegated Unit :=
  { src := "L011371.A7.P6", instrument := "대통령령", what := "산지전용허가 등에 따른 산지 현황 변경 등 경미한 사항" }

opaque «계획사항» : World → Entity → Prop
def «계획사항».delegated : Delegated Unit :=
  { src := "L011371.A7.P8", instrument := "농림축산식품부령", what := "계획의 수립ㆍ시행에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «산지관리종합계획» : World → Entity → Prop

opaque «산지관리연차계획» : World → Entity → Prop

opaque «산지현황» : World → Entity → Prop

opaque «산지생태» : World → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «조사반영» : World → Entity → Entity → Prop

opaque «조사사항위임» : World → Entity → Prop
def «조사사항위임».delegated : Delegated Unit :=
  { src := "L011371.A8.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항에 따른 조사에 필요한 사항" }

opaque «산지전용» : World → Entity → Prop

opaque «사업구역산지면적3만이상» : World → Entity → Entity → Prop

opaque «타당성조사» : World → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «서류자료» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «보관보관대상대통령령» : World → Entity → Prop
def «보관보관대상대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보관할 서류 및 자료 등" }

opaque «지정기준구체내용» : World → Entity → Prop
def «지정기준구체내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생태적 산지전용지구 지정기준의 구체적인 내용, 타당성조사의 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «생태적산지전용지구» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011371.A11.P1", instrument := "대통령령", what := "생태적 산지전용지구의 경미한 사항 변경" }

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «미신청» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람조치» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «지정관련절차» : World → Entity → Prop
def «지정관련절차».delegated : Delegated Unit :=
  { src := "L011371.A11.P4", instrument := "농림축산식품부령", what := "생태적 산지전용지구 지정·지정변경·지정해제의 절차 및 필요 사항" }

opaque «산지관리위원회심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «백두대간보호지역» : World → Entity → Prop

opaque «산림유전자원보호구역» : World → Entity → Prop

opaque «생태숲» : World → Entity → Prop

opaque «야생생물특별보호구역» : World → Entity → Prop

opaque «야생생물보호구역» : World → Entity → Prop

opaque «지정문화유산보호구역» : World → Entity → Prop

opaque «천연기념물등보호구역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «산지전용일시사용제한지역» : World → Entity → Prop

opaque «공익기능증진산지» : World → Entity → Prop
def «공익기능증진산지».delegated : Delegated Unit :=
  { src := "L011371.A12.I10", instrument := "대통령령", what := "산지의 공익적 기능을 증진하기 위하여 필요한 산지로서 정하는 산지" }

opaque «공유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «변경경미사항» : World → Entity → Prop
def «변경경미사항».delegated : Delegated Unit :=
  { src := "L011371.A13.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «여러관할걸침» : World → Entity → Prop

opaque «사유림포함» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «시장군수국유림장» : World → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L011371.A14.P2", instrument := "대통령령", what := "생태적 산지전용기준의 사업별ㆍ규모별 세부기준 및 그 밖에 필요한 사항" }

opaque «지형유지» : World → Entity → Entity → Prop

opaque «토양보전» : World → Entity → Entity → Prop

opaque «재해방지방안» : World → Entity → Entity → Prop

opaque «식생보호» : World → Entity → Entity → Prop

opaque «생태축확보» : World → Entity → Entity → Prop

opaque «경관유지» : World → Entity → Entity → Prop

opaque «친환경소재공법사용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사업구역» : World → Entity → Entity → Prop

opaque «복구비예치» : World → Entity → Entity → Prop

opaque «대체산림자원조성비납부» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관할부대장» : World → Entity → Entity → Prop

opaque «산지관리전문기관» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «승인취소처분» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시하는 방법" }

opaque «사업지관할» : World → Entity → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «인허가등고시» : World → Entity → Entity → Prop

opaque «실시계획승인사건» : World → Entity → Entity → Prop

opaque «관련서류첨부» : World → Entity → Entity → Prop

opaque «실시계획승인자» : World → Entity → Prop

opaque «인허가등의제기준» : World → Entity → Prop
def «인허가등의제기준».delegated : Delegated Unit :=
  { src := "L011371.A16.P3", instrument := "행정기본법", what := "인허가의제의 기준 및 효과 (행정기본법 제24조부터 제26조까지 준용)" }

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «중지등조치» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «무단변경» : World → Entity → Prop

opaque «복구비미예치» : World → Entity → Prop

opaque «대체산림자원조성비미납» : World → Entity → Prop

opaque «재해방지명령미이행» : World → Entity → Prop

opaque «조치명령위반» : World → Entity → Prop

opaque «인허가거부확정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «복구복원» : World → Entity → Prop

opaque «목적사업완료» : World → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «생태적산지전용지구행위» : World → Entity → Entity → Prop

opaque «공간정보지목구분무관» : World → Prop

opaque «생태적산지전용기준적합» : World → Entity → Prop

opaque «관계행정협의» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «준공검사절차정함» : World → Entity → Prop
def «준공검사절차정함».delegated : Delegated Unit :=
  { src := "L011371.A18.P5", instrument := "농림축산식품부령", what := "준공검사 및 승인의 절차, 그 밖에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «지적공부등록» : World → Entity → Prop

opaque «공익용산지지정» : World → Entity → Prop

opaque «민북산지» : World → Entity → Prop

opaque «임야외토지» : World → Entity → Prop

opaque «임업용산지지정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «산지전용제한지역» : World → Entity → Prop

opaque «산지일시사용» : World → Entity → Prop

opaque «벌채» : World → Entity → Prop

opaque «굴취채취» : World → Entity → Prop

opaque «방목» : World → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «산림보호시설» : World → Entity → Prop
def «산림보호시설».delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S3", instrument := "대통령령", what := "그 밖의 산림보호시설의 범위" }

opaque «생태복원시설» : World → Entity → Prop
def «생태복원시설».delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S4", instrument := "대통령령", what := "생태복원을 위한 시설 및 행위" }

opaque «임업연구시설» : World → Entity → Prop
def «임업연구시설».delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S5", instrument := "대통령령", what := "임업 연구를 위한 시설의 범위" }

opaque «산림공익시설» : World → Entity → Prop
def «산림공익시설».delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S6", instrument := "대통령령", what := "그 밖의 산림공익시설의 범위" }

opaque «임시부대시설» : World → Entity → Prop
def «임시부대시설».delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S8", instrument := "대통령령", what := "임시 진입로ㆍ현장사무소 등 부대시설 및 기간" }

opaque «국가유산» : World → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «행위제한해당» : World → Entity → Entity → Prop

opaque «행위제한적용» : World → Entity → Prop

opaque «산지관리법행위제한» : World → Entity → Prop

opaque «자연공원법적용» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L011371.A21.P1", instrument := "대통령령", what := "제21조제1항 각 호에 규정된 시설ㆍ규모ㆍ기간의 구체적 범위" }

opaque «국방군사시설» : World → Entity → Prop

opaque «청사» : World → Entity → Prop

opaque «신축증축개축» : World → Entity → Prop

opaque «국토보전시설» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «공공복지교육시설» : World → Entity → Prop

opaque «산림임업시설» : World → Entity → Prop

opaque «산림휴양치유시설» : World → Entity → Prop

opaque «생태탐방시설» : World → Entity → Prop

opaque «매장유산발굴보존» : World → Entity → Prop

opaque «농어업용시설» : World → Entity → Prop

opaque «민북거주주민» : World → Entity → Prop

opaque «농림어업인» : World → Entity → Prop

opaque «종교공공문화체육시설» : World → Entity → Prop

opaque «공원녹지시설» : World → Entity → Prop

opaque «안보체험교육시설» : World → Entity → Prop

opaque «전사자유해조사발굴» : World → Entity → Prop

opaque «민북산지전용허가기준» : World → Entity → Prop
def «민북산지전용허가기준».delegated : Delegated Unit :=
  { src := "L011371.A22", instrument := "대통령령", what := "민북지역 산지전용허가기준" }

opaque «생태적산지전용기준» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «산지전용허가기준» : World → Entity → Prop

opaque «민북지역산지» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «산지복구자» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Entity → Prop

opaque «재해방지비용» : World → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «복원» : World → Entity → Entity → Prop

opaque «사업만료» : World → Entity → Entity → Prop

opaque «훼손산지» : World → Entity → Entity → Prop

opaque «산지복구복원설계서기준» : World → Prop
def «산지복구복원설계서기준».delegated : Delegated Unit :=
  { src := "L011371.A23.P3", instrument := "농림축산식품부령", what := "복구·복원 설계서의 작성기준, 승인 신청 절차 및 승인기준" }

opaque «농림축산식품부령» : World → Entity → Prop

opaque «민북지역산지관리» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «산지관리평가교육» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «한국산지보전협회» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «산지소유» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «민북지역주민» : World → Entity → Prop

opaque «민북지역산지소유자» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Entity → Prop

opaque «지원사업종류» : World → Entity → Entity → Prop

opaque «계획수립시행절차» : World → Entity → Prop
def «계획수립시행절차».delegated : Delegated Unit :=
  { src := "L011371.A25.P4", instrument := "대통령령", what := "주민지원사업 계획의 수립 및 시행 절차, 지원대상 및 지원기준 등 필요 사항" }

opaque «시책마련» : World → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «요청상대» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «산림청장시도지사지방산림청장» : World → Entity → Prop

opaque «처분청문대상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «이법명령소유사용자» : World → Entity → Entity → Prop

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A2.I1 · 정의 «민북지역»
def «민북지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ l : Entity, ((«민간인통제선» w l) ∧ («지정» w l x))))

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A2.I3 · 정의 «생태적산지전용»
def «생태적산지전용» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«산지전용/2» w e y) ∧ («산지» w y) ∧ (∃ auto1 : Entity, ((«최소화» w auto1) ∧ («방법» w e auto1))) ∧ (∃ auto2 : Entity, ((«산지생태» w auto2) ∧ («영향» w e auto2)))))

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A1 · 규범 N1 (constitutive)
--| 목적 조항: 정하여 증진하고 이바지함을 목적으로 한다는 선언을 법목적 술어로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011371.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 법목적 (사건 e 의 내용이 이 법의 목적이다), 산지관리필요사항 (x 는 민간인 통제선 이북지역의 산지관리에 필요한 사항이다)
    act := fun w e => ((«법목적» w e) ∧ (∃ p : Entity, ((«산지관리필요사항» w p) ∧ Sym.«내용» w e p ∧ Sym.«행위자» w e e))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A3 · 규범 N1 (declaration)
--| 적용범위 선언: 이 법의 적용 대상을 민북지역의 산지로 한정한다
def A3.N1 : NormB (Entity) :=
  { src := "L011371.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w x => («민북지역산지» w x)
    --| 행위: 적용대상 (x 에 이 법이 적용된다)
    act := fun w x => («적용대상» w x) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A5 · 규범 N1 (obligation)
--| 각 호의 원칙은 기본원칙준수의 내용으로 아래 세부 규범으로 풀이되며, 슬롯은 하나로 둔다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, i) => («민북지역산지» w i)
    --| 행위: 기본원칙준수 (x 가 원칙 r 에 따라 관리한다)
    act := fun w (x, i) => («기본원칙준수» w x i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A6.P1 · 규범 N1 (declaration)
--| 이 법(x)는 식 내에서 ∃ b. 이법(b) ∧ 적용주체(b,x) 로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«이법» w b) ∧ («적용주체» w b x)))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, i) => («민북지역산지» w i)
    --| 행위: 우선적용 (x 가 사건 e 에서 다른 법률보다 우선하여 적용되는 관계)
    act := fun w (x, i) => («우선적용» w x i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A6.P2 · 규범 N2 (declaration)
--| 「산지관리법」은 외부 법률 참조; 이법규정은 이 법에서 정하지 않은 사항을 뜻하는 암묵 술어
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«이법» w b) ∧ («적용주체» w b x)))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, i) => ((«민북지역산지» w i) ∧ ¬ («이법규정» w x i))
    --| 행위: 산지관리법적용 (x 가 「산지관리법」에 따르는 사항)
    act := fun w (x, i) => («산지관리법적용» w i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P1 · 규범 N1 (obligation)
--| 주체 선택적: 시ㆍ도지사 또는 지방산림청장 (각자)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P1"
    kind := .obligation
    --| 주체: 광역시장도지사 (x 는 관계 광역시장ㆍ도지사 (시ㆍ도지사)), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, c, e) => ((«광역시장도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, c, e) => («민북지역산지» w c)
    --| 행위: 수립 (사건 e 로 계획 c 를 수립하거나 시행한다), 산지관리종합계획 (x 는 산지관리종합계획)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산지관리종합계획» w c))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P2 · 규범 N2 (obligation)
--| 매년. 주체 선택적
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, c, e) => ((«시장군수» w x) ∨ («국유림관리소장» w x))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지), 산지관리종합계획 (x 는 산지관리종합계획)
    cond := fun w (x, c, e) => ((«민북지역산지» w c) ∧ («산지관리종합계획» w c))
    --| 행위: 수립 (사건 e 로 계획 c 를 수립하거나 시행한다), 산지관리연차계획 (x 는 산지관리연차계획)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산지관리연차계획» w c))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P3 · 규범 N3 (permission)
--| 조건 중 농림부령사유 는 위임 판정
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P3"
    kind := .permission
    --| 주체: 광역시장도지사 (x 는 관계 광역시장ㆍ도지사 (시ㆍ도지사)), 지방산림청장 (x 는 지방산림청장), 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, c, e) => ((«광역시장도지사» w x) ∨ («지방산림청장» w x) ∨ («시장군수» w x) ∨ («국유림관리소장» w x))
    --| 조건: 국토종합계획 (x 는 국토기본법에 따른 국토종합계획), 현저변경 (x 는 산지 현황의 현저한 변경), 농림부령사유 (x 는 농림축산식품부령으로 정하는 사유)
    cond := fun w (x, c, e) => ((«국토종합계획» w c) ∨ («현저변경» w c) ∨ («농림부령사유» w c))
    --| 행위: 변경 (사건 e 로 계획 c 를 변경한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P4"
    kind := .obligation
    --| 주체: 광역시장도지사 (x 는 관계 광역시장ㆍ도지사 (시ㆍ도지사)), 지방산림청장 (x 는 지방산림청장), 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, c, e) => ((«광역시장도지사» w x) ∨ («지방산림청장» w x) ∨ («시장군수» w x) ∨ («국유림관리소장» w x))
    --| 조건: 수립 (사건 e 로 계획 c 를 수립하거나 시행한다), 변경 (사건 e 로 계획 c 를 변경한다), 산지관리종합계획 (x 는 산지관리종합계획)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((«수립/1» w e0) ∨ («변경/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («산지관리종합계획» w c)))
    --| 행위: 협의 (x 가 y 와 사건 e 로 협의함), 기한내 (요청을 받은 날부터 30일 이내)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "요청을 받은 날부터 30일 이내" "L011371.A7.P4" w e)))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => («경미사항» w c) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 30일 이내
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 관할부대장 (x 는 사업지 i 의 관할 부대장)
    subject := fun w (x, e, r) => ((«관계행정기관장» w x) ∨ («관할부대장/1» w x))
    --| 조건: 요청받음 (사건 e 로 요청 c 를 받는다)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«요청받음/1» w e0) ∧ Sym.«대상» w e0 r))
    --| 행위: 의견제시 (사건 e 로 요청 c 에 대해 의견을 제시한다), 기한내 (요청을 받은 날부터 30일 이내)
    act := fun w (x, e, r) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (OT.evaluative "요청을 받은 날부터 30일 이내" "L011371.A7.P4" w e))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P5"
    kind := .obligation
    --| 주체: 광역시장도지사 (x 는 관계 광역시장ㆍ도지사 (시ㆍ도지사)), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, c, e) => ((«광역시장도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 수립 (사건 e 로 계획 c 를 수립하거나 시행한다), 변경 (사건 e 로 계획 c 를 변경한다), 산지관리종합계획 (x 는 산지관리종합계획)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((«수립/1» w e0) ∨ («변경/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («산지관리종합계획» w c)))
    --| 행위: 승인받음 (사건 e 로 계획 c 의 승인을 받는다), 산림청장 (x 는 산림청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«산림청장» w auto3) ∧ Sym.«상대방» w e auto3))))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => («경미사항» w c) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 승인 (사건 e 로 계획 c 를 승인하거나 변경승인한다), 승인받음 (사건 e 로 계획 c 의 승인을 받는다), 산지관리종합계획 (x 는 산지관리종합계획)
    cond := fun w (x, c, e) => (((«승인/1» w c) ∨ («승인받음/1» w c)) ∧ («산지관리종합계획» w c))
    --| 행위: 심의 (사건 e 로 계획 c 를 위원회 심의에 부친다), 중앙산지관리위원회 (x 는 중앙산지관리위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«중앙산지관리위원회» w auto4) ∧ Sym.«상대방» w e auto4))))
    --| 면제: 산지전용허가등변경 (x 는 심의를 거치지 않을 수 있는 경미한 변경)
    exempt := fun w (x, c, e) => («산지전용허가등변경» w c) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A7.P7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A7.P7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e, y) => («산림청장» w x)
    --| 조건: 승인 (사건 e 로 계획 c 를 승인하거나 변경승인한다), 산지관리종합계획 (x 는 산지관리종합계획)
    cond := fun w (x, c, e, y) => ((«승인/1» w c) ∧ («산지관리종합계획» w c))
    --| 행위: 통보 (사건 e 로 승인 내용 c 를 통보한다), 광역시장도지사 (x 는 관계 광역시장ㆍ도지사 (시ㆍ도지사)), 지방산림청장 (x 는 지방산림청장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ ((«광역시장도지사» w y) ∨ («지방산림청장» w y)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A8.P1 · 규범 N1 (obligation)
--| 주체 시ㆍ도지사 또는 지방산림청장 각자로 읽음. 전반적 조사 범위·기간은 원문에 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k, c) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 산지관리종합계획 (x 는 산지관리종합계획), 수립 (사건 e 로 계획 c 를 수립하거나 시행한다)
    cond := fun w (x, k, c) => ((«산지관리종합계획» w k) ∧ («수립» w x k))
    --| 행위: 산지현황 (x 는 산지의 현황), 산지생태 (x 는 산지생태), 사전조사 (c 는 계획 k 수립을 위한 미리 실시하는 전반적 또는 연차 조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«산지현황» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«산지생태» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («사전조사» w c k))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A8.P1 · 규범 N2 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확, 각자로 읽음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k, c) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 산지관리종합계획 (x 는 산지관리종합계획), 사전조사 (c 는 계획 k 수립을 위한 미리 실시하는 전반적 또는 연차 조사), 수립 (사건 e 로 계획 c 를 수립하거나 시행한다)
    cond := fun w (x, k, c) => ((«산지관리종합계획» w k) ∧ («사전조사» w c k) ∧ («수립» w x k))
    --| 행위: 조사반영 (e 는 조사 c 를 계획 k 에 반영하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A8.P2 · 규범 N3 (obligation)
--| 주체 시장ㆍ군수 또는 국유림관리소장 각자로 읽음
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, k, c) => ((«시장군수» w x) ∨ («국유림관리소장» w x))
    --| 조건: 산지관리연차계획 (x 는 산지관리연차계획), 수립 (사건 e 로 계획 c 를 수립하거나 시행한다)
    cond := fun w (x, k, c) => ((«산지관리연차계획» w k) ∧ («수립» w x k))
    --| 행위: 산지현황 (x 는 산지의 현황), 산지생태 (x 는 산지생태), 사전조사 (c 는 계획 k 수립을 위한 미리 실시하는 전반적 또는 연차 조사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«산지현황» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (∃ auto8 : Entity, ((«산지생태» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («사전조사» w c k))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A8.P2 · 규범 N4 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확, 각자로 읽음
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, k, c) => ((«시장군수» w x) ∨ («국유림관리소장» w x))
    --| 조건: 산지관리연차계획 (x 는 산지관리연차계획), 사전조사 (c 는 계획 k 수립을 위한 미리 실시하는 전반적 또는 연차 조사), 수립 (사건 e 로 계획 c 를 수립하거나 시행한다)
    cond := fun w (x, k, c) => ((«산지관리연차계획» w k) ∧ («사전조사» w c k) ∧ («수립» w x k))
    --| 행위: 조사반영 (e 는 조사 c 를 계획 k 에 반영하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A9.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 기관 지정은 위임 내용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P1"
    kind := .obligation
    --| 주체: 산지전용 (e 는 산지 전용 행위), 민북지역산지 (x 는 민북지역의 산지)
    subject := fun w (x, i, e) => ((«산지전용» w e) ∧ Sym.«행위자» w e x ∧ («민북지역산지» w i))
    --| 조건: 사업구역산지면적3만이상 (사업구역 k 중 산지면적이 3만제곱미터 이상이다)
    cond := fun w (x, i, e) => («사업구역산지면적3만이상» w e i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 산지관리전문기관 (x 는 제9조제1항의 산지관리전문기관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y ∧ («산지관리전문기관» w y)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A9.P2 · 규범 N2 (obligation)
--| 시장·군수·국유림관리소장과 신청자에게 알림, 상대방은 복수로 해석
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P2"
    kind := .obligation
    --| 주체: 산지관리전문기관 (x 는 제9조제1항의 산지관리전문기관), 신청접수 (e 는 제1항 신청을 받은 사건)
    subject := fun w (y, f, c) => ((«산지관리전문기관» w y) ∧ («신청접수» w f) ∧ Sym.«행위자» w f y)
    --| 조건: 타당성조사 (e 는 타당성조사)
    cond := fun w (y, f, c) => (∃ x : Entity, (Sym.«행위자» w f x ∧ («타당성조사» w c)))
    --| 행위: 조사결과 (기관 b 가 사건 e 로 신청 내용을 조사함)
    act := fun w (y, f, c) => (∃ e d : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («조사결과/1» w c))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P3"
    kind := .obligation
    --| 주체: 산지관리전문기관 (x 는 제9조제1항의 산지관리전문기관), 타당성조사 (e 는 타당성조사)
    subject := fun w (y, f, c) => ((«산지관리전문기관» w y) ∧ («타당성조사» w f) ∧ Sym.«행위자» w f y)
    --| 조건: 서류자료 (c 는 타당성조사 관련 서류 및 자료)
    cond := fun w (y, f, c) => ((«서류자료» w c) ∧ Sym.«대상» w f c)
    --| 행위: -
    act := fun w (y, f, c) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («기한» w e auto9))))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P4"
    kind := .obligation
    --| 주체: 타당성조사 (e 는 타당성조사)
    subject := fun w (x, i, e) => ((«타당성조사» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 수수료 (c 는 타당성조사 수수료)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«수수료» w c) ∧ Sym.«대상» w i c))
    --| 행위: 산지관리전문기관 (x 는 제9조제1항의 산지관리전문기관)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ f : Entity, ((«납부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («산지관리전문기관» w y) ∧ Sym.«대상» w f c))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A11.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관장과의 협의가 선행 (규칙 분해 참조)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지정기준적합 (e 의 지정 신청 내용 i 가 생태적 산지전용지구 지정기준에 적합함), 생태적산지전용지구 (x 는 생태적 산지전용지구)
    cond := fun w (x, i, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («지정기준적합» w e i) ∧ («생태적산지전용지구» w i))
    --| 행위: 산지관리위원회심의 (사건 e 로 중앙산지관리위원회의 심의를 거침), 지정변경 (사건 e 로 개체 i(생태적 산지전용지구)를 지정 또는 지정변경)
    act := fun w (x, i, e) => (∃ c : Entity, ((«산지관리위원회심의» w c i) ∧ («지정변경» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 경미변경, 지정변경 (사건 e 로 개체 i(생태적 산지전용지구)를 지정 또는 지정변경)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«경미변경» w c i) ∧ («지정변경» w e i))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A11.P2 · 규범 N2 (permission)
--| 제1호 경우는 해제해야 함(의무)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 생태적산지전용지구 (x 는 생태적 산지전용지구), 부정지정 (i 는 거짓 또는 부정한 방법으로 지정을 받음), 미신청 (i 는 지정일부터 3년 이내 실시계획 승인을 신청하지 않음), 승인취소 (x 는 제17조에 따라 실시계획 승인이 취소된 것)
    cond := fun w (x, i, e) => ((«생태적산지전용지구» w i) ∧ ((«부정지정/1» w i) ∨ («미신청/1» w i) ∨ («승인취소» w i)))
    --| 행위: 지정해제 (사건 e 로 생태적 산지전용지구 i 의 지정을 해제)
    act := fun w (x, i, e) => («지정해제» w e i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 생태적산지전용지구 (x 는 생태적 산지전용지구)
    cond := fun w (x, i, e) => ((«생태적산지전용지구» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 로 지정·해제 내용을 고시)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A11.P4 · 규범 N5 (obligation)
--| 송부·열람조치 슬롯은 분해상 N3/N4 에 걸쳐 있음; 열람조치는 시장·군수 또는 국유림관리소장을 통해 이행
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 생태적산지전용지구 (x 는 생태적 산지전용지구)
    cond := fun w (x, i, e) => («생태적산지전용지구» w i)
    --| 행위: 열람조치 (사건 e 로 일반인이 열람할 수 있도록 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«열람조치» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A12 · 규범 N1 (prohibition)
--| 주체 미명시: 지정 권한자는 원문에 없어 '행정청(x)'으로 둠. 지역(l)은 본조 각 호가 열거한 지역 전체를 묶는 암묵 변수. 제10호 '대통령령' 위임 내용은 vocab 의 delegated 로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, l) => («행정청» w x)
    --| 조건: 지역 (x 는 지역), 백두대간보호지역 (x 는 백두대간 보호에 관한 법률 제6조제2항에 따른 백두대간보호지역), 산림유전자원보호구역 (x 는 산림보호법 제7조제1항제5호에 따른 산림유전자원보호구역), 생태숲 (x 는 산림보호법 제18조에 따른 생태숲), 야생생물특별보호구역 (x 는 야생생물 보호 및 관리에 관한 법률 제27조에 따른 야생생물 특별보호구역), 야생생물보호구역 (x 는 야생생물 보호 및 관리에 관한 법률 제33조에 따른 야생생물 보호구역), 지정문화유산보호구역 (x 는 문화유산의 보존 및 활용에 관한 법률에 따른 지정문화유산 또는 그 보호구역), 천연기념물등보호구역 (x 는 자연유산의 보존 및 활용에 관한 법률에 따른 천연기념물등 또는 그 보호구역), 생태경관보전지역 (x 는 자연환경보전법에 따른 생태ㆍ경관보전지역), 습지보호지역 (x 는 습지보전법에 따른 습지보호지역), 공원구역 (x 는 자연공원법에 따른 공원구역), 산지전용일시사용제한지역 (x 는 제20조제1항에 따른 산지전용ㆍ일시사용제한지역), 공익기능증진산지
    cond := fun w (x, l) => ((«지역» w l) ∧ ((«백두대간보호지역» w l) ∨ («산림유전자원보호구역» w l) ∨ («생태숲» w l) ∨ («야생생물특별보호구역» w l) ∨ («야생생물보호구역» w l) ∨ («지정문화유산보호구역» w l) ∨ («천연기념물등보호구역» w l) ∨ («생태경관보전지역» w l) ∨ («습지보호지역» w l) ∨ («공원구역» w l) ∨ («산지전용일시사용제한지역» w l) ∨ («공익기능증진산지» w l)))
    --| 행위: 지정 (x 가 지역 l 을 생태적 산지전용지구로 지정하는 사건)
    act := fun w (x, l) => («지정» w x l) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A13.P1 · 규범 N1 (obligation)
--| 수범자 시장·군수 또는 국유림관리소장; 상대는 시·도지사 또는 지방산림청장
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A13.P1"
    kind := .obligation
    --| 주체: 시장군수국유림장 (x 는 시장·군수 또는 국유림관리소장이다)
    subject := fun w (x, i, p, e) => («시장군수국유림장» w x)
    --| 조건: 생태적산지전용지구 (x 는 생태적 산지전용지구), 산지 (x 는 산지관리법 제2조제1호의 토지), 산지전용 (e 는 산지 전용 행위), 실시계획 (x 는 실시계획), 생태적산지전용기준적합 (x 는 생태적 산지전용기준에 적합하다고 인정된 신청 내용)
    cond := fun w (x, i, p, e) => ((«생태적산지전용지구» w p) ∧ («산지» w i) ∧ («산지전용/2» w e i) ∧ («실시계획» w p) ∧ («생태적산지전용기준적합» w p))
    --| 행위: 승인신청 (x 가 사건 e 로 실시계획의 승인 또는 변경승인을 신청함)
    act := fun w (x, i, p, e) => (∃ e2 y : Entity, ((«승인신청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A13.P1 · 규범 N2 (declaration)
--| 승인을 받은 실시계획의 변경도 N1 과 같다; 경미 변경은 면제
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A13.P1"
    kind := .declaration
    --| 주체: 시장군수국유림장 (x 는 시장·군수 또는 국유림관리소장이다)
    subject := fun w (x, p) => («시장군수국유림장» w x)
    --| 조건: 실시계획 (x 는 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 변경경미사항 (실시계획 변경이 대통령령이 정한 경미한 사항이다)
    exempt := fun w (x, p) => («변경경미사항» w p) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A13.P2 · 규범 N3 (permission)
--| 공동신청 전에 관할 협의 필요(미리). 공동 신청 또는 대표자 선정 후 신청 중 택일
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A13.P2"
    kind := .permission
    --| 주체: 시장군수국유림장 (x 는 시장·군수 또는 국유림관리소장이다)
    subject := fun w (x, i, e) => («시장군수국유림장» w x)
    --| 조건: 여러관할걸침 (산지 i 가 2개 이상의 시군 또는 국유림관리소 관할구역에 걸쳐 있다), 사유림포함 (산지 i 에 국유림·공유림·사유림이 함께 포함되어 있다)
    cond := fun w (x, i, e) => ((«여러관할걸침» w i) ∨ («사유림포함» w i))
    --| 행위: 공동신청 (사건 e 로 x 들이 y 를 공동으로 신청한다), 대표자선정 (x 가 대표자 y 를 선정한다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, (((«공동신청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ ((«대표자선정» w e2 y) ∧ Sym.«행위자» w e2 x))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A13.P3 · 규범 N4 (obligation)
--| 상대는 시장·군수 또는 국유림관리소장; 제10조제4항 제안자 전제
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («제안자» w x)
    --| 조건: 생태적산지전용지구 (x 는 생태적 산지전용지구), 산지전용 (e 는 산지 전용 행위), 제안 (x 가 y 를 생태적 산지전용지구 지정 제안자로 한다), 생태적산지전용기준적합 (x 는 생태적 산지전용기준에 적합하다고 인정된 신청 내용)
    cond := fun w (x, p, e) => ((«생태적산지전용지구» w p) ∧ («산지전용/2» w e p) ∧ («제안» w x p) ∧ («생태적산지전용기준적합» w p))
    --| 행위: 제출 (사건 e 로 x 가 실시계획 y 를 제출한다)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«제출» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A13.P4 · 규범 N5 (obligation)
--| 결과 알림의 상대는 N4 의 제출자
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A13.P4"
    kind := .obligation
    --| 주체: 시장군수국유림장 (x 는 시장·군수 또는 국유림관리소장이다)
    subject := fun w (x, p, z, e) => («시장군수국유림장» w x)
    --| 조건: 실시계획 (x 는 실시계획), 제출 (사건 e 로 x 가 실시계획 y 를 제출한다), 생태적산지전용기준적합 (x 는 생태적 산지전용기준에 적합하다고 인정된 신청 내용)
    cond := fun w (x, p, z, e) => ((«실시계획» w p) ∧ («제출» w e z) ∧ («생태적산지전용기준적합» w p))
    --| 행위: 결과통지 (사건 e 로 x 가 제출자에게 승인신청 결과를 알린다)
    act := fun w (x, p, z, e) => (∃ e2 : Entity, ((«결과통지» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 p)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P1 · 규범 N1 (power)
--| 협의(x,y,e) 조건 및 관계 행정기관장·관할부대장 협의 필요(N1 단서 포함); 주체 선택적(any_of) 여부 불명
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 승인신청 (x 가 사건 e 로 실시계획의 승인 또는 변경승인을 신청함), 생태적기준적합 (생태적 산지전용기준에 적합하다고 인정하면)
    cond := fun w (x, i, e) => ((«승인신청» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "생태적 산지전용기준에 적합하다고 인정하면" "L011371.A15.P1" w i))
    --| 행위: 승인변경 (x 가 실시계획 i 를 승인 또는 변경승인함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«승인변경» w c i) ∧ Sym.«행위자» w c x))
    --| 면제: 경미사항, 경미변경
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«경미사항» w i) ∧ («경미변경» w c i))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2 - 예치 의무 표현의 골격
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («승인신청자» w x)
    --| 조건: 승인신청 (x 가 사건 e 로 실시계획의 승인 또는 변경승인을 신청함)
    cond := fun w (x, i) => (∃ e : Entity, («승인신청» w e i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 미리 예치는 N2와 연계
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («승인신청자» w x)
    --| 조건: 승인신청 (x 가 사건 e 로 실시계획의 승인 또는 변경승인을 신청함)
    cond := fun w (x, i, e) => («승인신청» w e i)
    --| 행위: 대체산림자원조성비납부 (x 가 사건 e 로 대체산림자원조성비를 납부함)
    act := fun w (x, i, e) => (∃ e2 : Entity, («대체산림자원조성비납부» w e2 x)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 고시방법은 대통령령(고시방법) 위임
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011371.A15.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 승인변경 (x 가 실시계획 i 를 승인 또는 변경승인함)
    cond := fun w (x, i) => (∃ c : Entity, («승인변경» w c i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 사본 열람 지시 대상은 시장ㆍ군수 또는 국유림관리소장
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 승인변경 (x 가 실시계획 i 를 승인 또는 변경승인함)
    cond := fun w (x, i, e) => (∃ c : Entity, («승인변경» w c i))
    --| 행위: 열람조치 (사건 e 로 일반인이 열람할 수 있도록 조치), 국유림관리소장 (x 는 국유림관리소장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«열람조치» w e2 x) ∧ Sym.«대상» w e2 y ∧ («국유림관리소장» w y))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 승인변경 (x 가 실시계획 i 를 승인 또는 변경승인함)
    cond := fun w (x, i, e) => (∃ c : Entity, («승인변경» w c i))
    --| 행위: 송부 (사건 e 로 구체적 내역과 도면 사본을 송부), 시장군수 (x 는 시장ㆍ군수), 국유림관리소장 (x 는 국유림관리소장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«송부» w e2 x) ∧ Sym.«상대방» w e2 y ∧ ((«시장군수» w y) ∨ («국유림관리소장» w y)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A16.P1 · 규범 N1 (declaration)
--| 열거 32개 법률의 인허가등 목록은 조문 본문을 그대로 따른다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 실시계획승인사건 (사건 e 가 개체 x 에 대한 실시계획의 승인 또는 변경승인이다)
    cond := fun w (x, e) => (∃ p : Entity, ((«실시계획승인사건» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 의제인허가 (사건 e 로 실시계획 승인이 인허가등 y 를 받은 것으로 보는 효과)
    act := fun w (x, e) => (∀ y : Entity, ((«인허가등» w y) → («의제인허가» w e y))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A16.P2 · 규범 N3 (obligation)
--| 주체 x 는 시·도지사 또는 지방산림청장 중 하나(선택적). 관할 부대장과의 협의도 같은 의무. 서류 첨부와 협의 간 순서는 원문이 명시하지 않음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A16.P2"
    kind := .obligation
    --| 주체: 실시계획승인자 (x 는 시·도지사 또는 지방산림청장)
    subject := fun w (x, e, p) => («실시계획승인자» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인신청 (x 가 사건 e 로 실시계획의 승인 또는 변경승인을 신청함)
    cond := fun w (x, e, p) => (∃ p : Entity, ((«실시계획» w p) ∧ («□각호사항포함» (.ref "L011371.A16.P1") w p) ∧ («승인신청» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 관계행정협의 (x 는 관계 행정기관의 장 및 관할 부대장과 협의를 거친 상태), 관련서류첨부 (사건 e 로 x 가 관련 법률에서 정하는 서류를 실시계획에 첨부한다)
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((«관계행정기관장» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정협의/2» w e2 p) ∧ («미리» w e2 e) ∧ (∃ e3 c : Entity, ((«관련서류첨부» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A17 · 규범 N1 (power)
--| 가능규정(재량). 취소 방법·절차는 농림축산식품부령 위임. 제1호 해당 시에는 N2 가 우선 적용됨
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A17"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 승인받음 (사건 e 로 계획 c 의 승인을 받는다), 부정승인 (x 는 거짓 또는 그 밖의 부정한 방법으로 실시계획의 승인 또는 변경승인을 받은 사건), 조건위반 (x 는 실시계획의 승인 또는 변경승인의 조건을 위반한 사건), 무단변경 (x 는 승인 없이 사업계획 또는 사업규모를 변경한 사건), 복구비미예치 (x 는 제23조제1항에 따른 복구비·복원비를 예치하지 아니한 사건), 대체산림자원조성비미납 (x 는 산지관리법 제19조에 따른 대체산림자원조성비를 납부하지 아니한 사건), 재해방지명령미이행 (x 는 산지관리법 제37조제2항에 따른 재해방지 또는 복구 명령을 이행하지 아니한 사건), 조치명령위반 (x 는 목적사업 중지 등 조치명령을 위반한 사건), 인허가거부확정 (x 는 다른 법률에 따른 인가·허가 등이 거부되었거나 그 취소 처분이 확정된 사건)
    cond := fun w (x, y) => ((«승인받음» w y x) ∧ ((«부정승인» w y) ∨ («조건위반» w y) ∨ («무단변경» w y) ∨ («복구비미예치» w y) ∨ («대체산림자원조성비미납» w y) ∨ («재해방지명령미이행» w y) ∨ («조치명령위반» w y) ∨ («인허가거부확정» w y)))
    --| 행위: 취소처분 (x 는 실시계획 승인을 취소하는 처분), 중지등조치 (x 는 목적사업 중지, 시설물 철거 등 그 밖에 필요한 조치)
    act := fun w (x, y) => ((«취소처분» w y) ∨ («중지등조치» w y))
    --| 면제: 제1호해당 (x 는 제1호(부정한 방법 승인)에 해당하는 사건)
    exempt := fun w (x, y) => («□해당» (.ref "L011371.A17.I1") w y) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A18.P1 · 규범 N1 (obligation)
--| 준공검사 주체는 시·도지사 또는 지방산림청장 (원문 단언). 복구·복원 기준은 농림축산식품부령 위임.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A18.P1"
    kind := .obligation
    --| 주체: 실시계획승인받음 (x 는 제15조에 따른 실시계획의 승인 또는 변경승인을 받은 자)
    subject := fun w (x, a) => («실시계획승인받음» w x)
    --| 조건: 목적사업완료 (x 는 실시계획의 목적사업을 완료한 상태)
    cond := fun w (x, a) => (∃ p : Entity, ((«목적사업완료» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 준공검사 (x 는 시·도지사 또는 지방산림청장이 행하는 준공검사 행위), 복구복원 (x 는 산지복구 및 생태복원 기준에 따라 복구·복원된 상태의 산지 또는 그 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ («복구복원» w a) ∧ Sym.«행위자» w a x)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A18.P2 · 규범 N2 (obligation)
--| 지목구분 무관. 상대방 y 는 시·도지사 또는 지방산림청장. 준공검사받음 은 N1 의 준공검사 완료를 가리킴.
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A18.P2"
    kind := .obligation
    --| 주체: 실시계획승인받음 (x 는 제15조에 따른 실시계획의 승인 또는 변경승인을 받은 자)
    subject := fun w (x, a, y) => («실시계획승인받음» w x)
    --| 조건: 생태적산지전용지구행위 (y 는 생태적 산지전용지구에서 형질변경·입목벌채 등 지형·토양·식생·경관의 변화를 수반하는 행위 (x 가 하는))
    cond := fun w (x, a, y) => ((«준공검사받음» w x) ∧ («생태적산지전용지구행위» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, a, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y))
    --| 면제: 생태적산지전용지구행위 (y 는 생태적 산지전용지구에서 형질변경·입목벌채 등 지형·토양·식생·경관의 변화를 수반하는 행위 (x 가 하는))
    exempt := fun w (x, a, y) => ¬ («생태적산지전용지구행위» w a y) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A18.P3 · 규범 N3 (permission)
--| 주체 y 는 시·도지사 또는 지방산림청장 중 하나 (any_of). 관계 행정기관 협의는 승인 전 필수.
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A18.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 생태적산지전용기준적합 (x 는 생태적 산지전용기준에 적합하다고 인정된 신청 내용)
    cond := fun w (y, e) => (∃ s : Entity, ((«신청» w s) ∧ («생태적산지전용기준적합» w s)))
    --| 행위: 승인 (사건 e 로 계획 c 를 승인하거나 변경승인한다), 관계행정협의 (x 는 관계 행정기관의 장 및 관할 부대장과 협의를 거친 상태)
    act := fun w (y, e) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g e ∧ («관계행정협의» w g))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A20.P1 · 규범 N1 (power)
--| 관계법 제9조제1항 적용 배제(에도 불구하고)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, i) => (((«민북지역산지» w i) ∧ («산지특별보호지역» w i)) ∨ («산지특별관리지역» w i))
    --| 행위: 지정가능 (x 가 개체 i 를 산지전용ㆍ일시사용제한지역으로 지정할 수 있는 권한 행사 대상)
    act := fun w (x, i) => («지정가능» w x i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A20.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 관계법 제10조 적용 배제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 산지전용제한지역 (x 는 산지전용ㆍ일시사용제한지역으로 지정된 산지)
    cond := fun w (x, i) => («산지전용제한지역» w i)
    --| 행위: 산지전용 (e 는 산지 전용 행위), 산지일시사용 (x 는 산지일시사용 행위)
    act := fun w (x, i) => (¬ («산지전용» w i) ∧ ¬ («산지일시사용» w i))
    --| 면제: 허용행위 (x 가 지역 구분 i 에서 할 수 있는 행위로 열거된 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    exempt := fun w (x, i) => (∃ h : Entity, ((«허용행위» w h i) ∧ («행위» w h))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A20.P2 · 규범 N3 (prohibition)
--| 병렬 2/2
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 산지전용제한지역 (x 는 산지전용ㆍ일시사용제한지역으로 지정된 산지)
    cond := fun w (x, i) => («산지전용제한지역» w i)
    --| 행위: 벌채 (x 는 입목ㆍ죽의 벌채 행위), 굴취채취 (x 는 임산물의 굴취ㆍ채취 행위), 방목 (x 는 가축의 방목 행위)
    act := fun w (x, i) => (¬ («벌채» w i) ∧ ¬ («굴취채취» w i) ∧ ¬ («방목» w i))
    --| 면제: 허용행위 (x 가 지역 구분 i 에서 할 수 있는 행위로 열거된 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    exempt := fun w (x, i) => (∃ h : Entity, ((«허용행위» w h i) ∧ («행위» w h))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A21.P1 · 규범 N1 (prohibition)
--| 「산지관리법」 제12조에 우선 적용 (특례); 제외 조건은 제1호~제17호 행위를 하기 위한 경우로 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («산지전용자» w x)
    --| 조건: 민북지역산지 (x 는 민북지역의 산지), 보전산지 (x 는 보전산지이다 (산지전용ㆍ일시사용제한지역 제외)), 산지전용제한지역 (x 는 산지전용ㆍ일시사용제한지역으로 지정된 산지)
    cond := fun w (x, e, i) => ((«민북지역산지» w i) ∧ («보전산지» w i) ∧ ¬ («산지전용제한지역» w i))
    --| 행위: 산지전용 (e 는 산지 전용 행위), 산지일시사용 (x 는 산지일시사용 행위), 행위제한해당 (행위 e 가 제21조제1항 각 호의 행위에 해당한다 (대상 개체 x))
    act := fun w (x, e, i) => (∀ e : Entity, (((«산지전용/2» w e x) ∨ («산지일시사용/2» w e x)) → (∃ h : Entity, ((«행위제한해당» w h i) ∧ Sym.«행위자» w h x))))
    --| 면제: 행위제한해당 (행위 e 가 제21조제1항 각 호의 행위에 해당한다 (대상 개체 x)), 산지전용 (e 는 산지 전용 행위)
    exempt := fun w (x, e, i) => (∃ h : Entity, ((«행위제한해당» w h i) ∧ Sym.«행위자» w h x ∧ («산지전용/2» w e x) ∧ Sym.«대상» w e i)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A21.P2 · 규범 N2 (constitutive)
--| 제21조제1항 행위제한 및 「산지관리법」 제10조, 제12조제1항ㆍ제2항 적용 배제
def A21.N2 : NormB (Entity) :=
  { src := "L011371.A21.P2"
    kind := .constitutive
    --| 주체: 생태적산지전용지구 (x 는 생태적 산지전용지구)
    subject := fun w i => («생태적산지전용지구» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 행위제한적용 (x 에 제21조제1항의 행위제한이 적용된다), 산지관리법행위제한 (「산지관리법」 제10조ㆍ제12조제1항ㆍ제2항의 행위제한)
    act := fun w i => (¬ («행위제한적용» w i) ∧ ¬ («산지관리법행위제한» w i)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A21.P3 · 규범 N3 (declaration)
--| 우선 적용 선언 (제1항 특례보다 「자연공원법」 우선)
def A21.N3 : NormB (Entity) :=
  { src := "L011371.A21.P3"
    kind := .declaration
    --| 주체: 공원구역 (x 는 자연공원법에 따른 공원구역)
    subject := fun w i => («공원구역» w i)
    --| 조건: 공원구역 (x 는 자연공원법에 따른 공원구역)
    cond := fun w i => (∃ b : Entity, ((«□에도» (.ref "L011371.A21.P1") w b) ∧ («공원구역» w i) ∧ («행위제한» w b i)))
    --| 행위: 자연공원법적용 (「자연공원법」을 적용한다)
    act := fun w i => («자연공원법적용» w i) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A22 · 규범 N1 (declaration)
--| 「산지관리법」 제18조제1항의 적용을 배제(overrides); 대통령령 위임 기준이 기본
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 민북지역산지 (x 는 민북지역의 산지), 민북산지전용허가기준
    cond := fun w (x, c) => ((«민북지역산지» w x) ∧ («민북산지전용허가기준» w c))
    --| 행위: 적용 (기준 c 가 개체 x 에 적용된다)
    act := fun w (x, c) => («적용» w c x)
    --| 면제: 생태적산지전용지구 (x 는 생태적 산지전용지구)
    exempt := fun w (x, c) => («생태적산지전용지구» w x)
    --| 대체 이행: 생태적산지전용기준 (x 는 생태적 산지전용기준이다), 적용 (기준 c 가 개체 x 에 적용된다), 생태적산지전용지구 (x 는 생태적 산지전용지구)
    alt := fun w (x, c) => ((«생태적산지전용기준» w c) ∧ («적용» w c x) ∧ («생태적산지전용지구» w x)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A23.P1 · 규범 N1 (obligation)
--| 처분받음 조건은 항의 각 호 요건을 묶은 것
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A23.P1"
    kind := .obligation
    --| 주체: 처분받음 (x 가 처분 e 를 받는다), 민북지역산지 (x 는 민북지역의 산지)
    subject := fun w (x, e, c, i) => ((«처분받음» w x e) ∧ («민북지역산지» w i))
    --| 조건: 처분받음 (x 가 처분 e 를 받는다), 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, e, c, i) => (∃ e : Entity, ((«처분받음» w x e) ∧ («민북지역산지» w i)))
    --| 행위: 재해방지비용 (c 는 재해방지 또는 산지복구 및 생태복원에 필요한 비용), 예치 (x 가 e 로 비용 c 를 예치한다), 지방산림청장 (x 는 지방산림청장)
    act := fun w (x, e, c, i) => (∃ c : Entity, ((«재해방지비용» w c) ∧ («예치» w x c e) ∧ (∃ auto10 : Entity, ((«지방산림청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A23.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 선언적 표현
def A23.N2 : NormB (Entity) :=
  { src := "L011371.A23.P2"
    kind := .declaration
    --| 주체: 산지복구자 (x 는 사업이 만료된 산지를 복구하고 생태를 복원해야 하는 자)
    subject := fun w x => («산지복구자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A23.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A23.P2"
    kind := .obligation
    --| 주체: 산지복구자 (x 는 사업이 만료된 산지를 복구하고 생태를 복원해야 하는 자)
    subject := fun w (x, i) => («산지복구자» w x)
    --| 조건: 사업만료 (사업 k 가 만료되었다), 훼손산지 (산지 i 가 훼손되었다)
    cond := fun w (x, i) => (∃ k : Entity, ((«사업만료» w k i) ∧ («훼손산지/1» w i)))
    --| 행위: 복구 (x 가 산지 i 를 복구한다), 복원 (x 가 생태를 복원한다)
    act := fun w (x, i) => ((«복구» w x i) ∧ (∃ auto11 : Entity, ((«생태» w auto11) ∧ («복원» w x auto11)))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A23.P2 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity) :=
  { src := "L011371.A23.P2"
    kind := .obligation
    --| 주체: 생태적산지전용지구 (x 는 생태적 산지전용지구)
    subject := fun w x => («생태적산지전용지구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산지관리전문기관 (x 는 제9조제1항의 산지관리전문기관), 복구 (x 가 산지 i 를 복구한다), 복원 (x 가 생태를 복원한다)
    act := fun w x => (∃ f : Entity, ((«산지관리전문기관» w f) ∧ («복구» w f x) ∧ («복원» w f x))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A24.P1 · 규범 N1 (obligation)
--| 계획적·생태적 관리 목적은 원문 취지로 두고 조건에서 생략
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A24.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 민북지역산지 (x 는 민북지역의 산지)
    cond := fun w (x, i) => («민북지역산지» w i)
    --| 행위: 산지관리평가교육 (사건 e 는 개체 i 에 대한 산지 관리 평가 및 교육·홍보 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«산지관리평가교육» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A24.P2 · 규범 N2 (permission)
--| 제1항 관리를 위하여 필요한 경우의 필요성은 open texture
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A24.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, h) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요함 (필요한 경우), 민북지역산지 (x 는 민북지역의 산지), 위탁사업 (j 는 제24조제2항 각 호의 위탁 대상 사업이고 i 는 그 사업 유형), 한국산지보전협회 (x 는 한국산지보전협회)
    cond := fun w (x, j, h) => (∃ i : Entity, ((Sym.evaluative2 "필요한 경우" "L011371.A24.P2" w x i) ∧ («민북지역산지» w i) ∧ («위탁사업» w j i) ∧ («한국산지보전협회» w h)))
    --| 행위: 위탁 (사건 e 는 주체 x 가 사업 j 를 협회 h 에 위탁하는 행위)
    act := fun w (x, j, h) => (∃ e : Entity, ((«위탁/4» w e x j h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e j)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A25.P1 · 규범 N1 (obligation)
--| 민북지역 주민 또는 산지 소유자 대상 지원사업을 시행
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A25.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, (((«산림청장» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ (x = c)))))
    --| 조건: 주민지원사업 (사업 y 는 민북지역 주민 또는 산지 소유자에 대한 지원사업(주민지원사업)이다 (x 는 그 대상자)), 민북지역주민 (x 는 민북지역에 거주하는 주민이다), 민북지역산지소유자 (x 는 민북지역에 산지를 소유하고 있는 자이다)
    cond := fun w (x, y) => (∃ d : Entity, (((«주민지원사업» w d y) ∧ («민북지역주민» w y)) ∨ («민북지역산지소유자» w y)))
    --| 행위: 시행 (x 가 사업 y 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w x y) ∧ Sym.«대상» w e y)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A25.P3 · 규범 N2 (permission)
--| 소요 자금의 전부 또는 일부를 보조하거나 융자 가능
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A25.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«산림청장» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ (x = c)))))
    --| 조건: 주민지원사업 (사업 y 는 민북지역 주민 또는 산지 소유자에 대한 지원사업(주민지원사업)이다 (x 는 그 대상자)), 소요자금 (c 는 사업 y 의 소요 자금)
    cond := fun w (x, y, c) => ((«주민지원사업» w y x) ∧ («소요자금» w c y))
    --| 행위: 보조 (x 가 주민지원사업 y 의 소요 자금을 보조한다), 융자 (x 가 주민지원사업 y 의 소요 자금을 융자한다)
    act := fun w (x, y, c) => ((«보조» w x y) ∨ («융자» w x y)) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A27 · 규범 N1 (permission)
--| 요청 대상 조치는 내용 c 로 가리킴
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A27"
    kind := .permission
    --| 주체: 요청가능 (x 는 필요하다고 인정하여 요청을 할 수 있는 자), 산림청장 (x 는 산림청장), 관계기관장 (x 는 관계 행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«요청가능» w x) ∧ ((«산림청장» w x) ∨ («관계기관장» w x)))
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L011371.A27" w x) ∧ («목적달성» w x))
    --| 행위: 요청상대 (y 는 x 의 요청을 받는 관계 행정기관의 장·지방자치단체의 장·관할 부대의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청상대» w y x))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A27 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A27"
    kind := .obligation
    --| 주체: 요청상대 (y 는 x 의 요청을 받는 관계 행정기관의 장·지방자치단체의 장·관할 부대의 장), 관계기관장 (x 는 관계 행정기관의 장 또는 지방자치단체의 장), 관할부대장 (x 는 사업지 i 의 관할 부대장)
    subject := fun w (y, e) => (∃ x : Entity, ((«요청상대» w y x) ∧ ((«관계기관장» w y) ∨ («관할부대장/1» w y))))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011371.A27" w e))
    --| 행위: 따름 (x 가 사건 e 에서 요청에 따르는 행위)
    act := fun w (y, e) => («따름» w y e) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A28 · 규범 N1 (obligation)
--| 청문의 방법·절차는 대통령령에 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A28"
    kind := .obligation
    --| 주체: 산림청장시도지사지방산림청장 (x 는 산림청장, 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, k) => («산림청장시도지사지방산림청장» w x)
    --| 조건: 처분청문대상 (k 는 제11조제2항에 따른 생태적 산지전용지구 지정해제 또는 제17조에 따른 실시계획 승인취소 처분이다)
    cond := fun w (x, k) => («처분청문대상» w k)
    --| 행위: 청문실시 (e 는 x 가 처분 k 에 앞서 실시하는 청문 사건), 사전 (사건 e 가 처분 k 에 앞선다)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ («사전» w e k))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A29 · 규범 N1 (declaration)
--| 승계인에 대한 효력 확장; 원문 '그 승계인에 대하여도 효력이 있다' 를 효력 귀속으로 옮김
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 처분 (사건 e 는 처분 (x 가 y 에 대해 한 처분)), 이법명령소유사용자 (y 는 이 법이나 이 법에 따른 명령에 따라 산지 c 의 소유자 또는 정당한 권원으로 산지를 사용·수익할 수 있는 자)
    cond := fun w (e, x, y) => ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이법명령소유사용자» w y x))
    --| 행위: 승계인 (y 는 x 의 승계인), 효력있음 (사건 e 는 효력이 있다)
    act := fun w (e, x, y) => (∀ z : Entity, ((«승계인» w z y) → ((«효력있음» w e) ∧ Sym.«대상» w e z))) }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A16.P1 · 간주 «인허가등을 받은 것»
def A16.P1.deem : Deeming :=
  { src := "L011371.A16.P1"
    --| 간주 대상: 실시계획승인사건 (사건 e 가 개체 x 에 대한 실시계획의 승인 또는 변경승인이다)
    who := fun w x => (∃ e p : Entity, («실시계획승인사건» w e p))
    scopeUids := ["L011371.A16.P1.I1", "L011371.A16.P1.I2", "L011371.A16.P1.I32"] }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371.A18.P4 · 간주 «인·허가등을 받은 것»
def A18.P4 : Deeming :=
  { src := "L011371.A18.P4"
    --| 간주 대상: 승인 (사건 e 로 계획 c 를 승인하거나 변경승인한다)
    who := fun w x => (∃ y : Entity, (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«대상» w g y)))
    scopeUids := ["L011371.A16.P1"] }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371 · 간주 «공익용산지로 지정된 것»
def A19.P1 : Deeming :=
  { src := "L011371"
    --| 간주 대상: 민북산지 (x 는 민북지역의 산지이다), 지적공부등록 (x 산지는 지적공부에 등록되지 아니하였다 (x 는 산지)), 공익용산지지정 (x 산지는 보전산지 중 공익용산지로 지정되었다)
    who := fun w x => (∀ x : Entity, (((«민북산지» w x) ∧ ¬ («지적공부등록» w x)) → («공익용산지지정» w x)))
    scopeUids := ["L011371.A19.P1"] }

--| 민간인 통제선 이북지역의 산지관리에 관한 특별법 · L011371 · 간주 «임업용산지로 지정된 것»
def A19.P2 : Deeming :=
  { src := "L011371"
    --| 간주 대상: 민북산지 (x 는 민북지역의 산지이다), 임야외토지 (x 토지는 대통령령 규모 이상 입목이 생육하는 임야 외의 토지이다), 입목규모이상 (대통령령으로 정하는 규모 이상의 입목), 임업용산지지정 (x 산지는 보전산지 중 임업용산지로 지정되었다)
    who := fun w x => (∀ x : Entity, (((«민북산지» w x) ∧ ¬ ((«임야외토지» w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 규모 이상의 입목" "L011371.A19.P2" w x))) → («임업용산지지정» w x)))
    scopeUids := ["L011371.A19.P2"] }

end Lawlean.Sym.L011371
