-- law: 공인노무사법 | 법령ID: 000134 | MST: 243059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000134
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «검사장부서류/1» : World → Entity → Prop
opaque «검토조치/1» : World → Entity → Prop
opaque «결격사유해당/1» : World → Entity → Prop
opaque «고위공무원» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공인노무사업무수행» : World → Entity → Entity → Prop
opaque «공인노무사자격시험응시자» : World → Entity → Prop
opaque «공인노무사자격이있는사람» : World → Entity → Prop
opaque «과거개업노무사» : World → Entity → Prop
opaque «근로기준법적용» : World → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «노무관리진단/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등기/2» : World → Entity → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «등록전» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «법인설립/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수교육받다/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부당방법의뢰유치/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사적조정중재수행» : World → Entity → Prop
opaque «사회취약계층지원» : World → Entity → Prop
opaque «상담지도» : World → Entity → Prop
opaque «서류작성확인/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시험무효시점» : World → Entity → Entity → Prop
opaque «시험부정행위/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심판청구대행/1» : World → Entity → Prop
opaque «연수교육받다/1» : World → Entity → Prop
opaque «위반행위지도상담/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «응시자» : World → Entity → Prop
opaque «의뢰인» : World → Entity → Prop
opaque «인가필요» : World → Entity → Prop
opaque «일부위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무관련» : World → Entity → Entity → Prop
opaque «직무보조원/2» : World → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징계사유i/1» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계의결요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «합격결정취소시점» : World → Entity → Entity → Prop

opaque «□직무» : Quantity.Value → World → Entity → Prop
opaque «□직무열람목적» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과2» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공인노무사직무» : World → Entity → Entity → Prop

opaque «노동관계법령» : World → Entity → Prop

opaque «사회보험관계법령» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

--| 공인노무사법 · L000134.A2.P2 · 정의 «노무관리진단»
opaque «노무관리진단» : World → Entity → Entity → Prop

opaque «사업사업장» : World → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «분석진단» : World → Entity → Prop

opaque «개선방안제시» : World → Entity → Prop

opaque «사적조정중재» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노동 관계 법령 범위, 노무관리진단 시행 사항, 사회보험 관계 법령 범위" }

opaque «심판청구대행» : World → Entity → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «공인노무사자격» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구분» : World → Entity → Prop

opaque «응시결격» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «최종합격» : World → Entity → Entity → Prop

opaque «합격결정» : World → Entity → Entity → Prop

opaque «응시자격등» : World → Entity → Prop
def «응시자격등».delegated : Delegated Unit :=
  { src := "L000134.A3_2.P4", instrument := "대통령령", what := "공인노무사 자격시험의 응시자격, 시험과목, 시험방법, 자격증 교부, 그 밖에 시험에 필요한 사항" }

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료금액» : World → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L000134.A3_2.P5", instrument := "대통령령", what := "실비의 범위에서 정하는 수수료 금액" }

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L000134.A3_2.P5", instrument := "대통령령", what := "수수료의 납부방법, 반환 등에 관하여 필요한 사항" }

opaque «노동행정종사» : World → Entity → Entity → Prop

opaque «5급이상재직» : World → Entity → Entity → Prop

opaque «6급이상재직» : World → Entity → Entity → Prop

opaque «노동관계업무종사» : World → Entity → Entity → Prop

opaque «노동행정공무원» : World → Entity → Prop
def «노동행정공무원».delegated : Delegated Unit :=
  { src := "L000134.A3_3.P3", instrument := "대통령령", what := "노동행정에 종사한 공무원의 범위" }

opaque «면제대상자» : World → Entity → Prop

opaque «제1차시험합격» : World → Entity → Prop

opaque «제2차시험합격» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «일부과목» : World → Entity → Prop
def «일부과목».delegated : Delegated Unit :=
  { src := "L000134.A3_3.P1", instrument := "대통령령", what := "면제되는 일부 과목" }

opaque «다음회시험» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «자격심의위원회» : World → Entity → Prop

opaque «고용노동부» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «자격취득사항» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L000134.A3_4.P5", instrument := "대통령령", what := "자격심의ㆍ징계위원회의 구성 및 운영에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «합격결정취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권미필» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «파면후경과» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행종료후경과» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간만료후경과» : World → Entity → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «영구등록취소» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «피후견» : World → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «직무시작의사» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «이의신청인정» : World → Entity → Prop

opaque «등록거부된자» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «연수미이수» : World → Entity → Prop

opaque «등록된것으로봄» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «연수교육받다» : World → Entity → Entity → Prop

opaque «자격있다» : World → Entity → Prop

opaque «직무개시» : World → Entity → Entity → Prop

opaque «공인노무사» : World → Entity → Prop

opaque «보수교육받다» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop

opaque «지정교육기관지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정교육기관» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «보수교육미이수처리» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «고령부적당» : World → Entity → Prop

opaque «교육내용정함» : World → Entity → Prop
def «교육내용정함».delegated : Delegated Unit :=
  { src := "L000134.A5_2.P5", instrument := "대통령령", what := "연수·보수교육의 내용" }

opaque «교육방법정함» : World → Entity → Prop
def «교육방법정함».delegated : Delegated Unit :=
  { src := "L000134.A5_2.P5", instrument := "고용노동부령", what := "교육의 방법·절차 및 그 밖의 필요한 사항" }

opaque «지정기준충족» : World → Entity → Prop
def «지정기준충족».delegated : Delegated Unit :=
  { src := "L000134.A5_2.P3", instrument := "대통령령", what := "시설·인력 및 교육실적 등의 지정 기준" }

opaque «직업윤리교육» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «민법조합규정» : World → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «조직적전문적수행» : World → Entity → Entity → Prop

opaque «노무법인사원수» : World → Entity → Entity → Prop

opaque «개업노무사구성» : World → Entity → Entity → Prop

opaque «직무정지처분» : World → Entity → Prop

opaque «직무정지기간중» : World → Entity → Entity → Prop

opaque «소속공인노무사고용» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «대통령령정관사항» : World → Entity → Prop
def «대통령령정관사항».delegated : Delegated Unit :=
  { src := "L000134.A7_4", instrument := "대통령령", what := "정관에 적을 그 밖의 사항(제7조의4제2항제7호)" }

opaque «대통령령등기방법» : World → Entity → Prop
def «대통령령등기방법».delegated : Delegated Unit :=
  { src := "L000134.A7_4", instrument := "대통령령", what := "노무법인 등기의 방법(제7조의4제3항)" }

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «사원성명주소» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «존립시기해산사유» : World → Entity → Prop

opaque «존립시기해산사유정함» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «노무법인» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «노무법인사원» : World → Entity → Prop

opaque «업무범위업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «제3자위함» : World → Entity → Entity → Prop

opaque «타노무법인사원» : World → Entity → Entity → Prop

opaque «담당공인노무사» : World → Entity → Entity → Prop

opaque «소속기간중» : World → Entity → Entity → Entity → Prop

opaque «수행승낙» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «이법미규정» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «성질부합» : World → Entity → Prop

opaque «합명회사규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «공인노무사합동사무소» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «서류작성확인» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Entity → Prop

opaque «관계장부서류» : World → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «열람거부» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «보증보험» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000134.A12_4", instrument := "대통령령", what := "보증보험 가입의 방법과 바에 관한 사항" }

opaque «금전» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «거짓부당방법» : World → Entity → Prop

opaque «재산상이익얻게함» : World → Entity → Entity → Prop

opaque «금전의무미이행» : World → Entity → Entity → Prop

opaque «신고보고의무미이행» : World → Entity → Entity → Prop

opaque «위반행위지도상담» : World → Entity → Entity → Prop

opaque «알선업이용» : World → Entity → Entity → Prop

opaque «부당방법의뢰유치» : World → Entity → Entity → Prop

opaque «직무보조원» : World → Entity → Prop

opaque «직무상알게된사실» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «전자형식» : World → Entity → Entity → Prop

opaque «장부종류양식» : World → Entity → Prop
def «장부종류양식».delegated : Delegated Unit :=
  { src := "L000134.A17.P2", instrument := "고용노동부령", what := "장부의 종류·양식 및 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개업노무사» : World → Entity → Prop

opaque «공인노무사회» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «징계사유i» : World → Entity → Entity → Prop

opaque «징계사유인정» : World → Entity → Entity → Prop

opaque «징계의결요청» : World → Entity → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료미납» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «징계통보사항» : World → Entity → Prop
def «징계통보사항».delegated : Delegated Unit :=
  { src := "L000134.A20.P7", instrument := "대통령령", what := "징계의결의 통보, 그 밖에 필요한 사항" }

opaque «징계의종류» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «대여받다» : World → Entity → Entity → Prop

opaque «빌리다» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «설립인가취소등» : World → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «등록심사위원회» : World → Entity → Prop

opaque «심사대상사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «등록거부취소사유» : World → Entity → Prop

opaque «등록명령» : World → Entity → Entity → Prop

opaque «등록된공인노무사» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사장부서류» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «노무관리지도교육» : World → Entity → Prop

opaque «지정업무» : World → Entity → Prop

opaque «자격시험관리업무» : World → Entity → Prop

opaque «경비보조가능» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «지원하게할수있음» : World → Entity → Entity → Prop

opaque «지원방법절차위임» : World → Entity → Prop
def «지원방법절차위임».delegated : Delegated Unit :=
  { src := "L000134.A26_2.P2", instrument := "다른 법률", what := "방법 및 절차, 취약계층의 범위, 공인노무사의 보수" }

opaque «보수교육인정가능» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L000134.A26_2.P3", instrument := "고용노동부령", what := "보수교육 인정의 방법" }

opaque «무자격자» : World → Entity → Prop

opaque «직무업행» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «직무표시광고» : World → Entity → Entity → Prop

opaque «오인표시광고» : World → Entity → Entity → Prop

opaque «직무불가자» : World → Entity → Prop

opaque «사건수임» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공인노무사직무사건» : World → Entity → Prop

opaque «소개알선유인» : World → Entity → Entity → Entity → Prop

opaque «특정지정» : World → Entity → Entity → Prop

opaque «금품향응이익» : World → Entity → Prop

opaque «이익받기약속» : World → Entity → Entity → Prop

opaque «이익받거나요구» : World → Entity → Entity → Prop

opaque «보수이익분배받음» : World → Entity → Entity → Prop

opaque «공인노무사전용업무» : World → Entity → Prop

opaque «업무통함» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «시험일부면제기준» : World → Entity → Prop

opaque «보증보험제도» : World → Entity → Prop

opaque «재검토기한» : World → Entity → Prop

opaque «검토조치» : World → Entity → Entity → Prop

opaque «자격심의위원회위원» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «소속노무사» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «폐업신고위반» : World → Entity → Prop

opaque «보증보험미가입» : World → Entity → Prop

opaque «장부의무위반» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000134.A31", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

--| 공인노무사법 · L000134.A7_3.P3 · 정의 «소속공인노무사»
def «소속공인노무사» : World → Entity → Prop :=
  fun w x => ((«공인노무사» w x) ∧ (∃ b : Entity, ((«노무법인» w b) ∧ («소속» w x b))))

--| 공인노무사법 · L000134.A11.P3 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => («결격사유» w x)

--| 공인노무사법 · L000134.A14 · 정의 «개업노무사이었던자»
def «개업노무사이었던자» : World → Entity → Prop :=
  fun w x => ((«개업노무사» w x) ∨ («과거개업노무사» w x))

--| 공인노무사법 · L000134 · 정의 «등록하려는자»
def «등록하려는자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«등록신청» w r) ∧ Sym.«행위자» w r x))

