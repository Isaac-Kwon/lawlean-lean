-- law: 전력기술관리법 | 법령ID: 000284 | MST: 276593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000284
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «감리원으로부터지시» : World → Entity → Entity → Prop
opaque «감리원자격인정/1» : World → Entity → Prop
opaque «감리원자격인정자» : World → Entity → Prop
opaque «검사계획알림/1» : World → Entity → Prop
opaque «검사문서교부/1» : World → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공사감리/1» : World → Entity → Prop
opaque «공사감리/3» : World → Entity → Entity → Entity → Prop
opaque «공사감리발주» : World → Entity → Prop
opaque «공사감리업체» : World → Entity → Prop
opaque «공사발주/1» : World → Entity → Prop
opaque «관계전문기술자협력/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «권한대행/3» : World → Entity → Entity → Entity → Prop
opaque «기술기준적합/1» : World → Entity → Prop
opaque «기술능력향상/1» : World → Entity → Prop
opaque «기술지도/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «등록기준적합» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록증빌려줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록취소결정/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주자/2» : World → Entity → Entity → Prop
opaque «발주자조치/1» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «설계공사감리용역/1» : World → Entity → Prop
opaque «설계도서서명날인» : World → Entity → Prop
opaque «설계도서작성자격» : World → Entity → Entity → Prop
opaque «설계업또는감리업» : World → Entity → Prop
opaque «설계용역» : World → Entity → Prop
opaque «성명상호사용하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «연구과제» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업하려는자» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인력활용/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인정정지/1» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «재시공명령/1» : World → Entity → Prop
opaque «전력기술인인정» : World → Entity → Prop
opaque «전력시설물공사감리자» : World → Entity → Prop
opaque «종류별» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지시이행/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «집행계획공고/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop
opaque «휴업재개업폐업신고/1» : World → Entity → Prop

opaque «□□□위반» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «전력기술연구» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «전력기술진흥기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «성과효율이용» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «개발촉진시책» : World → Entity → Prop

opaque «기술인양성수급» : World → Entity → Prop

opaque «신기술채택» : World → Entity → Prop

opaque «정보관리표준화» : World → Entity → Prop

opaque «연구기관육성» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «진흥자금지원» : World → Entity → Prop

opaque «그밖의진흥사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전력기술연구개발기관» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전력기술진흥» : World → Entity → Prop

opaque «지도육성사항» : World → Entity → Entity → Prop
def «지도육성사항».delegated : Delegated Unit :=
  { src := "L000284.A4.P3", instrument := "대통령령", what := "제1항에 따른 기관 및 단체의 범위와 그 지도·육성 등에 필요한 사항" }

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «연구자지정» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «연구비지원사항» : World → Entity → Prop
def «연구비지원사항».delegated : Delegated Unit :=
  { src := "L000284.A5.P2", instrument := "대통령령", what := "연구 과제 선정, 연구할 자 지정, 연구비 지원 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «연구개발도입» : World → Entity → Entity → Prop

opaque «부설연구소설치운영» : World → Entity → Entity → Prop

opaque «공동연구투자» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000284.A6", instrument := "대통령령", what := "권고의 방법 및 부설연구소 설치ㆍ운영 기준" }

opaque «감리원» : World → Entity → Prop

opaque «인력활용» : World → Entity → Entity → Prop

opaque «기술능력향상» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «관리사항» : World → Entity → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L000284.A7.P2", instrument := "대통령령", what := "전력기술인 및 감리원의 관리에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전력기술인» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «경력수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신청절차기준» : World → Entity → Prop
def «신청절차기준».delegated : Delegated Unit :=
  { src := "L000284.A7_2.P4", instrument := "대통령령", what := "신청절차, 기술자격·학력·경력의 기준 및 범위, 경력수첩 발급에 필요한 사항" }

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «전력기술용역업무» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «인정정지» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «국가기술자격취소» : World → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Prop

opaque «성명사용업무수행» : World → Entity → Entity → Entity → Prop

opaque «경력수첩대여» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L000284.A9", instrument := "기후에너지환경부령", what := "전력시설물의 설계ㆍ감리ㆍ검사ㆍ점검 및 관리에 필요한 전력기술기준" }

opaque «설계도서작성자» : World → Entity → Prop

opaque «기술기준적합» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «공사감리» : World → Entity → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «기술사» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «표준설계도서» : World → Entity → Prop

opaque «신공법특수공법설계» : World → Entity → Prop

opaque «설계사» : World → Entity → Prop

opaque «설계사면허» : World → Entity → Entity → Prop

opaque «일반용자가용보수설계» : World → Entity → Prop

opaque «설계감리요건해당» : World → Entity → Prop
def «설계감리요건해당».delegated : Delegated Unit :=
  { src := "L000284.A11.P4", instrument := "대통령령", what := "설계감리를 받아야 하는 전력시설물 설계도서의 요건" }

opaque «설계감리» : World → Entity → Entity → Prop

opaque «용량변경보수공사설계» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «설계용역발주» : World → Entity → Entity → Prop

opaque «증명서대여» : World → Entity → Entity → Entity → Prop

opaque «설계사면허취소정지» : World → Entity → Prop

opaque «설계사업무범위등정함» : World → Entity → Prop
def «설계사업무범위등정함».delegated : Delegated Unit :=
  { src := "L000284.A11.P8", instrument := "대통령령", what := "기술사·설계사의 업무범위, 설계도서 보관, 설계사 면허 발급 등" }

opaque «공사발주» : World → Entity → Entity → Prop

opaque «공사감리업등록» : World → Entity → Prop

opaque «전력시설물공사» : World → Entity → Prop

opaque «감리원수첩소속직원» : World → Entity → Entity → Prop

opaque «감리원자격인정» : World → Entity → Entity → Prop

opaque «공사감리실시» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «품질향상노력» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «공사감리대행» : World → Entity → Entity → Entity → Prop

opaque «감리원자격증명서» : World → Entity → Prop

opaque «감리업자선정» : World → Entity → Entity → Entity → Prop

opaque «주택건설공사» : World → Entity → Prop

opaque «사업주체예외» : World → Entity → Prop

opaque «감리업자선정규모대상» : World → Entity → Entity → Prop
def «감리업자선정규모대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시ㆍ도지사가 감리업자를 선정하는 주택건설공사의 규모 및 대상" }

opaque «감리원인정취소정지준용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재시공명령» : World → Entity → Entity → Prop

opaque «설계도서부적합» : World → Entity → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «지시이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «발주자조치» : World → Entity → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «설계업또는감리업등록» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «설계업자감리업자» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «성명상호사용하게함» : World → Entity → Entity → Entity → Prop

opaque «등록증빌려줌» : World → Entity → Entity → Entity → Prop

opaque «용역대가» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000284.A14.P4", instrument := "기후에너지환경부령", what := "설계업 및 감리업의 등록 및 변경등록 절차 등에 관한 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설계감리업자» : World → Entity → Prop

opaque «설계공사감리용역» : World → Entity → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «사업수행능력평가기준» : World → Entity → Prop
def «사업수행능력평가기준».delegated : Delegated Unit :=
  { src := "L000284.A14_2.P2", instrument := "대통령령", what := "사업수행능력 평가기준" }

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L000284.A14_2.P4", instrument := "대통령령", what := "설계ㆍ감리업자의 선정절차" }

opaque «보험공제기준» : World → Entity → Prop
def «보험공제기준».delegated : Delegated Unit :=
  { src := "L000284.A14_2.P4", instrument := "대통령령", what := "보험 또는 공제의 기간ㆍ종류ㆍ대상 및 방법" }

opaque «용역계약이행» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «공제비용계상» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전력시설물» : World → Entity → Prop

opaque «용역사업» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «분리발주» : World → Entity → Entity → Entity → Prop

opaque «일정규모이하» : World → Entity → Prop
def «일정규모이하».delegated : Delegated Unit :=
  { src := "L000284.A14_3", instrument := "대통령령", what := "일정 규모 이하의 전력시설물 기준" }

opaque «집행계획공고» : World → Entity → Entity → Prop

opaque «관계전문기술자협력» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «집행유예유예중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «설계업자또는감리업자» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설계업» : World → Entity → Prop

opaque «감리업» : World → Entity → Prop

opaque «설계업자» : World → Entity → Prop

opaque «감리업자» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «설계업감리업지위» : World → Entity → Prop

opaque «신고있음» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기후에너지환경부령신고방법» : World → Entity → Prop
def «기후에너지환경부령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "신고의 방법 및 절차 (제1항 바에 따라)" }

