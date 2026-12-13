-- law: 학원의 설립ㆍ운영 및 과외교습에 관한 법률 | 법령ID: 000850 | MST: 285147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000850
open Lawlean Lawlean.Sym

opaque «고지/1» : World → Entity → Prop
opaque «과외교습/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «교습과목» : World → Entity → Prop
opaque «교습과정» : World → Entity → Prop
opaque «교습비등/1» : World → Entity → Prop
opaque «교습비등내역» : World → Entity → Prop
opaque «교습비등수령» : World → Entity → Entity → Prop
opaque «교습에관한사항» : World → Entity → Prop
opaque «교육활동지원진단/1» : World → Entity → Prop
opaque «기타경비» : World → Entity → Prop
opaque «도로교통법준수여부» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록사항/1» : World → Entity → Prop
opaque «등록수리/1» : World → Entity → Prop
opaque «등록한자» : World → Entity → Prop
opaque «말소사유» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «불법사교육신고센터» : World → Entity → Prop
opaque «사업자등록말소/1» : World → Entity → Prop
opaque «사인» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «숙박학교교과학원» : World → Entity → Prop
opaque «시설설비» : World → Entity → Entity → Prop
opaque «시설설비/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반신고» : World → Entity → Prop
opaque «유아» : World → Entity → Prop
opaque «장부» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정지사유» : World → Entity → Prop
opaque «조례범위내» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «통계자료» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐원신고/1» : World → Entity → Prop
opaque «포상금» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «학원설립·운영자» : World → Entity → Prop
opaque «효력상실/3» : World → Entity → Entity → Entity → Prop
opaque «휴원/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «등록말소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임원교체□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제4호벌금면제» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교습시설» : World → Entity → Prop

opaque «과외교습시설» : World → Entity → Prop

opaque «설치목적교습» : World → Entity → Prop

opaque «친족교습» : World → Entity → Entity → Prop

opaque «봉사교습» : World → Entity → Prop
def «봉사교습».delegated : Delegated Unit :=
  { src := "L000850.A2.I4.S3", instrument := "대통령령", what := "봉사활동에 속하는 교습행위의 범위" }

opaque «교습행위» : World → Entity → Entity → Prop

opaque «학원수강자» : World → Entity → Prop

opaque «학습장소이용자» : World → Entity → Prop

opaque «개인과외수강자» : World → Entity → Prop

opaque «학습자납부» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «추가경비» : World → Entity → Prop

opaque «교습비수령» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «학교교육과정» : World → Entity → Prop

opaque «교습대상» : World → Entity → Entity → Prop

opaque «장애인특수교육대상자» : World → Entity → Prop

opaque «초중등학교학생» : World → Entity → Prop

opaque «직업기술분야학원취업학습» : World → Entity → Prop

opaque «평생교육목적» : World → Entity → Prop

opaque «직업교육목적» : World → Entity → Prop

opaque «교습과정분류» : World → Entity → Prop
def «교습과정분류».delegated : Delegated Unit :=
  { src := "L000850.A2_2.P2", instrument := "대통령령", what := "학원의 종류별 교습과정의 분류" }

opaque «법률» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «학교소속» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «책무다함» : World → Entity → Prop

opaque «자율창의운영» : World → Entity → Prop

opaque «교습책무다함» : World → Entity → Prop

opaque «과외교습중» : World → Entity → Prop

opaque «안전조치취함» : World → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000850.A4.P3", instrument := "조례", what := "시·도 조례로 정하는 바에 따른 보험 또는 공제 가입 방법" }

opaque «감염자» : World → Entity → Prop

opaque «감염우려자» : World → Entity → Prop

opaque «격리조치» : World → Entity → Entity → Prop

opaque «교육부령격리방식» : World → Entity → Prop
def «교육부령격리방식».delegated : Delegated Unit :=
  { src := "L000850.A5_2", instrument := "교육부령", what := "격리의 방식과 절차" }

opaque «신청» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록증명서» : World → Entity → Prop

opaque «등록증명서발급» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «등록말소처분» : World → Entity → Entity → Prop

opaque «교습정지처분» : World → Entity → Entity → Prop

opaque «동일교습과정» : World → Entity → Entity → Prop

opaque «동일장소» : World → Entity → Entity → Prop

opaque «등록거부» : World → Entity → Prop

opaque «시도조례기준충족» : World → Entity → Prop
def «시도조례기준충족».delegated : Delegated Unit :=
  { src := "L000850.A6.P2", instrument := "시ㆍ도의 조례", what := "숙박시설 학교교과교습학원 등록 기준" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000850.A6.P1", instrument := "대통령령", what := "등록사항 중 변경 사항 및 등록 범위" }

opaque «교육부령절차» : World → Entity → Prop
def «교육부령절차».delegated : Delegated Unit :=
  { src := "L000850.A6.P3", instrument := "교육부령", what := "등록증명서 발급 및 재발급 절차" }

opaque «등록변경» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «등록수리» : World → Entity → Entity → Prop

opaque «시설설비구비» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «설비미구비» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «조건부등록수리가능» : World → Entity → Prop
def «조건부등록수리가능».delegated : Delegated Unit :=
  { src := "L000850.A7.P1", instrument := "대통령령", what := "조건부 등록 수리 기간 (기간의 구체적 길이)" }

opaque «설비» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «교습과정별» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «단위시설기준» : World → Entity → Entity → Prop
def «단위시설기준».delegated : Delegated Unit :=
  { src := "L000850.A8", instrument := "시ㆍ도의 조례", what := "교습과정별 단위시설별 기준" }

opaque «소방시설» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐원신고» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «폐업여부정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «직권말소필요» : World → Entity → Prop

opaque «행정처분진행» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000850.A10.P1", instrument := "교육부령", what := "신고 절차 방법" }

opaque «세무서장» : World → Entity → Prop

opaque «요청받은세무서장» : World → Entity → Prop

opaque «전자정부정보제공» : World → Entity → Entity → Prop

opaque «구제» : World → Entity → Prop

opaque «교습과정정함» : World → Entity → Entity → Prop

opaque «유아대상시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «교육활동지원진단» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «교습비등받다» : World → Entity → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «교육부령영수증방식» : World → Entity → Prop
def «교육부령영수증방식».delegated : Delegated Unit :=
  { src := "L000850.A15.P1", instrument := "교육부령", what := "교습비등을 받는 경우 영수증 발급의 방법" }

opaque «교습비정함» : World → Entity → Entity → Prop

opaque «기타경비실비정함» : World → Entity → Prop

opaque «교육규칙방식» : World → Entity → Prop
def «교육규칙방식».delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "시ㆍ도의 교육규칙", what := "교습비등과 반환에 관한 사항의 게시 방법" }

