-- law: 청소년복지 지원법 | 법령ID: 009681 | MST: 285871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009681
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관련기관» : World → Entity → Prop
opaque «관할구역내» : World → Entity → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금융기관등의장» : World → Entity → Prop
opaque «금융정보등을제공한금융기관등의장» : World → Entity → Prop
opaque «금융정보등제공사실» : World → Entity → Entity → Prop
opaque «금융정보등제공요청또는제공» : World → Entity → Prop
opaque «금융정보등제공요청자및제공자» : World → Entity → Prop
opaque «금전형태» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «단체활동지원/3» : World → Entity → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «병행/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «복지지원/1» : World → Entity → Prop
opaque «복지지원대상» : World → Entity → Prop
opaque «복지지원받는청소년부모» : World → Entity → Prop
opaque «복지지원신청청소년부모» : World → Entity → Prop
opaque «분석/3» : World → Entity → Entity → Entity → Prop
opaque «빌려줌» : World → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사후관리체계구축운영» : World → Entity → Prop
opaque «상담및교육/1» : World → Entity → Prop
opaque «상담받음/1» : World → Entity → Prop
opaque «상담전화설치운영/1» : World → Entity → Prop
opaque «선택» : World → Entity → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «안전대책마련/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «여성청소년» : World → Entity → Prop
opaque «예산보조/1» : World → Entity → Prop
opaque «운영/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이용료할인받음» : World → Entity → Entity → Prop
opaque «자립지원조치/1» : World → Entity → Prop
opaque «자립지원필요» : World → Entity → Prop
opaque «자산형성관리지원» : World → Entity → Prop
opaque «장교체명령/1» : World → Entity → Prop
opaque «전담기구설치/1» : World → Entity → Prop
opaque «정보통신망운영/1» : World → Entity → Prop
opaque «정착금수당지급» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출된동의서» : World → Entity → Prop
opaque «조기에» : World → Entity → Prop
opaque «주거생활교육취업지원» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중앙행정기관의장또는지방자치단체장» : World → Entity → Prop
opaque «지도» : World → Entity → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «직업소개관리» : World → Entity → Prop
opaque «직업적성검사및진로상담» : World → Entity → Prop
opaque «직업체험훈련프로그램» : World → Entity → Prop
opaque «직업체험훈련필요사항» : World → Entity → Prop
opaque «직장어린이집이용지원/1» : World → Entity → Prop
opaque «처분권자/1» : World → Entity → Prop
opaque «청소년기본법제3조제1호본문» : World → Entity → Prop
opaque «청소년상담원사업/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통합지원체계에관한업무» : World → Entity → Prop
opaque «퇴소이후» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학교복귀적응/1» : World → Entity → Prop
opaque «학업계속» : World → Entity → Prop
opaque «학업계속요청/1» : World → Entity → Prop
opaque «학업지원» : World → Entity → Prop
opaque «할인권고/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «청소년기본법_청소년» : World → Entity → Prop

opaque «청소년복지» : World → Entity → Prop

opaque «양육자» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «양육» : World → Entity → Entity → Prop

opaque «양육부모» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L009681.A2_2.P3", instrument := "성평등가족부령", what := "실태조사의 대상, 방법, 절차 및 결과공표 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «이용료면제» : World → Entity → Prop

opaque «이용료할인» : World → Entity → Prop

opaque «수송문화여가시설» : World → Entity → Prop

opaque «청소년이용» : World → Entity → Entity → Prop

opaque «시설운영자» : World → Entity → Entity → Prop

opaque «재정보조수령자» : World → Entity → Prop

opaque «세제혜택수령자» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «할인권고» : World → Entity → Entity → Entity → Prop

opaque «이용료면제받음» : World → Entity → Entity → Prop

opaque «나이확인증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «시설관리자» : World → Entity → Prop

opaque «시설종류나이기준» : World → Entity → Prop
def «시설종류나이기준».delegated : Delegated Unit :=
  { src := "L009681.A3.P4", instrument := "대통령령", what := "이용료 면제·할인 대상 시설의 종류 및 청소년의 나이 기준" }

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «청소년증» : World → Entity → Prop

opaque «발급권한» : World → Entity → Entity → Prop

opaque «발급대상» : World → Entity → Entity → Prop

