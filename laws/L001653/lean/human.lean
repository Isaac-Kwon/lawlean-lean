-- law: 지방공무원법 | 법령ID: 001653 | MST: 290731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001653
open Lawlean Lawlean.Sym

opaque «5급공무원신규임용» : World → Entity → Prop
opaque «간사임명/2» : World → Entity → Entity → Prop
opaque «감면의결요청/3» : World → Entity → Entity → Entity → Prop
opaque «감면조치/3» : World → Entity → Entity → Entity → Prop
opaque «강임/1» : World → Entity → Prop
opaque «강임된공무원» : World → Entity → Prop
opaque «같은직급또는직무등급» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결원보충/1» : World → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «겸임/1» : World → Entity → Prop
opaque «계급» : World → Entity → Prop
opaque «계발» : World → Entity → Prop
opaque «계획수립사항» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공무원신규임용시험응시자» : World → Entity → Prop
opaque «공무원인사관리» : World → Entity → Prop
opaque «과원됨/1» : World → Entity → Prop
opaque «관할인사위원회/1» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육부» : World → Entity → Prop
opaque «교행정장관» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가공무원임용가능» : World → Entity → Entity → Prop
opaque «국장» : World → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «근속/1» : World → Entity → Prop
opaque «금고이상형벌» : World → Entity → Prop
opaque «기관내직위» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «납부기간내미납/3» : World → Entity → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «능력개발필요» : World → Entity → Prop
opaque «당연퇴직/2» : World → Entity → Entity → Prop
opaque «대상직위» : World → Entity → Prop
opaque «대통령령정사항» : World → Entity → Prop
opaque «대표/3» : World → Entity → Entity → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «데이터베이스화/1» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명부작성자» : World → Entity → Entity → Prop
opaque «명부작성자/1» : World → Entity → Prop
opaque «명예퇴직수당/1» : World → Entity → Prop
opaque «명예퇴직수당환수/1» : World → Entity → Prop
opaque «목록항목» : World → Entity → Prop
opaque «반납명령/1» : World → Entity → Prop
opaque «반하다» : World → Entity → Entity → Prop
opaque «발굴추진» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령별도규정» : World → Entity → Prop
opaque «법원판결/1» : World → Entity → Prop
opaque «보좌/3» : World → Entity → Entity → Entity → Prop
opaque «보증인청구대상» : World → Entity → Prop
opaque «보직대상» : World → Entity → Entity → Prop
opaque «복귀/1» : World → Entity → Prop
opaque «복종» : World → Entity → Entity → Prop
opaque «복직/2» : World → Entity → Entity → Prop
opaque «본인동의/1» : World → Entity → Prop
opaque «본인의사반대처분» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Entity → Prop
opaque «부정수령/2» : World → Entity → Entity → Prop
opaque «분류» : World → Entity → Entity → Prop
opaque «분류됨/2» : World → Entity → Entity → Prop
opaque «불이익처분대우/3» : World → Entity → Entity → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «사무총괄/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유발생/2» : World → Entity → Entity → Prop
opaque «사유해당/2» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «상응직» : World → Entity → Prop
opaque «상호간협의» : World → Entity → Entity → Prop
opaque «선거» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성폭력범죄피해통보대상» : World → Entity → Prop
opaque «소규모구성예외» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소속기관» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수16» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수당수령» : World → Entity → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수수료감면/3» : World → Entity → Entity → Entity → Prop
opaque «수습근무가능» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승진임용/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시기장소» : World → Entity → Prop
opaque «시도지사또는교육감» : World → Entity → Prop
opaque «시보위반/1» : World → Entity → Prop
opaque «시보임용/1» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시험» : World → Entity → Prop
opaque «시험실시위탁/1» : World → Entity → Prop
opaque «신고하다» : World → Entity → Entity → Prop
opaque «신규임용/1» : World → Entity → Prop
opaque «실비보상/3» : World → Entity → Entity → Entity → Prop
opaque «실시되다» : World → Entity → Entity → Prop
opaque «심사» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «약식명령청구» : World → Entity → Prop
opaque «업무수행관련행정지원필요» : World → Entity → Prop
opaque «연수필요» : World → Entity → Prop
opaque «연임가능횟수» : World → Entity → Entity → Prop
opaque «연장/3» : World → Entity → Entity → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «우선/1» : World → Entity → Prop
opaque «우선임용/3» : World → Entity → Entity → Entity → Prop
opaque «우수인재유치목적» : World → Entity → Prop
opaque «원활한직무수행필요» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원후보» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «의견제시» : World → Entity → Prop
opaque «의견진술» : World → Entity → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «의회의장소속/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법에따른임용» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인사교류권고/1» : World → Entity → Prop
opaque «인사교류필요» : World → Entity → Prop
opaque «인사위원회의결/1» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Entity → Prop
opaque «일반직공무원» : World → Entity → Prop
opaque «일반직공무원임용» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임시결정/1» : World → Entity → Prop
opaque «임시결정시점» : World → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용/3» : World → Entity → Entity → Entity → Prop
opaque «임용권위임자» : World → Entity → Prop
opaque «임용근거» : World → Entity → Entity → Prop
opaque «임용됨» : World → Entity → Prop
opaque «임용후보자» : World → Entity → Prop
opaque «임용후보자추천/1» : World → Entity → Prop
opaque «임용후보자추천받음» : World → Entity → Entity → Prop
opaque «임용후보자추천요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장학금중단/1» : World → Entity → Prop
opaque «장학금지급/1» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전문성특수업무필요» : World → Entity → Prop
opaque «전보/1» : World → Entity → Prop
opaque «전입» : World → Entity → Entity → Prop
opaque «전직/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정규임용/1» : World → Entity → Prop
opaque «정년퇴직/1» : World → Entity → Prop
opaque «제1인사위원회위원» : World → Entity → Prop
opaque «제2인사위원회위원» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조합업무전임/1» : World → Entity → Prop
opaque «졸업자또는졸업예정자» : World → Entity → Prop
opaque «종교에따른차별없이수행» : World → Entity → Entity → Prop
opaque «종료통보/1» : World → Entity → Prop
opaque «증언/1» : World → Entity → Prop
opaque «증여/2» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방공무원» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원업무» : World → Entity → Prop
opaque «직군직렬» : World → Entity → Prop
opaque «직급고려» : World → Entity → Entity → Prop
opaque «직무대행/2» : World → Entity → Entity → Prop
opaque «직무에맞춤» : World → Entity → Prop
opaque «직위별요건설정» : World → Entity → Entity → Prop
opaque «직위부여/2» : World → Entity → Entity → Prop
opaque «직위없어짐/1» : World → Entity → Prop
opaque «직위해제3개월경과» : World → Entity → Prop
opaque «진술기회부여/1» : World → Entity → Prop
opaque «징계» : World → Entity → Prop
opaque «징계권자» : World → Entity → Prop
opaque «징계사건» : World → Entity → Prop
opaque «징계사유/2» : World → Entity → Entity → Prop
opaque «징계의결등실시» : World → Entity → Entity → Entity → Prop
opaque «징계의결등요구/1» : World → Entity → Prop
opaque «징계의결등을요구한기관의장» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계의결요구/3» : World → Entity → Entity → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분사유/1» : World → Entity → Prop
opaque «처분전» : World → Entity → Prop
opaque «처분취소예정» : World → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «체납후징수불능/3» : World → Entity → Entity → Entity → Prop
opaque «추천결과통지/1» : World → Entity → Prop
opaque «추천요청받음» : World → Entity → Prop
opaque «추천요청수령자» : World → Entity → Prop
opaque «추천인원선택임용/1» : World → Entity → Prop
opaque «출연» : World → Entity → Entity → Prop
opaque «출제위탁/1» : World → Entity → Prop
opaque «통합운영» : World → Entity → Entity → Prop
opaque «특별승급/2» : World → Entity → Entity → Prop
opaque «파견근무/1» : World → Entity → Prop
opaque «파견받다/1» : World → Entity → Prop
opaque «파면해임면직» : World → Entity → Prop
opaque «평정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요경비» : World → Entity → Prop
opaque «학업성적우수» : World → Entity → Prop
opaque «합격임용당시» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «행정운영능률화» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «환수금/1» : World → Entity → Prop
opaque «회의참석» : World → Entity → Prop
opaque «휴직종료» : World → Entity → Prop

opaque «□구성» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Entity → Prop
opaque «남은기간□» : Quantity.Value → World → Entity → Prop
opaque «접수일부터□» : Quantity.Value → World → Entity → Prop
opaque «준용_□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «인사행정근본기준확립» : World → Entity → Entity → Prop

opaque «운영도모» : World → Entity → Entity → Prop

opaque «구분된공무원» : World → Entity → Entity → Prop

opaque «지방자치단체공무원» : World → Entity → Prop

opaque «대통령령또는조례위임» : World → Entity → Prop
def «대통령령또는조례위임».delegated : Delegated Unit :=
  { src := "L001653.A2.P4", instrument := "대통령령 또는 조례", what := "별정직공무원의 임용조건, 임용절차, 근무 상한연령, 그 밖에 필요한 사항" }

opaque «특수경력직적용» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «열거조문» : World → Entity → Prop

opaque «대통령령특수경력직» : World → Entity → Prop
def «대통령령특수경력직».delegated : Delegated Unit :=
  { src := "L001653.A3.P2", instrument := "대통령령", what := "제57조·제58조 적용 제외 특수경력직공무원의 범위" }

opaque «제25조의2대상» : World → Entity → Prop
def «제25조의2대상».delegated : Delegated Unit :=
  { src := "L001653.A3.P3", instrument := "대통령령", what := "제25조의2 적용 대상 공무원" }

opaque «제25조의3대상» : World → Entity → Prop
def «제25조의3대상».delegated : Delegated Unit :=
  { src := "L001653.A3.P3", instrument := "대통령령 또는 조례", what := "제25조의3 적용 대상 공무원" }

opaque «근무기간임용공무원» : World → Entity → Prop

opaque «제외조문» : World → Entity → Prop

opaque «계급구분적용» : World → Entity → Prop

opaque «특수업무분야종사» : World → Entity → Prop

opaque «연구지도특수기술직렬» : World → Entity → Prop

opaque «분류적용제외» : World → Entity → Entity → Prop

opaque «계급명칭정함» : World → Entity → Prop
def «계급명칭정함».delegated : Delegated Unit :=
  { src := "L001653.A4.P4", instrument := "대통령령", what := "각 계급의 직무 종류별 명칭" }

opaque «직무» : World → Entity → Prop

opaque «부여가능» : World → Entity → Entity → Prop

opaque «직위군» : World → Entity → Prop

opaque «유사직위» : World → Entity → Entity → Prop

opaque «동일취급» : World → Entity → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «같은직렬하위» : World → Entity → Entity → Prop

opaque «직렬변경임명» : World → Entity → Entity → Prop

opaque «보직변경» : World → Entity → Entity → Prop

opaque «직급군» : World → Entity → Prop

opaque «직무종류유사» : World → Entity → Prop

opaque «책임곤란정도차이» : World → Entity → Prop

opaque «담당분야동일» : World → Entity → Entity → Prop

opaque «인사기록» : World → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «인사업무» : World → Entity → Prop

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L001653.A6_2.P2", instrument := "대통령령", what := "제1항에 따른 시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «인사위원회설치» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위촉위원비율충족» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L001653.A7.P5", instrument := "대통령령", what := "위원의 자격요건" }

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «시험위원위촉» : World → Entity → Entity → Prop

opaque «법관검사변호사자격» : World → Entity → Prop

opaque «대학조교수이상교장교감» : World → Entity → Prop

opaque «장기근속퇴직공무원» : World → Entity → Prop

opaque «비영리민간단체지역장» : World → Entity → Prop

opaque «상장법인임원공기업장» : World → Entity → Prop

opaque «인사행정학식경험» : World → Entity → Prop

opaque «결격자위원» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «실비보상» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «벌칙적용공무원간주» : World → Entity → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «구성필요사항» : World → Entity → Prop
def «구성필요사항».delegated : Delegated Unit :=
  { src := "L001653.A7.P11", instrument := "대통령령", what := "인사위원회 구성에 필요한 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «임용권위임받은자» : World → Entity → Prop

opaque «특정지방자치단체» : World → Entity → Prop
def «특정지방자치단체».delegated : Delegated Unit :=
  { src := "L001653.A7.P2", instrument := "대통령령", what := "인구 수·위원 선정 어려움 등을 고려한 지방자치단체" }

opaque «시험위원» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «충원계획사전심의» : World → Entity → Entity → Prop

opaque «임용시험실시» : World → Entity → Entity → Prop

opaque «보직기준사전의결» : World → Entity → Entity → Prop

opaque «승진전보기준사전의결» : World → Entity → Entity → Prop

opaque «승진임용사전심의» : World → Entity → Entity → Prop

opaque «징계의결등» : World → Entity → Entity → Prop

opaque «조례규칙안사전심의» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «징계절차위임» : World → Entity → Prop
def «징계절차위임».delegated : Delegated Unit :=
  { src := "L001653.A8.P4", instrument := "대통령령", what := "징계의결등 절차" }

opaque «부위원장» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «부시장부지사부교육감» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «부시장부군수부구청장» : World → Entity → Prop

opaque «사무국장사무과장» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임용권위임기관인사위원회» : World → Entity → Prop

opaque «복수인사위원회» : World → Entity → Prop

opaque «제1인사위원회» : World → Entity → Prop

opaque «제2인사위원회» : World → Entity → Prop

opaque «특정지역사무부시장부지사» : World → Entity → Prop

opaque «인사담당국장» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «자격요건상실» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «인사위원회회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «전체구성원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «서면심의» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001653.A10.P3", instrument := "대통령령", what := "서면 심의ㆍ의결이 가능한 경미한 사항" }

opaque «구성원수» : World → Entity → Entity → Prop

opaque «임시위원임명» : World → Entity → Entity → Entity → Prop

opaque «위원수미달» : World → Entity → Prop

opaque «심의의결참여» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소청» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «지방소청심사위원회» : World → Entity → Prop

opaque «교육소청심사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «의회의장소속» : World → Entity → Entity → Prop

opaque «위원장두기» : World → Entity → Prop

opaque «호선자격» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «대행지정» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «반한의사» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «간사두다» : World → Entity → Entity → Prop

opaque «간사임명» : World → Entity → Entity → Entity → Prop

opaque «간사사무처리» : World → Entity → Entity → Prop

opaque «서기간사보조» : World → Entity → Entity → Prop

opaque «위원장명» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «소청사건심사» : World → Entity → Prop

opaque «진술기회» : World → Entity → Prop

opaque «결정무효» : World → Entity → Prop

opaque «진술기회미부여결정» : World → Entity → Entity → Prop

opaque «임시위원» : World → Entity → Prop

opaque «심사위원회위원» : World → Entity → Prop

opaque «심사가능위원부족» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «심사위원회결정» : World → Entity → Prop

opaque «처분행정청» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «심사결정거침» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «소청절차사항» : World → Entity → Prop
def «소청절차사항».delegated : Delegated Unit :=
  { src := "L001653.A21", instrument := "대통령령", what := "소청 절차에 관하여 필요한 사항" }

opaque «직위분류제» : World → Entity → Prop

--| 지방공무원법 · L001653.A5.I10 · 정의 «직무등급»
opaque «직무등급» : World → Entity → Prop

opaque «분류됨» : World → Entity → Entity → Entity → Prop

opaque «동일자격» : World → Entity → Entity → Prop

opaque «직군» : World → Entity → Prop

opaque «직렬» : World → Entity → Prop

opaque «직급» : World → Entity → Prop

opaque «분류기준» : World → Entity → Entity → Prop

opaque «직위분류명령» : World → Entity → Prop
def «직위분류명령».delegated : Delegated Unit :=
  { src := "L001653.A22.P1", instrument := "대통령령", what := "직위분류제에 관하여 이 법에 규정된 것 외의 사항" }

opaque «직무분석» : World → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «직무분석사항» : World → Entity → Prop
def «직무분석사항».delegated : Delegated Unit :=
  { src := "L001653.A22_2.P2", instrument := "대통령령", what := "직무분석 및 그 결과의 활용 등에 필요한 사항" }

opaque «재심» : World → Entity → Prop

opaque «직위분류대상» : World → Entity → Prop

opaque «정급대상» : World → Entity → Prop

opaque «직급배정» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «정급개정» : World → Entity → Entity → Prop

opaque «정급시행령위임» : World → Prop
def «정급시행령위임».delegated : Delegated Unit :=
  { src := "L001653.A23.P1", instrument := "대통령령", what := "직위분류제 적용 직위의 정급 방법" }

opaque «정급재심사시행령위임» : World → Prop
def «정급재심사시행령위임».delegated : Delegated Unit :=
  { src := "L001653.A23.P2", instrument := "대통령령", what := "정급 재심사 방법" }

opaque «일반직직위분류제» : World → Entity → Prop

opaque «직위분류실시» : World → Entity → Entity → Prop

opaque «단계적실시» : World → Entity → Prop

opaque «실시방식위임» : World → Entity → Prop
def «실시방식위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직위분류제의 실시 방법과 바에 관한 사항" }

opaque «임용기준» : World → Entity → Prop

opaque «시험성적» : World → Entity → Prop

opaque «우대정책» : World → Entity → Prop

opaque «우대대상» : World → Entity → Prop

opaque «대통령령정우대» : World → Entity → Prop
def «대통령령정우대».delegated : Delegated Unit :=
  { src := "L001653.A25", instrument := "대통령령", what := "적극적 정책 실시의 방법·바" }

opaque «외국인» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «외국인임용» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «국가안보보안기밀분야» : World → Entity → Prop

opaque «외국인임용방식» : World → Entity → Entity → Prop
def «외국인임용방식».delegated : Delegated Unit :=
  { src := "L001653", instrument := "대통령령", what := "외국인 임용의 방법과 절차" }

opaque «복수국적자임용제한» : World → Entity → Entity → Prop

opaque «국적» : World → Entity → Entity → Prop

opaque «외국국적» : World → Entity → Entity → Prop

opaque «제한분야» : World → Entity → Prop

opaque «제한분야지정» : World → Entity → Prop
def «제한분야지정».delegated : Delegated Unit :=
  { src := "L001653", instrument := "대통령령", what := "복수국적자 임용을 제한하는 분야의 지정" }

opaque «국가안보분야» : World → Entity → Prop

opaque «보안기밀분야» : World → Entity → Prop

opaque «근무시간단축임용» : World → Entity → Entity → Prop

opaque «신규임용대상» : World → Entity → Prop

opaque «소속공무원대상» : World → Entity → Prop

opaque «추천선발» : World → Entity → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «수습결격» : World → Entity → Entity → Prop

opaque «수습자격상실» : World → Entity → Entity → Prop

opaque «수습공무원» : World → Entity → Prop

opaque «직무행위» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «수습대통령령위임» : World → Entity → Prop
def «수습대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천·선발 방법, 수습근무 기간, 임용 직급 등" }

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «차별기준» : World → Entity → Entity → Prop

opaque «보충» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «5급공무원» : World → Entity → Prop

opaque «6급이하공무원» : World → Entity → Prop

opaque «신규임용» : World → Entity → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «시보임용기간» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Entity → Prop

opaque «근무성적고려» : World → Entity → Entity → Prop

opaque «시보면제» : World → Entity → Prop

opaque «시보단축» : World → Entity → Prop

opaque «산입제외기간» : World → Entity → Entity → Prop

opaque «근무성적불량» : World → Entity → Prop

opaque «자질부족» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «시보위반» : World → Entity → Entity → Prop

opaque «시보기간중공무원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001653.A28.P1", instrument := "대통령령", what := "시보임용 면제·단축 경우, 면직 사유 및 절차 등 필요 사항" }

opaque «정규공무원» : World → Entity → Prop

opaque «면직절차» : World → Entity → Prop
def «면직절차».delegated : Delegated Unit :=
  { src := "L001653.A28.P3", instrument := "대통령령", what := "면직 사유 및 절차 등 필요 사항" }

opaque «구체사유절차» : World → Entity → Prop
def «구체사유절차».delegated : Delegated Unit :=
  { src := "L001653.A28.P3", instrument := "대통령령", what := "구체적인 사유 및 절차 등에 필요한 사항" }

opaque «정직감봉처분» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «직위해제» : World → Entity → Prop

opaque «전직시험» : World → Entity → Prop

opaque «전직예외» : World → Entity → Prop
def «전직예외».delegated : Delegated Unit :=
  { src := "L001653.A29_2", instrument := "대통령령", what := "전직시험을 거치지 않는 전직의 경우" }

opaque «전입동의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «직무수행요건» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «인사위심의의결» : World → Entity → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «임용후보자선발시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지방자치단체인사위원회» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L001653.A29_4.P5", instrument := "대통령령", what := "개방형직위 운영 등 필요사항" }

opaque «개방형직위직무요건설정위임» : World → Entity → Prop
def «개방형직위직무요건설정위임».delegated : Delegated Unit :=
  { src := "L001653.A29_4.P2", instrument := "대통령령", what := "직위별 직무수행 요건 설정 방법" }

opaque «공모직위» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «직무요건» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «공모직위운영사항» : World → Entity → Prop
def «공모직위운영사항».delegated : Delegated Unit :=
  { src := "L001653.A29_5.P3", instrument := "대통령령", what := "공모직위의 운영 등에 필요한 사항" }

opaque «공개경쟁임용합격자» : World → Entity → Prop

opaque «공개경쟁승진합격자» : World → Entity → Prop

opaque «일반승진합격자» : World → Entity → Prop

opaque «우선임용» : World → Entity → Entity → Prop

opaque «보충임용» : World → Entity → Entity → Prop

opaque «5급이상공무원결원» : World → Entity → Prop

opaque «교육행정장관» : World → Entity → Prop

opaque «균형조정» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «인사교류» : World → Entity → Prop

opaque «인사교류안» : World → Entity → Prop

opaque «인사교류협의회» : World → Entity → Prop

opaque «인사교류권고» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «사유없음» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도의회의장» : World → Entity → Prop

opaque «인사교류대상» : World → Entity → Entity → Prop
def «인사교류대상».delegated : Delegated Unit :=
  { src := "L001653.A30_2.P3", instrument := "대통령령", what := "인사교류의 대상" }

opaque «인사교류절차» : World → Entity → Prop
def «인사교류절차».delegated : Delegated Unit :=
  { src := "L001653.A30_2.P3", instrument := "교육부령/행정안전부령/조례/규칙", what := "인사교류협의회 구성·운영, 절차, 그 밖의 필요 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «유사» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «관련교육연구기관» : World → Entity → Prop
def «관련교육연구기관».delegated : Delegated Unit :=
  { src := "L001653.A30_3", instrument := "대통령령", what := "경력직공무원과 겸임할 수 있는 관련 교육·연구기관 및 그 밖의 기관·단체의 범위" }

opaque «파견근무» : World → Entity → Entity → Prop

opaque «파견받다» : World → Entity → Entity → Prop

opaque «파견권자» : World → Entity → Prop

opaque «파견사유소멸» : World → Entity → Prop

opaque «파견목적달성불가» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «임직원파견자» : World → Entity → Prop

opaque «파견사항» : World → Entity → Prop
def «파견사항».delegated : Delegated Unit :=
  { src := "L001653.A30_4.P4", instrument := "대통령령", what := "파견 사유·기간·절차와 파견기간 중의 복무, 그 밖에 필요한 사항" }

opaque «보직관리기준» : World → Entity → Prop
def «보직관리기준».delegated : Delegated Unit :=
  { src := "L001653.A30_5.P2", instrument := "대통령령", what := "보직관리 기준" }

opaque «직급상응직위» : World → Entity → Entity → Prop

opaque «자격경력고려» : World → Entity → Entity → Prop

opaque «전공분야적성고려» : World → Entity → Entity → Prop

opaque «적격직위» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «경합범관계» : World → Entity → Entity → Prop

opaque «특정죄» : World → Entity → Prop

opaque «신규임용시험» : World → Entity → Prop

opaque «신규임용시험실시» : World → Entity → Entity → Prop

opaque «시도단위» : World → Entity → Prop

opaque «농촌진흥연구지도직» : World → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L001653.A32.P1", instrument := "대통령령", what := "따로 정하는 기관(농촌진흥 신규임용시험 실시기관)" }

opaque «5급이상임용시험» : World → Entity → Prop

opaque «5급이상임용기관» : World → Entity → Prop
def «5급이상임용기관».delegated : Delegated Unit :=
  { src := "L001653.A32.P3", instrument := "대통령령", what := "5급 이상 임용시험을 실시하는 기관" }

opaque «경력경쟁임용시험» : World → Entity → Prop

opaque «임용예정직관련자격증소지자» : World → Entity → Prop

opaque «신규임용후보자없음» : World → Entity → Prop

opaque «타시험합격자» : World → Entity → Prop

opaque «시험실시위탁» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시군구의회의장» : World → Entity → Prop

opaque «출제위탁» : World → Entity → Entity → Prop

opaque «임용시험문제» : World → Entity → Prop

opaque «출제위탁대상자» : World → Entity → Prop
def «출제위탁대상자».delegated : Delegated Unit :=
  { src := "L001653.A32.P8", instrument := "대통령령", what := "인사혁신처장 등 임용시험 문제 출제를 위탁받을 자" }

opaque «공개경쟁임용시험» : World → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «수험자격» : World → Entity → Prop

opaque «수험자격위임» : World → Prop
def «수험자격위임».delegated : Delegated Unit :=
  { src := "L001653.A34", instrument := "대통령령", what := "각종 시험의 수험자격" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «의사자배우자자녀» : World → Entity → Prop

opaque «의상자등» : World → Entity → Prop

opaque «가산대상» : World → Entity → Prop
def «가산대상».delegated : Delegated Unit :=
  { src := "L001653.A34_2.P2", instrument := "대통령령", what := "제1항에 따라 가산할 수 있는 구체적 대상, 가산 점수, 가산 방법 등 필요 사항" }

opaque «신규임용시험응시» : World → Entity → Entity → Prop

opaque «점수가산» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «시험유형» : World → Entity → Prop

opaque «응시사항공고» : World → Entity → Prop

opaque «대통령령정공고방법» : World → Entity → Prop
def «대통령령정공고방법».delegated : Delegated Unit :=
  { src := "L001653.A35.P1", instrument := "대통령령", what := "시험 공고의 방법과 사항" }

opaque «다수인미대상» : World → Entity → Prop

opaque «근무예정지정» : World → Entity → Entity → Prop

opaque «근무의무기간» : World → Entity → Entity → Prop
def «근무의무기간».delegated : Delegated Unit :=
  { src := "L001653.A35.P2", instrument := "대통령령", what := "근무 의무 기간" }

opaque «신규임용후보자명부등재» : World → Entity → Prop

opaque «임용후보자추천요청» : World → Entity → Entity → Prop

opaque «임용후보자추천» : World → Entity → Entity → Prop

opaque «추천인원선택임용» : World → Entity → Entity → Prop

opaque «추천결과통지» : World → Entity → Entity → Prop

opaque «임용후보자자격상실» : World → Entity → Prop

opaque «임용권자임용불응» : World → Entity → Prop

opaque «교육훈련불응» : World → Entity → Prop

opaque «직무수행곤란판단» : World → Entity → Prop

opaque «구체적사유절차대통령령» : World → Prop
def «구체적사유절차대통령령».delegated : Delegated Unit :=
  { src := "L001653.A37.P6.I3", instrument := "대통령령", what := "임용후보자 자격상실 사유의 구체적 사유 및 절차 등" }

opaque «명부최고순위» : World → Entity → Prop

opaque «계급간승진임용» : World → Entity → Prop

opaque «근무성적평정» : World → Entity → Prop

opaque «경력평정» : World → Entity → Prop

opaque «능력실증» : World → Entity → Prop

opaque «고위공무원승진» : World → Entity → Prop

opaque «5급승진임용» : World → Entity → Prop

opaque «인사위원회의결» : World → Entity → Entity → Prop

opaque «6급이하승진» : World → Entity → Prop

opaque «승진시험병용» : World → Entity → Prop

opaque «승진에필요한사항» : World → Entity → Prop

opaque «대통령령위임_승진» : World → Entity → Prop
def «대통령령위임_승진».delegated : Delegated Unit :=
  { src := "L001653.A38.P1", instrument := "대통령령", what := "승진임용 및 인사위원회 의결의 방법 (P1, P2)" }

opaque «대통령령위임_승진기준» : World → Entity → Prop
def «대통령령위임_승진기준».delegated : Delegated Unit :=
  { src := "L001653.A38.P3", instrument := "대통령령", what := "승진에 필요한 계급별 최저근무연수, 승진의 제한, 그 밖의 필요 사항" }

opaque «승진시험» : World → Entity → Prop

opaque «일반승진시험» : World → Entity → Prop

opaque «공개경쟁승진시험» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «승진후보자명부» : World → Entity → Prop

opaque «시험응시자범위» : World → Entity → Entity → Prop

opaque «합격자결정» : World → Entity → Entity → Prop

opaque «종합성적» : World → Entity → Entity → Prop

opaque «승진후보자» : World → Entity → Prop

opaque «5급승진» : World → Entity → Prop

opaque «발탁시험필요» : World → Entity → Prop

opaque «성적합격» : World → Entity → Entity → Prop

opaque «승진시험사항» : World → Entity → Prop
def «승진시험사항».delegated : Delegated Unit :=
  { src := "L001653.A39_2.P4", instrument := "대통령령", what := "응시대상자, 시험방법, 합격자 결정 방법, 합격의 효력, 그 밖의 승진시험에 필요한 사항" }

opaque «특별승진임용» : World → Entity → Prop

opaque «우수공무원요건» : World → Entity → Prop

opaque «승진시험우선응시» : World → Entity → Prop

opaque «인사위원회승진대상» : World → Entity → Prop

opaque «6급공무원» : World → Entity → Prop

opaque «특별승진요건대통령령» : World → Prop
def «특별승진요건대통령령».delegated : Delegated Unit :=
  { src := "L001653.A39_3.P2", instrument := "대통령령", what := "특별승진임용의 요건과 그 밖에 필요한 사항" }

opaque «국가유공자» : World → Entity → Prop

opaque «공무원임용» : World → Entity → Entity → Prop

opaque «법령정함» : World → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "국가유공자 우선 임용의 방법 및 절차" }

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «장기휴직» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «정원따로» : World → Entity → Entity → Prop

opaque «결원보충» : World → Entity → Entity → Prop

opaque «휴직시작» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Prop

opaque «승진임용» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분무효취소» : World → Entity → Prop

opaque «처분전직급회복» : World → Entity → Entity → Prop

opaque «직위해제기간» : World → Entity → Entity → Prop

opaque «비위행위연속» : World → Entity → Entity → Prop

opaque «정상업무지장우려» : World → Entity → Entity → Prop

opaque «긴급결원보충필요» : World → Entity → Prop

opaque «정원소멸» : World → Entity → Entity → Prop

opaque «복직» : World → Entity → Prop

opaque «파견복귀» : World → Entity → Prop

opaque «직급회복» : World → Entity → Prop

opaque «직위부여» : World → Entity → Prop

opaque «시작일» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001653.A41.P1", instrument := "조례", what := "병가ㆍ출산휴가 연속 휴직 시 결원 보충 시작시기 (제41조제1항 단서)" }

opaque «사유발생» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «장학금지급» : World → Entity → Entity → Prop

opaque «재학생» : World → Entity → Prop

opaque «의무복무부과» : World → Entity → Entity → Prop

opaque «공무원근무» : World → Entity → Entity → Prop

opaque «장학금중단» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «미임용» : World → Entity → Prop

opaque «의무복무미이행퇴직» : World → Entity → Entity → Prop

opaque «반납명령» : World → Entity → Entity → Prop

opaque «보증인청구» : World → Entity → Entity → Prop

opaque «장학금반환범위» : World → Entity → Entity → Prop
def «장학금반환범위».delegated : Delegated Unit :=
  { src := "L001653.A41_4.P3", instrument := "대통령령", what := "장학금 학비 범위, 지급 대상, 채용방법, 의무복무 기간, 환수액 등" }

opaque «의무복무기간상한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시험임용관련» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «부당영향행위» : World → Entity → Entity → Prop

opaque «부정진술» : World → Entity → Entity → Prop

opaque «인사사항» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «대리응시» : World → Entity → Entity → Prop

opaque «임용시험» : World → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «시험무효» : World → Entity → Prop

opaque «합격취소» : World → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «시험정지제외처분» : World → Entity → Prop

opaque «처분사전통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «당사자통지» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «처분이있은날» : World → Entity → Prop

opaque «임용시험정지기간» : World → Entity → Prop

opaque «대통령령정기간» : World → Entity → Prop
def «대통령령정기간».delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "제1항 처분 후 임용시험 응시자격 정지 기간 (5년 범위)" }

opaque «대통령령정부정행위» : World → Entity → Prop
def «대통령령정부정행위».delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "임용시험 부정행위의 범위" }

