-- law: 금융위원회의 설치 등에 관한 법률 | 법령ID: 000552 | MST: 290241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000552
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «검사결과송부요청/1» : World → Entity → Prop
opaque «검사목적명시/1» : World → Entity → Prop
opaque «검사실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동참여요구/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «금융기관검사요구/1» : World → Entity → Prop
opaque «금융위원회부위원장» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «대출강요/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «무상사용허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «부위원장» : World → Entity → Prop
opaque «분장/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정조치요구/1» : World → Entity → Prop
opaque «시정조치요청/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연임횟수초과» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «응답의무이행/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정보누설/1» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «직» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무외사용/1» : World → Entity → Prop
opaque «직위» : World → Entity → Entity → Prop
opaque «징계요구» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «협조의뢰/1» : World → Entity → Prop
opaque «확인수정정지/1» : World → Entity → Prop

opaque «□검사자» : Quantity.Value → World → Entity → Prop
opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□사유해임» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무처분» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «회계연도개시□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «발전이바지» : World → Entity → Entity → Prop

opaque «금융수요자» : World → Entity → Prop

opaque «금융산업선진화» : World → Entity → Prop

opaque «금융시장안정» : World → Entity → Prop

opaque «신용질서» : World → Entity → Prop

opaque «금융거래관행» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공정성유지» : World → Entity → Entity → Prop

opaque «투명성확보» : World → Entity → Entity → Prop

opaque «자율성침해금지노력» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «금융업무» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «한차례연임» : World → Entity → Prop

opaque «결원보충임명» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정당가입» : World → Entity → Prop

opaque «정치운동관여» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «임명직위원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «금융관계법령» : World → Entity → Prop

opaque «해임면직» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «추천금융전문가» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리사업» : World → Entity → Entity → Prop

opaque «국가지방공무원» : World → Entity → Prop

opaque «감독대상단체임직원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «임기전해임» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «직무상의무위반부적당» : World → Entity → Prop

opaque «위원행위» : World → Entity → Entity → Prop

opaque «해임선행» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의결서» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L000552.A12.P2", instrument := "금융위원회 정하는 바", what := "공개 방법" }

opaque «금감원부원장등» : World → Entity → Prop

opaque «의견청취대상» : World → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «확인수정정지» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «예산총괄» : World → Entity → Entity → Prop

opaque «금융위원회소속기관» : World → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop
def «조직정원사항».delegated : Delegated Unit :=
  { src := "L000552.A15.P1", instrument := "대통령령", what := "금융위원회의 조직 및 정원에 관한 필요 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000552.A16", instrument := "금융위원회의 규칙", what := "금융위원회의 운영 등에 필요한 사항" }

opaque «금융위원회규칙» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정관변경승인» : World → Entity → Entity → Prop

opaque «예산결산승인» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증권선물위원회» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «불공정거래조사» : World → Entity → Prop

opaque «회계기준회계감리» : World → Entity → Prop

opaque «사전심의» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «타법령부여업무» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «추천자격자» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «증권선물위원» : World → Entity → Prop

opaque «증권선물위원장» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «본다» : World → Entity → Entity → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «조직규칙» : World → Entity → Prop
def «조직규칙».delegated : Delegated Unit :=
  { src := "L000552.A22.P1", instrument := "금융위원회의 규칙", what := "증권선물위원회의 조직에 관하여 필요한 사항" }

opaque «운영규칙» : World → Entity → Prop
def «운영규칙».delegated : Delegated Unit :=
  { src := "L000552.A22.P2", instrument := "규칙", what := "증권선물위원회의 운영 등에 필요한 사항" }

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «규칙변경» : World → Entity → Entity → Prop

opaque «운영규칙제정» : World → Entity → Prop

opaque «지도감독업무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «금융감독원설립» : World → Entity → Prop

opaque «무자본특수법인» : World → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «금융기관검사감독» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «예산회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «등기필요» : World → Entity → Prop

opaque «등기이행» : World → Entity → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «등기방법위임» : World → Entity → Prop
def «등기방법위임».delegated : Delegated Unit :=
  { src := "L000552.A27.P1", instrument := "대통령령", what := "등기의 방법과 절차" }

opaque «금융감독원명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «부원장» : World → Entity → Prop

opaque «부원장보» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L000552.A30.P2", instrument := "정관", what := "대행 순서" }

opaque «상반사항» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «제청권자» : World → Entity → Entity → Prop

opaque «의원면직신청» : World → Entity → Entity → Prop

opaque «비위관련형사기소» : World → Entity → Prop

opaque «수사감사중» : World → Entity → Entity → Prop

opaque «공소제기결정전» : World → Entity → Prop

opaque «중징계의결요구중» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «직무겸직» : World → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «원장부원장» : World → Entity → Prop

opaque «감사직원» : World → Entity → Prop

opaque «검사감독대상» : World → Entity → Prop

opaque «대출강요» : World → Entity → Entity → Prop

opaque «금품이익수수» : World → Entity → Entity → Prop

opaque «직무상정보» : World → Entity → Entity → Prop

opaque «정보누설» : World → Entity → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «원장등직원» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «금융감독원업무» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «부원장또는부원장보또는직원» : World → Entity → Prop

opaque «재판상대리인범위» : World → Entity → Prop
def «재판상대리인범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque «검사대상기관» : World → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «제재» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «감독원업무» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «검사위탁대상기관» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «징계대상기관임직원» : World → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «보고서거짓작성» : World → Entity → Entity → Prop

opaque «감독검사방해» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «징계종류» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «고의위반» : World → Entity → Entity → Prop

opaque «규정명령지시» : World → Entity → Prop

opaque «임원해임권고» : World → Entity → Prop

opaque «업무집행정지건의» : World → Entity → Prop

opaque «임면권자» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위법영업» : World → Entity → Entity → Prop

opaque «계속위반» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «중지조치» : World → Entity → Prop

opaque «업무정지조치» : World → Entity → Entity → Prop

opaque «정지기간제한» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «한국은행출연금» : World → Entity → Prop

opaque «기관출연금» : World → Entity → Entity → Prop

opaque «법정수입» : World → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «검사받는기관» : World → Entity → Prop

opaque «분담금관리위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000552.A47.P3", instrument := "대통령령", what := "분담금 분담요율·한도, 납부 필요사항, 관리위원회 구성·운영 사항" }

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «결산상잉여금» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «금융감독자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «업무재산회계사항» : World → Entity → Prop

opaque «검사대상물건» : World → Entity → Prop

opaque «정하는바검사» : World → Entity → Entity → Prop
def «정하는바검사».delegated : Delegated Unit :=
  { src := "L000552.A60", instrument := "금융위원회가 정하는 바", what := "검사의 방식·절차" }

opaque «취소» : World → Entity → Prop

opaque «지도감독필요» : World → Entity → Entity → Prop

opaque «위법처분» : World → Entity → Prop

opaque «매우부당처분» : World → Entity → Prop

opaque «금감원처분» : World → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «일부취소» : World → Entity → Entity → Prop

opaque «통화신용정책수행» : World → Entity → Prop

opaque «금융기관검사요구» : World → Entity → Entity → Prop

opaque «공동참여요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «대통령령응대방식» : World → Entity → Prop
def «대통령령응대방식».delegated : Delegated Unit :=
  { src := "L000552.A62.P1", instrument := "대통령령", what := "검사 요구 등에 응하는 방법·절차" }

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «금융통화위원회» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청응답» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «협조의뢰» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «예금보험공사» : World → Entity → Prop

opaque «부보금융회사» : World → Entity → Prop

opaque «금융지주회사» : World → Entity → Prop

opaque «자회사등» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «예금보험위원회의결» : World → Entity → Prop

opaque «검사목적명시» : World → Entity → Entity → Prop

opaque «검사결과송부요청» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Prop

opaque «응답의무이행» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «직무상알게된» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «금융위원회위원» : World → Entity → Prop

opaque «증권선물위원회위원» : World → Entity → Prop

opaque «금융감독원직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «직원범위» : World → Entity → Prop
def «직원범위».delegated : Delegated Unit :=
  { src := "L000552.A69.P2", instrument := "대통령령", what := "제1항에 따라 공무원으로 보는 직원의 범위" }

opaque «신청» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «개별법정함» : World → Entity → Prop

opaque «행정기본법36» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

--| 금융위원회의 설치 등에 관한 법률 · L000552.A31 · 정의 «대행부원장»
def «대행부원장» : World → Entity → Entity → Prop :=
  fun w x y => ((«부원장» w x) ∧ («대행» w x y))

