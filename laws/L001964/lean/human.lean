-- law: 공중위생관리법 | 법령ID: 001964 | MST: 288707
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001964
open Lawlean Lawlean.Sym

opaque «같은종류영업/1» : World → Entity → Prop
opaque «공중위생감시원» : World → Entity → Prop
opaque «공중이용시설» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과처분취소» : World → Entity → Prop
opaque «과징금징수» : World → Entity → Prop
opaque «과하다» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «국민건강유해» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금액이하» : World → Entity → Entity → Prop
opaque «기계설비» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대대상» : World → Entity → Entity → Prop
opaque «등급공표/1» : World → Entity → Prop
opaque «등급통보/1» : World → Entity → Prop
opaque «머리수염정돈» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면허/2» : World → Entity → Entity → Prop
opaque «면허받다/1» : World → Entity → Prop
opaque «면허정지명령/1» : World → Entity → Prop
opaque «면허취소/1» : World → Entity → Prop
opaque «면허취소정지/1» : World → Entity → Prop
opaque «명칭사용/2» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Entity → Prop
opaque «목욕서비스가목» : World → Entity → Prop
opaque «목욕서비스나목» : World → Entity → Prop
opaque «목욕서비스제공» : World → Entity → Entity → Prop
opaque «무신고영업» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «봉인해제» : World → Entity → Entity → Prop
opaque «부과됨» : World → Entity → Entity → Prop
opaque «빌려주다/1» : World → Entity → Prop
opaque «빌리다/1» : World → Entity → Prop
opaque «사용장비취급» : World → Entity → Entity → Prop
opaque «서비스제공» : World → Entity → Entity → Prop
opaque «섬유피혁제품» : World → Entity → Prop
opaque «세분» : World → Entity → Prop
opaque «세제사용» : World → Entity → Prop
opaque «세탁» : World → Entity → Entity → Prop
opaque «손님» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시설서비스제공» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영업관련시설설비» : World → Entity → Prop
opaque «영업소/1» : World → Entity → Prop
opaque «외모손질» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위생감시실시/1» : World → Entity → Prop
opaque «위생관리등급/1» : World → Entity → Prop
opaque «위생관리등급부여» : World → Entity → Prop
opaque «위생서비스평가/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유해물질발생» : World → Entity → Prop
opaque «이법에의한» : World → Entity → Prop
opaque «이용사미용사» : World → Entity → Prop
opaque «이용업소표시등설치/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «인체건강해» : World → Entity → Prop
opaque «잠자고머묾» : World → Entity → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «준수사항위반/2» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시요구필요» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청소대행» : World → Entity → Entity → Prop
opaque «출입제한/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통신판매중개자등» : World → Entity → Prop
opaque «특별시·광역시·도» : World → Entity → Prop
opaque «평가결과등급» : World → Entity → Entity → Prop
opaque «포상실시/1» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «해» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «승계□» : Quantity.Value → World → Entity → Entity → Prop
opaque «영업개시후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «위생수준» : World → Entity → Prop

opaque «건강증진» : World → Entity → Prop

opaque «민박등» : World → Entity → Prop

opaque «세부영업» : World → Entity → Prop
def «세부영업».delegated : Delegated Unit :=
  { src := "L001964.A2.P1.I5.S5", instrument := "대통령령", what := "미용업의 세부 영업 종류 지정" }

opaque «영업세분» : World → Entity → Prop
def «영업세분».delegated : Delegated Unit :=
  { src := "L001964.A2.P2", instrument := "대통령령", what := "제1항제2호부터 제4호까지, 제6호 및 제7호 영업의 세분 방법" }

opaque «집행» : World → Entity → Prop

opaque «공중위생영업자지위» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «경매등절차» : World → Entity → Prop

opaque «시설설비전부인수» : World → Entity → Entity → Prop

opaque «이용업또는미용업» : World → Entity → Prop

opaque «면허소지» : World → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L001964.A3_2.P4", instrument := "보건복지부령", what := "지위승계 신고의 방법" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리상태» : World → Entity → Entity → Prop

opaque «위해요인» : World → Entity → Entity → Prop

opaque «수질관리» : World → Entity → Entity → Prop

opaque «목욕장업» : World → Entity → Prop

opaque «이용업» : World → Entity → Prop

opaque «미용업» : World → Entity → Prop

opaque «세탁업» : World → Entity → Prop

opaque «건물위생관리업» : World → Entity → Prop

opaque «청소년출입시간준수» : World → Entity → Entity → Prop

opaque «보호자동반» : World → Entity → Entity → Prop

opaque «출입동의» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001964.A4.P2.I1", instrument := "보건복지부령", what := "시설·기구 세부기준·소독기준·위생관리기준 등" }

opaque «감염병환자» : World → Entity → Prop

opaque «공중위생영업자» : World → Entity → Prop

opaque «숙박업» : World → Entity → Prop

opaque «통신판매중개» : World → Entity → Entity → Prop

opaque «신고증교부» : World → Entity → Entity → Prop

opaque «신고증확인가능» : World → Entity → Entity → Prop

opaque «사이버몰삭제» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «영업소에서» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허취득자격» : World → Entity → Entity → Prop

opaque «이용사» : World → Entity → Prop

opaque «미용사» : World → Entity → Prop

opaque «면허불가» : World → Entity → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «약물» : World → Entity → Prop
def «약물».delegated : Delegated Unit :=
  { src := "L001964.A6.P2.I4", instrument := "대통령령", what := "마약 외 면허 결격 사유가 되는 약물의 범위" }

opaque «면허취소사유» : World → Entity → Entity → Prop

opaque «면허증발급받다» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Entity → Prop

opaque «빌리다» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허정지명령» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «국가기술자격취소» : World → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Prop

opaque «이중면허취득» : World → Entity → Entity → Prop

opaque «면허정지중업무» : World → Entity → Entity → Prop

opaque «풍속위반통보» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001964.A7.P2", instrument := "보건복지부령", what := "면허취소·정지처분의 세부 기준 (처분 사유와 위반 정도 감안)" }

opaque «정지기간» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «위생사» : World → Entity → Prop

opaque «부적격사유» : World → Entity → Entity → Prop

opaque «재부여» : World → Entity → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «감독받는보조» : World → Entity → Entity → Prop

opaque «이용미용업무» : World → Entity → Prop

opaque «영업소밖» : World → Entity → Entity → Prop

opaque «행하다» : World → Entity → Entity → Prop

opaque «업무범위정함» : World → Entity → Prop
def «업무범위정함».delegated : Delegated Unit :=
  { src := "L001964.A8.P3", instrument := "보건복지부령", what := "이용사·미용사의 업무범위와 업무보조 범위" }

opaque «사원» : World → Entity → Entity → Prop

opaque «종사원» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «설비기준위반» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L001964.A10", instrument := "보건복지부령", what := "개선을 명하는 기간과 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «영업소폐쇄등» : World → Entity → Entity → Prop

opaque «관광숙박업» : World → Entity → Prop

opaque «관할행정기관장» : World → Entity → Entity → Prop

opaque «영업신고위반» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Prop

opaque «지위승계신고위반» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «카메라설치위반» : World → Entity → Prop

opaque «영업소외이용미용» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «관계법위반통보» : World → Entity → Prop

opaque «청소년위조도용» : World → Entity → Entity → Prop

opaque «폭행협박확인불능» : World → Entity → Entity → Prop

opaque «영업정지기간영업» : World → Entity → Prop

opaque «계속휴업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «시설전부철거» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001964.A11.P5", instrument := "보건복지부령", what := "위반행위 유형·정도에 따른 행정처분 세부기준" }

opaque «영업소폐쇄명령불이행» : World → Entity → Prop

opaque «폐쇄조치» : World → Entity → Entity → Entity → Prop

opaque «간판제거» : World → Entity → Prop

opaque «위법표시부착» : World → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «게시물제거요청» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «이용자불편» : World → Entity → Prop

opaque «공익침해우려» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «과징금납부기한경과» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «과징금징수필요» : World → Entity → Prop

opaque «과징금귀속» : World → Entity → Entity → Prop

opaque «과징금금액위임» : World → Entity → Prop
def «과징금금액위임».delegated : Delegated Unit :=
  { src := "L001964.A11_2.P2", instrument := "대통령령", what := "과징금 부과 위반행위의 종별ㆍ정도 등에 따른 과징금 금액 등" }

opaque «과징금부과처분취소위임» : World → Entity → Prop
def «과징금부과처분취소위임».delegated : Delegated Unit :=
  { src := "L001964.A11_2.P3", instrument := "대통령령", what := "과징금 부과처분 취소의 방법 등" }

opaque «영업정지처분갈음» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망상속처리» : World → Entity → Prop

opaque «합병처리» : World → Entity → Prop

opaque «행정제재처분» : World → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «진행중제재절차» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Entity → Prop

opaque «양수합병인지» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Entity → Prop

opaque «폐쇄명령후경과» : World → Entity → Entity → Prop

opaque «같은종류영업» : World → Entity → Entity → Prop

opaque «성매매등위반» : World → Entity → Entity → Prop

opaque «폐쇄영업장소» : World → Entity → Entity → Prop

opaque «이용업신고» : World → Entity → Entity → Prop

opaque «이용업소표시등설치» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «이용업소표시등» : World → Entity → Prop

opaque «행정처분확정» : World → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «영업정보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L001964.A11_6", instrument := "대통령령", what := "처분 정보를 공표하는 방법" }

opaque «명령» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «면허취소정지» : World → Entity → Entity → Prop

opaque «위생사면허취소» : World → Entity → Prop

