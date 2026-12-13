-- law: 동물원 및 수족관의 관리에 관한 법률 | 법령ID: 012566 | MST: 276725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012566
open Lawlean Lawlean.Sym

opaque «검사관검사대상» : World → Entity → Prop
opaque «검사수행» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «배포» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «보유동물의전시관리보호» : World → Entity → Prop
opaque «보전증식» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «생물다양성보전» : World → Entity → Prop
opaque «생태계교란/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책협조/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영자/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «위해우려/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임원개임/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «전시교육» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «증식» : World → Entity → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지방공기업» : World → Entity → Prop
opaque «지방행정제재부과금징수법» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사건/1» : World → Entity → Prop
opaque «폐사질병위험종/1» : World → Entity → Prop
opaque «포획격리필요» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가권자요청» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가처리» : World → Entity → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협조지원수행» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «보전연구» : World → Entity → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «공존환경조성» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012566.A2.I1", instrument := "대통령령", what := "동물원·수족관의 범위" }

opaque «동물» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «야생생물» : World → Entity → Prop

opaque «해양생물» : World → Entity → Prop

opaque «강호소에삶» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «전시문화조성» : World → Entity → Entity → Prop

opaque «복지확보노력» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «시도별계획» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «인력예산확보» : World → Entity → Entity → Prop

opaque «적정관리» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «시행등» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L012566.A6.P1", instrument := "공동부령", what := "실태조사 방법·절차 등 (제6조제1항, 제4항)" }

opaque «평가» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «동물관리위원회» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «종합계획수립시행» : World → Entity → Prop

opaque «시도별계획수립시행» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «공동운영» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L012566.A7", instrument := "조례", what := "시·도 위원회 설치 방법" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «동물원운영» : World → Entity → Prop

opaque «수족관운영» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가요건» : World → Entity → Entity → Prop
def «허가요건».delegated : Delegated Unit :=
  { src := "L012566.A8.P1", instrument := "대통령령", what := "동물원ㆍ수족관 운영 허가의 요건 (제1항 각 호 사항별 기준)" }

opaque «허가권자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «허가증» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012566.A8.P4", instrument := "대통령령", what := "허가받은 사항 중 변경허가가 필요한 중요한 사항" }

opaque «현장조사» : World → Entity → Entity → Prop

opaque «허가절차사항» : World → Entity → Prop
def «허가절차사항».delegated : Delegated Unit :=
  { src := "L012566.A8.P6", instrument := "대통령령", what := "허가 및 변경허가의 방법ㆍ절차" }

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가요건미충족» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원개임» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "행정처분의 세부기준, 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국세강제징수의예» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «검사관위촉» : World → Entity → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012566.A12.P4", instrument := "대통령령", what := "검사관의 위촉 절차, 업무 수행 등에 필요한 사항" }

opaque «보유동물종» : World → Entity → Prop

opaque «별도조사» : World → Entity → Entity → Prop

opaque «관리지침» : World → Entity → Prop

opaque «관리지침수립» : World → Entity → Entity → Prop

opaque «동물원수족관운영자» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «학대행위» : World → Entity → Entity → Prop

opaque «공익목적이동전시» : World → Entity → Entity → Prop

opaque «다른장소이동전시» : World → Entity → Entity → Prop

opaque «허가받은타시설전시» : World → Entity → Entity → Prop

opaque «흥행스트레스행위» : World → Entity → Entity → Prop

opaque «폐사질병위험종» : World → Entity → Entity → Prop

opaque «종보유» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L012566.A15.P1.I4", instrument := "대통령령", what := "올라타기·만지기·먹이주기 등 행위" }

opaque «동물원수족관근무자» : World → Entity → Prop

opaque «보유동물위해» : World → Entity → Entity → Prop

opaque «사육관리구역이탈» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Entity → Prop

opaque «안전관리지침» : World → Entity → Prop

opaque «포획격리조치» : World → Entity → Entity → Prop

opaque «협조지원요청» : World → Entity → Prop

opaque «건강상태검사» : World → Entity → Entity → Prop

opaque «질병확인» : World → Entity → Entity → Prop

opaque «질병유형» : World → Entity → Entity → Prop

opaque «허가보유동물질병관리계획» : World → Entity → Entity → Prop

opaque «격리조치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «통보사실알림조건» : World → Entity → Prop

opaque «지침작성» : World → Entity → Prop

opaque «지침배포» : World → Entity → Prop

opaque «정기검사대상등» : World → Entity → Prop
def «정기검사대상등».delegated : Delegated Unit :=
  { src := "L012566.A17.P4", instrument := "대통령령", what := "정기검사가 필요한 대상 종, 검사항목, 주기 및 방법" }

opaque «관리구역» : World → Entity → Prop

opaque «사육구역» : World → Entity → Prop

opaque «벗어남» : World → Entity → Entity → Prop

opaque «생태계교란» : World → Entity → Entity → Prop

opaque «생태계교란우려» : World → Entity → Prop

opaque «교란조치» : World → Entity → Entity → Prop
def «교란조치».delegated : Delegated Unit :=
  { src := "L012566.A18.P2", instrument := "공동부령", what := "생태계 교란 시 취할 조치" }

opaque «통보사건» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «동물원근무자» : World → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «수산질병관리사» : World → Entity → Prop

opaque «사육사» : World → Entity → Prop

opaque «보유동물업무수행자» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제1항제3호 해당 사람의 범위" }

opaque «교육» : World → Entity → Prop

opaque «운영하다» : World → Entity → Entity → Prop

opaque «동물원또는수족관» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "교육의 내용·방법·주기·경비부담 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동물원운영자» : World → Entity → Prop

opaque «운영기록» : World → Entity → Entity → Prop

opaque «보유동물기록» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L012566.A20", instrument := "대통령령", what := "기록 보존 기간(20년의 범위 내)" }

opaque «보존» : World → Entity → Entity → Prop

opaque «운영관리자료» : World → Entity → Entity → Prop

opaque «연간개방일수» : World → Entity → Entity → Prop

opaque «추가자료» : World → Entity → Prop

