-- law: 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 | 법령ID: 009677 | MST: 286493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009677
open Lawlean Lawlean.Sym

opaque «개선권고/1» : World → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «국가인적자원위원회» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «마련/2» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «석박사학위취득» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연구개발활동지원/1» : World → Entity → Prop
opaque «연구장려금지급/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은기관및단체의장» : World → Entity → Prop
opaque «위임정함» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유치활용시책/1» : World → Entity → Prop
opaque «육성/2» : World → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이공계인력육성지원/1» : World → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «정착대상» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허용» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «처우개선» : World → Entity → Prop

opaque «국가경쟁력향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이공계전공» : World → Entity → Entity → Prop

opaque «대통령령으로정하는자격» : World → Entity → Prop
def «대통령령으로정하는자격».delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력에 해당하는 사람의 구체적 자격 요건" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전공» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «이학분야» : World → Entity → Prop

opaque «공학분야» : World → Entity → Prop

opaque «학제융합분야» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력에 해당하는 사람의 기준" }

opaque «고등교육학교» : World → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «기능대학» : World → Entity → Prop

opaque «출연연구기관» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «연구개발기준충족» : World → Entity → Prop
def «연구개발기준충족».delegated : Delegated Unit :=
  { src := "L009677.A2.I3.S3", instrument := "대통령령", what := "기업부설연구소의 연구인력·시설 등 기준" }

opaque «이공계대학부설연구기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «발휘보장» : World → Entity → Entity → Prop

opaque «처우보장» : World → Entity → Entity → Prop

opaque «공직진출확대» : World → Entity → Entity → Prop

opaque «차별금지» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «연계체제확립» : World → Entity → Entity → Prop

opaque «문화확산» : World → Entity → Entity → Prop

opaque «재원확보운영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획수립절차위임» : World → Entity → Prop
def «기본계획수립절차위임».delegated : Delegated Unit :=
  { src := "L009677.A4.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 관하여 필요한 사항" }

opaque «이공계인력포함사항위임» : World → Entity → Prop
def «이공계인력포함사항위임».delegated : Delegated Unit :=
  { src := "L009677.A4.P3.I7", instrument := "대통령령", what := "그 밖에 이공계인력의 육성 및 지원에 관한 중요한 사항" }

opaque «이공계인력육성지원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행계획추진» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «시행계획종합조정» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «심의결과통지» : World → Entity → Entity → Prop

opaque «시행계획수립절차» : World → Entity → Prop
def «시행계획수립절차».delegated : Delegated Unit :=
  { src := "L009677.A5.P4", instrument := "대통령령", what := "시행계획의 수립절차 등 필요한 사항" }

opaque «학문분야» : World → Entity → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력으로 볼 사람의 범위" }

opaque «종합정보체계» : World → Entity → Prop

opaque «수급정보» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «뒷받침» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «이공계인력정보» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop
def «전문기관단체».delegated : Delegated Unit :=
  { src := "L009677.A6.P3", instrument := "대통령령", what := "위탁받을 전문 기관 또는 단체의 범위" }

opaque «업무» : World → Entity → Prop

opaque «이공계인력조사실시» : World → Entity → Entity → Prop

opaque «이공계인력조사요청» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «정책수립추진» : World → Entity → Entity → Prop

opaque «조사결과반영» : World → Entity → Entity → Prop

opaque «조사위탁» : World → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L009677.A7.P4", instrument := "대통령령", what := "조사를 위탁받을 전문기관의 범위" }

opaque «대통령령조사범위» : World → Entity → Prop
def «대통령령조사범위».delegated : Delegated Unit :=
  { src := "L009677.A7.P5", instrument := "대통령령", what := "이공계인력 조사의 대상·범위·방법 등 필요한 사항" }

opaque «대통령령조사대상» : World → Entity → Prop
def «대통령령조사대상».delegated : Delegated Unit :=
  { src := "L009677.A7.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 이공계인력에 관한 조사 대상" }

opaque «관련정보» : World → Entity → Prop

opaque «재학생등» : World → Entity → Prop

opaque «이공계유망전공정보» : World → Entity → Prop

opaque «진학촉진» : World → Entity → Entity → Prop

opaque «통제대통령령정보» : World → Entity → Prop
def «통제대통령령정보».delegated : Delegated Unit :=
  { src := "L009677.A8.P1", instrument := "대통령령", what := "정보 제공 바와 방식" }

opaque «융합적사고» : World → Entity → Prop

opaque «학습동기» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «고취» : World → Entity → Entity → Prop

opaque «과학계열학교» : World → Entity → Prop

opaque «특별전형확대노력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «조사연구정보제공업무» : World → Entity → Prop

opaque «삭제호» : World → Entity → Prop

opaque «이공계대학재학생» : World → Entity → Prop

opaque «우수학생» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «연구장려금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «생활비융자» : World → Entity → Prop

opaque «장학기회» : World → Entity → Prop

opaque «장학기회확대» : World → Entity → Entity → Prop

opaque «교육질향상» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «교육연구환경» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009677.A9.P3", instrument := "대통령령", what := "연구장려금 지급대상·지급범위, 생활비 융자지원 및 제2항 시책 마련에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «연구장려금수령» : World → Entity → Prop

opaque «수학중단» : World → Entity → Entity → Prop

opaque «이공계외분야전공변경» : World → Entity → Entity → Prop
def «이공계외분야전공변경».delegated : Delegated Unit :=
  { src := "L009677.A9_2.P1.I2", instrument := "대통령령", what := "이공계 이외의 분야로 전공을 변경한 때" }

opaque «연구장려금지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «반납의무자» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «환수방법등정함» : World → Entity → Prop
def «환수방법등정함».delegated : Delegated Unit :=
  { src := "L009677.A9_2.P2", instrument := "대통령령", what := "환수 방법·범위·기간·시기 등" }

opaque «경개» : World → Entity → Prop

opaque «경력설계개발지원» : World → Entity → Entity → Prop

opaque «연구환경개선» : World → Entity → Entity → Prop

opaque «이공계박사학위취득자» : World → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «표준지침제공» : World → Entity → Entity → Prop

opaque «이행여부점검» : World → Entity → Entity → Prop

opaque «점검필요사항» : World → Entity → Prop
def «점검필요사항».delegated : Delegated Unit :=
  { src := "L009677.A9_4.P4", instrument := "대통령령", what := "표준지침 제작과 점검 및 의견제시에 필요한 사항" }

opaque «군복무연계지원» : World → Entity → Entity → Prop

opaque «연계지원제도» : World → Entity → Prop

opaque «제도마련» : World → Entity → Entity → Prop

opaque «연계사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지원방안수립» : World → Entity → Prop

opaque «학생연구자» : World → Entity → Prop

opaque «제도지원방안» : World → Entity → Entity → Prop

opaque «도입노력» : World → Entity → Entity → Prop

opaque «이행점검» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «연구윤리준수» : World → Entity → Prop

opaque «역량발휘» : World → Entity → Prop

opaque «진실투명연구» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «연계경우» : World → Entity → Entity → Prop

opaque «고용제도경우» : World → Entity → Entity → Prop

opaque «중요사항경우» : World → Entity → Entity → Prop

opaque «지원방식» : World → Entity → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L009677.A10.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «지원하다» : World → Entity → Entity → Prop

opaque «연구활동중점» : World → Entity → Prop

opaque «연구개발육성» : World → Entity → Prop

opaque «선정지원사항» : World → Entity → Prop
def «선정지원사항».delegated : Delegated Unit :=
  { src := "L009677.A11.P2", instrument := "대통령령", what := "연구중심대학의 선정 및 지원 등에 필요한 사항" }

opaque «과학기술특성화대학» : World → Entity → Prop

opaque «이공계대학» : World → Entity → Prop