opaque «대통령령정처분방법» : World → Entity → Prop
def «대통령령정처분방법».delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "처분의 방법·절차" }

opaque «처분취소» : World → Entity → Prop

opaque «비위유죄확정» : World → Entity → Entity → Prop

opaque «채용합격임용» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «소급효» : World → Entity → Entity → Prop

opaque «대통령령비위» : World → Entity → Prop
def «대통령령비위».delegated : Delegated Unit :=
  { src := "L001653.A43_3.P1", instrument := "대통령령", what := "공무원 채용과 관련한 비위의 범위" }

opaque «대통령령취소방법» : World → Entity → Prop
def «대통령령취소방법».delegated : Delegated Unit :=
  { src := "L001653.A43_3.P1", instrument := "대통령령", what := "합격·임용 취소의 방법" }

opaque «계급미적용공무원» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «보수규정» : World → Entity → Prop
def «보수규정».delegated : Delegated Unit :=
  { src := "L001653.A44.P4", instrument := "법률", what := "이 법이나 그 밖의 법령에서 정한 보수에 관한 규정" }

opaque «보수지급» : World → Entity → Entity → Prop

opaque «유가물» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «경력직공무원» : World → Entity → Prop

opaque «특수경력직공무원» : World → Entity → Prop

opaque «봉급호봉승급사항» : World → Entity → Prop
def «봉급호봉승급사항».delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I1", instrument := "대통령령", what := "봉급·호봉 및 승급에 관한 사항" }

opaque «수당사항» : World → Entity → Prop
def «수당사항».delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I2", instrument := "대통령령", what := "수당에 관한 사항" }

opaque «보수지급계산사항» : World → Entity → Prop
def «보수지급계산사항».delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I3", instrument := "대통령령", what := "보수 지급 방법, 보수 계산, 그 밖에 보수 지급에 관한 사항" }

opaque «특수수당상여특별승급사항» : World → Entity → Prop
def «특수수당상여특별승급사항».delegated : Delegated Unit :=
  { src := "L001653.A45.P2", instrument := "대통령령", what := "특수수당과 상여금의 지급 또는 특별승급에 관한 사항" }

opaque «부정수령» : World → Entity → Prop

opaque «가산징수액» : World → Entity → Entity → Prop

opaque «가산징수대상사항» : World → Entity → Prop
def «가산징수대상사항».delegated : Delegated Unit :=
  { src := "L001653.A45.P4", instrument := "대통령령", what := "가산하여 징수할 수 있는 보수의 종류, 가산금액 등에 관한 사항" }

opaque «실비보상받다» : World → Entity → Entity → Prop

opaque «보상받다» : World → Entity → Entity → Prop

opaque «연구과제위탁» : World → Entity → Entity → Prop

opaque «가산징수» : World → Entity → Entity → Prop

opaque «실비보상종류» : World → Entity → Prop
def «실비보상종류».delegated : Delegated Unit :=
  { src := "L001653.A46.P4", instrument := "대통령령", what := "가산 징수 대상이 되는 실비보상 등의 종류와 가산금액 등에 관한 사항" }

opaque «비서관비서» : World → Entity → Prop

opaque «직위없어짐» : World → Entity → Entity → Prop

opaque «과원됨» : World → Entity → Entity → Prop

opaque «스스로퇴직» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지방자치단체외파견» : World → Entity → Prop

opaque «파견기관보수지급» : World → Entity → Entity → Prop

opaque «파견받은기관보수지급» : World → Entity → Entity → Prop

opaque «실비보상가능» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «선서하기» : World → Entity → Entity → Prop

opaque «조례방식» : World → Entity → Prop
def «조례방식».delegated : Delegated Unit :=
  { src := "L001653.A47", instrument := "조례", what := "선서의 방법" }

opaque «선서시기» : World → Entity → Entity → Prop

opaque «법규준수» : World → Entity → Entity → Prop

opaque «법규» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «상사» : World → Entity → Entity → Prop

opaque «직무상명령» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «친절» : World → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «주민봉사자» : World → Entity → Prop

opaque «종교차별없이수행» : World → Entity → Entity → Prop

opaque «종교중립위반명령» : World → Entity → Entity → Prop

opaque «명령이행거부» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀엄수» : World → Entity → Entity → Prop

opaque «사례증여향응» : World → Entity → Entity → Prop

opaque «사례증여향응수령» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «소속상사» : World → Entity → Entity → Prop

opaque «증여받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «영예받다» : World → Entity → Entity → Prop

opaque «증여받다» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리업무한계» : World → Entity → Prop
def «영리업무한계».delegated : Delegated Unit :=
  { src := "L001653.A56.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 한계" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «결성관여» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «지지» : World → Entity → Entity → Prop

opaque «반대» : World → Entity → Entity → Prop

opaque «정치적행위» : World → Entity → Entity → Prop

opaque «투표권유» : World → Entity → Entity → Prop

opaque «서명운동기획» : World → Entity → Entity → Prop

opaque «문서게시» : World → Entity → Entity → Prop

opaque «기부금품모집» : World → Entity → Entity → Prop

opaque «공공자금이용» : World → Entity → Entity → Prop

opaque «가입권유» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «이익불이익약속» : World → Entity → Entity → Prop

opaque «금지한계» : World → Entity → Prop
def «금지한계».delegated : Delegated Unit :=
  { src := "L001653.A57.P4", instrument := "대통령령", what := "공무원의 정치적 행위 금지에 관한 한계" }

opaque «조건» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «집단행위» : World → Entity → Prop

opaque «사실상노무종사» : World → Entity → Prop

opaque «노동조합가입» : World → Entity → Prop

opaque «조합업무전임» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L001653.A58.P2", instrument := "조례", what := "사실상 노무에 종사하는 공무원의 범위" }

opaque «허가» : World → Entity → Entity → Prop

opaque «복무사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001653.A59", instrument := "대통령령", what := "공무원 복무에 필요한 사항" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001653.A59", instrument := "조례", what := "해당 지방자치단체의 공무원 복무에 필요한 사항" }

opaque «반의사휴직» : World → Entity → Prop

opaque «반의사강임» : World → Entity → Prop

opaque «반의사면직» : World → Entity → Prop

opaque «형선고징계사유» : World → Entity → Prop

opaque «일급공무원» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «휴직중» : World → Entity → Prop

opaque «신분보유» : World → Entity → Prop

opaque «직무종사» : World → Entity → Prop

opaque «휴직사유소멸» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «복직명령» : World → Entity → Prop

opaque «복귀신고» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «직위미부여사유» : World → Entity → Entity → Prop

opaque «직위부여사유소멸» : World → Entity → Prop

opaque «인사위원회의견» : World → Entity → Prop

opaque «대기명령» : World → Entity → Entity → Prop

opaque «교육훈련조치» : World → Entity → Entity → Prop

opaque «직위해제처분» : World → Entity → Entity → Prop

opaque «직위해제사유경합» : World → Entity → Prop

opaque «직무수행능력부족» : World → Entity → Prop

opaque «징계의결요구중» : World → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «금품성범죄비위» : World → Entity → Prop
def «금품성범죄비위».delegated : Delegated Unit :=
  { src := "L001653.A65_3.P1.I4", instrument := "대통령령", what := "금품비위, 성범죄 등 비위행위의 범위" }

opaque «수사조사중» : World → Entity → Entity → Prop

opaque «공소제기여부결정전» : World → Entity → Prop

opaque «강임가능» : World → Entity → Entity → Prop

opaque «상위직급결원» : World → Entity → Prop

opaque «본인동의강임» : World → Entity → Prop

opaque «경력인력사정고려» : World → Entity → Entity → Prop

opaque «우선임용가능» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «근속» : World → Entity → Entity → Prop

opaque «정년퇴직» : World → Entity → Entity → Prop

opaque «임기제전환퇴직» : World → Entity → Entity → Prop

opaque «명예퇴직수당» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «직위폐지» : World → Entity → Prop

opaque «과원» : World → Entity → Prop

opaque «지방자치단체폐지등» : World → Entity → Prop

opaque «직제정원개정폐지» : World → Entity → Prop

opaque «예산감소» : World → Entity → Prop

opaque «재직중금고이상형» : World → Entity → Prop

opaque «재직중선고유예» : World → Entity → Prop

opaque «재직중직무벌금확정» : World → Entity → Prop

opaque «재임용» : World → Entity → Prop

opaque «초과수령» : World → Entity → Prop

opaque «환수금» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Prop

opaque «명예퇴직수당환수» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «재임용환수권자» : World → Entity → Prop

opaque «지급권자» : World → Entity → Prop

opaque «수당환수세부사항» : World → Entity → Prop
def «수당환수세부사항».delegated : Delegated Unit :=
  { src := "L001653.A66_2.P5", instrument := "대통령령", what := "수당 지급 대상 범위, 지급액, 지급절차, 환수액, 환수 절차 등" }

opaque «명예퇴직수당지급대상» : World → Entity → Prop
def «명예퇴직수당지급대상».delegated : Delegated Unit :=
  { src := "L001653.A66_2.P5", instrument := "대통령령", what := "명예퇴직수당 지급 대상 범위" }

opaque «명예퇴직경력직임기제» : World → Entity → Prop
def «명예퇴직경력직임기제».delegated : Delegated Unit :=
  { src := "L001653.A66_2.P1", instrument := "대통령령", what := "경력직공무원이 임기제공무원으로 임용되어 퇴직하는 경우" }

opaque «재임용대상공무원» : World → Entity → Prop
def «재임용대상공무원».delegated : Delegated Unit :=
  { src := "L001653.A66_2.P3.I2", instrument := "대통령령", what := "경력직공무원 외 재임용 대상 공무원" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «처분사유설명» : World → Entity → Entity → Prop

opaque «본인원에따름» : World → Entity → Prop

opaque «성폭력범죄피해통보» : World → Entity → Entity → Prop

opaque «피해자요청» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «보충발령» : World → Entity → Entity → Prop

opaque «임시결정» : World → Entity → Entity → Prop

opaque «최종결정» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «불이익처분대우» : World → Entity → Entity → Prop

opaque «처분후일수» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «상담신청가능» : World → Entity → Prop

opaque «심사청구가능» : World → Entity → Prop

opaque «성희롱신고가능» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «고충» : World → Entity → Prop

opaque «고충심사요구» : World → Entity → Entity → Prop

opaque «성희롱발생사실» : World → Entity → Prop

opaque «고충심사결과» : World → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «고충심사절차» : World → Entity → Prop
def «고충심사절차».delegated : Delegated Unit :=
  { src := "L001653.A67_2.P6", instrument := "대통령령", what := "고충상담이나 고충심사의 절차, 그 밖에 필요한 사항" }

opaque «상담지정» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «고충처리규정» : World → Entity → Prop

opaque «준용대통령령정함» : World → Entity → Prop
def «준용대통령령정함».delegated : Delegated Unit :=
  { src := "L001653.A67_3", instrument := "대통령령", what := "특수경력직공무원에 대한 제67조의2 준용의 방법·범위" }

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «신고인적사항» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «질병부상장애분만퇴직사망재해» : World → Entity → Prop

opaque «급여» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001653.A68.P1", instrument := "법률", what := "급여의 종류·내용·지급 요건" }

opaque «대책수립실시» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «직무태만» : World → Entity → Prop

opaque «품위손상» : World → Entity → Entity → Prop

opaque «재임용된» : World → Entity → Prop

opaque «재임용전법령» : World → Entity → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «기징계» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «징계의결대상» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계부가금부과의결» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «횡령배임절도사기유용» : World → Entity → Entity → Prop

opaque «공공재원» : World → Entity → Prop

opaque «재산상이득금액» : World → Entity → Entity → Nat

opaque «처분권자» : World → Entity → Prop

opaque «징계부가금부과처분» : World → Entity → Entity → Prop

opaque «납부기간내미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «체납후징수불능» : World → Entity → Entity → Prop

opaque «감면의결요청» : World → Entity → Entity → Prop

opaque «형사처벌확정» : World → Entity → Entity → Prop

opaque «변상등이행» : World → Entity → Entity → Prop

opaque «환수금납부» : World → Entity → Entity → Prop

opaque «감면조치» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001653.A69_2.P1.I1", instrument := "대통령령", what := "재산상 이익의 범위 및 I2 목 준용 재산의 범위" }

opaque «의무» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «징계처분등무효취소» : World → Entity → Entity → Entity → Prop

opaque «법원판결» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Entity → Prop

opaque «재징계의결요구» : World → Entity → Entity → Entity → Prop

opaque «감봉견책» : World → Entity → Prop

opaque «징계의결요구면제» : World → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «관할인사위원회» : World → Entity → Entity → Prop

opaque «다른징계사건» : World → Entity → Prop

opaque «퇴직희망» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «파면해임강등정직» : World → Entity → Prop

opaque «퇴직허용» : World → Entity → Entity → Prop

opaque «기소» : World → Entity → Entity → Prop

opaque «조사수사중» : World → Entity → Entity → Prop

opaque «내부감사조사중» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «제한절차» : World → Entity → Prop
def «제한절차».delegated : Delegated Unit :=
  { src := "L001653.A69_4.P4", instrument := "대통령령", what := "퇴직을 제한하는 절차 등 필요한 사항" }

opaque «징계구분» : World → Entity → Entity → Prop

opaque «징계처분등» : World → Entity → Prop

opaque «5급이상공무원관련» : World → Entity → Prop

opaque «관련사건소속상이» : World → Entity → Prop

opaque «시도지사소속인사위원회» : World → Entity → Prop

opaque «대통령령정함_징계의결» : World → Prop
def «대통령령정함_징계의결».delegated : Delegated Unit :=
  { src := "L001653.A72.P1", instrument := "대통령령", what := "5급 이상 공무원 등 징계처분등의 의결 주체 결정 방법" }

opaque «처분사전» : World → Entity → Entity → Prop

opaque «직근상급기관인사위원회» : World → Entity → Entity → Prop

opaque «심사재심사청구» : World → Entity → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «조사중» : World → Entity → Prop

opaque «조사개시통보» : World → Entity → Entity → Prop

opaque «징계절차진행» : World → Entity → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «수사개시통보» : World → Entity → Entity → Prop

opaque «사건수사종료» : World → Entity → Prop

opaque «공소제기결정» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «조사수사자료» : World → Entity → Entity → Prop
def «조사수사자료».delegated : Delegated Unit :=
  { src := "L001653.A73.P4", instrument := "대통령령", what := "징계절차에 필요한 조사·수사 자료의 범위와 종류" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «징계의결등요구» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «성범죄사유» : World → Entity → Prop

opaque «고위비위사유» : World → Entity → Prop

opaque «징계절차진행불가» : World → Entity → Entity → Prop

opaque «종료통보» : World → Entity → Entity → Prop

opaque «잔여기간미만» : World → Entity → Entity → Prop

opaque «징계처분무효취소결정» : World → Entity → Entity → Prop

opaque «절차흠양정과다» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «사유발생기간기준» : World → Entity → Prop
def «사유발생기간기준».delegated : Delegated Unit :=
  { src := "L001653.A73_2.P1", instrument := "법률", what := "시효 기간 세부 기준은 본문에 직접 명시됨 (위임 없음); 항목 목록용 placeholder" }

opaque «준용방법» : World → Entity → Entity → Prop
def «준용방법».delegated : Delegated Unit :=
  { src := "L001653.A73_3", instrument := "대통령령", what := "준용 방법 및 절차" }

opaque «훈련받다» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Prop

opaque «시보공무원예정자» : World → Entity → Prop

opaque «학식기술응용능력» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «훈련책임» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «훈련성적» : World → Entity → Prop

opaque «대통령령법령정함» : World → Entity → Prop
def «대통령령법령정함».delegated : Delegated Unit :=
  { src := "L001653.A74.P1", instrument := "법령", what := "훈련을 받는 방법과 절차 (법령에서 정하는 바에 따라)" }

opaque «지방자치단체의장» : World → Entity → Prop

opaque «지방의회의장» : World → Entity → Prop

opaque «감독직위» : World → Entity → Prop

opaque «부하직원» : World → Entity → Entity → Prop

opaque «일상업무» : World → Entity → Prop

opaque «훈련기관설치» : World → Entity → Entity → Prop

opaque «훈련기관» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «적극행정계획» : World → Entity → Prop

opaque «인사상우대교육» : World → Entity → Prop

opaque «적극행정위원회» : World → Entity → Prop

opaque «적극행정추진심의» : World → Entity → Entity → Prop

opaque «적극행정의견요청» : World → Entity → Entity → Prop

opaque «적극행정추진결과» : World → Entity → Entity → Prop

opaque «징계의결등면제» : World → Entity → Entity → Prop

opaque «적극행정문화조성사업» : World → Entity → Prop

opaque «적극행정장려사항» : World → Entity → Prop
def «적극행정장려사항».delegated : Delegated Unit :=
  { src := "L001653.A75_2.P5", instrument := "대통령령", what := "적극행정위원회의 구성·운영 및 적극행정 공무원에 대한 인사상 우대 등 장려 사항" }

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «근무성적» : World → Entity → Prop

opaque «평정» : World → Entity → Entity → Entity → Prop

opaque «정기또는수시» : World → Entity → Prop

opaque «인사관리반영» : World → Entity → Entity → Prop

opaque «우수근무» : World → Entity → Prop

opaque «상여금지급» : World → Entity → Entity → Prop

opaque «평정결과» : World → Entity → Entity → Prop

opaque «평정사항» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «장애인공무원» : World → Entity → Prop

opaque «중증장애인공무원» : World → Entity → Prop

opaque «근로지원인서비스» : World → Entity → Prop

opaque «작업보조공학기기» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «창의의견» : World → Entity → Prop

opaque «제안제도» : World → Entity → Prop

opaque «채택» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «예산절약» : World → Entity → Entity → Prop

opaque «상여금» : World → Entity → Prop

opaque «특별승진» : World → Entity → Prop

opaque «특별승급» : World → Entity → Prop

opaque «상여금등» : World → Entity → Prop
def «상여금등».delegated : Delegated Unit :=
  { src := "L001653.A78.P3", instrument := "대통령령", what := "제2항의 상여금·특별승진·특별승급에 관한 사항" }

opaque «제안운영사항» : World → Entity → Prop
def «제안운영사항».delegated : Delegated Unit :=
  { src := "L001653.A78.P3", instrument := "규칙", what := "제안제도의 운영에 필요한 사항" }

opaque «표창행위» : World → Entity → Entity → Prop

opaque «공적뚜렷» : World → Entity → Prop

opaque «표창조례위임» : World → Prop
def «표창조례위임».delegated : Delegated Unit :=
  { src := "L001653.A79", instrument := "조례", what := "표창의 방법 및 절차" }

opaque «임용가능» : World → Entity → Prop

opaque «국가공무원임용» : World → Entity → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «신규임용승진시험합격» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «국가공무원재직기간» : World → Entity → Entity → Prop

opaque «지방공무원재직기간» : World → Entity → Entity → Prop

opaque «경력계산» : World → Entity → Entity → Prop

opaque «국가공무원임용경우» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «인사행정운영» : World → Entity → Entity → Prop

opaque «관할구역시군구» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료반환» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «응시신청» : World → Entity → Entity → Prop

opaque «수수료과오납» : World → Entity → Prop

opaque «수급자등» : World → Entity → Prop

opaque «수수료금액실비범위» : World → Entity → Prop

opaque «수수료납부방법» : World → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L001653.A81_2.P1", instrument := "대통령령", what := "수수료 납부 방법" }

opaque «위반대상금지» : World → Entity → Prop

--| 지방공무원법 · L001653.A5.I3 · 정의 «정급»
def «정급» : World → Entity → Entity → Prop :=
  fun w x y => ((«직위» w x) ∧ («직급» w y) ∧ («배정» w x y))

--| 지방공무원법 · L001653.A5.I4 · 정의 «강임»
def «강임» : World → Entity → Entity → Prop :=
  fun w x y => ((«직위» w x) ∧ («같은직렬하위» w x y))

--| 지방공무원법 · L001653.A5.I5 · 정의 «전직»
def «전직» : World → Entity → Entity → Prop :=
  fun w x y => ((«직위» w x) ∧ («직렬변경임명» w x y))

--| 지방공무원법 · L001653.A5.I6 · 정의 «전보»
def «전보» : World → Entity → Entity → Prop :=
  fun w x y => ((«직위» w x) ∧ («보직변경» w x y))

--| 지방공무원법 · L001653.A5.I9 · 정의 «직류»
def «직류» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«직렬» w r) ∧ («담당분야동일» w x r)))

--| 지방공무원법 · L001653 · 정의 «임용가능분야»
def «임용가능분야» : World → Entity → Prop :=
  fun w x => ((«분야» w x) ∧ ¬ («국가안보보안기밀분야» w x))

--| 지방공무원법 · L001653 · 정의 «복수국적자»
def «복수국적자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ auto1 : Entity, ((«대한민국» w auto1) ∧ («국적» w x auto1))) ∧ (∃ z : Entity, («외국국적» w x z)))

--| 지방공무원법 · L001653.A57.P3 · 정의 «위배행위»
def «위배행위» : World → Entity → Prop :=
  fun w a => (∃ c : Entity, ((«정치적행위» w c a) ∨ («결성관여» w c a) ∨ («가입» w c a)))

--| 지방공무원법 · L001653.A69_4.P1 · 정의 «조사및수사기관등»
def «조사및수사기관등» : World → Entity → Prop :=
  fun w x => ((«감사원» w x) ∨ («공소청» w x) ∨ («수사기관» w x))

--| 지방공무원법 · L001653.A73_2.P2 · 정의 «시효만료간주»
def «시효만료간주» : World → Entity → Entity → Prop :=
  fun w s a => (∃ e : Entity, ((«종료통보/1» w e) ∧ Sym.«대상» w e s ∧ (Quantity.span .ge ({ months := 1 }) w e a)))

--| 지방공무원법 · L001653.A1 · 규범 N1 (declaration)
--| 목적 조항 선언; 적용 대상 공무원은 지방자치단체 공무원
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (x 는 이 법의 목적 (지방자치행정의 민주적이며 능률적인 운영 도모)), 인사행정근본기준확립 (사건 e 에서 x 가 기준 y 를 확립함 (지방자치단체 공무원에게 적용할 인사행정의 근본 기준)), 운영도모 (x 는 지방자치행정의 민주적이며 능률적인 운영을 도모함 (목적 y))
    act := fun w (x, c) => (∃ e : Entity, ((«목적» w c) ∧ («인사행정근본기준확립» w e x) ∧ («운영도모» w e c))) }

--| 지방공무원법 · L001653.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001653.A2.P1"
    kind := .declaration
    --| 주체: 지방자치단체공무원 (x 는 지방자치단체가 경비를 부담하는 지방공무원)
    subject := fun w x => («지방자치단체공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분된공무원 (사건 e 에서 공무원 x 가 경력직·특수경력직 중 하나로 구분됨)
    act := fun w x => (∃ e : Entity, («구분된공무원» w e x)) }

--| 지방공무원법 · L001653.A3.P1 · 규범 N1 (declaration)
--| 특별규정 없으면 열거 조문 적용. 조건 절 '특별규정없음' 은 변수로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A3.P1"
    kind := .declaration
    --| 주체: 특수경력직적용 (x 는 특수경력직공무원으로서 이 법의 적용을 받는 대상)
    subject := fun w (x, y) => («특수경력직적용» w x)
    --| 조건: 특별규정없음 (x 에 대해 이 법 또는 다른 법률에 특별한 규정이 없다)
    cond := fun w (x, y) => ¬ (∃ r : Entity, ((«특별규정없음» w r) ∧ False))
    --| 행위: 열거조문 (y 는 제3조제1항에 열거된 조문(31·41①·42·43·43의2·43의3·44~46·46의2·46의3·47~51·51의2·52~59·61·74·75·75의2·76~79·82·83)), 적용 (x 에 대해 조문 y 가 적용된다)
    act := fun w (x, y) => ((«열거조문» w y) ∧ («적용» w x y)) }

--| 지방공무원법 · L001653.A3.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 (overrides N1)
def A3.N2 : NormB (Entity) :=
  { src := "L001653.A3.P2"
    kind := .constitutive
    --| 주체: 정무직공무원 (x 는 정무직공무원)
    subject := fun w x => («정무직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 에 대해 조문 y 가 적용된다)
    act := fun w x => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001653.A31")) ∧ («적용» w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001653.A61")) ∧ («적용» w x auto3)))) }

--| 지방공무원법 · L001653.A3.P2 · 규범 N3 (constitutive)
--| 병렬 2/2; 대상은 대통령령 위임
def A3.N3 : NormB (Entity) :=
  { src := "L001653.A3.P2"
    kind := .constitutive
    --| 주체: 대통령령특수경력직
    subject := fun w x => («대통령령특수경력직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 에 대해 조문 y 가 적용된다)
    act := fun w x => (¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001653.A57")) ∧ («적용» w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001653.A58")) ∧ («적용» w x auto5)))) }

--| 지방공무원법 · L001653.A3.P3 · 규범 N4 (declaration)
--| 대상 범위는 대통령령·조례 위임
def A3.N4 : NormB (Entity) :=
  { src := "L001653.A3.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제25조의2대상, 적용 (x 에 대해 조문 y 가 적용된다), 제25조의3대상
    act := fun w x => (((«제25조의2대상» w x) → (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001653.A25_2")) ∧ («적용» w x auto6)))) ∧ ((«제25조의3대상» w x) → (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001653.A25_3")) ∧ («적용» w x auto7))))) }

--| 지방공무원법 · L001653.A3.P4 · 규범 N5 (constitutive)
--| 이 법 또는 다른 법률에 특별한 규정이 있으면 예외
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A3.P4"
    kind := .constitutive
    --| 주체: 근무기간임용공무원 (x 는 제25조의5에 따라 근무기간을 정하여 임용된 공무원)
    subject := fun w (x, y) => («근무기간임용공무원» w x)
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, y) => ¬ («특별규정있음» w x)
    --| 행위: 제외조문 (y 는 제3조제4항에 적용이 배제되는 조문(29의2·29의3·30의2·30의4·38·39·39의2·39의3·65의4·66·66의2)), 적용 (x 에 대해 조문 y 가 적용된다)
    act := fun w (x, y) => ((«제외조문» w y) → ¬ («적용» w x y)) }

--| 지방공무원법 · L001653.A4.P1 · 규범 N1 (declaration)
--| 1급부터 9급까지의 계급으로 구분
def A4.N1 : NormB (Entity) :=
  { src := "L001653.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («일반직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (시험 x 가 시험 y 로 나뉜다)
    act := fun w x => (∃ auto8 : Entity, ((«계급» w auto8) ∧ («구분» w x auto8))) }

--| 지방공무원법 · L001653.A4.P1 · 규범 N2 (declaration)
--| 직군과 직렬별로 분류
def A4.N2 : NormB (Entity) :=
  { src := "L001653.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («일반직공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto9 : Entity, ((«직군직렬» w auto9) ∧ («분류» w x auto9))) }

--| 지방공무원법 · L001653.A4.P2 · 규범 N3 (permission)
--| 주체는 원문상 명시되지 않아 행정기관장으로 추정; 대통령령으로 정하는 바에 따름
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정기관장» w x)
    --| 조건: 특수업무분야종사 (x 는 특수 업무 분야에 종사하는 공무원), 연구지도특수기술직렬 (x 는 연구·지도 또는 특수기술 직렬 공무원)
    cond := fun w (x, e) => (∃ y : Entity, ((«특수업무분야종사» w y) ∨ («연구지도특수기술직렬» w y)))
    --| 행위: 분류적용제외 (사건 e 에서 행위자가 개체 x 에 대해 계급 구분·직군직렬 분류를 적용하지 않음)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«분류적용제외» w e y) ∧ Sym.«행위자» w e x))) }

--| 지방공무원법 · L001653.A5.I2 · 규범 N3 (declaration)
--| 임용자격·시험 등 인사행정 영역에서 동일 취급
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A5.I2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 직급 (x 는 직급), 직위 (x 는 직위), 유사직위 (직위 x 와 군 y 의 관계, 직무 종류·곤란성·책임도가 상당히 유사)
    cond := fun w (x, y) => ((«직급» w y) ∧ («직위» w x) ∧ («유사직위» w x y))
    --| 행위: 동일취급 (직위 x 와 y 는 임용자격·시험 등 인사행정에서 같은 직급이므로 동일하게 취급)
    act := fun w (x, y) => («동일취급» w x y) }

