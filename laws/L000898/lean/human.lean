-- law: 지방교육자치에 관한 법률 | 법령ID: 000898 | MST: 284617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000898
open Lawlean Lawlean.Sym

opaque «공포/1» : World → Entity → Prop
opaque «교육감의권한대행» : World → Entity → Prop
opaque «교육기관설치/1» : World → Entity → Prop
opaque «교육부장관거침» : World → Entity → Prop
opaque «교육비보조사무/1» : World → Entity → Prop
opaque «교육장/2» : World → Entity → Entity → Prop
opaque «균형유지/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «당연퇴직/3» : World → Entity → Entity → Entity → Prop
opaque «대표/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과주체» : World → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인획득/1» : World → Entity → Prop
opaque «위임또는위탁기관장» : World → Entity → Prop
opaque «위임하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «임기개시일전일/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «증진» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «특별부과/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «후보자» : World → Entity → Prop
opaque «후보자추천/1» : World → Entity → Prop

opaque «과거□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «합산□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «시도사무» : World → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «집행기관» : World → Entity → Entity → Prop

opaque «소송관련» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Entity → Prop

opaque «국가행정사무» : World → Entity → Prop

opaque «시도위임사무» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «법령다른규정» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «교육학예사항» : World → Entity → Prop

opaque «사무범위» : World → Entity → Entity → Prop

opaque «교육감임기» : World → Entity → Prop

opaque «계속재임3기한정» : World → Entity → Prop

opaque «교육감선거규정» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «사립학교경영자» : World → Entity → Prop

opaque «사립학교설치경영법인» : World → Entity → Prop

opaque «겸직금지직» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «교육감후보자» : World → Entity → Prop

opaque «피선거권» : World → Entity → Entity → Prop

opaque «후보자등록신청개시일» : World → Entity → Prop

opaque «정당당원» : World → Entity → Entity → Prop

opaque «경력» : World → Entity → Prop

opaque «경력보유» : World → Entity → Entity → Entity → Prop

opaque «교원근무» : World → Entity → Entity → Prop

opaque «교육행정근무» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «소환권리» : World → Entity → Entity → Prop

opaque «주민소환투표사무» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «주민소환법준용» : World → Entity → Entity → Prop
def «주민소환법준용».delegated : Delegated Unit :=
  { src := "L000898.A24_2", instrument := "법률", what := "「주민소환에 관한 법률」 시ㆍ도지사 규정을 성질에 반하지 않는 범위에서 준용" }

opaque «사항예외» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «겸임불가직취임» : World → Entity → Prop

opaque «피선거권상실» : World → Entity → Prop

opaque «당원가입» : World → Entity → Prop

opaque «직상실» : World → Entity → Prop

opaque «교육규칙» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «사무권한» : World → Entity → Entity → Prop

opaque «법령조례범위» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «공포일» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «절차방식» : World → Entity → Prop
def «절차방식».delegated : Delegated Unit :=
  { src := "L000898.A25.P2", instrument := "대통령령", what := "교육규칙 공포의 절차와 방식" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속교육기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000898.A26.P1", instrument := "조례", what := "위임·위탁의 방법과 범위" }

opaque «구출장소읍면동장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «주민권리의무직접무관사무» : World → Entity → Prop

opaque «법인단체기관개인» : World → Entity → Prop

opaque «권한에속하는» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «재위임조건» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «임용교육훈련복무징계사항» : World → Entity → Prop

opaque «처리사항» : World → Entity → Entity → Prop

opaque «법령정함바» : World → Entity → Entity → Prop
def «법령정함바».delegated : Delegated Unit :=
  { src := "L000898.A27", instrument := "교육규칙", what := "법령과 조례·교육규칙으로 정하는 바에 따라 임용·교육훈련·복무·징계 등에 관한 사항을 처리하는 세부 기준" }

opaque «결정» : World → Entity → Prop

opaque «시도의회성립» : World → Entity → Prop

opaque «의결정족수충족» : World → Entity → Prop

opaque «의결필요» : World → Entity → Prop

opaque «의결지체미의결» : World → Entity → Entity → Prop

opaque «선결처분» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «승인획득» : World → Entity → Entity → Prop

opaque «승인미획득» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «교육감의의안제출» : World → Entity → Entity → Prop

opaque «교육학예의안» : World → Entity → Prop

opaque «재정의무조례안» : World → Entity → Prop

opaque «일반회계사항» : World → Entity → Prop

opaque «시도의회» : World → Entity → Prop

opaque «지방자치법준용» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «특정지역사무담당» : World → Entity → Entity → Prop

opaque «합리화도모» : World → Entity → Entity → Prop

opaque «균형유지» : World → Entity → Entity → Prop

opaque «보조기관설치사항» : World → Entity → Prop
def «보조기관설치사항».delegated : Delegated Unit :=
  { src := "L000898.A30.P5", instrument := "대통령령", what := "보조기관의 설치ㆍ운영 등에 관한 필요 사항(범위 안에서 조례로 정함)" }

opaque «부교육감사무분장사항» : World → Entity → Prop
def «부교육감사무분장사항».delegated : Delegated Unit :=
  { src := "L000898.A30.P4", instrument := "대통령령", what := "부교육감 2인인 경우의 사무 분장에 관한 사항" }

opaque «부교육감정원» : World → Entity → Prop
def «부교육감정원».delegated : Delegated Unit :=
  { src := "L000898.A30.P1", instrument := "대통령령", what := "부교육감을 고위공무원단 일반직공무원 또는 장학관으로 보하는 바" }

opaque «고위공무원단» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «교육감권한대행» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육기관설치» : World → Entity → Entity → Prop

opaque «설치정함» : World → Entity → Prop
def «설치정함».delegated : Delegated Unit :=
  { src := "L000898.A32", instrument := "대통령령 또는 조례", what := "교육기관 설치의 방법" }

opaque «지방공무원» : World → Entity → Prop

opaque «하급교육행정기관» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop
def «정원».delegated : Delegated Unit :=
  { src := "L000898.A33.P1", instrument := "조례", what := "법령에서 정한 기준에 따른 공무원 정원" }

opaque «국가공무원» : World → Entity → Prop

opaque «국가공무원배치» : World → Entity → Entity → Prop
def «국가공무원배치».delegated : Delegated Unit :=
  { src := "L000898.A33.P2", instrument := "대통령령", what := "국가공무원을 두는 방법과 바" }

opaque «관할» : World → Entity → Entity → Prop

opaque «교육지원청» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «장학관보임» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «관할구역위치» : World → Entity → Prop

opaque «시도조례» : World → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L000898.A34.P2", instrument := "조례", what := "시ㆍ도 조례로 정하는 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «분장사무» : World → Entity → Entity → Prop

opaque «공사립학교운영사무» : World → Entity → Prop

opaque «조례사무» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «특별부과금수수료사용료» : World → Entity → Prop

opaque «지방교육재정교부금» : World → Entity → Prop

opaque «일반회계전입금» : World → Entity → Entity → Prop

opaque «영유아특별회계전입금» : World → Entity → Prop

opaque «기타교육학예수입» : World → Entity → Prop

opaque «교육학예속함» : World → Entity → Prop

opaque «의무교육경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «교육경비부담자» : World → Entity → Prop

opaque «의무교육외경비» : World → Entity → Prop

opaque «재정교부금법정함» : World → Entity → Prop
def «재정교부금법정함».delegated : Delegated Unit :=
  { src := "L000898.A37.P1", instrument := "법률", what := "「지방교육재정교부금법」에서 정하는 부담 방식·범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «교육비특별회계» : World → Entity → Prop

opaque «교육학예경비» : World → Entity → Prop

opaque «따로경리» : World → Entity → Entity → Prop

opaque «회계설치» : World → Entity → Entity → Prop

opaque «교육비보조» : World → Entity → Entity → Prop

opaque «교육비» : World → Entity → Prop

opaque «교육비보조사무» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «특별부과금» : World → Entity → Prop

opaque «특별부과» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L000898.A40.P1", instrument := "조례", what := "특별부과금의 부과ㆍ징수 방법" }

opaque «경비총액» : World → Entity → Entity → Prop

opaque «부과금액» : World → Entity → Entity → Prop

opaque «특별부과필요» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «지방교육행정협의회» : World → Entity → Prop

opaque «효율적처리» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L000898.A41.P2", instrument := "조례", what := "지방교육행정협의회의 구성ㆍ운영에 관하여 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의체대표자» : World → Entity → Prop

opaque «협의체설립» : World → Entity → Entity → Prop

opaque «설립신고» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견제출» : World → Entity → Prop

opaque «검토결과통보» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Prop

opaque «타당성없음» : World → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «적극협력» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «국회의견제출» : World → Entity → Prop

opaque «협의체설립사유정하기» : World → Entity → Prop
def «협의체설립사유정하기».delegated : Delegated Unit :=
  { src := "L000898.A42.P8", instrument := "대통령령", what := "협의체의 설립신고·운영 그 밖의 필요한 사항" }

opaque «선출» : World → Entity → Entity → Prop

opaque «주민선거» : World → Entity → Prop

opaque «선거구선거사무» : World → Entity → Prop

opaque «교육감선거사무» : World → Entity → Prop

opaque «시도선거관리위원회» : World → Entity → Prop

opaque «단위» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «교육감선거» : World → Entity → Prop

opaque «후보자추천» : World → Entity → Entity → Prop

opaque «대표자간부» : World → Entity → Entity → Prop

opaque «유급사무직원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «선거관여행위» : World → Entity → Entity → Prop

opaque «후보자관여» : World → Entity → Entity → Prop

opaque «소속정당명칭표시» : World → Entity → Entity → Prop

opaque «정당지지추천» : World → Entity → Entity → Entity → Prop

opaque «당원경력표방» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «교육감선거준용대상» : World → Entity → Prop

opaque «공직선거법규정» : World → Entity → Prop

opaque «준용대상무소속» : World → Entity → Prop

opaque «벌칙규정» : World → Entity → Prop

opaque «준용되지않음» : World → Entity → Prop

opaque «공직선거법준용사항» : World → Entity → Prop

opaque «증명서류확장» : World → Entity → Prop

opaque «등록위반사유» : World → Entity → Prop

opaque «정당원가능공무원» : World → Entity → Prop

opaque «동시선거» : World → Entity → Prop

opaque «죄포함확장» : World → Entity → Entity → Prop

opaque «선거범포함확장» : World → Entity → Entity → Prop

opaque «이법확장» : World → Entity → Entity → Prop

opaque «공직선거법준용대상» : World → Entity → Prop

opaque «인터넷게재» : World → Entity → Prop

opaque «교육감선거기간» : World → Entity → Prop

opaque «의정활동보고» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «공직선거공동개최» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «정치자금법시도지사선거규정» : World → Entity → Prop

--| 지방교육자치에 관한 법률 · L000898 · 정의 «교육학예사무»
def «교육학예사무» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ True)

--| 지방교육자치에 관한 법률 · L000898.A24.P2.I1 · 정의 «교육경력»
def «교육경력» : World → Entity → Prop :=
  fun w c => ((«경력» w c) ∧ (∃ s : Entity, («교원근무» w c s)))

--| 지방교육자치에 관한 법률 · L000898.A24.P2.I2 · 정의 «교육행정경력»
def «교육행정경력» : World → Entity → Prop :=
  fun w c => ((«경력» w c) ∧ (∃ s : Entity, («교육행정근무» w c s)))

--| 지방교육자치에 관한 법률 · L000898.A44.P1 · 정의 «선거구선거관리위원회»
def «선거구선거관리위원회» : World → Entity → Prop :=
  fun w x => («시도선거관리위원회» w x)

--| 지방교육자치에 관한 법률 · L000898.A46 · 정의 «정당등록간부»
def «정당등록간부» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정당» w p) ∧ («대표자간부» w x p)))

