-- law: 경영지도사 및 기술지도사에 관한 법률 | 법령ID: 013736 | MST: 290223
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013736
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «관보공고/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기사» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록거부사유통지/1» : World → Entity → Prop
opaque «등록반납/3» : World → Entity → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록을하려는» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소된지도사» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미이수처리/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산업기사» : World → Entity → Prop
opaque «서면통보/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요건미충족» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «응시자격정지/1» : World → Entity → Prop
opaque «전문» : World → Entity → Prop
opaque «정관변경/3» : World → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도법인명칭/1» : World → Entity → Prop
opaque «지도법인표시/1» : World → Entity → Prop
opaque «지도사였다» : World → Entity → Prop
opaque «지도사였던» : World → Entity → Entity → Prop
opaque «지도업무관련법인» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무상알게됨/2» : World → Entity → Entity → Prop
opaque «처분대상지도사/1» : World → Entity → Prop
opaque «처분예정» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «취소후기간/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «확립» : World → Entity → Prop

opaque «□사유발생» : Quantity.Value → World → Entity → Entity → Prop
opaque «실형확정후□미경과» : Quantity.Value → World → Entity → Prop

opaque «제3호사망» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지도사» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «서면통보» : World → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «처분대상지도사» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지도사자격» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «지도사자격시험» : World → Entity → Prop

opaque «시험실시기관» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «시험관리비용» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «과오납» : World → Entity → Prop

opaque «응시취소» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «납부자» : World → Entity → Prop

opaque «시험업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응시 자격, 시험 과목, 시험 방법, 시험실시기관 업무 범위 등 필요한 사항" }

opaque «시험구분» : World → Entity → Entity → Prop

opaque «과오납등사유» : World → Entity → Prop
def «과오납등사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 과오납, 시험 응시 취소 등 환급 사유" }

opaque «국가» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «1차시험면제» : World → Entity → Prop

opaque «실무경력» : World → Entity → Entity → Prop

opaque «기술사기능장» : World → Entity → Prop

opaque «대한민국명장» : World → Entity → Prop

opaque «국가품질명장» : World → Entity → Prop

opaque «기사자격» : World → Entity → Prop

opaque «산업기사자격» : World → Entity → Prop

opaque «전문자격자» : World → Entity → Prop

opaque «경영지도사자격» : World → Entity → Prop

opaque «기술지도사자격» : World → Entity → Prop

opaque «다른분야응시» : World → Entity → Entity → Prop

opaque «1차합격» : World → Entity → Prop

opaque «양성과정이수» : World → Entity → Prop

opaque «해당연도시험» : World → Entity → Entity → Prop

opaque «다음회시험» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «실무수습이수» : World → Entity → Prop

opaque «보수교육이수» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소사유_결격_부정» : World → Entity → Prop

opaque «취소후기간» : World → Entity → Entity → Prop

opaque «등록거부사유통지» : World → Entity → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록반납» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «지정법인» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «등록정보» : World → Entity → Prop

opaque «필요정보» : World → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «공개범위등» : World → Entity → Prop
def «공개범위등».delegated : Delegated Unit :=
  { src := "L013736.A13.P4", instrument := "대통령령", what := "정보의 공개범위, 공개방법, 그 밖에 필요한 사항" }

opaque «등록하지않음» : World → Entity → Prop

opaque «지도사임표시» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «등록지도사» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «사무소이전» : World → Entity → Entity → Prop

opaque «사무소폐지» : World → Entity → Entity → Prop

opaque «개업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «구성인원충족» : World → Entity → Prop

opaque «조직적수행» : World → Entity → Entity → Prop

opaque «민법조합규정» : World → Entity → Prop

opaque «규정없음» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «사무직원두기» : World → Entity → Entity → Prop

opaque «지도감독책임» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «지도사업무» : World → Entity → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지도사사무직원» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «책임직위» : World → Entity → Prop

opaque «직위이력» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대주주» : World → Entity → Prop

opaque «중대채권채무» : World → Entity → Entity → Prop

opaque «무상사무실제공» : World → Entity → Entity → Prop

opaque «경제적이익제공» : World → Entity → Entity → Prop

opaque «업무제한대상» : World → Entity → Prop

opaque «확인증명업무» : World → Entity → Entity → Prop

opaque «지도사수요고려» : World → Entity → Prop

opaque «양성필요인정» : World → Entity → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «양성과정» : World → Entity → Prop

opaque «양성과정운영» : World → Entity → Prop

opaque «양성과정주관지정기준» : World → Entity → Prop
def «양성과정주관지정기준».delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정 주관기관 지정기준" }

opaque «수강자격요건» : World → Entity → Prop
def «수강자격요건».delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정을 수강할 수 있는 사람의 자격요건" }

opaque «양성과정운영사항» : World → Entity → Prop
def «양성과정운영사항».delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정 운영에 필요한 그 밖의 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정교육기관으로» : World → Entity → Entity → Prop

opaque «시설인력교육실적기준» : World → Entity → Prop
def «시설인력교육실적기준».delegated : Delegated Unit :=
  { src := "L013736.A23.P1", instrument := "대통령령", what := "지정 기준이 되는 시설·인력 및 교육실적 등" }

opaque «적합» : World → Entity → Prop

opaque «실무수습» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «미이수처리» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사원요건» : World → Entity → Prop

opaque «자본금요건» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «미비사항» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L013736.A25.P4", instrument := "대통령령", what := "지도법인 등록의 절차·구비서류 등 필요한 사항" }

opaque «등록신청서류» : World → Entity → Prop

opaque «직전재무잉여부족» : World → Entity → Prop

opaque «증자» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «증자불이행» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «증자명령» : World → Entity → Entity → Entity → Prop

opaque «자본금하한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «차감금액» : World → Entity → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L013736.A29.P1", instrument := "대통령령", what := "지도법인의 자기자본에 곱하는 비율" }

opaque «기준금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «다른법인» : World → Entity → Prop

opaque «다른사람» : World → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «지도법인표시» : World → Entity → Entity → Prop

opaque «지도법인명칭» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «사원총회결의» : World → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «법원명령판결» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «등록부정취득» : World → Entity → Entity → Prop

opaque «요건미보완» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «증자명령불이행» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «준용상법유한회사규정» : World → Entity → Prop

opaque «규정미준용사항» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «중기부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지도사회정관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «지도사회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Prop

opaque «출입검사» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop
def «권한증표».delegated : Delegated Unit :=
  { src := "L013736.A40.P3", instrument := "중소벤처기업부령", what := "출입·검사 공무원의 권한을 표시하는 증표" }

opaque «증표제시» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «실무수습보수교육» : World → Entity → Prop
def «실무수습보수교육».delegated : Delegated Unit :=
  { src := "L013736.A41", instrument := "대통령령", what := "지도사의 실무수습 및 보수교육 등 위탁의 방식과 절차" }

opaque «징역» : World → Entity → Prop

opaque «징역형처함» : World → Entity → Prop

opaque «벌금형처함» : World → Entity → Prop