--| 지방공무원법 · L001653.A6_2.P1 · 규범 N1 (permission)
--| '과학화하기 위하여' 목적절은 조건으로 보류; 구축·운영을 허용 행위로 표시
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A6_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, s) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x) ∨ («지방의회의장» w x))
    --| 조건: 인사기록 (x 는 공무원의 인사기록), 인사업무 (x 는 인사 업무)
    cond := fun w (x, y, s) => ((«공무원인사관리» w y) ∧ («인사기록» w y) ∧ («인사업무» w s))
    --| 행위: 데이터베이스화 (행위자 e 가 기록 y 를 데이터베이스로 만듦), 구축 (행위자 e 가 시스템 y 를 구축함), 시스템 (x 는 인사 업무를 전자적으로 처리하는 시스템)
    act := fun w (x, y, s) => (∃ e : Entity, ((«데이터베이스화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구축/1» w e) ∧ («시스템» w s))) }

--| 지방공무원법 · L001653.A7.P1 · 규범 N1 (power)
--| 임용권자 범위는 원문 괄호로 제한되며 시·도의 제1·제2인사위원회 설치는 필요 인정 시 가능; 권한 규범으로 처리
def A7.N1 : NormB (Entity) :=
  { src := "L001653.A7.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w x => («임용권자» w x)
    --| 조건: 임용권자 (x 는 임용권자)
    cond := fun w x => («임용권자» w x)
    --| 행위: 인사위원회설치 (사건 e 에서 임용권자 x 가 인사위원회 y 를 둔다)
    act := fun w x => (∃ e y : Entity, ((«인사위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w x => False }

--| 지방공무원법 · L001653.A7.P2 · 규범 N2 (declaration)
--| 단서는 7명 이상 9명 이하 구성 허용 (exempt 로 표기)
def A7.N2 : NormB (Entity) :=
  { src := "L001653.A7.P2"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w y => («인사위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원구성 (사건 e 에서 인사위원회 x 가 위원 y 로 구성됨)
    act := fun w y => (∃ z : Entity, ((«위원구성» w y z) ∧ (∃ auto10 : Entity, ((«수16» w auto10) ∧ (∃ auto11 : Entity, ((«수20» w auto11) ∧ («인원» w z auto10 auto11)))))))
    --| 면제: -
    exempt := fun w y => («소규모구성예외» w y) }

--| 지방공무원법 · L001653.A7.P3 · 규범 N3 (obligation)
--| 제2항에 따라 구성할 때 제5항 위촉위원이 2분의 1 이상
def A7.N3 : NormB (Entity) :=
  { src := "L001653.A7.P3"
    kind := .obligation
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w y => («인사위원회» w y)
    --| 조건: 위원구성 (사건 e 에서 인사위원회 x 가 위원 y 로 구성됨)
    cond := fun w y => (∃ z : Entity, ((«위원구성» w y z) ∧ («□구성» (.ref "L001653.A7.P2") w y)))
    --| 행위: 위촉위원비율충족 (x 인사위원회에서 외부 위촉위원이 전체의 2분의 1 이상임)
    act := fun w y => («위촉위원비율충족» w y) }

--| 지방공무원법 · L001653.A7.P4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A7.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => ((«제1인사위원회위원» w x) ∧ («제2인사위원회위원» w x))
    --| 조건: 복수인사위원회 (x 는 시ㆍ도에 두는 복수의 인사위원회 중 하나), 제1인사위원회 (x 는 제1인사위원회), 제2인사위원회 (x 는 제2인사위원회)
    cond := fun w (x, y) => (∃ e z : Entity, ((«복수인사위원회» w e) ∧ («제1인사위원회» w y) ∧ («제2인사위원회» w z)))
    --| 행위: 겸직 (x 가 사건 e 로 다른 직무를 겸함)
    act := fun w (x, y) => ¬ («겸직» w x y)
    --| 면제: 인사담당국장 (x 는 인사를 담당하는 국장)
    exempt := fun w (x, y) => («인사담당국장» w x) }

--| 지방공무원법 · L001653.A7.P6 · 규범 N6 (prohibition)
def A7.N6 : NormB (Entity) :=
  { src := "L001653.A7.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («위원후보» w x)
    --| 조건: 결격자위원 (x 는 공무원 결격사유(제31조) 해당자), 정당당원 (x 는 정당법에 따른 정당의 당원), 지방의회의원 (x 는 지방의회의원)
    cond := fun w x => ((«결격자위원» w x) ∨ («정당당원» w x) ∨ («지방의회의원» w x))
    --| 행위: -
    act := fun w x => ¬ («위촉» w x) }

--| 지방공무원법 · L001653.A7.P7 · 규범 N7 (permission)
def A7.N7 : NormB (Entity) :=
  { src := "L001653.A7.P7"
    kind := .permission
    --| 주체: 위촉위원 (x 는 제7조제5항 각 호에 따라 위촉된 위원, y 는 그 위원회)
    subject := fun w x => («위촉위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원임기 (위원 x 의 임기는 y 년)
    act := fun w x => ((∃ auto12 : Entity, ((«수3» w auto12) ∧ («위원임기» w x auto12))) ∧ (∃ auto13 : Entity, ((«수1» w auto13) ∧ («연임가능횟수» w x auto13)))) }

--| 지방공무원법 · L001653.A7.P8 · 규범 N8 (permission)
--| 조례 위임
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A7.P8"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 위원 (x 는 인사위원회의 위원)
    cond := fun w (x, y) => ((«위원» w y) ∧ («회의참석» w y))
    --| 행위: 실비보상 (사건 e 에서 지방자치단체 x 가 위원 y 에게 실비보상을 함)
    act := fun w (x, y) => (∃ e : Entity, («실비보상/3» w e x y)) }

--| 지방공무원법 · L001653.A7.P9 · 규범 N9 (prohibition)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A7.P9"
    kind := .prohibition
    --| 주체: 위원 (x 는 인사위원회의 위원)
    subject := fun w (x, i, a) => («위원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (공무원 x 가 사건 a 를 통해 정보 i 를 직무상 알게 됨)
    cond := fun w (x, i, a) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 y 를 누설함)
    act := fun w (x, i, a) => (∃ e : Entity, ¬ («비밀누설/3» w e x i)) }

--| 지방공무원법 · L001653.A8.P1.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity) :=
  { src := "L001653.A8.P1.I1"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 충원계획사전심의 (x 가 공무원 충원계획을 사전심의), 임용시험실시 (x 가 각종 임용시험을 실시)
    act := fun w x => (∃ e : Entity, ((«충원계획사전심의» w x e) ∨ («임용시험실시» w x e))) }

--| 지방공무원법 · L001653.A8.P1.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity) :=
  { src := "L001653.A8.P1.I2"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보직기준사전의결 (x 가 임용권자 요구에 따라 보직관리 기준을 사전의결), 승진전보기준사전의결 (x 가 승진·전보임용 기준을 사전의결)
    act := fun w x => (∃ e : Entity, ((«보직기준사전의결» w x e) ∨ («승진전보기준사전의결» w x e))) }

--| 지방공무원법 · L001653.A8.P1.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity) :=
  { src := "L001653.A8.P1.I3"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승진임용사전심의 (x 가 승진임용을 사전심의)
    act := fun w x => (∃ e : Entity, («승진임용사전심의» w x e)) }

--| 지방공무원법 · L001653.A8.P1.I4 · 규범 N4 (power)
--| 징계부가금 부과 의결 포함, 제69조의2 참조
def A8.N4 : NormB (Entity) :=
  { src := "L001653.A8.P1.I4"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계의결등 (x 가 공무원 징계의결등을 의결)
    act := fun w x => (∃ e : Entity, («징계의결등» w x e)) }

--| 지방공무원법 · L001653.A8.P1.I5 · 규범 N5 (power)
def A8.N5 : NormB (Entity) :=
  { src := "L001653.A8.P1.I5"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조례규칙안사전심의 (x 가 지방의회 제출 인사 관련 조례안·규칙안을 사전심의)
    act := fun w x => (∃ e : Entity, («조례규칙안사전심의» w x e)) }

--| 지방공무원법 · L001653.A8.P1.I6 · 규범 N6 (power)
def A8.N6 : NormB (Entity) :=
  { src := "L001653.A8.P1.I6"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개선권고 (x 가 임용권자 인사운영에 개선을 권고)
    act := fun w x => (∃ e : Entity, («개선권고» w x e)) }

--| 지방공무원법 · L001653.A8.P1.I7 · 규범 N7 (power)
def A8.N7 : NormB (Entity) :=
  { src := "L001653.A8.P1.I7"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 인사위원회가 관장하는 사무), 관장 (x 는 y 를 관장한다)
    act := fun w x => (∃ s : Entity, ((«사무» w s) ∧ («관장» w x s))) }

--| 지방공무원법 · L001653.A8.P2 · 규범 N8 (power)
--| 임용권자는 임용권자 정의 대상
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A8.P2"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, y, e) => («인사위원회» w x)
    --| 조건: 기능수행필요 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001653.A8.P2" w x)
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 대상 행위를 하도록 요구함), 제출 (관계 서류 제출)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구/3» w x y e) ∧ («제출/1» w e))) }

--| 지방공무원법 · L001653.A8.P2 · 규범 N9 (power)
--| 제1항제4호 사무처리를 위한 것
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A8.P2"
    kind := .power
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, y, e) => («인사위원회» w x)
    --| 조건: 사무 (x 는 인사위원회가 관장하는 사무), 관장 (x 는 y 를 관장한다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«사무» w s) ∧ («관장» w x s)))
    --| 행위: 사실조사 (x 가 사실 조사를 함), 요구 (사건 e 에서 행위자가 상대방에게 대상 행위를 하도록 요구함), 증언 (증인의 증언)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사실조사» w x e) ∨ ((«요구/3» w x y e) ∧ («증언/1» w e)))) }

--| 지방공무원법 · L001653.A9.P1 · 규범 N1 (declaration)
--| 각 1명 — 수량 명시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, y) => («인사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (사건 e 에서 주체 x 가 개체 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사건 e 에서 임명권자 x 가 개체 y 를 임명함), 부시장부지사부교육감 (x 는 시ㆍ도의 국가공무원으로 임명하는 부시장ㆍ부지사ㆍ부교육감), 사무처장 (x 는 시ㆍ도의회의 사무처장), 부시장부군수부구청장 (x 는 시ㆍ군ㆍ구의 부시장ㆍ부군수ㆍ부구청장), 사무국장사무과장 (x 는 시ㆍ군ㆍ구의회의 사무국장 또는 사무과장)
    act := fun w (x, y) => (((«임명» w x y) ∧ («부시장부지사부교육감» w y)) ∨ («사무처장» w y) ∨ («부시장부군수부구청장» w y) ∨ («사무국장사무과장» w y)) }

--| 지방공무원법 · L001653.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .declaration
    --| 주체: 부위원장 (x 는 인사위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 임용권위임기관인사위원회 (x 는 임용권을 위임받은 기관에 두는 인사위원회)
    cond := fun w (x, y) => ¬ («임용권위임기관인사위원회» w y)
    --| 행위: 호선 (사건 e 에서 개체 y 를 기관 x 가 호선함)
    act := fun w (x, y) => (∃ e : Entity, («호선/3» w e x y))
    --| 면제: 임용권위임기관인사위원회 (x 는 임용권을 위임받은 기관에 두는 인사위원회)
    exempt := fun w (x, y) => («임용권위임기관인사위원회» w y) }

--| 지방공무원법 · L001653.A9.P2 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L001653.A9.P2"
    kind := .constitutive
    --| 주체: 제1인사위원회 (x 는 제1인사위원회)
    subject := fun w x => («제1인사위원회» w x)
    --| 조건: 복수인사위원회 (x 는 시ㆍ도에 두는 복수의 인사위원회 중 하나)
    cond := fun w x => («복수인사위원회» w x)
    --| 행위: 특정지역사무부시장부지사 (x 는 특정지역의 사무를 담당하는 부시장ㆍ부지사), 인사담당국장 (x 는 인사를 담당하는 국장)
    act := fun w x => (∃ e : Entity, ((«국장» w e) ∧ Sym.«행위자» w e x ∧ ((«특정지역사무부시장부지사» w x) ∨ («인사담당국장» w x)))) }

--| 지방공무원법 · L001653.A9.P3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P3"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 인사위원회 (x 는 해당 인사위원회)
    cond := fun w (x, y) => («인사위원회» w y)
    --| 행위: 대표 (위원장 y 가 심사위원회 x 를 대표함)
    act := fun w (x, y) => (∃ e : Entity, («대표/3» w e x y)) }

--| 지방공무원법 · L001653.A9.P3 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P3"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사무 (x 는 인사위원회가 관장하는 사무)
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 사무총괄 (위원장 y 가 심사위원회 x 의 사무를 총괄함)
    act := fun w (x, y) => (∃ e : Entity, («사무총괄/3» w e x y)) }

--| 지방공무원법 · L001653.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P4"
    kind := .declaration
    --| 주체: 부위원장 (x 는 인사위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 보좌 (사건 e 에서 x 가 y 를 보좌함)
    act := fun w (x, y) => (∃ e : Entity, («보좌/3» w e x y)) }

--| 지방공무원법 · L001653.A9.P4 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A9.P4"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 인사위원회의 부위원장)
    subject := fun w (x, y, z) => («부위원장» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y, z) => ((«위원장» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w y z))
    --| 행위: 직무대행 (위원 z 가 기관 x 의 위원장 직무를 대행함), 직무 (x 는 직무)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto14 : Entity, ((«직무» w auto14) ∧ («직무대행» w e x auto14)))) }

--| 지방공무원법 · L001653.A9_2.P1 · 규범 N1 (declaration)
--| 당연퇴직은 자동 효과이므로 constitutive 성격에 가까우나 원문 선언형 서술 유지
def A9_2.N1 : NormB (Entity) :=
  { src := "L001653.A9_2.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 인사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 자격요건상실 (x 의 제7조제5항 자격요건이 상실됨), 결격사유해당 (x 가 제7조제6항 각 호 중 하나에 해당함)
    cond := fun w x => ((«자격요건상실» w x) ∨ («결격사유해당» w x))
    --| 행위: 당연퇴직 (x 가 그 직을 당연히 퇴직함)
    act := fun w x => («당연퇴직» w x) }

--| 지방공무원법 · L001653.A9_2.P2 · 규범 N2 (constitutive)
--| '반하다' 는 원문 '반하여' 를 나타내는 원시 술어로 취급, 본문은 '본인의 의사에 반하여 면직되지 아니한다' 금지형
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A9_2.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 인사위원회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 심신쇠약직무불능 (x 가 i 로 인해 장기의 심신쇠약으로 직무를 수행할 수 없게 됨)
    cond := fun w (x, i) => (Sym.evaluative2 "장기의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001653.A9_2.P2" w x i)
    --| 행위: 면직 (사건 e 는 개체 y 를 면직하는 행위), 본인의사 (x 의 의사 c 는 x 본인의 의사임)
    act := fun w (x, i) => (∀ e : Entity, (((«면직/1» w e) ∧ Sym.«대상» w e x) → (∃ c : Entity, ((«본인의사» w c x) ∧ («반하다» w e c)))))
    --| 면제: 심신쇠약직무불능 (x 가 i 로 인해 장기의 심신쇠약으로 직무를 수행할 수 없게 됨)
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "장기의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001653.A9_2.P2" w x i) }

--| 지방공무원법 · L001653.A10.P1 · 규범 N1 (constitutive)
--| 위원장이 의장이 된다는 부분은 의장 술어로 별도 규범화 필요; 필요인정은 불확정 개념
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 인사위원회회의 (x 는 인사위원회의 회의), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (∃ y : Entity, ((«인사위원회회의» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001653.A38.P1" w x e)))
    --| 행위: 소집 (사건 e 가 회의 x 의 소집이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방공무원법 · L001653.A10.P2 · 규범 N2 (obligation)
--| 단서: 7명 이상 9명 이하 구성 시 위원 전원 구성 — 별도 조건 분기로 처리 필요
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (y, z) => («위원장» w y)
    --| 조건: 인사위원회회의 (x 는 인사위원회의 회의), 구성원 (x 는 회의 y 의 구성원)
    cond := fun w (y, z) => ((«인사위원회회의» w z) ∧ («구성원» w y z))
    --| 행위: 구성원수 (회의 x 의 구성원이 n명), 위촉위원 (x 는 제7조제5항 각 호에 따라 위촉된 위원, y 는 그 위원회), 전체구성원 (x 는 회의 y 의 전체 구성원)
    act := fun w (y, z) => (∃ n : Entity, ((∃ auto15 : Entity, ((«수8» w auto15) ∧ («구성원수» w z auto15))) ∧ («위촉위원» w y z) ∧ («전체구성원» w y z)))
    --| 면제: -
    exempt := fun w (y, z) => False }

--| 지방공무원법 · L001653.A10.P3 · 규범 N3 (power)
--| 구성원 3분의 2 이상 출석 및 출석위원 과반수 찬성 — 수량 조건은 measure 로 처리 필요
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P3"
    kind := .power
    --| 주체: 인사위원회회의 (x 는 인사위원회의 회의)
    subject := fun w (x, y) => («인사위원회회의» w x)
    --| 조건: 구성원 (x 는 회의 y 의 구성원)
    cond := fun w (x, y) => («구성원» w y x)
    --| 행위: 출석 (x 는 회의 y 에 출석), 찬성 (x 가 의결 y 에 찬성)
    act := fun w (x, y) => ((«출석» w y x) ∧ («찬성» w y x)) }

--| 지방공무원법 · L001653.A10_3.P1 · 규범 N1 (obligation)
--| 3분의 2 충족 시까지, 제10조의2·제10조제2항 참조
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A10_3.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 인사위원회 (x 는 해당 인사위원회), 위원수미달 (x 인사위원회의 심의·의결 참여 가능 위원 수가 구성원 수의 3분의 2에 미달함)
    cond := fun w (x, i, e, y) => ((«인사위원회» w i) ∧ («위원수미달» w i))
    --| 행위: 임시위원임명 (사건 e 에서 장 x 가 임시위원 y 를 임명 또는 위촉함), 심의의결참여 (사건 e 에서 개체 x 가 심의·의결에 참여함)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«임시위원임명» w e x y) ∧ («심의의결참여» w e y))) }

--| 지방공무원법 · L001653.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L001653.A11.P1"
    kind := .constitutive
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 인사위원회의 간사), 소속 (개체 x 가 개체 y 에 소속됨), 서기 (x 는 인사위원회의 서기)
    act := fun w x => (∃ y : Entity, ((«간사» w y) ∧ («소속» w y x) ∧ (∃ z : Entity, ((«서기» w z) ∧ («소속» w z x))))) }

--| 지방공무원법 · L001653.A11.P2 · 규범 N2 (declaration)
--| 장과 의장이 각각 그 소속 공무원 중에서 임명; 임명권자 분담은 각각 대응
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A11.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지방의회 (x 는 지방의회)
    subject := fun w (x, y) => ((«지방자치단체» w x) ∧ («지방의회» w y))
    --| 조건: 간사 (x 는 인사위원회의 간사), 서기 (x 는 인사위원회의 서기)
    cond := fun w (x, y) => (∃ z : Entity, ((«간사» w z) ∨ («서기» w z)))
    --| 행위: 임명 (사건 e 에서 임명권자 x 가 개체 y 를 임명함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 지방공무원법 · L001653.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A11.P3"
    kind := .declaration
    --| 주체: 간사 (x 는 인사위원회의 간사)
    subject := fun w (x, y) => («간사» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y) => (∃ e : Entity, ((«위원장» w y) ∧ («명령/2» w e y) ∧ Sym.«상대방» w e x))
    --| 행위: 사무처리 (사건 e 에서 간사 x 가 인사위원회의 사무 c 를 처리함)
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«사무처리» w e x) ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방공무원법 · L001653.A13.P1 · 규범 N1 (constitutive)
--| 심사위원회 정의는 vocab def. 임용권자 중 시·도의회 의장 및 임용권 위임자는 제외(exempt 로 표현 가능하나 원문 '제외한다' 를 cond 에 반영)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A13.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시·도)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 임용권자 (x 는 임용권자), 소속 (개체 x 가 개체 y 에 소속됨)
    cond := fun w (x, y) => ((«임용권자» w y) ∧ («소속» w y x))
    --| 행위: 설치 (사건 e 에서 주체 x 가 개체 y 를 설치(둔다)한다), 지방소청심사위원회 (x 는 시·도에 설치되는 지방소청심사위원회), 교육소청심사위원회 (x 는 시·도에 설치되는 교육소청심사위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«지방소청심사위원회» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«교육소청심사위원회» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 지방공무원법 · L001653.A13.P2 · 규범 N2 (declaration)
--| 제1항에 따른 지방소청심사위원회 참조는 N1 의 지방소청심사위원회를 가리킴
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A13.P2"
    kind := .declaration
    --| 주체: 의회의장소속 (x 는 지방의회 의장 소속 공무원)
    subject := fun w (x, e) => («의회의장소속/1» w x)
    --| 조건: 소청 (x 는 징계 등 불리한 처분·부작위에 대한 소청), 불리한처분 (x 가 공무원 y 에 대해 행한 의사에 반하는 불리한 처분 또는 부작위)
    cond := fun w (x, e) => ((«소청» w e) ∧ (Sym.evaluative2 "그 의사에 반하는 불리한 처분이나 부작위" "L001653.A13.P1" w e x))
    --| 행위: 심사결정 (사건 e 에서 기관 x 가 소청을 심사·결정한다), 지방소청심사위원회 (x 는 시·도에 설치되는 지방소청심사위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심사결정/1» w e2) ∧ (∃ auto18 : Entity, ((«지방소청심사위원회» w auto18) ∧ Sym.«행위자» w e2 auto18)) ∧ Sym.«대상» w e2 e)) }

--| 지방공무원법 · L001653.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L001653.A15.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장두기 (심사위원회에 위원장 1명을 두는 것(수범자 x 는 심사위원회 기관 자체)), 위원장 (x 는 인사위원회의 위원장)
    act := fun w x => (∃ p : Entity, ((«위원장두기» w x) ∧ («위원장/2» w p x))) }

--| 지방공무원법 · L001653.A15.P1 · 규범 N2 (declaration)
--| 호선 절차 주체는 심사위원회 내부 — 호선 행위자는 원문에 명시되지 않음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: 위촉위원 (x 는 제7조제5항 각 호에 따라 위촉된 위원, y 는 그 위원회), 호선자격 (y 는 제14조제2항제1호 또는 제2호에 해당하는 위촉위원)
    cond := fun w (x, y) => ((«위촉위원» w y x) ∧ («호선자격» w y x))
    --| 행위: 위원장 (x 는 인사위원회의 위원장)
    act := fun w (x, y) => («위원장/2» w y x) }

--| 지방공무원법 · L001653.A15.P2 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P2"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, y) => («위원장/2» w x y)
    --| 행위: 대표 (위원장 y 가 심사위원회 x 를 대표함)
    act := fun w (x, y) => («대표» w y x) }

--| 지방공무원법 · L001653.A15.P2 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P2"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, y) => («위원장/2» w x y)
    --| 행위: 사무총괄 (위원장 y 가 심사위원회 x 의 사무를 총괄함)
    act := fun w (x, y) => («사무총괄» w y x) }

--| 지방공무원법 · L001653.A15.P3 · 규범 N5 (constitutive)
--| 위원장이 미리 지정한 위원이 대행함. 지정 기한 '미리'는 open texture로 남김
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A15.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x)
    --| 행위: 대행지정 (위원장 y 가 미리 위원 z 를 지정함(기관 x)), 직무대행 (위원 z 가 기관 x 의 위원장 직무를 대행함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«대행지정» w x y z) ∧ («직무대행/2» w z y)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 지방공무원법 · L001653.A15_2.P1 · 규범 N1 (constitutive)
--| 본인의 의사에 반하는 면직 금지; 예외는 금고 이상 형벌 또는 장기 심신쇠약으로 직무수행 불능인 경우
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A15_2.P1"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 제7조제5항 각 호에 따라 위촉된 위원, y 는 그 위원회)
    subject := fun w (x, y) => («위촉위원/1» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ¬ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x)
    --| 행위: 면직 (사건 e 는 개체 y 를 면직하는 행위)
    act := fun w (x, y) => ¬ («면직» w x y)
    --| 면제: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    exempt := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x) ∧ («금고이상형벌» w x)) }

--| 지방공무원법 · L001653.A15_2.P2 · 규범 N2 (declaration)
--| 결격사유 해당 시 자동 퇴직; 결격사유는 행정기본법 정의 참조
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A15_2.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 인사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 결격사유 (x 가 제14조제2항 단서의 결격사유에 해당함)
    cond := fun w (x, y) => («결격사유» w x)
    --| 행위: 당연퇴직 (x 가 그 직을 당연히 퇴직함)
    act := fun w (x, y) => («당연퇴직/2» w x y) }

--| 지방공무원법 · L001653.A16.P1 · 규범 N1 (constitutive)
--| 간사·서기를 두는 기관 설치 규정; 간사 개체는 항상 존재(∃)
def A16.N1 : NormB (Entity) :=
  { src := "L001653.A16.P1"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 인사위원회의 간사), 간사두다 (기관 x 가 개체 y(간사·서기)를 둔다)
    act := fun w x => (∃ g : Entity, ((«간사» w g) ∧ («간사두다» w x g))) }

--| 지방공무원법 · L001653.A16.P2 · 규범 N2 (declaration)
--| 시ㆍ도지사 또는 교육감의 임명 행위
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«시ㆍ도지사» w x) ∨ («교육감» w x))
    --| 조건: 소속공무원 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 간사임명 (행위자 x 가 사건 e 에서 사람 y 를 간사·서기로 임명한다(소속 공무원 중에서))
    act := fun w (x, y) => («간사임명/2» w x y) }

--| 지방공무원법 · L001653.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P3"
    kind := .power
    --| 주체: 간사 (x 는 인사위원회의 간사)
    subject := fun w (g, w') => («간사» w g)
    --| 조건: -
    cond := fun w (g, w') => True
    --| 행위: 위원장명 (간사 x 가 위원장의 명을 받는다), 간사사무처리 (간사 x 가 심사위원회의 사무 c 를 처리한다)
    act := fun w (g, w') => ((«위원장명» w g w') ∧ («간사사무처리» w g w')) }

--| 지방공무원법 · L001653.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P3"
    kind := .declaration
    --| 주체: 서기 (x 는 인사위원회의 서기)
    subject := fun w (w', g) => («서기» w w')
    --| 조건: 간사 (x 는 인사위원회의 간사)
    cond := fun w (w', g) => («간사» w g)
    --| 행위: 서기간사보조 (서기 x 가 간사 y 를 보조한다)
    act := fun w (w', g) => («서기간사보조» w w' g) }

--| 지방공무원법 · L001653.A18.P1 · 규범 N1 (obligation)
--| y 는 소청인 또는 그 대리인
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A18.P1"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k, y) => («심사위원회» w x)
    --| 조건: 소청사건심사 (x 는 심사위원회가 심사하는 소청사건)
    cond := fun w (x, k, y) => ((«소청사건심사» w k) ∧ («심사» w x k))
    --| 행위: 진술기회부여 (사건 e 에서 행위자가 상대방 y 에게 진술 기회를 줌)
    act := fun w (x, k, y) => (∃ e : Entity, ((«진술기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 지방공무원법 · L001653.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L001653.A18.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진술기회미부여결정 (결정 x 가 제1항의 진술 기회를 주지 아니한 결정임)
    cond := fun w x => (∃ k : Entity, («진술기회미부여결정» w x k))
    --| 행위: 결정무효 (x 는 무효인 결정)
    act := fun w x => («결정무효» w x) }

--| 지방공무원법 · L001653.A19_2.P1 · 규범 N1 (obligation)
--| 3명이 될 때까지 임명하는 수량 조건은 cond 에 반영되지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («시도지사또는교육감» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심사가능위원부족 (사건 k 에서 심사ㆍ결정에 참여할 수 있는 위원 수가 3명 미만)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («심사가능위원부족» w k))
    --| 행위: 임시위원 (x 는 임시위원), 임명 (사건 e 에서 임명권자 x 가 개체 y 를 임명함), 참여 (사건 k 의 심사ㆍ결정에 참여한다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«임시위원» w y) ∧ («임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («참여» w y k))) }

--| 지방공무원법 · L001653.A20 · 규범 N1 (declaration)
--| 기속(羈束)의 구체 내용은 원문에 없음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A20"
    kind := .declaration
    --| 주체: 심사위원회결정 (x 는 제19조에 따른 심사위원회의 결정), 처분행정청 (x 는 처분행정청)
    subject := fun w (d, y) => ((«심사위원회결정» w d) ∧ («처분행정청» w y))
    --| 조건: -
    cond := fun w (d, y) => True
    --| 행위: 기속 (결정 x 가 처분행정청 y 를 기속한다)
    act := fun w (d, y) => («기속» w d y) }

--| 지방공무원법 · L001653.A20_2 · 규범 N1 (prohibition)
--| 금지되는 행위는 심사ㆍ결정을 거치지 않은 채 행정소송을 제기하는 것
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A20_2"
    kind := .prohibition
    --| 주체: 행정소송 (x 는 처분 등에 관한 행정소송)
    subject := fun w (x, a) => («행정소송» w x)
    --| 조건: 처분 (x 는 파면ㆍ해임ㆍ면직ㆍ강등 처분), 행정소송 (x 는 처분 등에 관한 행정소송)
    cond := fun w (x, a) => ((«처분» w a) ∧ («행정소송» w x) ∧ Sym.«대상» w x a)
    --| 행위: 제기 (사건 e 에서 행정소송 x 를 법원에 제기한다), 심사결정거침 (사건 a 의 행정소송 x 는 심사위원회의 심사ㆍ결정을 거친 것)
    act := fun w (x, a) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («심사결정거침» w x a))) }

--| 지방공무원법 · L001653.A22.P2 · 규범 N2 (obligation)
--| 제1항의 직위분류제에서는이라는 조건 연결과 직군·직렬·직급·직무등급 선택지를 단순화함. 주체 '지방공무원'은 원문에 명시되지 않아 issues 참조
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j, e) => («지방공무원» w x)
    --| 조건: 직위분류제 (x 는 직위분류제 (이 법 제3장)), 직위 (x 는 직위)
    cond := fun w (x, i, j, e) => ((«직위분류제» w x) ∧ («직위» w i) ∧ («직위» w j) ∧ («대상직위» w i) ∧ («대상직위» w j) ∧ («같은직급또는직무등급» w i j))
    --| 행위: 분류기준 (사건 e 의 분류 근거가 직무의 종류·곤란성·책임도임), 분류됨 (사건 e 에서 직위 i 가 직군·직렬·직급·직무등급 중 하나로 분류됨), 동일자격 (직위 i, j 가 같은 직급 또는 같은 직무등급에 속하여 같은 자격요건을 필요로 함), 동일보수 (직위 i, j 에 동일하거나 유사한 보수가 지급되도록 함)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((«분류기준» w e c) ∧ («분류됨/2» w e i) ∧ («동일자격» w i j) ∧ (Sym.evaluative2 "동일하거나 유사한 보수" "L001653.A22.P2" w i j))) }