opaque «광고표시» : World → Entity → Entity → Entity → Prop

opaque «표시대상사항» : World → Entity → Prop
def «표시대상사항».delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "대통령령", what := "광고에 표시하여야 하는 교습비등·등록증명서·신고증명서 내용 중 사항" }

opaque «고지» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «교육부령고지방식» : World → Entity → Prop
def «교육부령고지방식».delegated : Delegated Unit :=
  { src := "L000850.A15.P3", instrument := "교육부령", what := "게시 또는 표시된 교습비등 내역을 고지하는 방법" }

opaque «거짓표시» : World → Entity → Prop

opaque «등록신고교습비등» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «교습비등조정명령» : World → Entity → Entity → Prop

opaque «대통령령조정방법» : World → Entity → Prop
def «대통령령조정방법».delegated : Delegated Unit :=
  { src := "L000850.A15.P6", instrument := "대통령령", what := "교습비등 조정명령의 방법" }

opaque «교습비등조정» : World → Entity → Prop

opaque «고유명칭» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «학원설립운영자» : World → Entity → Prop

opaque «교습자» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «교육부령방식» : World → Entity → Entity → Prop
def «교육부령방식».delegated : Delegated Unit :=
  { src := "L000850.A15_3", instrument := "교육부령", what := "장부 또는 서류의 비치ㆍ관리 방법" }

opaque «외국인» : World → Entity → Prop

opaque «외국인강사» : World → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «연수계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «연수방법» : World → Prop
def «연수방법».delegated : Delegated Unit :=
  { src := "L000850.A15_4", instrument := "대통령령", what := "연수에 관한 계획의 방법" }

opaque «한국문화적응지원» : World → Entity → Entity → Prop

opaque «입국후» : World → Entity → Entity → Prop

opaque «연수실시» : World → Entity → Entity → Prop

opaque «한번이상» : World → Entity → Prop

opaque «정보공개대상» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개범위» : World → Entity → Prop
def «공개범위».delegated : Delegated Unit :=
  { src := "L000850.A15_5.P2", instrument := "대통령령", what := "학원 또는 교습소의 명칭, 위치, 교습과정, 교습과목, 정원, 교습기간, 교습시간 및 교습비등에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «건전성확보» : World → Entity → Prop

opaque «교습시간정함» : World → Entity → Entity → Prop

opaque «학부모의견» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «신고사항확인» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «신고센터운영» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «교육감조례범위» : World → Prop
def «교육감조례범위».delegated : Delegated Unit :=
  { src := "", instrument := "시·도 조례", what := "교습시간의 범위" }

opaque «대통령령포상방법» : World → Prop
def «대통령령포상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급 방법" }

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «교습정지» : World → Entity → Prop

opaque «폐지명령» : World → Entity → Prop

opaque «과외중지» : World → Entity → Prop

opaque «등록위반» : World → Entity → Entity → Prop

opaque «시설미달» : World → Entity → Entity → Prop

opaque «개원지연» : World → Entity → Entity → Prop

opaque «휴원» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «교습비징수위반» : World → Entity → Entity → Prop

opaque «조정명령위반» : World → Entity → Entity → Prop

opaque «명칭표시위반» : World → Entity → Entity → Prop

opaque «광고위반» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «통학버스사고» : World → Entity → Entity → Prop

opaque «아동학대확인» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «과외부정신고» : World → Entity → Entity → Prop

opaque «과외변경신고위반» : World → Entity → Entity → Prop

opaque «아동학대행위» : World → Entity → Entity → Prop

opaque «중상해» : World → Entity → Prop

opaque «조례» : World → Prop
def «조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "행정처분의 기준과 그 밖에 필요한 사항" }

opaque «교습비등반환» : World → Entity → Entity → Prop

opaque «수강계속불가» : World → Entity → Entity → Prop

opaque «교습계속불가» : World → Entity → Entity → Prop

opaque «반환사유반환금액기타사항» : World → Entity → Prop
def «반환사유반환금액기타사항».delegated : Delegated Unit :=
  { src := "L000850.A18.P2", instrument := "대통령령", what := "교습비등의 반환사유, 반환금액, 그 밖에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «교습소폐지명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «원격교습» : World → Entity → Prop

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I1 · 정의 «학원»
def «학원» : World → Entity → Prop :=
  fun w x => ((«사인» w x) ∧ («교습시설» w x))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I2 · 정의 «교습소»
def «교습소» : World → Entity → Prop :=
  fun w x => ((«과외교습시설» w x) ∧ ¬ («학원» w x))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I3 · 정의 «개인과외교습자»
def «개인과외교습자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«과외교습시설» w s) ∧ («교습비등수령» w x s)))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I4 · 정의 «과외교습»
def «과외교습» : World → Entity → Entity → Prop :=
  fun w e x => ((«교습행위» w e x) ∧ ¬ («설치목적교습» w e) ∧ ¬ («친족교습» w e x) ∧ ¬ («봉사교습» w e))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I5 · 정의 «학습자»