opaque «휴업재개업폐업» : World → Entity → Entity → Prop

opaque «휴업재개업폐업신고» : World → Entity → Entity → Prop

opaque «휴업신고방법절차» : World → Entity → Prop
def «휴업신고방법절차».delegated : Delegated Unit :=
  { src := "L000284.A17", instrument := "기후에너지환경부령", what := "휴업ㆍ재개업ㆍ폐업 신고의 방법 및 절차" }

opaque «인가받음» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사계획알림» : World → Entity → Entity → Prop

opaque «검사일» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «검사문서교부» : World → Entity → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «업무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀유지예외인정» : World → Entity → Prop

opaque «비밀유지예외인정자» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소결정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «수수료납부의무자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료부과기준» : World → Entity → Prop
def «수수료부과기준».delegated : Delegated Unit :=
  { src := "L000284.A26", instrument := "기후에너지환경부령 또는 조례", what := "수수료를 정하는 방법" }

opaque «설계사면허신청» : World → Entity → Entity → Prop

opaque «감리원자격인정신청» : World → Entity → Entity → Prop

opaque «증명서발급신청» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «양도양수합병신고» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «기후에너지부장관» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «위임위탁업무» : World → Entity → Prop

opaque «처분등» : World → Entity → Entity → Prop

opaque «처분취소중지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000284.A27.P1", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque «사망'» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «업무상과실죄범» : World → Entity → Entity → Prop

opaque «상해발생» : World → Entity → Entity → Prop

opaque «사망발생» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금과세» : World → Entity → Entity → Prop

opaque «벌금형과세» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «감리원수행» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 전력기술관리법 · L000284.A2.I1 · 정의 «전력기술»
def «전력기술» : World → Entity → Prop :=
  fun w x => True

--| 전력기술관리법 · L000284.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 술어 분해: 촉진·향상·적절·이바지
def A1.N1 : NormB (Unit) :=
  { src := "L000284.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 전력기술관리법 · L000284.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공사감리업체» w x)
    --| 조건: 전력시설물 (x 는 전력시설물)
    cond := fun w (x, i) => («전력시설물» w i)
    --| 행위: 확인 (사건 e 에서 x 가 y 가 설계도서대로 시공되는지 확인한다)
    act := fun w (x, i) => (∃ e : Entity, («확인/3» w e x i)) }

--| 전력기술관리법 · L000284.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공사감리업체» w x)
    --| 조건: 전력시설물 (x 는 전력시설물)
    cond := fun w (x, i) => («전력시설물» w i)
    --| 행위: 기술지도 (사건 e 에서 x 가 y 에 품질관리·공사관리·안전관리 기술지도를 한다)
    act := fun w (x, i) => (∃ e : Entity, («기술지도/3» w e x i)) }

--| 전력기술관리법 · L000284.A2.I4 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공사감리업체» w x)
    --| 조건: 전력시설물 (x 는 전력시설물)
    cond := fun w (x, i) => («전력시설물» w i)
    --| 행위: 권한대행 (사건 e 에서 x 가 발주자 권한을 대행한다)
    act := fun w (x, i) => (∃ e : Entity, («권한대행/3» w e x i)) }

--| 전력기술관리법 · L000284.A2.I5 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L000284.A2.I5"
    kind := .declaration
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w x => («감리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사감리 (사건 e 는 전력시설물에 대한 공사감리 행위이다)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, («공사감리/3» w e x i))) }

--| 전력기술관리법 · L000284.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언부
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A3.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구개발촉진 (x 가 전력기술의 연구·개발을 촉진하는 것)
    act := fun w (x, e) => (∃ e : Entity, («연구개발촉진» w x e)) }

--| 전력기술관리법 · L000284.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 수립 의무; 성과효율이용은 목적 수식
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전력기술진흥기본계획수립 (x 가 기본계획을 수립하는 행위 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, ((«전력기술진흥기본계획수립» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 전력기술관리법 · L000284.A3.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호 포함 의무
def A3.N3 : NormB (Entity) :=
  { src := "L000284.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 기본목표추진방향 (x 는 전력기술 진흥의 기본 목표 및 추진 방향)
    act := fun w p => («기본목표추진방향» w p) }

--| 전력기술관리법 · L000284.A3.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A3.N4 : NormB (Entity) :=
  { src := "L000284.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 개발촉진시책 (x 는 전력기술 개발 촉진 및 활용을 위한 시책)
    act := fun w p => («개발촉진시책» w p) }

--| 전력기술관리법 · L000284.A3.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A3.N5 : NormB (Entity) :=
  { src := "L000284.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 기술인양성수급 (x 는 전력기술인의 양성 및 수급에 관한 사항)
    act := fun w p => («기술인양성수급» w p) }

--| 전력기술관리법 · L000284.A3.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A3.N6 : NormB (Entity) :=
  { src := "L000284.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 신기술채택 (x 는 새로운 전력기술의 채택에 관한 사항)
    act := fun w p => («신기술채택» w p) }

--| 전력기술관리법 · L000284.A3.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A3.N7 : NormB (Entity) :=
  { src := "L000284.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 정보관리표준화 (x 는 전력기술의 정보관리 및 표준화에 관한 사항)
    act := fun w p => («정보관리표준화» w p) }

--| 전력기술관리법 · L000284.A3.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6호
def A3.N8 : NormB (Entity) :=
  { src := "L000284.A3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 연구기관육성 (x 는 전력기술 연구 기관 및 단체의 지도·육성에 관한 사항)
    act := fun w p => («연구기관육성» w p) }

--| 전력기술관리법 · L000284.A3.P2.I7 · 규범 N9 (obligation)
--| 목록 항목 7호
def A3.N9 : NormB (Entity) :=
  { src := "L000284.A3.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 국제협력 (x 는 전력기술의 국제협력에 관한 사항)
    act := fun w p => («국제협력» w p) }

--| 전력기술관리법 · L000284.A3.P2.I8 · 규범 N10 (obligation)
--| 목록 항목 8호
def A3.N10 : NormB (Entity) :=
  { src := "L000284.A3.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 진흥자금지원 (x 는 전력기술 진흥을 위한 자금 지원에 관한 사항)
    act := fun w p => («진흥자금지원» w p) }

--| 전력기술관리법 · L000284.A3.P2.I9 · 규범 N11 (obligation)
--| 목록 항목 9호
def A3.N11 : NormB (Entity) :=
  { src := "L000284.A3.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전력기술진흥기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 그밖의진흥사항 (x 는 그 밖에 전력기술 진흥에 관한 사항)
    act := fun w p => («그밖의진흥사항» w p) }

--| 전력기술관리법 · L000284.A4.P1 · 규범 N1 (obligation)
--| 지도·육성 두 행위를 한 의무로 묶음; 육성은 별도 술어로 같은 조건 아래 성립
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 전력기술연구개발기관 (x 는 전력기술을 연구·개발하는 기관 또는 단체)
    cond := fun w (x, e, y) => («전력기술연구개발기관» w y)
    --| 행위: 지도 (사건 e 에서 행위자가 상대방을 지도한다 (대상 개체에 대한 지도 행위)), 전력기술진흥 (x 는 전력기술의 진흥을 목적으로 하는 사업·활동)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전력기술진흥» w e))) }