opaque «영업정지등명령» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «평가계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공중위생영업소» : World → Entity → Prop

opaque «위생서비스평가» : World → Entity → Entity → Prop

opaque «세부평가계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001964.A13.P4", instrument := "보건복지부령", what := "위생서비스평가의 주기ㆍ방법, 위생관리등급의 기준 기타 평가에 관하여 필요한 사항" }

opaque «위임정함» : World → Entity → Prop

opaque «위생관리등급» : World → Entity → Entity → Prop

opaque «등급통보» : World → Entity → Entity → Prop

opaque «등급공표» : World → Entity → Entity → Prop

opaque «등급표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «포상실시» : World → Entity → Entity → Prop

opaque «위생감시» : World → Entity → Prop

opaque «위생감시실시» : World → Entity → Entity → Prop

opaque «위생감시기준» : World → Entity → Prop
def «위생감시기준».delegated : Delegated Unit :=
  { src := "L001964.A14.P4", instrument := "보건복지부령", what := "출입·검사와 위생감시의 실시주기 및 횟수 등 위생관리등급별 위생감시기준" }

opaque «관계공무원업무» : World → Entity → Entity → Prop

opaque «감시업무수행» : World → Entity → Entity → Prop

opaque «설치구역» : World → Entity → Entity → Prop

opaque «자격임명업무범위» : World → Entity → Prop
def «자격임명업무범위».delegated : Delegated Unit :=
  { src := "L001964.A15.P2", instrument := "대통령령", what := "공중위생감시원의 자격·임명·업무범위 및 기타 필요한 사항" }

opaque «명예감시원두다» : World → Entity → Entity → Prop

opaque «자격위촉업무범위» : World → Entity → Prop
def «자격위촉업무범위».delegated : Delegated Unit :=
  { src := "L001964.A15_2.P2", instrument := "대통령령", what := "명예공중위생감시원의 자격 및 위촉방법, 업무범위 등" }

opaque «영업자단체» : World → Entity → Prop

opaque «영업자단체설립» : World → Entity → Entity → Prop

opaque «전국조직» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «위생교육받다» : World → Entity → Entity → Prop

opaque «위생교육» : World → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «영업에종사하다» : World → Entity → Entity → Prop

opaque «둘이상장소영업» : World → Entity → Prop

opaque «영업장» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Entity → Prop

opaque «위생교육받게하다» : World → Entity → Entity → Entity → Prop

opaque «교육실시단체» : World → Entity → Prop

opaque «실시하다» : World → Entity → Entity → Prop

opaque «방법절차필요사항» : World → Entity → Prop
def «방법절차필요사항».delegated : Delegated Unit :=
  { src := "L001964.A17.P5", instrument := "보건복지부령", what := "위생교육의 방법·절차 등 필요한 사항" }

opaque «직무교육» : World → Entity → Prop

opaque «직무교육실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «허가단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001964.A18.P1", instrument := "대통령령", what := "위임의 바에 관한 사항" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L001964.A18.P2", instrument := "대통령령", what := "위탁의 바에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «보조대상자» : World → Entity → Prop

opaque «위생서비스평가실시» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «위생서비스평가경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면허신청자» : World → Entity → Prop

opaque «이용사미용사면허» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L001964.A19_2", instrument := "대통령령", what := "수수료 납부의 방법과 절차" }

opaque «납부» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «수질기준위반» : World → Entity → Entity → Prop

opaque «시설관리위반» : World → Entity → Entity → Prop

opaque «개선명령위반» : World → Entity → Prop

opaque «위생관리의무위반» : World → Entity → Entity → Prop

opaque «위생교육미이수» : World → Entity → Prop

opaque «위생사명칭사용» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 공중위생관리법 · L001964.A2.P1.I1 · 정의 «공중위생영업»
def «공중위생영업» : World → Entity → Prop :=
  fun w x => ((«숙박업» w x) ∨ («목욕장업» w x) ∨ («이용업» w x) ∨ («미용업» w x) ∨ («세탁업» w x) ∨ («건물위생관리업» w x))

--| 공중위생관리법 · L001964.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L001964.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공중위생영업 (x 는 다수인을 대상으로 위생관리서비스를 제공하는 영업으로서 숙박업·목욕장업·이용업·미용업·세탁업·건물위생관리업을 말한다), 숙박업 (x 는 숙박업을 하는 자), 목욕장업 (x 는 목욕장업을 하는 자), 이용업 (x 는 이용업을 하는 자), 미용업 (x 는 미용업을 하는 자), 세탁업 (x 는 세탁업을 하는 자), 건물위생관리업 (x 는 건물위생관리업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«공중위생영업» w x) ↔ ((«숙박업» w x) ∨ («목욕장업» w x) ∨ («이용업» w x) ∨ («미용업» w x) ∨ («세탁업» w x) ∨ («건물위생관리업» w x)))) }

--| 공중위생관리법 · L001964.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L001964.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 숙박업 (x 는 숙박업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«숙박업» w x) ↔ (∃ b : Entity, ((«손님» w b) ∧ («잠자고머묾» w x b) ∧ («시설서비스제공» w x b)))))
    --| 면제: 민박등 (x 는 농어촌에 소재하는 민박 등 대통령령이 정하는 숙박 경우)
    exempt := fun w x => («민박등» w x) }

--| 공중위생관리법 · L001964.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L001964.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목욕장업 (x 는 목욕장업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«목욕장업» w x) ↔ (∃ b : Entity, ((«손님» w b) ∧ («목욕서비스제공» w x b))))) }

--| 공중위생관리법 · L001964.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L001964.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용업 (x 는 이용업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«이용업» w x) ↔ (∃ b : Entity, ((«손님» w b) ∧ («머리수염정돈» w x b))))) }

--| 공중위생관리법 · L001964.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L001964.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미용업 (x 는 미용업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«미용업» w x) ↔ (∃ b : Entity, ((«손님» w b) ∧ («외모손질» w x b))))) }

--| 공중위생관리법 · L001964.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L001964.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세탁업 (x 는 세탁업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«세탁업» w x) ↔ (∃ b : Entity, ((«섬유피혁제품» w b) ∧ («세탁» w x b))))) }

--| 공중위생관리법 · L001964.A2.P1.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L001964.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건물위생관리업 (x 는 건물위생관리업을 하는 자)
    act := fun w x => (∀ x : Entity, ((«건물위생관리업» w x) ↔ (∃ b : Entity, ((«공중이용시설» w b) ∧ («청소대행» w x b))))) }

--| 공중위생관리법 · L001964.A2.P2 · 규범 N8 (permission)
--| 대통령령이 정하는 바에 의해 세분할 수 있음
def A2.N8 : NormB (Entity) :=
  { src := "L001964.A2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«세분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공중위생관리법 · L001964.A3_2.P1 · 규범 N1 (declaration)
--| 승계 주체 열거
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P1"
    kind := .declaration
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y, z) => («공중위생영업자» w x)
    --| 조건: 양도 (x 가 영업 y 를 양도한다), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, z) => ((«양도» w x y) ∨ («사망» w x) ∨ («합병» w x))
    --| 행위: 공중위생영업자지위 (x 가 영업 y 의 공중위생영업자 지위를 가진다), 양수인 (x 는 영업 y 의 양수인), 상속인 (x 는 상속 y 의 상속인), 합병존속설립법인 (x 는 합병 y 후 존속하거나 합병으로 설립되는 법인)
    act := fun w (x, y, z) => (∃ z : Entity, ((«공중위생영업자지위» w z y) ∧ ((«양수인» w z y) ∨ («상속인» w z y) ∨ («합병존속설립법인» w z y)))) }

--| 공중위생관리법 · L001964.A3_2.P2 · 규범 N2 (declaration)
--| 인수자 z 가 지위 승계 주체
def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P2"
    kind := .declaration
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y, k, z) => («공중위생영업자» w x)
    --| 조건: 경매등절차 (x 는 민사집행·회생·환가·압류재산 매각 등 이에 준하는 절차), 시설설비전부인수 (x 가 영업 y 관련 시설 및 설비의 전부를 인수한다)
    cond := fun w (x, y, k, z) => (∃ k : Entity, ((«경매등절차» w k) ∧ («시설설비전부인수» w z y)))
    --| 행위: 공중위생영업자지위 (x 가 영업 y 의 공중위생영업자 지위를 가진다)
    act := fun w (x, y, k, z) => («공중위생영업자지위» w z y) }

--| 공중위생관리법 · L001964.A3_2.P3 · 규범 N3 (permission)
--| 제1항·제2항을 불구하고 제6조 면허 소지자에 한함
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P3"
    kind := .permission
    --| 주체: 이용업또는미용업 (영업 x 는 이용업 또는 미용업이다), 면허소지 (x 는 제6조 면허를 소지한다)
    subject := fun w (x, y, z) => ((«이용업또는미용업» w y) ∧ («면허소지» w z))
    --| 조건: 경매등절차 (x 는 민사집행·회생·환가·압류재산 매각 등 이에 준하는 절차), 양도 (x 가 영업 y 를 양도한다), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, z) => (∃ k : Entity, ((«경매등절차» w k) ∨ («양도» w x y) ∨ («사망» w x) ∨ («합병» w x)))
    --| 행위: 공중위생영업자지위 (x 가 영업 y 의 공중위생영업자 지위를 가진다)
    act := fun w (x, y, z) => («공중위생영업자지위» w z y)
    --| 면제: 면허소지 (x 는 제6조 면허를 소지한다)
    exempt := fun w (x, y, z) => ¬ («면허소지» w z) }