--| 지방교육자치에 관한 법률 · L000898.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 직접 규범력이 없음; 목적은 해석 기준으로만 사용
def A1.N1 : NormB (Entity) :=
  { src := "L000898.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(지방교육의 발전에 이바지함)이 달성된 상태)
    act := fun w x => («목적달성» w x) }

--| 지방교육자치에 관한 법률 · L000898.A2 · 규범 N1 (constitutive)
--| 사무의 귀속을 정하는 선언적 규정, 수범자 없음
def A2.N1 : NormB (Entity) :=
  { src := "L000898.A2"
    kind := .constitutive
    --| 주체: 교육학예사무 (x 는 지방자치단체의 교육·과학·기술·체육 그 밖의 학예에 관한 사무)
    subject := fun w x => («교육학예사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도사무 (x 는 특별시·광역시 및 도의 사무이다)
    act := fun w x => («시도사무» w x) }

--| 지방교육자치에 관한 법률 · L000898.A3 · 규범 N1 (declaration)
--| 성질에 반하지 아니하는 범위에서 준용하는 치환 준용 조문으로, 행위자 없는 법 적용 관계 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000898.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용관계 (x 의 규정이 y 의 규정에 대해 준용됨)
    act := fun w x => («준용관계» w x x) }

--| 지방교육자치에 관한 법률 · L000898.A18.P1 · 규범 N1 (constitutive)
--| 시·도의 교육·학예 사무 집행기관으로 교육감을 둔다는 설치 선언
def A18.N1 : NormB (Entity) :=
  { src := "L000898.A18.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시·도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육감 (x 는 교육감), 집행기관 (x 는 사무 y 의 집행기관)
    act := fun w x => (∃ y : Entity, ((«교육감» w y) ∧ («집행기관» w y x))) }

--| 지방교육자치에 관한 법률 · L000898.A18.P2 · 규범 N2 (power)
--| 소송·등기 등에 대하여 해당 시·도를 대표; 소관 사무는 vocab 사무로 표현
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A18.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 사무 (x 는 부교육감이 처리하는 사무), 소송관련 (사건 e 가 사무 y 로 인한 소송 또는 재산의 등기 등 법률행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«사무» w y) ∧ («소송관련» w e y)))
    --| 행위: 대표 (x 가 y 를 e 에 대하여 대표한다), 시도 (x 는 시·도)
    act := fun w (x, e) => ((«대표» w x x e) ∧ («시도» w x)) }

--| 지방교육자치에 관한 법률 · L000898.A19 · 규범 N1 (declaration)
--| 다만 단서는 법령에 다른 규정이 있는 경우 위임 효과 배제(예외). 주체 x 는 국가 행위자 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A19"
    kind := .declaration
    --| 주체: 시도위임사무 (x 는 국가행정사무 중 시ㆍ도에 위임하여 시행하는 사무), 교육학예사무 (x 는 지방자치단체의 교육·과학·기술·체육 그 밖의 학예에 관한 사무), 국가행정사무 (x 는 국가행정사무), 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => ((«시도위임사무» w y) ∧ («교육학예사무» w y) ∧ («국가행정사무» w y) ∧ («교육감» w z))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위임하다 (사건 e 에서 행위자 x 가 대상 사무 y 를 상대 z 에게 위임한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위임하다/4» w e x y z))
    --| 면제: 법령다른규정 (법령에 이 조문과 다른 규정이 있는 상태 a)
    exempt := fun w (x, y, z) => («법령다른규정» w x) }

--| 지방교육자치에 관한 법률 · L000898.A20 · 규범 N1 (power)
--| 각 호의 사항 목록(I1~I17)은 사무범위의 열거 근거로 쓰이며 별도 norm 으로 분해하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A20"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 교육학예사항 (c 는 교육ㆍ학예에 관한 사항)
    cond := fun w (x, c) => («교육학예사항» w c)
    --| 행위: 사무범위 (사항 c 가 교육감의 관장 사무에 속한다)
    act := fun w (x, c) => («사무범위» w c x) }