--| 전력기술관리법 · L000284.A4.P2 · 규범 N2 (permission)
--| 예산의 범위 제한은 exempt 아닌 조건으로 취급하지 않고 원문 문구로만 남김
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 전력기술연구개발기관 (x 는 전력기술을 연구·개발하는 기관 또는 단체)
    cond := fun w (x, y, e) => («전력기술연구개발기관» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 예산의 범위에서 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전력기술관리법 · L000284.A5.P1 · 규범 N1 (permission)
--| 연구 과제 선정과 연구할 자 지정 중 하나 또는 둘 다 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t, r) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발필요 (전력기술의 연구ㆍ개발을 위하여 필요하다고 인정되는 경우), 전력기술 (x 는 전기설비의 계획·조사·설계·시공·감리 및 완공 전력시설물의 유지·보수·운용·관리·안전·진단·검사에 관한 기술)
    cond := fun w (x, t, r) => ((OT.evaluative "필요하면" "L000284.A5.P1" w x) ∧ («전력기술» w t) ∧ («연구과제» w r) ∧ («관련» w r t))
    --| 행위: 연구과제선정 (x 가 개체 y 에 대해 전력기술 연구 과제를 선정하는 것)
    act := fun w (x, t, r) => (∃ e : Entity, ((«연구과제선정» w e r) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 연구자지정 (x 가 개체 y 를 연구할 자로 지정하는 것)
    alt := fun w (x, t, r) => (∃ y : Entity, («연구자지정» w x y)) }

--| 전력기술관리법 · L000284.A6 · 규범 N1 (power)
--| 각 호 대상자 y 에 대한 권고이며 대통령령 위임을 포함한다. 공동연구ㆍ정보교환ㆍ기술개발 투자 권고를 함께 포함하는 하나의 권고 슬롯으로 본다.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발도입 (사건 e 는 새로운 전력기술의 연구ㆍ개발 및 도입 행위이다 (대상 y)), 대통령령정함
    cond := fun w (x, e, y) => ((«연구개발도입» w e y) ∧ («대통령령정함» w e))
    --| 행위: 권고 (사건 e 는 행위자 x 가 상대방 y 에게 권고하는 행위이다), 부설연구소설치운영 (사건 e 는 개체 y 가 부설연구소를 설치ㆍ운영하는 행위이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«권고/3» w e2 x y) ∧ («부설연구소설치운영» w e2 y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 전력기술관리법 · L000284.A7.P1 · 규범 N1 (permission)
--| 수립 및 추진 모두 허용 권한; 추진 부분은 별도 사건으로 보나 원문상 동일 권한
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L000284.A7.P1" w c)
    --| 행위: 시책 (c 는 전력기술인 및 감리원의 관리와 교육훈련 등에 관한 시책), 인력활용 (c 는 전력기술 인력의 효율적 활용), 기술능력향상 (c 는 기술능력의 향상)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ ((«인력활용/1» w c) ∨ («기술능력향상/1» w c)))) }

--| 전력기술관리법 · L000284.A7_2.P1 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A7_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, m) => («사람» w x)
    --| 조건: 신청인 (x 는 사건 e 의 신청인으로서 전력기술인 인정을 신청한 사람)
    cond := fun w (x, e, m) => («신청인» w x e)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, m) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«전력기술인인정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 전력기술관리법 · L000284.A7_2.P2 · 규범 N2 (obligation)
--| 자격해당 은 대통령령 위임 기준
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A7_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 신청인 (x 는 사건 e 의 신청인으로서 전력기술인 인정을 신청한 사람), 자격해당 (대통령령으로 정하는 전력기술인의 자격에 해당하는 경우)
    cond := fun w (x, y) => ((«신청인/1» w y) ∧ (OT.evaluative "대통령령으로 정하는 전력기술인의 자격에 해당하는 경우" "L000284.A7_2.P2" w y))
    --| 행위: 인정 (e 는 개체 x 를 전력기술인으로 인정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전력기술관리법 · L000284.A7_2.P3 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A7_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 신청인 (x 는 사건 e 의 신청인으로서 전력기술인 인정을 신청한 사람), 인정 (e 는 개체 x 를 전력기술인으로 인정하는 사건)
    cond := fun w (x, y, c) => ((«신청인/1» w y) ∧ («인정/1» w y))
    --| 행위: 발급 (e 는 경력수첩 c 를 전력기술인 y 에게 발급하는 사건), 경력수첩 (c 는 전력기술인의 등급 및 경력을 확인할 수 있는 증명서(경력수첩))
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («경력수첩» w c))) }

--| 전력기술관리법 · L000284.A8 · 규범 N1 (prohibition)
--| 금지 행위는 두 가지 선택 (성명 사용 수행 시키기, 경력수첩 대여); 이 norm 은 첫째 항 기준 표현, 둘째는 아래 별도 기호 사용
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A8"
    kind := .prohibition
    --| 주체: 전력기술인 (x 는 「국가기술자격법」에 따른 전기 분야 기술자격 취득자 또는 일정한 학력·경력이 있는 사람으로서 기후에너지환경부장관의 인정을 받은 사람)
    subject := fun w (x, y, e, c) => («전력기술인» w x)
    --| 조건: 전력기술용역업무 (c 는 전력기술 용역업무), 성명사용 (x 가 y 에게 자기의 성명을 사용하여 용역업무 e 를 수행하게 함)
    cond := fun w (x, y, e, c) => ((«전력기술용역업무» w e) ∧ Sym.«행위자» w e y ∧ («성명사용» w x y e))
    --| 행위: -
    act := fun w (x, y, e, c) => False }

