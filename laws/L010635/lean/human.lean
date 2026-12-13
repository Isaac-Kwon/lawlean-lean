-- law: 인터넷 멀티미디어 방송사업법 | 법령ID: 010635 | MST: 286115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010635
open Lawlean Lawlean.Sym

opaque «개별이용자정보/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경쟁상황평가/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «기업집단속한회사/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «등록하고자하는» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «불편우려/1» : World → Entity → Prop
opaque «사업계속의사/1» : World → Entity → Prop
opaque «사업허가/1» : World → Entity → Prop
opaque «서비스» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «시정기간/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령받은자» : World → Entity → Prop
opaque «시정명령을받은사업자» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고등록함/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응함» : World → Entity → Prop
opaque «이용자불만» : World → Entity → Prop
opaque «인터넷멀티미디어방송제공사업자격» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «장애인편의제공/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «종전허가» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «콘텐츠사업/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각호해당자» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «허가취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «방송사업» : World → Entity → Prop

opaque «이용자권익» : World → Entity → Prop

opaque «공익성» : World → Entity → Prop

opaque «국민문화» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «광대역망» : World → Entity → Prop

opaque «양방향» : World → Entity → Prop

opaque «실시간방송포함» : World → Entity → Prop

opaque «초연결지능정보통신망» : World → Entity → Prop

opaque «전기통신회선설비» : World → Entity → Prop

opaque «방송프로그램» : World → Entity → Prop

opaque «편성송신» : World → Entity → Prop

opaque «내용편성변경없이동시제공» : World → Entity → Prop

opaque «제공사업» : World → Entity → Prop

opaque «콘텐츠사업» : World → Entity → Prop

opaque «제공사업자» : World → Entity → Prop

opaque «콘텐츠사업자» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가유효기간상한» : World → Entity → Prop
def «허가유효기간상한».delegated : Delegated Unit :=
  { src := "L010635.A5", instrument := "대통령령", what := "허가의 유효기간 (7년의 범위 내)" }

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재허가» : World → Entity → Prop

opaque «재허가신청» : World → Entity → Entity → Prop

opaque «허가유효만료» : World → Entity → Entity → Prop

opaque «사업계속의사» : World → Entity → Entity → Prop

opaque «재허가심사» : World → Entity → Entity → Prop

opaque «이행여부» : World → Entity → Entity → Prop

opaque «시정처분이행» : World → Entity → Entity → Prop

opaque «종전허가유효기간내미완료» : World → Entity → Entity → Prop

opaque «종전허가유효» : World → Entity → Prop

opaque «재허가결정» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «심사공표» : World → Entity → Entity → Prop

opaque «사업권역» : World → Entity → Prop

opaque «인터넷멀티미디어방송제공사업» : World → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «사업허가» : World → Entity → Entity → Prop

opaque «중소기업요청» : World → Entity → Entity → Prop

opaque «특별필요인정» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «서비스개시» : World → Entity → Entity → Entity → Prop

opaque «방송구역» : World → Entity → Prop

opaque «허가일이내» : World → Entity → Entity → Prop
def «허가일이내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가를 받은 날부터 서비스를 개시해야 하는 기간" }

opaque «연장» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Prop
def «연장기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한 차례 연장할 수 있는 기간 한도" }

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «주식지분소유초과법인» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «미성년자또는피성년후견인» : World → Entity → Prop

opaque «방송관련법위반벌금이상형» : World → Entity → Prop

opaque «중대범죄실형또는집행유예» : World → Entity → Prop

opaque «보안관찰치료감호집행중» : World → Entity → Prop

opaque «외국인또는외국법인대표» : World → Entity → Prop

opaque «파산선고후미복권» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «기명식발행» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «신문뉴스통신경영법인» : World → Entity → Prop

opaque «특수관계자» : World → Entity → Entity → Prop
def «특수관계자».delegated : Delegated Unit :=
  { src := "L010635.A8.P2", instrument := "대통령령", what := "신문뉴스통신경영법인과 특수관계에 있는 자의 범위" }

opaque «소유지분» : World → Entity → Entity → Entity → Prop

opaque «49초과» : World → Entity → Entity → Prop

opaque «기업집단속한회사» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «종합편성보도전문편성콘텐츠사업자» : World → Entity → Prop

opaque «기준해당기업집단» : World → Entity → Prop
def «기준해당기업집단».delegated : Delegated Unit :=
  { src := "L010635.A8.P3", instrument := "대통령령", what := "자산총액 등 기업집단 기준" }

opaque «주주» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «외국정부단체» : World → Entity → Prop

opaque «외국인자» : World → Entity → Prop

opaque «외국계최대주주법인» : World → Entity → Entity → Prop

opaque «주식지분소유» : World → Entity → Entity → Prop

opaque «합산소유» : World → Entity → Entity → Entity → Prop

opaque «종합보도편성사업자» : World → Entity → Prop

opaque «자유무역협정상대국» : World → Entity → Prop

opaque «외국주도법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «원인제공» : World → Entity → Entity → Prop

opaque «소유분» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부책무» : World → Entity → Prop

opaque «지배력전이» : World → Entity → Entity → Prop

opaque «경쟁상황평가» : World → Entity → Entity → Prop

opaque «경쟁정책수립» : World → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010635.A12.P4", instrument := "대통령령", what := "다른 사업에서의 지배력이 인터넷 멀티미디어 방송 제공사업으로 부당하게 전이되지 아니하도록 하기 위한 구체적인 방법 등" }

opaque «합유» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «가입자수» : World → Entity → Entity → Prop

opaque «분율초과» : World → Entity → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «시정명령기간» : World → Entity → Entity → Entity → Prop

opaque «위반상태» : World → Entity → Entity → Prop

opaque «시정기간이내» : World → Entity → Entity → Prop

opaque «예외지역» : World → Entity → Prop

opaque «가입자수산정배제» : World → Entity → Prop

opaque «가입자산정검증위임» : World → Entity → Prop
def «가입자산정검증위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가입자 수의 산정 및 검증 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «전기통신설비접근» : World → Entity → Entity → Prop

opaque «필수설비» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «설비제공거절» : World → Entity → Entity → Prop

opaque «사용중설비» : World → Entity → Entity → Prop

opaque «사용중단제한» : World → Entity → Entity → Prop

opaque «차별제공» : World → Entity → Entity → Prop

opaque «설비제공사항» : World → Entity → Prop
def «설비제공사항».delegated : Delegated Unit :=
  { src := "L010635.A14.P4", instrument := "대통령령", what := "전기통신설비의 범위, 설비제공의 거절·중단·제한 사유, 제공의 방법·절차, 이용대가 산정원칙" }

opaque «기술기준정하다» : World → Entity → Entity → Prop

opaque «방송국설비» : World → Entity → Prop

opaque «전송선로설비» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «고시하다» : World → Entity → Prop

opaque «인터넷멀티미디어방송제공사업자» : World → Entity → Prop

opaque «방송국» : World → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «이용약관» : World → Entity → Prop

opaque «이용약관변경» : World → Entity → Entity → Prop

opaque «명확규정» : World → Entity → Entity → Prop

opaque «차별위반없음» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «최소채널상품» : World → Entity → Prop

opaque «묶음판매요금» : World → Entity → Prop

opaque «요금산정자료» : World → Entity → Entity → Prop

opaque «요금산정근거» : World → Entity → Prop

opaque «특정분야편중아님» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L010635.A15.P6", instrument := "대통령령", what := "신고·변경신고·승인·변경승인의 절차 등 세부 사항" }

opaque «적법절차» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «개별이용자정보» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «이용자손해» : World → Entity → Entity → Prop

opaque «품질개선» : World → Entity → Prop