opaque «위반_진실은폐허위보고» : World → Entity → Prop

opaque «위반_비밀누설» : World → Entity → Prop

opaque «위반_자격증대여» : World → Entity → Prop

opaque «위반_타인명의사용» : World → Entity → Prop

opaque «위반_알선» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A4 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («파산미복권» w x) ∨ («실형확정후□미경과» (.period { years := 2 }) w x) ∨ («집행유예중» w x))

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A4.I1 · 정의 «피성년후견인결격»
def «피성년후견인결격» : World → Entity → Prop :=
  fun w x => («피성년후견인» w x)

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A23.P1 · 정의 «지정교육기관»
def «지정교육기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정» w e x) ∧ («지정교육기관으로» w e x)))

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A24.P1 · 정의 «지도법인»
def «지도법인» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A29.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x c => (∃ a : Entity, ((«자산총액» w x a) ∧ (∃ l : Entity, ((«부채총액» w x l) ∧ («차감금액» w c a l)))))

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A1 · 규범 N1 (constitutive)
--| 목적 선언: 도모함으로써 국민경제 발전에 기여함을 목적으로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L013736.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도 (x 는 경영지도사 및 기술지도사 제도)
    act := fun w x => (∃ c : Entity, ((«제도» w c) ∧ («확립» w c))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A2.P1 · 규범 N1 (obligation)
--| 단서 '주소 불명 등의 사유' 가 있으면 N2 로 전환; 대리인 상대방 결속 암묵적
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A2.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지도사 (x 는 경영지도사 또는 기술지도사), 등록취소처분 (x 는 지도사 등록취소 또는 업무정지 처분 (제10조제1항)), 처분대상지도사 (지도사 x 가 처분 e 의 대상이다)
    cond := fun w (x, i, e) => ((«지도사» w i) ∧ («등록취소처분» w e) ∧ («처분대상지도사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 서면통보 (사건 e 는 개체 y 에게 서면으로 통보하는 행위), 대리인 (x 는 y 의 대리인)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«서면통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 e ∧ (∃ e3 : Entity, (Sym.«행위자» w e3 y ∧ («대리인» w y i) ∧ Sym.«상대방» w e2 y))))
    --| 면제: 통보불능사유 (x 가 y 에게 서면으로 통보할 수 없는 사유)
    exempt := fun w (x, i, e) => (∃ y : Entity, (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A2.P4 · 규범 N2 (obligation)
--| 단서 규범; 통보불능사유 기호 인자 수 정리 필요 시 조정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A2.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지도사 (x 는 경영지도사 또는 기술지도사), 등록취소처분 (x 는 지도사 등록취소 또는 업무정지 처분 (제10조제1항)), 처분대상지도사 (지도사 x 가 처분 e 의 대상이다), 통보불능사유 (x 가 y 에게 서면으로 통보할 수 없는 사유)
    cond := fun w (x, i, e) => ((«지도사» w i) ∧ («등록취소처분» w e) ∧ («처분대상지도사» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i i))
    --| 행위: 관보공고 (사건 e 는 내용 c 를 관보에 공고하는 행위)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«관보공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w c e)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A3 · 규범 N1 (constitutive)
--| 중소벤처기업부장관이 실시한 시험에 합격하면 자격을 가진다는 자동 효과
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 지도사자격시험 (x 는 지도사자격시험), 합격 (사람 x 가 시험 y 에 합격함)
    cond := fun w (x, y) => ((«지도사자격시험» w y) ∧ («합격» w x y))
    --| 행위: 지도사 (x 는 경영지도사 또는 기술지도사), 지도사자격 (사람 x 가 지도사의 자격을 가짐 (개체 y 는 지도사))
    act := fun w (x, y) => (∃ z : Entity, ((«지도사» w z) ∧ («지도사자격» w x z))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A4 · 규범 N1 (prohibition)
--| '지도사가 될 수 없다'는 지도사 자격 취득 금지; 결격사유 각 호는 cond 의 선언적 정의로 옮김
def A4.N1 : NormB (Entity) :=
  { src := "L013736.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 지도사가 될 수 없는 결격사유 해당자)
    cond := fun w x => («결격자» w x)
    --| 행위: 지도사 (x 는 경영지도사 또는 기술지도사)
    act := fun w x => («지도사» w x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 지도사자격시험 (x 는 지도사자격시험)
    cond := fun w (x, e) => («지도사자격시험» w e)
    --| 행위: 실시 (x 가 실무수습 또는 보수교육을 실시함)
    act := fun w (x, e) => («실시» w e x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P2"
    kind := .declaration
    --| 주체: 지도사자격시험 (x 는 지도사자격시험)
    subject := fun w (x, e) => («지도사자격시험» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험구분 (e 는 1차·2차 시험 구분 실시 행위)
    act := fun w (x, e) => («시험구분» w e x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 시험업무 (x 는 지도사자격시험에 관한 업무)
    cond := fun w (x, y, e) => («시험업무» w y)
    --| 행위: 지정 (e 는 개체 x 를 지정교육기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P4"
    kind := .permission
    --| 주체: 시험실시기관 (x 는 지정된 시험실시기관)
    subject := fun w (x, y, e) => («시험실시기관» w x)
    --| 조건: 응시자 (x 는 지도사자격시험에 응시하려는 사람), 대통령령위임
    cond := fun w (x, y, e) => ((«응시자» w y) ∧ («대통령령위임» w e))
    --| 행위: 수수료수령 (e 는 응시자로부터 수수료를 받는 행위)
    act := fun w (x, y, e) => ((«수수료수령» w e x) ∧ Sym.«상대방» w e y) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P4"
    kind := .obligation
    --| 주체: 수수료 (x 는 지도사자격시험 응시자로부터 받는 수수료)
    subject := fun w (x, e) => («수수료» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용 (e 는 수수료를 시험관리비용으로 사용하는 행위), 시험관리비용 (x 는 지도사자격시험 관리를 위한 비용)
    act := fun w (x, e) => (∃ e : Entity, ((«사용» w e x) ∧ (∃ auto1 : Entity, ((«시험관리비용» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P6"
    kind := .obligation
    --| 주체: 시험실시기관 (x 는 지정된 시험실시기관)
    subject := fun w (x, y, e) => («시험실시기관» w x)
    --| 조건: 납부자 (x 는 수수료를 납부한 사람), 과오납등사유
    cond := fun w (x, y, e) => ((«납부자» w y) ∧ («과오납등사유» w e))
    --| 행위: 환급 (e 는 납부자에게 금액을 돌려주는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«환급» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«금액» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A6.P1 · 규범 N1 (declaration)
--| 제2호·제3호의 실무경력 기간(7년·9년·5년)은 실무경력 술어에 흡수함; 자격 취득 후 경력은 N2 정의로 보충
def A6.N1 : NormB (Entity) :=
  { src := "L013736.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기술사기능장 (x 는 국가기술자격법상 기술사 또는 기능장), 대한민국명장 (x 는 숙련기술장려법상 대한민국명장), 국가품질명장 (x 는 산업표준화법상 국가품질명장), 기사자격 (x 는 국가기술자격법상 기사 자격 보유자), 실무경력 (x 는 y 분야에서 자격 취득 후 쌓은 실무경력), 산업기사자격 (x 는 국가기술자격법상 산업기사 자격 보유자), 전문자격자 (x 는 공인회계사·공인노무사·변리사·세무사 중 하나), 경영지도사자격 (x 는 경영지도사 자격 보유자), 다른분야응시 (사건 e 에서 x 가 다른 전문분야의 자격시험에 응시함), 기술지도사자격 (x 는 기술지도사 자격 보유자)
    cond := fun w x => ((«기술사기능장» w x) ∨ («대한민국명장» w x) ∨ («국가품질명장» w x) ∨ ((«기사자격» w x) ∧ (∃ auto3 : Entity, ((«기사» w auto3) ∧ («실무경력» w x auto3)))) ∨ ((«산업기사자격» w x) ∧ (∃ auto4 : Entity, ((«산업기사» w auto4) ∧ («실무경력» w x auto4)))) ∨ ((«전문자격자» w x) ∧ (∃ auto5 : Entity, ((«전문» w auto5) ∧ («실무경력» w x auto5)))) ∨ ((«경영지도사자격» w x) ∧ (∃ e : Entity, («다른분야응시» w e x))) ∨ ((«기술지도사자격» w x) ∧ (∃ e : Entity, («다른분야응시» w e x))))
    --| 행위: 시험 (e 는 지도사 자격시험), 1차시험면제 (x 는 1차 시험을 면제받는 사람)
    act := fun w x => (∃ e : Entity, ((«시험» w e) ∧ («1차시험면제» w x) ∧ Sym.«대상» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A6.P2 · 규범 N3 (declaration)
--| 병렬 1/2 — 1차 합격자에게 다음 회 시험의 1차 시험 면제
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013736.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 1차합격 (x 는 1차 시험에 합격한 사람), 다음회시험 (시험 e 가 x 의 기준 시험의 다음 회 시험임)
    cond := fun w (x, e) => ((«1차합격» w x) ∧ («다음회시험» w e x))
    --| 행위: 시험 (e 는 지도사 자격시험), 1차시험면제 (x 는 1차 시험을 면제받는 사람)
    act := fun w (x, e) => ((«시험» w e) ∧ («1차시험면제» w x) ∧ Sym.«대상» w e x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A6.P2 · 규범 N4 (declaration)
--| 병렬 2/2 — 제22조 양성과정 이수자에게 해당 연도 및 다음 회 시험의 1차 시험 면제
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013736.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 양성과정이수 (x 는 제22조 양성과정을 마친 사람), 해당연도시험 (시험 e 가 양성과정 이수 연도의 시험임 (x 기준)), 다음회시험 (시험 e 가 x 의 기준 시험의 다음 회 시험임)
    cond := fun w (x, e) => ((«양성과정이수» w x) ∧ ((«해당연도시험» w e x) ∨ («다음회시험» w e x)))
    --| 행위: 시험 (e 는 지도사 자격시험), 1차시험면제 (x 는 1차 시험을 면제받는 사람)
    act := fun w (x, e) => ((«시험» w e) ∧ («1차시험면제» w x) ∧ Sym.«대상» w e x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A7 · 규범 N1 (power)
--| 무효 또는 취소 중 택일 취지이나 원문은 병렬 나열; 대상 결정(합격)은 k 로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 지도사자격시험 (x 는 지도사자격시험), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정행위 (사건 a 는 사람 x 가 지도사자격시험에서 한 부정한 행위), 부정응시 (사건 a 는 사람 x 가 부정한 방법으로 지도사자격시험에 응시한 것)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«지도사자격시험» w k) ∧ («행위» w i) ∧ ((«부정행위» w i y) ∨ («부정응시» w i y))))
    --| 행위: 무효 (x (법률행위) 는 무효), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, (((«무효» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A7 · 규범 N2 (power)
--| 처분일로부터 5년간; 대상자 y 는 N1 의 위반 행위자
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 처분 (x 는 등록취소 또는 업무정지 처분 행위)
    cond := fun w (x, y, e) => ((«처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 응시자격정지 (사건 e 는 사람 y 에 대한 지도사자격시험 응시자격 정지), 정지기간 (사건 e 의 정지 기간 (처분일로부터 5년))
    act := fun w (x, y, e) => (∃ f : Entity, ((«응시자격정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («정지기간» w f auto6))))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A9.P1 · 규범 N1 (obligation)
--| 전체 조건 집합은 OR 로 묶음; 세 호 중 하나라도 해당하면 거부; 등록신청 사건 변수 e 를 행위 밖 조건으로 끌어올림 — 재검토 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 등록신청 (x 가 y 의 등록 또는 갱신등록을 신청한 상태), 결격사유 (x 는 결격사유에 해당하는 사람 (L013736.A4 호)), 실무수습이수 (x 가 제8조제1항 실무수습을 마친 상태), 취소후기간 (등록취소일부터 경과한 기간 (사건 a 로부터 시점 e))
    cond := fun w (x, i) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i ∧ True ∧ ((«결격사유» w i) ∨ ¬ («실무수습이수» w i) ∨ («취소후기간/1» w i))))
    --| 행위: 등록거부 (x 가 y 의 등록을 거부하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A9.P2 · 규범 N2 (obligation)
--| 기한 30일 이내는 신청을 받은 날부터 기산; 기한내 술어 필요
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A9.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 등록거부 (x 가 y 의 등록을 거부하는 사건)
    cond := fun w (x, i, e) => ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 등록거부사유통지 (사건 e 가 신청인 y 에게 거부 사유를 알린 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«등록거부사유통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f e ∧ (∃ auto7 : Entity, ((«수30» w auto7) ∧ («기한내» w f e auto7))))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A10.P1 · 규범 N1 (permission)
--| 등록취소 또는 2년 이내 업무정지 택일. 제1호부터 제3호는 취소 의무이므로 N1 의 재량 범위 밖
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사), 등록취소사유 (x 에 대해 y 가 제10조제1항 각 호의 사유 중 하나에 해당한다)
    cond := fun w (x, i) => ((«등록지도사» w i) ∧ (∃ a : Entity, («등록취소사유» w i a)))
    --| 행위: 등록취소 (x 가 제10조에 따라 y 의 등록을 취소당한 사건), 업무정지 (x 가 y 에게 기간 c 의 업무 전부 또는 일부 정지를 명할 수 있다), 2년이내 (x 는 2년 이내의 기간이다)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/3» w e x i) ∨ (∃ e b : Entity, ((«업무정지/4» w e x i b) ∧ (Quantity.denotes w b (.bound .le (.period { years := 2 }))))))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A10.P2 · 규범 N2 (obligation)
--| 제3호(사망) 경우 반납 면제. 등록취소된 지도사 x 가 행위자이므로 x 를 vars 에 묶음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록취소된지도사» w x)
    --| 조건: 등록취소 (x 가 제10조에 따라 y 의 등록을 취소당한 사건), 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사), 제3호사망 (x 에 관한 사유가 제10조제1항제3호(사망)에 해당한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록취소/3» w e x i) ∧ («등록지도사» w i) ∧ ¬ («제3호사망» w x)))
    --| 행위: 등록반납 (사건 e 에서 x 가 등록증 y 를 반납한다), 등록증 (x 는 지도사등록증이다)
    act := fun w (x, i) => (∃ e z : Entity, ((«등록반납/3» w e x z) ∧ («등록증» w z) ∧ Sym.«행위자» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A11 · 규범 N1 (obligation)
--| 대리인에 대한 통보는 상대방 결속으로 암묵 처리; 단서는 exempt/alt 로 표현
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A11"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지도사 (x 는 경영지도사 또는 기술지도사), 등록취소처분 (x 는 지도사 등록취소 또는 업무정지 처분 (제10조제1항)), 처분대상지도사 (지도사 x 가 처분 e 의 대상이다)
    cond := fun w (x, i, e) => ((«지도사» w i) ∧ («등록취소처분» w e) ∧ («처분대상지도사» w i e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면통보 (사건 e 는 개체 y 에게 서면으로 통보하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«서면통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 e))
    --| 면제: 통보불능사유 (x 가 y 에게 서면으로 통보할 수 없는 사유)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i i)
    --| 대체 이행: 관보공고 (사건 e 는 내용 c 를 관보에 공고하는 행위)
    alt := fun w (x, i, e) => (∃ e2 c : Entity, ((«관보공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w c e)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A12 · 규범 N1 (obligation)
--| 처분예정(e) 는 등록취소 또는 업무정지 처분을 하려는 사건; 청문은 처분 이전에 이루어져야 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A12"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 처분대상지도사 (지도사 x 가 처분 e 의 대상이다)
    cond := fun w (x, k, e) => ((«처분예정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («처분대상지도사/1» w k))
    --| 행위: 청문 (c 는 사건 k 에 대한 청문(행정절차법상 청문))
    act := fun w (x, k, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A13.P1 · 규범 N1 (permission)
--| 제8조제1항에 따라 등록된 지도사의 정보
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, i) => («중소벤처기업부장관» w x)
    --| 조건: 지도사 (x 는 경영지도사 또는 기술지도사), 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사), 등록정보 (x 는 등록된 지도사의 등록정보이다)
    cond := fun w (x, j, i) => ((«지도사» w j) ∧ («등록지도사» w j) ∧ («정보» w i) ∧ («등록정보» w i))
    --| 행위: 공개가능 (x 는 정보 y 를 공개할 수 있다)
    act := fun w (x, j, i) => (∃ e : Entity, ((«공개가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A13.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («지도업무관련법인» w d)
    --| 행위: 지정운영 (x 는 법인 y 를 지정하여 운영할 수 있다)
    act := fun w (x, d) => (∃ e : Entity, ((«지정운영» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A13.P2 · 규범 N3 (permission)
--| 지정한 법인에 제공 (이 경우 = 지정 법인 운영 경우)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, d, j) => («중소벤처기업부장관» w x)
    --| 조건: 지정법인 (x 는 정보공개 관리를 위해 지정된 지도업무 관련 법인이다), 등록정보 (x 는 등록된 지도사의 등록정보이다)
    cond := fun w (x, d, j) => ((«지정법인» w d) ∧ («등록정보» w j))
    --| 행위: -
    act := fun w (x, d, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e j)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A13.P3 · 규범 N4 (obligation)
--| 제8조제1항에 따라 등록한 지도사
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P3"
    kind := .obligation
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (y, d, c) => («지도사» w y)
    --| 조건: 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사), 지정법인 (x 는 정보공개 관리를 위해 지정된 지도업무 관련 법인이다), 필요정보 (x 는 정보공개를 위하여 필요한 정보이다)
    cond := fun w (y, d, c) => ((«등록지도사» w y) ∧ («지정법인» w d) ∧ («필요정보» w c))
    --| 행위: -
    act := fun w (y, d, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A13.P3 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P3"
    kind := .prohibition
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (y, d, c) => («지도사» w y)
    --| 조건: 지정법인 (x 는 정보공개 관리를 위해 지정된 지도업무 관련 법인이다), 거짓정보 (x 는 허위의 정보이다)
    cond := fun w (y, d, c) => ((«지정법인» w d) ∧ («거짓정보» w c))
    --| 행위: -
    act := fun w (y, d, c) => ¬ (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A14 · 규범 N1 (prohibition)
--| 지도사임 표시 및 유사명칭 사용을 하나의 금지로 묶음; 표시 부분은 등록하지않음(x) ∧ 지도사임표시(e,x) 로 별도 금지 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A14"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록하지않음 (x 는 제8조제1항 또는 제2항에 따라 등록 또는 갱신등록을 하지 아니한 사람이다)
    subject := fun w (x, e, c) => ((«사람» w x) ∧ («등록하지않음» w x))
    --| 조건: 유사명칭 (c 는 제3조에 따른 지도사임을 표시하는 명칭과 유사한 명칭이다)
    cond := fun w (x, e, c) => («유사명칭» w c x)
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A15.P1 · 규범 N1 (permission)
--| 지도사 업무 영위에 필요한 범위로 한정되는 허용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A15.P1"
    kind := .permission
    --| 주체: 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사)
    subject := fun w (x, e) => («등록지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무소 (x 는 지도사 업무를 영위하기 위한 사무소), 사무소설치 (사건 e 에서 개체 x 가 사무소를 설치한다 (대상 관계로 사무소를 가리킨다))
    act := fun w (x, e) => (∃ s : Entity, ((«사무소» w s) ∧ («사무소설치» w e x) ∧ Sym.«대상» w e s)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A15.P2 · 규범 N2 (obligation)
--| 개업·휴업·폐업 및 사무소 설치·이전·폐지 사건은 조건 안의 사건 e 로 묶음; 상대방 중소벤처기업부장관은 기관으로 상수 대신 술어로 처리해야 하나 여기서는 명사 상수로 표기
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A15.P2"
    kind := .obligation
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, e, c, a) => («지도사» w x)
    --| 조건: 사무소 (x 는 지도사 업무를 영위하기 위한 사무소), 사무소설치 (사건 e 에서 개체 x 가 사무소를 설치한다 (대상 관계로 사무소를 가리킨다)), 사무소이전 (사건 e 에서 사무소를 이전한다), 사무소폐지 (사건 e 에서 사무소를 폐지한다), 개업 (사건 e 에서 지도사가 개업한다), 휴업 (사건 e 에서 지도사가 휴업한다), 폐업 (사건 e 에서 지도사가 폐업한다)
    cond := fun w (x, e, c, a) => ((∃ s : Entity, ((«사무소» w s) ∧ («사무소설치» w e x) ∧ Sym.«대상» w e s)) ∨ (∃ s : Entity, ((«사무소» w s) ∧ («사무소이전» w e x) ∧ Sym.«대상» w e s)) ∨ (∃ s : Entity, ((«사무소» w s) ∧ («사무소폐지» w e x) ∧ Sym.«대상» w e s)) ∨ («개업» w e x) ∨ («휴업» w e x) ∨ («폐업» w e x))
    --| 행위: 신고 (e 는 신고 행위 (행위자·상대방·내용으로 특정)), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐 (시간 불확정 개념))
    act := fun w (x, e, c, a) => (∃ e2 c2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«중소벤처기업부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c2 ∧ (Sym.timely "지체 없이" "L013736.A15.P2" w a e2))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A16.P1 · 규범 N1 (permission)
--| 설치ㆍ운영은 구성원·구성인원 조건 충족 시 허용
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A16.P1"
    kind := .permission
    --| 주체: 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사)
    subject := fun w (x, y) => («등록지도사» w x)
    --| 조건: 등록지도사 (x 는 제8조제1항에 따라 등록을 한 지도사), 조직적수행 (업무를 조직적으로 수행한다는 취지의 합동 운영)
    cond := fun w (x, y) => ((«등록지도사» w x) ∧ («조직적수행» w x y))
    --| 행위: 합동사무소 (y 는 지도사 2명 이상으로 구성되는 합동사무소), 구성원 (x 는 합동사무소 y 의 구성원인 지도사), 구성인원충족 (y 는 지도사 2명 이상으로 구성된다)
    act := fun w (x, y) => (∃ y : Entity, ((«합동사무소» w y) ∧ («구성원» w x y) ∧ («구성인원충족» w y))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A16.P2"
    kind := .declaration
    --| 주체: 사항 (x 는 합동사무소에 관한 사항), 규정없음 (y 에 관하여 이 법에 규정이 없다)
    subject := fun w (x, y) => ((«사항» w x) ∧ («규정없음» w y x))
    --| 조건: 합동사무소 (y 는 지도사 2명 이상으로 구성되는 합동사무소), 사항 (x 는 합동사무소에 관한 사항), 규정없음 (y 에 관하여 이 법에 규정이 없다)
    cond := fun w (x, y) => ((«합동사무소» w y) ∧ («사항» w x) ∧ («규정없음» w y x))
    --| 행위: 민법조합규정 (민법 중 조합에 관한 규정 (L001706.A703 이하))
    act := fun w (x, y) => («민법조합규정» w x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A17.P1 · 규범 N1 (permission)
--| 업무의 적정한 수행을 보조하기 위한 목적 조건은 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A17.P1"
    kind := .permission
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, e) => («지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무직원 (x 는 지도사의 사무직원), 사무직원두기 (사건 e 에서 지도사 x 가 사무직원을 둔다)
    act := fun w (x, e) => (∃ y : Entity, ((«사무직원» w y) ∧ («사무직원두기» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A17.P2 · 규범 N2 (declaration)
--| 제1항에 따른 사무직원을 대상으로 함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A17.P2"
    kind := .declaration
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, y) => («지도사» w x)
    --| 조건: 사무직원 (x 는 지도사의 사무직원)
    cond := fun w (x, y) => («사무직원» w y)
    --| 행위: 지도감독책임 (지도사 x 가 사무직원 y 를 지도·감독할 책임이 있다)
    act := fun w (x, y) => («지도감독책임» w x y) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A18.P1 · 규범 N1 (obligation)
--| 성실 수행과 품위 유지를 하나의 의무 슬롯으로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A18.P1"
    kind := .obligation
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, i) => («지도사» w x)
    --| 조건: 지도사업무 (i 는 x 가 수행하는 지도사 업무이다)
    cond := fun w (x, i) => («지도사업무» w i x)
    --| 행위: 성실수행 (x 가 업무 i 를 성실히 수행한다), 품위유지 (x 가 품위를 유지한다)
    act := fun w (x, i) => ((«성실수행» w x i) ∧ («품위유지» w x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A18.P2 · 규범 N2 (prohibition)
--| 금지 행위는 고의 요건을 갖춘 진실 은폐 또는 허위 보고
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A18.P2"
    kind := .prohibition
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, i, e) => («지도사» w x)
    --| 조건: 지도사업무 (i 는 x 가 수행하는 지도사 업무이다), 고의행위 (x 가 e 를 고의로 한다), 진실은폐 (사건 e 는 x 가 진실을 감추는 행위이다), 허위보고 (사건 e 는 x 가 거짓된 보고를 하는 행위이다)
    cond := fun w (x, i, e) => ((«지도사업무» w i x) ∧ («고의행위» w e x) ∧ ((«진실은폐» w e x) ∨ («허위보고» w e x)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A19 · 규범 N1 (prohibition)
--| 주체 '지도사였던 사람'과 '사무직원이었던 사람'은 원문 표현을 따라 과거 신분을 포함; 지도사였다는 조건은 별도 술어로 처리하지 않고 주체 서술에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A19"
    kind := .prohibition
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사), 지도사사무직원 (y 는 지도사 x 의 사무직원)
    subject := fun w (x, c, e) => ((«지도사» w x) ∨ (∃ s : Entity, ((«지도사사무직원» w s x) ∨ (∃ l : Entity, ((«지도사였던» w l x) ∧ («지도사였다» w x))))))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀 (불확정 개념, 내용은 원문에 없음)), 직무상알게됨 (x 가 직무 과정에서 정보 c 를 알게 됨), 다른법령특별규정 (다른 법령에 특별한 규정이 있는 경우)
    cond := fun w (x, c, e) => ((OT.evaluative "직무상 알게 된 비밀" "L013736.A19" w c) ∧ («직무상알게됨/2» w x c) ∧ ¬ («다른법령특별규정» w c))
    --| 행위: 누설 (사건 e: 행위자 x 가 비밀 c 를 제3자에게 알려 줌)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 다른법령특별규정 (다른 법령에 특별한 규정이 있는 경우)
    exempt := fun w (x, c, e) => («다른법령특별규정» w c) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A20.P1 · 규범 N1 (prohibition)
--| 성명이나 상호를 사용하여 업무 수행하게 하거나 자격증·등록증을 빌려주는 행위 금지
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A20.P1"
    kind := .prohibition
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, y, e) => («지도사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 사용 (e 는 수수료를 시험관리비용으로 사용하는 행위), 상호 (x 는 상인 y 의 상호), 빌려주다 (사건 e 에서 x 가 y 를 다른 사람에게 빌려줌)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상호» w z x) ∧ («빌려주다» w e z))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A20.P2 · 규범 N2 (prohibition)
--| 타인 성명·상호 사용하여 업무 수행하거나 타인의 자격증·등록증을 빌려 쓰는 행위 금지
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 사용 (e 는 수수료를 시험관리비용으로 사용하는 행위), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상호» w z x) ∧ («수행» w e))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A20.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지행위의 알선 금지
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013736.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 금지행위 (x 는 제1항 또는 제2항에서 금지된 행위)
    cond := fun w (x, e) => («금지행위» w e)
    --| 행위: 알선 (e 는 금지행위를 알선하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«알선» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A21 · 규범 N1 (prohibition)
--| 업무제한 대상 y 에 대한 확인·증명업무 금지. 각 호는 선택지(∨) 로 묶음. 자기·배우자 주체 구분 및 '이 조' 참조 범위는 원문 그대로 보존하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A21"
    kind := .prohibition
    --| 주체: 지도사 (x 는 경영지도사 또는 기술지도사)
    subject := fun w (x, y, e) => («지도사» w x)
    --| 조건: 업무제한대상 (x 는 지도사로부터 경영 및 기술 진단에 수반되는 확인 또는 증명업무를 받을 수 없는 자), 임원 (x 는 임원이거나 이에 준하는 직위에 있는 자), 책임직위 (x 는 재무에 관한 사무의 책임 있는 직위에 있는 자), 직위이력 (x 는 과거 1년 이내에 임원 또는 책임직위에 있었던 자), 사용인 (x 는 현재 사용인이거나 과거 1년 이내에 사용인이었던 자), 대주주 (x 는 발행 주식 총수 또는 출자지분의 100분의 1 이상을 소유한 자), 중대채권채무 (x 와 y 는 1억원 이상의 채권 또는 채무 관계에 있다), 무상사무실제공 (x 는 y 에게 무상 또는 통상가격보다 현저히 낮은 대가로 사무실을 제공한다), 경제적이익제공 (x 는 y 에게 업무 외 업무로 인한 계속적 보수 또는 그 밖의 특별한 경제상 이익을 제공한다)
    cond := fun w (x, y, e) => ((«업무제한대상» w y) ∧ ((«임원» w y) ∨ («책임직위» w y) ∨ («직위이력» w y) ∨ («사용인» w y) ∨ («대주주» w y) ∨ («중대채권채무» w x y) ∨ («무상사무실제공» w y x) ∨ («경제적이익제공» w y x)))
    --| 행위: 확인증명업무 (x 가 y 에 대하여 행하는 경영 및 기술 진단에 수반되는 확인 또는 증명업무)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («확인증명업무» w e y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A22.P1 · 규범 N1 (permission)
--| 주관기관을 정하여 양성과정을 운영하게 할 수 있음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A22.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 지도사수요고려 (c 는 지도사의 수요 등을 고려한 사항), 양성필요인정 (x 가 지도사 양성을 위하여 필요하다고 인정함 (대상 i))
    cond := fun w (x, i, e, c) => ((«지도사수요고려» w i) ∧ («양성필요인정» w x i))
    --| 행위: 주관기관 (c 는 양성과정을 운영하도록 정해진 주관기관), 양성과정운영 (e 는 양성과정을 운영하는 행위)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«주관기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양성과정운영» w e))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A23.P1 · 규범 N1 (permission)
--| 기관(y)는 기관이나 단체로 확장 필요; 적합 기준은 대통령령 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A23.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 적합 (x 가 시설인력교육실적기준에 적합함), 실시 (x 가 실무수습 또는 보수교육을 실시함), 실무수습 (제8조제1항에 따른 실무수습), 보수교육 (제8조제3항에 따른 보수교육)
    cond := fun w (x, y) => ((«기관» w y) ∧ («적합» w y) ∧ (∃ auto9 : Entity, ((«실무수습» w auto9) ∧ («실시» w y auto9))) ∧ (∃ auto10 : Entity, ((«보수교육» w auto10) ∧ («실시» w y auto10))))
    --| 행위: 지정 (e 는 개체 x 를 지정교육기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A23.P2 · 규범 N2 (power)
--| 제1호 경우는 취소하여야 함(obligation)이나 본 슬롯은 취소할 수 있다 — 단서는 별도 규범으로 처리 필요
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A23.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 지정교육기관 (x 는 중소벤처기업부장관이 지정한 지정교육기관), 지정취소사유 (사유 k 가 지정교육기관 x 에 대해 성립함), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 미이수처리 (x 가 실무수습·보수교육을 이수하지 아니한 사람을 이수한 것으로 처리함), 기준미달 (x 가 제23조제1항 기준에 미치지 못함)
    cond := fun w (x, y, k) => ((«지정교육기관» w y) ∧ (∃ k : Entity, ((«지정취소사유» w k y) ∧ ((«거짓부정지정/1» w y) ∨ («미이수처리/1» w y) ∨ («기준미달» w y)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A25.P1 · 규범 N1 (obligation)
--| 업무 수행과 등록 사이 시간 관계는 원문에 없음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A25.P1"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, i, e) => («지도법인» w x)
    --| 조건: 업무 (x 는 제2조의 지도 업무)
    cond := fun w (x, i, e) => ((«업무» w i) ∧ («수행/2» w x i))
    --| 행위: 등록 (x 가 y 를 등록 대상으로 하는 행위 (중소벤처기업부장관에게 등록)), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («중소벤처기업부장관» w b) ∧ Sym.«대상» w e i)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A25.P2 · 규범 N2 (obligation)
--| 등록을 하려는 지도법인을 가리키는 술어는 원문 '등록을 하려는'의 축약 해석
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A25.P2"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, e) => ((«지도법인» w x) ∧ («등록을하려는» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사원요건 (x 는 제26조에 따른 사원 등의 요건), 요건충족 (x 가 y 의 요건(제26조 사원 요건·제27조제1항 자본금 요건)을 갖춤), 자본금요건 (x 는 제27조제1항에 따른 자본금 요건)
    act := fun w (x, e) => (∃ p q : Entity, ((«사원요건» w p) ∧ («요건충족» w x p) ∧ («자본금요건» w q) ∧ («요건충족» w x q))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A25.P3 · 규범 N3 (permission)
--| 요건미충족 술어는 제2항 요건 전체를 가리키는 축약
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A25.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, b, e, r) => («중소벤처기업부장관» w x)
    --| 조건: 등록신청 (x 가 y 의 등록 또는 갱신등록을 신청한 상태), 지도법인 (x 는 경영기술지도법인(지도법인)), 요건충족 (x 가 y 의 요건(제26조 사원 요건·제27조제1항 자본금 요건)을 갖춤), 사원요건 (x 는 제26조에 따른 사원 등의 요건)
    cond := fun w (x, b, e, r) => (∃ e0 f : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 f ∧ («지도법인» w f) ∧ ¬ (∃ auto11 : Entity, ((«사원요건» w auto11) ∧ («요건충족» w f auto11))) ∧ («요건미충족» w f)))
    --| 행위: 등록거부 (x 가 y 의 등록을 거부하는 사건)
    act := fun w (x, b, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A25.P3 · 규범 N4 (permission)
--| 기간 정하는 행위를 보완기간으로 흡수
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A25.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e0, k, d) => («중소벤처기업부장관» w x)
    --| 조건: 등록신청서류 (x 는 등록신청서류), 미비사항 (x 신청서류에 y 미비 사항이 있음), 등록신청 (x 가 y 의 등록 또는 갱신등록을 신청한 상태)
    cond := fun w (x, e0, k, d) => ((«등록신청서류» w k) ∧ («미비사항» w k d) ∧ («등록신청/1» w e0))
    --| 행위: 보완요청 (사건 e 는 등록신청서류의 보완 요청), 보완기간 (x 보완을 위해 정한 기간 y)
    act := fun w (x, e0, k, d) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ t : Entity, («보완기간» w t d)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A27.P1 · 규범 N1 (obligation)
--| 자본금의 하한 2억원 이상 의무
def A27.N1 : NormB (Entity) :=
  { src := "L013736.A27.P1"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w x => («지도법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금하한 (지도법인 x 의 자본금이 금액 y 이상임)
    act := fun w x => (∃ y : Entity, («자본금하한» w x y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A27.P2 · 규범 N2 (obligation)
--| 증자기한은 사업연도 종료 후 6개월 이내 (ot)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A27.P2"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, a, y) => («지도법인» w x)
    --| 조건: 사업연도종료 (사업연도 a 가 끝남 (매 사업연도 종료 시점)), 직전재무잉여부족 (x 의 직전 사업연도 말 자산총액에서 부채총액을 뺀 금액이 자본금에 미달함)
    cond := fun w (x, a, y) => ((«사업연도종료» w a x) ∧ («직전재무잉여부족» w x) ∧ Sym.«대상» w a y)
    --| 행위: 증자 (주체 x 가 미달 금액 y 만큼 증자함), 증자기한 (사업연도 종료 a 후 6개월 이내 증자 e 가 이루어짐)
    act := fun w (x, a, y) => (∃ e : Entity, ((«증자» w e x) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "6개월 이내에" "L013736.A27.P2" w a e))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A27.P3 · 규범 N3 (power)
--| 재량 권한 (증자재량)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A27.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 지도법인 (x 는 경영기술지도법인(지도법인)), 증자불이행 (지도법인 x 가 사업연도 a 의 증자 의무를 이행하지 않음)
    cond := fun w (x, y, i) => ((«지도법인» w y) ∧ («증자불이행» w y i))
    --| 행위: 증자명령 (장관 x 가 지도법인 y 에게 기간 z 내 증자를 명함), 기간지정 (장관 x 가 기간 y 를 정함)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«증자명령» w e x y) ∧ («기간지정» w e z))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A29.P1 · 규범 N1 (prohibition)
--| 자기자본에 대통령령 비율을 곱한 금액을 초과하는 출자·채무보증을 금지
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A29.P1"
    kind := .prohibition
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, c, b, y) => («지도법인» w x)
    --| 조건: 자기자본 (지도법인 x 의 자기자본 금액 c. 직전 사업연도 말 재무상태표의 자산총액에서 부채총액(손해배상준비금 제외)을 뺀 금액), 비율, 기준금액 (b 는 자기자본 x 에 비율을 곱한 금액), 초과 (금액 c 가 기준 b 를 초과한다)
    cond := fun w (x, c, b, y) => (∃ d : Entity, ((«자기자본» w x c) ∧ («비율» w d) ∧ («기준금액» w c b) ∧ («초과» w y b)))
    --| 행위: 다른법인 (x 는 지도법인이 아닌 다른 법인), 출자 (x 가 y 에 출자한다), 다른사람 (x 는 지도법인 본인이 아닌 다른 사람), 채무보증 (x 가 y 를 위한 채무보증을 한다)
    act := fun w (x, c, b, y) => (∀ y : Entity, (((«다른법인» w y) → ¬ («출자» w x y)) ∧ ((«다른사람» w y) → ¬ («채무보증» w x y)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A30.P1"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, e, n) => («지도법인» w x)
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위다), 지도법인명칭 (n 은 경영기술지도법인, 경영지도법인, 기술지도법인 중 하나의 명칭)
    act := fun w (x, e, n) => (∃ e n : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ («지도법인명칭/1» w n))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A30.P2 · 규범 N2 (prohibition)
--| 지도법인이 아닌 자가 대상; 두 번째 부분은 유사 명칭 사용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A30.P2"
    kind := .prohibition
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (y, e, c) => ¬ («지도법인» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 지도법인표시 (사건 e 에서 행위자가 지도법인임을 표시함), 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위다), 유사명칭 (c 는 제3조에 따른 지도사임을 표시하는 명칭과 유사한 명칭이다)
    act := fun w (y, e, c) => ¬ (∃ e c : Entity, (((«지도법인표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c) ∨ ((«명칭사용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («유사명칭/1» w c)))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A34.P1 · 규범 N1 (constitutive)
--| 해산 자체를 효과로 규정; 각 호는 해산사유의 선택지
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A34.P1"
    kind := .constitutive
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, c) => («지도법인» w x)
    --| 조건: 해산사유 (c 는 지도법인 x 의 해산 사유이다)
    cond := fun w (x, c) => («해산사유» w c x)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => («해산» w x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A34.P2"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, c, e, m) => («지도법인» w x)
    --| 조건: 지도법인 (x 는 경영기술지도법인(지도법인)), 제1항사유발생 (c 는 제34조제1항 각 호(제4호 제외)의 사유 중 하나로서 x 에게 발생한 사유이다), 등록취소 (x 가 제10조에 따라 y 의 등록을 취소당한 사건)
    cond := fun w (x, c, e, m) => ((«지도법인» w x) ∧ («□사유발생» (.ref "L013736.A34.P1") w c x) ∧ ¬ («등록취소/1» w c))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e, m) => (∃ e m : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («중소벤처기업부장관» w m) ∧ Sym.«내용» w e c)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A35 · 규범 N1 (obligation)
--| 정관변경사항 판정의 세부(제1호~제4호 중 주소 제외 등)는 원자로 두고 조건 안에서 판정; 지체없이는 timely
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A35"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, e, c, y) => («지도법인» w x)
    --| 조건: 정관변경 (사건 e 에서 지도법인 x 가 정관 내용 c 를 변경했다), 정관변경사항 (c 는 법인 x 의 정관 내용 중 제24조제2항 제1호~제4호(주소 제외)·제7호(자본금 감소 경우)·제10호·제11호에 해당하는 변경 사항이다)
    cond := fun w (x, e, c, y) => ((«정관변경/3» w e x c) ∧ («정관변경사항» w c x))
    --| 행위: 신고 (e 는 신고 행위 (행위자·상대방·내용으로 특정)), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐 (시간 불확정 개념))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중소벤처기업부장관» w y) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L013736.A15.P2" w e e2))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A36.P1 · 규범 N1 (permission)
--| 제1호~제3호 해당 시 등록취소 의무, 나머지는 재량; 등록취소 또는 1년 이내 업무정지 선택적
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A36.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 지도법인 (x 는 경영기술지도법인(지도법인)), 지도법인사유 (개체 y 가 제1항 각 호 사유 c 에 해당)
    cond := fun w (x, y, c) => ((«지도법인» w y) ∧ (Sym.evaluative2 "각 호의 어느 하나에 해당하는 경우" "L013736.A36.P1" w y c))
    --| 행위: 등록취소 (x 가 제10조에 따라 y 의 등록을 취소당한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: 업무정지 (x 가 y 에게 기간 c 의 업무 전부 또는 일부 정지를 명할 수 있다)
    alt := fun w (x, y, c) => (∃ e c2 : Entity, ((«업무정지/4» w e x y c2) ∧ Sym.«행위자» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A36.P2 · 규범 N2 (obligation)
--| 제1항에 따른 처분 전 청문 의무
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A36.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지도법인 (x 는 경영기술지도법인(지도법인)), 등록취소 (x 가 제10조에 따라 y 의 등록을 취소당한 사건), 업무정지 (x 가 y 에게 기간 c 의 업무 전부 또는 일부 정지를 명할 수 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지도법인» w y) ∧ (∃ c : Entity, ((«등록취소» w e y) ∨ («업무정지/4» w e x y c)))))
    --| 행위: 청문 (c 는 사건 k 에 대한 청문(행정절차법상 청문))
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e y) ∧ Sym.«행위자» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A37.P1 · 규범 N1 (obligation)
--| mutatis: 제17조부터 제21조까지를 '지도사'를 '지도법인'으로 바꿔 적용
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A37.P1"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, y) => («지도법인» w x)
    --| 조건: 준용대상규정 (x 는 제17조부터 제21조까지의 규정 (준용 대상))
    cond := fun w (x, y) => («준용대상규정» w y)
    --| 행위: 지도사 (x 는 경영지도사 또는 기술지도사), 지도법인 (x 는 경영기술지도법인(지도법인))
    act := fun w (x, y) => (∀ z : Entity, ((«지도사» w z) → («지도법인» w z))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A37.P2 · 규범 N2 (obligation)
--| 보충적 적용 규칙
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A37.P2"
    kind := .obligation
    --| 주체: 지도법인 (x 는 경영기술지도법인(지도법인))
    subject := fun w (x, y) => («지도법인» w x)
    --| 조건: 규정미준용사항 (x 는 이 법에 규정되지 아니한 사항)
    cond := fun w (x, y) => («규정미준용사항» w y)
    --| 행위: 준용상법유한회사규정 (x 는 「상법」 중 유한회사에 관한 규정)
    act := fun w (x, y) => («준용상법유한회사규정» w y) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A39.P1 · 규범 N1 (obligation)
--| 정관 항목 목록은 호별로 정관포함사항 원자 로 나열된 것의 합집합
def A39.N1 : NormB (Entity) :=
  { src := "L013736.A39.P1"
    kind := .obligation
    --| 주체: 지도사회 (x 는 지도사회)
    subject := fun w x => («지도사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 지도사회 정관에 포함되어야 하는 사항 항목)
    act := fun w x => (∃ c : Entity, («정관포함사항» w c x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A39.P2"
    kind := .obligation
    --| 주체: 지도사회 (x 는 지도사회)
    subject := fun w (x, e) => («지도사회» w x)
    --| 조건: 정관변경 (사건 e 에서 지도법인 x 가 정관 내용 c 를 변경했다)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 중기부장관 (x 는 중소벤처기업부장관), 인가 (사건 e 는 x 에 대한 인가 처분)
    act := fun w (x, e) => (∃ m : Entity, ((«중기부장관» w m) ∧ («인가» w e m))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L013736.A40.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 가 지도사회의 업무를 지도·감독한다)
    act := fun w x => («지도감독» w x) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A40.P2 · 규범 N2 (permission)
--| 제2항 전단 보고 요구; 자료제출·명령은 병렬 행위
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A40.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요하다고 인정하면), 지도사회 (x 는 지도사회)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L013736.A40.P2" w x) ∧ («지도사회» w y))
    --| 행위: 보고 (사건 e 에서 지도사회가 업무에 관한 사항을 보고한다), 업무사항 (x 는 지도사회 업무에 관한 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((«업무사항» w auto12) ∧ Sym.«대상» w e auto12)) ∧ Sym.«상대방» w e x)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A40.P2 · 규범 N3 (permission)
--| 제2항 후단 출입·검사 위임; 병렬 2/2
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A40.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요하다고 인정하면), 지도사회 (x 는 지도사회), 소속공무원 (x 는 중소벤처기업부장관 소속 공무원)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L013736.A40.P2" w x) ∧ («지도사회» w y) ∧ («소속공무원» w x))
    --| 행위: 출입검사 (사건 e 는 지도사회 사무실 출입 및 업무상황·서류 검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A40.P3 · 규범 N4 (obligation)
--| 상대방은 암묵적 결속; 제3항 의무
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L013736.A40.P3"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 중소벤처기업부장관 소속 공무원)
    subject := fun w (x, y) => («소속공무원» w x)
    --| 조건: 출입검사 (사건 e 는 지도사회 사무실 출입 및 업무상황·서류 검사), 권한증표
    cond := fun w (x, y) => ((«출입검사» w x) ∧ («권한증표» w y))
    --| 행위: 증표제시 (사건 e 에서 공무원이 상대방에게 증표를 보여준다)
    act := fun w (x, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A41 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라라는 위임 부분은 실무수습보수교육 기호로 별도 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A41"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, w', a) => («중소벤처기업부장관» w x)
    --| 조건: 시행필요인정 (x 가 사건 a 에 대해 이 법의 시행에 필요하다고 인정함), 업무 (x 는 제2조의 지도 업무)
    cond := fun w (x, w', a) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013736.A41" w a x) ∧ («업무» w w'))
    --| 행위: 지도사회 (x 는 지도사회), 위탁가능 (x 가 업무 w 를 지도사회에 위탁할 수 있음)
    act := fun w (x, w', a) => (∃ b : Entity, ((«지도사회» w b) ∧ («위탁가능/3» w x w' b))) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A43 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인·사용인·종업원이 위반행위를 한 경우, 행위자 처벌과 별개로 법인·개인에게도 벌금형을 과함. 단서는 상당한 주의와 감독을 다한 경우 면제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A43"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (x 는 제42조가 정하는 위반행위), 양벌대상 (x 는 개체 y 의 업무에 관하여 위반행위를 한 대표자·대리인·사용인·종업원), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반행위» w z) ∧ («양벌대상» w x y) ∧ («업무관련» w e y)))
    --| 행위: 벌금형부과 (사건 e 로 개체 y 에게 제42조 해당 벌금형을 과함)
    act := fun w (x, y, e) => ((«벌금형부과» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013736.A43" w y) }

--| 경영지도사 및 기술지도사에 관한 법률 · L013736.A37.P1 · 간주 «지도법인»
def A37.P1 : Deeming :=
  { src := "L013736.A37.P1"
    --| 간주 대상: 지도사 (x 는 경영지도사 또는 기술지도사)
    who := fun w x => («지도사» w x)
    scopeUids := ["L013736.A37.P1"] }

end Lawlean.Sym.L013736