--| 전력기술관리법 · L000284.A8_2.P1 · 규범 N1 (obligation)
--| 인정 취소 의무 (하여야 한다)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A8_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 전력기술인 (x 는 「국가기술자격법」에 따른 전기 분야 기술자격 취득자 또는 일정한 학력·경력이 있는 사람으로서 기후에너지환경부장관의 인정을 받은 사람), 부정인정 (x 가 거짓이나 그 밖의 부정한 방법으로 전력기술인으로 인정받은 사건 k), 국가기술자격취소 (x 의 국가기술자격이 취소됨)
    cond := fun w (x, k, e) => ((«전력기술인» w k) ∧ ((«부정인정» w k x) ∨ («국가기술자격취소» w k)))
    --| 행위: 인정취소 (e 는 기후에너지환경부장관이 개체 x 의 인정을 취소하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전력기술관리법 · L000284.A8_2.P2 · 규범 N2 (power)
--| 3년 범위 정지 권한 (수 있다)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A8_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 전력기술인 (x 는 「국가기술자격법」에 따른 전기 분야 기술자격 취득자 또는 일정한 학력·경력이 있는 사람으로서 기후에너지환경부장관의 인정을 받은 사람), 성명사용업무수행 (x 가 y 에게 자기 성명을 사용하여 전력기술 용역업무 c 를 수행하게 함), 경력수첩대여 (x 가 y 에게 경력수첩 c 를 빌려 줌), 국가기술자격정지 (x 의 국가기술자격이 정지됨)
    cond := fun w (x, k, e) => ((«전력기술인» w k) ∧ ((∃ y c : Entity, («성명사용업무수행» w k y c)) ∨ (∃ y c : Entity, («경력수첩대여» w k y c)) ∨ («국가기술자격정지» w k)))
    --| 행위: 인정정지 (e 는 기후에너지환경부장관이 개체 x 의 인정을 정지하는 사건), 기한3년이내 (e 의 정지 기간이 3년의 범위 안에 있음)
    act := fun w (x, k, e) => (∃ e : Entity, ((«인정정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기한□» (.bound .le (.period { years := 3 })) w e))) }

--| 전력기술관리법 · L000284.A10.P1 · 규범 N1 (obligation)
--| 작성 대상 설계도서 c 는 설계 사건의 내용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A10.P1"
    kind := .obligation
    --| 주체: 설계도서작성자 (x 는 제11조제1항 및 제2항에 따라 설계도서를 작성하는 자이다)
    subject := fun w (x, e, c) => («설계도서작성자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설계 (사건 e 는 설계도서를 작성하는 설계 행위이다), 기술기준적합 (c 는 기술기준에 적합하다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술기준적합/1» w c))) }

--| 전력기술관리법 · L000284.A10.P2 · 규범 N2 (obligation)
--| 설계도서 및 기술기준에 적합하도록 감리하는 것으로 해석, 적합 기준은 설계도서와 기술기준
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A10.P2"
    kind := .obligation
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, e, i) => («감리원» w x)
    --| 조건: 전력시설물 (x 는 전력시설물)
    cond := fun w (x, e, i) => («전력시설물» w i)
    --| 행위: 공사감리 (사건 e 는 전력시설물에 대한 공사감리 행위이다), 기술기준적합 (c 는 기술기준에 적합하다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«공사감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술기준적합/1» w e))) }

--| 전력기술관리법 · L000284.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P1"
    kind := .obligation
    --| 주체: 기술사 (x 는 「국가기술자격법」에 따른 전기 분야 기술사)
    subject := fun w (x, i) => («기술사» w x)
    --| 조건: 설계도서 (x 는 설계도서이다), 표준설계도서 (x 는 기후에너지환경부령으로 정하는 표준설계도서), 신공법특수공법설계 (x 는 신공법·특수공법을 적용한 설계도서)
    cond := fun w (x, i) => ((«설계도서» w i) ∧ ¬ («표준설계도서» w i) ∧ ¬ («신공법특수공법설계» w i))
    --| 행위: 작성 (x 가 설계도서 i 를 작성함)
    act := fun w (x, i) => («작성» w x i) }

--| 전력기술관리법 · L000284.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P2"
    kind := .permission
    --| 주체: 설계사 (x 는 설계사 면허를 받은 사람)
    subject := fun w (x, i) => («설계사» w x)
    --| 조건: 일반용자가용보수설계 (x 는 일반용전기설비 또는 용량 증설 없는 자가용 보수공사 설계도서), 설계사면허 (x 가 기후에너지환경부장관으로부터 설계사 면허를 받음)
    cond := fun w (x, i) => ((«일반용자가용보수설계» w i) ∧ (∃ y : Entity, («설계사면허» w x y)))
    --| 행위: 작성 (x 가 설계도서 i 를 작성함)
    act := fun w (x, i) => («작성» w x i) }

--| 전력기술관리법 · L000284.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P3"
    kind := .obligation
    --| 주체: 설계도서작성자 (x 는 제11조제1항 및 제2항에 따라 설계도서를 작성하는 자이다)
    subject := fun w (x, i) => («설계도서작성자» w x)
    --| 조건: 설계도서 (x 는 설계도서이다), 작성 (x 가 설계도서 i 를 작성함)
    cond := fun w (x, i) => ((«설계도서» w i) ∧ («작성» w x i))
    --| 행위: 서명날인 (x 가 설계도서 y 에 서명날인함)
    act := fun w (x, i) => («서명날인» w x i) }

--| 전력기술관리법 · L000284.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («설계도서작성자격» w x i)
    --| 조건: 설계감리요건해당
    cond := fun w (x, i) => («설계감리요건해당» w i)
    --| 행위: 설계감리 (x 가 설계 i 에 대해 설계감리를 받음)
    act := fun w (x, i) => («설계감리» w x i)
    --| 면제: 표준설계도서 (x 는 기후에너지환경부령으로 정하는 표준설계도서), 용량변경보수공사설계 (x 는 용량 변경이 수반되지 아니하는 보수공사 설계도서)
    exempt := fun w (x, i) => ((«표준설계도서» w i) ∨ («용량변경보수공사설계» w i)) }

--| 전력기술관리법 · L000284.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A11.P5"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i) => («발주자» w x)
    --| 조건: 설계업자 (x 는 설계업자 (설계업 등록을 한 자))
    cond := fun w (x, y, i) => ((«설계용역» w i) ∧ («설계업자» w y))
    --| 행위: 설계용역발주 (x 가 설계업자 y 에게 설계 용역을 발주함)
    act := fun w (x, y, i) => («설계용역발주» w x y) }

--| 전력기술관리법 · L000284.A11.P6 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A11.P6"
    kind := .prohibition
    --| 주체: 설계사 (x 는 설계사 면허를 받은 사람)
    subject := fun w (x, y, i) => («설계사» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 성명사용 (x 가 y 에게 자기의 성명을 사용하여 용역업무 e 를 수행하게 함), 증명서대여 (x 가 y 에게 설계사 면허 증명서 c 를 빌려 줌)
    act := fun w (x, y, i) => ((«성명사용» w x y i) ∨ («증명서대여» w x y i)) }

--| 전력기술관리법 · L000284.A12.P1 · 규범 N1 (obligation)
--| 품질 확보 목적 조건 생략
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, g) => («발주자» w x)
    --| 조건: 전력시설물공사 (x 는 전력시설물의 설치·보수 공사), 발주자 (x 는 발주자), 공사감리업등록 (x 는 제14조제1항에 따라 공사감리업 등록을 한 자)
    cond := fun w (x, i, g) => ((«전력시설물공사» w i) ∧ («발주자/2» w x i) ∧ («공사감리업등록» w g))
    --| 행위: 공사발주 (사건 e 에서 x 가 공사 y 를 발주함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«공사발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 전력기술관리법 · L000284.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, g) => («발주자» w x)
    --| 조건: 제1항예외 (공사 x 가 제2항 각 호의 어느 하나에 해당함), 발주자 (x 는 발주자)
    cond := fun w (x, i, g) => ((«□예외» (.ref "L000284.A12.P1") w i) ∧ («발주자/2» w x i))
    --| 행위: 공사발주 (사건 e 에서 x 가 공사 y 를 발주함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«공사발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i ∧ ¬ («공사감리발주» w e))) }