--| 지방교육자치에 관한 법률 · L000898.A21 · 규범 N1 (constitutive)
--| 임기를 4년으로 한다는 효력 규정
def A21.N1 : NormB (Entity) :=
  { src := "L000898.A21"
    kind := .constitutive
    --| 주체: 교육감임기 (x 는 교육감의 임기 또는 임기 관련 주체)
    subject := fun w x => («교육감임기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기4년 (x 의 임기는 4년이다)
    act := fun w x => («임기□» (.period { years := 4 }) w x) }

--| 지방교육자치에 관한 법률 · L000898.A21 · 규범 N2 (declaration)
--| 계속 재임 상한을 3기로 정하는 선언
def A21.N2 : NormB (Entity) :=
  { src := "L000898.A21"
    kind := .declaration
    --| 주체: 교육감임기 (x 는 교육감의 임기 또는 임기 관련 주체)
    subject := fun w x => («교육감임기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계속재임3기한정 (x 의 계속 재임은 3기에 한정된다)
    act := fun w x => («계속재임3기한정» w x) }

--| 지방교육자치에 관한 법률 · L000898.A23.P1 · 규범 N1 (prohibition)
--| 겸직금지직의 세부는 I1~I3 호에서 열거
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A23.P1"
    kind := .prohibition
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 겸직금지직 (x 는 제23조제1항 각 호의 직 (겸할 수 없는 직))
    cond := fun w (x, y) => («겸직금지직» w y)
    --| 행위: 겸직 (사람 x 가 직 y 를 겸함)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 지방교육자치에 관한 법률 · L000898.A23.P2 · 규범 N2 (constitutive)
--| 당선 전부터 겸직금지직을 가진 경우 임기개시일 전일에 자동 효과로 퇴직
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A23.P2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, a) => («교육감» w x)
    --| 조건: 당선 (x 가 사건 e 에서 당선됨 (교육감 선거)), 겸직 (사람 x 가 직 y 를 겸함), 겸직금지직 (x 는 제23조제1항 각 호의 직 (겸할 수 없는 직)), 임기개시일전일 (사건 a 가 임기개시일 전일에 발생)
    cond := fun w (x, y, a) => ((«당선» w a x) ∧ («겸직» w x y) ∧ («겸직금지직» w y) ∧ («임기개시일전일/1» w a))
    --| 행위: 당연퇴직 (x 가 직 y 에서 당연 퇴직됨 (별도 처분 없이 효력 발생))
    act := fun w (x, y, a) => («당연퇴직/3» w a x y) }

--| 지방교육자치에 관한 법률 · L000898.A24.P1 · 규범 N1 (obligation)
--| 과거 1년 기간 동안 정당 당원 아님을 자격 부정으로 옮김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A24.P1"
    kind := .obligation
    --| 주체: 교육감후보자 (x 는 교육감후보자가 되려는 사람)
    subject := fun w (x, e, a) => («교육감후보자» w x)
    --| 조건: 후보자등록신청개시일 (x 는 후보자등록신청개시일), 과거1년 (사건 a 가 기준 시점 e 부터 과거 1년 이내)
    cond := fun w (x, e, a) => ((«후보자등록신청개시일» w e) ∧ («과거□» (.period { years := 1 }) w a e))
    --| 행위: 피선거권 (x 가 y(시ㆍ도지사)의 피선거권이 있다), 시도지사 (x 는 시ㆍ도지사), 정당 (x 는 정당), 정당당원 (x 가 정당 y 의 당원이다)
    act := fun w (x, e, a) => ((∃ auto1 : Entity, ((«시도지사» w auto1) ∧ («피선거권» w x auto1))) ∧ ¬ (∃ y : Entity, ((«정당» w y) ∧ («정당당원» w x y)))) }

--| 지방교육자치에 관한 법률 · L000898.A24.P2 · 규범 N2 (obligation)
--| 각 호 경력을 합산하여 3년 이상이면 충족
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A24.P2"
    kind := .obligation
    --| 주체: 교육감후보자 (x 는 교육감후보자가 되려는 사람)
    subject := fun w (x, e) => («교육감후보자» w x)
    --| 조건: 후보자등록신청개시일 (x 는 후보자등록신청개시일)
    cond := fun w (x, e) => («후보자등록신청개시일» w e)
    --| 행위: 경력보유 (x 가 기준 시점 e 에 경력 c 를 보유한다), 합산3년이상 (3년 이상)
    act := fun w (x, e) => (∃ c : Entity, ((«경력보유» w x c e) ∧ («합산□» (.bound .ge (.period { years := 3 })) w c e))) }

--| 지방교육자치에 관한 법률 · L000898.A24_2.P1 · 규범 N1 (right)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A24_2.P1"
    kind := .right
    --| 주체: 주민 (x 는 이 법의 주민 (교육감 소환 권리 주체))
    subject := fun w (x, y) => («주민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육감 (x 는 교육감), 소환권리 (x 가 y 를 소환할 권리를 가진다)
    act := fun w (x, y) => ((«교육감» w y) ∧ («소환권리» w x y)) }

--| 지방교육자치에 관한 법률 · L000898.A24_2.P2 · 규범 N2 (declaration)
--| 제44조 참조
def A24_2.N2 : NormB (Entity) :=
  { src := "L000898.A24_2.P2"
    kind := .declaration
    --| 주체: 주민소환투표사무 (x 는 교육감에 대한 주민소환투표사무)
    subject := fun w x => («주민소환투표사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거관리위원회 (x 는 선거관리위원회), 관리 (x 가 y 를 관리한다)
    act := fun w x => (∃ b : Entity, ((«선거관리위원회» w b) ∧ («관리» w b x))) }

--| 지방교육자치에 관한 법률 · L000898.A24_3 · 규범 N1 (constitutive)
--| 각 호는 선택적 조건(OR) — 호 1~4 중 하나라도 해당하면 퇴직
def A24_3.N1 : NormB (Entity) :=
  { src := "L000898.A24_3"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: 겸임불가직취임 (x 가 제23조제1항의 겸임할 수 없는 직에 취임함), 피선거권상실 (x 의 피선거권이 없게 됨), 당원가입 (x 가 정당의 당원이 됨), 직상실 (x 가 준용 「지방자치법」 제110조에 따라 교육감의 직을 상실함)
    cond := fun w x => ((«겸임불가직취임» w x) ∨ («피선거권상실» w x) ∨ («당원가입» w x) ∨ («직상실» w x))
    --| 행위: 퇴직 (x 가 그 직에서 퇴직된다)
    act := fun w x => («퇴직» w x) }

--| 지방교육자치에 관한 법률 · L000898.A25.P1 · 규범 N1 (permission)
--| 사무 s 는 그 권한에 속하는 사무
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A25.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, s, c) => («교육감» w x)
    --| 조건: 사무권한 (x 가 사무 s 에 관한 권한을 가진다), 법령조례범위 (사무에 관한 규칙이 법령 또는 조례의 범위 안에 있다)
    cond := fun w (x, s, c) => ((«사무권한» w x s) ∧ («법령조례범위» w c))
    --| 행위: 제정 (사건 e 로 x 가 교육규칙 c 를 제정한다)
    act := fun w (x, s, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방교육자치에 관한 법률 · L000898.A25.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 절차와 방식 — 위임
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A25.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, e) => («교육감» w x)
    --| 조건: 교육규칙 (x 는 교육규칙), 제정 (사건 e 로 x 가 교육규칙 c 를 제정한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«교육규칙» w c) ∧ («제정» w e0 x) ∧ Sym.«내용» w e0 c))
    --| 행위: 공포 (사건 e 로 x 가 교육규칙 c 를 공포한다), 절차방식
    act := fun w (x, c, e) => (∃ e : Entity, ((«공포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («절차방식» w e))) }

--| 지방교육자치에 관한 법률 · L000898.A26.P1 · 규범 N1 (permission)
--| '조례 또는 교육규칙으로 정하는 바에 따라' 는 방법 위임으로 cond 에 기준(r) 로 표시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, s, y) => («교육감» w x)
    --| 조건: 사무 (x 는 부교육감이 처리하는 사무), 권한에속하는 (사무 x 가 교육감 권한 y 에 속함), 일부 (x 는 사무의 일부), 교육규칙 (x 는 교육규칙), 조례
    cond := fun w (x, s, y) => ((«사무» w s) ∧ («권한에속하는» w s x) ∧ («일부» w s) ∧ (∃ r : Entity, ((«교육규칙» w r) ∧ («조례» w r) ∧ («기준» w r))))
    --| 행위: 위임 (x 는 위임계약), 보조기관 (x 는 교육감 소속하에 두는 보조기관), 소속교육기관 (x 는 교육감 소속 교육기관), 하급교육행정기관 (x 는 하급교육행정기관)
    act := fun w (x, s, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«보조기관» w y) ∨ («소속교육기관» w y) ∨ («하급교육행정기관» w y)) ∧ Sym.«상대방» w e y)) }

