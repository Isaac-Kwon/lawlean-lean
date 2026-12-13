-- law: 국립묘지의 설치 및 운영에 관한 법률 | 법령ID: 010013 | MST: 291139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010013
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공사완료통보내용» : World → Entity → Entity → Prop
opaque «관련서류/1» : World → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «국가보훈부» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «기간값» : World → Entity → Entity → Prop
opaque «대행자/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «배우자동행» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «실시계획대로/1» : World → Entity → Prop
opaque «실시계획작성» : World → Entity → Entity → Prop
opaque «안장대상심사» : World → Entity → Prop
opaque «안장대상심의위원회» : World → Entity → Prop
opaque «안장대상자/2» : World → Entity → Entity → Prop
opaque «안치/1» : World → Entity → Prop
opaque «영구안장결정/1» : World → Entity → Prop
opaque «영예성훼손조사» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이장요청/1» : World → Entity → Prop
opaque «이장요청/3» : World → Entity → Entity → Entity → Prop
opaque «인허가등받음» : World → Entity → Prop
opaque «인허가등항목» : World → Entity → Prop
opaque «자연장지설치/1» : World → Entity → Prop
opaque «장사/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «퇴거/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치/2» : World → Entity → Entity → Prop
opaque «합장/1» : World → Entity → Prop
opaque «행방불명자» : World → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop

opaque «사망경과□» : Quantity.Value → World → Entity → Prop

opaque «제1호가목해당» : World → Entity → Prop

opaque «희생공헌자» : World → Entity → Prop

opaque «안장» : World → Entity → Entity → Prop

opaque «선양» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «충의위훈정신» : World → Entity → Prop

opaque «화장» : World → Entity → Entity → Prop

opaque «매장» : World → Entity → Entity → Prop

opaque «자연장» : World → Entity → Entity → Prop

opaque «위패» : World → Entity → Prop

opaque «합장» : World → Entity → Entity → Prop

opaque «묘» : World → Entity → Prop

opaque «위패봉안시설» : World → Entity → Prop

opaque «국립묘지시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국립묘지» : World → Entity → Prop

opaque «국립묘지종류» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «국립묘지위치» : World → Entity → Entity → Prop
def «국립묘지위치».delegated : Delegated Unit :=
  { src := "L010013.A3.P2", instrument := "대통령령", what := "국립묘지의 위치" }

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «유골안장» : World → Entity → Entity → Prop

opaque «국가관리묘역» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «공훈희생정신선양» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «독립유공자» : World → Entity → Prop

opaque «국가유공자» : World → Entity → Prop

opaque «참전유공자» : World → Entity → Prop

opaque «5ㆍ18민주유공자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010013.A3_2.P4", instrument := "대통령령", what := "국가관리묘역의 지정 기준ㆍ절차, 지정해제 및 관리에 필요한 사항" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «국립묘지종합관리계획» : World → Entity → Prop

opaque «종합관리계획수립» : World → Entity → Entity → Prop

opaque «종합관리계획시행» : World → Entity → Entity → Prop

opaque «종합관리사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010013.A4_2.P2", instrument := "대통령령", what := "국립묘지의 종합적인 관리를 위한 조직 및 운영 등 필요한 사항" }

opaque «안장대상» : World → Entity → Entity → Prop

opaque «제주호국원» : World → Entity → Prop

opaque «순국선열» : World → Entity → Prop

opaque «영정위패봉안» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «안장제외» : World → Entity → Entity → Prop

opaque «국가유공자공적» : World → Entity → Prop

opaque «심의결정안장» : World → Entity → Entity → Prop

opaque «국적기준충족» : World → Entity → Prop
def «국적기준충족».delegated : Delegated Unit :=
  { src := "L010013.A5.P7", instrument := "대통령령", what := "대한민국 국적이 없는 사람의 안장 기준" }

opaque «전몰자» : World → Entity → Prop

opaque «유골합장» : World → Entity → Entity → Prop

opaque «영령» : World → Entity → Prop

opaque «위패봉안» : World → Entity → Entity → Prop

opaque «국립묘지위패봉안시설» : World → Entity → Prop

opaque «이장요청» : World → Entity → Entity → Prop

opaque «국립묘지외장소» : World → Entity → Prop

opaque «안장됨» : World → Entity → Entity → Prop

opaque «자연장지유골» : World → Entity → Prop

opaque «이장» : World → Entity → Entity → Entity → Prop

opaque «이장후재안장불가» : World → Entity → Prop

opaque «시신안장» : World → Entity → Entity → Prop

opaque «시신» : World → Entity → Prop

opaque «안장대상자선정절차» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L010013.A9", instrument := "대통령령", what := "안장 대상자 선정 절차의 세부 사항" }

opaque «국민» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «조정권고» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실시계획확정» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010013.A11_3.P1", instrument := "대통령령", what := "실시계획의 경미한 사항 (고시 대상에서 제외)" }

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L010013.A11_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 고시 방식" }

opaque «지형도면» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «일반인열람가능» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «면허세수수료사용료» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «구역고시» : World → Entity → Prop

opaque «인허가의제_기준» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «국립묘지시설사업서류» : World → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «열람복사발급» : World → Entity → Entity → Prop

opaque «기반시설관리청» : World → Entity → Prop

opaque «관련기반시설» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국립묘지시설사업» : World → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획대로» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «건축물대장기록» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «보완시공조치» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «국립묘지시설사업으로설치» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «국립묘지시설외공공시설» : World → Entity → Entity → Prop

opaque «귀속규정따름» : World → Entity → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «공사완료공고증명서면» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «국립묘지시설사업대행» : World → Entity → Entity → Prop

opaque «선정기준충족» : World → Entity → Prop
def «선정기준충족».delegated : Delegated Unit :=
  { src := "L010013.A11_10.P1", instrument := "대통령령", what := "국립묘지시설사업 대행자 선정기준" }

opaque «대행자지정» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L010013.A11_10.P2", instrument := "국가보훈부령", what := "대행자 성명·명칭·대행 범위 등 고시 사항" }

opaque «관보고시» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대행보고» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «재대행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «묘면적» : World → Entity → Entity → Prop

opaque «대통령직경력» : World → Entity → Prop

opaque «심의위원회정함» : World → Entity → Entity → Prop

opaque «면적상한» : World → Entity → Prop

opaque «합장묘면적» : World → Entity → Prop

opaque «묘구조물규격» : World → Entity → Prop
def «묘구조물규격».delegated : Delegated Unit :=
  { src := "L010013.A12.P4", instrument := "대통령령", what := "묘의 형태와 묘비 등 부속구조물의 종류와 규격" }

opaque «외국인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «묘역» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «구분묘역» : World → Entity → Entity → Prop

opaque «묘역세분통합» : World → Entity → Entity → Prop

opaque «사정고려» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «봉안시설» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «유골» : World → Entity → Prop

opaque «안장대상자» : World → Entity → Prop

opaque «안치» : World → Entity → Entity → Prop

opaque «사망자배우자» : World → Entity → Entity → Prop

opaque «규격» : World → Entity → Prop
def «규격».delegated : Delegated Unit :=
  { src := "L010013.A14.P3", instrument := "대통령령", what := "봉안함의 크기ㆍ재료 등의 규격" }

opaque «자연장지설치» : World → Entity → Entity → Prop

opaque «자연장지» : World → Entity → Prop

opaque «장사» : World → Entity → Entity → Prop