--| 공중위생관리법 · L001964.A3_2.P4 · 규범 N4 (obligation)
--| 신고 방법은 보건복지부령 위임
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A3_2.P4"
    kind := .obligation
    --| 주체: 공중위생영업자지위 (x 가 영업 y 의 공중위생영업자 지위를 가진다)
    subject := fun w (x, e, y) => («공중위생영업자지위» w x y)
    --| 조건: 공중위생영업자지위 (x 가 영업 y 의 공중위생영업자 지위를 가진다)
    cond := fun w (x, e, y) => («공중위생영업자지위» w x y)
    --| 행위: 지위승계신고 (x 가 지위승계 신고 e 를 한다), 신고기한1월 (지위를 승계한 날부터 1월 이내), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지위승계신고» w x e) ∧ Sym.«대상» w e y ∧ (OT.evaluative "1월 이내" "L001964.A3_2.P4" w e) ∧ («시장군수구청장» w x))) }

--| 공중위생관리법 · L001964.A4.P1 · 규범 N1 (obligation)
--| '위생적이고 안전하게 관리'를 관리상태 술어로 옮김
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A4.P1"
    kind := .obligation
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, e, i, c) => («공중위생영업자» w x)
    --| 조건: -
    cond := fun w (x, e, i, c) => ((«영업관련시설설비» w i) ∧ («관리» w x i))
    --| 행위: 관리상태 (c 는 사건 e 에서 영업관련 시설·설비가 위생적·안전하게 관리된 상태), 위해요인 (c 는 이용자 y 에게 발생할 건강상 위해요인)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«관리상태» w c i) ∧ ¬ (∃ y : Entity, ((«위해요인» w c y) ∧ («이용자» w y))))) }

--| 공중위생관리법 · L001964.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 전문은 '사항을 지켜야 한다'의 목적어
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A4.P2.I1"
    kind := .obligation
    --| 주체: 목욕장업 (x 는 목욕장업을 하는 자)
    subject := fun w (x, i, c) => («목욕장업» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«서비스제공» w x i) ∧ («목욕서비스가목» w i))
    --| 행위: 수질관리 (c 는 목욕장 수질 관리(수질기준·수질검사방법)에 관한 사항), 보건복지부령위임 (보건복지부령으로 정하는 사항)
    act := fun w (x, i, c) => (∃ c : Entity, ((«수질관리» w c x) ∧ («보건복지부령위임» w c))) }

--| 공중위생관리법 · L001964.A4.P2.I2 · 규범 N3 (obligation)
--| '다음 각 목의 사항'은 하위 슬롯 S1·S2 로 분해, 본 슬롯은 표제 역할
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P2.I2"
    kind := .obligation
    --| 주체: 목욕장업 (x 는 목욕장업을 하는 자)
    subject := fun w (x, i) => («목욕장업» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«서비스제공» w x i) ∧ («목욕서비스나목» w i))
    --| 행위: 청소년출입시간준수 (x 가 청소년 출입시간을 보건복지부령에 따라 준수한 상태(c 는 사건)), 보건복지부령위임 (보건복지부령으로 정하는 사항)
    act := fun w (x, i) => (∃ c : Entity, ((«청소년출입시간준수» w x c) ∧ («보건복지부령위임» w c))) }

--| 공중위생관리법 · L001964.A4.P5 · 규범 N6 (obligation)
--| '아니하도록'을 ¬∃ 로 옮김
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A4.P5"
    kind := .obligation
    --| 주체: 세탁업 (x 는 세탁업을 하는 자)
    subject := fun w (x, i, c) => («세탁업» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«세제사용» w x) ∧ («기계설비» w i) ∧ («관리» w x i))
    --| 행위: -
    act := fun w (x, i, c) => ¬ (∃ c : Entity, ((«유해물질발생» w c) ∧ («국민건강유해» w c))) }

--| 공중위생관리법 · L001964.A4.P6 · 규범 N8 (obligation)
--| '아니하도록'을 ¬∃ 로 옮김
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P6"
    kind := .obligation
    --| 주체: 건물위생관리업 (x 는 건물위생관리업을 하는 자)
    subject := fun w (x, i) => («건물위생관리업» w x)
    --| 조건: -
    cond := fun w (x, i) => («사용장비취급» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«인체건강해» w y) ∧ («해» w y))) }

--| 공중위생관리법 · L001964.A4.P8 · 규범 N10 (permission)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P8"
    kind := .permission
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y) => («공중위생영업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («증표제시요구필요» w x)
    --| 행위: 증표제시 (사람 y 가 나이를 확인할 수 있는 증표를 제시함)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«증표제시/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 공중위생관리법 · L001964.A4.P8 · 규범 N11 (permission)
--| 정당한 사유 없이 증표를 제시하지 않은 사람에 한정
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001964.A4.P8"
    kind := .permission
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y) => («공중위생영업자» w x)
    --| 조건: 증표제시 (사람 y 가 나이를 확인할 수 있는 증표를 제시함), 정당한사유 (정당한 사유 (불확정 개념, 원문 그대로))
    cond := fun w (x, y) => (¬ («증표제시/1» w y) ∧ (OT.evaluative "정당한 사유" "L001964.A4.P8" w y))
    --| 행위: 출입제한 (x 가 사람 y 의 입장을 제한하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공중위생관리법 · L001964.A4_2.P1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A4_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («통신판매중개자등» w x)
    --| 조건: 숙박업 (x 는 숙박업을 하는 자), 통신판매중개 (x 가 y 에 대해 전자상거래법 제20조에 따른 통신판매중개를 함), 신고증교부 (x 가 신고증 y 를 제3조에 따라 교부받음)
    cond := fun w (x, i) => (∃ y : Entity, ((«숙박업» w i) ∧ («통신판매중개» w x i) ∧ («신고증교부» w i y)))
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y))) }

--| 공중위생관리법 · L001964.A4_2.P2 · 규범 N2 (prohibition)
--| 제1항 확인의무 미이행 시 통신판매중개 금지; 사이버몰 즉시 삭제 조치는 예외
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A4_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («통신판매중개자등» w x)
    --| 조건: 신고증확인가능 (x 가 y 에 대해 영업신고증을 확인할 수 있음)
    cond := fun w (x, i) => ¬ («신고증확인가능» w x i)
    --| 행위: 통신판매중개 (x 가 y 에 대해 전자상거래법 제20조에 따른 통신판매중개를 함)
    act := fun w (x, i) => («통신판매중개» w x i)
    --| 면제: 사이버몰삭제 (x 가 운영하는 사이버몰에서 영업신고 없이 숙박업을 하는 자를 발견하는 즉시 삭제한 상태)
    exempt := fun w (x, i) => («사이버몰삭제» w x i) }

--| 공중위생관리법 · L001964.A5 · 규범 N1 (prohibition)
--| 불법촬영기기 정의는 성폭력범죄 처벌법 L011187.A14.P1 을 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A5"
    kind := .prohibition
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y, e) => («공중위생영업자» w x)
    --| 조건: 영업소 (x 는 상인 y 의 영업소), 영업소에서 (y 는 영업소 e 안에 있는 대상이다), 불법촬영기기 (성폭력범죄 처벌법 제14조제1항 위반 행위에 이용되는 카메라나 그 밖에 이와 유사한 기능을 갖춘 기계장치)
    cond := fun w (x, y, e) => ((«영업소/1» w e) ∧ («영업소에서» w y e) ∧ (OT.evaluative "성폭력범죄 처벌법 제14조제1항 위반 행위에 이용되는 카메라나 그 밖에 이와 유사한 기능을 갖춘 기계장치" "L001964.A5" w y))
    --| 행위: 설치 (x 가 y 를 영업소에 설치한다)
    act := fun w (x, y, e) => («설치» w x y) }

--| 공중위생관리법 · L001964.A6.P1 · 규범 N1 (obligation)
--| 면허는 보건복지부령 방식에 따라 시장·군수·구청장으로부터 받아야 함. 행정청 행위는 별도 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P1"
    kind := .obligation
    --| 주체: 이용사 (x 는 이용사), 미용사 (x 는 미용사)
    subject := fun w (x, i) => ((«이용사» w x) ∨ («미용사» w x))
    --| 조건: 면허취득자격 (x 는 면허 취득 요건 i 를 갖춘 사람)
    cond := fun w (x, i) => («면허취득자격» w x i)
    --| 행위: 면허받다 (x 는 y 에 관한 면허를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«면허받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중위생관리법 · L001964.A6.P2 · 규범 N2 (prohibition)
--| N2 는 declaration 이 아니라 면허 결격(금지)으로 본다. 면허불가 항목은 I1~I5 로 세분
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 면허불가 (x 는 y 의 면허를 받을 수 없는 사유 항목에 해당한다)
    cond := fun w (x, y) => («면허불가» w x y)
    --| 행위: 면허받다 (x 는 y 에 관한 면허를 받는다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«면허받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 전문의적합인정 (전문의가 이용사 또는 미용사로서 적합하다고 인정하는 사람)
    exempt := fun w (x, y) => (OT.evaluative "전문의가 이용사 또는 미용사로서 적합하다고 인정하는 사람" "L001964.A6.P2.I2" w x) }

--| 공중위생관리법 · L001964.A6.P3 · 규범 N3 (prohibition)
--| 병렬 1/2: 면허증 발급받은 사람이 타인에게 빌려주는 행위 금지
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A6.P3"
    kind := .prohibition
    --| 주체: 면허증발급받다 (x 는 제1항에 따라 면허증을 발급받은 사람)
    subject := fun w (x, y, z) => («면허증발급받다» w x y)
    --| 조건: 면허증 (x 는 면허증)
    cond := fun w (x, y, z) => («면허증» w z)
    --| 행위: 빌려주다 (사건 e: 행위자 x 가 상대방 y 에게 면허증 z 를 빌려줌)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«빌려주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대대상» w e z))) }