--| 전력기술관리법 · L000284.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («전력시설물공사감리자» w x)
    --| 조건: 전력시설물 (x 는 전력시설물), 공사감리 (사건 e 는 전력시설물에 대한 공사감리 행위이다)
    cond := fun w (x, i) => ((«전력시설물» w i) ∧ («공사감리/1» w i))
    --| 행위: 감리원자격인정 (x 가 기후에너지환경부장관에게 신청하여 감리원 자격을 인정받음), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«감리원자격인정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 전력기술관리법 · L000284.A12.P5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .power
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i) => («감리원» w x)
    --| 조건: 공사감리실시 (감리원 x 가 전력시설물 y 에 대해 공사감리를 실시함)
    cond := fun w (x, i) => («공사감리실시» w x i)
    --| 행위: 성실수행 (감리원 x 가 업무 y 를 성실히 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((«성실수행» w e i) ∧ Sym.«행위자» w e x)) }

--| 전력기술관리법 · L000284.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .obligation
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i) => («감리원» w x)
    --| 조건: 공사감리실시 (감리원 x 가 전력시설물 y 에 대해 공사감리를 실시함)
    cond := fun w (x, i) => («공사감리실시» w x i)
    --| 행위: 품질향상노력 (감리원 x 가 공사 y 의 품질 향상에 노력함)
    act := fun w (x, i) => (∃ e : Entity, ((«품질향상노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 전력기술관리법 · L000284.A12.P5 · 규범 N7 (prohibition)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .prohibition
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, e) => («감리원» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 품위손상행위 (행위 e 는 감리원으로서의 품위를 손상하는 행위)
    act := fun w (x, e) => ¬ («품위손상행위» w e) }

--| 전력기술관리법 · L000284.A12.P6 · 규범 N8 (prohibition)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («감리원자격인정자» w x)
    --| 조건: 감리원자격인정 (x 가 기후에너지환경부장관에게 신청하여 감리원 자격을 인정받음), 감리원자격증명서 (c 는 기후에너지환경부장관이 발급하는 감리원 자격 증명서)
    cond := fun w (x, y, c) => ((«감리원자격인정/1» w x) ∧ («감리원자격증명서» w c))
    --| 행위: 공사감리대행 (x 가 y 에게 전력시설물 공사감리를 하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공사감리대행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전력기술관리법 · L000284.A12.P8 · 규범 N10 (obligation)
--| 사업주체 예외 조건은 cond 에 반영
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, g) => («시ㆍ도지사» w x)
    --| 조건: 주택건설공사 (x 는 주택건설공사), 사업주체예외 (x 는 제14조의2제1항 각 호에 해당하는 사업주체)
    cond := fun w (x, i, g) => ((«주택건설공사» w i) ∧ ¬ («사업주체예외» w i))
    --| 행위: 감리업자선정 (시ㆍ도지사 x 가 사업 i 의 공사감리를 할 감리업자 g 를 선정함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«감리업자선정» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g)) }

--| 전력기술관리법 · L000284.A13.P1 · 규범 N1 (permission)
--| 주체 공사업자 y 는 존재 양화로 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P1"
    kind := .permission
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i, k, e) => («감리원» w x)
    --| 조건: 공사업자 (x 는 전력시설물의 설치·보수 공사를 하는 공사업자), 설계도서부적합 (사건 k 에서 공사업자 x 가 시공한 전력시설물 설치·보수 공사가 설계도서 등과 적합하지 아니함), 공사시행 (사건 k 에서 x 가 전력시설물 y 의 설치·보수 공사를 함), 전력시설물 (x 는 전력시설물)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«공사업자» w y) ∧ («설계도서부적합» w k y) ∧ («공사시행» w k y) ∧ («전력시설물» w i) ∧ Sym.«대상» w k i))
    --| 행위: 재시공명령 (c 는 사건 e 에서 감리원 x 가 공사업자에게 한 재시공 또는 공사 중지 명령 등 필요한 조치)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«재시공명령/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전력기술관리법 · L000284.A13.P2 · 규범 N2 (obligation)
--| 감리원으로부터지시 는 암묵적 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A13.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 전력시설물의 설치·보수 공사를 하는 공사업자)
    subject := fun w (y, c, e) => («공사업자» w y)
    --| 조건: 감리원 (x 는 감리원), 재시공명령 (c 는 사건 e 에서 감리원 x 가 공사업자에게 한 재시공 또는 공사 중지 명령 등 필요한 조치)
    cond := fun w (y, c, e) => (∃ x : Entity, ((«감리원» w x) ∧ («감리원으로부터지시» w y c) ∧ («재시공명령/1» w c)))
    --| 행위: 지시이행 (x 가 감리원의 지시 c 에 따름)
    act := fun w (y, c, e) => (∃ f : Entity, ((«지시이행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, c, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000284.A14_3" w b) ∧ Sym.«대상» w e b)) }

--| 전력기술관리법 · L000284.A13.P3 · 규범 N3 (obligation)
--| 조건 'x 가 공사업자에게 조치를 한 경우' 는 재시공명령 술어로 표현, 발주자 y 는 암묵적 결속
def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P3"
    kind := .obligation
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i, k, e, c) => («감리원» w x)
    --| 조건: 재시공명령 (c 는 사건 e 에서 감리원 x 가 공사업자에게 한 재시공 또는 공사 중지 명령 등 필요한 조치)
    cond := fun w (x, i, k, e, c) => ((«재시공명령/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 통보 (사건 e 로 감리원 x 가 발주자 y 에게 조치 사항을 알림), 발주자 (x 는 발주자)
    act := fun w (x, i, k, e, c) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («발주자» w y) ∧ Sym.«내용» w e2 c ∧ («지체없이» w c e2))) }

--| 전력기술관리법 · L000284.A13.P4 · 규범 N4 (obligation)
--| 통보수령 은 N3 통보를 받은 경우에 해당
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P4"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (y, x, c, e) => («발주자» w y)
    --| 조건: 통보수령 (발주자 x 가 감리원으로부터 통보 c 를 받음), 재시공명령 (c 는 사건 e 에서 감리원 x 가 공사업자에게 한 재시공 또는 공사 중지 명령 등 필요한 조치)
    cond := fun w (y, x, c, e) => ((«통보수령» w y c) ∧ («재시공명령/1» w c))
    --| 행위: 발주자조치 (사건 e 에서 발주자 x 가 필요한 조치를 함)
    act := fun w (y, x, c, e) => (∃ f : Entity, ((«발주자조치/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c ∧ («지체없이» w c f))) }

--| 전력기술관리법 · L000284.A14.P1 · 규범 N1 (obligation)
--| 영업 대상 y 가 설계업 또는 감리업
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («영업하려는자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, y) => ((«영업/1» w y) ∧ («종류별» w y) ∧ («설계업또는감리업» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 설계업또는감리업등록 (x 가 y 의 영업(설계업 또는 감리업)을 등록함)
    act := fun w (x, y) => (∃ b : Entity, ((«시도지사» w b) ∧ («설계업또는감리업등록» w x b))) }

--| 전력기술관리법 · L000284.A14.P1 · 규범 N2 (declaration)
--| 변경등록도 같은 규율
def A14.N2 : NormB (Entity) :=
  { src := "L000284.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록변경 (x 가 y 의 등록을 변경함)
    cond := fun w x => (∃ e : Entity, («등록변경» w e x))
    --| 행위: -
    act := fun w x => True }

--| 전력기술관리법 · L000284.A14.P3 · 규범 N4 (prohibition)
--| 성명 또는 상호 사용하게 하거나 등록증 빌려 줌 금지
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14.P3"
    kind := .prohibition
    --| 주체: 설계업자감리업자 (x 는 제1항에 따라 등록을 한 설계업자 또는 감리업자)
    subject := fun w (x, y, z, e) => («설계업자감리업자» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 성명상호사용하게함 (x 가 y 에게 자기의 성명 또는 상호를 사용하여 업 z 를 하게 함), 등록증빌려줌 (x 가 y 에게 등록증 z 를 빌려 줌)
    act := fun w (x, y, z, e) => ¬ (∃ e : Entity, ((«성명상호사용하게함/4» w e x y z) ∨ («등록증빌려줌/4» w e x y z))) }

--| 전력기술관리법 · L000284.A14.P5 · 규범 N6 (declaration)
--| 기후에너지환경부장관이 정하여 고시
def A14.N6 : NormB (Entity) :=
  { src := "L000284.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 고시 (x 가 y 를 고시함)
    act := fun w x => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («고시» w b x))) }

