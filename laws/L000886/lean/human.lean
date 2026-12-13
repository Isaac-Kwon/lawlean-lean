-- law: 교원의 지위 향상 및 교육활동 보호를 위한 특별법 | 법령ID: 000886 | MST: 286357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000886
open Lawlean Lawlean.Sym

opaque «게시/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «고등학교이하각급학교장» : World → Entity → Prop
opaque «공공단체» : World → Entity → Prop
opaque «관계기관단체장» : World → Entity → Prop
opaque «교육지원청» : World → Entity → Prop
opaque «교육활동보호강화» : World → Entity → Entity → Prop
opaque «교육활동침해행위/2» : World → Entity → Entity → Prop
opaque «교육활동침해행위예방교육» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구제명령/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «보수유지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «삼년마다/1» : World → Entity → Prop
opaque «상호협력체계구축/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속학교장/2» : World → Entity → Entity → Prop
opaque «소청사건» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사위원회» : World → Entity → Prop
opaque «알게됨» : World → Entity → Prop
opaque «알게됨/2» : World → Entity → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «예방교육대상자» : World → Entity → Prop
opaque «우대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위임받음/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이행강제금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임용권자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «정신건강증진노력/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치요청준비» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «체포행위/3» : World → Entity → Entity → Entity → Prop
opaque «판단» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «합의사항/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «지방교육자치35조배제» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «예우» : World → Entity → Prop

opaque «존경받음» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «권위존중» : World → Entity → Entity → Prop

opaque «교육지도» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «주관행사» : World → Entity → Entity → Prop

opaque «예우사항» : World → Entity → Prop
def «예우사항».delegated : Delegated Unit :=
  { src := "L000886.A2.P4", instrument := "대통령령", what := "교원에 대한 예우에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «보수우대» : World → Entity → Entity → Entity → Prop

opaque «사립학교법인» : World → Entity → Prop

opaque «사립학교경영자» : World → Entity → Prop

opaque «설치경영» : World → Entity → Entity → Prop

opaque «보수유지» : World → Entity → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «체포동의» : World → Entity → Entity → Prop

opaque «체포행위» : World → Entity → Entity → Prop

opaque «장소에서» : World → Entity → Entity → Prop

opaque «학교안전공제회» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «따로법률정함» : World → Entity → Prop
def «따로법률정함».delegated : Delegated Unit :=
  { src := "L000886", instrument := "법률", what := "학교안전공제회에 관한 사항" }

opaque «해제» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «휴직처분» : World → Entity → Prop

opaque «강임처분» : World → Entity → Prop

opaque «면직처분» : World → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «신분불이익» : World → Entity → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «부패비리사실» : World → Entity → Prop

opaque «직위해제처분» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교원소청심사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «교육부» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «교원위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L000886.A7.P4", instrument := "대통령령", what := "심사위원회의 조직에 관하여 필요한 사항" }

opaque «상임수» : World → Entity → Prop
def «상임수».delegated : Delegated Unit :=
  { src := "L000886.A7.P2", instrument := "대통령령", what := "상임으로 하는 위원의 수" }

opaque «검사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «판검사변호사직» : World → Entity → Prop

opaque «교육경력» : World → Entity → Entity → Prop

opaque «교육행정기관3급이상공무원» : World → Entity → Prop

opaque «사립학교설치경영법인임원» : World → Entity → Prop

opaque «교원단체추천자» : World → Entity → Prop

opaque «법률학부교수이상» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «대통령령직무» : World → Entity → Prop
def «대통령령직무».delegated : Delegated Unit :=
  { src := "L000886.A8.P3", instrument := "대통령령", what := "위원장·상임위원이 겸할 수 없는 다른 직무의 범위" }

opaque «임기만료» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원아님위원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «심사위원회위원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «결정효력정지» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «처분권자» : World → Entity → Prop

opaque «구제명령» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «구제조치» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «구제명령이행» : World → Entity → Entity → Prop

opaque «구제명령불이행» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «이행강제금납부의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «금액산정기준» : World → Entity → Prop
def «금액산정기준».delegated : Delegated Unit :=
  { src := "L000886.A10_4.P3", instrument := "대통령령", what := "이행강제금의 금액산정 기준, 부과·징수된 이행강제금의 반환절차, 그 밖에 필요한 사항" }

opaque «부과문서» : World → Entity → Entity → Prop

opaque «연간부과가능» : World → Entity → Entity → Prop

opaque «부과기간초과» : World → Entity → Prop

opaque «기부과이행강제금» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «당사자이다» : World → Entity → Entity → Prop

opaque «배우자이다» : World → Entity → Entity → Prop

opaque «친족관계이다» : World → Entity → Entity → Prop

opaque «대리인이다» : World → Entity → Entity → Prop

opaque «관여하다» : World → Entity → Entity → Prop

opaque «증언검정감정하다» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «회피신청» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «교원단체» : World → Entity → Prop

opaque «교섭협의» : World → Entity → Entity → Entity → Prop

opaque «성실응대» : World → Entity → Entity → Prop

opaque «합의사항» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «교섭협의대상» : World → Entity → Entity → Prop

opaque «교원처우사항» : World → Entity → Prop

opaque «교원전문성사항» : World → Entity → Prop

opaque «교육과정관리사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «교원지위향상심의회» : World → Entity → Prop

opaque «심의요청있음» : World → Entity → Entity → Prop

opaque «교섭협의사항» : World → Entity → Entity → Prop

opaque «교원단체추천» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «위원운영선임사항» : World → Entity → Prop
def «위원운영선임사항».delegated : Delegated Unit :=
  { src := "L000886.A13.P2", instrument := "대통령령", what := "교원지위향상심의회의 운영과 위원의 자격 및 선임에 관한 사항" }

opaque «위원반수교원단체추천» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «관할구역교원» : World → Entity → Entity → Prop

opaque «종합계획준거» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «시행계획제출» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L000886.A15.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «실태조사기준» : World → Entity → Prop
def «실태조사기준».delegated : Delegated Unit :=
  { src := "L000886.A16.P3", instrument := "대통령령", what := "실태조사의 구체적인 내용, 범위 및 절차 등" }

opaque «사기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교원정당생활지도» : World → Entity → Prop

opaque «아동학대범죄신고» : World → Entity → Entity → Prop

opaque «조사수사진행» : World → Entity → Entity → Prop

opaque «시도시군구수사기관» : World → Entity → Prop

opaque «사안의견» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000886.A17.P2", instrument := "대통령령", what := "제1항에 따른 의견 제출의 기한, 방법, 절차 등에 필요한 사항" }

opaque «교육활동보호사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «시행계획수립사항» : World → Entity → Prop

opaque «조정미이행분쟁» : World → Entity → Prop

opaque «교육감인정사항» : World → Entity → Prop

opaque «교육장인정사항» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «교사위원» : World → Entity → Entity → Prop

opaque «구성시점» : World → Entity → Prop

opaque «시도교권보호위원회» : World → Entity → Prop

opaque «관할학교» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «무고죄» : World → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «협박죄» : World → Entity → Prop

opaque «업무방해» : World → Entity → Prop

opaque «손괴죄» : World → Entity → Prop

opaque «교육활동중» : World → Entity → Prop

opaque «학생보호자» : World → Entity → Prop

opaque «형법공무방해죄» : World → Entity → Prop

opaque «형법무고죄» : World → Entity → Prop

opaque «형법상해폭행죄» : World → Entity → Prop

opaque «형법협박죄» : World → Entity → Prop

opaque «형법명예죄» : World → Entity → Prop

opaque «형법업무방해죄» : World → Entity → Prop

opaque «형법손괴죄» : World → Entity → Prop

opaque «성폭력범죄행위» : World → Entity → Prop

opaque «불법정보유통행위» : World → Entity → Prop

opaque «다른법형사처벌범죄» : World → Entity → Prop

opaque «교육활동침해» : World → Entity → Prop

opaque «교육활동간섭제한» : World → Entity → Prop

opaque «정당하지않은민원» : World → Entity → Prop

opaque «교육활동지장» : World → Entity → Entity → Prop

opaque «법적의무아닌일» : World → Entity → Prop

opaque «교육부장관고시행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «법률지원단» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «학교폭력발생» : World → Entity → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «법률상담» : World → Entity → Prop

opaque «변호사등법률전문가» : World → Entity → Prop

opaque «교육부령정함» : World → Entity → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000886.A21.P2", instrument := "교육부령", what := "법률지원단의 구성 및 운영에 필요한 사항" }

opaque «시도교육규칙정함» : World → Entity → Entity → Prop
def «시도교육규칙정함».delegated : Delegated Unit :=
  { src := "L000886.A21.P2", instrument := "시ㆍ도의 교육규칙", what := "법률지원단의 구성 및 운영에 필요한 사항" }

opaque «특별휴가사용» : World → Entity → Entity → Prop

opaque «특별휴가» : World → Entity → Prop

opaque «교육부장관정하는바» : World → Entity → Prop
def «교육부장관정하는바».delegated : Delegated Unit :=
  { src := "L000886", instrument := "교육부장관 정하는 바", what := "특별휴가 사용 방법·절차" }

opaque «예방교육» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문단체전문가» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «구성운영계획» : World → Entity → Prop

opaque «학교홈페이지» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «학부모» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000886.A24.P4", instrument := "대통령령", what := "교육활동 침해행위 예방교육의 실시 등에 필요한 사항" }

opaque «알림» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «보호자등» : World → Entity → Prop

opaque «서면사과재발방지서약» : World → Entity → Prop

opaque «특별교육심리치료» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «축소» : World → Entity → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «축소은폐보고» : World → Entity → Entity → Prop

opaque «관할구역발생» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Prop

opaque «신고받은기관» : World → Entity → Prop

opaque «소속학교장» : World → Entity → Prop

opaque «지역교권보호위원회» : World → Entity → Prop

opaque «침해학생» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «교육활동보호센터» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «교육활동침해행위» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «피해교원» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000886.A29.P1", instrument := "대통령령", what := "교육활동보호센터로 지정될 기관 또는 단체의 요건" }

opaque «지정가능기관» : World → Entity → Prop

opaque «설치운영비용» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L000886.A29.P3", instrument := "대통령령", what := "교육활동보호센터의 설치ㆍ운영 또는 지정에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «정신건강증진사업» : World → Entity → Prop

opaque «정신건강증진사업실시» : World → Entity → Entity → Prop

opaque «정신건강증진노력» : World → Entity → Entity → Prop

opaque «정신건강지원사업» : World → Entity → Prop

opaque «정신질환예방치료재활사업» : World → Entity → Prop

opaque «정신건강상담심리치료사업» : World → Entity → Prop

opaque «권익보호편견해소사업» : World → Entity → Prop

opaque «필요사업인정» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «상호협력체계구축» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «교권업무수행자» : World → Entity → Prop

opaque «침해관련자료» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «비밀범위» : World → Entity → Prop
def «비밀범위».delegated : Delegated Unit :=
  { src := "L000886.A30.P2", instrument := "대통령령", what := "제30조제1항 비밀의 구체적 범위" }

opaque «회의공개» : World → Entity → Prop

opaque «회의록공개신청» : World → Entity → Entity → Prop

opaque «개인정보사항» : World → Entity → Prop

opaque «도서벽지근무교원» : World → Entity → Prop

opaque «근무환경실태» : World → Entity → Prop

opaque «실태조사사항위임» : World → Entity → Prop
def «실태조사사항위임».delegated : Delegated Unit :=
  { src := "L000886.A31.P2", instrument := "대통령령", what := "제1항 실태조사의 내용, 방법 및 절차 등에 필요한 사항" }

opaque «교육장» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «고등학교교원사무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000886.A33", instrument := "대통령령", what := "위임 권한의 범위와 방식" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «소청심사결정이행» : World → Entity → Entity → Prop

opaque «소청심사결정확정» : World → Entity → Prop

opaque «행정소송제기확정» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A11.P1 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => ((«교육감» w x) ∨ («교육부장관» w x))

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000886.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(교원 지위 향상·교육활동 보호)을 달성한다)
    act := fun w x => («목적달성» w x) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A2.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다)로 읽음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 교원 (x 는 교원)
    cond := fun w (x, e, y) => («교원» w y)
    --| 행위: 여건조성 (e 는 x 가 교육활동을 할 수 있는 여건을 조성하는 사건, y 는 교육활동)
    act := fun w (x, e, y) => (∃ e : Entity, ((«여건조성» w e y) ∧ Sym.«행위자» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A2.P2 · 규범 N2 (obligation)
--| 특별히 배려하여야 한다
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 교육지도 (x 가 학생에 대해 교육과 지도를 함), 교원 (x 는 교원)
    cond := fun w (x, i) => (∃ y : Entity, ((«교육지도» w y i) ∧ («교원» w y)))
    --| 행위: 권위존중 (x 의 교육과 지도에 대한 권위가 존중받음)
    act := fun w (x, i) => (∃ y : Entity, ((«권위존중» w y i) ∧ Sym.«행위자» w x y)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 교원 (x 는 교원), 주관행사 (x 가 y 행사를 주관함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«교원» w y) ∧ («주관행사» w x z)))
    --| 행위: 우대 (e 는 x 가 y 를 행사 등 z 에서 우대하는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«우대/4» w e x y z) ∧ Sym.«행위자» w e x))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A3.P1 · 규범 N1 (obligation)