--| 지방교육자치에 관한 법률 · L000898.A26.P2 · 규범 N2 (power)
--| 주체 협의 대상은 지방자치단체장(해당 지방자치단체의 장)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, s, z) => («교육감» w x)
    --| 조건: 사무 (x 는 부교육감이 처리하는 사무), 권한에속하는 (사무 x 가 교육감 권한 y 에 속함), 일부 (x 는 사무의 일부), 교육규칙 (x 는 교육규칙), 협의 (사건 e 는 지방자치단체의 장과 협의하는 행위), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    cond := fun w (x, s, z) => ((«사무» w s) ∧ («권한에속하는» w s x) ∧ («일부» w s) ∧ («교육규칙» w z) ∧ (∃ auto2 : Entity, ((«지방자치단체장» w auto2) ∧ («협의» w x auto2))))
    --| 행위: 위임 (x 는 위임계약), 구출장소읍면동장 (x 는 구·출장소 또는 읍·면·동의 장)
    act := fun w (x, s, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«구출장소읍면동장» w y) ∧ Sym.«상대방» w e y)))) }

--| 지방교육자치에 관한 법률 · L000898.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, s) => («교육감» w x)
    --| 조건: 이경우 (x 는 구·출장소 등 위임이 이루어진 경우), 구출장소읍면동장 (x 는 구·출장소 또는 읍·면·동의 장), 사무 (x 는 부교육감이 처리하는 사무)
    cond := fun w (x, y, s) => ((«이경우» w s) ∧ («구출장소읍면동장» w y) ∧ («사무» w s) ∧ Sym.«대상» w s y)
    --| 행위: 지휘감독 (사건 e 는 구·출장소 또는 읍·면·동의 장을 지휘·감독하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방교육자치에 관한 법률 · L000898.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, s, y) => («교육감» w x)
    --| 조건: 사무 (x 는 부교육감이 처리하는 사무), 권한에속하는 (사무 x 가 교육감 권한 y 에 속함), 주민권리의무직접무관사무 (x 는 조사·검사·검정·관리 등 주민의 권리·의무와 직접 관계되지 아니하는 사무), 교육규칙 (x 는 교육규칙), 조례
    cond := fun w (x, s, y) => ((«사무» w s) ∧ («권한에속하는» w s x) ∧ («주민권리의무직접무관사무» w s) ∧ (∃ r : Entity, ((«교육규칙» w r) ∧ («조례» w r) ∧ («기준» w r))))
    --| 행위: 위탁 (사건 e 는 사무를 법인·단체·개인에게 위탁하는 행위), 법인단체기관개인 (x 는 법인·단체 또는 그 기관이나 개인)
    act := fun w (x, s, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («법인단체기관개인» w y) ∧ Sym.«상대방» w e y)) }

--| 지방교육자치에 관한 법률 · L000898.A26.P4 · 규범 N5 (obligation)
--| '미리' 는 시간 제약, 승인 주체 g 는 원문 '위임 또는 위탁한 기관의 장'
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A26.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, s, y) => («교육감» w x)
    --| 조건: 사무 (x 는 부교육감이 처리하는 사무), 일부 (x 는 사무의 일부), 위임 (x 는 위임계약), 위탁 (사건 e 는 사무를 법인·단체·개인에게 위탁하는 행위), 재위임조건 (x 는 교육감이 위임·위탁받은 사무의 일부를 제1항부터 제3항에 따라 다시 위임·위탁하려는 경우)
    cond := fun w (x, e, s, y) => (∃ s : Entity, ((«사무» w s) ∧ («일부» w s) ∧ ((«위임» w e) ∨ («위탁/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («재위임조건» w e)))
    --| 행위: 승인 (사건 e 는 위임·위탁기관장의 승인)
    act := fun w (x, e, s, y) => (∃ g e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 s ∧ («위임또는위탁기관장» w g))) }

--| 지방교육자치에 관한 법률 · L000898.A27 · 규범 N1 (power)
--| 지휘·감독과 사항 처리를 한 슬롯에 함께 적음. 처리 방식은 법령·조례·교육규칙에 따름
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A27"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, s) => («교육감» w x)
    --| 조건: 소속공무원 (y 는 교육감 x 의 소속 공무원이다), 임용교육훈련복무징계사항 (c 는 임용·교육훈련·복무·징계 등에 관한 사항이다)
    cond := fun w (x, y, s) => ((«소속공무원» w y x) ∧ («임용교육훈련복무징계사항» w s))
    --| 행위: 지휘감독 (사건 e 는 구·출장소 또는 읍·면·동의 장을 지휘·감독하는 행위), 처리사항 (사건 e 로 x 가 사항 c 를 처리한다)
    act := fun w (x, y, s) => ((«지휘감독» w x y) ∧ («처리사항» w x s))
    --| 면제: -
    exempt := fun w (x, y, s) => False }

--| 지방교육자치에 관한 법률 · L000898.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 소관사무 (사무 u 는 교육감 x 의 소관 사무), 의결필요 (k 는 시ㆍ도의회의 의결이 필요한 사항이다), 시도의회성립 (x 는 시ㆍ도의회가 성립된 상태이다), 의결정족수충족 (x 는 시ㆍ도의회가 지방자치법 제73조의 의결정족수를 갖춘 상태이다), 긴급필요 (k 는 학생 안전과 교육기관 재산보호를 위하여 긴급하게 필요한 사항이다), 소집여유없음 (시ㆍ도의회가 소집될 시간적 여유가 없다), 의결지체미의결 (사항 k 에 대해 시ㆍ도의회에서 의결이 지체되어 의결되지 아니하였다)
    cond := fun w (x, k) => ((«소관사무» w x k) ∧ («의결필요» w k) ∧ ((¬ («시도의회성립» w x) ∨ ¬ («의결정족수충족» w x)) ∨ ((OT.evaluative "긴급하게 필요한" "L000898.A29.P1.I2" w k) ∧ ((OT.evaluative "소집될 시간적 여유가 없거나" "L000898.A29.P1.I2" w k) ∨ («의결지체미의결» w x k)))))
    --| 행위: 선결처분 (사건 e 는 교육감 x 가 사항 k 에 대해 한 선결처분이다)
    act := fun w (x, k) => (∃ e : Entity, ((«선결처분» w e x) ∧ Sym.«대상» w e k)) }

--| 지방교육자치에 관한 법률 · L000898.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, a) => («교육감» w x)
    --| 조건: 선결처분 (사건 e 는 교육감 x 가 사항 k 에 대해 한 선결처분이다)
    cond := fun w (x, e, a) => («선결처분» w e x)
    --| 행위: 시도의회 (x 는 시ㆍ도의회), 보고 (사건 e 는 선결처분을 시ㆍ도의회에 보고한 사건이다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 승인획득 (사건 e 는 선결처분에 대해 시ㆍ도의회의 승인을 얻은 사건이다)
    act := fun w (x, e, a) => (∃ b : Entity, ((«시도의회» w b) ∧ (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«대상» w r e ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a r) ∧ (∃ g : Entity, ((«승인획득/1» w g) ∧ Sym.«행위자» w g b ∧ Sym.«대상» w g e)))))) }

--| 지방교육자치에 관한 법률 · L000898.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P3"
    kind := .declaration
    --| 주체: 선결처분 (사건 e 는 교육감 x 가 사항 k 에 대해 한 선결처분이다)
    subject := fun w (e, t) => (∃ x : Entity, («선결처분» w e x))
    --| 조건: 승인미획득 (선결처분 e 에 대해 시ㆍ도의회의 승인을 얻지 못하였다)
    cond := fun w (e, t) => («승인미획득» w e)
    --| 행위: 효력상실 (시점 t 부터 선결처분 e 의 효력이 상실된다)
    act := fun w (e, t) => («효력상실» w e t) }