--| 공인노무사법 · L000134.A1 · 규범 N1 (declaration)
--| 목적 선언 — 의무·권리 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000134.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언이다)
    act := fun w x => («목적» w x) }

--| 공인노무사법 · L000134.A2.P1.I1 · 규범 N1 (power)
--| 이의신청·심사청구·심판청구 포함; 대행 또는 대리를 한 항목으로 묶음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I1"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e) => («공인노무사» w x)
    --| 조건: 노동관계법령 (x 는 노동 관계 법령)
    cond := fun w (x, e) => («노동관계법령» w e)
    --| 행위: 관계기관 (x 는 관계 기관), 심판청구대행 (사건 e 는 관계기관에 대한 신고·신청·청구 등의 대행 또는 대리 (이의신청·심사청구·심판청구 포함))
    act := fun w (x, e) => (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«상대방» w e b ∧ («심판청구대행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A2.P1.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I2"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e) => («공인노무사» w x)
    --| 조건: 노동관계법령 (x 는 노동 관계 법령)
    cond := fun w (x, e) => («노동관계법령» w e)
    --| 행위: 서류작성확인 (x 가 서류 d 를 작성하거나 확인함)
    act := fun w (x, e) => ((«서류작성확인/1» w e) ∧ Sym.«행위자» w e x) }

--| 공인노무사법 · L000134.A2.P1.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I3"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e) => («공인노무사» w x)
    --| 조건: 노동관계법령 (x 는 노동 관계 법령)
    cond := fun w (x, e) => («노동관계법령» w e)
    --| 행위: -
    act := fun w (x, e) => ((«상담지도» w e) ∧ Sym.«행위자» w e x) }

--| 공인노무사법 · L000134.A2.P1.I4 · 규범 N4 (power)
--| 근로기준법 적용 여부는 L001872 정의에 의존
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A2.P1.I4"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e, c) => («공인노무사» w x)
    --| 조건: 사업사업장 (x 는 사업 또는 사업장)
    cond := fun w (x, e, c) => ((«사업사업장» w c) ∧ («근로기준법적용» w c))
    --| 행위: 노무관리진단 (e 는 노무관리진단 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«노무관리진단/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공인노무사법 · L000134.A2.P1.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I5"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e) => («공인노무사» w x)
    --| 조건: 사적조정중재 (x 는 노동조합법 제52조의 사적 조정 또는 중재)
    cond := fun w (x, e) => («사적조정중재» w e)
    --| 행위: -
    act := fun w (x, e) => ((«사적조정중재수행» w e) ∧ Sym.«행위자» w e x) }

--| 공인노무사법 · L000134.A2.P1.I6 · 규범 N6 (power)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I6"
    kind := .power
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e) => («공인노무사» w x)
    --| 조건: 사회보험관계법령 (x 는 사회보험 관계 법령)
    cond := fun w (x, e) => («사회보험관계법령» w e)
    --| 행위: 관계기관 (x 는 관계 기관), 심판청구대행 (사건 e 는 관계기관에 대한 신고·신청·청구 등의 대행 또는 대리 (이의신청·심사청구·심판청구 포함))
    act := fun w (x, e) => (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«상대방» w e b ∧ («심판청구대행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A3 · 규범 N1 (declaration)
--| 제3조의2 자격시험 합격 요건은 참조 조문에서 정의되며, 이 조문은 합격자에게 자격을 부여하는 선언 규범이다.
def A3.N1 : NormB (Entity) :=
  { src := "L000134.A3"
    kind := .declaration
    --| 주체: 자격시험합격 (x 는 제3조의2에 따른 공인노무사 자격시험에 합격한 자이다)
    subject := fun w x => («자격시험합격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인노무사자격 (x 는 공인노무사 자격을 가진다)
    act := fun w x => («공인노무사자격» w x) }

--| 공인노무사법 · L000134.A3_2.P1 · 규범 N1 (declaration)
def A3_2.N1 : NormB (Entity) :=
  { src := "L000134.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 는 공인노무사 자격시험을 제1차·제2차·제3차시험으로 구분하는 것)
    act := fun w x => («구분» w x) }

--| 공인노무사법 · L000134.A3_2.P2 · 규범 N2 (prohibition)
--| 최종 합격 발표일 기준 결격 여부
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 결격사유 (x 는 공인노무사가 될 수 없는 사유에 해당함)
    cond := fun w (x, y) => («결격사유» w y)
    --| 행위: 응시 (사람 y 가 시험 x 에 응시하다)
    act := fun w (x, y) => («응시» w x y) }

--| 공인노무사법 · L000134.A3_2.P3 · 규범 N3 (obligation)
--| 제2항 위반 응시 후 최종 합격한 사람에 대한 합격결정 취소 의무
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => (∃ g : Entity, («고용노동부장관» w g))
    --| 조건: 응시 (사람 y 가 시험 x 에 응시하다), 결격사유 (x 는 공인노무사가 될 수 없는 사유에 해당함), 최종합격 (사람 y 가 시험 x 에 최종 합격하다)
    cond := fun w (x, y) => ((«응시» w x y) ∧ («결격사유» w y) ∧ («최종합격» w x y))
    --| 행위: 취소 (x 는 취소의 의사표시), 합격결정 (사람 y 에 대한 시험 x 의 합격결정)
    act := fun w (x, y) => (∃ g : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e g ∧ (Sym.«대상» w e y ∧ («합격결정» w x y))))) }

--| 공인노무사법 · L000134.A3_2.P5 · 규범 N5 (obligation)
--| 금액은 대통령령으로 정함
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 응시 (사람 y 가 시험 x 에 응시하다)
    cond := fun w (x, y) => («응시» w x y)
    --| 행위: 수수료 (사람 y 가 시험 x 에 응시하며 내는 수수료), 수수료금액
    act := fun w (x, y) => (∃ c : Entity, ((«수수료/1» w c) ∧ Sym.«대상» w c x ∧ Sym.«행위자» w c y ∧ («수수료금액» w c))) }

--| 공인노무사법 · L000134.A3_3.P1 · 규범 N1 (declaration)
--| 제1차시험과목 전부와 제2차시험과목 중 2분의 1 범위 면제; 수량 제한은 act 에 포함하지 않음
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공인노무사자격시험응시자» w x)
    --| 조건: 노동행정종사 (x 가 노동행정에 종사한 경력이 기간 y 이상이다), 5급이상재직 (x 가 5급 이상 공무원 또는 고위공무원단에 속하는 일반직공무원으로 재직한 경력이 기간 y 이상이다), 6급이상재직 (x 가 6급 이상 공무원 또는 고위공무원단에 속하는 일반직공무원으로 재직한 경력이 기간 y 이상이다)
    cond := fun w (x, y) => (((«노동행정종사» w x y) ∧ («5급이상재직» w x y)) ∨ ((«노동행정종사» w x y) ∧ («6급이상재직» w x y)))
    --| 행위: 면제 (x 는 채무의 면제), 일부과목
    act := fun w (x, y) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«일부과목» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 면제: 면제대상자 (x 는 탄핵·징계처분으로 파면·해임되었거나 금품·향응 수수로 강등·정직 처분을 받은 사람)
    exempt := fun w (x, y) => («면제대상자» w x) }

--| 공인노무사법 · L000134.A3_3.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 일부 과목(제1차시험 중)을 면제한다는 내용을 대상 과목으로 표시
def A3_3.N2 : NormB (Entity) :=
  { src := "L000134.A3_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공인노무사자격시험응시자» w x)
    --| 조건: 노동관계업무종사 (x 가 대통령령으로 정하는 노동 관계 업무에 기간 y 이상 종사했다)
    cond := fun w x => (∃ y : Entity, («노동관계업무종사» w x y))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 공인노무사 자격시험의 제1차시험과목)
    act := fun w x => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«제1차시험» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 면제대상자 (x 는 탄핵·징계처분으로 파면·해임되었거나 금품·향응 수수로 강등·정직 처분을 받은 사람)
    exempt := fun w x => («면제대상자» w x) }

--| 공인노무사법 · L000134.A3_3.P4 · 규범 N4 (declaration)
--| 다음 회의 시험에 한정; 제2차시험 합격자는 제1·2차 모두 면제 (동일 형식으로 확장)
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P4"
    kind := .declaration
    --| 주체: 제1차시험합격 (x 는 제1차시험에 합격한 자)
    subject := fun w (x, f) => («제1차시험합격» w x)
    --| 조건: 다음회시험 (x 는 다음 회의 공인노무사 자격시험), 제1차시험합격 (x 는 제1차시험에 합격한 자)
    cond := fun w (x, f) => (∃ f : Entity, ((«다음회시험» w f) ∧ («제1차시험합격» w x)))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 공인노무사 자격시험의 제1차시험과목)
    act := fun w (x, f) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«제1차시험» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 공인노무사법 · L000134.A3_3.P5 · 규범 N5 (constitutive)
--| 적용 배제(제외 규정); r 은 제1항·제2항 규정 중 하나
def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P5"
    kind := .constitutive
    --| 주체: 면제대상자 (x 는 탄핵·징계처분으로 파면·해임되었거나 금품·향응 수수로 강등·정직 처분을 받은 사람)
    subject := fun w (x, r) => («면제대상자» w x)
    --| 조건: 면제대상자 (x 는 탄핵·징계처분으로 파면·해임되었거나 금품·향응 수수로 강등·정직 처분을 받은 사람)
    cond := fun w (x, r) => («면제대상자» w x)
    --| 행위: 적용 (규정 r 을 개체 x 에게 적용한다)
    act := fun w (x, r) => ¬ («적용» w r x) }

--| 공인노무사법 · L000134.A3_4.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 열거 항목 가~마는 세부 사항이며 별도 술어로 쓰지 않음
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_4.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자격취득사항 (x 는 공인노무사 자격 취득에 관한 사항), 심의사항 (c 는 위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ c : Entity, ((«자격취득사항» w c) ∧ («심의사항» w x c))) }