opaque «고급인재양성목적» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정지원사항» : World → Entity → Prop
def «지정지원사항».delegated : Delegated Unit :=
  { src := "L009677.A11_2.P3", instrument := "대통령령", what := "과학기술특성화대학의 지정 및 지원 등에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «재교육등» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «재교육등결과» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009677.A12.P4", instrument := "대통령령", what := "재교육등의 실시기관, 실시방법, 실시절차 및 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «과학기술직» : World → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «경력경쟁채용» : World → Entity → Prop

opaque «개방형임용» : World → Entity → Prop

opaque «인사관리제도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «과학기술전담부서» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지원기준사항» : World → Entity → Prop
def «지원기준사항».delegated : Delegated Unit :=
  { src := "L009677.A14.P2", instrument := "대통령령", what := "과학기술 전담부서의 범위, 이공계인력 배치의 기준 및 지원에 필요한 사항" }

opaque «취업연계연구개발사업추진» : World → Entity → Entity → Prop

opaque «출연연구기관연수지원» : World → Entity → Entity → Prop

opaque «취업촉진» : World → Entity → Entity → Prop

opaque «대통령령방식정함» : World → Entity → Prop
def «대통령령방식정함».delegated : Delegated Unit :=
  { src := "L009677.A15.P1", instrument := "대통령령", what := "취업과 연계하는 연구개발사업 추진 방식" }

opaque «연구개발활동지원» : World → Entity → Entity → Prop

opaque «소속이공계인력» : World → Entity → Entity → Prop

opaque «연구몰입환경조성» : World → Entity → Prop

opaque «연구관리제도» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «세금감면» : World → Entity → Entity → Prop

opaque «활용촉진지원» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «과학기술인협동조합» : World → Entity → Prop

opaque «미취업이공계인력» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «조세법률정함» : World → Entity → Prop
def «조세법률정함».delegated : Delegated Unit :=
  { src := "L009677.A16.P1", instrument := "조세 관계 법률", what := "세금 감면의 방법·내용" }

opaque «대통령령지원» : World → Entity → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L009677.A16.P2", instrument := "대통령령", what := "기업부설연구소 설치·운영 중소기업에 대한 지원 내용" }

opaque «협력대책» : World → Entity → Prop

opaque «협력추진» : World → Entity → Entity → Prop

opaque «인력교류방안» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «퇴직예정» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «활용장려» : World → Entity → Entity → Prop

opaque «시책목록» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «경력개발교육» : World → Entity → Prop

opaque «협동조합창업지원» : World → Entity → Prop

opaque «일자리연계» : World → Entity → Prop

opaque «연구개발참여지원» : World → Entity → Prop

opaque «경력관리목적» : World → Entity → Entity → Prop

opaque «수집제공» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L009677.A17_2.P4", instrument := "대통령령", what := "고경력과학기술인의 범위, 정보 수집의 범위, 전문기관 지정 등에 필요한 사항" }

opaque «핵심이공계인력» : World → Entity → Prop

opaque «출입국우대» : World → Entity → Entity → Entity → Prop

opaque «과학기술발전대응» : World → Entity → Entity → Prop

opaque «수급프로그램시행» : World → Entity → Entity → Prop

opaque «수급지원» : World → Entity → Entity → Prop

opaque «수급지원내용» : World → Entity → Entity → Prop
def «수급지원내용».delegated : Delegated Unit :=
  { src := "L009677.A21.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «프로그램» : World → Entity → Prop

opaque «우수학생유치정원조정» : World → Entity → Prop

opaque «학제간연구교육강화» : World → Entity → Prop

opaque «산학연연계협력» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «유치활용시책» : World → Entity → Entity → Prop

opaque «연구장려금제공» : World → Entity → Prop

opaque «출입국편의제공» : World → Entity → Prop

opaque «취업정보제공» : World → Entity → Prop

opaque «정착지원» : World → Entity → Prop

opaque «인력교류지원» : World → Entity → Prop

opaque «연구지원사업» : World → Entity → Prop

opaque «기타시책» : World → Entity → Prop
def «기타시책».delegated : Delegated Unit :=
  { src := "L009677.A21_2.P1.I7", instrument := "대통령령", what := "해외 우수 이공계인력 유치·활용 촉진 사항" }

opaque «정주편의제공» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «사증발급절차» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «출입국관리법달리정함» : World → Entity → Entity → Prop

opaque «이공계전공자» : World → Entity → Prop

opaque «중개센터» : World → Entity → Prop

opaque «중개센터설치» : World → Entity → Entity → Prop

opaque «알선목적» : World → Entity → Entity → Prop

opaque «광역지자체» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L009677.A22.P2", instrument := "대통령령", what := "이공계인력 중개센터의 설치 및 운영에 필요한 사항" }

opaque «방송사업자» : World → Entity → Prop

opaque «방송프로그램편성» : World → Entity → Entity → Prop

opaque «과학기술방송프로그램» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «과학기술전문편성방송사업» : World → Entity → Prop

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L009677.A23.P3", instrument := "대통령령", what := "제1항에 따른 지원 및 협의절차 등 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «창업콘텐츠지원» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «기술개발사업화지원» : World → Entity → Prop

opaque «과학기술문화산업육성사업» : World → Entity → Prop
def «과학기술문화산업육성사업».delegated : Delegated Unit :=
  { src := "L009677.A23_2.I4", instrument := "대통령령", what := "과학기술문화산업의 육성을 위한 사업의 범위" }

opaque «과학기술인» : World → Entity → Prop

opaque «발굴활용» : World → Entity → Entity → Prop

opaque «탁월업적사업» : World → Entity → Prop

opaque «지원단체» : World → Entity → Prop

opaque «단체지정지원사항» : World → Entity → Prop
def «단체지정지원사항».delegated : Delegated Unit :=
  { src := "L009677.A24.P2", instrument := "대통령령", what := "제1항 단체의 지정 및 지원 등에 필요한 사항" }

opaque «이공계인력조사결과» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «육아목적근로시간단축요청» : World → Entity → Entity → Prop

opaque «기관특성반영허용» : World → Entity → Entity → Prop

opaque «육아자녀» : World → Entity → Entity → Prop

opaque «육아기근로시간단축요청» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L009677.A24_2.P5", instrument := "대통령령", what := "제1항 및 제4항 사항의 시행 등에 필요한 사항" }

opaque «연구기관장» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «이공계인력육성업무» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A2.I1 · 정의 «이공계»
def «이공계» : World → Entity → Prop :=
  fun w x => ((«분야» w x) ∧ ((«이학분야» w x) ∨ («공학분야» w x) ∨ («학제융합분야» w x)))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A2.I1 · 정의 «이공계인력»
def «이공계인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ f : Entity, ((«이공계» w f) ∧ («전공» w x f) ∧ («대통령령정함» w x))))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A2.I2 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => ((«고등교육학교» w x) ∨ («과학기술원» w x) ∨ («기능대학» w x))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A2.I3 · 정의 «연구기관»
def «연구기관» : World → Entity → Prop :=
  fun w x => ((«출연연구기관» w x) ∨ («특정연구기관» w x) ∨ («기업부설연구소» w x) ∨ («이공계대학부설연구기관» w x) ∨ («국공립연구기관» w x) ∨ («전문생산기술연구소» w x))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_4.P1 · 정의 «이공계박사후연구원»
def «이공계박사후연구원» : World → Entity → Prop :=
  fun w x => ((«이공계박사학위취득자» w x) ∧ («대통령령정함» w x))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A11.P1 · 정의 «연구중심대학»
def «연구중심대학» : World → Entity → Prop :=
  fun w y => ((«대학» w y) ∧ («연구활동중점» w y))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17_2.P1 · 정의 «고경력과학기술인»
def «고경력과학기술인» : World → Entity → Prop :=
  fun w x => ((«과학기술인» w x) ∧ ((«퇴직예정» w x) ∨ («퇴직» w x)))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21_2.P1 · 정의 «해외우수이공계인력»