--| 전력기술관리법 · L000284.A14_2.P1 · 규범 N1 (obligation)
--| 주체는 제1항 각 호(국가·지방자치단체·공기업·대통령령 기관)로 한정
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자), 전력시설물 (x 는 전력시설물)
    subject := fun w (x, i, c, e) => ((«발주자» w x) ∧ («전력시설물» w i))
    --| 조건: 설계공사감리용역 (사업 y 는 전력시설물 x 에 관한 설계ㆍ공사감리 용역), 고시금액이상 (고시 금액 이상)
    cond := fun w (x, i, c, e) => ((«설계공사감리용역/1» w i) ∧ (OT.evaluative "고시 금액 이상" "L000695.A4" w i))
    --| 행위: 집행계획 (x 는 집행 계획), 작성 (x 가 설계도서 i 를 작성함)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«집행계획» w c) ∧ («작성» w x c) ∧ (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 전력기술관리법 · L000284.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, e) => («발주자» w x)
    --| 조건: 집행계획공고 (사업 i 가 집행 계획을 작성하여 공고된 것)
    cond := fun w (x, i, e) => («집행계획공고» w i x)
    --| 행위: 설계감리업자 (x 는 설계ㆍ감리업자), 사업수행능력평가기준
    act := fun w (x, i, e) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«설계감리업자» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («사업수행능력평가기준» w i))) }

--| 전력기술관리법 · L000284.A14_2.P3 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    --| 주체: 설계감리업자 (x 는 설계ㆍ감리업자)
    subject := fun w (x, d, k, e) => («설계감리업자» w x)
    --| 조건: 용역계약이행 (x 가 계약 y 의 용역을 이행함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해발생 (사건 k 로 y 에게 손해가 발생함)
    cond := fun w (x, d, k, e) => (∃ y : Entity, ((«용역계약이행» w x d) ∧ ((«고의» w x d) ∨ («과실» w x d)) ∧ («손해발생» w k y)))
    --| 행위: -
    act := fun w (x, d, k, e) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전력기술관리법 · L000284.A14_2.P3 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    --| 주체: 설계감리업자 (x 는 설계ㆍ감리업자)
    subject := fun w (x, d, c, e) => («설계감리업자» w x)
    --| 조건: 용역계약이행 (x 가 계약 y 의 용역을 이행함)
    cond := fun w (x, d, c, e) => («용역계약이행» w x d)
    --| 행위: 보험공제가입 (c 는 x 가 가입한 보험 또는 공제)
    act := fun w (x, d, c, e) => (∃ e : Entity, ((«가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보험공제가입» w c x))) }

--| 전력기술관리법 · L000284.A14_2.P3 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, c, e) => («발주자» w x)
    --| 조건: 보험공제가입 (c 는 x 가 가입한 보험 또는 공제)
    cond := fun w (x, c, e) => (∃ y : Entity, («보험공제가입» w c y))
    --| 행위: 공제비용계상 (c 는 보험 또는 공제 가입에 따른 비용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공제비용계상» w c x))) }

--| 전력기술관리법 · L000284.A14_3 · 규범 N1 (obligation)
--| '다음 각 호' 두 호의 조건을 OR 로 묶고, 단서는 면제로 처리. 대상 전력시설물과 용역사업의 동일성은 원문 암묵 결속
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_3"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, k) => («발주자» w x)
    --| 조건: 전력시설물 (x 는 전력시설물), 용역사업 (x 는 설계ㆍ공사감리 용역사업), 집행계획공고 (사업 i 가 집행 계획을 작성하여 공고된 것), 관계전문기술자협력 (사업 i 가 관계전문기술자의 협력을 받아야 하는 사업), 일정규모이하, 특별사유 (특별한 사유)
    cond := fun w (x, i, k) => ((«전력시설물» w i) ∧ («용역사업» w i) ∧ ((«집행계획공고/1» w i) ∨ («관계전문기술자협력/1» w i)) ∧ ¬ («일정규모이하» w i) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "특별한 사유" "L000284.A14_3" w r i)))
    --| 행위: 분리발주 (발주자 x 가 사업 i 를 다른 용역 k 와 분리하여 발주함)
    act := fun w (x, i, k) => («분리발주» w x i k)
    --| 면제: 일정규모이하, 특별사유 (특별한 사유)
    exempt := fun w (x, i, k) => ((«일정규모이하» w i) ∨ (∃ r : Entity, (Sym.evaluative2 "특별한 사유" "L000284.A14_3" w r i))) }