--| 공인노무사법 · L000134.A3_4.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A3_4.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 징계사항 (x 는 공인노무사의 징계에 관한 사항), 심의사항 (c 는 위원회 x 가 심의ㆍ의결하는 사항)
    act := fun w (x, c) => (∃ c : Entity, ((«징계사항» w c) ∧ («심의사항» w x c))) }

--| 공인노무사법 · L000134.A3_4.P2 · 규범 N3 (declaration)
--| 위원장 1명 포함 15명 이내; 수량 상한을 술어로 쓰지 않고 선언으로 남김
def A3_4.N3 : NormB (Entity) :=
  { src := "L000134.A3_4.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ n : Entity, («위원» w n x)) }

--| 공인노무사법 · L000134.A3_4.P3 · 규범 N4 (constitutive)
--| 고용노동부장관이 지명 (행위자 a 는 고용노동부장관)
def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_4.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y, a) => («위원장» w y x)
    --| 행위: 지명 (행위자 a 가 y 를 지명하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («고위공무원» w y))) }

--| 공인노무사법 · L000134.A3_4.P4 · 규범 N5 (constitutive)
--| P4 각 호의 사람으로 함; 각 호 세부 자격은 구성원자격 술어에 흡수, 지명·위촉 행위 세부는 vocab 에 있는 지명·위촉로 표현 가능하나 생략
def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_4.P4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y, a) => («위원» w y x)
    --| 행위: 구성원자격 (y 는 위원회 x 의 위원이 될 수 있는 자격 요건 (P4 각 호 중 하나))
    act := fun w (x, y, a) => («구성원자격» w y x) }

--| 공인노무사법 · L000134.A3_5 · 규범 N1 (declaration)
--| 병렬 구조: 정지·무효·합격결정취소 중 택일의 선언
def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_5"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 시험부정행위 (사건 e 에서 응시자 x 가 시험 c 에 관하여 부정한 행위를 함)
    cond := fun w (x, e) => (∃ a c : Entity, ((«응시자» w a) ∧ («시험부정행위/3» w e a c)))
    --| 행위: 시험정지 (사건 e 로 시험 c 를 정지한다), 시험무효 (사건 e 로 시험 c 를 무효로 한다), 합격결정취소 (사건 e 로 응시자 c 의 합격결정을 취소한다)
    act := fun w (x, e) => (∃ a c : Entity, ((«시험정지» w e c) ∨ («시험무효» w e c) ∨ («합격결정취소» w e a)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공인노무사법 · L000134.A3_5 · 규범 N2 (declaration)
--| '그 날' 은 정지·무효·취소를 한 날을 가리킴
def A3_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_5"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a, d) => («고용노동부장관» w x)
    --| 조건: 시험부정행위 (사건 e 에서 응시자 x 가 시험 c 에 관하여 부정한 행위를 함)
    cond := fun w (x, a, d) => (∃ c : Entity, ((«시험부정행위/3» w d a c) ∧ («응시자» w a)))
    --| 행위: 응시자격정지 (사건 e 로 응시자 c 의 시험응시자격을 기간 i 동안 정지한다), 정지기간5년 (시점 c 부터 기간 i 가 5년이다)
    act := fun w (x, a, d) => (∃ t i : Entity, ((«응시자격정지» w d a i) ∧ («정지기간□» (.period { years := 5 }) w t i) ∧ («시점» w t) ∧ ((«시험무효시점» w t d) ∨ («합격결정취소시점» w t a)))) }

--| 공인노무사법 · L000134.A4 · 규범 N1 (declaration)
--| 결격 사유 열거는 sanctions/deemings 가 아닌 조건 정의로 보며, 아래 vocab 의 결격 정의식으로 연결
def A4.N1 : NormB (Entity) :=
  { src := "L000134.A4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격 (x 는 공인노무사가 될 수 없는 사람 (결격사유에 해당))
    act := fun w x => («결격» w x) }

--| 공인노무사법 · L000134.A5.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분 별도 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P1"
    kind := .obligation
    --| 주체: 공인노무사자격 (x 는 공인노무사 자격을 가진다), 직무시작의사 (x 가 제2조에 따른 직무를 시작하려고 함)
    subject := fun w (x, e) => ((«공인노무사자격» w x) ∧ («직무시작의사» w x))
    --| 조건: 공인노무사자격 (x 는 공인노무사 자격을 가진다), 직무시작의사 (x 가 제2조에 따른 직무를 시작하려고 함)
    cond := fun w (x, e) => ((«공인노무사자격» w x) ∧ («직무시작의사» w x))
    --| 행위: 공인노무사회 (x 는 공인노무사회), 등록하다 (x 가 사건 e 로 공인노무사회에 등록한다)
    act := fun w (x, e) => (∃ b : Entity, ((«공인노무사회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록하다» w e x))) }

--| 공인노무사법 · L000134.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P2"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, s) => («공인노무사회» w x)
    --| 조건: 등록신청접수 (사람 y 의 등록 신청 s 가 있음), 등록거부사유 (신청 s 에 대해 제2항 각 호의 거부 사유 i 가 있음)
    cond := fun w (x, s) => (∃ y : Entity, ((«등록신청접수» w y s) ∧ («등록거부사유» w s y)))
    --| 행위: 등록거부 (x 가 신청 s 에 대해 등록을 거부하는 사건)
    act := fun w (x, s) => («등록거부» w x s)
    --| 면제: 결격사유해당 (사람 x 가 사유 i(결격사유)에 해당하게 된 상태), 연수미이수 (x 는 제5조의2제1항 연수교육을 받지 아니함), 등록취소후3년미경과 (x 는 등록 취소된 날부터 3년이 지나지 아니함), 등록취소후3년미경과2 (x 는 제20조에 따라 등록 취소된 날부터 3년이 지나지 아니함)
    exempt := fun w (x, s) => ¬ ((«결격사유해당/1» w s) ∨ («연수미이수» w s) ∨ («등록취소후□미경과» (.period { years := 3 }) w s) ∨ («등록취소후□미경과2» (.period { years := 3 }) w s)) }

--| 공인노무사법 · L000134.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5.P3"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, s, e) => («공인노무사회» w x)
    --| 조건: 등록거부 (x 가 신청 s 에 대해 등록을 거부하는 사건)
    cond := fun w (x, s, e) => («등록거부» w x s)
    --| 행위: 사유통지 (사건 e 는 등록 취소 사유를 밝혀 알리는 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, s, e) => ((«사유통지» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w s e)) }

--| 공인노무사법 · L000134.A5.P5 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P5"
    kind := .permission
    --| 주체: 등록거부된자 (x 는 제2항에 따라 등록이 거부된 사람)
    subject := fun w (s, e) => («등록거부된자» w s)
    --| 조건: 통지 (x 는 제3항에 따른 거부 사유 통지), 수령 (사람 x 가 통지 t 를 받음)
    cond := fun w (s, e) => (∃ t : Entity, ((«통지» w t) ∧ («수령» w s t)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 소명 (사건 e 에서 x 가 등록거부의 부당한 이유를 소명함)
    act := fun w (s, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e g ∧ («소명» w e s))) }

--| 공인노무사법 · L000134.A5.P6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s, e) => («고용노동부장관» w x)
    --| 조건: 이의신청인정 (x 의 이의신청이 이유 있다고 인정됨)
    cond := fun w (x, s, e) => («이의신청인정» w s)
    --| 행위: 공인노무사회 (x 는 공인노무사회), 등록명령 (사건 e 에서 등록 또는 등록취소의 취소를 명한다)
    act := fun w (x, s, e) => (∃ b : Entity, ((«공인노무사회» w b) ∧ («등록명령» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 공인노무사법 · L000134.A5_2.P1 · 규범 N1 (obligation)
--| 기간(1년 범위, 대통령령)은 위임 연결
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5_2.P1"
    kind := .obligation
    --| 주체: 면제사유 (x 는 제2항 각 호의 면제 사유에 해당하는 사람)
    subject := fun w (x, e, a) => ((«공인노무사자격이있는사람» w x) ∧ ¬ («면제사유» w x))
    --| 조건: 자격있다 (x 는 공인노무사 자격이 있는 사람), 직무개시 (x 가 사건 a 로 직무를 처음 개시한다)
    cond := fun w (x, e, a) => ((«자격있다» w x) ∧ («직무개시» w a x) ∧ («등록전» w a))
    --| 행위: 연수교육받다 (x 가 사건 e 의 연수교육을 받는다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«연수교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 공인노무사법 · L000134.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P2"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, e) => («개업노무사» w x)
    --| 조건: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    cond := fun w (x, e) => («개업노무사» w x)
    --| 행위: 보수교육받다 (x 가 사건 e 의 보수교육을 받는다), 직업윤리교육 (x 는 공인노무사로서 필요한 직업윤리의식 교육 1시간 이상)
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e ∧ («직업윤리교육» w e)))
    --| 면제: 통지불능사유 (사람 x 에게 등록 취소를 알릴 수 없는 사유 i), 정당한사유 (휴업 등으로 보수교육을 받을 수 없는 정당한 사유), 고령부적당 (x 가 고령으로 보수교육을 받기에 적당하지 아니하며 공인노무사회가 정한 경우)
    exempt := fun w (x, e) => ((OT.evaluative "알릴 수 없는 사유" "L000134.A19.P2" w x) ∨ (OT.evaluative "정당한 사유" "L000134.A5_2.P2.I2" w x) ∨ («고령부적당» w x)) }

--| 공인노무사법 · L000134.A5_2.P3 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 지정기준충족
    cond := fun w (x, y) => («지정기준충족» w y)
    --| 행위: 지정교육기관지정 (고용노동부장관 x 가 기관 y 를 지정교육기관으로 지정한다)
    act := fun w (x, y) => («지정교육기관지정» w x y) }