--| 공중위생관리법 · L001964.A6.P3 · 규범 N4 (prohibition)
--| 병렬 2/2: 누구든지 면허증을 빌리는 행위 금지
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001964.A6.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, z) => («사람» w x)
    --| 조건: 면허증 (x 는 면허증)
    cond := fun w (x, z) => («면허증» w z)
    --| 행위: 빌리다 (사건 e: 행위자 x 가 면허증 y 를 빌림)
    act := fun w (x, z) => ¬ (∃ e : Entity, ((«빌리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공중위생관리법 · L001964.A6.P4 · 규범 N5 (prohibition)
--| N5 의 y 는 제3항 금지행위를 가리킴; 참조 해소: L001964.A6.P3
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A6.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 금지행위 (x 는 제3항에 따라 금지된 행위 y), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z) => ((«금지행위» w y x) ∧ («사람» w z))
    --| 행위: 알선 (사건 e: 행위자 x 가 금지행위 y 를 상대방 z 에게 알선함)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, («알선/4» w e x y z)) }

--| 공중위생관리법 · L001964.A7.P1 · 규범 N1 (power)
--| 취소 또는 6월 이내 정지 명령 중 택일 (power). 다만 제1·2·4·6·7호는 취소 의무(N1 단서 규칙으로 처리되므로 여기서는 skip 가능)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A7.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 이용사 (x 는 이용사), 미용사 (x 는 미용사), 사유해당 (x 가 사유 i 에 해당하게 된 때)
    subject := fun w (x, y, i, e) => ((«시장군수구청장» w x) ∧ ((«이용사» w y) ∨ («미용사» w y)) ∧ («사유해당» w y i))
    --| 조건: 사유해당 (x 가 사유 i 에 해당하게 된 때)
    cond := fun w (x, y, i, e) => («사유해당» w y i)
    --| 행위: 면허취소 (x 가 y 의 면허를 취소한다 (사건 e 의 대상)), 면허정지명령 (x 가 y 의 면허 정지를 명한다 (기간 한도 6월))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«면허취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«면허정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 공중위생관리법 · L001964.A7_2.P1 · 규범 N1 (declaration)
--| 보건복지부장관의 취소 행위; 취소 주체는 행정청이므로 권한 귀속은 조건 외부 행위자 관계로 두지 않음
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A7_2.P1"
    kind := .declaration
    --| 주체: 위생사 (x 는 위생사 면허를 받은 자)
    subject := fun w (x, i) => («위생사» w x)
    --| 조건: 면허 (x 는 이용사 또는 미용사의 면허), 부적격사유 (x 가 i 를 받을 수 없는 사유에 해당하게 됨), 면허증대여 (x 가 면허증을 사람 y 에게 대여한 행위)
    cond := fun w (x, i) => ((«면허/2» w i x) ∧ ((«부적격사유» w x i) ∨ («면허증대여» w x i)))
    --| 행위: 면허취소 (x 가 y 의 면허를 취소한다 (사건 e 의 대상))
    act := fun w (x, i) => («면허취소» w x i) }

--| 공중위생관리법 · L001964.A7_2.P2 · 규범 N2 (power)
--| 장관의 재부여 권한(may); 조건 제1항제1호 취소에 한정
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A7_2.P2"
    kind := .power
    --| 주체: 위생사 (x 는 위생사 면허를 받은 자)
    subject := fun w (x, i) => («위생사» w x)
    --| 조건: 면허취소 (x 가 y 의 면허를 취소한다 (사건 e 의 대상)), 처분원인사유소멸 (x 에 대한 취소 처분의 원인 사유가 소멸함)
    cond := fun w (x, i) => ((«면허취소» w x i) ∧ (Sym.evaluative2 "처분의 원인이 된 사유가 소멸된 때" "L001964.A7_2" w x i))
    --| 행위: 재부여 (장관이 사람 x 에게 면허 i 를 다시 부여함)
    act := fun w (x, i) => («재부여» w x i) }

--| 공중위생관리법 · L001964.A8.P1 · 규범 N1 (prohibition)
--| 면허 없이 업을 개설하거나 그 업무에 종사하는 자를 규율
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A8.P1"
    kind := .prohibition
    --| 주체: 이용사 (x 는 이용사), 미용사 (x 는 미용사)
    subject := fun w (x, b) => (∃ z : Entity, ((«이용사» w z) ∨ («미용사» w z)))
    --| 조건: 면허받음 (x 가 y 에 관한 면허를 받은 자이다), 업무종사 (x 가 업무 y 에 종사한다)
    cond := fun w (x, b) => (∃ l : Entity, ((«면허받음» w x l) ∧ («업무종사» w x b)))
    --| 행위: 개설 (x 가 업 y 를 개설한다), 업무종사 (x 가 업무 y 에 종사한다)
    act := fun w (x, b) => ¬ ((«개설» w x b) ∨ («업무종사» w x b))
    --| 면제: 감독받는보조 (x 가 이용사·미용사 y 의 감독을 받아 이용·미용 업무의 보조를 행한다)
    exempt := fun w (x, b) => («감독받는보조» w x b) }

--| 공중위생관리법 · L001964.A8.P2 · 규범 N2 (prohibition)
--| l 은 영업소 밖의 장소, p 는 업무 행위
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A8.P2"
    kind := .prohibition
    --| 주체: 이용사 (x 는 이용사), 미용사 (x 는 미용사)
    subject := fun w (x, p, l) => (∃ z : Entity, ((«이용사» w z) ∨ («미용사» w z)))
    --| 조건: 이용미용업무 (x 는 이용 및 미용 업무이다), 영업소밖 (장소 y 는 업 x 의 영업소 밖의 장소이다)
    cond := fun w (x, p, l) => ((«이용미용업무» w p) ∧ («영업소밖» w x l))
    --| 행위: 행하다 (x 가 장소 y 에서 업무를 행한다)
    act := fun w (x, p, l) => ¬ («행하다» w x l)
    --| 면제: 특별사유 (보건복지부령이 정하는 특별한 사유가 있는 경우)
    exempt := fun w (x, p, l) => (Sym.evaluative2 "보건복지부령이 정하는 특별한 사유가 있는 경우" "L001964.A8.P2" w x l) }

--| 공중위생관리법 · L001964.A9_2 · 규범 N1 (power)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나(any_of). 재량 권한(may). 제한 내용의 구체적 범위는 원문에 없음.
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A9_2"
    kind := .power
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 공익상필요인정 (x 가 공익상 또는 선량한 풍속 유지를 위해 필요하다고 인정하는 상태), 공중위생영업자 (공중위생영업자 (정의어)), 종사원 (x 는 공중위생영업자에 소속된 종사원)
    cond := fun w (x, y, e) => (((OT.evaluative "필요하다고 인정하는 때" "L001964.A9_2" w x) ∧ («공중위생영업자» w y)) ∨ («종사원» w y))
    --| 행위: 제한 (사건 e 에서 행위자 x 가 상대방 y 에 대하여 영업시간 또는 영업행위에 관한 필요한 제한을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중위생관리법 · L001964.A10 · 규범 N1 (power)
--| 주체가 시ㆍ도지사와 시장ㆍ군수ㆍ구청장 중 선택적(any_of)인지 각자인지 원문상 불명확; 기간은 보건복지부령으로 정함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A10"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 설비기준위반 (자 x 가 제3조제1항의 시설 및 설비기준 y 를 위반함), 준수사항위반 (x 가 제4조 준수사항을 지키지 아니함), 개선기간
    cond := fun w (x, y, c) => (∃ p : Entity, ((«공중위생영업자» w y) ∧ ((«설비기준위반» w y p) ∨ («준수사항위반/2» w y p)) ∧ («개선기간» w c)))
    --| 행위: 개선명령 (주체 x 가 상대 y 에게 기간 c 를 정하여 개선을 명함)
    act := fun w (x, y, c) => («개선명령» w x y c) }

--| 공중위생관리법 · L001964.A11.P1 · 규범 N1 (permission)
--| 6월 이내 기간을 정함. 관광숙박업은 관할행정기관장과 미리 협의
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 영업신고위반 (x 가 제3조제1항 전단에 따른 영업신고를 하지 아니함 또는 시설·설비기준을 위반함), 변경신고위반 (x 가 제3조제1항 후단에 따른 변경신고를 하지 아니함), 지위승계신고위반 (x 가 제3조의2제4항에 따른 지위승계신고를 하지 아니함), 준수사항위반 (x 가 제4조 준수사항을 지키지 아니함), 카메라설치위반 (x 가 제5조를 위반하여 카메라나 기계장치를 설치함), 영업소외이용미용 (x 가 제8조제2항을 위반하여 영업소 외에서 이용·미용 업무를 함), 보고검사거부 (x 가 제9조 보고를 거짓으로 하거나 출입·검사·열람을 거부·방해·기피함), 개선명령불이행 (x 가 제10조 개선명령을 이행하지 아니함), 관계법위반통보 (x 가 관계법을 위반하여 관계 행정기관장으로부터 통보받음), 관광숙박업 (x 는 관광숙박업), 관할행정기관장 (x 는 y 의 관할행정기관의 장)
    cond := fun w (x, y, i) => ((«공중위생영업자» w y) ∧ ((«영업신고위반» w y) ∨ («변경신고위반» w y) ∨ («지위승계신고위반» w y) ∨ («준수사항위반» w y) ∨ («카메라설치위반» w y) ∨ («영업소외이용미용» w y) ∨ («보고검사거부» w y) ∨ («개선명령불이행» w y) ∨ («관계법위반통보» w y)) ∧ ((«관광숙박업» w i) → (∃ b : Entity, ((«관할행정기관장» w b i) ∧ («협의» w x b)))))
    --| 행위: 영업정지 (x 가 영업 y 의 정지(6월 이내)를 받음), 사용중지 (x 가 y 의 일부 시설 사용을 중지당함), 영업소폐쇄등 (x 가 영업소 y 의 폐쇄 등 처분을 받음)
    act := fun w (x, y, i) => (∃ p : Entity, (((«영업정지» w p y) ∨ («사용중지» w p y) ∨ («영업소폐쇄등» w p y)) ∧ («명하다» w x p))) }