opaque «자료제출방법» : World → Entity → Prop
def «자료제출방법».delegated : Delegated Unit :=
  { src := "L012566.A21.P3", instrument := "대통령령", what := "제1항·제2항 자료의 제출 방법·시기 및 그 밖의 필요 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입검사방해» : World → Entity → Entity → Prop

opaque «검사시기방법» : World → Entity → Prop
def «검사시기방법».delegated : Delegated Unit :=
  { src := "L012566.A22.P4", instrument := "공동부령", what := "검사 시기, 세부적인 방법 등에 관한 사항" }

opaque «명령» : World → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «허가사항이탈» : World → Entity → Entity → Prop

opaque «휴원관리계획이탈» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «시정명령등조치» : World → Entity → Prop

opaque «조치기간» : World → Entity → Entity → Prop

opaque «조치명령수령» : World → Entity → Prop

opaque «조치시행령» : World → Prop
def «조치시행령».delegated : Delegated Unit :=
  { src := "L012566.A23.P1", instrument := "대통령령", what := "조치명령의 방식(바에 따라)" }

opaque «보전복원사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «거점사업» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop
def «공익사업».delegated : Delegated Unit :=
  { src := "L012566.A25.I4", instrument := "대통령령", what := "그 밖에 공익적 목적을 수행하기 위한 사업의 범위" }

opaque «국가» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자발기탁금품» : World → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L012566.A26.P2", instrument := "공동부령", what := "기부금품 접수절차 등 필요한 사항" }

opaque «별도계정» : World → Entity → Prop

opaque «접수기부금품» : World → Entity → Entity → Prop

opaque «공공동물시설» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «허가취소또는영업정지» : World → Entity → Prop

opaque «거점지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «대통령령에따른일부» : World → Entity → Entity → Prop
def «대통령령에따른일부».delegated : Delegated Unit :=
  { src := "L012566.A28.P1", instrument := "대통령령", what := "권한 또는 업무의 일부를 넘기는 방법과 범위" }

opaque «검사관» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가변경받음» : World → Entity → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «영업정지중» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «종보유금지» : World → Entity → Entity → Prop

opaque «이동전시» : World → Entity → Entity → Prop

opaque «건강검사정기» : World → Entity → Entity → Prop

opaque «기록의무이행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «검사관출입검사거부» : World → Entity → Prop

opaque «동물원수족관개방» : World → Entity → Prop

opaque «휴폐원신고» : World → Entity → Prop

opaque «동물학대행위» : World → Entity → Prop

opaque «사고통보» : World → Entity → Prop

opaque «질병통보» : World → Entity → Prop

opaque «생태교란통보» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «교육미이수하게함» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I1 · 정의 «동물원»
def «동물원» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («대통령령정함» w x))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I2 · 정의 «수족관»
def «수족관» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («대통령령정함» w x))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I6 · 정의 «보유동물»
def «보유동물» : World → Entity → Prop :=
  fun w x => ((«동물» w x) ∧ (∃ b : Entity, (((«동물원» w b) ∨ («수족관» w b)) ∧ («보유» w b x))))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I3 · 정의 «야생동물»
def «야생동물» : World → Entity → Prop :=
  fun w x => ((«야생생물» w x) ∧ («동물» w x))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I5 · 정의 «담수생물»
def «담수생물» : World → Entity → Prop :=
  fun w x => ((«야생생물» w x) ∧ («동물» w x) ∧ («강호소에삶» w x))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A19.P1 · 정의 «교육대상자»