--| 공인노무사법 · L000134.A5_2.P4 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 지정교육기관 (x 는 지정교육기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 보수교육미이수처리 (x 가 보수교육을 이수하지 아니한 자를 이수한 것으로 처리했다), 기준미달 (x 가 제3항 기준에 미치지 못한다)
    cond := fun w (x, y) => ((«지정교육기관» w y) ∧ ((«거짓부정지정» w y) ∨ («보수교육미이수처리» w y) ∨ («기준미달» w y)))
    --| 행위: 지정취소 (장관 x 가 기관 y 의 지정을 취소한다)
    act := fun w (x, y) => («지정취소» w x y)
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 보수교육미이수처리 (x 가 보수교육을 이수하지 아니한 자를 이수한 것으로 처리했다), 기준미달 (x 가 제3항 기준에 미치지 못한다)
    exempt := fun w (x, y) => ¬ ((«거짓부정지정» w y) ∨ («보수교육미이수처리» w y) ∨ («기준미달» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 공인노무사법 · L000134.A6 · 규범 N1 (permission)
--| 허용 범위를 1개로 제한하는 상한 규정; 'may' 를 '1개만 가능'으로 읽음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A6"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, y) => («개업노무사» w x)
    --| 조건: 사무소 (x 는 개업노무사의 사무소), 설치운영 (x 가 사무소 y 를 설치ㆍ운영한다)
    cond := fun w (x, y) => ((«사무소» w y) ∧ («설치운영» w x y))
    --| 행위: 사무소 (x 는 개업노무사의 사무소), 설치운영 (x 가 사무소 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∀ z : Entity, (((«사무소» w z) ∧ («설치운영» w x z)) → (z = y))) }

--| 공인노무사법 · L000134.A7.P1 · 규범 N1 (permission)
--| 개업노무사 2명 이상 구성 조건은 합동사무소(c) 정의에 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7.P1"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, c, e) => («개업노무사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다), 합동사무소 (x 는 개업노무사 2명 이상으로 구성되는 합동사무소), 공신력 (공신력을 높이는 목적에 해당함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ («합동사무소» w c) ∧ (OT.evaluative "공신력을 높이기 위하여" "L000134.A7.P1" w e))) }

--| 공인노무사법 · L000134.A7_2 · 규범 N1 (permission)
--| 조직적ㆍ전문적 수행 목적을 조건으로 둠; 법인 성격은 민법 제31조 법인 정의(L001706.A31)를 따름
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_2"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, e, c) => («개업노무사» w x)
    --| 조건: 직무 (c 는 개업노무사 x 의 직무에 속함), 조직적전문적수행 (사건 e 가 직무를 조직적ㆍ전문적으로 수행하는 방식임)
    cond := fun w (x, e, c) => ((«직무» w c x) ∧ («조직적전문적수행» w e c))
    --| 행위: 법인설립 (사건 e 에서 행위자가 법인을 설립함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«법인설립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 공인노무사법 · L000134.A7_3.P1 · 규범 N1 (declaration)
--| 구성 요건 선언
def A7_3.N1 : NormB (Entity) :=
  { src := "L000134.A7_3.P1"
    kind := .declaration
    --| 주체: 노무법인사원 (x 는 노무법인의 사원)
    subject := fun w x => («노무법인사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개업노무사구성 (x 는 2명 이상의 개업노무사로 구성된 사원 집합 y 이다)
    act := fun w x => («개업노무사구성» w x x) }

--| 공인노무사법 · L000134.A7_3.P2 · 규범 N2 (prohibition)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A7_3.P2"
    kind := .prohibition
    --| 주체: 직무정지처분 (x 는 제20조에 따른 직무정지처분을 받은 사람이다)
    subject := fun w (x, a) => («직무정지처분» w x)
    --| 조건: 직무정지처분 (x 는 제20조에 따른 직무정지처분을 받은 사람이다), 직무정지기간중 (x 가 시점 a 에 직무정지 기간 중에 있다)
    cond := fun w (x, a) => ((«직무정지처분» w x) ∧ («직무정지기간중» w x a))
    --| 행위: 노무법인사원수 (x 가 노무법인 y 의 사원이다)
    act := fun w (x, a) => ¬ (∃ y : Entity, («노무법인사원수» w x y)) }

--| 공인노무사법 · L000134.A7_3.P3 · 규범 N3 (permission)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A7_3.P3"
    kind := .permission
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w (x, y) => («노무법인» w x)
    --| 조건: 공인노무사 (x 는 공인노무사), 노무법인사원수 (x 가 노무법인 y 의 사원이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«공인노무사» w y) ∧ ¬ («노무법인사원수» w x y)))
    --| 행위: 소속공인노무사고용 (노무법인 x 가 사원이 아닌 공인노무사 y 를 고용한다)
    act := fun w (x, y) => («소속공인노무사고용» w x y) }

--| 공인노무사법 · L000134.A7_4.P1 · 규범 N1 (obligation)
--| 인가는 고용노동부장관에게 대통령령으로 정하는 바에 따라 받음
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_4.P1"
    kind := .obligation
    --| 주체: 공인노무사 (x 는 공인노무사), 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y, c) => ((«공인노무사» w x) ∧ («사원» w x y))
    --| 조건: 노무법인 (x 는 노무법인)
    cond := fun w (x, y, c) => ((«노무법인» w y) ∧ («설립» w y))
    --| 행위: 정관작성 (x 가 정관 y 를 작성함), 인가 (장관 x 가 사건 y 에 대해 인가함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정관작성» w x c) ∧ («인가» w e c) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A7_4.P1 · 규범 N2 (declaration)
def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P1"
    kind := .declaration
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, c) => («공인노무사» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경함)
    cond := fun w (x, c) => («정관변경» w x c)
    --| 행위: -
    act := fun w (x, c) => («인가필요» w c) }

--| 공인노무사법 · L000134.A7_4.P2.I1 · 규범 N3 (obligation)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I1"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 목적사항 (x 는 정관의 목적)
    cond := fun w (c, k) => («목적사항» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I2 · 규범 N4 (obligation)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I2"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 명칭사항 (x 는 정관의 명칭)
    cond := fun w (c, k) => («명칭사항» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I3 · 규범 N5 (obligation)
def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I3"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 사무소소재지 (x 는 주사무소·분사무소의 소재지)
    cond := fun w (c, k) => («사무소소재지» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I4 · 규범 N6 (obligation)
def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I4"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 사원성명주소 (x 는 사원의 성명과 주소)
    cond := fun w (c, k) => («사원성명주소» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I5 · 규범 N7 (obligation)
def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I5"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 출자사항 (x 는 사원의 출자에 관한 사항)
    cond := fun w (c, k) => («출자사항» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I6 · 규범 N8 (obligation)
def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I6"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 존립시기해산사유정함 (x 를 정관에서 정한 경우), 존립시기해산사유 (x 는 존립 시기 또는 해산 사유)
    cond := fun w (c, k) => ((«존립시기해산사유정함» w c) ∧ («존립시기해산사유» w k))
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P2.I7 · 규범 N9 (obligation)
--| 내용은 하위법령 위임
def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I7"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (c, k) => («정관/1» w c)
    --| 조건: 대통령령정관사항
    cond := fun w (c, k) => («대통령령정관사항» w k)
    --| 행위: 정관기재사항 (사항 y 가 정관 x 에 적혀야 함)
    act := fun w (c, k) => («정관기재사항» w c k) }

--| 공인노무사법 · L000134.A7_4.P3 · 규범 N10 (obligation)
--| 등기 방법은 하위법령 위임
def A7_4.N10 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P3"
    kind := .obligation
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w (x, e) => («노무법인» w x)
    --| 조건: 대통령령등기방법
    cond := fun w (x, e) => («대통령령등기방법» w e)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, e) => (∃ e : Entity, ((«등기/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A7_4.P4 · 규범 N11 (declaration)
def A7_4.N11 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P4"
    kind := .declaration
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w (x, b) => («노무법인» w x)
    --| 조건: 주사무소 (y 는 노무법인 x 의 주사무소), 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, b) => ((«주사무소» w x b) ∧ («설립등기» w b))
    --| 행위: 성립 (x 가 성립함)
    act := fun w (x, b) => («성립» w x) }

--| 공인노무사법 · L000134.A7_6 · 규범 N1 (permission)
--| 고용노동부장관이 주체; 1년 이내 기간 정함
def A7_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_6"
    kind := .permission
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w (x, y, h) => («노무법인» w y)
    --| 조건: 노무법인 (x 는 노무법인), 사유해당 (노무법인 y 가 제1호부터 제8호 중 호 x 에 해당함)
    cond := fun w (x, y, h) => ((«노무법인» w y) ∧ («사유해당» w h y))
    --| 행위: 인가취소 (x 가 노무법인 y 의 설립인가를 취소함), 업무정지 (x 가 노무법인 y 에 업무정지를 명함)
    act := fun w (x, y, h) => (∃ e : Entity, ((«인가취소» w e y) ∨ (∃ e : Entity, («업무정지» w e y))))
    --| 면제: 필수취소사유 (x 는 제1호부터 제3호에 해당하여 반드시 취소해야 하는 사유), 인가취소 (x 가 노무법인 y 의 설립인가를 취소함)
    exempt := fun w (x, y, h) => ((«필수취소사유» w h) ∧ ¬ (∃ e : Entity, («인가취소» w e y))) }

--| 공인노무사법 · L000134.A7_9.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 두 개의 금지(업무 수행, 타 노무법인 사원·소속공인노무사 취임)를 담는다; 여기서는 업무 수행 금지만 옮김. 타 노무법인 취임 금지는 별도 규범으로 취급 필요
def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_9.P1"
    kind := .prohibition
    --| 주체: 노무법인사원 (x 는 노무법인의 사원), 소속공인노무사 (x 는 노무법인에 소속된 공인노무사)
    subject := fun w (x, b, e) => ((«노무법인사원» w x) ∨ («소속공인노무사» w x))
    --| 조건: 노무법인 (x 는 노무법인)
    cond := fun w (x, b, e) => ((«노무법인» w b) ∧ («소속» w x b))
    --| 행위: 업무범위업무 (사건 e 는 노무법인 b 의 업무범위에 속하는 업무), 수행 (x 가 업무 e 를 수행한다), 제3자위함 (행위 e 가 자기 또는 제3자를 위한 것)
    act := fun w (x, b, e) => (∃ e : Entity, ((«업무범위업무» w e b) ∧ («수행» w x e) ∧ («제3자위함» w e x)))
    --| 면제: -
    exempt := fun w (x, b, e) => False
    --| 대체 이행: -
    alt := fun w (x, b, e) => False }

--| 공인노무사법 · L000134.A7_9.P2 · 규범 N2 (prohibition)
--| '노무법인의 사원 또는 소속공인노무사이었던 사람'의 퇴직 후 상태를 subject 에 옮김; 공인노무사업무수행 술어는 공인노무사 업무 일반을 가리키는 원시 술어로 추가 필요
def A7_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A7_9.P2"
    kind := .prohibition
    --| 주체: 노무법인사원 (x 는 노무법인의 사원), 소속공인노무사 (x 는 노무법인에 소속된 공인노무사), 노무법인 (x 는 노무법인), 퇴직 (x 가 노무법인 b 에서 퇴직)
    subject := fun w (x, b, e, a) => ((«노무법인사원» w x) ∨ («소속공인노무사» w x) ∨ (∃ b : Entity, ((«노무법인» w b) ∧ («퇴직» w x b))))
    --| 조건: 노무법인 (x 는 노무법인), 소속기간중 (x 가 노무법인 b 에 소속한 기간 중 시점 a), 담당공인노무사 (x 가 노무법인 b 의 담당공인노무사), 수행 (x 가 업무 e 를 수행한다), 수행승낙 (x 가 업무 e 의 수행을 승낙함), 업무범위업무 (사건 e 는 노무법인 b 의 업무범위에 속하는 업무)
    cond := fun w (x, b, e, a) => ((«노무법인» w b) ∧ («소속기간중» w x b a) ∧ («담당공인노무사» w x b) ∧ ((«수행» w x e) ∨ («수행승낙» w x e)) ∧ («업무범위업무» w e b))
    --| 행위: -
    act := fun w (x, b, e, a) => (∃ e : Entity, («공인노무사업무수행» w x e))
    --| 면제: 동의있음 (그 노무법인의 동의가 있는 경우)
    exempt := fun w (x, b, e, a) => (∃ c : Entity, ((OT.evaluative "그 노무법인의 동의가 있는 경우" "L000134.A7_9.P2" w c) ∧ Sym.«행위자» w c b)) }

--| 공인노무사법 · L000134.A7_10.P1 · 규범 N1 (constitutive)
--| 준용 관계: 「상법」 중 합명회사 규정을 노무법인 사항에 적용
def A7_10.N1 : NormB (Entity) :=
  { src := "L000134.A7_10.P1"
    kind := .constitutive
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w x => («노무법인» w x)
    --| 조건: 이법미규정 (x 는 이 법에 규정되지 아니한 사항)
    cond := fun w x => («이법미규정» w x)
    --| 행위: 합명회사규정 (x 는 상법 중 합명회사에 관한 규정), 적용 (규정 r 을 개체 x 에게 적용한다)
    act := fun w x => (∃ r : Entity, ((«합명회사규정» w r) ∧ («적용» w r x))) }

--| 공인노무사법 · L000134.A7_10.P2 · 규범 N2 (constitutive)
--| 제11조·제12조·제12조의3·제12조의4·제13조·제14조·제17조·제20조의3·제26조의2 준용
def A7_10.N2 : NormB (Entity) :=
  { src := "L000134.A7_10.P2"
    kind := .constitutive
    --| 주체: 노무법인 (x 는 노무법인)
    subject := fun w x => («노무법인» w x)
    --| 조건: 준용대상 (x 는 노무법인에 관하여 준용되는 조문), 성질부합 (x 는 노무법인의 성질에 어긋나지 아니하는 사항)
    cond := fun w x => ((«준용대상» w x) ∧ («성질부합» w x))
    --| 행위: 준용대상 (x 는 노무법인에 관하여 준용되는 조문), 적용 (규정 r 을 개체 x 에게 적용한다)
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («적용» w r x))) }