--| 전력기술관리법 · L000284.A15 · 규범 N1 (prohibition)
--| 제15조 본문: 제14조에 따른 등록을 할 수 없다. 결격 각 호는 I1~I6 으로 별도 분해
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A15"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 등록결격 (x 는 설계업·감리업 등록 결격자)
    cond := fun w (x, e) => («등록결격» w x)
    --| 행위: 등록신청 (x 가 사건 e 에서 제14조제1항에 따라 설계업·감리업 등록 또는 변경등록을 하려는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전력기술관리법 · L000284.A16 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A16"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 설계업자또는감리업자 (x 는 설계업자 또는 감리업자), 제1호해당 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우), 제2호해당 (x 가 제14조제2항에 따른 등록기준에 미달하게 된 경우), 제3호해당 (x 가 설계 또는 공사감리를 성실하게 하지 아니하여 일반인에게 위해를 끼치거나 전력시설물을 현저히 부실하게 시공하게 한 경우), 제4호해당 (x 가 제15조제1호부터 제4호까지 또는 제6호의 결격사유에 해당하게 된 경우), 제5호해당 (x 가 다른 사람에게 등록증을 빌려 준 경우)
    cond := fun w (x, i) => ((«설계업자또는감리업자» w i) ∧ ((«□해당» (.ref "L000284.A16.I1") w i) ∨ («□해당» (.ref "L000284.A16.I2") w i) ∨ («□해당» (.ref "L000284.A16.I3") w i) ∨ («□해당» (.ref "L000284.A16.I4") w i) ∨ («□해당» (.ref "L000284.A16.I5") w i)))
    --| 행위: 등록취소결정 (e 는 사건 e 로 x 가 등록을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소결정/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전력기술관리법 · L000284.A16_2.P1 · 규범 N1 (obligation)
--| 경우 항 주체는 양도자ㆍ양수자 각각 또는 한 명 선택적(any_of), 원문 불명확. 신고 방법은 기후에너지환경부령 위임(vocab 기후에너지환경부령신고방법).
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A16_2.P1"
    kind := .obligation
    --| 주체: 설계업자 (x 는 설계업자 (설계업 등록을 한 자)), 감리업자 (x 는 감리업자 (감리업 등록을 한 자))
    subject := fun w (x, k, e) => ((«설계업자» w x) ∨ («감리업자» w x))
    --| 조건: 설계업 (x 는 설계업 (설계업의 등록 대상)), 감리업 (x 는 감리업 (감리업의 등록 대상)), 양도양수 (e 는 사건 k 에 관한 설계업 또는 감리업의 양도ㆍ양수 (사건 e 의 대상 k)), 법인합병 (e 는 설계업자인 법인 간 또는 감리업자인 법인 간의 합병)
    cond := fun w (x, k, e) => (((«설계업» w k) ∨ («감리업» w k)) ∧ ((«양도양수» w e k) ∨ («법인합병» w e)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (e 는 시ㆍ도지사에게 하는 신고 사건)
    act := fun w (x, k, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b ∧ («신고» w e) ∧ Sym.«행위자» w e x)) }

--| 전력기술관리법 · L000284.A17 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 부분은 vocab 의 휴업신고방법절차로 분리; 상대 시ㆍ도지사 상수를 술어로 처리해야 하므로 시도지사(y) 술어 사용 필요
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A17"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 설계업 (x 는 설계업 (설계업의 등록 대상)), 감리업 (x 는 감리업 (감리업의 등록 대상))
    cond := fun w (x, i, e) => ((«설계업» w i) ∨ («감리업» w i))
    --| 행위: 휴업재개업폐업신고 (e 는 시ㆍ도지사에게 하는 휴업ㆍ재개업ㆍ폐업 신고 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«휴업재개업폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i)) }

--| 전력기술관리법 · L000284.A18_2.P1 · 규범 N1 (permission)
--| 보증·융자 등 목적 조건은 open_texture 로 취급
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A18_2.P1"
    kind := .permission
    --| 주체: 단체 (x 는 단체), 장관 (기후에너지환경부장관)
    subject := fun w (x, y) => ((«단체» w x) ∧ («장관» w y))
    --| 조건: 공제사업 (x 가 하는 공제사업(보증·융자 등)), 인가받음 (x 가 장관 y 의 인가를 받음)
    cond := fun w (x, y) => (∃ p : Entity, ((«공제사업» w p) ∧ Sym.«행위자» w p x ∧ («인가받음» w x y)))
    --| 행위: 공제사업 (x 가 하는 공제사업(보증·융자 등))
    act := fun w (x, y) => («공제사업» w x) }

--| 전력기술관리법 · L000284.A18_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 공제사업을 하려면 — 조건을 cond 에 반영
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A18_2.P2"
    kind := .obligation
    --| 주체: 단체 (x 는 단체), 장관 (기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«단체» w x) ∧ («장관» w y))
    --| 조건: 공제사업 (x 가 하는 공제사업(보증·융자 등)), 공제규정 (c 는 공제사업의 범위·내용·공제금·공제료 등에 관한 공제 규정)
    cond := fun w (x, y, c) => ((«공제사업» w x) ∧ («공제규정» w c))
    --| 행위: 승인받음 (x 가 장관 y 의 승인을 받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승인받음» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전력기술관리법 · L000284.A23.P1 · 규범 N1 (power)
--| 출입·검사·질문 권한이 병렬로 묶여 있어 N1 에 보고명령만 기술. 주체 선택적 여부는 불명
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도지사» w x)))
    --| 조건: -
    cond := fun w (x, y, z) => ((«등록기준적합» w y) ∨ («설계도서서명날인» w y))
    --| 행위: 보고명령 (사건 e 로 개체 y 에게 보고를 명하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전력기술관리법 · L000284.A23.P2 · 규범 N2 (obligation)
--| 검사일 7일 전까지 알림; 단서는 exempt 로 처리
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A23.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e0, c, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도지사» w x)))
    --| 조건: 검사 (x 는 검사), 검사일 (e 는 검사일 (기준 시점))
    cond := fun w (x, e0, c, y) => ((«검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («검사일» w e0))
    --| 행위: 검사계획알림 (사건 e 로 검사계획 c 를 검사 대상자에게 알리는 행위)
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((«검사계획알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 긴급한경우 (긴급한 사정), 검사목적달성불가 (사전 통지 시 검사 목적을 달성할 수 없다고 인정되는 사정)
    exempt := fun w (x, e0, c, y) => ((OT.evaluative "긴급한 경우" "L000284.A23.P2" w e0) ∨ (OT.evaluative "증거인멸 등으로 검사 목적을 달성할 수 없다고 인정되는 경우" "L000284.A23.P2" w e0)) }

--| 전력기술관리법 · L000284.A23.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 지니다(증표지참)는 선행 조건으로 처리
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입 및 검사를 하는 공무원)
    subject := fun w (x, k, c) => («출입검사공무원» w x)
    --| 조건: 출입 (사건 e 로 사업소·사무소·사업장에 출입하는 행위), 증표지참 (x 가 권한을 표시하는 증표 c 를 지닌다)
    cond := fun w (x, k, c) => ((«출입» w k x) ∧ Sym.«행위자» w k x ∧ («증표지참» w x c))
    --| 행위: 증표제시 (사건 e 로 x 가 증표를 상대방 y 에게 내보임)
    act := fun w (x, k, c) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 전력기술관리법 · L000284.A23.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입 및 검사를 하는 공무원)
    subject := fun w (x, k, c) => («출입검사공무원» w x)
    --| 조건: 출입 (사건 e 로 사업소·사무소·사업장에 출입하는 행위)
    cond := fun w (x, k, c) => ((«출입» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 검사문서교부 (사건 e 로 x 가 검사 공무원 성명·시간·목적 등이 적힌 문서 c 를 상대방에게 내줌)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검사문서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 전력기술관리법 · L000284.A24 · 규범 N1 (prohibition)
--| 단서 '그러하지 아니하다' 는 예외 exempt 로 처리; 예외 주체 기후에너지환경부장관은 인정 주체 b 로 존재 양화
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A24"
    kind := .prohibition
    --| 주체: 설계자 (x 는 이 법에 따라 설계 또는 감리를 하는 자이다)
    subject := fun w (x, c, e) => («설계자» w x)
    --| 조건: 업무비밀 (c 는 x 가 업무상 알게 된 비밀이다)
    cond := fun w (x, c, e) => («업무비밀» w c x)
    --| 행위: 누설 (e 는 x 가 비밀 c 를 누설하는 행위이다)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 비밀유지예외인정자 (x 는 전력기술의 발전을 위하여 필요하다고 인정하는 기후에너지환경부장관이다), 비밀유지예외인정 (전력기술의 발전을 위하여 기후에너지환경부장관이 필요하다고 인정한 경우)
    exempt := fun w (x, c, e) => (∃ b : Entity, ((«비밀유지예외인정자» w b) ∧ («비밀유지예외인정» w b))) }

--| 전력기술관리법 · L000284.A25 · 규범 N1 (obligation)
--| 제16조 취소 결정 전 청문 의무; 조건 식은 취소 결정 맥락을 사건으로 단순화
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A25"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 등록취소결정 (e 는 사건 e 로 x 가 등록을 취소함), 등록 (y 는 설계업자·감리업자의 등록)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«등록취소결정» w r x) ∧ Sym.«대상» w r y ∧ («등록» w y)))
    --| 행위: 청문실시 (e 는 사건 e 로 개체 x 가 청문을 실시함(사건 e 의 행위자가 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 전력기술관리법 · L000284.A26 · 규범 N1 (obligation)
--| 각 호 OR 구조; 수수료납부의무자는 각 호 중 하나에 해당하는 자. 액수·방법은 위임 사항
def A26.N1 : NormB (Entity) :=
  { src := "L000284.A26"
    kind := .obligation
    --| 주체: 수수료납부의무자 (x 는 이 조 각 호에 해당하여 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 이 조에 따라 내는 수수료)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 전력기술관리법 · L000284.A27.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P1"
    kind := .permission
    --| 주체: 기후에너지부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, p) => («권한일부» w p)
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임가능» w p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시도지사» w y))) }