opaque «연령범위» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «발급필요사항» : World → Entity → Prop
def «발급필요사항».delegated : Delegated Unit :=
  { src := "L009681.A4.P4", instrument := "성평등가족부령", what := "청소년증의 발급에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «건강증진시책수립» : World → Entity → Entity → Prop

opaque «건강증진노력» : World → Entity → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «기준보급» : World → Entity → Entity → Prop

opaque «생리용품지원» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «체력검사» : World → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009681.A6.P4", instrument := "성평등가족부령", what := "체력검사·건강진단의 실시와 결과 통보에 필요한 사항" }

opaque «건강진단결과» : World → Entity → Prop

opaque «건강증진시책» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «건강진단실시자» : World → Entity → Prop

opaque «근무자» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «통합지원체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «협력주체» : World → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L009681.A9.P3", instrument := "대통령령", what := "통합지원체계의 구성 등에 필요한 사항(포함되어야 하는 기관·단체 등)" }

opaque «공무원» : World → Entity → Prop

opaque «전담기구설치» : World → Entity → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «전담공무원» : World → Entity → Prop

opaque «민간전문인력» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «청소년시설설치운영자» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사무범위조직운영» : World → Entity → Entity → Prop
def «사무범위조직운영».delegated : Delegated Unit :=
  { src := "L009681.A9_2.P4", instrument := "조례", what := "전담기구의 사무 범위, 조직 및 운영, 전담공무원 임용 등 필요한 사항" }

opaque «심의위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop
def «심의사항».delegated : Delegated Unit :=
  { src := "L009681.A10.P1", instrument := "대통령령", what := "위기청소년의 복지 및 보호와 관련된 정책 등 심의 사항" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009681.A10.P4", instrument := "지방자치단체 규칙", what := "심의위원회 및 실무위원회의 구성, 위원 위촉, 회의 절차 등 운영" }

opaque «지역주민» : World → Entity → Prop

opaque «자발단체구성» : World → Entity → Entity → Prop

opaque «위기청소년지원활동» : World → Entity → Entity → Prop

opaque «단체활동지원» : World → Entity → Entity → Prop

opaque «상담받음» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «상담전화설치운영» : World → Entity → Entity → Prop

opaque «정보통신망운영» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «전화운영필요사항» : World → Entity → Prop
def «전화운영필요사항».delegated : Delegated Unit :=
  { src := "L009681.A12.P3", instrument := "대통령령", what := "상담 전화의 설치·운영 및 정보통신망 운영에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보주체동의» : World → Entity → Entity → Prop

opaque «수집보유이용제공연계» : World → Entity → Entity → Prop

opaque «관계중앙행정기관등» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공목적범위» : World → Entity → Entity → Prop

opaque «민간연계» : World → Entity → Entity → Prop

opaque «민간단체기관» : World → Entity → Prop

opaque «연계정보이용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «활용필요» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «개인정보보호시책» : World → Entity → Prop

opaque «사회보장정보시스템연계» : World → Entity → Entity → Prop

opaque «한국청소년상담복지개발원» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제3자제공누설» : World → Entity → Entity → Prop

opaque «자료정보취득관리» : World → Entity → Prop

opaque «delegated_통합정보시스템사항» : World → Prop
def «delegated_통합정보시스템사항».delegated : Delegated Unit :=
  { src := "L009681.A12_2.P10", instrument := "대통령령", what := "통합지원시스템 구축·운영 필요 사항" }

opaque «위기» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «사실상양육» : World → Entity → Entity → Prop

opaque «상담및교육» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «소득이하» : World → Entity → Prop
def «소득이하».delegated : Delegated Unit :=
  { src := "L009681.A13.P3", instrument := "성평등가족부령", what := "일정 소득 이하의 가족 및 보호자 기준" }

opaque «여비실비지급» : World → Entity → Entity → Prop

opaque «상담교육이수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사회경제지원» : World → Entity → Entity → Prop

opaque «위기청소년» : World → Entity → Prop

opaque «특별지원대상» : World → Entity → Entity → Prop

opaque «지원형태» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L009681.A14.P3", instrument := "대통령령", what := "특별지원 대상 청소년의 선정 기준, 범위 및 기간" }

opaque «지원내용» : World → Entity → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L009681.A14.P2", instrument := "대통령령", what := "생활지원·학업지원·의료지원·직업훈련지원·청소년활동지원 등 지원 내용" }

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «발생예방» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «위탁가능고립» : World → Entity → Entity → Prop

opaque «지원기관단체» : World → Entity → Prop

opaque «청소년복지센터» : World → Entity → Prop

opaque «학교밖지원센터» : World → Entity → Prop

opaque «청소년단체인정» : World → Entity → Prop

opaque «가정문제» : World → Entity → Prop

opaque «학업사회적응어려움» : World → Entity → Prop

opaque «학교복귀적응» : World → Entity → Entity → Prop

opaque «다문화가족» : World → Entity → Prop

opaque «가족구성원» : World → Entity → Entity → Prop

opaque «국내이주청소년» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «가족지원서비스» : World → Entity → Prop

opaque «아동양육교육서비스» : World → Entity → Prop

opaque «방문건강관리서비스» : World → Entity → Prop

opaque «가족관계증진서비스» : World → Entity → Prop

opaque «그밖의가족지원서비스» : World → Entity → Prop
def «그밖의가족지원서비스».delegated : Delegated Unit :=
  { src := "L009681.A18_2.P1.I4", instrument := "대통령령", what := "청소년부모에 대한 그 밖의 가족지원 서비스" }

opaque «국민» : World → Entity → Prop

opaque «복지지원» : World → Entity → Entity → Prop

opaque «복지지원형태» : World → Entity → Entity → Prop

opaque «복지지원내용» : World → Entity → Entity → Prop
def «복지지원내용».delegated : Delegated Unit :=
  { src := "L009681.A18_3.P2", instrument := "대통령령", what := "아동양육비지원·생활지원·의료지원·주거지원·청소년활동지원 등 복지지원 내용" }

opaque «동일지원수령» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공동의서» : World → Entity → Entity → Prop

opaque «복지지원대상확인» : World → Entity → Entity → Prop

opaque «명의인통보» : World → Entity → Entity → Prop

opaque «통보예외동의» : World → Entity → Prop

opaque «금융기관등제공의무» : World → Entity → Entity → Prop

opaque «정보통신망이용제공» : World → Entity → Entity → Prop

opaque «제공방법기준» : World → Entity → Prop
def «제공방법기준».delegated : Delegated Unit :=
  { src := "L009681.A18_4.P7", instrument := "대통령령", what := "금융정보등 제공요청 및 제공의 방법·절차·기준" }

opaque «인적사항서면정보통신» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «학업지원대상» : World → Entity → Prop

opaque «학적유지교육비지원» : World → Entity → Entity → Prop

opaque «학력인정평생교육교육비지원» : World → Entity → Entity → Prop

opaque «교육지원초중등» : World → Entity → Entity → Prop

opaque «교육지원성평등가족부령» : World → Entity → Entity → Prop
def «교육지원성평등가족부령».delegated : Delegated Unit :=
  { src := "L009681.A18_5.P1.I4", instrument := "성평등가족부령", what := "청소년부모의 교육 지원에 관한 그 밖의 사항" }

opaque «직장어린이집이용지원» : World → Entity → Entity → Prop

opaque «병행» : World → Entity → Entity → Prop

opaque «직장어린이집» : World → Entity → Prop

opaque «학업계속요청» : World → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «직업체험훈련» : World → Entity → Prop

opaque «직업교육훈련» : World → Entity → Entity → Prop

opaque «보호지원시설» : World → Entity → Prop

opaque «보호지원프로그램» : World → Entity → Prop

opaque «실효성확보노력» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «보호지원후견인» : World → Entity → Prop

opaque «보호지원대상청소년» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «청소년지도자» : World → Entity → Prop

opaque «청소년지도위원» : World → Entity → Prop

opaque «보호지원업무위탁» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «청소년상담원» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009681.A24.P1", instrument := "대통령령", what := "사업계획서·예산서 작성 방법" }

opaque «감사원규칙위임» : World → Entity → Prop
def «감사원규칙위임».delegated : Delegated Unit :=
  { src := "L009681.A24.P2", instrument := "감사원규칙", what := "회계감사를 받는 방법" }

opaque «결산확정» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «청소년상담원사업» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «이사장직» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공운법정함사항» : World → Entity → Prop

opaque «준용대상사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «청소년상담복지센터» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «지도지원대상» : World → Entity → Entity → Prop

opaque «광역센터» : World → Entity → Prop

opaque «기초센터» : World → Entity → Prop

opaque «지방청소년활동진흥센터» : World → Entity → Prop

opaque «통합운영가능» : World → Entity → Entity → Prop

opaque «청소년단체위탁가능» : World → Entity → Entity → Prop

opaque «법인설치가능» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L009681.A29.P6", instrument := "대통령령", what := "업무 내용, 센터 설치·운영 기준, 종사자 자격기준 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이주배경청소년» : World → Entity → Prop

opaque «이주배경청소년지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L009681.A30.P1", instrument := "대통령령", what := "이주배경청소년지원센터의 설치ㆍ운영 방법" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «청소년쉼터» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «입소» : World → Entity → Entity → Entity → Prop

opaque «입소사실» : World → Entity → Prop

opaque «미성년자인» : World → Entity → Prop

opaque «가정폭력등입소» : World → Entity → Entity → Prop

opaque «연락처불명» : World → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L009681.A32_2.P2.I2", instrument := "대통령령", what := "보호자에게 통보하지 않을 수 있는 불가피한 경우" }

opaque «일시보호쉼터» : World → Entity → Prop

opaque «퇴소» : World → Entity → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «거짓부정입소» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «성평등가족부령정한바» : World → Entity → Prop
def «성평등가족부령정한바».delegated : Delegated Unit :=
  { src := "L009681.A32_2.P4", instrument := "성평등가족부령", what := "보호조치의 방법" }

opaque «자립지원조치» : World → Entity → Entity → Prop

opaque «자립지원대상» : World → Entity → Entity → Prop

opaque «자립지원내용» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «안전대책마련» : World → Entity → Entity → Prop

opaque «신변보호» : World → Entity → Entity → Prop

opaque «사업수행운영» : World → Entity → Entity → Prop

opaque «자격배치교육사항» : World → Entity → Prop
def «자격배치교육사항».delegated : Delegated Unit :=
  { src := "L009681.A34.P4", instrument := "성평등가족부령", what := "종사자의 자격 및 배치기준, 교육ㆍ훈련 등" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설치기준미달» : World → Entity → Entity → Prop

opaque «설립허가취소» : World → Entity → Entity → Prop

opaque «불법행위확인» : World → Entity → Entity → Prop

opaque «사업정지기간중사업» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L009681.A35.P2", instrument := "성평등가족부령", what := "제1항에 따른 위반행위별 처분기준" }

opaque «개선명령» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «장교체명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «처분권자» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «명령사유» : World → Entity → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «청소년복지업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «예산보조» : World → Entity → Entity → Prop

opaque «청소년복지기관» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «운영필요» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «업무실적» : World → Entity → Prop

opaque «다른평가» : World → Entity → Entity → Prop

opaque «감독지원조치» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가지방업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009681.A42.P1", instrument := "대통령령", what := "위임의 바와 방식" }

opaque «청소년복지지원기관» : World → Entity → Prop

opaque «청소년복지시설» : World → Entity → Prop

opaque «청소년단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이법근거» : World → Entity → Prop

opaque «위탁운영기준» : World → Entity → Prop
def «위탁운영기준».delegated : Delegated Unit :=
  { src := "L009681.A42_2.P2", instrument := "성평등가족부령", what := "위탁운영의 기준 및 방법 등에 관하여 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «통합정보취득관리» : World → Entity → Entity → Prop

opaque «건강진단결과공개» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «신고대상시설설치운영» : World → Entity → Entity → Prop

opaque «사업정지폐쇄명령» : World → Entity → Entity → Prop

opaque «명령후운영» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «동일명칭사용» : World → Entity → Prop

opaque «보고자료제출검사거부» : World → Entity → Prop

opaque «휴업폐업재개신고» : World → Entity → Entity → Prop

opaque «청소년증양도차용» : World → Entity → Prop

opaque «동일증표제작사용» : World → Entity → Prop

--| 청소년복지 지원법 · L009681.A2.I5 · 정의 «가정밖청소년»
def «가정밖청소년» : World → Entity → Prop :=
  fun w x => ((«위기청소년» w x) ∧ (OT.evaluative "보호자로부터 이탈된" "L009681.A2.I5" w x) ∧ (OT.evaluative "사회적 보호 및 지원이 필요한" "L009681.A2.I5" w x))

--| 청소년복지 지원법 · L009681.A2.I5_2 · 정의 «고립은둔청소년»
def «고립은둔청소년» : World → Entity → Prop :=
  fun w x => ((«위기청소년» w x) ∧ (OT.evaluative "타인과의 교류가 거의 없거나 상당한 기간 이상 제한된 거주공간에서만 생활하여 일상생활이 현저히 곤란한" "L009681.A2.I5_2" w x))

--| 청소년복지 지원법 · L009681.A2.I1 · 정의 «청소년»
def «청소년» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ b : Entity, ((«청소년기본법제3조제1호본문» w b) ∧ («해당» w x b))))

--| 청소년복지 지원법 · L009681.A2.I6 · 정의 «청소년부모»
def «청소년부모» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, ((«자녀» w c x) ∧ («양육» w x c) ∧ (∀ p : Entity, ((«양육부모» w p c) → («청소년» w p))))))

--| 청소년복지 지원법 · L009681.A2.I3 · 정의 «보호자»
def «보호자» : World → Entity → Entity → Prop :=
  fun w x y => ((«친권자» w x y) ∨ («법정대리인» w x y) ∨ («사실상양육» w x y))

--| 청소년복지 지원법 · L009681.A2.I3 · 정의 «가족및보호자»
def «가족및보호자» : World → Entity → Entity → Prop :=
  fun w x y => ((«가족» w x y) ∨ («보호자» w x y))

--| 청소년복지 지원법 · L009681.A18.I1 · 정의 «다문화가족청소년»
def «다문화가족청소년» : World → Entity → Prop :=
  fun w x => ((«청소년» w x) ∧ (∃ f : Entity, ((«다문화가족» w f) ∧ («가족구성원» w f x))))

--| 청소년복지 지원법 · L009681.A19.P1 · 정의 «보호지원»
def «보호지원» : World → Entity → Prop :=
  fun w x => True

--| 청소년복지 지원법 · L009681.A35.P1 · 정의 «신고청소년복지시설»
def «신고청소년복지시설» : World → Entity → Prop :=
  fun w x => ((«청소년복지시설» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))

--| 청소년복지 지원법 · L009681.A1 · 규범 N1 (declaration)
--| 「청소년기본법」 제49조제4항에 따른 규정 목적 선언이며 규범적 의무는 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009681.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ («이» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 청소년복지 지원법 · L009681.A2_2.P1 · 규범 N1 (declaration)
--| 청소년복지 정책수립 기초자료 목적 선언
def A2_2.N1 : NormB (Entity) :=
  { src := "L009681.A2_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (c 는 사건 e 에서 실시되는 위기청소년 실태조사 (3년마다))
    act := fun w x => (∃ e c : Entity, («실태조사» w e c)) }

--| 청소년복지 지원법 · L009681.A2_2.P1 · 규범 N2 (obligation)
--| 3년마다 실시분 결과 공표
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A2_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (c 는 사건 e 에서 실시되는 위기청소년 실태조사 (3년마다))
    cond := fun w (x, e) => (∃ c : Entity, («실태조사» w e c))
    --| 행위: 실태조사결과 (c 는 실태조사의 결과)
    act := fun w (x, e) => (∃ f d : Entity, ((«실태조사결과» w f d) ∧ («공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 청소년복지 지원법 · L009681.A2_2.P2 · 규범 N3 (permission)
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A2_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (c 는 사건 e 에서 실시되는 위기청소년 실태조사 (3년마다))
    cond := fun w (x, e, y) => (∃ c : Entity, («실태조사» w e c))
    --| 행위: 자료요청 (c 는 실태조사에 필요한 자료 제출 또는 의견 진술 요청), 요청받은자 (x 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관련 법인·단체장 등 요청을 받은 자)
    act := fun w (x, e, y) => (∃ f c2 : Entity, ((«자료요청» w f c2) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («요청받은자» w y))) }

--| 청소년복지 지원법 · L009681.A2_2.P2 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A2_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 관계 중앙행정기관장·지방자치단체장·공공기관장·관련 법인·단체장 등 요청을 받은 자)
    subject := fun w (y, f) => («요청받은자» w y)
    --| 조건: 자료요청 (c 는 실태조사에 필요한 자료 제출 또는 의견 진술 요청), 정당한사유 (요청을 거부할 정당한 사유가 있음)
    cond := fun w (y, f) => (∃ c : Entity, ((«자료요청» w f c) ∧ ¬ (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y)))
    --| 행위: 협조 (e 는 가족 및 보호자 x 가 권고 e' 에 협조하는 사건)
    act := fun w (y, f) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f))
    --| 면제: 정당한사유 (요청을 거부할 정당한 사유가 있음)
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y) }

--| 청소년복지 지원법 · L009681.A2_2.P3 · 규범 N5 (permission)
--| 규칙판정 delegation
def A2_2.N5 : NormB (Entity) :=
  { src := "L009681.A2_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성평등가족부령 (x 는 성평등가족부령)
    act := fun w x => (∃ c : Entity, (∃ r : Entity, ((«성평등가족부령» w r) ∧ Sym.«내용» w r c ∧ Sym.«대상» w r c))) }

--| 청소년복지 지원법 · L009681.A3.P1 · 규범 N1 (permission)
--| 면제 또는 할인 중 택일 가능한 허용
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («국가또는지방자치단체» w x)
    --| 조건: 수송문화여가시설 (x 는 국가 또는 지방자치단체가 운영하는 수송시설·문화시설·여가시설 등), 운영 (c 는 이주배경청소년지원센터의 운영), 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 청소년이용 (사건 e 에서 청소년 y 가 시설 x 를 이용함)
    cond := fun w (x, i, y) => ((«수송문화여가시설» w i) ∧ («운영/2» w x i) ∧ («청소년» w y) ∧ («청소년이용» w i y))
    --| 행위: 이용료면제 (x 는 이용료 면제 대상이 되는 시설 이용 행위(또는 그 이용료)), 이용료할인 (x 는 이용료 할인 대상이 되는 시설 이용 행위(또는 그 이용료))
    act := fun w (x, i, y) => ((«이용료면제» w i) ∨ («이용료할인» w i)) }

