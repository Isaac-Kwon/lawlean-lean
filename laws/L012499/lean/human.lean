-- law: 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 | 법령ID: 012499 | MST: 238061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012499
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관계기관협력망» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국외반출승인대상목록» : World → Entity → Prop
opaque «기탁/3» : World → Entity → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «병원체자원보유» : World → Entity → Entity → Prop
opaque «병원체자원정보시스템» : World → Entity → Prop
opaque «병원체폐기/1» : World → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «분야별병원체자원» : World → Entity → Prop
opaque «분야별전문은행» : World → Entity → Prop
opaque «분양받음/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인사항변경/2» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «원자» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «전문은행지정희망» : World → Entity → Prop
opaque «전문인력» : World → Entity → Prop
opaque «정보시스템연계» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조사수행» : World → Entity → Entity → Prop
opaque «준수여부점검/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «질병관리청차장» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «필요사항수행» : World → Entity → Prop
opaque «필요처분/1» : World → Entity → Prop
opaque «행위자등» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협조요청» : World → Entity → Prop

opaque «□에따라조사» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «감염병원인체» : World → Entity → Prop

opaque «병원체유래파생물» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «국제규범» : World → Entity → Prop

opaque «성과이익» : World → Entity → Prop

opaque «병원체자원수집관리활용» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획포함» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시책기본방향» : World → Entity → Prop

opaque «수집분석평가» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «기반구축운영» : World → Entity → Prop

opaque «정보유통체계» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012499.A5.P5", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «국내현황» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료협조» : World → Entity → Prop