--| 금융위원회의 설치 등에 관한 법률 · L000552.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 법의 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000552.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융위원회 (x 는 금융위원회), 설치 (사건 e 는 금융위원회가 분담금 관리위원회를 설치하는 행위), 금융감독원 (x 는 금융감독원)
    act := fun w x => (∃ y : Entity, ((«금융위원회» w y) ∧ («설치» w x y) ∧ (∃ z : Entity, ((«금융감독원» w z) ∧ («설치» w x z))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A2 · 규범 N1 (obligation)
--| 원문은 '노력하여야 한다' 로 권고적 의무. 세 행위를 하나의 의무로 묶음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i) => ((«금융위원회» w x) ∨ («금융감독원» w x))
    --| 조건: 업무수행 (x 가 업무 i 를 수행함)
    cond := fun w (x, i) => («업무수행» w x i)
    --| 행위: 공정성유지 (x 가 업무 i 를 수행할 때 공정성을 유지함), 투명성확보 (x 가 업무 i 를 수행할 때 투명성을 확보함), 자율성침해금지노력 (x 가 업무 i 를 수행할 때 금융기관의 자율성을 해치지 않도록 노력함)
    act := fun w (x, i) => ((«공정성유지» w x i) ∧ («투명성확보» w x i) ∧ («자율성침해금지노력» w x i)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A3.P1 · 규범 N1 (constitutive)
--| 두다(설치)의 목적 절은 금융업무 술어로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L000552.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융위원회 (x 는 금융위원회), 국무총리소속 (x 는 국무총리 소속의 기관), 금융업무 (x 는 금융정책·외국환업무 취급기관 건전성 감독·금융감독 업무)
    act := fun w x => (∃ g : Entity, ((«금융위원회» w g) ∧ («국무총리소속» w g) ∧ («금융업무» w g))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A3.P2 · 규범 N2 (power)
--| 정부조직법 제2조 참조(L001720.A2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 중앙행정기관 (x 는 정부조직법 제2조에 따라 설치된 중앙행정기관), 사무 (c 는 기관 x 의 권한에 속하는 사무)
    cond := fun w (x, c) => ((«중앙행정기관» w x) ∧ («사무» w c x))
    --| 행위: 독립수행 (기관 x 가 사무 c 를 독립적으로 수행함)
    act := fun w (x, c) => («독립수행» w x c) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ («대표» w x auto1))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A5.P1 · 규범 N2 (power)
def A5.N2 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의 (x 는 증권선물위원회의 회의), 금융위원회 (x 는 금융위원회), 주재 (x 가 y 의 회의를 주재한다)
    act := fun w x => (∃ b : Entity, ((«회의» w b) ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«대상» w b auto2)) ∧ («주재» w x b))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A5.P1 · 규범 N3 (power)
def A5.N3 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (c 는 기관 x 의 권한에 속하는 사무), 총괄 (x 가 y 의 사무를 총괄한다)
    act := fun w x => (∃ w' : Entity, ((«사무/1» w w') ∧ («총괄» w x w'))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A5.P2 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 위원장 (x 는 금융위원회 위원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 직무대행 (x 가 y 의 직무를 대행한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w y) ∧ («직무» w z) ∧ («직무대행» w x z)))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ z : Entity, («직무대행» w x z)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A5.P2 · 규범 N5 (constitutive)
--| 위원장·부위원장 모두 직무수행불능일 때의 보충 대행
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A5.P2"
    kind := .constitutive
    --| 주체: 금융위원회위원 (x 는 금융위원회 위원)
    subject := fun w (x, y, z) => («금융위원회위원» w x)
    --| 조건: 위원장 (x 는 금융위원회 위원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 직무대행 (x 가 y 의 직무를 대행한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위원장» w y) ∧ («부위원장» w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w z) ∧ («직무» w w') ∧ («직무대행» w x w')))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ w' : Entity, («직무대행» w x w')) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A6.P1 · 규범 N1 (constitutive)
--| 위원장·부위원장과 제4조제1항제5호·제6호 위원의 임기 규정
def A6.N1 : NormB (Entity) :=
  { src := "L000552.A6.P1"
    kind := .constitutive
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w x => («임명직위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년이상 (x 의 임기는 3년으로 한다)
    act := fun w x => («임기□» (.bound .ge (.period { years := 3 })) w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A6.P1 · 규범 N2 (permission)
--| 한 차례에 한정된 연임 허용
def A6.N2 : NormB (Entity) :=
  { src := "L000552.A6.P1"
    kind := .permission
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w x => («임명직위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한차례연임 (x 는 한 차례만 연임할 수 있다)
    act := fun w x => («한차례연임» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A6.P2 · 규범 N3 (declaration)
--| 결원 보충 위원의 임기 기산점 선언
def A6.N3 : NormB (Entity) :=
  { src := "L000552.A6.P2"
    kind := .declaration
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w x => («임명직위원» w x)
    --| 조건: 결원보충임명 (x 에 결원이 생겨 새로 임명된 위원의 임기는 임명된 날부터 기산한다)
    cond := fun w x => («결원보충임명» w x)
    --| 행위: 결원보충임명 (x 에 결원이 생겨 새로 임명된 위원의 임기는 임명된 날부터 기산한다)
    act := fun w x => («결원보충임명» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A7 · 규범 N1 (prohibition)
--| 「정당법」 제22조에도 불구하고 — 정당법 제22조 발기인·당원 자격 규정의 적용 배제. 정치운동 관여도 함께 금지
def A7.N1 : NormB (Entity) :=
  { src := "L000552.A7"
    kind := .prohibition
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w x => («임명직위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당가입 (x 가 정당에 가입한다), 정치운동관여 (x 가 정치운동에 관여한다)
    act := fun w x => (¬ («정당가입» w x) ∧ ¬ («정치운동관여» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A8 · 규범 N1 (prohibition)
--| 결격사유 열거 I1–I7 의 선언적 규범. 임명직 위원이 될 수 없다는 금지로 옮김
def A8.N1 : NormB (Entity) :=
  { src := "L000552.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 임명직 위원이 될 수 없는 사람(결격사유 해당))
    cond := fun w x => («결격» w x)
    --| 행위: 임명직위원 (x 는 임명직 위원)
    act := fun w x => («임명직위원» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A9 · 규범 N1 (prohibition)
--| '다음 각 호의 직' 과 '영리를 목적으로 하는 사업'을 하나의 금지 슬롯으로 묶음; 호별 세부 분해는 별도 슬롯 없음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A9"
    kind := .prohibition
    --| 주체: 위원장 (x 는 금융위원회 위원장), 추천금융전문가 (x 는 금융위원회 위원장이 추천하는 금융 전문가 2명 중 하나 (제4조제1항제5호의 위원))
    subject := fun w (x, j, a) => ((«위원장» w x) ∨ («부위원장» w x) ∨ («추천금융전문가» w x))
    --| 조건: 재직중 (x 가 재직 중이다)
    cond := fun w (x, j, a) => ((«재직중» w x) ∧ («직» w j) ∧ («사업» w a))
    --| 행위: 겸직 (x 가 직 y 를 겸하다), 영리사업 (x 가 영리를 목적으로 하는 사업 y 를 하다)
    act := fun w (x, j, a) => (¬ («겸직» w x j) ∧ ¬ («영리사업» w x a)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A10.P1 · 규범 N1 (prohibition)
--| 원문 '…외에는 임기 전에 그 의사에 반하여 해임되지 아니한다'; 열거 사유가 예외
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A10.P1"
    kind := .prohibition
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w (x, e) => («임명직위원» w x)
    --| 조건: 임명직위원 (x 는 임명직 위원), 해임 (x 가 y 를 해임한다), 임기전해임 (사건 e 는 위원 x 가 임기 만료 전에 해임되는 사건이다)
    cond := fun w (x, e) => ((«임명직위원» w x) ∧ («해임» w e x) ∧ («임기전해임» w e x))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 제8조결격 (x 는 제8조 각 호의 결격사유에 해당한다), 심신장애직무불능 (x 는 심신의 장애로 직무를 수행할 수 없게 되었다), 직무상의무위반부적당 (x 는 이 법에 따른 직무상 의무를 위반하여 금융위원회 위원으로서의 직무 수행이 부적당하게 되었다), 의사반대 (사건 e 는 위원 x 의 의사에 반하는 사건이다)
    exempt := fun w (x, e) => ((«□결격» (.ref "L000552.A8") w x) ∨ («심신장애직무불능» w x) ∨ («직무상의무위반부적당» w x) ∨ (∃ r : Entity, («의사반대» w r x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A10.P2 · 규범 N2 (constitutive)
--| '그 효력을 잃지 아니한다'를 효력 유지로 옮김
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A10.P2"
    kind := .constitutive
    --| 주체: 임명직위원 (x 는 임명직 위원)
    subject := fun w (x, a, e) => («임명직위원» w x)
    --| 조건: 위원행위 (행위 a 는 개체 x 가 위원으로서 한 행위이다), 해임선행 (사건 a 가 사건 e (해임) 보다 먼저 일어났다), 제1항사유해임 (사건 e 는 위원 x 가 제10조제1항의 사유로 해임되는 사건이다)
    cond := fun w (x, a, e) => ((«위원행위» w a x) ∧ («해임선행» w a e) ∧ («□사유해임» (.ref "L000552.A10.P1") w e x))
    --| 행위: 효력유지 (행위 a 의 효력이 잃어지지 않고 유지된다)
    act := fun w (x, a, e) => («효력유지» w a) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A12.P1 · 규범 N1 (obligation)
--| 조건 '금융위원회가 의결하는 경우에는'
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A12.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: 의결 (x 가 사항 y 를 의결한다)
    cond := fun w (x, d) => («의결» w x d)
    --| 행위: 의결서 (x 는 의결서), 작성 (x 가 대상 y 를 작성한다 (의결서, 의사록))
    act := fun w (x, d) => (∃ r : Entity, ((«의결서» w r) ∧ («작성» w x r))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A12.P1 · 규범 N2 (obligation)
--| 의결에 참여한 위원에 한정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A12.P1"
    kind := .obligation
    --| 주체: 위원 (x 는 증권선물위원회의 위원)
    subject := fun w (x, d, r) => («위원» w x)
    --| 조건: 의결 (x 가 사항 y 를 의결한다), 의결서 (x 는 의결서), 작성 (x 가 대상 y 를 작성한다 (의결서, 의사록)), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, d, r) => ((«의결» w x d) ∧ («의결서» w r) ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ («작성» w auto3 r))))
    --| 행위: 서명날인 (x 가 의결서 y 에 이름을 쓰고 도장을 찍거나 서명한다)
    act := fun w (x, d, r) => («서명날인» w x r) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A12.P2 · 규범 N4 (obligation)
--| 공개 방법은 금융위원회가 정함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A12.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, m) => («금융위원회» w x)
    --| 조건: 의사록 (x 는 의사록)
    cond := fun w (x, m) => («의사록» w m)
    --| 행위: 공개 (x 가 대상 y 를 공개한다), 정하는바
    act := fun w (x, m) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («정하는바» w x m))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A13 · 규범 N1 (permission)
--| 관계 전문가 등 중 y 는 금감원부원장등 술어로 묶음. 의견청취(e)는 원시 행위 술어로 vocab에 명시 필요하나 목록에 없으므로 아래 추가 선언이 필요함.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A13"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 심의필요 (x 는 심의에 필요하다고 인정되는 경우), 금감원부원장등 (y 는 제29조제1항에 따른 금융감독원 부원장, 부원장보 또는 그 밖의 관계 전문가 등)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L000552" w x) ∧ («금감원부원장등» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 긴급조치필요 (x 는 내우외환·천재지변·중대한 금융경제상 위기로 긴급조치가 필요한 상황), 소집여유없음 (x 상황에서 금융위원회를 소집할 시간적 여유가 없다)
    cond := fun w (x, k) => ((OT.evaluative "긴급조치가 필요한 경우" "L000552.A14.P1" w k) ∧ (OT.evaluative "금융위원회를 소집할 시간적 여유가 없을 때" "L000552.A14.P1" w k))
    --| 행위: 긴급조치 (e 는 사건 조치 k 가 제1항에 따른 긴급조치이다)
    act := fun w (x, k) => (∃ e : Entity, ((«긴급조치» w e k) ∧ Sym.«행위자» w e x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A14.P2 · 규범 N2 (obligation)
--| 지체 없이 기한 부가
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, e1) => («위원장» w x)
    --| 조건: 긴급조치 (e 는 사건 조치 k 가 제1항에 따른 긴급조치이다)
    cond := fun w (x, e1) => (∃ k : Entity, ((«긴급조치» w e1 k) ∧ Sym.«행위자» w e1 x))
    --| 행위: 소집 (e 는 금융위원회 회의 소집 사건이다)
    act := fun w (x, e1) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A14.P2 · 규범 N3 (obligation)
--| 지체 없이 기한 부가
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, e1) => («위원장» w x)
    --| 조건: 긴급조치 (e 는 사건 조치 k 가 제1항에 따른 긴급조치이다)
    cond := fun w (x, e1) => (∃ k : Entity, ((«긴급조치» w e1 k) ∧ Sym.«행위자» w e1 x))
    --| 행위: 보고 (e 는 조치 내용 보고 사건이다)
    act := fun w (x, e1) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e e1)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e1) => («금융위원회» w y)
    --| 조건: 긴급조치 (e 는 사건 조치 k 가 제1항에 따른 긴급조치이다)
    cond := fun w (y, e1) => (∃ k : Entity, («긴급조치» w e1 k))
    --| 행위: 확인수정정지 (e 는 제1항 조치를 확인·수정 또는 정지하는 사건이다)
    act := fun w (y, e1) => (∃ e : Entity, ((«확인수정정지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e1)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A15.P1 · 규범 N1 (declaration)
--| 사무를 처리하기 위하여 두는 목적 절은 조건으로 축약하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A15.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처두기 (x 가 e 로 금융위원회에 사무처를 둔다), 사무처 (x 는 금융위원회의 사무처)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처두기» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사무처» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A15.P3 · 규범 N3 (power)
--| 금융위원회와 이 법 또는 다른 법령에 따라 소속으로 두는 기관
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A15.P3"
    kind := .power
    --| 주체: 위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 금융위원회소속기관 (x 는 금융위원회 소속으로 두는 기관)
    cond := fun w (x, y) => («금융위원회소속기관» w y)
    --| 행위: 예산총괄 (x 가 y 의 예산 및 행정사무를 총괄한다)
    act := fun w (x, y) => («예산총괄» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A18.I1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 금융감독원 (x 는 금융감독원), 정관변경승인 (c 는 금융감독원 y 의 정관 변경에 대한 승인 사항)
    cond := fun w (x, e, c, y) => ((«금융감독원» w y) ∧ («정관변경승인» w c y))
    --| 행위: 심의의결 (사건 e: 행위자가 사항을 심의·의결한다)
    act := fun w (x, e, c, y) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A18.I2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 금융감독원 (x 는 금융감독원), 예산결산승인 (c 는 금융감독원 y 의 예산 및 결산 승인 사항)
    cond := fun w (x, e, c, y) => ((«금융감독원» w y) ∧ («예산결산승인» w c y))
    --| 행위: 심의의결 (사건 e: 행위자가 사항을 심의·의결한다)
    act := fun w (x, e, c, y) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A18.I3 · 규범 N3 (power)
--| 원문은 '지도' 와 '감독' 을 병기하나 판정 기준은 불확정 개념 감독필요사항으로 처리
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 금융감독원 (x 는 금융감독원), 감독필요사항 (c 는 금융감독원 y 를 지도·감독하기 위하여 필요하다고 인정되는 사항 (불확정 개념))
    cond := fun w (x, e, c, y) => ((«금융감독원» w y) ∧ (Sym.evaluative2 "그 밖에 금융감독원을 지도·감독하기 위하여 필요한 사항" "L000552.A18" w c y))
    --| 행위: 심의의결 (사건 e: 행위자가 사항을 심의·의결한다)
    act := fun w (x, e, c, y) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A19.I1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity) :=
  { src := "L000552.A19.I1"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불공정거래조사 (x 는 자본시장의 불공정거래 조사 업무)
    act := fun w x => («불공정거래조사» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A19.I2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L000552.A19.I2"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계기준회계감리 (x 는 기업회계의 기준 및 회계감리에 관한 업무)
    act := fun w x => («회계기준회계감리» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A19.I3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity) :=
  { src := "L000552.A19.I3"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사전심의 (x 는 금융위원회 소관 주요 사항에 대한 사전 심의 업무)
    act := fun w x => («사전심의» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A19.I4 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity) :=
  { src := "L000552.A19.I4"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임업무 (x 는 금융위원회로부터 위임받은 관리·감독 업무)
    act := fun w x => («위임업무» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A19.I5 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A19.I5"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y) => («법령» w y)
    --| 행위: 타법령부여업무 (법령 y 에서 증권선물위원회에 부여된 업무 x)
    act := fun w (x, y) => («타법령부여업무» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L000552.A20.P1"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수 (e 는 증권선물위원회의 위원 수가 k 명으로 구성됨)
    act := fun w x => (∃ auto5 : Entity, ((«수5» w auto5) ∧ («구성원수» w x auto5))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P1 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P1"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 위원 (x 는 증권선물위원회의 위원), 위원장 (x 는 금융위원회 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ («구성원» w y x) ∧ ¬ («위원장» w y))
    --| 행위: 상임위원 (x 는 증권선물위원회의 상임위원)
    act := fun w (x, y) => («상임위원» w y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P2"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 위원장 (x 는 금융위원회 위원장)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («금융위원회부위원장» w y))
    --| 행위: 겸임 (x 가 y 를 겸임함)
    act := fun w (x, y) => («겸임» w y x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P2 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A20.P2"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, y, z) => («증권선물위원회» w x)
    --| 조건: 위원 (x 는 증권선물위원회의 위원), 추천자격자 (x 는 제20조제2항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, y, z) => ((«위원» w y) ∧ («추천자격자» w y) ∧ («추천» w z y))
    --| 행위: 임명 (x 가 y 를 직위 z 에 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto6 : Entity, ((«대통령» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P3 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity) :=
  { src := "L000552.A20.P3"
    kind := .declaration
    --| 주체: 상임위원 (x 는 증권선물위원회의 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회), 위원장 (x 는 금융위원회 위원장)
    cond := fun w x => (∃ y : Entity, ((«증권선물위원회» w y) ∧ («구성원» w x y) ∧ ¬ («위원장» w x)))
    --| 행위: 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원), 임명 (x 가 y 를 직위 z 에 임명한다)
    act := fun w x => (∃ z : Entity, ((«임기제공무원» w z) ∧ («임명/2» w z x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P4 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P4"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 증권선물위원회의 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 위원장 (x 는 금융위원회 위원장), 부득이사유직무불가 (x 가 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y) => («대행» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P4 · 규범 N7 (constitutive)
--| 미리 정한 위원이라는 결속(증권선물위원회가 정함)은 암묵적
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 증권선물위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 금융위원회 위원장), 부득이사유직무불가 (x 가 부득이한 사유로 직무를 수행할 수 없음), 상임위원 (x 는 증권선물위원회의 상임위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w y) ∧ («상임위원» w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w z)))
    --| 행위: 대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y) => («대행» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P5 · 규범 N8 (constitutive)
def A20.N8 : NormB (Entity) :=
  { src := "L000552.A20.P5"
    kind := .constitutive
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: 위원 (x 는 증권선물위원회의 위원), 위원장 (x 는 금융위원회 위원장)
    cond := fun w x => (∃ y : Entity, ((«위원» w y) ∧ ¬ («위원장» w y)))
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((«수3» w auto7) ∧ («임기» w y auto7)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A20.P5 · 규범 N9 (permission)
--| 한 차례로 한정
def A20.N9 : NormB (Entity) :=
  { src := "L000552.A20.P5"
    kind := .permission
    --| 주체: 위원 (x 는 증권선물위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원 (x 는 증권선물위원회의 위원), 위원장 (x 는 금융위원회 위원장), 임기 (x 의 임기가 y 년)
    cond := fun w x => ((«위원» w x) ∧ ¬ («위원장» w x) ∧ (∃ auto8 : Entity, ((«수3» w auto8) ∧ («임기» w x auto8))))
    --| 행위: 연임 (x 가 임기 만료 후 다시 같은 직에 임명될 수 있다)
    act := fun w x => («연임» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L000552.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 회의 (x 는 증권선물위원회의 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 소집 (e 는 금융위원회 회의 소집 사건이다), 증권선물위원장 (x 는 증권선물위원회 위원장)
    act := fun w m => (∃ e y : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e y ∧ («증권선물위원장» w y)))
    --| 면제: 요구 (c 는 행위자 e 가 요구하는 금융감독 등에 필요한 자료 항목), 증권선물위원 (x 는 증권선물위원회 위원)
    exempt := fun w m => (∃ y : Entity, (∃ e : Entity, ((«요구» w e m) ∧ («증권선물위원» w y)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A21.P2"
    kind := .power
    --| 주체: 회의 (x 는 증권선물위원회의 회의)
    subject := fun w (m, e) => («회의» w m)
    --| 조건: 회의 (x 는 증권선물위원회의 회의)
    cond := fun w (m, e) => («회의» w m)
    --| 행위: 의결 (x 가 사항 y 를 의결한다), 찬성 (위원 x 가 사건 e 에서 찬성한다)
    act := fun w (m, e) => (∃ c : Entity, ((«의결» w e m) ∧ («찬성» w c m) ∧ (∃ auto9 : Entity, ((«수3» w auto9) ∧ («수량» w c auto9))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A22.P1 · 규범 N1 (power)
--| 규칙판정 delegation
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A22.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 조직규칙
    act := fun w (x, r) => ((«조직규칙» w r) ∧ («제정» w r) ∧ («주체» w r x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => True
    --| 조건: 운영규칙제정 (r 는 제2항의 규칙), 규칙제정 (사건 e 는 규칙 r 의 제정 행위)
    cond := fun w (x, e, r) => ((«운영규칙제정» w r) ∧ («규칙제정» w e r))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다)
    act := fun w (x, e, r) => (∃ y : Entity, ((«금융위원회» w y) ∧ («승인» w e y))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A22.P3 · 규범 N4 (declaration)
--| 또한 같다: N3 과 같은 승인 요건
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, r) => True
    --| 조건: 운영규칙제정 (r 는 제2항의 규칙), 규칙변경 (사건 e 는 규칙 r 의 변경 행위)
    cond := fun w (x, e, r) => ((«운영규칙제정» w r) ∧ («규칙변경» w e r))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다)
    act := fun w (x, e, r) => (∃ y : Entity, ((«금융위원회» w y) ∧ («승인» w e y))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A23 · 규범 N1 (declaration)
--| 제19조 각 호의 업무에 관하여 금융감독원을 지도ㆍ감독한다; 대상 y 는 금융감독원의 해당 업무
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A23"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 지도감독업무 (x 는 제19조 각 호의 업무)
    cond := fun w (x, y) => («지도감독업무» w y)
    --| 행위: 지도감독 (e 는 x 가 y 로부터 지도·감독을 받는 관계)
    act := fun w (x, y) => («지도감독» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A24.P1 · 규범 N1 (constitutive)
--| 금융위원회나 증권선물위원회의 지도·감독을 받아 설립 (지도감독 주체는 원문상 금융위원회 또는 증권선물위원회)
def A24.N1 : NormB (Entity) :=
  { src := "L000552.A24.P1"
    kind := .constitutive
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융감독원설립 (x 는 금융감독원을 설립하는 행위의 대상이 되는 것으로 정해진 설립 사실 (constitutive)), 금융기관검사감독 (x 는 금융기관에 대한 검사·감독 업무), 지도감독 (e 는 x 가 y 로부터 지도·감독을 받는 관계)
    act := fun w x => (∃ e : Entity, ((«금융감독원설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«금융기관검사감독» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («지도감독» w e x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity) :=
  { src := "L000552.A24.P2"
    kind := .constitutive
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무자본특수법인 (x 는 무자본(無資本) 특수법인)
    act := fun w x => («무자본특수법인» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A25.P1 · 규범 N1 (constitutive)
--| 주된 사무소의 소재지를 서울특별시로 정하는 구성적 규정
def A25.N1 : NormB (Entity) :=
  { src := "L000552.A25.P1"
    kind := .constitutive
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 금융감독원의 주된 사무소), 서울특별시 (x 는 서울특별시에 있는 장소)
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ Sym.«대상» w s x ∧ («서울특별시» w s))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A25.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치할 수 있음; 정관 결속은 암묵적
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A25.P2"
    kind := .permission
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, l) => («금융감독원» w x)
    --| 조건: 필요처 (필요한 곳), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, l) => ((OT.evaluative "필요한 곳" "L000552.A25.P2" w l) ∧ («정관» w l x))
    --| 행위: 설치 (사건 e 는 금융위원회가 분담금 관리위원회를 설치하는 행위), 지원 (x 는 금융감독원의 지원(支院)), 출장소 (x 는 금융감독원의 출장소), 장소 (x 는 장소)
    act := fun w (x, l) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«지원» w c) ∨ («출장소» w c)) ∧ («장소» w l))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity) :=
  { src := "L000552.A26.P1.I1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적사항 (x 는 목적에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«목적사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity) :=
  { src := "L000552.A26.P1.I2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사항 (x 는 명칭에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«명칭사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity) :=
  { src := "L000552.A26.P1.I3"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소사항 (x 는 사무소에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«사무소사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity) :=
  { src := "L000552.A26.P1.I4"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직원사항 (x 는 직원에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«직원사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity) :=
  { src := "L000552.A26.P1.I5"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무집행사항 (x 는 업무와 그 집행에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«업무집행사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity) :=
  { src := "L000552.A26.P1.I6"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산회계사항 (x 는 예산과 회계에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«예산회계사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I7 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity) :=
  { src := "L000552.A26.P1.I7"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공고방법사항 (x 는 공고의 방법에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«공고방법사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P1.I8 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity) :=
  { src := "L000552.A26.P1.I8"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관변경사항 (x 는 정관의 변경에 관한 사항), 정관포함사항 (c 는 금융감독원 정관에 포함되어야 하는 사항 y)
    act := fun w x => (∀ c : Entity, ((«정관변경사항» w c) → («정관포함사항» w c x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A26.P2 · 규범 N10 (obligation)
--| 금융위원회를 상대방으로 한 승인 신청·취득 사건으로 해석; 명시적 주체 기관명은 원문에 없음
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L000552.A26.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e) => («금융감독원» w x)
    --| 조건: 정관변경 (c 는 금융감독원이 행하는 정관 변경 (사건))
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«승인» w c x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A27.P1 · 규범 N1 (obligation)
--| 등기 방법·절차는 대통령령 위임
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A27.P1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i) => («금융감독원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기방법위임
    act := fun w (x, i) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등기방법위임» w i))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A27.P2 · 규범 N2 (declaration)
--| 설립등기 완료가 성립의 요건(수단 관계)
def A27.N2 : NormB (Entity) :=
  { src := "L000552.A27.P2"
    kind := .declaration
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: 설립등기완료 (x 가 주된 사무소 소재지에서 설립등기를 마침)
    cond := fun w x => (∃ b : Entity, ((«설립등기완료» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 성립 (x 가 법률상 성립함)
    act := fun w x => («성립» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A27.P3 · 규범 N3 (prohibition)
--| 등기 전에는 제3자에게 대항하지 못함. 제3자의 범위는 ext/정의 미확정
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A27.P3"
    kind := .prohibition
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, y, e) => («금융감독원» w x)
    --| 조건: 등기필요 (x 는 제1항에 따라 등기가 필요한 사항), 제3자 (x 는 제3자)
    cond := fun w (x, i, y, e) => ((«등기필요» w i) ∧ Sym.«행위자» w e x ∧ («제3자» w y))
    --| 행위: 대항 (사건 e 에서 사항 i 를 제3자에게 주장함), 등기이행 (x 가 사항 i 에 관하여 등기를 한 상태), 등기후 (사건 e 가 사항 i 에 관한 등기 이후에 일어남)
    act := fun w (x, i, y, e) => ¬ ((«대항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((«등기이행» w b i) ∧ («등기후» w e b)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A28 · 규범 N1 (prohibition)
--| 금융감독원이 아닌 자의 명칭 사용을 금지; 원문은 '유사한 명칭'을 개방 개념으로 남겨 둠
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A28"
    kind := .prohibition
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, n) => ¬ («금융감독원» w x)
    --| 조건: 금융감독원명칭 (x 는 금융감독원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («금융감독원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 i 를 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P1 · 규범 N1 (constitutive)
--| 수량 상한: 부원장 4명 이내, 부원장보 9명 이내
def A29.N1 : NormB (Entity) :=
  { src := "L000552.A29.P1"
    kind := .constitutive
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둔다 (x 가 y 를 설치·배치하여 둔다), 원장 (x 는 금융감독원장), 부원장 (x 는 금융감독원의 부원장이다), 부원장보 (x 는 금융감독원의 부원장보이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => ((∃ auto11 : Entity, ((«원장» w auto11) ∧ («둔다» w x auto11))) ∧ (∃ auto12 : Entity, ((«부원장» w auto12) ∧ («둔다» w x auto12))) ∧ (∃ auto13 : Entity, ((«부원장보» w auto13) ∧ («둔다» w x auto13))) ∧ (∃ auto14 : Entity, ((«감사/1» w auto14) ∧ («둔다» w x auto14)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의결 (x 가 사항 y 를 의결한다), 원장 (x 는 금융감독원장), 제청 (x 가 y 의 임명을 제청한다), 위원장 (x 는 금융위원회 위원장), 임명 (x 가 y 를 직위 z 에 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((«원장» w auto15) ∧ («의결» w e auto15))) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«위원장» w auto16) ∧ («제청» w e auto16))) ∧ (∃ auto17 : Entity, ((«원장» w auto17) ∧ (∃ auto18 : Entity, ((«대통령» w auto18) ∧ («임명» w e auto17 auto18))))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제청 (x 가 y 의 임명을 제청한다), 부원장 (x 는 금융감독원의 부원장이다), 임명 (x 가 y 를 직위 z 에 임명한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((«부원장» w auto19) ∧ («제청» w e auto19))) ∧ (∃ auto20 : Entity, ((«부원장» w auto20) ∧ (∃ auto21 : Entity, ((«금융위원회» w auto21) ∧ («임명» w e auto20 auto21))))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P3 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 직위 z 에 임명한다), 부원장보 (x 는 금융감독원의 부원장보이다), 원장 (x 는 금융감독원장)
    act := fun w (x, y) => (∃ auto22 : Entity, ((«부원장보» w auto22) ∧ (∃ auto23 : Entity, ((«원장» w auto23) ∧ («임명» w x auto22 auto23))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P4 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의결 (x 가 사항 y 를 의결한다), 감사 (x 는 법인·회사 y 의 감사), 금융위원회 (x 는 금융위원회), 제청 (x 가 y 의 임명을 제청한다), 위원장 (x 는 금융위원회 위원장), 임명 (x 가 y 를 직위 z 에 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto24 : Entity, ((«감사/1» w auto24) ∧ («의결» w e auto24))) ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ (∃ auto26 : Entity, ((«위원장» w auto26) ∧ («제청» w e auto26))) ∧ (∃ auto27 : Entity, ((«감사/1» w auto27) ∧ (∃ auto28 : Entity, ((«대통령» w auto28) ∧ («임명» w e auto27 auto28))))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P5 · 규범 N6 (constitutive)
def A29.N6 : NormB (Entity) :=
  { src := "L000552.A29.P5"
    kind := .constitutive
    --| 주체: 원장 (x 는 금융감독원장), 부원장 (x 는 금융감독원의 부원장이다), 부원장보 (x 는 금융감독원의 부원장보이다), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«원장» w x) ∨ («부원장» w x) ∨ («부원장보» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P5 · 규범 N7 (permission)
def A29.N7 : NormB (Entity) :=
  { src := "L000552.A29.P5"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장), 부원장 (x 는 금융감독원의 부원장이다), 부원장보 (x 는 금융감독원의 부원장보이다), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«원장» w x) ∨ («부원장» w x) ∨ («부원장보» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 임기 만료 후 다시 같은 직에 임명될 수 있다)
    act := fun w x => («연임» w x)
    --| 면제: -
    exempt := fun w x => ¬ («연임횟수초과» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A29.P6 · 규범 N8 (declaration)
--| 기산 기점은 임명된 날
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A29.P6"
    kind := .declaration
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, a) => («금융감독원» w x)
    --| 조건: 결원 (직위 x 에 결원이 생겼다)
    cond := fun w (x, y, a) => ((«결원» w y) ∧ («직위» w y x))
    --| 행위: 임명 (x 가 y 를 직위 z 에 임명한다), 기산 (x 의 임기가 날짜 y 부터 기산된다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임명» w e y x) ∧ («기산» w y a))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P1"
    kind := .power
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 금융감독원 (x 는 금융감독원)
    act := fun w (x, e) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«금융감독원» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P1 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P1"
    kind := .power
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (x 가 y 의 사무를 총괄한다), 업무 (x 는 증권선물위원회가 수행하는 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«업무» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P2 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P2"
    kind := .constitutive
    --| 주체: 부원장 (x 는 금융감독원의 부원장이다)
    subject := fun w (x, y, e) => («부원장» w x)
    --| 조건: 원장 (x 는 금융감독원장), 부득이사유직무불가 (x 가 부득이한 사유로 직무를 수행할 수 없음), 정관순서
    cond := fun w (x, y, e) => (∃ z : Entity, ((«원장» w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w z) ∧ («정관순서» w x)))
    --| 행위: 대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    --| 주체: 부원장 (x 는 금융감독원의 부원장이다)
    subject := fun w (x, y, e) => («부원장» w x)
    --| 조건: 원장 (x 는 금융감독원장)
    cond := fun w (x, y, e) => («원장» w y)
    --| 행위: 보좌 (사건 e: x 가 y 를 보좌한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P3 · 규범 N5 (declaration)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    --| 주체: 부원장 (x 는 금융감독원의 부원장이다)
    subject := fun w (x, e) => («부원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분장 (사건 e: x 가 업무 y 를 분장한다), 업무 (x 는 증권선물위원회가 수행하는 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«분장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«업무» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P3 · 규범 N6 (declaration)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    --| 주체: 부원장보 (x 는 금융감독원의 부원장보이다)
    subject := fun w (x, y, e) => («부원장보» w x)
    --| 조건: 원장 (x 는 금융감독원장)
    cond := fun w (x, y, e) => («원장» w y)
    --| 행위: 보좌 (사건 e: x 가 y 를 보좌한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P3 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    --| 주체: 부원장보 (x 는 금융감독원의 부원장보이다)
    subject := fun w (x, e) => («부원장보» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분장 (사건 e: x 가 업무 y 를 분장한다), 업무 (x 는 증권선물위원회가 수행하는 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«분장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«업무» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A30.P4 · 규범 N8 (declaration)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P4"
    kind := .declaration
    --| 주체: 감사직 (x 는 금융감독원의 감사이다)
    subject := fun w (x, e) => («감사직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 업무 (x 는 증권선물위원회가 수행하는 업무), 회계 (x 는 금융감독원의 회계이다)
    act := fun w (x, e) => (∃ e : Entity, ((«감사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«업무» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«회계» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A31 · 규범 N1 (power)
--| 대행 순서는 정관위임(정관순서)으로 정함; 원장 이익 상반 사항에 한정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A31"
    kind := .power
    --| 주체: 부원장 (x 는 금융감독원의 부원장이다)
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: 상반사항 (x 는 원장의 이익과 금융감독원의 이익이 상반되는 사항), 대행부원장
    cond := fun w (x, y) => ((«상반사항» w y) ∧ («대행부원장» w x y))
    --| 행위: 대표 (x 가 y 를 대표한다), 금융감독원 (x 는 금융감독원)
    act := fun w (x, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«금융감독원» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A32.P1 · 규범 N1 (declaration)
--| 해임 주체는 대통령; 의결·제청은 절차 조건
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A32.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 금융감독원장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«원장» w x) ∨ («감사/1» w x))
    --| 조건: 파산선고 (x 는 파산선고를 받은 사람), 형선고 (x 가 형 y 를 선고받았다), 장애 (심신의 장애), 위반 (x 가 규정 y 를 위반한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«파산선고» w x) ∨ (∃ f : Entity, («형선고» w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ («위반» w x y)))
    --| 행위: 의결 (x 가 사항 y 를 의결한다), 제청 (x 가 y 의 임명을 제청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의결» w e x) ∧ («제청» w e x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L000552.A32.P2"
    kind := .declaration
    --| 주체: 부원장 (x 는 금융감독원의 부원장이다)
    subject := fun w x => («부원장» w x)
    --| 조건: 파산선고 (x 는 파산선고를 받은 사람), 형선고 (x 가 형 y 를 선고받았다), 장애 (심신의 장애), 위반 (x 가 규정 y 를 위반한다)
    cond := fun w x => (∃ y : Entity, (∃ c : Entity, ((«파산선고» w x) ∨ (∃ f : Entity, («형선고» w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ («위반» w x y))))
    --| 행위: 해임 (x 가 y 를 해임한다)
    act := fun w x => («해임/1» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity) :=
  { src := "L000552.A32.P3"
    kind := .declaration
    --| 주체: 부원장보 (x 는 금융감독원의 부원장보이다)
    subject := fun w x => («부원장보» w x)
    --| 조건: 파산선고 (x 는 파산선고를 받은 사람), 형선고 (x 가 형 y 를 선고받았다), 장애 (심신의 장애), 위반 (x 가 규정 y 를 위반한다)
    cond := fun w x => (∃ y : Entity, (∃ c : Entity, ((«파산선고» w x) ∨ (∃ f : Entity, («형선고» w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ («위반» w x y))))
    --| 행위: 해임 (x 가 y 를 해임한다)
    act := fun w x => («해임/1» w x) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A32_2 · 규범 N1 (permission)
--| 허용하지 아니할 수 있다는 재량적 거부 권한; 세 호 중 하나에 해당하는 경우가 조건
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A32_2"
    kind := .permission
    --| 주체: 임명권자 (y 는 x 의 임명권자), 제청권자 (x 는 y 의 임명을 제청하는 권한자)
    subject := fun w (x, y) => ((«임명권자» w x y) ∨ («제청권자» w x y))
    --| 조건: 의원면직신청 (사건 e 로 임원 y 가 의원면직을 신청함), 비위관련형사기소 (x 가 비위와 관련하여 형사사건으로 기소됨), 수사감사중 (기관 x 가 사람 y 의 비위에 대해 수사 또는 감사 중임), 공소제기결정전 (x 에 대해 송치 후 공소제기 여부를 결정하기 전 상태임), 중징계의결요구중 (x 에 대해 금융감독원 징계위원회에 중징계의결이 요구 중임)
    cond := fun w (x, y) => (∃ e : Entity, ((«의원면직신청» w e y) ∧ ((«비위관련형사기소» w y) ∨ (∃ g : Entity, ((«수사감사중» w g y) ∧ («공소제기결정전» w y))) ∨ («중징계의결요구중» w y))))
    --| 행위: 허용 (x 가 y 의 의원면직을 허용함)
    act := fun w (x, y) => ¬ («허용» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A33 · 규범 N1 (declaration)
--| 원장이 직원을 임면하는 권한을 선언한다. 임면 대상이 되는 직원의 범위는 원문에 한정이 없다.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A33"
    kind := .declaration
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 금융감독원의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A34 · 규범 N1 (prohibition)
--| 주체는 원장·부원장·부원장보 및 감사와 직원 전체; 목적 한정 '영리를 목적으로'
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A34"
    kind := .prohibition
    --| 주체: 원장부원장 (x 는 원장 또는 부원장 또는 부원장보), 감사직원 (x 는 감사 또는 직원)
    subject := fun w (x, e) => ((«원장부원장» w x) ∨ («감사직원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무종사 (x 가 사건 e 에서 직무 외 영리 목적 업무에 종사함)
    act := fun w (x, e) => (∃ e : Entity, («영리업무종사» w e x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A34 · 규범 N2 (prohibition)
--| 임명권자 승인이 있으면 겸직 가능 (예외로 표현)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A34"
    kind := .prohibition
    --| 주체: 원장부원장 (x 는 원장 또는 부원장 또는 부원장보), 감사직원 (x 는 감사 또는 직원)
    subject := fun w (x, y, e) => ((«원장부원장» w x) ∨ («감사직원» w x))
    --| 조건: 임명권자 (y 는 x 의 임명권자), 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«임명권자» w y x) ∧ ¬ («승인» w y x)))
    --| 행위: 직무겸직 (x 가 사건 e 에서 승인 없이 다른 직무를 겸함)
    act := fun w (x, y, e) => (∃ e : Entity, («직무겸직» w e x))
    --| 면제: 임명권자 (y 는 x 의 임명권자), 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다)
    exempt := fun w (x, y, e) => (∃ y : Entity, ((«임명권자» w y x) ∧ («승인» w y x))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A35.P1 · 규범 N1 (prohibition)
--| 금품 수수 금지는 같은 문장의 병렬 금지이나 별도 슬롯 구조상 N1 에 함께 기술되지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A35.P1"
    kind := .prohibition
    --| 주체: 원장등직원 (x 는 원장ㆍ부원장ㆍ부원장보ㆍ감사 또는 직원)
    subject := fun w (x, y, e) => («원장등직원» w x)
    --| 조건: 검사감독대상 (x 는 이 법에 따라 검사ㆍ감독을 받는 금융기관 또는 그 기관의 임직원)
    cond := fun w (x, y, e) => («검사감독대상» w y)
    --| 행위: 대출강요 (e 는 행위자 x 가 상대 y 에게 대출을 강요하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대출강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A35.P2 · 규범 N2 (prohibition)
--| 누설과 직무외 사용을 하나의 금지 규범으로 묶음
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A35.P2"
    kind := .prohibition
    --| 주체: 원장등직원 (x 는 원장ㆍ부원장ㆍ부원장보ㆍ감사 또는 직원), 퇴직자 (x 는 원장ㆍ부원장ㆍ부원장보ㆍ감사 및 직원의 직에 있었던 사람)
    subject := fun w (x, c, e) => ((«원장등직원» w x) ∨ («퇴직자» w x))
    --| 조건: 직무상정보 (c 는 x 가 직무상 알게 된 정보)
    cond := fun w (x, c, e) => («직무상정보» w x c)
    --| 행위: 정보누설 (e 는 행위자 x 가 정보 c 를 다른 사람에게 누설하는 사건), 직무외사용 (e 는 행위자 x 가 정보 c 를 직무상의 목적 외에 사용하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, (((«정보누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«직무외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A36.P1 · 규범 N1 (permission)
--| 대리권한 범위(재판상·재판외 모든 행위)를 가진 대리인으로 선임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A36.P1"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 부원장또는부원장보또는직원 (x 는 부원장, 부원장보 또는 직원), 금융감독원업무 (x 는 금융감독원의 업무)
    cond := fun w (x, y, e) => ((«부원장또는부원장보또는직원» w y) ∧ («금융감독원업무» w e))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건))
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A37.I1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I1"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e, y) => («금융감독원» w x)
    --| 조건: 검사대상기관 (x 는 금융감독원 검사를 받는 기관 (제38조))
    cond := fun w (x, e, y) => («검사대상기관» w y)
    --| 행위: 업무검사 (사건 e 가 개체 x 에 대한 업무 및 재산상황 검사)
    act := fun w (x, e, y) => ((«업무검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A37.I2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I2"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e, y) => («금융감독원» w x)
    --| 조건: 업무검사 (사건 e 가 개체 x 에 대한 업무 및 재산상황 검사)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«업무검사» w f y) ∧ Sym.«행위자» w f x))
    --| 행위: 제재 (사건 e 가 검사 결과에 따른 제재)
    act := fun w (x, e, y) => ((«제재» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A37.I3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I3"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e, y) => («금융감독원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e b))
    --| 행위: 업무지원 (사건 e 가 금융위원회 또는 그 소속 기관에 대한 업무지원)
    act := fun w (x, e, y) => ((«업무지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A37.I4 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A37.I4"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e) => («금융감독원» w x)
    --| 조건: 감독원업무 (x 는 법령에 따라 금융감독원이 수행하도록 정해진 업무)
    cond := fun w (x, e) => («감독원업무» w e)
    --| 행위: -
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A39.P1"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, r) => («원장» w x)
    --| 조건: 금융감독원 (x 는 금융감독원), 업무수행관련필요 (c 는 개체 x 의 금융감독원 업무 수행과 관련하여 필요한 경우)
    cond := fun w (x, r) => (∃ e : Entity, ((«금융감독원» w x) ∧ (Sym.evaluative2 "업무 수행과 관련하여 필요한 경우" "L000552.A39.P1" w e x)))
    --| 행위: 규칙제정 (사건 e 는 규칙 r 의 제정 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«규칙제정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A39.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, r, e0) => («금융감독원» w x)
    --| 조건: 규칙 (x 는 금융감독원 규칙), 규칙제정 (사건 e 는 규칙 r 의 제정 행위), 규칙변경 (사건 e 는 규칙 r 의 변경 행위)
    cond := fun w (x, r, e0) => ((«규칙» w r) ∧ (∃ e0 : Entity, ((«규칙제정» w e0 r) ∨ («규칙변경» w e0 r))) ∧ Sym.«행위자» w e0 x)
    --| 행위: 보고 (e 는 조치 내용 보고 사건이다), 금융위원회 (x 는 금융위원회), 즉시 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, r, e0) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«금융위원회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L000552.A39.P2" w e0 e))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A39.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, r) => («금융위원회» w y)
    --| 조건: 규칙 (x 는 금융감독원 규칙), 위법또는부당 (규칙 r 이 위법하거나 부당함)
    cond := fun w (y, r) => ((«규칙» w r) ∧ (OT.evaluative "위법하거나 부당한" "L000552.A39.P3" w r))
    --| 행위: 시정명령 (사건 e 는 대상 r 에 대해 시정을 명하는 행위)
    act := fun w (y, r) => (∃ e : Entity, ((«시정명령» w e r) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A40.P2"
    kind := .obligation
    --| 주체: 제37조검사자 (x 는 제37조제1호에 따라 검사를 하는 자)
    subject := fun w (x, c, y) => («□검사자» (.ref "L000552.A37") w x)
    --| 조건: 검사권한증표 (c 는 검사를 하는 자 x 의 권한을 표시하는 증표)
    cond := fun w (x, c, y) => («검사권한증표» w c x)
    --| 행위: 증표제시 (사건 e 는 증표를 관계인에게 내보이는 행위), 관계인 (x 는 검사 과정의 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«내용» w e c)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A41.P1 · 규범 N1 (permission)
--| 제1항은 시정하게 하거나 징계를 요구할 수 있다는 선택적 권한; 기관장·기관 개념은 원문 미정의
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A41.P1"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 징계대상기관임직원 (x 는 제38조 각 호에 해당하는 기관의 임직원), 법위반 (x 가 이 법 또는 그에 따른 규정·명령·지시를 위반한 사건 e 의 주체), 보고서거짓작성 (x 가 원장이 요구하는 보고서·자료를 거짓으로 작성하거나 제출을 게을리한 사건), 감독검사방해 (x 가 금융감독원의 감독·검사 업무 수행을 거부·방해 또는 기피한 사건), 시정명령불이행 (x 가 원장의 시정명령이나 징계요구의 이행을 게을리한 사건)
    cond := fun w (x, i) => ((«징계대상기관임직원» w i) ∧ ((«법위반» w x i) ∨ («보고서거짓작성» w x i) ∨ («감독검사방해» w x i) ∨ («시정명령불이행» w x i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«시정» w e) ∧ (Sym.«행위자» w e i ∧ («기관장» w i)) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, ((«징계요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A42 · 규범 N1 (permission)
--| 임면권자는 y 소속 임원의 임면권자
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A42"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y, z, a) => («원장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 검사받는기관 (x 는 제38조 각 호의 금융감독원 검사를 받는 기관), 임원 (x 는 임원 (이사 및 감사)), 고의위반 (x 가 행위 y 를 고의로 위반한다), 규정명령지시 (x 는 이 법 또는 이 법에 따른 규정·명령·지시)
    cond := fun w (x, y, z, a) => ((«기관» w y) ∧ («검사받는기관» w y) ∧ («임원» w z) ∧ («고의위반» w z a) ∧ («규정명령지시» w a))
    --| 행위: 임원해임권고 (e 는 원장이 임면권자에게 임원의 해임을 권고하는 행위), 임면권자 (x 는 해당 임원의 임면권자)
    act := fun w (x, y, z, a) => (∃ w' : Entity, (∃ e : Entity, ((«임원해임권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («임면권자» w w') ∧ Sym.«대상» w e z))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A42 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A42"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, z, a) => («원장» w x)
    --| 조건: 임원 (x 는 임원 (이사 및 감사)), 고의위반 (x 가 행위 y 를 고의로 위반한다), 규정명령지시 (x 는 이 법 또는 이 법에 따른 규정·명령·지시)
    cond := fun w (x, z, a) => ((«임원» w z) ∧ («고의위반» w z a) ∧ («규정명령지시» w a))
    --| 행위: 업무집행정지건의 (e 는 원장이 금융위원회에 임원의 업무집행 정지를 명할 것을 건의하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, z, a) => (∃ e : Entity, ((«업무집행정지건의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«금융위원회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e z)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A43 · 규범 N1 (permission)
--| 허용 주체는 원장이며 금융위원회에 건의하는 행위다; 조치의 명령 주체는 금융위원회 (별도 규범)
def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000552.A43"
    kind := .permission
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, e, y, c, i) => («원장» w x)
    --| 조건: 제38조기관 (x 는 금융감독원의 검사 대상 기관(제38조 각 호)이다), 계속위반 (x 는 이 법 또는 이 법에 따른 규정·명령·지시를 계속 위반한다 (y 는 그 위반 대상)), 위법영업 (x 는 개체 y 에 대해 위법 또는 불건전한 방법으로 영업한다)
    cond := fun w (x, e, y, c, i) => ((«□기관» (.ref "L000552.A38") w y) ∧ («계속위반» w y i) ∧ («위법영업» w y i))
    --| 행위: 건의 (x 가 사건 e 에서 기관 y 에 대해 조치 c 를 명할 것을 금융위원회에 건의한다), 중지조치 (c 는 해당 기관의 위법행위 또는 비행의 중지를 명하는 조치다), 업무정지조치 (c 는 기관 y 의 업무 전부 또는 일부를 6개월 범위에서 정지하는 조치다), 정지기간제한 (c 의 정지 기간은 6개월 범위 안이다)
    act := fun w (x, e, y, c, i) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«중지조치» w c) ∨ ((«업무정지조치» w c y) ∧ («정지기간제한» w c))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A44 · 규범 N1 (declaration)
--| 금융감독원의 회계연도가 정부의 회계연도를 따른다는 선언적 규정; 주체·객체 결속은 암묵적
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A44"
    kind := .declaration
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y) => («금융감독원» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 회계연도 (x 는 회계연도), 회계연도따름 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w (x, y) => (∃ a b : Entity, ((«회계연도» w a) ∧ («회계연도» w b) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w b y ∧ («회계연도따름» w a b))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A45.P1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, e) => («금융감독원» w x)
    --| 조건: 예산 (x 는 금융감독원의 예산)
    cond := fun w (x, y, e) => ((«예산» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 금융위원회 (x 는 금융위원회), 승인받음 (e 는 x 가 금융위원회의 승인을 받는 행위이다 (대상 y))
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융위원회» w z) ∧ Sym.«상대방» w e z ∧ («승인받음» w e y))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, e, a) => («금융감독원» w x)
    --| 조건: 예산서 (x 는 예산서)
    cond := fun w (x, y, e, a) => ((«예산서» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 금융위원회 (x 는 금융위원회), 회계연도개시90일전 (사건 e 가 회계연도 개시 90일 전까지 이루어짐 (대상 a))
    act := fun w (x, y, e, a) => (∃ z : Entity, ((«금융위원회» w z) ∧ Sym.«상대방» w e z ∧ («회계연도개시□전» (.period { days := 90 }) w e a))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P3"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, e, a) => («금융감독원» w x)
    --| 조건: 결산서 (x 는 외부 감사를 받은 해당 연도의 결산서)
    cond := fun w (x, y, e, a) => ((«결산서» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 금융위원회 (x 는 금융위원회), 회계연도종료후2개월이내 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐 (대상 a))
    act := fun w (x, y, e, a) => (∃ z : Entity, ((«금융위원회» w z) ∧ Sym.«상대방» w e z ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w e a))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A45.P4 · 규범 N4 (obligation)
--| 제1항의 승인 대상을 가리키는 암묵 결속
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P4"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, e, a) => («금융감독원» w x)
    --| 조건: 예산 (x 는 금융감독원의 예산)
    cond := fun w (x, y, e, a) => ((«예산» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회), 보고 (e 는 조치 내용 보고 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((«상임위원회» w z) ∧ Sym.«상대방» w e z ∧ («보고/1» w e) ∧ (Sym.timely "지체 없이" "L000552.A45.P4" w a e))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A46 · 규범 N1 (declaration)
--| 재원 열거는 I1~I5 로 분해된 각 호가 담당
def A46.N1 : NormB (Entity) :=
  { src := "L000552.A46"
    kind := .declaration
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w k => («금융감독원» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 재원 (c 는 사건 k 의 경비를 충당하는 재원이다), 충당 (e 는 경비 c 를 재원으로 충당하는 사건이다)
    act := fun w k => (∀ c : Entity, (((«경비» w c) ∧ Sym.«대상» w k c) → (∃ r : Entity, ((«재원» w r c) ∧ («충당» w k c))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A47.P1"
    kind := .obligation
    --| 주체: 검사받는기관 (x 는 제38조 각 호의 금융감독원 검사를 받는 기관)
    subject := fun w (x, i) => («검사받는기관» w x)
    --| 조건: 분담금 (x 는 금융감독원의 검사를 받는 기관이 납부하는 분담금)
    cond := fun w (x, i) => («분담금» w i)
    --| 행위: 분담금납부 (사건 e 는 기관 x 가 분담금을 금융감독원에 납부하는 행위), 금융감독원 (x 는 금융감독원)
    act := fun w (x, i) => (∃ e : Entity, ((«분담금납부» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto38 : Entity, ((«금융감독원» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity) :=
  { src := "L000552.A47.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 는 금융위원회가 분담금 관리위원회를 설치하는 행위), 분담금관리위원회 (x 는 금융위원회에 설치되는 분담금 관리위원회)
    act := fun w x => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분담금관리위원회» w y))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A48 · 규범 N1 (power)
--| 승인은 차입의 선행 조건으로 기술; 위 식은 승인과 차입이 함께 성립하는 경우를 나타냄
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A48"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, c, e) => («금융감독원» w x)
    --| 조건: 필요한경우 (x 가 차입을 할 필요가 있는 상황)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우에는" "L000552" w x)
    --| 행위: 승인 (e 는 금융위원회가 개체 k 에 대해 내리는 승인 행위이다), 금융위원회 (x 는 금융위원회), 차입 (사건 e 에서 x 가 y 로부터 c 를 빌림), 금융기관 (x 는 금융기관), 자금 (x 는 자금)
    act := fun w (x, y, c, e) => (∃ e1 e2 : Entity, ((«승인/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 x ∧ («금융위원회» w y) ∧ (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («금융기관» w c) ∧ (∃ auto39 : Entity, ((«자금» w auto39) ∧ Sym.«내용» w e auto39)))))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A49 · 규범 N1 (permission)
--| 제N항 없이 단일 문장. 무상 사용·대부를 하나의 허용 규범으로 묶음; 대부는 원문상 별도 술어로 표기
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A49"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 금융감독원 (x 는 금융감독원), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, c, e) => ((«금융감독원» w y) ∧ («국유재산» w c))
    --| 행위: 무상사용허가 (e 는 정부 x 가 금융감독원 y 에게 국유재산 c 를 무상으로 사용하게 하는 행위), 무상대부 (e 는 정부 x 가 금융감독원 y 에게 국유재산 c 를 무상으로 대부하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«무상사용허가/4» w e x y c) ∨ («무상대부/4» w e x y c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A50 · 규범 N1 (permission)
--| 금융위원회 승인과 다음 회계연도 이월을 함께 요구하는 것으로 읽음. 승인 선행 여부는 원문상 명시 없음
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A50"
    kind := .permission
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, a, y) => («금융감독원» w x)
    --| 조건: 결산상잉여금 (x 는 금융감독원의 결산상 잉여금이다)
    cond := fun w (x, i, a, y) => ((«결산상잉여금» w i) ∧ («소유» w x i))
    --| 행위: 승인받다 (x 가 금융위원회의 승인을 받는 행위 e 이다), 금융위원회 (x 는 금융위원회), 이월 (e 는 잉여금 i 를 다음 회계연도로 넘기는 행위이다), 다음회계연도 (y 는 다음 회계연도이다)
    act := fun w (x, i, a, y) => (∃ e b : Entity, ((«승인받다» w e x) ∧ («금융위원회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«이월» w f i) ∧ Sym.«행위자» w f x ∧ («다음회계연도» w y) ∧ Sym.«내용» w f y)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A58 · 규범 N1 (obligation)
--| 요구 사건 e 의 상대방은 원장(x)으로 암묵적 결속
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A58"
    kind := .obligation
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회), 요구 (c 는 행위자 e 가 요구하는 금융감독 등에 필요한 자료 항목), 금융감독자료 (x 는 금융감독 등에 필요한 자료이다)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«금융위원회» w y) ∨ («증권선물위원회» w y)) ∧ («요구» w e c) ∧ Sym.«행위자» w e y ∧ («금융감독자료» w c)))
    --| 행위: 제출 (사건 e 는 제출 행위이다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A59 · 규범 N1 (obligation)
--| 상대방 y 는 금융위원회 (금융위원회(y))
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A59"
    kind := .obligation
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 검사실시 (x 가 사건 e 로 제37조제1호에 따른 검사를 실시한다)
    cond := fun w (x, e, c) => (∃ k : Entity, («검사실시» w k x))
    --| 행위: 보고 (e 는 조치 내용 보고 사건이다), 검사결과 (c 는 원장이 제37조제1호에 따라 한 검사의 결과), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사결과» w c) ∧ («금융위원회» w y)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A60 · 규범 N1 (permission)
--| 원문이 보고 요구와 검사를 한 문장에 열거하므로 하나의 허용 규범으로 묶음; 검사 부분은 '금융위원회가 정하는 바'에 따름
def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000552.A60"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e, f) => («금융위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, y, c, e, f) => (OT.evaluative "필요하다고 인정하는 경우" "L000552.A60" w x)
    --| 행위: 보고요구 (e 는 주체 x 가 상대 y 에게 사항 c 를 보고하게 하는 사건), 금융감독원 (x 는 금융감독원), 업무재산회계사항 (c 는 금융감독원의 업무·재산 및 회계에 관한 사항), 검사실시 (x 가 사건 e 로 제37조제1호에 따른 검사를 실시한다), 검사대상물건 (c 는 업무·재산상황·장부·서류 및 그 밖의 물건 중 하나), 정하는바검사
    act := fun w (x, y, c, e, f) => ((∃ e c : Entity, ((«보고요구» w e x y) ∧ («금융감독원» w y) ∧ («업무재산회계사항» w c) ∧ Sym.«내용» w e c)) ∨ (∃ f d : Entity, ((«검사실시/4» w f x y d) ∧ («금융감독원» w y) ∧ («검사대상물건» w d) ∧ («정하는바검사» w x f)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A61.P1 · 규범 N1 (permission)
--| 주체 선택적: 금융위원회 또는 증권선물위원회 각자
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회), 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, m, y) => ((«금융위원회» w x) ∨ («증권선물위원회» w x))
    --| 조건: 금융감독원업무 (x 는 금융감독원의 업무), 지도감독필요 (명령 m 이 금융감독원 업무 y 를 지도ㆍ감독하는 데 필요하다)
    cond := fun w (x, m, y) => ((«금융감독원업무» w y) ∧ («지도감독필요» w m y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, m, y) => (∃ e : Entity, ((«명령» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A61.P2 · 규범 N2 (permission)
--| 증권선물위원회 또는 금융감독원 처분 포함; 주체 x 는 금융위원회
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, e) => («금융위원회» w x)
    --| 조건: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회), 금감원처분 (처분 p 가 금융감독원의 처분이다), 위법처분 (처분 p 가 위법하다), 매우부당처분 (처분 p 가 매우 부당하다), 공익금융수요자보호 (공익 보호 또는 예금자 등 금융 수요자 보호 측면에서)
    cond := fun w (x, p, e) => (∃ b : Entity, ((«증권선물위원회» w b) ∧ («금감원처분» w p) ∧ ((«위법처분» w p) ∨ ((«매우부당처분» w p) ∧ (OT.evaluative "공익 보호 또는 예금자 등 금융 수요자 보호 측면에서" "L000552.A61.P2" w p)))))
    --| 행위: 일부취소 (사건 e 가 처분 p 의 전부 또는 일부를 취소하는 행위이다)
    act := fun w (x, p, e) => ((«일부취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 대체 이행: 집행정지 (사건 e 가 처분 p 의 집행을 정지시키는 행위이다)
    alt := fun w (x, p, e) => ((«집행정지» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A61.P3 · 규범 N3 (permission)
--| 제19조 각 호 업무는 제19조업무처분 술어로 표시
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P3"
    kind := .permission
    --| 주체: 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회)
    subject := fun w (x, p, e) => («증권선물위원회» w x)
    --| 조건: 제19조업무처분 (처분 p 가 제19조 각 호의 업무에 관한 처분이다), 위법처분 (처분 p 가 위법하다), 매우부당처분 (처분 p 가 매우 부당하다)
    cond := fun w (x, p, e) => ((«□업무처분» (.ref "L000552.A19") w p) ∧ ((«위법처분» w p) ∨ («매우부당처분» w p)))
    --| 행위: 일부취소 (사건 e 가 처분 p 의 전부 또는 일부를 취소하는 행위이다)
    act := fun w (x, p, e) => ((«일부취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 대체 이행: 집행정지 (사건 e 가 처분 p 의 집행을 정지시키는 행위이다)
    alt := fun w (x, p, e) => ((«집행정지» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A62.P1 · 규범 N1 (power)
--| 「한국은행법」 제11조 금융기관; 검사 요구 또는 공동참여 요구
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («한국은행» w x)
    --| 조건: 통화신용정책수행 (x 는 통화신용정책을 수행하는 것), 금융통화위원회필요인정 (통화신용정책을 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => ((«통화신용정책수행» w x) ∧ (OT.evaluative "통화신용정책을 수행하기 위하여 필요하다고 인정하는 경우" "L000552.A62.P1" w x))
    --| 행위: 금융기관검사요구 (e 는 금융감독원에 금융기관 검사를 요구하는 사건), 공동참여요구 (e 는 한국은행 직원이 금융기관 검사에 공동 참여하도록 요구하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, (((«금융기관검사요구/1» w e) ∨ («공동참여요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A62.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름 (delegation 위임 부분은 vocab 대통령령응대방식)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (y, x, e0) => («금융감독원» w y)
    --| 조건: 금융기관검사요구 (e 는 금융감독원에 금융기관 검사를 요구하는 사건), 공동참여요구 (e 는 한국은행 직원이 금융기관 검사에 공동 참여하도록 요구하는 사건)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, (((«금융기관검사요구/1» w e0) ∨ («공동참여요구/1» w e0)) ∧ Sym.«상대방» w e0 y))
    --| 행위: 응함 (e 는 금융감독원이 요구에 응하는 사건), 지체없이응함 (지체 없이 응하여야 한다)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이 응하여야 한다" "L000552.A62.P1" w e e0))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A62.P2 · 규범 N3 (power)
--| 제2항 전단; 검사 결과 송부 요청도 같은 항에 포함
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, r) => («한국은행» w x)
    --| 조건: 통화신용정책수행 (x 는 통화신용정책을 수행하는 것)
    cond := fun w (x, y, r) => («통화신용정책수행» w x)
    --| 행위: 시정조치요구 (e 는 검사 결과에 대해 필요한 시정조치를 요구하는 사건)
    act := fun w (x, y, r) => (∃ e : Entity, ((«시정조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A62.P2 · 규범 N4 (obligation)
--| 이 경우 = 제2항 전단의 요구
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (y, x, e0) => («금융감독원» w y)
    --| 조건: 시정조치요구 (e 는 검사 결과에 대해 필요한 시정조치를 요구하는 사건)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«시정조치요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 응함 (e 는 금융감독원이 요구에 응하는 사건)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A62.P3 · 규범 N5 (obligation)
--| 제3항: 제1항에 따른 검사 및 공동검사 요구 시
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, t) => («한국은행» w x)
    --| 조건: 금융기관검사요구 (e 는 금융감독원에 금융기관 검사를 요구하는 사건), 공동참여요구 (e 는 한국은행 직원이 금융기관 검사에 공동 참여하도록 요구하는 사건)
    cond := fun w (x, e0, t) => (∃ e0 : Entity, (((«금융기관검사요구/1» w e0) ∨ («공동참여요구/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 검사목적명시 (사건 e 는 검사 요청에서 검사 목적·대상 기관·검사 범위를 밝힘)
    act := fun w (x, e0, t) => (∃ e : Entity, ((«검사목적명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A65 · 규범 N1 (permission)
--| 상호간 요청이므로 상대방은 같은 세 기관 중 하나
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 금융위원회 (x 는 금융위원회), 금융통화위원회 (x 는 금융통화위원회)
    subject := fun w (x, e, c) => ((«재정경제부장관» w x) ∨ («금융위원회» w x) ∨ («금융통화위원회» w x))
    --| 조건: 정책수행필요 (x 는 정책수행에 필요하다고 인정되는 경우의 상황)
    cond := fun w (x, e, c) => (OT.evaluative "정책수행에 필요하다고 인정하는 경우" "L000552.A65" w e)
    --| 행위: 상호 (x 는 상인 y 의 상호), 자료요청 (사건 e 는 자료 c 의 요청), 자료 (x 는 자료)
    act := fun w (x, e, c) => (∃ y : Entity, ((«상호» w y x) ∧ («자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A65 · 규범 N2 (obligation)
--| 요청을 받은 기관이 응답 의무자
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, c) => («기관» w y)
    --| 조건: 자료요청 (사건 e 는 자료 c 의 요청), 특별사유 (x 는 요청에 응하지 않을 특별한 사유)
    cond := fun w (y, e, c) => ((«자료요청» w e c) ∧ ¬ (OT.evaluative "특별한 사유" "L000552.A65" w e))
    --| 행위: 요청응답 (사건 e 는 요청에 응하는 행위)
    act := fun w (y, e, c) => («요청응답» w e) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A65_2.P1 · 규범 N1 (power)
--| 자료 요청(자료요청)도 같은 조항의 권한이며 별도 사건으로 병렬 규정됨; 상대 장(長)을 기관(y)의 대표로 단순화
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 시행필요인정 (필요하다고 인정할 때), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000552.A65_2.P1" w x) ∧ («기관» w y))
    --| 행위: 조사의뢰 (사건 e 로 개체 x 가 기관 y 에 조사를 의뢰함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A65_2.P2 · 규범 N2 (power)
--| 시정조치의 이행 확보가 목적 조건으로 cond 에 포함됨
def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 이행확보필요인정 (필요하다고 인정할 때), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000552.A65_2.P2" w x) ∧ («기관» w y))
    --| 행위: 협조의뢰 (사건 e 로 개체 x 가 기관 y 에 협조를 의뢰함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A66.P1 · 규범 N1 (permission)
--| 공동참여 요청은 예금보험위원회 의결을 거쳐야 함; 의결 요건은 alt 로 표시
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P1"
    kind := .permission
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, i, y) => («예금보험공사» w x)
    --| 조건: 업무수행필요 (e 가 x 의 업무 수행에 필요하다고 인정되는 상황), 부보금융회사 (x 는 예금자보호법상 부보금융회사)
    cond := fun w (x, i, y) => (∃ b : Entity, ((OT.evaluative "업무 수행에 필요하다고 인정할 때" "L000552.A40.P1" w b) ∧ («부보금융회사» w i) ∧ Sym.«대상» w i y))
    --| 행위: 검사요청 (사건 e 는 금융감독원에 검사를 실시할 것을 요청하는 행위), 금융감독원 (x 는 금융감독원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«금융감독원» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 예금보험위원회의결 (사건 e 는 예금보험위원회의 의결)
    alt := fun w (x, i, y) => (∃ d : Entity, ((«예금보험위원회의결» w d) ∧ Sym.«행위자» w d x)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P2"
    kind := .obligation
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, e, c) => («예금보험공사» w x)
    --| 조건: 검사요청 (사건 e 는 금융감독원에 검사를 실시할 것을 요청하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«검사요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 검사목적명시 (사건 e 는 검사 요청에서 검사 목적·대상 기관·검사 범위를 밝힘)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«검사목적명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A66.P3 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A66.P3"
    kind := .permission
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («예금보험공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사결과송부요청 (사건 e 는 검사 결과의 송부를 요청하는 행위), 금융감독원 (x 는 금융감독원)
    act := fun w (x, e) => (∃ e : Entity, ((«검사결과송부요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«금융감독원» w auto41) ∧ Sym.«상대방» w e auto41))))
    --| 대체 이행: 시정조치요청 (사건 e 는 검사 결과에 대한 시정조치를 요청하는 행위), 금융감독원 (x 는 금융감독원)
    alt := fun w (x, e) => (∃ e : Entity, ((«시정조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«금융감독원» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A66.P4 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P4"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, r, e) => («금융감독원» w x)
    --| 조건: 예금보험공사 (x 는 예금보험공사)
    cond := fun w (x, r, e) => (∃ r : Entity, ((«요청» w r) ∧ (∃ auto43 : Entity, ((«예금보험공사» w auto43) ∧ Sym.«행위자» w r auto43)) ∧ Sym.«상대방» w r x))
    --| 행위: 응답의무이행 (사건 e 는 요청 r 에 응하는 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«응답의무이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A67 · 규범 N1 (power)
--| ‘요청할 수 있다’는 권한(power)으로 분류, 허용 근거는 이 규범 자체
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A67"
    kind := .power
    --| 주체: 원장 (x 는 금융감독원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 직무수행필요 (직무수행상 필요하다고 인정할 때)
    cond := fun w (x, y, e) => (OT.evaluative "직무수행상 필요하다고 인정할 때" "L000552" w x)
    --| 행위: 관계기관 (x 는 행정기관 또는 그 밖의 관계 기관), 협조요청 (사건 e 는 개체 y 에 대한 협조 요청)
    act := fun w (x, y, e) => (∃ y e : Entity, ((«관계기관» w y) ∧ («협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A68 · 규범 N1 (prohibition)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A68"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 직무상알게된 (x 가 직무상 정보 i 를 알게 됨)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ (∃ j : Entity, («직무상알게된» w x j)))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게된 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게된» w x i))
    --| 행위: 누설 (사건 e 로 x 가 비밀 i 를 다른 사람에게 누설함), 목적외사용 (사건 e 로 x 가 비밀 i 를 직무상 목적 외에 사용함)
    act := fun w (x, i, e) => ((«누설/3» w e x i) ∨ («목적외사용/3» w e x i)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A68_2.P2 · 규범 N2 (power)
--| 1항에 따른 과태료
def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A68_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 과태료 (x 는 과태료 (1천만원 이하))
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (x 가 y 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A70.P1 · 규범 N1 (obligation)
--| 단서는 기간연장 가능 조건으로 alt 에 반영; 신청인은 신청인(i)로 결속
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A70.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 증권선물위원회 (x 는 금융위원회에 둔 증권선물위원회), 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, a, e) => ((«금융위원회» w x) ∨ («증권선물위원회» w x) ∨ («금융감독원» w x))
    --| 조건: 처분 (x 는 금융위원회·증권선물위원회·금융감독원의 처분), 이의신청 (x 는 처분에 대한 이의신청), 접수 (x 가 이의신청 i 를 받은 사건 a)
    cond := fun w (x, i, a, e) => ((«처분» w i) ∧ («이의신청» w i) ∧ («접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 결과 (c 는 이의신청 i 에 대한 결과), 통지 (사건 e 에서 개체 c 를 신청인에게 알린다), 신청인 (x 는 이의신청 i 의 신청인), 통지기간내 (사건 a(접수)로부터 사건 e 까지 60일 이내)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«결과» w c i) ∧ («통지» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («신청인/1» w i)) ∧ (Sym.timely "60일 이내" "L000552.A70.P1" w a e)))
    --| 면제: 개별법정함 (x 는 다른 법률이 통지기간·연장을 따로 정한 이의신청)
    exempt := fun w (x, i, a, e) => («개별법정함» w i)
    --| 대체 이행: 부득이사유 (x 가 60일 이내 통지를 할 수 없는 부득이한 사유), 기간연장 (기산점을 만료일 다음 날로 옮겨 30일의 범위에서 한 차례 연장)
    alt := fun w (x, i, a, e) => ((OT.evaluative "부득이한 사유" "L000552.A70.P1" w x) ∧ («기간연장» w a e)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A71 · 규범 N1 (permission)
--| 권한 기관 주체는 금융위원회 및 증권선물위원회 (x 는 그 중 하나)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A71"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 금융감독효율성제고필요 (x 가 금융감독의 효율성을 높이기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y, z) => (OT.evaluative "금융감독의 효율성을 높이기 위하여 필요한 경우" "L000552" w x)
    --| 행위: 위탁 (사건 e: 행위자 x 가 권한 y 의 일부를 원장 z 에게 위탁), 권한일부 (y 는 권한 x 의 일부), 권한 (y 는 이 법 또는 다른 법령에 따라 x 에게 부여된 권한), 원장 (x 는 금융감독원장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ (∃ auto44 : Entity, ((«권한/1» w auto44) ∧ («권한일부» w y auto44))) ∧ («원장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 금융위원회의 설치 등에 관한 법률 · L000552.A68 · 형벌 (필수, 법원)
def A68 : SanctionB :=
  { src := "L000552.A68", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A68.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 금융위원회의 설치 등에 관한 법률 · L000552 · 과태료 (필수, 금융위원회)
def A68_2.P1 : SanctionB :=
  { src := "L000552", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A28.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 금융위원회의 설치 등에 관한 법률 · L000552 · 간주 «공무원»
def A69.P1 : Deeming :=
  { src := "L000552"
    --| 간주 대상: 의제공무원 (x 는 벌칙 적용에서 공무원으로 보는 사람)
    who := fun w x => («의제공무원» w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L000552