--| 청소년복지 지원법 · L009681.A3.P2 · 규범 N2 (permission)
--| 권고할 수 있다는 허용; 권고 상대는 청소년 y
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, y) => («국가또는지방자치단체» w x)
    --| 조건: 재정보조수령자 (x 는 국가 또는 지방자치단체의 재정적 보조를 받는 자), 세제혜택수령자 (x 는 관계 법령에 따라 세제상의 혜택을 받는 자), 위탁수행자 (x 는 국가 또는 지방자치단체로부터 위탁을 받아 업무를 수행하는 자), 시설운영자 (x 는 y 를 운영하는 자 (P2 I1~I3 중 하나)), 청소년이용 (사건 e 에서 청소년 y 가 시설 x 를 이용함)
    cond := fun w (x, z, y) => (∃ i : Entity, (((«재정보조수령자» w z) ∨ («세제혜택수령자» w z) ∨ («위탁수행자» w z)) ∧ («시설운영자» w z i) ∧ («청소년이용» w i y)))
    --| 행위: 할인권고 (사건 e 에서 x 가 청소년 y 에게 시설 z 이용료를 할인하도록 권고함)
    act := fun w (x, z, y) => (∃ i : Entity, (∃ e : Entity, ((«할인권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 청소년복지 지원법 · L009681.A3.P3 · 규범 N3 (obligation)
--| 이용료면제받음·이용료할인받음은 요구되는 면제·할인 신청 맥락의 암묵적 결속; 증표 목록 중 청소년증은 제4조 참조
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A3.P3"
    kind := .obligation
    --| 주체: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람)
    subject := fun w (y, a, c) => («청소년» w y)
    --| 조건: 이용료면제받음 (청소년 x 가 제1항 또는 제2항에 따라 이용료를 면제받거나 할인받음), 시설관리자 (x 는 시설의 관리자), 나이확인증표 (x 는 나이를 확인할 수 있는 증표 또는 자료(주민등록증·모바일 주민등록증·학생증·청소년증 등))
    cond := fun w (y, a, c) => (((«이용료면제받음» w y a) ∨ («이용료할인받음» w y a)) ∧ («시설관리자» w a) ∧ («나이확인증표» w c))
    --| 행위: 제시 (사건 e 에서 청소년 x 가 관리자에게 나이확인증표 c 를 제시함)
    act := fun w (y, a, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c)) }

--| 청소년복지 지원법 · L009681.A4.P1 · 규범 N1 (permission)
--| 수범자는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나(선택적). 연령 9세 이상 18세 이하는 연령범위 술어로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A4.P1"
    kind := .permission
    --| 주체: 발급권한 (x 는 y 에게 청소년증을 발급할 수 있는 지방자치단체장)
    subject := fun w (x, y, z) => («발급권한» w x y)
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 연령범위 (x 는 y 세 이상 18세 이하의 연령 구간에 속함), 발급대상 (x 는 y 청소년증의 발급 상대인 청소년)
    cond := fun w (x, y, z) => ((«청소년» w z) ∧ (∃ auto1 : Entity, ((«수9» w auto1) ∧ («연령범위» w z auto1))) ∧ («발급대상» w z y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 청소년복지 지원법 · L009681.A4.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 청소년증으로 한정; 빌려줌은 어휘에 없어 술어 미선언 — 목록 확인 필요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A4.P2"
    kind := .prohibition
    --| 주체: 청소년증 (x 는 청소년증 (이 법에 따라 발급되는 증표))
    subject := fun w (x, y, z) => («청소년증» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«대상» w e x))
    --| 행위: 양도 (x 를 y 에게 양도하거나 빌려주는 행위 (발급 대상 아닌 사람에게 넘김))
    act := fun w (x, y, z) => (∃ e : Entity, (((«양도/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, ((«빌려줌» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x)))) }

--| 청소년복지 지원법 · L009681.A4.P3 · 규범 N3 (prohibition)
--| 청소년증 외의 동일 명칭·표시 증표로 한정 (cond 의 ¬ 발급(y) 로 표현)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A4.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 청소년증 (x 는 청소년증 (이 법에 따라 발급되는 증표)), 증표 (x 는 청소년증과 동일한 명칭 또는 표시의 증표)
    cond := fun w (x, y) => ((«청소년증» w y) ∧ ¬ («발급» w y) ∧ («증표» w y))
    --| 행위: 제작 (x 가 y 를 제작하는 행위), 사용 (x 가 y 를 사용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 청소년복지 지원법 · L009681.A5.P1 · 규범 N1 (obligation)
--| 성별 특성 고려는 불확정 개념 성별특성고려로 조건에 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 성별특성고려 (성별 특성을 고려하여)
    cond := fun w (x, s) => ((«청소년» w s) ∧ (OT.evaluative "성별 특성을 고려하여" "L009681.A5.P1" w s))
    --| 행위: 건강증진시책수립 (사건 e 에서 국가·지자체 x 가 청소년 건강 증진 시책 s 를 수립한다)
    act := fun w (x, s) => (∃ e : Entity, ((«건강증진시책수립» w e x) ∧ Sym.«대상» w e s)) }

--| 청소년복지 지원법 · L009681.A5.P1 · 규범 N2 (obligation)
--| N1 과 병렬 구조로 원문상 주체는 보호자
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P1"
    kind := .obligation
    --| 주체: 보호자 (x 는 y 의 친권자, 법정대리인 또는 사실상 양육자)
    subject := fun w (p, c) => («보호자/1» w p)
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 양육 (x 가 c 를 양육함)
    cond := fun w (p, c) => ((«청소년» w c) ∧ («양육» w p c))
    --| 행위: 건강증진노력 (사건 e 에서 보호자 x 가 양육하는 청소년의 건강 증진 노력을 한다)
    act := fun w (p, c) => (∃ e : Entity, ((«건강증진노력» w e p) ∧ Sym.«대상» w e c)) }

--| 청소년복지 지원법 · L009681.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 협의 (x 가 y 와 협의함)
    cond := fun w (x, c) => (∃ g : Entity, ((«관련기관» w g) ∧ («협의» w x g)))
    --| 행위: 기준설정 (사건 e 에서 국가·지자체 x 가 청소년 건강·체력 기준 c 를 설정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기준설정» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: 기준보급 (사건 e 에서 x 가 기준 c 를 보급한다)
    alt := fun w (x, c) => (∃ e : Entity, ((«기준보급» w e x) ∧ Sym.«대상» w e c)) }

--| 청소년복지 지원법 · L009681.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, s) => ((«여성청소년» w s) ∧ («신청» w s))
    --| 행위: 생리용품지원 (사건 e 에서 x 가 여성청소년의 생리용품 신청 건을 지원한다)
    act := fun w (x, s) => (∃ e : Entity, ((«생리용품지원» w e x) ∧ Sym.«대상» w e s)) }

--| 청소년복지 지원법 · L009681.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람)
    cond := fun w (x, i) => («청소년» w i)
    --| 행위: 실시 (사건 e 는 체력검사·건강진단을 실시하는 행위), 체력검사 (x 는 청소년의 체력검사), 건강진단 (x 는 청소년의 건강진단)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«체력검사» w i) ∨ («건강진단» w i)))) }

--| 청소년복지 지원법 · L009681.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 결과 (c 는 체력검사·건강진단의 결과), 체력검사 (x 는 청소년의 체력검사), 건강진단 (x 는 청소년의 건강진단)
    cond := fun w (x, i, c) => ((«청소년» w i) ∧ («결과» w c) ∧ ((«체력검사» w i) ∨ («건강진단» w i)))
    --| 행위: 결과통보 (사건 e 는 체력검사·건강진단 결과를 알려주는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 청소년복지 지원법 · L009681.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e1) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 실시 (사건 e 는 체력검사·건강진단을 실시하는 행위)
    cond := fun w (x, y, e1) => (∃ i : Entity, ((«청소년» w i) ∧ («실시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i))
    --| 행위: 위탁 (x 가 개체 c 의 운영을 y 에게 위탁한다), 전문기관또는단체 (x 는 전문기관 또는 단체)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e1 ∧ («전문기관또는단체» w y))) }

--| 청소년복지 지원법 · L009681.A7.P1 · 규범 N1 (obligation)
--| 수립·시행 두 의무를 하나의 사건 술어로 합침; 청소년 한정은 건강증진시책 인자에 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강진단결과 (x 는 제6조에 따른 건강진단 결과)
    cond := fun w (x, r, s, e) => («건강진단결과» w r)
    --| 행위: 건강증진시책 (s 는 청소년 x 의 건강 증진을 위한 시책), 수립시행 (e 는 시책 s 를 수립·시행하는 사건)
    act := fun w (x, r, s, e) => (∃ e s : Entity, ((«건강증진시책» w s r) ∧ («수립시행» w e s) ∧ Sym.«행위자» w e x)) }

--| 청소년복지 지원법 · L009681.A7.P2 · 규범 N2 (permission)
--| 제1항 분석을 전문기관에 위탁·의뢰할 수 있음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강진단결과 (x 는 제6조에 따른 건강진단 결과), 분석 (e 는 주체 x 가 건강진단 결과 r 을 분석하는 사건)
    cond := fun w (x, r, y, e) => ((«건강진단결과» w r) ∧ («분석/3» w e x r))
    --| 행위: 의뢰 (e 는 제1항 분석 r 을 전문기관 y 에 의뢰하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, r, y, e) => (∃ e2 : Entity, ((«의뢰» w e2 y) ∧ («전문기관» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 청소년복지 지원법 · L009681.A8 · 규범 N1 (prohibition)
--| 제7조제1항 시책 수립·시행을 위하여 불가피한 경우는 면제. 불가피 판단 기준은 원문에 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A8"
    kind := .prohibition
    --| 주체: 근무자 (x 는 y 기관에 근무하였거나 근무하는 사람), 건강진단실시자 (x 는 제6조에 따라 건강진단을 실시한 국가·지방자치단체·전문기관 또는 단체)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«근무자» w x y) ∧ («건강진단실시자» w y)))
    --| 조건: 건강진단결과 (x 는 제6조에 따른 건강진단 결과), 공개 (e 는 건강진단 결과 c 를 공개하는 사건)
    cond := fun w (x, c, e) => ((«건강진단결과» w c) ∧ («공개» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, e) => False
    --| 면제: 시책수립시행 (e 는 제7조제1항에 따라 사람 x 가 건강 증진 시책을 수립·시행하는 사건), 불가피 (시책 수립·시행을 위하여 공개가 불가피한 경우)
    exempt := fun w (x, c, e) => (∃ s : Entity, ((«시책수립시행» w s x) ∧ (Sym.evaluative2 "불가피한 경우" "L009681.A8" w s c))) }

--| 청소년복지 지원법 · L009681.A9.P1 · 규범 N1 (obligation)
--| 관할구역내(y,z) 는 암묵적 결속; 조기에(e) 는 불확정 개념 미선언 상태
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 관할구역 (지역 z 는 지방자치단체 b 의 관할구역), 지방자치단체장 (x 는 지방자치단체의 장), 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년)
    cond := fun w (x, y) => (∃ b z : Entity, ((«관할구역» w z b) ∧ («지방자치단체장» w x) ∧ («위기청소년» w y) ∧ («관할구역내» w y z)))
    --| 행위: 발견 (사건 e 에서 x 가 위기청소년 y 를 조기에 발견함)
    act := fun w (x, y) => (∃ e : Entity, ((«발견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조기에» w e))) }

--| 청소년복지 지원법 · L009681.A9.P1 · 규범 N2 (obligation)
--| 구축·운영 및 협력 주체 범위는 원문 병렬 구조를 따라 결속
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, w') => («지방자치단체장» w x)
    --| 조건: 관할구역 (지역 z 는 지방자치단체 b 의 관할구역), 지방자치단체장 (x 는 지방자치단체의 장), 협력주체 (x 는 지방자치단체·공공기관·청소년단체 등 협력 주체)
    cond := fun w (x, w') => (∃ b z : Entity, ((«관할구역» w z b) ∧ («지방자치단체장» w x) ∧ («협력주체» w w')))
    --| 행위: 협력 (사건 e 에서 x 들이 업무 y 를 협력하여 수행함), 청소년복지 (x 는 청소년기본법 제3조제4호의 청소년복지), 통합지원체계 (x 는 지역사회 청소년통합지원체계)
    act := fun w (x, w') => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e w' ∧ (∃ auto2 : Entity, ((«청소년복지» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«통합지원체계» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 청소년복지 지원법 · L009681.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 통합지원체계 (x 는 지역사회 청소년통합지원체계)
    cond := fun w (x, t) => («통합지원체계» w t)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, t) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 청소년복지 지원법 · L009681.A9_2.P1 · 규범 N1 (permission)
--| 통합지원체계에관한업무(u)는 목적 맥락; 설치는 재량
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, d) => («지방자치단체» w x)
    --| 조건: 효율적추진 (통합지원체계 업무를 효율적으로 추진하는 정도 (불확정 개념))
    cond := fun w (x, u, d) => ((«통합지원체계에관한업무» w u) ∧ (Sym.evaluative2 "효율적으로" "L009681.A9_2.P1" w x u))
    --| 행위: 전담기구설치 (e 는 주체 x 가 통합지원체계 전담기구 d 를 설치하는 사건), 전담기구 (x 는 통합지원체계 전담기구)
    act := fun w (x, u, d) => (∃ e : Entity, ((«전담기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전담기구» w d))) }

--| 청소년복지 지원법 · L009681.A9_2.P2 · 규범 N2 (permission)
--| 성평등가족부령으로 정하는 바에 따름; 조건의 '제1항에 따른' 전담기구 결속은 암묵적
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => («지방자치단체» w x)
    --| 조건: 전담기구 (x 는 통합지원체계 전담기구), 전담기구설치 (e 는 주체 x 가 통합지원체계 전담기구 d 를 설치하는 사건)
    cond := fun w (x, e, p) => (∃ d : Entity, ((«전담기구» w d) ∧ Sym.«대상» w e d ∧ («전담기구설치/1» w e)))
    --| 행위: 배치 (e 는 주체가 전담기구에 전담공무원·민간전문인력을 배치하는 사건), 전담공무원 (x 는 통합지원체계 전담기구에 배치되는 전담공무원), 민간전문인력 (x 는 통합지원체계 전담기구에 배치되는 민간 전문인력)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«전담공무원» w p) ∨ («민간전문인력» w p)))) }