def «학습자» : World → Entity → Prop :=
  fun w x => ((«학원수강자» w x) ∨ («학습장소이용자» w x) ∨ («개인과외수강자» w x))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I6 · 정의 «교습비등»
def «교습비등» : World → Entity → Entity → Prop :=
  fun w e x => ((«학습자납부» w e x) ∧ ((«대가» w e) ∨ («추가경비» w e)))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2_2.P1.I1 · 정의 «학교교과교습학원»
def «학교교과교습학원» : World → Entity → Prop :=
  fun w x => ((«학원» w x) ∧ (∃ c : Entity, ((«학교교육과정» w c) ∧ («교습대상» w x c))))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2_2.P1.I2 · 정의 «평생직업교육학원»
def «평생직업교육학원» : World → Entity → Prop :=
  fun w x => ((«학원» w x) ∧ ¬ («학교교과교습학원» w x) ∧ ((«평생교육목적» w x) ∨ («직업교육목적» w x)))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A9.P1 · 정의 «등록결격»
def «등록결격» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, («결격사유» w j x))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A2.I1 · 정의 «원격교습학원»
def «원격교습학원» : World → Entity → Prop :=
  fun w x => ((«학원» w x) ∧ («원격교습» w x))

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A3 · 규범 N1 (prohibition)
--| 「고등교육법」 제14조제2항 강사는 subject 에서 제외; 소속 학교 y 의 범위는 참조 조문으로 정해지나 '그 밖의 법률에 따라 설립된 학교' 는 열린 범위
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A3"
    kind := .prohibition
    --| 주체: 교원 (x 는 「초ㆍ중등교육법」·「고등교육법」 등에 따라 설립된 학교에 소속된 교원(강사 제외)), 강사 (「고등교육법」 제14조제2항에 따른 강사)
    subject := fun w (x, e) => ((«교원» w x) ∧ ¬ («강사» w x))
    --| 조건: 학교소속 (x 는 학교 y 에 소속되어 있다), 학교 (「초ㆍ중등교육법」 제2조 또는 「고등교육법」 제2조에 따른 학교)
    cond := fun w (x, e) => (∃ y : Entity, ((«학교소속» w x y) ∧ («학교» w y)))
    --| 행위: 과외교습 (e 는 x 의 과외교습 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«과외교습/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 조항
def A4.N1 : NormB (Entity) :=
  { src := "L000850.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («학원설립·운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율창의운영 (x 는 자율과 창의로 학원을 운영한다)
    act := fun w x => («자율창의운영» w x) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity) :=
  { src := "L000850.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («학원설립·운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편의제공노력 (x 는 학습자에 대한 편의제공 등을 위하여 노력한다), 책무다함 (x 는 평생교육 담당자로서의 책무를 다한다)
    act := fun w x => ((OT.evaluative "학습자에 대한 편의제공 등을 위하여 노력하는 등" "L000850.A4.P1" w x) ∧ («책무다함» w x)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000850.A4.P2"
    kind := .obligation
    --| 주체: 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w x => ((«교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 과외교습중 (x 는 과외교습을 하고 있다)
    cond := fun w x => («과외교습중» w x)
    --| 행위: 교습책무다함 (x 는 교습을 담당하는 자로서의 책무를 다한다)
    act := fun w x => («교습책무다함» w x) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A4.P3 · 규범 N4 (obligation)
--| 조례 위임 부분은 delegation 으로 분리 가능
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A4.P3"
    kind := .obligation
    --| 주체: 교습자 (x 는 교습자이다)
    subject := fun w (x, i, k) => ((«학원설립·운영자» w x) ∨ («교습자» w x))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 보험공제가입 (e 는 x 가 수강생 생명·신체 손해배상 보험이나 공제사업에 가입하는 사건), 안전조치취함 (x 는 필요한 안전조치를 취한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보험공제가입» w x e) ∧ («안전조치취함» w x)))
    --| 대체 이행: 조례위임
    alt := fun w (x, i, k) => («조례위임» w x) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A5_2 · 규범 N1 (permission)
--| 격리 외 필요한 조치는 필요조치 열린 범위
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A5_2"
    kind := .permission
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, i, e) => («학원설립운영자» w x)
    --| 조건: 감염자 (x 는 의사의 진단 결과 감염병에 감염되었거나 감염된 것으로 의심되는 학습자 또는 강사), 감염우려자 (x 는 감염병에 감염될 우려가 있는 학습자 또는 강사), 학습자 (x 는 학습자), 강사 (「고등교육법」 제14조제2항에 따른 강사)
    cond := fun w (x, i, e) => (((«감염자» w i) ∨ («감염우려자» w i)) ∧ ((«학습자» w i) ∨ («강사» w i)))
    --| 행위: 격리조치 (e 는 학원설립ㆍ운영자가 개체 y 를 학원으로부터 격리시키는 조치 사건), 교육부령격리방식
    act := fun w (x, i, e) => ((«격리조치» w e i) ∧ Sym.«행위자» w e x ∧ («교육부령격리방식» w e))
    --| 대체 이행: 필요조치 (필요한 조치)
    alt := fun w (x, i, e) => ((Sym.evaluative2 "필요한 조치" "L000850.A5_2" w e i) ∧ Sym.«행위자» w e x) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 delegation 으로 연결
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P1"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, y) => («학원설립운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => («시설설비» w y x)
    --| 행위: 등록신청서 (x 는 학원설립ㆍ운영등록신청서), 등록사항 (c 는 등록신청서에 기재되는 사항(인적사항, 교습과정, 강사명단, 교습비등, 시설ㆍ설비 등)), 교육감 (x 는 교육감)
    act := fun w (x, y) => (∃ e c : Entity, ((«등록신청서» w c) ∧ («등록사항» w c x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«교육감» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P1 · 규범 N2 (declaration)
--| '또한 같다' 의 준용: 제1항 의무를 변경 시에도 적용
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P1"
    kind := .declaration
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, e) => («학원설립운영자» w x)
    --| 조건: 등록변경 (사건 e 는 등록한 사항 c 의 변경 시도)
    cond := fun w (x, e) => («등록변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («숙박학교교과학원» w x)
    --| 조건: 장소 (x 는 장소), 동일장소 (장소 l 이 학원 y 의 장소와 같음), 시도조례기준충족
    cond := fun w (x, i) => (∃ l : Entity, ((«장소» w l) ∧ («동일장소» w l x) ∧ («시도조례기준충족» w x)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 시도조례기준충족
    exempt := fun w (x, i) => ¬ («시도조례기준충족» w x) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A6.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y, c) => («교육감» w x)
    --| 조건: 등록자 (y 는 제1항에 따라 등록한 자 x), 등록증명서 (x 는 등록증명서), 교육부령절차
    cond := fun w (x, e, y, c) => ((«등록자» w y x) ∧ («등록증명서» w c) ∧ («교육부령절차» w e))
    --| 행위: 등록증명서발급 (사건 e 는 교육감이 개체 x 에 대해 등록증명서를 발급하는 행위)
    act := fun w (x, e, y, c) => ((«등록증명서발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A6.P4"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, e, c) => («학원설립운영자» w x)
    --| 조건: 등록증명서 (x 는 등록증명서), 등록증명서발급 (사건 e 는 교육감이 개체 x 에 대해 등록증명서를 발급하는 행위)
    cond := fun w (x, e, c) => ((«등록증명서» w c) ∧ (∃ f : Entity, ((«등록증명서발급» w f x) ∧ Sym.«대상» w f c)))
    --| 행위: 게시 (사건 e 는 등록증명서를 학원에 게시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000850.A6.P5"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, c) => («학원설립운영자» w x)
    --| 조건: 분실훼손 (x 는 등록증명서를 잃어버리거나 못 쓰게 된 상태), 등록증명서 (x 는 등록증명서)
    cond := fun w (x, c) => ((«분실훼손» w c) ∧ («등록증명서» w c))
    --| 행위: 재발급신청 (사건 e 는 교육감에게 재발급을 신청하는 행위), 교육감 (x 는 교육감), 교육부령절차
    act := fun w (x, c) => (∃ e : Entity, ((«재발급신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육감» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («교육부령절차» w e))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A6.P6 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A6.P6"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y) => («교육감» w x)
    --| 조건: 등록말소처분 (사건 k 는 제17조제1항에 따른 등록말소처분 (대상 학원 y)), 동일장소 (장소 l 이 학원 y 의 장소와 같음), 동일교습과정 (장소 l 에서 학원 y 가 교습하는 교습과정이 대상 처분의 교습과정과 동일함), 등록말소후1년이내 (1년 이내), 교습정지처분 (사건 k 는 제17조제1항에 따른 교습정지처분 (대상 학원 y))
    cond := fun w (x, e, y) => (∃ l k : Entity, (((«등록말소처분» w k y) ∧ («동일장소» w l y) ∧ («동일교습과정» w l y) ∧ («등록말소후□» (.bound .le (.period { years := 1 })) w k e)) ∨ (∃ k : Entity, ((«교습정지처분» w k y) ∧ («동일교습과정» w l y)))))
    --| 행위: 등록거부 (사건 e 는 교육감이 제1항 등록을 거부하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A7.P1 · 규범 N1 (permission)
--| 제6조 등록 수리 시 조건으로 제8조 시설 구비를 붙일 수 있음; 기간은 대통령령 위임
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A7.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y, g) => («교육감» w x)
    --| 조건: 등록 (x 는 학원 설립ㆍ운영의 등록), 기간내 (사건 e 가 기간 g 안에 있다), 설비 (x 는 제8조에 따른 시설과 설비)
    cond := fun w (x, e, y, g) => ((«등록» w y) ∧ («기간내» w e g) ∧ («설비» w g))
    --| 행위: 등록수리 (c 는 행위자 x 가 등록 신청 e 를 수리하는 사건)
    act := fun w (x, e, y, g) => (∃ e : Entity, ((«등록수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A7.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, g) => («교육감» w x)
    --| 조건: 등록 (x 는 학원 설립ㆍ운영의 등록), 정당사유 (정당한 사유), 설비미구비 (기간 g 에 시설과 설비를 갖추지 아니함)
    cond := fun w (x, y, g) => ((«등록» w y) ∧ («등록한자» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000850.A7.P2" w y) ∧ («설비미구비» w g))
    --| 행위: 등록말소 (x 가 등록 y 를 말소하는 사건 e)
    act := fun w (x, y, g) => (∃ e : Entity, ((«등록말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A8 · 규범 N1 (obligation)
--| 단서의 소방시설은 소방 관계 법령에 따르므로 제외; 단위시설기준의 내용은 조례 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A8"
    kind := .obligation
    --| 주체: 학원 (x 는 학원)
    subject := fun w (x, k, c) => («학원» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«교습과정» w k) ∧ («소유» w x k))
    --| 행위: 시설 (x 는 교습과 학습에 필요한 시설과 설비), 교습과정별 (시설 c 는 교습과정 k 별로 갖춰진다), 단위시설기준 (시설 c 는 조례가 정한 단위시설별 기준을 충족한다), 갖춤 (x 가 시설 c 를 갖추고 있다), 유지 (x 가 시설 c 를 유지하고 있다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«시설» w c) ∧ («교습과정별» w c k) ∧ («단위시설기준» w c k) ∧ («갖춤» w x c) ∧ («유지» w x c)))
    --| 면제: 소방시설 (c 는 학원의 소방시설)
    exempt := fun w (x, k, c) => («소방시설» w c) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A9.P1 · 규범 N1 (prohibition)
--| 주체는 제1항 각 호의 어느 하나에 해당하는 자; 결격 여부는 결격사유 술어로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A9.P1"
    kind := .prohibition
    --| 주체: 결격사유 (사건 j 로 x 가 제9조제1항 각 호 사유 중 하나에 해당함)
    subject := fun w (x, e) => (∃ j : Entity, («결격사유» w j x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (x 는 학원 설립ㆍ운영의 등록)
    act := fun w (x, e) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A9.P2 · 규범 N2 (constitutive)
--| 단서 두 경우는 면제 예외
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A9.P2"
    kind := .constitutive
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, e) => («학원설립운영자» w x)
    --| 조건: 결격사유 (사건 j 로 x 가 제9조제1항 각 호 사유 중 하나에 해당함)
    cond := fun w (x, e) => (∃ j : Entity, («결격사유» w j x))
    --| 행위: 효력상실 (사건 e 로 x 의 등록 y 가 효력을 잃음)
    act := fun w (x, e) => (∃ e2 : Entity, («효력상실/3» w e2 x e))
    --| 면제: 제4호벌금면제 (제1항제4호의 경우에 해당함), 임원결격 (법인 x 의 임원 y 가 제1호부터 제6호의2 사유에 해당함), 임원교체3개월 (법인 x 가 사유 발생일부터 3개월 이내에 해당 임원 y 를 바꾸어 선임함)
    exempt := fun w (x, e) => ((«제4호벌금면제» w x) ∨ (∃ j : Entity, ((«임원결격» w x j) ∧ («임원교체□» (.period { months := 3 }) w x j)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A10.P1 · 규범 N1 (obligation)
--| 원문 신고 대상은 폐원; 교육부령 위임은 교육부령정함으로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P1"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, e, c) => («학원설립운영자» w x)
    --| 조건: 학원 (x 는 학원), 휴원 (x 가 정당한 사유 없이 2개월 이상 휴원함)
    cond := fun w (x, e, c) => (((«학원» w c) ∧ Sym.«행위자» w e x ∧ («휴원/1» w e)) → True)
    --| 행위: 교육감 (x 는 교육감), 폐원신고 (사건 e 는 학원 폐원 신고), 지체없이 (지체 없이), 교육부령정함
    act := fun w (x, e, c) => (∃ a : Entity, (∃ y : Entity, ((«교육감» w y) ∧ Sym.«상대방» w e y ∧ («폐원신고/1» w e) ∧ (Sym.timely "지체 없이" "L000850.A10.P1" w a e) ∧ («교육부령정함» w a)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, i) => («교육감» w x)
    --| 조건: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 사업자등록말소 (사건 k 는 관할 세무서장의 사업자등록 말소), 등록사항 (c 는 등록신청서에 기재되는 사항(인적사항, 교습과정, 강사명단, 교습비등, 시설ㆍ설비 등))
    cond := fun w (x, k, i) => (∃ c : Entity, ((«학원설립운영자» w i) ∧ («사업자등록말소/1» w k) ∧ («등록사항/1» w c) ∧ Sym.«대상» w k c))
    --| 행위: 말소 (x 는 등록 말소 처분)
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 대체 이행: 폐업신고 (사건 e 는 세무서장에 대한 폐업 신고)
    alt := fun w (x, k, i) => (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e i)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, i) => («교육감» w x)
    --| 조건: 직권말소필요 (x 는 제2항 직권 말소를 위하여 필요한 경우), 세무서장 (x 는 관할 세무서장)
    cond := fun w (x, e, i) => ((«직권말소필요» w x) ∧ («세무서장» w i))
    --| 행위: 폐업여부정보 (c 는 학원설립ㆍ운영자의 폐업여부에 대한 정보), 정보제공요청 (사건 e 는 세무서장에게 정보 제공을 요청함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«폐업여부정보» w c) ∧ («정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P3"
    kind := .obligation
    --| 주체: 요청받은세무서장 (x 는 요청을 받은 관할 세무서장)
    subject := fun w (x, e, c) => («요청받은세무서장» w x)
    --| 조건: 정보제공요청 (사건 e 는 세무서장에게 정보 제공을 요청함)
    cond := fun w (x, e, c) => ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐업여부정보 (c 는 학원설립ㆍ운영자의 폐업여부에 대한 정보), 전자정부정보제공 (사건 e 는 전자정부법 제36조제1항에 따른 정보 제공)
    act := fun w (x, e, c) => (∃ c : Entity, ((«폐업여부정보» w c) ∧ («전자정부정보제공» w e c))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A10.P4"
    kind := .prohibition
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다)
    subject := fun w (x, a, e) => («학원설립운영자» w x)
    --| 조건: 행정처분진행 (a 는 제17조제1항 처분 절차가 진행 중인 기간 중 시점), 구제 (x 는 제17조제1항에 따른 행정처분 대상)
    cond := fun w (x, a, e) => ((«행정처분진행» w a x) ∧ («구제» w x))
    --| 행위: 폐원신고 (사건 e 는 학원 폐원 신고)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((«폐원신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A12 · 규범 N1 (declaration)
--| 선언적 규정: 교습과정 설정은 재량적 사항이며 의무·금지 효력을 직접 부과하지 않는다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («학원설립·운영자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교습과정정함 (x 가 교습과정 k 를 정한다), 필요실용성존중 (학습자의 필요와 실용성을 존중한 정도)
    act := fun w (x, k) => ((«교습과정정함» w x k) ∧ (Sym.evaluative2 "학습자의 필요와 실용성을 존중하여" "L000850.A12" w x k)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A12_2.P1 · 규범 N1 (prohibition)
--| 면제 단서: 등록 후 보호자 사전 동의를 받아 교육활동 지원 목적의 관찰·면담 진단은 허용
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A12_2.P1"
    kind := .prohibition
    --| 주체: 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, y, e) => ((«교습자» w x) ∨ («학원설립·운영자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 유아대상시험 (x 는 유아를 대상으로 모집이나 수준별 배정을 목적으로 하는 시험 또는 평가), 시험 (x 는 시험 또는 평가)
    cond := fun w (x, y, e) => ((«유아» w y) ∧ («유아대상시험» w e) ∧ («시험» w e))
    --| 행위: 실시 (사건 e 는 시험 또는 평가 x 를 실시하는 행위)
    act := fun w (x, y, e) => («실시» w e x)
    --| 면제: 등록 (x 는 학원 설립ㆍ운영의 등록), 사전동의 (사건 e 는 보호자의 사전 동의를 받는 행위(대상 x)), 교육활동지원진단 (사건 e 는 교육활동 지원을 목적으로 관찰·면담 방식으로 실시하는 진단 행위)
    exempt := fun w (x, y, e) => (∃ d f : Entity, ((«등록/2» w d y) ∧ («사전동의» w f y) ∧ («교육활동지원진단/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P1"
    kind := .permission
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, y, c) => ((«학원설립운영자» w x) ∨ («교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 학습자 (x 는 학습자)
    cond := fun w (x, y, c) => («학습자» w y)
    --| 행위: 교습비등받다 (x 가 학습자 y 로부터 교습비등을 받는 행위)
    act := fun w (x, y, c) => («교습비등받다» w x y) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P1"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, e, c) => ((«학원설립운영자» w x) ∨ («교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 교습비등받다 (x 가 학습자 y 로부터 교습비등을 받는 행위), 교습비등 (e 는 학습자가 x 에게 낸 교습비등)
    cond := fun w (x, e, c) => ((«교습비등받다» w x c) ∧ («교습비등/1» w c))
    --| 행위: 발급 (x 가 영수증 y 를 발급함), 교육부령영수증방식
    act := fun w (x, e, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육부령영수증방식» w c))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P2 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity) :=
  { src := "L000850.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («기타경비» w c)
    --| 행위: 기타경비실비정함 (기타경비는 실비로 정해짐)
    act := fun w c => («기타경비실비정함» w c) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P3 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P3"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, y, e) => ((«학원설립운영자» w x) ∨ («교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 요구 (학습자 또는 학부모의 요구)
    cond := fun w (x, y, e) => ((«요구» w y) ∧ («교습비등내역» w y))
    --| 행위: 고지 (x 가 교습비등 내역 y 를 서면으로 고지함), 교육부령고지방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육부령고지방식» w e))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P4 · 규범 N8 (prohibition)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P4"
    kind := .prohibition
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, e, y) => ((«학원설립운영자» w x) ∨ («교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 거짓표시 (교습비등을 거짓으로 표시·게시·고지함), 교습비등 (e 는 학습자가 x 에게 낸 교습비등), 등록신고교습비등 (교육감에게 등록·신고한 교습비등)
    cond := fun w (x, e, y) => ((«거짓표시» w y) ∨ ((«교습비등/1» w y) ∧ («등록신고교습비등» w y) ∧ («초과» w y)))
    --| 행위: 징수 (x 가 학습자로부터 금액 y 를 징수함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15.P6 · 규범 N9 (permission)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => («교육감» w x)
    --| 조건: 학교교과교습학원 (x 는 학교교과교습학원: 학교교육과정을 교습하거나 유아·장애인·학생을 대상으로 교습하는 학원), 교습소 (x 는 교습소), 개인과외교습자 (x 는 개인과외교습자), 과다인정 (과다하다고 인정하면)
    cond := fun w (x, y, c) => (((«학교교과교습학원» w y) ∨ («교습소» w y) ∨ («개인과외교습자» w y)) ∧ (OT.evaluative "과다하다고 인정하면" "L000850.A15.P6" w c))
    --| 행위: 교습비등조정명령 (교육감 x 가 교습비등 y 의 조정을 명함)
    act := fun w (x, y, c) => («교습비등조정명령» w x c) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_2.P1 · 규범 N1 (declaration)
--| "학원" 문자열은 명칭 표시의 형식 요소로 대상 n 에 결속
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15_2.P1"
    kind := .declaration
    --| 주체: 학원 (x 는 학원)
    subject := fun w (x, e, c) => («학원» w x)
    --| 조건: 고유명칭 (x 는 학원 또는 교습소의 고유명칭), 명칭 (c 는 개체 x 의 명칭)
    cond := fun w (x, e, c) => ((«고유명칭» w c) ∧ («명칭» w c x))
    --| 행위: 표시 (사건 e 에서 명칭 c 가 표시된다), 명칭 (c 는 개체 x 의 명칭)
    act := fun w (x, e, c) => (∃ n : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e n ∧ («명칭» w n x))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_2.P2 · 규범 N2 (declaration)
--| 교습과목 s 와 "교습소" 문자열을 명칭 n 에 함께 붙여 표시
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000850.A15_2.P2"
    kind := .declaration
    --| 주체: 교습소 (x 는 교습소)
    subject := fun w (x, e, c, s) => («교습소» w x)
    --| 조건: 고유명칭 (x 는 학원 또는 교습소의 고유명칭), 명칭 (c 는 개체 x 의 명칭)
    cond := fun w (x, e, c, s) => ((«고유명칭» w c) ∧ («명칭» w c x) ∧ («교습과목» w s))
    --| 행위: 표시 (사건 e 에서 명칭 c 가 표시된다), 명칭 (c 는 개체 x 의 명칭)
    act := fun w (x, e, c, s) => (∃ n : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e n ∧ («명칭» w n x) ∧ («포함» w n s))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_3 · 규범 N1 (obligation)
--| 비치와 관리를 한 규범으로 묶음; 교육부령 위임 방식으로 이행
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A15_3"
    kind := .obligation
    --| 주체: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다), 개인과외교습자 (x 는 개인과외교습자)
    subject := fun w (x, i) => ((«학원설립운영자» w x) ∨ («교습자» w x) ∨ («개인과외교습자» w x))
    --| 조건: 장부서류 (x 는 학원 등의 운영 및 교습과 관련한 장부 또는 서류이다)
    cond := fun w (x, i) => («장부서류» w i)
    --| 행위: 비치 (x 가 서류 i 를 비치한다), 교육부령방식, 관리 (x 가 서류 i 를 관리한다)
    act := fun w (x, i) => ((«비치» w x i) ∧ («교육부령방식» w x i) ∧ («관리» w x i)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_4 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A15_4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 강사 (「고등교육법」 제14조제2항에 따른 강사), 교습자 (x 는 교습자이다)
    cond := fun w (x, y) => ((«학원설립운영자» w y) ∨ («강사» w y) ∨ («교습자» w y))
    --| 행위: 수립시행 (e 는 x 가 연수계획을 수립ㆍ시행하는 사건), 연수계획 (x 는 연수에 관한 계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e y ∧ («연수계획» w y))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_4 · 규범 N2 (declaration)
--| 병렬 1/2, 지원 대상 및 목적 선언 성격
def A15_4.N2 : NormB (Entity) :=
  { src := "L000850.A15_4"
    kind := .declaration
    --| 주체: 외국인강사 (x 는 외국인 강사)
    subject := fun w x => («외국인강사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국문화적응지원 (e 는 x 에게 한국 문화 적응을 지원하는 행위)
    act := fun w x => (∃ e : Entity, («한국문화적응지원» w e x)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_4 · 규범 N3 (obligation)
--| 주체는 원문상 외국인강사 대상 연수 실시 의무; 실시 주체를 교육감으로 잠정 두었음 — 원문에 명시 없어 issue
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A15_4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e0) => («교육감» w x)
    --| 조건: 외국인강사 (x 는 외국인 강사), 입국후 (사건 e 가 x 의 입국 이후에 있다)
    cond := fun w (x, e0) => ((«외국인강사» w e0) ∧ («입국후» w e0 x))
    --| 행위: 연수실시 (e 는 x 가 연수를 실시하는 사건 (대상 y)), 한번이상 (x 는 한 번 이상)
    act := fun w (x, e0) => (∃ e : Entity, ((«연수실시» w e x) ∧ Sym.«대상» w e e0 ∧ («한번이상» w e))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A15_5.P1 · 규범 N1 (obligation)
--| 투명성 보장 목적 조항; 분류 기준은 학원 종류별 등 열거
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A15_5.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: 정보공개대상 (c 는 교육감이 등록 또는 신고받은 교습비등을 분류한 정보)
    cond := fun w (x, e, c) => («정보공개대상» w c x)
    --| 행위: 공개 (사건 e 로 c 를 시ㆍ도교육청 홈페이지 등에 공개함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P1 · 규범 N1 (obligation)
--| 지도·감독의 상대 y 는 학원·교습소·개인과외교습자
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 는 y 에 대해 적절한 지도·감독을 함), 적절한 (적절한 지도·감독), 건전성확보 (x 는 학원 발전과 과외교습 건전성이 확보된 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적절한 지도·감독" "L000850.A16.P1" w e) ∧ («건전성확보» w y))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P2 · 규범 N2 (permission)
--| 조례 범위는 위임 사항
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 학교교과교습학원 (x 는 학교교과교습학원: 학교교육과정을 교습하거나 유아·장애인·학생을 대상으로 교습하는 학원), 교습소 (x 는 교습소), 개인과외교습자 (x 는 개인과외교습자)
    cond := fun w (x, y) => (((«조례범위내» w x) ∧ («학교교과교습학원» w y)) ∨ («교습소» w y) ∨ («개인과외교습자» w y))
    --| 행위: 교습시간정함 (x 는 y 의 교습시간을 조례 범위에서 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«교습시간정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e2) => («교육감» w x)
    --| 조건: 교습시간정함 (x 는 y 의 교습시간을 조례 범위에서 정함)
    cond := fun w (x, e2) => (∃ y : Entity, (∃ e2 : Entity, ((«교습시간정함» w e2 y) ∧ Sym.«행위자» w e2 x)))
    --| 행위: 학부모의견 (c 는 학부모 및 관련 단체 등의 의견)
    act := fun w (x, e2) => (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«학부모의견» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P3 · 규범 N4 (permission)
--| 도로교통법 제53조·제53조의3·제53조의5 준수 여부 포함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A16.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, k) => («교육감» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다)
    cond := fun w (x, y, k) => (((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ («학원설립운영자» w y)) ∨ («교습자» w y))
    --| 행위: 보고요구 (x 는 y 에게 보고(통계자료 등)를 하게 함), 교습비등 (e 는 학습자가 x 에게 낸 교습비등)
    act := fun w (x, y, k) => (∃ e : Entity, (((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«시설설비/1» w auto4) ∧ Sym.«내용» w e auto4))) ∨ (∃ auto5 : Entity, ((«교습비등/1» w auto5) ∧ Sym.«내용» w e auto5)) ∨ (∃ auto6 : Entity, ((«교습에관한사항» w auto6) ∧ Sym.«내용» w e auto6)) ∨ (∃ auto7 : Entity, ((«도로교통법준수여부» w auto7) ∧ Sym.«내용» w e auto7)) ∨ (∃ auto8 : Entity, ((«통계자료» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P3 · 규범 N5 (permission)
--| 관계 공무원에게 하게 할 수 있음
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A16.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, f) => («교육감» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 교습시설 (x 는 30일 이상 교습과정 또는 학습장소를 제공하는 시설)
    cond := fun w (x, y, f) => ((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ («교습시설» w y))
    --| 행위: 출입검사 (x 는 관계 공무원에게 시설 출입·검사를 하게 함)
    act := fun w (x, y, f) => (∃ e : Entity, (((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«시설설비/1» w auto9) ∧ Sym.«내용» w e auto9))) ∨ (∃ auto10 : Entity, ((«장부» w auto10) ∧ Sym.«내용» w e auto10)) ∨ (∃ auto11 : Entity, ((«서류» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P4 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 개인과외교습자 (x 는 개인과외교습자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L000850.A16.P3" w x) ∧ («개인과외교습자» w y))
    --| 행위: 신고사항확인 (x 는 개인과외교습자의 신고사항을 확인하거나 필요한 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«신고사항확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관계공무원» w x)
    --| 조건: 출입검사 (x 는 관계 공무원에게 시설 출입·검사를 하게 함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«출입검사» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (x 는 권한 증표를 지니고 관계인 y 에게 내보임)
    act := fun w (x, y) => (∃ e : Entity, ((«증표제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«증표» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P6 · 규범 N8 (permission)
def A16.N8 : NormB (Entity) :=
  { src := "L000850.A16.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고센터운영 (x 는 불법사교육신고센터를 설치·운영함)
    act := fun w x => (∃ e : Entity, ((«신고센터운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«불법사교육신고센터» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A16.P6 · 규범 N9 (permission)
--| 지급 방법은 대통령령 위임
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000850.A16.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«위반신고» w y) ∧ («신고자» w y))
    --| 행위: 포상금지급 (x 는 위반 신고자 y 에게 포상금을 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«포상금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«포상금» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A17.P1 · 규범 N1 (permission)
--| 1호 해당 시 말소 의무(∧ 말소강제), 나머지는 재량
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 학원 (x 는 학원)
    cond := fun w (x, i) => ((«학원» w i) ∧ («위반» w i) ∧ ((«말소사유» w i) ∨ («정지사유» w i)))
    --| 행위: 말소 (x 는 등록 말소 처분), 교습정지 (x 는 교습의 전부 또는 일부 정지 처분)
    act := fun w (x, i) => ((«말소» w i) ∨ («교습정지» w i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A17.P2 · 규범 N2 (permission)
--| 1호의2 해당 시 폐지 의무
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 교습소 (x 는 교습소)
    cond := fun w (x, i) => ((«교습소» w i) ∧ («위반» w i))
    --| 행위: 폐지명령 (x 는 교습소 폐지 처분), 교습정지 (x 는 교습의 전부 또는 일부 정지 처분)
    act := fun w (x, i) => ((«폐지명령» w i) ∨ («교습정지» w i)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A17.P3 · 규범 N3 (permission)
--| 1호의2 해당 시 중지 의무
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000850.A17.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 개인과외교습자 (x 는 개인과외교습자)
    cond := fun w (x, i) => ((«개인과외교습자» w i) ∧ («위반» w i))
    --| 행위: 과외중지 (x 는 과외교습 중지 처분)
    act := fun w (x, i) => («과외중지» w i) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A18.P1 · 규범 N1 (obligation)
--| ‘등’과 ‘필요한 조치’는 open_texture 로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000850.A18.P1"
    kind := .obligation
    --| 주체: 개인과외교습자 (x 는 개인과외교습자), 학원설립운영자 (x 는 학원설립ㆍ운영자이다), 교습자 (x 는 교습자이다)
    subject := fun w (x, i, k) => ((«개인과외교습자» w x) ∨ («학원설립운영자» w x) ∨ («교습자» w x))
    --| 조건: 교습비등 (e 는 학습자가 x 에게 낸 교습비등), 수강계속불가 (학습자 y 가 수강 i 를 계속할 수 없는 경우), 교습계속불가 (학원 등록말소·교습소 폐지 등으로 교습 k 를 계속할 수 없는 경우)
    cond := fun w (x, i, k) => ((«교습비등/1» w i) ∧ ((«수강계속불가» w i x) ∨ («교습계속불가» w k x)))
    --| 행위: 필요한조치 (학습자를 보호하기 위하여 필요한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "학습자를 보호하기 위하여 필요한 조치" "L000850.A18.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A20 · 규범 N1 (obligation)
--| 처분 p 는 제17조제1항 등록말소 또는 제17조제2항 교습소 폐지명령에 한정; 각 호는 조건의 선언적 선택지
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000850.A20"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, p) => («교육감» w x)
    --| 조건: 처분 (x 는 교육감이 하는 처분), 등록말소 (x 가 등록 y 를 말소하는 사건 e), 교습소폐지명령 (x 는 제17조제2항에 따른 교습소의 폐지명령 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«등록말소/1» w p) ∨ («교습소폐지명령» w p)))
    --| 행위: 청문실시 (사건 e 는 개체 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 학원의 설립ㆍ운영 및 과외교습에 관한 법률 · L000850.A24 · 규범 N1 (constitutive)
--| 적용배제 선언; 제2조제1호 학원 정의를 참조하여 원격교습학원으로 한정
def A24.N1 : NormB (Entity) :=
  { src := "L000850.A24"
    kind := .constitutive
    --| 주체: 원격교습학원 (제2조제1호의 학원 중 원격으로 교습하는 학원)
    subject := fun w x => («원격교습학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제4조제3항적용 (제4조제3항(보험·공제 가입 등 안전조치 의무)이 적용되는 것), 제5조적용 (제5조(교육환경의 정화 등)가 적용되는 것), 제7조적용 (제7조(조건부 설립등록)가 적용되는 것), 제8조적용 (제8조(시설기준)가 적용되는 것), 제16조제2항적용 (제16조제2항(교습시간 설정)이 적용되는 것)
    act := fun w x => (¬ («□적용» (.ref "L000850.A4.P3") w x) ∧ ¬ («□적용» (.ref "L000850.A5") w x) ∧ ¬ («□적용» (.ref "L000850.A7") w x) ∧ ¬ («□적용» (.ref "L000850.A8") w x) ∧ ¬ («□적용» (.ref "L000850.A16.P2") w x)) }

end Lawlean.Sym.L000850