--| 지방공무원법 · L001653.A22_2.P1 · 규범 N1 (permission)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A22_2.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 인사관리필요 (합리적인 인사관리를 위하여 필요하면)
    cond := fun w (x, i) => (Sym.evaluative2 "합리적인 인사관리를 위하여 필요하면" "L001653.A22_2.P1" w x i)
    --| 행위: 직무분석 (x 는 직무분석 대상 직무 또는 그 분석 행위)
    act := fun w (x, i) => («직무분석» w i) }

--| 지방공무원법 · L001653.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A23.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 직위분류대상 (x 는 직위분류제의 적용을 받는 직위)
    cond := fun w (x, i, e) => (Sym.«대상» w e i ∧ («직위분류대상» w i))
    --| 행위: 직급 (x 는 직급), 직무등급 (x 는 직무의 곤란성과 책임도가 상당히 유사한 직위의 군), 직급배정 (사건 e 에서 직위 i 를 직급 또는 직무등급 중 하나에 배정함)
    act := fun w (x, i, e) => (∃ c : Entity, (((«직급» w c) ∨ («직무등급» w c)) ∧ («직급배정» w e i) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 지방공무원법 · L001653.A23.P2 · 규범 N2 (declaration)
--| 제2항 앞부분 병렬 절: 대통령령 방식으로 재심사한다는 절차 구조
def A23.N2 : NormB (Entity) :=
  { src := "L001653.A23.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w x => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방공무원법 · L001653.A23.P2 · 규범 N3 (obligation)
--| 재심사 결과 필요 인정 시 개정
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A23.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 정급대상 (x 는 직급 또는 직무등급에 배정될 직위), 정급필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e) => ((«정급대상» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001653.A23.P2" w x i))
    --| 행위: 정급개정 (사건 e 에서 직위 i 의 정급을 개정함)
    act := fun w (x, i, e) => (∃ e : Entity, («정급개정» w e i)) }

--| 지방공무원법 · L001653.A24 · 규범 N1 (permission)
--| 수범자 x 는 원문에 명시되지 않은 실시 주체(임용권자·지방자치단체 등)로 해석 여지가 있음; 원문 주체 미상
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A24"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방공무원» w x)
    --| 조건: 일반직직위분류제 (x 는 일반직을 대상으로 하는 직위분류제), 실시방식위임
    cond := fun w (x, e) => ((«일반직직위분류제» w x) ∧ («실시방식위임» w x))
    --| 행위: 직위분류실시 (e 는 개체 x 에 대해 직위분류제를 실시하는 사건), 단계적실시 (e 는 실시하기 쉬운 것부터 단계적으로 이루어진 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«직위분류실시» w e x) ∧ («단계적실시» w e))) }

--| 지방공무원법 · L001653.A25 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A25"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함), 임용기준 (x 는 임용이 따라야 하는 기준(시험성적·근무성적·경력평정·능력실증)의 하나)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («임용/1» w y) ∧ («임용기준» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시험성적 (x 는 시험성적), 근무성적 (c 는 공무원의 근무성적), 경력평정 (x 는 경력평정), 능력실증 (x 는 그 밖의 능력의 실증)
    act := fun w (x, y) => (∃ c : Entity, (((«시험성적» w c) ∧ («임용근거» w y c)) ∨ ((«근무성적» w c) ∧ («임용근거» w y c)) ∨ ((«경력평정» w c) ∧ («임용근거» w y c)) ∨ ((«능력실증» w c) ∧ («임용근거» w y c))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방공무원법 · L001653.A25_2.P1 · 규범 N1 (power)
--| 대통령령에 따른 방식으로 임용
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_2.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i, d) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 임용가능분야 (국가안보·보안기밀 분야를 제외한 분야), 외국인 (x 는 외국인)
    cond := fun w (x, i, d) => ((«임용가능분야» w d) ∧ («외국인» w i))
    --| 행위: 외국인임용 (x 가 사건 e 로 외국인 i 를 공무원으로 임용), 외국인임용방식
    act := fun w (x, i, d) => (∃ e : Entity, ((«외국인임용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e i ∧ («외국인임용방식» w e d))) }

--| 지방공무원법 · L001653.A25_2.P2 · 규범 N2 (power)
--| d 는 국가안보분야 ∨ 보안기밀분야 ∨ 외교정책분야 중 대통령령 지정 분야
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_2.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, d, p) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 제한분야지정, 제한분야 (x 는 복수국적자 임용을 제한할 수 있는 분야), 복수국적자 (대한민국 국적과 외국 국적을 함께 가진 사람)
    cond := fun w (x, d, p) => (∃ z : Entity, ((«제한분야지정» w z) ∧ («제한분야» w d) ∧ («복수국적자» w p)))
    --| 행위: 복수국적자임용제한 (x 가 분야 y 에서 복수국적자 임용을 제한)
    act := fun w (x, d, p) => (∃ e : Entity, ((«복수국적자임용제한» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e p)) }

--| 지방공무원법 · L001653.A25_3 · 규범 N1 (permission)
--| 대통령령 또는 조례 위임 조건은 규칙판정 delegation 으로 별도
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 신규임용대상 (x 는 신규임용되는 공무원), 소속공무원대상 (x 는 임용권자의 소속 공무원)
    cond := fun w (x, y, e) => ((«신규임용대상» w y) ∨ («소속공무원대상» w y))
    --| 행위: 근무시간단축임용 (사건 e 에서 개체 y 를 통상보다 짧게 근무하는 공무원으로 임용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«근무시간단축임용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A25_4.P1 · 규범 N1 (declaration)
--| 3년 범위 기간 제한 포함
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«우수인재유치목적» w x) ∧ («학업성적우수» w y) ∧ («졸업자또는졸업예정자» w y))
    --| 행위: 추천선발 (x 가 학업 성적이 뛰어난 졸업자 또는 졸업 예정자 y 를 추천·선발한다), 수습근무 (x 가 y 를 3년 범위에서 수습으로 근무하게 한다)
    act := fun w (x, y) => ((«추천선발» w x y) ∧ («수습근무» w x y)) }

--| 지방공무원법 · L001653.A25_4.P1 · 규범 N2 (power)
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 수습근무 (x 가 y 를 3년 범위에서 수습으로 근무하게 한다), 우수인정 (x 의 근무성적과 자질이 우수하다고 인정되는 사람 y)
    cond := fun w (x, y) => ((«수습근무» w x y) ∧ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L001653.A25_4.P1" w y))
    --| 행위: -
    act := fun w (x, y) => («일반직공무원임용» w x y) }

--| 지방공무원법 · L001653.A25_4.P2 · 규범 N3 (declaration)
--| 제1항 수습근무 금지
def A25_4.N3 : NormB (Entity) :=
  { src := "L001653.A25_4.P2"
    kind := .declaration
    --| 주체: 결격사유 (x 가 제14조제2항 단서의 결격사유에 해당함)
    subject := fun w y => («결격사유» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => ¬ («수습근무가능» w y) }

--| 지방공무원법 · L001653.A25_4.P2 · 규범 N4 (declaration)
def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P2"
    kind := .declaration
    --| 주체: 수습공무원 (x 는 제1항에 따라 수습으로 근무하는 사람)
    subject := fun w (y, a) => («수습공무원» w y)
    --| 조건: 결격사유 (x 가 제14조제2항 단서의 결격사유에 해당함)
    cond := fun w (y, a) => («결격사유» w y)
    --| 행위: 수습자격상실 (수습 중 y 가 결격사유에 해당하게 되어 x 가 수습근무 자격을 상실한다)
    act := fun w (y, a) => («수습자격상실» w a y) }

--| 지방공무원법 · L001653.A25_6 · 규범 N1 (prohibition)
--| 조건의 ∃ z 는 불필요한 잉여 양화로 무시 가능, 차별 기준 c 는 성별·종교·사회적 신분 등 열린 목록
def A25_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A25_6"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e, c) => («임용권자» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (개체 x 가 개체 y 에 소속됨), 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함), 차별기준 (c 는 성별, 종교, 사회적 신분 등 차별 기준 항목)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«공무원» w y) ∧ («소속» w y x) ∧ («임용/3» w e x y) ∧ («차별기준» w c y)))
    --| 행위: 차별 (x 가 사건 e 에서 y 를 기준 c 로 차별한다), 합리적이유 (x 가 e 에서 차별에 합리적 이유가 있는지 여부 (불확정 개념))
    act := fun w (x, y, e, c) => ((«차별» w e x y) ∧ Sym.«내용» w e c ∧ ¬ (Sym.evaluative2 "합리적인 이유 없이" "L001653.A25_6" w e x)) }

--| 지방공무원법 · L001653.A26 · 규범 N1 (declaration)
--| 공무원은 정의 없이 쓰인 용어(다른 법령 정의 후보) — 여기서는 obj 로만 사용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A26"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d) => («임용권자» w x)
    --| 조건: 결원 (x 는 정원 중 비어 있는 자리)
    cond := fun w (x, d) => («결원» w d)
    --| 행위: 보충 (사건 e 로 결원 x 를 보충한다), 신규임용 (사건 e 는 개체 y 를 신규 임용하는 행위), 승진임용 (사건 e 로 사람 y 를 승진임용함), 강임 (같은 직렬 내 하위 직급 임명 또는 하위 직급 부재 시 다른 직렬 하위 직급 임명), 전직 (직렬을 달리하여 임명), 전보 (같은 직급 내 보직변경)
    act := fun w (x, d) => (∃ e : Entity, ((«보충» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«신규임용/1» w e) ∨ («승진임용/1» w e) ∨ («강임/1» w e) ∨ («전직/1» w e) ∨ («전보/1» w e)))) }

--| 지방공무원법 · L001653.A28.P1 · 규범 N1 (obligation)
--| 5급 1년, 6급 이하 6개월; 기간 수치는 원문대로 조건으로 분리 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A28.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, p) => («임용권자» w x)
    --| 조건: 5급공무원 (x 는 5급 공무원 (제4조제2항 적용 제외 공무원 중 5급 상당 포함)), 6급이하공무원 (x 는 6급 이하 공무원 (제4조제2항 적용 제외 공무원 중 6급 이하 상당 포함))
    cond := fun w (x, y, p) => ((«5급공무원» w y) ∨ («6급이하공무원» w y))
    --| 행위: 신규임용 (사건 e 는 개체 y 를 신규 임용하는 행위), 시보임용 (사건 e 는 개체 y 를 시보로 임용하는 행위), 시보임용기간 (기간 p 는 개체 y 의 시보임용 기간)
    act := fun w (x, y, p) => (∃ e : Entity, ((«신규임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시보임용/1» w e) ∧ («시보임용기간» w p y))) }

--| 지방공무원법 · L001653.A28.P1 · 규범 N2 (obligation)
--| 근무성적·교육훈련성적·자질 고려 후 정규 임용
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A28.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 시보임용기간 (기간 p 는 개체 y 의 시보임용 기간), 시보기간중공무원 (x 는 시보임용 기간 중의 공무원)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«시보임용기간» w p y) ∧ («시보기간중공무원» w y)))
    --| 행위: 정규임용 (사건 e 는 개체 y 를 정규 공무원으로 임용하는 행위), 근무성적고려 (사건 e 는 개체 y 의 근무성적·교육훈련성적·자질을 고려하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정규임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («근무성적고려» w e y)))
    --| 면제: 대통령령정함
    exempt := fun w (x, y, e) => («대통령령정함» w y) }

--| 지방공무원법 · L001653.A28.P2 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A28.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, y) => True
    --| 조건: 산입제외기간 (기간 p 는 개체 y 의 시보임용 기간 산입에서 제외되는 기간 (휴직·직위해제·정직·감봉))
    cond := fun w (p, y) => («산입제외기간» w p y)
    --| 행위: 시보임용기간 (기간 p 는 개체 y 의 시보임용 기간)
    act := fun w (p, y) => ¬ («시보임용기간» w p y) }

--| 지방공무원법 · L001653.A28.P3 · 규범 N4 (power)
--| 제60조·제62조 적용 배제(불구하고)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A28.P3"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 시보기간중공무원 (x 는 시보임용 기간 중의 공무원), 근무성적불량 (x 는 근무성적·교육훈련성적이 나쁜 시보 공무원), 자질부족 (x 는 공무원으로서 자질이 부족하다고 판단되는 시보 공무원), 시보위반 (사건 e 는 개체 y 가 이 법 또는 명령을 위반하는 행위 (시보임용 기간 중))
    cond := fun w (x, y) => ((«시보기간중공무원» w y) ∧ ((«근무성적불량» w y) ∨ («자질부족» w y) ∨ (∃ e : Entity, ((«시보위반/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 면직 (사건 e 는 개체 y 를 면직하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 지방공무원법 · L001653.A29_2 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 전직은 예외
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 전직 (직렬을 달리하여 임명), 전직예외
    cond := fun w (x, e) => ((«전직/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («전직예외» w e))
    --| 행위: 전직시험 (x 는 전직시험)
    act := fun w (x, e) => (∃ s : Entity, ((«전직시험» w s) ∧ Sym.«대상» w s e))
    --| 면제: 전직예외
    exempt := fun w (x, e) => («전직예외» w e) }

--| 지방공무원법 · L001653.A29_3 · 규범 N1 (obligation)
--| 해당 공무원이 소속된 지방자치단체의 장 또는 지방의회의장의 동의를 받아야 함; 소속 주체 관계는 암묵적
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («전입» w e y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ d : Entity, ((«동의» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 지방공무원법 · L001653.A29_4.P1 · 규범 N1 (permission)
--| 임용권자 x 는 임용권 정의어 (A6.P1)
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, p) => («임용권자» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 직위 (x 는 직위), 전문성요구 (전문성이 특히 요구되거나), 정책필요 (효율적인 정책 수립을 위하여 필요하다고 판단되어), 적격자임용필요 (공직 내부나 외부에서 적격자를 임용할 필요가 있는)
    cond := fun w (x, p) => (((«기관» w p) ∧ («직위» w p) ∧ (OT.evaluative "전문성이 특히 요구되거나" "L001653.A29_4.P1" w p)) ∨ (OT.evaluative "효율적인 정책 수립을 위하여 필요하다고 판단되어" "L001653.A29_4.P1" w p) ∨ (OT.evaluative "공직 내부나 외부에서 적격자를 임용할 필요가 있는" "L001653.A29_4.P1" w p))
    --| 행위: 개방형직위 (x 는 임용권자가 지정한 개방형직위)
    act := fun w (x, p) => («개방형직위» w p) }

--| 지방공무원법 · L001653.A29_4.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 대통령령 정함은 위임 조건으로 N6 류와 별도 표시
def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P2"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, p) => («임용권자» w x)
    --| 조건: 개방형직위 (x 는 임용권자가 지정한 개방형직위)
    cond := fun w (x, p) => («개방형직위» w p)
    --| 행위: 직무수행요건 (c 는 직위 x 의 직무수행 요건), 직무특성고려 (직무의 내용ㆍ특성 등을 고려하여)
    act := fun w (x, p) => (∃ c : Entity, ((«직무수행요건» w p c) ∧ (Sym.evaluative2 "직무의 내용ㆍ특성 등을 고려하여" "L001653.A29_4.P2" w x c))) }

--| 지방공무원법 · L001653.A29_4.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A29_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_4.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, p, y) => («임용권자» w x)
    --| 조건: 개방형직위 (x 는 임용권자가 지정한 개방형직위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, p, y) => ((«개방형직위» w p) ∧ («사람» w y))
    --| 행위: 요건충족 (사람 y 가 직위 x 의 직무수행 요건을 갖춘다), 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함)
    act := fun w (x, p, y) => ((«요건충족» w y p) ∧ («임용» w x y)) }

--| 지방공무원법 · L001653.A29_4.P3 · 규범 N4 (obligation)
def A29_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_4.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, p, e) => («임용권자» w x)
    --| 조건: 개방형직위 (x 는 임용권자가 지정한 개방형직위), 인사위원회 (x 는 해당 인사위원회)
    cond := fun w (x, p, e) => (∃ i : Entity, ((«개방형직위» w p) ∧ («인사위원회» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 인사위심의의결 (사건 e 는 인사위원회의 심의ㆍ의결 (대상 c)), 사전 (미리)
    act := fun w (x, p, e) => (∃ c : Entity, ((«인사위심의의결» w e c) ∧ (Sym.timely "미리" "L001653.A29_4.P3" w e e))) }

--| 지방공무원법 · L001653.A29_4.P4 · 규범 N5 (declaration)
--| 제32조제3항·제4항 배제 관계는 overrides 로 처리
def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P4"
    kind := .declaration
    --| 주체: 임용후보자선발시험 (x 는 개방형직위 임용후보자 선발시험)
    subject := fun w (e, x) => («임용후보자선발시험» w x)
    --| 조건: 지방자치단체인사위원회 (x 는 해당 지방자치단체의 인사위원회)
    cond := fun w (e, x) => (∃ i : Entity, («지방자치단체인사위원회» w i))
    --| 행위: 실시 (사건 e 는 기관 y 의 시험 실시)
    act := fun w (e, x) => (∃ i : Entity, (∃ e : Entity, ((«실시» w e i) ∧ Sym.«대상» w e x)))
    --| 면제: -
    exempt := fun w (e, x) => False }

--| 지방공무원법 · L001653.A29_5.P1 · 규범 N1 (permission)
--| 업무 효율·적격자 임용 필요 등 불확정 요건은 cond 에 미포함(open texture)
def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_5.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d) => («임용권자» w x)
    --| 조건: 직위 (x 는 직위)
    cond := fun w (x, d) => ((«직위» w d) ∧ («기관내직위» w d x))
    --| 행위: 지정 (사건 e 로 임용권자가 직위 x 를 공모직위로 지정함), 공모직위 (x 는 임용권자가 공모직위로 지정한 직위)
    act := fun w (x, d) => (∃ e : Entity, ((«지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공모직위» w d))) }

--| 지방공무원법 · L001653.A29_5.P2 · 규범 N3 (obligation)
--| N2 와 N3 는 병렬 호; N2 는 요건 설정의 전제(직무 내용·특성 고려), 표현상 declaration 으로 분류하되 공모직위 임용 의무의 cond 에 반영
def A29_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, y) => («임용권자» w x)
    --| 조건: 공모직위 (x 는 임용권자가 공모직위로 지정한 직위)
    cond := fun w (x, d, y) => ((«공모직위» w d) ∧ («직위별요건설정» w x d))
    --| 행위: 직무요건 (요건 r 은 직위 x 의 직무수행 요건), 요건충족 (사람 y 가 직위 x 의 직무수행 요건을 갖춘다), 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함)
    act := fun w (x, d, y) => (∃ e : Entity, (∃ r : Entity, ((«직무요건» w d r) ∧ (∀ y : Entity, ((«요건충족» w y d) → («임용» w e x)))))) }

--| 지방공무원법 · L001653.A30.P1 · 규범 N1 (obligation)
--| 결원보충 조건과 임용 대상을 암묵 결속으로 표시
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 결원보충 (사건 e 로 결원 x 를 사람 y 로 보충함), 공개경쟁임용합격자 (x 는 공개경쟁임용시험 합격자), 공개경쟁승진합격자 (x 는 공개경쟁승진시험 합격자)
    cond := fun w (x, i, y) => ((«결원보충/1» w i) ∧ ((«공개경쟁임용합격자» w y) ∨ («공개경쟁승진합격자» w y)))
    --| 행위: 우선임용 (사건 e 에서 개체 y 를 우선하여 임용하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«우선임용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방공무원법 · L001653.A30.P2 · 규범 N2 (permission)
--| 공개경쟁임용·공개경쟁승진·일반승진 세 합격자 집합을 y,z,w 로 표시; 규범 주체 x 는 교육행정장관
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001653.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, w', i) => («교행정장관» w x)
    --| 조건: 5급이상공무원결원 (x 는 지방자치단체의 5급 이상 공무원 결원), 결원보충 (사건 e 로 결원 x 를 사람 y 로 보충함)
    cond := fun w (x, y, z, w', i) => ((«5급이상공무원결원» w i) ∧ («결원보충/1» w i))
    --| 행위: 균형조정 (사건 e 에서 세 종류 합격자 임용의 균형을 조정하는 행위), 적절균형 (임용 비율이 적절한 균형을 유지하는 상태 (불확정 개념))
    act := fun w (x, y, z, w', i) => (∃ e : Entity, ((«균형조정» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적절한 균형" "L001653.A30.P2" w i))) }

--| 지방공무원법 · L001653.A30_2.P1 · 규범 N1 (permission)
--| 작성 주체 선택적(any_of) — 원문 '교육부장관 또는 행정안전부장관'
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A30_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («인사교류필요» w x)
    --| 행위: 인사교류권고 (사건 e 는 개체 y 에게 인사교류를 권고하는 행위), 의장 (x 가 회의 y 의 의장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«인사교류권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («의장/1» w y))) }

--| 지방공무원법 · L001653.A30_2.P1 · 규범 N2 (obligation)
--| 주체: 해당 지방자치단체의 장 또는 지방의회의 의장 (N1 권고의 상대방)
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_2.P1"
    kind := .obligation
    --| 주체: 의장 (x 가 회의 y 의 의장이다), 시도의회의장 (x 는 시ㆍ도의회의 의장)
    subject := fun w (x, y, e) => ((«의장/1» w x) ∨ («시도의회의장» w x))
    --| 조건: 인사교류권고 (사건 e 는 개체 y 에게 인사교류를 권고하는 행위), 사유없음 (x 에게 정당한 사유가 없다 (open texture: 정당한 사유))
    cond := fun w (x, y, e) => ((«인사교류권고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ («사유없음» w x))
    --| 행위: 인사교류 (x 는 인력의 균형 있는 배치를 위한 인사교류)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«인사교류» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지방공무원법 · L001653.A30_2.P2 · 규범 N3 (permission)
--| 권고 상대는 관할 구역의 지방자치단체의 장 등
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A30_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L001653.A7.P1)), 시도의회의장 (x 는 시ㆍ도의회의 의장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시도의회의장» w x))
    --| 조건: -
    cond := fun w (x, y) => («인사교류필요» w x)
    --| 행위: 인사교류권고 (사건 e 는 개체 y 에게 인사교류를 권고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인사교류권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방공무원법 · L001653.A30_2.P2 · 규범 N4 (obligation)
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 인사교류권고 (사건 e 는 개체 y 에게 인사교류를 권고하는 행위), 사유없음 (x 에게 정당한 사유가 없다 (open texture: 정당한 사유))
    cond := fun w (x, y, e) => ((«인사교류권고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ («사유없음» w x))
    --| 행위: 인사교류 (x 는 인력의 균형 있는 배치를 위한 인사교류)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«인사교류» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지방공무원법 · L001653.A30_3 · 규범 N1 (permission)
--| 대통령령 위임 조건부 허용; 두 번째 문장은 별도 슬롯 없이 원문 1문장으로 취급
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_3"
    kind := .permission
    --| 주체: 직위 (x 는 직위), 유사 (x 는 직위와 직무내용이 유사하다), 지장없음 (담당 직무 수행에 지장이 없다고 인정되면)
    subject := fun w (e, x, y) => ((«직위» w x) ∧ («유사» w x) ∧ (OT.evaluative "담당 직무 수행에 지장이 없다고 인정되면" "L001653.A30_3" w x))
    --| 조건: 경력직공무원 (x 는 경력직공무원), 상호 (x 는 상인 y 의 상호)
    cond := fun w (e, x, y) => ((«경력직공무원» w y) ∧ («상호» w y x))
    --| 행위: 겸임 (사건 e 는 개체 x 를 다른 직위·기관 직무와 겸임하게 하는 행위)
    act := fun w (e, x, y) => (∃ e : Entity, ((«겸임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (e, x, y) => False }

--| 지방공무원법 · L001653.A30_4.P1 · 규범 N1 (permission)
--| 필요성 요건은 원문 '필요하면' 의 불확정 개념; 대상 기관 목록은 vocab 생략
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A30_4.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«업무수행관련행정지원필요» w y) ∨ («연수필요» w y) ∨ («능력개발필요» w y))
    --| 행위: 파견근무 (사건 e 에서 행위자 x 가 개체 y 를 파견근무하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A30_4.P1 · 규범 N2 (permission)
def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A30_4.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, z) => («임용권자» w x)
    --| 조건: 인사위원회의결 (사건 e 는 인사위원회의 의결을 거침 (대상 x))
    cond := fun w (x, z) => ((«전문성특수업무필요» w z) ∧ (∃ e0 : Entity, ((«인사위원회의결/1» w e0) ∧ Sym.«대상» w e0 z)))
    --| 행위: 파견받다 (사건 e 에서 행위자 x 가 개체 y 를 파견받음)
    act := fun w (x, z) => (∃ e : Entity, ((«파견받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방공무원법 · L001653.A30_4.P2 · 규범 N3 (obligation)
def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_4.P2"
    kind := .obligation
    --| 주체: 파견권자 (x 는 파견권자(임용권자 또는 파견을 한 기관))
    subject := fun w (x, y, a) => («파견권자» w x)
    --| 조건: 파견사유소멸 (x 의 파견 사유가 소멸됨), 파견목적달성불가 (x 의 파견 목적이 달성될 가망이 없음)
    cond := fun w (x, y, a) => ((«파견사유소멸» w a) ∨ («파견목적달성불가» w a))
    --| 행위: 복귀 (사건 e 에서 행위자 x 가 공무원 y 를 원래의 소속 기관에 복귀시킴), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, a) => (∃ e : Entity, ((«복귀/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e))) }

--| 지방공무원법 · L001653.A30_5.P1 · 규범 N1 (obligation)
--| 단서(제4조제2항제1호 적용 제외 공무원)는 exempt 로 두지 않고 별도 act 로 표현되지 않은 부분은 note 참조
def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_5.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, p) => («임용권자» w x)
    --| 조건: 소속공무원 (y 는 기관 x 에 소속된 공무원), 직급 (x 는 직급)
    cond := fun w (x, d, p) => (¬ («법령별도규정» w x) ∧ («소속공무원/1» w d) ∧ («직급» w p) ∧ («직급고려» w x d))
    --| 행위: 직위 (x 는 직위), 직급상응직위 (y 는 직급 x 에 상응하는 직위)
    act := fun w (x, d, p) => (∃ q : Entity, ((«직위» w q) ∧ («직급상응직위» w p q) ∧ («부여» w x d q)))
    --| 면제: 계급구분적용 (x 는 제1항 계급 구분 또는 직군·직렬 분류가 적용되는 공무원 대상 행위), 자격경력고려 (x 는 자격·경력 등을 고려하여 직위 y 를 부여받아야 함)
    exempt := fun w (x, d, p) => (¬ («계급구분적용» w d) ∧ («자격경력고려» w x d)) }

--| 지방공무원법 · L001653.A30_5.P2 · 규범 N2 (obligation)
--| 전공분야·훈련·근무경력·전문성·적성 고려 요건은 전공분야적성고려 로 표현
def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_5.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, q) => («임용권자» w x)
    --| 조건: 소속공무원 (y 는 기관 x 에 소속된 공무원), 적격직위 (직위 y 는 공무원 x 에게 적격한 직위)
    cond := fun w (x, d, q) => ((«소속공무원/1» w d) ∧ («보직대상» w x d) ∧ («적격직위» w q d))
    --| 행위: 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함), 전공분야적성고려 (x 는 공무원 y 의 전공분야·훈련·근무경력·전문성·적성 등을 고려함)
    act := fun w (x, d, q) => ((«임용/3» w x d q) ∧ (∀ f : Entity, ((«전공분야적성고려» w x d) → True))) }

--| 지방공무원법 · L001653.A31_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용을 배제하는 특칙(overrides)으로 처리됨
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A31_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, a, b) => («법원» w x)
    --| 조건: 특정죄 (x 는 제31조제6호의2 또는 제6호의3 각 목에 규정된 죄), 경합범관계 (죄 a 와 죄 b 가 형법 제37조의 경합범 관계에 있음), 벌금형선고 (사건 e 에서 법원이 벌금형을 선고함)
    cond := fun w (x, e, a, b) => ((«특정죄» w a) ∧ («경합범관계» w a b) ∧ («벌금형선고» w e b))
    --| 행위: 분리선고 (c 는 사건 e 에서 벌금형이 분리하여 선고되었음을 나타냄)
    act := fun w (x, e, a, b) => (∃ c : Entity, ((«분리선고» w c e) ∧ Sym.«내용» w c b)) }

--| 지방공무원법 · L001653.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001653.A32.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규임용시험실시 (사건 e 가 개체 x 의 신규임용시험을 실시하는 사건)
    act := fun w x => (∃ e : Entity, («신규임용시험실시» w e x)) }

--| 지방공무원법 · L001653.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L001653.A32.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규임용시험실시 (사건 e 가 개체 x 의 신규임용시험을 실시하는 사건)
    act := fun w x => (∃ e : Entity, («신규임용시험실시» w e x)) }

--| 지방공무원법 · L001653.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity) :=
  { src := "L001653.A32.P3"
    kind := .declaration
    --| 주체: 5급이상임용시험 (x 는 5급 이상 공무원의 각종 임용시험)
    subject := fun w x => («5급이상임용시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규임용시험실시 (사건 e 가 개체 x 의 신규임용시험을 실시하는 사건)
    act := fun w x => (∃ e : Entity, («신규임용시험실시» w e x)) }

--| 지방공무원법 · L001653.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity) :=
  { src := "L001653.A32.P4"
    kind := .declaration
    --| 주체: 임용예정직관련자격증소지자 (x 는 임용예정직과 관련 있는 자격증 소지자)
    subject := fun w x => («임용예정직관련자격증소지자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규임용시험실시 (사건 e 가 개체 x 의 신규임용시험을 실시하는 사건)
    act := fun w x => (∃ e : Entity, («신규임용시험실시» w e x)) }

--| 지방공무원법 · L001653.A32.P5 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P5"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 신규임용후보자없음 (사건 e 로 인해 신규임용후보자 또는 승진후보자가 없는 상황), 인사행정특별필요 (인사행정 운영상 특히 필요하다고 인정되면)
    cond := fun w (x, y) => ((«신규임용후보자없음» w x) ∨ (OT.evaluative "인사행정 운영상 특히 필요하다고 인정되면" "L001653.A32.P5" w x))
    --| 행위: 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함), 타시험합격자 (x 는 상응하는 타 기관 시험 합격자)
    act := fun w (x, y) => (∃ e : Entity, ((«임용» w e y) ∧ Sym.«행위자» w e x ∧ («타시험합격자» w y))) }