--| 청소년복지 지원법 · L009681.A9_2.P3 · 규범 N3 (obligation)
--| 청소년단체·청소년시설설치운영자 정의는 타 법령 참조
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A9_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 청소년단체 (x 는 청소년단체), 청소년시설설치운영자 (x 는 청소년시설을 설치·운영하는 자)
    subject := fun w (x, e, p) => ((«관계행정기관» w x) ∨ («청소년단체» w x) ∨ («청소년시설설치운영자» w x))
    --| 조건: 전담공무원 (x 는 통합지원체계 전담기구에 배치되는 전담공무원), 민간전문인력 (x 는 통합지원체계 전담기구에 배치되는 민간 전문인력), 업무수행 (e 는 전담공무원·민간전문인력의 업무 수행 사건)
    cond := fun w (x, e, p) => (((«전담공무원» w p) ∨ («민간전문인력» w p)) ∧ («업무수행» w e p))
    --| 행위: 협조 (e 는 가족 및 보호자 x 가 권고 e' 에 협조하는 사건)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 청소년복지 지원법 · L009681.A10.P1 · 규범 N1 (permission)
--| 심의사항(c,d) 를 둘 수 있는 권한; 두는 행위를 권한으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A10.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 통합지원체계 (x 는 지역사회 청소년통합지원체계)
    cond := fun w (x, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L009681.A10.P1" w x) ∧ («통합지원체계» w d))
    --| 행위: 심의위원회 (x 는 청소년복지심의위원회 (이하 심의위원회)), 구성원 (y 는 심의위원회 x 의 구성원 자격 (통합지원체계 기관·단체의 장 또는 종사자, 또는 청소년복지 지식·경험자))
    act := fun w (x, d) => (∃ d : Entity, ((«심의위원회» w d) ∧ («구성원» w d x))) }

--| 청소년복지 지원법 · L009681.A10.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A10.N2 : NormB (Entity) :=
  { src := "L009681.A10.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 청소년복지심의위원회 (이하 심의위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 청소년복지 지원법 · L009681.A10.P3 · 규범 N3 (permission)
--| 심의위원회가 실무위원회를 둘 수 있음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A10.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 청소년복지심의위원회 (이하 심의위원회))
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 효율적수행필요 (심의를 효율적으로 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, d) => (OT.evaluative "심의를 효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L009681.A10.P3" w x)
    --| 행위: 실무위원회 (x 는 심의위원회에 둘 수 있는 실무위원회), 구성원 (y 는 심의위원회 x 의 구성원 자격 (통합지원체계 기관·단체의 장 또는 종사자, 또는 청소년복지 지식·경험자))
    act := fun w (x, d) => (∃ d : Entity, ((«실무위원회» w d) ∧ («구성원» w x d))) }

--| 청소년복지 지원법 · L009681.A11 · 규범 N1 (permission)
--| 지원은 재량(may); 조건 충족 시 지원 허용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역주민 (x 는 지역 주민), 자발단체구성 (x 가 단체 g 를 자발적으로 구성한다), 위기청소년지원활동 (단체 g 가 위기청소년의 발견·보호 및 지원을 위한 활동 a 를 한다)
    cond := fun w (x, g, a) => (∃ y : Entity, ((«지역주민» w y) ∧ («자발단체구성» w y g) ∧ («위기청소년지원활동» w g a)))
    --| 행위: 단체활동지원 (x 가 단체 g 의 활동 a 를 지원한다)
    act := fun w (x, g, a) => («단체활동지원/3» w x g a) }

--| 청소년복지 지원법 · L009681.A12.P1 · 규범 N1 (obligation)
--| 주체 x 와 대상 c 는 암묵적 결속; 상담 받을 수 있도록 하는 것을 상담받음 사건의 가능화로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («국가및지방자치단체» w x)
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람)
    cond := fun w (x, c, e) => («청소년» w c)
    --| 행위: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 상담받음 (사건 e 에서 사람 x 가 필요한 사항에 관해 전문가의 상담을 받음), 필요사항
    act := fun w (x, c, e) => (∀ y : Entity, ((«청소년» w y) → (∃ e : Entity, ((«상담받음/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«필요사항» w auto4) ∧ Sym.«대상» w e auto4)))))) }

--| 청소년복지 지원법 · L009681.A12.P2 · 규범 N2 (obligation)
--| 제1항 상담을 위하여 전화를 설치·운영하거나 정보통신망을 운영 — 선택적 이행 해석에 따라 ∨ 사용; 원문은 '전화 설치운영 또는 정보통신망 운영'로 읽힘
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담전화설치운영 (사건 e 에서 주체 x 가 상담을 위한 전화를 설치·운영함), 정보통신망운영 (사건 e 에서 주체 x 가 정보통신망을 운영함)
    act := fun w (x, e) => (∃ e1 : Entity, (((«상담전화설치운영/1» w e1) ∧ Sym.«행위자» w e1 x) ∨ (∃ e2 : Entity, ((«정보통신망운영/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 청소년복지 지원법 · L009681.A12_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 생략
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년)
    cond := fun w (x, i) => («위기청소년» w i)
    --| 행위: 통합정보시스템 (x 는 위기청소년통합지원정보시스템(통합정보시스템)), 구축운영 (x 가 y 를 구축하고 운영함)
    act := fun w (x, i) => (∃ s : Entity, ((«통합정보시스템» w s) ∧ («구축운영» w x s))) }

--| 청소년복지 지원법 · L009681.A12_2.P2 · 규범 N2 (permission)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, y) => («성평등가족부장관» w x)
    --| 조건: 정보 (x 는 정보 또는 자료), 정보주체동의 (정보 i 에 대해 정보주체 y 의 명시적 동의가 있음)
    cond := fun w (x, i, y) => ((«정보» w i) ∧ («정보주체동의» w i y))
    --| 행위: 수집보유이용제공연계 (x 가 정보 i 를 수집·보유·이용·제공·연계함)
    act := fun w (x, i, y) => («수집보유이용제공연계» w x i) }

--| 청소년복지 지원법 · L009681.A12_2.P3 · 규범 N3 (permission)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관등 (x 는 관계 중앙행정기관등), 자료정보제공요청 (x 가 y 에게 자료·정보 i 의 제공을 요청함)
    cond := fun w (x, y, i) => ((«관계중앙행정기관등» w y) ∧ («자료정보제공요청» w x y i))
    --| 행위: 제공목적범위 (정보 i 가 목적 범위 안에서 제공됨)
    act := fun w (x, y, i) => («제공목적범위» w i x) }

--| 청소년복지 지원법 · L009681.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관등 (x 는 관계 중앙행정기관등)
    subject := fun w (y, x, i) => («관계중앙행정기관등» w y)
    --| 조건: 자료정보제공요청 (x 가 y 에게 자료·정보 i 의 제공을 요청함), 정당한사유 (요청을 거부할 정당한 사유가 있음)
    cond := fun w (y, x, i) => ((«자료정보제공요청» w x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L009681.A2_2.P2" w y))
    --| 행위: 제공 (x 가 정보 i 를 y 에게 제공함)
    act := fun w (y, x, i) => («제공» w y i) }

--| 청소년복지 지원법 · L009681.A12_2.P4 · 규범 N5 (permission)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 민간단체기관 (x 는 위기청소년 정보를 처리하는 민간단체 또는 기관)
    cond := fun w (x, y) => («민간단체기관» w y)
    --| 행위: 민간연계 (x 가 민간단체·기관 y 와 정보연계함)
    act := fun w (x, y) => («민간연계» w x y) }

--| 청소년복지 지원법 · L009681.A12_2.P4 · 규범 N6 (permission)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P4"
    kind := .permission
    --| 주체: 민간단체기관 (x 는 위기청소년 정보를 처리하는 민간단체 또는 기관)
    subject := fun w (y, i) => («민간단체기관» w y)
    --| 조건: 민간연계 (x 가 민간단체·기관 y 와 정보연계함), 정보 (x 는 정보 또는 자료)
    cond := fun w (y, i) => (∃ x : Entity, ((«민간연계» w x y) ∧ («정보» w i)))
    --| 행위: 연계정보이용 (x 가 연계된 정보 i 를 이용함)
    act := fun w (y, i) => («연계정보이용» w y i) }

--| 청소년복지 지원법 · L009681.A12_2.P5 · 규범 N7 (obligation)
def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관등 (x 는 관계 중앙행정기관등)
    subject := fun w (y, x, i) => («관계중앙행정기관등» w y)
    --| 조건: 활용필요 (정보 i 의 활용이 필요함)
    cond := fun w (y, x, i) => («활용필요» w i y)
    --| 행위: 협의 (x 가 y 와 협의함)
    act := fun w (y, x, i) => («협의» w y x) }

--| 청소년복지 지원법 · L009681.A12_2.P5 · 규범 N8 (permission)
def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A12_2.P5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관등 (x 는 관계 중앙행정기관등), 활용필요 (정보 i 의 활용이 필요함)
    cond := fun w (x, y, i) => ((«관계중앙행정기관등» w y) ∧ («활용필요» w i y))
    --| 행위: 제공 (x 가 정보 i 를 y 에게 제공함)
    act := fun w (x, y, i) => («제공» w x i) }

--| 청소년복지 지원법 · L009681.A12_2.P6 · 규범 N9 (obligation)
def A12_2.N9 : NormB (Entity) :=
  { src := "L009681.A12_2.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: 통합정보시스템 (x 는 위기청소년통합지원정보시스템(통합정보시스템)), 구축운영 (x 가 y 를 구축하고 운영함)
    cond := fun w x => (∃ s : Entity, ((«통합정보시스템» w s) ∧ («구축운영» w x s)))
    --| 행위: 개인정보보호시책 (x 는 개인정보 보호를 위한 시책)
    act := fun w x => («개인정보보호시책» w x) }

--| 청소년복지 지원법 · L009681.A12_2.P7 · 규범 N10 (permission)
def A12_2.N10 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P7"
    kind := .permission
    --| 주체: 통합정보시스템 (x 는 위기청소년통합지원정보시스템(통합정보시스템))
    subject := fun w (x, y) => («통합정보시스템» w x)
    --| 조건: 구축운영 (x 가 y 를 구축하고 운영함)
    cond := fun w (x, y) => («구축운영» w x x)
    --| 행위: 사회보장정보시스템연계 (x 가 y 전산망을 연계함)
    act := fun w (x, y) => («사회보장정보시스템연계» w x y) }

--| 청소년복지 지원법 · L009681.A12_2.P8 · 규범 N11 (permission)
def A12_2.N11 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P8"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 한국청소년상담복지개발원 (x 는 한국청소년상담복지개발원)
    cond := fun w (x, y) => («한국청소년상담복지개발원» w y)
    --| 행위: 위탁 (x 가 개체 c 의 운영을 y 에게 위탁한다)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 청소년복지 지원법 · L009681.A12_2.P9 · 규범 N12 (prohibition)
def A12_2.N12 : NormB (Entity × Entity) :=
  { src := "L009681.A12_2.P9"
    kind := .prohibition
    --| 주체: 자료정보취득관리 (x 는 통합정보시스템의 자료·정보를 취득하여 관리·이용하는 자)
    subject := fun w (x, i) => («자료정보취득관리» w x)
    --| 조건: 정보 (x 는 정보 또는 자료), 직무정보 (정보 i 를 x 가 직무상 알게 됨)
    cond := fun w (x, i) => ((«정보» w i) ∧ («직무정보» w x i))
    --| 행위: 목적외사용 (x 가 정보 i 를 목적 외로 사용함), 제3자제공누설 (x 가 정보 i 를 제3자에게 제공·누설함)
    act := fun w (x, i) => ((«목적외사용» w x i) ∨ («제3자제공누설» w x i)) }

--| 청소년복지 지원법 · L009681.A13.P1 · 규범 N1 (power)
--| 사건 e 의 상대는 가족 및 보호자 y, 원문상 y 는 i 의 가족 또는 보호자
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («국가및지방자치단체» w x)
    --| 조건: 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년)
    cond := fun w (x, i, e) => («위기청소년» w i)
    --| 행위: 상담및교육 (e 는 개체 y 에 대한 상담 및 교육 실시 사건), 효율적적합지원 (사건 e 가 대상 y 에게 효율적이고 적합한 지원을 하는 목적)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상담및교육» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "효율적이고 적합한 지원" "L009681.A13.P1" w e i))) }