--| 공중위생관리법 · L001964.A11.P2 · 규범 N2 (permission)
--| 제1항제4호에 해당하며 준수사항(제4조제2항제2호나목)을 위반한 경우 또는 제1항제8호에 해당하며 청소년 보호법을 위반한 경우 한정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 관계법위반통보 (x 가 관계법을 위반하여 관계 행정기관장으로부터 통보받음), 청소년위조도용 (x 가 신분증 위조·변조·도용으로 y 가 청소년인 사실을 알지 못함), 폭행협박확인불능 (x 가 폭행·협박으로 y 가 청소년임을 확인하지 못함), 보건복지부령
    cond := fun w (x, y, i) => ((«공중위생영업자» w y) ∧ (((«관계법위반통보» w y) ∧ («청소년위조도용» w y i)) ∨ («폭행협박확인불능» w y i)) ∧ («보건복지부령» w y))
    --| 행위: 처분 (x 는 청문 대상이 되는 처분), 면제 (x 는 채무의 면제)
    act := fun w (x, y, i) => (∃ p : Entity, ((«처분/2» w p y) ∧ («면제/2» w x p))) }

--| 공중위생관리법 · L001964.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 영업정지기간영업 (x 가 영업정지처분을 받고도 그 기간에 영업함)
    cond := fun w (x, y) => ((«공중위생영업자» w y) ∧ («영업정지기간영업» w y))
    --| 행위: 영업소폐쇄등 (x 가 영업소 y 의 폐쇄 등 처분을 받음)
    act := fun w (x, y) => (∃ p : Entity, ((«영업소폐쇄등» w p y) ∧ («명하다» w x p))) }

--| 공중위생관리법 · L001964.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 정당한사유 (정당한 사유 (불확정 개념, 원문 그대로)), 계속휴업 (x 가 y 기간 동안 계속 휴업함), 폐업신고 (x 가 관할 세무서장에게 폐업신고를 함), 사업자등록말소 (관할 세무서장이 x 의 사업자 등록을 말소함), 시설전부철거 (x 가 영업을 하지 아니하기 위하여 영업시설 전부를 철거함)
    cond := fun w (x, y) => ((«공중위생영업자» w y) ∧ ((¬ (OT.evaluative "정당한 사유" "L001964.A4.P8" w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .ge (.period { months := 6 }))) ∧ («계속휴업» w y auto2)))) ∨ ((«폐업신고» w y) ∨ («사업자등록말소» w y)) ∨ («시설전부철거» w y)))
    --| 행위: 영업소폐쇄등 (x 가 영업소 y 의 폐쇄 등 처분을 받음)
    act := fun w (x, y) => (∃ p : Entity, ((«영업소폐쇄등» w p y) ∧ («명하다» w x p))) }

--| 공중위생관리법 · L001964.A11.P6 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11.P6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 영업소폐쇄명령불이행 (x 가 영업소폐쇄명령을 받고도 계속 영업함)
    cond := fun w (x, y, c) => ((«공중위생영업자» w y) ∧ ((«영업소폐쇄명령불이행» w y) ∨ («무신고영업» w y)))
    --| 행위: 폐쇄조치 (관계공무원 c 가 주체 x 의 명으로 영업소 y 폐쇄를 위한 조치 k 를 함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«관계공무원» w c) ∧ («폐쇄조치» w x c y))) }

--| 공중위생관리법 · L001964.A11.P6 · 규범 N7 (declaration)
--| 제6항 조치는 제3조제1항 전단 위반 무신고 영업에도 적용
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P6"
    kind := .declaration
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y) => («공중위생영업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («무신고영업» w x)
    --| 행위: 간판제거 (해당 영업소의 간판 등 영업표지물을 제거함), 위법표시부착 (해당 영업소가 위법 영업소임을 알리는 게시물을 부착함), 봉인 (x 가 영업 필수 기구·시설물 y 를 사용할 수 없게 봉인함), 폐쇄조치 (관계공무원 c 가 주체 x 의 명으로 영업소 y 폐쇄를 위한 조치 k 를 함)
    act := fun w (x, y) => (∃ k : Entity, (((«간판제거» w k) ∨ («위법표시부착» w k) ∨ («봉인» w k y)) ∧ («폐쇄조치» w x k y))) }

--| 공중위생관리법 · L001964.A11.P7 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001964.A11.P7"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 봉인 (x 가 영업 필수 기구·시설물 y 를 사용할 수 없게 봉인함), 봉인해제사유 (봉인을 계속할 필요가 없다고 인정되는 때 / 폐쇄 약속 / 정당한 사유를 들어 해제 요청)
    cond := fun w (x, y) => ((«봉인» w x y) ∧ (OT.evaluative "봉인을 계속할 필요가 없다고 인정되는 때 / 폐쇄 약속 / 정당한 사유를 들어 해제 요청" "L001964.A11.P7" w x))
    --| 행위: -
    act := fun w (x, y) => («봉인해제» w x y) }

--| 공중위생관리법 · L001964.A11.P7 · 규범 N9 (declaration)
--| 제6항제2호에 따른 게시물등의 제거 요청 시에도 봉인 해제 규정 적용
def A11.N9 : NormB (Entity) :=
  { src := "L001964.A11.P7"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 게시물제거요청 (제6항제2호에 따른 게시물등의 제거를 요청함)
    cond := fun w x => («게시물제거요청» w x)
    --| 행위: -
    act := fun w x => True }

--| 공중위생관리법 · L001964.A11_2.P1 · 규범 N1 (permission)
--| 제외사유는 단서의 제5조·성매매알선등 등 관련 위반으로 처분받는 경우
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 영업정지처분 (x 는 제11조제1항에 따른 영업정지 처분), 이용자불편 (x 는 영업정지가 이용자에게 심한 불편을 주는 상황), 공익침해우려 (x 는 영업정지가 공익을 해할 우려가 있는 상황)
    cond := fun w (x, i, k) => ((«영업정지처분» w i) ∧ ((«이용자불편» w i) ∨ («공익침해우려» w i)) ∧ ¬ («제외사유» w i))
    --| 행위: 과징금부과 (사건 e 에서 x 가 과징금 y 를 부과하는 행위), 과징금 (x 는 제11조의2제1항에 따른 과징금), 영업정지처분갈음 (사건 e 에서 x 가 영업정지 처분 대신 과징금을 부과하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c) ∧ («영업정지처분갈음» w e i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.money 100000000)) ∧ («금액이하» w c auto3)))))
    --| 면제: -
    exempt := fun w (x, i, k) => («제외사유» w i) }

--| 공중위생관리법 · L001964.A11_2.P3 · 규범 N3 (declaration)
--| 대통령령에 따른 취소 절차 (위임)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 과징금납부기한경과 (x 는 과징금을 납부기한까지 납부하지 아니한 자)
    cond := fun w (x, i, c) => («과징금납부기한경과» w i)
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과처분취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공중위생관리법 · L001964.A11_2.P3 · 규범 N4 (obligation)
--| 지방행정제재ㆍ부과금 징수법에 따른 징수 또는 영업정지 처분 중 택일
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 과징금납부기한경과 (x 는 과징금을 납부기한까지 납부하지 아니한 자)
    cond := fun w (x, i, c) => («과징금납부기한경과» w i)
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 영업정지처분 (x 는 제11조제1항에 따른 영업정지 처분)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«영업정지처분» w i) ∧ Sym.«행위자» w e x)) }

--| 공중위생관리법 · L001964.A11_2.P4 · 규범 N5 (constitutive)
--| 귀속 대상은 해당 시ㆍ군ㆍ구
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A11_2.P4"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (c, y) => (∃ x : Entity, («시장군수구청장» w x))
    --| 조건: 과징금 (x 는 제11조의2제1항에 따른 과징금)
    cond := fun w (c, y) => (∃ x : Entity, ((«과징금» w c) ∧ («부과됨» w x c)))
    --| 행위: 과징금귀속 (x 과징금이 y 시ㆍ군ㆍ구에 귀속된다)
    act := fun w (c, y) => («과징금귀속» w c y) }