--| 전력기술관리법 · L000284.A27.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 기후에너지환경부장관 또는 시ㆍ도지사 각자 가능한지 원문상 불명확
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P2"
    kind := .permission
    --| 주체: 기후에너지부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, t) => ((«기후에너지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁대상업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, u, t) => («위탁대상업무» w t)
    --| 행위: 위탁가능 (x 를 y 에게 위탁할 수 있다), 단체 (x 는 단체)
    act := fun w (x, u, t) => (∃ e : Entity, ((«위탁가능» w t u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e t ∧ («단체» w u))) }

--| 전력기술관리법 · L000284.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 단체 (x 는 단체)
    subject := fun w (x, c, k) => ((«시도지사» w x) ∨ («단체» w x))
    --| 조건: 위임위탁업무 (x 는 제1항 및 제2항에 따라 위임 또는 위탁받은 업무)
    cond := fun w (x, c, k) => ((«위임위탁업무» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 처리결과 (c 는 사건 k 의 처리 결과), 기후에너지부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e c : Entity, ((«처리결과» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지부장관» w y)))) }

--| 전력기술관리법 · L000284.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P4"
    kind := .permission
    --| 주체: 기후에너지부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 단체 (x 는 단체), 처분등 (c 는 사건 k 에서 한 처분 등), 위법부당 (위법 또는 부당하다고 인정될 때)
    cond := fun w (x, y, c) => (∃ a : Entity, (((«시도지사» w a) ∨ («단체» w a)) ∧ («처분등» w c a) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 때" "L000284.A27.P4" w c)))
    --| 행위: 처분취소중지 (x 가 처분 c 를 취소 또는 중지하게 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«처분취소중지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전력기술관리법 · L000284.A27_3.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 실질은 sanction 이며 slot 은 skip 처리 가능
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A27_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 제27조의2죄 (제27조의2제1항의 죄 (설계·공사감리 위반으로 중대한 파손을 발생시켜 일반인을 위험하게 한 죄)), 업무상과실죄범 (x 가 업무상 과실로 i 번째 죄(제27조의2제1항의 죄)를 범함)
    cond := fun w (x, i) => ((«□죄» (.ref "L000284.A27_2") w i) ∧ («업무상과실죄범» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전력기술관리법 · L000284.A29_2.P1 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 벌금 2억원 이하 상한
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A29_2.P1"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w (x, k, e) => («법인또는개인» w x)
    --| 조건: 사용관계 (y 가 x 의 대표자·대리인·사용인·종업원), 업무관련 (행위 k 가 x 의 업무에 관하여 이루어짐), 제27조의2위반 (k 는 제27조의2 위반행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«사용관계» w y x) ∧ Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ («□위반» (.ref "L000284.A27_2") w k)))
    --| 행위: 벌금과세 (사건 e 로 x 에게 벌금 c 를 과함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«벌금과세» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000284.A29_2.P1" w x) }

--| 전력기술관리법 · L000284.A29_2.P2 · 규범 N2 (declaration)
--| 벌금형은 해당 조문의 벌금형을 따름
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A29_2.P2"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w (x, k, e) => («법인또는개인» w x)
    --| 조건: 사용관계 (y 가 x 의 대표자·대리인·사용인·종업원), 업무관련 (행위 k 가 x 의 업무에 관하여 이루어짐), 제27조의3제28조제29조위반 (k 는 제27조의3·제28조·제29조 중 하나의 위반행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«사용관계» w y x) ∧ Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ («□□□위반» (.ref "L000284.A27_3") (.ref "L000284.A28") (.ref "L000284.A29") w k)))
    --| 행위: 벌금형과세 (사건 e 로 x 에게 해당 조문의 벌금형 c 를 과함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«벌금형과세» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000284.A29_2.P1" w x) }

--| 전력기술관리법 · L000284.A27_3.P2 · 형벌 (필수, 법원)
def A27_3.P2.«상해» : SanctionB :=
  { src := "L000284.A27_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 상해발생 (사건 k 로 사람 y 가 상해를 입음), 업무상과실죄범 (x 가 업무상 과실로 i 번째 죄(제27조의2제1항의 죄)를 범함)
    trigger := fun w x => (∃ i : Entity, (∃ k y : Entity, ((«상해발생» w k y) ∧ («업무상과실죄범» w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

--| 전력기술관리법 · L000284.A27_3.P2 · 형벌 (필수, 법원)
def A27_3.P2.«사망» : SanctionB :=
  { src := "L000284.A27_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 사망발생 (사건 k 로 사람 y 가 사망에 이름), 업무상과실죄범 (x 가 업무상 과실로 i 번째 죄(제27조의2제1항의 죄)를 범함)
    trigger := fun w x => (∃ i : Entity, (∃ k y : Entity, ((«사망발생» w k y) ∧ («업무상과실죄범» w x i))))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

--| 전력기술관리법 · L000284 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L000284"
    --| 간주 대상: 임직원 (x 는 제27조제2항에 따라 위탁받은 업무에 종사하는 단체의 임직원), 감리원수행 (x 는 제12조와 제13조에 따라 그 업무를 수행하는 감리원), 형법적용 (x 에게 「형법」 제129조부터 제132조까지의 규정을 적용하는 것)
    who := fun w x => (∀ x : Entity, (((«임직원» w x) ∨ («감리원수행» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000284