def «교육대상자» : World → Entity → Prop :=
  fun w x => ((«동물원근무자» w x) ∧ ((«수의사» w x) ∨ («수산질병관리사» w x) ∨ («사육사» w x) ∨ ((«보유동물업무수행자» w x) ∧ («대통령령지정자» w x))))

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무가 아니라 선언(declaration)으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L012566.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전연구 (c 는 사건 k 로 동물원·수족관의 야생생물을 보전·연구함)
    act := fun w x => (∃ e c : Entity, ((«보전연구» w c e) ∧ Sym.«행위자» w e x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I1 · 규범 N1 (declaration)
--| 정의문 전체의 병렬 첫 절; 정의 본체는 vocab 의 동물원
def A2.N1 : NormB (Entity) :=
  { src := "L012566.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동물원 (x 는 동물원)
    act := fun w x => (∃ e : Entity, ((«동물원» w x) ∧ («보전증식» w x) ∧ («생물다양성보전» w x) ∧ («전시교육» w x))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I2 · 규범 N3 (declaration)
--| 정의문 전체의 병렬 첫 절
def A2.N3 : NormB (Entity) :=
  { src := "L012566.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수족관 (x 는 수족관)
    act := fun w x => ((«수족관» w x) ∧ («보전증식» w x) ∧ («생물다양성보전» w x) ∧ («전시교육» w x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A2.I6 · 규범 N9 (declaration)
--| 포함 규정: 증식된 동물도 보유동물에 포함
def A2.N9 : NormB (Entity) :=
  { src := "L012566.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보유동물 (x 는 보유동물)
    cond := fun w x => («보유동물» w x)
    --| 행위: 동물원 (x 는 동물원), 수족관 (x 는 수족관)
    act := fun w x => (∃ b : Entity, (((«동물원» w b) ∨ («수족관» w b)) ∧ («증식» w b x))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A3.P1 · 규범 N1 (obligation)
--| 시행 의무와 병렬; 원문 '수립ㆍ시행하여야 하며'
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (x 가 사건 e 로 시책 c 를 수립한다), 필요 (시책의 필요성 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 시책" "L012566.A3.P1" w c))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 국가 시책에 대한 협조 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 국가시책 (x 는 국가 또는 지방자치단체의 시책)
    cond := fun w (x, e, c) => (∃ c : Entity, («국가시책» w c))
    --| 행위: 시책협조 (x 가 사건 e 로 시책에 협조한다), 적극 (협조의 정도 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극 협조하여야" "L012566.A3.P1" w e))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A3.P2 · 규범 N3 (obligation)
--| 국가·지방자치단체 시책에 협조하는 의무 부분은 협조 의무(자연어 병치)로 함께 적용됨
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A3.P2"
    kind := .obligation
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, e, i) => («동물원수족관운영자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 복지확보노력 (x 가 사건 e 로 보유동물 복지 확보와 안전·건강한 전시환경 조성을 위해 노력한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«복지확보노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A4 · 규범 N1 (declaration)
--| 원문 '보유동물의 전시, 관리, 보호 등에 관하여'를 술어로 옮긴 선언적 우선 규정. 보유동물의전시관리보호 는 vocab 에 미선언이므로 추가 필요
def A4.N1 : NormB (Entity) :=
  { src := "L012566.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (c 는 법률 x 가 다른 법률에 우선하여 적용됨을 나타내는 내용)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → ((«보유동물의전시관리보호» w y) → («우선적용» w x y)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 적정관리 (x 는 동물원 및 수족관의 적정한 관리)
    cond := fun w (x, i, k, a) => («적정관리» w i)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 종합계획 (x 는 종합계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다)
    act := fun w (x, c) => («포함» w c x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호; 위임 참조
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, c) => («종합계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항 (x 는 필요한 사항), 포함 (계획 x 에 사항 y 가 포함된다), 대통령령정함 (x 가 대통령령으로 정하는 것)
    act := fun w (x, c) => (∃ s : Entity, ((«사항» w s) ∧ («포함» w c s) ∧ («대통령령정함» w s))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 종합계획), 관할구역 (지역 r 은 시도지사 x 의 관할구역)
    cond := fun w (x, i, k) => ((«종합계획» w k) ∧ («관할구역» w i x))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 시도별계획 (x 는 시ㆍ도별계획)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도별계획» w c))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c, e0) => («시도지사» w x)
    --| 조건: 시도별계획 (x 는 시ㆍ도별계획)
    cond := fun w (x, c, e0) => («시도별계획» w c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«해양수산부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012566.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 종합계획 (x 는 종합계획), 시도별계획 (x 는 시ㆍ도별계획)
    cond := fun w (x, i) => ((«종합계획» w i) ∨ («시도별계획» w i))
    --| 행위: 인력예산확보 (x 가 y 를 위한 인력ㆍ예산을 확보한다)
    act := fun w (x, i) => («인력예산확보» w x i) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A5.P4 · 규범 N13 (permission)
--| 예산의 범위에서; 전부나 일부
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A5.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 적정관리 (x 는 동물원 및 수족관의 적정한 관리), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, i) => ((«적정관리» w i) ∧ («지방자치단체» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 사업비를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A6.P1 · 규범 N1 (obligation)
--| 각 호 사항(허가 현황, 전시시설 운영, 보유동물 복지, 그 밖의 필요 사항)은 vocab 확장 없이 i 로 묶음; 공동부령 위임 조건은 cond 에 포함하지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 동물원 (x 는 동물원), 수족관 (x 는 수족관), 관리 (사항 c 는 동물 i 의 관리에 관한 것)
    cond := fun w (x, i) => (∃ y : Entity, (((«동물원» w y) ∨ («수족관» w y)) ∧ («관리» w x y)))
    --| 행위: 실태조사 (x 는 제6조제1항의 실태조사 대상 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A6.P2 · 규범 N2 (obligation)
--| 주체는 두 장관 각각에 대해 의무가 성립하는 것으로 읽음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (x 는 종합계획), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«종합계획» w p) ∧ («이행» w e p)))
    --| 행위: 평가 (x 는 종합계획 이행 등에 대한 평가 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«평가» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A6.P3 · 규범 N3 (obligation)
--| 제1항·제2항 결과를 대상으로 하는 공표 의무
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 실태조사 (x 는 제6조제1항의 실태조사 대상 활동), 평가 (x 는 종합계획 이행 등에 대한 평가 행위)
    cond := fun w (x, r) => (∃ e : Entity, (((«실태조사» w e) ∨ («평가» w e)) ∧ Sym.«대상» w r e))
    --| 행위: 공표 (x 는 실태조사·평가 결과의 정기적 공표 행위), 정기적 (x 는 정기적으로 이루어지는 행위)
    act := fun w (x, r) => (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ (OT.evaluative "정기적" "" w f))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A7.P1 · 규범 N1 (permission)
--| 해양수산부장관과 공동 설치
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 자문사항 (사항 c 는 위원회 k 가 자문하는 사항), 사항 (x 는 필요한 사항)
    cond := fun w (x, k) => (∃ auto1 : Entity, ((«사항» w auto1) ∧ («자문사항» w k auto1)))
    --| 행위: 설치 (x 가 대상 y(동물관리위원회)를 설치한다), 공동운영 (기관 b 와 위원회 k 를 공동으로 운영한다), 동물관리위원회 (x 는 동물원 및 수족관 동물관리위원회), 대통령령정함 (x 가 대통령령으로 정하는 것)
    act := fun w (x, k) => ((«설치» w x k) ∧ («공동운영» w x k) ∧ («동물관리위원회» w k) ∧ («대통령령정함» w k)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A7.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, r) => («시도지사» w x)
    --| 조건: 자문사항 (사항 c 는 위원회 k 가 자문하는 사항), 사항 (x 는 필요한 사항), 관할구역 (지역 r 은 시도지사 x 의 관할구역)
    cond := fun w (x, k, r) => ((∃ auto2 : Entity, ((«사항» w auto2) ∧ («자문사항» w k auto2))) ∧ («관할구역» w r x))
    --| 행위: 설치 (x 가 대상 y(동물관리위원회)를 설치한다), 동물관리위원회 (x 는 동물원 및 수족관 동물관리위원회), 조례정함
    act := fun w (x, k, r) => ((«설치» w x k) ∧ («동물관리위원회» w k) ∧ («조례정함» w k)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A8.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항은 허가요건의 내용; 주체는 시설 운영 예정자 (동물원, 수족관) 모두 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A8.P1"
    kind := .obligation
    --| 주체: 동물원운영 (x 는 야생동물을 보전ㆍ증식하고 전시ㆍ교육하는 시설로서 대통령령으로 정하는 동물원을 운영하는 자이다), 수족관운영 (x 는 해양생물 또는 담수생물을 보전ㆍ증식하고 전시ㆍ교육하는 시설로서 대통령령으로 정하는 수족관을 운영하는 자이다)
    subject := fun w (x, i, k, a) => ((«동물원운영» w x) ∨ («수족관운영» w x))
    --| 조건: 허가요건 (c 는 허가에 필요한 요건이다)
    cond := fun w (x, i, k, a) => («허가요건» w i x)
    --| 행위: 허가 (c 는 x 가 운영하는 시설에 대하여 허가권자가 내주는 운영 허가이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«허가/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A8.P2 · 규범 N2 (obligation)
--| 동물원은 기후에너지환경부장관, 수족관은 해양수산부장관에게 신청; 지방자치단체·공공기관·지방공기업 특칙
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 동물원운영 (x 는 야생동물을 보전ㆍ증식하고 전시ㆍ교육하는 시설로서 대통령령으로 정하는 동물원을 운영하는 자이다), 수족관운영 (x 는 해양생물 또는 담수생물을 보전ㆍ증식하고 전시ㆍ교육하는 시설로서 대통령령으로 정하는 수족관을 운영하는 자이다)
    subject := fun w (x, i, k, a) => (((«지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x)) ∧ ((«동물원운영» w x) ∨ («수족관운영» w x)))
    --| 조건: 허가요건 (c 는 허가에 필요한 요건이다)
    cond := fun w (x, i, k, a) => («허가요건» w i x)
    --| 행위: 허가 (c 는 x 가 운영하는 시설에 대하여 허가권자가 내주는 운영 허가이다), 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«허가/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«허가권자» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A8.P3 · 규범 N3 (obligation)
--| 신청인 개념은 원문 미정의
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, e, c) => («허가권자» w x)
    --| 조건: 허가 (c 는 x 가 운영하는 시설에 대하여 허가권자가 내주는 운영 허가이다)
    cond := fun w (x, e, c) => ((«허가/1» w c) ∧ («허가처리» w e x c))
    --| 행위: 허가증 (c 는 허가권자가 신청인 x 에게 발급한 허가증이다)
    act := fun w (x, e, c) => (∃ d : Entity, ((∃ auto4 : Entity, ((«신청인» w auto4) ∧ («허가증» w d auto4))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto5 : Entity, ((«신청인» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («허가받은자» w x)
    --| 조건: 중요사항 (c 는 변경허가 대상이 되는 중요 사항이다)
    cond := fun w (x, i, c) => ((«중요사항» w i) ∧ («변경» w x i))
    --| 행위: 변경허가 (c 는 허가받은 사항 중 중요한 사항의 변경에 대한 허가이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A8.P5 · 규범 N5 (power)
--| 실시 방법은 대통령령으로 위임
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A8.P5"
    kind := .power
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, k, a) => («허가권자» w x)
    --| 조건: 허가요건충족검토필요 (허가요건 충족 여부 검토가 필요하다고 인정되는 상황이다)
    cond := fun w (x, k, a) => ((OT.evaluative "필요한 경우" "L012566.A8.P5" w a) ∧ («검토» w a x))
    --| 행위: 현장조사 (e 는 허가권자가 허가요건 충족 여부 검토를 위해 실시하는 현장조사이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«현장조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A10.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지를 명할 수 있다. 제1호(부정허가)에 해당하면 취소하여야 하는 의무가 따르나, 본 슬롯은 권한 규범으로 기록
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A10.P1"
    kind := .power
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, c) => («허가권자» w x)
    --| 조건: 허가 (c 는 x 가 운영하는 시설에 대하여 허가권자가 내주는 운영 허가이다), 부정허가 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 c 를 받았다), 허가요건미충족 (x 가 제8조제1항 또는 제2항의 허가요건을 충족하지 못하게 되었다), 결격사유해당 (x 가 제9조제1호부터 제6호까지 또는 제8호에 해당한다), 조치명령불이행 (x 가 제23조에 따른 조치명령 c 를 이행하지 아니하였다)
    cond := fun w (x, c) => ((«허가/1» w c) ∧ ((«부정허가» w x c) ∨ («허가요건미충족» w x c) ∨ («결격사유해당» w x c) ∨ («조치명령불이행» w x c)))
    --| 행위: 허가취소 (사건 e 가 허가 c 를 취소하는 처분이다)
    act := fun w (x, c) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 임원개임 (법인 x 가 결격 임원을 6개월 이내에 개임하였다)
    exempt := fun w (x, c) => (∃ d : Entity, ((«임원개임/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 대체 이행: 영업정지 (사건 e 가 영업의 전부 또는 일부를 6개월 이내의 기간 정지하는 처분이다)
    alt := fun w (x, c) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A10.P2 · 규범 N2 (obligation)
--| 취소된 날부터 7일 이내에 허가증을 허가권자에게 반납. 주체는 허가가 취소된 자
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A10.P2"
    kind := .obligation
    --| 주체: 허가취소 (사건 e 가 허가 c 를 취소하는 처분이다), 취소일 (허가 c 의 취소일이 시점 a 이다)
    subject := fun w (y, c, a) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («취소일» w c a)))
    --| 조건: 허가취소 (사건 e 가 허가 c 를 취소하는 처분이다), 취소일 (허가 c 의 취소일이 시점 a 이다)
    cond := fun w (y, c, a) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («취소일» w c a)))
    --| 행위: 반납 (사건 e 에서 x 가 허가증 c 를 허가권자에게 반납한다), 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    act := fun w (y, c, a) => (∃ e z : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ (∃ auto6 : Entity, ((«허가권자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A11.P1 · 규범 N1 (permission)
--| 영업정지를 갈음하는 처분으로 대통령령 절차에 따름
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A11.P1"
    kind := .permission
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e, c, i) => («허가권자» w x)
    --| 조건: 영업정지명령 (x 가 사건 e 로 영업정지를 명하다), 영업정지우려 (현저한 지장 등 공익을 해할 우려가 있다고 인정되는 경우)
    cond := fun w (x, y, e, c, i) => ((«영업정지명령» w x y) ∧ (Sym.evaluative2 "현저한 지장 등 공익을 해할 우려가 있다고 인정되는 경우" "L012566.A11.P1" w x i))
    --| 행위: 과징금부과 (x 가 사건 e 로 개체 y 에게 과징금 c 를 부과하다), 과징금 (x 는 과징금 (1억원 이하))
    act := fun w (x, y, e, c, i) => (∃ e c : Entity, ((«과징금부과» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c, i) => False }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A11.P2 · 규범 N2 (obligation)
--| 국세강제징수 또는 지방행정제재ㆍ부과금 징수법에 따름
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A11.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, y, c) => («허가권자» w x)
    --| 조건: 과징금미납 (y 가 납부기한까지 과징금 c 를 내지 아니하다)
    cond := fun w (x, y, c) => («과징금미납» w y c)
    --| 행위: 징수 (x 가 사건 e 로 과징금 c 를 징수하다), 국세강제징수의예 (x 는 국세강제징수의 예에 따른 징수 방식)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/3» w e x c) ∧ ((«국세강제징수의예» w e) ∨ («지방행정제재부과금징수법» w e)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A12.P1 · 규범 N1 (permission)
--| 업무·자격은 대통령령 위임 및 제1항 각 호 조건에 따름
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 검사관위촉 (x 가 y 를 검사관으로 위촉할 수 있다)
    act := fun w (x, y) => («검사관위촉» w x y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A12.P2"
    kind := .permission
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («허가권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012566.A12.P2" w b) ∧ Sym.«행위자» w b x))
    --| 행위: 검사관 (x 는 이 법의 검사관 (정의어)), 검사업무수행 (검사관 y 가 업무 e 를 수행하게 한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«검사관» w y) ∧ («검사업무수행» w y e))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A12.P2 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 정당사유없음 (정당한 사유 없이)
    cond := fun w (x, i) => ((«검사관검사대상» w i) ∧ (OT.evaluative "정당한 사유 없이" "L012566.A12.P2" w x))
    --| 행위: 검사거부 (x 가 시설 검사를 거부ㆍ방해ㆍ기피한다)
    act := fun w (x, i) => ¬ («검사거부» w x i) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A12.P3"
    kind := .obligation
    --| 주체: 검사관 (x 는 이 법의 검사관 (정의어))
    subject := fun w (x, y) => («검사관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => (∃ e : Entity, ((«검사수행» w x e) ∧ («검사» w e) ∧ («허가권자요청» w e)))
    --| 행위: 증표 (x 는 대통령령으로 정하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ z : Entity, ((«증표» w z) ∧ («지님» w x z) ∧ (∃ e2 : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («관계인» w y))))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A14.P1 · 규범 N1 (permission)
--| N1 은 조사 또는 지침 제공 중 하나의 권한을 담는 것으로 보고 조사 부분만 act 로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 보유동물종 (x 는 보유동물종이다 (보유동물의 종)), 특별보호필요 (특별히 보호하거나 관리할 필요가 있는)
    cond := fun w (x, d, e) => ((«보유동물종» w d) ∧ (OT.evaluative "특별히 보호하거나 관리할 필요가 있는" "L012566.A14.P1" w d))
    --| 행위: 별도조사 (사건 e 는 동물종 d 에 대한 별도 조사이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«별도조사» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A15.P1.I1 · 규범 N1 (prohibition)
--| 주체는 운영자 또는 근무자; 야생생물법 제8조제1항 각 호 행위 전체
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I1"
    kind := .prohibition
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, y) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«보유동물» w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    --| 행위: 학대행위 (x 가 y 에게 야생생물 보호 및 관리에 관한 법률 제8조의 학대행위를 함)
    act := fun w (x, y) => («학대행위» w x y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A15.P1.I2 · 규범 N2 (prohibition)
--| 야생생물법 제8조제2항 각 호 학대행위
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I2"
    kind := .prohibition
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, y) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«보유동물» w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    --| 행위: 학대행위 (x 가 y 에게 야생생물 보호 및 관리에 관한 법률 제8조의 학대행위를 함)
    act := fun w (x, y) => («학대행위» w x y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A15.P1.I3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A15.P1.I3"
    kind := .prohibition
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, y, i) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 정당한사유없음 (정당한 사유), 허가받은타시설전시 (x 가 y 를 제8조 허가를 받은 다른 동물원·수족관에서 전시함), 공익목적이동전시 (x 가 y 를 학술 연구·교육 등 공익 목적으로 다른 장소로 이동하여 전시함)
    cond := fun w (x, y, i) => ((«보유동물» w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y) ∧ ¬ ((«허가받은타시설전시» w x y) ∨ («공익목적이동전시» w x y)))
    --| 행위: 다른장소이동전시 (x 가 y 를 해당 동물원·수족관 이외의 장소로 이동하여 전시함)
    act := fun w (x, y, i) => («다른장소이동전시» w x y)
    --| 면제: 허가받은타시설전시 (x 가 y 를 제8조 허가를 받은 다른 동물원·수족관에서 전시함), 공익목적이동전시 (x 가 y 를 학술 연구·교육 등 공익 목적으로 다른 장소로 이동하여 전시함)
    exempt := fun w (x, y, i) => ((«허가받은타시설전시» w x y) ∨ («공익목적이동전시» w x y)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A15.P1.I4 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P1.I4"
    kind := .prohibition
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, y) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«보유동물» w y) ∧ (Sym.evaluative2 "정당한 사유" "L012566.A15.P1" w x y))
    --| 행위: 흥행스트레스행위 (x 가 y 에게 대통령령 정하는 불필요한 고통·공포·스트레스 행위를 하거나 관람객에게 하게 함)
    act := fun w (x, y) => («흥행스트레스행위» w x y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A15.P2 · 규범 N5 (prohibition)
--| 주체는 동물원 및 수족관; 위임 공동부령
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A15.P2"
    kind := .prohibition
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, y) => («동물원수족관운영자» w x)
    --| 조건: 폐사질병위험종 (y 는 관람 노출 시 폐사·질병 위험이 있어 공동부령으로 정하는 종)
    cond := fun w (x, y) => («폐사질병위험종/1» w y)
    --| 행위: 종보유 (x 가 y 종을 보유함)
    act := fun w (x, y) => («종보유» w x y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A16.P1 · 규범 N1 (obligation)
--| 관리하여야 한다는 의무를 위해 발생의 부재로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A16.P1"
    kind := .obligation
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다), 동물원수족관근무자 (x 는 동물원 또는 수족관에서 근무하는 자)
    subject := fun w (x, i, k) => ((«동물원수족관운영자» w x) ∨ («동물원수족관근무자» w x))
    --| 조건: 보유동물 (x 는 보유동물), 보유 (b 가 x 를 소유하거나 임대·위탁 등으로 보유함)
    cond := fun w (x, i, k) => ((«보유동물» w i) ∧ («보유» w x i))
    --| 행위: 보유동물위해 (사건 k 로 보유동물 i 가 사람의 생명·신체·재산에 위해를 일으킴)
    act := fun w (x, i, k) => ¬ («보유동물위해» w k i) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A16.P2 · 규범 N2 (obligation)
--| 제8조 허가 시 제출한 안전관리계획에 따름; 허가권자 결속 암묵
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A16.P2"
    kind := .obligation
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다), 동물원수족관근무자 (x 는 동물원 또는 수족관에서 근무하는 자)
    subject := fun w (x, i, k, a, e) => ((«동물원수족관운영자» w x) ∨ («동물원수족관근무자» w x))
    --| 조건: 보유동물 (x 는 보유동물), 보유 (b 가 x 를 소유하거나 임대·위탁 등으로 보유함), 사육관리구역이탈 (사건 k 로 보유동물 i 가 사육구역 또는 관리구역을 벗어남), 보유동물위해 (사건 k 로 보유동물 i 가 사람의 생명·신체·재산에 위해를 일으킴), 위해우려 (보유동물 i 가 사람의 생명·신체·재산에 위해를 일으킬 우려가 있음)
    cond := fun w (x, i, k, a, e) => ((«보유동물» w i) ∧ («보유» w x i) ∧ ((«사육관리구역이탈» w k i) ∧ ((«보유동물위해» w k i) ∨ («위해우려/1» w i))))
    --| 행위: 포획격리조치 (사건 e 가 보유동물 i 에 대한 포획·격리 등 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통보 (사건 e 에서 x 가 y 에게 통보한다), 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«포획격리조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w a e) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«통보» w f x) ∧ Sym.«행위자» w f x ∧ (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«상대방» w f b))))))
    --| 대체 이행: 안전관리계획 (c 는 사건 k 에서 x 가 허가 시 제출한 안전관리계획)
    alt := fun w (x, i, k, a, e) => (∃ p : Entity, («안전관리계획» w p x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A16.P3 · 규범 N3 (permission)
--| 작성·배포는 권한 부여 규정으로 해석
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012566.A16.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 안전관리지침 (c 는 동물원·수족관 안전관리지침)
    act := fun w (x, g) => (∃ e : Entity, ((«안전관리지침» w g) ∧ («작성» w e g) ∧ («배포» w e g))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A16.P4 · 규범 N4 (permission)
--| 포획·격리 필요성은 제2항 참조
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A16.P4"
    kind := .permission
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, i, e) => («허가권자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 보유 (b 가 x 를 소유하거나 임대·위탁 등으로 보유함)
    cond := fun w (x, i, e) => ((«보유동물» w i) ∧ («보유» w x i) ∧ («포획격리필요» w i))
    --| 행위: 협조지원요청 (사건 e 는 관계 행정기관의 장에 대한 협조 또는 지원 요청), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조지원요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«관계행정기관장» w r) ∧ Sym.«상대방» w e r)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A16.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 협조지원수행 어휘 암묵
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012566.A16.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 협조지원요청 (사건 e 는 관계 행정기관의 장에 대한 협조 또는 지원 요청), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«협조지원요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012566.A16.P4" w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«협조지원수행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L012566.A16.P4" w e) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A17.P1 · 규범 N1 (obligation)
--| 보유동물 질병 예방 및 건강 관리 목적
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A17.P1"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물원 또는 수족관을 운영하는 자), 보유동물 (x 는 보유동물)
    subject := fun w (x, i) => ((«운영자» w x) ∧ («보유동물» w i) ∧ («대상관계» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 건강상태검사 (사건 e 가 개체 i 의 건강상태를 정기적으로 검사함)
    act := fun w (x, i) => (∃ e : Entity, ((«건강상태검사» w e i) ∧ Sym.«행위자» w e x)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A17.P2 · 규범 N2 (obligation)
--| 격리 조치는 허가 시 제출한 질병관리계획에 따름
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A17.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물원 또는 수족관을 운영하는 자), 보유동물 (x 는 보유동물), 질병확인 (정기검사 결과 개체 i 에 질병 d 가 확인됨), 질병유형 (질병 d 는 제2항 각 호 중 하나에 해당함)
    subject := fun w (x, i, d, a, e0) => ((«운영자» w x) ∧ («보유동물» w i) ∧ («질병확인» w e0 i) ∧ («질병유형» w d i) ∧ Sym.«행위자» w e0 x)
    --| 조건: 허가보유동물질병관리계획 (x 가 제8조 허가 시 제출한 보유동물 질병관리계획 c), 질병확인 (정기검사 결과 개체 i 에 질병 d 가 확인됨)
    cond := fun w (x, i, d, a, e0) => (∃ c : Entity, ((«허가보유동물질병관리계획» w c x) ∧ («질병확인» w e0 i)))
    --| 행위: 격리조치 (사건 e 가 개체 i 에 대한 격리 등 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통보 (사건 e 에서 x 가 y 에게 통보한다), 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    act := fun w (x, i, d, a, e0) => (∃ e1 e2 : Entity, ((«격리조치» w e1 i) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w e0 e1) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«허가권자» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ (Sym.timely "지체 없이" "L012566.A17.P2" w e0 e2))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A17.P3 · 규범 N4 (power)
--| 할 수 있다: 재량적 권한, 해양수산부장관도 동일 구조
def A17.N4 : NormB (Entity) :=
  { src := "L012566.A17.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w m => («기후에너지환경부장관» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 지침작성 (사건 e 는 동물원ㆍ수족관 질병관리지침 작성), 지침배포 (사건 e 는 질병관리지침 배포)
    act := fun w m => (∃ e : Entity, ((«지침작성» w e) ∧ Sym.«행위자» w e m ∧ («지침배포» w e))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A18.P1 · 규범 N1 (obligation)
--| 관리 의무의 내용을 '벗어나지 않도록 관리'로 옮김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A18.P1"
    kind := .obligation
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, i, g) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 운영하다 (x 가 동물원 또는 수족관 y 를 운영한다), 관리구역 (x 는 동물원 또는 수족관의 관리구역), 사육구역 (x 는 동물원 또는 수족관의 사육구역)
    cond := fun w (x, i, g) => ((«보유동물» w i) ∧ («운영하다» w x i) ∧ ((«관리구역» w g) ∨ («사육구역» w g)))
    --| 행위: 벗어남 (동물 i 가 구역 x 를 벗어남), 생태계교란 (사건 k 로 동물 i 가 생태계를 교란시킴)
    act := fun w (x, i, g) => (¬ («벗어남» w i g) ∨ ¬ («생태계교란/1» w i)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A18.P2 · 규범 N2 (obligation)
--| '교란시킨 경우'는 조건 생태계교란(i) 으로 확장 가능; 원문 '우려 있거나 교란시킨 경우'를 cond 에 반영하려면 ∨ 사용 필요
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A18.P2"
    kind := .obligation
    --| 주체: 동물원수족관운영자 (x 는 동물원 또는 수족관을 운영하는 자이다)
    subject := fun w (x, i, k, e) => («동물원수족관운영자» w x)
    --| 조건: 보유동물 (x 는 보유동물), 운영하다 (x 가 동물원 또는 수족관 y 를 운영한다), 생태계교란우려 (동물 i 가 생태계를 교란시킬 우려가 있음)
    cond := fun w (x, i, k, e) => ((«보유동물» w i) ∧ («운영하다» w x i) ∧ («생태계교란우려» w i))
    --| 행위: 교란조치, 통보사건 (사건 e 에서 x 가 허가권자에게 통보한다), 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«교란조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ e2 b : Entity, ((«통보사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («허가권자» w b))))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A19.P1 · 규범 N1 (obligation)
--| 교육기관 실시 여부는 공동부령 위임 사항
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A19.P1"
    kind := .obligation
    --| 주체: 동물원근무자 (x 는 동물원 또는 수족관에 근무하는 자), 교육대상자 (제1항 각 호에 해당하는 교육대상자)
    subject := fun w (x, e, c) => ((«동물원근무자» w x) ∧ («교육대상자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육받다 (x 가 사건 e 에서 교육 c 를 받는다), 교육 (x 는 공동부령으로 정하는 교육기관이 실시하는 교육)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육받다» w x c) ∧ («교육» w c))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 교육을 받게 함; 대상 z 는 교육대상자
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A19.P2"
    kind := .obligation
    --| 주체: 동물원또는수족관 (x 는 동물원 또는 수족관), 운영하다 (x 가 동물원 또는 수족관 y 를 운영한다)
    subject := fun w (x, y, e, c, z) => ((«동물원또는수족관» w y) ∧ («운영하다» w x y))
    --| 조건: 교육대상자 (제1항 각 호에 해당하는 교육대상자)
    cond := fun w (x, y, e, c, z) => («교육대상자» w z)
    --| 행위: 교육받다 (x 가 사건 e 에서 교육 c 를 받는다), 교육 (x 는 공동부령으로 정하는 교육기관이 실시하는 교육)
    act := fun w (x, y, e, c, z) => (∃ e : Entity, ((«교육받다» w z c) ∧ («교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A19.P2 · 규범 N3 (obligation)
--| 경비 부담 의무 (N2 와 병렬)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A19.P2"
    kind := .obligation
    --| 주체: 동물원또는수족관 (x 는 동물원 또는 수족관), 운영하다 (x 가 동물원 또는 수족관 y 를 운영한다)
    subject := fun w (x, y, c) => ((«동물원또는수족관» w y) ∧ («운영하다» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 경비부담 (x 가 사건 e 에서 교육 경비 c 를 부담한다), 교육경비 (x 는 제1항 교육에 필요한 경비)
    act := fun w (x, y, c) => ((«경비부담» w x c) ∧ («교육경비» w c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A20 · 규범 N1 (declaration)
--| 병렬 1/2: 기록 대상 사항을 열거하는 선언부
def A20.N1 : NormB (Entity) :=
  { src := "L012566.A20"
    kind := .declaration
    --| 주체: 동물원운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    subject := fun w x => («동물원운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A20 · 규범 N2 (obligation)
--| 병렬 2/2: 보존 기간은 대통령령 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A20"
    kind := .obligation
    --| 주체: 동물원운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    subject := fun w (x, c) => («동물원운영자» w x)
    --| 조건: 운영기록 (c 는 사건 k 에 관한 운영·관리 기록)
    cond := fun w (x, c) => («운영기록» w c x)
    --| 행위: 보존 (행위 e 로 기록 c 를 보존), 보존기간 (기록 c 의 보존 기간)
    act := fun w (x, c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존기간» w c e))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A21.P1 · 규범 N1 (obligation)
--| 연 1회 제출; 제20조 각 호 자료 참조
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P1"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    subject := fun w (x, i, c, d, e) => («운영자/2» w x i)
    --| 조건: 시설 (x 는 시설), 운영자 (x 는 동물원 또는 수족관을 운영하는 자), 운영관리자료 (c 는 시설 i 의 운영ㆍ관리에 관한 자료(제20조 각 호)), 연간개방일수 (c 는 시설 i 의 연간 개방 일수)
    cond := fun w (x, i, c, d, e) => ((«시설» w i) ∧ («운영자/2» w x i) ∧ ((«운영관리자료» w c i) ∨ («연간개방일수» w d i)))
    --| 행위: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다), 제출 (사건 e 로 c 를 허가권자에게 제출)
    act := fun w (x, i, c, d, e) => (∃ v : Entity, ((«허가권자» w v) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«내용» w e c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A21.P2 · 규범 N2 (power)
--| 요구 가능 (권한)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P2"
    kind := .power
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (v, x, i, c) => («허가권자» w v)
    --| 조건: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다), 관리필요 (허가권자 x 가 시설 i 의 관리를 위하여 필요하다고 보는 경우), 운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    cond := fun w (v, x, i, c) => ((«허가권자» w v) ∧ (Sym.evaluative2 "관리를 위하여 필요한 경우" "L012566.A21.P2" w v i) ∧ («운영자/2» w x i))
    --| 행위: 추가자료 (c 는 허가권자가 요구하는 추가자료)
    act := fun w (v, x, i, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e v ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («추가자료» w c)))
    --| 면제: -
    exempt := fun w (v, x, i, c) => False }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A21.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 따라야 함; 요구 사건 e 는 N2 와 결속
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A21.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    subject := fun w (x, v, c, e) => (∃ i : Entity, («운영자/2» w x i))
    --| 조건: 운영자 (x 는 동물원 또는 수족관을 운영하는 자), 추가자료 (c 는 허가권자가 요구하는 추가자료), 정당한사유 (출입·검사를 거부·방해·기피하는 데 정당하다고 볼 사유)
    cond := fun w (x, v, c, e) => (∃ i : Entity, ((«운영자/2» w x i) ∧ (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («추가자료» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L012566.A22.P3" w x)))))
    --| 행위: 제출 (사건 e 로 c 를 허가권자에게 제출)
    act := fun w (x, v, c, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 v ∧ Sym.«내용» w e2 c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A22.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 허가 시설 한정 등 관할 제한은 조문 괄호 조건; z 의 소속 결속은 암묵적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행필요인정 (행정청이 이 법 시행에 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012566.A22.P1" w x)
    --| 행위: 관계공무원 (x 는 이 법 시행에 따라 소속 공무원으로 출입·검사하도록 지정된 자), 출입 (x 가 y(동물원·수족관 시설)에 출입하다), 검사하다 (x 가 y(서류·시설·장비 등)를 검사하다)
    act := fun w (x, y) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입» w z y) ∧ («검사하다» w z y))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A22.P2 · 규범 N2 (obligation)
--| 관계인 y 는 원문 '관계인' 을 쓴 것으로 정의 미확인
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A22.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 이 법 시행에 따라 소속 공무원으로 출입·검사하도록 지정된 자)
    subject := fun w (z, c, k) => («관계공무원» w z)
    --| 조건: 출입 (x 가 y(동물원·수족관 시설)에 출입하다), 검사하다 (x 가 y(서류·시설·장비 등)를 검사하다)
    cond := fun w (z, c, k) => ((«출입» w z k) ∨ («검사하다» w z k))
    --| 행위: 관계인 (x 는 관계인), 증표제시 (x 가 y 에게 증표 c 를 보여주다), 권한증표 (x 가 y 의 권한을 표시하는 증표를 지니다)
    act := fun w (z, c, k) => (∃ y : Entity, ((«관계인» w y) ∧ («증표제시» w z y c) ∧ («권한증표» w z c))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A22.P3 · 규범 N3 (prohibition)
--| 거부·방해·기피 세 행위를 하나의 술어로 묶음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A22.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, k) => («누구든지» w x)
    --| 조건: 관계공무원 (x 는 이 법 시행에 따라 소속 공무원으로 출입·검사하도록 지정된 자), 출입검사방해 (x 가 관계공무원 y 의 출입 또는 검사를 거부·방해·기피하다)
    cond := fun w (x, z, k) => ((«관계공무원» w z) ∧ («출입검사방해» w x z))
    --| 행위: 출입검사방해 (x 가 관계공무원 y 의 출입 또는 검사를 거부·방해·기피하다), 정당한사유 (출입·검사를 거부·방해·기피하는 데 정당하다고 볼 사유)
    act := fun w (x, z, k) => (¬ («출입검사방해» w x z) ∨ ¬ (OT.evaluative "정당한 사유" "L012566.A22.P3" w x))
    --| 면제: 정당한사유 (출입·검사를 거부·방해·기피하는 데 정당하다고 볼 사유)
    exempt := fun w (x, z, k) => (OT.evaluative "정당한 사유" "L012566.A22.P3" w x) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A23.P1 · 규범 N1 (permission)
--| 기간을 정하여 대통령령으로 정하는 바에 따라 명함; 운영자 y 의 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012566.A23.P1"
    kind := .permission
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => («허가권자» w x)
    --| 조건: 운영자 (x 는 동물원 또는 수족관을 운영하는 자), 시설 (x 는 시설), 운영 (x 가 시설 y 를 운영함), 허가사항이탈 (시설 i 가 허가 또는 변경허가 사항과 다르게 운영됨 (허가 근거 i, 시설 k 가 아니라 운영)), 휴원관리계획이탈 (시설 i 가 신고한 휴원 시 관리계획과 다르게 운영·관리됨), 위반사실 (시설 i 에 제15조~제18조 위반 사실이 발견됨)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«운영자» w y) ∧ («시설» w i) ∧ («운영» w y i) ∧ ((«허가사항이탈» w i k) ∨ («휴원관리계획이탈» w i) ∨ («위반사실» w i))))
    --| 행위: 조치명령 (허가권자 x 가 운영자 y 에게 조치를 명함 (사건 e)), 시정명령등조치 (c 는 시정명령 등 필요한 조치 (기간을 정하여 대통령령에 따른 것)), 조치기간 (조치 c 에 정해진 기간 (사건 e 에서))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정명령등조치» w c) ∧ («조치기간» w e c)))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A23.P2 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 따라야 함 (예외 exempt 로 처리)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012566.A23.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 동물원 또는 수족관을 운영하는 자)
    subject := fun w (y, c) => («운영자» w y)
    --| 조건: 조치명령수령 (운영자 x 가 조치명령을 받음)
    cond := fun w (y, c) => ((«조치명령수령» w c) ∧ Sym.«행위자» w c y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, c) => («이행» w y c)
    --| 면제: 정당사유 (불확정 개념: 조치명령에 따르지 않을 정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012566.A23.P2" w y) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A25 · 규범 N1 (permission)
--| 열거 호 1·2·3·4 의 사업 중 하나가 c 이어야 함 (보전복원사업(c) ∨ 교육홍보사업(c) ∨ 거점사업(c) ∨ 공익사업(c)); 전부 또는 일부 지원 가능성은 허용 범위
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 사업), 수족관 (x 는 수족관)
    cond := fun w (x, y, c) => ((«사업» w c) ∧ («수족관» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 사업비를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A26.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 각 호 외 본문의 적용을 배제(overrides); 배제 대상 조문은 외부 참조로 미해소
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A26.P1"
    kind := .permission
    --| 주체: 공공동물시설 (x 는 국가 또는 지방자치단체 및 그 소속 기관에서 설립하거나 출자ㆍ출연하여 설립한 동물원ㆍ수족관)
    subject := fun w (x, g, y) => («공공동물시설» w x)
    --| 조건: 기부금품 (x 는 기부금품), 자발기탁금품 (x 는 자발적으로 기탁되는 금품)
    cond := fun w (x, g, y) => ((«기부금품» w g) ∧ («자발기탁금품» w g))
    --| 행위: 사업목적부합 (x 금품을 사업 y 의 범위에서 접수하는 것이 사업목적에 부합함), 사업목적 (x 는 보유동물의 보전ㆍ증식, 조사ㆍ연구, 전시ㆍ교육 등 사업목적)
    act := fun w (x, g, y) => (∃ e : Entity, ((«접수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L012566.A26.P1" w g y) ∧ («사업목적» w y)))
    --| 면제: -
    exempt := fun w (x, g, y) => False }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A26.P3 · 규범 N3 (obligation)
--| 계정 y 는 별도 계정으로 존재해야 함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A26.P3"
    kind := .obligation
    --| 주체: 동물원 (x 는 동물원), 수족관 (x 는 수족관)
    subject := fun w (x, g, y) => ((«동물원» w x) ∨ («수족관» w x))
    --| 조건: 접수기부금품 (x 는 제1항에 따라 동물원 또는 수족관 y 가 접수한 기부금품)
    cond := fun w (x, g, y) => («접수기부금품» w g x)
    --| 행위: 별도계정 (x 는 별도 계정), 관리 (사항 c 는 동물 i 의 관리에 관한 것)
    act := fun w (x, g, y) => ((«별도계정» w y) ∧ (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e y))) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A27 · 규범 N1 (obligation)
--| 조건의 e 를 vars 에 맞춰 e 로 통일; 두 번째 사건 변수는 개별 처분 사건
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A27"
    kind := .obligation
    --| 주체: 허가권자 (x 는 기후에너지환경부장관, 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 처분하려함 (x 가 처분 e 를 하려 한다 (사건 e, 처분자 x)), 허가취소또는영업정지 (처분 e 가 제10조제1항에 따른 동물원 또는 수족관의 허가 취소 또는 영업 정지이다), 거점지정취소 (처분 e 가 제24조제3항에 따른 거점동물원ㆍ수족관의 지정 취소이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«처분하려함» w x e) ∧ ((«허가취소또는영업정지» w e) ∨ («거점지정취소» w e))))
    --| 행위: 청문 (c 는 청문 절차 (행정절차법상 청문 정의를 차용)), 청문실시 (x 가 처분 e 에 관하여 청문 c 를 실시한다 (사건 e, 주체 x))
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c) ∧ («청문실시» w e x) ∧ Sym.«대상» w c e)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A28.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방법은 delegated 로 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A28.P1"
    kind := .permission
    --| 주체: 권한 (x 는 기후에너지환경부장관이나 해양수산부장관의 권한)
    subject := fun w (x, c, b) => («권한» w x)
    --| 조건: 위임가능 (c 는 대통령령에 따라 b 에게 위임할 수 있는 권한의 일부), 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사이다), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, b) => ((«위임가능» w x c) ∧ ((«소속기관장» w b) ∨ («시도지사» w b) ∨ («시군구청장» w b)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, b) => («위임/3» w x c b) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A28.P2 · 규범 N2 (permission)
--| 대통령령에 따른 방법은 delegated 로 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012566.A28.P2"
    kind := .permission
    --| 주체: 업무 (x 는 기후에너지환경부장관 및 해양수산부장관의 업무)
    subject := fun w (x, c, b) => («업무» w x)
    --| 조건: 위임가능 (c 는 대통령령에 따라 b 에게 위임할 수 있는 권한의 일부), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, c, b) => ((«위임가능» w x c) ∧ («관계전문기관» w b))
    --| 행위: -
    act := fun w (x, c, b) => («위탁» w x c b) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A31 · 규범 N1 (declaration)
--| 법인ㆍ단체 또는 개인 y 는 행위자 x 와 별개의 벌금형 수범자; 행위자 벌은 제30조 소관
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012566.A31"
    kind := .declaration
    --| 주체: 사용인 (x 는 y 의 사용인 또는 종업원), 대표자 (x 는 법인 또는 단체의 대표자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k) => (∃ y : Entity, ((«사용인» w x y) ∨ («대표자» w x) ∨ («대리인» w x y)))
    --| 조건: 위반행위 (k 는 제30조가 정한 위반행위를 한 사람 x 의 행위), 업무관련 (행위 k 가 법인ㆍ단체 또는 개인의 업무에 관하여 이루어졌다)
    cond := fun w (x, k) => (∃ y : Entity, ((«위반행위» w k x) ∧ («업무관련» w k y)))
    --| 행위: 벌금형 (x 는 제30조 해당 조문의 벌금형)
    act := fun w (x, k) => (∃ y : Entity, (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y)))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, k) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012566.A31" w y k)) }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L012566.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이동전시 (x 가 보유동물 y 를 해당 시설 이외 장소로 이동하여 전시함), 보유동물 (x 는 보유동물)
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, ((«이동전시» w x i) ∧ («보유동물» w i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L012566.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 운영 (x 가 시설 y 를 운영함), 동물원 (x 는 동물원), 수족관 (x 는 수족관)
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, (((«운영» w x i) ∧ («동물원» w i)) ∨ ((«운영» w x i) ∧ («수족관» w i)))))
    capOk := fun w x m => True
    violates := [] }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A30.P3 · 과태료 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L012566.A30.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 건강검사정기 (x 가 보유동물 y 의 건강상태를 정기적으로 검사함), 기록의무이행 (x 가 기록·보존 의무를 이행하거나 거짓 기록함), 자료제출 (x 가 허가권자에게 자료를 제출하거나 거짓 제출함), 출입검사거부 (x 가 공무원의 출입·검사를 정당한 사유 없이 거부·방해·기피함), 조치명령이행 (x 가 조치명령을 정당한 사유 없이 이행하지 않음)
    trigger := fun w x => (∃ i : Entity, (∃ x : Entity, ((«건강검사정기» w x i) ∨ («기록의무이행» w x i) ∨ («자료제출» w x i) ∨ («출입검사거부» w x i) ∨ («조치명령이행» w x i))))
    capOk := fun w x m => True
    violates := [] }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A32.P2 · 과태료 (필수, 허가권자)
def A32.P2 : SanctionB :=
  { src := "L012566.A32.P2", sort := "과태료", imposer := "허가권자", mandatory := true
    --| 주체: 과태료부과권한 (x 는 y 에 해당하는 과태료를 대통령령에 따라 부과하는 허가권자)
    subject := fun w x => (∃ y : Entity, («과태료부과권한» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 동물원 및 수족관의 관리에 관한 법률 · L012566.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L012566.A29"
    --| 간주 대상: 검사관 (x 는 이 법의 검사관 (정의어)), 공무원 (x 는 공무원), 위탁업무종사자 (x 는 제28조제2항에 따라 위탁받은 업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => (((«검사관» w x) ∧ ¬ («공무원» w x)) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012566