--| 공중위생관리법 · L001964.A11_2.P5 · 규범 N6 (power)
--| 요청 시 문서로 기재할 사항은 납세자 인적사항, 사용목적, 과징금 부과기준이 되는 매출금액
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_2.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 과징금징수필요 (x 는 과징금 징수를 위하여 필요한 경우)
    cond := fun w (x, i, y) => («과징금징수필요» w i)
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 세무관서의 장 y 에게 과세정보 제공을 요청하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공중위생관리법 · L001964.A11_3.P1 · 규범 N1 (constitutive)
--| 승계 대상 z 는 양수인·상속인·합병후 존속 법인
def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A11_3.P1"
    kind := .constitutive
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, c, z, a) => («공중위생영업자» w x)
    --| 조건: 양도 (x 가 영업 y 를 양도한다), 사망상속처리 (x 가 사망하여 상속이 개시된다), 합병처리 (법인 x 의 합병이 있다), 행정제재처분 (x 는 제11조제1항 위반을 사유로 한 행정제재처분이다), 처분위반 (처분 c 가 제11조제1항 위반을 사유로 한다 (c 는 처분, y 는 위반 사실)), 처분기간만료 (처분 c 의 처분기간이 시점 a 에 만료된다)
    cond := fun w (x, c, z, a) => (((«양도» w x z) ∨ («사망상속처리» w x) ∨ («합병처리» w x)) ∧ («행정제재처분» w c) ∧ («처분위반» w c x) ∧ («처분기간만료» w c a))
    --| 행위: 승계1년 (처분 c 의 효과가 만료일로부터 1년간 승계 대상 z 에게 승계된다)
    act := fun w (x, c, z, a) => («승계□» (.period { years := 1 }) w c z) }

--| 공중위생관리법 · L001964.A11_3.P2 · 규범 N2 (permission)
--| 속행 주체 x 는 종전 영업자, 상대는 승계자 z
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A11_3.P2"
    kind := .permission
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, k, c, z) => («공중위생영업자» w x)
    --| 조건: 양도 (x 가 영업 y 를 양도한다), 사망상속처리 (x 가 사망하여 상속이 개시된다), 합병처리 (법인 x 의 합병이 있다), 처분위반 (처분 c 가 제11조제1항 위반을 사유로 한다 (c 는 처분, y 는 위반 사실)), 진행중제재절차 (절차 k 는 처분 c 에 대하여 진행 중이다)
    cond := fun w (x, k, c, z) => (((«양도» w x z) ∨ («사망상속처리» w x) ∨ («합병처리» w x)) ∧ («처분위반» w c x) ∧ («진행중제재절차» w k c))
    --| 행위: 속행 (x 가 절차 k 를 승계자 z 에 대하여 속행한다)
    act := fun w (x, k, c, z) => («속행» w x k z) }

--| 공중위생관리법 · L001964.A11_3.P3 · 규범 N3 (declaration)
--| 제1항·제2항의 승계·속행이 배제되는 예외 조항 (양수·합병 시 알지 못한 경우)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001964.A11_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, c) => («승계자» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: -
    act := fun w (z, c) => True
    --| 면제: 양수합병인지 (z 가 양수 또는 합병 시 처분 c 또는 위반사실을 알았다)
    exempt := fun w (z, c) => ¬ («양수합병인지» w z c) }

--| 공중위생관리법 · L001964.A11_4.P1 · 규범 N1 (prohibition)
--| 법인의 대표자 포함 및 기간 2년은 원문 그대로 조건화
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P1"
    kind := .prohibition
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y, a) => («공중위생영업자» w x)
    --| 조건: 폐쇄명령받음 (x 가 y 에 대해 제11조제1항 폐쇄명령을 받았다), 성매매등위반 (x 의 폐쇄명령 원인 위반이 성매매알선 등 행위의 처벌에 관한 법률 등 해당 법률 위반인 경우), 폐쇄명령후경과 (x 의 폐쇄명령 이후 기간 경과 여부 (2년 기준 등))
    cond := fun w (x, y, a) => ((«폐쇄명령받음» w x a) ∧ («성매매등위반» w x a) ∧ («폐쇄명령후경과» w x a))
    --| 행위: 같은종류영업 (e 는 x 가 하는 같은 종류의 영업 행위)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«같은종류영업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공중위생관리법 · L001964.A11_4.P2 · 규범 N2 (prohibition)
--| 1년 기준
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A11_4.P2"
    kind := .prohibition
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, a) => («공중위생영업자» w x)
    --| 조건: 폐쇄명령받음 (x 가 y 에 대해 제11조제1항 폐쇄명령을 받았다), 성매매등위반 (x 의 폐쇄명령 원인 위반이 성매매알선 등 행위의 처벌에 관한 법률 등 해당 법률 위반인 경우), 폐쇄명령후경과 (x 의 폐쇄명령 이후 기간 경과 여부 (2년 기준 등))
    cond := fun w (x, a) => ((«폐쇄명령받음» w x a) ∧ ¬ («성매매등위반» w x a) ∧ («폐쇄명령후경과» w x a))
    --| 행위: 같은종류영업 (e 는 x 가 하는 같은 종류의 영업 행위)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«같은종류영업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공중위생관리법 · L001964.A11_4.P3 · 규범 N3 (prohibition)
--| 1년 기준, 영업장소 기준 금지
def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, a) => («누구든지» w x)
    --| 조건: 폐쇄영업장소 (장소 p 는 폐쇄명령이 이루어진 영업장소), 성매매등위반 (x 의 폐쇄명령 원인 위반이 성매매알선 등 행위의 처벌에 관한 법률 등 해당 법률 위반인 경우), 폐쇄명령후경과 (x 의 폐쇄명령 이후 기간 경과 여부 (2년 기준 등))
    cond := fun w (x, p, a) => ((«폐쇄영업장소» w p a) ∧ («성매매등위반» w x a) ∧ («폐쇄명령후경과» w x a))
    --| 행위: 같은종류영업 (e 는 x 가 하는 같은 종류의 영업 행위)
    act := fun w (x, p, a) => ¬ (∃ e : Entity, ((«같은종류영업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공중위생관리법 · L001964.A11_4.P4 · 규범 N4 (prohibition)
--| 6개월 기준, 영업장소 기준 금지
def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_4.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, a) => («누구든지» w x)
    --| 조건: 폐쇄영업장소 (장소 p 는 폐쇄명령이 이루어진 영업장소), 성매매등위반 (x 의 폐쇄명령 원인 위반이 성매매알선 등 행위의 처벌에 관한 법률 등 해당 법률 위반인 경우), 폐쇄명령후경과 (x 의 폐쇄명령 이후 기간 경과 여부 (2년 기준 등))
    cond := fun w (x, p, a) => ((«폐쇄영업장소» w p a) ∧ ¬ («성매매등위반» w x a) ∧ («폐쇄명령후경과» w x a))
    --| 행위: 같은종류영업 (e 는 x 가 하는 같은 종류의 영업 행위)
    act := fun w (x, p, a) => ¬ (∃ e : Entity, ((«같은종류영업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공중위생관리법 · L001964.A11_5 · 규범 N1 (prohibition)
--| 누구든지 시ㆍ군ㆍ구에 이용업 신고를 하지 아니하고 이용업소표시등을 설치할 수 없다: 설치 행위는 시ㆍ군ㆍ구 신고가 선행되어야 함
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A11_5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b, o) => True
    --| 조건: 시군구 (b 는 시ㆍ군ㆍ구), 이용업소표시등 (o 는 이용업소표시등)
    cond := fun w (x, b, o) => ((«시군구» w b) ∧ («이용업소표시등» w o))
    --| 행위: 설치 (x 가 y 를 영업소에 설치한다), 시군구 (b 는 시ㆍ군ㆍ구), 이용업신고 (x 가 기관 b 에 이용업 신고를 한다)
    act := fun w (x, b, o) => ((«설치» w x o) → (∃ b2 : Entity, ((«시군구» w b2) ∧ («이용업신고» w x b2)))) }

--| 공중위생관리법 · L001964.A11_6 · 규범 N1 (obligation)
--| 방법은 대통령령에 위임됨(규칙판정 delegation)
def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A11_6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장·군수·구청장» w x)
    --| 조건: 공중위생영업자 (공중위생영업자 (정의어)), 행정처분확정 (x 는 제7조·제11조·제11조의2에 따라 행정처분이 확정된 공중위생영업자), 처분내용 (c 는 개체 x 에 대한 처분 내용), 영업정보 (c 는 처분과 관련된 영업소 명칭 등 영업 정보)
    cond := fun w (x, c) => (∃ p : Entity, ((«공중위생영업자» w p) ∧ («행정처분확정» w p) ∧ («처분내용» w c p) ∧ («영업정보» w c p)))
    --| 행위: 공표 (e 는 처분 정보를 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공중위생관리법 · L001964.A12 · 규범 N1 (obligation)
--| 주체는 원문상 '또는'으로 연결된 기관 중 하나; 각 기관의 권한 범위는 원문 밖
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A12"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 청문 대상이 되는 처분), 면허취소정지 (x 는 이용사·미용사 y 에 대한 면허취소 또는 면허정지 처분), 위생사면허취소 (x 는 제7조의2에 따른 위생사 면허취소 처분), 영업정지등명령 (x 는 제11조에 따른 영업정지명령·사용중지명령·영업소 폐쇄명령)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«면허취소정지/1» w y) ∨ («위생사면허취소» w y) ∨ («영업정지등명령» w y)))
    --| 행위: 청문 (x 가 처분 y 를 하기 전에 당사자에게 청문을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공중위생관리법 · L001964.A13.P1 · 규범 N1 (obligation)
--| 통보 의무 포함: ∃ e2. 통보(e2) ∧ 행위자(e2,x) ∧ 상대방(e2,시장군수구청장)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A13.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 공중위생영업소 (x 는 공중위생영업소 (관광숙박업 제외))
    cond := fun w (x, e) => (∃ y : Entity, («공중위생영업소» w y))
    --| 행위: 수립 (e 는 사건 수립, 행위자는 x), 평가계획 (x 는 시ㆍ도지사가 수립하는 위생서비스평가계획)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가계획» w c))) }