--| 지방교육자치에 관한 법률 · L000898.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공고 (사건 e 는 사항 k 를 공고한 사건이다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a e)))) }

--| 지방교육자치에 관한 법률 · L000898.A29_2.P1 · 규범 N1 (obligation)
--| 조건 중 제출하고자 할 때는 제출 의사 단계로 해석; 미리는 협의가 제출보다 앞섬
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29_2.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 교육학예의안 (x 는 교육ㆍ학예에 관한 의안), 재정의무조례안 (x 는 주민의 재정적 부담이나 의무부과에 관한 조례안), 일반회계사항 (x 는 지방자치단체의 일반회계와 관련되는 사항), 교육감의의안제출 (x 가 사건 e 로 의안 c 를 시ㆍ도의회에 제출함)
    cond := fun w (x, i, e) => ((«교육학예의안» w i) ∧ ((«재정의무조례안» w i) ∨ («일반회계사항» w i)) ∧ («교육감의의안제출» w e i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 는 지방자치단체의 장과 협의하는 행위), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, e) => (∃ p e2 : Entity, ((«시도지사» w p) ∧ («협의/4» w e2 x p i) ∧ (Sym.timely "미리" "L000898.A29_2" w e2 e))) }

--| 지방교육자치에 관한 법률 · L000898.A29_2.P2 · 규범 N2 (permission)
--| '지방자치단체의 장'을 '교육감'으로 읽는 치환 적용
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29_2.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 교육학예의안 (x 는 교육ㆍ학예에 관한 의안)
    cond := fun w (x, y, e) => («교육학예의안» w y)
    --| 행위: 지방자치법준용 (사건 e 의 상황에 「지방자치법」 조문 y 를 준용함)
    act := fun w (x, y, e) => («지방자치법준용» w e y) }

--| 지방교육자치에 관한 법률 · L000898.A30.P3 · 규범 N3 (power)
--| 처리 술어를 사건으로 적음
def A30.N3 : NormB (Entity) :=
  { src := "L000898.A30.P3"
    kind := .power
    --| 주체: 부교육감 (x 는 교육감 소속하에 두는 부교육감)
    subject := fun w x => («부교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 부교육감이 처리하는 사무), 교육감 (x 는 교육감), 보좌 (사건 e 에서 x 가 y 를 보좌한다)
    act := fun w x => (∃ e y : Entity, ((«사무» w y) ∧ («처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«교육감» w z) ∧ («보좌» w e z))))) }

--| 지방교육자치에 관한 법률 · L000898.A30.P4 · 규범 N5 (permission)
--| 그중 1인 지정은 행위자 y 로 표현 필요; 임의로 정리
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A30.P4"
    kind := .permission
    --| 주체: 부교육감 (x 는 교육감 소속하에 두는 부교육감)
    subject := fun w (x, y, e) => («부교육감» w x)
    --| 조건: 부교육감 (x 는 교육감 소속하에 두는 부교육감), 사무분장 (사건 e 에서 x 가 y 의 사무 분장을 정한다)
    cond := fun w (x, y, e) => ((«부교육감» w y) ∧ («사무분장» w e x))
    --| 행위: 특정지역사무담당 (x 가 y 지역의 사무를 담당한다)
    act := fun w (x, y, e) => («특정지역사무담당» w e x) }

--| 지방교육자치에 관한 법률 · L000898.A30.P6 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity) :=
  { src := "L000898.A30.P6"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방교육자치에 관한 법률 · L000898.A30.P6 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000898.A30.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 보조기관 (x 는 교육감 소속하에 두는 보조기관)
    cond := fun w (x, y) => («보조기관» w y)
    --| 행위: 균형유지 (x 가 다른 시ㆍ도와 y 의 균형을 유지한다), 합리화도모 (x 가 보조기관 설치ㆍ운영의 합리화를 도모한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«균형유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («합리화도모» w e y))) }

--| 지방교육자치에 관한 법률 · L000898.A31 · 규범 N1 (declaration)
--| 준용 규정이므로 mutatis 로 처리하고 본문은 declaration 으로 표시; 준용 시 필요한 읽기 변경은 아래 issues 에 기재
def A31.N1 : NormB (Entity) :=
  { src := "L000898.A31"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => («교육감의권한대행» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방교육자치에 관한 법률 · L000898.A32 · 규범 N1 (permission)
--| 설치 방법은 대통령령 또는 조례로 위임됨
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A32"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, u, e, c) => («교육감» w x)
    --| 조건: 소관사무 (사무 u 는 교육감 x 의 소관 사무), 필요 (필요한 때에는)
    cond := fun w (x, u, e, c) => ((«소관사무» w x u) ∧ (OT.evaluative "필요한 때에는" "L000898.A32" w u))
    --| 행위: 교육기관설치 (사건 e: 교육감 x 가 교육기관 c 를 설치), 설치정함
    act := fun w (x, u, e, c) => (∃ e c : Entity, ((«교육기관설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치정함» w e))) }

--| 지방교육자치에 관한 법률 · L000898.A33.P2 · 규범 N2 (permission)
--| 주체 교육감은 원문에 명시되지 않음; 대통령령 위임 조건부 허용
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A33.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 보조기관 (x 는 교육감 소속하에 두는 보조기관), 교육기관 (c 는 교육기관 (교육공무원법 L001616.A2.P3 정의 후보 — 미확정)), 하급교육행정기관 (x 는 하급교육행정기관)
    cond := fun w (x, y) => ((«보조기관» w y) ∨ («교육기관» w y) ∨ («하급교육행정기관» w y))
    --| 행위: 국가공무원 (x 는 국가공무원), 두다 (기관 y 에 공무원 x 를 둔다 (배치)), 국가공무원배치 (대통령령으로 정하는 바에 따라 국가공무원을 둘 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«국가공무원» w z) ∧ («두다» w z y) ∧ («국가공무원배치» w z y))) }

--| 지방교육자치에 관한 법률 · L000898.A34.P1 · 규범 N1 (constitutive)
--| 1개 또는 2개 이상 시ㆍ군 및 자치구를 관할구역으로 함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시·도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (사건 e 는 교육지원청 x 를 설치하는 행위), 교육지원청 (x 는 시ㆍ도 관할 하급교육행정기관인 교육지원청), 관할구역 (x (교육지원청) 는 개체 y 의 관할구역을 가진다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ («교육지원청» w c) ∧ («관할구역» w c x))) }

--| 지방교육자치에 관한 법률 · L000898.A34.P2 · 규범 N2 (obligation)
--| 시ㆍ도 조례로 정함
def A34.N2 : NormB (Entity) :=
  { src := "L000898.A34.P2"
    kind := .obligation
    --| 주체: 시도 (x 는 시·도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할구역위치 (c 는 교육지원청의 관할구역과 위치), 시도조례
    act := fun w x => (∃ c : Entity, ((«관할구역위치» w c) ∧ («시도조례» w c))) }

--| 지방교육자치에 관한 법률 · L000898.A34.P3 · 규범 N4 (power)
--| 관계 지방의회, 주민, 학부모 등의 의견을 들어야 함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P3"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 효과적지원 (학교 교육의 효과적인 지원 및 교육지원청의 효율적인 운영을 위하여 필요한 경우), 교육지원청 (x 는 시ㆍ도 관할 하급교육행정기관인 교육지원청)
    cond := fun w (x, i) => ((OT.evaluative "학교 교육의 효과적인 지원 및 교육지원청의 효율적인 운영을 위하여 필요한 경우" "L000898.A34.P3" w i) ∧ («교육지원청» w i))
    --| 행위: 의견청취 (사건 e 는 관계 지방의회ㆍ주민ㆍ학부모 등의 의견을 듣는 행위), 설치 (사건 e 는 교육지원청 x 를 설치하는 행위), 폐지 (사건 e 는 교육지원청 x 를 폐지하는 행위), 통합 (사건 e 는 교육지원청들을 통합하는 행위), 분리 (사건 e 는 교육지원청을 분리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ ((«설치» w e i) ∨ («폐지» w e i) ∨ («통합» w e i) ∨ («분리» w e i)))) }