opaque «서비스품질» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010635.A16_2.P4", instrument := "대통령령", what := "서비스품질 평가·자료 제출 방법 및 절차, 결과 공개에 관한 세부 사항" }

opaque «위원회» : World → Entity → Prop

opaque «자체제작» : World → Entity → Entity → Prop

opaque «콘텐츠» : World → Entity → Prop

opaque «자체서비스» : World → Entity → Entity → Prop

opaque «장애인편의제공» : World → Entity → Entity → Prop

opaque «편의수단» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «콘텐츠동등접근» : World → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L010635.A20.P1", instrument := "대통령령", what := "주요방송프로그램 고시 기준" }

opaque «고시» : World → Entity → Prop

opaque «저해행위» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시청자» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «사업전부일부» : World → Entity → Prop

opaque «휴업폐업예정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «서비스이용자» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «제24조처분기준» : World → Prop
def «제24조처분기준».delegated : Delegated Unit :=
  { src := "L010635.A24.P2", instrument := "대통령령", what := "제1항 처분의 기준, 절차, 그 밖에 필요한 사항" }

opaque «허가취소의사» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «불편우려» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «매출액» : World → Entity → Entity → Prop

opaque «이익규모» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «국세체납징수» : World → Entity → Entity → Prop

opaque «과징금종별금액» : World → Entity → Entity → Prop
def «과징금종별금액».delegated : Delegated Unit :=
  { src := "L010635.A25.P3", instrument := "대통령령", what := "제1항 과징금 부과 위반행위의 종별과 과징금 금액 등 필요 사항" }

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «시정명령대상» : World → Entity → Prop

opaque «조치미실시» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Entity → Prop

opaque «제공사업경영» : World → Entity → Entity → Prop

opaque «신고등록함» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «콘텐츠사업수행» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «방송미디어통신위원회권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «대통령령으로정하는일부» : World → Entity → Prop
def «대통령령으로정하는일부».delegated : Delegated Unit :=
  { src := "L010635.A26_2", instrument := "대통령령", what := "위임·위탁할 권한의 일부 범위와 그 방식" }

opaque «서비스품질평가자료제출» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I1 · 정의 «인터넷멀티미디어방송»
def «인터넷멀티미디어방송» : World → Entity → Prop :=
  fun w x => ((«광대역망» w x) ∧ («양방향» w x) ∧ («실시간방송포함» w x))

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I2 · 정의 «광대역통합정보통신망등»
def «광대역통합정보통신망등» : World → Entity → Prop :=
  fun w x => ((«초연결지능정보통신망» w x) ∨ («전기통신회선설비» w x))

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I3 · 정의 «실시간방송프로그램»
def «실시간방송프로그램» : World → Entity → Prop :=
  fun w x => ((«방송프로그램» w x) ∧ («편성송신» w x) ∧ («내용편성변경없이동시제공» w x))

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I4 · 정의 «인터넷멀티미디어방송사업»
def «인터넷멀티미디어방송사업» : World → Entity → Prop :=
  fun w x => ((«제공사업» w x) ∨ («콘텐츠사업» w x))

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I5 · 정의 «인터넷멀티미디어방송사업자»
def «인터넷멀티미디어방송사업자» : World → Entity → Prop :=
  fun w x => ((«제공사업자» w x) ∨ («콘텐츠사업자» w x))

--| 인터넷 멀티미디어 방송사업법 · L010635.A20.P1 · 정의 «주요방송프로그램»
def «주요방송프로그램» : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((«고시» w y) ∧ Sym.«대상» w y c ∧ («대통령령기준충족» w c)))

