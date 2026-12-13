-- law: 산림기술 진흥 및 관리에 관한 법률 | 법령ID: 013021 | MST: 287973
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013021
open Lawlean Lawlean.Sym

opaque «감리» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «교체요청/1» : World → Entity → Prop
opaque «구축운영업무» : World → Entity → Prop
opaque «구축운영필요자료» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기타발전지원/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령으로정하는종류규모이상산림사업시행자» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록증대여/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발전필요인정» : World → Entity → Entity → Prop
opaque «배치/2» : World → Entity → Entity → Prop
opaque «벌점공개/1» : World → Entity → Prop
opaque «벌점대상» : World → Entity → Prop
opaque «벌점받음» : World → Entity → Entity → Prop
opaque «벌점종합관리/1» : World → Entity → Prop
opaque «벌점통보/1» : World → Entity → Prop
opaque «부실측정/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «산림기술발전필요» : World → Entity → Prop
opaque «산림기술연구기관» : World → Entity → Prop
opaque «산림기술용역업을하려는자» : World → Entity → Prop
opaque «산림기술용역업자등록대상» : World → Entity → Prop
opaque «산림기술자경력정보» : World → Entity → Prop
opaque «산림기술진흥계획» : World → Entity → Prop
opaque «산림기술향상필요» : World → Entity → Prop
opaque «산림사업시행업자관리사항» : World → Entity → Prop
opaque «서면승낙/1» : World → Entity → Prop
opaque «설계» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «성과활용지원/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «시정명령조치/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고사실/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실적정보» : World → Entity → Prop
opaque «안전점검업무» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양수인등» : World → Entity → Prop
opaque «연구개발관련기관» : World → Entity → Prop
opaque «연구개발현황» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁관리경비» : World → Entity → Prop
opaque «유지관리» : World → Entity → Entity → Entity → Prop
opaque «인정받음» : World → Entity → Entity → Prop
opaque «입찰불이익/1» : World → Entity → Prop
opaque «전문교육지원/1» : World → Entity → Prop
opaque «전문인력시설기관» : World → Entity → Prop
opaque «정보제공지원/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받다» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지위승계예정자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처분받은자» : World → Entity → Prop
opaque «폐업» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «효율추진필요» : World → Entity → Entity → Prop
opaque «휴업» : World → Entity → Prop

opaque «□또는라목해당자» : Quantity.Value → World → Entity → Prop
opaque «취소사유□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «산림기술수준» : World → Entity → Prop

opaque «산림사업품질안전» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «산림자원조성관리법상사업» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «국유림영림단» : World → Entity → Prop

opaque «산림사업법인» : World → Entity → Prop

opaque «목재생산업자원목생산업자» : World → Entity → Prop

opaque «임업기계장비» : World → Entity → Prop
def «임업기계장비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임업기계장비의 범위" }

opaque «산림기술사항» : World → Entity → Prop
def «산림기술사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림사업에 관한 기술로서 정하는 사항" }

opaque «대통령령발주기관» : World → Entity → Prop
def «대통령령발주기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발주청에 해당하는 그 밖의 기관ㆍ단체" }

opaque «진흥계획작성» : World → Entity → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «진흥계획포함» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «개발촉진시책» : World → Entity → Prop

opaque «정보관리사항» : World → Entity → Prop

opaque «인력수급능력향상» : World → Entity → Prop

opaque «연구기관육성» : World → Entity → Prop

opaque «진흥그밖사항» : World → Entity → Prop

opaque «진흥계획변경» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «산림기술자단체» : World → Entity → Prop