--| 공중위생관리법 · L001964.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 평가계획 (x 는 시ㆍ도지사가 수립하는 위생서비스평가계획), 관할지역 (x 는 관할지역 y 에 속하는 것)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«평가계획» w p) ∧ («관할지역» w y x)))
    --| 행위: 수립 (e 는 사건 수립, 행위자는 x), 세부평가계획 (x 는 관할지역별 세부평가계획), 관할지역 (x 는 관할지역 y 에 속하는 것), 위생서비스평가 (e 는 사건 x 의 위생서비스수준 평가), 공중위생영업소 (x 는 공중위생영업소 (관광숙박업 제외))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («세부평가계획» w c) ∧ («관할지역» w c y) ∧ («근거» w c p) ∧ (∃ e2 z : Entity, ((«위생서비스평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («공중위생영업소» w z)))))) }

--| 공중위생관리법 · L001964.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A13.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, t) => («시장군수구청장» w x)
    --| 조건: 전문성필요인정 (필요하다고 인정하는 경우), 전문기관단체 (x 는 관련 전문기관 또는 단체)
    cond := fun w (x, e, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001964.A13.P3" w x) ∧ («전문기관단체» w t))
    --| 행위: 실시 (e 는 위생서비스평가의 실시 사건), 위생서비스평가 (e 는 사건 x 의 위생서비스수준 평가)
    act := fun w (x, e, t) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e t ∧ (∃ auto4 : Entity, ((«위생서비스평가/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공중위생관리법 · L001964.A14.P1 · 규범 N1 (obligation)
--| 보건복지부령이 정하는 바에 의하여 — 통보 방식은 보건복지부령 위임, 조건 평가결과등급(c,y) 은 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A14.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 위생관리등급 (c 는 위생서비스평가 결과에 따른 위생관리등급)
    cond := fun w (x, y, c, e) => ((«위생관리등급/1» w c) ∧ («평가결과등급» w c y))
    --| 행위: 등급통보 (사건 e 는 위생관리등급 c 를 영업자에게 통보하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«등급통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공중위생관리법 · L001964.A14.P1 · 규범 N2 (obligation)
--| 병렬 — 앞 통보 의무와 별개의 공표 의무
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001964.A14.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 위생관리등급 (c 는 위생서비스평가 결과에 따른 위생관리등급)
    cond := fun w (x, c) => («위생관리등급/1» w c)
    --| 행위: 등급공표 (사건 e 는 위생관리등급 c 를 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«등급공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공중위생관리법 · L001964.A14.P2 · 규범 N3 (permission)
--| 명칭과 함께 영업소 출입구에 부착, 통보받은 등급 표지 조건
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P2"
    kind := .permission
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, c, e) => («공중위생영업자» w x)
    --| 조건: 등급표지 (x 는 위생관리등급의 표지)
    cond := fun w (x, c, e) => ((«등급표지» w c) ∧ («통보받음» w c x))
    --| 행위: 표지부착 (사건 e 는 등급표지를 영업소 출입구에 부착하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공중위생관리법 · L001964.A14.P3 · 규범 N4 (permission)
--| 주체 선택적(any_of): 시·도지사 또는 시장·군수·구청장 — 각자 권한으로 해석
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업소 (x 는 상인 y 의 영업소), 위생서비스우수 (영업소 y 가 위생서비스 수준이 우수하다고 인정됨)
    cond := fun w (x, y, e) => ((«영업소/1» w y) ∧ (OT.evaluative "위생서비스의 수준이 우수하다고 인정" "L001964.A14.P3" w y))
    --| 행위: 포상실시 (사건 e 는 영업소에 대한 포상 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중위생관리법 · L001964.A14.P4 · 규범 N5 (obligation)
--| 주체 선택적(any_of): 등급별 실시 의무, 위생관리등급 조건 위생관리등급부여(y,·) 은 암묵적 결속
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업소 (x 는 상인 y 의 영업소)
    cond := fun w (x, y, e) => ((«영업소/1» w y) ∧ («위생관리등급부여» w y))
    --| 행위: 위생감시실시 (사건 e 는 영업소에 대한 위생감시 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위생감시실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공중위생관리법 · L001964.A15.P1 · 규범 N1 (constitutive)
--| ‘둔다’는 설치 행위로서 constitutive; 업무 범위는 제3조·제3조의2·제4조·제8조~제11조 참조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A15.P1"
    kind := .constitutive
    --| 주체: 설치구역 (y 는 특별시·광역시·도 또는 시·군·구(자치구))
    subject := fun w (y, x, i) => (∃ b : Entity, ((«특별시·광역시·도» w b) ∧ («설치구역» w b y)))
    --| 조건: 관계공무원업무 (e 는 제3조·제3조의2·제4조·제8조~제11조에 따른 관계공무원의 업무 i)
    cond := fun w (y, x, i) => (∃ e : Entity, («관계공무원업무» w e i))
    --| 행위: 감시업무수행 (x 가 업무 i 를 행하도록 됨)
    act := fun w (y, x, i) => (∃ x : Entity, ((«공중위생감시원» w x) ∧ («감시업무수행» w x i))) }

--| 공중위생관리법 · L001964.A15_2.P1 · 규범 N1 (permission)
--| 목적 조건 '지도ㆍ계몽 등을 행하게 하기 위하여'를 cond 에 둠
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A15_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 공중위생관리지도 (c 는 공중위생 관리를 위한 지도ㆍ계몽 등 행위)
    cond := fun w (x, e, c) => (OT.evaluative "공중위생의 관리를 위한 지도ㆍ계몽 등" "L001964.A15_2.P1" w c)
    --| 행위: 명예감시원두다 (x 가 사건 e 로 명예공중위생감시원을 둔다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명예감시원두다» w e x) ∧ Sym.«내용» w e c)) }

--| 공중위생관리법 · L001964.A16 · 규범 N1 (permission)
--| 목적 조항(공중위생·국민보건 향상, 영업 발전)은 허용의 근거 설명일 뿐 조건으로 두지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A16"
    kind := .permission
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, e, y) => («공중위생영업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 전국조직 (x 는 영업 종류별 전국적 조직), 영업자단체 (x 는 영업자단체)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«영업» w g x) ∧ («전국조직» w y) ∧ («영업자단체» w y)))
    --| 행위: 영업자단체설립 (사건 e 로 개체 x 가 영업자단체 y 를 설립)
    act := fun w (x, e, y) => (∃ e : Entity, ((«영업자단체설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공중위생관리법 · L001964.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A17.P1"
    kind := .obligation
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, i) => («공중위생영업자» w x)
    --| 조건: 위생교육 (i 는 위생교육)
    cond := fun w (x, i) => («위생교육» w i)
    --| 행위: 위생교육받다 (x 가 위생교육 i 를 받는다)
    act := fun w (x, i) => («위생교육받다» w x i) }

--| 공중위생관리법 · L001964.A17.P2 · 규범 N2 (obligation)
--| exempt 은 보건복지부령 사유 및 6개월 이내 이행의 단서
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P2"
    kind := .obligation
    --| 주체: 신고하다 (x 가 신고 e 를 한다), 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, e, i) => ((«신고하다» w x e) ∧ («공중위생영업자» w x))
    --| 조건: 위생교육 (i 는 위생교육)
    cond := fun w (x, e, i) => («위생교육» w i)
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞선다), 위생교육받다 (x 가 위생교육 i 를 받는다)
    act := fun w (x, e, i) => (∃ a : Entity, ((«미리» w a e) ∧ («위생교육받다» w x i)))
    --| 면제: 부득이한사유 (보건복지부령으로 정하는 부득이한 사유로 미리 교육을 받을 수 없는 경우), 영업개시후6개월이내 (영업개시 후 6개월 이내에)
    exempt := fun w (x, e, i) => ((Sym.evaluative2 "보건복지부령으로 정하는 부득이한 사유로 미리 교육을 받을 수 없는 경우" "L001964.A17.P2" w x i) ∧ («영업개시후□» (.bound .le (.period { months := 6 })) w x i)) }

--| 공중위생관리법 · L001964.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P3"
    kind := .declaration
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, v, y) => («공중위생영업자» w x)
    --| 조건: 영업에종사하다 (x 가 영업에 직접 종사한다), 둘이상장소영업 (x 가 2 이상의 장소에서 영업을 한다), 영업장 (v 는 영업장), 종업원 (y 는 x 의 종업원)
    cond := fun w (x, v, y) => (∃ e : Entity, ((«영업에종사하다» w e x) ∧ («둘이상장소영업» w x) ∧ («영업장» w v) ∧ («종업원» w y x)))
    --| 행위: 지정하다 (x 가 y 를 v 의 책임자로 지정한다)
    act := fun w (x, v, y) => («지정하다» w x y v) }

--| 공중위생관리법 · L001964.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17.P3"
    kind := .obligation
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w (x, y, i) => («공중위생영업자» w x)
    --| 조건: 책임자 (y 는 영업장 v 의 공중위생 책임자), 위생교육 (i 는 위생교육)
    cond := fun w (x, y, i) => ((«책임자» w y x) ∧ («위생교육» w i))
    --| 행위: 위생교육받게하다 (x 가 y 로 하여금 위생교육 i 를 받게 한다)
    act := fun w (x, y, i) => («위생교육받게하다» w x y i) }