--| 지방공무원법 · L001653.A32.P6 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P6"
    kind := .permission
    --| 주체: 시도의회의장 (x 는 시ㆍ도의회의 의장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도의회의장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 우수인력확보시험관리필요 (우수 인력의 확보 또는 시험관리상 필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    --| 행위: 시험실시위탁 (사건 e 가 시험 실시를 위탁하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«시험실시위탁/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A32.P7 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P7"
    kind := .permission
    --| 주체: 시군구의회의장 (x 는 시ㆍ군ㆍ구의회의 의장)
    subject := fun w (x, e) => («시군구의회의장» w x)
    --| 조건: 우수인력확보시험관리필요 (우수 인력의 확보 또는 시험관리상 필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    --| 행위: 시험실시위탁 (사건 e 가 시험 실시를 위탁하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«시험실시위탁/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A32.P8 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P8"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 우수인력확보시험관리필요 (우수 인력의 확보 또는 시험관리상 필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    --| 행위: 출제위탁 (사건 e 가 임용시험 문제 출제를 위탁하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«출제위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방공무원법 · L001653.A33 · 규범 N1 (obligation)
--| 평등하게: 같은 자격 보유자 모두에게 동일하게 공개
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A33"
    kind := .obligation
    --| 주체: 공개경쟁임용시험 (x 는 공개경쟁에 따른 임용시험)
    subject := fun w (x, e, c, y) => («공개경쟁임용시험» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 자격보유 (x 는 자격 c 를 가진 자), 공개 (사건 e 에서 행위자 x 가 신고한 공무원의 사실 c 를 다른 사람에게 알리거나 공개함)
    act := fun w (x, e, c, y) => (∀ y : Entity, ((«자격보유» w y c) → (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 지방공무원법 · L001653.A33 · 규범 N2 (obligation)
--| 편의고려는 불확정 개념 open_texture
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A33"
    kind := .obligation
    --| 주체: 공개경쟁임용시험 (x 는 공개경쟁에 따른 임용시험)
    subject := fun w (x, e, a) => («공개경쟁임용시험» w x)
    --| 조건: 응시자 (x 는 응시자), 편의고려 (시험 시기·장소 결정이 응시자 편의를 고려한 것인지)
    cond := fun w (x, e, a) => ((«응시자» w a) ∧ (Sym.evaluative2 "응시자의 편의를 고려하여" "L001653.A33" w e a))
    --| 행위: 결정 (x 는 결정), 편의고려 (시험 시기·장소 결정이 응시자 편의를 고려한 것인지)
    act := fun w (x, e, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«시기장소» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (Sym.evaluative2 "응시자의 편의를 고려하여" "L001653.A33" w e a))) }

--| 지방공무원법 · L001653.A34_2.P1 · 규범 N1 (permission)
--| 가산할 수 있다 = 재량적 허용(permission)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A34_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («공무원신규임용시험응시자» w x)
    --| 조건: 자격취득 (x 는 법령에 따른 자격을 취득한 사람), 의사자배우자자녀 (x 는 의사자의 배우자 또는 자녀), 의상자등 (x 는 의상자 및 그 배우자 또는 자녀), 신규임용시험응시 (사건 e 에서 사람 x 가 공무원 신규임용시험에 응시함)
    cond := fun w (x, e) => (((«자격취득» w x) ∨ («의사자배우자자녀» w x) ∨ («의상자등» w x)) ∧ («신규임용시험응시» w e x))
    --| 행위: 점수가산 (사건 e 에서 사람 x 의 시험 점수에 일정한 점수를 가산함)
    act := fun w (x, e) => («점수가산» w e x) }

--| 지방공무원법 · L001653.A35.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법으로 공고하여야 한다는 부분 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A35.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 시험유형 (x 는 공개경쟁신규임용시험·공개경쟁승진시험·경력경쟁임용시험 중 하나), 실시 (사건 e 는 기관 y 의 시험 실시)
    cond := fun w (x, e, c) => ((«시험유형» w e) ∧ («실시» w x e))
    --| 행위: 응시사항공고 (c 는 임용예정 직급·직위, 응시자격, 선발예정 인원, 시험 방법·시기·장소 등 공고 사항), 공고 (사건 e 에서 행위자가 대상 c 를 공고함)
    act := fun w (x, e, c) => (∃ p c2 : Entity, ((«응시사항공고» w c2) ∧ («공고» w p c2) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c2))
    --| 면제: 다수인미대상 (x 는 제27조제2항 단서에 따라 다수인을 대상으로 하지 아니한 시험)
    exempt := fun w (x, e, c) => («다수인미대상» w e) }

--| 지방공무원법 · L001653.A35.P2 · 규범 N2 (power)
--| 이어서 해당 기관은 그 시험을 실시할 수 있다
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A35.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 결원보충원활필요 (결원 보충을 원활히 하기 위하여 필요하면)
    cond := fun w (x, i) => (OT.evaluative "결원 보충을 원활히 하기 위하여 필요하면" "L001653.A35.P2" w x)
    --| 행위: 근무예정지정 (사건 e 에서 행위자가 근무예정지역 또는 근무예정기관 c 를 미리 정함)
    act := fun w (x, i) => (∃ p : Entity, ((«근무예정지정» w p i) ∧ Sym.«행위자» w p x)) }

--| 지방공무원법 · L001653.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A35.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w x)
    --| 조건: 임용 (사건 e 로 임용권자가 사람 y 를 직위 x 에 임용함)
    cond := fun w (x, y, i) => ((«임용» w y x) ∧ («시험» w i) ∧ («실시되다» w i x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 근무의무기간
    act := fun w (x, y, i) => (∃ t : Entity, ((«근무» w x i) ∧ («기간» w t) ∧ («근무의무기간» w t x))) }

--| 지방공무원법 · L001653.A37.P1 · 규범 N1 (obligation)
--| 임용 주체의 구체 확정은 원문 '제36조제1항 또는 제2항에 따라 명부를 작성한 장'에 의존
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 신규임용후보자명부등재 (x 는 신규임용후보자 명부에 등재된 자)
    cond := fun w (x, y) => ((«신규임용후보자명부등재» w y) ∧ («명부작성자» w x y))
    --| 행위: 임명 (사건 e 에서 임명권자 x 가 개체 y 를 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.times (mkRat 3 1))) ∧ («수량» w e auto20))))) }

--| 지방공무원법 · L001653.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («임용권위임자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«임용권위임자» w x) ∧ («명부작성자/1» w x))
    --| 행위: 임용후보자추천요청 (사건 e 에서 행위자가 임용후보자 추천을 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«임용후보자추천요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«명부작성자/1» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 지방공무원법 · L001653.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity) :=
  { src := "L001653.A37.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 시군구의회의장 (x 는 시ㆍ군ㆍ구의회의 의장)
    subject := fun w x => ((«시장군수구청장» w x) ∨ («시군구의회의장» w x) ∨ («임용권위임자» w x))
    --| 조건: -
    cond := fun w x => («5급공무원신규임용» w x)
    --| 행위: 임용후보자추천요청 (사건 e 에서 행위자가 임용후보자 추천을 요청함)
    act := fun w x => (∃ e : Entity, ((«임용후보자추천요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«명부작성자/1» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 지방공무원법 · L001653.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («추천요청수령자» w x)
    --| 조건: -
    cond := fun w (x, e) => («추천요청받음» w x)
    --| 행위: 임용후보자추천 (사건 e 에서 행위자가 임용후보자를 추천함), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«임용후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.times (mkRat 3 1))) ∧ («수량» w e auto23))) ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e)))) }

--| 지방공무원법 · L001653.A37.P5 · 규범 N5 (declaration)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P5"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, y) => («임용후보자추천받음» w x y)
    --| 행위: 추천인원선택임용 (사건 e 에서 임용권자가 요청 인원을 선택하여 임용함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천인원선택임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A37.P5 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P5"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, («임용후보자추천받음» w x y))
    --| 행위: 추천결과통지 (사건 e 에서 임용권자가 추천한 자에게 결과를 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«추천결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 7 })) ∧ («기한» w e auto24)))))) }

--| 지방공무원법 · L001653.A37.P6 · 규범 N7 (constitutive)
def A37.N7 : NormB (Entity) :=
  { src := "L001653.A37.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («임용후보자» w x)
    --| 조건: 임용권자임용불응 (x 가 임용권자의 임용에 따르지 아니함), 교육훈련불응 (x 가 시보공무원 교육훈련에 따르지 아니함), 직무수행곤란판단 (x 가 공무원으로서 직무를 수행하기 곤란하다고 판단되는 사유가 있음)
    cond := fun w x => ((«임용권자임용불응» w x) ∨ («교육훈련불응» w x) ∨ («직무수행곤란판단» w x))
    --| 행위: 임용후보자자격상실 (x 는 임용후보자로서의 자격을 잃음)
    act := fun w x => («임용후보자자격상실» w x) }

--| 지방공무원법 · L001653.A38.P1 · 규범 N1 (declaration)
--| 단서(1급~3급, 5급)는 exempt 로 분리 표현; 단서 세부는 별도 규범으로 취급하지 않음
def A38.N1 : NormB (Entity) :=
  { src := "L001653.A38.P1"
    kind := .declaration
    --| 주체: 계급간승진임용 (x 는 계급 간의 승진임용)
    subject := fun w x => («계급간승진임용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근무성적평정 (x 는 근무성적평정), 경력평정 (x 는 경력평정), 능력실증 (x 는 그 밖의 능력의 실증)
    act := fun w x => ((«근무성적평정» w x) ∨ («경력평정» w x) ∨ («능력실증» w x))
    --| 면제: 고위공무원승진 (x 는 1급부터 3급까지의 공무원으로의 승진임용), 5급승진임용 (x 는 5급 공무원으로의 승진임용)
    exempt := fun w x => ((«고위공무원승진» w x) ∨ («5급승진임용» w x)) }

--| 지방공무원법 · L001653.A38.P2 · 규범 N2 (permission)
--| 병용 방법은 대통령령 위임(대통령령위임_승진)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A38.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 6급이하승진 (x 는 6급 이하 공무원으로의 승진임용), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => ((«6급이하승진» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001653.A38.P1" w i))
    --| 행위: 승진시험병용 (x 는 승진시험을 병용(竝用)한 승진임용)
    act := fun w (x, i) => (∃ e : Entity, ((«승진시험병용» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방공무원법 · L001653.A39_2.P1 · 규범 N1 (declaration)
def A39_2.N1 : NormB (Entity) :=
  { src := "L001653.A39_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승진시험 (x 는 승진시험)
    cond := fun w x => («승진시험» w x)
    --| 행위: 일반승진시험 (x 는 일반승진시험), 공개경쟁승진시험 (x 는 공개경쟁승진시험), 구분 (시험 x 가 시험 y 로 나뉜다)
    act := fun w x => (∃ y z : Entity, ((«일반승진시험» w y) ∧ («공개경쟁승진시험» w z) ∧ («구분» w x y) ∧ («구분» w x z))) }

--| 지방공무원법 · L001653.A39_2.P2 · 규범 N2 (declaration)
--| 높은 순위부터 차례로 임용; 2배수~5배수는 결원 수 조건으로 표현
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P2"
    kind := .declaration
    --| 주체: 일반승진시험 (x 는 일반승진시험)
    subject := fun w (x, y) => («일반승진시험» w x)
    --| 조건: 승진후보자명부 (x 는 승진후보자 명부), 결원 (x 는 정원 중 비어 있는 자리)
    cond := fun w (x, y) => ((«승진후보자명부» w y) ∧ («결원» w y))
    --| 행위: 시험응시자범위 (사람 y 는 시험 x 의 응시 범위(결원 2배수~5배수)에 든다), 승진후보자 (x 는 승진후보자 명부에 든 사람)
    act := fun w (x, y) => (∀ z : Entity, ((«시험응시자범위» w x z) → («승진후보자» w z))) }

--| 지방공무원법 · L001653.A39_2.P2 · 규범 N3 (declaration)
--| 시험성적 점수와 평정점수 합산 종합성적
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P2"
    kind := .declaration
    --| 주체: 일반승진시험 (x 는 일반승진시험)
    subject := fun w (x, y) => («일반승진시험» w x)
    --| 조건: 승진후보자 (x 는 승진후보자 명부에 든 사람), 시험응시자범위 (사람 y 는 시험 x 의 응시 범위(결원 2배수~5배수)에 든다)
    cond := fun w (x, y) => ((«승진후보자» w y) ∧ («시험응시자범위» w x y))
    --| 행위: 종합성적 (사람 y 의 시험성적 점수와 평정점수를 합산한 성적), 합격자결정 (시험 x 에서 사람 y 가 합격자로 정해진다)
    act := fun w (x, y) => (∃ c : Entity, ((«종합성적» w c y) ∧ («합격자결정» w x y))) }

--| 지방공무원법 · L001653.A39_2.P3 · 규범 N4 (declaration)
--| 한정·필요 조건은 cond 에 흡수
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P3"
    kind := .declaration
    --| 주체: 공개경쟁승진시험 (x 는 공개경쟁승진시험)
    subject := fun w (x, y) => («공개경쟁승진시험» w x)
    --| 조건: 5급승진 (x 는 5급 공무원으로의 승진), 발탁시험필요 (지방자치단체 간 승진 기회 균형과 유능한 공무원 발탁을 위하여 필요한 경우), 승진후보자 (x 는 승진후보자 명부에 든 사람)
    cond := fun w (x, y) => ((«5급승진» w x) ∧ («발탁시험필요» w x) ∧ («승진후보자» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 지방공무원법 · L001653.A39_2.P3 · 규범 N5 (declaration)
def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P3"
    kind := .declaration
    --| 주체: 공개경쟁승진시험 (x 는 공개경쟁승진시험)
    subject := fun w (x, y) => («공개경쟁승진시험» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 성적합격 (사람 y 가 시험성적으로 합격자로 정해진다(시험 x))
    act := fun w (x, y) => («성적합격» w x y) }

--| 지방공무원법 · L001653.A39_3.P1 · 규범 N1 (permission)
--| 6급 공무원에 대해서는 승진시험 우선응시 또는 인사위원회 승진 의결 대상자로 할 수 있다는 단서가 있으며, 제38조·제39조제1항~제3항 규정에 불구함
def A39_3.N1 : NormB (Entity) :=
  { src := "L001653.A39_3.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 우수공무원요건 (x 가 다음 각 호 중 하나에 해당함 (봉사귀감·행정공헌·제안실적·명예퇴직·공무사망))
    cond := fun w x => («우수공무원요건» w x)
    --| 행위: 특별승진임용 (x 를 특별승진임용한다)
    act := fun w x => («특별승진임용» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 지방공무원법 · L001653.A40 · 규범 N1 (obligation)
--| 법령에서 정하는 바에 따라 — 위임 조건을 act 에 반영하지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A40"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («개인» w x)
    --| 조건: 공무원임용 (x 가 사건 e 로 공무원을 임용함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («공무원임용» w e0 x))
    --| 행위: 우선임용 (사건 e 에서 개체 y 를 우선하여 임용하는 행위), 국가유공자 (x 는 국가유공자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선임용/3» w e x y) ∧ («국가유공자» w y))) }

--| 지방공무원법 · L001653.A41.P1 · 규범 N1 (permission)
--| 단서(병가ㆍ출산휴가 연속 6개월 이상, 대통령령ㆍ조례로 정하는 경우 휴직 시작일부터 보충 가능)는 조건으로 기술. 조건의 제63조 참조는 원문 그대로.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, h) => («공무원» w x)
    --| 조건: 장기휴직 (x 는 개월수 y 이상 휴직한 공무원의 휴직), 휴직 (x 는 휴직 기간), 휴직시작 (사건 a 로 휴직 x 가 시작됨)
    cond := fun w (x, y, h) => ((∃ auto25 : Entity, ((«수6» w auto25) ∧ («장기휴직» w h auto25))) ∧ («휴직» w h) ∧ Sym.«행위자» w h x ∧ («휴직시작» w h x))
    --| 행위: 결원보충 (사건 e 로 결원 x 를 사람 y 로 보충함), 결원 (x 는 정원 중 비어 있는 자리), 정원따로 (정원 x 가 사람 y 의 직급ㆍ직위에 따로 있는 것으로 보는 상태), 시작일 (사건 a 의 시작일이 휴직 x 의 시작일)
    act := fun w (x, y, h) => (∃ e : Entity, ((«결원보충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결원» w y) ∧ («정원따로» w y x) ∧ («시작일» w e h)))
    --| 면제: -
    exempt := fun w (x, y, h) => False
    --| 대체 이행: 대통령령위임, 조례위임, 시작일 (사건 a 의 시작일이 휴직 x 의 시작일)
    alt := fun w (x, y, h) => (∃ d : Entity, ((«대통령령위임» w d) ∧ («조례위임» w d) ∧ («시작일» w h d))) }

--| 지방공무원법 · L001653.A41.P2 · 규범 N2 (permission)
--| 단서: 남은 파견기간 2개월 이하이면 그러하지 아니하다 (exempt)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, p) => («임용권자» w x)
    --| 조건: 파견 (x 는 사람 y 의 파견 (제30조의4)), 파견기간 (x 는 파견기간)
    cond := fun w (x, y, p) => ((«파견» w p x) ∧ («파견기간» w p) ∧ ¬ («남은기간□» (.bound .le (.period { months := 2 })) w p))
    --| 행위: 결원보충 (사건 e 로 결원 x 를 사람 y 로 보충함), 승진임용 (사건 e 로 사람 y 를 승진임용함), 정원따로 (정원 x 가 사람 y 의 직급ㆍ직위에 따로 있는 것으로 보는 상태), 대통령령위임
    act := fun w (x, y, p) => (∃ e : Entity, (((«결원보충/1» w e) ∨ («승진임용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정원따로» w y x) ∧ («대통령령위임» w e)))
    --| 면제: -
    exempt := fun w (x, y, p) => («남은기간□» (.bound .le (.period { months := 2 })) w p) }

--| 지방공무원법 · L001653.A41.P4 · 규범 N4 (permission)
--| 단서 두 경우(징계의결 요구 시 직위해제 때, 비위행위 연속 시 3개월 경과 때 및 요건 충족)는 별도 조건으로 표기. 정확한 분기는 원문 단서 구조 참조.
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P4"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, h) => («임용권자» w x)
    --| 조건: 직위해제 (x 는 직위해제 기간), 직위해제기간 (직위해제 x 의 기간이 y 개월을 경과함)
    cond := fun w (x, y, h) => ((«직위해제» w h) ∧ (∃ auto26 : Entity, ((«수6» w auto26) ∧ («직위해제기간» w h auto26))) ∧ Sym.«행위자» w h x)
    --| 행위: 결원보충 (사건 e 로 결원 x 를 사람 y 로 보충함), 결원 (x 는 정원 중 비어 있는 자리), 정원따로 (정원 x 가 사람 y 의 직급ㆍ직위에 따로 있는 것으로 보는 상태)
    act := fun w (x, y, h) => (∃ e : Entity, ((«결원보충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결원» w y) ∧ («정원따로» w y x)))
    --| 면제: -
    exempt := fun w (x, y, h) => False
    --| 대체 이행: 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함), 직위해제 (x 는 직위해제 기간), 시작일 (사건 a 의 시작일이 휴직 x 의 시작일)
    alt := fun w (x, y, h) => (∃ e : Entity, (∃ d : Entity, ((((«징계의결요구/1» w d) ∧ («직위해제» w d)) ∧ («시작일» w e d)) ∨ («직위해제3개월경과» w h)))) }

--| 지방공무원법 · L001653.A41_4.P1 · 규범 N1 (permission)
--| 의무복무 부과·근무 부분은 같은 문장의 연속; 단순화하여 N1 에 포함
def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41_4.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 우수인력확보 (x 는 우수한 공무원 확보를 위해 필요한 상황), 재학생 (x 는 각급학교 재학생으로서 공무원 임용을 원하는 사람)
    cond := fun w (x, i, y) => ((OT.evaluative "우수한 공무원을 확보하기 위하여 필요하면" "L001653.A41_4.P1" w x) ∧ («재학생» w y))
    --| 행위: 장학금지급 (사건 e 에서 행위자 x 가 개체 y 에게 장학금을 지급한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«장학금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 지방공무원법 · L001653.A41_4.P2 · 규범 N2 (permission)
--| 원문 N2 는 반납명령과 보증인 청구를 병렬로 포함; 보증인 청구는 alt 로 표현
def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41_4.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 장학금중단 (사건 e 로 장학금 c 의 지급이 중단된다(본인 책임 사유))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«장학금중단/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 반납명령 (사건 e 에서 행위자 x 가 사람 y 에게 장학금 반납을 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반납명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 불가피사유 (불가피한 사유가 있을 때에는)
    exempt := fun w (x, y, z) => (OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w y) }

--| 지방공무원법 · L001653.A41_4.P2 · 규범 N3 (permission)
def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A41_4.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, z) => («보증인청구대상» w z)
    --| 행위: 체납처분징수 (처분권자 x 가 y 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, z) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 불가피사유 (불가피한 사유가 있을 때에는)
    exempt := fun w (x, z) => (OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w z) }

--| 지방공무원법 · L001653.A41_4.P3 · 규범 N5 (obligation)
--| 의무복무 기간 정함 — 장학금 받은 기간의 2배 이내 (기간 t 와 장학금 기간 관계는 의무복무기간상한으로 표현)
def A41_4.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A41_4.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 장학금지급 (사건 e 에서 행위자 x 가 개체 y 에게 장학금을 지급한다)
    cond := fun w (x, t) => («장학금지급» w x t)
    --| 행위: 의무복무기간상한 (의무복무 기간 x 는 장학금 받은 기간 y 의 2배 이내)
    act := fun w (x, t) => («의무복무기간상한» w t t) }

--| 지방공무원법 · L001653.A42 · 규범 N1 (prohibition)
--| 고의 요건은 행위 e 의 결과에 대한 인식·의욕으로 해석; 방해·부당영향 판단의 불확정성은 open_texture 로 남김
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A42"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 시험임용관련 (x 는 시험 또는 임용에 관한 사항)
    cond := fun w (x, e) => («시험임용관련» w e)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 방해행위 (e 는 사람 x 가 시험 또는 임용을 방해하는 행위), 부당영향행위 (e 는 사람 x 가 시험 또는 임용에 부당한 영향을 미치는 행위), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«방해행위» w e x) ∨ («부당영향행위» w e x)) ∧ («고의» w x e))) }

--| 지방공무원법 · L001653.A43 · 규범 N1 (prohibition)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인사사항 (c 는 임용시험·승진·임용 또는 인사기록에 관한 사항이다), 부정진술 (x 가 사건 e 에서 인사 관련 사항을 거짓이나 부정하게 진술한다), 거짓부정 (거짓이나 부정하게)
    act := fun w (x, e, c) => (∃ y : Entity, (Sym.«행위자» w e x ∧ («인사사항» w c) ∧ Sym.«내용» w e c ∧ («부정진술» w e x) ∧ (OT.evaluative "거짓이나 부정하게" "L001653.A43" w e))) }

--| 지방공무원법 · L001653.A43_2.P1 · 규범 N1 (power)
--| 조건의 부정행위 범위·처분 방법은 대통령령에 위임; 처분 상대는 부정행위를 한 사람
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P1"
    kind := .power
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, i, e) => («시험실시기관장» w x)
    --| 조건: 임용시험 (x 는 임용시험), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정행위 (x 는 임용시험에서 대통령령으로 정하는 부정행위), 대리응시 (사건 e 는 사람 x 가 다른 사람에게 대신하여 응시하게 하는 행위)
    cond := fun w (x, i, e) => ((«임용시험» w i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («부정행위» w i) ∧ («대리응시» w e y))))
    --| 행위: 시험정지 (x 는 해당 시험의 정지), 시험무효 (x 는 해당 시험의 무효), 합격취소 (x 는 합격 취소), 처분 (x 는 파면ㆍ해임ㆍ면직ㆍ강등 처분)
    act := fun w (x, i, e) => (∃ z : Entity, (((«시험정지» w z) ∨ («시험무효» w z) ∨ («합격취소» w z)) ∧ («처분/2» w e z))) }

--| 지방공무원법 · L001653.A43_2.P1 · 규범 N2 (power)
--| 기간 5년 범위·정지기간은 대통령령에 위임; 조건 '이 경우'는 N1 의 처분
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P1"
    kind := .power
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, y, e) => («시험실시기관장» w x)
    --| 조건: 처분대상자 (x 는 제1항 처분을 받은 사람), 처분이있은날 (x 는 처분이 있은 날)
    cond := fun w (x, y, e) => ((«처분대상자» w y) ∧ («처분이있은날» w y))
    --| 행위: 응시자격정지 (사건 e 는 사람 y 의 임용시험 응시자격을 정지함), 처분기간 (x 는 처분이 있은 날부터 5년의 범위 안에서 대통령령으로 정하는 기간)
    act := fun w (x, y, e) => ((«응시자격정지» w e y) ∧ («처분기간» w e)) }

--| 지방공무원법 · L001653.A43_2.P2 · 규범 N3 (obligation)
--| 처분 방식은 대통령령으로 정하는 방법에 따름; 상대방 당사자 = 처분대상자; 암묵 결속 주의
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P2"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, y, e) => («시험실시기관장» w x)
    --| 조건: 시험정지제외처분 (x 는 제1항에 따른 처분으로서 시험의 정지가 아닌 것), 처분사유 (x 는 처분 y 의 사유)
    cond := fun w (x, y, e) => ((«시험정지제외처분» w y) ∧ («처분사유» w y y))
    --| 행위: 처분사전통지 (사건 e 는 처분 내용과 사유를 당사자 y 에게 통지함), 소명기회 (사건 e 는 당사자 y 에게 소명할 기회를 줌)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«처분사전통지» w e1 x) ∧ (∃ e2 : Entity, («소명기회» w e2 x))))
    --| 면제: 시험정지 (x 는 해당 시험의 정지)
    exempt := fun w (x, y, e) => («시험정지» w y) }

--| 지방공무원법 · L001653.A43_3.P1 · 규범 N1 (power)
--| 누구든지 는 주체 열거의 수식으로 두고 x 는 시험실시기관장 또는 임용권자
def A43_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A43_3.P1"
    kind := .power
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장), 임용권자 (x 는 임용권자)
    subject := fun w (x, p, i, a) => ((«시험실시기관장» w x) ∨ («임용권자» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 채용합격임용 (사람 x 가 비위행위 i 로 인해 채용시험 합격 또는 임용됨), 비위유죄확정 (사람 x 가 비위 c 로 유죄판결 확정), 대통령령비위
    cond := fun w (x, p, i, a) => ((«사람» w p) ∧ («채용합격임용» w p i) ∧ («비위유죄확정» w p i) ∧ («대통령령비위» w i))
    --| 행위: 처분취소 (x 는 제1항에 따른 합격 또는 임용의 취소 처분)
    act := fun w (x, p, i, a) => (∃ e : Entity, ((«처분취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: -
    alt := fun w (x, p, i, a) => False }

--| 지방공무원법 · L001653.A43_3.P1 · 규범 N2 (obligation)
--| 처분 전 통지·소명 기회 부여 의무; 처분취소예정은 N1 의 조건을 가리키는 보조 술어
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_3.P1"
    kind := .obligation
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장), 임용권자 (x 는 임용권자)
    subject := fun w (x, p, e) => ((«시험실시기관장» w x) ∨ («임용권자» w x))
    --| 조건: -
    cond := fun w (x, p, e) => («처분취소예정» w x p)
    --| 행위: 사전통지 (사건 e 는 처분 내용과 사유를 당사자 y 에게 미리 통지), 처분사유 (x 는 처분 y 의 사유), 소명기회 (사건 e 는 당사자 y 에게 소명할 기회를 줌)
    act := fun w (x, p, e) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ (∃ auto27 : Entity, ((«처분사유/1» w auto27) ∧ Sym.«내용» w e auto27)) ∧ («소명기회» w e p) ∧ («처분전» w e))) }

--| 지방공무원법 · L001653.A43_3.P2 · 규범 N3 (declaration)
--| 효력 발생 시점 선언
def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A43_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 처분취소 (x 는 제1항에 따른 합격 또는 임용의 취소 처분)
    cond := fun w (e, x) => («처분취소» w x)
    --| 행위: 소급효 (처분 x 의 효력이 시점 t(합격·임용 당시)로 소급)
    act := fun w (e, x) => (∃ auto28 : Entity, ((«합격임용당시» w auto28) ∧ («소급효» w x auto28))) }

--| 지방공무원법 · L001653.A44.P1 · 규범 N1 (declaration)
--| 계급별·직위별·직무등급별 정함. 단서의 공무원 보수는 따로 정할 수 있음(permission). 직무에맞춤 술어는 원문 '직무의 곤란성과 책임의 정도에 맞도록'
def A44.N1 : NormB (Entity) :=
  { src := "L001653.A44.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수 (x 는 공무원의 보수)
    act := fun w x => (∀ b : Entity, (((«보수» w b) ∧ Sym.«대상» w b x) → («직무에맞춤» w b)))
    --| 면제: 직무곤란책임특수 (x 는 직무의 곤란성과 책임도가 매우 특수한 직무), 결원보충곤란 (x 는 결원을 보충하기 어려운 직무), 계급미적용공무원 (x 는 제4조제2항에 따라 계급 구분이나 직군·직렬 분류를 적용하지 않는 공무원), 임기제공무원 (x 는 임기제공무원)
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "직무의 곤란성과 책임도가 매우 특수" "L001653.A44.P1" w y) ∨ (OT.evaluative "결원을 보충하기 어려운" "L001653.A44.P1.I1" w y) ∨ («계급미적용공무원» w y) ∨ («임기제공무원» w y))) }

--| 지방공무원법 · L001653.A44.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 아닌 노력
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A44.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 표준생계비물가고려 (c 는 일반의 표준생계비·물가수준 등 고려 사정, 보수 결정의 고려 대상)
    cond := fun w (x, c) => (Sym.evaluative2 "일반의 표준생계비, 물가수준, 그 밖의 사정을 고려" "L001653.A44.P2" w c x)
    --| 행위: 민간임금균형 (민간 부문의 임금수준과 적절한 균형)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((OT.evaluative "민간 부문의 임금수준과 적절한 균형" "L001653.A44.P2" w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 지방공무원법 · L001653.A44.P3 · 규범 N3 (obligation)
--| 경력직 간, 경력직·특수경력직 간 균형 도모
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A44.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w x)
    --| 조건: 경력직공무원 (x 는 경력직공무원), 특수경력직공무원 (x 는 특수경력직공무원)
    cond := fun w (x, y, i) => ((«경력직공무원» w x) ∨ («특수경력직공무원» w x))
    --| 행위: 보수균형 (보수 간 균형)
    act := fun w (x, y, i) => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((OT.evaluative "보수의 균형" "L001653.A44.P3" w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 지방공무원법 · L001653.A44.P4 · 규범 N4 (prohibition)
--| 보수규정에 따르지 아니하고는 금전·유가물을 보수로 지급할 수 없음
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A44.P4"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 보수지급 (c 는 공무원의 보수로 지급된 금전·유가물, 사건 e 는 그 지급)
    cond := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, («보수지급» w e k)))
    --| 행위: 보수지급 (c 는 공무원의 보수로 지급된 금전·유가물, 사건 e 는 그 지급), 금전 (x 는 금전), 유가물 (x 는 유가물(有價物)), 보수규정
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«보수지급» w e k) ∧ Sym.«행위자» w e x ∧ ((«금전» w k) ∨ («유가물» w k)) ∧ ¬ («보수규정» w k))) }