def «해외우수이공계인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((OT.evaluative "과학기술 분야에 탁월한 업적" "L009677.A21_2.P1" w x) ∨ (OT.evaluative "국가가 필요로 하는 과학기술 분야의 사람" "L009677.A21_2.P1" w x)))

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A1 · 규범 N1 (constitutive)
--| 목적 선언 — 규범 강제가 아니라 입법목적 선언이므로 constitutive 로 두고 실질은 declaration 으로 볼 수 있으나 기계 처리상 constitutive 유지
def A1.N1 : NormB (Unit) :=
  { src := "L009677.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    act := fun w () => (∃ x : Entity, («이공계인력» w x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P1 · 규범 N1 (declaration)
--| 목적·선언 성격
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 육성 (x 를 육성함의 목적 대상으로 삼는다 (이 법의 목적))
    act := fun w (x, e) => (∃ e : Entity, («육성/2» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P1 · 규범 N2 (obligation)
--| 시책 세우고 추진 의무; 창의성·능력 발휘와 적절한 처우를 받도록
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, e, c) => («이공계인력» w x)
    --| 행위: 시책추진 (사건 e 로 시책 c 를 세우고 추진함), 발휘보장 (사건 e 로 개체 c 가 창의성과 능력을 충분히 발휘하도록 함), 처우보장 (사건 e 로 개체 c 가 사회적·경제적으로 적절한 지위와 처우를 받도록 함), 적절한 (적절한), 필요한 (필요한)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진» w e c) ∧ Sym.«행위자» w e x ∧ («발휘보장» w e c) ∧ («처우보장» w e c) ∧ (OT.evaluative "적절한" "L009677.A3" w c) ∧ (OT.evaluative "필요한" "L009677.A3" w c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P2 · 규범 N3 (declaration)
--| 선언 성격 (목적·원칙)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공직진출확대 (사건 e 로 이공계인력의 공직 진출 기회를 확대함)
    act := fun w (x, e) => (∃ e : Entity, («공직진출확대» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P2 · 규범 N4 (obligation)
--| 주체가 국가·지방자치단체 양쪽; 소속 기관 내 불합리한 차별 방지
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책추진 (사건 e 로 시책 c 를 세우고 추진함), 차별금지 (사건 e 로 소속 기관에서 불합리한 차별을 받지 않도록 함), 종합적인 (종합적인), 불합리한 (불합리한)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진» w e c) ∧ Sym.«행위자» w e x ∧ («차별금지» w e c) ∧ (OT.evaluative "종합적인" "L009677.A3" w c) ∧ (OT.evaluative "불합리한" "L009677.A3" w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P3 · 규범 N5 (obligation)
--| 산·학·연 상호 연계체제 확립 노력을 포함; 노력의무로 읽음
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, e) => («이공계인력» w x)
    --| 행위: 여건조성 (사건 e 로 우수 이공계인력을 적극 활용할 수 있는 여건을 조성함), 적극 (적극)
    act := fun w (x, e) => (∃ e : Entity, ((«여건조성» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적극" "L009677.A3" w e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P4 · 규범 N6 (declaration)
--| 선언 성격
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화확산 (사건 e 로 이공계인력이 존중받는 문화를 확산함)
    act := fun w (x, e) => (∃ e : Entity, ((«문화확산» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A3.P4 · 규범 N7 (obligation)
--| 노력의무
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원확보운영 (사건 e 로 정책 재원을 확보하고 효율적으로 운영함), 효율적 (뒷받침의 정도(불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«재원확보운영» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로" "L009677.A6.P1" w e))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P1 · 규범 N1 (obligation)
--| 5년마다·효율적 달성 목적 부분은 수단·기한 원문 표현 유지
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 기본계획수립 (x 는 이 법의 목적 달성을 위해 5년마다 이공계인력을 육성·지원하는 기본계획을 세우는 행위(사건)의 주체), 기본계획
    act := fun w (x, e, y) => (∃ e y : Entity, ((«기본계획수립» w x) ∧ («기본계획» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P2 · 규범 N2 (obligation)
--| 확정 행위는 심의 후 확정 — 심의받은 뒤 확정 한다는 절차 규정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A4.P2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 심의 (e 는 개체 y(기본계획)에 대한 국가인적자원위원회·국가과학기술자문회의의 심의 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의» w e x) ∧ (∃ auto1 : Entity, ((«국가인적자원위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«국가과학기술자문회의» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P2 · 규범 N3 (obligation)
--| N2 의 절차를 변경 경우에도 준용(또한 같다)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: 변경 (e 는 기본계획 y 를 변경하는 사건)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: 심의 (e 는 개체 y(기본계획)에 대한 국가인적자원위원회·국가과학기술자문회의의 심의 사건), 확정 (e 는 기본계획 y 를 심의를 거쳐 확정하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심의» w e2 x) ∧ («확정» w e2 x))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항), 이공계인력육성지원 (c 는 이공계인력의 육성·지원 및 전주기적 활용체제 구축 사항)
    act := fun w (x, y) => ((«기본계획포함사항» w y x) ∧ («이공계인력육성지원/1» w y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I1_2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1_2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I1_3 · 규범 N6 (obligation)
--| 참조 제9조의4제1항·제9조의6제1항
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1_3"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I2 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I3 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I3"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I4"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I5 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I5"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I6 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I6_2 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I6_3 · 규범 N13 (obligation)
--| 참조 제21조의2제1항
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_3"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I6_4 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_4"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항)
    act := fun w (x, y) => («기본계획포함사항» w y x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A4.P3.I7 · 규범 N15 (obligation)
--| 대통령령 위임 사항 포함
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I7"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 y 에 포함되어야 할 사항), 이공계인력포함사항위임
    act := fun w (x, y) => ((«기본계획포함사항» w y x) ∧ («이공계인력포함사항위임» w y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A5.P1 · 규범 N1 (obligation)
--| 기본계획 준수 조건 생략; 기본계획은 제4조 정의어
def A5.N1 : NormB (Entity) :=
  { src := "L009677.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w x => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연도별시행계획 (x 는 기본계획에 따라 세우는 연도별 시행계획), 시행계획추진 (사건 e 는 개체 p 의 시행계획을 세우고 추진하는 행위)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«연도별시행계획» w p) ∧ («시행계획추진» w e p) ∧ Sym.«행위자» w e x))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A5.P2 · 규범 N2 (obligation)
--| 심의 주체 국가과학기술자문회의 는 정의어; 심의 는 종합·조정 결과에 대해 받아야 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사(시·도지사)), 시행계획추진 (사건 e 는 개체 p 의 시행계획을 세우고 추진하는 행위)
    cond := fun w (x, p) => (∃ f : Entity, (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ («시행계획추진» w f y))))
    --| 행위: 시행계획종합조정 (사건 e 는 다음 해 시행계획 및 전년도 추진실적을 종합·조정하는 행위), 심의 (e 는 개체 y(기본계획)에 대한 국가인적자원위원회·국가과학기술자문회의의 심의 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, p) => (∃ e s : Entity, ((«시행계획종합조정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«심의» w d p) ∧ (∃ auto3 : Entity, ((«국가과학기술자문회의» w auto3) ∧ Sym.«행위자» w d auto3)))))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 심의결과 (x 는 제2항에 따른 심의 결과)
    cond := fun w (x, i, e) => («심의결과» w i)
    --| 행위: 심의결과통지 (사건 e 는 심의 결과를 알려주는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사(시·도지사))
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의결과통지» w e i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → Sym.«상대방» w e y)))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 정책 뒷받침 목적 선언
def A6.N1 : NormB (Entity) :=
  { src := "L009677.A6.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뒷받침 (사건 e 로 정책 p 를 뒷받침함), 정책 (p 는 이공계인력 육성·지원에 관한 정책), 효율적 (뒷받침의 정도(불확정 개념))
    act := fun w x => (∃ e p : Entity, ((«뒷받침» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정책» w p) ∧ (OT.evaluative "효율적으로" "L009677.A6.P1" w e))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 구축·관리 의무; 수급 정보 제공 목적 결속
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람), 수급정보 (c 는 이공계인력의 수급 정보)
    cond := fun w (x, c) => ((«이공계인력» w c) ∨ («수급정보» w c c))
    --| 행위: 구축 (사건 e 로 대상 c 를 구축함), 종합정보체계 (c 는 이공계인력의 종합정보체계), 관리 (사건 e 로 대상 c 를 관리함), 수급정보 (c 는 이공계인력의 수급 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합정보체계» w c) ∧ («관리» w e c) ∧ («수급정보» w c c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A6.P2 · 규범 N3 (power)
--| 종합정보체계 구축·관리 목적 결속
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A6.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 종합정보체계 (c 는 이공계인력의 종합정보체계), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사(시·도지사)), 기관장 (x 는 대학·연구기관·기업 등의 장)
    cond := fun w (x, y, c, e) => (((«종합정보체계» w c) ∧ («중앙행정기관장» w y)) ∨ («시도지사» w y) ∨ («기관장» w y))
    --| 행위: 요청 (사건 e 로 제출을 요청함), 제출 (사건 e 로 자료 c 를 제출함), 이공계인력정보 (c 는 해당 기관의 이공계인력 관련 정보·자료)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출/1» w c) ∧ («이공계인력정보» w c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («요청을받은기관및단체의장» w y)
    --| 조건: 요청 (사건 e 로 제출을 요청함), 특별한사유 (협조 면제의 특별한 사유)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w e)))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (협조 면제의 특별한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w e) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A6.P3 · 규범 N5 (power)
--| 전문기관단체 범위는 대통령령 위임
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A6.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 효율적정보체계구축필요 (위탁 요건(불확정)), 업무 (c 는 종합정보체계의 구축·관리 업무), 종합정보체계 (c 는 이공계인력의 종합정보체계)
    cond := fun w (x, c, a) => ((OT.evaluative "효율적인 정보체계 구축을 위하여 필요한 경우" "L009677.A6.P3" w a) ∧ («업무» w c) ∧ («종합정보체계» w c))
    --| 행위: 위탁 (사건 e 로 업무 c 를 위탁함), 전문기관단체
    act := fun w (x, c, a) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전문기관단체» w y))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, c) => («이공계인력» w c)
    --| 행위: 이공계인력조사실시 (사건 e 로 조사 c 를 실시함)
    act := fun w (x, c) => (∃ e : Entity, ((«이공계인력조사실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A7.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 이공계인력조사실시 (사건 e 로 조사 c 를 실시함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«이공계인력조사실시» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이공계인력조사요청 (사건 e 로 기관 y 에 자료·의견 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이공계인력조사요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 이공계인력 조사를 위해 자료·의견 제출 요청을 받은 기관 및 단체의 장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 이공계인력조사요청 (사건 e 로 기관 y 에 자료·의견 제출을 요청함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«이공계인력조사요청» w e0 y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (사건 e 로 요청에 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (협조 면제의 특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w s)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L009677.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립추진 (사건 e 로 이공계인력 정책을 수립·추진함)
    act := fun w x => (∃ e : Entity, ((«정책수립추진» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정책수립추진 (사건 e 로 이공계인력 정책을 수립·추진함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«정책수립추진» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사결과반영 (사건 e 로 이공계인력 조사 결과를 정책에 반영함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사결과반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A7.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이공계인력조사실시 (사건 e 로 조사 c 를 실시함)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«이공계인력조사실시» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사위탁 (사건 e 로 이공계인력 조사를 전문기관에 위탁함), 대통령령전문기관
    act := fun w (x, c, y) => (∃ e : Entity, ((«조사위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령전문기관» w y) ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A8.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 재학생등 (x 는 초·중등 교육과정의 재학생 또는 졸업생)
    cond := fun w (x, e, c) => («재학생등» w c)
    --| 행위: 관련정보 (x 는 이공계 진학과 관련된 정보 (제1항))
    act := fun w (x, e, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto4 : Entity, ((«관련정보» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L009677.A8.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정책 (p 는 이공계인력 육성·지원에 관한 정책)
    cond := fun w (x, p) => («정책» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («시행» w e))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 과학계열학교 (x 는 「초·중등교육법」 또는 「영재교육진흥법」 제6조에 따라 설립된 과학계열학교), 재학생등 (x 는 초·중등 교육과정의 재학생 또는 졸업생)
    cond := fun w (x, e) => (∃ c s : Entity, ((«과학계열학교» w s) ∧ («재학생등» w c)))
    --| 행위: 지원 (사건 e 가 필요한 지원을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A8.P4 · 규범 N5 (permission)
--| 전문기관 위임 조건
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 조사연구정보제공업무 (x 는 제1항 정보의 조사·연구 및 정보제공 업무)
    cond := fun w (x, e) => (∃ u : Entity, («조사연구정보제공업무» w u))
    --| 행위: 위탁 (사건 e 로 업무 c 를 위탁함), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    act := fun w (x, e) => (∃ u : Entity, (∃ e f : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e f ∧ («전문기관» w f)))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9.P1 · 규범 N1 (obligation)
--| 연구장려금 지급 또는 생활비 융자지원 등 장학 기회 확대의 일환
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 이공계대학재학생 (x 는 이공계 대학의 재학생), 우수학생 (x 는 성적이 우수한 학생)
    cond := fun w (x, e, y) => ((«이공계대학재학생» w y) ∧ («우수학생» w y))
    --| 행위: 선발 (사건 e 에서 x 가 y 를 선발한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 목적 선언에 가까움
def A9.N2 : NormB (Entity) :=
  { src := "L009677.A9.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 교육질 향상 목적 달성을 위한 시책 마련 의무
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A9.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 교육연구환경 (x 는 교육 및 연구환경), 필요시책 (x 는 필요한 시책)
    cond := fun w (x, e) => ((«교육연구환경» w e) ∧ («필요시책» w e))
    --| 행위: 시책마련 (사건 e 에서 x 가 y 에 필요한 시책을 마련한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시책마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_2.P1 · 규범 N1 (permission)
--| 환수 대상은 본인(y); 일부 또는 전부 가능
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, e) => («정부» w x)
    --| 조건: 연구장려금수령 (x 는 제9조에 따라 연구장려금을 받은 사람), 지급 (사건 e 에서 x 가 y 를 지급한다), 정당한사유없음 (정당한 사유 없이), 수학중단 (c 는 사건 e 로 수학을 중단함), 이공계외분야전공변경
    cond := fun w (x, y, i, e) => ((«연구장려금수령» w y) ∧ («지급» w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L009677.A9_2" w y e) ∧ ((«수학중단» w e y) ∨ («이공계외분야전공변경» w e y)))
    --| 행위: 환수 (사건 e 로 지급 금액 i 를 환수함), 지급중지 (사건 e 로 지급을 중지함)
    act := fun w (x, y, i, e) => ((«환수» w e i) ∨ («지급중지» w e i)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 반납의무자 (x 는 금액 i 의 반납의무자), 반납 (x 가 금액 i 를 반납함)
    cond := fun w (x, y, i) => ((«반납의무자» w y i) ∧ ¬ («반납» w y i))
    --| 행위: 국세체납처분 (사건 e 로 금액 i 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, i) => (∃ e : Entity, («국세체납처분» w e i)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_4.P1 · 규범 N1 (obligation)
def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 이공계박사후연구원 (이공계 박사학위를 취득한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, e, y, c) => («이공계박사후연구원» w y)
    --| 행위: 시책 (x 는 일ㆍ생활 균형 연구문화 조성을 위한 시책), 경력설계개발지원 (e 가 이공계 박사후연구원 y 의 경력 설계 및 개발을 지원하는 사건)
    act := fun w (x, e, y, c) => ((«시책» w c) ∧ (∃ e : Entity, ((«경력설계개발지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_4.P2 · 규범 N2 (permission)
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y, z) => («정부» w x)
    --| 조건: 표준지침 (x 는 이공계 박사후연구원 지원에 관한 표준지침), 대학 (x 는 고등교육법 제2조 각 호의 학교, 한국과학기술원 등, 기능대학 중 하나인 대학), 연구기관 (x 는 다음 각 목의 연구기관 중 하나)
    cond := fun w (x, e, c, y, z) => ((«표준지침» w c) ∧ («대학» w y) ∧ («연구기관» w z))
    --| 행위: 표준지침제공 (e 가 표준지침 c 를 대학 및 연구기관에 만들어 제공하는 사건)
    act := fun w (x, e, c, y, z) => ((«표준지침제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_4.P3 · 규범 N3 (declaration)
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 표준지침 (x 는 이공계 박사후연구원 지원에 관한 표준지침)
    cond := fun w (x, e, c) => («표준지침» w c)
    --| 행위: 이행여부점검 (e 가 표준지침 c 에 대한 대학 및 연구기관의 이행 여부를 점검하는 사건)
    act := fun w (x, e, c) => ((«이행여부점검» w e c) ∧ Sym.«행위자» w e x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_4.P3 · 규범 N4 (permission)
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 표준지침 (x 는 이공계 박사후연구원 지원에 관한 표준지침)
    cond := fun w (x, e, c) => («표준지침» w c)
    --| 행위: 의견제시 (사건 e 는 의견 제시)
    act := fun w (x, e, c) => ((«의견제시» w e c) ∧ Sym.«행위자» w e x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_5.P1 · 규범 N1 (obligation)
--| '자질향상과 연구활동 보장' 목적 조건은 원문 목적절로 제외
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A9_5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, c) => («이공계인력» w c)
    --| 행위: 연계지원제도 (x 는 군 복무와 교육·연구·취업·창업을 연계하는 지원 제도), 제도마련 (사건 e 로 제도 c 를 마련함)
    act := fun w (x, c) => (∃ e p : Entity, ((«연계지원제도» w p) ∧ («제도마련» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_5.P2 · 규범 N2 (permission)
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A9_5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 관계기관협의 (사건 e 에서 x 가 국방부 등 관계 기관과 협의함)
    cond := fun w (x, e) => (∃ b : Entity, ((«관계기관» w b) ∧ («관계기관협의» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 연계사업 (x 는 제1항과 관련된 사업), 사업실시 (사건 e 로 사업 c 를 실시함)
    act := fun w (x, e) => (∃ j : Entity, ((«연계사업» w j) ∧ («사업실시» w e j) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P1 · 규범 N1 (permission)
--| 원문 '수립할 수 있다' 의 주체를 정부로 한정
def A9_6.N1 : NormB (Entity) :=
  { src := "L009677.A9_6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안수립 (x 는 학생연구자 환경·문화 조성을 위한 지원 방안을 수립한 정부)
    act := fun w x => (∃ c : Entity, ((«지원방안수립» w x) ∧ Sym.«대상» w c x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P2 · 규범 N2 (obligation)
def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .obligation
    --| 주체: 대학 (x 는 고등교육법 제2조 각 호의 학교, 한국과학기술원 등, 기능대학 중 하나인 대학)
    subject := fun w (x, c) => («대학» w x)
    --| 조건: 제도지원방안 (c 는 제1항에 따라 수립된 제도 및 지원 방안)
    cond := fun w (x, c) => («제도지원방안» w c x)
    --| 행위: 도입노력 (x 가 제도 및 지원 방안 c 를 적극적으로 도입하기 위해 노력함)
    act := fun w (x, c) => («도입노력» w x c) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P2 · 규범 N3 (declaration)
--| 병렬 절이 주 규범과 연결되어 의무 여부가 불명확하여 선언으로 둠
def A9_6.N3 : NormB (Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P2 · 규범 N4 (permission)
def A9_6.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 제도지원방안 (c 는 제1항에 따라 수립된 제도 및 지원 방안)
    cond := fun w (x, c) => («제도지원방안» w c x)
    --| 행위: 개선권고 (x 가 대학·연구기관에 개선을 권고함)
    act := fun w (x, c) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P3 · 규범 N5 (declaration)
--| 병렬 절 — 선언으로 둠
def A9_6.N5 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .declaration
    --| 주체: 학생연구자 (x 는 이공계 대학생 및 대학원생으로서 연구개발 활동을 수행하는 학생연구자)
    subject := fun w x => («학생연구자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구윤리준수 (x 는 대학 및 연구기관의 연구윤리를 준수함)
    act := fun w x => («연구윤리준수» w x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P3 · 규범 N6 (declaration)
--| 병렬 절 — 선언으로 둠
def A9_6.N6 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .declaration
    --| 주체: 학생연구자 (x 는 이공계 대학생 및 대학원생으로서 연구개발 활동을 수행하는 학생연구자)
    subject := fun w x => («학생연구자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역량발휘 (x 는 자신의 역량과 창의력을 발휘함)
    act := fun w x => («역량발휘» w x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A9_6.P3 · 규범 N7 (obligation)
def A9_6.N7 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .obligation
    --| 주체: 학생연구자 (x 는 이공계 대학생 및 대학원생으로서 연구개발 활동을 수행하는 학생연구자)
    subject := fun w x => («학생연구자» w x)
    --| 조건: 학생연구자 (x 는 이공계 대학생 및 대학원생으로서 연구개발 활동을 수행하는 학생연구자)
    cond := fun w x => («학생연구자» w x)
    --| 행위: 진실투명연구 (x 는 진실하고 투명하게 연구개발 활동을 수행함)
    act := fun w x => («진실투명연구» w x) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A10.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가와 지방자치단체 각각 — 두 주체를 한 규범에 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (사건 e 에서 x 가 y 에 필요한 시책을 마련한다), 연계강화 (c 는 산ㆍ학ㆍ연 상호간의 연계 강화(목적)), 필요시책 (x 는 필요한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계강화» w c c) ∧ («필요시책» w c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A10.P2 · 규범 N2 (permission)
--| 수범자는 국가·지방자치단체, 지원 상대는 기업·연구기관 등. 방법은 대통령령(위임)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연계경우 (사건 e 가 이공계 대학과의 연계교육프로그램 개발ㆍ시행에 해당함), 고용제도경우 (사건 e 가 이공계인력 고용 확대 특별계약 고용제도 개발ㆍ시행에 해당함), 중요사항경우 (사건 e 가 대통령령 정의 중요 사항 시행에 해당함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«연계경우» w e0 e0) ∨ («고용제도경우» w e0 e0) ∨ («중요사항경우» w e0 e0)))
    --| 행위: 지원제공 (x 가 y 에게 사건 e 로 지원 c 를 제공함), 지원방식
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원제공» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원방식» w c e)))
    --| 면제: 연계경우 (사건 e 가 이공계 대학과의 연계교육프로그램 개발ㆍ시행에 해당함), 고용제도경우 (사건 e 가 이공계인력 고용 확대 특별계약 고용제도 개발ㆍ시행에 해당함), 중요사항경우 (사건 e 가 대통령령 정의 중요 사항 시행에 해당함)
    exempt := fun w (x, y, e, c) => ¬ (∃ e0 : Entity, ((«연계경우» w e0 e0) ∨ («고용제도경우» w e0 e0) ∨ («중요사항경우» w e0 e0))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A11.P1 · 규범 N1 (permission)
--| 정부가 지원 권한을 가짐. 연구개발육성은 목적 조건으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구중심대학 (연구활동에 중점을 두는 대학), 연구개발육성 (창의적 연구개발과 이공계인력 육성을 효율적으로 추진함)
    cond := fun w (x, y) => ((«연구중심대학» w y) ∧ («연구개발육성» w x))
    --| 행위: 지원하다 (x 가 y 에 필요한 지원을 하는 행위)
    act := fun w (x, y) => («지원하다» w x y) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A11_2.P1 · 규범 N1 (power)
--| 지정은 재량(may)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A11_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 이공계대학 (x 는 이공계 대학 (설립 목적 요건을 갖춘 것)), 고급인재양성목적 (x 는 고급과학기술인재를 양성하고 국가과학기술에 기여할 것을 목적으로 설립된 것)
    cond := fun w (x, y, e) => ((«이공계대학» w y) ∧ («고급인재양성목적» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 과학기술특성화대학으로 지정한다)
    act := fun w (x, y, e) => ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A11_2.P2 · 규범 N2 (power)
--| 지원 내용은 원문에 없음; 재량(may)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A11_2.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 과학기술특성화대학 (x 는 제11조의2에 따라 지정된 과학기술특성화대학), 지정 (사건 e 로 개체 y 를 과학기술특성화대학으로 지정한다)
    cond := fun w (x, y, e) => ((«과학기술특성화대학» w y) ∧ (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지원 (사건 e 가 필요한 지원을 함)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A12.P1 · 규범 N1 (permission)
--| '적응·계발·향상'은 목적 절이므로 조건에 넣지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A12.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, i) => («이공계인력» w i)
    --| 행위: 실시 (사건 e 로 개체 i 에 대해 재교육등을 실시함), 재교육등 (x 는 재교육·재훈련·경력개발(재교육등))
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («재교육등» w i))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A12.P3 · 규범 N3 (obligation)
--| 병렬 2/2; 행정적·재정적 지원 의무는 N2 의 지원 의무로 별도 기술
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A12.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관장» w x)
    --| 조건: 재직 (x 가 기관 g 에 재직함), 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람), 재교육등결과 (x 는 재교육등의 결과)
    cond := fun w (x, i, c) => ((«재직» w i x) ∧ («이공계인력» w i) ∧ («재교육등결과» w c))
    --| 행위: 반영 (사건 e 로 결과 c 를 인사관리 등에 반영함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A13.P1.I1 · 규범 N1 (obligation)
--| '과학기술직'·직군 분류체계 등 세부 내용은 각 호 norm 에서 다룸
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, p) => («이공계인력» w p)
    --| 행위: 개선방안 (x 는 이공계인력 공무원 임용 확대를 위한 개선방안), 추진 (사건 e 로 시책 s 를 추진함)
    act := fun w (x, p) => (∃ q : Entity, ((«개선방안» w q) ∧ («추진» w x q))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A13.P1.I2 · 규범 N2 (obligation)
--| 과학기술직 정의는 호의 괄호 정의
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개선방안 (x 는 이공계인력 공무원 임용 확대를 위한 개선방안), 분류체계 (x 는 과학기술직 분류체계)
    cond := fun w (x, q) => ((«개선방안» w q) ∧ («분류체계» w q))
    --| 행위: 과학기술직 (x 는 이공계 관련 공무원 직군(과학기술직)), 추진 (사건 e 로 시책 s 를 추진함)
    act := fun w (x, q) => (∃ r : Entity, ((«과학기술직» w r) ∧ («추진» w x r))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개선방안 (x 는 이공계인력 공무원 임용 확대를 위한 개선방안), 경력경쟁채용 (x 는 과학기술직공무원 경력경쟁채용)
    cond := fun w (x, q) => ((«개선방안» w q) ∧ («경력경쟁채용» w q))
    --| 행위: 과학기술직 (x 는 이공계 관련 공무원 직군(과학기술직)), 추진 (사건 e 로 시책 s 를 추진함)
    act := fun w (x, q) => (∃ r : Entity, ((«과학기술직» w r) ∧ («추진» w x r))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개선방안 (x 는 이공계인력 공무원 임용 확대를 위한 개선방안), 인사관리제도 (x 는 과학기술직공무원 직위·임용 확대 및 능력 발전을 위한 인사관리제도)
    cond := fun w (x, q) => ((«개선방안» w q) ∧ («인사관리제도» w q))
    --| 행위: 과학기술직 (x 는 이공계 관련 공무원 직군(과학기술직)), 추진 (사건 e 로 시책 s 를 추진함)
    act := fun w (x, q) => (∃ r : Entity, ((«과학기술직» w r) ∧ («추진» w x r))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A13.P2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사(시·도지사))
    subject := fun w (x, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진실적 (x 는 제1항 개선방안의 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 국가과학기술자문회의 (x 는 국가과학기술자문회의), 매년 (x 는 매년 주기 시점)
    act := fun w (x, r) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가과학기술자문회의» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e r ∧ (OT.evaluative "매년" "L009677.A13.P2" w e))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A14.P1 · 규범 N1 (obligation)
--| 조건 '설치하고 배치하는 경우'를 cond 에 두고, 우선 지원을 act 로 둠. 지원 자체는 obligation 으로 읽음
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009677.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b, d, p, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 과학기술전담부서 (x 는 과학기술 전담부서), 설치 (행위자 a 가 과학기술 전담부서 d 를 설치함), 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람), 배치 (지방자치단체 b 가 부서 d 에 이공계인력 p 를 배치함)
    cond := fun w (x, b, d, p, e) => ((«지방자치단체» w b) ∧ («과학기술전담부서» w d) ∧ («설치» w b d) ∧ («이공계인력» w p) ∧ («배치» w b p))
    --| 행위: 우선지원 (과학기술정보통신부장관 e 가 지방자치단체 b 를 우선하여 지원함)
    act := fun w (x, b, d, p, e) => (∃ e : Entity, ((«우선지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A15.P1 · 규범 N1 (permission)
--| 연수지원도 대안 조치로 허용; 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미취업이공계인력 (x 는 미취업상태의 이공계 석사·박사학위 취득자 또는 기술사 자격 취득자)
    cond := fun w (x, y, p) => ((«석박사학위취득» w y) ∧ («미취업이공계인력» w y))
    --| 행위: 취업연계연구개발사업추진 (사건 e 는 취업과 연계하는 연구개발사업을 추진하는 행위), 취업촉진 (사건 e 가 개체 y 의 취업을 촉진함), 대통령령방식정함
    act := fun w (x, y, p) => (∃ e : Entity, ((«취업연계연구개발사업추진» w e y) ∧ («취업촉진» w e p) ∧ («대통령령방식정함» w e)))
    --| 대체 이행: 출연연구기관연수지원 (사건 e 는 개체 y 가 출연연구기관에 일정 기간 연수하도록 지원하는 행위)
    alt := fun w (x, y, p) => (∃ e : Entity, («출연연구기관연수지원» w e y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A15.P2 · 규범 N3 (obligation)
--| N2 목적 선언에 병렬인 본문 의무
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A15.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 소속이공계인력 (x 는 대학 또는 연구기관에 소속된 이공계인력으로 개체 i 에 소속됨)
    cond := fun w (x, y, i) => («소속이공계인력» w y i)
    --| 행위: 연구개발활동지원 (사건 e 는 대학 및 연구기관에 소속된 이공계인력의 안정적 연구개발 활동을 지원하는 행위), 안정적 (안정적)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«연구개발활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "안정적" "L009677.A15.P2" w c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A16.P1 · 규범 N1 (permission)
--| 재정지원은 예산 범위, 세금 감면은 조세 법률 정함에 따름; 필요지원은 열거된 세금감면 등으로 한정 해석 여부 미정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업 (중소기업기본법 제2조의 중소기업), 벤처기업 (벤처기업육성에 관한 특별법 제2조의2의 벤처기업), 과학기술인협동조합 (협동연구개발촉진법 제2조제3호의 과학기술인 협동조합), 채용 (x 가 y 를 채용함), 미취업이공계인력 (x 는 미취업상태의 이공계 석사·박사학위 취득자 또는 기술사 자격 취득자)
    cond := fun w (x, y, i) => (((«중소기업» w y) ∨ («벤처기업» w y) ∨ («과학기술인협동조합» w y)) ∧ («채용» w y i) ∧ («미취업이공계인력» w i))
    --| 행위: 재정지원 (x 가 개체 i 에 예산의 범위에서 재정지원을 함), 세금감면 (x 가 개체 i 에 세금 감면 등 필요한 지원을 함), 조세법률정함
    act := fun w (x, y, i) => ((«재정지원» w x i) ∨ ((«세금감면» w x i) ∧ («조세법률정함» w x))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A16.P2 · 규범 N2 (permission)
--| 이공계인력 활용 촉진을 위한 목적 조건 포함; 설치·운영 구분은 원문상 두 판본 존재
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기업부설연구소 (x 는 대통령령 기준을 충족하는 기업부설연구소), 중소기업 (중소기업기본법 제2조의 중소기업)
    cond := fun w (x, y) => ((«기업부설연구소» w y) ∧ («중소기업» w y))
    --| 행위: 활용촉진지원 (x 가 y 에 이공계인력 활용 촉진을 위하여 대통령령으로 정하는 지원을 함), 대통령령지원
    act := fun w (x, y) => ((«활용촉진지원» w x y) ∧ («대통령령지원» w x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17.P1 · 규범 N1 (obligation)
--| 주체 선택적: 국가와 지방자치단체 각자로 읽음(any_of 인지 각자인지 불명확). 대상 '등' 범위 불명확
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협력대책 (x 는 대학 및 출연연구기관 등이 기업과 협동연구 등 협력을 할 수 있도록 하는 대책)
    cond := fun w (x, c) => («협력대책» w c)
    --| 행위: 협력추진 (x 가 c 를 추진한다)
    act := fun w (x, c) => («협력추진» w x c) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17.P2 · 규범 N2 (obligation)
--| 주체 선택적: 국가와 지방자치단체 각자로 읽음. '그 밖에 ... 등' 범위 불명확
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인력교류방안 (x 는 출연연구기관 연구인력의 창업지원, 파견, 인력 교류 등을 촉진할 수 있도록 하는 필요한 방안)
    cond := fun w (x, c) => («인력교류방안» w c)
    --| 행위: 방안마련 (x 가 c 를 마련한다)
    act := fun w (x, c) => («방안마련» w x c) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17_2.P1 · 규범 N1 (permission)
--| 고경력과학기술인 활용 장려 목적의 시책 추진 재량
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 고경력과학기술인 (x 는 퇴직 예정이거나 퇴직한 과학기술인), 활용장려 (사건 x 가 고경력과학기술인 c 의 활용을 장려함)
    cond := fun w (x, c) => ((«고경력과학기술인» w c) ∧ («활용장려» w x c))
    --| 행위: 시책목록 (c 는 시책 목록의 한 항목으로 s 에 속함), 추진 (사건 e 로 시책 s 를 추진함)
    act := fun w (x, c) => (∃ s : Entity, ((«시책목록» w c s) ∧ («추진» w x s))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17_2.P2 · 규범 N2 (permission)
--| 필요 판단 재량
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 고경력과학기술인 (x 는 퇴직 예정이거나 퇴직한 과학기술인), 경력관리목적 (정보 수집·제공이 고경력과학기술인 i 의 경력 관리·직무 발굴·활동 지원을 위한 것)
    cond := fun w (x, i) => ((«고경력과학기술인» w i) ∧ («경력관리목적» w x i))
    --| 행위: 수집제공 (e 는 정보를 수집·제공하는 사건), 정보 (c 는 고경력과학기술인 경력 관리·직무 발굴·활동 지원 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«수집제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보» w c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17_2.P3 · 규범 N3 (declaration)
--| 지정과 지원 두 절을 병렬로 본 것; N3 은 지정 행위의 선언
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, x) => («과학기술정보통신부장관» w y)
    --| 조건: 지원사업 (c 는 고경력과학기술인 활용 지원사업), 정보 (c 는 고경력과학기술인 경력 관리·직무 발굴·활동 지원 정보)
    cond := fun w (y, x) => ((«지원사업» w x) ∨ («정보» w x))
    --| 행위: 전문기관지정 (사건 e 는 전문기관 x 의 지정), 담당 (전문기관 x 가 지원사업·정보 수집 등을 담당함)
    act := fun w (y, x) => (∃ e z : Entity, ((«전문기관지정» w e z) ∧ Sym.«행위자» w e y ∧ («담당» w z x))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A17_2.P3 · 규범 N4 (power)
--| 경비의 전부 또는 일부 지원 재량
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A17_2.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, z, c) => («과학기술정보통신부장관» w y)
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관), 필요 (c 는 업무 수행에 필요한 경비)
    cond := fun w (y, z, c) => ((«전문기관» w z) ∧ («필요» w c))
    --| 행위: 경비지원 (사건 e 는 업무 수행 경비의 전부 또는 일부 지원)
    act := fun w (y, z, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지급할 수 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 핵심이공계인력 (x 는 과학 분야 노벨상 수상자 등 국가과학기술 발전에 탁월한 업적이 있는 사람(핵심 이공계인력))
    cond := fun w (x, e, y) => («핵심이공계인력» w y)
    --| 행위: 연구장려금지급 (사건 e 로 연구장려금 금액 i 를 지급함)
    act := fun w (x, e, y) => (∃ e : Entity, («연구장려금지급/3» w e x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A20.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 우대할 수 있음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A20.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 핵심이공계인력 (x 는 과학 분야 노벨상 수상자 등 국가과학기술 발전에 탁월한 업적이 있는 사람(핵심 이공계인력))
    cond := fun w (x, e, y) => («핵심이공계인력» w y)
    --| 행위: 출입국우대 (행위자 x 가 사건 e 로 핵심 이공계인력 y 를 출입국 심사에서 우대함)
    act := fun w (x, e, y) => (∃ e : Entity, («출입국우대» w e x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21.P1.I1 · 규범 N1 (power)
--| 제1항 각 호의 사항 중 하나를 시행하거나 시행하려는 대학을 선정하여 지원할 수 있음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 과학기술발전대응 (x 가 과학기술 발전의 고도화에 대응한다 (사건 e 와 주체 x 대신 개체 인자 2개 아닌 arity 2 는 개체 x 와 사건 a))
    cond := fun w (x, y) => («과학기술발전대응» w x y)
    --| 행위: 우수학생유치정원조정 (x 는 이공계 대학 및 대학원의 우수한 학생 유치 및 정원 조정 프로그램), 수급프로그램시행 (x 가 이공계인력 수급을 위한 사항 i 를 시행하거나 시행하려는 대학을 선정한다는 원시 술어)
    act := fun w (x, y) => ((«우수학생유치정원조정» w y) ∧ («수급프로그램시행» w x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21.P1.I2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 과학기술발전대응 (x 가 과학기술 발전의 고도화에 대응한다 (사건 e 와 주체 x 대신 개체 인자 2개 아닌 arity 2 는 개체 x 와 사건 a))
    cond := fun w (x, y) => («과학기술발전대응» w x y)
    --| 행위: 학제간연구교육강화 (x 는 학제 간 연구 및 교육 강화 프로그램), 수급프로그램시행 (x 가 이공계인력 수급을 위한 사항 i 를 시행하거나 시행하려는 대학을 선정한다는 원시 술어)
    act := fun w (x, y) => ((«학제간연구교육강화» w y) ∧ («수급프로그램시행» w x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21.P1.I3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 과학기술발전대응 (x 가 과학기술 발전의 고도화에 대응한다 (사건 e 와 주체 x 대신 개체 인자 2개 아닌 arity 2 는 개체 x 와 사건 a))
    cond := fun w (x, y) => («과학기술발전대응» w x y)
    --| 행위: 산학연연계협력 (x 는 산ㆍ학ㆍ연의 연계 및 협력 프로그램), 수급프로그램시행 (x 가 이공계인력 수급을 위한 사항 i 를 시행하거나 시행하려는 대학을 선정한다는 원시 술어)
    act := fun w (x, y) => ((«산학연연계협력» w y) ∧ («수급프로그램시행» w x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21_2.P1 · 규범 N1 (power)
--| 하위 시책 I1~I7 은 열거; I7 은 대통령령 위임
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해외우수이공계인력 (x 는 해외 우수 이공계인력 (과학기술 분야 탁월한 업적·필요 인력, 해외 거주 내국인·외국인 또는 국내 거주 외국인))
    cond := fun w (x, e, c) => (∃ y : Entity, («해외우수이공계인력» w y))
    --| 행위: 유치활용시책 (c 는 해외 우수 이공계인력 유치·활용을 위한 시책 (사건 e 의 내용))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«유치활용시책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21_2.P2 · 규범 N2 (power)
--| 관계 중앙행정기관의 장은 상대방; 정착대상은 '안정적으로 정착할 수 있도록' 목적 조건
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 해외우수이공계인력 (x 는 해외 우수 이공계인력 (과학기술 분야 탁월한 업적·필요 인력, 해외 거주 내국인·외국인 또는 국내 거주 외국인))
    cond := fun w (x, e, c, y) => ((«해외우수이공계인력» w y) ∧ («정착대상» w y))
    --| 행위: 개선요구 (사건 e 는 관계 중앙행정기관의 장에 대한 개선 요구), 정주편의제공 (c 는 해외 우수 이공계인력의 국내 정착을 위한 정주여건·편의 제공), 의견제시 (사건 e 는 의견 제시)
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((«개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정주편의제공» w c y))) ∨ (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A21_2.P3 · 규범 N3 (power)
--| 「출입국관리법」 제8조·제10조 규정에도 불구하고(배제) 과학기술정보통신부장관과 협의 필요; 협의 요건은 act 에 추가 가능
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 해외우수이공계인력 (x 는 해외 우수 이공계인력 (과학기술 분야 탁월한 업적·필요 인력, 해외 거주 내국인·외국인 또는 국내 거주 외국인)), 외국인 (x 는 외국인)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«해외우수이공계인력» w y) ∧ («외국인» w y)))
    --| 행위: 사증발급절차 (c 는 해외 우수 이공계인력 중 외국인에 대한 사증 발급의 절차)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«사증발급절차» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 체류기간상한 (c 는 1회에 부여할 수 있는 체류자격별 체류기간의 상한)
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«체류기간상한» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A22.P1 · 규범 N1 (permission)
--| 정부 설치·운영 허용(may); 알선목적은 조건 서술
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 이공계인력 (x 는 이학·공학 분야 등 이공계를 전공한 사람으로서 대통령령으로 정하는 사람), 알선목적 (목적 m 은 이공계인력의 취업 또는 재취업을 알선하기 위함), 광역지자체 (x 는 특별시·광역시·도 또는 특별자치도), 중개센터 (c 는 이공계인력 중개센터), 중개센터설치 (e 는 사건 c 를 특별시·광역시·도·특별자치도에 설치·운영하는 행위)
    cond := fun w (x, c, e) => (∃ m y z : Entity, ((«이공계인력» w y) ∧ («알선목적» w m y) ∧ («광역지자체» w z) ∧ («중개센터» w c) ∧ («중개센터설치» w e c) ∧ Sym.«대상» w e z))
    --| 행위: 중개센터설치 (e 는 사건 c 를 특별시·광역시·도·특별자치도에 설치·운영하는 행위)
    act := fun w (x, c, e) => (∃ z : Entity, ((«중개센터설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A23.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 해석: 두 기관 중 어느 하나가 지원 가능 — 원문상 각자인지 택일인지 불명확
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A23.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x)))
    --| 조건: 방송사업자 (방송법 제2조제3호의 방송사업자), 과학기술방송프로그램 (x 는 과학기술 분야의 방송프로그램), 방송프로그램편성 (y 가 방송프로그램을 편성하는 행위 e)
    cond := fun w (x, y, e) => ((«방송사업자» w y) ∧ («과학기술방송프로그램» w e) ∧ («방송프로그램편성» w e y))
    --| 행위: 지원 (사건 e 가 필요한 지원을 함)
    act := fun w (x, y, e) => («지원» w x e) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A23.P1 · 규범 N2 (obligation)
--| 조건 '이 경우'는 N1 의 방송미디어통신위원회 지원 경우
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A23.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 지원 (사건 e 가 필요한 지원을 함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지원» w x e0) ∧ («과학기술정보통신부장관» w y)))
    --| 행위: 협의 (사건 e 에서 x 가 고용노동부장관 또는 관계 중앙행정기관의 장과 협의한다)
    act := fun w (x, y, e) => («협의» w x y) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 과학기술전문편성방송사업 (과학기술 관련 사항을 전문편성하는 방송사업)
    cond := fun w (x, y) => («과학기술전문편성방송사업» w y)
    --| 행위: 실시 (사건 e 로 개체 i 에 대해 재교육등을 실시함)
    act := fun w (x, y) => («실시» w x y) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A23_2 · 규범 N1 (power)
--| 각 호 사업 중 하나 이상을 할 수 있음. 호별 사업은 I1·I2·I3·I4 로 열거되며 I4 는 대통령령 위임
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A23_2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 콘텐츠제작유통장려 (사업 k 가 과학기술 관련 콘텐츠 제작·유통을 장려하는 목적을 가짐), 사업 (x 는 제23조의2 에 따라 과학기술정보통신부장관이 할 수 있는 사업)
    cond := fun w (x, k) => ((Sym.evaluative2 "과학기술 관련 콘텐츠 제작 및 유통을 장려하기 위하여" "L009677.A23_2" w k x) ∧ («사업» w k))
    --| 행위: 사업 (x 는 제23조의2 에 따라 과학기술정보통신부장관이 할 수 있는 사업)
    act := fun w (x, k) => (∃ j : Entity, ((«사업» w j) ∧ («해당» w k j))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A24.P1 · 규범 N1 (permission)
--| 제1항 본문은 발굴ㆍ활용과 지원을 나열하며, 두 행위를 선택적으로 허용하는 것으로 기록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술인 (x 는 우수한 과학기술인), 탁월업적사업 (x 는 과학기술 분야 탁월한 업적을 기리는 사업)
    cond := fun w (x, y) => ((«과학기술인» w y) ∧ («탁월업적사업» w y))
    --| 행위: 발굴활용 (x 가 y 를 발굴ㆍ활용한다), 지원 (사건 e 가 필요한 지원을 함)
    act := fun w (x, y) => ((«발굴활용» w x y) ∨ («지원» w x y)) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A24_2.P1 · 규범 N1 (obligation)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A24_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 이공계인력조사결과 (x 는 이공계인력 조사 결과)
    cond := fun w (x, i) => ((«이공계인력조사결과» w i) ∧ («활용» w x i))
    --| 행위: 시책 (x 는 일ㆍ생활 균형 연구문화 조성을 위한 시책)
    act := fun w (x, i) => (∃ p : Entity, ((«시책» w p) ∧ («마련/2» w x p))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P2"
    kind := .permission
    --| 주체: 연구기관장 (x 는 연구기관의 장)
    subject := fun w (x, y, e) => («연구기관장» w x)
    --| 조건: 연구인력 (x 는 연구기관에 소속된 연구인력), 육아목적근로시간단축요청 (사건 e 에서 연구인력 x 가 육아를 목적으로 근로시간 단축 및 연구 참여율 조정을 요청한다)
    cond := fun w (x, y, e) => ((«연구인력» w y) ∧ («육아목적근로시간단축요청» w e y))
    --| 행위: 기관특성반영허용 (연구기관장 x 가 요청 e 를 각 기관의 특성을 반영하여 허용한다)
    act := fun w (x, y, e) => («기관특성반영허용» w x e) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P3"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 연구기관의 장)
    subject := fun w (x, y, e) => («연구기관장» w x)
    --| 조건: 육아자녀 (x 는 개체 y 인 8세 이하 또는 초등학교 2학년 이하의 자녀를 양육하는 연구인력이다), 연구인력 (x 는 연구기관에 소속된 연구인력), 육아기근로시간단축요청 (사건 e 에서 연구인력 x 가 제19조의2에 따른 육아기 근로시간 단축을 요청한다)
    cond := fun w (x, y, e) => ((«육아자녀» w y x) ∧ («연구인력» w y) ∧ («육아기근로시간단축요청» w e y))
    --| 행위: 3년이내 (허용 기간이 3년 이내임)
    act := fun w (x, y, e) => ((«허용» w x e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 3 })))) }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A24_2.P4 · 규범 N4 (power)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지침 (x 는 제3항 사항에 대해 마련하는 지침), 협의 (사건 e 에서 x 가 고용노동부장관 또는 관계 중앙행정기관의 장과 협의한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지침» w j) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x))))
    --| 행위: 실시 (사건 e 로 개체 i 에 대해 재교육등을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 · L009677.A25 · 규범 N1 (permission)
--| 위임 부분(대통령령으로 정하는 바에 따라)은 조건으로 표시; 위탁 대상 기관은 정의상 이공계인력육성업무를 수행하는 자
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A25"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, y) => («정부» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«권한» w c) ∧ («이법에따름» w c) ∧ («대통령령» w z) ∧ («위임정함» w z)))
    --| 행위: 권한위탁 (x 가 권한 c 의 일부를 위탁 대상 y 에게 위탁하는 행위), 위탁수행기관 (이공계인력의 육성 및 지원에 관한 업무를 수행하는 기관 또는 단체), 이공계인력육성업무 (이공계인력의 육성 및 지원에 관한 업무)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁수행기관» w y) ∧ («이공계인력육성업무» w y))) }

end Lawlean.Sym.L009677