--| 청소년복지 지원법 · L009681.A13.P2 · 규범 N2 (obligation)
--| '이에 협조하여' 의 대상 e2 는 권고 사건; 조건의 권고 주체는 국가 및 지방자치단체
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A13.P2"
    kind := .obligation
    --| 주체: 가족및보호자 (x 는 y 의 가족 또는 보호자)
    subject := fun w (x, y, e, e2) => (∃ i : Entity, («가족및보호자» w x i))
    --| 조건: 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년), 권고 (e 는 x 가 y 에게 상담 및 교육을 권고하는 사건), 상담및교육 (e 는 개체 y 에 대한 상담 및 교육 실시 사건)
    cond := fun w (x, y, e, e2) => (∃ i : Entity, ((«위기청소년» w i) ∧ (∃ e2 : Entity, ((«권고/1» w e2) ∧ (∃ auto5 : Entity, ((«국가및지방자치단체» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ Sym.«상대방» w e2 x ∧ (∃ auto6 : Entity, ((«상담및교육/1» w auto6) ∧ Sym.«내용» w e2 auto6))))))
    --| 행위: 협조 (e 는 가족 및 보호자 x 가 권고 e' 에 협조하는 사건), 성실수강 (사건 e 가 성실히 상담 및 교육을 받는 행위)
    act := fun w (x, y, e, e2) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ (Sym.evaluative2 "성실히 상담 및 교육을 받아야" "L009681.A13.P2" w e e2))) }

--| 청소년복지 지원법 · L009681.A13.P3 · 규범 N3 (power)
--| 소득이하 는 성평등가족부령 위임, 인자 y 는 가족 및 보호자 개체
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A13.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («국가및지방자치단체» w x)
    --| 조건: 가족및보호자 (x 는 y 의 가족 또는 보호자), 상담교육이수 (x 가 y 의 상담 및 교육을 받았다), 소득이하
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ y : Entity, ((«가족및보호자» w y i) ∧ («상담교육이수» w y i) ∧ («소득이하» w y))))
    --| 행위: 여비실비지급 (e 는 개체 y 에게 여비 등 실비를 지급하는 사건), 예산범위 (사건 e 가 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«여비실비지급» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L009681.A13.P3" w e))) }

--| 청소년복지 지원법 · L009681.A14.P1 · 규범 N1 (permission)
--| 대통령령에 따른다는 위임 조건은 규칙판정 delegation으로 별도 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년)
    cond := fun w (x, i) => («위기청소년» w i)
    --| 행위: 사회경제지원 (c 는 개체 x 에게 제공되는 사회적·경제적 지원)
    act := fun w (x, i) => (∃ e c : Entity, ((«사회경제지원» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 청소년복지 지원법 · L009681.A14.P2 · 규범 N2 (declaration)
--| 단서는 금전 형태 제공을 허용하는 예외로 exempt에 반영
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A14.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특별지원대상 (y 는 사건 e 의 상대방으로 위기청소년인 대상)
    cond := fun w (x, i, c) => («특별지원대상» w i c)
    --| 행위: 지원형태 (c 는 물품 또는 서비스 형태로 제공됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원형태» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 반드시필요 (금전 형태 제공의 요건이 되는 필요성)
    exempt := fun w (x, i, c) => (∃ c2 : Entity, ((«금전형태» w c2) ∧ (Sym.evaluative2 "반드시 필요하다고 인정되는 경우" "L009681.A14.P2" w i c2))) }

--| 청소년복지 지원법 · L009681.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정책 (x 는 가정 밖 청소년 발생 예방 및 지원을 위한 정책)
    cond := fun w (x, i, e) => («정책» w i)
    --| 행위: 정책수립시행 (사건 e 로 x 가 정책 i(예방·지원을 위한 교육·홍보·연구·조사 등)를 수립·시행함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정책수립시행» w e i) ∧ Sym.«행위자» w e x)) }

--| 청소년복지 지원법 · L009681.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, i, e) => («가정밖청소년» w i)
    --| 행위: 조치 (x 는 가정 밖 청소년의 가정·사회 복귀를 돕기 위한 상담·보호·자립 지원·사후관리 등 필요한 조치), 복귀 (x 가 y 의 가정·사회 복귀를 돕는 대상임)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («복귀» w c i))) }

--| 청소년복지 지원법 · L009681.A16.P3 · 규범 N3 (obligation)
--| 노력의무(병렬 1/2)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A16.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 y 의 친권자, 법정대리인 또는 사실상 양육자)
    subject := fun w (x, i) => («보호자/1» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, i) => («가정밖청소년» w i)
    --| 행위: 발생예방 (x 가 가정 밖 청소년 i 의 발생을 예방함)
    act := fun w (x, i) => («발생예방» w x i) }

--| 청소년복지 지원법 · L009681.A16.P3 · 규범 N4 (obligation)
--| 노력의무(병렬 2/2); 주체 y 의 노력과 결속
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 y 의 친권자, 법정대리인 또는 사실상 양육자)
    subject := fun w (x, i, e) => («보호자/1» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 복귀 (x 가 y 의 가정·사회 복귀를 돕는 대상임)
    cond := fun w (x, i, e) => ((«가정밖청소년» w i) ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y)) ∧ («복귀» w y i))))
    --| 행위: 협조 (e 는 가족 및 보호자 x 가 권고 e' 에 협조하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년복지 지원법 · L009681.A16.P4 · 규범 N5 (permission)
--| 위탁 가능(재량); 제1항·제2항 업무 한정
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 업무 (x 는 가정 밖 청소년 발생 예방 및 보호·지원에 관한 업무), 청소년단체 (x 는 청소년단체)
    cond := fun w (x, i, e) => ((«업무» w i) ∧ (∃ z : Entity, («청소년단체» w z)))
    --| 행위: 위탁 (x 가 개체 c 의 운영을 y 에게 위탁한다)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((«위탁/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 청소년복지 지원법 · L009681.A16_2.P1 · 규범 N1 (permission)
--| 행위는 상담·교육·관계 증진 프로그램 등 지원; 목적(사회 적응·학업 수행 돕기 위하여)은 조건에 암묵
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A16_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 고립은둔청소년 (x 는 위기청소년 중 타인과의 교류가 거의 없거나 제한된 거주공간에서만 생활하여 일상생활이 현저히 곤란한 청소년)
    cond := fun w (x, y) => («고립은둔청소년» w y)
    --| 행위: 지원가능 (x 가 고립·은둔 청소년 y 를 지원할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년복지 지원법 · L009681.A16_2.P2 · 규범 N2 (permission)
--| 위탁 상대방 z 는 I1~I4 중 하나; 여기서는 기관 또는 단체 z 로 처리. 제1항 업무 참조는 조건에 반영
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A16_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 고립은둔청소년 (x 는 위기청소년 중 타인과의 교류가 거의 없거나 제한된 거주공간에서만 생활하여 일상생활이 현저히 곤란한 청소년), 지원가능 (x 가 고립·은둔 청소년 y 를 지원할 수 있다)
    cond := fun w (x, y, z) => ((«고립은둔청소년» w y) ∧ (∃ e : Entity, («지원가능» w x y)))
    --| 행위: 위탁가능고립 (x 가 고립·은둔 청소년 업무 y 를 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«위탁가능고립» w x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 청소년복지 지원법 · L009681.A16_3 · 규범 N1 (obligation)
--| 교육감을 포함한다는 괄호는 지방자치단체에 포함되는 것으로 처리; 지방자치단체 의 교육감 포함 여부는 vocab 외부 정의에 의존
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A16_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기청소년 (가정 문제가 있거나 학업·사회 적응에 어려움을 겪는 청소년)
    cond := fun w (x, y) => («위기청소년» w y)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원), 필요지원 (x 가 y 의 학교 복귀·적응을 위해 필요하다고 인정되는 지원), 목적 (x 는 이 법의 목적 선언), 학교복귀적응 (x 가 학교에 원만히 복귀 또는 적응하는 상태 (y 는 위기청소년))
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L009681.A16_3" w c y) ∧ ((«목적/2» w e y) ∧ («학교복귀적응/1» w y)))) }

--| 청소년복지 지원법 · L009681.A18 · 규범 N1 (obligation)
--| 마련과 시행 모두 의무; 목적(사회 적응·학습능력 향상)은 조건에 명시되지 않아 생략
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 청소년기본법 제3조제1호 본문에 해당하는 사람), 다문화가족청소년 (x 는 다문화가족의 청소년), 국내이주청소년 (x 는 국내로 이주한 청소년), 사회적응어려움 (x 가 사회 적응 및 학업 수행에 어려움을 겪는 상태)
    cond := fun w (x, i) => ((«청소년» w i) ∧ ((«다문화가족청소년» w i) ∨ ((«국내이주청소년» w i) ∧ (OT.evaluative "사회 적응 및 학업 수행에 어려움을 겪는" "L009681.A18.I2" w i))))
    --| 행위: 시책 (x 는 상담 및 교육 등 필요한 시책), 필요 (지원이 위기청소년에게 필요함)
    act := fun w (x, i) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요하다고" "L009681.A14.P1" w s) ∧ («마련» w x s) ∧ («시행» w x s) ∧ Sym.«대상» w s i)) }

--| 청소년복지 지원법 · L009681.A18_2.P1 · 규범 N1 (permission)
--| 각 호 열거 — s 가 호 중 하나에 해당하는 서비스
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람), 아동양육교육서비스 (x 는 아동의 양육 및 교육 서비스), 방문건강관리서비스 (x 는 지역보건법 제11조제1항제5호사목에 따른 방문건강관리사업 서비스), 가족관계증진서비스 (x 는 교육·상담 등 가족 관계 증진 서비스), 그밖의가족지원서비스
    cond := fun w (x, y, s) => ((«청소년부모» w y) ∧ ((«아동양육교육서비스» w s) ∨ («방문건강관리서비스» w s) ∨ («가족관계증진서비스» w s) ∨ («그밖의가족지원서비스» w s)))
    --| 행위: 제공 (x 가 정보 i 를 y 에게 제공함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 청소년복지 지원법 · L009681.A18_3.P1 · 규범 N1 (permission)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람), 자녀 (c 는 x 의 자녀)
    cond := fun w (x, y, c) => ((«청소년부모» w y) ∧ («자녀» w c y))
    --| 행위: 복지지원 (x 가 y 에게 복지지원을 제공하는 사건 개념)
    act := fun w (x, y, c) => (∃ e : Entity, ((«복지지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 청소년복지 지원법 · L009681.A18_3.P3 · 규범 N4 (permission)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A18_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («국가및지방자치단체» w x)
    --| 조건: 동일지원수령
    cond := fun w (x, z) => (∃ d : Entity, ((«복지지원대상» w d) ∧ («동일지원수령» w d z)))
    --| 행위: 지원차등 (소득ㆍ재산 정도, 취업상태 등에 따라 달리하여 정할 수 있음)
    act := fun w (x, z) => (Sym.evaluative2 "소득ㆍ재산 정도, 취업상태 등에 따라 달리하여 정할 수 있음" "L009681.A18_3.P3" w x z) }

--| 청소년복지 지원법 · L009681.A18_4.P1 · 규범 N1 (obligation)
--| 동의 서면에는 전자문서 포함
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장또는지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («복지지원신청청소년부모» w y)
    --| 행위: 제공동의서 (사건 e 에서 x 가 금융정보등 제공에 동의하는 서면을 제출함), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보의 자료 또는 정보))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제공동의서» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 청소년복지 지원법 · L009681.A18_4.P2 · 규범 N2 (power)
--| 전자적 형태로 바꾼 동의문서에 의함; 금융실명법 제4조제1항 및 신용정보법 제32조제1항에 불구
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => ((«청소년부모» w y) ∧ («제출된동의서» w y))
    --| 행위: 제공요청 (사건 e 에서 x 가 금융기관등의 장 y 에게 금융정보등의 제공을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년복지 지원법 · L009681.A18_4.P3 · 규범 N3 (power)
--| 인적사항 적은 문서 또는 정보통신망으로 요청, 대통령령 기준 따름
def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i, e) => («성평등가족부장관» w x)
    --| 조건: 복지지원기준적합 (청소년부모가 복지지원기준에 적합한 상태가 유지되고 있음)
    cond := fun w (x, y, i, e) => ((«복지지원받는청소년부모» w y) ∧ (OT.evaluative "복지지원기준에 적합한 상태" "L009681.A18_4.P3" w y))
    --| 행위: 인적사항서면정보통신 (사건 e 에서 x 가 인적사항을 적은 문서 또는 정보통신망으로 y 의 금융정보등 제공을 요청함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«인적사항서면정보통신» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 청소년복지 지원법 · L009681.A18_4.P4 · 규범 N4 (obligation)
--| 금융실명법 제4조·신용정보법 제32조에 불구
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («금융기관등의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («제공요청받음» w x e)
    --| 행위: 금융기관등제공의무 (사건 e 에서 x 가 y 의 금융정보등을 제공하는 행위), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보의 자료 또는 정보))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«금융기관등제공의무» w e2 x) ∧ Sym.«대상» w e2 c ∧ («금융정보등» w c))) }

--| 청소년복지 지원법 · L009681.A18_4.P5 · 규범 N5 (obligation)
--| 명의인 동의 시 통보하지 아니할 수 있음; 금융실명법 제4조의2제1항·신용정보법 제32조제7항·제35조제2항에 불구
def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («금융정보등을제공한금융기관등의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («금융정보등제공사실» w x y)
    --| 행위: 명의인통보 (사건 e 에서 금융기관등 x 가 명의인 y 에게 금융정보등 제공 사실을 통보함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의인통보» w e x) ∧ Sym.«상대방» w e y))
    --| 면제: 통보예외동의 (명의인이 통보 면제에 동의한 상태)
    exempt := fun w (x, y, e) => («통보예외동의» w y) }