--| 지방공무원법 · L001653.A45.P3 · 규범 N5 (permission)
--| 가산 상한은 수령 금액의 5배; 주체는 징수권자(기관)로 암묵 결속
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A45.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 부정수령 (x 가 제1항의 보수를 거짓이나 그 밖의 부정한 방법으로 수령한 상태)
    cond := fun w (x, c) => («부정수령» w x)
    --| 행위: 가산징수액 (c 는 수령한 금액의 5배 범위 안에서 가산하여 징수할 수 있는 금액)
    act := fun w (x, c) => («가산징수액» w c x) }

--| 지방공무원법 · L001653.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 연구과제위탁 (x 가 담당 직무 외 특수 연구과제를 위탁받아 처리한 사실 (i: 사건))
    cond := fun w (x, i, e) => («연구과제위탁» w i x)
    --| 행위: 보상받다 (x 가 사건 e 로 보상을 받는다)
    act := fun w (x, i, e) => («보상받다» w e x) }

--| 지방공무원법 · L001653.A46.P3 · 규범 N3 (permission)
--| 가산 상한은 수령액의 5배 (수량 정보는 measure 로 표현하지 않음)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, e) => («공무원» w x)
    --| 조건: 부정수령 (x 가 제1항의 보수를 거짓이나 그 밖의 부정한 방법으로 수령한 상태)
    cond := fun w (x, k, e) => («부정수령/2» w k x)
    --| 행위: 가산징수 (x 에게 사건 k 의 수령액에 가산하여 징수하는 사건 e)
    act := fun w (x, k, e) => («가산징수» w e x) }

--| 지방공무원법 · L001653.A46_2 · 규범 N1 (permission)
--| 제1호~제3호 사유 및 대통령령 절차는 조건으로 흡수. 예산 범위 한정은 act 에 반영
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46_2"
    kind := .permission
    --| 주체: 별정직공무원 (x 는 별정직공무원), 비서관비서 (x 는 비서관 또는 비서)
    subject := fun w (x, e, i) => ((«별정직공무원» w x) ∧ ¬ («비서관비서» w x))
    --| 조건: 사유해당 (사건 k 가 사유 호 n (1: 법령 적용·증거·사실 조사의 명백한 흠, 2: 인사위원회 구성·징계의결 등 절차상 흠, 3: 징계양정 또는 징계부가금 과다) 에 해당함), 직위없어짐 (사건 e 로 x 의 직위가 없어짐), 과원됨 (사건 e 로 x 가 과원이 됨), 스스로퇴직 (사건 e 에서 x 가 스스로 퇴직함), 다른법률특별규정 (x 에 대해 다른 법률의 특별한 규정이 있음)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«사유해당/2» w e i) ∧ (∃ a : Entity, ((«직위없어짐» w a x) ∨ («과원됨» w a x))) ∧ («스스로퇴직» w e x) ∧ ¬ («다른법률특별규정» w x)))
    --| 행위: 수당지급 (사건 e 는 수당 지급 (수당 종류는 별도)), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 대통령령정함
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«수당지급» w e2 x) ∧ («예산범위» w e2) ∧ («대통령령정함» w e2))) }

--| 지방공무원법 · L001653.A46_3 · 규범 N1 (permission)
--| 준용_제46조 는 mutatis 준용(제46조 실비보상 규정을 파견받은 기관에 맞게 적용)
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A46_3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 지방자치단체외파견 (x 는 제30조의4제1항에 따라 지방자치단체 외 기관·단체에 파견된 임직원)
    cond := fun w (x, y) => («지방자치단체외파견» w y)
    --| 행위: 실비보상가능 (기관 x 가 개체 y 에게 제46조를 준용한 실비보상 등을 할 수 있음), 준용_제46조 (제46조를 준용함 (mutatis))
    act := fun w (x, y) => (∃ e : Entity, ((«실비보상가능» w x y) ∧ («준용_□» (.ref "L001653.A46") w e))) }

--| 지방공무원법 · L001653.A47 · 규범 N1 (obligation)
--| 단서는 취임 후 선서를 허용하는 예외로 해석; 기관장 소속관계는 암묵 결속
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A47"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, e) => («공무원» w x)
    --| 조건: 취임 (e 는 개체 x 의 취임 사건)
    cond := fun w (x, a, e) => («취임» w a x)
    --| 행위: 선서하기 (e 는 x 가 선서를 하는 사건 (선서 기관 앞, 조례 방식)), 선서시기 (사건 e 가 취임 사건 a 보다 앞서는지 (취임할 때에)), 조례방식
    act := fun w (x, a, e) => (∃ b : Entity, ((«기관장» w b) ∧ («소속기관» w b x) ∧ (∃ e : Entity, ((«선서하기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («선서시기» w e a) ∧ («조례방식» w e)))))
    --| 면제: 불가피사유 (불가피한 사유가 있을 때에는), 선서하기 (e 는 x 가 선서를 하는 사건 (선서 기관 앞, 조례 방식)), 선서시기 (사건 e 가 취임 사건 a 보다 앞서는지 (취임할 때에))
    exempt := fun w (x, a, e) => ((OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w a) ∧ (∃ e : Entity, ((«선서하기» w e x) ∧ Sym.«행위자» w e x ∧ («선서시기» w a e)))) }

--| 지방공무원법 · L001653.A48 · 규범 N1 (obligation)
--| '성실히 그 직무를 수행' 은 직무수행(x,j) 로 분해하고 성실 여부는 open_texture(ot) 로 둠. 조문상 두 의무가 병렬(및)로 나열됨
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A48"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, j) => («공무원» w x)
    --| 조건: 법규 (y 는 법규이다), 직무 (x 는 직무)
    cond := fun w (x, i, j) => ((«법규» w i) ∧ («직무» w j))
    --| 행위: 법규준수 (x 가 법규 i 를 준수한다), 성실 (성실히), 직무수행 (x 가 사건 e 로 직무를 수행하는 상황)
    act := fun w (x, i, j) => ((«법규준수» w x i) ∧ (Sym.evaluative2 "성실히" "L001653.A48" w x j) ∧ («직무수행» w x j)) }

--| 지방공무원법 · L001653.A49 · 규범 N1 (obligation)
--| 단서 '다만 이에 대한 의견을 진술할 수 있다'는 복종 의무의 면제가 아니라 의견 진술의 허용으로 읽어 exempt 로 표시하되 독립 허용은 별도 norm 없이 주석 처리
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A49"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y, c) => («공무원» w x)
    --| 조건: 직무수행 (x 가 사건 e 로 직무를 수행하는 상황), 상사 (y 는 x 의 소속 상사), 직무상명령 (명령 c 는 상사 y 가 내린 직무상 명령)
    cond := fun w (x, e, y, c) => ((«직무수행» w e x) ∧ («상사» w y x) ∧ («직무상명령» w c y))
    --| 행위: -
    act := fun w (x, e, y, c) => («복종» w x c)
    --| 면제: -
    exempt := fun w (x, e, y, c) => («의견진술» w x c) }

--| 지방공무원법 · L001653.A51 · 규범 N1 (declaration)
--| 봉사자 지위 선언이므로 규범이 아니라 선언 명제
def A51.N1 : NormB (Entity) :=
  { src := "L001653.A51"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주민봉사자 (x 는 주민 전체의 봉사자이다)
    act := fun w x => («주민봉사자» w x) }

--| 지방공무원법 · L001653.A51 · 규범 N2 (obligation)
--| 친절·공정 의무의 대상은 직무수행 행위 전체. 의무 본문은 직무 수행 시의 태도
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A51"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 직무 (x 는 직무), 직무수행 (x 가 사건 e 로 직무를 수행하는 상황)
    cond := fun w (x, i) => (∃ j : Entity, ((«직무» w j) ∧ («직무수행» w x j)))
    --| 행위: 친절 (x 가 주민 전체에 대해 친절하게 직무를 행하는 상태(봉사자로서)), 공정 (x 가 직무를 공정하게 수행하는 상태)
    act := fun w (x, i) => ((«친절» w x) ∧ («공정» w x)) }

--| 지방공무원법 · L001653.A51_2.P1 · 규범 N1 (obligation)
--| 수행은 사건 e 로 보는 것이 정확하나 규칙 분해 힌트대로 술어로 표기
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A51_2.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 직무 (x 는 직무)
    cond := fun w (x, i) => ((«직무» w i) ∧ («수행» w x i))
    --| 행위: -
    act := fun w (x, i) => («종교에따른차별없이수행» w x i) }

--| 지방공무원법 · L001653.A51_2.P2 · 규범 N2 (permission)
--| 허용 규범: 위배 명령에 따르지 않을 수 있음
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A51_2.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a) => («공무원» w x)
    --| 조건: 종교중립위반명령 (a 는 상관 x 가 공무원 y 에게 한 제1항에 위배되는 직무상 명령)
    cond := fun w (x, a) => («종교중립위반명령» w a x)
    --| 행위: 명령이행거부 (x 가 명령 a 에 따르지 아니함)
    act := fun w (x, a) => («명령이행거부» w x a) }

--| 지방공무원법 · L001653.A52 · 규범 N1 (obligation)
--| 엄수의 구체적 내용은 원문에 없음; 누설 금지 등 해석은 issues 로 남김
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A52"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (공무원 x 가 사건 a 를 통해 정보 i 를 직무상 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ (∃ a : Entity, ((«직무상알게됨» w x i) ∧ Sym.«행위자» w a x)))
    --| 행위: 비밀엄수 (x 가 정보 i 를 엄수함 (누설하지 않음))
    act := fun w (x, i) => («비밀엄수» w x i) }

--| 지방공무원법 · L001653.A53.P1 · 규범 N1 (declaration)
--| 직접·간접 불문, 주는 행위와 받는 행위 모두 금지
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A53.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 직무관련 (사건 e 가 개체 x 의 직무와 관련됨)
    cond := fun w (x, e, c) => («직무관련» w e x)
    --| 행위: 사례증여향응 (사건 e 에서 행위자가 상대방에게 직무 관련 사례·증여·향응을 줌 (직접·간접 불문))
    act := fun w (x, e, c) => ((«사례증여향응» w e x) ∧ Sym.«내용» w e c) }

--| 지방공무원법 · L001653.A53.P2 · 규범 N2 (prohibition)
--| 직무상 관계 유무 불문, 상사에게 증여 및 소속 공무원으로부터 증여받는 것 금지
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A53.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e, c) => («공무원» w x)
    --| 조건: 소속상사 (y 는 x 의 소속 상사), 소속공무원 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, y, e, c) => ((«소속상사» w y x) ∨ («소속공무원» w y x))
    --| 행위: 증여 (x 는 증여계약)
    act := fun w (x, y, e, c) => ((«증여/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 지방공무원법 · L001653.A54 · 규범 N1 (obligation)
--| 허가를 받는 행위의 주체는 공무원 x
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A54"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 외국정부 (x 는 외국정부), 영예받다 (x 가 외국정부 y 로부터 영예를 받음), 증여받다 (x 가 외국정부 y 로부터 증여를 받음)
    cond := fun w (x, y, e) => ((«외국정부» w y) ∧ ((«영예받다» w x y) ∨ («증여받다» w x y)))
    --| 행위: 대통령 (x 는 대통령), 허가 (사건 e 는 기관 장이 개체 x 에게 주는 허가)
    act := fun w (x, y, e) => (∃ d : Entity, ((«대통령» w d) ∧ («허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 지방공무원법 · L001653.A55 · 규범 N1 (prohibition)
--| 품위 손상 여부는 불확정 개념이나 가 기호로 직접 표현
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A55"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상행위 (사건 e 에서 행위자 x 가 품위를 손상하는 행위를 함)
    act := fun w (x, e) => («품위손상행위» w e x) }

--| 지방공무원법 · L001653.A56.P1 · 규범 N1 (prohibition)
--| 공무 외에 종사하지 못함
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A56.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무종사 (x 가 사건 e 로 영리를 목적으로 하는 업무에 종사함)
    act := fun w (x, e) => (∃ e : Entity, («영리업무종사» w e x))
    --| 면제: 허가 (사건 e 는 기관 장이 개체 x 에게 주는 허가)
    exempt := fun w (x, e) => (∃ h : Entity, («허가» w h x)) }

--| 지방공무원법 · L001653.A56.P1 · 규범 N2 (prohibition)
--| 소속 기관의 장의 허가 없이 겸할 수 없음
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A56.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 겸직 (x 가 사건 e 로 다른 직무를 겸함)
    act := fun w (x, e) => (∃ e : Entity, («겸직» w e x))
    --| 면제: 허가 (사건 e 는 기관 장이 개체 x 에게 주는 허가)
    exempt := fun w (x, e) => (∃ h : Entity, («허가» w h x)) }

--| 지방공무원법 · L001653.A57.P1 · 규범 N1 (prohibition)
--| 제1항 정치단체의 결성 관여 금지; 가입 금지는 같은 조문 병렬 — 가입(e,x) 도 금지로 별도 취급 필요
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A57.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 정치단체 (x 는 정당 외의 정치단체)
    cond := fun w (x, e) => («정치단체» w e)
    --| 행위: 결성관여 (사건 e 에서 행위자가 대상 정당·정치단체의 결성에 관여함)
    act := fun w (x, e) => (∃ e : Entity, («결성관여» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지방공무원법 · L001653.A57.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 행위 금지; 각 호는 정치적행위 술어의 구체화
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A57.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, c) => («공무원» w x)
    --| 조건: 정치적행위 (사건 e 가 선거에서 특정정당·특정인을 지지하거나 반대하기 위한 행위(제2항 각 호))
    cond := fun w (x, a, c) => ((«선거» w a) ∧ («정치적행위» w c a) ∧ Sym.«행위자» w c x)
    --| 행위: -
    act := fun w (x, a, c) => False }

--| 지방공무원법 · L001653.A57.P3 · 규범 N3 (prohibition)
--| 제3항 요구 금지와 이익·불이익 약속 금지 병합; 약속 부분은 이익불이익약속(e,x) 으로 별도 표현 가능
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A57.P3"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, a) => ((«공무원» w x) ∧ («공무원» w y))
    --| 조건: 위배행위 (a 는 제1항·제2항에 위배되는 행위)
    cond := fun w (x, y, a) => ((«위배행위» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 대상 행위를 하도록 요구함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 지방공무원법 · L001653.A58.P1 · 규범 N1 (prohibition)
--| 단서: 사실상 노무 종사 공무원은 예외
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A58.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집단행위 (x 는 노동운동이나 그 밖에 공무 외의 일을 위한 집단행위)
    act := fun w (x, e) => (∃ e : Entity, ((«집단행위» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 사실상노무종사 (x 는 사실상 노무에 종사하는 공무원)
    exempt := fun w (x, e) => («사실상노무종사» w x) }

--| 지방공무원법 · L001653.A58.P3 · 규범 N3 (obligation)
--| 소속 지방자치단체의 장 또는 지방의회의 의장의 허가
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A58.P3"
    kind := .obligation
    --| 주체: 사실상노무종사 (x 는 사실상 노무에 종사하는 공무원), 노동조합가입 (x 는 노동조합에 가입한 사람)
    subject := fun w (x, e) => ((«사실상노무종사» w x) ∧ («노동조합가입» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조합업무전임 (x 가 사건 e 로 조합업무를 전임으로 하는 행위), 허가 (사건 e 는 기관 장이 개체 x 에게 주는 허가)
    act := fun w (x, e) => (∃ e b : Entity, ((«조합업무전임/1» w e) ∧ Sym.«행위자» w e x ∧ («허가/1» w b) ∧ Sym.«대상» w b e)) }

--| 지방공무원법 · L001653.A58.P4 · 규범 N4 (power)
--| 제3항 허가에 필요한 조건을 붙일 수 있음
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A58.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, c) => True
    --| 조건: 허가 (사건 e 는 기관 장이 개체 x 에게 주는 허가)
    cond := fun w (x, a, c) => («허가/1» w a)
    --| 행위: 허가조건 (허가 a 에 붙은 필요한 조건 c)
    act := fun w (x, a, c) => (∃ c : Entity, (Sym.evaluative2 "필요한 조건" "L001653.A58.P4" w a c)) }

--| 지방공무원법 · L001653.A60 · 규범 N1 (constitutive)
--| 단서 '1급 공무원은 그러하지 아니하다' 및 '형의 선고ㆍ징계 또는 이 법에서 정하는 사유' 는 예외로 처리
def A60.N1 : NormB (Entity) :=
  { src := "L001653.A60"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 휴직 (x 는 휴직 기간), 강임 (같은 직렬 내 하위 직급 임명 또는 하위 직급 부재 시 다른 직렬 하위 직급 임명), 면직 (사건 e 는 개체 y 를 면직하는 행위), 반의사휴직 (x 가 본인의 의사에 반하여 휴직을 당함), 반의사강임 (x 가 본인의 의사에 반하여 강임을 당함), 반의사면직 (x 가 본인의 의사에 반하여 면직을 당함)
    act := fun w x => (∀ r : Entity, (((«휴직» w r) ∨ («강임/1» w r) ∨ («면직/1» w r)) → ¬ ((«반의사휴직» w x) ∨ («반의사강임» w x) ∨ («반의사면직» w x))))
    --| 면제: 일급공무원 (x 는 1급 공무원), 형선고징계사유 (x 에 대해 형의 선고 또는 징계 또는 이 법에서 정한 사유가 있음)
    exempt := fun w x => ((«일급공무원» w x) ∨ («형선고징계사유» w x)) }

--| 지방공무원법 · L001653.A61 · 규범 N1 (declaration)
--| 당연히 퇴직한다는 자동 효과 조항으로, 1호·2호 조건을 cond 에 묶었다. 1호 단서의 세부 조건(파산·선고유예 범위)은 결격사유해당 술어에 흡수됨
def A61.N1 : NormB (Entity) :=
  { src := "L001653.A61"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 결격사유해당 (x 가 제7조제6항 각 호 중 하나에 해당함), 임기만료 (x 임기제공무원의 근무기간이 만료됨)
    cond := fun w x => ((«결격사유해당» w x) ∨ («임기만료» w x))
    --| 행위: 당연퇴직 (x 가 그 직을 당연히 퇴직함)
    act := fun w x => («당연퇴직» w x) }

--| 지방공무원법 · L001653.A65.P1 · 규범 N1 (prohibition)
--| 신분보유는 조건이 아니라 부수 효과
def A65.N1 : NormB (Entity) :=
  { src := "L001653.A65.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 휴직중 (x 는 휴직 중인 공무원)
    subject := fun w x => ((«공무원» w x) ∧ («휴직중» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무종사 (x 는 직무에 종사한다)
    act := fun w x => ¬ («직무종사» w x) }

--| 지방공무원법 · L001653.A65.P2 · 규범 N2 (obligation)
--| 임용권자 역할 대상 a 는 임용권자 인적 개체
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 휴직중 (x 는 휴직 중인 공무원)
    subject := fun w (x, s, a) => ((«공무원» w x) ∧ («휴직중» w x))
    --| 조건: 휴직사유소멸 (사유 s 가 공무원 x 의 휴직 중에 소멸되었다)
    cond := fun w (x, s, a) => («휴직사유소멸» w s x)
    --| 행위: 신고 (사건 e 는 신고이다), 30일이내 (30일 이내), 임용권자 (x 는 임용권자)
    act := fun w (x, s, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ (Quantity.span .le ({ days := 30 }) w s e) ∧ («임용권자» w a))) }

--| 지방공무원법 · L001653.A65.P2 · 규범 N3 (obligation)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (a, x, s) => («임용권자» w a)
    --| 조건: 휴직중 (x 는 휴직 중인 공무원), 휴직사유소멸 (사유 s 가 공무원 x 의 휴직 중에 소멸되었다)
    cond := fun w (a, x, s) => ((«휴직중» w x) ∧ («휴직사유소멸» w s x))
    --| 행위: 복직명령 (사건 e 는 복직을 명하는 것이다), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (a, x, s) => (∃ e : Entity, ((«복직명령» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w s e))) }

--| 지방공무원법 · L001653.A65.P3 · 규범 N4 (constitutive)
--| 당연히 복직 — 복귀신고 자체가 효력 발생 사건
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A65.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 복귀신고 (사건 e 는 공무원 x 의 복귀신고이다), 30일이내 (30일 이내)
    cond := fun w (x, e) => ((«휴직종료» w x) ∧ («복귀신고» w e x) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .le (.period { days := 30 }))))
    --| 행위: 복직 (x 는 휴직자의 복직)
    act := fun w (x, e) => («복직/2» w x e) }

--| 지방공무원법 · L001653.A65_2.P4 · 규범 N3 (declaration)
--| 본문은 적용 우선 관계만 규정하며 구체적 규범 내용은 다른 법률에 위임됨
def A65_2.N3 : NormB (Entity) :=
  { src := "L001653.A65_2.P4"
    kind := .declaration
    --| 주체: 특수경력직공무원 (x 는 특수경력직공무원)
    subject := fun w x => («특수경력직공무원» w x)
    --| 조건: 특별규정 (x 에 대해 다른 법률의 특별 규정이 있다)
    cond := fun w x => («특별규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방공무원법 · L001653.A65_3.P1 · 규범 N1 (permission)
--| 제4호 조건은 기관 목록(감사원·공소청·수사기관) 중 하나에서 조사·수사 중인 경우; 축약 표기
def A65_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A65_3.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 직무수행능력부족 (x 는 직무수행 능력이 부족하거나 근무성적이 극히 나쁜 사람), 징계의결요구중 (x 는 파면·해임·강등·정직에 해당하는 징계의결이 요구되고 있는 사람), 형사기소 (x 는 형사사건으로 기소된 사람 (약식명령이 청구된 사람은 제외)), 금품성범죄비위 (대통령령으로 정하는 비위행위), 수사조사중 (사람 x 가 기관 y (감사원·공소청·수사기관)에서 조사나 수사 중인 상태), 감사원 (x 는 감사원), 비위중대 (비위의 정도가 중대함 (불확정 개념)), 정상업무수행곤란 (정상적인 업무수행을 기대하기 현저히 어려움 (불확정 개념))
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«직무수행능력부족» w y) ∨ («징계의결요구중» w y) ∨ ((«형사기소» w y) ∧ ¬ («약식명령청구» w y)) ∨ ((«금품성범죄비위» w y) ∧ (∃ auto31 : Entity, ((«감사원» w auto31) ∧ («수사조사중» w y auto31))) ∧ (OT.evaluative "비위의 정도가 중대" "L001653.A65_3.P1.I4" w y) ∧ (OT.evaluative "정상적인 업무수행을 기대하기 현저히 어려운" "L001653.A65_3.P1.I4" w y))))
    --| 행위: 직위부여 (x 는 직위해제된 사람에 대한 직위 부여)
    act := fun w (x, y) => ¬ («직위부여/2» w x y) }

--| 지방공무원법 · L001653.A65_3.P2 · 규범 N2 (obligation)
def A65_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, a, e) => («임용권자» w x)
    --| 조건: 직위미부여사유 (사람 y 가 제1항 각 호 중 하나에 해당하는 사유 x), 직위부여사유소멸 (x 는 제1항에 따라 직위를 주지 않은 사유가 소멸된 상태)
    cond := fun w (x, y, a, e) => ((«직위미부여사유» w y x) ∧ («직위부여사유소멸» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 직위부여 (x 는 직위해제된 사람에 대한 직위 부여), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«직위부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e))) }

--| 지방공무원법 · L001653.A65_3.P3 · 규범 N3 (obligation)
--| 미리(사전) 의견 청취; 시점 순서는 비명시 자연어 'before'
def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 직위미부여사유 (사람 y 가 제1항 각 호 중 하나에 해당하는 사유 x), 직무수행능력부족 (x 는 직무수행 능력이 부족하거나 근무성적이 극히 나쁜 사람)
    cond := fun w (x, y, e) => ((«직위미부여사유» w y x) ∧ («직무수행능력부족» w y))
    --| 행위: 인사위원회의견 (x 는 해당 인사위원회의 의견)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인사위원회의견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A65_3.P3 · 규범 N4 (declaration)