--| 지방교육자치에 관한 법률 · L000898.A34.P3 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 변경사항 (c 는 사건 k 에 따른 교육지원청의 변경사항)
    cond := fun w (x, k) => (∃ c : Entity, («변경사항» w c k))
    --| 행위: 알림 (e 는 알리는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k) => (∃ c y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육부장관» w y)))) }

--| 지방교육자치에 관한 법률 · L000898.A34.P4 · 규범 N7 (declaration)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P4"
    kind := .declaration
    --| 주체: 시도 (x 는 시·도)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육장 (x 는 교육장), 장학관보임 (y 는 장학관으로 보함)
    act := fun w (x, y) => ((«교육장/2» w x y) ∧ («장학관보임» w y)) }

--| 지방교육자치에 관한 법률 · L000898.A35.I1 · 규범 N1 (declaration)
--| 각 호 목록을 분장 사무로 선언
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A35.I1"
    kind := .declaration
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, c) => («교육장» w x)
    --| 조건: 사무위임 (사무 c 가 시ㆍ도의 교육ㆍ학예에 관한 사무로서 교육장에게 위임된 것이다)
    cond := fun w (x, c) => («사무위임» w c x)
    --| 행위: 분장사무 (교육장 x 가 사무 c 를 분장한다), 공사립학교운영사무 (c 는 공ㆍ사립 유치원ㆍ초등학교ㆍ중학교ㆍ고등공민학교 및 이에 준하는 각종학교의 운영ㆍ관리에 관한 지원 및 지도ㆍ감독 사무)
    act := fun w (x, c) => ((«분장사무» w x c) ∧ («공사립학교운영사무» w c)) }

--| 지방교육자치에 관한 법률 · L000898.A35.I2 · 규범 N2 (declaration)
--| 각 호 목록을 분장 사무로 선언
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A35.I2"
    kind := .declaration
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, c) => («교육장» w x)
    --| 조건: 사무위임 (사무 c 가 시ㆍ도의 교육ㆍ학예에 관한 사무로서 교육장에게 위임된 것이다)
    cond := fun w (x, c) => («사무위임» w c x)
    --| 행위: 분장사무 (교육장 x 가 사무 c 를 분장한다), 조례사무 (c 는 조례로 정하는 사무)
    act := fun w (x, c) => ((«분장사무» w x c) ∧ («조례사무» w c)) }

--| 지방교육자치에 관한 법률 · L000898.A36 · 규범 N1 (declaration)
--| 각 호는 재원의 열거; 일반회계전입금 항의 c 는 개체 해당지방자치단체로 쓰여 인자 재사용 — 재정리 필요 시 note 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A36"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 교육학예경비 (x 는 시ㆍ도의 교육ㆍ학예에 관한 경비)
    cond := fun w (e, c) => («교육학예경비» w e)
    --| 행위: 재원 (c 는 개체 x 의 충당 재원), 특별부과금수수료사용료 (x 는 교육에 관한 특별부과금ㆍ수수료 및 사용료), 지방교육재정교부금 (x 는 지방교육재정교부금), 일반회계전입금 (x 는 해당지방자치단체 c 의 일반회계로부터의 전입금), 영유아특별회계전입금 (x 는 영유아특별회계에 따른 전입금), 기타교육학예수입 (x 는 제1호부터 제4호까지 외의 수입으로서 교육ㆍ학예에 속하는 수입)
    act := fun w (e, c) => (∃ c : Entity, ((«재원» w e c) ∧ ((«특별부과금수수료사용료» w c) ∨ («지방교육재정교부금» w c) ∨ («일반회계전입금» w c c) ∨ («영유아특별회계전입금» w c) ∨ («기타교육학예수입» w c)))) }

--| 지방교육자치에 관한 법률 · L000898.A37.P1 · 규범 N1 (declaration)
--| 부담 주체: 국가 및 지방자치단체, 방식은 재정교부금법정함(위임)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A37.P1"
    kind := .declaration
    --| 주체: 교육경비부담자 (x 는 교육경비를 부담하는 국가·지방자치단체 또는 학부모 등)
    subject := fun w (e, x, c) => («교육경비부담자» w x)
    --| 조건: 의무교육경비 (x 는 의무교육에 종사하는 교원의 보수 및 그 밖의 의무교육 관련 경비)
    cond := fun w (e, x, c) => («의무교육경비» w c)
    --| 행위: 부담 (사건 e 로 주체 x 가 대상 c 의 비용을 부담함)
    act := fun w (e, x, c) => (∃ e : Entity, («부담» w e x c)) }

--| 지방교육자치에 관한 법률 · L000898.A37.P2 · 규범 N2 (declaration)
--| 부담 주체: 국가·지방자치단체 및 학부모 등, 방식은 재정교부금법정함(위임)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A37.P2"
    kind := .declaration
    --| 주체: 교육경비부담자 (x 는 교육경비를 부담하는 국가·지방자치단체 또는 학부모 등)
    subject := fun w (e, x, c) => («교육경비부담자» w x)
    --| 조건: 의무교육외경비 (x 는 제1항 의무교육 외의 교육 관련 경비)
    cond := fun w (e, x, c) => («의무교육외경비» w c)
    --| 행위: 부담 (사건 e 로 주체 x 가 대상 c 의 비용을 부담함)
    act := fun w (e, x, c) => (∃ e : Entity, («부담» w e x c)) }

--| 지방교육자치에 관한 법률 · L000898.A38 · 규범 N1 (constitutive)
--| 목적절(따로 경리하기 위하여)은 cond 로 옮김; 주체는 해당지방자치단체
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A38"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 교육학예경비 (x 는 시ㆍ도의 교육ㆍ학예에 관한 경비), 따로경리 (e 는 교육학예경비 c 를 따로 경리하는 사건 (목적: 교육비특별회계 설치))
    cond := fun w (x, c) => (∃ e : Entity, ((«교육학예경비» w c) ∧ («따로경리» w e c)))
    --| 행위: 회계설치 (e 는 지방자치단체 b 에 교육비특별회계 c 를 두는 설치 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«회계설치» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 지방교육자치에 관한 법률 · L000898.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A39.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 시도 (x 는 시·도), 교육비 (x 는 교육비(시ㆍ도의 교육비)이다)
    cond := fun w (x, i) => ((«시도» w i) ∧ («교육비» w i))
    --| 행위: 교육비보조 (x 가 개체 i 에 대해 교육비를 보조한다), 예산범위 (보조 행위가 예산 범위 안에서 이루어짐)
    act := fun w (x, i) => ((«교육비보조» w x i) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L000898.A39.P1" w x i)) }

--| 지방교육자치에 관한 법률 · L000898.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A39.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교육비보조사무 (개체 i 는 국가의 교육비보조에 관한 사무이다)
    cond := fun w (x, i) => («교육비보조사무/1» w i)
    --| 행위: 관장 (x 가 사무 i 를 관장한다)
    act := fun w (x, i) => («관장» w x i) }

--| 지방교육자치에 관한 법률 · L000898.A40.P1 · 규범 N1 (obligation)
--| 부과 주체는 원문에 명시되지 않음; 규칙판정=delegation 이므로 조례 위임 관계
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A40.P1"
    kind := .obligation
    --| 주체: 특별부과금 (x 는 제36조에 따른 특별부과금)
    subject := fun w (x, i) => ((«특별부과금» w i) ∧ («부과주체» w x i))
    --| 조건: 특별한재정수요 (i 에 대해 특별한 재정수요가 있음)
    cond := fun w (x, i) => (Sym.evaluative2 "특별한 재정수요가 있는 때" "L000898.A40.P1" w x i)
    --| 행위: 특별부과 (e 는 특별부과금 i 의 부과ㆍ징수 행위), 조례규정
    act := fun w (x, i) => (∃ e : Entity, ((«특별부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례규정» w i))) }