--| 청소년복지 지원법 · L009681.A18_4.P6 · 규범 N6 (obligation)
--| 정보통신망: 정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제1호
def A18_4.N6 : NormB (Entity × Entity) :=
  { src := "L009681.A18_4.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융정보등제공요청자및제공자» w x)
    --| 조건: -
    cond := fun w (x, e) => («금융정보등제공요청또는제공» w e)
    --| 행위: 정보통신망이용제공 (사건 e 가 정보통신망을 이용하여 금융정보등을 요청·제공하는 행위)
    act := fun w (x, e) => («정보통신망이용제공» w e x)
    --| 면제: 불가피사유 (정보통신망 이용이 불가피하게 어려운 사유)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009681.A18_4.P6" w e) }

--| 청소년복지 지원법 · L009681.A18_5.P1 · 규범 N1 (permission)
--| 4개 호 중 택일 지원: 각 호는 교육지원의 구체적 형태(학적유지교육비지원·학력인정평생교육교육비지원·교육지원초중등·교육지원성평등가족부령)
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A18_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y) => ((«청소년부모» w y) ∧ (∃ auto7 : Entity, ((«학업지원» w auto7) ∧ («선택» w y auto7))))
    --| 행위: 교육지원 (e 는 청소년부모 y 에 대한 교육 지원 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«교육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 청소년복지 지원법 · L009681.A18_5.P2 · 규범 N2 (permission)
--| 학교 설치 직장어린이집 전제; 설치 주체 원문 명시 없음
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람), 자녀 (c 는 x 의 자녀), 병행 (x 의 학업과 양육의 병행), 직장어린이집 (x 는 청소년부모가 속한 학교에 설치된 직장어린이집), 설치 (x 가 y 를 국가 또는 지방자치단체로서 설치함)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«청소년부모» w y) ∧ («자녀» w c y) ∧ («병행/1» w y) ∧ (∃ auto8 : Entity, ((«학교» w auto8) ∧ («속함» w y auto8))) ∧ («직장어린이집» w d) ∧ (∃ auto9 : Entity, ((«학교» w auto9) ∧ («설치» w auto9 d)))))
    --| 행위: 직장어린이집이용지원 (e 는 청소년부모의 자녀 c 가 직장어린이집을 이용할 수 있도록 지원하는 사건)
    act := fun w (x, y, c) => (∃ d : Entity, (∃ e : Entity, ((«직장어린이집이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d))) }

--| 청소년복지 지원법 · L009681.A18_5.P3 · 규범 N3 (obligation)
--| 학업계속 목적 요청 의무
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_5.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, z) => ((«청소년부모» w y) ∧ («학업계속» w y))
    --| 행위: 학업계속요청 (e 는 성평등가족부장관 x 가 교육부장관 y 에게 청소년부모의 학업 계속을 위한 협조를 요청하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«학업계속요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («교육부장관» w z))) }

--| 청소년복지 지원법 · L009681.A18_6.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호; 상위 조문 지원 목적 조건은 cond 에 미반영
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => («청소년부모» w y)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«직업적성검사및진로상담» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 청소년복지 지원법 · L009681.A18_6.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => («청소년부모» w y)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«직업체험훈련프로그램» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 청소년복지 지원법 · L009681.A18_6.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => («청소년부모» w y)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«직업소개관리» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 청소년복지 지원법 · L009681.A18_6.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호; 포괄 규정
def A18_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => («청소년부모» w y)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«직업체험훈련필요사항» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 청소년복지 지원법 · L009681.A18_6.P2 · 규범 N5 (permission)
--| 제2항; 목적 조건(취업·직무수행 지식·기술·태도 습득)은 cond 에 미반영
def A18_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A18_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년부모 (x 는 자녀를 양육하는 부모가 모두 청소년인 사람)
    cond := fun w (x, y, e) => («청소년부모» w y)
    --| 행위: 직업교육훈련 (e 는 청소년부모 y 를 대상으로 한 직업교육 훈련 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업교육훈련» w e y) ∧ Sym.«행위자» w e x)) }

--| 청소년복지 지원법 · L009681.A20 · 규범 N1 (obligation)
--| 시설 설치·운영, 프로그램 개발·보급, 활동 지원, 지도자 교육 등은 예시이며 실효성 확보 노력의 내용으로 열거됨
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실효성확보노력 (행위 e 는 개체 x 가 보호지원의 실효성을 확보하기 위한 노력을 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«실효성확보노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 청소년복지 지원법 · L009681.A21.P1 · 규범 N1 (permission)
--| 주체 괄호 부분 및 '개인별' 수단 단순화
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 청소년단체 (x 는 청소년단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («청소년단체» w x))
    --| 조건: 보호지원대상청소년 (y 는 보호지원 대상 청소년이고 x 가 개인별로 전담 지도하는 대상이다)
    cond := fun w (x, y) => («보호지원대상청소년» w y x)
    --| 행위: 지정 (행위자 x 가 개체 y 를 보호지원후견인으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 청소년복지 지원법 · L009681.A21.P2 · 규범 N2 (declaration)
--| 지정 대상 자격 기준
def A21.N2 : NormB (Entity) :=
  { src := "L009681.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보호지원후견인 (x 는 보호지원후견인)
    cond := fun w x => («보호지원후견인» w x)
    --| 행위: 청소년지도자 (x 는 청소년지도자), 청소년지도위원 (x 는 청소년지도위원)
    act := fun w x => ((«청소년지도자» w x) ∨ («청소년지도위원» w x)) }

--| 청소년복지 지원법 · L009681.A24.P1 · 규범 N1 (obligation)
--| 사업연도 시작 전까지 성평등가족부장관에게 제출·승인
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A24.P1"
    kind := .obligation
    --| 주체: 청소년상담원 (x 는 청소년상담원)
    subject := fun w (x, d, e) => («청소년상담원» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, d, e) => («대통령령위임» w d)
    --| 행위: 작성 (사건 e 는 문서 y 의 작성), 승인 (사건 e 는 문서 y 에 대한 승인)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («승인» w e d))) }

--| 청소년복지 지원법 · L009681.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A24.P2"
    kind := .declaration
    --| 주체: 청소년상담원 (x 는 청소년상담원)
    subject := fun w (x, e) => («청소년상담원» w x)
    --| 조건: 회계연도 (x 는 회계연도), 종료 (사건 a 는 회계연도 k 의 종료)
    cond := fun w (x, e) => (∃ a k : Entity, ((«회계연도» w k) ∧ («종료» w a k)))
    --| 행위: 제출 (사건 e 는 문서 y 의 제출)
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((«제출» w e k) ∧ Sym.«행위자» w e x))) }

--| 청소년복지 지원법 · L009681.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A24.P2"
    kind := .obligation
    --| 주체: 청소년상담원 (x 는 청소년상담원)
    subject := fun w (x, e) => («청소년상담원» w x)
    --| 조건: 회계연도 (x 는 회계연도), 종료 (사건 a 는 회계연도 k 의 종료)
    cond := fun w (x, e) => (∃ a k : Entity, ((«회계연도» w k) ∧ («종료» w a k)))
    --| 행위: 승인 (사건 e 는 문서 y 에 대한 승인), 지체없이 (사건 a 이후 사건 e 가 지체 없이 행해짐)
    act := fun w (x, e) => (∃ a k : Entity, (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009681.A24.P2" w a e)))) }

--| 청소년복지 지원법 · L009681.A25.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 범위 제한은 open_texture 로 취급
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 청소년상담원사업 (y 는 청소년상담원의 사업 또는 운영 대상 경비이다)
    cond := fun w (x, y) => («청소년상담원사업/1» w y)
    --| 행위: 출연 (x 가 y 를 출연한다 (금전·재산을 내놓음)), 보조 (x 가 y 를 보조한다 (경비의 일부를 도움))
    act := fun w (x, y) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 청소년복지 지원법 · L009681.A25.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 개인·법인·단체 각자 또는 한 명 — 원문은 쉼표 나열이므로 각자로 읽음; 단체 개념은 open_texture
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A25.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 청소년상담원사업 (y 는 청소년상담원의 사업 또는 운영 대상 경비이다)
    cond := fun w (x, e, y) => («청소년상담원사업/1» w y)
    --| 행위: 출연 (x 가 y 를 출연한다 (금전·재산을 내놓음)), 기부 (x 가 y 를 기부한다 (재산을 대가 없이 내놓음))
    act := fun w (x, e, y) => (∃ e c : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))) }

--| 청소년복지 지원법 · L009681.A26.P1 · 규범 N1 (constitutive)
--| 이사장 1명 포함 15명 이내 이사와 감사 1명을 둠
def A26.N1 : NormB (Entity) :=
  { src := "L009681.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 청소년상담원 (x 는 청소년상담원)
    act := fun w c => (∃ n : Entity, ((«청소년상담원» w c) ∧ Sym.«대상» w n c)) }

--| 청소년복지 지원법 · L009681.A26.P2 · 규범 N2 (constitutive)
--| 이사장 제외, 비상임
def A26.N2 : NormB (Entity) :=
  { src := "L009681.A26.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 하는 임원)
    act := fun w x => («비상임» w x) }

--| 청소년복지 지원법 · L009681.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, m) => («이사/1» w x)
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관), 임면 (임면권자 y 가 사람 x 를 임명 또는 면직함)
    act := fun w (x, m) => ((«성평등가족부장관» w m) ∧ («임면» w m x)) }

--| 청소년복지 지원법 · L009681.A26.P3 · 규범 N4 (constitutive)
def A26.N4 : NormB (Entity) :=
  { src := "L009681.A26.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기가 2년임)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 청소년복지 지원법 · L009681.A26.P4 · 규범 N5 (declaration)
--| 임원추천위원회가 복수로 추천한 사람 중에서 임면
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A26.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m, t) => True
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 임원추천위원회 (x 는 공기업·준정부기관의 임원추천위원회), 복수추천 (임원추천위원회 y 가 사람 x 를 복수로 추천함)
    cond := fun w (x, m, t) => ((«감사/1» w x) ∧ («임원추천위원회» w t) ∧ («복수추천» w x t))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 임면 (임면권자 y 가 사람 x 를 임명 또는 면직함)
    act := fun w (x, m, t) => ((«재정경제부장관» w m) ∧ («임면» w m x)) }

--| 청소년복지 지원법 · L009681.A26.P4 · 규범 N6 (constitutive)
def A26.N6 : NormB (Entity) :=
  { src := "L009681.A26.P4"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기가 2년임)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 청소년복지 지원법 · L009681.A27.P1 · 규범 N1 (declaration)
--| 복수 추천 조건은 추천 사건으로 표현 가능하나 단수 추천 허용 여부는 원문에 없음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w y)
    --| 조건: 임원추천위원회 (x 는 공기업·준정부기관의 임원추천위원회), 추천 (y 가 x 를 복수로 추천한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«임원추천위원회» w z) ∧ («추천» w z x)))
    --| 행위: 임면 (임면권자 y 가 사람 x 를 임명 또는 면직함)
    act := fun w (x, y) => («임면» w y x) }

--| 청소년복지 지원법 · L009681.A27.P1 · 규범 N2 (constitutive)
--| 임기 3년은 선언이 아닌 자동 효과로 봄
def A27.N2 : NormB (Entity) :=
  { src := "L009681.A27.P1"
    kind := .constitutive
    --| 주체: 이사장직 (x 는 청소년복지지원기관의 이사장이다)
    subject := fun w x => («이사장직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 t 이다)
    act := fun w x => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ («임기» w x auto14))) }

--| 청소년복지 지원법 · L009681.A27.P2 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P2"
    kind := .power
    --| 주체: 이사장직 (x 는 청소년복지지원기관의 이사장이다)
    subject := fun w (x, y) => («이사장직» w x)
    --| 조건: 청소년상담원 (x 는 청소년상담원)
    cond := fun w (x, y) => («청소년상담원» w y)
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 청소년복지 지원법 · L009681.A27.P2 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A27.P2"
    kind := .power
    --| 주체: 이사장직 (x 는 청소년복지지원기관의 이사장이다)
    subject := fun w (x, y) => («이사장직» w x)
    --| 조건: 청소년상담원 (x 는 청소년상담원)
    cond := fun w (x, y) => («청소년상담원» w y)
    --| 행위: 사무총괄 (x 가 기관 y 의 사무를 총괄한다)
    act := fun w (x, y) => («사무총괄» w x y) }