--| 공인노무사법 · L000134.A8.P3 · 규범 N1 (prohibition)
--| 이 법에 따른 공인노무사가 아닌 자가 공인노무사·사무소·합동사무소·노무법인 또는 이와 비슷한 명칭을 사용하는 행위 금지
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A8.P3"
    kind := .prohibition
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, e, m) => ¬ («공인노무사» w x)
    --| 조건: 명칭 (x 는 공인노무사·사무소·합동사무소·노무법인 또는 이와 비슷한 명칭)
    cond := fun w (x, e, m) => («명칭» w m)
    --| 행위: 명칭사용 (사건 e 에서 명칭을 사용함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공인노무사법 · L000134.A8.P4 · 규범 N2 (prohibition)
--| 이 법에 따른 공인노무사합동사무소 또는 노무법인이 아닌 자가 공인노무사합동사무소·노무법인 또는 이와 비슷한 명칭을 사용하는 행위 금지
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A8.P4"
    kind := .prohibition
    --| 주체: 공인노무사합동사무소 (x 는 이 법에 따른 공인노무사합동사무소), 노무법인 (x 는 노무법인)
    subject := fun w (x, e, m) => ¬ ((«공인노무사합동사무소» w x) ∨ («노무법인» w x))
    --| 조건: 명칭 (x 는 공인노무사·사무소·합동사무소·노무법인 또는 이와 비슷한 명칭)
    cond := fun w (x, e, m) => («명칭» w m)
    --| 행위: 명칭사용 (사건 e 에서 명칭을 사용함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공인노무사법 · L000134.A9 · 규범 N1 (obligation)
--| 폐업하려는 경우에 대한 신고 의무로 읽음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A9"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, p) => («개업노무사» w x)
    --| 조건: 폐업 (사건 e 는 개업노무사 x 의 폐업)
    cond := fun w (x, p) => (∃ p : Entity, ((«폐업/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 신고 (사건 e 는 x 가 y 에게 하는 신고), 공인노무사회 (x 는 공인노무사회)
    act := fun w (x, p) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공인노무사회» w y) ∧ Sym.«내용» w e p)) }

--| 공인노무사법 · L000134.A11.P1 · 규범 N1 (permission)
--| 원문은 '보조원'이라 적음; 직무보조원 정의어와 연결
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A11.P1"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, y) => («개업노무사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«직무보조원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공인노무사법 · L000134.A11.P3 · 규범 N3 (prohibition)
--| 단서: 제4조제3호 파산선고자로서 복권되지 아니한 자는 예외
def A11.N3 : NormB (Entity) :=
  { src := "L000134.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격자
    cond := fun w x => («결격자» w x)
    --| 행위: 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    act := fun w x => («직무보조원» w x)
    --| 면제: 파산복권미필 (x 는 제4조제3호의 파산선고를 받은 사람으로서 복권되지 아니한 사람)
    exempt := fun w x => («파산복권미필» w x) }

--| 공인노무사법 · L000134.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A11.P4"
    kind := .prohibition
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, y) => («개업노무사» w x)
    --| 조건: 결격자, 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    cond := fun w (x, y) => ((«결격자» w y) ∧ («직무보조원» w y))
    --| 행위: -
    act := fun w (x, y) => («두다» w x y) }

--| 공인노무사법 · L000134.A12.P1 · 규범 N1 (obligation)
--| 신의와 성실로써 수행 — 수단 조건은 act 에 흡수
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P1"
    kind := .obligation
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, i) => («공인노무사» w x)
    --| 조건: 직무 (c 는 개업노무사 x 의 직무에 속함)
    cond := fun w (x, i) => («직무/1» w i)
    --| 행위: 공정직무수행 (x 가 i 직무를 공정하게 수행함)
    act := fun w (x, i) => (Sym.evaluative2 "공정하게" "L000134.A12.P1" w x i) }

--| 공인노무사법 · L000134.A12.P1 · 규범 N2 (prohibition)
--| 제2조 직무 중 i 를 행하는 것 금지
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P1"
    kind := .prohibition
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, i) => («공인노무사» w x)
    --| 조건: 직무수행불능 (x 가 직무 i 를 공정하게 수행할 수 없음)
    cond := fun w (x, i) => (Sym.evaluative2 "그 직무를 공정하게 수행할 수 없는 경우" "L000134.A12.P1" w x i)
    --| 행위: 직무 (c 는 개업노무사 x 의 직무에 속함)
    act := fun w (x, i) => (∃ e : Entity, ((«직무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인노무사법 · L000134.A12.P2 · 규범 N3 (obligation)
--| 날인하여야 한다 — 기명 또는 날인 중 행위는 기명날인으로 표기
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P2"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, d) => («개업노무사» w x)
    --| 조건: 서류작성확인 (x 가 서류 d 를 작성하거나 확인함)
    cond := fun w (x, d) => («서류작성확인» w x d)
    --| 행위: 기명날인 (x 가 서류 d 에 기명하거나 날인함)
    act := fun w (x, d) => («기명날인» w x d) }

--| 공인노무사법 · L000134.A12_3 · 규범 N1 (permission)
--| 관계기관이나 관계인에게 신청
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A12_3"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, i) => («개업노무사» w x)
    --| 조건: 직무수행필요 (c 는 개업노무사 x 가 제2조의 직무 수행에 필요한 상황)
    cond := fun w (x, i) => («직무수행필요» w x i)
    --| 행위: 열람신청 (사건 e 는 개업노무사 x 가 관계 장부·서류의 열람을 신청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«열람신청» w e x) ∧ Sym.«대상» w e i)) }

--| 공인노무사법 · L000134.A12_3 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부하는 것을 금지
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A12_3"
    kind := .prohibition
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, e, x) => («관계기관» w y)
    --| 조건: 열람신청 (사건 e 는 개업노무사 x 가 관계 장부·서류의 열람을 신청하는 행위), 제2조직무열람목적 (신청 e 가 제2조제1항제1호 또는 제2호 직무 수행을 위한 것)
    cond := fun w (y, e, x) => ((«열람신청» w e x) ∧ («□직무열람목적» (.ref "L000134.A2") w e) ∧ Sym.«상대방» w e y)
    --| 행위: 열람거부 (사건 e 는 관계기관 y 가 열람 신청을 거부하는 행위), 정당한사유 (휴업 등으로 보수교육을 받을 수 없는 정당한 사유)
    act := fun w (y, e, x) => ¬ (∃ d : Entity, ((«열람거부» w d y) ∧ Sym.«대상» w d e ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000134.A5_2.P2.I2" w d e))) }

--| 공인노무사법 · L000134.A12_4 · 규범 N1 (obligation)
--| 의뢰인 i 에게 입힌 손해 k 에 대한 배상책임 보장을 위한 가입; 가입 방법은 대통령령에 위임
def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A12_4"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, i, k, e) => («개업노무사» w x)
    --| 조건: 직무수행중 (x 가 사건 e 에서 직무를 수행하는 중이다), 손해발생 (사건 e 로 x 가 y 에게 손해를 입힌다), 고의과실 (사건 e 가 x 의 고의 또는 과실로 이루어졌다)
    cond := fun w (x, i, k, e) => ((«직무수행중» w x e) ∧ («손해발생» w e i k) ∧ («고의과실» w e x))
    --| 행위: 보증보험 (x 는 배상책임을 보장하는 보증보험), 보증보험가입 (x 가 사건 e 로 보증보험에 가입한다)
    act := fun w (x, i, k, e) => (∃ g : Entity, ((«보증보험» w g) ∧ («보증보험가입» w x g))) }

--| 공인노무사법 · L000134.A13.I1 · 규범 N1 (prohibition)
--| 의뢰인 개체 y 의 연결은 원문에 명시적이나 기호 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A13.I1"
    kind := .prohibition
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, e, y, d) => ((«개업노무사» w x) ∨ («직무보조원» w x))
    --| 조건: 거짓부당방법 (x 는 거짓이나 그 밖의 부정한 방법)
    cond := fun w (x, e, y, d) => ((«의뢰인» w y) ∧ («거짓부당방법» w e))
    --| 행위: 재산상이익얻게함 (사건 e 로 y 가 노동·사회보험 관계 법령에 따른 보험금 등 재산상의 이익을 얻게 됨), 금전의무미이행 (사건 e 로 의뢰인이 보험료 납부 등 금전상의 의무를 이행하지 아니함)
    act := fun w (x, e, y, d) => ((«재산상이익얻게함» w e y) ∨ («금전의무미이행» w e y)) }