--| 우대의 구체적 내용은 조문에 없음; 보수 우대는 '특별히'라는 불확정 개념
def A3.N1 : NormB (Entity) :=
  { src := "L000886.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수우대 (x 가 대상 y 를 우대하는 사건 e 의 상태 — 보수 우대 사건)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«보수» w auto1) ∧ («보수우대» w e x auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«보수» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A3.P2 · 규범 N2 (obligation)
--| '그가 설치·경영하는 학교'의 결속 관계(소속)는 원문에 명시되지 않은 암묵적 결속
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A3.P2"
    kind := .obligation
    --| 주체: 사립학교법인 (x 는 사립학교법 제2조에 따른 학교법인), 사립학교경영자 (x 는 사립학교법 제2조에 따른 사립학교 경영자)
    subject := fun w (x, y, z) => ((«사립학교법인» w x) ∨ («사립학교경영자» w x))
    --| 조건: 설치경영 (x 가 학교 y 를 설치·경영함), 교원 (x 는 교원)
    cond := fun w (x, y, z) => ((«설치경영» w x y) ∧ («학교» w y) ∧ («교원» w z) ∧ («소속» w z y))
    --| 행위: 보수유지 (x 가 대상 y 의 보수를 기준 z 수준으로 유지하는 사건), 국공립교원보수수준 (국공립학교 교원 보수 수준 (불확정 기준 금액))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto3 : Entity, ((OT.evaluative "국공립학교 교원의 보수 수준" "" w auto3) ∧ («보수유지/4» w e x z auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A4 · 규범 N1 (prohibition)
--| 불체포특권: 현행범인이 아니면 학원 안에서 소속 학교장의 동의 없이 체포되지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, l) => («사람» w x)
    --| 조건: 교원 (x 는 교원), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 학원 (x 는 교원이 소속된 학교 안의 구역(학원)), 장소에서 (사건 e 가 장소 l 에서 이루어진다)
    cond := fun w (x, e, l) => ((«교원» w x) ∧ ¬ («현행범인» w x) ∧ («학원» w l) ∧ («장소에서» w e l))
    --| 행위: 체포행위 (사건 e 는 주체 x 가 개체 y 를 체포하는 행위), 소속학교장 (x 는 소속 학교의 장), 체포동의 (y 가 교원 x 의 체포에 대해 동의한다)
    act := fun w (x, e, l) => (∃ y : Entity, ((«체포행위/3» w e y x) ∧ ¬ (∃ z : Entity, ((«소속학교장/2» w z x) ∧ («체포동의» w z x))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A5.P1 · 규범 N1 (declaration)
--| 목적 조항(교원 보호 및 직무 안정)은 declaration 으로만 처리하고 cond 에 넣지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L000886.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영 (x 가 학교안전공제회를 설립ㆍ운영하는 행위의 주체)
    act := fun w x => (∃ e : Entity, ((«설립운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A6.P1 · 규범 N1 (prohibition)
--| 의사에 반하는 휴직·강임·면직 금지; 예외 사유 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A6.P1"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, k) => («교원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 휴직처분 (x 는 휴직 처분), 강임처분 (x 는 강임 처분), 면직처분 (x 는 면직 처분)
    act := fun w (x, k) => ¬ (∃ e : Entity, (((«휴직처분» w e) ∨ («강임처분» w e) ∨ («면직처분» w e)) ∧ Sym.«대상» w e x))
    --| 면제: 형선고 (x 는 형의 선고), 징계처분 (x 는 징계처분), 법정사유 (x 는 법률로 정한 신분 변동 사유)
    exempt := fun w (x, k) => ((«형선고» w k) ∨ («징계처분» w k) ∨ («법정사유» w k)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A6.P2"
    kind := .prohibition
    --| 주체: 교원 (x 는 교원)
    subject := fun w (x, k) => («교원» w x)
    --| 조건: 신고고발 (x 가 y 를 관계기관에 신고 또는 고발함), 부패비리사실 (x 는 학교 운영 관련 부패행위·비리 사실)
    cond := fun w (x, k) => ((«신고고발» w k x) ∧ («부패비리사실» w k))
    --| 행위: 신분불이익 (사건 e 로 x 가 신분상 불이익 또는 근무조건 차별을 받는다)
    act := fun w (x, k) => ¬ («신분불이익» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L000886.A6.P2" w k) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («임용권자» w x)
    --| 조건: 교원 (x 는 교원), 아동학대범죄신고 (사건 k 에서 행위 x 가 아동학대범죄로 신고되었다)
    cond := fun w (x, i, k) => ((«교원» w i) ∧ («아동학대범죄신고» w i k))
    --| 행위: 직위해제처분 (x 는 직위해제 처분)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«직위해제처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, k) => (OT.evaluative "정당한 사유" "L000886.A6.P2" w k) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000886.A7.P1"
    kind := .constitutive
    --| 주체: 교육부 (x 는 교육부)
    subject := fun w x => («교육부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 교육부가 기관 x 를 둠), 교원소청심사위원회 (x 는 교원소청심사위원회(심사위원회))
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교원소청심사위원회» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A7.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 수의 위원은 상임; 수량은 상임수 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A7.P2"
    kind := .constitutive
    --| 주체: 교원소청심사위원회 (x 는 교원소청심사위원회(심사위원회))
    subject := fun w (x, j) => («교원소청심사위원회» w x)
    --| 조건: 구성 (e 는 심사위원회 x 가 구성됨)
    cond := fun w (x, j) => (∃ e : Entity, («구성» w e x))
    --| 행위: 위원 (x 는 심사위원회의 위원), 상임위원 (x 는 상임으로 하는 위원)
    act := fun w (x, j) => (∀ y : Entity, ((«위원» w y) → ((«상임위원» w y) → False))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A7.P3 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A7.P3"
    kind := .prohibition
    --| 주체: 교원소청심사위원회 (x 는 교원소청심사위원회(심사위원회))
    subject := fun w (x, e) => («교원소청심사위원회» w x)
    --| 조건: 구성 (e 는 심사위원회 x 가 구성됨)
    cond := fun w (x, e) => («구성» w e x)
    --| 행위: 교원위원 (x 는 교원 또는 교원이었던 위원), 위원 (x 는 심사위원회의 위원)
    act := fun w (x, e) => ¬ (∃ n : Entity, ((«교원위원» w n) ∧ («위원» w n))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A7.P4 · 규범 N4 (permission)
--| 대통령령에 의한 위임
def A7.N4 : NormB (Entity) :=
  { src := "L000886.A7.P4"
    kind := .permission
    --| 주체: 교육부 (x 는 교육부)
    subject := fun w x => («교육부» w x)
    --| 조건: 조직사항
    cond := fun w x => («조직사항» w x)
    --| 행위: 조직사항
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«조직사항» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8.P1 · 규범 N1 (declaration)
--| 열거 호 간 선택(∨). 제청 주체 교육부장관, 임명 주체 대통령
def A8.N1 : NormB (Entity) :=
  { src := "L000886.A8.P1"
    kind := .declaration
    --| 주체: 심사위원회위원 (x 는 심사위원회의 위원 (L000886.A7.P1 정의어))
    subject := fun w x => («심사위원회위원» w x)
    --| 조건: 판검사변호사직 (x 는 판사·검사·변호사의 직), 재직 (x 가 직 y 에 재직 중이거나 재직하였음), 교육경력 (x 가 교육 경력 y 를 10년 이상 가진 교원 또는 교원이었던 자), 교육행정기관3급이상공무원 (x 는 교육행정기관의 3급 이상 공무원 또는 고위공무원단에 속하는 일반직공무원(이었던 자 포함)), 사립학교설치경영법인임원 (x 는 사립학교를 설치·경영하는 법인의 임원 또는 사립학교 경영자), 교원단체추천자 (x 는 교육기본법 제15조제1항에 따라 중앙에 조직된 교원단체가 추천한 자), 법률학부교수이상 (x 는 대학에서 법률학을 담당하는 부교수 이상으로 재직 중이거나 재직했던 자)
    cond := fun w x => (∃ j : Entity, (((«판검사변호사직» w j) ∧ («재직» w x j)) ∨ («교육경력» w x j) ∨ («교육행정기관3급이상공무원» w x) ∨ («사립학교설치경영법인임원» w x) ∨ («교원단체추천자» w x) ∨ («법률학부교수이상» w x)))
    --| 행위: 임명 (사건 e 로 대통령이 x 를 위원으로 임명함), 제청 (사건 e 는 교육부장관이 임명 대상을 대통령에게 제청하는 행위)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ («제청» w e) ∧ Sym.«대상» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8.P2 · 규범 N2 (permission)
--| 1차에 한하여 연임 가능
def A8.N2 : NormB (Entity) :=
  { src := "L000886.A8.P2"
    kind := .permission
    --| 주체: 심사위원회위원 (x 는 심사위원회의 위원 (L000886.A7.P1 정의어))
    subject := fun w x => («심사위원회위원» w x)
    --| 조건: 임기 (위원 x 의 임기가 기간 y 임)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («임기» w x auto6)))
    --| 행위: 연임 (사건 e 로 위원이 1차에 한하여 연임됨)
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«대상» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8.P3 · 규범 N3 (prohibition)
--| 대통령령으로 정하는 다른 직무에 한함 (위임)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A8.P3"
    kind := .prohibition
    --| 주체: 심사위원회위원 (x 는 심사위원회의 위원 (L000886.A7.P1 정의어))
    subject := fun w (x, j) => («심사위원회위원» w x)
    --| 조건: 대통령령직무
    cond := fun w (x, j) => («대통령령직무» w j)
    --| 행위: 겸직 (위원장·상임위원 x 가 직무 y 를 겸함)
    act := fun w (x, j) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8.P4 · 규범 N4 (power)
--| 후임자 임명 시까지 계속 직무 수행
def A8.N4 : NormB (Entity) :=
  { src := "L000886.A8.P4"
    kind := .power
    --| 주체: 임기만료 (위원 x 의 임기가 만료됨), 후임자임명 (후임자가 임명됨)
    subject := fun w x => (∃ b : Entity, ((«임기만료» w x) ∧ ¬ (∃ b : Entity, («후임자임명» w b))))
    --| 조건: 임기만료 (위원 x 의 임기가 만료됨), 후임자임명 (후임자가 임명됨)
    cond := fun w x => ((«임기만료» w x) ∧ ¬ (∃ b : Entity, («후임자임명» w b)))
    --| 행위: 직무수행 (사건 e 로 x 가 직무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8_2.P1 · 규범 N1 (prohibition)
def A8_2.N1 : NormB (Entity) :=
  { src := "L000886.A8_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 심사위원회의 위원), 공무원아님위원 (x 는 심사위원회의 공무원이 아닌 위원)
    act := fun w x => (¬ («위원» w x) ∧ («공무원아님위원» w x))
    --| 면제: 결격사유 (x 는 i 호의 결격사유 (c1: 국가공무원법 제33조, c2: 정당법상 당원, c3: 공직선거법상 후보자 등록)에 해당한다)
    exempt := fun w x => (∃ i : Entity, («결격사유» w x i)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8_2.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 별도의 처분 없이 자동으로 효력 발생
def A8_2.N2 : NormB (Entity) :=
  { src := "L000886.A8_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원아님위원 (x 는 심사위원회의 공무원이 아닌 위원), 결격사유 (x 는 i 호의 결격사유 (c1: 국가공무원법 제33조, c2: 정당법상 당원, c3: 공직선거법상 후보자 등록)에 해당한다)
    cond := fun w x => ((«공무원아님위원» w x) ∧ (∃ i : Entity, («결격사유» w x i)))
    --| 행위: 퇴직 (x 는 위원직에서 당연히 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A8_3 · 규범 N1 (prohibition)
--| 본인의 의사에 반하는 면직을 금지하는 신분보장 규정
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A8_3"
    kind := .prohibition
    --| 주체: 위원 (x 는 심사위원회의 위원)
    subject := fun w (x, b, e) => (∃ b : Entity, ((«심사위원회» w b) ∧ («위원/2» w x b)))
    --| 조건: 위원 (x 는 심사위원회의 위원), 심신미약 (x 가 장기의 심신미약 상태에 있다), 직무수행불능 (x 가 직무를 수행할 수 없게 되었다)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«심사위원회» w b) ∧ («위원/2» w x b) ∧ ¬ ((OT.evaluative "장기의 심신미약" "L000886.A8_3" w x) ∧ (OT.evaluative "직무를 수행할 수 없게 된 경우" "L000886.A8_3" w x))))
    --| 행위: 면직 (사건 e 는 x 를 본인의 의사에 반하여 면직하는 것이다)
    act := fun w (x, b, e) => (∃ e : Entity, («면직» w e x))
    --| 면제: 심신미약 (x 가 장기의 심신미약 상태에 있다), 직무수행불능 (x 가 직무를 수행할 수 없게 되었다)
    exempt := fun w (x, b, e) => ((OT.evaluative "장기의 심신미약" "L000886.A8_3" w x) ∧ (OT.evaluative "직무를 수행할 수 없게 된 경우" "L000886.A8_3" w x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_2 · 규범 N1 (declaration)
--| 심사위원회 결정(k)은 처분권자(y)를 기속한다는 효력 선언
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A10_2"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w (k, y) => («결정» w k)
    --| 조건: -
    cond := fun w (k, y) => True
    --| 행위: 기속 (x 의 결정 e 가 y 를 기속한다)
    act := fun w (k, y) => («기속» w k y) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_2 · 규범 N2 (constitutive)
--| 제10조제4항에 따른 행정소송 제기가 있더라도 결정 효력은 정지되지 않는다는 자동 효과
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_2"
    kind := .constitutive
    --| 주체: 결정 (x 는 결정)
    subject := fun w (k, x, a) => («결정» w k)
    --| 조건: 행정소송제기 (x 가 결정 k 에 대해 행정소송 a 를 제기한다), 소송 (x 는 소송 (소송절차))
    cond := fun w (k, x, a) => ((«행정소송제기» w x k) ∧ («소송» w a) ∧ («행정소송제기» w x k))
    --| 행위: 결정효력정지 (사건 e 로 결정 k 의 효력이 정지된다)
    act := fun w (k, x, a) => ¬ («결정효력정지» w a k) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_3 · 규범 N1 (obligation)
--| 교육부장관·교육감·관계 중앙행정기관의 장 중 x 는 기관(x) 술어로 대표; 처분권자 z 의 결속은 암묵적
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A10_3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 처분권자 (x 는 처분을 한 권한자)
    subject := fun w (x, k, c, e) => ((«기관» w x) ∧ (∃ z : Entity, ((«처분권자» w z) ∧ Sym.«대상» w z k)))
    --| 조건: 구제조치미이행 (상당한 기일이 경과한 후에도 구제조치를 하지 아니하면)
    cond := fun w (x, k, c, e) => (∃ z : Entity, (Sym.evaluative2 "상당한 기일이 경과한 후에도 구제조치를 하지 아니하면" "L000886.A10_3" w z k))
    --| 행위: 구제명령 (e 는 사건 k 에 대해 기관 x 가 구제조치 이행을 명한 행위), 이행기간 (c 는 사건 k 의 구제조치에 정해진 이행기간), 서면 (e 가 서면으로 이루어짐)
    act := fun w (x, k, c, e) => (∃ z : Entity, (∃ e c : Entity, ((«구제명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («이행기간» w c k) ∧ («서면» w e)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P1 · 규범 N1 (obligation)
--| 교육감·관계 중앙행정기관의 장도 동일 주체; 대표로 교육부장관만 기재
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 처분권자 (x 는 처분을 한 권한자), 구제명령 (e 는 사건 k 에 대해 기관 x 가 구제조치 이행을 명한 행위), 구제명령불이행 (처분권자 x 가 구제명령 y 를 이행하지 아니함)
    cond := fun w (x, y, i) => ((«처분권자» w y) ∧ («구제명령/1» w i) ∧ («구제명령불이행» w y i))
    --| 행위: 이행강제금부과 (사건 e 에서 x 가 y 에게 이행강제금 z 를 부과함)
    act := fun w (x, y, i) => (∃ e : Entity, («이행강제금부과/4» w e x y i)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P2 · 규범 N2 (obligation)
--| 명시 사항: 액수, 부과사유, 납부기한, 수납기관, 이의제기방법 및 기관
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 이행강제금 (x 는 이행강제금)
    cond := fun w (x, i, y) => ((«이행강제금» w i) ∧ («부과대상» w y i))
    --| 행위: 부과문서 (x 는 이행강제금 y 의 액수·부과사유·납부기한·수납기관·이의제기방법 등을 명시한 문서)
    act := fun w (x, i, y) => (∃ d : Entity, («부과문서» w d i)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P4 · 규범 N4 (permission)
--| 구제명령이 이행될 때까지 매년 2회 범위에서 반복 부과·징수 가능
def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 처분권자 (x 는 처분을 한 권한자), 구제명령 (e 는 사건 k 에 대해 기관 x 가 구제조치 이행을 명한 행위), 연간부과가능 (x 가 구제명령 y 를 기준으로 매년 2회 범위에서 이행강제금을 부과할 수 있음)
    cond := fun w (x, y, i) => ((«처분권자» w y) ∧ («구제명령/1» w i) ∧ («연간부과가능» w x i))
    --| 행위: 이행강제금부과 (사건 e 에서 x 가 y 에게 이행강제금 z 를 부과함)
    act := fun w (x, y, i) => (∃ e : Entity, («이행강제금부과/4» w e x y i)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P4 · 규범 N5 (prohibition)
--| 2년을 초과하여 부과·징수하지 못함
def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L000886.A10_4.P4"
    kind := .prohibition
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 이행강제금 (x 는 이행강제금), 부과기간초과 (이행강제금 x 의 부과·징수 기간이 2년을 초과함)
    cond := fun w (x, i) => ((«이행강제금» w i) ∧ («부과기간초과» w i))
    --| 행위: 이행강제금부과 (사건 e 에서 x 가 y 에게 이행강제금 z 를 부과함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, («이행강제금부과/4» w e x y i))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P5 · 규범 N6 (obligation)
--| 구제명령 이행 시 새로운 이행강제금은 부과하지 않되, 이행 전 기부과분은 징수
def A10_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, i, z) => («교육부장관» w x)
    --| 조건: 처분권자 (x 는 처분을 한 권한자), 구제명령 (e 는 사건 k 에 대해 기관 x 가 구제조치 이행을 명한 행위), 구제명령이행 (처분권자 x 가 구제명령 y 를 이행함), 기부과이행강제금 (x 는 구제명령 이행 전에 이미 부과된 이행강제금)
    cond := fun w (x, y, i, z) => ((«처분권자» w y) ∧ («구제명령/1» w i) ∧ («구제명령이행» w y i) ∧ («기부과이행강제금» w z))
    --| 행위: 징수 (사건 e 에서 x 가 이행강제금 y 를 징수함)
    act := fun w (x, y, i, z) => (∃ e : Entity, («징수/3» w e x z)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_4.P6 · 규범 N7 (power)
--| 기간을 정하여 독촉 후 미납 시 국세강제징수의 예에 따라 징수 가능
def A10_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 이행강제금납부의무자 (x 는 이행강제금 납부의무자), 이행강제금 (x 는 이행강제금), 납부 (사건 e 로 y 가 이행강제금을 납부함)
    cond := fun w (x, i, y) => ((«이행강제금납부의무자» w y) ∧ («이행강제금» w i) ∧ ¬ (∃ e : Entity, («납부/3» w e y i)))
    --| 행위: 독촉 (사건 e 에서 x 가 y 에게 이행강제금 납부를 독촉함)
    act := fun w (x, i, y) => (∃ e : Entity, («독촉/3» w e x y))
    --| 대체 이행: 징수 (사건 e 에서 x 가 이행강제금 y 를 징수함), 국세강제징수예 (x 는 국세강제징수의 예에 따른 징수 방법)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«징수/3» w e x i) ∧ («국세강제징수예» w e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_5.P1 · 규범 N1 (constitutive)
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 심사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 당사자이다 (x 는 사건 y 의 당사자), 배우자이다 (x 는 y 의 배우자 또는 배우자였던 사람), 친족관계이다 (x 는 y 와 친족관계에 있거나 있었던 사람), 증언검정감정하다 (x 가 사건 y 에 관하여 증언이나 검정 또는 감정을 함), 대리인이다 (x 는 사건 y 의 당사자의 대리인), 관여하다 (x 가 사건 y 의 처분 또는 쟁점에 관여함)
    cond := fun w (x, y) => ((«소청사건» w y) ∧ ((«당사자이다» w x y) ∨ («배우자이다» w x y) ∨ («친족관계이다» w x y) ∨ («증언검정감정하다» w x y) ∨ («대리인이다» w x y) ∨ («관여하다» w x y)))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_5.P2 · 규범 N2 (permission)
def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 위원 (x 는 심사위원회의 위원), 공정기대곤란 (공정을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y) => ((«위원» w y) ∧ (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L000886.A10_5.P2" w x y))
    --| 행위: 기피신청 (당사자 x 가 위원 y 에 대해 기피를 신청함)
    act := fun w (x, y) => («기피신청» w x y) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_5.P2 · 규범 N3 (obligation)
def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: 기피신청 (당사자 x 가 위원 y 에 대해 기피를 신청함), 위원 (x 는 심사위원회의 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«기피신청» w y z) ∧ («위원» w z)))
    --| 행위: 기피신청 (당사자 x 가 위원 y 에 대해 기피를 신청함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«판단» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e z ∧ («기피신청» w y z))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_5.P3 · 규범 N4 (prohibition)
def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P3"
    kind := .prohibition
    --| 주체: 위원 (x 는 심사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 기피신청 (당사자 x 가 위원 y 에 대해 기피를 신청함)
    cond := fun w (x, y) => («기피신청» w y x)
    --| 행위: 의결참여 (위원 x 가 사건 y 에 대한 의결에 참여함)
    act := fun w (x, y) => («의결참여» w x y) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A10_5.P4 · 규범 N5 (permission)
def A10_5.N5 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P4"
    kind := .permission
    --| 주체: 위원 (x 는 심사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 제척 (x (법관) 는 사건 y 에서 제척된다), 기피신청 (당사자 x 가 위원 y 에 대해 기피를 신청함)
    cond := fun w (x, y) => ((«소청사건» w y) ∧ ((«제척» w x y) ∨ («기피신청» w y x)))
    --| 행위: 회피신청 (위원 x 가 사건 y 에서 스스로 회피함)
    act := fun w (x, y) => («회피신청» w x y) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A11.P1 · 규범 N1 (declaration)
--| 목적 조항 성격. 주체 교원단체는 법 정의어 아님; 「교육기본법」 제15조제1항 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A11.P1"
    kind := .declaration
    --| 주체: 교원단체 (x 는 교육기본법 제15조제1항에 따른 교원단체이다)
    subject := fun w (x, y) => («교원단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교섭협의 (사건 e 에서 x 가 y 와 교섭·협의한다 (내용 c))
    act := fun w (x, y) => (∃ e c : Entity, ((«교섭협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A11.P2 · 규범 N2 (obligation)
--| 주체는 시·도 교육감 또는 교육부장관 (선택적). 제1항 교섭 상대방 y 와 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A11.P2"
    kind := .obligation
    --| 주체: 시도
    subject := fun w (x, e0, c) => («시도» w x)
    --| 조건: 교섭협의 (사건 e 에서 x 가 y 와 교섭·협의한다 (내용 c)), 합의사항 (c 는 교섭·협의에서 합의된 사항이다)
    cond := fun w (x, e0, c) => (∃ y : Entity, (∃ e0 c : Entity, ((«교섭협의» w e0 y x) ∧ («합의사항/1» w c))))
    --| 행위: 성실응대 (사건 e 에서 x 가 제1항 교섭·협의에 성실히 응한다)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«성실응대» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A11.P2 · 규범 N3 (obligation)
--| 노력의무(ot). 주체 선택적 — 교육감 또는 교육부장관 각자 또는 한 명인지 원문 불명확; 'alt' 미정
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A11.P2"
    kind := .obligation
    --| 주체: 시도
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 합의사항 (c 는 교섭·협의에서 합의된 사항이다)
    cond := fun w (x, c) => («합의사항/1» w c)
    --| 행위: 시행 (사건 e 에서 x 가 합의사항 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A12 · 규범 N1 (constitutive)
--| 제11조제1항 교섭ㆍ협의의 대상 사항을 정하고 단서로 교육과정·관리ㆍ운영 사항을 배제
def A12.N1 : NormB (Entity) :=
  { src := "L000886.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 교섭협의대상 (x 는 교섭ㆍ협의에서 사항 c 를 다룰 수 있는 대상이다), 교원처우사항 (c 는 교원의 처우 개선, 근무조건 및 복지후생에 관한 사항이다), 교원전문성사항 (c 는 교원의 전문성 신장에 관한 사항이다), 교육과정관리사항 (c 는 교육과정과 교육기관 및 교육행정기관의 관리ㆍ운영에 관한 사항이다)
    act := fun w c => (∃ x : Entity, ((«교섭협의대상» w x c) ↔ (((«교원처우사항» w c) ∨ («교원전문성사항» w c)) ∧ ¬ («교육과정관리사항» w c))))
    --| 면제: 교육과정관리사항 (c 는 교육과정과 교육기관 및 교육행정기관의 관리ㆍ운영에 관한 사항이다)
    exempt := fun w c => («교육과정관리사항» w c) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A13.P1 · 규범 N1 (constitutive)
--| 구성인원 상한은 교육부 7명, 시·도 5명; 위원장 제외 위원 2분의 1은 교원단체 추천인
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A13.P1"
    kind := .constitutive
    --| 주체: 교육부 (x 는 교육부), 시도
    subject := fun w (x, a) => ((«교육부» w x) ∨ («시도» w x))
    --| 조건: 심의요청있음 (a 는 교섭·협의 과정에서 당사자가 교섭·협의 사항에 관해 심의를 요청한 사건)
    cond := fun w (x, a) => («심의요청있음» w a x)
    --| 행위: 교원지위향상심의회 (x 는 교원지위향상심의회 (교육부·시·도에 둔다)), 구성 (e 는 심사위원회 x 가 구성됨), 구성인원상한 (x 기관의 위원 상한 인원 수)
    act := fun w (x, a) => (∃ b : Entity, ((«교원지위향상심의회» w b) ∧ («구성/1» w b) ∧ (∃ auto7 : Entity, ((«수7» w auto7) ∧ («구성인원상한» w b auto7))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A15.P1 · 규범 N1 (obligation)
--| 관할구역교원 y 는 시행계획의 적용 범위를 정하는 암묵적 결속
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A15.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y, c, e) => («교육감» w x)
    --| 조건: 관할구역교원 (y 는 교육감 x 의 관할 구역 내 교원이다), 종합계획준거 (c 는 제14조제2항 종합계획에 따라 작성된다)
    cond := fun w (x, y, c, e) => ((«관할구역교원» w y x) ∧ («종합계획준거» w c x))
    --| 행위: 시행계획수립 (e 는 시행계획을 수립하는 사건이다), 매년 (e 는 매년 한 번 이상 이루어지는 사건이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«시행계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매년» w e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A15.P2 · 규범 N2 (obligation)
--| 상대방 y 는 교육부장관으로 act 안에서 결속
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A15.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, c, a, e) => («교육감» w x)
    --| 조건: 시행계획 (c 는 교원의 교육활동 보호에 관한 시행계획이다), 시행계획수립 (e 는 시행계획을 수립하는 사건이다)
    cond := fun w (x, c, a, e) => ((«시행계획» w c x) ∧ («시행계획수립» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 시행계획제출 (e 는 시행계획을 제출하는 사건이다), 교육부장관 (x 는 교육부장관이다), 지체없이 (a 에서 e 까지 지체 없이 이루어진다)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«시행계획제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«교육부장관» w y) ∧ (Sym.timely "지체 없이" "L000886.A15.P2" w a e)))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A16.P1 · 규범 N1 (permission)
--| 제19조·제20조제1항·제25조·제26조에 따른 사항을 실태조사 대상으로 함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A16.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다), 교육감 (x 는 교육감이다)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«교육부장관» w b) ∧ (b = x)) ∨ (∃ d : Entity, ((«교육감» w d) ∧ (d = x)))))
    --| 조건: 교원 (x 는 교원)
    cond := fun w (x, i, e) => ((«교원» w i) ∧ («교육활동보호강화» w x i))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사를 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A16.P2 · 규범 N2 (power)
--| 상대방 y 는 해당 학교의 장, 관계 기관 또는 단체의 장 등
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000886.A16.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다), 교육감 (x 는 교육감이다)
    subject := fun w (x, k, e, c, y) => (∃ b : Entity, (((«교육부장관» w b) ∧ (b = x)) ∨ (∃ d : Entity, ((«교육감» w d) ∧ (d = x)))))
    --| 조건: 실태조사필요 (x 가 실태조사 k 를 위해 필요하다고 판단한 상태)
    cond := fun w (x, k, e, c, y) => (Sym.evaluative2 "실태조사를 실시하기 위하여 필요한 경우" "L000886.A16.P2" w x k)
    --| 행위: 자료제출 (e 는 관련 자료의 제출을 요청하는 사건)
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A16.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => (∃ b : Entity, (((«학교의장» w b) ∧ (b = y)) ∨ (∃ d : Entity, ((«관계기관단체장» w d) ∧ (d = y)))))
    --| 조건: 자료제출 (e 는 관련 자료의 제출을 요청하는 사건)
    cond := fun w (y, e, c) => ((«자료제출/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 자료제출 (e 는 관련 자료의 제출을 요청하는 사건)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (c 는 특별한 사유에 해당하는 사정)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000886.A16.P2" w c) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A17.P1 · 규범 N1 (obligation)
--| 수신처 시도시군구수사기관 은 상대방 역할로 표현 가능하나 원문의 선택적 수신처 구조는 단순화함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A17.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 교원정당생활지도 (x 는 「유아교육법」 제21조의3제1항 및 「초ㆍ중등교육법」 제20조의2제1항에 따른 교원의 정당한 유아생활지도 또는 학생생활지도 행위), 아동학대범죄신고 (사건 k 에서 행위 x 가 아동학대범죄로 신고되었다), 조사수사진행 (사건 k 에 대해 소속 교원에 대한 조사 또는 수사가 진행 중이다)
    cond := fun w (x, k, e) => ((«교원정당생활지도» w k) ∧ («아동학대범죄신고» w k k) ∧ («조사수사진행» w k k))
    --| 행위: 신속 (사건 a 에서 사건 e 까지 신속히 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sym.timely "신속히" "L000886.A17.P1" w e e) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A18.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1~N3 은 심의사항 범위 규정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도교권보호위원회 (x 는 시ㆍ도 교육청에 둔 교권보호위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«시도교권보호위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A18.P1.I2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I2"
    kind := .constitutive
    --| 주체: 시도교권보호위원회 (x 는 시ㆍ도 교육청에 둔 교권보호위원회)
    subject := fun w (x, c) => («시도교권보호위원회» w x)
    --| 조건: 시행계획수립사항 (c 는 제15조에 따른 시행계획의 수립)
    cond := fun w (x, c) => («시행계획수립사항» w c)
    --| 행위: 심의사항 (c 는 위원회 e 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A18.P1.I3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I3"
    kind := .constitutive
    --| 주체: 시도교권보호위원회 (x 는 시ㆍ도 교육청에 둔 교권보호위원회)
    subject := fun w (x, c) => («시도교권보호위원회» w x)
    --| 조건: 조정미이행분쟁 (c 는 지역교권보호위원회에서 조정되지 아니한 분쟁)
    cond := fun w (x, c) => («조정미이행분쟁» w c)
    --| 행위: 심의사항 (c 는 위원회 e 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A18.P2 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («교육지원청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역교권보호위원회 (x 는 지역교권보호위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«지역교권보호위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A18.P3 · 규범 N5 (obligation)
--| 위원 정수의 10분의 2 이상이 되도록 하는 의무 (비율 수치는 act 에 포함)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A18.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다), 교육장 (x 는 교육장)
    subject := fun w (x, e, y) => ((«교육감» w x) ∨ («교육장» w x))
    --| 조건: 구성시점 (위원회를 구성하는 사건 a), 시도교권보호위원회 (x 는 시ㆍ도 교육청에 둔 교권보호위원회), 지역교권보호위원회 (x 는 지역교권보호위원회)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«구성시점» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ ((«시도교권보호위원회» w e) ∨ («지역교권보호위원회» w e))))
    --| 행위: 교사위원 (y 는 위원회 e 의 위원으로서 관할 학교의 교사), 관할학교 (y 는 교육감 또는 교육장 x 의 관할 학교)
    act := fun w (x, e, y) => (∀ y : Entity, ((«교사위원» w y e) → («관할학교» w y x))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A19 · 규범 N1 (declaration)
--| 정의 조문; 각 호는 정의에 대한 선택지로 모두 한 식에 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육활동침해행위 (x 는 교육활동 침해행위), 학생보호자 (x 는 학생 또는 그 보호자 (친권자·후견인·부양의무자)), 교원 (x 는 교원), 교육활동중 (x 는 대면 또는 비대면 교육활동 중이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 형법공무방해죄 (x 는 형법 제2편제8장 공무방해죄에 해당하는 범죄 행위), 형법무고죄 (x 는 형법 제11장 무고죄에 해당하는 범죄 행위), 형법상해폭행죄 (x 는 형법 제25장 상해와 폭행의 죄에 해당하는 범죄 행위), 형법협박죄 (x 는 형법 제30장 협박죄에 해당하는 범죄 행위), 형법명예죄 (x 는 형법 제33장 명예에 관한 죄에 해당하는 범죄 행위), 형법업무방해죄 (x 는 형법 제314조 업무방해죄에 해당하는 범죄 행위), 형법손괴죄 (x 는 형법 제42장 손괴의 죄에 해당하는 범죄 행위), 성폭력범죄행위 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조제1항 성폭력범죄 행위), 불법정보유통행위 (x 는 정보통신망법 제44조의7제1항 불법정보 유통 행위), 다른법형사처벌범죄 (x 는 다른 법률에서 형사처벌 대상으로 규정한 범죄 행위), 교육활동침해 (x 는 교원의 교육활동을 침해하는 행위), 교육활동간섭제한 (x 는 교원의 교육활동을 부당하게 간섭하거나 제한하는 행위)
    act := fun w (x, i) => ((«교육활동침해행위/2» w x i) ↔ ((«학생보호자» w x) ∧ («교원» w i) ∧ («교육활동중» w i) ∧ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ ((«형법공무방해죄» w e) ∨ («형법무고죄» w e) ∨ («형법상해폭행죄» w e) ∨ («형법협박죄» w e) ∨ («형법명예죄» w e) ∨ («형법업무방해죄» w e) ∨ («형법손괴죄» w e) ∨ («성폭력범죄행위» w e) ∨ («불법정보유통행위» w e) ∨ («다른법형사처벌범죄» w e) ∨ («교육활동침해» w e) ∨ («교육활동간섭제한» w e)))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A21.P1 · 규범 N1 (obligation)
--| 구성ㆍ운영 의무를 구성 행위로 대표; 운영도 동일하게 적용 가능
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A21.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y, e, i) => («교육감» w x)
    --| 조건: 학교폭력발생 (사건 e 에 대해 학교폭력(L009620.A2.I1)이 발생한다), 분쟁발생 (교육활동과 관련하여 분쟁이 발생한다)
    cond := fun w (x, y, e, i) => ((∃ e1 : Entity, («학교폭력발생» w e1 i)) ∨ («분쟁발생» w i))
    --| 행위: 구성 (e 는 심사위원회 x 가 구성됨), 법률지원단 (x 는 교육감이 구성·운영하는 법률지원단), 변호사등법률전문가 (x 는 변호사 등 법률전문가), 법률상담 (x 는 교원에게 제공되는 법률 상담)
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((«구성/3» w e x y) ∧ («법률지원단» w y) ∧ («변호사등법률전문가» w c) ∧ («법률상담» w i))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A23 · 규범 N1 (permission)
--| 교육부장관정하는바 는 위임 사항; 방법·절차를 정함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A23"
    kind := .permission
    --| 주체: 피해교원 (x 는 피해교원)
    subject := fun w (x, e, h) => («피해교원» w x)
    --| 조건: 특별휴가 (특별휴가 (본조 대상)), 교육부장관정하는바 (하위 위임: 교육부장관이 정하는 바)
    cond := fun w (x, e, h) => ((«특별휴가» w h) ∧ («교육부장관정하는바» w e))
    --| 행위: 특별휴가사용 (x 가 사건 e 로 특별휴가를 사용함)
    act := fun w (x, e, h) => (∃ e : Entity, ((«특별휴가사용» w e x) ∧ Sym.«대상» w e h)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A24.P1 · 규범 N1 (obligation)
--| 교직원·학생·보호자 집합을 c 로 둠
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, e) => («고등학교이하각급학교장» w x)
    --| 조건: -
    cond := fun w (x, k, c, e) => ((«교육활동침해행위예방교육» w k) ∧ («예방교육대상자» w c))
    --| 행위: 실시 (e 는 x 가 예방교육을 실시하는 사건), 매년1회이상 (매년 1회 이상)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ Sym.«상대방» w e c ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e x))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, y, e) => («고등학교이하각급학교장» w x)
    --| 조건: 교육프로그램 (x 는 예방교육의 교육프로그램), 전문단체전문가 (x 는 전문단체 또는 전문가)
    cond := fun w (x, p, y, e) => ((«교육프로그램» w p) ∧ («전문단체전문가» w y))
    --| 행위: 위탁 (e 는 x 가 교육프로그램 구성·운영을 y 에게 맡기는 사건)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ Sym.«상대방» w e y)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, c, e) => («고등학교이하각급학교장» w x)
    --| 조건: 구성운영계획 (x 는 교육프로그램의 구성 및 운영 계획)
    cond := fun w (x, p, c, e) => («구성운영계획» w p)
    --| 행위: 게시 (e 는 x 가 계획 c 를 학교 홈페이지에 게시하는 사건), 학교홈페이지 (x 는 학교 홈페이지), 쉽게확인가능 (쉽게 확인할 수 있도록)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ auto8 : Entity, ((«학교홈페이지» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (Sym.evaluative2 "쉽게 확인할 수 있도록" "L000886.A24.P3" w p c))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, y, e) => («고등학교이하각급학교장» w x)
    --| 조건: 구성운영계획 (x 는 교육프로그램의 구성 및 운영 계획), 학부모 (x 는 학생의 보호자인 학부모)
    cond := fun w (x, p, y, e) => ((«구성운영계획» w p) ∧ («학부모» w y))
    --| 행위: 노력 (e 는 x 가 방법을 다해 학부모에게 알리도록 노력하는 사건), 다양한방법 (다양한 방법)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ (OT.evaluative "다양한 방법" "L000886.A24.P3" w e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A26.P1 · 규범 N1 (obligation)
--| 알게됨(a) 는 조건의 인지 사건이며 기호 선언 생략; 알림 술어 인자 수 주의
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P1"
    kind := .obligation
    --| 주체: 각급학교장 (x 는 고등학교 이하 각급학교의 장이다)
    subject := fun w (x, i, k) => («각급학교장» w x)
    --| 조건: 보호자등 (x 는 학생의 보호자 등), 침해행위 (k 는 교육활동 침해행위이다), 알림 (e 는 각급학교장이 지역교권보호위원회에 알리는 사건)
    cond := fun w (x, i, k) => ((«보호자등» w i) ∧ («침해행위» w k) ∧ (∃ a : Entity, ((«알림» w a) ∧ Sym.«행위자» w a x ∧ («알게됨» w a))))
    --| 행위: 알림 (e 는 각급학교장이 지역교권보호위원회에 알리는 사건), 지역교권보호위원회 (x 는 지역교권보호위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지역교권보호위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e k)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A26.P2 · 규범 N2 (permission)
--| 제1항 및 제28조 참조; 알게됨 조건은 제28조 통보 사건 포함 취지
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A26.P2"
    kind := .permission
    --| 주체: 지역교권보호위원회 (x 는 지역교권보호위원회)
    subject := fun w (x, i, k, c) => («지역교권보호위원회» w x)
    --| 조건: 보호자등 (x 는 학생의 보호자 등), 침해행위 (k 는 교육활동 침해행위이다)
    cond := fun w (x, i, k, c) => ((«보호자등» w i) ∧ («침해행위» w k) ∧ («알게됨/2» w x k))
    --| 행위: 요청 (e 는 지역교권보호위원회가 교육장에게 조치를 요청하는 사건), 교육장 (x 는 교육장), 조치요청 (e 는 조치 c 를 요청하는 사건), 서면사과재발방지서약 (c 는 서면사과 및 재발방지 서약), 특별교육심리치료 (c 는 교육감이 정하는 기관에서의 특별교육 이수 또는 심리치료)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«교육장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («조치요청» w e c) ∧ ((«서면사과재발방지서약» w c) ∨ («특별교육심리치료» w c)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A26.P3 · 규범 N3 (obligation)
--| 조치요청준비(c) 는 N2 의 요청 이전 시점 조건으로 원문 '하기 전에' 를 표현; 기호 선언 필요
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P3"
    kind := .obligation
    --| 주체: 지역교권보호위원회 (x 는 지역교권보호위원회)
    subject := fun w (x, i, c) => («지역교권보호위원회» w x)
    --| 조건: 보호자등 (x 는 학생의 보호자 등)
    cond := fun w (x, i, c) => ((«보호자등» w i) ∧ («조치요청준비» w c))
    --| 행위: 의견진술기회 (e 는 x 가 y 에게 의견을 진술할 기회를 주는 사건), 적정절차 (절차가 적정함 (불확정))
    act := fun w (x, i, c) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "적정한 절차" "L000886.A26.P3" w e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P4"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, a, c) => («교육장» w x)
    --| 조건: 요청받음 (a 는 교육장이 조치 요청을 받은 사건), 조치요청 (e 는 조치 c 를 요청하는 사건)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«요청받음» w a x) ∧ («조치요청» w a c)))
    --| 행위: 조치 (e 는 교육장이 해당 조치를 하는 사건), 14일이내 (a 에서 e 까지 14일 이내)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A27.P1 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A27.P1"
    kind := .prohibition
    --| 주체: 각급학교장 (x 는 고등학교 이하 각급학교의 장이다)
    subject := fun w (x, e, k) => («각급학교장» w x)
    --| 조건: 침해행위 (k 는 교육활동 침해행위이다)
    cond := fun w (x, e, k) => ((«침해행위» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 축소 (e 는 사건 k 의 침해행위를 축소하는 사건)
    act := fun w (x, e, k) => («축소» w e k)
    --| 대체 이행: 은폐 (e 는 사건 k 의 침해행위를 은폐하는 사건)
    alt := fun w (x, e, k) => («은폐» w e k) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A27.P2"
    kind := .prohibition
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, d, e) => («관할청» w x)
    --| 조건: 보고자료 (d 는 제20조제3항에 따라 관할청이 보고받은 자료이다)
    cond := fun w (x, d, e) => ((«보고자료» w d x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 사용 (e 는 자료 d 를 업무 평가 등에 부정적 자료로 사용하는 사건)
    act := fun w (x, d, e) => («사용» w e d) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A27.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, k, a, e) => («교육감» w x)
    --| 조건: 교육감 (x 는 교육감이다), 관할구역발생 (k 는 교육감 x 의 관할 구역에서 발생한 침해행위이다), 축소은폐보고 (a 는 침해행위 k 의 경과·결과를 보고하면서 축소 또는 은폐를 시도한 사건), 각급학교장 (x 는 고등학교 이하 각급학교의 장이다)
    cond := fun w (x, k, a, e) => ((«교육감» w x) ∧ («관할구역발생» w k x) ∧ («축소은폐보고» w a k) ∧ (∃ auto11 : Entity, ((«각급학교장» w auto11) ∧ Sym.«행위자» w a auto11)))
    --| 행위: 징계위원회 (x 는 교육공무원 징계위원회 또는 교원징계위원회이다), 징계의결요구 (e 는 사건 k 에 대해 징계위원회에 징계의결을 요구하는 사건)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«징계위원회» w c) ∧ («징계의결요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A28.P1 · 규범 N1 (obligation)
--| 관계 기관 상대 y 는 학교 등 관계 기관
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P1"
    kind := .obligation
    --| 주체: 교육활동침해행위 (x 는 교육활동 침해행위)
    subject := fun w (x, k, a) => ((«교육활동침해행위» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 신고 (e 는 침해행위 신고 사건), 즉시 (즉시)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L000886.A28.P1" w a e)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P2"
    kind := .obligation
    --| 주체: 신고받은기관 (x 는 제1항에 따라 신고를 받은 기관)
    subject := fun w (x, e1, k) => («신고받은기관» w x)
    --| 조건: 신고 (e 는 침해행위 신고 사건), 교육활동침해행위 (x 는 교육활동 침해행위)
    cond := fun w (x, e1, k) => ((«신고» w e1) ∧ Sym.«상대방» w e1 x ∧ («교육활동침해행위» w k))
    --| 행위: 통보 (e 는 신고받은 사실의 통보 사건), 침해학생 (x 는 침해학생), 보호자 (x 는 보호자), 소속학교장 (x 는 소속 학교의 장)
    act := fun w (x, e1, k) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, (((«침해학생» w y) ∨ («보호자» w y) ∨ («소속학교장» w y)) → Sym.«상대방» w e2 y)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A28.P3"
    kind := .obligation
    --| 주체: 소속학교장 (x 는 소속 학교의 장), 통보 (e 는 신고받은 사실의 통보 사건)
    subject := fun w (x, e2) => ((«소속학교장» w x) ∧ (∃ e : Entity, ((«통보» w e) ∧ Sym.«상대방» w e x)))
    --| 조건: 통보 (e 는 신고받은 사실의 통보 사건)
    cond := fun w (x, e2) => ((«통보» w e2) ∧ Sym.«상대방» w e2 x)
    --| 행위: 통지 (e 는 지역교권보호위원회에 알리는 사건), 지역교권보호위원회 (x 는 지역교권보호위원회), 지체없이 (a 에서 e 까지 지체 없이 이루어진다)
    act := fun w (x, e2) => (∃ y : Entity, (∃ e3 : Entity, ((«통지» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («지역교권보호위원회» w y) ∧ (Sym.timely "지체 없이" "L000886.A15.P2" w e2 e3)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A28.P4 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 신고행위 (e 는 제1항에 따른 신고 행위), 교육활동침해행위 (x 는 교육활동 침해행위)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«신고행위» w e) ∧ Sym.«행위자» w e y ∧ («교육활동침해행위» w k) ∧ Sym.«대상» w e k))
    --| 행위: 불이익처분 (e 는 신고를 이유로 한 불이익 처분 사건), 이유 (e 는 x 를 이유로 한 처분)
    act := fun w (x, e, k) => (∃ y : Entity, ¬ (∃ f : Entity, ((«불이익처분» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («이유» w f e)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29.P1 · 규범 N1 (declaration)
--| 목적 선언 부분
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A29.P1"
    kind := .declaration
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y) => («관할청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예방 (행위자 x 가 개체 y 를 예방한다), 교육활동침해행위 (x 는 교육활동 침해행위)
    act := fun w (x, y) => (∃ e : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육활동침해행위» w y))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29.P1 · 규범 N2 (power)
--| 직접 설치ㆍ운영 또는 지정(alt) 중 택일. 두 번째 병렬 절은 지정 권한이며 지정가능기관은 지정요건(위임) 충족 기관
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29.P1"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, z) => («관할청» w x)
    --| 조건: 심리적회복필요교원 (심리적 회복이 필요한 교원)
    cond := fun w (x, y, z) => (OT.evaluative "심리적 회복이 필요한 교원" "L000886.A29.P1" w y)
    --| 행위: 교육활동보호센터 (x 는 교육활동보호센터)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («교육활동보호센터» w z) ∧ («목적» w e y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: 지정가능기관 (x 는 지정요건을 갖춘 기관 또는 단체), 교육활동보호센터 (x 는 교육활동보호센터)
    alt := fun w (x, y, z) => (∃ b : Entity, ((«지정가능기관» w b) ∧ (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e z ∧ («교육활동보호센터» w z))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29.P2 · 규범 N3 (power)
--| 전부 또는 일부 지원 가능 (예산 범위 ot)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A29.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육활동보호센터 (x 는 교육활동보호센터), 설치운영비용 (x 는 교육활동보호센터의 설치ㆍ운영에 드는 비용)
    cond := fun w (x, e) => ((«교육활동보호센터» w e) ∧ («설치운영비용» w e))
    --| 행위: 지원가능예산 (예산의 범위에서)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "예산의 범위에서" "L000886.A29.P2" w c x) ∧ («지원» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29_2.P1 · 규범 N1 (obligation)
--| 노력의무(obligation). 사업 c 는 제1~5호 사업을 포괄
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A29_2.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정신건강증진노력 (사건 e 에서 x 가 사업 c 의 실시를 위해 노력한다), 정신건강증진사업 (x 는 교원의 정신건강 증진을 위한 사업 (본조 정의))
    act := fun w (x, c) => (∃ e : Entity, ((«정신건강증진노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정신건강증진사업» w c))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29_2.P2 · 규범 N2 (permission)
--| 의료기관 범위는 대통령령 위임
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29_2.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, c, y) => («교육감» w x)
    --| 조건: 정신건강증진사업 (x 는 교원의 정신건강 증진을 위한 사업 (본조 정의))
    cond := fun w (x, c, y) => ((«정신건강증진사업» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위탁 (e 는 x 가 교육프로그램 구성·운영을 y 에게 맡기는 사건), 의료기관 (x 는 대통령령으로 정하는 의료기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («의료기관» w y))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29_2.P2 · 규범 N3 (permission)
--| 이 경우 조건: 제2항의 위탁 상황
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29_2.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y, c) => («교육감» w x)
    --| 조건: 위탁받음 (x 는 교육감으로부터 사업을 위탁받은 의료기관), 위탁 (e 는 x 가 교육프로그램 구성·운영을 y 에게 맡기는 사건)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«위탁받음» w y) ∧ («위탁/4» w e0 x c y)))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 에게 행정적ㆍ재정적 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A29_2.P3 · 규범 N4 (permission)
--| 제2항에 따른 의료기관과 협약 체결 등
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A29_2.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 의료기관 (x 는 대통령령으로 정하는 의료기관)
    cond := fun w (x, y) => («의료기관» w y)
    --| 행위: 상호협력체계구축 (사건 e 에서 x 가 y 와 상호 협력체계를 구축한다), 협약체결 (사건 e 에서 x 가 y 와 협약을 체결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«상호협력체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«협약체결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A30.P1 · 규범 N1 (prohibition)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A30.P1"
    kind := .prohibition
    --| 주체: 교권업무수행자 (x 는 이 법에 따른 교육활동 침해행위 관련 업무 또는 시ㆍ도/지역교권보호위원회 관련 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, e) => («교권업무수행자» w x)
    --| 조건: 직무비밀 (자료 i 는 직무상 알게 된 비밀 또는 자료), 침해관련자료 (i 는 교육활동 침해행위를 한 사람 및 피해교원과 관련된 자료), 누설 (e 는 정보를 외부에 누설하는 사건)
    cond := fun w (x, i, e) => (((«직무비밀» w i) ∨ («침해관련자료» w i)) ∧ («누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A30.P3 · 규범 N3 (prohibition)
--| 단서의 회의록 공개 시 개인정보사항 제외 공개의무는 별도 원자로 처리 필요
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A30.P3"
    kind := .prohibition
    --| 주체: 시도교권보호위원회 (x 는 시ㆍ도 교육청에 둔 교권보호위원회), 지역교권보호위원회 (x 는 지역교권보호위원회)
    subject := fun w (e, x) => (∃ c : Entity, (((«시도교권보호위원회» w c) ∨ («지역교권보호위원회» w c)) ∧ Sym.«행위자» w e c))
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 회의공개 (e 는 위원회 회의를 공개하는 사건)
    act := fun w (e, x) => ¬ («회의공개» w e)
    --| 면제: 회의록공개신청 (y 가 회의록 공개를 신청함 (피해교원, 침해학생 또는 그 보호자)), 피해교원 (x 는 피해교원), 침해학생 (x 는 침해학생), 보호자 (x 는 보호자)
    exempt := fun w (e, x) => (∃ y : Entity, ((«회의록공개신청» w e y) ∧ ((«피해교원» w y) ∨ («침해학생» w y) ∨ (∃ z : Entity, ((«보호자» w z) ∧ Sym.«대상» w e z))))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A31.P1 · 규범 N1 (obligation)
--| 관할청 주체 가정; 실태 파악 목적은 원문 목적절
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A31.P1"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, e, y) => («관할청» w x)
    --| 조건: 도서벽지근무교원 (x 는 도서ㆍ벽지에서 근무하는 교원), 근무환경실태 (x 는 도서ㆍ벽지 교원의 근무환경 실태)
    cond := fun w (x, e, y) => ((«도서벽지근무교원» w y) ∧ («근무환경실태» w y))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사를 실시하는 사건), 삼년마다 (e 는 3년마다 이루어지는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x ∧ («삼년마다/1» w e))) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A32 · 규범 N1 (permission)
--| 「지방교육자치에 관한 법률」 제35조에도 불구하고 — 제35조의 분장 한정을 배제하는 특칙, 위임받아 수행하는 권한의 허용
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A32"
    kind := .permission
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, s, e) => («교육장» w x)
    --| 조건: 고등학교교원사무 (x 는 이 법에 따른 고등학교에서의 교원 교육활동 보호, 침해학생·보호자 조치, 교육활동 분쟁조정 등에 관한 사무), 위임받음 (e 는 사건: 행위자가 대상 사무를 위임받음)
    cond := fun w (x, s, e) => ((«고등학교교원사무» w s) ∧ (∃ e0 : Entity, ((«위임받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s)))
    --| 행위: 수행 (e 는 사건: 행위자가 대상 사무를 수행)
    act := fun w (x, s, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 지방교육자치35조배제 (x 에 대해 「지방교육자치에 관한 법률」 제35조의 분장 한정이 적용되지 않음)
    exempt := fun w (x, s, e) => («지방교육자치35조배제» w x) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886.A33 · 규범 N1 (permission)
--| 대상 y 는 교육감 및 소속기관의 장 (선택적 위임)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A33"
    kind := .permission
    --| 주체: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한)
    subject := fun w (x, y) => («교육부장관권한» w x)
    --| 조건: 위임방식
    cond := fun w (x, y) => («위임방식» w x y)
    --| 행위: 위임가능 (x 의 권한 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886 · 과태료 (재량, 교육부장관·교육감·관계중앙행정기관장)
def A10_4.P1 : SanctionB :=
  { src := "L000886", sort := "과태료", imposer := "교육부장관·교육감·관계중앙행정기관장", mandatory := false
    --| 주체: 처분권자 (x 는 처분을 한 권한자)
    subject := fun w x => («처분권자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i y : Entity, (Sym.NormB.violatedBy A10_3.N1 w (x, y, i, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 교원의 지위 향상 및 교육활동 보호를 위한 특별법 · L000886 · 간주 «공무원»
def A8_4 : Deeming :=
  { src := "L000886"
    --| 간주 대상: 심사위원회위원 (x 는 심사위원회의 위원 (L000886.A7.P1 정의어)), 공무원 (x 는 공무원), 공무원의제 (x 는 형법 적용에서 공무원으로 보는 대상)
    who := fun w x => (∀ x : Entity, (((«심사위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000886