opaque «진흥계획수립시행변경절차» : World → Entity → Prop
def «진흥계획수립시행변경절차».delegated : Delegated Unit :=
  { src := "L013021.A3.P5", instrument := "농림축산식품부령", what := "진흥계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «연구개발사업실시» : World → Entity → Prop

opaque «개발업무수행» : World → Entity → Entity → Prop

opaque «공동연구추진» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «지정취소후기간» : World → Entity → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L013021.A4.P8", instrument := "대통령령", what := "산림기술개발전문기관의 지정기준·지정절차, 시정명령 및 지정취소의 세부기준 및 절차 등 필요한 사항" }

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «연구개발성과로개발» : World → Entity → Prop

opaque «시범사업참여기관» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «산림기술자정보» : World → Entity → Prop

opaque «산림기술용역업자등록현황» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령법인단체기관» : World → Entity → Prop
def «대통령령법인단체기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술정보체계 구축·운영 업무 위탁 대상 법인·단체·기관" }

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술 및 산림기술자에 관하여 그 밖에 정할 사항" }

opaque «시책» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «교육훈련대상자» : World → Entity → Prop
def «교육훈련대상자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육ㆍ훈련을 받아야 하는 산림기술자의 범위" }

opaque «교육훈련받음» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련필요경비» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «산림기술관련기관» : World → Entity → Prop
def «산림기술관련기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술과 관련된 기관 또는 단체의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육기관위반» : World → Entity → Prop
def «교육기관위반».delegated : Delegated Unit :=
  { src := "L013021.A7.P4.I3", instrument := "대통령령", what := "산림기술자의 효율적 양성을 위해 대통령령으로 정하는 사항" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육기관 지정기준·지정절차·지정취소 절차 및 산림기술자 양성에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «산림기술자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «경영계획서작성» : World → Entity → Prop

opaque «산림사업설계시공감리» : World → Entity → Prop

opaque «임도시공관리» : World → Entity → Prop

opaque «목재구조물설치관리» : World → Entity → Prop

opaque «산지전용토석채취복구» : World → Entity → Prop

opaque «자연휴양림조성관리» : World → Entity → Prop

opaque «사방사업» : World → Entity → Prop

opaque «산림기술자종류자격» : World → Entity → Prop
def «산림기술자종류자격».delegated : Delegated Unit :=
  { src := "L013021.A8.P2", instrument := "대통령령", what := "산림기술자의 종류와 자격 요건, 그 밖에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «산림기술자자격» : World → Entity → Prop

opaque «자격증발급대상» : World → Entity → Prop

opaque «발급서류» : World → Entity → Entity → Prop
def «발급서류».delegated : Delegated Unit :=
  { src := "L013021.A9.P1", instrument := "농림축산식품부령", what := "자격증 발급을 위해 갖추어야 할 서류의 종류와 내용" }

opaque «서류» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Prop

opaque «발급내용» : World → Entity → Entity → Prop

opaque «산림기술정보체계» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «자격증발급및재발급» : World → Entity → Entity → Prop
def «자격증발급및재발급».delegated : Delegated Unit :=
  { src := "L013021.A9.P3", instrument := "농림축산식품부령", what := "자격증 발급 및 재발급과 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «산림기술자격증» : World → Entity → Prop

opaque «산림사업시행업» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «중복취업» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «위임위탁직원» : World → Entity → Prop

opaque «산림기술자고용» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «서류조사» : World → Entity → Entity → Prop

opaque «산림기술자격증대여조사» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «산림기술자설립» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L013021.A13.P4", instrument := "정관", what := "회원 자격·임원·업무 사항" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «기술용역업육성» : World → Entity → Prop

opaque «성과활용지원» : World → Entity → Entity → Prop

opaque «정보제공지원» : World → Entity → Entity → Prop

opaque «전문교육지원» : World → Entity → Entity → Prop

opaque «기타발전지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산림기술용역업자등록» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «기술사» : World → Entity → Prop

opaque «산림분야기술사사무소등록» : World → Entity → Prop

opaque «엔지니어링사업자» : World → Entity → Prop

opaque «농림전문분야엔지니어링사업자» : World → Entity → Prop

opaque «조경분야기술사사무소등록» : World → Entity → Prop

opaque «조경전문분야엔지니어링사업자» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L013021.A15.P1.I1.S5", instrument := "대통령령", what := "제1호 마목에 해당하는 자의 범위" }

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L013021.A15.P1.I2", instrument := "대통령령", what := "기술수준과 자본금 등 등록 요건 (x 는 자, y 는 요건)" }

opaque «산림사업» : World → Entity → Prop

opaque «대통령령산림사업» : World → Entity → Prop
def «대통령령산림사업».delegated : Delegated Unit :=
  { src := "L013021.A15.P1", instrument := "대통령령", what := "한정되는 산림사업의 범위" }

opaque «산림기술용역업» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «설계감리의무자» : World → Entity → Prop
def «설계감리의무자».delegated : Delegated Unit :=
  { src := "L013021.A15.P3", instrument := "대통령령", what := "설계와 감리를 해야 하는 산림사업의 종류와 규모" }

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L013021.A15.P4", instrument := "대통령령", what := "신고 대상이 되는 중요한 사항 (x 는 업자, y 는 사항)" }

opaque «신고사실» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «등록절차기준» : World → Entity → Prop
def «등록절차기준».delegated : Delegated Unit :=
  { src := "L013021.A15.P7", instrument := "농림축산식품부령", what := "산림기술용역업 등록절차, 설계ㆍ감리 기준과 절차" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계됨» : World → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «처분절차진행중» : World → Entity → Entity → Prop

opaque «처분사실인지» : World → Entity → Entity → Prop

opaque «사실알림필요» : World → Entity → Entity → Prop

opaque «지위승계확인요청» : World → Entity → Entity → Prop

opaque «확인서류발급» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L013021.A20.P3", instrument := "농림축산식품부령", what := "알림 방법" }

opaque «알림» : World → Entity → Prop

opaque «효과승계» : World → Entity → Prop

opaque «산림기술용역비산정기준» : World → Entity → Prop
def «산림기술용역비산정기준».delegated : Delegated Unit :=
  { src := "L013021.A21", instrument := "고시", what := "산림청장이 정하여 고시하는 산림기술용역비 산정기준" }

opaque «수행» : World → Entity → Entity → Prop

opaque «산림기술용역» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «산림기술용역비» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «산림사업실적» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L013021.A23.P4", instrument := "농림축산식품부령", what := "산림사업실적증명서 발급에 필요한 내용·절차·제출서류 및 그 밖의 필요 사항" }

opaque «손해» : World → Entity → Prop

opaque «부실측정» : World → Entity → Entity → Prop

opaque «벌점부여» : World → Entity → Entity → Prop

opaque «부실발생손해» : World → Entity → Entity → Prop

opaque «입찰불이익» : World → Entity → Entity → Prop

opaque «벌점통보» : World → Entity → Entity → Prop

opaque «벌점종합관리» : World → Entity → Entity → Prop

opaque «벌점공개» : World → Entity → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Prop

opaque «우려있음» : World → Entity → Entity → Prop

opaque «부실측정사항» : World → Entity → Prop
def «부실측정사항».delegated : Delegated Unit :=
  { src := "L013021.A24.P5", instrument := "농림축산식품부령", what := "부실 정도의 측정대상, 기준, 불이익 내용, 벌점의 공개 대상·방법·시기·절차 및 관리 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «산림기술자등» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «수량1이상» : World → Entity → Prop

opaque «중단요건» : World → Entity → Prop
def «중단요건».delegated : Delegated Unit :=
  { src := "L013021.A25.P1", instrument := "농림축산식품부령", what := "일정기간 해당 사업이 중단되는 등 요건" }

opaque «서면승낙» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «산림사업시행업자» : World → Entity → Prop

opaque «발주청» : World → Entity → Prop

opaque «산림기술용역업자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «고용되다» : World → Entity → Entity → Prop

opaque «범위정함» : World → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L013021.A26.P4", instrument := "대통령령", what := "안전관리계획 수립 대상 산림사업의 범위, 수립 기준·절차, 안전점검 실시 시기·방법·대가" }

opaque «종합보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «보존관리» : World → Entity → Entity → Prop

opaque «농림축산식품부령방법» : World → Entity → Prop
def «농림축산식품부령방법».delegated : Delegated Unit :=
  { src := "L013021.A26.P5", instrument := "농림축산식품부령", what := "종합보고서 작성 방법 및 절차, 보존·관리 방법" }

opaque «사람» : World → Entity → Prop

opaque «산림사업시행» : World → Entity → Prop

opaque «안전총괄책임자» : World → Entity → Prop

opaque «안전관리담당자» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «안전관리조직» : World → Entity → Prop

opaque «안전교육시기방법» : World → Entity → Prop
def «안전교육시기방법».delegated : Delegated Unit :=
  { src := "L013021.A27.P2", instrument := "대통령령", what := "안전관리조직의 구성 및 직무, 안전교육의 실시시기 및 실시방법 등 그 밖에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L013021.A28", instrument := "부령", what := "수수료 납부 방법·절차" }

opaque «자격증발급신청» : World → Entity → Entity → Prop

opaque «경력증명신청» : World → Entity → Entity → Prop

opaque «용역업등록신청» : World → Entity → Entity → Prop

opaque «실적증명신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분예정» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «산림기술개발전문기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인종업원» : World → Entity → Entity → Prop

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A2.I2 · 정의 «산림기술»
def «산림기술» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기술» w y) ∧ Sym.«대상» w x y))

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P1 · 정의 «진흥계획»
def «진흥계획» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«산림기술진흥계획» w y) ∧ Sym.«대상» w y x))

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A13.P1 · 정의 «기술인회»
def «기술인회» : World → Entity → Prop :=
  fun w x => ((«사단법인» w x) ∧ («산림기술자설립» w x))

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범성 없이 목적만 선언. 촉진·확보·이바지는 목적 내용으로 함께 선언됨
def A1.N1 : NormB (Entity) :=
  { src := "L013021.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (x 는 산림기술의 진흥 및 관리에 필요한 사항이다)
    act := fun w x => (∃ e y : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («필요사항» w y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 대통령령 절차는 delegation 별도
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P1"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 연구개발촉진 (x 는 산림기술의 연구·개발을 촉진하기 위한 목적), 진흥계획
    cond := fun w (x, e, c) => ((«연구개발촉진» w x) ∧ («진흥계획» w c))
    --| 행위: 진흥계획작성 (사건 e 에서 산림청장 x 가 진흥계획 c 를 수립·시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«진흥계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I1"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본목표추진방향 (x 는 산림기술 진흥의 기본목표 및 추진방향)
    act := fun w (x, c) => («기본목표추진방향» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I2"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 현황전망 (x 는 산림기술의 현황과 전망)
    act := fun w (x, c) => («현황전망» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I3"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개발촉진시책 (x 는 산림기술의 개발 촉진 및 활용을 위한 시책)
    act := fun w (x, c) => («개발촉진시책» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I4"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보관리사항 (x 는 산림기술에 관한 정보 관리 사항)
    act := fun w (x, c) => («정보관리사항» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I5"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인력수급능력향상 (x 는 산림기술인력의 수급·활용 및 기술능력 향상 사항)
    act := fun w (x, c) => («인력수급능력향상» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I6 · 규범 N7 (obligation)
--| 제4조제3항 참조
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I6"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구기관육성 (x 는 제4조제3항에 따른 산림기술연구기관의 육성 사항)
    act := fun w (x, c) => («연구기관육성» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P2.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I7"
    kind := .obligation
    --| 주체: 진흥계획
    subject := fun w (x, c) => («진흥계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 진흥그밖사항 (x 는 그 밖에 산림기술의 진흥에 관한 사항)
    act := fun w (x, c) => («진흥그밖사항» w c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P3 · 규범 N9 (power)
--| 제1항에도 불구하고 — 제1항 5년 주기를 배제(overrides N1 시기)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P3"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 여건변화 (x 는 산림기술 여건의 변화), 진흥계획
    cond := fun w (x, e, c) => ((«여건변화» w c) ∧ («진흥계획» w c))
    --| 행위: 진흥계획변경 (사건 e 에서 산림청장 x 가 진흥계획 c 를 변경한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«진흥계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A3.P4 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P4"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 진흥계획작성 (사건 e 에서 산림청장 x 가 진흥계획 c 를 수립·시행한다)
    cond := fun w (x, e, y) => (∃ c : Entity, («진흥계획작성» w e c))
    --| 행위: 의견청취 (사건 e 에서 산림청장 x 가 자문 대상 y 의 의견을 듣는다), 산림기술자단체 (x 는 산림기술자, 산림기술 연구·개발 관련 기관·단체 등)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («산림기술자단체» w y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P1"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«산림기술향상필요» w k) ∧ («산림기술발전필요» w k))
    --| 행위: 연구개발사업실시 (x 는 산림기술의 발전에 필요한 산림기술 연구·개발사업을 실시한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«연구개발사업실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P2"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«효율추진필요» w x i) ∧ («전문인력시설기관» w y))
    --| 행위: 개발업무수행 (x 가 y 에게 산림기술 개발업무를 수행하게 함), 지정 (사건 e 에서 산림청장 x 가 y 를 교육기관으로 지정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«개발업무수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정» w e y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P3"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («연구개발관련기관» w k)
    --| 행위: 공동연구추진 (x 가 공동연구를 추진함)
    act := fun w (x, k) => (∃ e : Entity, ((«공동연구추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P4"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림기술개발전문기관 (x 는 산림기술개발전문기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«산림기술개발전문기관» w z) ∨ («산림기술연구기관» w z)))
    --| 행위: 지원 (x 가 경비 i 를 예산 범위에서 지원한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P5 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P5"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, a) => («산림청장» w x)
    --| 조건: 산림기술개발전문기관 (x 는 산림기술개발전문기관), 지정기준미달 (산림기술개발전문기관이 제8항 지정기준을 갖추지 못하게 됨)
    cond := fun w (x, y, a) => (∃ y : Entity, ((«산림기술개발전문기관» w y) ∧ («지정기준미달» w y)))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P6 · 규범 N6 (permission)
--| 단서: 제1호 해당 시 취소하여야 함 (N6 의 예외로 기술)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P6"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림기술개발전문기관 (x 는 산림기술개발전문기관), 지정취소사유 (제6항 각 호 중 하나에 해당함)
    cond := fun w (x, y) => ((«산림기술개발전문기관» w y) ∧ («지정취소사유» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (거짓이나 부정한 방법으로 지정을 받음), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y) => (∃ e : Entity, ((«거짓부정지정» w y) ∧ ¬ («취소» w e))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A4.P7 · 규범 N7 (prohibition)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P7"
    kind := .prohibition
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 지정취소후기간 (지정 취소된 날부터 1년 이내인 기간)
    cond := fun w (x, y, e) => («지정취소후기간» w y e)
    --| 행위: 지정 (사건 e 에서 산림청장 x 가 y 를 교육기관으로 지정함)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A5.P1 · 규범 N1 (power)
--| 제4조 참조, 조건 문장의 주어는 산림청장
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A5.P1"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 연구개발성과로개발 (c 는 제4조 연구ㆍ개발사업으로 개발된 산림기술이다), 이용보급촉진필요 (이용ㆍ보급을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, i, a) => ((«연구개발성과로개발» w i) ∧ (OT.evaluative "이용ㆍ보급을 촉진하기 위하여 필요한 경우" "L013021.A5.P1" w i))
    --| 행위: 시범사업실시 (사건 e 에서 산림청장 x 가 시범사업 y 를 실시한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A5.P2 · 규범 N2 (power)
--| 제1항 참조
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A5.P2"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 시범사업참여기관 (x 는 제1항 시범사업에 참여하는 산림기술연구기관이다)
    cond := fun w (x, y) => («시범사업참여기관» w y)
    --| 행위: 지원제공 (사건 e 에서 산림청장 x 가 상대 y 에게 필요한 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P1 · 규범 N1 (obligation)
--| 운영 의무(운영(x,i))는 같은 조항 '운영하여야 한다'로 별도 존재
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (x 가 체계 i 를 구축한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구축» w x i) ∧ Sym.«행위자» w e x)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («연구개발현황» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다), 산림기술자정보 (c 는 산림기술자의 자격 등 관련 정보)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («산림기술자정보» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («산림기술자경력정보» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다), 산림기술용역업자등록현황 (c 는 산림기술용역업자의 등록 현황)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («산림기술용역업자등록현황» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I5"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («실적정보» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I6"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다)
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («산림사업시행업자관리사항» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I7"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 구축 (x 가 체계 i 를 구축한다)
    cond := fun w (x, i, c) => ((«산림기술정보체계» w i) ∧ («구축» w x i))
    --| 행위: 포함 (체계 i 에 항목 c 가 포함된다), 대통령령사항
    act := fun w (x, i, c) => ((«포함» w i c) ∧ («대통령령사항» w c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P3 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P3"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 산림기술정보체계
    cond := fun w (x, i, y) => ((«산림기술정보체계» w i) ∧ Sym.«행위자» w x x ∧ («필요한경우» w x))
    --| 행위: 제공 (x 가 정보 i 를 상대 y 에게 제공한다), 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («산림기술자» w y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P4 · 규범 N10 (permission)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P4"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 산림기술정보체계, 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관 등 관계 기관)
    cond := fun w (x, y, i) => ((«산림기술정보체계» w i) ∧ («구축운영필요자료» w i) ∧ («관계기관» w y))
    --| 행위: 요청 (x 가 기관장 y 에게 자료 i 의 제공을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P4 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A6.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관 등 관계 기관)
    subject := fun w (y, x, i, e) => («관계기관» w y)
    --| 조건: 요청 (x 가 기관장 y 에게 자료 i 의 제공을 요청한다)
    cond := fun w (y, x, i, e) => (∃ e0 : Entity, ((«요청» w e0 x y) ∧ Sym.«대상» w e0 i ∧ («구축운영필요자료» w i)))
    --| 행위: 특별한사유 (요청에 따르지 않을 특별한 사유), 제공 (x 가 정보 i 를 상대 y 에게 제공한다)
    act := fun w (y, x, i, e) => (¬ (OT.evaluative "특별한 사유" "" w y) → (∃ e1 : Entity, ((«제공» w e1 y x) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x ∧ Sym.«대상» w e1 i)))
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, x, i, e) => (OT.evaluative "특별한 사유" "" w y) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P5 · 규범 N12 (permission)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L013021.A6.P5"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산림기술정보체계
    cond := fun w (x, i) => ((«산림기술정보체계» w i) ∧ («구축운영업무» w i))
    --| 행위: 위탁 (x 가 업무 i 를 기관 y 에 위탁한다), 대통령령법인단체기관
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령법인단체기관» w y) ∧ Sym.«대상» w e i)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A6.P5 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P5"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 위탁 (x 가 업무 i 를 기관 y 에 위탁한다)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«위탁관리경비» w i) ∧ («위탁/3» w e0 x k)))
    --| 행위: 지원 (x 가 경비 i 를 예산 범위에서 지원한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예산범위» w e))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P1"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산림청장 (산림청장 (등록·신고·발급 기관)), 필요 (x 가 시책 수립이 필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((«산림청장» w x) ∧ (Sym.evaluative2 "필요한 경우" "L013021.A7.P1" w x i))
    --| 행위: 시책 (x 는 산림기술자의 양성과 교육ㆍ훈련 등에 관한 시책), 수립추진 (사건 e 에서 x 가 시책 c 를 수립ㆍ추진함)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책» w c) ∧ («수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P2"
    kind := .obligation
    --| 주체: 교육훈련대상자 (x 는 대통령령으로 정하는 산림기술자)
    subject := fun w (x, i) => («교육훈련대상자» w x)
    --| 조건: 교육훈련대상자 (x 는 대통령령으로 정하는 산림기술자)
    cond := fun w (x, i) => («교육훈련대상자» w x)
    --| 행위: 교육훈련받음 (사건 e 에서 y 가 산림청장이 실시하는 교육ㆍ훈련을 받음), 산림청장 (산림청장 (등록·신고·발급 기관))
    act := fun w (x, i) => (∃ e : Entity, ((«교육훈련받음» w e x) ∧ (∃ auto1 : Entity, ((«산림청장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 교육훈련대상자 (x 는 대통령령으로 정하는 산림기술자), 고용 (x 는 고용계약), 교육훈련받음 (사건 e 에서 y 가 산림청장이 실시하는 교육ㆍ훈련을 받음)
    cond := fun w (x, i, k) => ((«교육훈련대상자» w i) ∧ («고용/2» w x i) ∧ («교육훈련받음» w k i))
    --| 행위: 경비부담 (사건 e 에서 x 가 y 의 교육ㆍ훈련 경비를 부담함), 교육훈련필요경비 (c 는 개체 i 가 교육ㆍ훈련을 받는 데 필요한 경비)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«경비부담» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («교육훈련필요경비» w c i))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P3 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자), 교육훈련받음 (사건 e 에서 y 가 산림청장이 실시하는 교육ㆍ훈련을 받음), 고용 (x 는 고용계약)
    cond := fun w (x, i, k) => ((«산림기술자» w i) ∧ («교육훈련받음» w k i) ∧ («고용/2» w x i))
    --| 행위: 불리한처우 (사건 e 에서 x 가 y 에게 교육ㆍ훈련을 이유로 불리한 처우를 함), 이유 (사건 f 가 사건 e 의 이유가 됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«불리한처우» w e x) ∧ Sym.«대상» w e i ∧ («이유» w e k))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P4"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 산림기술관련기관 (x 는 대통령령으로 정하는 산림기술 관련 기관 또는 단체)
    cond := fun w (x, y) => ((«공공기관» w y) ∨ («산림기술관련기관» w y))
    --| 행위: 지정 (사건 e 에서 산림청장 x 가 y 를 교육기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P4 · 규범 N6 (permission)
--| 제1호 해당 시 취소하여야 함 — 단서는 별도 의무 규범으로 다룸
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P4"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 지정 (사건 e 에서 산림청장 x 가 y 를 교육기관으로 지정함), 부정지정 (지정 y 가 거짓이나 부정한 방법으로 받아짐), 지정기준부적합 (x 가 제6항의 지정기준에 적합하지 아니하게 됨), 교육기관위반 (x 가 대통령령으로 정한 사항을 위반함)
    cond := fun w (x, y, k) => ((«지정» w k x) ∧ Sym.«대상» w k y ∧ ((«부정지정» w k y) ∨ («지정기준부적합» w y) ∨ («교육기관위반» w y)))
    --| 행위: 지정취소 (사건 e 에서 산림청장 x 가 교육기관 지정 y 를 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e x) ∧ Sym.«대상» w e k)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P5"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, m) => («산림청장» w x)
    --| 조건: 교육기관 (x 는 교육기관), 지정 (사건 e 에서 산림청장 x 가 y 를 교육기관으로 지정함)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«교육기관» w y) ∧ («지정» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 비용지원 (사건 e 에서 산림청장 x 가 교육기관 y 에 교육ㆍ훈련 비용을 지원함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 수행; 각 호는 개별 규범으로 분리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I1"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 업무 (x 는 제8조제1항 각 호의 업무 중 하나)
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => ((«업무수행» w x w') ∧ («대통령령정함» w w')) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I2"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 경영계획서작성 (산림경영계획서를 작성하는 업무)
    cond := fun w (x, w') => («경영계획서작성» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I3"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 산림사업설계시공감리 (산림사업의 설계ㆍ시공 및 감리 업무)
    cond := fun w (x, w') => («산림사업설계시공감리» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I4"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 임도시공관리 (임도의 시공 및 관리 업무)
    cond := fun w (x, w') => («임도시공관리» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I5"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 목재구조물설치관리 (목재구조물의 설치 및 관리 업무)
    cond := fun w (x, w') => («목재구조물설치관리» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I6 · 규범 N6 (power)
--| 참조 L009412 산지관리법
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I6"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 산지전용토석채취복구 (산지관리법에 따른 산지전용 및 토석채취에 따른 복구사업 업무)
    cond := fun w (x, w') => («산지전용토석채취복구» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A8.P1.I7 · 규범 N7 (power)
--| 참조 L010004 산림문화ㆍ휴양에 관한 법률
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I7"
    kind := .power
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, w') => («산림기술자» w x)
    --| 조건: 자연휴양림조성관리 (산림문화ㆍ휴양에 관한 법률에 따른 자연휴양림 조성 및 관리 업무)
    cond := fun w (x, w') => («자연휴양림조성관리» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다)
    act := fun w (x, w') => («업무수행» w x w') }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A9.P1 · 규범 N1 (obligation)
--| 서류(k)는 발발급서류 위임에 따라 정해짐; 상대방 산림청장 명시 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A9.P1"
    kind := .obligation
    --| 주체: 자격증발급대상 (x 는 산림기술자 자격증을 발급받으려는 자)
    subject := fun w (x, k) => («자격증발급대상» w x)
    --| 조건: 산림기술자자격 (x 는 산림기술자의 자격 요건을 갖춘 자)
    cond := fun w (x, k) => («산림기술자자격» w x)
    --| 행위: 신청접수 (사건 e 가 산림청장 x 가 신청 k 를 받음)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«신청접수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 자격 요건 갖춘 자에게 발급한다는 서술
def A9.N2 : NormB (Entity) :=
  { src := "L013021.A9.P2"
    kind := .declaration
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w x => («산림청장» w x)
    --| 조건: 신청접수 (사건 e 가 산림청장 x 가 신청 k 를 받음)
    cond := fun w x => (∃ k : Entity, («신청접수» w k x))
    --| 행위: -
    act := fun w x => True }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A9.P2"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 발급내용 (c 는 산림기술자 자격증 발급 내용)
    cond := fun w (x, c) => («발급내용» w c x)
    --| 행위: 등재 (사건 e 가 발급내용 c 를 산림기술정보체계에 등재함)
    act := fun w (x, c) => (∃ e : Entity, ((«등재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A11.P1 · 규범 N1 (prohibition)
--| 행위의 두 선택지(업무수행 위임, 자격증 대여)를 하나의 금지로 묶음; 두 번째 선택지는 자격증대여(e,·)로 별도 표현 가능
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P1"
    kind := .prohibition
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, y) => («산림기술자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무수행 (x 가 업무 w 를 수행한다), 산림기술용역업 (산림기술을 응용하여 산림사업을 설계ㆍ감리하고 안전성을 분석하는 영업), 산림사업시행업 (x 는 산림사업시행업)
    act := fun w (x, y) => (∃ e : Entity, (((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («업무수행» w e y) ∧ («산림기술용역업» w y)) ∨ («산림사업시행업» w y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A11.P2 · 규범 N2 (prohibition)
--| 명의를 사용하거나 자격증을 빌려 업을 수행하는 행위 금지
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 명의사용 (x 가 다른 사람(y)의 명의를 사용한다), 자격증대여 (사건 e 에서 x 가 자격증 c 를 빌려준다)
    cond := fun w (x, e) => (∃ c y : Entity, ((«명의사용» w x y) ∨ («자격증대여» w x c)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무수행 (x 가 업무 w 를 수행한다), 산림기술용역업 (산림기술을 응용하여 산림사업을 설계ㆍ감리하고 안전성을 분석하는 영업), 산림사업시행업 (x 는 산림사업시행업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무수행» w e y) ∧ ((«산림기술용역업» w y) ∨ («산림사업시행업» w y))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 금지행위 (제5항에서 금지된 행위 (명의대여·등록증대여))
    cond := fun w (x, e) => (∃ c : Entity, («금지행위» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대여알선 (사건 e 에서 x 가 금지행위 c 를 알선한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («대여알선» w e c)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P4"
    kind := .prohibition
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w (x, e) => («산림기술자» w x)
    --| 조건: 산림기술용역업 (산림기술을 응용하여 산림사업을 설계ㆍ감리하고 안전성을 분석하는 영업), 산림사업시행업 (x 는 산림사업시행업)
    cond := fun w (x, e) => (∃ y : Entity, ((«산림기술용역업» w y) ∨ («산림사업시행업» w y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 중복취업 (사건 e 에서 x 가 두 개 이상 업체(y)에 중복하여 취업한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («중복취업» w e y)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A11.P5"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, d, a) => («산림청장» w x)
    --| 조건: 위반조사필요 (x 에 대해 제1항부터 제4항 위반 여부 조사가 필요하다), 소속직원 (y 는 x 의 소속 직원 (위임·위탁 기관의 직원 포함))
    cond := fun w (x, d, a) => ((Sym.evaluative2 "조사가 필요한 경우" "L013021.A11.P5" w x a) ∧ («소속직원» w x d))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 산림기술자고용 (사건 e 에서 직원 x 가 산림기술자 y 를 고용하고 있거나 고용하였다), 사업장출입 (사건 e 에서 직원 x 가 사용자 y 의 사업장에 출입한다), 관계인질문 (사건 e 에서 직원 x 가 관계인 y 에게 질문한다), 서류조사 (사건 e 에서 직원 x 가 장부 등 서류 y 를 조사한다)
    act := fun w (x, d, a) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («산림기술자고용» w e d) ∧ («사업장출입» w e d) ∧ («관계인질문» w e d) ∧ («서류조사» w e d))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A13.P1 · 규범 N1 (permission)
--| 산림청장 인가 필요
def A13.N1 : NormB (Entity) :=
  { src := "L013021.A13.P1"
    kind := .permission
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자)
    subject := fun w x => («산림기술자» w x)
    --| 조건: 설립가능 (x 는 산림청장의 인가를 받아 기술인회를 설립할 수 있는 산림기술자)
    cond := fun w x => («설립가능» w x)
    --| 행위: 기술인회 (한국산림기술인회 (법인으로 한다))
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기술인회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L013021.A13.P2"
    kind := .constitutive
    --| 주체: 기술인회 (한국산림기술인회 (법인으로 한다))
    subject := fun w x => («기술인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013021.A13.P3"
    kind := .declaration
    --| 주체: 기술인회 (한국산림기술인회 (법인으로 한다))
    subject := fun w x => («기술인회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비충당 (c 는 기술인회 업무에 드는 경비를 회비ㆍ사업비ㆍ위탁수수료 등으로 충당하는 사건)
    act := fun w x => (∃ c : Entity, («경비충당» w c x)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A13.P3 · 규범 N4 (power)
--| 예산 범위 내
def A13.N4 : NormB (Entity) :=
  { src := "L013021.A13.P3"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w x => («산림청장» w x)
    --| 조건: 기술인회 (한국산림기술인회 (법인으로 한다))
    cond := fun w x => («기술인회» w x)
    --| 행위: 지원가능 (산림청장 x 가 예산 범위에서 경비 일부를 지원할 수 있음)
    act := fun w x => («지원가능» w x x) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A14.P1 · 규범 N1 (permission)
--| 도모·해외진출 활성화 목적 조건은 open_texture 필요한 경우로 흡수
def A14.N1 : NormB (Entity) :=
  { src := "L013021.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 육성·지원 시책을 수립함), 시책시행 (x 가 육성·지원 시책을 시행함)
    act := fun w x => ((«시책수립» w x) ∧ («시책시행» w x)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A14.P2.I1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I1"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 시책시행 (x 가 육성·지원 시책을 시행함), 산림기술용역업자 (x 는 산림기술용역업자)
    cond := fun w (x, y, c) => ((«시책시행» w x) ∧ («산림기술용역업자» w y))
    --| 행위: 성과활용지원 (c 는 제4조 연구·개발사업 성과 활용 지원 사항)
    act := fun w (x, y, c) => ((«성과활용지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A14.P2.I2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I2"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 시책시행 (x 가 육성·지원 시책을 시행함), 산림기술용역업자 (x 는 산림기술용역업자)
    cond := fun w (x, y, c) => ((«시책시행» w x) ∧ («산림기술용역업자» w y))
    --| 행위: 정보제공지원 (c 는 국내외 산림기술인력 정보 제공 지원 사항)
    act := fun w (x, y, c) => ((«정보제공지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A14.P2.I3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I3"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 시책시행 (x 가 육성·지원 시책을 시행함), 산림기술용역업자 (x 는 산림기술용역업자)
    cond := fun w (x, y, c) => ((«시책시행» w x) ∧ («산림기술용역업자» w y))
    --| 행위: 전문교육지원 (c 는 해외시장 진출 관련 산림기술자 전문교육 지원 사항)
    act := fun w (x, y, c) => ((«전문교육지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A14.P2.I4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I4"
    kind := .permission
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 시책시행 (x 가 육성·지원 시책을 시행함), 산림기술용역업자 (x 는 산림기술용역업자)
    cond := fun w (x, y, c) => ((«시책시행» w x) ∧ («산림기술용역업자» w y) ∧ («발전필요인정» w x c))
    --| 행위: 기타발전지원 (c 는 산림청장이 발전에 필요하다고 인정한 지원 사항)
    act := fun w (x, y, c) => ((«기타발전지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P1 · 규범 N1 (obligation)
--| 요건 충족 및 농림축산식품부령 절차에 따른 등록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («산림기술용역업자등록대상» w x)
    --| 조건: -
    cond := fun w (x, e) => («산림기술용역업을하려는자» w x)
    --| 행위: 산림청장 (산림청장 (등록·신고·발급 기관)), 등록요건충족 (x 는 제1호(가목~마목 중 하나에 해당하는 자) 요건을 갖춘 자)
    act := fun w (x, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산림청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«등록요건충족» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L013021.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («□또는라목해당자» (.ref "L013021.A15.P1.I1.S3") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록가능 (x 는 제15조제1항에 따라 산림기술용역업 등록을 할 수 있는 자), 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업), 대통령령산림사업
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((«등록가능» w x) → ((«산림사업» w y) → («대통령령산림사업» w y))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P2"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림기술용역업자등록 (x 는 산림기술용역업을 하려고 산림청장에게 등록한 자), 등록증 (산림기술용역업 등록증)
    cond := fun w (x, e) => (∃ y z : Entity, ((«산림기술용역업자등록» w y) ∧ («등록증» w z)))
    --| 행위: 발급 (사건 e 가 자격증 발급 행위)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («대통령령으로정하는종류규모이상산림사업시행자» w x)
    --| 조건: 설계감리의무자
    cond := fun w (x, i) => ((«설계감리의무자» w i) ∧ («시행» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«설계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«감리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P4"
    kind := .obligation
    --| 주체: 산림기술용역업자 (x 는 산림기술용역업자)
    subject := fun w (x, i, e) => («산림기술용역업자» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, i, e) => ((«중요사항변경» w x i) ∨ («휴업» w x) ∨ («폐업» w x))
    --| 행위: 신고사실 (x 가 y 를 산림청장에게 신고 (변경·휴업·폐업)), 산림청장 (산림청장 (등록·신고·발급 기관))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고사실/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산림청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ («기한» w e auto6))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P5 · 규범 N6 (prohibition)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («산림기술용역업자등록대상» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 명의대여 (x 가 y 에게 자기의 상호 또는 성명을 사용해 산림기술용역업을 하게 함), 등록증대여 (x 가 y 에게 등록증을 빌려줌)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, (((«명의대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«등록증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A15.P6 · 규범 N7 (prohibition)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 금지행위 (제5항에서 금지된 행위 (명의대여·등록증대여))
    cond := fun w (x, y, k) => («금지행위» w k)
    --| 행위: 알선 (x 가 y 행위를 알선함), 등록증 (산림기술용역업 등록증)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, (((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«등록증» w auto7) ∧ Sym.«대상» w e auto7)))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A16 · 규범 N1 (prohibition)
--| ⊥ 조건의 제2호 단서는 예외로 반영; 각 호는 개별 결격 조건
def A16.N1 : NormB (Entity) :=
  { src := "L013021.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록가능 (x 는 제15조제1항에 따라 산림기술용역업 등록을 할 수 있는 자)
    act := fun w x => («등록가능» w x)
    --| 면제: 등록취소 (x 가 사건 k 로 산림기술용역업 등록이 취소됨), 취소사유제1호 (사건 k 의 취소 사유가 제1호 해당(파산선고))
    exempt := fun w x => (∃ k : Entity, ((«등록취소» w k x) ∧ ¬ («취소사유□» (.ref "L013021.A16.I1") w k))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A19.P1 · 규범 N1 (declaration)
--| 양수인등 y 의 승계를 선언
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A19.P1"
    kind := .declaration
    --| 주체: 산림기술용역업자 (x 는 산림기술용역업자)
    subject := fun w (x, y) => («산림기술용역업자» w x)
    --| 조건: 양도 (x 가 사건 e 로 산림기술용역업의 전부 또는 일부를 양도한다), 사망사건 (x 는 사망 사건이다), 합병사건 (x 는 법인의 합병 사건이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«양도» w e x) ∨ («사망사건» w e) ∨ («합병사건» w e)))
    --| 행위: 지위승계 (x 가 사건 e 로 y 의 산림기술용역업자 지위를 승계한다)
    act := fun w (x, y) => (∃ z : Entity, («지위승계» w z x)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A19.P2 · 규범 N2 (obligation)
--| 방법은 농림축산식품부령에 위임
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A19.P2"
    kind := .obligation
    --| 주체: 지위승계 (x 가 사건 e 로 y 의 산림기술용역업자 지위를 승계한다)
    subject := fun w (z, s, d, e) => (∃ x : Entity, («지위승계» w z x))
    --| 조건: 신고사유발생 (사유 s 가 발생한 날 d 로부터 기산한다)
    cond := fun w (z, s, d, e) => («신고사유발생» w s d)
    --| 행위: 신고 (x 가 사건 e 로 산림청장에게 승계 사실을 신고한다), 산림청장 (산림청장 (등록·신고·발급 기관)), 시한 (그 사유가 발생한 날부터 30일 이내)
    act := fun w (z, s, d, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto8 : Entity, ((«산림청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e s ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 30일 이내" "L013021.A19.P2" w d e)))
    --| 면제: -
    exempt := fun w (z, s, d, e) => False }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A20.P1 · 규범 N1 (constitutive)
--| 처분기간 끝난 날 또는 처분 있는 날부터 1년간 승계
def A20.N1 : NormB (Entity) :=
  { src := "L013021.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승계됨 (x 의 지위가 제19조제1항에 따라 양수인등에게 승계됨)
    cond := fun w x => («승계됨» w x)
    --| 행위: 행정처분효과 (x 에 대한 제18조제1항 처분 또는 과징금처분의 효과 y), 효과승계 (e 는 처분 효과가 양수인등에게 승계되는 사건)
    act := fun w x => (∀ e : Entity, ((«행정처분효과» w x e) → («효과승계» w e))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A20.P2 · 규범 N2 (permission)
--| 단서 적용 시 그러하지 아니하다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («양수인등» w x)
    --| 조건: 승계됨 (x 의 지위가 제19조제1항에 따라 양수인등에게 승계됨), 처분절차진행중 (종전 산림기술용역업자 x 에 대해 처분 y 의 절차가 진행 중)
    cond := fun w (x, i) => ((«승계됨» w i) ∧ («처분절차진행중» w i x))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 처분사실인지 (양수인등 x 가 양수 또는 합병 시 처분 또는 위반 사실 y 를 알고 있음)
    exempt := fun w (x, i) => («처분사실인지» w x i) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («처분받은자» w x)
    --| 조건: 사실알림필요 (행정처분을 받았거나 절차가 진행 중인 자 x 가 사실 y 를 알려야 함)
    cond := fun w (x, i, y) => («사실알림필요» w x i)
    --| 행위: 알림 (e 는 사실을 알리는 사건), 지체없이 (지체 없이), 부령위임
    act := fun w (x, i, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L013021.A20.P3" w e e) ∧ («부령위임» w e))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A20.P4 · 규범 N4 (permission)
--| 피상속인 동의 제외
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지위승계예정자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지위승계확인요청 (지위승계 예정자 x 가 행정제재 처분 절차 및 이력 여부 확인을 요청함)
    act := fun w (x, y) => («지위승계확인요청» w x y) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A20.P4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P4"
    kind := .power
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지위승계확인요청 (지위승계 예정자 x 가 행정제재 처분 절차 및 이력 여부 확인을 요청함)
    cond := fun w (x, y) => («지위승계확인요청» w y x)
    --| 행위: 확인서류발급 (산림청장 x 가 승계 예정자 y 에게 확인 서류를 발급함)
    act := fun w (x, y) => («확인서류발급» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A21 · 규범 N1 (obligation)
--| 산정기준 c 는 고시로 정해진 기준; 지급 술어 인자 순서는 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013021.A21"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, y, j, m, e) => («발주청» w x)
    --| 조건: 산림기술용역 (x 는 산림기술용역), 수행 (e 가 개체 x 로 하여금 산림기술용역을 수행하게 하는 사건)
    cond := fun w (x, y, j, m, e) => (∃ j : Entity, ((«산림기술용역» w j) ∧ («수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))
    --| 행위: 산림기술용역비산정기준, 산정 (x 가 기준 c 에 따라 비용 m 을 산정함), 산림기술용역비 (x 는 산림기술용역비)
    act := fun w (x, y, j, m, e) => (∃ c m : Entity, ((«산림기술용역비산정기준» w c) ∧ («산정» w x c) ∧ («산림기술용역비» w m) ∧ Sym.«내용» w e m ∧ («지급» w e m y))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A23.P1 · 규범 N1 (obligation)
--| 산림청장을 상대방으로 둠; 필요사항의 구체 내용은 미정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A23.P1"
    kind := .obligation
    --| 주체: 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, i) => ((«산림기술용역업자» w x) ∨ («산림사업시행업자» w x))
    --| 조건: 산림사업실적 (x 는 산림사업의 실적 등)
    cond := fun w (x, i) => ((«산림사업실적» w i) ∧ («인정받음» w x i))
    --| 행위: 신고 (x 가 사건 e 로 산림청장에게 승계 사실을 신고한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A23.P2 · 규범 N2 (obligation)
--| 유지ㆍ관리의 세부는 원문 그대로 묶음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A23.P2"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, a, i) => («산림청장» w x)
    --| 조건: 신고받음 (사건 e 에서 산림청장 x 가 신고 i 를 받음)
    cond := fun w (x, a, i) => (∃ e : Entity, ((«신고받음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 행위: 기록 (x 는 산림사업 실적 등에 관한 기록)
    act := fun w (x, a, i) => (∃ g : Entity, ((«기록» w g) ∧ («유지관리» w x g i))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A23.P2 · 규범 N3 (obligation)
--| 조건의 신청 사건 e 는 신청인 y 에 결속
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A23.P2"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신청/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ ((«산림기술용역업자» w y) ∨ («산림사업시행업자» w y))))
    --| 행위: 증명서 (x 는 산림사업실적증명서), 발급 (사건 e 가 자격증 발급 행위), 특별사유 (발급을 거부할 특별한 사유가 있음)
    act := fun w (x, y, i) => (∃ c : Entity, ((«증명서» w c) ∧ («발급/3» w x c y) ∧ ¬ (OT.evaluative "특별한 사유" "L013021.A23.P2" w x)))
    --| 면제: 특별사유 (발급을 거부할 특별한 사유가 있음)
    exempt := fun w (x, y, i) => (OT.evaluative "특별한 사유" "L013021.A23.P2" w x) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A23.P3 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A23.P3"
    kind := .prohibition
    --| 주체: 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, e) => ((«산림기술용역업자» w x) ∨ («산림사업시행업자» w x))
    --| 조건: 신고 (x 가 사건 e 로 산림청장에게 승계 사실을 신고한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 행위: 거짓신고 (사건 e 에서 x 가 실적 등을 거짓으로 신고함)
    act := fun w (x, e) => («거짓신고» w e x) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P1 · 규범 N1 (obligation)
--| 주체·상대 세부는 원문 열거 (산림기술용역업자·산림사업시행업자·산림기술자) 를 cond 에 반영하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P1"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관)), 발주청 (x 는 발주청)
    subject := fun w (x, i, k) => ((«산림청장» w x) ∨ («지방자치단체장» w x) ∨ («발주청» w x))
    --| 조건: 산림기술용역업자 (x 는 산림기술용역업자), 성실수행아님 (x 가 업무 y 를 성실하게 수행하지 아니함), 부실발생손해 (x 의 부실로 y 에게 손해가 발생함)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«산림기술용역업자» w j) ∧ (Sym.evaluative2 "성실하게 수행하지 아니함" "L013021.A24.P1" w j k) ∧ («부실발생손해» w j x)))
    --| 행위: 부실측정 (e 는 사건 e 에서 x 가 y 의 부실 정도를 측정함)
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((«부실측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, j, e0) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, j, e0) => ((«벌점받음» w j e0) ∧ («벌점대상» w j))
    --| 행위: 입찰불이익 (e 는 사건 e 에서 x 가 y 에게 벌점에 따른 입찰 시 불이익을 줌)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«입찰불이익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e e0)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, e0) => ((«지방자치단체장» w x) ∨ («발주청» w x))
    --| 조건: 벌점부여 (e 는 사건 e 에서 x 가 y 에게 벌점을 줌)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«벌점부여» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 벌점통보 (e 는 사건 e 에서 x 가 벌점 내용을 y 에게 통보함), 산림청장 (산림청장 (등록·신고·발급 기관))
    act := fun w (x, e0) => (∃ e : Entity, ((«벌점통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산림청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e e0)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .declaration
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, e0) => («산림청장» w x)
    --| 조건: 벌점통보 (e 는 사건 e 에서 x 가 벌점 내용을 y 에게 통보함)
    cond := fun w (x, e0) => (∃ e0 : Entity, («벌점통보/1» w e0))
    --| 행위: 벌점종합관리 (e 는 사건 e 에서 x 가 벌점을 종합관리함)
    act := fun w (x, e0) => (∃ e : Entity, ((«벌점종합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, j) => («산림청장» w x)
    --| 조건: 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    cond := fun w (x, j) => (∃ j : Entity, ((«산림기술용역업자» w j) ∨ («산림사업시행업자» w j)))
    --| 행위: 벌점공개 (e 는 사건 e 에서 x 가 벌점을 공개함)
    act := fun w (x, j) => (∃ e : Entity, ((«벌점공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P4 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P4"
    kind := .declaration
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, y, k) => («발주청» w x)
    --| 조건: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자), 성실수행아님 (x 가 업무 y 를 성실하게 수행하지 아니함), 우려있음 (산림사업 y 가 부실하게 될 우려가 있음 (x 는 산림기술자))
    cond := fun w (x, y, k) => (∃ y : Entity, ((«산림기술자» w y) ∧ (Sym.evaluative2 "성실하게 수행하지 아니함" "L013021.A24.P1" w y k) ∧ («우려있음» w y k)))
    --| 행위: 시정명령조치 (e 는 사건 e 에서 x 가 y 에게 시정명령 등 필요한 조치를 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A24.P4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, e0) => («발주청» w x)
    --| 조건: 시정명령조치 (e 는 사건 e 에서 x 가 y 에게 시정명령 등 필요한 조치를 함)
    cond := fun w (x, e0) => (∃ e0 : Entity, («시정명령조치» w e0 x))
    --| 행위: 제출 (x 가 사건 e 에서 대상 c 를 발주청에 제출함), 산림청장 (산림청장 (등록·신고·발급 기관))
    act := fun w (x, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산림청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e e0)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A25.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 미확정; 대통령령 위임 내용 미선언
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A25.P1"
    kind := .obligation
    --| 주체: 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, i, z) => ((«산림기술용역업자» w x) ∨ («산림사업시행업자» w x))
    --| 조건: 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업), 현장 (x 는 산림사업 현장)
    cond := fun w (x, i, z) => ((«산림사업» w i) ∧ («현장» w i))
    --| 행위: 산림기술자등 (x 는 산림기술자 및 이에 준하는 기술인으로 산림사업 현장에 배치되는 자), 배치 (x 가 현장 y 에 기술자 z 를 배치함), 수량1이상 (x 는 1명 이상의 수량)
    act := fun w (x, i, z) => (∃ z : Entity, ((«산림기술자등» w z) ∧ («배치» w x i z) ∧ («수량1이상» w z)))
    --| 면제: 사업시행관리가능 (사업시행관리, 품질 및 안전에 지장이 없는 경우), 중단요건, 서면승낙 (발주청 x 가 y 에 대해 서면으로 승낙함), 발주청 (x 는 발주청)
    exempt := fun w (x, i, z) => ((OT.evaluative "사업시행관리, 품질 및 안전에 지장이 없는 경우" "L013021.A25.P1" w i) ∧ («중단요건» w i) ∧ (∃ e : Entity, ((«서면승낙/1» w e) ∧ (∃ auto11 : Entity, ((«발주청» w auto11) ∧ Sym.«행위자» w e auto11))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A25.P2 · 규범 N2 (prohibition)
--| 발주청 승낙 없이 정당한 사유 없이 이탈하는 경우 금지
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A25.P2"
    kind := .prohibition
    --| 주체: 산림기술자등 (x 는 산림기술자 및 이에 준하는 기술인으로 산림사업 현장에 배치되는 자)
    subject := fun w (x, i, z) => («산림기술자등» w x)
    --| 조건: 배치 (x 가 현장 y 에 기술자 z 를 배치함), 현장 (x 는 산림사업 현장), 서면승낙 (발주청 x 가 y 에 대해 서면으로 승낙함), 발주청 (x 는 발주청), 정당한사유 (정당한 사유)
    cond := fun w (x, i, z) => ((«배치/2» w x i) ∧ («현장» w i) ∧ ¬ (∃ e : Entity, ((«서면승낙/1» w e) ∧ (∃ auto12 : Entity, ((«발주청» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e x)) ∧ (OT.evaluative "정당한 사유" "L013021.A25.P2" w x))
    --| 행위: 이탈 (x 가 현장 y 를 이탈함)
    act := fun w (x, i, z) => («이탈» w x i) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A25.P3"
    kind := .power
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (x, y, z, i) => («발주청» w x)
    --| 조건: 산림기술자등 (x 는 산림기술자 및 이에 준하는 기술인으로 산림사업 현장에 배치되는 자), 배치 (x 가 현장 y 에 기술자 z 를 배치함), 장애능력없음 (신체적ㆍ정신적 장애 등의 이유로 업무를 수행할 능력이 없다고 인정하는 경우)
    cond := fun w (x, y, z, i) => ((«산림기술자등» w z) ∧ («배치» w y i z) ∧ (OT.evaluative "신체적ㆍ정신적 장애 등의 이유로 업무를 수행할 능력이 없다고 인정하는 경우" "L013021.A25.P3" w z))
    --| 행위: 교체요청 (발주청 x 가 시행업자 y 에게 기술자 z 교체를 요청함)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«교체요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A25.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 따라야 함 — 정당한사유 면제는 cond 에 포함
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A25.P3"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, k) => («산림사업시행업자» w x)
    --| 조건: 교체요청 (발주청 x 가 시행업자 y 에게 기술자 z 교체를 요청함), 요청 (x 가 기관장 y 에게 자료 i 의 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, k) => (∃ e : Entity, ((«교체요청/1» w e) ∧ Sym.«상대방» w e x ∧ («요청/2» w k e) ∧ ¬ (OT.evaluative "정당한 사유" "L013021.A25.P2" w x)))
    --| 행위: 따름 (x 가 요청 k 에 따름)
    act := fun w (x, k) => («따름» w x k) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청), 산림기술용역업자 (x 는 산림기술용역업자), 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, i) => ((«발주청» w x) ∨ («산림기술용역업자» w x) ∨ («산림사업시행업자» w x))
    --| 조건: 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업)
    cond := fun w (x, i) => («산림사업» w i)
    --| 행위: 노력 (x 가 사건 e 에서 대상 c 의 안전관리에 노력함), 안전관리 (x 가 산림사업 i 의 안전을 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e x) ∧ («안전관리» w e i))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P2 · 규범 N2 (obligation)
--| 안전을 확보하기 위하여 — 목적 조건
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P2"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, i, p) => («산림사업시행업자» w x)
    --| 조건: 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업)
    cond := fun w (x, i, p) => ((«산림사업» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 수립 (x 가 사건 e 에서 안전관리계획을 수립함), 안전관리계획 (c 는 안전관리계획 (산림사업의 안전을 확보하기 위한 안전점검·안전관리조직 등에 관한 계획))
    act := fun w (x, i, p) => (∃ e p : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p ∧ («안전관리계획» w p))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P2"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, p) => («산림사업시행업자» w x)
    --| 조건: 안전관리계획 (c 는 안전관리계획 (산림사업의 안전을 확보하기 위한 안전점검·안전관리조직 등에 관한 계획)), 수립 (x 가 사건 e 에서 안전관리계획을 수립함)
    cond := fun w (x, p) => ((«안전관리계획» w p) ∧ («수립» w p x))
    --| 행위: 제출 (x 가 사건 e 에서 대상 c 를 발주청에 제출함), 발주청 (x 는 발주청), 승인 (사건 e 에서 발주청이 대상 c 를 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«발주청» w y) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f p)))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P3"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, p, i) => («산림사업시행업자» w x)
    --| 조건: 안전관리계획 (c 는 안전관리계획 (산림사업의 안전을 확보하기 위한 안전점검·안전관리조직 등에 관한 계획)), 수립 (x 가 사건 e 에서 안전관리계획을 수립함), 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업)
    cond := fun w (x, p, i) => ((«안전관리계획» w p) ∧ («수립» w p x) ∧ («산림사업» w i) ∧ Sym.«행위자» w p i)
    --| 행위: 안전점검 (x 가 사건 e 에서 안전관리계획에 따라 안전점검을 실시함)
    act := fun w (x, p, i) => (∃ e : Entity, ((«안전점검» w e x) ∧ Sym.«대상» w e i)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P3 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P3"
    kind := .obligation
    --| 주체: 산림기술자 (x 는 산림기술자 자격증을 발급받은 자), 고용되다 (x 가 y 에게 고용됨 (민법 고용의 의의 후보)), 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (z, x, p) => ((«산림기술자» w z) ∧ («고용되다» w z x) ∧ («산림사업시행업자» w x))
    --| 조건: 안전관리계획 (c 는 안전관리계획 (산림사업의 안전을 확보하기 위한 안전점검·안전관리조직 등에 관한 계획))
    cond := fun w (z, x, p) => ((«안전관리계획» w p) ∧ («안전점검업무» w z))
    --| 행위: 업무수행 (x 가 업무 w 를 수행한다), 성실수행 (x 가 사건 e 를 성실하게 수행함)
    act := fun w (z, x, p) => (∃ e : Entity, ((«업무수행» w e z) ∧ (Sym.evaluative2 "성실하게" "L013021.A26.P3" w e z) ∧ Sym.«대상» w e p)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P5 · 규범 N7 (obligation)
--| 농림축산식품부령 방법 — 위임 참조
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P5"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, i, c) => («산림사업시행업자» w x)
    --| 조건: 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업), 준공 (x 가 산림사업 i 를 준공함), 수립 (x 가 사건 e 에서 안전관리계획을 수립함), 안전점검 (x 가 사건 e 에서 안전관리계획에 따라 안전점검을 실시함)
    cond := fun w (x, i, c) => (∃ e p : Entity, ((«산림사업» w i) ∧ («준공» w x i) ∧ («수립» w p x) ∧ («안전점검» w e x)))
    --| 행위: 작성 (x 가 사건 e 에서 종합보고서 c 를 작성함), 종합보고서 (c 는 종합보고서 (안전점검에 관한 종합보고서)), 제출 (x 가 사건 e 에서 대상 c 를 발주청에 제출함), 발주청 (x 는 발주청)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«작성» w e x) ∧ Sym.«대상» w e c ∧ («종합보고서» w c) ∧ (∃ f : Entity, ((«제출» w f x) ∧ Sym.«대상» w f c ∧ (∃ y : Entity, ((«발주청» w y) ∧ Sym.«상대방» w f y)))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A26.P6 · 규범 N8 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 — 위임 참조
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P6"
    kind := .obligation
    --| 주체: 발주청 (x 는 발주청)
    subject := fun w (y, c) => («발주청» w y)
    --| 조건: 종합보고서 (c 는 종합보고서 (안전점검에 관한 종합보고서))
    cond := fun w (y, c) => ((«종합보고서» w c) ∧ («제출받다» w y c))
    --| 행위: 보존관리 (x 가 사건 e 에서 종합보고서 c 를 보존·관리함)
    act := fun w (y, c) => (∃ e : Entity, ((«보존관리» w e y) ∧ Sym.«대상» w e c)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A27.P1"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, k, y, c) => («산림사업시행업자» w x)
    --| 조건: 산림사업시행 (x 는 산림기술용역 외에 산림사업을 시행하는 것), 산림사업 (산림자원의 조성 및 관리에 관한 법률 제2조제3호에 따른 사업)
    cond := fun w (x, k, y, c) => ((«산림사업시행» w k) ∧ («산림사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 안전관리 (x 가 산림사업 i 의 안전을 관리함), 안전총괄책임자 (x 는 해당 산림사업의 안전에 관한 업무를 총괄하는 자), 안전관리담당자 (y 는 분야 c 의 안전관리를 담당하는 자)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«안전관리» w e k) ∧ Sym.«행위자» w e x ∧ (∃ «안전총괄책임자'» «자'» y : Entity, ((«안전총괄책임자» w y) ∧ Sym.«대상» w e y ∧ (∃ «안전관리담당자'» «자'» c : Entity, ((«안전관리담당자» w c y) ∧ Sym.«대상» w e c)))))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A27.P1"
    kind := .obligation
    --| 주체: 산림사업시행업자 (x 는 산림사업시행업자)
    subject := fun w (x, y, e) => («산림사업시행업자» w x)
    --| 조건: 산림사업시행업자 (x 는 산림사업시행업자), 종사자 (y 는 산림사업시행업 x 에 종사하는 사람)
    cond := fun w (x, y, e) => ((«산림사업시행업자» w x) ∧ («종사자» w y x))
    --| 행위: 안전교육 (e 는 사람 y 에 대한 안전교육 실시 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A28 · 규범 N1 (obligation)
--| 각 호의 대상자를 ∨ 로 묶은 주체 조건; 납부 방법은 부령에 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A28"
    kind := .obligation
    --| 주체: 자격증발급신청 (x 가 i 로 산림기술자 자격증 발급 또는 재발급을 신청한다), 경력증명신청 (x 가 i 로 산림기술경력증명서 발급을 신청한다), 용역업등록신청 (x 가 i 로 산림기술용역업 등록 또는 변경등록을 하려 한다), 실적증명신청 (x 가 i 로 산림사업실적증명서 발급을 신청한다)
    subject := fun w (x, e) => (∃ i : Entity, ((«자격증발급신청» w x i) ∨ (∃ i : Entity, ((«경력증명신청» w x i) ∨ (∃ i : Entity, ((«용역업등록신청» w x i) ∨ (∃ i : Entity, («실적증명신청» w x i))))))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 수수료 (이 법에 따라 납부하는 수수료), 농림축산식품부령
    act := fun w (x, e) => (∃ c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ (∃ d : Entity, ((«농림축산식품부령» w d) ∧ Sym.«대상» w e d)))) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A29 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A29"
    kind := .obligation
    --| 주체: 산림청장 (산림청장 (등록·신고·발급 기관))
    subject := fun w (x, a, p) => («산림청장» w x)
    --| 조건: 처분예정 (a 는 처분을 하려는 사건), 지정취소처분 (p 는 지정취소 처분), 자격취소처분 (p 는 산림기술자 자격취소 처분), 등록취소처분 (p 는 산림기술용역업 등록취소 처분)
    cond := fun w (x, a, p) => ((«처분예정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ ((«지정취소처분» w p) ∨ («자격취소처분» w p) ∨ («등록취소처분» w p)))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, a, p) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림기술 진흥 및 관리에 관한 법률 · L013021.A32 · 규범 N1 (constitutive)
--| 행위자 벌함(제31조 위반)은 별도 규범; 면책은 법인·개인 측 입증 요건
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A32"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, k, a) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 사용인종업원 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원), 업무관련 (사건 k 는 개인·법인 y 의 업무에 관하여 일어남), 위반행위 (x 는 제31조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (y, x, k, a) => ((«사용인종업원» w x y) ∧ («업무관련» w k y) ∧ («위반행위» w k) ∧ («행위» w k))
    --| 행위: 벌금형부과 (c 는 사건 k 에 관한 해당 조문의 벌금형으로, y 에게 과해짐)
    act := fun w (y, x, k, a) => («벌금형부과» w k y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (y, x, k, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013021.A32" w y k) }

end Lawlean.Sym.L013021