--| 공인노무사법 · L000134.A13.I2 · 규범 N2 (prohibition)
--| 의뢰인으로 하여금 이행하지 아니하게 하는 행위의 주체 결속은 암묵적
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A13.I2"
    kind := .prohibition
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, e, y) => ((«개업노무사» w x) ∨ («직무보조원» w x))
    --| 조건: -
    cond := fun w (x, e, y) => («의뢰인» w y)
    --| 행위: 신고보고의무미이행 (사건 e 로 의뢰인이 노동·사회보험 관계 법령에 따른 신고·보고 등 의무를 이행하지 아니함)
    act := fun w (x, e, y) => («신고보고의무미이행» w e y) }

--| 공인노무사법 · L000134.A13.I3 · 규범 N3 (prohibition)
--| 그 밖에 이와 비슷한 행위의 범위는 open texture
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A13.I3"
    kind := .prohibition
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, e) => ((«개업노무사» w x) ∨ («직무보조원» w x))
    --| 조건: 위반행위지도상담 (사건 e 는 x 가 법령에 위반되는 행위에 관하여 한 지도·상담 등의 행위)
    cond := fun w (x, e) => («위반행위지도상담/1» w e)
    --| 행위: 위반행위지도상담 (사건 e 는 x 가 법령에 위반되는 행위에 관하여 한 지도·상담 등의 행위)
    act := fun w (x, e) => («위반행위지도상담/1» w e) }

--| 공인노무사법 · L000134.A13.I4 · 규범 N4 (prohibition)
--| 사건의 알선을 업으로 하는 자 y 를 이용하거나 그 밖의 부당한 방법으로 의뢰를 유치하는 행위
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A13.I4"
    kind := .prohibition
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, e, y) => ((«개업노무사» w x) ∨ («직무보조원» w x))
    --| 조건: 알선업이용 (x 가 사건의 알선을 업으로 하는 자 y 를 이용함), 부당방법의뢰유치 (사건 e 로 x 가 부당한 방법으로 사건 의뢰를 유치함)
    cond := fun w (x, e, y) => ((«알선업이용» w e y) ∨ («부당방법의뢰유치/1» w e))
    --| 행위: 알선업이용 (x 가 사건의 알선을 업으로 하는 자 y 를 이용함), 부당방법의뢰유치 (사건 e 로 x 가 부당한 방법으로 사건 의뢰를 유치함)
    act := fun w (x, e, y) => ((«알선업이용» w e y) ∨ («부당방법의뢰유치/1» w e)) }

--| 공인노무사법 · L000134.A14 · 규범 N1 (prohibition)
--| 행위는 금지되는 누설 사건 e 로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A14"
    kind := .prohibition
    --| 주체: 개업노무사이었던자 (x 는 개업노무사 또는 과거에 개업노무사였던 자), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, c, e, y) => ((«개업노무사이었던자» w x) ∨ («직무보조원» w x))
    --| 조건: 직무상알게된사실 (사실 c 는 개체 x 가 직무상 알게 된 사실), 정당한사유 (휴업 등으로 보수교육을 받을 수 없는 정당한 사유)
    cond := fun w (x, c, e, y) => ((«직무상알게된사실» w x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000134.A5_2.P2.I2" w x c))
    --| 행위: 누설 (사건 e 는 사실을 타인에게 드러내는 행위)
    act := fun w (x, c, e, y) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («타인» w y)) }

--| 공인노무사법 · L000134.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, d, e) => («개업노무사» w x)
    --| 조건: 장부 (x 는 개업노무사가 직무에 관하여 작성·비치하는 장부), 사무소 (x 는 개업노무사의 사무소)
    cond := fun w (x, d, e) => (∃ s : Entity, ((«장부» w d) ∧ («사무소» w s) ∧ («직무관련» w d x)))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성한다), 비치 (사건 e 에서 행위자가 대상을 사무소에 갖추어 둔다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공인노무사법 · L000134.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .obligation
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, d, e) => («개업노무사» w x)
    --| 조건: 장부 (x 는 개업노무사가 직무에 관하여 작성·비치하는 장부)
    cond := fun w (x, d, e) => ((«장부» w d) ∧ («직무관련» w d x))
    --| 행위: 보존 (사건 e 에서 행위자가 대상을 보존한다), 보존기간3년 (사건 e 의 보존 기간이 3년 이상이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보존기간□» (.period { years := 3 }) w e))) }

--| 공인노무사법 · L000134.A17.P1 · 규범 N3 (permission)
--| 작성·관리·보존 방식으로 전자문서를 쓸 수 있음; 작성·관리 동사는 보존에 포함하여 근사
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .permission
    --| 주체: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사)
    subject := fun w (x, d, e) => («개업노무사» w x)
    --| 조건: 장부 (x 는 개업노무사가 직무에 관하여 작성·비치하는 장부)
    cond := fun w (x, d, e) => ((«장부» w d) ∧ («직무관련» w d x))
    --| 행위: 보존 (사건 e 에서 행위자가 대상을 보존한다), 전자형식 (대상 문서가 전자문서로 작성·관리·보존된다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전자형식» w e d))) }

--| 공인노무사법 · L000134.A19.P1 · 규범 N1 (obligation)
--| 조건의 y 는 사람 개체이며 개업노무사 술어 결속은 암묵적. 발동 조건 각 호는 선택지 이므로 ∨ 로 묶었다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A19.P1"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, i) => («공인노무사회» w x)
    --| 조건: 개업노무사 (x 는 공인노무사회에 등록하고 개업한 공인노무사), 등록 (개업노무사 x 에 대한 공인노무사회의 등록 상태 i), 결격사유해당 (사람 x 가 사유 i(결격사유)에 해당하게 된 상태), 폐업신고 (사람 x 가 공인노무사회에 폐업을 신고한 사건 e 의 상태(제9조)), 사망 (x 는 사망 (사건))
    cond := fun w (x, i) => (∃ y : Entity, (((«개업노무사» w y) ∧ («등록» w y i) ∧ (∃ j : Entity, («결격사유해당» w y j))) ∨ (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e y)) ∨ («사망» w y)))
    --| 행위: 등록취소 (사건 e 는 등록 i 의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공인노무사법 · L000134.A19.P2 · 규범 N2 (obligation)
--| 등록이 취소된 사람 y 는 조건의 등록 결속으로 암묵 정의
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A19.P2"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, y, i, a) => («공인노무사회» w x)
    --| 조건: 등록취소 (사건 e 는 등록 i 의 취소 처분), 등록 (개업노무사 x 에 대한 공인노무사회의 등록 상태 i)
    cond := fun w (x, y, i, a) => ((«등록취소» w a i) ∧ Sym.«행위자» w a x ∧ («등록» w y i))
    --| 행위: 사유통지 (사건 e 는 등록 취소 사유를 밝혀 알리는 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w a e))) }

--| 공인노무사법 · L000134.A19.P3 · 규범 N3 (obligation)
--| 반납 술어는 vocab 에 없으나 공통 행위 술어로 추가 필요. 위 식은 등록증 개체 술어가 어휘 목록에 없어 불완전
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A19.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 등록취소 (사건 e 는 등록 i 의 취소 처분)
    cond := fun w (x, i) => (∃ a : Entity, ((«등록취소» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 등록증 (x 는 등록증 (등록을 증명하는 문서))
    act := fun w (x, i) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«등록증» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공인노무사법 · L000134.A20.P1 · 규범 N1 (declaration)
--| 징계처분을 해야 하는 일반 구조; 실질은 자격심의ㆍ징계위원회 징계의결에 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A20.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 공인노무사 (x 는 공인노무사), 징계사유i (사유 i 는 제20조제1항 각 호의 어느 하나에 해당한다), 징계사유발생 (사람 x 에게 사유 i (제20조제1항 각 호 중 하나)가 있다)
    cond := fun w (x, i) => ((«공인노무사» w i) ∧ («징계사유i/1» w i) ∧ («징계사유발생» w i x))
    --| 행위: 징계처분 (x 는 고용노동부장관이 내리는 징계처분), 징계의결 (x 는 제20조제1항에 따른 자격심의ㆍ징계위원회의 징계의결)
    act := fun w (x, i) => (∃ e c : Entity, ((«징계처분» w c) ∧ («징계의결» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A20.P4 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P4"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, y, i) => («공인노무사회» w x)
    --| 조건: 공인노무사 (x 는 공인노무사), 징계사유i (사유 i 는 제20조제1항 각 호의 어느 하나에 해당한다), 징계사유인정 (공인노무사회 x 가 공인노무사 y 에게 징계사유가 있다고 인정함)
    cond := fun w (x, y, i) => ((«공인노무사» w y) ∧ («징계사유i/1» w i) ∧ («징계사유인정» w x y))
    --| 행위: 징계의결요청 (사건 e 로 공인노무사회 x 가 장관 y 에게 공인노무사 z 의 징계의결을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((∃ auto5 : Entity, ((«장관» w auto5) ∧ («징계의결요청/4» w e x auto5 y))) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A20.P5 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P5"
    kind := .prohibition
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 징계사유i (사유 i 는 제20조제1항 각 호의 어느 하나에 해당한다), 사유발생일 (시점 a 는 사유 i 가 발생한 날)
    cond := fun w (x, i, a) => ((«징계사유i/1» w i) ∧ («사유발생일» w a i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («기간경과» w a auto6))))
    --| 행위: 징계의결요구 (사건 e 는 징계의결을 요구하는 행위 (장관의 요구))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A20.P6 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P6"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 공인노무사 (x 는 공인노무사), 과태료 (x 는 1천만원 이하의 과태료 (징계 종류)), 과태료미납 (공인노무사 x 가 과태료 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, y, i) => ((«공인노무사» w y) ∧ («과태료» w i) ∧ («과태료미납» w y i))
    --| 행위: 국세체납처분예 (사건 e 는 과태료 i 를 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«국세체납처분예» w e i) ∧ Sym.«행위자» w e x)) }

--| 공인노무사법 · L000134.A20_3.P1 · 규범 N1 (prohibition)
--| 제1항 — 다른 사람에게 명칭을 사용하게 하여 직무를 수행하게 하거나 등록증을 대여하는 행위 금지
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20_3.P1"
    kind := .prohibition
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, y, z) => («공인노무사» w x)
    --| 조건: 명칭 (x 는 공인노무사·사무소·합동사무소·노무법인 또는 이와 비슷한 명칭), 등록증 (x 는 등록증 (등록을 증명하는 문서))
    cond := fun w (x, y, z) => ((«명칭» w y) ∧ («등록증» w z))
    --| 행위: 사용 (x 가 y 를 사용한다 (성명·사무소 명칭)), 수행 (x 가 업무 e 를 수행한다), 대여 (x 가 y(자격증·등록증)를 대여한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («수행» w e x) ∧ Sym.«대상» w e z ∧ («대여» w e z))) }

--| 공인노무사법 · L000134.A20_3.P2 · 규범 N2 (prohibition)
--| 제2항 — 명칭을 빌려 직무를 수행하거나 자격증·등록증을 대여받는 행위 금지
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 공인노무사 (x 는 공인노무사), 명칭 (x 는 공인노무사·사무소·합동사무소·노무법인 또는 이와 비슷한 명칭), 등록증 (x 는 등록증 (등록을 증명하는 문서))
    cond := fun w (x, y, z) => ((«공인노무사» w y) ∧ ((«명칭» w z) ∨ («등록증» w z)))
    --| 행위: 빌리다 (x 가 y(성명·명칭)를 빌린다), 수행 (x 가 업무 e 를 수행한다), 대여받다 (x 가 y(자격증·등록증)를 대여받는다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«빌리다» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («수행» w e x) ∧ («대여받다» w e z))) }