--| 인터넷 멀티미디어 방송사업법 · L010635.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010635.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용자권익 (x 는 이용자의 권익), 방송사업 (x 는 인터넷 멀티미디어 등을 이용한 방송사업), 공익성 (x 는 방송의 공익성), 국민문화 (x 는 국민문화)
    act := fun w x => ((«도모» w x) ∧ (∃ auto1 : Entity, ((«이용자권익» w auto1) ∧ Sym.«대상» w x auto1)) ∧ (∃ auto2 : Entity, ((«방송사업» w auto2) ∧ Sym.«대상» w x auto2)) ∧ (∃ auto3 : Entity, ((«공익성» w auto3) ∧ Sym.«대상» w x auto3)) ∧ (∃ auto4 : Entity, ((«국민문화» w auto4) ∧ Sym.«대상» w x auto4))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L010635.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷멀티미디어방송 (x 는 인터넷 멀티미디어 방송), 광대역망 (x 는 광대역통합정보통신망등 (자가 소유 또는 임차 여부 불문, 기간통신 주파수 이용 회선설비는 제외)), 양방향 (x 는 양방향성을 가진 인터넷 프로토콜 방식 서비스), 실시간방송포함 (x 는 실시간 방송프로그램을 포함하여 콘텐츠를 복합 제공하는 서비스)
    act := fun w x => (∀ x : Entity, ((«인터넷멀티미디어방송» w x) ↔ ((«광대역망» w x) ∧ («양방향» w x) ∧ («실시간방송포함» w x)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010635.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광대역통합정보통신망등 (x 는 광대역통합정보통신망등), 초연결지능정보통신망 (x 는 지능정보화 기본법 제2조제9호의 초연결지능정보통신망), 전기통신회선설비 (x 는 전기통신사업법 제2조제3호의 전기통신회선설비)
    act := fun w x => (∀ x : Entity, ((«광대역통합정보통신망등» w x) ↔ ((«초연결지능정보통신망» w x) ∨ («전기통신회선설비» w x)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L010635.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시간방송프로그램 (x 는 실시간 방송프로그램), 방송프로그램 (x 는 방송프로그램), 편성송신 (x 는 편성하여 송신 또는 제공됨 (인터넷 멀티미디어 방송 콘텐츠사업자 또는 방송법상 방송사업자)), 내용편성변경없이동시제공 (x 는 내용과 편성에 변경을 가하지 아니하고 동시에 제공됨)
    act := fun w x => (∀ x : Entity, ((«실시간방송프로그램» w x) ↔ ((«방송프로그램» w x) ∧ («편성송신» w x) ∧ («내용편성변경없이동시제공» w x)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L010635.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷멀티미디어방송사업 (x 는 인터넷 멀티미디어 방송사업 (제공사업 또는 콘텐츠사업)), 제공사업 (x 는 인터넷 멀티미디어 방송 제공사업 (제18조제1항에 따라 공급받은 콘텐츠를 이용자에게 제공)), 콘텐츠사업 (x 는 인터넷 멀티미디어 방송 콘텐츠사업 (제공사업자에게 콘텐츠 공급))
    act := fun w x => (∀ x : Entity, ((«인터넷멀티미디어방송사업» w x) ↔ ((«제공사업» w x) ∨ («콘텐츠사업» w x)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L010635.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자), 제공사업자 (x 는 제4조제1항 허가를 받은 인터넷 멀티미디어 방송 제공사업자), 콘텐츠사업자 (x 는 제18조제2항에 따라 신고·등록 또는 승인을 받은 콘텐츠사업자)
    act := fun w x => (∀ x : Entity, ((«인터넷멀티미디어방송사업자» w x) ↔ ((«제공사업자» w x) ∨ («콘텐츠사업자» w x)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A3 · 규범 N1 (declaration)
--| 다른 법률에 우선하여 이 법을 적용한다는 선언; 적용 대상은 사업
def A3.N1 : NormB (Entity) :=
  { src := "L010635.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인터넷멀티미디어방송사업 (x 는 인터넷 멀티미디어 방송사업 (제공사업 또는 콘텐츠사업))
    cond := fun w x => («인터넷멀티미디어방송사업» w x)
    --| 행위: 우선적용 (법 x 가 사업 y 에 다른 법률에 우선하여 적용된다)
    act := fun w x => (∃ auto5 : Entity, ((«법» w auto5) ∧ («우선적용» w auto5 x))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A5_2.P1 · 규범 N1 (obligation)
--| 원문은 재허가를 받아야 한다. 신청 주체·받는 행위를 신청으로 기호화하여 act 를 단순화함. 주체가 방송미디어통신위원회의 허가 행위로 보는 해석도 가능
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P1"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, k, e) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 허가유효만료 (x 의 허가 k 의 유효기간이 만료됨), 사업계속의사 (x 가 허가 만료 후 인터넷 멀티미디어 방송 제공사업을 계속하고자 함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k, e) => ((«허가유효만료» w x k) ∧ («사업계속의사/1» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재허가 (x 는 인터넷 멀티미디어 방송 제공사업의 재허가 (허가 유효기간 만료 후 계속 사업을 위한 허가)), 재허가신청 (x 가 재허가 y 를 신청함), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e2 g : Entity, ((«재허가» w g) ∧ («재허가신청» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («방송미디어통신위원회» w b) ∧ Sym.«행위자» w e2 b))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A5_2.P2.I1 · 규범 N2 (obligation)
--| 제2항 본문의 심사 대상은 제4조제4항 각 호 및 N2·N3 사항. 목록 항목 I1 의 사항을 이행여부로 기호화
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (b, x, i, e) => («방송미디어통신위원회» w b)
    --| 조건: 재허가심사 (위원회가 사항 y 를 재허가 심사함 (사건 e)), 이행여부 (사업계획·허가조건·준수사항 x 의 이행 여부 (y 허가 당시))
    cond := fun w (b, x, i, e) => ((«재허가심사» w e i) ∧ («이행여부» w x i))
    --| 행위: 심사공표 (재허가 심사 결과 y 를 공표함 (사건 e))
    act := fun w (b, x, i, e) => (∃ e2 r : Entity, ((«심사공표» w e2 r) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 r)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A5_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2 의 시정명령·과징금·과태료 처분 이행 여부를 심사 대상으로 함
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (b, x, i, e) => («방송미디어통신위원회» w b)
    --| 조건: 재허가심사 (위원회가 사항 y 를 재허가 심사함 (사건 e)), 시정처분이행 (시정명령·과징금·과태료 처분 x 의 내용·횟수 및 이행 여부)
    cond := fun w (b, x, i, e) => ((«재허가심사» w e i) ∧ («시정처분이행» w x i))
    --| 행위: 심사공표 (재허가 심사 결과 y 를 공표함 (사건 e))
    act := fun w (b, x, i, e) => (∃ e2 r : Entity, ((«심사공표» w e2 r) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 r)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A6.P1 · 규범 N1 (constitutive)
--| 단서 조건을 예외로 처리
def A6.N1 : NormB (Entity) :=
  { src := "L010635.A6.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 인터넷멀티미디어방송제공사업 (x 는 인터넷 멀티미디어 방송 제공사업)
    cond := fun w x => («인터넷멀티미디어방송제공사업» w x)
    --| 행위: 전국 (x 는 전국), 사업권역 (x 는 사업권역 (제공 범위 단위))
    act := fun w x => (∀ y : Entity, ((«전국» w y) → («사업권역» w y)))
    --| 면제: 사업허가 (사업자 x 가 사업 i 에 대해 받은 허가), 중소기업요청 (중소기업자 y 가 허가 e 시 요청), 특별필요인정 (위원회 x 가 특별히 필요하다고 인정)
    exempt := fun w x => (∃ i a : Entity, ((«사업허가» w x i) ∧ («중소기업요청» w a i) ∧ («특별필요인정» w a i))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A6.P2 · 규범 N2 (obligation)
--| 연장 한 차례 한정 조항 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A6.P2"
    kind := .obligation
    --| 주체: 기간통신사업자 (x 는 기간통신사업자 (전기통신사업법 제39조제3항 각 호)), 허가받음 (x 가 허가 i 를 받음)
    subject := fun w (x, i, z, e) => ((«기간통신사업자» w x) ∧ («허가받음» w x i))
    --| 조건: 허가일이내 (사건 a 와 e 사이가 대통령령 기간 이내)
    cond := fun w (x, i, z, e) => («허가일이내» w i e)
    --| 행위: 방송구역 (x 는 방송구역 (방송법 제12조제2항 고시)), 서비스개시 (x 가 방송구역 z 에서 서비스 e 를 개시)
    act := fun w (x, i, z, e) => (∃ z e : Entity, ((«방송구역» w z) ∧ («서비스개시» w x z e)))
    --| 면제: 부득이사유 (x 는 천재지변 등 부득이한 사유)
    exempt := fun w (x, i, z, e) => (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "" w x)
    --| 대체 이행: 연장 (위원회 x 가 기간 g 를 연장), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 연장기간 (연장 기간이 대통령령 범위 내)
    alt := fun w (x, i, z, e) => (∃ g : Entity, ((∃ auto6 : Entity, ((«방송미디어통신위원회» w auto6) ∧ («연장» w auto6 g))) ∧ («연장기간» w g))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A7.P1 · 규범 N1 (prohibition)
--| 제4조제1항 허가 사업을 할 수 없음; 세 호는 선택 결격
def A7.N1 : NormB (Entity) :=
  { src := "L010635.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («인터넷멀티미디어방송제공사업자격» w x)
    --| 조건: 국가지자체 (x 는 국가 또는 지방자치단체), 주식지분소유초과법인 (x 는 제8조·제9조의 소유 제한을 초과한 법인), 허가취소후3년미경과 (x 는 제24조제1항에 따라 허가가 취소된 후 3년이 지나지 아니한 자)
    cond := fun w x => ((«국가지자체» w x) ∨ («주식지분소유초과법인» w x) ∨ («허가취소후□미경과» (.period { years := 3 }) w x))
    --| 행위: 인터넷멀티미디어방송제공사업 (x 는 인터넷 멀티미디어 방송 제공사업)
    act := fun w x => («인터넷멀티미디어방송제공사업» w x) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A7.P2 · 규범 N2 (prohibition)
--| 결격 사유 세 호 중 하나를 충족하면 임원이 될 수 없음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A7.P2"
    kind := .prohibition
    --| 주체: 임원결격 (x 는 허가 법인의 임원이 될 결격 사유가 있는 자)
    subject := fun w (x, y) => («임원결격» w x)
    --| 조건: 사업허가 (사업자 x 가 사업 i 에 대해 받은 허가)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업허가/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A7.P3 · 규범 N3 (prohibition)
--| 결격 사유 두 호 중 하나를 충족하면 대표자가 될 수 없음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A7.P3"
    kind := .prohibition
    --| 주체: 대표자결격 (x 는 허가 법인의 대표자가 될 결격 사유가 있는 자)
    subject := fun w (x, y) => («대표자결격» w x)
    --| 조건: 사업허가 (사업자 x 가 사업 i 에 대해 받은 허가)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업허가/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대표자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A8.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 주식발행 (x 가 주식 i 를 발행함)
    cond := fun w (x, i) => («주식발행» w x i)
    --| 행위: 기명식발행 (x 가 발행하는 주식이 기명식임)
    act := fun w (x, i) => («기명식발행» w i) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A8.P2"
    kind := .prohibition
    --| 주체: 신문뉴스통신경영법인 (x 는 신문 또는 뉴스통신을 경영하는 법인)
    subject := fun w (x, y, z) => («신문뉴스통신경영법인» w x)
    --| 조건: 특수관계자 (y 는 x 의 특수관계자), 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    cond := fun w (x, y, z) => ((«특수관계자» w y x) ∧ («사업자» w z))
    --| 행위: 소유지분 (x 가 사업자 y 의 주식 또는 지분 z 를 소유함)
    act := fun w (x, y, z) => ¬ («소유지분» w x z y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 인터넷 멀티미디어 방송사업법 · L010635.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A8.P3"
    kind := .prohibition
    --| 주체: 기업집단속한회사 (x 는 독점규제법 제2조제11호 기업집단 중 대통령령 기준에 해당하는 집단에 속하는 회사), 계열회사 (y 는 x 의 계열회사), 신문뉴스통신경영법인 (x 는 신문 또는 뉴스통신을 경영하는 법인)
    subject := fun w (x, y, z) => ((«기업집단속한회사/1» w x) ∨ («계열회사» w x y) ∨ («신문뉴스통신경영법인» w x))
    --| 조건: 종합편성보도전문편성콘텐츠사업자 (x 는 종합편성 또는 보도 전문편성을 행하는 인터넷 멀티미디어 방송 콘텐츠사업자)
    cond := fun w (x, y, z) => («종합편성보도전문편성콘텐츠사업자» w z)
    --| 행위: 소유지분 (x 가 사업자 y 의 주식 또는 지분 z 를 소유함)
    act := fun w (x, y, z) => ¬ («소유지분» w x z y) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A9.P1 · 규범 N1 (prohibition)
--| 합산 대상 z 는 다른 하나에 해당하는 자; 외국계최대주주법인의 y 는 사업자
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A9.P1"
    kind := .prohibition
    --| 주체: 외국정부단체 (x 는 외국의 정부나 단체), 외국인자 (x 는 외국인), 외국계최대주주법인 (x 는 외국의 정부·단체 또는 외국인(특수관계인 포함)이 최대주주인 법인으로서, 그 외국 측이 발행주식 총수의 100분의 15 이상을 소유한 법인 (y 는 사업자))
    subject := fun w (x, y, z) => ((«외국정부단체» w x) ∨ («외국인자» w x) ∨ («외국계최대주주법인» w x y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 합산소유 (x 와 z 가 합산하여 사업자 y 의 주식 또는 지분을 소유함), 49퍼센트초과 (x 의 합산 소유 비율이 y 의 총 발행주식 또는 지분의 100분의 49를 초과함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«합산소유» w x z y) ∧ («□» (.bound .gt (.ratio (mkRat 49 100))) w x y))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A9.P2 · 규범 N2 (prohibition)
--| 단서는 제3호 요건을 갖춘 법인에 대해 같은 호 해당으로 보지 않음; 면제 조건 중 자유무역협정 요건은 원문 불확정 표현으로 남김
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A9.P2"
    kind := .prohibition
    --| 주체: 외국정부단체 (x 는 외국의 정부나 단체), 외국인자 (x 는 외국인), 외국주도법인 (x 는 외국 정부·단체 또는 외국인이 최다액출자자인 법인이거나, 그 주식·지분 합이 총수의 100분의 50을 초과하는 법인)
    subject := fun w (x, y, z) => ((«외국정부단체» w x) ∨ («외국인자» w x) ∨ («외국주도법인» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 합산소유 (x 와 z 가 합산하여 사업자 y 의 주식 또는 지분을 소유함), 49퍼센트초과 (x 의 합산 소유 비율이 y 의 총 발행주식 또는 지분의 100분의 49를 초과함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«합산소유» w x z y) ∧ («□» (.bound .gt (.ratio (mkRat 49 100))) w x y)))
    --| 면제: 종합보도편성사업자 (x 는 종합편성 또는 보도에 관한 전문편성을 행하는 인터넷 멀티미디어 방송 콘텐츠사업자), 자유무역협정상대국 (x 는 방송미디어통신위원회가 고시한 자유무역협정 체결 상대국의 정부·단체 또는 외국인), 자유무역협정요건충족 (x 가 자유무역협정 상대국 등 단서의 요건을 충족함 (불확정))
    exempt := fun w (x, y, z) => ((«종합보도편성사업자» w y) ∨ ((«자유무역협정상대국» w x) ∧ (OT.evaluative "자유무역협정 체결 상대국 요건 충족 여부" "L010635.A9.P2" w x))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A9.P3 · 규범 N3 (prohibition)
--| 소유 불가(cannot) 규정; 주체는 제2항 각 호 해당자
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«□각호해당자» (.ref "L010635.A9.P2") w b) ∧ («해당» w x b)))
    --| 조건: 종합보도편성사업자 (x 는 종합편성 또는 보도에 관한 전문편성을 행하는 인터넷 멀티미디어 방송 콘텐츠사업자)
    cond := fun w (x, y) => («종합보도편성사업자» w y)
    --| 행위: 20퍼센트초과 (x 의 소유 비율이 y 의 총 발행주식 또는 지분의 100분의 20을 초과함)
    act := fun w (x, y) => («□» (.bound .gt (.ratio (mkRat 20 100))) w x y) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A10.P1 · 규범 N1 (prohibition)
--| 위반 주체와 원인 제공자 모두 수범자로 본다
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A10.P1"
    kind := .prohibition
    --| 주체: 원인제공 (x 는 위반의 원인을 제공한 주식 또는 지분 y 의 소유자), 위반 (x 는 제8조 또는 제9조를 위반한 행위)
    subject := fun w (x, i, y) => ((«원인제공» w x i) ∨ («위반» w x))
    --| 조건: 위반 (x 는 제8조 또는 제9조를 위반한 행위), 소유분 (y 는 x 의 소유분 또는 초과분 (의결권 행사가 막히는 범위))
    cond := fun w (x, i, y) => ((«위반» w x) ∧ («소유분» w y x))
    --| 행위: 의결권행사 (x 가 y 의 의결권을 행사하는 행위)
    act := fun w (x, i, y) => ¬ («의결권행사» w x y) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A10.P2 · 규범 N2 (power)
--| 명할 수 있다 — 재량적 권한
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A10.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (b, x, y, t) => («방송미디어통신위원회» w b)
    --| 조건: 위반 (x 는 제8조 또는 제9조를 위반한 행위), 원인제공 (x 는 위반의 원인을 제공한 주식 또는 지분 y 의 소유자), 사항 (x 는 시정 대상이 되는 해당 사항 (위반 상태)), 시정기간 (기간 t 가 6개월 이내로 정해진 시정 기간)
    cond := fun w (b, x, y, t) => ((«위반» w x) ∨ ((«원인제공» w x y) ∧ («사항» w y) ∧ («시정기간/1» w t)))
    --| 행위: 시정명령 (사건 e: 기관 b 가 자 x 에게 사항 y 를 기간 내 시정할 것을 명함)
    act := fun w (b, x, y, t) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, t) => («시정명령받은자» w x)
    --| 조건: 시정명령 (사건 e: 기관 b 가 자 x 에게 사항 y 를 기간 내 시정할 것을 명함), 시정기간 (기간 t 가 6개월 이내로 정해진 시정 기간)
    cond := fun w (x, e, t) => (∃ c : Entity, ((«시정명령/1» w c) ∧ Sym.«상대방» w c x ∧ («시정기간/1» w t)))
    --| 행위: 시정 (사건 e: x 가 사항 y 를 시정하는 행위), 기간내 (사건 e 가 시정기간 t 이내에 이루어짐)
    act := fun w (x, e, t) => (∃ e : Entity, ((«시정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "그 기간 이내에" "L010635.A10.P3" w e t))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A12.P1 · 규범 N1 (obligation)
--| 본문 1문장에 두 의무(노력·지배력 전이 방지)가 있으나 슬롯 규칙상 N1 하나로 두고, 전이 방지는 act 의 부정 조건으로 표현하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 정부책무 (x 는 공정경쟁 환경 조성 책무를 지는 정부), 경쟁체제조성 (효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성)
    cond := fun w (x, e) => ((«정부책무» w x) ∧ (OT.evaluative "효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성" "L010635.A12.P1" w e))
    --| 행위: 경쟁체제조성 (효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((OT.evaluative "효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성" "L010635.A12.P1" w auto7) ∧ Sym.«대상» w e auto7))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 인터넷 멀티미디어 방송사업법 · L010635.A12.P2 · 규범 N2 (obligation)
--| 주체 정부는 N1 과 같은 주체로 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 경쟁정책수립 (x 는 경쟁정책을 수립하는 행위의 주체)
    cond := fun w (x, e) => («경쟁정책수립» w x)
    --| 행위: 경쟁상황평가 (사건 e 는 인터넷 멀티미디어 방송 제공사업에 대한 경쟁상황 평가의 실시이다), 인터넷멀티미디어방송제공사업 (x 는 인터넷 멀티미디어 방송 제공사업)
    act := fun w (x, e) => (∃ e : Entity, ((«경쟁상황평가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«인터넷멀티미디어방송제공사업» w y) ∧ Sym.«대상» w e y)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A13.P1 · 규범 N1 (prohibition)
--| 3분의 1 초과 조건을 act 안에 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A13.P1"
    kind := .prohibition
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y, z) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 방송사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 특수관계자 (y 는 x 의 특수관계자), 합산 (x 가 해당 사업자와 특수관계 있는 방송사업자 y 를 합산하여 가입자를 산정함), 가입자수 (x 는 사업자 y 의 전체 유료방송 가입자 수 (인터넷 멀티미디어 방송, 종합유선방송, 위성방송 포함))
    cond := fun w (x, y, z) => ((«방송사업자» w y) ∧ («특수관계자» w x y) ∧ («합산» w x y) ∧ («가입자수» w z x))
    --| 행위: 서비스제공 (사건 e 에서 x 가 서비스를 제공함), 분율초과 (x 의 가입자 수 z 가 y 의 전체 유료방송 가입자 수의 3분의 1 을 초과함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«서비스제공» w e x) ∧ («분율초과» w x z y))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A13.P2 · 규범 N2 (power)
--| 6개월 이내 기간 명시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A13.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, t) => («방송미디어통신위원회» w x)
    --| 조건: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 위반상태 (사업자 x 가 제13조제1항을 위반하게 된 상태 e), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, t) => (∃ e : Entity, ((«인터넷멀티미디어방송제공사업자» w y) ∧ («위반상태» w e y) ∧ («기간» w t) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 })))))
    --| 행위: 시정명령기간 (방송미디어통신위원회 x 가 사업자 y 에 기간 z 를 정하여 시정을 명함)
    act := fun w (x, y, t) => («시정명령기간» w x y t) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («시정명령을받은사업자» w y)
    --| 조건: 시정명령기간 (방송미디어통신위원회 x 가 사업자 y 에 기간 z 를 정하여 시정을 명함)
    cond := fun w (y, e) => (∃ x : Entity, («시정명령기간» w e x y))
    --| 행위: 시정 (사건 e: x 가 사항 y 를 시정하는 행위), 시정기간이내 (사건 e 가 시정명령 기간 이내에 이루어짐)
    act := fun w (y, e) => (∃ f : Entity, ((«시정» w f y) ∧ («시정기간이내» w f e))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A13.P4 · 규범 N4 (power)
--| 지정 행위 자체를 술어로 쓰지 않고 배제 결과만 표현
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A13.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, z) => («방송미디어통신위원회» w x)
    --| 조건: 예외지역 (x 는 도서산간 등 위성방송 수신만 가능한 예외지역)
    cond := fun w (x, z) => («예외지역» w z)
    --| 행위: 가입자수산정배제 (x 를 가입자 수 산정에서 배제함)
    act := fun w (x, z) => («가입자수산정배제» w z) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A14.P1 · 규범 N1 (prohibition)
--| 요청자와 사업자 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A14.P1"
    kind := .prohibition
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, k, e) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 요청 (사건 e 로 사업자 x 에게 설비 접근·이용을 요청한 자), 필수설비 (x 는 해당 서비스 제공에 필수적인 전기통신설비), 전기통신설비접근 (c 는 사건 k 의 요청 대상이 되는 전기통신설비에의 접근·이용)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«요청» w k y) ∧ Sym.«대상» w k x ∧ («필수설비» w k) ∧ («전기통신설비접근» w k k)))
    --| 행위: 설비제공거절 (사건 e 가 요청 k 에 대한 거절임), 정당한사유 (x 가 사건 e 에 대해 합리적이고 정당한 사유를 가짐)
    act := fun w (x, k, e) => ((«설비제공거절» w e k) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "합리적이고 정당한 사유" "L010635.A14.P1" w x e)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A14.P2 · 규범 N2 (prohibition)
--| 사유 부정 조건은 act 내 단서로 표현
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A14.P2"
    kind := .prohibition
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i, y, e) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 사용중설비 (설비 i 가 다른 사업자 y 가 사용 중인 자기 보유설비임)
    cond := fun w (x, i, y, e) => ((«사용중설비» w i y) ∧ Sym.«대상» w i x)
    --| 행위: 사용중단제한 (사건 e 가 사용중인 설비 i 의 사용을 중단하거나 제한하는 행위임), 정당한사유 (x 가 사건 e 에 대해 합리적이고 정당한 사유를 가짐)
    act := fun w (x, i, y, e) => ((«사용중단제한» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "합리적이고 정당한 사유" "L010635.A14.P1" w x e)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A14.P3 · 규범 N3 (prohibition)
--| y 는 다른 인터넷멀티미디어방송제공사업자
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A14.P3"
    kind := .prohibition
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i, y, e) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    cond := fun w (x, i, y, e) => (Sym.«대상» w i x ∧ («사업자» w y))
    --| 행위: 차별제공 (사건 e 가 자기 보유설비를 다른 사업자에게 부당하게 차별적인 대가·조건으로 제공하는 행위임), 부당차별 (사건 e 의 대가·조건이 부당하게 차별적임)
    act := fun w (x, i, y, e) => ((«차별제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "부당하게 차별적인" "L010635.A14.P3" w e e)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A14_2 · 규범 N1 (obligation)
--| 정하여 고시하는 두 행위를 하나의 의무로 묶음; 대상 설비 기술기준의 내용은 위임 없이 정해짐
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A14_2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c) => («방송미디어통신위원회» w x)
    --| 조건: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 방송국설비 (x 는 인터넷 멀티미디어 방송 제공사업자의 방송국 설비), 전송선로설비 (x 는 전송ㆍ선로설비 등 기술기준의 대상 설비)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«인터넷멀티미디어방송제공사업자» w e0) ∧ («방송국설비» w e0) ∧ («전송선로설비» w e0)))
    --| 행위: 기술기준정하다 (c 는 설비 기술기준을 정하는 행위 e 의 내용), 고시하다 (e 는 기술기준을 고시하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기술기준정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시하다» w e))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P1"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신고받다 (x 가 이용약관 y 를 방송미디어통신위원회에 신고함)
    act := fun w (x, y) => (∃ e : Entity, ((«신고받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P1 · 규범 N2 (declaration)
--| 변경 시 동일 신고 절차 적용을 확인하는 병렬 문장
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P1"
    kind := .declaration
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 신고받다 (x 가 이용약관 y 를 방송미디어통신위원회에 신고함)
    cond := fun w (x, y) => («신고받다» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity) :=
  { src := "L010635.A15.P2"
    kind := .obligation
    --| 주체: 이용약관 (x 는 이용요금·이용조건에 관한 약관)
    subject := fun w y => («이용약관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 명확규정 (약관 x 가 이용요금 y 를 명확하게 규정함), 차별위반없음 (약관 x 가 제17조제1항제4호·제6호를 위반하는 내용이 없음)
    act := fun w y => ((«명확규정» w y y) ∧ («차별위반없음» w y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P3"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 최소채널상품 (x 는 최소채널상품 (가장 낮은 요금의 채널단위 유료방송 상품)), 묶음판매요금 (x 는 인터넷 멀티미디어 방송과 기간통신역무를 묶어 판매하는 상품의 요금)
    cond := fun w (x, y) => (∃ c : Entity, ((«최소채널상품» w c) ∨ («묶음판매요금» w c)))
    --| 행위: 승인받다 (x 가 이용약관 y 에 대해 방송미디어통신위원회의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P3 · 규범 N5 (declaration)
--| 변경승인 병렬 문장
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P3"
    kind := .declaration
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 승인받다 (x 가 이용약관 y 에 대해 방송미디어통신위원회의 승인을 받음)
    cond := fun w (x, y) => («승인받다» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P4"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, z) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 이용약관 (x 는 이용요금·이용조건에 관한 약관), 승인받다 (x 가 이용약관 y 에 대해 방송미디어통신위원회의 승인을 받음)
    cond := fun w (x, z) => (∃ y : Entity, ((«이용약관» w y) ∧ («승인받다» w x y)))
    --| 행위: 요금산정자료 (자료 x 가 요금산정 근거로서 위원회에 제출됨)
    act := fun w (x, z) => (∃ e : Entity, ((«요금산정자료» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (w', y) => («방송미디어통신위원회» w w')
    --| 조건: 승인받다 (x 가 이용약관 y 에 대해 방송미디어통신위원회의 승인을 받음)
    cond := fun w (w', y) => (∃ x : Entity, («승인받다» w x y))
    --| 행위: 타당성기준충족 (위원회가 승인 시 기준 x 를 충족하는지 고려)
    act := fun w (w', y) => (Sym.evaluative2 "기준을 충족하는지" "L010635.A15.P5" w w' y) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P1"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, f, a) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 서비스제공 (사건 e 에서 x 가 서비스를 제공함), 정당한의견 (x 는 정당한 의견이나 불만)
    cond := fun w (x, f, a) => ((«서비스제공» w x f) ∧ («이용자불만» w a) ∧ (OT.evaluative "정당한" "L010635.A16.P1" w a) ∧ («제기» w a f))
    --| 행위: 즉시처리 (사건 a 에서 e 까지 즉시 처리)
    act := fun w (x, f, a) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "즉시" "L010635.A16.P1" w a e))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P2"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i, a) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 개별이용자정보 (i 는 개별 이용자에 관한 정보 (x 가 취득))
    cond := fun w (x, i, a) => ((«개별이용자정보/1» w i) ∧ («취득» w x i))
    --| 행위: 보호조치 (e 는 사업자 x 가 취한 정보 보호 조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16.P2 · 규범 N3 (prohibition)
--| 단서: 본인 동의 또는 다른 법률에 따른 적법한 절차에 따른 경우 예외
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P2"
    kind := .prohibition
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i, c) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 개별이용자정보 (i 는 개별 이용자에 관한 정보 (x 가 취득))
    cond := fun w (x, i, c) => ((«개별이용자정보/1» w i) ∧ («취득» w x i) ∧ («개인정보» w c))
    --| 행위: 공개 (사건 e 는 개체 x 를 공개하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 본인동의 (y 가 정보 i 의 공개에 동의), 적법절차공개 (다른 법률에 따른 적법한 절차에 의한 공개)
    exempt := fun w (x, i, c) => (∃ e y : Entity, ((«본인동의» w y i) ∨ (Sym.evaluative2 "적법한 절차" "L010635.A16.P2" w e i))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P3"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송제공사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, i, y) => («인터넷멀티미디어방송제공사업자» w x)
    --| 조건: 부당제공 (정보 i 의 부당한 제공), 이용자손해 (부당제공으로 이용자 y 가 손해를 입음)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "부당한" "L010635.A16.P3" w x i) ∧ («이용자손해» w i y))
    --| 행위: 정당한배상 (정당한 배상 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "정당한" "L010635.A16.P3" w e i))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_2.P1 · 규범 N1 (permission)
--| 서비스품질은 정의어; 평가 주체는 방송미디어통신위원회
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 품질개선 (x 는 인터넷 멀티미디어 방송 서비스 품질을 개선하는 목적의 대상)
    cond := fun w (x, y, e) => ((«서비스» w y) ∧ («제공» w y) ∧ («품질개선» w y))
    --| 행위: 평가 (사건 e 는 개체 x 에 대한 서비스품질 평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 평가 (사건 e 는 개체 x 에 대한 서비스품질 평가)
    cond := fun w (x, y, e) => ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 제출요청 (사건 e 는 사업자에게 자료 제출을 요청하는 행위), 자료 (x 는 서비스품질 평가에 필요한 자료)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제출요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto8 : Entity, ((«자료» w auto8) ∧ Sym.«내용» w f auto8)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_2.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 따라야 함
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A16_2.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (y, f) => («사업자» w y)
    --| 조건: 제출요청 (사건 e 는 사업자에게 자료 제출을 요청하는 행위), 특별사유 (x 는 자료 제출 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, f) => ((«제출요청/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010635.A16_2.P2" w f))
    --| 행위: 자료 (x 는 서비스품질 평가에 필요한 자료)
    act := fun w (y, f) => (∃ g : Entity, ((«제출» w g) ∧ Sym.«행위자» w g y ∧ (∃ auto9 : Entity, ((«자료» w auto9) ∧ Sym.«대상» w g auto9)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A16_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 평가실시 (사건 a 는 위원회가 서비스품질을 평가한 사건 e)
    cond := fun w (x, e) => ((«평가실시» w e e) ∧ Sym.«행위자» w e x)
    --| 행위: 공개 (사건 e 는 개체 x 를 공개하는 행위), 결과 (x 는 서비스품질 평가의 결과)
    act := fun w (x, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«결과» w auto10) ∧ Sym.«내용» w f auto10)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_3.P1 · 규범 N1 (obligation)
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_3.P1"
    kind := .obligation
    --| 주체: 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자)
    subject := fun w (x, c, e) => («인터넷멀티미디어방송사업자» w x)
    --| 조건: 자체제작 (x 가 콘텐츠 c 를 자체 제작함), 콘텐츠 (x 는 콘텐츠), 자체서비스 (콘텐츠 c 가 사업자 x 가 제공하는 서비스를 위한 것임)
    cond := fun w (x, c, e) => ((«자체제작» w x c) ∧ («콘텐츠» w c) ∧ («자체서비스» w c x))
    --| 행위: 장애인편의제공 (사건 e 가 장애인 편의를 위해 한국수어ㆍ폐쇄자막ㆍ화면해설 등을 제공하는 행위임)
    act := fun w (x, c, e) => (∃ e : Entity, ((«장애인편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A16_3.P2 · 규범 N2 (permission)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, e) => («정부» w g)
    --| 조건: 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자), 장애인편의제공 (사건 e 가 장애인 편의를 위해 한국수어ㆍ폐쇄자막ㆍ화면해설 등을 제공하는 행위임)
    cond := fun w (g, x, e) => ((«인터넷멀티미디어방송사업자» w x) ∧ (∃ c : Entity, («장애인편의제공» w c x)))
    --| 행위: 경비지원 (사건 e 가 정부 x 가 경비 c 를 지원하는 행위임), 필요경비 (x 는 편의수단 제공에 필요한 경비)
    act := fun w (g, x, e) => (∃ e c : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («필요경비» w c))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A18_2 · 규범 N1 (declaration)
--| mutatis 준용: 방송채널사용사업을 인터넷 멀티미디어 방송 콘텐츠사업으로 읽음
def A18_2.N1 : NormB (Entity) :=
  { src := "L010635.A18_2"
    kind := .declaration
    --| 주체: 콘텐츠사업자 (x 는 제18조제2항에 따라 신고·등록 또는 승인을 받은 콘텐츠사업자)
    subject := fun w x => (∃ b : Entity, ((«콘텐츠사업자» w b) ∧ («등록하고자하는» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용조문 (c 는 준용되는 방송법 제9조의2 의 내용)
    act := fun w x => (∃ c : Entity, ((«준용조문» w c) ∧ Sym.«내용» w c x)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A20.P1 · 규범 N1 (prohibition)
--| 제1항 전단(공정·합리적 가격 차별 없는 제공 의무)은 obligation 이나 본 슬롯은 금지 후단만 다룸
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P1"
    kind := .prohibition
    --| 주체: 콘텐츠사업자 (x 는 제18조제2항에 따라 신고·등록 또는 승인을 받은 콘텐츠사업자)
    subject := fun w (x, c, e) => («콘텐츠사업자» w x)
    --| 조건: 주요방송프로그램
    cond := fun w (x, c, e) => ((«주요방송프로그램» w c) ∧ Sym.«대상» w e c)
    --| 행위: 저해행위 (사건 e 가 시청자 이익 및 공정거래질서를 저해하는 계약 행위 등)
    act := fun w (x, c, e) => ((«저해행위» w e x) ∧ Sym.«행위자» w e x) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A20.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: 고시 (y 는 방송미디어통신위원회의 고시 행위)
    cond := fun w (x, e) => ((«고시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 의견청취 (사건 e 에서 개체 y 의 의견을 듣는 행위), 방송사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 시청자 (x 는 방송프로그램의 시청자)
    act := fun w (x, e) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ («의견청취» w e y) ∧ (∃ b : Entity, ((«방송사업자» w b) ∧ («의견청취» w e b) ∧ (∃ s : Entity, ((«시청자» w s) ∧ («의견청취» w e s))))))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 콘텐츠사업자 (x 는 제18조제2항에 따라 신고·등록 또는 승인을 받은 콘텐츠사업자), 위반 (x 는 제8조 또는 제9조를 위반한 행위)
    cond := fun w (x, y, e) => ((«콘텐츠사업자» w y) ∧ («위반» w y))
    --| 행위: 시정조치명령 (사건 e 에서 사업자 y 에게 금지행위 중지 등 시정조치를 명함)
    act := fun w (x, y, e) => ((«시정조치명령» w e y) ∧ Sym.«행위자» w e x) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 시정조치명령 (사건 e 에서 사업자 y 에게 금지행위 중지 등 시정조치를 명함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«시정조치명령» w b y) ∧ («당사자/1» w y)))
    --| 행위: 의견진술기회부여 (사건 e 에서 당사자 y 에게 기간을 정해 의견진술 기회를 줌)
    act := fun w (x, y, e) => ((«의견진술기회부여» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 정당한사유 (x 가 사건 e 에 대해 합리적이고 정당한 사유를 가짐)
    exempt := fun w (x, y, e) => ((OT.evaluative "합리적이고 정당한 사유" "L010635.A14.P1" w y) ∧ ¬ («응함» w y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A22.P1 · 규범 N1 (obligation)
--| 30일 전 기한을 지체없이 술어로 근사, 기간 수치는 원문 그대로 issues 에 기록
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A22.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, y, i, e) => («사업자» w x)
    --| 조건: 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자), 사업전부일부 (x 는 사업의 전부 또는 일부), 휴업폐업 (x 가 사업 y 를 휴업 또는 폐업함)
    cond := fun w (x, y, i, e) => ((«인터넷멀티미디어방송사업자» w x) ∧ («사업전부일부» w i) ∧ («휴업폐업» w x i))
    --| 행위: 휴업폐업예정 (사건 a 는 사건 e 의 예정일 (휴업 또는 폐업 예정일)), 서비스이용자 (y 는 x 의 서비스 이용자 (이용자 정의 차용)), 통보 (사건 e 로 개체 y 에게 내용을 통보함)
    act := fun w (x, y, i, e) => (∃ a : Entity, ((«휴업폐업예정» w a e) ∧ («지체없이» w a e) ∧ (∀ y : Entity, ((«서비스이용자» w y x) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i)))))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A22.P2"
    kind := .obligation
    --| 주체: 콘텐츠사업자 (x 는 제18조제2항에 따라 신고·등록 또는 승인을 받은 콘텐츠사업자)
    subject := fun w (x, i, e) => («콘텐츠사업자» w x)
    --| 조건: 콘텐츠사업 (x 는 인터넷 멀티미디어 방송 콘텐츠사업 (제공사업자에게 콘텐츠 공급)), 사업전부일부 (x 는 사업의 전부 또는 일부), 휴업폐업 (x 가 사업 y 를 휴업 또는 폐업함)
    cond := fun w (x, i, e) => ((«콘텐츠사업/2» w x i) ∧ («사업전부일부» w i) ∧ («휴업폐업» w x i))
    --| 행위: 신고 (사건 e 로 내용을 방송미디어통신위원회에 신고함 (기존 신고(1) 과 같은 뜻으로 쓴다))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A24.P1 · 규범 N1 (permission)
--| 각 호 사유 c 를 조건 식으로 열거; 제1호 해당 시 허가취소 의무(제1항 단서)는 N1 의 별도 규범으로 다루지 않음 — 이 슬롯은 허가취소 또는 1년 이내 사업정지 재량 권한만 규율
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A24.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, a) => («방송미디어통신위원회» w x)
    --| 조건: 인터넷멀티미디어방송사업자 (x 는 인터넷 멀티미디어 방송사업자), 사유해당 (사업자 x 가 제24조제1항 각 호 사유 c 에 해당함)
    cond := fun w (x, c, a) => ((«인터넷멀티미디어방송사업자» w x) ∧ («사유해당» w x c))
    --| 행위: 허가취소처분 (c 는 사업자 x 에 대한 허가 취소 처분), 사업정지처분 (c 는 사업자 x 에 대한 1년 이내 사업 정지 처분)
    act := fun w (x, c, a) => ((«허가취소처분» w a x) ∨ («사업정지처분» w a x))
    --| 면제: -
    exempt := fun w (x, c, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, a) => False }

--| 인터넷 멀티미디어 방송사업법 · L010635.A24_2 · 규범 N1 (obligation)
--| 허가취소 결정 전 청문 실시 의무. 허가취소의 근거는 제24조제1항 참조
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A24_2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 허가취소의사 (x 는 인터넷 멀티미디어 방송 제공사업의 허가를 취소하려는 의사를 가진 상태)
    cond := fun w (x, y, e) => («허가취소의사» w x)
    --| 행위: 청문실시 (사건 e 는 당사자 y 에 대한 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A25.P1 · 규범 N1 (power)
--| 사업 정지·허가 취소를 갈음하는 재량 부과 권한
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A25.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (e, x, m, c) => («방송미디어통신위원회» w e)
    --| 조건: 방송사업자 (x 는 인터넷 멀티미디어 방송 제공사업자), 제24조위반 (사업자 x 가 제24조제1항 각 호 중 하나에 해당하는 사유 c), 불편우려 (처분 c 가 이용자 등에게 심한 불편 또는 공익 해할 우려를 주는 경우), 사업정지 (c 는 사업자 x 에 대한 사업 정지 처분), 허가취소 (c 는 사업자 x 에 대한 허가 취소 처분)
    cond := fun w (e, x, m, c) => ((«방송사업자» w x) ∧ («□위반» (.ref "L010635.A24") w x c) ∧ ((«불편우려/1» w c) ∨ (∃ y : Entity, ((«사업정지» w c x) ∨ («허가취소» w c x)))))
    --| 행위: 과징금부과 (방송미디어통신위원회가 사업자 x 에게 금액 m 의 과징금을 부과하는 처분 e), 100분의3이하 (m 이 매출액의 100분의 3 이하임), 이익규모 (위반행위로 취득한 이익의 규모 c)
    act := fun w (e, x, m, c) => (∃ e : Entity, ((«과징금부과» w e x m) ∧ («□» (.bound .le (.ratio (mkRat 3 100))) w m x) ∧ («이익규모» w c m))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A25.P2 · 규범 N2 (obligation)
--| 징수 주체 방송미디어통신위원회 암묵 결속
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A25.P2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 인터넷 멀티미디어 방송 제공사업자)
    subject := fun w (x, d, t) => («방송사업자» w x)
    --| 조건: 과징금부과 (방송미디어통신위원회가 사업자 x 에게 금액 m 의 과징금을 부과하는 처분 e), 과징금납부기한 (과징금 부과 처분 d 의 납부기한 t), 체납 (사업자 x 가 기한 t 까지 과징금을 납부하지 아니한 상태)
    cond := fun w (x, d, t) => ((«과징금부과» w d x t) ∧ («과징금납부기한» w d t) ∧ («체납» w x t))
    --| 행위: 국세체납징수 (과징금 부과 처분 d 를 국세 체납처분의 예에 따라 징수하는 행위 e)
    act := fun w (x, d, t) => (∃ e : Entity, («국세체납징수» w e d)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26.P1 · 규범 N1 (obligation)
--| 제17조제1항 위반행위는 제외. 원문 '그 시정'의 대상이 되는 행위 k 명시 필요
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 시정명령대상 (x 는 이 법에 따라 시정명령을 받을 수 있는 인터넷 멀티미디어 방송사업자), 업무처리절차저해 (e 는 업무처리절차가 이용자 이익을 현저히 저해한다고 인정되는 상황), 조치미실시 (x 가 사고로 인한 제공 지장에 필요한 조치를 신속하게 실시하지 아니함), 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, i, k) => ((«시정명령대상» w i) ∧ ((Sym.evaluative2 "현저히 이용자의 이익을 저해한다고 인정되는" "L010635.A26.P1.I1" w k i) ∨ («조치미실시» w k i) ∨ («법명령위반» w k i)) ∧ ¬ («□위반/1.1» (.ref "L010635.A17") w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => («□위반/1.1» (.ref "L010635.A17") w i) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26.P2 · 규범 N2 (power)
--| 허가 없는 경영을 조건으로 함; cond 의 허가받음 부정은 '허가를 받지 아니하고' 의 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 허가받음 (x 가 허가 i 를 받음), 제공사업경영 (x 가 i 인터넷 멀티미디어 방송 제공사업을 경영함)
    cond := fun w (x, i, k) => ((«허가받음/1» w i) ∧ ¬ («허가받음/1» w i) ∧ («제공사업경영» w k i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26.P3 · 규범 N3 (power)
--| 신고·등록 또는 승인 없이 한 경우; 원문은 '또는' 으로 연결되어 둘 다 없음을 조건으로 함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 콘텐츠사업수행 (x 가 i 인터넷 멀티미디어 방송 콘텐츠사업을 함), 신고등록함 (x 가 i 콘텐츠사업에 대해 신고 또는 등록을 함), 승인받음 (x 가 i 콘텐츠사업에 대해 승인을 받음)
    cond := fun w (x, i, k) => ((«콘텐츠사업수행» w k i) ∧ ¬ («신고등록함/1» w i) ∧ ¬ («승인받음/1» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26.P4 · 규범 N4 (power)
--| 위반행위 중지·이용약관 변경·계약조항 삭제 등을 포함
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P4"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, k) => («방송미디어통신위원회» w x)
    --| 조건: 위반행위 (x 가 제17조제1항 위반행위를 함(사업자 i 에 대해))
    cond := fun w (x, i, k) => ((«위반행위» w k i) ∧ («□위반/1.1» (.ref "L010635.A17") w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (k 는 위반행위의 중지·이용약관 변경·계약조항 삭제 등 시정에 필요한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.«대상» w e k ∧ («시정조치/1» w k)))) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26_2 · 규범 N1 (power)
--| 위임과 위탁을 하나의 power 규범에 병렬로 묶음; 위탁 쪽은 대통령령 조건이 붙지 않으므로 cond 를 선언적으로만 표기
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A26_2"
    kind := .power
    --| 주체: 방송미디어통신위원회권한 (x 는 이 법에 따른 방송미디어통신위원회의 권한)
    subject := fun w (x, y) => («방송미디어통신위원회권한» w x)
    --| 조건: 대통령령으로정하는일부, 위임 (x 는 위임계약), 소속기관장 (x 는 방송미디어통신위원회의 소속 기관의 장), 다른행정기관장 (x 는 다른 행정기관의 장 또는 그 행정기관의 소속 기관의 장)
    cond := fun w (x, y) => (((«대통령령으로정하는일부» w x) ∧ (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («소속기관장» w y)))) ∨ (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («다른행정기관장» w y))))
    --| 행위: -
    act := fun w (x, y) => True }

--| 인터넷 멀티미디어 방송사업법 · L010635.A26_3 · 규범 N1 (obligation)
--| 검토 후 필요한 조치를 하여야 한다는 후속 의무는 같은 슬롯의 act 에 포함되지 않음 — 원문 한 문장이므로 act 에 '필요조치' 를 연결하는 것이 원칙이나 어휘 목록에 해당 술어가 없어 생략
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26_3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, a) => («방송미디어통신위원회» w x)
    --| 조건: 서비스품질평가자료제출 (c 는 제16조의2제2항에 따라 서비스품질 평가를 위해 제출되는 자료이며, 사건 e 로 제출된다), 검토시점 (x 는 2021년 1월 1일부터 매 5년이 되는 시점까지의 기간 중 한 시점이다)
    cond := fun w (x, c, a) => ((«서비스품질평가자료제출» w c a) ∧ (OT.evaluative "2021년 1월 1일부터 매 5년이 되는 시점까지" "L010635.A26_3" w a))
    --| 행위: 타당성검토 (사건 a 에서 위원회가 자료 c 의 제출에 대한 타당성을 검토함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«타당성검토» w e c) ∧ Sym.«행위자» w e x)) }

--| 인터넷 멀티미디어 방송사업법 · L010635.A5_2.P4 · 간주 «종전 허가가 유효»
def A5_2.P4 : Deeming :=
  { src := "L010635.A5_2.P4"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («종전허가» w k))
    scopeUids := ["L010635.A5_2.P4"] }

--| 인터넷 멀티미디어 방송사업법 · L010635.A18_2 · 간주 «방송채널사용사업»
def A18_2.deem : Deeming :=
  { src := "L010635.A18_2"
    --| 간주 대상: 콘텐츠사업 (x 는 인터넷 멀티미디어 방송 콘텐츠사업 (제공사업자에게 콘텐츠 공급))
    who := fun w x => (∃ b : Entity, («콘텐츠사업» w b))
    scopeUids := ["L010635.A18_2"] }

end Lawlean.Sym.L010635