opaque «자연장방법정함» : World → Entity → Prop
def «자연장방법정함».delegated : Delegated Unit :=
  { src := "L010013.A14_2.P3", instrument := "대통령령", what := "자연장의 종류, 자연장지의 면적, 조성방법 및 부속구조물의 종류와 규격 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «안장기간» : World → Entity → Prop

opaque «영구안장결정» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Prop

opaque «사망일기산» : World → Entity → Entity → Prop

opaque «시행전사망» : World → Entity → Prop

opaque «후사망자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «안장비용부담자» : World → Entity → Entity → Prop

opaque «안장시설안장» : World → Entity → Entity → Prop

opaque «안장비용» : World → Entity → Entity → Prop

opaque «운구비용» : World → Entity → Prop

opaque «이장비용» : World → Entity → Prop

opaque «국가보훈대상자이장» : World → Entity → Entity → Prop

opaque «배우자직계부재» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010013.A16.P2.I1", instrument := "대통령령", what := "국가 비용 부담의 방법 (안장 대상자 이장 비용)" }

opaque «일부부담가능» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국립묘지관리소» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010013.A17.P2", instrument := "대통령령", what := "국립묘지관리소의 조직·정원, 그 밖에 운영에 필요한 사항" }

opaque «부속구조물» : World → Entity → Prop

opaque «이법규정에따름» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비발생» : World → Entity → Entity → Prop

opaque «설치변경자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «기념관설치» : World → Entity → Prop

opaque «의전의식» : World → Entity → Prop

opaque «의전수행» : World → Entity → Entity → Prop

opaque «의장대악대지원» : World → Entity → Prop

opaque «의식관리사항» : World → Entity → Prop
def «의식관리사항».delegated : Delegated Unit :=
  { src := "L010013.A19.P4", instrument := "대통령령", what := "국립묘지에서 행해지는 의식의 종류 및 수행절차 등 경내 의전의 관리·운영에 관한 사항" }

opaque «국립묘지경내» : World → Entity → Prop

opaque «존엄해칠우려행위» : World → Entity → Entity → Prop

opaque «현충선양활동» : World → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «퇴거» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «국립묘지관리소장» : World → Entity → Prop

opaque «공헌자» : World → Entity → Prop

opaque «공적» : World → Entity → Entity → Prop

opaque «선양사업» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «안장대상제외사무» : World → Entity → Prop

opaque «안장신청처리사무» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L010013.A21_2.P3", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «국립묘지관리» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능일부» : World → Entity → Entity → Prop
def «위임가능일부».delegated : Delegated Unit :=
  { src := "L010013.A23", instrument := "대통령령", what := "권한의 일부를 소속 기관의 장에게 위임하는 바에 관한 사항" }

opaque «심의위원회위원» : World → Entity → Prop

opaque «대행자소속직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A2.I11 · 정의 «안장시설»
def «안장시설» : World → Entity → Prop :=
  fun w x => ((«묘» w x) ∨ («봉안시설» w x) ∨ («자연장지» w x) ∨ («위패봉안시설» w x))

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A3_2.P1 · 정의 «합동묘역»
def «합동묘역» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ ¬ («국립묘지» w x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («유골안장» w y x))))

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A10.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => («안장대상심의위원회» w x)

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_2.P3 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => («관할시도지사» w x)

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_4.P1 · 정의 «인허가의제»
def «인허가의제» : World → Entity → Prop :=
  fun w x => («인허가등» w x)

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범 효력 없이 목적 선언; 사망은 전제 사건으로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L010013.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 희생공헌자 (x 는 국가나 사회를 위하여 희생·공헌한 사람), 사망 (x 는 사망 (사건)), 목적 (이 법 x 의 목적이 개체 y 인 관계)
    act := fun w x => (∃ y : Entity, ((«희생공헌자» w y) ∧ («사망» w y) ∧ («목적» w x y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A3.P1 · 규범 N1 (declaration)
--| 각 호에 열거된 국립묘지를 종류로 구분하는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010013.A3.P1"
    kind := .declaration
    --| 주체: 국립묘지 (x 는 국립묘지)
    subject := fun w x => («국립묘지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립묘지종류 (x 가 국립묘지 종류 y 에 속함), 구분 (x 를 각 호에 따라 y 로 구분함)
    act := fun w x => (∀ y : Entity, ((«국립묘지종류» w y x) → («구분» w x y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A3_2.P1 · 규범 N1 (permission)
--| 국가관리묘역 지정 권한; 수단 목적어와 대상이 같아 tgt=obj
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A3_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 합동묘역 (x 는 국립묘지 외의 장소로서 안장자의 유골이나 시신이 함께 안장된 곳), 공훈희생정신선양 (합동묘역 x 가 안장자의 공훈과 희생정신을 기리고 선양하는 것), 지정필요인정 (장장 x 가 공훈 선양을 위해 지정이 필요하다고 인정되는 상태)
    cond := fun w (x, y) => ((«합동묘역» w y) ∧ (∃ z : Entity, ((«공훈희생정신선양» w y z) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010013.A3_2.P1" w z y))))
    --| 행위: 지정 (x 를 국가관리묘역으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A3_2.P2 · 규범 N2 (permission)
--| 요청 권한; 요청 대상 행위 기호 '요청'은 신규 술어로 간주
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A3_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소유자 (x 는 물건 y 의 소유자), 유골안장 (사람 y 의 유골이나 시신이 장소 x 에 안장되어 있다), 유족 (x 는 사람 y 의 유족)
    subject := fun w (x, y, z) => ((«사람» w x) ∧ ((«소유자» w x y) ∨ («관리자» w x y) ∨ (∃ w' : Entity, ((«사람» w w') ∧ («유골안장» w w' y) ∧ («유족» w x w')))))
    --| 조건: 합동묘역 (x 는 국립묘지 외의 장소로서 안장자의 유골이나 시신이 함께 안장된 곳)
    cond := fun w (x, y, z) => («합동묘역» w y)
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 필요한 조치를 요청하는 사건), 지정 (x 를 국가관리묘역으로 지정하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.«내용» w e y ∧ («지정» w y)) ∧ («국가보훈부장관» w z))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A3_2.P3 · 규범 N3 (permission)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A3_2.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 국가관리묘역 (x 는 국가관리묘역으로 지정된 합동묘역), 지정기준부적합 (x 가 국가관리묘역 지정기준에 맞지 않는 상태), 지정사유소멸 (x 에 대한 지정사유가 소멸한 상태)
    cond := fun w (x, y) => ((«국가관리묘역» w y) ∧ ((OT.evaluative "지정기준에 맞지 아니하거나" "L010013.A3_2.P3" w y) ∨ (OT.evaluative "지정사유가 소멸한 경우" "L010013.A3_2.P3" w y)))
    --| 행위: 지정해제 (x 에 대한 국가관리묘역 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A4 · 규범 N1 (declaration)
--| y 는 L001794 장사 등에 관한 법률을 가리키는 개체로 본다; 두 번째 「적용한다」는 같은 술어의 중복 분해이므로 별도 슬롯을 만들지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L010013.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 가 y 에 우선하여 적용된다 (x: 이 법, y: 장사 등에 관한 법률))
    act := fun w x => (∃ y : Entity, («우선적용» w x y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A4_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 같은 주체의 의무로 묶음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A4_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 국립묘지종합관리계획 (x 는 국립묘지 종합관리계획), 종합관리사항 (x 는 조성·확대·관리·운영·심사·발전·경관환경개선·현충선양사업 등 종합관리계획의 대상 사항)
    cond := fun w (x, e, c) => ((«국립묘지종합관리계획» w c) ∧ (∃ t : Entity, ((«종합관리사항» w t) ∧ Sym.«대상» w e c)))
    --| 행위: 종합관리계획수립 (사건 e 는 개체 x 에 대한 종합관리계획의 수립), 체계적수립 (체계적으로), 종합관리계획시행 (사건 e 는 개체 x 에 대한 종합관리계획의 시행)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합관리계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "체계적으로" "L010013.A4_2.P1" w e) ∧ («종합관리계획시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P1 · 규범 N1 (declaration)
--| 제1항 각 호의 구분에 따라 대상별 국립묘지 한정(대상 조건 생략)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x))
    --| 면제: 유족 (x 는 사람 y 의 유족), 국립묘지안장원함 (유족 x 가 국립묘지 안장을 원하지 아니함)
    exempt := fun w (x, u) => (∃ b : Entity, ((«유족» w b x) ∧ (Sym.evaluative2 "유족이 국립묘지 안장을 원하지 아니하는 경우" "L010013.A5.P1" w b x))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P2 · 규범 N2 (declaration)
--| 국립제주호국원, 제1항제1호~제4호 대상
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 제주호국원 (x 는 국립제주호국원)
    cond := fun w (x, u) => («제주호국원» w u)
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x))
    --| 면제: 유족 (x 는 사람 y 의 유족), 국립묘지안장원함 (유족 x 가 국립묘지 안장을 원하지 아니함)
    exempt := fun w (x, u) => (∃ b : Entity, ((«유족» w b x) ∧ (Sym.evaluative2 "유족이 국립묘지 안장을 원하지 아니하는 경우" "L010013.A5.P1" w b x))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P4 · 규범 N3 (permission)
--| 순국선열로서 영정·위패로 봉안된 사람의 배우자를, 유족 희망에 따라 순국선열 영정·위패와 함께 묘에 안장할 수 있음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A5.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, u) => («사람» w x)
    --| 조건: 안장대상 (사람 x 가 제1항 각 호에 따른 안장 대상자이다 (y 는 국립묘지)), 배우자 (x 는 y 의 배우자), 안장제외 (사람 x 는 국립묘지 y 에 안장될 수 없다)
    cond := fun w (x, y, u) => ((«안장대상» w y u) ∧ («배우자» w x y) ∧ ¬ («안장제외» w y u))
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, y, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P5 · 규범 N4 (prohibition)
--| 제5항 각 호 해당자는 국립묘지에 안장될 수 없음; 제1항나목·자목 예외
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 국적상실 (x 가 대한민국 국적을 상실한 상태)
    cond := fun w (x, u) => («국적상실» w x)
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P6 · 규범 N5 (permission)
--| 제5항 안장 제외 대상이라도 수형 사실 자체가 공적이 되면 안장 가능
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 수형사실공적 (x 의 수형 사실이 유공자로서의 공적이 됨)
    cond := fun w (x, u) => (Sym.evaluative2 "수형 사실 자체가 공적이 되는 경우" "L010013.A5.P5.I3" w x u)
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A5.P7 · 규범 N6 (permission)
--| 대한민국 국적을 가지지 아니한 사람은 대통령령 기준에 따라 안장대상심의위원회 심의·결정으로 안장 가능
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010013.A5.P7"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 국적기준충족, 심의결정안장 (안장대상심의위원회가 사람 x 를 국립묘지 y 에 안장하기로 심의·결정함)
    cond := fun w (x, u) => (¬ («국적기준충족» w x) ∧ («심의결정안장» w x u))
    --| 행위: 안장 (사건 e 에서 행위자가 개체 y 를 안장하는 행위 (정의어 안장: 매장·안치·자연장·위패봉안))
    act := fun w (x, u) => (∃ e : Entity, ((«안장» w e u) ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A6.P1 · 규범 N1 (permission)
--| 주체는 국가보훈부장관으로 명시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A6.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인적사항확인불가 (c 는 사람 x 의 인적사항을 확인할 수 없는 상태)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ (Sym.evaluative2 "인적사항을 확인할 수 없는" "L010013.A6.P1" w c y))
    --| 행위: 유골합장 (e 는 사람 x 를 유골의 형태로 합장하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«유골합장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A6.P2 · 규범 N2 (permission)
--| 봉안 장소는 국립묘지 위패봉안시설 또는 현충탑 등
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 전몰자 (x 는 전몰자 (전쟁 등에서 죽은 사람)), 영령 (x 는 시신·유골이 없는 자의 영령), 불가항력미발견 (c 는 사람 x 의 시신·유골을 불가항력으로 찾을 수 없는 상태)
    cond := fun w (x, y, c) => (((«전몰자» w y) ∨ («행방불명자» w y) ∨ («영령» w y)) ∧ (Sym.evaluative2 "불가항력으로 시신이나 유골을 찾을 수 없는" "L010013.A6.P2" w c y))
    --| 행위: 위패봉안 (e 는 사람 x 를 국립묘지 위패봉안시설 또는 현충탑 등에 영정이나 위패로 봉안하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위패봉안» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A7.P1 · 규범 N1 (permission)
--| 배우자 관계는 안장대상자 p 에 포함된 것으로 처리; 장소 국립묘지는 상수 대신 술어 생략
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y, a) => («국가보훈부장관» w x)
    --| 조건: 유족 (x 는 사람 y 의 유족), 이장요청 (사건 e 로 유족 x 가 이장을 요청함 (y 는 대상 개체)), 안장대상자 (x 는 제5조제1항 각 호에 따른 안장 대상자), 안장됨 (사람 y 의 시신이나 유골 i 가 장소 x 에 안장되어 있음), 국립묘지외장소 (x 는 국립묘지 외의 장소)
    cond := fun w (x, i, y, a) => (∃ e p : Entity, ((«유족» w y p) ∧ («이장요청/3» w e y p) ∧ («안장대상자» w p) ∧ («안장됨» w a i) ∧ («국립묘지외장소» w a)))
    --| 행위: 이장 (사건 e 에서 대상 i 가 장소 a 에서 장소 b 로 옮겨짐), 국립묘지 (x 는 국립묘지)
    act := fun w (x, i, y, a) => (∃ f : Entity, ((∃ auto1 : Entity, ((«국립묘지» w auto1) ∧ («이장/4» w f i a auto1))) ∧ Sym.«행위자» w f x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A7.P2 · 규범 N2 (declaration)
--| 단서(이장 후 재안장 불가)는 별도 슬롯이며 규칙판정 대상이 아님
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A7.P2"
    kind := .declaration
    --| 주체: 국립묘지 (x 는 국립묘지)
    subject := fun w (x, i, y) => («국립묘지» w x)
    --| 조건: 안장됨 (사람 y 의 시신이나 유골 i 가 장소 x 에 안장되어 있음), 유족 (x 는 사람 y 의 유족), 원함 (원하는 바에 따라)
    cond := fun w (x, i, y) => (∃ e p : Entity, ((«안장됨» w x i) ∧ («유족» w y p) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w e y)))
    --| 행위: 이장 (사건 e 에서 대상 i 가 장소 a 에서 장소 b 로 옮겨짐)
    act := fun w (x, i, y) => (∃ b : Entity, (∃ f : Entity, ((«이장/4» w f i x b) ∧ Sym.«대상» w f i)))
    --| 면제: 자연장지유골 (x 는 자연장지에 안장된 유골)
    exempt := fun w (x, i, y) => («자연장지유골» w i) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A8 · 규범 N1 (prohibition)
--| 제5조제1항 본문 및 제2항의 안장 규정에도 불구하고 적용. 제5조제1항 본문의 '다만 유족이 원하지 아니하는 경우' 예외는 본 조 금지의 대상 범위를 바꾸지 않음.
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시신 (i 는 시신(유골이나 시신 대상)), 제1호가목해당 (x 가 제5조제1항제1호가목 또는 파목에 해당하는 사람)
    cond := fun w (x, i) => ((«시신» w i) ∧ ¬ («제1호가목해당» w x))
    --| 행위: 시신안장 (x 가 시신 i 를 안장한다 (안장 정의: 매장·안치·자연장·위패봉안))
    act := fun w (x, i) => («시신안장» w x i)
    --| 면제: 제1호가목해당 (x 가 제5조제1항제1호가목 또는 파목에 해당하는 사람)
    exempt := fun w (x, i) => («제1호가목해당» w x) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A10_2 · 규범 N1 (permission)
--| 원문 주체는 국가보훈부장관이나 재심의 요구 주체가 심의위원회로 되어 있어 문장 구조상 명확하지 않음; 조건 세 번째 항목의 '판단' 주체 불명확
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A10_2"
    kind := .permission
    --| 주체: 심의위원회
    subject := fun w (x, y, e) => («심의위원회» w x)
    --| 조건: 조정권고 (법원 담당재판부가 국가보훈부장관에게 조정을 권고함), 국가보훈부장관 (x 는 국가보훈부장관), 시정권고 (감사원·국민권익위원회 등 국가기관이 국가보훈부장관에게 시정을 권고함), 재심의필요 (재심의할 필요가 있다고 판단되는 경우), 심의결정사항 (사항 y 는 심의위원회 x 가 심의·결정한 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, (((∃ auto2 : Entity, ((«국가보훈부장관» w auto2) ∧ («조정권고» w z auto2))) ∨ (∃ auto3 : Entity, ((«국가보훈부장관» w auto3) ∧ («시정권고» w z auto3))) ∨ (OT.evaluative "재심의할 필요가 있다고 판단되는 경우" "L010013.A10_2.I3" w y)) ∧ («심의결정사항» w y x)))
    --| 행위: 재심의요구 (x 가 사건 e 로 사항 y 에 대해 재심의를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재심의요구» w e y) ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 고시 절, 대통령령 고시방식 적용
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_3.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 실시계획확정 (x 는 실시계획이 확정된 사건 (또는 확정된 실시계획이 변경된 사건)), 경미사항
    cond := fun w (x, e) => ((«실시계획확정» w e) ∧ ¬ («경미사항» w e))
    --| 행위: 지형도면 (토지이용규제 기본법에 따른 지형도면)
    act := fun w (x, e) => (∃ c : Entity, ((«고시» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto4 : Entity, ((«지형도면» w auto4) ∧ Sym.«대상» w c auto4)))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 관할 시ㆍ도지사에게 송부
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_3.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 실시계획확정 (x 는 실시계획이 확정된 사건 (또는 확정된 실시계획이 변경된 사건)), 경미사항, 관할시도지사 (x 는 관할 시ㆍ도지사)
    cond := fun w (x, y, e) => ((«실시계획확정» w e) ∧ ¬ («경미사항» w e) ∧ («관할시도지사» w y))
    --| 행위: 사본 (y 는 x 실시계획 및 관계 서류의 사본)
    act := fun w (x, y, e) => (∃ s : Entity, ((«사본» w s y) ∧ («송부» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_3.P2 · 규범 N3 (obligation)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A11_3.P2"
    kind := .obligation
    --| 주체: 시도지사
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 송부받음 (x 가 y 사본을 송부받았다)
    cond := fun w (x, y) => («송부받음» w x y)
    --| 행위: 일반인열람가능 (x 가 사본 y 를 일반인이 볼 수 있게 한 상태)
    act := fun w (x, y) => («일반인열람가능» w x y) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_4.P1 · 규범 N1 (declaration)
--| 의제 효과 선언; N2 와 병렬
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_4.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => («실시계획작성» w a x)
    --| 행위: 인허가등 (x 는 제1항 각 호의 결정ㆍ허가ㆍ인가ㆍ승인ㆍ지정ㆍ동의ㆍ협의ㆍ신고 또는 해제 등 인ㆍ허가등), 협의완료 (x 가 관계 행정기관의 장과 사건 e 로 협의한 것)
    act := fun w (x, a) => (∀ y : Entity, ((«인허가등» w y) → ((«협의완료/1» w y) → («인허가등받음» w y)))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_4.P2 · 규범 N3 (obligation)
--| 갖춘 뒤 미리 관계행정기관장과 협의
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_4.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a, c) => («국가보훈부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획)
    cond := fun w (x, a, c) => ((«실시계획» w a) ∧ (∃ auto5 : Entity, ((«인허가등항목» w auto5) ∧ («포함» w a auto5))))
    --| 행위: 관련서류 (c 는 실시계획과 함께 해당 법률에서 정하는 관련 서류 중 하나)
    act := fun w (x, a, c) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련서류/1» w c))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_4.P3 · 규범 N4 (declaration)
def A11_4.N4 : NormB (Entity) :=
  { src := "L010013.A11_4.P3"
    kind := .declaration
    --| 주체: 면허세수수료사용료 (x 는 해당 법률에 따라 부과되는 면허세ㆍ수수료 또는 사용료 등)
    subject := fun w x => («면허세수수료사용료» w x)
    --| 조건: -
    cond := fun w x => («인허가등받음» w x)
    --| 행위: 면제대상 (x 는 면제되는 금전 부과)
    act := fun w x => («면제대상» w x) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_5 · 규범 N1 (permission)
--| 청구 권능(may). 상대 기관은 등기소 등 관계 행정기관의 장
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, s) => («국가보훈부장관» w x)
    --| 조건: 국립묘지시설사업서류 (x 는 국립묘지시설사업에 필요한 서류), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e, s) => ((«국립묘지시설사업서류» w s) ∧ («관계행정기관장» w y))
    --| 행위: 열람복사발급 (e 는 사건 k 에 대한 서류의 열람·복사 또는 증명서 등 발급 청구), 무료 (사건 e 가 무료로 이루어짐)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«열람복사발급» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («무료» w e))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_6 · 규범 N1 (obligation)
--| 고시 k 와 시설 k 를 같은 개체로 묶은 것은 암묵적 결속; 조건의 '우선적'은 우선설치 술어에 흡수
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_6"
    kind := .obligation
    --| 주체: 기반시설관리청 (x 는 도로·상수도·하수도·전기·통신·가스·지역난방 등 기반시설을 관리하는 행정기관)
    subject := fun w (x, i, k) => («기반시설관리청» w x)
    --| 조건: 고시있음 (x 는 제11조의3에 따른 고시가 있는 상태), 국립묘지시설 (x 는 안장시설 및 그 부대시설 또는 국립묘지 운영에 필요한 시설), 국립묘지시설사업 (x 는 국립묘지시설을 설치하거나 변경하는 사업), 관련기반시설 (개체 i 는 국립묘지시설 x 와 관련되는 기반시설), 예산범위 (예산의 범위 안에서 한다는 상태), 원활시행 (국립묘지시설사업의 원활한 시행을 위한 목적이 있다는 상태)
    cond := fun w (x, i, k) => ((OT.evaluative "제11조의3에 따른 고시가 있으면" "L010013.A11_6" w k) ∧ («국립묘지시설» w k) ∧ («국립묘지시설사업» w k) ∧ («관련기반시설» w i k) ∧ (OT.evaluative "예산의 범위에서" "L010013.A11_6" w k) ∧ (OT.evaluative "원활한 시행을 위하여" "L010013.A11_6" w k))
    --| 행위: 우선설치 (사건 e 에서 x 가 i 를 우선적으로 설치한다)
    act := fun w (x, i, k) => (∃ e : Entity, («우선설치» w e x i)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_7.P1 · 규범 N1 (obligation)
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 국립묘지시설사업 (x 는 국립묘지시설을 설치하거나 변경하는 사업), 공사완료 (사건 e 로 사업 k 의 공사가 완료됨), 준공검사 (사건 e 로 사업 k 에 관한 준공검사·준공인가 등에 해당하는 사항이 있음)
    cond := fun w (x, k) => (∃ e : Entity, ((«국립묘지시설사업» w k) ∧ («공사완료» w e k) ∧ («준공검사» w e k)))
    --| 행위: 협의사항 (사건 e 로 관계 행정기관의 장과 협의된 사항)
    act := fun w (x, k) => (∃ e2 c : Entity, ((«협의사항» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_7.P2 · 규범 N3 (obligation)
def A11_7.N3 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 대행자 (x 는 사업 k 를 대행한 자 (제11조의10)), 국립묘지시설사업 (x 는 국립묘지시설을 설치하거나 변경하는 사업), 실시계획대로 (사업 k 가 실시계획대로 완료됨)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((«대행자» w y k) ∧ Sym.«행위자» w e0 y ∧ («국립묘지시설사업» w k) ∧ ¬ («실시계획대로/1» w k)))
    --| 행위: 보완시공조치 (사건 e 가 보완시공 등 필요한 조치 명령), 지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e0 y : Entity, (∃ e c : Entity, ((«보완시공조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010013.A11_7.P2" w e0 e)))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_7.P3 · 규범 N5 (obligation)
def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_7.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, z) => («국가보훈부장관» w x)
    --| 조건: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 (제11조의7③ 통보 대상 지역의 장)), 국립묘지시설사업 (x 는 국립묘지시설을 설치하거나 변경하는 사업)
    cond := fun w (x, k, z) => ((«특별자치시장등» w z) ∧ («국립묘지시설사업» w k))
    --| 행위: 통보 (사건 e 가 공사완료 내용의 통보)
    act := fun w (x, k, z) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («공사완료통보내용» w c k))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_7.P4 · 규범 N6 (obligation)
def A11_7.N6 : NormB (Entity × Entity) :=
  { src := "L010013.A11_7.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 (제11조의7③ 통보 대상 지역의 장))
    subject := fun w (x, k) => («특별자치시장등» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 공사완료의 통보를 받음)
    cond := fun w (x, k) => (∃ e : Entity, ((«통보받음» w e x) ∧ («공사완료통보내용» w e k)))
    --| 행위: 건축물대장기록 (사건 e 가 건축 관계 법령에 따른 건축물대장 또는 공작물관리대장 기록)
    act := fun w (x, k) => (∃ e2 c : Entity, ((«건축물대장기록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_8.P1 · 규범 N1 (constitutive)
def A11_8.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A11_8.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국립묘지시설사업으로설치 (y 는 x 인 국립묘지시설사업으로 설치된 국립묘지시설이다), 국립묘지시설 (x 는 안장시설 및 그 부대시설 또는 국립묘지 운영에 필요한 시설)
    cond := fun w (x, i) => ((«국립묘지시설사업으로설치» w i x) ∧ («국립묘지시설» w i))
    --| 행위: 준공 (사건 e 는 개체 x 의 준공이다), 귀속 (x 가 y 에 귀속된다 (국가 소유로 됨))
    act := fun w (x, i) => (∃ e : Entity, ((«준공» w e i) ∧ («귀속» w i x))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_8.P3 · 규범 N3 (declaration)
def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_8.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, d) => («국가» w x)
    --| 조건: 국립묘지시설 (x 는 안장시설 및 그 부대시설 또는 국립묘지 운영에 필요한 시설), 등기원인증명서면 (x 는 등기원인을 증명하는 서면이다)
    cond := fun w (x, i, d) => ((«국립묘지시설» w i) ∧ («등기원인증명서면» w d))
    --| 행위: 갈음 (x 는 y 를 대신한다)
    act := fun w (x, i, d) => (∃ e : Entity, («갈음» w d e)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P1 · 규범 N1 (power)
--| 대상 y 는 지방자치단체 및 법인·단체 등
def A11_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 효율적시행필요인정 (효율적으로 시행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L010013.A11_10.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선정기준충족, 국립묘지시설사업대행 (x 가 사건 e 에서 국립묘지시설사업을 대행하게 함 (x는 국가보훈부장관, 대행자))
    act := fun w (x, y, e) => (∃ c : Entity, ((«선정기준충족» w c) ∧ («국립묘지시설사업대행» w e y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P2 · 규범 N3 (obligation)
--| 제1항에 따른 대행 경우에 한함
def A11_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, c) => («국가보훈부장관» w x)
    --| 조건: 대행자지정 (x 가 y 를 대행자로 지정함)
    cond := fun w (x, y, e, c) => («대행자지정» w e y)
    --| 행위: 고시사항, 관보고시 (x 가 사건 e 에서 사항을 관보 등에 고시함)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«고시사항» w c2) ∧ («관보고시» w e2 c2) ∧ Sym.«행위자» w e2 x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P3 · 규범 N4 (power)
def A11_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 관리감독 (x 가 y 의 대행을 관리·감독함)
    act := fun w (x, y, e) => ((«관리감독» w e y) ∧ Sym.«행위자» w e x) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P3 · 규범 N5 (power)
def A11_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, e) => ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P4 · 규범 N6 (obligation)
def A11_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P4"
    kind := .obligation
    --| 주체: 대행자 (x 는 사업 k 를 대행한 자 (제11조의10))
    subject := fun w (x, y, e) => («대행자/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 대행보고 (x 가 y 에게 대행업무에 관하여 보고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행보고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A11_10.P5 · 규범 N7 (power)
def A11_10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A11_10.P5"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, a) => («국가보훈부장관» w x)
    --| 조건: 대행자 (x 는 사업 k 를 대행한 자 (제11조의10)), 사업지연우려 (실시계획 대비 현저히 늦추어질 우려가 있다고 인정되는 경우), 소요비용현저증가 (건설공사의 소요비용을 현저히 증가시킨 경우), 부정지정 (거짓이나 그 밖의 부정한 방법으로 대행지정을 받은 경우), 선정기준미충족 (선정기준을 충족하지 못하게 된 경우), 감독불응 (관리·감독에 따르지 아니한 경우), 보고불이행 (보고를 하지 아니하거나 거짓의 보고를 한 경우)
    cond := fun w (x, y, e, a) => (∃ y : Entity, (((«대행자/1» w y) ∧ (OT.evaluative "실시계획 대비 현저히 늦추어질 우려가 있다고 인정되는 경우" "L010013.A11_10.P5.I1" w a)) ∨ (OT.evaluative "건설공사의 소요비용을 현저히 증가시킨 경우" "L010013.A11_10.P5.I2" w a) ∨ (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 대행지정을 받은 경우" "L010013.A11_10.P5.I3" w a) ∨ (OT.evaluative "선정기준을 충족하지 못하게 된 경우" "L010013.A11_10.P5.I4" w a) ∨ (OT.evaluative "관리·감독에 따르지 아니한 경우" "L010013.A11_10.P5.I5" w a) ∨ (OT.evaluative "보고를 하지 아니하거나 거짓의 보고를 한 경우" "L010013.A11_10.P5.I6" w a)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 재대행 (x 가 y 를 다른 자에게 대행하게 함)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«지정취소» w e y) ∨ ((«재대행» w e y) ∧ Sym.«행위자» w e x))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A12.P2 · 규범 N1 (permission)
--| 제1항 본문 적용 대상이 아닌 자(대통령 외의 사람, 파목 해당자)에 한정. 원문 조건은 제5조제1항제1호가목 대상자 중 대통령 외의 사람 또는 같은 호 파목 사람
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A12.P2"
    kind := .permission
    --| 주체: 심의위원회
    subject := fun w (x, y, e) => («심의위원회» w x)
    --| 조건: 대통령직경력 (x 는 대통령의 직에 있었던 사람)
    cond := fun w (x, y, e) => ((«대통령직경력» w y) ∨ ¬ («대통령직경력» w y))
    --| 행위: 심의위원회정함 (사건 e 에서 심의위원회가 x 의 묘 면적을 따로 정함)
    act := fun w (x, y, e) => («심의위원회정함» w e y) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L010013.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 심의위원회정함 (사건 e 에서 심의위원회가 x 의 묘 면적을 따로 정함)
    cond := fun w y => (∃ e : Entity, («심의위원회정함» w e y))
    --| 행위: 면적상한 (x 의 묘 면적이 26.4제곱미터 이하이다)
    act := fun w y => («면적상한» w y) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L010013.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합장 (사건 e: 안장자와 그 배우자를 하나의 묘나 봉안함에 안장하거나, 인적사항을 확인할 수 없는 사람을 유골 형태로 봉안시설에 안치하는 행위)
    cond := fun w x => («합장/1» w x)
    --| 행위: 합장묘면적 (x 를 합장한 후의 묘 면적이 제1항·제2항 기준을 넘지 않는다)
    act := fun w x => («합장묘면적» w x) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A13.P1 · 규범 N1 (permission)
--| 각 호의 구분 목록은 구분묘역 술어로 열거; 개별 호의 세부는 vocab 에 기재
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A13.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, g, y) => («국가보훈부장관» w x)
    --| 조건: 국립묘지 (x 는 국립묘지), 묘역 (x 는 국립묘지의 묘역), 구분묘역 (y 는 묘역 x 가 속하는 각 호의 구분 (대통령, 독립유공자, 국가유공자, 군인ㆍ군무원, 경찰관, 소방공무원, 의사상자, 국가사회공헌자, 외국인 묘역))
    cond := fun w (x, g, y) => ((«국립묘지» w g) ∧ («묘역» w y) ∧ («구분묘역» w y g))
    --| 행위: 설치운영 (x 가 묘역 y 를 설치ㆍ운영한다)
    act := fun w (x, g, y) => («설치운영» w x y) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A13.P2 · 규범 N2 (permission)
--| 주체를 '제1항에 따른 묘역' 이 아니라 국가보훈부장관으로 두었음; 원문 주체 표현 차이 주의
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A13.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, a, c) => («국가보훈부장관» w x)
    --| 조건: 묘역 (x 는 국립묘지의 묘역), 국립묘지 (x 는 국립묘지), 설치운영 (x 가 묘역 y 를 설치ㆍ운영한다), 사정고려 (개별 국립묘지의 사정 c 를 고려함 (행위 a))
    cond := fun w (x, y, a, c) => ((«묘역» w y) ∧ (∃ g : Entity, ((«국립묘지» w g) ∧ («설치운영» w x y) ∧ («사정고려» w a c))))
    --| 행위: 묘역세분통합 (x 가 제1항 묘역 y 를 세분하거나 통합하여 설치ㆍ운영한다), 설치운영 (x 가 묘역 y 를 설치ㆍ운영한다)
    act := fun w (x, y, a, c) => (∃ z : Entity, ((«묘역세분통합» w z y) ∧ («설치운영» w x z))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14.P1 · 규범 N1 (permission)
--| 봉안시설은 국립묘지 안에 설치되는 시설로 보고 y 를 국립묘지로 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국립묘지 (x 는 국립묘지), 안장수요고려 (안장수요와 안장수용 능력을 고려하여)
    cond := fun w (x, y) => ((«국립묘지» w y) ∧ (Sym.evaluative2 "안장수요와 안장수용 능력을 고려하여" "L010013.A14.P1" w x y))
    --| 행위: 설치운영가능 (국가 x 가 국립묘지 y 에 봉안시설을 설치ㆍ운영할 수 있는 상황), 봉안시설 (x 는 봉안시설)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영가능» w x y) ∧ («봉안시설» w y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14.P2 · 규범 N2 (obligation)
--| 주체는 유골 자체이므로 안장대상자는 유골 소유 관계의 암묵적 결속으로 둠
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14.P2"
    kind := .obligation
    --| 주체: 안장대상자 (x 는 제5조제1항 각 호에 따른 안장 대상자)
    subject := fun w (x, i, y) => («안장대상자» w x)
    --| 조건: 유골 (x 는 안장 대상자의 유골), 안장대상자 (x 는 제5조제1항 각 호에 따른 안장 대상자), 본인유족의사 (본인이나 유족이 원하는 바에 따라)
    cond := fun w (x, i, y) => ((«유골» w i) ∧ («안장대상자» w x) ∧ (OT.evaluative "본인이나 유족이 원하는 바에 따라" "L010013.A14.P2" w i))
    --| 행위: 안치 (사건 e 는 유골 i 를 봉안시설에 안치하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«안치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2 는 배우자와 함께 안치하는 관계로 보고 y 를 배우자로 둠
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14.P2"
    kind := .obligation
    --| 주체: 사망자배우자 (x 는 사망한 사람 y 의 배우자 (y 가 사망))
    subject := fun w (x, i, y) => («사망자배우자» w x y)
    --| 조건: 유골 (x 는 안장 대상자의 유골), 본인유족의사 (본인이나 유족이 원하는 바에 따라), 사망자배우자 (x 는 사망한 사람 y 의 배우자 (y 가 사망))
    cond := fun w (x, i, y) => ((«유골» w i) ∧ (OT.evaluative "본인이나 유족이 원하는 바에 따라" "L010013.A14.P2" w i) ∧ («사망자배우자» w i y))
    --| 행위: 안치 (사건 e 는 유골 i 를 봉안시설에 안치하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«안치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14_2.P1 · 규범 N1 (permission)
--| 안장수요와 수용 능력은 불확정 개념(open texture)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A14_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국립묘지 (x 는 국립묘지), 안장수요고려 (안장수요와 안장수용 능력을 고려하여)
    cond := fun w (x, c) => ((«국립묘지» w c) ∧ (Sym.evaluative2 "안장수요와 안장수용 능력을 고려하여" "L010013.A14.P1" w x c))
    --| 행위: 자연장지설치 (x 가 장소 c 에 자연장지를 설치·운영하는 사건 (국립묘지 안))
    act := fun w (x, c) => (∃ e b : Entity, ((«자연장지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14_2.P2 · 규범 N2 (declaration)
--| 본인이나 유족 — 유족은 다른 법령 정의 후보(군인연금법 L001627.A3.P1.I4 등), 여기서는 본인과 유족을 행위 주체로 둠
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, b) => («사람» w x)
    --| 조건: 안장대상자 (x 는 제5조제1항 각 호에 따른 안장 대상자), 유골 (x 는 안장 대상자의 유골), 원함 (원하는 바에 따라)
    cond := fun w (x, y, b) => ((«안장대상자/2» w x y) ∧ («유골» w y) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w x y))
    --| 행위: 장사 (사건 e: 유골 c 를 장소 b 에 장사하는 행위), 자연장지 (x 는 자연장지)
    act := fun w (x, y, b) => (∃ e : Entity, ((«장사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b ∧ («자연장지» w b))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A14_2.P2 · 규범 N3 (declaration)
--| 배우자 동행 장사의 결속 관계는 원문에 명시되지 않은 암묵적 결속; '배우자동행' 술어는 조문에 없는 결속을 표현함
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A14_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 사망자배우자 (x 는 사망한 사람 y 의 배우자 (y 가 사망)), 유골 (x 는 안장 대상자의 유골), 원함 (원하는 바에 따라), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, z) => ((«사망자배우자» w x z) ∧ («유골» w y) ∧ (Sym.evaluative2 "원하는 바에 따라" "L010013.A14_2.P2" w x y) ∧ («사망» w z))
    --| 행위: 장사 (사건 e: 유골 c 를 장소 b 에 장사하는 행위)
    act := fun w (x, y, z) => (∃ e b : Entity, ((«장사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b ∧ («배우자동행» w b z))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A15.P1 · 규범 N1 (constitutive)
--| 기간을 60년으로 하는 효과; 위패봉안 경우 제외
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A15.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 국립묘지 (x 는 국립묘지), 안장기간 (x 는 국립묘지의 안장(위패봉안 제외) 기간)
    cond := fun w (x, i) => ((«국립묘지» w i) ∧ («안장기간» w i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«수60» w auto6) ∧ («기간값» w c auto6)))))
    --| 면제: 이장요청 (사건 e 로 유족 x 가 이장을 요청함 (y 는 대상 개체))
    exempt := fun w (x, i) => («이장요청/1» w i) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A15.P1 · 규범 N2 (declaration)
--| 60년 경과 후 심의위원회 심의를 거쳐 결정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A15.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 안장기간 (x 는 국립묘지의 안장(위패봉안 제외) 기간)
    cond := fun w (x, i) => ((«안장기간» w i) ∧ («사망경과□» (.period { years := 60 }) w i))
    --| 행위: 영구안장결정 (e 는 사건 x 가 60년 경과 후 심의위원회 심의를 거쳐 영구안장 또는 위패봉안 여부를 결정하는 것), 심의완료 (x 는 심의위원회의 심의를 거친 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«영구안장결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의완료» w e)))
    --| 면제: 이장요청 (사건 e 로 유족 x 가 이장을 요청함 (y 는 대상 개체))
    exempt := fun w (x, i) => («이장요청/1» w i) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A15.P2 · 규범 N3 (declaration)
--| 시행 전 사망자는 시행일부터 기산; 합장 시 후사망자 기준
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A15.P2"
    kind := .declaration
    --| 주체: 안장기간 (x 는 국립묘지의 안장(위패봉안 제외) 기간)
    subject := fun w (x, i, y) => («안장기간» w x)
    --| 조건: 안장기간 (x 는 국립묘지의 안장(위패봉안 제외) 기간), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, y) => ((«안장기간» w x) ∧ («사망» w y) ∧ Sym.«대상» w y x)
    --| 행위: 사망일기산 (e 는 안장기간 x 를 사망일부터 기산하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사망일기산» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 시행전사망 (x 는 이 법 시행 전에 사망한 사람), 사망일기산 (e 는 안장기간 x 를 사망일부터 기산하는 사건)
    exempt := fun w (x, i, y) => ((«시행전사망» w y) ∧ (∃ e : Entity, («사망일기산» w e x))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 안장시설 (x 는 안장시설), 안장시설안장 (x 는 개체 i 를 안장시설에 안장한다), 안장비용 (e 는 개체 i 의 안장에 필요한 비용)
    cond := fun w (x, i, e) => ((«안장시설» w i) ∧ («안장시설안장» w x i) ∧ («안장비용» w e i))
    --| 행위: 안장비용부담자 (x 는 사건 e 의 안장 비용을 부담하는 주체)
    act := fun w (x, i, e) => (∃ e : Entity, («안장비용부담자» w x e)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A16.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 안장비용 (e 는 개체 i 의 안장에 필요한 비용), 운구비용 (e 는 국립묘지 외 장소에서 국립묘지로 운구할 때까지 발생하는 비용)
    cond := fun w (x, e) => (∃ i : Entity, ((«안장비용» w e i) ∧ («운구비용» w e)))
    --| 행위: 안장비용부담자 (x 는 사건 e 의 안장 비용을 부담하는 주체)
    act := fun w (x, e) => («안장비용부담자» w x e)
    --| 면제: 안장비용부담자 (x 는 사건 e 의 안장 비용을 부담하는 주체), 국가 (x 는 국가 (대한민국)), 국가보훈대상자이장 (x 는 개체 i 의 국가보훈관계 법령 적용 이장 대상자)
    exempt := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((«국가» w auto7) ∧ («안장비용부담자» w auto7 e))) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ («국가보훈대상자이장» w auto8 e))))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A17.P1 · 규범 N1 (constitutive)
--| 국가보훈부장관 소속으로 두는 것은 자동 효과(constitutive)로 기술; 주체는 국가로 암묵 결속
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A17.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 국립묘지 (x 는 국립묘지)
    cond := fun w (x, m) => («국립묘지» w m)
    --| 행위: 국립묘지관리소 (x 는 국립묘지관리소), 소속 (x 는 y 의 소속 기관), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, m) => (∃ o : Entity, ((«국립묘지관리소» w o) ∧ (∃ auto9 : Entity, ((«국가보훈부장관» w auto9) ∧ («소속» w o auto9))) ∧ Sym.«대상» w o m)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A18.P1 · 규범 N1 (prohibition)
--| 이 법의 규정과 다르게 설치하거나 변경하는 행위 금지
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A18.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 안장시설 (x 는 안장시설), 부속구조물 (x 는 부속구조물 (건축법상 건축물의 안전·기능·환경 등을 향상시키는 구조물; 암묵 차용 후보))
    cond := fun w (x, i) => ((«안장시설» w i) ∨ («부속구조물» w i))
    --| 행위: 설치 (사건 e: 행위자가 개체 y 를 설치하는 행위), 변경 (사건 e: 행위자가 개체 y 를 변경하는 행위), 이법규정에따름 (e 는 이 법의 규정에 따른 설치·변경 행위이다)
    act := fun w (x, i) => ¬ (∃ e : Entity, (((«설치» w e i) ∨ («변경» w e i)) ∧ Sym.«행위자» w e x ∧ ¬ («이법규정에따름» w e i))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A18.P2 · 규범 N2 (power)
--| 제1항 위반 설치·변경물에 대한 원상복구 또는 필요조치 권한; 행사 여부는 재량
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A18.P2"
    kind := .power
    --| 주체: 국립묘지관리소장 (x 는 국립묘지관리소의 장)
    subject := fun w (x, i, e0) => («국립묘지관리소장» w x)
    --| 조건: 위반 (사건 e 가 제1항을 위반하여 설치·변경한 것 (개체 x))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«위반» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 원상복구 (사건 e 는 개체 x 를 원상으로 복구하는 조치이다), 필요조치 (c 는 관계 기관의 장이 취할 필요한 조치)
    act := fun w (x, i, e0) => (∃ e : Entity, (((«원상복구» w e i) ∨ («필요조치/2» w e i)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, e0) => True }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A18.P3 · 규범 N3 (power)
--| 경비 부담 명령 권한; 행사 여부는 재량
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010013.A18.P3"
    kind := .power
    --| 주체: 국립묘지관리소장 (x 는 국립묘지관리소의 장)
    subject := fun w (x, y, i, e0) => («국립묘지관리소장» w x)
    --| 조건: 원상복구 (사건 e 는 개체 x 를 원상으로 복구하는 조치이다), 필요조치 (c 는 관계 기관의 장이 취할 필요한 조치), 경비발생 (사건 e 로 경비가 든다 (개체 x)), 설치변경자 (x 는 개체 i 를 설치하거나 변경한 사람이다)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, (((«원상복구» w e0 i) ∨ («필요조치/2» w e0 i)) ∧ Sym.«행위자» w e0 x ∧ («경비발생» w e0 i) ∧ («설치변경자» w y i)))
    --| 행위: 경비부담 (사건 e 는 경비를 부담시키는 것이다 (개체 x 가 부담))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«경비부담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A19.P1 · 규범 N1 (permission)
--| 선양 목적 조건과 '기념관이나 현충탑 등'은 원문 그대로 act 에 흡수. 수범자는 원문에 명시되지 않아 국가보훈부(x)로 둔 것은 추측 — 주체 미특정 가능성 있음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가보훈부» w x)
    --| 조건: 국립묘지 (x 는 국립묘지)
    cond := fun w (x, i) => («국립묘지» w i)
    --| 행위: 기념관설치 (x 는 국립묘지에 기념관 또는 현충탑 등을 두는 행위의 대상 (선양 목적))
    act := fun w (x, i) => («기념관설치» w i) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A19.P2 · 규범 N2 (obligation)
--| 수행 주체가 국립묘지인지 기관인지 원문상 불명확; 의무 상대는 조문 주어 생략
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010013.A19.P2"
    kind := .obligation
    --| 주체: 국립묘지 (x 는 국립묘지)
    subject := fun w (x, e) => («국립묘지» w x)
    --| 조건: 의전수행 (x 가 사건 e 로 의전의식을 수행하는 것 (현충탑 참배·안장식 등))
    cond := fun w (x, e) => (∃ e : Entity, («의전수행» w e x))
    --| 행위: 의전의식 (x 는 국립묘지 현충탑 참배 또는 안장식 등에 필요한 의전의식)
    act := fun w (x, e) => (∃ z : Entity, ((«의전의식» w z) ∧ Sym.«대상» w e z)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A19.P3 · 규범 N3 (permission)
--| '국방부장관' 기호 미선언 — vocab 추가 필요; 조건 '제2항에 따른' 참조는 의전수행으로 흡수
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A19.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 의전수행 (x 가 사건 e 로 의전의식을 수행하는 것 (현충탑 참배·안장식 등)), 필요 (x 가 의전의식 수행에 필요한 경우 (불확정 개념))
    cond := fun w (x, y, i) => (∃ e : Entity, ((«의전수행» w e x) ∧ (Sym.evaluative2 "필요한 경우" "L010013.A19.P3" w e i)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 필요한 조치를 요청하는 사건), 의장대악대지원 (x 는 의장대 및 악대의 지원)
    act := fun w (x, y, i) => (∃ e w' : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («의장대악대지원» w w') ∧ («국방부장관» w y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A20.P1 · 규범 N1 (prohibition)
--| exempt 는 단서 (경건함을 해치지 않는 현충 선양 활동은 허용); 가무·유흥 등 열거 부분은 존엄해칠우려행위로 포괄
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010013.A20.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 국립묘지경내 (x 는 국립묘지 경내의 장소), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 장소 (x 는 장소), 존엄해칠우려행위 (c 는 행위 e 가 국립묘지의 존엄을 해칠 우려가 있는 행위인 것)
    cond := fun w (x, e) => (∃ l : Entity, ((«국립묘지경내» w l) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («장소/2» w e l) ∧ («존엄해칠우려행위» w e e)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 현충선양활동 (x 는 추모음악회 등 현충 선양 활동), 경건함해침 (국립묘지의 경건함을 해치지 아니하는 범위에서)
    exempt := fun w (x, e) => (∃ l : Entity, (∃ e2 : Entity, ((«현충선양활동» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "국립묘지의 경건함을 해치지 아니하는 범위에서" "L010013.A20.P1" w e2 l)))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A20.P2 · 규범 N2 (power)
--| 제지 또는 경외 퇴거 중 택일 가능한 권한 (선택 권한); 위반행위자 술어의 인자 정리 필요
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A20.P2"
    kind := .power
    --| 주체: 국립묘지관리소장 (x 는 국립묘지관리소의 장)
    subject := fun w (x, y, e) => («국립묘지관리소장» w x)
    --| 조건: 위반행위자 (x 는 제1항을 위반한 행위를 하는 사람 (위반 행위 e)), 존엄해칠우려행위 (c 는 행위 e 가 국립묘지의 존엄을 해칠 우려가 있는 행위인 것)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«위반행위자» w y e0) ∧ («존엄해칠우려행위» w e0 e0)))
    --| 행위: 제지 (사건 e 는 행위자가 위반 행위를 제지하는 사건), 퇴거 (사건 e 는 위반자를 경외(境外)로 퇴거시키는 사건)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, (((«제지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e0) ∨ (∃ e3 : Entity, ((«퇴거/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y))))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A21 · 규범 N1 (power)
--| 할 수 있다는 권한 규정; 사업의 구체적 내용은 원문에 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공헌자 (x 는 국가와 사회에 공헌한 사람), 공적 (c 는 사람 x 의 공적·위훈)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«공헌자» w y) ∧ («공적» w c y)))
    --| 행위: 선양사업 (e 는 사람 x 의 공적·위훈을 선양하기 위한 사업 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«선양사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A21_2.P1 · 규범 N1 (permission)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 안장대상제외사무 (c 는 제5조제5항에 따른 국립묘지 안장 대상자 제외에 관한 사무), 안장신청처리사무 (c 는 제11조에 따른 안장 신청 처리 등에 관한 사무)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«안장대상제외사무» w c) ∨ («안장신청처리사무» w c)))
    --| 행위: 자료요청 (사건 e 가 기관 x 가 개체 y 에게 자료 제출을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장, 육군ㆍ해군ㆍ공군 참모총장, 국회사무총장 또는 법원행정처장 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계중앙행정기관장» w y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A21_2.P2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A21_2.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ c : Entity, ((«안장대상심사» w c) ∨ («영예성훼손조사» w c)))
    --| 행위: 범죄경력조회요청 (사건 e 가 기관 x 가 개체 y 에게 범죄경력자료 조회를 요청하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«범죄경력조회요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A21_2.P4 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L010013.A21_2.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청받음 (사건 e 가 개체 x 가 제1항 및 제2항에 따른 요청을 받은 것)
    cond := fun w (x, e) => (∃ e : Entity, («요청받음» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010013.A21_2.P4" w e) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A22.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계 기관의 장
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A22.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 국립묘지관리 (x 는 국립묘지의 관리ㆍ운영을 위한 필요가 있는 사정)
    cond := fun w (x, y, e) => («국립묘지관리» w e)
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 필요한 조치를 요청하는 사건), 관계기관의장 (x 는 관계 기관의 장), 필요조치 (c 는 관계 기관의 장이 취할 필요한 조치)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관의장» w y) ∧ («필요조치» w c))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A22.P2 · 규범 N2 (obligation)
--| 제1항 요청을 가리킴
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A22.P2"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계 기관의 장)
    subject := fun w (y, e, d) => («관계기관의장» w y)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에게 필요한 조치를 요청하는 사건), 요청받음 (사건 e 가 개체 x 가 제1항 및 제2항에 따른 요청을 받은 것)
    cond := fun w (y, e, d) => (∃ d : Entity, ((«요청/1» w d) ∧ («요청받음» w y d)))
    --| 행위: 따름 (e 는 x 가 사건 d 의 요청에 따르는 사건)
    act := fun w (y, e, d) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, e, d) => (OT.evaluative "정당한 사유" "L010013" w y) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A23 · 규범 N1 (permission)
--| 대통령령에 따른 조건부 허용 — 위임 범위는 하위법령에 위임됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010013.A23"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, r, y) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 국가보훈부장관의 권한), 소속기관장 (x 는 국가보훈부장관 소속 기관의 장), 소속 (x 는 y 의 소속 기관)
    cond := fun w (x, r, y) => ((«권한» w r) ∧ («소유» w x r) ∧ («소속기관장» w y) ∧ («소속» w y x))
    --| 행위: 위임 (x 는 위임계약), 위임가능일부 (c 는 권한 r 의 위임 대상 일부)
    act := fun w (x, r, y) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («위임가능일부» w c r))) }

--| 국립묘지의 설치 및 운영에 관한 법률 · L010013.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010013.A24"
    --| 간주 대상: 심의위원회위원 (x 는 심의위원회의 위원), 대행자소속직원 (x 는 대행자의 소속 직원), 공무원 (x 는 공무원), 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 규정이 적용되는 대상)
    who := fun w x => (∀ x : Entity, ((((«심의위원회위원» w x) ∨ («대행자소속직원» w x)) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010013