--| 공인노무사법 · L000134.A20_3.P3 · 규범 N3 (prohibition)
--| 제3항 — 제1항·제2항 금지행위의 알선 금지
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A20_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 금지행위 (x 는 제1항·제2항에서 금지한 행위)
    cond := fun w (x, k) => («금지행위» w k)
    --| 행위: 알선 (x 가 y(금지행위)를 알선한다)
    act := fun w (x, k) => (∃ e : Entity, ((«알선» w e x) ∧ Sym.«대상» w e k)) }

--| 공인노무사법 · L000134.A22 · 규범 N1 (obligation)
--| 각 호는 처분대상의 범위(설립인가취소등 ∨ 징계의결)를 정하는 조건이며 처분대상 정의에 반영
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A22"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 처분대상 (x 는 고용노동부장관이 하려는 처분 등 (각 호의 어느 하나에 해당))
    cond := fun w (x, e) => ((«처분대상» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (x 는 청문을 실시하는 사건 e 의 행위자 고용노동부장관이 처분을 하려는 경우)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w c) ∧ Sym.«대상» w c e)) }

--| 공인노무사법 · L000134.A24_2.P1 · 규범 N1 (obligation)
--| 가입의 주체는 등록을 하려는 사람(제5조제1항 참조)
def A24_2.N1 : NormB (Entity) :=
  { src := "L000134.A24_2.P1"
    kind := .obligation
    --| 주체: 등록하려는자 (x 는 제5조제1항에 따른 등록을 하려는 사람)
    subject := fun w x => («등록하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인노무사회 (x 는 공인노무사회)
    act := fun w x => (∃ e b : Entity, ((«가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («공인노무사회» w b))) }

--| 공인노무사법 · L000134.A24_2.P2 · 규범 N2 (obligation)
--| ‘적극’은 불확정 개념 — 적극참여 술어로 처리
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A24_2.P2"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, e) => («공인노무사회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적극참여 (사건 e 는 x 가 공익활동에 적극 참여하는 것), 공익활동 (c 는 취약계층 지원 등 공익활동)
    act := fun w (x, e) => (∃ e c : Entity, ((OT.evaluative "적극 참여" "L000134" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "취약계층의 지원 등 공익활동" "L000134" w c))) }

--| 공인노무사법 · L000134.A24_3.P1 · 규범 N1 (constitutive)
--| 심사 대상 사항(제5조제2항 등록거부, 제19조 등록취소)을 기관 내부 심사에 맡기는 설치 규정
def A24_3.N1 : NormB (Entity) :=
  { src := "L000134.A24_3.P1"
    kind := .constitutive
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w x => («공인노무사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록심사위원회 (x 는 공인노무사회에 둔 등록심사위원회)
    act := fun w x => (∃ g : Entity, ((«등록심사위원회» w g) ∧ Sym.«대상» w g x)) }

--| 공인노무사법 · L000134.A24_3.P2 · 규범 N2 (declaration)
--| 회칙으로 정한다는 것은 하위 자치규범 위임으로 보되 내용은 원문 그대로 둔다
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A24_3.P2"
    kind := .declaration
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, c) => («공인노무사회» w x)
    --| 조건: 구성운영사항 (c 는 등록심사위원회의 구성과 운영 등에 필요한 사항)
    cond := fun w (x, c) => («구성운영사항» w c x)
    --| 행위: 회칙 (x 는 공인노무사회 회칙)
    act := fun w (x, c) => (∃ r : Entity, ((«회칙» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c)) }

--| 공인노무사법 · L000134.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity) :=
  { src := "L000134.A25.P1"
    kind := .declaration
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w x => («공인노무사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독받다 (x 는 y 의 감독을 받는다), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w x => (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ («감독받다» w x auto7))) }

--| 공인노무사법 · L000134.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P2"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, k, e) => («공인노무사회» w x)
    --| 조건: 의결 (x 는 총회의 의결)
    cond := fun w (x, k, e) => ((«의결» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 에서 대상 내용을 보고한다), 고용노동부장관 (x 는 고용노동부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«고용노동부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w k e))) }

--| 공인노무사법 · L000134.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A25.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 의결 (x 는 총회의 의결), 법령회칙위반 (x 는 법령이나 회칙에 위반됨)
    cond := fun w (x, k) => ((«의결» w k) ∧ (OT.evaluative "법령이나 회칙에 위반된다고 인정" "L000134.A25.P3" w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공인노무사법 · L000134.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P4"
    kind := .obligation
    --| 주체: 공인노무사회 (x 는 공인노무사회)
    subject := fun w (x, k, e) => («공인노무사회» w x)
    --| 조건: 등록사항 (x 는 등록·등록거부·등록취소·폐업에 관한 사항)
    cond := fun w (x, k, e) => ((«등록사항» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 에서 대상 내용을 보고한다), 고용노동부장관 (x 는 고용노동부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«고용노동부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w k e))) }

--| 공인노무사법 · L000134.A25.P5 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e) => («고용노동부장관» w x)
    --| 조건: 등록거부취소사유 (x 는 제5조제2항 또는 제19조제1항에서 정한 사유에 해당하지 않음), 등록사항 (x 는 등록·등록거부·등록취소·폐업에 관한 사항)
    cond := fun w (x, k, e) => ((«등록거부취소사유» w k) ∧ («등록사항» w k))
    --| 행위: 등록명령 (사건 e 에서 등록 또는 등록취소의 취소를 명한다), 공인노무사회 (x 는 공인노무사회)
    act := fun w (x, k, e) => (∃ e : Entity, ((«등록명령» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«공인노무사회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 공인노무사법 · L000134.A25.P6 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P6"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 등록된공인노무사 (x 는 공인노무사로 등록된 사람), 결격사유 (x 는 공인노무사가 될 수 없는 사유에 해당함)
    cond := fun w (x, i, e) => ((«등록된공인노무사» w i) ∧ («결격사유» w i))
    --| 행위: 등록명령 (사건 e 에서 등록 또는 등록취소의 취소를 명한다), 공인노무사회 (x 는 공인노무사회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록명령» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공인노무사회» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 공인노무사법 · L000134.A25.P7 · 규범 N7 (power)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000134.A25.P7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "감독상 필요한 경우" "L000134.A25.P7" w x)
    --| 행위: 자료제출명령 (사건 e 에서 자료 제출 등 필요한 명령을 한다), 공인노무사회 (x 는 공인노무사회)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공인노무사회» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 공인노무사법 · L000134.A25.P7 · 규범 N8 (power)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P7"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, o, e) => («공무원» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우)
    cond := fun w (x, o, e) => (OT.evaluative "감독상 필요한 경우" "L000134.A25.P7" w x)
    --| 행위: 출입 (사건 e 에서 공무원이 사무소에 출입한다), 검사장부서류 (사건 e 에서 장부·서류 등을 검사한다), 질문 (사건 e 에서 질문한다)
    act := fun w (x, o, e) => (∃ e : Entity, ((«출입» w e x) ∧ («검사장부서류/1» w e) ∧ («질문/1» w e))) }

--| 공인노무사법 · L000134.A26.P1.I1 · 규범 N1 (permission)
--| 위탁 가능 권한
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 업무이다), 연수교육 (x 는 공인노무사 연수교육이다), 공인노무사회 (x 는 공인노무사회)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («연수교육» w y) ∧ («공인노무사회» w z))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 공인노무사법 · L000134.A26.P1.I2 · 규범 N2 (permission)
--| 사용자·근로자 대상 노무관리 지도·교육 업무
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 업무이다), 노무관리지도교육 (x 는 근로자와 사용자를 대상으로 한 노무관리의 합리화에 관한 지도와 교육 업무이다), 공인노무사회 (x 는 공인노무사회)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («노무관리지도교육» w y) ∧ («공인노무사회» w z))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 공인노무사법 · L000134.A26.P1.I3 · 규범 N3 (permission)
--| 고용노동부장관이 시행상 필요하다고 인정하여 지정한 업무
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 업무이다), 지정업무 (x 는 고용노동부장관이 이 법의 시행에 필요하다고 인정하여 지정하는 업무이다), 공인노무사회 (x 는 공인노무사회)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («지정업무» w y) ∧ («공인노무사회» w z))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 공인노무사법 · L000134.A26.P2 · 규범 N4 (permission)
--| 한국산업인력공단에 위탁
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 업무이다), 자격시험관리업무 (x 는 제3조의2제1항에 따른 공인노무사 자격시험의 관리에 관한 업무이다), 한국산업인력공단 (x 는 한국산업인력공단이다)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («자격시험관리업무» w y) ∧ («한국산업인력공단» w z))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 공인노무사법 · L000134.A26.P3 · 규범 N5 (permission)
--| 위탁한 경우에 한함; 위탁 사건 e 는 N1–N4 를 통해 성립
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁한다), 공인노무사회 (x 는 공인노무사회), 한국산업인력공단 (x 는 한국산업인력공단이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ ((«공인노무사회» w z) ∨ («한국산업인력공단» w z))))
    --| 행위: 경비보조가능 (x 는 y 의 경비를 예산의 범위에서 보조할 수 있다)
    act := fun w (x, y, z) => («경비보조가능» w x y) }