--| 청소년복지 지원법 · L009681.A28 · 규범 N1 (constitutive)
--| 준용 — 필요한 읽기 변경은 원문에 없음
def A28.N1 : NormB (Entity) :=
  { src := "L009681.A28"
    kind := .constitutive
    --| 주체: 청소년상담원 (x 는 청소년상담원)
    subject := fun w x => («청소년상담원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 공운법정함사항 (x 는 공공기관의 운영에 관한 법률에서 정한 사항), 준용대상사항 (x 는 이 법에서 정한 사항)
    exempt := fun w x => ((«공운법정함사항» w x) ∨ («준용대상사항» w x)) }

--| 청소년복지 지원법 · L009681.A29.P1 · 규범 N1 (permission)
--| 목적 조건(청소년에 대한 상담·긴급구조·자활·의료지원 업무 수행)은 act 에 흡수하지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치운영가능 (x 가 개체 b(센터 또는 업무)를 설치·운영할 수 있는 권한이 있다), 청소년상담복지센터 (x 는 청소년상담복지센터)
    act := fun w (x, c) => ((«설치운영가능» w x c) ∧ («청소년상담복지센터» w c)) }

--| 청소년복지 지원법 · L009681.A29.P2 · 규범 N2 (obligation)
--| 지도·지원 두 술어를 한 의무로 묶음; 원문상 '지도ㆍ지원'
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P2"
    kind := .obligation
    --| 주체: 광역센터 (x 는 제1항에 따라 특별시·광역시·특별자치시·도·특별자치도에 설치된 청소년상담복지센터)
    subject := fun w (x, c) => («광역센터» w x)
    --| 조건: 지도지원대상 (c 는 시ㆍ군ㆍ구 청소년상담복지센터의 업무)
    cond := fun w (x, c) => («지도지원대상» w c x)
    --| 행위: 지원 (e 는 이주배경청소년에 대한 지원)
    act := fun w (x, c) => ((«지도» w x c) ∧ («지원/2» w x c)) }

--| 청소년복지 지원법 · L009681.A29.P3 · 규범 N3 (permission)
--| 통합 상대 지방청소년활동진흥센터는 별도 기관, 원문 참조 A7.P1 로 연결
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P3"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시군구청장» w x)
    --| 조건: 기초센터 (x 는 제1항에 따라 시·군·구에 설치하는 청소년상담복지센터)
    cond := fun w (x, c) => («기초센터» w c)
    --| 행위: 통합운영가능 (x 가 기초센터 c 를 지방청소년활동진흥센터와 통합하여 운영할 수 있다)
    act := fun w (x, c) => («통합운영가능» w x c) }

--| 청소년복지 지원법 · L009681.A29.P4 · 규범 N4 (permission)
--| 주체의 단독/공동 여부는 원문에 명시되지 않음; 각자 권한으로 읽음 (issues 후보)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 청소년상담복지센터 (x 는 청소년상담복지센터)
    cond := fun w (x, c) => («청소년상담복지센터» w c)
    --| 행위: 청소년단체위탁가능 (x 가 센터 c 를 청소년단체에 위탁하여 운영하도록 할 수 있다)
    act := fun w (x, c) => («청소년단체위탁가능» w x c) }

--| 청소년복지 지원법 · L009681.A29.P5 · 규범 N5 (permission)
--| 법인 수단 설치; 주체 단독/공동 미명시
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009681.A29.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 청소년상담복지센터 (x 는 청소년상담복지센터)
    cond := fun w (x, c) => («청소년상담복지센터» w c)
    --| 행위: 법인설치가능 (x 가 센터 c 를 법인으로 설치할 수 있다)
    act := fun w (x, c) => («법인설치가능» w x c) }

--| 청소년복지 지원법 · L009681.A30.P1 · 규범 N1 (permission)
--| 국가 또는 지방자치단체는 ~할 수 있다 (권한)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가또는지방자치단체» w x)
    --| 조건: 이주배경청소년지원센터 (x 는 이주배경청소년지원센터), 지원 (e 는 이주배경청소년에 대한 지원)
    cond := fun w (x, c) => ((«이주배경청소년지원센터» w c) ∧ (∃ e : Entity, ((«지원» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 설치운영 (행위자 x 가 개체 c 를 설치ㆍ운영한다), 대통령령정하는바 (대통령령으로 정하는 바)
    act := fun w (x, c) => ((«설치운영» w x c) ∧ («대통령령정하는바» w c)) }

--| 청소년복지 지원법 · L009681.A30.P2 · 규범 N2 (permission)
--| 제1항에 따른 센터의 운영을 법인 또는 단체에 위탁할 수 있다
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 운영 (c 는 이주배경청소년지원센터의 운영), 이주배경청소년지원센터 (x 는 이주배경청소년지원센터), 법인또는단체 (x 는 법인 또는 단체)
    cond := fun w (x, y, c) => ((«운영» w c) ∧ («이주배경청소년지원센터» w c) ∧ («법인또는단체» w y))
    --| 행위: 위탁 (x 가 개체 c 의 운영을 y 에게 위탁한다), 대통령령정하는바 (대통령령으로 정하는 바)
    act := fun w (x, y, c) => ((«위탁» w x c y) ∧ («대통령령정하는바» w c)) }

--| 청소년복지 지원법 · L009681.A32_2.P1 · 규범 N1 (obligation)
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 청소년쉼터 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, i, y, e) => («설치운영자» w x i)
    --| 조건: 청소년쉼터 (x 는 청소년쉼터), 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년), 미성년자인 (x 는 미성년자), 입소 (사건 e 에서 가정 밖 청소년 y 가 청소년쉼터 x 에 입소함)
    cond := fun w (x, i, y, e) => ((«청소년쉼터» w i) ∧ («가정밖청소년» w y) ∧ («미성년자인» w y) ∧ («입소» w e i y))
    --| 행위: 보호자 (x 는 y 의 친권자, 법정대리인 또는 사실상 양육자), 입소사실 (c 는 청소년쉼터 입소 사실)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«보호자/1» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ Sym.«내용» w f c ∧ («입소사실» w c))) }

--| 청소년복지 지원법 · L009681.A32_2.P2 · 규범 N2 (permission)
--| 제1호(가정폭력등입소)의 경우 통보 금지(절대), 제2호 연락처불명은 대통령령 위임
def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P2"
    kind := .permission
    --| 주체: 설치운영자 (x 는 청소년쉼터 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, i, y, e) => («설치운영자» w x i)
    --| 조건: 청소년쉼터 (x 는 청소년쉼터), 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년), 입소 (사건 e 에서 가정 밖 청소년 y 가 청소년쉼터 x 에 입소함), 가정폭력등입소 (청소년 y 가 가정폭력, 친족에 의한 성폭력 또는 아동학대로 입소함), 연락처불명 (보호자의 연락처를 알 수 없는 불가피한 경우), 대통령령정한경우
    cond := fun w (x, i, y, e) => ((«청소년쉼터» w i) ∧ («가정밖청소년» w y) ∧ («입소» w e i y) ∧ ((«가정폭력등입소» w e y) ∨ («연락처불명» w y) ∨ («대통령령정한경우» w y)))
    --| 행위: 보호자 (x 는 y 의 친권자, 법정대리인 또는 사실상 양육자)
    act := fun w (x, i, y, e) => ¬ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«보호자/1» w auto16) ∧ Sym.«상대방» w f auto16))))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 청소년복지 지원법 · L009681.A32_2.P3 · 규범 N3 (prohibition)
--| 부정 퇴소 의사는 본인 의사에 반하여 퇴소시키는 행위 금지
def A32_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P3"
    kind := .prohibition
    --| 주체: 설치운영자 (x 는 청소년쉼터 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, i, y, e) => («설치운영자» w x i)
    --| 조건: 청소년쉼터 (x 는 청소년쉼터), 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년), 입소 (사건 e 에서 가정 밖 청소년 y 가 청소년쉼터 x 에 입소함), 가정폭력등입소 (청소년 y 가 가정폭력, 친족에 의한 성폭력 또는 아동학대로 입소함), 일시보호쉼터 (x 는 가정 밖 청소년을 7일의 범위에서 일시적으로 보호하는 청소년쉼터)
    cond := fun w (x, i, y, e) => ((«청소년쉼터» w i) ∧ («가정밖청소년» w y) ∧ («입소» w e i y) ∧ («가정폭력등입소» w e y) ∧ ¬ («일시보호쉼터» w i))
    --| 행위: 퇴소 (사건 e 에서 청소년쉼터 x 가 가정 밖 청소년 y 를 퇴소시킴), 본인의사 (가정 밖 청소년 y 의 본인 의사)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«퇴소» w f i y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ ¬ («본인의사» w y f)))
    --| 면제: 거짓부정입소 (청소년 y 가 거짓 또는 부정한 방법으로 청소년쉼터 x 에 입소함), 질서문란행위 (현저한 질서문란 행위)
    exempt := fun w (x, i, y, e) => ((«거짓부정입소» w y i) ∨ (Sym.evaluative2 "현저한 질서문란 행위" "L009681.A32_2.P3.I2" w y i)) }

--| 청소년복지 지원법 · L009681.A32_2.P4 · 규범 N4 (obligation)
--| 노력의무 ('노력하여야 한다') — 이행 강제 아님
def A32_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_2.P4"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 청소년쉼터 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, i, y, e) => («설치운영자» w x i)
    --| 조건: 청소년쉼터 (x 는 청소년쉼터), 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년), 퇴소 (사건 e 에서 청소년쉼터 x 가 가정 밖 청소년 y 를 퇴소시킴), 제3항단서적용 (사건 e 가 제3항 단서에 따른 퇴소임)
    cond := fun w (x, i, y, e) => ((«청소년쉼터» w i) ∧ («가정밖청소년» w y) ∧ («퇴소» w e i y) ∧ («□단서적용» (.ref "L009681.A32_2.P3") w e))
    --| 행위: 보호조치 (c 는 다른 청소년복지시설 입소 등 보호에 필요한 조치), 성평등가족부령정한바
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«보호조치» w c) ∧ («성평등가족부령정한바» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => True }

--| 청소년복지 지원법 · L009681.A32_3.P1.I1 · 규범 N1 (permission)
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가및지방자치단체» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, y, e, c) => ((«가정밖청소년» w y) ∧ («퇴소이후» w y))
    --| 행위: 자립지원조치 (행위자 x 가 개인 y 에 대해 자립지원 조치 e 를 할 수 있다), 자립지원내용 (c 는 자립지원 조치의 내용 항목)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자립지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((«주거생활교육취업지원» w auto17) ∧ («자립지원내용» w c auto17))))) }

--| 청소년복지 지원법 · L009681.A32_3.P1.I2 · 규범 N2 (permission)
def A32_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가및지방자치단체» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, y, e, c) => ((«가정밖청소년» w y) ∧ («퇴소이후» w y))
    --| 행위: 자립지원조치 (행위자 x 가 개인 y 에 대해 자립지원 조치 e 를 할 수 있다), 자립지원내용 (c 는 자립지원 조치의 내용 항목)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자립지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto18 : Entity, ((«정착금수당지급» w auto18) ∧ («자립지원내용» w c auto18))))) }

--| 청소년복지 지원법 · L009681.A32_3.P1.I3 · 규범 N3 (permission)
def A32_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가및지방자치단체» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, y, e, c) => ((«가정밖청소년» w y) ∧ («퇴소이후» w y))
    --| 행위: 자립지원조치 (행위자 x 가 개인 y 에 대해 자립지원 조치 e 를 할 수 있다), 자립지원내용 (c 는 자립지원 조치의 내용 항목)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자립지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«자산형성관리지원» w auto19) ∧ («자립지원내용» w c auto19))))) }

--| 청소년복지 지원법 · L009681.A32_3.P1.I4 · 규범 N4 (permission)
def A32_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가및지방자치단체» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, y, e, c) => ((«가정밖청소년» w y) ∧ («퇴소이후» w y))
    --| 행위: 자립지원조치 (행위자 x 가 개인 y 에 대해 자립지원 조치 e 를 할 수 있다), 자립지원내용 (c 는 자립지원 조치의 내용 항목)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자립지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto20 : Entity, ((«사후관리체계구축운영» w auto20) ∧ («자립지원내용» w c auto20))))) }