--| 공중위생관리법 · L001964.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A17.P4"
    kind := .permission
    --| 주체: 교육실시단체 (u 는 위생교육을 실시할 수 있는 단체 (허가 단체 또는 제16조 단체))
    subject := fun w (u, i) => («교육실시단체» w u)
    --| 조건: 위생교육 (i 는 위생교육)
    cond := fun w (u, i) => («위생교육» w i)
    --| 행위: 실시하다 (u 가 위생교육 i 를 실시한다)
    act := fun w (u, i) => («실시하다» w u i) }

--| 공중위생관리법 · L001964.A17_2.P1 · 규범 N1 (obligation)
--| 수준과 자질 향상은 목적절이므로 조건이 아닌 목적으로 처리
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A17_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 직무교육 (x 는 이용사 및 미용사를 위한 직무교육)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«직무교육» w c) ∧ («이용사미용사» w c)))
    --| 행위: 직무교육실시 (사건 e 는 직무교육 c 를 실시하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«직무교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 공중위생관리법 · L001964.A17_2.P2 · 규범 N2 (permission)
--| 제16조 단체는 영업자단체로 해소; 허가단체와 선택 관계
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001964.A17_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 직무교육 (x 는 이용사 및 미용사를 위한 직무교육)
    cond := fun w (x, y, e, c) => (∃ c : Entity, («직무교육» w c))
    --| 행위: 위탁 (사건 e 로 행위자 x 가 상대방 y 에게 직무교육 c 의 실시를 위탁함), 허가단체 (x 는 보건복지부장관이 허가한 단체), 영업자단체 (x 는 영업자단체)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«위탁/4» w e x y c) ∧ ((«허가단체» w y) ∨ («영업자단체» w y))))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => True }

--| 공중위생관리법 · L001964.A18.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 의한 권한의 일부)
    cond := fun w (x, i, y) => ((«권한일부» w i) ∧ («이법에의한» w i))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장), 위임대상 (대통령령이 정하는 바에 의한 위임 방법)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임대상» w e i))) }

--| 공중위생관리법 · L001964.A18.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임됨
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A18.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 업무일부 (x 는 보건복지부장관의 업무의 일부)
    cond := fun w (x, i, y) => («업무일부» w i)
    --| 행위: 위탁 (사건 e 로 행위자 x 가 상대방 y 에게 직무교육 c 의 실시를 위탁함), 관계전문기관 (x 는 관계 전문기관), 위탁대상 (대통령령이 정하는 바에 의한 위탁 방법)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y) ∧ («위탁대상» w e i))) }

--| 공중위생관리법 · L001964.A19 · 규범 N1 (power)
--| '전부 또는 일부'는 보조 범위의 재량; 예산범위는 불확정 개념 ot
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001964.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조대상자 (x 는 제13조제3항에 따라 위생서비스평가를 실시하는 자), 위생서비스평가실시 (x 가 사건 e 로 위생서비스평가를 실시함 (행위자 역할 사용)), 위생서비스평가경비 (c 는 개체 k 의 위생서비스평가에 소요되는 경비), 예산범위 (예산의 범위 안이라는 불확정 제약)
    cond := fun w (x, e, c, y, k) => ((«보조대상자» w y) ∧ («위생서비스평가실시» w k y) ∧ («위생서비스평가경비» w c k) ∧ (OT.evaluative "예산의 범위안에서" "L001964.A19" w e))
    --| 행위: 보조 (사건 e 로 c 의 전부 또는 일부를 보조함 (내용 역할로 경비 지정))
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 공중위생관리법 · L001964.A19_2 · 규범 N1 (obligation)
--| 수수료납부방법(e) 는 대통령령 위임 사항, 내용은 하위법령에서 정해짐
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A19_2"
    kind := .obligation
    --| 주체: 면허신청자 (x 는 제6조에 따라 이용사 또는 미용사 면허를 받고자 하는 자)
    subject := fun w (x, e, c) => («면허신청자» w x)
    --| 조건: 이용사미용사면허 (x 는 이용사 또는 미용사 면허)
    cond := fun w (x, e, c) => («이용사미용사면허» w x)
    --| 행위: 납부 (사건 e 는 x 가 수수료를 납부하는 행위), 수수료 (c 는 사건 e 로 납부되는 수수료), 수수료납부방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ («수수료» w c e) ∧ Sym.«대상» w e c ∧ («수수료납부방법» w e))) }

--| 공중위생관리법 · L001964.A19_3 · 규범 N1 (prohibition)
--| 원문 '위생사가 아니면 위생사라는 명칭을 사용하지 못한다'의 주체는 위생사가 아닌 자; 주체 조건을 subject 가 아닌 cond 에 둠
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001964.A19_3"
    kind := .prohibition
    --| 주체: 위생사 (x 는 위생사 면허를 받은 자)
    subject := fun w (x, n) => ((«위생사» w x) ∨ ¬ («위생사» w x))
    --| 조건: 명칭 (n 은 위생사라는 명칭이다), 위생사 (x 는 위생사 면허를 받은 자)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ¬ («위생사» w x))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다 (사건 e 가 아닌 상태/행위 술어))
    act := fun w (x, n) => («명칭사용/2» w x n) }

--| 공중위생관리법 · L001964.A21 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인·개인에게도 벌금형을 과한다는 선언; 단서는 면제
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001964.A21"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상자))
    subject := fun w (x, y, c) => («법인또는개인» w x)
    --| 조건: 양벌대상행위 (c 는 행위자 x 가 법인·개인 업무에 관하여 한 제20조 위반행위), 업무관련 (행위 c 가 법인 또는 개인 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«양벌대상행위» w y c) ∧ («업무관련» w c x)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«과하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001964.A21" w x c) }

--| 공중위생관리법 · L001964.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L001964.A22.P1"
    kind := .constitutive
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w x => («공중위생영업자» w x)
    --| 조건: 통신판매중개 (x 가 y 에 대해 전자상거래법 제20조에 따른 통신판매중개를 함)
    cond := fun w x => (∃ y : Entity, («통신판매중개» w x y))
    --| 행위: -
    act := fun w x => False }

--| 공중위생관리법 · L001964.A22.P2 · 규범 N2 (constitutive)
--| 다음 각호의 1에 해당하는 자 — 호별 기호는 sanctions 참조
def A22.N2 : NormB (Entity) :=
  { src := "L001964.A22.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공중위생관리법 · L001964.A22.P3 · 규범 N3 (constitutive)
--| 다음 각호의 1에 해당하는 자
def A22.N3 : NormB (Entity) :=
  { src := "L001964.A22.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공중위생관리법 · L001964.A22.P4 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity) :=
  { src := "L001964.A22.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위생사명칭사용 (x 가 위생사라는 명칭을 사용함)
    cond := fun w x => («위생사명칭사용» w x)
    --| 행위: -
    act := fun w x => True }

--| 공중위생관리법 · L001964.A22.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001964.A22.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부과징수 (행위자 x 가 대상 y 를 부과·징수함)
    act := fun w (x, y) => («부과징수» w x y y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공중위생관리법 · L001964 · 과태료 (필수, 보건복지부장관 또는 시장·군수·구청장)
def A22.P1 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    --| 주체: 공중위생영업자 (공중위생영업자 (정의어))
    subject := fun w x => («공중위생영업자» w x)
    --| 부과 요건: 통신판매중개 (x 가 y 에 대해 전자상거래법 제20조에 따른 통신판매중개를 함)
    trigger := fun w x => (∃ y : Entity, («통신판매중개» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 공중위생관리법 · L001964 · 과태료 (필수, 보건복지부장관 또는 시장·군수·구청장)
def A22.P2 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 수질기준위반 (x 가 목욕장의 수질기준 또는 위생기준을 준수하지 아니함), 시설관리위반 (x 가 y 시설 및 설비를 위생적이고 안전하게 관리하지 아니함), 보고검사거부 (x 가 제9조 보고를 거짓으로 하거나 출입·검사·열람을 거부·방해·기피함), 개선명령위반 (x 가 개선명령에 위반함), 이용업소표시등설치 (x 가 이용업소표시등을 설치한다)
    trigger := fun w x => (∃ y : Entity, ((«수질기준위반» w x y) ∨ («시설관리위반» w x y) ∨ («보고검사거부» w x) ∨ («개선명령위반» w x) ∨ («이용업소표시등설치/1» w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 공중위생관리법 · L001964 · 과태료 (필수, 보건복지부장관 또는 시장·군수·구청장)
def A22.P3 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위생관리의무위반 (x 가 y 업소의 위생관리 의무를 지키지 아니함), 영업소외이용미용 (x 가 제8조제2항을 위반하여 영업소 외에서 이용·미용 업무를 함), 위생교육미이수 (x 가 위생교육을 받지 아니함)
    trigger := fun w x => (∃ y : Entity, ((«위생관리의무위반» w x y) ∨ («영업소외이용미용» w x) ∨ («위생교육미이수» w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 공중위생관리법 · L001964 · 과태료 (필수, 보건복지부장관 또는 시장·군수·구청장)
def A22.P4 : SanctionB :=
  { src := "L001964", sort := "과태료", imposer := "보건복지부장관 또는 시장·군수·구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위생사명칭사용 (x 가 위생사라는 명칭을 사용함)
    trigger := fun w x => («위생사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 공중위생관리법 · L001964.A19_4 · 간주 «공무원»
def A19_4 : Deeming :=
  { src := "L001964.A19_4"
    --| 간주 대상: 위탁업무종사 (x 는 제18조제2항에 따라 위탁받은 업무에 종사하는 관계 전문기관의 임직원), 형법공무원의제 (x 는 「형법」 제129조부터 제132조까지의 규정을 적용할 때 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001964