--| 공인노무사법 · L000134.A26_2.P1 · 규범 N1 (permission)
--| 주체 국가·공공기관, 대상 사회취약계층 — 원문 상 '지원하게 할 수 있다' 의 행위자는 국가·공공기관
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A26_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => ((«국가» w x) ∨ («공공기관» w x))
    --| 조건: 사회취약계층 (사회취약계층)
    cond := fun w (x, k) => (OT.evaluative "사회취약계층" "L000134.A26_2.P1" w k)
    --| 행위: 지원하게할수있음 (x 가 사건 k 에 대하여 지원하도록 할 수 있는 권한)
    act := fun w (x, k) => («지원하게할수있음» w x k) }

--| 공인노무사법 · L000134.A26_2.P3 · 규범 N3 (power)
--| 고용노동부령으로 정하는 바에 따라 인정; 규칙판정 delegation
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A26_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 공인노무사 (x 는 공인노무사)
    cond := fun w (x, i) => ((«공인노무사» w i) ∧ («사회취약계층지원» w i))
    --| 행위: 보수교육인정가능 (장관 x 가 공인노무사 i 를 일정시간 보수교육을 받은 것으로 인정할 수 있음)
    act := fun w (x, i) => («보수교육인정가능» w x i) }

--| 공인노무사법 · L000134.A27.P1 · 규범 N1 (prohibition)
--| 제2조제1항제1호·제2호·제4호 직무에 한정; 단서 다른 법률 정함은 exempt 로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27.P1"
    kind := .prohibition
    --| 주체: 무자격자 (x 는 공인노무사가 아닌 자)
    subject := fun w (x, i, d) => («무자격자» w x)
    --| 조건: 제2조직무 (i 는 제2조제1항제1호·제2호·제4호의 직무), 다른법률정함 (x 는 다른 법률로 정하여진 경우에 해당하는 사건)
    cond := fun w (x, i, d) => ((«□직무» (.ref "L000134.A2") w i) ∧ («다른법률정함» w d))
    --| 행위: 직무업행 (x 가 직무 i 를 업으로서 행함)
    act := fun w (x, i, d) => («직무업행» w x i)
    --| 면제: 다른법률정함 (x 는 다른 법률로 정하여진 경우에 해당하는 사건)
    exempt := fun w (x, i, d) => («다른법률정함» w d) }

--| 공인노무사법 · L000134.A27.P2 · 규범 N2 (prohibition)
--| 제1항 직무를 업으로서 행할 수 없는 자를 수범자로 함; 직무불가자는 N1 의 수범자 집합과 같음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A27.P2"
    kind := .prohibition
    --| 주체: 직무불가자 (x 는 제1항의 직무를 업으로서 행할 수 없는 자)
    subject := fun w (x, i) => («직무불가자» w x)
    --| 조건: 제2조직무 (i 는 제2조제1항제1호·제2호·제4호의 직무)
    cond := fun w (x, i) => («□직무» (.ref "L000134.A2") w i)
    --| 행위: 직무표시광고 (x 가 직무 i 를 수행한다는 표시·광고를 함), 오인표시광고 (x 가 직무 i 를 수행하는 것으로 오인될 우려가 있는 표시·광고를 함)
    act := fun w (x, i) => ((«직무표시광고» w x i) ∨ («오인표시광고» w x i)) }

--| 공인노무사법 · L000134.A27_2.P1.I1 · 규범 N1 (prohibition)
--| 조건 안 이익받기약속과 소개 행위를 한 행위로 묶었음; 특정지정 대상 z 는 공인노무사 또는 직무보조원
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => True
    --| 조건: 공인노무사직무사건 (e 는 제2조제1항제1호·제2호·제4호의 직무에 해당하는 사건), 사건수임 (x 가 사건 e 를 수임하는 행위 (e 는 사건)), 금품향응이익 (x 는 금품·향응 또는 그 밖의 이익), 이익받기약속 (x 가 y 를 받기로 약속), 관계인 (x 는 당사자 그 밖의 관계인), 특정지정 (x 가 y 를 특정한 공인노무사 또는 직무보조원으로 지정), 소개알선유인 (사건 e 에서 x 가 y 를 z 에게 소개·알선·유인하는 행위)
    cond := fun w (x, e, y, z) => ((«공인노무사직무사건» w e) ∧ («사건수임» w x e) ∧ («금품향응이익» w y) ∧ («이익받기약속» w x y) ∧ («관계인» w z) ∧ («특정지정» w x z) ∧ («소개알선유인» w x z y))
    --| 행위: -
    act := fun w (x, e, y, z) => False }

--| 공인노무사법 · L000134.A27_2.P1.I2 · 규범 N2 (prohibition)
--| 소개 후 대가로 이익을 받거나 요구한 행위
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, z, y) => True
    --| 조건: 공인노무사직무사건 (e 는 제2조제1항제1호·제2호·제4호의 직무에 해당하는 사건), 사건수임 (x 가 사건 e 를 수임하는 행위 (e 는 사건)), 관계인 (x 는 당사자 그 밖의 관계인), 특정지정 (x 가 y 를 특정한 공인노무사 또는 직무보조원으로 지정), 소개알선유인 (사건 e 에서 x 가 y 를 z 에게 소개·알선·유인하는 행위), 금품향응이익 (x 는 금품·향응 또는 그 밖의 이익), 이익받거나요구 (x 가 y 를 받거나 요구)
    cond := fun w (x, e, z, y) => ((«공인노무사직무사건» w e) ∧ («사건수임» w x e) ∧ («관계인» w z) ∧ («특정지정» w x z) ∧ («소개알선유인» w x z y) ∧ («금품향응이익» w y) ∧ («이익받거나요구» w x y))
    --| 행위: -
    act := fun w (x, e, z, y) => False }

--| 공인노무사법 · L000134.A27_2.P2 · 규범 N3 (prohibition)
--| 업무 e 를 통하여 보수 또는 그 밖의 이익을 분배받는 행위
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P2"
    kind := .prohibition
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w (x, y, e) => ¬ («공인노무사» w x)
    --| 조건: 공인노무사전용업무 (e 는 공인노무사가 아니면 할 수 없는 업무), 업무통함 (사건 e 를 통하여 (업무 e)), 보수이익분배받음 (x 가 y 를 보수 또는 그 밖의 이익으로 분배받음)
    cond := fun w (x, y, e) => ((«공인노무사전용업무» w e) ∧ («업무통함» w e e) ∧ («보수이익분배받음» w x y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 공인노무사법 · L000134.A27_3 · 규범 N1 (obligation)
--| 검토 결과 폐지·완화·유지 등의 조치를 하여야 한다는 부분은 act 의 검토조치로 표현; 매 5년 주기는 재검토기한 술어에 포함
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27_3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, t) => («고용노동부장관» w x)
    --| 조건: 시험일부면제기준 (x 는 제3조의3의 시험의 일부면제 기준), 보증보험제도 (x 는 제12조의4의 손해배상책임 보증보험가입제도), 재검토기한 (x 는 2010년 12월 31일 이후 5년마다 도래하는 검토 시점)
    cond := fun w (x, y, t) => (((«시험일부면제기준» w y) ∨ («보증보험제도» w y)) ∧ («재검토기한» w t))
    --| 행위: 타당성검토 (x 가 대상 y 의 타당성을 검토한다), 검토조치 (x 가 대상 y 에 대해 폐지·완화·유지 등의 조치를 한다)
    act := fun w (x, y, t) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e t ∧ (∃ f : Entity, ((«검토조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 공인노무사법 · L000134.A29 · 규범 N1 (declaration)
--| 행위자 벌함은 제28조 벌칙 규정으로 처리되며 여기서는 양벌 부과만 규율; 예외는 단서 조건
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A29"
    kind := .declaration
    --| 주체: 노무법인사원 (x 는 노무법인의 사원), 소속노무사 (x 는 소속공인노무사), 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    subject := fun w (x, c, y) => ((«노무법인사원» w x) ∨ («소속노무사» w x) ∨ (∃ z : Entity, («직무보조원/2» w x z)))
    --| 조건: 업무관련 (행위 c 가 노무법인 또는 개업노무사 y 의 업무에 관하여 이루어짐), 위반행위 (c 는 사람 x 가 제28조 위반으로 한 행위)
    cond := fun w (x, c, y) => ((«업무관련» w c y) ∧ («위반행위» w x c))
    --| 행위: 벌금형 (x 에게 과하는 벌금형)
    act := fun w (x, c, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (y 가 위반행위를 방지하기 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, c, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000134.A29" w y c) }

--| 공인노무사법 · L000134.A30.P2 · 규범 N5 (power)
--| 부과ㆍ징수 방법은 대통령령으로 위임
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A30.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료 (징계 종류))
    cond := fun w (x, f) => ((«과태료» w f) ∧ («부과대상» w f))
    --| 행위: 과태료부과 (x 에게 200만원 이하의 과태료를 부과한다)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공인노무사법 · L000134.A31 · 규범 N1 (permission)
--| 대상 권한 c 는 법에 따른 권한이며 위임 범위는 대통령령에 위임됨
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A31"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, y) => («고용노동부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 고용노동부장관의 권한), 위임방법
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ Sym.«행위자» w c x ∧ («위임방법» w e c))
    --| 행위: 지방고용노동관서장 (x 는 지방고용노동관서의 장), 일부위임 (주체 x 가 권한 c 의 일부를 상대 y 에게 위임한 사건 e)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«지방고용노동관서장» w y) ∧ («일부위임/4» w e x c y))) }

--| 공인노무사법 · L000134.A20.P3.I4 · 과태료 (재량, 고용노동부장관)
def A20.P3.I4 : SanctionB :=
  { src := "L000134.A20.P3.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := false
    --| 주체: 공인노무사 (x 는 공인노무사)
    subject := fun w x => («공인노무사» w x)
    --| 부과 요건: 징계사유i (사유 i 는 제20조제1항 각 호의 어느 하나에 해당한다)
    trigger := fun w x => («징계사유i/1» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 공인노무사법 · L000134.A11.P2 · 간주 «개업노무사의 행위»
def A11.P2 : Deeming :=
  { src := "L000134.A11.P2"
    --| 간주 대상: 직무보조원 (x 는 개업노무사의 직무를 보조하는 자)
    who := fun w x => («직무보조원» w x)
    scopeUids := ["L000134.A11.P2"] }

--| 공인노무사법 · L000134.A27_4 · 간주 «공무원»
def A27_4.P1 : Deeming :=
  { src := "L000134.A27_4"
    --| 간주 대상: 자격심의위원회위원 (x 는 자격심의ㆍ징계위원회의 위원 중 공무원이 아닌 위원)
    who := fun w x => («자격심의위원회위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000134