opaque «현황조사범위» : World → Entity → Prop
def «현황조사범위».delegated : Delegated Unit :=
  { src := "L012499.A6.P4", instrument := "대통령령", what := "병원체자원 현황조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «현황조사사항» : World → Entity → Prop

opaque «보존관리목록등재사항» : World → Entity → Prop

opaque «촉진지원사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «생명과학전문가» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012499.A7.P6", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «책임기관» : World → Entity → Prop

opaque «수집수탁분석평가» : World → Entity → Entity → Prop

opaque «관리활용분양» : World → Entity → Entity → Prop

opaque «분야별전문은행운영지원» : World → Entity → Entity → Prop

opaque «협력망구축운영» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012499.A8.P3", instrument := "대통령령", what := "국가병원체자원은행의 설치ㆍ운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문은행» : World → Entity → Prop

opaque «수집관리활용» : World → Entity → Entity → Prop

opaque «전문은행지정기탁등록» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012499.A9.P5", instrument := "대통령령", what := "전문은행 지정 절차, 운영 및 보조 등에 필요한 사항" }

opaque «시설장비인력» : World → Entity → Prop
def «시설장비인력».delegated : Delegated Unit :=
  { src := "L012499.A9.P1", instrument := "대통령령", what := "분야별 병원체자원 전문은행의 시설·장비 및 인력 기준" }

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L012499.A10.P2", instrument := "대통령령", what := "지정취소 및 시정명령의 세부 기준과 절차" }

opaque «부령» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «수집범위방법» : World → Entity → Prop
def «수집범위방법».delegated : Delegated Unit :=
  { src := "L012499.A11.P2", instrument := "보건복지부령", what := "제1항에 따른 수집 범위·방법 및 그 밖에 필요한 사항" }

opaque «보유» : World → Entity → Entity → Prop

opaque «국가병원체자원은행» : World → Entity → Prop

opaque «기탁등록보존기관» : World → Entity → Prop

opaque «국가연구개발사업수행자» : World → Entity → Entity → Prop

opaque «사업수행결과생산» : World → Entity → Entity → Prop

opaque «특별보호지정» : World → Entity → Prop

opaque «관계중앙행정기관장인정» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L012499.A12.P2", instrument := "대통령령", what := "기탁 예외 사유" }

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «기탁등록실적» : World → Entity → Prop

opaque «기탁기준방법절차» : World → Entity → Prop
def «기탁기준방법절차».delegated : Delegated Unit :=
  { src := "L012499.A12.P4", instrument := "대통령령", what := "기탁의 기준 및 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Prop

opaque «정보공개정하는바» : World → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L012499.A13.P4", instrument := "보건복지부령", what := "병원체자원 분석ㆍ평가 및 보존ㆍ관리목록 등재에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «분양변경승인» : World → Entity → Prop

opaque «분양변경신고» : World → Entity → Prop

opaque «분양받음» : World → Entity → Entity → Prop

opaque «보존관리목록등재» : World → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «분양금지» : World → Entity → Prop

opaque «안전관리기준충족» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012499.A14", instrument := "대통령령", what := "연구기간 등 경미한 사항 (x 는 승인받은 사항, y 는 변경)" }

opaque «승인사항» : World → Entity → Entity → Prop

opaque «분양기준절차» : World → Entity → Prop
def «분양기준절차».delegated : Delegated Unit :=
  { src := "L012499.A14", instrument := "대통령령", what := "분양승인·분양변경승인·분양변경신고의 기준 및 절차 등 필요한 사항" }

opaque «분양승인» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «분양받는자» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012499.A14_2", instrument := "보건복지부령", what := "수수료 징수의 방법(바에 따라)" }

opaque «분양승인취소» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «거짓부정수단» : World → Entity → Entity → Prop

opaque «미변경승인» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Entity → Prop

opaque «경미사유» : World → Entity → Prop

opaque «분양승인변경취소» : World → Entity → Prop

opaque «delegated_분양승인취소절차» : World → Entity → Prop
def «delegated_분양승인취소절차».delegated : Delegated Unit :=
  { src := "L012499.A15.P2", instrument := "대통령령", what := "분양승인취소·분양승인변경취소 및 폐기명령에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «국외반출대상» : World → Entity → Prop

opaque «정보만있음» : World → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «국외반출승인» : World → Entity → Entity → Prop

opaque «국외반출신고» : World → Entity → Entity → Prop

opaque «감염병비유발» : World → Entity → Prop

opaque «타법승인» : World → Entity → Entity → Prop

opaque «학술적용도» : World → Entity → Prop
def «학술적용도».delegated : Delegated Unit :=
  { src := "L012499.A16.P2", instrument := "대통령령", what := "학술적 용도 등 신고 면제 경우" }

opaque «국외반출금지» : World → Entity → Prop

opaque «안전관리기준미충족» : World → Entity → Entity → Prop

opaque «연구기간등경미변경» : World → Entity → Prop
def «연구기간등경미변경».delegated : Delegated Unit :=
  { src := "L012499.A16.P4", instrument := "대통령령", what := "연구기간 등 경미한 사항" }

opaque «국외반출변경승인» : World → Entity → Entity → Prop

opaque «국외반출변경신고» : World → Entity → Entity → Prop

opaque «국외반출승인대상목록작성» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «반출기준절차» : World → Entity → Prop
def «반출기준절차».delegated : Delegated Unit :=
  { src := "L012499.A16.P6", instrument := "대통령령", what := "국외반출승인·신고·변경의 기준 및 절차 등 필요 사항" }

opaque «반출승인» : World → Entity → Prop

opaque «반출변경승인» : World → Entity → Prop

opaque «반출승인취소» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «병원체자원취급» : World → Entity → Prop

opaque «안전관리기준» : World → Entity → Entity → Prop
def «안전관리기준».delegated : Delegated Unit :=
  { src := "L012499.A19.P1", instrument := "대통령령", what := "병원체자원 관계 시설 및 장비 등에 관한 안전관리기준" }

opaque «안전관리준수» : World → Entity → Entity → Prop

opaque «준수여부점검» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «공중위생긴급» : World → Entity → Prop

opaque «병원체폐기» : World → Entity → Entity → Prop

opaque «필요처분» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «시책사업참여» : World → Entity → Entity → Prop

opaque «학계연구기관기업체» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «지원조건방법» : World → Entity → Prop
def «지원조건방법».delegated : Delegated Unit :=
  { src := "L012499.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원의 조건·방법 등 필요한 사항" }

opaque «기술» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L012499.A22.P2", instrument := "대통령령", what := "전문인력 양성 및 교육ㆍ훈련에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «협력촉진» : World → Entity → Entity → Prop

opaque «연구업무» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «해외병원체자원» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «연차보고포함항목» : World → Entity → Entity → Prop

opaque «시행계획수립관리» : World → Entity → Prop

opaque «추진실태평가» : World → Entity → Prop

opaque «국내외현황» : World → Entity → Prop

opaque «병원체자원은행종사자» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «정보유출» : World → Entity → Entity → Prop

opaque «정보도용» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Entity → Prop

opaque «사업운영사항» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «분양취소» : World → Entity → Prop

opaque «국외반출취소» : World → Entity → Prop

opaque «병원체자원업무종사자» : World → Entity → Prop

opaque «형법공무원의제벌칙» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «국외반출승인위반» : World → Entity → Prop

opaque «부정국외반출승인» : World → Entity → Prop

opaque «국외반출변경승인위반» : World → Entity → Prop

opaque «허가없이국내취득» : World → Entity → Prop

opaque «범죄반출자원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «폐기명령이행» : World → Entity → Entity → Prop

opaque «의무이행여부» : World → Entity → Entity → Prop

opaque «분양변경신고이행» : World → Entity → Entity → Prop

opaque «국외반출신고이행» : World → Entity → Entity → Prop

opaque «국외반출변경신고이행» : World → Entity → Entity → Prop

opaque «과태료부과징수기관» : World → Entity → Prop

def «지정취소조건» : World → Entity → Prop :=
  fun w x => ((«부정지정» w x) ∨ («지정기준부적합» w x))

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A2 · 정의 «병원체자원»
def «병원체자원» : World → Entity → Prop :=
  fun w x => True

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L012499.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(국민보건 증진 및 보건의료산업·국민경제 발전 기여)을 달성한다)
    act := fun w x => («목적달성» w x) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A2 · 규범 N1 (declaration)
--| 정의 슬롯; 호 구조를 선언 기호로 분해
def A2.N1 : NormB (Entity) :=
  { src := "L012499.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 자원 (연구 또는 산업을 위하여 가치가 있는 자원), 보건의료연구목적 (보건의료 연구 또는 산업 목적), 가치있음 (실제적 또는 잠재적 가치가 있음), 감염병원인체 (x 는 인간에게 감염병을 일으키는 세균, 진균, 바이러스, 원충 등의 병원체이다), 병원체관련정보 (병원체와 관련된 정보), 병원체유래파생물 (x 는 병원체로부터 유래하여 자연적으로 존재하는 세포물질, 항원, 항체 등의 파생물질이다), 파생물관련정보 (파생물과 관련된 정보)
    act := fun w x => ((«병원체자원» w x) ↔ ((OT.evaluative "자원" "L012499.A2" w x) ∧ (OT.evaluative "보건의료의 연구 또는 산업을 위하여" "L012499.A2" w x) ∧ (∃ a : Entity, ((«원자» w a) ∧ (Sym.evaluative2 "실제적이거나 잠재적인 가치가 있는" "L012499.A2" w x a))) ∧ ((«감염병원인체» w x) ∨ (OT.evaluative "관련 정보" "L012499.A2.I1" w x) ∨ («병원체유래파생물» w x) ∨ (OT.evaluative "관련 정보" "L012499.A2.I2" w x)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A3.P1 · 규범 N1 (obligation)
--| '수집ㆍ관리 및 활용을 위하여 필요한'은 시책(c)의 조건으로 암묵 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 병원체자원의 수집ㆍ관리 및 활용을 위하여 필요한 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 수립시행 (사건 e 로 시책 c 를 수립ㆍ시행함)
    act := fun w (x, e, c) => ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A3.P2 · 규범 N2 (obligation)
--| '국제규범의 이행을 위하여'는 목적 조건, 노력의무로 해석하며 노력 정도는 open_texture 로 남김
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제규범 (x 는 국제규범), 성과이익 (x 는 병원체자원의 수집ㆍ활용ㆍ연구개발에 따른 성과 및 그 상업적 이용으로부터 발생하는 이익)
    cond := fun w (x, e, y) => ((«국제규범» w y) ∧ («성과이익» w y))
    --| 행위: 공정공평공유 (사건 e 로 이익 y 를 공정하고 공평하게 공유하도록 노력함)
    act := fun w (x, e, y) => ((Sym.evaluative2 "공정하고 공평하게 공유" "L012499.A3" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A4 · 규범 N1 (declaration)
--| 원문은 적용 준칙 선언이며 수범자 없음; 주체는 공백으로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L012499.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병원체자원수집관리활용 (x 는 병원체자원의 수집ㆍ관리 및 활용 행위)
    cond := fun w x => («병원체자원수집관리활용» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 위원회 심의를 거침
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A5.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, e) => (∃ c : Entity, («병원체자원» w c))
    --| 행위: 종합계획수립 (e 는 주체 x 가 병원체자원관리종합계획을 수립·시행하는 사건), 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («심의» w e c)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 시책기본방향 (c 는 병원체자원 수집·관리·활용 시책의 기본방향에 관한 사항)
    cond := fun w (x, e, c) => («시책기본방향» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 수집분석평가 (c 는 병원체자원의 수집·분석·평가에 관한 사항)
    cond := fun w (x, e, c) => («수집분석평가» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 연구개발 (c 는 병원체자원을 활용한 연구 및 개발에 관한 사항)
    cond := fun w (x, e, c) => («연구개발» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 기반구축운영 (c 는 병원체자원 관련 기반의 구축 및 운영에 관한 사항)
    cond := fun w (x, e, c) => («기반구축운영» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I5"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 정보유통체계 (c 는 병원체자원 정보유통체계의 구축 및 운영에 관한 사항)
    cond := fun w (x, e, c) => («정보유통체계» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I6"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 기타필요사항 (c 는 그 밖에 병원체자원의 수집·관리·활용에 필요한 사항)
    cond := fun w (x, e, c) => («기타필요사항» w c)
    --| 행위: 종합계획포함 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, e, c) => («종합계획포함» w c e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P3 · 규범 N8 (obligation)
--| 미리 협의
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 종합계획수립 (e 는 주체 x 가 병원체자원관리종합계획을 수립·시행하는 사건)
    cond := fun w (x, e, y) => («종합계획수립» w e x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 종합계획에 관하여 미리 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A5.P4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 종합계획수립 (e 는 주체 x 가 병원체자원관리종합계획을 수립·시행하는 사건)
    cond := fun w (x, e) => («종합계획수립» w e x)
    --| 행위: 시행계획수립 (e 는 종합계획에 따라 연도별 시행계획을 수립·시행하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시행계획수립» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A6.P1 · 규범 N1 (obligation)
--| 종합계획수립 는 목적절, 원문 '종합계획을 수립하기 위하여'
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k) => («질병관리청장» w x)
    --| 조건: 국내현황 (x 는 국내 병원체자원 현황), 종합계획수립 (e 는 주체 x 가 병원체자원관리종합계획을 수립·시행하는 사건)
    cond := fun w (x, i, k) => ((«국내현황» w i) ∧ («종합계획수립» w k i))
    --| 행위: 현황조사 (e 는 사건 k 로 병원체자원의 수집·관리·활용에 관한 현황 및 실태 등을 조사하는 행위), 5년주기 (사건 k 가 5년마다 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«현황조사» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 5 }) w e k))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A6.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, l) => («질병관리청장» w x)
    --| 조건: 국내현황 (x 는 국내 병원체자원 현황)
    cond := fun w (x, l) => («국내현황» w l)
    --| 행위: 목록 (x 는 병원체자원 목록)
    act := fun w (x, l) => (∃ e : Entity, (∃ m : Entity, ((«목록» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («작성» w e)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A6.P2 · 규범 N3 (power)
--| 제1항 조사 외의 추가 조사
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e1, k) => («질병관리청장» w x)
    --| 조건: 현황조사필요 (x 는 병원체자원 현황 등을 특별히 파악할 필요가 있다고 인정된 경우), 현황조사 (e 는 사건 k 로 병원체자원의 수집·관리·활용에 관한 현황 및 실태 등을 조사하는 행위)
    cond := fun w (x, e1, k) => ((OT.evaluative "특별히 파악할 필요가 있다고 인정하는 경우" "L012499.A6.P2" w k) ∧ («현황조사» w e1 k))
    --| 행위: 현황조사 (e 는 사건 k 로 병원체자원의 수집·관리·활용에 관한 현황 및 실태 등을 조사하는 행위)
    act := fun w (x, e1, k) => (∃ e : Entity, ((«현황조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, e1, k) => False }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A6.P3 · 규범 N4 (power)
--| 현황조사를 위하여 필요한 경우가 조건
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 관계기관 (x 는 병원체자원을 취급하는 관계 부처·기관), 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, y, i) => ((«관계기관» w y) ∧ («병원체자원» w i) ∧ («취급» w y i))
    --| 행위: 자료협조 (x 는 필요한 자료 등에 관한 협조)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료협조» w c))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 병원체자원을 취급하는 관계 부처·기관)
    subject := fun w (y, e, c) => («관계기관» w y)
    --| 조건: 질병관리청장 (x 는 질병관리청장), 정당한사유 (x 는 협조 요청에 따르지 않을 정당한 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«질병관리청장» w x) ∧ («협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L012499.A6.P3" w e)))
    --| 행위: 자료협조 (x 는 필요한 자료 등에 관한 협조)
    act := fun w (y, e, c) => («자료협조» w c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P1 · 규범 N1 (constitutive)
--| 질병관리청장 소속 설치
def A7.N1 : NormB (Entity) :=
  { src := "L012499.A7.P1"
    kind := .constitutive
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    act := fun w x => (∃ c : Entity, («심의위원회» w c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 중 하나)), 종합계획사항 (c 는 종합계획의 수립ㆍ시행에 관한 사항)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («종합계획사항» w c))
    --| 행위: 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 중 하나)), 현황조사사항 (c 는 병원체자원의 현황조사에 관한 사항)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («현황조사사항» w c))
    --| 행위: 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 중 하나)), 보존관리목록등재사항 (c 는 병원체자원 보존ㆍ관리목록에의 등재에 관한 사항)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («보존관리목록등재사항» w c))
    --| 행위: 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 중 하나)), 촉진지원사항 (c 는 수집ㆍ관리 및 활용의 촉진을 위한 지원에 관한 사항)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («촉진지원사항» w c))
    --| 행위: 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 (목록 항목 중 하나)), 위원장회부사항 (c 는 위원장이 회의에 부치는 기타 사항)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («위원장회부사항» w c))
    --| 행위: 심의 (e 는 병원체자원심의위원회가 사항 c 를 심의하는 사건)
    act := fun w (x, c) => («심의» w x c) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P3 · 규범 N7 (declaration)
--| 위원장 1명과 부위원장 1명 포함 15명 이내
def A7.N7 : NormB (Entity) :=
  { src := "L012499.A7.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (c 는 위원회의 구성원 수에 관한 사항)
    act := fun w x => (∃ n : Entity, («위원회구성» w x n)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P4 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L012499.A7.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («질병관리청차장» w x)
    --| 조건: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    cond := fun w x => (∃ c : Entity, («심의위원회» w c))
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ c : Entity, («위원장» w x c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P4 · 규범 N9 (declaration)
--| 위원 중에서 지명
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => (∃ c : Entity, («위원» w y c))
    --| 행위: 부위원장 (x 는 위원회의 부위원장)
    act := fun w (x, y) => (∃ c : Entity, («부위원장» w y c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P4 · 규범 N10 (declaration)
--| 위원 임명ㆍ위촉
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 협의 (e 는 관계 중앙행정기관의 장과 종합계획에 관하여 미리 협의하는 사건), 고위공무원단 (x 는 고위공무원단에 속하는 공무원), 전문지식경험자 (x 는 병원체자원 관련 전문지식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w x z) ∧ ((«고위공무원단» w y) ∨ («전문지식경험자» w y))))
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => (∃ c : Entity, («위원» w y c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A7.P5 · 규범 N11 (permission)
def A7.N11 : NormB (Entity) :=
  { src := "L012499.A7.P5"
    kind := .permission
    --| 주체: 심의위원회 (x 는 병원체자원심의위원회(위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: 효율적수행 (효율적으로)
    cond := fun w x => (OT.evaluative "효율적으로" "L012499.A7.P5" w x)
    --| 행위: 분야별전문위원회 (x 는 분야별 전문위원회)
    act := fun w x => (∃ f : Entity, («분야별전문위원회» w f)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P1 · 규범 N1 (permission)
--| 권한 규정(may)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 효과적수행 (x 의 수행이 효과적인 정도(불확정))
    cond := fun w (x, i) => ((«병원체자원» w i) ∧ (Sym.evaluative2 "효과적으로" "L012499.A8.P1" w x i))
    --| 행위: 설치운영 (사건 e 에서 행위자 x 가 대상 y 를 설치ㆍ운영한다), 국가병원체자원은행 (x 는 국가병원체자원은행)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((«국가병원체자원은행» w auto1) ∧ («설치운영/3» w e x auto1))) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I1 · 규범 N3 (power)
--| 목록 항목 1호 업무 수행
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I1"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, i) => («병원체자원» w i)
    --| 행위: 수집수탁분석평가 (x 가 병원체자원 y 의 수집ㆍ수탁 및 분석ㆍ평가를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집수탁분석평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I2 · 규범 N4 (power)
--| 목록 항목 2호 업무 수행
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I2"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, i) => («병원체자원» w i)
    --| 행위: 관리활용분양 (x 가 병원체자원 y 의 관리ㆍ활용 및 분양을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관리활용분양» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I3 · 규범 N5 (power)
--| 목록 항목 3호, 제9조 참조
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I3"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («분야별전문은행» w i)
    --| 행위: 분야별전문은행운영지원 (x 가 제9조 분야별병원체자원전문은행 y 의 운영을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«분야별전문은행운영지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I4 · 규범 N6 (power)
--| 목록 항목 4호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I4"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («관계기관협력망» w i)
    --| 행위: 협력망구축운영 (x 가 국내외 병원체자원 관계 기관의 협력망 y 를 구축ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협력망구축운영» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I5 · 규범 N7 (power)
--| 목록 항목 5호, 제21조 참조
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I5"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («병원체자원정보시스템» w i)
    --| 행위: 정보시스템구축운영 (x 가 제21조 병원체자원 정보시스템 y 를 구축ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보시스템구축운영» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P2.I6 · 규범 N8 (power)
--| 목록 항목 6호, 위임 내용 포함
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I6"
    kind := .power
    --| 주체: 국가병원체자원은행 (x 는 국가병원체자원은행)
    subject := fun w (x, i) => («국가병원체자원은행» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, i) => («대통령령위임사항» w i)
    --| 행위: 기타업무 (x 가 대통령령으로 정하는 기타 사항 y 를 수행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기타업무» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P1 · 규범 N1 (power)
--| 대통령령 위임 기준 충족자 대상 지정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 시설장비인력
    cond := fun w (x, y) => ((«분야별병원체자원» w y) ∧ («시설장비인력» w y))
    --| 행위: 지정 (x 가 y 를 전문은행으로 지정한다), 전문은행 (x 는 분야별병원체자원전문은행)
    act := fun w (x, y) => ((«지정» w x y) ∧ («전문은행» w y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P2.I1 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P2.I1"
    kind := .power
    --| 주체: 전문은행 (x 는 분야별병원체자원전문은행)
    subject := fun w (x, i) => («전문은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («분야별병원체자원» w i)
    --| 행위: 수집수탁분석평가 (x 가 병원체자원 y 의 수집ㆍ수탁 및 분석ㆍ평가를 한다)
    act := fun w (x, i) => («수집수탁분석평가» w x i) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P2.I2 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P2.I2"
    kind := .power
    --| 주체: 전문은행 (x 는 분야별병원체자원전문은행)
    subject := fun w (x, i) => («전문은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («분야별병원체자원» w i)
    --| 행위: 관리활용분양 (x 가 병원체자원 y 의 관리ㆍ활용 및 분양을 한다)
    act := fun w (x, i) => («관리활용분양» w x i) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P2.I3 · 규범 N5 (power)
def A9.N5 : NormB (Entity) :=
  { src := "L012499.A9.P2.I3"
    kind := .power
    --| 주체: 전문은행 (x 는 분야별병원체자원전문은행)
    subject := fun w x => («전문은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ s : Entity, («정보시스템연계» w x s)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P2.I4 · 규범 N6 (power)
def A9.N6 : NormB (Entity) :=
  { src := "L012499.A9.P2.I4"
    kind := .power
    --| 주체: 전문은행 (x 는 분야별병원체자원전문은행)
    subject := fun w x => («전문은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («협력» w x) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P2.I5 · 규범 N7 (power)
def A9.N7 : NormB (Entity) :=
  { src := "L012499.A9.P2.I5"
    kind := .power
    --| 주체: 전문은행 (x 는 분야별병원체자원전문은행)
    subject := fun w x => («전문은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («필요사항수행» w x) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P3 · 규범 N8 (obligation)
--| 주체 집합은 목록 열거 전체, 세부는 vocab 기호로 근사
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P3"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«국가기관» w x) ∨ («공공기관» w x) ∨ («법인» w x))
    --| 조건: 시설장비인력
    cond := fun w (x, y) => ((«시설장비인력» w x) ∧ («전문은행지정희망» w x))
    --| 행위: 지정신청 (x 가 전문은행 지정을 위해 y 에게 신청한다), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, y) => ((«지정신청» w x y) ∧ («질병관리청장» w y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A9.P4 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 지정 (x 가 y 를 전문은행으로 지정한다)
    cond := fun w (x, y) => ((«지정» w x y) ∧ («예산범위» w x))
    --| 행위: 보조 (x 가 y 에게 비용을 보조한다)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«비용» w auto2) ∧ («보조» w x y auto2))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A10.P1 · 규범 N1 (permission)
--| 단서: 제1호 경우는 취소 의무(N1 의 강제 부분으로 취급하지 않고 별도 의무로 두지 않음; 원문 단서 반영 필요시 추가 규범)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A10.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 전문은행 (x 는 분야별병원체자원전문은행), 지정 (x 가 y 를 전문은행으로 지정한다), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정기준부적합 (x 가 제9조제1항의 지정기준에 맞지 아니하게 된 상태), 업무불이행 (x 가 제9조제2항 각 호의 업무 y 를 이행하지 아니한 상태)
    cond := fun w (x, i) => ((«전문은행» w i) ∧ («지정» w x i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ («업무불이행» w i i)))
    --| 행위: 지정취소 (e 는 질병관리청장이 전문은행 지정 y 를 취소한 사건), 시정명령 (e 는 질병관리청장이 전문은행 y 에게 시정을 명한 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A11.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, e, y) => («병원체자원» w y)
    --| 행위: 수집 (사건 e 는 개체 y 를 수집하는 행위), 체계적관리활용 (사건 e 의 목적이 병원체자원을 체계적으로 관리ㆍ활용하는 것)
    act := fun w (x, e, y) => ((«수집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "체계적으로 관리ㆍ활용하기 위하여" "L012499.A11.P1" w e y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A12.P1 · 규범 N1 (permission)
--| 수탁처는 국가병원체자원은행 또는 전문은행
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («병원체자원보유» w x i)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, i) => («병원체자원» w i)
    --| 행위: 기탁 (사건 e 는 개체 i 를 국가병원체자원은행 또는 전문은행에 기탁한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기탁/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A12.P2 · 규범 N2 (obligation)
--| 대통령령 사유 및 관계 중앙행정기관장 인정 시 면제
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A12.P2"
    kind := .obligation
    --| 주체: 국가연구개발사업수행자 (x 가 병원체자원 관계 국가연구개발사업을 수행한다)
    subject := fun w (x, i) => («국가연구개발사업수행자» w x i)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 사업수행결과생산 (사업 수행 결과에 따라 개체 i 가 생산되었다)
    cond := fun w (x, i) => ((«병원체자원» w i) ∧ («사업수행결과생산» w x i))
    --| 행위: 기탁 (사건 e 는 개체 i 를 국가병원체자원은행 또는 전문은행에 기탁한 행위), 국가병원체자원은행 (x 는 국가병원체자원은행), 전문은행 (x 는 분야별병원체자원전문은행), 기탁등록보존기관 (x 는 생명연구자원 기탁등록보존기관)
    act := fun w (x, i) => (∃ e : Entity, ((«기탁/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, (((«국가병원체자원은행» w b) ∨ («전문은행» w b) ∨ («기탁등록보존기관» w b)) ∧ Sym.«상대방» w e b))))
    --| 면제: 특별보호지정 (다른 법률에서 특별한 보호가 필요하다고 지정된 개체), 사유, 관계중앙행정기관장인정 (관계 중앙행정기관의 장이 사유를 인정한다)
    exempt := fun w (x, i) => ((«특별보호지정» w i) ∧ (∃ m : Entity, ((«사유» w m i) ∧ («관계중앙행정기관장인정» w m x)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A12.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k, i) => («질병관리청장» w x)
    --| 조건: 기탁등록실적 (x 는 기탁 및 등록실적), 사업수행결과생산 (사업 수행 결과에 따라 개체 i 가 생산되었다)
    cond := fun w (x, k, i) => ((«기탁등록실적» w i) ∧ («사업수행결과생산» w k i))
    --| 행위: 반영 (x 가 등록실적 i 를 사업 k 의 평가에 반영한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«반영/4» w e x i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A13.P1 · 규범 N1 (obligation)
--| 제11조제1항 수집 또는 제12조제1항ㆍ제2항 기탁을 조건으로 함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A13.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k, a) => («질병관리청장» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 수집 (사건 e 는 개체 y 를 수집하는 행위), 기탁 (사건 e 는 개체 i 를 국가병원체자원은행 또는 전문은행에 기탁한 행위)
    cond := fun w (x, i, k, a) => (∃ e0 e1 : Entity, ((«병원체자원» w i) ∧ («수집» w e0 i) ∧ («기탁» w e1 i)))
    --| 행위: 분석평가 (c 는 사건 k 로 병원체자원 특성에 대해 실시된 분석ㆍ평가 결과)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«분석평가» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P2"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 분석평가 (c 는 사건 k 로 병원체자원 특성에 대해 실시된 분석ㆍ평가 결과), 보존가치 (x 는 보존가치가 있는 것)
    cond := fun w (x, c) => (∃ k : Entity, ((«분석평가» w c k) ∧ (OT.evaluative "보존가치가 있는" "L012499.A13.P2" w c)))
    --| 행위: 등재 (사건 e 는 결과 c 를 병원체자원 보존ㆍ관리목록에 등재한 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«등재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 등재 (사건 e 는 결과 c 를 병원체자원 보존ㆍ관리목록에 등재한 행위)
    cond := fun w (x, c) => (∃ e : Entity, («등재» w e c))
    --| 행위: 체계적관리 (사건 e 는 결과 c 를 체계적으로 관리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "체계적으로 관리" "L012499.A13.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 분석평가결과 (x 는 분석ㆍ평가 결과 또는 등재내용)
    cond := fun w (x, c) => («분석평가결과» w c)
    --| 행위: 공개 (사건 e 는 분석ㆍ평가 결과 또는 등재내용 c 를 공개한 행위), 정보공개정하는바 (공공기관의 정보공개에 관한 법률에서 정하는 바)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보공개정하는바» w e))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A14.P1 · 규범 N1 (obligation)
--| 용도 지정과 승인 취득을 한 규범의 연언으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P1"
    kind := .obligation
    --| 주체: 분양받음 (x 가 병원체자원 y 를 분양받음), 보존관리목록등재 (x 는 병원체자원 보존ㆍ관리목록에 등재된 병원체자원)
    subject := fun w (x, y, u) => ((«분양받음» w x y) ∧ («보존관리목록등재» w y))
    --| 조건: -
    cond := fun w (x, y, u) => True
    --| 행위: 용도지정 (x 가 분양 용도 y 를 지정함), 질병관리청장 (x 는 질병관리청장), 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«용도지정» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ g : Entity, ((«질병관리청장» w g) ∧ (∃ e2 : Entity, ((«승인받다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 y ∧ («분양승인» w e2))))))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A14.P2 · 규범 N2 (permission)
--| 열거 중 하나라도 해당하면 승인하지 아니할 수 있음 (재량 불실행)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (g, x, y) => («질병관리청장» w g)
    --| 조건: 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다), 보유량충분 (보유량이 충분하지 아니한 경우), 분양금지 (x 는 다른 법령에서 분양이 금지되어 있는 병원체자원), 안전관리기준충족 (x 가 제19조 안전관리기준을 충족하는 시설·장비 등을 갖춤 (y: 신청자))
    cond := fun w (g, x, y) => (∃ e : Entity, ((«분양승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((OT.evaluative "보유량이 충분하지 아니한 경우" "L012499.A14" w y) ∨ («분양금지» w y) ∨ ¬ («안전관리기준충족» w x y))))
    --| 행위: 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다)
    act := fun w (g, x, y) => ¬ (∃ e : Entity, ((«분양승인» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A14.P3 · 규범 N3 (obligation)
--| 단서는 경미사항 변경 시 신고로 갈음 (exempt는 신고 의무 조건)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P3"
    kind := .obligation
    --| 주체: 분양받음 (x 가 병원체자원 y 를 분양받음), 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다)
    subject := fun w (x, y, s) => (∃ e : Entity, ((«분양받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분양승인» w y)))
    --| 조건: 승인사항 (x 승인받은 사항을 y 로 변경)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«승인사항» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («변경» w e)))
    --| 행위: 분양변경승인 (x 는 분양변경승인 행위)
    act := fun w (x, y, s) => (∃ g : Entity, (∃ e2 : Entity, ((«분양변경승인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 s)))
    --| 면제: 경미사항
    exempt := fun w (x, y, s) => (∃ g : Entity, (∃ e : Entity, ((«경미사항» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 s))))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A14_2 · 규범 N1 (power)
--| 분양승인 대상은 제14조제1항 참조; 징수 방법은 보건복지부령 위임
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14_2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 분양받는자 (x 는 병원체자원을 분양받는 자), 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다)
    cond := fun w (x, y, e) => ((«분양받는자» w y) ∧ («분양승인» w y))
    --| 행위: 수수료징수 (x 가 y 로부터 수수료를 징수한다), 보건복지부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부령» w e))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A15.P1 · 규범 N1 (permission)
--| 제1호는 취소·폐기명령이 의무(N1 단서). 폐기명령 부분은 permission.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A15.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k, c) => («질병관리청장» w x)
    --| 조건: 분양승인 (x 가 제14조제1항에 따른 분양승인을 받는다), 분양변경승인 (x 는 분양변경승인 행위), 거짓부정수단 (승인 k 가 거짓이나 그 밖의 부정한 방법으로 받아진 것이다 (x 가 받음)), 미변경승인 (x 가 분양변경승인을 받지 아니하고 승인받은 사항 k 를 변경하였다), 기준위반 (승인 k 가 제14조제4항 기준을 위반하였다)
    cond := fun w (x, k, c) => ((«분양승인» w k) ∨ ((«분양변경승인» w k) ∧ ((«거짓부정수단» w k x) ∨ («미변경승인» w k x) ∨ («기준위반» w k x))))
    --| 행위: 분양승인취소 (사건 e 가 분양승인 또는 분양변경승인 k 를 취소하는 처분이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«분양승인취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: 폐기명령 (사건 e 가 개체 c 의 폐기를 명하는 처분이다)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«폐기명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P1 · 규범 N1 (obligation)
--| 국내수집·국가기관 소유는 목록 항목(I1·I2)으로 본문 조건에 포함되어 있으나 별도 어휘 미선언
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행위자등» w x)
    --| 조건: 국외반출대상 (x 는 질병관리청장이 작성한 국외반출승인대상목록에 포함된 병원체자원), 정보만있음 (x 는 정보만 있는 병원체자원 (제외 대상)), 국외반출 (x 가 개체 i 를 국외로 반출하는 행위)
    cond := fun w (x, i, e) => ((«국외반출대상» w i) ∧ ¬ («정보만있음» w i) ∧ («국외반출» w x i))
    --| 행위: 국외반출승인 (사건 e 는 개체 i 에 대해 용도를 지정하여 질병관리청장의 승인을 받은 행위), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국외반출승인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«질병관리청장» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: 감염병비유발 (x 는 인간에게 감염병을 일으키지 아니하는 자원), 타법승인 (x 가 농업생명자원 또는 해양수산생명자원 관련 법령에 따라 i 에 대해 국외반출승인을 받음)
    exempt := fun w (x, i, e) => ((«감염병비유발» w i) ∧ («타법승인» w x i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P2 · 규범 N2 (obligation)
--| '목록에 포함되지 아니한' 을 ¬ 국외반출대상 으로 옮김
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행위자등» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 국외반출대상 (x 는 질병관리청장이 작성한 국외반출승인대상목록에 포함된 병원체자원), 정보만있음 (x 는 정보만 있는 병원체자원 (제외 대상)), 국외반출 (x 가 개체 i 를 국외로 반출하는 행위)
    cond := fun w (x, i, e) => ((«병원체자원» w i) ∧ ¬ («국외반출대상» w i) ∧ ¬ («정보만있음» w i) ∧ («국외반출» w x i))
    --| 행위: 국외반출신고 (사건 e 는 개체 i 를 질병관리청장에게 신고한 행위), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국외반출신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«질병관리청장» w auto4) ∧ Sym.«상대방» w e auto4))))
    --| 면제: 학술적용도
    exempt := fun w (x, i, e) => («학술적용도» w i) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P3 · 규범 N3 (permission)
--| '할 수 있다' 는 재량 거부 권한
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, e) => («질병관리청장» w x)
    --| 조건: 국외반출승인 (사건 e 는 개체 i 에 대해 용도를 지정하여 질병관리청장의 승인을 받은 행위), 국외반출금지 (다른 법령에서 국외반출이 금지된 경우), 안전관리기준미충족 (신청자 x 가 제19조 안전관리기준을 충족하는 시설·장비를 갖추지 못함), 국가손해우려 (국가에 손해를 끼칠 우려가 있다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«국외반출승인» w e i) ∧ ((«국외반출금지» w i) ∨ («안전관리기준미충족» w e i) ∨ (Sym.evaluative2 "국가에 손해를 끼칠 우려가 있다고 인정되는 경우" "L012499.A16.P3.I3" w e i)))
    --| 행위: 국외반출승인 (사건 e 는 개체 i 에 대해 용도를 지정하여 질병관리청장의 승인을 받은 행위)
    act := fun w (x, i, e) => ¬ («국외반출승인» w e i) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P4 · 규범 N4 (obligation)
--| 단서의 신고는 alt 로 옮김
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행위자등» w x)
    --| 조건: 승인사항변경 (x 가 국외반출변경승인을 받지 아니하고 승인받은 사항을 변경한 경우), 국외반출승인 (사건 e 는 개체 i 에 대해 용도를 지정하여 질병관리청장의 승인을 받은 행위)
    cond := fun w (x, i, e) => ((«승인사항변경/2» w x i) ∧ («국외반출승인» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 국외반출변경승인 (사건 f 는 개체 i 에 대해 질병관리청장의 국외반출변경승인을 받은 행위), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, i, e) => (∃ f : Entity, ((«국외반출변경승인» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«질병관리청장» w auto5) ∧ Sym.«상대방» w f auto5))))
    --| 면제: 연구기간등경미변경
    exempt := fun w (x, i, e) => («연구기간등경미변경» w i)
    --| 대체 이행: 연구기간등경미변경, 국외반출변경신고 (사건 f 는 개체 i 의 경미한 변경을 질병관리청장에게 신고한 행위), 질병관리청장 (x 는 질병관리청장)
    alt := fun w (x, i, e) => ((«연구기간등경미변경» w i) ∧ (∃ f : Entity, ((«국외반출변경신고» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«질병관리청장» w auto6) ∧ Sym.«상대방» w f auto6))))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P5 · 규범 N5 (declaration)
--| 병렬 1/2 — 작성 절차
def A16.N5 : NormB (Entity) :=
  { src := "L012499.A16.P5"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: 국외반출승인대상목록작성 (질병관리청장이 국외반출승인대상목록을 작성함)
    cond := fun w x => («국외반출승인대상목록작성» w x)
    --| 행위: 중앙행정기관협의 (관계 중앙행정기관의 장과 미리 협의함)
    act := fun w x => («중앙행정기관협의» w x) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A16.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A16.P5"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 국외반출승인대상목록작성 (질병관리청장이 국외반출승인대상목록을 작성함)
    cond := fun w (x, e) => («국외반출승인대상목록작성» w x)
    --| 행위: 고시 (목록을 고시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국외반출승인대상목록» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A17.P1 · 규범 N1 (power)
--| 단서(제1호 해당 시 취소·폐기 명하여야 함)는 별도 의무 규범으로 보아야 하나 슬롯 분리상 본 규범에 통합. 위임 대상 명령(취소·폐기명령 절차)은 N2.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A17.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k, i) => («질병관리청장» w x)
    --| 조건: 사유해당 (x 가 사유 k 에 해당함 (각 호 중 하나)), 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, k, i) => ((«사유해당» w k i) ∧ («병원체자원» w i))
    --| 행위: 반출승인취소 (사건 e 로 개체 y 인 국외반출승인을 취소함), 폐기명령 (사건 e 가 개체 c 의 폐기를 명하는 처분이다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«반출승인취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«폐기명령» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: -
    exempt := fun w (x, k, i) => False
    --| 대체 이행: -
    alt := fun w (x, k, i) => False }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A19.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기준의 내용은 delegated 기호 안전관리기준에 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A19.P1"
    kind := .obligation
    --| 주체: 병원체자원취급 (x 는 이 법에 따라 병원체자원을 취급하는 자)
    subject := fun w (x, i, c) => («병원체자원취급» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, i, c) => ((«병원체자원» w i) ∧ («취급» w x i))
    --| 행위: 안전관리준수 (x 가 기준 c 를 준수함), 안전관리기준
    act := fun w (x, i, c) => ((«안전관리준수» w x c) ∧ («안전관리기준» w c i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A19.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 병원체자원취급 (x 는 이 법에 따라 병원체자원을 취급하는 자), 안전관리준수 (x 가 기준 c 를 준수함)
    cond := fun w (x, i) => (∃ c : Entity, ((«병원체자원취급» w i) ∧ («안전관리준수» w i c)))
    --| 행위: 준수여부점검 (사건 e 는 질병관리청장이 개체 x 의 안전관리기준 준수 여부를 점검하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«준수여부점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A19.P3 · 규범 N3 (power)
--| 관계 공무원에게 폐기하게 하거나 필요 처분을 하게 하는 권한의 위임 상대를 상대방으로 둘 수 있음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A19.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, a) => («질병관리청장» w x)
    --| 조건: 폐기명령 (사건 e 가 개체 c 의 폐기를 명하는 처분이다), 명령이행 (x 가 명령 a 를 이행함), 공중위생긴급 (공중위생을 위하여 긴급한 상태)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«폐기명령» w a x) ∧ ((«명령이행» w a x) ∨ («공중위생긴급» w a))))
    --| 행위: 병원체폐기 (사건 e 는 관계 공무원이 병원체자원 i 를 폐기하는 것), 필요처분 (사건 e 는 그 밖의 필요한 처분을 하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, (((«병원체폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«필요처분/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A20.P1 · 규범 N1 (permission)
--| 제1항 본문은 지원할 수 있다는 재량 권한이며, 각 호는 지원 사항 목록이다
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 시책사업참여 (y 는 사항 c 에 관한 시책과 관계된 사업에 참여하는 학계·연구기관·기업체 등), 학계연구기관기업체 (x 는 학계·연구기관·기업체 등), 지원사항 (c 는 제1항 각 호의 지원 사항(기술개발, 협력체계, 연구·조사, 정보시스템, 홍보·교육, 대통령령 사항))
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((«병원체자원» w i) ∧ («시책사업참여» w y c) ∧ («학계연구기관기업체» w y) ∧ («지원사항» w c i)))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 지원함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A22.P1 · 규범 N1 (obligation)
--| '병원체자원의 수집ㆍ관리 및 활용에 필요한' 은 전문인력의 범위를 한정하는 조건으로 cond 에 반영
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A22.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원)
    cond := fun w (x, e, y) => ((«병원체자원» w y) ∧ («전문인력» w y))
    --| 행위: 전문인력양성 (사건 e 는 개체 y 에 대한 중장기 전문인력 양성 및 교육ㆍ훈련을 실시하는 행위), 체계적양성목적 (사건 e 의 목적이 전문인력을 체계적으로 양성하는 것), 중장기 (교육·훈련이 중장기로 실시됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전문인력양성» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "체계적으로 양성하기 위하여" "L012499.A22.P1" w e) ∧ (OT.evaluative "중장기" "L012499.A22.P1" w e))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A23.P1 · 규범 N1 (obligation)
--| 국가가 시책을 마련하는 의무. 주체 x 가 국가
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 병원체자원 (x 는 이 법에서 정의한 병원체자원), 관계기관 (x 는 병원체자원을 취급하는 관계 부처·기관)
    cond := fun w (x, c) => ((«병원체자원» w c) ∧ («관계기관» w c))
    --| 행위: 인식제고 (c 는 병원체자원에 대한 인식을 제고하는 시책), 협력촉진 (c 는 병원체자원을 취급하는 관계 기관ㆍ단체의 자발적인 협력을 촉진하기 위한 시책)
    act := fun w (x, c) => (∃ s : Entity, ((«인식제고» w s c) ∧ («협력촉진» w s c))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A23.P2 · 규범 N2 (permission)
--| 국가의 지원 재량
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 연구업무 (x 는 병원체자원의 연구ㆍ개발 또는 활용 등의 업무)
    cond := fun w (x, y) => («연구업무» w y)
    --| 행위: 지원대상 (x 는 병원체자원의 연구ㆍ개발 또는 활용 등의 업무를 수행하는 기관ㆍ단체 등)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A23.P3 · 규범 N3 (obligation)
--| 해외 병원체자원 수집 및 국제협력 시책 마련 의무
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 해외병원체자원 (x 는 해외 병원체자원)
    cond := fun w (x, k) => («해외병원체자원» w k)
    --| 행위: 수집 (사건 e 는 개체 y 를 수집하는 행위), 국제협력시책 (c 는 병원체자원의 연구ㆍ개발 및 국제협력을 촉진하기 위하여 외국 및 국제기구 등과의 정보교환, 공동 조사ㆍ연구 및 기술교류 등 국제협력에 관한 시책)
    act := fun w (x, k) => (∃ e : Entity, ((«수집» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ s : Entity, («국제협력시책» w s k)))) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A24.P1 · 규범 N1 (obligation)
--| 정기국회 개회 전까지 제출 시점을 시간 조건으로 두지 않음; 시간 불확정 표현 미선언
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A24.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, d, p, e) => («질병관리청장» w x)
    --| 조건: 보고서 (x 는 병원체자원의 수집ㆍ관리ㆍ활용에 대한 보고서), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, d, p, e) => ((«보고서» w d) ∧ («작성/2» w x d) ∧ («국회소관상임위원회» w p))
    --| 행위: 제출 (사건 e 에서 제출 행위)
    act := fun w (x, d, p, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e d)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A25 · 규범 N1 (prohibition)
--| 유출과 도용을 선언(OR)으로 묶음; 행위자 관계는 사건 e 에 고정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A25"
    kind := .prohibition
    --| 주체: 병원체자원은행종사자 (x 는 국가병원체자원은행 또는 전문은행에서 병원체자원의 수집ㆍ관리 및 활용 등의 업무에 종사하는 사람 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («병원체자원은행종사자» w x)
    --| 조건: 직무정보 (i 는 x 가 직무상 알게 된 정보)
    cond := fun w (x, i, e) => («직무정보» w i x)
    --| 행위: 정보유출 (e 는 사건 e 에서 정보 i 를 유출하는 행위), 정보도용 (e 는 사건 e 에서 정보 i 를 도용(盜用)하는 행위)
    act := fun w (x, i, e) => (((«정보유출» w e i) ∧ Sym.«행위자» w e x) ∨ ((«정보도용» w e i) ∧ Sym.«행위자» w e x)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A26.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 전문은행 (x 는 분야별병원체자원전문은행)
    cond := fun w (x, y) => («전문은행» w y)
    --| 행위: 보고하게함 (x 가 사건 e 에서 장에게 사업·업무에 관한 보고를 하게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 제출명령 (x 가 사건 e 에서 서류 제출을 명하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A26.P2 · 규범 N2 (power)
--| 소속 공무원 z 는 질병관리청장 소속으로 암묵 결속
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A26.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 전문은행 (x 는 분야별병원체자원전문은행), 사업운영사항 (x 는 사업의 운영에 필요한 사항)
    cond := fun w (x, y, i) => ((«전문은행» w y) ∧ («사업운영사항» w i))
    --| 행위: 공무원 (x 는 공무원), 조사하게함 (x 가 공무원 y 로 하여금 대상 i(장부·서류·사업 운영 사항)를 조사하게 하는 행위)
    act := fun w (x, y, i) => (∃ z e : Entity, ((«공무원» w z) ∧ («조사하게함» w e x z) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A26.P3 · 규범 N3 (obligation)
--| 관계인 개념은 법령 정의 없음 — 개방 개념 후보. '제2항에 따라 조사를 하는 공무원'은 제2항 조사 사건 b 의 수행자로 옮김(상수 대신 술어)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A26.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, w', y) => ((«공무원» w z) ∧ (∃ b : Entity, ((«□에따라조사» (.ref "L012499.A26.P2") w b) ∧ («조사수행» w b z))))
    --| 조건: 증표 (x 가 공무원 y 의 권한을 표시하는 증표를 지니는 관계)
    cond := fun w (z, w', y) => ((«증표» w w' z) ∧ («관계인» w y))
    --| 행위: 내보임 (x 가 증표 z 를 관계인 y 에게 내보이는 행위 사건 e 로 쓴다)
    act := fun w (z, w', y) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A27 · 규범 N1 (obligation)
--| 처분대상 은 I1(지정취소), I2(분양취소), I3(국외반출취소) 중 하나인 처분 i 로 전개됨; 처분예정은 '처분을 하려는 경우'
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A27"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 처분대상 (처분 i 는 청문을 거쳐야 하는 처분 (제10조제1항 지정취소, 제15조제1항 분양승인취소 등, 제17조제1항 국외반출승인취소 등))
    cond := fun w (x, i) => ((«처분» w i) ∧ («처분대상/1» w i) ∧ («처분예정» w x i))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A32 · 규범 N1 (constitutive)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 규정; 예외 단서 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A32"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원 등 업무 관계자), 업무관련 (행위 a 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (e 는 제30조 또는 제31조의 위반행위이다)
    cond := fun w (x, i, e) => (((«대표자» w i) ∨ («대리인/1» w i) ∨ («사용인» w i)) ∧ Sym.«행위자» w e i ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금형 (c 는 해당 조문의 벌금형이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«벌금형» w c) ∧ Sym.«대상» w e c))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012499.A32" w x e) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A33.P3 · 규범 N6 (power)
--| 대통령령 위임 절차; 부과·징수 주체 규정
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A33.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, f) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («부과대상» w f))
    --| 행위: 과태료부과 (기관 x 가 자 y 에게 과태료를 부과함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A30.P1.I2 · 형벌 (필수, 법원)
def A30.P1.I2 : SanctionB :=
  { src := "L012499.A30.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정국외반출승인 (x 는 거짓이나 그 밖의 부정한 방법으로 국외반출승인을 받은 자)
    subject := fun w x => («부정국외반출승인» w x)
    --| 부과 요건: 부정국외반출승인 (x 는 거짓이나 그 밖의 부정한 방법으로 국외반출승인을 받은 자)
    trigger := fun w x => («부정국외반출승인» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L012499.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 범죄반출자원 (x 는 제1항의 죄를 범한 자가 반출한 병원체자원)
    subject := fun w x => («범죄반출자원» w x)
    --| 부과 요건: 범죄반출자원 (x 는 제1항의 죄를 범한 자가 반출한 병원체자원)
    trigger := fun w x => («범죄반출자원» w x)
    capOk := fun w x m => True
    violates := [] }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A8.P1 · 간주 «기탁등록보존기관 및 책임기관»
def A8.P1 : Deeming :=
  { src := "L012499.A8.P1"
    --| 간주 대상: 국가병원체자원은행 (x 는 국가병원체자원은행)
    who := fun w x => («국가병원체자원은행» w x)
    scopeUids := ["L010987.A8", "L010987.A10"] }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499 · 간주 «기탁등록보존기관»
def A9.P1 : Deeming :=
  { src := "L012499"
    --| 간주 대상: 전문은행지정기탁등록 (x 는 전문은행으로 지정된 자로서 기탁등록보존기관으로 본다)
    who := fun w x => («전문은행지정기탁등록» w x)
    scopeUids := ["L010987.A8"] }

--| 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 · L012499.A29 · 간주 «공무원»
def A29.P1 : Deeming :=
  { src := "L012499.A29"
    --| 간주 대상: 병원체자원업무종사자 (x 는 국가병원체자원은행 또는 전문은행에서 병원체자원의 수집ㆍ관리 및 활용 등의 업무에 종사하는 사람), 공무원 (x 는 공무원), 형법공무원의제벌칙 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용함)
    who := fun w x => (∀ x : Entity, (((«병원체자원업무종사자» w x) ∧ ¬ («공무원» w x)) → («형법공무원의제벌칙» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012499