--| 지방교육자치에 관한 법률 · L000898.A40.P2 · 규범 N2 (prohibition)
--| '초과하여 부과할 수 없다' 를 부과금액이 경비총액을 초과하지 않아야 한다는 금지로 옮김; 초과 술어는 어휘에 선언됨
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A40.P2"
    kind := .prohibition
    --| 주체: 특별부과금 (x 는 제36조에 따른 특별부과금)
    subject := fun w (x, i, c, a) => ((«특별부과금» w i) ∧ («부과주체» w x i))
    --| 조건: 특별부과필요 (i 에 대해 특별부과가 필요한 경비가 있음), 경비총액 (c 는 특별부과가 필요한 경비의 총액 금액)
    cond := fun w (x, i, c, a) => ((«특별부과필요» w x c) ∧ («경비총액» w c c))
    --| 행위: 부과금액 (e 의 부과 금액이 a 이다), 초과 (금액 a 가 경비총액 c 를 초과함)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«부과금액» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («초과» w a c))) }

--| 지방교육자치에 관한 법률 · L000898.A41.P1 · 규범 N1 (constitutive)
--| x 는 사무를 가진 지방자치단체, 설치 주체는 법 자체(constitutive)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A41.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 교육학예사무 (x 는 지방자치단체의 교육·과학·기술·체육 그 밖의 학예에 관한 사무)
    cond := fun w (x, e) => («교육학예사무» w e)
    --| 행위: 지방교육행정협의회 (x 는 지방교육행정협의회), 효율적처리 (사건 e 는 교육학예사무를 효율적으로 처리하는 것(목적))
    act := fun w (x, e) => (∃ b : Entity, ((«지방교육행정협의회» w b) ∧ («효율적처리» w e b))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P1 · 규범 N1 (declaration)
--| 목적 선언, 규범력 낮음
def A42.N1 : NormB (Entity) :=
  { src := "L000898.A42.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«증진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 지방교육자치에 관한 법률 · L000898.A42.P1 · 규범 N2 (power)
--| 공동 문제 협의 목적 하의 설립 권한
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A42.P1"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의체 (x 는 교육감 상호 간의 전국적인 협의체), 협의체설립 (사건 e 는 협의체 c 의 설립)
    act := fun w (x, e) => (∃ c : Entity, ((«협의체» w c) ∧ («협의체설립» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방교육자치에 관한 법률 · L000898.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P2"
    kind := .obligation
    --| 주체: 협의체대표자 (x 는 협의체의 대표자)
    subject := fun w (x, e, a, c) => («협의체대표자» w x)
    --| 조건: 협의체 (x 는 교육감 상호 간의 전국적인 협의체), 대표 (x 가 y 를 e 에 대하여 대표한다)
    cond := fun w (x, e, a, c) => ((«협의체» w c) ∧ Sym.«행위자» w a x ∧ («설립» w a c) ∧ («대표/2» w x c))
    --| 행위: 설립신고 (사건 e 는 협의체 설립신고), 교육부장관 (x 는 교육부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a, c) => (∃ e y : Entity, ((«설립신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a e))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P3 · 규범 N4 (power)
--| 교육부장관을 거쳐 정부에 제출
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P3"
    kind := .power
    --| 주체: 협의체 (x 는 교육감 상호 간의 전국적인 협의체)
    subject := fun w (x, e, y) => («협의체» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 의견제출 (사건 e 는 의견을 정부에 제출), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, e, y) => (∃ e2 g : Entity, ((«의견제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («정부» w g) ∧ Sym.«대상» w e2 y ∧ («교육부장관거침» w e2))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P3 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 의견 (x 는 협의체가 제출하는 의견)
    cond := fun w (x, e, y) => ((«의견» w y) ∧ («제출됨» w y))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («중앙행정기관장» w z) ∧ Sym.«내용» w e2 y)) }

--| 지방교육자치에 관한 법률 · L000898.A42.P4 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, c) => («교육부장관» w x)
    --| 조건: 의견 (x 는 협의체가 제출하는 의견), 타당성검토 (사건 e 는 의견·통보 내용의 타당성 검토), 타당성없음 (c 는 타당성 없다고 인정된 내용)
    cond := fun w (x, e, y, c) => ((«의견» w y) ∧ («타당성검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («타당성없음» w c) ∧ Sym.«내용» w e c)
    --| 행위: 사유명시 (사건 e 는 사유 및 내용을 명시하여 통보), 협의체 (x 는 교육감 상호 간의 전국적인 협의체)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«사유명시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ z : Entity, ((«협의체» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P4 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 타당하다고인정 (c 는 타당하다고 인정됨)
    cond := fun w (x, e, c) => ((OT.evaluative "타당하다고 인정하면" "L000898.A42.P4" w c) ∧ Sym.«내용» w e c)
    --| 행위: 적극협력 (사건 e 는 관계 법령 등에 반영되도록 적극 협력)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«적극협력» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지방교육자치에 관한 법률 · L000898.A42.P5 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a, y, e) => («중앙행정기관장» w x)
    --| 조건: 2개월이내 (통보받은 날 a 부터 검토 e 가 2개월 이내)
    cond := fun w (x, a, y, e) => ((«통보받음» w a x) ∧ Sym.«내용» w a y ∧ (Quantity.span .le ({ months := 2 }) w a e))
    --| 행위: 타당성검토 (사건 e 는 의견·통보 내용의 타당성 검토), 2개월이내 (통보받은 날 a 부터 검토 e 가 2개월 이내)
    act := fun w (x, a, y, e) => (∃ e2 : Entity, ((«타당성검토» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Quantity.span .le ({ months := 2 }) w a e2))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P5 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관장» w x)
    --| 조건: 타당성검토 (사건 e 는 의견·통보 내용의 타당성 검토)
    cond := fun w (x, e, y) => ((«타당성검토» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검토결과통보 (사건 e 는 검토 결과를 통보), 교육부장관 (x 는 교육부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, y) => (∃ e2 z w' : Entity, ((«검토결과통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («교육부장관» w z) ∧ Sym.«대상» w e2 w' ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w e e2))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P6 · 규범 N10 (power)
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L000898.A42.P6"
    kind := .power
    --| 주체: 협의체 (x 는 교육감 상호 간의 전국적인 협의체)
    subject := fun w (x, e) => («협의체» w x)
    --| 조건: 법률개정필요 (x 는 지방교육자치 관련 법률의 제정·개정·폐지가 필요하다고 인정됨)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L000898.A42.P6" w x)
    --| 행위: 국회의견제출 (사건 e 는 법률 제정·개정·폐지 관련 서면 의견을 국회에 제출), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e2 g : Entity, ((«국회의견제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («국회» w g))) }

--| 지방교육자치에 관한 법률 · L000898.A42.P7 · 규범 N11 (power)
def A42.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 협의체 (x 는 교육감 상호 간의 전국적인 협의체)
    cond := fun w (x, e, y) => («협의체» w y)
    --| 행위: 재정지원 (사건 e 는 협의체 운영에 필요한 재정 지원)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«재정지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 지방교육자치에 관한 법률 · L000898.A43 · 규범 N1 (declaration)
--| '보통ㆍ평등ㆍ직접ㆍ비밀' 4원칙은 주민선거(e)의 속성으로 취급하고 별도 술어로 분해하지 않음. 원칙 선언이므로 집행 규범이 아님
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A43"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출 (사건 e 로 개체 x(교육감)가 주민 선거에 따라 선출됨), 주민선거 (e 는 주민의 보통ㆍ평등ㆍ직접ㆍ비밀선거)
    act := fun w (x, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«대상» w e x ∧ («주민선거» w e))) }

--| 지방교육자치에 관한 법률 · L000898.A44.P1 · 규범 N1 (constitutive)
--| '수행할 선거관리위원회'의 주체를 시ㆍ도선거관리위원회로 정함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A44.P1"
    kind := .constitutive
    --| 주체: 교육감선거사무 (x 는 교육감선거에 관한 사무이다)
    subject := fun w (x, e) => («교육감선거사무» w e)
    --| 조건: 선거구선거사무
    cond := fun w (x, e) => («선거구선거사무» w e)
    --| 행위: 선거구선거관리위원회 (선거구선거관리위원회는 시ㆍ도선거관리위원회이다), 시도선거관리위원회
    act := fun w (x, e) => ((«선거구선거관리위원회» w x) ↔ («시도선거관리위원회» w x)) }

--| 지방교육자치에 관한 법률 · L000898.A45 · 규범 N1 (declaration)
--| 선거구 단위를 정하는 선언적 조문; 선출 행위의 대상 단위를 시ㆍ도로 규정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A45"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (사건 e 로 개체 x(교육감)가 주민 선거에 따라 선출됨), 단위 (개체 y 가 교육감 선거·선출의 단위 구역이다), 시도 (x 는 시·도)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도» w auto3) ∧ («단위» w y auto3))) ∧ Sym.«대상» w e y)) }

--| 지방교육자치에 관한 법률 · L000898.A46.P1 · 규범 N1 (prohibition)
--| '추천할 수 없다' 는 금지
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 교육감선거 (x 는 교육감선거)
    cond := fun w (x, e) => (∃ y : Entity, ((«후보자» w y) ∧ («교육감선거» w e)))
    --| 행위: 후보자추천 (e 는 정당 x 가 후보자 y 를 교육감선거에 추천하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((«후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방교육자치에 관한 법률 · L000898.A46.P2 · 규범 N2 (declaration)
--| 정의 조문의 선언부
def A46.N2 : NormB (Entity) :=
  { src := "L000898.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방교육자치에 관한 법률 · L000898.A46.P2 · 규범 N3 (prohibition)
--| 정당 대표자·간부·유급직원이 아닌 당원에 대한 금지
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P2"
    kind := .prohibition
    --| 주체: 당원 (x 는 정당의 당원)
    subject := fun w (x, e) => («당원» w x)
    --| 조건: 정당등록간부
    cond := fun w (x, e) => ¬ («정당등록간부» w x)
    --| 행위: 선거관여행위 (e 는 개体 x 가 선거에 영향을 미치게 하기 위해 관여하는 행위 (특정 후보자 지지·반대 등)), 소속정당명칭표시 (e 는 당원 x 가 소속 정당의 명칭을 밝히거나 추정할 수 있게 한 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«선거관여행위» w e x) ∧ Sym.«행위자» w e x ∧ («소속정당명칭표시» w e x))) }

--| 지방교육자치에 관한 법률 · L000898.A46.P3 · 규범 N4 (prohibition)
--| 후보자의 정당 지지·추천 표방 금지
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 정당 (x 는 정당), 정당지지추천 (x 가 정당 y 를 지지·반대하거나 정당 y 로부터 지지·추천을 받음)
    cond := fun w (x, e) => (∃ y : Entity, ((«정당» w y) ∧ («정당지지추천» w x y e)))
    --| 행위: 정당지지추천 (x 가 정당 y 를 지지·반대하거나 정당 y 로부터 지지·추천을 받음)
    act := fun w (x, e) => (∃ y : Entity, ¬ («정당지지추천» w x y e)) }

--| 지방교육자치에 관한 법률 · L000898.A49.P1 · 규범 N1 (obligation)
--| 준용 주체는 명시되지 않아 x 를 교육감선거 자체로 둔다
def A49.N1 : NormB (Entity) :=
  { src := "L000898.A49.P1"
    kind := .obligation
    --| 주체: 교육감선거준용대상 (x 는 교육감선거에 준용되는 공직선거법 규정의 대상이다)
    subject := fun w x => («교육감선거준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공직선거법규정 (x 는 공직선거법의 규정이다), 준용관계 (x 의 규정이 y 의 규정에 대해 준용됨)
    act := fun w x => (∀ y : Entity, ((«공직선거법규정» w y) → («준용관계» w x y))) }

--| 지방교육자치에 관한 법률 · L000898.A49.P1 · 규범 N2 (obligation)
--| 조건 판단 주체는 준용 적용 시점의 후보 유형
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P1"
    kind := .obligation
    --| 주체: 준용대상무소속 (x 는 무소속후보자에 관한 규정이다)
    subject := fun w (x, y) => («준용대상무소속» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용관계 (x 의 규정이 y 의 규정에 대해 준용됨)
    act := fun w (x, y) => («준용관계» w x y) }

--| 지방교육자치에 관한 법률 · L000898.A49.P2 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity) :=
  { src := "L000898.A49.P2"
    kind := .prohibition
    --| 주체: 벌칙규정 (x 는 공직선거법의 벌칙(과태료 포함) 규정이다)
    subject := fun w x => («벌칙규정» w x)
    --| 조건: 준용되지않음 (x 는 이 법에서 준용하고 있지 아니한 규정이다)
    cond := fun w x => («준용되지않음» w x)
    --| 행위: 준용관계 (x 의 규정이 y 의 규정에 대해 준용됨)
    act := fun w x => («준용관계» w x x) }

--| 지방교육자치에 관한 법률 · L000898.A49.P3 · 규범 N4 (declaration)
def A49.N4 : NormB (Unit) :=
  { src := "L000898.A49.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지방교육자치에 관한 법률 · L000898.A49.P3.I9 · 규범 N13 (prohibition)
--| 주체 범위 'any_of' 여부 원문 불명확, 국회의원·지방의회의원 각자로 보았다
def A49.N13 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I9"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    subject := fun w (x, a) => ((«국회의원» w x) ∨ («지방의회의원» w x))
    --| 조건: 교육감선거기간 (x 는 교육감선거의 선거기간이다), 준용관계 (x 의 규정이 y 의 규정에 대해 준용됨)
    cond := fun w (x, a) => ((«교육감선거기간» w a) ∧ («준용관계» w x a))
    --| 행위: 의정활동보고 (e 는 의정활동을 보고하는 행위이다), 수단 (사건 e 가 수단 i 로 이루어진다), 인터넷게재 (x 는 인터넷에 의정활동보고서를 게재하는 방법이다)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«의정활동보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, ((«수단» w e i) ∧ («인터넷게재» w i))))) }