--| 청소년복지 지원법 · L009681.A32_3.P1.I5 · 규범 N5 (permission)
--| 대통령령 위임 항목 포함
def A32_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009681.A32_3.P1.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («국가및지방자치단체» w x)
    --| 조건: 가정밖청소년 (x 는 위기청소년 중 가정 내 사유로 보호자로부터 이탈되어 사회적 보호·지원이 필요한 청소년)
    cond := fun w (x, y, e, c) => ((«가정밖청소년» w y) ∧ («퇴소이후» w y) ∧ («자립지원필요» w c))
    --| 행위: 자립지원조치 (행위자 x 가 개인 y 에 대해 자립지원 조치 e 를 할 수 있다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«자립지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년복지 지원법 · L009681.A34.P1 · 규범 N1 (obligation)
--| 사업 수행 및 운영에 필요한 종사자 배치 의무
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P1"
    kind := .obligation
    --| 주체: 청소년복지시설 (x 는 청소년복지시설)
    subject := fun w (x, i, e) => («청소년복지시설» w x)
    --| 조건: 청소년복지시설 (x 는 청소년복지시설), 사업수행운영 (시설 x 의 사업 수행 및 운영), 필요 (지원이 위기청소년에게 필요함)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«청소년복지시설» w b) ∧ («사업수행운영» w b i) ∧ (OT.evaluative "필요하다고" "L009681.A14.P1" w i)))
    --| 행위: 두다 (사건 e: 행위자가 시설에 종사자를 두는 행위), 종사자 (x 는 청소년복지시설의 종사자), 사업수행운영 (시설 x 의 사업 수행 및 운영)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종사자» w c) ∧ («사업수행운영» w x i))) }

--| 청소년복지 지원법 · L009681.A34.P2 · 규범 N2 (obligation)
--| 전문성 제고 목적의 양성 및 교육ㆍ훈련 실시 의무
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 종사자 (x 는 청소년복지시설의 종사자), 청소년복지시설 (x 는 청소년복지시설)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«종사자» w c) ∧ («청소년복지시설» w c)))
    --| 행위: 양성 (사건 e: 행위자가 종사자를 양성하는 행위), 종사자 (x 는 청소년복지시설의 종사자), 교육훈련 (사건 e: 행위자가 종사자에게 교육ㆍ훈련을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종사자» w y) ∧ (∃ f : Entity, ((«교육훈련/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 청소년복지 지원법 · L009681.A34.P3 · 규범 N3 (obligation)
--| 종사자 신변보호 안전대책 마련 의무
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A34.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체장» w x))
    --| 조건: 종사자 (x 는 청소년복지시설의 종사자), 신변보호 (x 를 y 의 신변보호 대상으로 함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«종사자» w c) ∧ («신변보호» w c c)))
    --| 행위: 안전대책마련 (사건 e: 행위자가 종사자 신변보호를 위한 안전대책을 마련하는 행위), 종사자 (x 는 청소년복지시설의 종사자), 신변보호 (x 를 y 의 신변보호 대상으로 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종사자» w y) ∧ («신변보호» w y y))) }

--| 청소년복지 지원법 · L009681.A35.P1 · 규범 N1 (power)
--| 처분권자 주체는 선택적(any_of), 사업정지 기한 1개월 이내, 여러 처분 중 선택(∨) 으로 표현
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A35.P1"
    kind := .power
    --| 주체: 처분권자 (y 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장 (선택적 주체))
    subject := fun w (x, i, e) => («처분권자/1» w x)
    --| 조건: 신고청소년복지시설 (국가 또는 지방자치단체 외의 자가 신고한 청소년복지시설), 설치기준미달 (x 가 설치기준에 미달하게 된 상태 (시점 t)), 설립허가취소 (y 법인의 설립허가가 취소된 상태, x 는 그 법인이 설치ㆍ운영하는 시설), 불법행위확인 (x 에 대한 회계 부정·이용자 인권 침해 등 불법행위가 확인된 상태), 사업정지기간중사업 (x 가 사업정지 기간 중 사업을 한 상태), 법위반 (x 가 이 법 또는 이 법에 따른 명령을 위반한 상태)
    cond := fun w (x, i, e) => (∃ a b c d f : Entity, ((«신고청소년복지시설» w i) ∧ ((«설치기준미달» w i a) ∨ («설립허가취소» w i b) ∨ («불법행위확인» w i c) ∨ («사업정지기간중사업» w i d) ∨ («법위반» w i f))))
    --| 행위: 개선명령 (x 시설의 개선을 명하는 처분 (사건 e)), 사업정지명령 (x 시설의 1개월 이내 사업정지를 명하는 처분 (사건 e)), 장교체명령 (x 시설의 장의 교체를 명하는 처분 (사건 e)), 폐쇄명령 (x 시설의 폐쇄를 명하는 처분 (사건 e))
    act := fun w (x, i, e) => (((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«장교체명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년복지 지원법 · L009681.A36 · 규범 N1 (obligation)
--| 주체는 선택적 표현(특별자치시장·특별자치도지사 또는 시장·군수·구청장). 청문의 구체적 절차는 원문에 없음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A36"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, e) => (((«특별자치시장» w x) ∨ («특별자치도지사» w x)) ∨ («시장군수구청장» w x))
    --| 조건: 명령사유 (a 는 x 가 개선·사업정지·장교체·폐쇄를 명하는 처분 사건이다)
    cond := fun w (x, a, e) => («명령사유» w a x)
    --| 행위: 청문실시 (e 는 사건 a 에 따라 실시되는 청문 사건이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 청소년복지 지원법 · L009681.A37 · 규범 N1 (prohibition)
--| 종사 시점은 과거·현재 모두 포함; 조문상 기관 명칭은 정의어 청소년복지지원기관·청소년복지시설로 대체 가능
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A37"
    kind := .prohibition
    --| 주체: 청소년복지업무종사 (x 는 청소년복지지원기관이나 청소년복지시설에서 청소년복지 업무에 종사하거나 종사하였던 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => ((«청소년복지업무종사» w x) ∧ («사람» w x))
    --| 조건: 비밀 (c 는 비밀(직무상 알게 된 정보)), 직무상알게됨 (정보 i 는 x 가 청소년복지 업무 직무상 알게 된 것)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w c x))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설한다)
    act := fun w (x, c, e) => («누설» w e x c) }

--| 청소년복지 지원법 · L009681.A38 · 규범 N1 (prohibition)
--| 수범자를 기관 밖의 임의의 주체(x)로 두었다. 원문 주어가 명시되지 않아 보수적으로 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009681.A38"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 명칭 (c 는 이 조문이 보호하는 기관 명칭), 청소년복지지원기관 (x 는 청소년복지지원기관), 청소년복지시설 (x 는 청소년복지시설)
    cond := fun w (x, c) => ((«명칭» w c) ∧ ¬ («청소년복지지원기관» w x) ∧ ¬ («청소년복지시설» w x))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다. c 는 한국청소년상담복지개발원·청소년상담복지센터·이주배경청소년지원센터·청소년쉼터·청소년자립지원관·청소년치료재활센터 중 하나)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 청소년복지 지원법 · L009681.A40 · 규범 N1 (permission)
--| 보조 범위는 전부 또는 일부로 열려 있음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A40"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 청소년복지기관 (청소년복지지원기관), 청소년복지시설 (x 는 청소년복지시설), 관련단체 (청소년복지 관련 단체), 운영필요 (예산이 y 의 운영에 필요하다), 예산범위내 (예산의 범위 안에서 한다)
    cond := fun w (x, y, e) => (((«청소년복지기관» w y) ∨ («청소년복지시설» w y) ∨ («관련단체» w y)) ∧ («운영필요» w e y) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    --| 행위: 예산보조 (x 가 y 에게 예산의 전부 또는 일부를 보조한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«예산보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년복지 지원법 · L009681.A41.P1 · 규범 N1 (permission)
--| 성평등가족부령으로 정하는 바에 따라 정기적으로 평가. 시ㆍ도지사 주체는 별도 규범 인스턴스로 보나 본 슬롯은 성평등가족부장관·시ㆍ도지사를 함께 가리킴
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A41.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 청소년복지기관 (청소년복지지원기관)
    cond := fun w (x, y, e) => («청소년복지기관» w y)
    --| 행위: 평가 (x 가 사건 e 에서 대상 y 의 업무 실적을 정기적으로 평가하는 행위), 업무실적 (x 는 청소년복지 업무의 실적)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto21 : Entity, ((«업무실적» w auto21) ∧ Sym.«내용» w e auto21))))
    --| 면제: 다른평가 (x 에 대해 다른 법령에 따른 성과평가 또는 경영평가가 이루어짐)
    exempt := fun w (x, y, e) => (∃ e : Entity, («다른평가» w e y)) }

--| 청소년복지 지원법 · L009681.A41.P2 · 규범 N2 (power)
--| 제1항에 따른 평가 결과를 감독과 지원에 반영하는 등의 조치 가능
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009681.A41.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 평가결과 (c 는 제1항에 따른 평가 결과 (e 는 그 평가 사건))
    cond := fun w (x, c) => (∃ e0 : Entity, («평가결과» w c e0))
    --| 행위: 감독지원조치 (사건 e 가 평가 결과 c 를 청소년복지지원기관·시설 등의 감독과 지원에 반영하는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«감독지원조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 청소년복지 지원법 · L009681.A42.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 성평등가족부장관 또는 시ㆍ도지사의 권한), 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, y, z) => (∃ e : Entity, ((«권한» w y) ∧ («일부» w y) ∧ («대통령령정함» w e y)))
    --| 행위: 위임가능 (x 권한을 y 에게 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w y z) ∧ («시장군수구청장» w z))) }

--| 청소년복지 지원법 · L009681.A42.P2 · 규범 N2 (permission)
--| 위탁 상대는 청소년단체
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42.P2"
    kind := .permission
    --| 주체: 국가지방업무 (x 는 이 법에 따른 국가 또는 지방자치단체의 업무)
    subject := fun w (x, y, z) => («국가지방업무» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, y, z) => (∃ e : Entity, ((«일부» w y) ∧ («대통령령정함» w e y)))
    --| 행위: 위탁가능 (x 업무를 y 에게 위탁할 수 있다), 청소년단체 (x 는 청소년단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w y z) ∧ («청소년단체» w z))) }

--| 청소년복지 지원법 · L009681.A42_2.P1 · 규범 N1 (permission)
--| permission 으로 옮김. 운영 권한은 같은 문장의 운영(e,i) 에 해당
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A42_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년복지지원기관 (x 는 청소년복지지원기관), 청소년복지시설 (x 는 청소년복지시설), 설치 (x 가 y 를 국가 또는 지방자치단체로서 설치함), 이법근거 (사건 e 가 이 법에 따른 것임), 필요함 (위탁운영이 필요한 경우)
    cond := fun w (x, i, e) => ((«청소년복지지원기관» w i) ∨ ((«청소년복지시설» w i) ∧ («설치» w x i) ∧ («이법근거» w i) ∧ (OT.evaluative "필요한 경우" "L009681.A42_2.P1" w i)))
    --| 행위: 청소년단체 (x 는 청소년단체), 위탁 (x 가 개체 c 의 운영을 y 에게 위탁한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«청소년단체» w b) ∧ («위탁/2» w e i) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 청소년복지 지원법 · L009681.A44 · 규범 N1 (declaration)
--| 행위자 처벌은 이 조문의 직접 효과가 아니며 법인 또는 개인에 대한 벌금형 부과를 선언함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009681.A44"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상위반 (사건 e 는 제43조의 위반행위이고 행위자 x 가 이를 하였다), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 이루어졌다), 종업원관계 (x 는 y 의 대표자, 대리인, 사용인 또는 그 밖의 종업원이다)
    cond := fun w (e, x, y) => ((«양벌대상위반» w e x) ∧ («업무관련» w e y) ∧ («종업원관계» w x y))
    --| 행위: 벌금형 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009681.A44" w y e) }

--| 청소년복지 지원법 · L009681.A45.P1.I1 · 과태료 (필수, 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
def A45.P1.I1 : SanctionB :=
  { src := "L009681.A45.P1.I1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 동일명칭사용 (x 는 제38조 금지 대상 명칭을 사용한 자)
    subject := fun w x => («동일명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A38.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 청소년복지 지원법 · L009681.A45.P3.I1 · 과태료 (필수, 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
def A45.P3.I1 : SanctionB :=
  { src := "L009681.A45.P3.I1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 청소년증양도차용 (x 는 청소년증을 양도하거나 빌려준 자 또는 양도받거나 빌린 자)
    subject := fun w x => («청소년증양도차용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A4.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 청소년복지 지원법 · L009681.A45.P3.I2 · 과태료 (필수, 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
def A45.P3.I2 : SanctionB :=
  { src := "L009681.A45.P3.I2", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 동일증표제작사용 (x 는 청소년증과 동일한 명칭·표시의 증표를 제작하거나 사용한 자)
    subject := fun w x => («동일증표제작사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A4.N3 w (x, c)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L009681