--| 3개월 범위 대기; 기간 상한을 명시한 선언
def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P3"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 직위미부여사유 (사람 y 가 제1항 각 호 중 하나에 해당하는 사유 x), 직무수행능력부족 (x 는 직무수행 능력이 부족하거나 근무성적이 극히 나쁜 사람)
    cond := fun w (x, y, e) => ((«직위미부여사유» w y x) ∧ («직무수행능력부족» w y))
    --| 행위: 대기명령 (사건 e 에서 사람 y 에게 3개월 범위의 대기를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대기명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A65_3.P4 · 규범 N5 (obligation)
def A65_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P4"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 대기명령 (사건 e 에서 사람 y 에게 3개월 범위의 대기를 명함)
    cond := fun w (x, y, e) => («대기명령» w y x)
    --| 행위: 교육훈련조치 (사건 e 에서 대기명령자 y 에게 능력회복·근무성적향상을 위한 교육훈련 등 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A65_3.P5 · 규범 N6 (obligation)
--| 제2호~제4호 직위해제 처분을 하여야 함
def A65_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P5"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 직위해제사유경합 (공무원에 대해 제1항제1호 사유와 제2~4호 사유가 경합하는 상태)
    cond := fun w (x, y, e) => («직위해제사유경합» w y)
    --| 행위: 직위해제처분 (사건 e 에서 공무원 y 에 대한 제2호~제4호 직위해제 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직위해제처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방공무원법 · L001653.A65_4.P1 · 규범 N1 (power)
--| 직제·정원 변경·예산 감소 등으로 직위가 없어지거나 하위 직위로 변경되어 과원이 된 경우 또는 본인 동의 시 강임 가능
def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A65_4.P1"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 직위없어짐 (사건 e 로 x 의 직위가 없어짐), 과원됨 (사건 e 로 x 가 과원이 됨), 본인동의 (사건 e 에 본인의 동의가 있음)
    cond := fun w (x, y) => (((«직위없어짐/1» w y) ∨ («과원됨/1» w y)) ∨ («본인동의/1» w y))
    --| 행위: 강임가능 (임용권자 x 가 공무원 y 를 강임할 수 있다)
    act := fun w (x, y) => («강임가능» w x y) }

--| 지방공무원법 · L001653.A65_4.P2 · 규범 N2 (constitutive)
--| 제38조·제39조·제39조의2에 불구하고 우선 임용. 단서는 본인 동의 강임자에 한해 경력·인력 사정 고려 하에 우선 임용 가능(예외)
def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A65_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («강임된공무원» w x)
    --| 조건: 강임 (같은 직렬 내 하위 직급 임명 또는 하위 직급 부재 시 다른 직렬 하위 직급 임명), 상위직급결원 (x 상위 직급에 결원이 생겼다)
    cond := fun w (x, y) => ((«강임/1» w x) ∧ («상위직급결원» w y))
    --| 행위: 우선임용 (사건 e 에서 개체 y 를 우선하여 임용하는 행위)
    act := fun w (x, y) => («우선임용» w x y)
    --| 면제: 본인동의강임 (x 는 본인이 동의하여 강임된 공무원), 우선임용가능 (x 가 y 로 우선 임용될 수 있다)
    exempt := fun w (x, y) => ((«본인동의강임» w x) ∧ ¬ («우선임용가능» w x y)) }

--| 지방공무원법 · L001653.A66.P1 · 규범 N1 (constitutive)
--| 60세 정년 규정; 다른 법률 특별규정이 있으면 적용 배제
def A66.N1 : NormB (Entity) :=
  { src := "L001653.A66.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 특별규정 (x 에 대해 다른 법률의 특별 규정이 있다)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 정년 (x 의 정년은 60세이다)
    act := fun w x => («정년» w x)
    --| 면제: 특별규정 (x 에 대해 다른 법률의 특별 규정이 있다)
    exempt := fun w x => («특별규정» w x) }

--| 지방공무원법 · L001653.A66.P2 · 규범 N2 (declaration)
--| 1월~6월 사이 정년 도달 시 6월 30일, 7월~12월 사이 시 12월 31일에 당연 퇴직
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A66.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a) => («공무원» w x)
    --| 조건: 정년도달 (x 가 날짜 a 에 정년에 이른다)
    cond := fun w (x, a) => («정년도달» w x a)
    --| 행위: 당연퇴직 (x 가 그 직을 당연히 퇴직함)
    act := fun w (x, a) => (∃ e : Entity, ((«당연퇴직» w e) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A66_2.P1 · 규범 N1 (permission)
--| 20년 이상 근속 조건은 근속 술어에 포함; 예산의 범위는 재량 한정 단서
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A66_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 근속 (x 는 사람 y 의 공무원 근속기간 (20년 이상 판단 대상)), 정년퇴직 (사건 e 는 사람 x 의 정년 전 자진 퇴직)
    cond := fun w (x, e) => ((«근속/1» w x) ∧ («정년퇴직/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명예퇴직수당 (c 는 명예퇴직수당 (수당의 종류))
    act := fun w (x, e) => (∃ c : Entity, ((«명예퇴직수당/1» w c) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 지방공무원법 · L001653.A66_2.P2 · 규범 N2 (permission)
--| 20년 미만 근속한 사람이 정년 전 자진 퇴직하는 경우
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A66_2.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 지방자치단체폐지등 (지방자치단체를 폐지·설치·분할·합병한 경우), 직제정원개정폐지 (직제와 정원이 개정되거나 폐지된 경우), 예산감소 (예산이 감소된 경우), 직위폐지 (직위가 없어짐), 과원 (과원이 됨), 정년퇴직 (사건 e 는 사람 x 의 정년 전 자진 퇴직)
    cond := fun w (x, e) => (((«지방자치단체폐지등» w e) ∨ («직제정원개정폐지» w e) ∨ («예산감소» w e)) ∧ ((«직위폐지» w x) ∨ («과원» w x)) ∧ («정년퇴직/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수당지급 (사건 e 는 수당 지급 (수당 종류는 별도))
    act := fun w (x, e) => (∃ c : Entity, ((«수당지급/1» w c) ∧ Sym.«내용» w e c)) }

--| 지방공무원법 · L001653.A66_2.P3 · 규범 N3 (obligation)
--| 단서: 제2호 재임용 경우는 재임용한 장이 환수. 'exempt' 는 단서 해당 시 지급권자의 의무가 면제되는 취지로 근사
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A66_2.P3"
    kind := .obligation
    --| 주체: 지급권자 (명예퇴직수당을 지급한 지방자치단체장 또는 지방의회 의장), 재임용환수권자 (재임용한 지방자치단체장 또는 지방의회 의장)
    subject := fun w (x, i, e) => ((«지급권자» w x) ∨ («재임용환수권자» w x))
    --| 조건: 명예퇴직수당 (c 는 명예퇴직수당 (수당의 종류)), 공무원 (x 는 공무원), 재직중금고이상형 (재직 중의 사유로 금고 이상의 형을 선고받음), 재직중선고유예 (재직 중 형법 제129조~제132조 죄로 금고 이상 선고유예), 재직중직무벌금확정 (재직 중 직무관련 형법 제355·356조 죄로 300만원 이상 벌금 확정 또는 금고 이상 선고유예), 재임용 (경력직공무원 등으로 재임용됨), 재임용대상공무원, 초과수령 (명예퇴직수당을 초과하여 받거나 지급 대상이 아닌 자가 받음)
    cond := fun w (x, i, e) => ((«명예퇴직수당/1» w i) ∧ (∃ y : Entity, ((«공무원» w y) ∧ («수당수령» w y i) ∧ ((«재직중금고이상형» w y) ∨ («재직중선고유예» w y) ∨ («재직중직무벌금확정» w y) ∨ ((«재임용» w y) ∧ («재임용대상공무원» w y)) ∨ («초과수령» w y)))))
    --| 행위: 환수 (사건 e 는 환수 (행위))
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재임용 (경력직공무원 등으로 재임용됨), 재임용환수권자 (재임용한 지방자치단체장 또는 지방의회 의장)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«재임용» w y) ∧ («재임용환수권자» w x))) }

--| 지방공무원법 · L001653.A66_2.P4 · 규범 N4 (permission)
--| 지방세 체납처분의 예에 따라 징수
def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A66_2.P4"
    kind := .permission
    --| 주체: 지급권자 (명예퇴직수당을 지급한 지방자치단체장 또는 지방의회 의장), 재임용환수권자 (재임용한 지방자치단체장 또는 지방의회 의장)
    subject := fun w (x, e, c) => ((«지급권자» w x) ∨ («재임용환수권자» w x))
    --| 조건: 환수금 (c 는 환수금 (명예퇴직수당 환수액)), 기한내미납 (환수금을 기한 내에 내지 않음), 명예퇴직수당환수 (환수 사건 e (명예퇴직수당 대상))
    cond := fun w (x, e, c) => ((«환수금/1» w c) ∧ («기한내미납» w c) ∧ («명예퇴직수당환수/1» w c))
    --| 행위: 체납처분징수 (처분권자 x 가 y 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방공무원법 · L001653.A67.P1 · 규범 N1 (obligation)
--| 강임·휴직·직위해제·면직에도 적용
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, s) => («임용권자» w x)
    --| 조건: 징계처분등 (x 는 징계처분등 (징계처분·징계부가금 부과처분 등)), 공무원 (x 는 공무원)
    cond := fun w (x, d, s) => (∃ e : Entity, ((«징계처분등» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공무원» w s)))
    --| 행위: 처분사유설명 (사건 e 에서 처분 c 의 사유를 적은 설명서가 교부됨)
    act := fun w (x, d, s) => (∃ e : Entity, ((«처분사유설명» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s))
    --| 면제: 본인원에따름 (처분 x 가 본인의 원(願)에 따른 것)
    exempt := fun w (x, d, s) => (∃ r : Entity, («본인원에따름» w d)) }

--| 지방공무원법 · L001653.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, v) => («임용권자» w x)
    --| 조건: 피해자요청 (x 가 피해자로서 요청함)
    cond := fun w (x, d, v) => ((«피해자요청» w v) ∧ («성폭력범죄피해통보대상» w d))
    --| 행위: 성폭력범죄피해통보 (사건 e 에서 징계처분결과 c 가 피해자에게 통보됨)
    act := fun w (x, d, v) => (∃ e c : Entity, ((«성폭력범죄피해통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«내용» w e c)) }

--| 지방공무원법 · L001653.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, s) => («공무원» w x)
    --| 조건: 처분사유설명 (사건 e 에서 처분 c 의 사유를 적은 설명서가 교부됨), 불복 (공무원 x 가 처분에 불복함)
    cond := fun w (x, s) => (∃ e : Entity, ((«처분사유설명» w e s) ∧ Sym.«상대방» w e x ∧ («불복» w x)))
    --| 행위: 심사청구 (사건 e 에서 x 가 심사위원회 y 에 심사를 청구함)
    act := fun w (x, s) => (∃ e : Entity, ((«심사청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방공무원법 · L001653.A67.P3 · 규범 N4 (permission)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, l, e0) => («공무원» w x)
    --| 조건: 심사청구 (사건 e 에서 x 가 심사위원회 y 에 심사를 청구함)
    cond := fun w (x, l, e0) => (∃ e0 : Entity, («심사청구» w e0 x))
    --| 행위: 변호사선임 (사건 e 에서 x 가 변호사 y 를 대리인으로 선임함), 변호사 (x 는 변호사)
    act := fun w (x, l, e0) => (∃ e : Entity, ((«변호사선임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («변호사» w l))) }

--| 지방공무원법 · L001653.A67.P4 · 규범 N5 (prohibition)
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P4"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, d, u) => («임용권자» w x)
    --| 조건: 처분후일수 (x 는 처분을 한 날부터 40일 이내의 기간)
    cond := fun w (x, d, u) => ((«본인의사반대처분» w d) ∧ («처분후일수» w d))
    --| 행위: 보충발령 (사건 e 에서 임용권자가 후임자 y 를 보충발령함)
    act := fun w (x, d, u) => (∃ e : Entity, ((«보충발령» w e u) ∧ Sym.«행위자» w e x))
    --| 면제: 불가피사유 (불가피한 사유가 있을 때에는)
    exempt := fun w (x, d, u) => (∃ r : Entity, ((Sym.evaluative2 "불가피한 사유가 있을 때에는" "L001653.A47" w r d) ∧ («의결» w r))) }

--| 지방공무원법 · L001653.A67.P5 · 규범 N6 (permission)
def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P5"
    kind := .permission
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, c, d) => («심사위원회» w x)
    --| 조건: 심사청구 (사건 e 에서 x 가 심사위원회 y 에 심사를 청구함), 접수 (사건 e 에서 심사위원회 x 가 청구 y 를 접수함)
    cond := fun w (x, c, d) => ((«심사청구/1» w c) ∧ («접수» w x c) ∧ («파면해임면직» w d) ∧ («접수일부터□» (.bound .le (.period { days := 5 })) w c))
    --| 행위: 임시결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 임시결정을 함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«임시결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 지방공무원법 · L001653.A67.P6 · 규범 N7 (obligation)
def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P6"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, d, r) => («심사위원회» w x)
    --| 조건: 임시결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 임시결정을 함)
    cond := fun w (x, d, r) => (∃ a : Entity, ((«임시결정/1» w d) ∧ («임시결정시점» w d a)))
    --| 행위: 최종결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 최종결정을 함), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, d, r) => (∃ a : Entity, (∃ e : Entity, ((«최종결정» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { days := 20 })) ∧ («기한/3» w a e auto32)))))) }

--| 지방공무원법 · L001653.A67.P6 · 규범 N8 (prohibition)
def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P6"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, u) => («임용권자» w x)
    --| 조건: 임시결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 임시결정을 함), 최종결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 최종결정을 함)
    cond := fun w (x, u) => (∃ d : Entity, ((«임시결정/1» w d) ∧ ¬ (∃ e : Entity, («최종결정» w e d))))
    --| 행위: 보충발령 (사건 e 에서 임용권자가 후임자 y 를 보충발령함)
    act := fun w (x, u) => (∃ e : Entity, ((«보충발령» w e u) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A67.P7 · 규범 N9 (obligation)
def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P7"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, c) => («심사위원회» w x)
    --| 조건: 심사청구 (사건 e 에서 x 가 심사위원회 y 에 심사를 청구함), 접수 (사건 e 에서 심사위원회 x 가 청구 y 를 접수함), 임시결정 (사건 e 에서 심사위원회 x 가 사건 y 에 대해 임시결정을 함)
    cond := fun w (x, c) => ((«심사청구/1» w c) ∧ («접수» w x c) ∧ ¬ («임시결정/1» w c))
    --| 행위: 결정 (x 는 결정), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 접수 (사건 e 에서 심사위원회 x 가 청구 y 를 접수함)
    act := fun w (x, c) => (∃ e d : Entity, ((«결정/3» w e c d) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«접수/1» w auto33) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 60 })) ∧ («기한/3» w auto33 e auto34)))))))
    --| 면제: 연장 (사건 e 에서 기관 x 가 기간 y 를 연장함)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 30 })) ∧ («연장/3» w e x auto35)))) }

--| 지방공무원법 · L001653.A67.P8 · 규범 N10 (constitutive)
def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P8"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 심사청구 (사건 e 에서 x 가 심사위원회 y 에 심사를 청구함)
    cond := fun w (x, c) => ((«심사청구/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 불이익처분대우 (사건 e 에서 공무원 x 가 심사청구 y 를 이유로 불이익한 처분이나 대우를 받음)
    act := fun w (x, c) => ¬ (∃ e : Entity, («불이익처분대우/3» w e x c)) }

--| 지방공무원법 · L001653.A67_2.P1 · 규범 N1 (permission)
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 고충 (x 는 인사·조직·처우 등 근무조건과 신상문제에 관한 고충)
    cond := fun w (x, e) => («고충» w e)
    --| 행위: 상담신청가능 (x 는 제1항에 따라 상담을 신청할 수 있는 공무원)
    act := fun w (x, e) => (∃ e : Entity, ((«상담신청가능» w x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 지방공무원법 · L001653.A67_2.P1 · 규범 N2 (permission)
def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 성희롱발생사실 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실)
    cond := fun w (x, e) => («성희롱발생사실» w e)
    --| 행위: 성희롱신고가능 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실을 신고할 수 있는 자)
    act := fun w (x, e) => ((«성희롱신고가능» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 지방공무원법 · L001653.A67_2.P1 · 규범 N3 (constitutive)
def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 상담신청가능 (x 는 제1항에 따라 상담을 신청할 수 있는 공무원), 심사청구가능 (x 는 제1항에 따라 심사를 청구할 수 있는 공무원), 성희롱신고가능 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실을 신고할 수 있는 자)
    cond := fun w (x, e) => ((«상담신청가능» w x) ∨ («심사청구가능» w x) ∨ («성희롱신고가능» w x))
    --| 행위: 불이익처분 (사건 e 는 x 에 대한 불이익을 주는 처분 또는 대우)
    act := fun w (x, e) => ¬ (∃ e : Entity, («불이익처분» w e x)) }

--| 지방공무원법 · L001653.A67_2.P2 · 규범 N4 (declaration)
def A67_2.N4 : NormB (Entity) :=
  { src := "L001653.A67_2.P2"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w x => («임용권자» w x)
    --| 조건: 상담신청가능 (x 는 제1항에 따라 상담을 신청할 수 있는 공무원)
    cond := fun w x => (∃ e : Entity, («상담신청가능» w e))
    --| 행위: 상담지정 (사건 e 는 임용권자가 소속 공무원을 상담하도록 지정한 것), 공무원 (x 는 공무원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«상담지정» w e y) ∧ («공무원» w y)))) }

--| 지방공무원법 · L001653.A67_2.P2 · 규범 N5 (obligation)
def A67_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 심사청구가능 (x 는 제1항에 따라 심사를 청구할 수 있는 공무원)
    cond := fun w (x, e) => («심사청구가능» w e)
    --| 행위: 고충심사요구 (사건 e 는 임용권자가 인사위원회에 고충심사를 요구한 것), 인사위원회 (x 는 해당 인사위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고충심사요구» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto36 : Entity, ((«인사위원회» w auto36) ∧ Sym.«상대방» w e2 auto36)))) }

--| 지방공무원법 · L001653.A67_2.P3 · 규범 N6 (obligation)
def A67_2.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 성희롱발생사실 (x 는 기관 내 성폭력 범죄 또는 성희롱 발생 사실)
    cond := fun w (x, e) => («성희롱발생사실» w e)
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e2))) }

--| 지방공무원법 · L001653.A67_2.P4 · 규범 N7 (obligation)
def A67_2.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P4"
    kind := .obligation
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, e) => («인사위원회» w x)
    --| 조건: 고충심사요구 (사건 e 는 임용권자가 인사위원회에 고충심사를 요구한 것)
    cond := fun w (x, e) => («고충심사요구» w e x)
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ e2 : Entity, ((«심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e2))) }

--| 지방공무원법 · L001653.A67_2.P5 · 규범 N8 (power)
def A67_2.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P5"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, e) => («임용권자» w x)
    --| 조건: 고충심사결과 (x 는 인사위원회의 고충심사 결과)
    cond := fun w (x, e) => («고충심사결과» w e)
    --| 행위: 시정요청 (사건 e 는 임용권자가 관계 기관의 장에게 한 시정요청), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«시정요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기관» w y))))
    --| 면제: 고충심사결과 (x 는 인사위원회의 고충심사 결과)
    exempt := fun w (x, e) => ¬ (∃ e : Entity, («고충심사결과» w e)) }

--| 지방공무원법 · L001653.A67_2.P5 · 규범 N9 (obligation)
def A67_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_2.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 시정요청 (사건 e 는 임용권자가 관계 기관의 장에게 한 시정요청), 임용권자 (x 는 임용권자)
    cond := fun w (x, y, e) => ((«시정요청» w e x) ∧ («임용권자» w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y))))
    --| 면제: 특별사유 (협조를 면할 만한 특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L001653.A73.P4" w x)
    --| 대체 이행: 부득이사유 (부득이한 사유)
    alt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유" "L001653.A67_2.P5" w x) ∧ (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 x))) }

--| 지방공무원법 · L001653.A67_3 · 규범 N1 (permission)
--| ID 는 L001653.A67_2 로 해소; 주체 x 는 특수경력직공무원 개인
def A67_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A67_3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원), 특수경력직공무원 (x 는 특수경력직공무원)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («특수경력직공무원» w x))
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 준용대통령령정함
    cond := fun w (x, y) => (¬ («특별규정있음» w x) ∧ («준용대통령령정함» w x))
    --| 행위: 준용가능 (x 에 대해 y 규정을 준용할 수 있다 (대통령령에 따라)), 고충처리규정 (제67조의2 고충처리 규정 (x 에 대한 적용 대상))
    act := fun w (x, y) => (∃ auto37 : Entity, ((«고충처리규정» w auto37) ∧ («준용가능» w x auto37))) }

--| 지방공무원법 · L001653.A67_4.P1 · 규범 N1 (prohibition)
--| 방해 대상 신고는 제1항 각 호의 신고
def A67_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 공무원 (x 는 공무원), 신고 (사건 e 는 신고이다)
    cond := fun w (x, y, i) => ((«공무원» w y) ∧ («신고» w i) ∧ («신고하다» w y i))
    --| 행위: 방해 (사건 e 에서 행위자 x 가 상대방 y 의 신고를 하지 못하도록 방해함)
    act := fun w (x, y, i) => ¬ («방해» w x y) }

--| 지방공무원법 · L001653.A67_4.P1 · 규범 N2 (prohibition)
def A67_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 공무원 (x 는 공무원), 신고 (사건 e 는 신고이다)
    cond := fun w (x, y, i) => ((«공무원» w y) ∧ («신고» w i) ∧ («신고하다» w y i))
    --| 행위: 강요 (사건 e 에서 행위자 x 가 상대방 y 에게 신고를 취소하도록 강요함)
    act := fun w (x, y, i) => ¬ («강요» w x y) }

--| 지방공무원법 · L001653.A67_4.P2 · 규범 N3 (prohibition)
--| 불이익조치 이유는 신고·진술·자료 제출
def A67_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, i) => («누구든지» w x)
    --| 조건: 신고자 (x 는 신고자), 신고 (사건 e 는 신고이다)
    cond := fun w (x, z, i) => ((«신고자» w z) ∧ («신고» w i) ∧ («신고하다» w z i))
    --| 행위: 불이익조치 (사건 e 에서 행위자 x 가 신고자 y 에게 신고 등을 이유로 불이익조치를 함)
    act := fun w (x, z, i) => ¬ («불이익조치» w x z) }

--| 지방공무원법 · L001653.A68.P1 · 규범 N1 (obligation)
--| 원문 주체는 생략되어 있으나 급여 지급 주체를 지방자치단체로 둠; 본인·유족 수령 관계는 상대방 y 로 확장 가능
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A68.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => («지방자치단체» w x)
    --| 조건: 공무원 (x 는 공무원), 질병부상장애분만퇴직사망재해 (x 가 질병·부상·장애·분만·퇴직·사망 또는 재해를 입은 사건)
    cond := fun w (x, j, e) => ((«공무원» w j) ∧ («질병부상장애분만퇴직사망재해» w j))
    --| 행위: 급여 (e 는 법률에서 정하는 바에 따른 급여의 지급 사건), 법률정함
    act := fun w (x, j, e) => (∃ c : Entity, ((«급여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («법률정함» w c))) }

--| 지방공무원법 · L001653.A68.P2 · 규범 N2 (obligation)
--| 수립·실시 두 행위를 한 규범으로 통합; 보호대상 y 는 공무원 전체
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A68.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 대책수립실시 (e 는 대책을 수립·실시하는 사건), 법률정함, 복지이익보호대책 (적절ㆍ공정하게 보호하기 위하여)
    act := fun w (x, e, y) => (∃ e : Entity, ((«대책수립실시» w e x) ∧ Sym.«행위자» w e x ∧ («법률정함» w e) ∧ (Sym.evaluative2 "적절ㆍ공정하게 보호하기 위하여" "L001653.A68.P2" w e x))) }

--| 지방공무원법 · L001653.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 징계사유 (x 는 징계 의결 요구의 원인이 되는 사유), 위반 (x 가 규정 y 를 위반함), 의무위반 (x 가 직무상 의무 y 를 위반함), 직무태만 (x 가 직무를 태만히 함), 품위손상 (x 의 행위 y 가 공무원의 품위를 손상함)
    cond := fun w (x, k) => (∃ j : Entity, ((«징계사유/2» w k x) ∧ ((«위반» w k j) ∨ («의무위반» w k j) ∨ («직무태만» w x) ∨ («품위손상» w k x))))
    --| 행위: 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함)
    act := fun w (x, k) => (∃ e : Entity, ((«징계의결요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공무원법 · L001653.A69.P1 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 징계의결 (x 는 징계의결), 징계사유 (x 는 징계 의결 요구의 원인이 되는 사유)
    cond := fun w (x, k) => (∃ e : Entity, ((«징계의결» w e) ∧ Sym.«대상» w e k ∧ («징계사유/2» w k x)))
    --| 행위: 징계처분 (사건 e 에서 행위자 x 가 징계처분을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공무원법 · L001653.A69.P5 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 면제사유 (사유 s 는 사건 k 에 대한 징계 등의 면제 사유), 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함)
    cond := fun w (x, k) => (∃ s : Entity, ((«면제사유» w s k) ∧ («징계의결요구» w k x)))
    --| 행위: 사전검토 (사건 e 에서 행위자 x 가 사건 k 를 사전에 검토함)
    act := fun w (x, k) => (∃ e : Entity, ((«사전검토» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방공무원법 · L001653.A69_2.P1 · 규범 N1 (obligation)
--| 주체가 처분권자인지 인사위원회인지 원문상 명시 없음; 요구 주체는 징계 의결 요구자
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P1"
    kind := .obligation
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, k, c) => («인사위원회» w x)
    --| 조건: 징계사유 (x 는 징계 의결 요구의 원인이 되는 사유), 공무원 (x 는 공무원), 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«징계사유» w k) ∧ («공무원» w x) ∧ («징계의결요구/3» w e x k)))
    --| 행위: 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함), 징계부가금부과의결 (c 는 사건 k 에 대해 징계부가금 부과를 의결한 사건)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«징계의결요구/3» w e x k) ∧ («징계부가금부과의결» w c k)))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 지방공무원법 · L001653.A69_2.P2 · 규범 N2 (obligation)
def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P2"
    kind := .obligation
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, k, c) => («인사위원회» w x)
    --| 조건: 징계사유 (x 는 징계 의결 요구의 원인이 되는 사유), 형사처벌확정 (대상자 x 가 사유 y 로 다른 법률에 따라 형사처벌을 받음 (몰수·추징 포함)), 변상등이행 (대상자 x 가 변상책임 등을 이행함 (몰수·추징 포함)), 환수금납부 (대상자 x 가 다른 법령에 따른 환수금·가산징수금을 납부함)
    cond := fun w (x, k, c) => ((«징계사유» w k) ∧ (∃ e : Entity, ((«형사처벌확정» w e k) ∨ («변상등이행» w e k) ∨ («환수금납부» w e k))))
    --| 행위: 징계부가금부과의결 (c 는 사건 k 에 대해 징계부가금 부과를 의결한 사건), 조정범위부가금 (y 는 x 에 대해 조정된 징계부가금 부과 범위)
    act := fun w (x, k, c) => (∃ c : Entity, ((«징계부가금부과의결» w c k) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 조정된 범위" "L001653.A69_2.P2" w c k))) }

--| 지방공무원법 · L001653.A69_2.P3 · 규범 N3 (obligation)
def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P3"
    kind := .obligation
    --| 주체: 인사위원회 (x 는 해당 인사위원회)
    subject := fun w (x, k, c) => («인사위원회» w x)
    --| 조건: 징계부가금부과의결 (c 는 사건 k 에 대해 징계부가금 부과를 의결한 사건), 형사처벌확정 (대상자 x 가 사유 y 로 다른 법률에 따라 형사처벌을 받음 (몰수·추징 포함)), 변상등이행 (대상자 x 가 변상책임 등을 이행함 (몰수·추징 포함)), 환수금납부 (대상자 x 가 다른 법령에 따른 환수금·가산징수금을 납부함)
    cond := fun w (x, k, c) => (∃ c : Entity, ((«징계부가금부과의결» w c k) ∧ (∃ e : Entity, ((«형사처벌확정» w e k) ∨ («변상등이행» w e k) ∨ («환수금납부» w e k)))))
    --| 행위: 감면조치 (인사위원회 x 가 이미 의결된 징계부가금 y 에 대해 감면 등의 조치를 함)
    act := fun w (x, k, c) => (∃ e : Entity, («감면조치/3» w e x k)) }

--| 지방공무원법 · L001653.A69_2.P4 · 규범 N4 (power)
def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69_2.P4"
    kind := .power
    --| 주체: 처분권자 (x 는 징계부가금 징수 처분의 권한을 가진 자)
    subject := fun w (x, k) => («처분권자» w x)
    --| 조건: 납부기간내미납 (x 가 처분 y 의 부가금을 납부기간 내에 납부하지 않음)
    cond := fun w (x, k) => (∃ e : Entity, («납부기간내미납/3» w e k x))
    --| 행위: 체납처분징수 (처분권자 x 가 y 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, k) => (∃ e : Entity, («체납처분징수/3» w e x k)) }

--| 지방공무원법 · L001653.A69_2.P5 · 규범 N5 (power)
--| 체납일부터 5년이 지난 후라는 기한 조건은 기간 원자로 처리됨
def A69_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A69_2.P5"
    kind := .power
    --| 주체: 처분권자 (x 는 징계부가금 징수 처분의 권한을 가진 자)
    subject := fun w (x, k) => («처분권자» w x)
    --| 조건: 성실이행 (처분권자 x 가 징수 조치를 성실히 이행함), 체납후징수불능 (체납일부터 5년이 지난 후에도 징수가 불가능하다고 x 가 인정함 (y 는 징수 대상)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k) => ((OT.evaluative "제4항에 따른 징수 조치를 성실히 이행" "L001653.A69_2.P5" w x) ∧ (∃ e : Entity, ((«체납후징수불능/3» w e x k) ∧ («기간» w e))))
    --| 행위: 감면의결요청 (처분권자 x 가 관할 인사위원회에 y 에 대한 감면의결을 요청함), 관할인사위원회 (y 는 사건 i 의 관할 인사위원회)
    act := fun w (x, k) => (∃ e y : Entity, ((«감면의결요청/3» w e x y) ∧ («관할인사위원회/1» w y))) }

--| 지방공무원법 · L001653.A69_3.P1 · 규범 N1 (obligation)
--| 단서 적용 시 의무 면제; 사유 목록은 I1~I3 (사유(n) 미선언 기호 — 어휘 확인 필요)
def A69_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P1"
    kind := .obligation
    --| 주체: 처분권자 (x 는 징계부가금 징수 처분의 권한을 가진 자)
    subject := fun w (x, i, k, c) => («처분권자» w x)
    --| 조건: 징계처분등무효취소 (사건 k 에서 징계처분등 i 에 대해 무효 또는 취소(취소명령 포함)의 결정이나 판결이 있음 (c=결정·판결)), 심사위원회결정 (x 는 제19조에 따른 심사위원회의 결정), 법원판결 (c 는 법원의 판결), 사유해당 (사건 k 가 사유 호 n (1: 법령 적용·증거·사실 조사의 명백한 흠, 2: 인사위원회 구성·징계의결 등 절차상 흠, 3: 징계양정 또는 징계부가금 과다) 에 해당함)
    cond := fun w (x, i, k, c) => ((«징계처분등무효취소» w k i c) ∧ ((«심사위원회결정» w c) ∨ («법원판결/1» w c)) ∧ (∃ n : Entity, ((«사유해당» w k n n) ∧ («사유» w n))))
    --| 행위: 재징계의결요구 (사건 e 로 징계의결등 i 를 다시 요구함)
    act := fun w (x, i, k, c) => (∃ e : Entity, («재징계의결요구» w e x i))
    --| 면제: 제3호사유 (사건 k 가 제3호 사유(징계양정 또는 징계부가금 과다)에 해당함), 감봉견책 (x 는 감봉 또는 견책 처분), 징계의결요구면제 (징계의결 요구를 하지 아니할 수 있는 상황 (단서 적용))
    exempt := fun w (x, i, k, c) => ((«□사유» (.ref "L001653.A69_3.P1.I3") w k) ∧ («감봉견책» w i) ∧ («징계의결요구면제» w k)) }

--| 지방공무원법 · L001653.A69_3.P2 · 규범 N2 (obligation)
def A69_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P2"
    kind := .obligation
    --| 주체: 처분권자 (x 는 징계부가금 징수 처분의 권한을 가진 자)
    subject := fun w (x, e, a, c, y) => («처분권자» w x)
    --| 조건: 재징계의결요구 (사건 e 로 징계의결등 i 를 다시 요구함), 심사위원회결정 (x 는 제19조에 따른 심사위원회의 결정), 법원판결 (c 는 법원의 판결), 확정일 (결정·판결 c 가 확정된 날)
    cond := fun w (x, e, a, c, y) => (∃ i : Entity, (∃ e : Entity, ((«재징계의결요구» w e x i) ∧ ((«심사위원회결정» w c) ∨ («법원판결/1» w c)) ∧ («확정일» w c a))))
    --| 행위: 관할인사위원회 (y 는 사건 i 의 관할 인사위원회), 삼월이내 (사건 a 와 e 사이가 3개월 이내)
    act := fun w (x, e, a, c, y) => (∃ i : Entity, (∃ e2 y : Entity, ((«관할인사위원회» w y i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ (Sym.evaluative2 "3개월 이내" "L001653.A69_3.P2" w a e2)))) }

--| 지방공무원법 · L001653.A69_3.P2 · 규범 N3 (obligation)
def A69_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P2"
    kind := .obligation
    --| 주체: 관할인사위원회 (y 는 사건 i 의 관할 인사위원회)
    subject := fun w (y, i, e) => («관할인사위원회» w y i)
    --| 조건: 재징계의결요구 (사건 e 로 징계의결등 i 를 다시 요구함)
    cond := fun w (y, i, e) => (∃ x : Entity, (∃ e0 : Entity, («재징계의결요구» w e0 x i)))
    --| 행위: 다른징계사건 (x 는 다른 징계사건), 우선 (사건 e 가 다른 징계사건에 우선함)
    act := fun w (y, i, e) => (∃ e1 : Entity, ((«징계의결등실시» w e1 y i) ∧ (∀ d : Entity, ((«다른징계사건» w d) → («우선» w e1 d))))) }

--| 지방공무원법 · L001653.A69_4.P1 · 규범 N1 (obligation)
--| 조사및수사기관등 정의는 괄호 약칭; 상대방 y 는 기관장으로 암묵 결속
def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 퇴직희망 (x 는 퇴직을 희망하는 공무원)
    cond := fun w (x, y) => («퇴직희망» w y)
    --| 행위: 확인 (사건 e 에서 행위자가 대상 여부를 상대방 기관의 장에게 확인함), 조사및수사기관등 (x 는 조사 및 수사기관 등)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사및수사기관등» w y))) }

--| 지방공무원법 · L001653.A69_4.P2 · 규범 N2 (obligation)
--| 제2항 본문 단서: 제1호·제3호·제4호는 파면 등 해당 판단 시에만 한정
def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_4.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 퇴직희망 (x 는 퇴직을 희망하는 공무원), 파면해임강등정직 (x 는 파면·해임·강등 또는 정직에 해당하는 징계사유), 기소 (y 가 x 의 비위와 관련하여 형사사건으로 기소됨), 징계의결요구중 (x 는 파면·해임·강등·정직에 해당하는 징계의결이 요구되고 있는 사람), 조사수사중 (기관 y 가 x 의 비위에 대해 조사 또는 수사 중), 내부감사조사중 (감사부서가 x 의 비위에 대해 내부 감사 또는 조사 중)
    cond := fun w (x, y, e) => ((«퇴직희망» w y) ∧ ((«파면해임강등정직» w y) ∨ (∃ z : Entity, ((«기소» w z y) ∨ («징계의결요구중» w y) ∨ (∃ i : Entity, ((«조사수사중» w i y) ∨ (∃ d : Entity, («내부감사조사중» w d y))))))))
    --| 행위: 징계의결요구 (사건 e 에서 x 가 y 에 대해 징계 의결을 요구함), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e))) }