--| 지방교육자치에 관한 법률 · L000898.A49.P3.I12 · 규범 N16 (declaration)
--| 병렬 1/2: 제11조제2항 등 다수 조문
def A49.N16 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I12"
    kind := .declaration
    --| 주체: 죄포함확장 (x 의 죄 개념에 y(지방교육자치법 제59조 죄)를 포함한다)
    subject := fun w (x, y) => («죄포함확장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 죄포함확장 (x 의 죄 개념에 y(지방교육자치법 제59조 죄)를 포함한다)
    act := fun w (x, y) => («죄포함확장» w x y) }

--| 지방교육자치에 관한 법률 · L000898.A49.P3.I13 · 규범 N18 (declaration)
--| 공직선거법 제18조제2항, 제269조 등 참조 확장
def A49.N18 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I13"
    kind := .declaration
    --| 주체: 선거범포함확장 (x 의 선거범 개념에 y(지방교육자치법 제59조 죄를 저지른 자)를 포함한다)
    subject := fun w (x, y) => («선거범포함확장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선거범포함확장 (x 의 선거범 개념에 y(지방교육자치법 제59조 죄를 저지른 자)를 포함한다)
    act := fun w (x, y) => («선거범포함확장» w x y) }

--| 지방교육자치에 관한 법률 · L000898.A49.P3.I14 · 규범 N19 (declaration)
--| 공직선거법 제271조 등 '이 법' 확장
def A49.N19 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I14"
    kind := .declaration
    --| 주체: 이법확장 (x 의 '이 법' 개념에 y(교육감선거 규정)를 포함한다)
    subject := fun w (x, y) => («이법확장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이법확장 (x 의 '이 법' 개념에 y(교육감선거 규정)를 포함한다)
    act := fun w (x, y) => («이법확장» w x y) }

--| 지방교육자치에 관한 법률 · L000898.A50 · 규범 N1 (declaration)
--| 준용: 교육감선거에 정치자금법의 시·도지사선거 규정을 적용한다는 적용 관계 선언(mutatis)
def A50.N1 : NormB (Entity) :=
  { src := "L000898.A50"
    kind := .declaration
    --| 주체: 교육감선거 (x 는 교육감선거)
    subject := fun w x => («교육감선거» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (규칙 c 는 사건 e 에 대해 정치자금법의 시·도지사선거 규정을 준용하여 적용됨)
    act := fun w x => (∃ e c : Entity, ((«준용규정» w e c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L000898