--| 지방공무원법 · L001653.A69_4.P2 · 규범 N3 (prohibition)
--| N2 와 병렬(같은 조건)
def A69_4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P2"
    kind := .prohibition
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 퇴직희망 (x 는 퇴직을 희망하는 공무원), 파면해임강등정직 (x 는 파면·해임·강등 또는 정직에 해당하는 징계사유), 기소 (y 가 x 의 비위와 관련하여 형사사건으로 기소됨), 징계의결요구중 (x 는 파면·해임·강등·정직에 해당하는 징계의결이 요구되고 있는 사람), 조사수사중 (기관 y 가 x 의 비위에 대해 조사 또는 수사 중), 내부감사조사중 (감사부서가 x 의 비위에 대해 내부 감사 또는 조사 중)
    cond := fun w (x, y) => ((«퇴직희망» w y) ∧ ((«파면해임강등정직» w y) ∨ (∃ z : Entity, ((«기소» w z y) ∨ («징계의결요구중» w y) ∨ (∃ i : Entity, ((«조사수사중» w i y) ∨ (∃ d : Entity, («내부감사조사중» w d y))))))))
    --| 행위: 퇴직허용 (사건 e 에서 공무원 x 의 퇴직을 허용함)
    act := fun w (x, y) => (∃ e : Entity, ((«퇴직허용» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A69_4.P3 · 규범 N4 (obligation)
def A69_4.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P3"
    kind := .obligation
    --| 주체: 관할인사위원회 (y 는 사건 i 의 관할 인사위원회)
    subject := fun w (x, e) => («관할인사위원회/1» w x)
    --| 조건: 징계의결등요구 (사건 e 에서 행위자 x 가 징계의결등을 요구함)
    cond := fun w (x, e) => (∃ e0 : Entity, («징계의결등요구/1» w e0))
    --| 행위: 우선 (사건 e 가 다른 징계사건에 우선함)
    act := fun w (x, e) => (∃ e : Entity, ((«우선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«징계사건» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 지방공무원법 · L001653.A70 · 규범 N1 (declaration)
--| 구분 목록은 파면·해임·강등·정직·감봉·견책
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A70"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («징계» w x)
    --| 행위: 징계구분 (c 는 징계 x 의 종류이다 (파면·해임·강등·정직·감봉·견책))
    act := fun w (x, c) => («징계구분» w c x) }

--| 지방공무원법 · L001653.A72.P1 · 규범 N1 (declaration)
--| 단서는 별도 의결주체 규율 (N1 자체는 선언)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A72.P1"
    kind := .declaration
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, i) => («임용권자» w x)
    --| 조건: 징계처분등 (x 는 징계처분등 (징계처분·징계부가금 부과처분 등))
    cond := fun w (x, i) => («징계처분등» w i)
    --| 행위: 인사위원회의결 (사건 e 는 인사위원회의 의결을 거침 (대상 x))
    act := fun w (x, i) => (∃ e c : Entity, ((«인사위원회의결» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 5급이상공무원관련 (x 는 5급 이상 공무원 또는 이와 관련된 하위직 공무원의 징계처분등 사건), 관련사건소속상이 (x 는 소속 기관을 달리하는 동일사건에 관련된 사람의 징계처분등 사건)
    exempt := fun w (x, i) => ((«5급이상공무원관련» w i) ∨ («관련사건소속상이» w i)) }

--| 지방공무원법 · L001653.A72.P2 · 규범 N2 (permission)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A72.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a, i) => («징계의결등을요구한기관의장» w x)
    --| 조건: 인사위원회의결 (사건 e 는 인사위원회의 의결을 거침 (대상 x)), 가볍다고인정 (x 인사위원회 의결이 가볍다고 인정됨 (불확정))
    cond := fun w (x, c, a, i) => ((«인사위원회의결» w a i) ∧ (OT.evaluative "인사위원회의 의결이 가볍다고 인정하면" "L001653.A72.P2" w a))
    --| 행위: 심사재심사청구 (사건 e 에서 행위자 x 가 인사위원회 y 에 심사 또는 재심사를 청구함), 직근상급기관인사위원회 (y 는 x 의 직근 상급기관에 설치된 인사위원회), 처분사전 (사건 e 는 사건 a 의 처분 이전 시점에 있음)
    act := fun w (x, c, a, i) => (∃ y : Entity, (∃ e : Entity, ((«심사재심사청구» w e x) ∧ Sym.«상대방» w e y ∧ («직근상급기관인사위원회» w y x) ∧ («처분사전» w e i)))) }

--| 지방공무원법 · L001653.A72.P2 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A72.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («징계의결등을요구한기관의장» w x)
    --| 조건: 심사재심사청구 (사건 e 에서 행위자 x 가 인사위원회 y 에 심사 또는 재심사를 청구함), 이경우 (사건 e 는 앞 청구 사건과 같은 사건)
    cond := fun w (x, y, e) => ((«심사재심사청구» w e x) ∧ («이경우» w e))
    --| 행위: 대리인지정 (사건 e 에서 x 가 소속 공무원 y 를 대리인으로 지정함), 소속공무원 (y 는 기관 x 에 소속된 공무원)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«대리인지정» w e2 x) ∧ Sym.«대상» w e2 z ∧ («소속공무원» w z x))) }

--| 지방공무원법 · L001653.A73.P1 · 규범 N1 (prohibition)
--| 대통령령 위임 조사 범위는 조건 조사중 에 흡수
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 조사중 (x 는 감사원 또는 행정기관에서 조사 중인 사건), 조사개시통보 (사건 e 는 x 가 받은 조사개시 통보)
    cond := fun w (x, a) => (∃ e : Entity, ((«조사중» w a) ∧ («조사개시통보» w e a) ∧ Sym.«상대방» w e x))
    --| 행위: 징계절차진행 (사건 e 는 x 가 진행하는 징계의결 요구 또는 그 밖의 징계절차)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«징계절차진행» w e a) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A73.P2 · 규범 N2 (permission)
--| 수사개시통보 로 읽을 것. 공소청 경우 송치 후 공소제기 결정 전 기간 한정
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 수사중 (x 는 수사기관에서 수사 중인 사건), 조사개시통보 (사건 e 는 x 가 받은 조사개시 통보)
    cond := fun w (x, a) => (∃ e : Entity, ((«수사중» w a) ∧ («조사개시통보» w e a) ∧ Sym.«상대방» w e x))
    --| 행위: 징계절차진행 (사건 e 는 x 가 진행하는 징계의결 요구 또는 그 밖의 징계절차)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«징계절차진행» w e a) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A73.P3 · 규범 N3 (obligation)
--| 10일 이내 기한은 시간 불확정으로 처리 가능하나 본 IR 에서는 생략
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, e) => («기관» w x)
    --| 조건: 사건수사종료 (x 는 조사나 수사를 마친 사건), 공소제기결정 (x 는 공소제기 여부 결정이 이루어진 사건)
    cond := fun w (x, a, e) => ((«사건수사종료» w a) ∨ («공소제기결정» w a))
    --| 행위: 사실통지 (사건 e 는 조사·수사 시작 또는 종료 사실을 소속 기관의 장에게 알린 것), 소속기관장 (x 는 소속 기관의 장)
    act := fun w (x, a, e) => (∃ e : Entity, ((«사실통지» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«소속기관장» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 지방공무원법 · L001653.A73.P4 · 규범 N4 (permission)
--| 요청 대상 기관은 감사원·공소청·수사기관
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73.P4"
    kind := .permission
    --| 주체: 소속기관장 (x 는 소속 기관의 장)
    subject := fun w (x, a, d) => («소속기관장» w x)
    --| 조건: 조사수사자료
    cond := fun w (x, a, d) => («조사수사자료» w d a)
    --| 행위: 자료요청 (사건 e 는 소속 기관의 장이 조사·수사 기관에 자료를 요청한 것)
    act := fun w (x, a, d) => (∃ e : Entity, ((«자료요청» w e d) ∧ Sym.«행위자» w e x)) }

--| 지방공무원법 · L001653.A73.P4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 자료요청 (사건 e 는 소속 기관의 장이 조사·수사 기관에 자료를 요청한 것), 특별사유 (협조를 면할 만한 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L001653.A73.P4" w e0)))
    --| 행위: 협조 (사건 e 는 요청에 응하여 협조한 것)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«협조» w e1 e0) ∧ Sym.«행위자» w e1 y))) }

--| 지방공무원법 · L001653.A73_2.P1 · 규범 N1 (prohibition)
--| 'x' 는 징계의결등을 요구하는 행위자 — 원문 수범자 생략; 시효 기간은 하위 구분(10년/5년/3년)을 조건절로 흡수
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, a) => («개인정보처리자» w x)
    --| 조건: 사유발생 (x 는 제5항 각 호의 사유 발생), 시효기간 (기간 p 는 사유 s 에 적용되는 법정 시효 기간), 시효기간경과 (사건 a 에서 사유 s 발생 후 법정 기간이 경과함)
    cond := fun w (x, s, a) => (∃ e p : Entity, ((«사유발생/2» w a s) ∧ («시효기간» w p s) ∧ («시효기간경과» w e s)))
    --| 행위: 징계의결등요구 (사건 e 에서 행위자 x 가 징계의결등을 요구함)
    act := fun w (x, s, a) => (∃ e : Entity, ¬ («징계의결등요구» w e x)) }

--| 지방공무원법 · L001653.A73_2.P3 · 규범 N3 (permission)
--| 잔여 기간 3개월 미만이어도 확정일로부터 3개월 이내 재요구 허용; 징계권자 주체 명시 없어 암묵 결속
def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, e) => («징계권자» w x)
    --| 조건: 징계처분무효취소결정 (사건 e 에서 심사위원회 또는 법원이 징계처분등의 무효·취소 결정·판결을 함), 확정 (결정 또는 판결 c 가 날 a 에 확정됨), 절차흠양정과다 (무효·취소 사유가 인사위원회 구성·징계의결 등 절차상 흠 또는 징계양정·징계부가금 과다임), 3개월이내 (사건 a 와 e 사이가 3개월 이내임)
    cond := fun w (x, s, e) => (∃ a c : Entity, ((«징계처분무효취소결정» w e s) ∧ («확정» w c a) ∧ («절차흠양정과다» w s) ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    --| 행위: 징계의결등요구 (사건 e 에서 행위자 x 가 징계의결등을 요구함)
    act := fun w (x, s, e) => («징계의결등요구» w e x) }

--| 지방공무원법 · L001653.A73_3 · 규범 N1 (permission)
--| 준용 주체는 원문상 명시되지 않음; 대통령령에 따른 준용 방법은 delegated 로 위임
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A73_3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 특수경력직공무원 (x 는 특수경력직공무원), 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, i) => ((«특수경력직공무원» w i) ∧ ¬ («특별규정있음» w i))
    --| 행위: 준용가능 (x 에 대해 y 규정을 준용할 수 있다 (대통령령에 따라))
    act := fun w (x, i) => («준용가능» w x i) }

--| 지방공무원법 · L001653.A74.P1 · 규범 N1 (obligation)
--| 주체는 모든 공무원과 시보공무원이 될 사람; 학식·기술·응용능력 배양은 목적
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 시보공무원예정자 (x 는 시보공무원이 될 사람)
    subject := fun w (x, e) => ((«공무원» w x) ∨ («시보공무원예정자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 훈련받다 (사건 e 에서 행위자 x 가 훈련을 받음), 학식기술응용능력 (x 는 담당 직무와 관련된 학식·기술 및 응용 능력), 대통령령법령정함
    act := fun w (x, e) => (∃ e : Entity, ((«훈련받다» w e x) ∧ («학식기술응용능력» w e) ∧ («대통령령법령정함» w e))) }

--| 지방공무원법 · L001653.A74.P2 · 규범 N2 (declaration)
--| 교육부장관 또는 행정안전부장관 중 누구인지 선택적
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => (∃ b : Entity, (((«교육부장관» w b) ∨ («행정안전부장관» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감독 (사건 e 에서 행위자 x 가 공무원 훈련을 감독·기획·조정함), 훈련 (x 는 훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«감독» w e x) ∧ («훈련» w x))) }

--| 지방공무원법 · L001653.A74.P3 · 규범 N3 (declaration)
--| 책임을 진다(declarative)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A74.P3"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장), 감독직위 (x 는 감독 직위에 있는 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x) ∨ ((«감독직위» w x) ∧ («공무원» w x)))
    --| 조건: 부하직원 (y 는 x 의 부하직원)
    cond := fun w (x, y, e) => («부하직원» w y x)
    --| 행위: 훈련책임 (x 가 y 에 대해 일상 업무를 통해 부하직원을 훈련시킬 책임을 짐), 일상업무 (x 는 일상 업무), 계속적 (훈련이 계속적으로 이루어짐 (불확정)), 훈련 (x 는 훈련)
    act := fun w (x, y, e) => (∃ e : Entity, ((«훈련책임» w e x) ∧ («일상업무» w e) ∧ (OT.evaluative "계속적으로" "L001653.A74.P3" w e) ∧ («훈련» w y))) }

--| 지방공무원법 · L001653.A74.P4 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => (∃ b : Entity, ((«공무원» w b) ∧ True))
    --| 조건: 훈련성적 (x 는 훈련성적)
    cond := fun w (x, e) => (∃ c : Entity, («훈련성적» w c))
    --| 행위: 반영 (사건 e 에서 훈련성적 c 를 인사관리에 반영함), 인사관리 (x 는 공무원 인사관리)
    act := fun w (x, e) => (∃ e c : Entity, ((«반영» w e c) ∧ («인사관리» w e))) }

--| 지방공무원법 · L001653.A75 · 규범 N1 (permission)
--| 공무원 은 공무원 재해보상법 등 타 법 정의 차용 후보
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A75"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«교육부» w x) ∨ («행정안전부» w x) ∨ («지방자치단체» w x))
    --| 행위: 훈련기관설치 (행위자 x 가 기관 y 에 공무원의 훈련기관을 둔다), 훈련기관 (x 는 공무원의 훈련기관)
    act := fun w (x, y) => (∃ e : Entity, ((«훈련기관설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («훈련기관» w y))) }

--| 지방공무원법 · L001653.A75_2.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 (조례 위임)
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 적극행정계획 (x 는 제1항에 따라 수립·시행되는 적극행정 장려 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («적극행정계획» w p))) }

--| 지방공무원법 · L001653.A75_2.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 사항 (위임)
def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체의장» w x)
    --| 조건: 적극행정계획 (x 는 제1항에 따라 수립·시행되는 적극행정 장려 계획)
    cond := fun w (x, p) => ((«적극행정계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 인사상우대교육 (x 는 적극행정 장려 계획에 포함되는 인사상 우대 및 교육 실시 등 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («인사상우대교육» w c))) }

--| 지방공무원법 · L001653.A75_2.P2.I1 · 규범 N3 (constitutive)
def A75_2.N3 : NormB (Entity) :=
  { src := "L001653.A75_2.P2.I1"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목록항목» w e) ∧ («계획수립사항» w e))) }

--| 지방공무원법 · L001653.A75_2.P2.I2 · 규범 N4 (constitutive)
def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P2.I2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 적극행정의견요청 (사건 e 에서 공무원 x 가 업무 처리 기준·절차·방법 등에 대한 의견 제시를 요청함)
    cond := fun w (x, e) => («적극행정의견요청» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«의견제시» w c) ∧ Sym.«내용» w e c)) }

--| 지방공무원법 · L001653.A75_2.P2.I3 · 규범 N5 (constitutive)
--| 대통령령으로 정하는 사항 (위임)
def A75_2.N5 : NormB (Entity) :=
  { src := "L001653.A75_2.P2.I3"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«대통령령정사항» w c) ∧ Sym.«대상» w e c))) }

--| 지방공무원법 · L001653.A75_2.P3 · 규범 N6 (constitutive)
--| 대통령령으로 정하는 바에 따라 (위임)
def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 적극행정추진결과 (사건 e 에서 공무원 x 가 적극행정을 추진한 결과), 고의없음 (고의 또는 중대한 과실이 없다고 인정되는 경우)
    cond := fun w (x, e) => ((«적극행정추진결과» w e x) ∧ (OT.evaluative "고의 또는 중대한 과실이 없다고 인정되는 경우" "L001653.A75_2.P3" w x))
    --| 행위: 징계의결등면제 (사건 e 에서 대상 x 에 대하여 징계의결등을 하지 아니함)
    act := fun w (x, e) => («징계의결등면제» w e x) }

--| 지방공무원법 · L001653.A75_2.P4 · 규범 N7 (permission)
--| 교육부장관 또는 행정안전부장관 (any_of)
def A75_2.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 적극행정문화조성사업 (x 는 공직사회의 적극행정 문화 조성을 위한 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«발굴추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («적극행정문화조성사업» w p))) }

--| 지방공무원법 · L001653.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A76.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, c, e) => («임용권자» w x)
    --| 조건: 소속공무원 (y 는 기관 x 에 소속된 공무원), 근무성적 (c 는 공무원의 근무성적), 평정 (사건 e 에서 x 가 y 의 근무성적 c 를 평정한다), 정기또는수시 (사건 e 가 정기 또는 수시로 이루어짐), 객관엄정 (객관적이고 엄정하게)
    cond := fun w (x, y, c, e) => ((«소속공무원» w x y) ∧ («근무성적» w c) ∧ («평정/4» w e x y c) ∧ («정기또는수시» w e) ∧ (OT.evaluative "객관적이고 엄정하게" "L001653.A76.P1" w e))
    --| 행위: 인사관리반영 (사건 e 에서 근무성적 c 가 인사관리에 반영됨)
    act := fun w (x, y, c, e) => («인사관리반영» w e c) }

--| 지방공무원법 · L001653.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A76.P2"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, c, e) => («임용권자» w x)
    --| 조건: 평정결과 (c 는 y 에 대한 제1항 근무성적 평정결과), 우수근무 (y 의 근무성적이 우수함)
    cond := fun w (x, y, c, e) => ((«평정결과» w c y) ∧ («우수근무» w y))
    --| 행위: 상여금지급 (사건 e 에서 y 에게 상여금을 지급), 특별승급 (x 는 특별승급 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«상여금지급» w e y) ∨ («특별승급/2» w e y))) }

--| 지방공무원법 · L001653.A77.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 설정 대상은 보건·휴양·안전·후생 등 필요 사항에 대한 기준
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 공무원 (x 는 공무원), 소속공무원 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, i) => ((«공무원» w i) ∧ («소속공무원» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ c : Entity, ((«기준» w c) ∧ («설정» w c))) }

--| 지방공무원법 · L001653.A77.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, c) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«기준» w c) ∧ («설정» w c))
    --| 행위: 실시 (사건 e 는 기관 y 의 시험 실시)
    act := fun w (x, c) => («실시» w x c) }

--| 지방공무원법 · L001653.A77.P1 · 규범 N3 (permission)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: -
    cond := fun w (x, y) => («상호간협의» w x y)
    --| 행위: -
    act := fun w (x, y) => («통합운영» w x y) }

--| 지방공무원법 · L001653.A77.P2 · 규범 N4 (permission)
--| 근로지원인 서비스는 중증장애인 공무원에 한정
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A77.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, i, k) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 장애인공무원 (x 는 소속 장애인 공무원), 소속공무원 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, i, k) => ((«장애인공무원» w i) ∧ («소속공무원» w i x) ∧ («원활한직무수행필요» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 개체에 지원을 제공함), 근로지원인서비스 (근로지원인 서비스의 제공), 작업보조공학기기 (작업 보조 공학기기 또는 장비)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ ((«근로지원인서비스» w k) ∨ («작업보조공학기기» w k)) ∧ Sym.«내용» w e k)) }

--| 지방공무원법 · L001653.A77.P3 · 규범 N5 (permission)
--| 병렬 1/2; 조례로 정하는 바에 따름
def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, j) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 조례정함
    cond := fun w (x, j) => ((«지원업무» w j) ∧ («조례정함» w j))
    --| 행위: 지정 (사건 e 로 임용권자가 직위 x 를 공모직위로 지정함)
    act := fun w (x, j) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정» w x f) ∧ («수행» w f j))) }

--| 지방공무원법 · L001653.A77.P3 · 규범 N6 (permission)
--| 병렬 2/2; 전부 또는 일부
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A77.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, j, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: -
    cond := fun w (x, j, e) => ((«지원업무» w j) ∧ («필요경비» w e))
    --| 행위: 보조 (사건 e 에서 서기 x 가 간사 y 를 보조함)
    act := fun w (x, j, e) => ((«출연» w x e) ∨ («보조» w x e)) }

--| 지방공무원법 · L001653.A78.P1 · 규범 N1 (declaration)
--| 계발 주체는 공무원, 목적은 행정운영의 능률화·경제화
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A78.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 창의의견 (x 는 행정운영의 능률화·경제화를 위한 공무원의 창의적 의견이나 고안)
    cond := fun w (x, i) => ((«창의의견» w i) ∧ («행정운영능률화» w i))
    --| 행위: -
    act := fun w (x, i) => («계발» w i) }

--| 지방공무원법 · L001653.A78.P1 · 규범 N2 (constitutive)
--| '둔다' 는 자동 효과의 제도 설정
def A78.N2 : NormB (Entity) :=
  { src := "L001653.A78.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제안제도 (x 는 행정운영 개선에 반영하기 위하여 두는 제안제도)
    act := fun w x => (∃ p : Entity, («제안제도» w p)) }

--| 지방공무원법 · L001653.A78.P2 · 규범 N3 (power)
--| '있을 수 있다' 는 재량 권한; 행위자·상대방 구분 불명확
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A78.P2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, p, e) => («공무원» w x)
    --| 조건: 채택 (x 는 채택된 제안 (채택되고 시행된)), 시행 (x 는 시행된 제안), 예산절약 (제안 x 가 국가 또는 지방자치단체 예산을 절약함), 뚜렷한실적 (사람 x 가 행정운영 발전에 뚜렷한 실적이 있음 (불확정))
    cond := fun w (x, p, e) => ((«채택» w p) ∧ («시행» w p) ∧ («예산절약» w p e) ∧ (OT.evaluative "뚜렷한 실적" "L001653.A78.P2" w x))
    --| 행위: 상여금 (x 는 상여금)
    act := fun w (x, p, e) => (∃ b : Entity, ((«상여금» w b) ∧ («지급» w b) ∧ Sym.«내용» w b x)) }

--| 지방공무원법 · L001653.A78.P2 · 규범 N4 (power)
--| 주체 '제안' 과 상대 '사람' 이 원문상 모호; 대상 x 로 근사
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A78.P2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, p) => («공무원» w x)
    --| 조건: 채택 (x 는 채택된 제안 (채택되고 시행된)), 시행 (x 는 시행된 제안), 뚜렷한실적 (사람 x 가 행정운영 발전에 뚜렷한 실적이 있음 (불확정))
    cond := fun w (x, p) => ((«채택» w p) ∧ («시행» w p) ∧ (OT.evaluative "뚜렷한 실적" "L001653.A78.P2" w x))
    --| 행위: 특별승진 (x 는 특별승진 조치), 특별승급 (x 는 특별승급 조치)
    act := fun w (x, p) => ((«특별승진» w x) ∨ («특별승급» w x)) }

--| 지방공무원법 · L001653.A79 · 규범 N1 (declaration)
--| 조례로 정하는 방법에 따름(표창조례위임)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A79"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방의회의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방의회의장» w x))
    --| 조건: 공무원 (x 는 공무원), 성실 (성실히), 공적뚜렷 (x 가 사회에 공헌한 공적이 뚜렷함)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«공무원» w p) ∧ (OT.evaluative "성실히" "L001653.A48" w p) ∧ («공적뚜렷» w p)))
    --| 행위: 표창행위 (사건 e 에서 행위자 x 가 개체 y 에게 표창을 행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«표창행위» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지방공무원법 · L001653.A80.P1 · 규범 N1 (permission)
--| 임용 주체 및 상응직 판단 불확정; '상응한' 은 open_texture 후보
def A80.N1 : NormB (Entity) :=
  { src := "L001653.A80.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => ((«임용됨» w x) ∧ («이법에따른임용» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, ((«상응직» w y) ∧ («국가공무원임용가능» w x y))) }

--| 지방공무원법 · L001653.A80.P2 · 규범 N2 (obligation)
--| 면제 단서는 exempt 로 처리
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A80.P2"
    kind := .obligation
    --| 주체: 국가공무원임용 (x 는 공무원 y 를 국가공무원으로 임용하는 행위의 주체이다 (사건 대신 주체-개체 관계))
    subject := fun w (x, y, e) => («국가공무원임용» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => ((«임용됨» w y) ∧ («□에따름» (.ref "L001653.A80.P1") w x y))
    --| 행위: 경력경쟁채용시험 (x 는 「국가공무원법」에 따른 경력경쟁채용시험)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 신규임용승진시험합격 (x 는 제32조제3항에 따라 신규임용 및 승진시험을 거친 자), 5급이상공무원 (x 는 5급 이상 공무원)
    exempt := fun w (x, y, e) => ((«신규임용승진시험합격» w y) ∧ («5급이상공무원» w y)) }

--| 지방공무원법 · L001653.A81 · 규범 N1 (declaration)
--| 교육부장관 또는 행정안전부장관 중 누가 주체인지 조문상 선택적(any_of)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A81"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 시도 (x 는 시·도)
    cond := fun w (x, y) => («시도» w y)
    --| 행위: 지도감독 (c 는 행위자 x 가 인사행정 대상을 지도·감독하는 내용), 인사행정운영 (y 의 인사행정이 이 법에 따라 운영됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («인사행정운영» w c y))) }

--| 지방공무원법 · L001653.A81 · 규범 N2 (declaration)
--| 해당 시·도의 관할 구역 시·군·구
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (L001653.A7.P1))
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시도 (x 는 시·도), 관할구역시군구 (y 는 시·도 x 의 관할 구역 시·군·구)
    cond := fun w (x, y, z) => ((«시도» w y) ∧ («관할구역시군구» w z y))
    --| 행위: 지도감독 (c 는 행위자 x 가 인사행정 대상을 지도·감독하는 내용), 인사행정운영 (y 의 인사행정이 이 법에 따라 운영됨)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («인사행정운영» w c z))) }

--| 지방공무원법 · L001653.A81_2.P1 · 규범 N1 (obligation)
--| 대통령령 바에 따른다는 부분은 규칙판정 delegation
def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 응시신청 (사건 e 에서 사람 x 가 신규임용시험 y 에 응시하려 함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, c) => ((«응시신청» w e x) ∧ («사람» w x))
    --| 행위: 수수료납부 (사건 e 에서 사람 x 가 수수료 c 를 냄)
    act := fun w (x, e, c) => (∃ c : Entity, ((«수수료» w c) ∧ («수수료납부» w e x))) }

--| 지방공무원법 · L001653.A81_2.P1 · 규범 N2 (obligation)
def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («수수료» w c)
    --| 조건: 수수료금액실비범위 (수수료 금액은 실비의 범위에서 정해짐 (x=금액))
    cond := fun w (x, e, c) => («수수료금액실비범위» w c)
    --| 행위: 수수료금액실비범위 (수수료 금액은 실비의 범위에서 정해짐 (x=금액))
    act := fun w (x, e, c) => («수수료금액실비범위» w c) }

--| 지방공무원법 · L001653.A81_2.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 경우 포함, 근거 조건은 delegation
def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 수수료과오납 (x 는 수수료를 과오납한 경우), 수수료납부 (사건 e 에서 사람 x 가 수수료 c 를 냄)
    cond := fun w (x, e, c) => ((«수수료과오납» w c) ∧ («수수료납부» w e x))
    --| 행위: 수수료반환 (사건 e 에서 사람 x 가 수수료 c 를 반환받음)
    act := fun w (x, e, c) => («수수료반환» w e x) }

--| 지방공무원법 · L001653.A81_2.P3 · 규범 N4 (permission)
--| 제1항에도 불구하고 — 제1항 의무 배제(overrides), 대상 범위는 대통령령
def A81_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P3"
    kind := .permission
    --| 주체: 시험실시기관장 (x 는 시험실시기관의 장)
    subject := fun w (x, e, y, c) => («시험실시기관장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수급자등 (x 는 국민기초생활 보장법에 따른 수급자 등 대통령령으로 정하는 사람), 응시신청 (사건 e 에서 사람 x 가 신규임용시험 y 에 응시하려 함)
    cond := fun w (x, e, y, c) => ((«사람» w y) ∧ («수급자등» w y) ∧ («응시신청» w e y))
    --| 행위: 수수료감면 (사건 e 에서 시험실시기관장 x 가 사람 y 의 수수료를 감면함)
    act := fun w (x, e, y, c) => («수수료감면/3» w e x y) }

--| 지방공무원법 · L001653.A83 · 형벌 (필수, 법원)
def A83 : SanctionB :=
  { src := "L001653.A83", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반대상금지 (x 는 제42조·제43조·제58조가 정한 금지 행위)
    subject := fun w x => (∀ x : Entity, ((«위반대상금지» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 지방공무원법 · L001653.A7 · 간주 «공무원»
def A7.P10 : Deeming :=
  { src := "L001653.A7"
    --| 간주 대상: 위원 (x 는 인사위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))
    scopeAllPenal := true }

--| 지방공무원법 · L001653 · 간주 «공무원»
def A25_4.P3 : Deeming :=
  { src := "L001653"
    --| 간주 대상: 수습공무원 (x 는 제1항에 따라 수습으로 근무하는 사람)
    who := fun w x => (∃ y : Entity, («수습공무원» w y))
    scopeUids := ["L001692"] }

--| 지방공무원법 · L001653.A30_4.P3 · 간주 «공무원»
def A30_4.P3 : Deeming :=
  { src := "L001653.A30_4.P3"
    --| 간주 대상: 임직원파견자 (x 는 지방자치단체 외의 기관·단체에서 파견된 임직원)
    who := fun w x => («임직원파견자» w x)
    scopeUids := ["L001692.A129"] }

--| 지방공무원법 · L001653 · 간주 «정원 따로 있는 것»
def A41.P3 : Deeming :=
  { src := "L001653"
    --| 간주 대상: 처분전직급회복 (처분 x 를 받은 사람 y 의 처분 전 직급ㆍ직위 정원)
    who := fun w x => (∃ y : Entity, («처분전직급회복» w x y))
    scopeUids := ["L001653.A41.P3"] }

--| 지방공무원법 · L001653 · 간주 «정원 소멸»
def A41.P5 : Deeming :=
  { src := "L001653"
    --| 간주 대상: 정원소멸 (사건 a 이후 정원 x 가 최초 결원 발생 시 소멸됨)
    who := fun w x => (∃ a : Entity, («정원소멸» w x a))
    scopeUids := ["L001653.A41.P5"] }

--| 지방공무원법 · L001653 · 간주 «징계사유»
def A69.P2 : Deeming :=
  { src := "L001653"
    --| 간주 대상: 재임용된 (x 는 공무원이었던 사람이 다시 공무원으로 임용된 것)
    who := fun w x => («재임용된» w x)
    scopeUids := ["L001653.A69.P2"] }

--| 지방공무원법 · L001653 · 간주 «국가공무원으로 재직한 기간»
def A80.P3 : Deeming :=
  { src := "L001653"
    --| 간주 대상: 공무원 (x 는 공무원)
    who := fun w x => («공무원» w x)
    scopeUids := ["L001653.A80.P3"] }

end Lawlean.Sym.L001653
