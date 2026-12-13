-- law: 인체조직안전 및 관리 등에 관한 법률 | 법령ID: 009609 | MST: 290663
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009609
open Lawlean Lawlean.Sym

opaque «가족유족» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신허가신청/3» : World → Entity → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓부정방법» : World → Entity → Prop
opaque «거짓확인» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «계속운영하려는의사» : World → Entity → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «공중위생위해/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «광고표시/1» : World → Entity → Prop
opaque «구축관리/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기관·조직기증지원기관» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록업무/1» : World → Entity → Prop
opaque «등록완료/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «문진/1» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «변경등록완료/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «병력투약조사/1» : World → Entity → Prop
opaque «보건복지부령중요사항» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «분배/2» : World → Entity → Entity → Prop
opaque «분배/3» : World → Entity → Entity → Entity → Prop
opaque «분배승인/1» : World → Entity → Prop
opaque «분배예정» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사항기재/1» : World → Entity → Prop
opaque «사항작성/1» : World → Entity → Prop
opaque «설명/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입중단조치/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시술용조직» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고내용검토/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신청또는요청받은자» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «열람시키다» : World → Entity → Prop
opaque «영업양도/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용기포장첨부문서» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «의무기록» : World → Entity → Prop
opaque «이식/1» : World → Entity → Prop
opaque «인체조직이식필요» : World → Entity → Prop
opaque «절차속행/1» : World → Entity → Prop
opaque «정지명령위반» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조직/2» : World → Entity → Entity → Prop
opaque «조직관리/2» : World → Entity → Entity → Prop
opaque «조직기증지원/1» : World → Entity → Prop
opaque «조직수입/1» : World → Entity → Prop
opaque «조직은행외의자» : World → Entity → Prop
opaque «조직은행의장» : World → Entity → Prop
opaque «조직은행종사» : World → Entity → Prop
opaque «조치필요» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주고받기약속/1» : World → Entity → Prop
opaque «주고받음/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접채취처리» : World → Entity → Entity → Prop
opaque «채취/2» : World → Entity → Entity → Prop
opaque «채취예정» : World → Entity → Entity → Prop
opaque «처리완료» : World → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «처분일» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «폐기처분/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «한글표기/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «행정청_취소예정» : World → Entity → Entity → Prop
opaque «허가오인표시/1» : World → Entity → Prop
opaque «허가지정가능» : World → Entity → Prop
opaque «허가지정취소» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□□□위반» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□및□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «승계기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «조직□해당» : Quantity.Value → World → Entity → Prop

opaque «제6호제외조직» : World → Entity → Prop

opaque «완전성» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «국민보건» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «인도적정신» : World → Entity → Prop

opaque «표시의사» : World → Entity → Prop

opaque «자발적» : World → Entity → Prop

opaque «공평기회» : World → Entity → Entity → Prop

opaque «윤리타당» : World → Entity → Prop

opaque «의학인정방법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «장기등아님» : World → Entity → Prop

opaque «인체조직목록» : World → Entity → Prop

opaque «등록조직기증자» : World → Entity → Prop

opaque «등록조직기증희망자» : World → Entity → Prop

opaque «정보제공요청사망자» : World → Entity → Prop

opaque «연계뇌사추정자» : World → Entity → Prop

opaque «이식행위» : World → Entity → Prop

opaque «조직관리허가기관» : World → Entity → Prop

opaque «채취» : World → Entity → Prop

opaque «저장» : World → Entity → Prop

opaque «처리» : World → Entity → Prop

opaque «보관» : World → Entity → Prop

opaque «분배» : World → Entity → Prop

opaque «대통령령정하는신체일부» : World → Entity → Prop
def «대통령령정하는신체일부».delegated : Delegated Unit :=
  { src := "L009609.A3.I1.S3", instrument := "대통령령", what := "사람의 건강·신체회복·장애예방을 위해 채취하여 이식될 수 있는 신체의 일부" }

opaque «준용정의» : World → Prop

opaque «생리기능회복» : World → Entity → Prop

opaque «이식목적» : World → Entity → Prop

opaque «이식조직» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «자가이식용조직» : World → Entity → Prop

opaque «타법적용품목» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «뇌사자» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «주고받음» : World → Entity → Entity → Entity → Prop

opaque «주고받기약속» : World → Entity → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Entity → Prop

opaque «제3자이식목적수취» : World → Entity → Entity → Entity → Prop

opaque «자기조직타인이전» : World → Entity → Entity → Entity → Prop

opaque «타인조직자기이식수취» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «위반행위인지» : World → Entity → Entity → Prop

opaque «관련조직» : World → Entity → Entity → Prop

opaque «이식필요» : World → Entity → Prop

opaque «기회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «과반수공무원아님» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L009609.A6.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «기증관리업무» : World → Entity → Prop

opaque «등록관리» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «분배관리» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L009609.A6_2.P2.I5", instrument := "대통령령", what := "조직의 기증에 관하여 대통령령으로 정하는 업무" }

opaque «국립기증관리기관» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «장기등이식준용» : World → Prop

opaque «동의사항» : World → Entity → Entity → Prop

opaque «보관사항» : World → Entity → Prop

opaque «동의자권리정보사항» : World → Entity → Prop

opaque «적합성검사사항» : World → Entity → Prop

opaque «복지부령사항» : World → Entity → Prop
def «복지부령사항».delegated : Delegated Unit :=
  { src := "L009609.A7.P2.I4", instrument := "보건복지부령", what := "동의에 포함될 그 밖의 사항" }

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «서식보존사항» : World → Prop
def «서식보존사항».delegated : Delegated Unit :=
  { src := "L009609.A7.P4", instrument := "보건복지부령", what := "동의서의 서식 및 보존 등" }

opaque «등록신청» : World → Entity → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "등록 신청의 방법" }

opaque «유족» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조직기증자등록기관» : World → Entity → Prop

opaque «조직기증자등록업무자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «등록기관후보» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «조직사업비영리법인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «등록업무» : World → Entity → Entity → Prop

opaque «접수등록» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기증희망자접수등록» : World → Entity → Entity → Prop

opaque «개인정보관리» : World → Entity → Entity → Prop

opaque «홍보상담» : World → Entity → Entity → Prop

opaque «등록부수업무» : World → Entity → Entity → Prop
def «등록부수업무».delegated : Delegated Unit :=
  { src := "L009609.A7_3.P3.I5", instrument := "보건복지부령", what := "조직기증자 및 조직기증희망자 등록에 관하여 정하는 업무" }

opaque «별도지정면제» : World → Entity → Prop

opaque «장기이식등록기관지정» : World → Entity → Prop

opaque «조직은행허가» : World → Entity → Prop

opaque «조직기증지원기관지정» : World → Entity → Prop

opaque «등록지정절차» : World → Entity → Prop
def «등록지정절차».delegated : Delegated Unit :=
  { src := "L009609.A7_3.P5", instrument := "보건복지부령", what := "등록기관의 지정 절차 및 운영 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «전염성질환감염» : World → Entity → Prop

opaque «퇴행성신경질환기증» : World → Entity → Prop

opaque «사망원인불명기증» : World → Entity → Prop

opaque «유해물질노출기증» : World → Entity → Prop

opaque «암전이우려» : World → Entity → Prop

opaque «준하는위해조직» : World → Entity → Prop
def «준하는위해조직».delegated : Delegated Unit :=
  { src := "L009609.A9.I7", instrument := "총리령", what := "제1호부터 제6호까지에 준하여 이식대상자의 생명·신체에 위해를 가할 우려가 있어 이식에 적합하지 아니하다고 정하는 조직" }

opaque «이식적합» : World → Entity → Entity → Prop

opaque «분배부적합» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Entity → Prop

opaque «문진» : World → Entity → Entity → Entity → Prop

opaque «유가족» : World → Entity → Prop

opaque «심사평가원» : World → Entity → Prop

opaque «확인결과통보» : World → Entity → Entity → Prop

opaque «이식불가사유» : World → Entity → Prop

opaque «수급현황» : World → Entity → Entity → Prop

opaque «판정기준» : World → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "조직이식 적합성 판정기준, 확인방법·절차, 보고 방법·절차 등" }

opaque «처장» : World → Entity → Prop

opaque «정도관리받다» : World → Entity → Entity → Prop

opaque «정도관리» : World → Entity → Prop

opaque «정도관리결과» : World → Entity → Prop

opaque «정도관리결과공개» : World → Entity → Prop

opaque «정도관리절차» : World → Entity → Prop
def «정도관리절차».delegated : Delegated Unit :=
  { src := "L009609.A11.P2", instrument := "총리령", what := "정도관리의 절차, 결과 공개 그 밖에 필요한 사항" }

opaque «조직분배» : World → Entity → Prop

opaque «조직채취» : World → Entity → Entity → Prop

opaque «분배우선순위적용» : World → Entity → Entity → Prop

opaque «분배우선순위» : World → Entity → Prop

opaque «분배우선순위정함» : World → Entity → Prop
def «분배우선순위정함».delegated : Delegated Unit :=
  { src := "L009609.A12", instrument := "대통령령", what := "분배우선순위를 적용하는 바" }

opaque «총리령» : World → Entity → Prop

opaque «조직은행설립의사» : World → Entity → Prop

opaque «시설장비인력품질관리갖춤» : World → Entity → Entity → Prop
def «시설장비인력품질관리갖춤».delegated : Delegated Unit :=
  { src := "L009609.A13.P1", instrument := "대통령령", what := "조직은행의 시설·장비·인력·품질관리체계 등 기준" }

opaque «허가» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L009609.A13.P1", instrument := "총리령", what := "허가받은 사항 중 변경 허가가 필요한 중요 사항" }

opaque «허가대상자격» : World → Entity → Prop

opaque «기증채취업무제한» : World → Entity → Prop

opaque «조직은행업무» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009609.A13.P3.I4", instrument := "대통령령", what := "조직이식 안전성확보를 위해 필요한 추가 업무" }

opaque «의료관리자» : World → Entity → Prop

opaque «조직은행장» : World → Entity → Prop

opaque «의료관리업무» : World → Entity → Prop

opaque «분배승인» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «사망기증자» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «소재지동일» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «양수인등» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L009609.A13_3.P2", instrument := "총리령", what := "신고의 방법·절차" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «제재처분효과» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Prop

opaque «절차속행» : World → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «실적없음» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «갱신허가신청» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L009609.A14.P4", instrument := "총리령", what := "갱신허가 여부 통지 기간" }

opaque «갱신허가기준절차» : World → Prop
def «갱신허가기준절차».delegated : Delegated Unit :=
  { src := "L009609.A14.P6", instrument := "대통령령", what := "갱신허가의 기준·절차 등" }

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "조직 안전을 위해 총리령으로 정하는 사항" }

opaque «협력» : World → Entity → Entity → Prop

opaque «계약관계명확» : World → Entity → Entity → Prop

opaque «비영리원칙» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육받게함» : World → Entity → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «재포장» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조직용기» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «일부표시» : World → Entity → Prop

opaque «첨부문서기재» : World → Entity → Entity → Prop

opaque «분배의료기관» : World → Entity → Prop

opaque «보관사용방법» : World → Entity → Prop

opaque «채취국가명» : World → Entity → Prop

opaque «기증자검사결과» : World → Entity → Prop

opaque «개봉후사용제한» : World → Entity → Prop

opaque «개별포장단일환자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «한글표기» : World → Entity → Entity → Prop

opaque «조직용기표시» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «거짓오해우려» : World → Entity → Prop

opaque «공인추천지도» : World → Entity → Entity → Prop

opaque «외국상표표시» : World → Entity → Prop

opaque «한자병기» : World → Entity → Prop

opaque «표기규정» : World → Entity → Prop
def «표기규정».delegated : Delegated Unit :=
  { src := "L009609.A15_4.P1", instrument := "총리령", what := "한글 표기의 방법" }

opaque «본인» : World → Entity → Entity → Prop

opaque «동의사실확인» : World → Entity → Entity → Prop

opaque «설명대상» : World → Entity → Entity → Prop

opaque «사전설명사항» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «조직기증지원기관지정가능» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «조직기증지원기관장» : World → Entity → Prop

opaque «장기구득기관장» : World → Entity → Prop

opaque «잠재적조직기증자관련» : World → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «시설인력» : World → Entity → Prop
def «시설인력».delegated : Delegated Unit :=
  { src := "L009609.A16_2.P4", instrument := "대통령령", what := "조직기증지원기관으로 지정받기 위해 갖추어야 할 시설 및 인력 기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «분배이식부적합» : World → Entity → Prop

opaque «확인결과» : World → Entity → Prop

opaque «조직기증자이송» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공공조직은행» : World → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «조직기증업무» : World → Entity → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L009609.A16_3.P4", instrument := "보건복지부령", what := "재무ㆍ회계에 관한 기준" }

opaque «조직관리현황» : World → Entity → Prop

opaque «국립조직기증관리기관장» : World → Entity → Prop

opaque «분배적정심의» : World → Entity → Entity → Prop

opaque «지정절차준수운영사항» : World → Entity → Prop
def «지정절차준수운영사항».delegated : Delegated Unit :=
  { src := "L009609.A16_3.P6", instrument := "보건복지부령", what := "공공조직은행의 지정 절차, 준수사항 및 운영 등에 필요한 사항" }

opaque «공공조직은행장» : World → Entity → Prop

opaque «발굴조직» : World → Entity → Entity → Prop

opaque «조직수입» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «외국수입조직» : World → Entity → Prop

opaque «수입중단조치» : World → Entity → Entity → Prop

opaque «관리현황자료» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Prop
def «기록사항».delegated : Delegated Unit :=
  { src := "L009609.A17.P4", instrument := "총리령", what := "조직별로 관리현황 자료에 기록할 사항" }

opaque «승인받은조직» : World → Entity → Entity → Prop

opaque «수출국제조원» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «변경등록완료» : World → Entity → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L009609.A17_2.P3", instrument := "총리령", what := "등록 및 변경등록의 절차와 방법 등 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «해부» : World → Entity → Prop

opaque «검시» : World → Entity → Prop

opaque «형사소송법해부검시» : World → Entity → Prop

opaque «진료담당의료인» : World → Entity → Prop

opaque «상관관계없음» : World → Entity → Entity → Prop

opaque «관할검사승인» : World → Entity → Entity → Prop

opaque «관할검역소장승인» : World → Entity → Entity → Prop

opaque «유족동의» : World → Entity → Entity → Prop

opaque «사항작성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «이식결과» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «추적조사실시» : World → Entity → Entity → Prop

opaque «결과부작용» : World → Entity → Prop

opaque «조직이식의료기관» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보건복지부장관정함» : World → Entity → Prop
def «보건복지부장관정함».delegated : Delegated Unit :=
  { src := "L009609.A20", instrument := "보건복지부장관 고시", what := "기록 보존의 방법·절차" }

opaque «열람요구» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «진료의료인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «보고제출명하다» : World → Entity → Entity → Prop

opaque «관계공무원조사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Prop

opaque «등록기관장» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사 방법 등 관계공무원 조사의 절차" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «통보불이행» : World → Entity → Prop

opaque «준수사항불이행» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «기록보존불이행» : World → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «위해우려» : World → Entity → Prop

opaque «처리수입분배» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «공중위생위해» : World → Entity → Entity → Prop

opaque «보관중» : World → Entity → Entity → Prop

opaque «회수명령» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «긴급» : World → Entity → Prop

opaque «직접폐기처분» : World → Entity → Entity → Prop

opaque «기타처분» : World → Entity → Entity → Prop

opaque «총리령필요사항» : World → Entity → Prop
def «총리령필요사항».delegated : Delegated Unit :=
  { src := "L009609.A24_2.P4", instrument := "총리령", what := "조직의 회수·폐기와 그 밖의 조치 등에 필요한 사항" }

opaque «허가취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «허가지정불가» : World → Entity → Prop

opaque «위반처분» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L009609.A25.P5", instrument := "총리령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque «처분세부기준보건복지부» : World → Entity → Prop
def «처분세부기준보건복지부».delegated : Delegated Unit :=
  { src := "L009609.A25.P6", instrument := "보건복지부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque «처분기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «인체조직감시원» : World → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «감시직무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «보건복지부공무원» : World → Entity → Prop

opaque «자격직무임명사항» : World → Entity → Prop
def «자격직무임명사항».delegated : Delegated Unit :=
  { src := "L009609.A26_2.P3", instrument := "총리령", what := "인체조직감시원의 자격, 직무범위, 임명절차 및 그 밖에 필요한 사항" }

opaque «조직기증지원사업» : World → Entity → Prop

opaque «조직기증지원» : World → Entity → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «조직기증지원기관» : World → Entity → Prop

opaque «전산망시스템» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «구축관리주체운영사항» : World → Entity → Prop
def «구축관리주체운영사항».delegated : Delegated Unit :=
  { src := "L009609.A27.P4", instrument := "대통령령", what := "제3항에 따른 전산망시스템의 구축ㆍ관리주체 및 운영 등에 필요한 사항" }

opaque «조직기증희망자표시» : World → Entity → Prop

opaque «국제협력노력» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «관련국가» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «하위위임기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위 (대통령령이 정하는 바에 의함)" }

opaque «요청받음» : World → Entity → Prop

opaque «병력투약이력조사» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «허가오인표시» : World → Entity → Entity → Prop

opaque «조직은행명칭» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조직기증» : World → Entity → Entity → Prop

opaque «동의확인» : World → Entity → Entity → Prop

opaque «가족유족확인» : World → Entity → Entity → Prop

opaque «조직채취동의확인» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «시읍면장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «조직기증관리기관장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «이식» : World → Entity → Entity → Prop

opaque «이식받은자» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «다른법령정함» : World → Entity → Prop

opaque «비용산출» : World → Entity → Entity → Prop
def «비용산출».delegated : Delegated Unit :=
  { src := "L009609.A31.P2", instrument := "국민건강보험법", what := "제1항 비용의 산출 방법" }

opaque «비용산출보건복지부령» : World → Entity → Entity → Prop
def «비용산출보건복지부령».delegated : Delegated Unit :=
  { src := "L009609.A31.P2", instrument := "보건복지부령", what := "국민건강보험법이 규정하지 않은 비용의 산출 방법" }

opaque «무기징역» : World → Entity → Prop

opaque «이식목적분배이식» : World → Entity → Entity → Prop

opaque «무기징역처분» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «목적타인이식» : World → Entity → Entity → Entity → Prop

opaque «적합성검사» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «폐기처분» : World → Entity → Entity → Prop

opaque «병력투약조사» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «광고표시» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «유기징역처분» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I1 · 정의 «조직»
def «조직» : World → Entity → Prop :=
  fun w x => ((«장기등아님» w x) ∧ («인체조직목록» w x))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I1 · 정의 «인체조직»
def «인체조직» : World → Entity → Prop :=
  fun w x => («조직» w x)

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I2 · 정의 «조직기증자»
def «조직기증자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («등록조직기증자» w x))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I2_2 · 정의 «조직기증희망자»
def «조직기증희망자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («등록조직기증희망자» w x))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I2_3 · 정의 «잠재적조직기증자»
def «잠재적조직기증자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«정보제공요청사망자» w x) ∨ («연계뇌사추정자» w x)))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I3 · 정의 «조직이식»
def «조직이식» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ («이식행위» w e))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I4 · 정의 «조직은행»
def «조직은행» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («조직관리허가기관» w x))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A3.I5 · 정의 «조직관리»
def «조직관리» : World → Entity → Prop :=
  fun w e => ((«행위» w e) ∧ ((«채취» w e) ∨ («저장» w e) ∨ («처리» w e) ∨ («보관» w e) ∨ («분배» w e)))

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A1 · 규범 N1 (declaration)
--| 목적 선언. 수단(기증·관리·이식 등에 필요한 사항을 정함)과 효과(수급·안전성 도모, 국민보건향상 이바지)는 목적 선언의 내용으로만 남기고 별도 규범으로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009609.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 완전성 (x 는 사람의 신체적 완전성)
    act := fun w x => (∃ e : Entity, ((«완전성» w x) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A2.P1 · 규범 N1 (obligation)
--| 행위 주체 자체를 x 로 두고 행위 양태를 술어로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L009609.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인도적정신 (x 는 인도적 정신에 따른 행위)
    act := fun w x => («인도적정신» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A2.P2 · 규범 N2 (obligation)
--| 존중의 주체는 기관 등; 원문 주체 생략
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 표시의사 (x 는 자신의 인체조직 기증에 관하여 표시한 의사)
    cond := fun w (x, y) => («표시의사» w x)
    --| 행위: -
    act := fun w (x, y) => («존중» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A2.P2 · 규범 N3 (obligation)
--| N2 와 같은 조건 하의 부가 요건
def A2.N3 : NormB (Entity) :=
  { src := "L009609.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 표시의사 (x 는 자신의 인체조직 기증에 관하여 표시한 의사)
    cond := fun w x => («표시의사» w x)
    --| 행위: 자발적 (x 는 자발적인 의사)
    act := fun w x => («자발적» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A2.P3 · 규범 N4 (obligation)
--| subject 가 '이식을 필요로 하는 사람' 으로 한정되지 않은 원문 구조를 cond 로 처리
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («인체조직이식필요» w z))
    --| 행위: 공평기회 (y 는 사회적·경제적 조건에 관계없이 x 가 이식을 받을 공평한 기회)
    act := fun w (x, y) => (∀ y : Entity, («공평기회» w y x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A2.P4 · 규범 N5 (obligation)
--| 원문 '행하여져야 한다' 의 대상 방법 두 조건 결합
def A2.N5 : NormB (Entity) :=
  { src := "L009609.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤리타당 (x 는 윤리적으로 타당한 방법), 의학인정방법 (x 는 의학적으로 인정된 방법)
    act := fun w x => ((«윤리타당» w x) ∧ («의학인정방법» w x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A4 · 규범 N1 (declaration)
--| 제외 사유는 I1·I2 호로 분리되어 있음
def A4.N1 : NormB (Entity) :=
  { src := "L009609.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이식조직 (x 는 이식에 쓰이는 조직), 적용대상 (x 는 이 법의 적용 대상(국내생산 또는 수입된 조직))
    cond := fun w x => ((«이식조직» w x) ∧ («적용대상» w x))
    --| 행위: 완전성 (x 는 사람의 신체적 완전성), 생리기능회복 (x 는 생리적 기능의 회복)
    act := fun w x => ((«완전성» w x) ∧ («생리기능회복» w x))
    --| 면제: 자가이식용조직 (x 는 자가이식용 조직), 타법적용품목 (x 는 다른 법령(약사법·의료기기법 등)의 적용을 받는 품목류 또는 품목)
    exempt := fun w x => ((«자가이식용조직» w x) ∨ («타법적용품목» w x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A5.P1 · 규범 N1 (prohibition)
--| 제1호~제3호 중 하나에 해당하는 행위 (exempt/alt 없음)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => True
    --| 조건: 조직 (x 는 이 법의 조직), 금전 (x 는 금전), 재산상이익 (x 는 재산상의 이익)
    cond := fun w (x, y, c, e) => (∃ o : Entity, (((«조직» w o) ∧ («금전» w c)) ∨ («재산상이익» w c)))
    --| 행위: 주고받음 (사건 e: 행위자 x 가 상대 y 와 금전 또는 재산상 이익 c 를 주고받음), 주고받기약속 (사건 e: x 가 y 와 c 를 주고받을 것을 약속함)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«주고받음/1» w e) ∨ («주고받기약속/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A5.P2 · 규범 N2 (prohibition)
--| 제1항 위반 행위가 있음을 인지한 자가 대상
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, o, a) => True
    --| 조건: 위반행위인지 (x 가 제1항 위반 행위 a 가 있음을 인지함), 관련조직 (조직 o 가 위반 행위 a 와 관련됨)
    cond := fun w (x, o, a) => ((«위반행위인지» w x a) ∧ («관련조직» w o a))
    --| 행위: 관리 (사건 e: x 가 조직 o 를 관리함), 이식 (사건 e 에서 조직 y 를 이식한다)
    act := fun w (x, o, a) => (∃ e : Entity, ((«관리» w e o) ∨ («이식» w e o))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A5_2 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 제공 대상은 이식이 필요한 모든 사람
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A5_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 이식필요 (x 는 조직의 이식이 필요한 사람), 제공 (x 가 조직을 y 에게 시술용으로 제공), 기회 (x 는 이식받을 기회), 공평 (공평하게)
    act := fun w (x, y, e) => (∀ y : Entity, ((«이식필요» w y) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기회» w c) ∧ (OT.evaluative "공평하게" "L009609.A5_2" w e))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A5_2 · 규범 N2 (obligation)
--| 적정하게 이루어지도록 하는 대상은 기증·관리·이식 등 전반
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A5_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적정이행 (적정하게 이루어지도록), 기회 (x 는 이식받을 기회)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "적정하게 이루어지도록" "L009609.A5_2" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6.P1 · 규범 N1 (constitutive)
--| 보건복지부에 위원회를 둔다는 constitutive 규정
def A6.N1 : NormB (Entity) :=
  { src := "L009609.A6.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 인체조직안전관리자문위원회(위원회)), 심의사항 (c 는 위원회가 심의하는 사항 (조직 기증·관리·이식 관련 기본정책, 허가기준, 공공조직은행, 수입 조직 관리, 정도관리, 부의 사항))
    act := fun w x => (∃ e c : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ s : Entity, ((«심의사항» w s c) → («심의사항» w s c))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6.P2 · 규범 N2 (declaration)
--| 위원장과 부위원장 각 1명을 포함한 15명 이내
def A6.N2 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 인체조직안전관리자문위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 부위원장 (y 는 위원회 x 의 부위원장)
    act := fun w x => (∃ y : Entity, ((«위원장» w x y) ∧ («부위원장» w x y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6.P2 · 규범 N3 (constitutive)
--| 위원장·부위원장은 위원 중에서 호선, 위원은 다음 각 호의 사람
def A6.N3 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 인체조직안전관리자문위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∀ y : Entity, ((«위원» w x y) → («사람» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6.P2 · 규범 N4 (obligation)
--| 공무원이 아닌 위원이 전체 위원의 과반수가 되도록 하여야 한다 (주체는 원문상 위원 구성 주체로 암묵 결속, 노트 필요)
def A6.N4 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수공무원아님 (위원 구성에서 공무원이 아닌 위원이 전체 위원의 과반수인 상태)
    act := fun w x => («과반수공무원아님» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6.P3 · 규범 N5 (constitutive)
--| 제2항제2호에 따른 위원의 임기는 2년
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A6.P3"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (y 의 임기 (제2항제2호 위원, 2년))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («임기» w y auto2))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P1 · 규범 N1 (declaration)
--| 국립장기이식관리기관이 그 역할을 수행하도록 함. 선언적 구조 규정
def A6_2.N1 : NormB (Entity) :=
  { src := "L009609.A6_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국립기증관리기관» w y)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P2.I1 · 규범 N2 (power)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A6_2.P2.I1"
    kind := .power
    --| 주체: 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    subject := fun w (x, i, e) => («국립기증관리기관» w x)
    --| 조건: 기증관리업무 (x 는 국립조직기증관리기관이 수행하는 조직 기증 관련 업무)
    cond := fun w (x, i, e) => («기증관리업무» w i)
    --| 행위: 등록관리 (행위자 x 가 사건 e 로 조직기증자 및 조직기증희망자를 등록하고 관리함)
    act := fun w (x, i, e) => ((«등록관리» w e x) ∧ Sym.«대상» w e i) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P2.I2 · 규범 N3 (power)
--| 제7조의3 및 제6조의2 대상 기관에 대한 지도·감독
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I2"
    kind := .power
    --| 주체: 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    subject := fun w (x, e) => («국립기증관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지도감독 (행위자 x 가 사건 e 로 등록기관, 조직기증지원기관, 공공조직은행을 지도·감독함)
    act := fun w (x, e) => («지도감독» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P2.I3 · 규범 N4 (power)
--| 제12조 조직 분배 관련 관리
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I3"
    kind := .power
    --| 주체: 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    subject := fun w (x, e) => («국립기증관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분배관리 (행위자 x 가 사건 e 로 제12조에 따른 조직 분배를 관리함)
    act := fun w (x, e) => («분배관리» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P2.I4 · 규범 N5 (power)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I4"
    kind := .power
    --| 주체: 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    subject := fun w (x, e) => («국립기증관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사연구 (행위자 x 가 사건 e 로 조직 기증에 관한 조사·연구·정보·통계를 작성함)
    act := fun w (x, e) => («조사연구» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A6_2.P2.I5 · 규범 N6 (power)
--| 위임 슬롯 — 내용은 대통령령에 위임
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I5"
    kind := .power
    --| 주체: 국립기증관리기관 (x 는 국립조직기증관리기관 (국립장기이식관리기관이 그 역할을 수행))
    subject := fun w (x, e) => («국립기증관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기타업무
    act := fun w (x, e) => («기타업무» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7.P2 · 규범 N2 (obligation)
--| 동의 대상 i 와 주체 x 의 결속은 암묵적
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A7.P2"
    kind := .obligation
    --| 주체: 조직 (x 는 이 법의 조직)
    subject := fun w (x, i) => («조직» w i)
    --| 조건: 조직 (x 는 이 법의 조직), 동의 (c 는 개체 i 의 기증에 관한 동의 (사건이 아닌 문서·의사표시 대상))
    cond := fun w (x, i) => ((«조직» w i) ∧ («동의» w x i))
    --| 행위: 동의사항 (c 는 동의서에 포함되어야 할 사항 항목 k)
    act := fun w (x, i) => (∀ k : Entity, ((«동의사항» w k x) → («포함» w k x))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7.P3 · 규범 N3 (obligation)
--| '미리'는 시간 불확정 개념으로 ot 처리; 상대방 정보주체 명시 없음
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A7.P3"
    kind := .obligation
    --| 주체: 조직 (x 는 이 법의 조직), 채취 (e 는 조직을 채취하는 행위)
    subject := fun w (x, i, k, a, e) => ((«조직» w i) ∧ («채취/2» w x i))
    --| 조건: 채취 (e 는 조직을 채취하는 행위), 동의획득 (사건 a 에서 x 가 제1항 동의를 얻음)
    cond := fun w (x, i, k, a, e) => ((«채취/2» w x i) ∧ («동의획득» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 설명 (사건 e 에서 x 가 y 에게 사항 k 를 설명함), 미리 (사건 e 가 사건 a 보다 앞섬 (시간 불확정)), 동의사항 (c 는 동의서에 포함되어야 할 사항 항목 k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«설명/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "미리" "" w e a) ∧ («동의사항» w k x))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7_2.P1 · 규범 N1 (obligation)
--| 단서: 기증자가 뇌사자·사망자인 경우 가족·유족 1명이 신청할 수 있어 본인 의무가 면제되는 것으로 처리
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A7_2.P1"
    kind := .obligation
    --| 주체: 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람), 조직기증희망자 (x 는 장래 사망 시 조직을 기증할 의사로 제7조의2제1항에 따라 등록한 사람)
    subject := fun w (x, g) => ((«조직기증자» w x) ∨ («조직기증희망자» w x))
    --| 조건: 등록기관 (x 는 등록기관), 보건복지부령정함
    cond := fun w (x, g) => ((«등록기관» w g) ∧ («보건복지부령정함» w g))
    --| 행위: 등록신청 (e 는 사람 x 가 등록기관 y 에 등록을 신청하는 사건), 등록 (x 는 y 에 관한 등록 상태)
    act := fun w (x, g) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (∃ auto3 : Entity, ((«등록/1» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: 뇌사자 (x 는 뇌사자 (장기등 이식에 관한 법률 정의 후보)), 사망자 (x 는 사망한 사람), 가족 (x 는 y 의 가족), 유족 (x 는 y 의 유족), 등록신청 (e 는 사람 x 가 등록기관 y 에 등록을 신청하는 사건)
    exempt := fun w (x, g) => (∃ y : Entity, (((«뇌사자» w x) ∨ («사망자» w x)) ∧ ((«가족» w y x) ∨ («유족» w y x)) ∧ (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e y)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7_3.P1 · 규범 N1 (obligation)
--| 지정 주체 y 는 보건복지부장관; 대통령령 시설·인력 요건은 위임되어 cond 에서 생략
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A7_3.P1"
    kind := .obligation
    --| 주체: 조직기증자등록업무자 (x 는 조직기증자 및 조직기증희망자 등록에 관한 업무를 수행하려는 자)
    subject := fun w (x, y) => («조직기증자등록업무자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 에서 행위자 b 가 개체 y 를 등록기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7_3.P1 · 규범 N2 (obligation)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A7_3.P1"
    kind := .obligation
    --| 주체: 조직기증자등록기관 (x 는 보건복지부장관이 지정한 조직기증자등록기관)
    subject := fun w (x, y) => («조직기증자등록기관» w x)
    --| 조건: 중요사항 (c 는 지정받은 사항 중 보건복지부령으로 정하는 중요 사항)
    cond := fun w (x, y) => («중요사항» w y x)
    --| 행위: 지정 (사건 e 에서 행위자 b 가 개체 y 를 등록기관으로 지정함), 변경 (사건 e 는 지정받은 사항의 변경)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («변경» w e))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A7_3.P4 · 규범 N3 (permission)
--| 제1항 지정 절차 면제, 업무 수행 허용
def A7_3.N3 : NormB (Entity) :=
  { src := "L009609.A7_3.P4"
    kind := .permission
    --| 주체: 등록기관후보 (x 는 등록기관으로 지정받을 수 있는 자), 별도지정면제 (x 는 별도의 지정 절차 없이 등록기관 업무를 할 수 있는 자 (P4 각 호 중 하나))
    subject := fun w x => ((«등록기관후보» w x) ∧ («별도지정면제» w x))
    --| 조건: 장기이식등록기관지정 (x 는 장기이식등록기관으로 지정받은 자), 조직은행허가 (x 는 제13조제2항제1호·제2호에 따라 조직은행으로 허가받은 자), 조직기증지원기관지정 (x 는 조직기증지원기관으로 지정받은 자)
    cond := fun w x => ((«장기이식등록기관지정» w x) ∨ («조직은행허가» w x) ∨ («조직기증지원기관지정» w x))
    --| 행위: 등록업무 (사건 e 에서 행위자 x 가 업무 c 를 수행함 (c 는 P3 각 호의 업무))
    act := fun w x => (∃ e : Entity, ((«등록업무/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A9 · 규범 N1 (prohibition)
--| 주체 x 는 분배·이식 행위자; 조직 o 가 규범 대상. 주체 범위는 원문 모호
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A9"
    kind := .prohibition
    --| 주체: 조직 (x 는 이 법의 조직), 전염성질환감염 (x 는 이식에 적합하지 않은 B형·C형 간염, 매독, 후천성면역결핍증후군 등 전염성질환에 감염되거나 감염이 의심되는 조직), 퇴행성신경질환기증 (x 는 치매 등 퇴행성 신경질환을 가진 기증자의 조직), 사망원인불명기증 (x 는 사망원인이 분명하지 아니한 기증자의 조직), 유해물질노출기증 (x 는 유해성물질에 노출된 기증자의 조직), 암전이우려 (x 는 암세포의 전이 우려가 있는 조직), 제8조13조17조위반 (x 는 제8조제1항·제2항, 제13조제1항 또는 제17조제1항을 위반한 조직), 준하는위해조직
    subject := fun w (x, o) => ((«조직» w o) ∧ ((«전염성질환감염» w o) ∨ («퇴행성신경질환기증» w o) ∨ («사망원인불명기증» w o) ∨ («유해물질노출기증» w o) ∨ («암전이우려» w o) ∨ («□□□위반» (.ref "L009609.A8") (.ref "L009609.A13") (.ref "L009609.A17") w o) ∨ («준하는위해조직» w o)))
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 분배 (e 는 조직을 분배하는 행위), 이식 (사건 e 에서 조직 y 를 이식한다)
    act := fun w (x, o) => (∃ e : Entity, (((«분배» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o) ∨ (∃ e : Entity, ((«이식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P1 · 규범 N1 (obligation)
--| 분배 전 검사; 방법은 총리령(위임)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P1"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 수입 (x 가 조직 i 를 수입함)
    cond := fun w (x, i) => ((«조직» w i) ∧ ((«직접채취처리» w x i) ∨ («수입» w x i)) ∧ («분배예정» w x i))
    --| 행위: 검사 (x 는 검사), 이식적합 (c 는 조직 i 가 이식에 적합하다는 판정 결과)
    act := fun w (x, i) => (∃ e c : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이식적합» w c i))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P1 · 규범 N2 (obligation)
--| 폐기 방법은 총리령(위임)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P1"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, k) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 분배부적합 (x 는 분배·이식에 부적합한 조직), 발견 (행위자 x 가 조직 i 에서 부적합 사유 k 를 발견함)
    cond := fun w (x, i, k) => ((«조직» w i) ∧ («분배부적합» w i) ∧ («발견» w x i k))
    --| 행위: 폐기처분 (사건 e 에서 x 가 조직 i 를 폐기처분함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐기처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P2"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, k) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 분배부적합 (x 는 분배·이식에 부적합한 조직), 발견 (행위자 x 가 조직 i 에서 부적합 사유 k 를 발견함)
    cond := fun w (x, i, k) => ((«조직» w i) ∧ («분배부적합» w i) ∧ («발견» w x i k))
    --| 행위: 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P3 · 규범 N4 (obligation)
--| 조직기증자 또는 유가족을 통하여
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, g) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람)
    cond := fun w (x, i, g) => ((«조직» w i) ∧ («채취예정» w x i) ∧ («조직기증자» w g))
    --| 행위: 문진 (사건 e 에서 x 가 기증자 g 의 병력·투약이력을 문진함 (대상 i 는 채취 조직))
    act := fun w (x, i, g) => (∃ e : Entity, ((«문진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, g, e0) => («조직은행» w x)
    --| 조건: 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람)
    cond := fun w (x, g, e0) => ((«채취예정» w x g) ∧ («조직기증자» w g))
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 심사평가원 (국민건강보험법에 따른 건강보험심사평가원), 병력투약조사 (x 가 조직기증자 y 의 병력·투약이력 조사를 요청 또는 확인함)
    act := fun w (x, g, e0) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«심사평가원» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c ∧ («병력투약조사» w c g))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P3 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    --| 주체: 심사평가원 (국민건강보험법에 따른 건강보험심사평가원)
    subject := fun w (y, g, e1) => («심사평가원» w y)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, g, e1) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 g ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009609.A23.P3" w b))))
    --| 행위: -
    act := fun w (y, g, e1) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P4"
    kind := .obligation
    --| 주체: 심사평가원 (국민건강보험법에 따른 건강보험심사평가원)
    subject := fun w (y, g, c) => («심사평가원» w y)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청)
    cond := fun w (y, g, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 g))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함), 병력투약조사 (x 가 조직기증자 y 의 병력·투약이력 조사를 요청 또는 확인함)
    act := fun w (y, g, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («병력투약조사» w c g))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P5 · 규범 N8 (permission)
--| 제3항 요청 의무의 면제(다른 조항에 우선)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .permission
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, g) => («조직은행» w x)
    --| 조건: 확인결과통보 (x 가 조직기증지원기관으로부터 확인결과 c 를 통보받음)
    cond := fun w (x, g) => («확인결과통보» w x g)
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 심사평가원 (국민건강보험법에 따른 건강보험심사평가원)
    act := fun w (x, g) => ¬ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«심사평가원» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e g)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 문진 (사건 e 에서 x 가 기증자 g 의 병력·투약이력을 문진함 (대상 i 는 채취 조직)), 확인결과통보 (x 가 조직기증지원기관으로부터 확인결과 c 를 통보받음)
    cond := fun w (x, i) => (((«조직» w i) ∧ (∃ e0 : Entity, ((«문진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))) ∨ («확인결과통보» w x i))
    --| 행위: 제9조해당 (조직 i 가 제9조 각 호의 어느 하나에 해당함)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□해당» (.ref "L009609.A9") w i b)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P5 · 규범 N10 (obligation)
--| 폐기 방법은 총리령(위임)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, k) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 제9조해당 (조직 i 가 제9조 각 호의 어느 하나에 해당함), 분배부적합 (x 는 분배·이식에 부적합한 조직)
    cond := fun w (x, i, k) => ((«조직» w i) ∧ («□해당» (.ref "L009609.A9") w i k) ∧ («분배부적합» w i))
    --| 행위: 폐기처분 (사건 e 에서 x 가 조직 i 를 폐기처분함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐기처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P6 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P6"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, k) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 제9조해당 (조직 i 가 제9조 각 호의 어느 하나에 해당함), 분배부적합 (x 는 분배·이식에 부적합한 조직)
    cond := fun w (x, i, k) => ((«조직» w i) ∧ («□해당» (.ref "L009609.A9") w i k) ∧ («분배부적합» w i))
    --| 행위: 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P6 · 규범 N12 (permission)
--| 폐기처분 면제(허용)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P6"
    kind := .permission
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, y) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 분배부적합 (x 는 분배·이식에 부적합한 조직), 이식불가사유 (조직 i 는 폐기하지 않고 의학연구·품질평가에 쓸 수 있는 부적합 조직)
    cond := fun w (x, i, y) => ((«조직» w i) ∧ («분배부적합» w i) ∧ («이식불가사유» w i))
    --| 행위: 사용 (사건 e 에서 x 가 명칭·상호 c 를 사용함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («조직은행» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A10.P7 · 규범 N13 (obligation)
--| 보고 방법·절차는 총리령
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P7"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, i, c) => («조직은행» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 분배부적합 (x 는 분배·이식에 부적합한 조직), 사용 (사건 e 에서 x 가 명칭·상호 c 를 사용함)
    cond := fun w (x, i, c) => ((«조직» w i) ∧ («분배부적합» w i) ∧ (∃ e : Entity, (((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))
    --| 행위: 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 수급현황 (c 는 조직 i 의 용도·수량·사용공급 조직은행명 등 사용 및 수급 현황)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«식품의약품안전처장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («수급현황» w c i))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A11.P1 · 규범 N1 (permission)
--| 허용: 정도관리를 받게 할 수 있음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A11.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («처장» w x)
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    cond := fun w (x, y, e) => («조직은행» w y)
    --| 행위: 정도관리받다 (사건 e 는 조직은행 y 가 정도관리를 받게 함)
    act := fun w (x, y, e) => ((«정도관리받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수단» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A11.P1 · 규범 N2 (permission)
--| 허용: 정도관리 결과를 공개할 수 있음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A11.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («처장» w x)
    --| 조건: 정도관리결과 (x 는 정도관리 결과)
    cond := fun w (x, e) => («정도관리결과» w e)
    --| 행위: 정도관리결과공개 (사건 e 는 정도관리 결과의 공개)
    act := fun w (x, e) => ((«정도관리결과공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A12 · 규범 N1 (obligation)
--| 시급성기대효과감안 술어는 조건 ot 로만 쓰이며 본 식에서는 생략; 규칙판정 힌트상 위임 부분은 delegated 로 연결
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A12"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직채취 (x 가 조직기증자 c 로부터 조직을 채취한 조직은행이다)
    subject := fun w (x, e, c, o, t) => ((«조직은행» w x) ∧ («조직채취» w x c))
    --| 조건: 조직분배 (x 는 조직을 다른 조직은행 또는 조직이식의료기관에 분배하는 경우), 분배우선순위정함 (대통령령으로 정하는 바에 따른 분배우선순위 적용 방식)
    cond := fun w (x, e, c, o, t) => ((«조직분배» w x) ∧ («분배우선순위정함» w t))
    --| 행위: 분배우선순위적용 (행위자 x 가 사건 e 에서 분배우선순위를 적용한다), 분배우선순위 (c 는 분배우선순위다)
    act := fun w (x, e, c, o, t) => (∃ e : Entity, ((«분배우선순위적용» w x e) ∧ Sym.«대상» w e o ∧ («분배우선순위» w o))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13.P1 · 규범 N1 (obligation)
--| 총리령 절차는 위임 조항으로 별도 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13.P1"
    kind := .obligation
    --| 주체: 조직은행설립의사 (x 는 조직은행을 설립하고자 하는 자)
    subject := fun w (x, c) => («조직은행설립의사» w x)
    --| 조건: 시설장비인력품질관리갖춤
    cond := fun w (x, c) => («시설장비인력품질관리갖춤» w x c)
    --| 행위: 허가 (c 는 식품의약품안전처장이 x 에게 준 허가)
    act := fun w (x, c) => (∃ a : Entity, ((«허가» w a x) ∧ Sym.«행위자» w a x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13.P1 · 규범 N2 (declaration)
--| 같은 허가 절차 준용을 선언
def A13.N2 : NormB (Entity) :=
  { src := "L009609.A13.P1"
    kind := .declaration
    --| 주체: 허가받은자 (x 는 제13조에 따라 조직은행 허가를 받은 자)
    subject := fun w x => («허가받은자» w x)
    --| 조건: 중요사항변경
    cond := fun w x => (∃ c : Entity, («중요사항변경» w x c))
    --| 행위: -
    act := fun w x => True }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13.P2 · 규범 N3 (declaration)
--| 단서: 제3호·제4호 해당자는 기증·채취 업무 불가
def A13.N3 : NormB (Entity) :=
  { src := "L009609.A13.P2"
    kind := .declaration
    --| 주체: 허가대상자격 (x 는 조직은행으로 허가를 받을 수 있는 자격이 있는 자)
    subject := fun w x => («허가대상자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 기증채취업무제한 (x 는 제3호 또는 제4호에 해당하여 조직의 기증·채취 업무를 할 수 없는 자)
    exempt := fun w x => («기증채취업무제한» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A13.P3"
    kind := .declaration
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c) => («조직은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조직은행업무 (c 는 조직은행 x 의 업무 한 가지)
    act := fun w (x, c) => («조직은행업무» w x c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P1 · 규범 N1 (obligation)
--| 1명 이상 두는 수량 조건
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13_2.P1"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, i) => («조직은행장» w x)
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    cond := fun w (x, i) => ((«조직은행» w i) ∧ («소속» w x i))
    --| 행위: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자), 의료관리업무 (c 는 의료관리업무 (조직기증자 병력 검토, 질병 진단, 조직 채취 행위 등을 관리하는 업무))
    act := fun w (x, i) => (∃ y : Entity, ((«의료관리자» w y) ∧ («소속» w y i) ∧ («의료관리업무» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P2.I1 · 규범 N2 (obligation)
--| 적합 판정은 제9조 금지 대상 여부
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P2.I1"
    kind := .obligation
    --| 주체: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자)
    subject := fun w (x, y, i) => («의료관리자» w x)
    --| 조건: 의료관리업무 (c 는 의료관리업무 (조직기증자 병력 검토, 질병 진단, 조직 채취 행위 등을 관리하는 업무)), 조직 (x 는 이 법의 조직)
    cond := fun w (x, y, i) => ((«의료관리업무» w x) ∧ («조직» w y))
    --| 행위: 분배승인 (사건 e 로 개체 y 를 분배 승인), 적합 (x 는 분배·이식 금지 대상에 해당하지 않아 적합한 조직)
    act := fun w (x, y, i) => (∃ e : Entity, ((«분배승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적합» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P2.I2 · 규범 N3 (obligation)
--| 안전판단은 채취 상황 감안한 불확정 판단
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P2.I2"
    kind := .obligation
    --| 주체: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자)
    subject := fun w (x, y, k) => («의료관리자» w x)
    --| 조건: 사망기증자 (x 는 사망한 기증자), 조직 (x 는 이 법의 조직)
    cond := fun w (x, y, k) => ((«사망기증자» w k) ∧ («조직» w y))
    --| 행위: 채취 (e 는 조직을 채취하는 행위), 안전판단 (채취 상황 등을 감안하여 조직이 안전하다고 판단되는 상태 (불확정))
    act := fun w (x, y, k) => (∃ e : Entity, ((«채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "조직이 안전하다고 판단되는 경우" "L009609.A13_2.P2.I2" w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P3 · 규범 N5 (permission)
--| 단서: 제13조제2항제1호 또는 제2호 조직은행 의료관리자는 소재지 동일 필요
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P3"
    kind := .permission
    --| 주체: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자)
    subject := fun w (x, i, j) => («의료관리자» w x)
    --| 조건: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자), 의료기관 (x 는 의료기관 (L009609.A3.I2_3))
    cond := fun w (x, i, j) => ((«의료관리자» w x) ∧ («의료기관» w i))
    --| 행위: 겸직 (사건 e 로 의료기관 등에서 의사 등의 업무를 겸직)
    act := fun w (x, i, j) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 소재지동일 (두 기관 x,y 의 소재지가 같음), 조직은행장 (x 는 조직은행의 장)
    exempt := fun w (x, i, j) => ¬ ((«조직은행» w j) ∧ («소재지동일» w i j) ∧ («조직은행장» w j)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P4 · 규범 N6 (prohibition)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A13_2.P4"
    kind := .prohibition
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, y) => («조직은행장» w x)
    --| 조건: 의료관리업무 (c 는 의료관리업무 (조직기증자 병력 검토, 질병 진단, 조직 채취 행위 등을 관리하는 업무))
    cond := fun w (x, y) => («의료관리업무» w y)
    --| 행위: 방해 (사건 e 로 의료관리업무를 방해)
    act := fun w (x, y) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_2.P4 · 규범 N7 (prohibition)
--| 정당한 사유 없이 거부 금지; 정당사유는 불확정 개념
def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P4"
    kind := .prohibition
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, y, k) => («조직은행장» w x)
    --| 조건: 의료관리자 (x 는 의료관리업무를 수행하는 의사 또는 치과의사 자격자), 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 정당사유 (정당한 사유 (불확정))
    cond := fun w (x, y, k) => ((«의료관리자» w y) ∧ («요청/1» w k) ∧ (OT.evaluative "정당한 사유" "L009609.A13_2.P4" w k))
    --| 행위: 거부 (사건 e 로 요청을 거부)
    act := fun w (x, y, k) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_3.P1 · 규범 N1 (declaration)
--| 승계 주체 z 는 상속인·양수인·합병법인 중 하나
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P1"
    kind := .declaration
    --| 주체: 허가받은자 (x 는 제13조에 따라 조직은행 허가를 받은 자)
    subject := fun w (x, z) => («허가받은자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 영업양도 (사건 e 에서 x 가 영업을 양도한다), 법인합병 (x 는 합병한 법인인 조직은행)
    cond := fun w (x, z) => ((«사망» w x) ∨ (∃ e : Entity, ((«영업양도/1» w e) ∧ Sym.«행위자» w e x)) ∨ («법인합병» w x))
    --| 행위: 양수인등 (x 는 상속인, 영업양수인, 합병 후 존속·설립 법인 중 하나), 지위승계 (사건 e 로 개체 x 가 개체 y 에게 허가받은 자의 지위를 승계함)
    act := fun w (x, z) => ((«양수인등» w z) ∧ («지위승계» w z x)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_3.P1 · 규범 N2 (obligation)
def A13_3.N2 : NormB (Entity) :=
  { src := "L009609.A13_3.P1"
    kind := .obligation
    --| 주체: 양수인등 (x 는 상속인, 영업양수인, 합병 후 존속·설립 법인 중 하나)
    subject := fun w z => («양수인등» w z)
    --| 조건: 양수인등 (x 는 상속인, 영업양수인, 합병 후 존속·설립 법인 중 하나)
    cond := fun w z => («양수인등» w z)
    --| 행위: 요건해당 (x 는 제13조제2항 각 호 중 하나에 해당한다)
    act := fun w z => («요건해당» w z) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_3.P2 · 규범 N3 (obligation)
--| 신고 방법은 총리령으로 위임, 대상기관은 식품의약품안전처장
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 제1항에 따라 허가받은 자의 지위를 승계한 자)
    subject := fun w (x, e) => («승계자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지위승계신고 (사건 e 에서 x 가 지위승계 사실을 신고한다), 총리령정함, 1개월이내 (1개월 이내에)
    act := fun w (x, e) => (∃ e : Entity, ((«지위승계신고» w e x) ∧ («총리령정함» w e x) ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_3.P2 · 규범 N4 (obligation)
--| 검토 후 적합하면 수리
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (c, e) => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 조건: 신고내용검토 (사건 e 에서 행위자가 신고 내용을 검토한다)
    cond := fun w (c, e) => (∃ e : Entity, ((«신고내용검토/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 법적합 (c 는 이 법에 적합하다), 신고수리 (사건 e 에서 행위자가 신고를 수리한다)
    act := fun w (c, e) => (∃ b : Entity, ((«법적합» w c) → (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f c)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_4 · 규범 N1 (constitutive)
--| 승계 효과는 처분일부터 1년간 양수인등에게 귀속
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A13_4"
    kind := .constitutive
    --| 주체: 허가받은자 (x 는 제13조에 따라 조직은행 허가를 받은 자), 양수인등 (x 는 상속인, 영업양수인, 합병 후 존속·설립 법인 중 하나)
    subject := fun w (x, y, p, e) => ((«허가받은자» w x) ∧ («양수인등» w y))
    --| 조건: 지위승계 (사건 e 로 개체 x 가 개체 y 에게 허가받은 자의 지위를 승계함)
    cond := fun w (x, y, p, e) => ((«지위승계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («처분» w p x))
    --| 행위: 제재처분효과 (처분 p 의 행정제재처분 효과 f 가 개체 y 에게 귀속됨), 승계기간1년 (처분 p 가 있었던 날 d 로부터 1년간 승계됨)
    act := fun w (x, y, p, e) => (∃ d : Entity, ((«처분일» w p d) ∧ («제재처분효과» w p y) ∧ («승계기간□» (.period { years := 1 }) w p d))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A13_4 · 규범 N2 (permission)
--| 단서: 양수인등이 지위 승계 시 처분 또는 위반 사실을 알지 못한 경우에는 속행 불가
def A13_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A13_4"
    kind := .permission
    --| 주체: 양수인등 (x 는 상속인, 영업양수인, 합병 후 존속·설립 법인 중 하나)
    subject := fun w (x, y, p, e) => ((«행정청» w x) ∧ («양수인등» w y))
    --| 조건: 절차진행중 (행정제재처분의 절차 p 가 진행 중인 상태)
    cond := fun w (x, y, p, e) => ((«절차진행중» w p) ∧ Sym.«상대방» w p y)
    --| 행위: 절차속행 (사건 e 로 행위자 x 가 양수인등 y 에 대해 절차 p 를 속행함)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«절차속행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: 처분위반사실인지 (양수인등 y 가 지위 승계 시 처분 p 또는 위반 사실을 알았음)
    exempt := fun w (x, y, p, e) => («처분위반사실인지» w y p) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A14.P1 · 규범 N1 (constitutive)
--| 3년은 허가받은 날부터 기산
def A14.N1 : NormB (Entity) :=
  { src := "L009609.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 허가받음 (사건 e 에서 개체 i 에 대한 허가를 받음)
    cond := fun w i => (∃ b : Entity, ((«조직은행» w b) ∧ Sym.«대상» w i b ∧ (∃ e : Entity, («허가받음» w e i))))
    --| 행위: 허가받음 (사건 e 에서 개체 i 에 대한 허가를 받음), 유효기간 (x 는 조직은행 허가의 유효기간)
    act := fun w i => (∀ e : Entity, ((«허가받음» w e i) → («유효기간» w i))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A14.P2"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 운영 (x 가 조직은행 i 를 운영함)
    subject := fun w (x, i) => (∃ b : Entity, ((«조직은행» w b) ∧ Sym.«대상» w i b ∧ («운영» w x i)))
    --| 조건: -
    cond := fun w (x, i) => ((«유효기간만료» w i) ∧ («계속운영하려는의사» w x i))
    --| 행위: 갱신허가신청 (사건 e 에서 y 가 갱신허가를 신청함 (k 는 신청 대상 조직은행)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e b : Entity, ((«갱신허가신청/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («식품의약품안전처장» w b))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A14.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 실적없음 (x 는 갱신 이전 3년간 채취·저장·처리·수입·보관·분배 실적이 없는 조직은행)
    cond := fun w (x, i) => (∃ b : Entity, ((«조직은행» w b) ∧ Sym.«대상» w i b ∧ («실적없음» w i)))
    --| 행위: 갱신허가 (c 는 조직은행 i 에 대한 갱신허가)
    act := fun w (x, i) => ¬ (∃ p : Entity, («갱신허가» w p i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A14.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 갱신허가신청 (사건 e 에서 y 가 갱신허가를 신청함 (k 는 신청 대상 조직은행)), 신청인 (x 는 갱신허가 신청인)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«갱신허가신청/3» w e0 y k) ∧ («신청인» w y)))
    --| 행위: 알림 (사건 e 는 알려줌), 통지기간
    act := fun w (x, y, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«통지기간» w auto9) ∧ («기간내» w e auto9))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («조직은행의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준수사항 (사항 c 를 x 가 준수해야 함), 총리령사항
    act := fun w (x, c) => ((«준수사항» w x c) ∧ («총리령사항» w c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («조직은행의장» w x)
    --| 조건: 협력 (x 가 조직은행 y 와 협력하여 업무를 수행)
    cond := fun w (x, y, a) => («협력» w x y)
    --| 행위: 계약관계명확 (x 가 협력·계약관계를 명확히 함)
    act := fun w (x, y, a) => (∃ e : Entity, («계약관계명확» w x e))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P3"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, y) => («조직은행» w x)
    --| 조건: 제공 (x 가 조직을 y 에게 시술용으로 제공)
    cond := fun w (x, y) => ((«제공» w x y) ∧ («시술용조직» w y))
    --| 행위: 비영리원칙 (x 가 비영리원칙을 지킴)
    act := fun w (x, y) => («비영리원칙» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P4"
    kind := .obligation
    --| 주체: 교육대상 (x 는 총리령이 정하는 조직 취급 종사자)
    subject := fun w (x, y) => («교육대상» w x)
    --| 조건: -
    cond := fun w (x, y) => («조직은행종사» w x)
    --| 행위: 교육받음 (x 가 총리령이 정하는 교육을 받음)
    act := fun w (x, y) => («교육받음» w x y) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («조직은행의장» w x)
    --| 조건: 교육대상 (x 는 총리령이 정하는 조직 취급 종사자)
    cond := fun w (x, y) => ((«교육대상» w y) ∧ («조직은행종사» w y))
    --| 행위: 교육받게함 (x 가 y 를 교육 받도록 함)
    act := fun w (x, y) => («교육받게함» w x y) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («조직은행의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («처리완료» w c)
    --| 행위: 봉함 (x 가 용기·포장 c 를 총리령에 따라 봉함)
    act := fun w (x, c) => («봉함» w x c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15.P7 · 규범 N8 (prohibition)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («조직은행의장» w x)
    --| 조건: 봉함 (x 가 용기·포장 c 를 총리령에 따라 봉함)
    cond := fun w (x, c) => («봉함» w x c)
    --| 행위: 재포장 (x 가 봉함된 용기·포장 c 를 개봉 또는 재포장), 분배 (e 는 조직을 분배하는 행위)
    act := fun w (x, c) => ((«재포장» w x c) ∨ («분배/2» w x c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I1 · 규범 N1 (obligation)
--| 목록 1호: 조직은행(수입 조직은 수출국 제조원 포함)의 명칭과 소재지
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I1"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I2 · 규범 N2 (obligation)
--| 목록 2호: 조직의 명칭 및 세부 명칭
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I2"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I3 · 규범 N3 (obligation)
--| 목록 3호: 조직의 제조번호와 사용기한
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I3"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I4 · 규범 N4 (obligation)
--| 목록 4호: 조직의 크기, 중량 및 치수
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I4"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I5 · 규범 N5 (obligation)
--| 목록 5호: 조직의 보관방법
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I5"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_2.I6 · 규범 N6 (obligation)
--| 목록 6호: "인체조직"이라는 문자
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I6"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, c, e) => («조직은행» w x)
    --| 조건: 조직용기 (x 는 조직의 용기나 포장), 표시사항 (c 는 용기나 포장에 적어야 할 사항 중 하나)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«조직용기» w c) ∧ («표시사항» w k c)))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 일부표시 (x 는 총리령에 따라 일부 사항만 적을 수 있는 용기나 포장)
    exempt := fun w (x, c, e) => («일부표시» w c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I1 · 규범 N1 (obligation)
--| 다만 조문 단서: 조직은행이 속한 의료기관에 분배 시 생략 가능
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I1"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 보관사용방법 (c 는 조직의 보관 및 사용 방법)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보관사용방법» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I2 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I2"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 채취국가명 (c 는 조직 채취 국가명)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («채취국가명» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I3 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I3"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 기증자검사결과 (c 는 조직기증자에 대한 검사의 결과)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기증자검사결과» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I4 · 규범 N4 (obligation)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I4"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 개봉후사용제한 (c 는 포장 개봉 후 사용시간 제한 등의 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개봉후사용제한» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I5 · 규범 N5 (obligation)
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I5"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 개별포장단일환자 (c 는 개별 포장된 조직은 한 환자에게만 사용 가능하다는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개별포장단일환자» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_3.I6 · 규범 N6 (obligation)
def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I6"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c) => («조직은행장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부문서기재 (x 가 사항 c 를 적어 조직 용기·포장에 첨부함), 총리령사항
    act := fun w (x, c) => (∃ e : Entity, ((«첨부문서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («총리령사항» w c)))
    --| 면제: 분배의료기관 (x 는 조직은행이 속한 의료기관으로 조직을 분배하는 경우)
    exempt := fun w (x, c) => («분배의료기관» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_4.P1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 (표기규정 위임); 주체 결속 암묵적
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조직은행의장» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항)
    cond := fun w (x, i) => ((«사항» w i) ∧ («□및□사항» (.ref "L009609.A15_2") (.ref "L009609.A15_3") w i))
    --| 행위: 한글표기 (x 가 사항 y 를 한글로 표기하는 것), 조직용기표시 (x 가 사항 y 를 용기·포장 중 눈에 잘 띄는 부분에 표시하는 것), 표기규정
    act := fun w (x, i) => (∃ e : Entity, ((«한글표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조직용기표시» w e i) ∧ («표기규정» w i))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_4.P1 · 규범 N2 (permission)
--| 필요한 경우에 한함
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («조직은행의장» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항)
    cond := fun w (x, i) => ((«사항» w i) ∧ («□및□사항» (.ref "L009609.A15_2") (.ref "L009609.A15_3") w i))
    --| 행위: 한자병기 (한자 등을 병기하는 것 (사항 x))
    act := fun w (x, i) => (∃ e : Entity, ((«한자병기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_4.P2.I1 · 규범 N3 (prohibition)
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («조직은행의장» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항), 거짓오해우려 (사항 x 가 해당 조직에 관하여 거짓이거나 오해할 우려가 있음)
    cond := fun w (x, i) => ((«사항» w i) ∧ («용기포장첨부문서» w i) ∧ («거짓오해우려» w i))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A15_4.P2.I2 · 규범 N4 (prohibition)
def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_4.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («조직은행의장» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항), 기관 (x 는 국가·지방자치단체 등의 기관), 공인추천지도 (기관 y 가 사항 x 와 관련해 공인·추천·지도하거나 사용함), 외국상표표시 (사항 x 가 불법적으로 외국 상표·상호 등을 표시하는 것)
    cond := fun w (x, i, y) => (((«사항» w i) ∧ («용기포장첨부문서» w i) ∧ (∃ y : Entity, ((«기관» w y) ∧ («공인추천지도» w i y)))) ∨ («외국상표표시» w i))
    --| 행위: 사항기재 (x 가 용기·포장·첨부문서에 사항 y 를 적는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사항기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16.P1 · 규범 N1 (obligation)
--| 1호 동의사실 확인과 2호 충분한 설명을 하나의 준수의무로 묶음; 조직채취(x,i) 는 조직은행 x 가 조직 i 를 채취하는 상황을 조건으로 함
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A16.P1"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직채취 (x 가 조직기증자 c 로부터 조직을 채취한 조직은행이다)
    subject := fun w (x, i, e, y, c) => ((«조직은행» w x) ∧ («조직채취» w x i))
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직채취 (x 가 조직기증자 c 로부터 조직을 채취한 조직은행이다)
    cond := fun w (x, i, e, y, c) => ((«조직은행» w x) ∧ («조직채취» w x i))
    --| 행위: 동의사실확인 (x 가 사건 e 로 제7조·제8조제1항·제2항 동의의 사실을 확인함), 설명대상 (y 는 x 가 채취 관련 사항을 설명해야 할 본인 또는 동의권자), 사전설명사항 (c 는 설명해야 하는 가~라목 중 하나의 사항), 충분히설명 (충분히 설명할 것)
    act := fun w (x, i, e, y, c) => ((∃ e : Entity, («동의사실확인» w x e)) ∧ (∀ y : Entity, ((«설명대상» w x y) → (∃ e c : Entity, ((«사전설명사항» w c y) ∧ (Sym.evaluative2 "충분히 설명할 것" "L009609.A16.P1.I2" w e c)))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P1 · 규범 N1 (power)
--| 지정 대상 기관은 제2항 각 호 중 하나
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지정 (사건 e 에서 행위자 b 가 개체 y 를 등록기관으로 지정함), 조직기증지원기관지정가능 (x 는 보건복지부장관이 조직기증지원기관으로 지정할 수 있는 기관)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («조직기증지원기관지정가능» w d))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P3 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P3"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 조직기증지원기관으로 지정받은 자)
    subject := fun w (x, c) => («지정받은자» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («보건복지부령중요사항» w c))
    --| 행위: 변경신고 (사건 e 에서 x 가 사항 c 의 변경을 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P3 · 규범 N3 (obligation)
--| 검토·수리 술어는 vocab 에 없으므로 원문대로 서술
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, c) => («보건복지부장관» w x)
    --| 조건: 변경신고 (사건 e 에서 x 가 사항 c 의 변경을 신고함)
    cond := fun w (x, e1, c) => ((«변경신고/1» w e1) ∧ Sym.«내용» w e1 c)
    --| 행위: 법적합 (c 는 이 법에 적합하다)
    act := fun w (x, e1, c) => (∃ e2 : Entity, (((«검토» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («법적합» w c)) → (∃ e3 : Entity, ((«수리» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e1)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P4 · 규범 N4 (obligation)
--| 시설·인력 등은 대통령령으로 정하는 기준
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P4"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 조직기증지원기관으로 지정받으려는 자)
    subject := fun w (x, d) => («지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 시설인력, 갖춤 (x 가 c 를 갖춤)
    act := fun w (x, d) => (∃ c : Entity, ((«시설인력» w c) ∧ («갖춤» w x c))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P5 · 규범 N5 (power)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .power
    --| 주체: 조직기증지원기관 (x 는 조직기증지원기관)
    subject := fun w (x, j) => («조직기증지원기관» w x)
    --| 조건: 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람)
    cond := fun w (x, j) => («조직기증자» w j)
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 심사평가원 (국민건강보험법에 따른 건강보험심사평가원), 병력투약조사 (x 가 조직기증자 y 의 병력·투약이력 조사를 요청 또는 확인함)
    act := fun w (x, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«심사평가원» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.«대상» w e j ∧ («병력투약조사/1» w j)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P5 · 규범 N6 (obligation)
--| 정당한사유는 ot 로 처리
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .obligation
    --| 주체: 심사평가원 (국민건강보험법에 따른 건강보험심사평가원)
    subject := fun w (x, e) => («심사평가원» w x)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e)))
    --| 행위: -
    act := fun w (x, e) => («따름/2» w x e) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P5 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .obligation
    --| 주체: 심사평가원 (국민건강보험법에 따른 건강보험심사평가원)
    subject := fun w (x, e, c) => («심사평가원» w x)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P6 · 규범 N8 (power)
def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P6"
    kind := .power
    --| 주체: 조직기증지원기관 (x 는 조직기증지원기관)
    subject := fun w (x, j, a) => («조직기증지원기관» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받는다)
    cond := fun w (x, j, a) => ((«통보받음» w x a) ∧ Sym.«대상» w a j)
    --| 행위: -
    act := fun w (x, j, a) => (∃ c : Entity, ((«확인» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c j ∧ («조직□해당» (.ref "L009609.A9") w j))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P6 · 규범 N9 (obligation)
def A16_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P6"
    kind := .obligation
    --| 주체: 조직기증지원기관 (x 는 조직기증지원기관)
    subject := fun w (x, j, g) => («조직기증지원기관» w x)
    --| 조건: 분배이식부적합 (x 는 조직기증자의 조직이 분배·이식에 부적합한 상태), 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람), 조직 (x 는 이 법의 조직)
    cond := fun w (x, j, g) => ((«분배이식부적합» w j) ∧ («조직기증자» w g) ∧ («조직/2» w j g))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함), 분배이식부적합 (x 는 조직기증자의 조직이 분배·이식에 부적합한 상태)
    act := fun w (x, j, g) => (∀ y : Entity, (((«본인» w y g) ∨ («가족유족» w y g)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e j ∧ («분배이식부적합» w j)))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P7 · 규범 N10 (obligation)
def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P7"
    kind := .obligation
    --| 주체: 조직기증지원기관 (x 는 조직기증지원기관)
    subject := fun w (x, j, b) => («조직기증지원기관» w x)
    --| 조건: 조직기증자이송 (행위자 x 가 조직기증자 j 를 조직은행 b 에 이송함)
    cond := fun w (x, j, b) => («조직기증자이송» w x j b)
    --| 행위: 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함), 확인결과 (c 는 제6항에 따른 조직 확인 결과)
    act := fun w (x, j, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.«대상» w e j ∧ («확인결과» w j)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P9 · 규범 N12 (obligation)
def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P9"
    kind := .obligation
    --| 주체: 조직기증지원기관장 (x 는 조직기증지원기관의 장)
    subject := fun w (x, c, i) => («조직기증지원기관장» w x)
    --| 조건: 잠재적조직기증자관련 (x 는 잠재적 조직기증자 또는 그 가족·유족과 관련된 자)
    cond := fun w (x, c, i) => («잠재적조직기증자관련» w i)
    --| 행위: 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함), 조직기증지원기관장 (x 는 조직기증지원기관의 장)
    act := fun w (x, c, i) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«조직기증지원기관장» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P10 · 규범 N13 (power)
def A16_2.N13 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P10"
    kind := .power
    --| 주체: 조직기증지원기관장 (x 는 조직기증지원기관의 장)
    subject := fun w (x, c) => («조직기증지원기관장» w x)
    --| 조건: 잠재적조직기증자관련 (x 는 잠재적 조직기증자 또는 그 가족·유족과 관련된 자)
    cond := fun w (x, c) => («잠재적조직기증자관련» w c)
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 장기구득기관장 (x 는 장기구득기관의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«장기구득기관장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_2.P10 · 규범 N14 (obligation)
def A16_2.N14 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P10"
    kind := .obligation
    --| 주체: 장기구득기관장 (x 는 장기구득기관의 장)
    subject := fun w (x, c) => («장기구득기관장» w x)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청)
    cond := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 행위: 제공 (x 가 조직을 y 에게 시술용으로 제공)
    act := fun w (x, c) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P1 · 규범 N1 (obligation)
def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, b, y) => («보건복지부장관» w x)
    --| 조건: 조직기증지원기관 (x 는 조직기증지원기관), 발굴조직 (기관 b 가 발굴한 조직 y), 조직관리 (e 는 조직을 채취·저장·처리·보관 및 분배하는 행위), 공익비영리원칙 (사건 e 가 공익성·비영리성 원칙 아래 이루어진다)
    cond := fun w (x, e, b, y) => ((«조직기증지원기관» w b) ∧ («발굴조직» w b y) ∧ («조직관리/2» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공익성, 비영리성의 원칙" "" w e))
    --| 행위: 공공조직은행 (x 는 공공조직은행), 지정 (사건 e 에서 행위자 b 가 개체 y 를 등록기관으로 지정함), 운영 (x 가 조직은행 i 를 운영함)
    act := fun w (x, e, b, y) => (∃ z : Entity, ((«공공조직은행» w z) ∧ («지정» w e z) ∧ Sym.«대상» w e z ∧ («운영» w e z))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P2 · 규범 N2 (declaration)
def A16_3.N2 : NormB (Entity) :=
  { src := "L009609.A16_3.P2"
    kind := .declaration
    --| 주체: 지정가능 (x 는 공공조직은행으로 지정받을 수 있는 자)
    subject := fun w x => («지정가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    act := fun w x => («조직은행» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P3 · 규범 N3 (prohibition)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P3"
    kind := .prohibition
    --| 주체: 공공조직은행 (x 는 공공조직은행)
    subject := fun w (x, i, e) => («공공조직은행» w x)
    --| 조건: 뇌사자 (x 는 뇌사자 (장기등 이식에 관한 법률 정의 후보)), 사망자 (x 는 사망한 사람), 조직기증업무 (사건 e 가 개체 i(뇌사자·사망자)에 대한 조직 기증 업무이다)
    cond := fun w (x, i, e) => (((«뇌사자» w i) ∨ («사망자» w i)) ∧ («조직기증업무» w e i))
    --| 행위: -
    act := fun w (x, i, e) => ¬ Sym.«행위자» w e x }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P4 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A16_3.P4"
    kind := .obligation
    --| 주체: 공공조직은행장 (x 는 공공조직은행의 장)
    subject := fun w (x, e) => («공공조직은행장» w x)
    --| 조건: 재무회계기준
    cond := fun w (x, e) => ((«재무회계기준» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공공조직은행 (x 는 공공조직은행), 운영 (x 가 조직은행 i 를 운영함)
    act := fun w (x, e) => (∃ z : Entity, ((«공공조직은행» w z) ∧ Sym.«대상» w e z ∧ («운영» w e z))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P5 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P5"
    kind := .obligation
    --| 주체: 공공조직은행장 (x 는 공공조직은행의 장)
    subject := fun w (x, e, c) => («공공조직은행장» w x)
    --| 조건: 조직관리현황 (x 는 조직관리 현황)
    cond := fun w (x, e, c) => ((«조직관리현황» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 국립조직기증관리기관장 (x 는 국립조직기증관리기관의 장), 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«국립조직기증관리기관장» w y) ∧ («보고/2» w e c) ∧ Sym.«상대방» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A16_3.P5 · 규범 N6 (obligation)
def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 인체조직안전관리자문위원회(위원회))
    subject := fun w (x, e, z) => («위원회» w x)
    --| 조건: 공공조직은행 (x 는 공공조직은행)
    cond := fun w (x, e, z) => («공공조직은행» w z)
    --| 행위: 분배적정심의 (사건 e 가 공공조직은행의 조직 분배 적정성에 대한 심의이다), 정기적 (사건 e 가 정기적으로 이루어진다)
    act := fun w (x, e, z) => ((«분배적정심의» w e z) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "" w e)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P1 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («조직은행외의자» w x)
    --| 조건: 조직 (x 는 이 법의 조직)
    cond := fun w (x, i) => («조직» w i)
    --| 행위: 조직수입 (사건 e 는 개체 i 를 수입하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조직수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P2 · 규범 N2 (obligation)
--| 총리령으로 정하는 바에 따라 조직마다 승인
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («조직은행의장» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 조직수입 (사건 e 는 개체 i 를 수입하는 행위이다)
    cond := fun w (x, i, e) => ((«조직» w i) ∧ («조직수입» w e x))
    --| 행위: 승인받다 (사건 e 에서 x 가 식품의약품안전처장의 승인을 받는다), 승인사항 (c 는 조직 i 에 대한 승인 사항이다)
    act := fun w (x, i, e) => ((«승인받다» w e x) ∧ («승인사항» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P2 · 규범 N3 (declaration)
--| 변경 승인도 동일 절차 준용
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («조직은행의장» w x)
    --| 조건: 승인사항 (c 는 조직 i 에 대한 승인 사항이다), 승인사항변경 (c 는 승인받은 사항의 변경이다)
    cond := fun w (x, i, c) => ((«승인사항» w c i) ∧ («승인사항변경» w c))
    --| 행위: 승인받다 (사건 e 에서 x 가 식품의약품안전처장의 승인을 받는다)
    act := fun w (x, i, c) => («승인받다» w c x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P3 · 규범 N4 (power)
--| 안전성 확보 목적, 총리령에 따름
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 외국수입조직 (x 는 외국에서 수입되는 조직이다)
    cond := fun w (x, i, e) => («외국수입조직» w i)
    --| 행위: 실태조사 (사건 e 는 수출국 제조원에 대한 실태조사이다)
    act := fun w (x, i, e) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P3 · 규범 N5 (power)
--| 총리령에 따름
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 외국수입조직 (x 는 외국에서 수입되는 조직이다), 실태조사 (사건 e 는 수출국 제조원에 대한 실태조사이다), 정당한사유없이거부 (사건 k 는 정당한 사유 없이 실태조사를 거부한 것이다), 위해발생우려 (조직 i 에 수입으로 인한 위해발생의 우려가 있다)
    cond := fun w (x, i, k) => ((«외국수입조직» w i) ∧ («실태조사/1» w k) ∧ (∃ j : Entity, (((OT.evaluative "정당한 사유 없이 거부" "L009609.A17.P3" w j) ∧ Sym.«대상» w k j) ∨ (OT.evaluative "위해발생의 우려" "L009609.A17.P3" w i))))
    --| 행위: 수입중단조치 (사건 e 는 수출국 제조원 조직에 대한 수입중단 조치이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입중단조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («조직은행의장» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 조직수입 (사건 e 는 개체 i 를 수입하는 행위이다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«조직» w i) ∧ («조직수입» w e x)))
    --| 행위: 관리현황자료 (c 는 조직 i 의 수입 조직 관리현황 자료이다), 기록사항 (c 는 총리령으로 정하는 기록 사항이다)
    act := fun w (x, i, c) => ((«관리현황자료» w c i) ∧ («기록사항» w c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («조직은행의장» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 조직수입 (사건 e 는 개체 i 를 수입하는 행위이다), 관리현황자료 (c 는 조직 i 의 수입 조직 관리현황 자료이다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«조직» w i) ∧ («조직수입» w e x) ∧ («관리현황자료» w c i)))
    --| 행위: 비치 (사건 e 는 관리현황 자료 c 의 비치이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17_2.P1 · 규범 N1 (obligation)
--| 총리령 절차는 위임(N3 및 총리령 위임)으로 처리; 상대방 식품의약품안전처장은 e 의 상대방 개체로 별도 결속 필요
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A17_2.P1"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, i, k, e) => («조직은행장» w x)
    --| 조건: 승인받은조직 (x 가 제17조제2항에 따라 승인받은 조직 i), 수입 (x 가 조직 i 를 수입함), 수출국제조원 (k 는 조직 i 의 수출국 제조원)
    cond := fun w (x, i, k, e) => ((«승인받은조직» w x i) ∧ («수입» w x i) ∧ («수출국제조원» w k i))
    --| 행위: 등록완료 (사건 e 는 식품의약품안전처장에 대한 등록)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«등록완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A17_2.P2 · 규범 N2 (obligation)
--| 식품의약품안전처장 상대방 결속은 note 로 남김
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17_2.P2"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, c, e) => («조직은행장» w x)
    --| 조건: 등록사항 (사항 c 는 제1항에 따라 등록된 사항), 변경하려함 (x 가 등록사항 c 를 변경하려 함)
    cond := fun w (x, c, e) => ((«등록사항» w x c) ∧ («변경하려함» w x c))
    --| 행위: 변경등록완료 (사건 e 는 식품의약품안전처장에 대한 변경등록)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경등록완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A18 · 규범 N1 (prohibition)
--| 단서 조항의 예외 조건을 exempt 로 표현; 이식조직 및 진료담당 의료인 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, d) => («개인» w x)
    --| 조건: 형사소송법해부검시 (x 는 형사소송법 또는 검역법에 의하여 하여야 하는 해부 또는 검시), 해부 (x 는 해부), 검시 (x 는 검시)
    cond := fun w (x, y, d) => (((«형사소송법해부검시» w d) ∧ («해부» w d)) ∨ («검시» w d))
    --| 행위: 채취 (e 는 조직을 채취하는 행위)
    act := fun w (x, y, d) => («채취/2» w x y)
    --| 면제: 진료담당의료인 (x 는 진료를 담당한 의료인), 상관관계없음 (조직 y 와 사망 x 의 원인 사이에 상관관계가 없다), 시기상실우려 (x 가 y 의 경우에 채취 시기를 상실할 우려가 있다고 판단하는 상황), 관할검사승인 (x 검사가 관할 지방공소청·지청 검사로서 승인), 관할검역소장승인 (x 검역소장이 관할 검역소장으로서 승인), 유족동의 (x 유족이 조직 채취에 동의)
    exempt := fun w (x, y, d) => (∃ e : Entity, ((«진료담당의료인» w x) ∧ («상관관계없음» w y e) ∧ (Sym.evaluative2 "해부 또는 검시를 기다려서는 채취할 시기를 상실할 우려가 있다고 판단하는 경우" "L009609.A18" w x d) ∧ («관할검사승인» w x d) ∧ («관할검역소장승인» w x d) ∧ («유족동의» w x y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A19.P1 · 규범 N1 (obligation)
--| 연 1회·총리령 방식 요건은 조건에 포함하지 않음; 보고 내용 c 는 사항 a
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A19.P1"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, a) => («조직은행» w x)
    --| 조건: 사항 (x 는 조직의 기증·관리·이식에 관한 사항), 총리령 (x 는 총리령)
    cond := fun w (x, a) => ((«사항» w a) ∧ (∃ d : Entity, («총리령» w d)))
    --| 행위: 사항작성 (x 가 사항 i 를 작성한다(연 1회, 총리령에 따름)), 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((«사항작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («보고/1» w e) ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장» w y)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A19.P2 · 규범 N2 (obligation)
--| 처리 암묵적 결속은 행위자(r,x)로 처리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P2"
    kind := .obligation
    --| 주체: 조직이식의료기관 (x 는 조직이식의료기관이다)
    subject := fun w (x, i, r) => («조직이식의료기관» w x)
    --| 조건: 이식결과 (x 는 조직이식의 결과), 총리령 (x 는 총리령)
    cond := fun w (x, i, r) => ((«이식결과» w r) ∧ Sym.«행위자» w r x ∧ (∃ d : Entity, («총리령» w d)))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 접수·등록 결과를 상대방 y 에게 통보함), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    act := fun w (x, i, r) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ z : Entity, ((«조직은행» w z) ∧ Sym.«상대방» w e z)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A19.P2 · 규범 N3 (obligation)
--| '제1항의 규정에 의한 보고시 이를 포함하여' — 제1항 보고와 동시 포함, 포함(c,r)은 암묵적 관계
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P2"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, r, a) => («조직은행» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받는다), 이식결과 (x 는 조직이식의 결과)
    cond := fun w (x, r, a) => (∃ e : Entity, ((«통보받음» w e x) ∧ Sym.«대상» w e r ∧ («이식결과» w r)))
    --| 행위: 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 사항 (x 는 조직의 기증·관리·이식에 관한 사항)
    act := fun w (x, r, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ Sym.«상대방» w e y ∧ («사항» w c) ∧ («포함» w c r))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A19.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 추적조사 결과 및 부작용 등을 식품의약품안전처장에게 보고
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P3"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, k, c) => («조직은행» w x)
    --| 조건: 추적조사실시 (x 가 조직 i 에 대해 분배부터 이식까지 조사·기록하는 추적조사를 실시한다), 결과부작용 (x 는 추적조사의 결과 및 부작용 등)
    cond := fun w (x, k, c) => ((«추적조사실시» w x k) ∧ («결과부작용» w c))
    --| 행위: 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ Sym.«상대방» w e y)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A20 · 규범 N1 (obligation)
--| 보존 기간 10년과 보존 방법은 act 의 내용 및 보건복지부장관정함(·) 에 위임됨
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A20"
    kind := .obligation
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 장 (x 는 기관 y 의 장이다), 조직이식의료기관 (x 는 조직이식의료기관이다)
    subject := fun w (x, c) => ((∃ b : Entity, ((«조직은행» w b) ∧ («장» w x b))) ∨ (∃ h : Entity, ((«조직이식의료기관» w h) ∧ («장» w x h))))
    --| 조건: 기록 (c 는 조직의 기증·관리 및 이식 등에 관한 기록이다)
    cond := fun w (x, c) => («기록» w c)
    --| 행위: 보존 (행위자 x 가 기록 c 를 보건복지부장관이 정하는 방식으로 10년간 보존한다)
    act := fun w (x, c) => («보존» w x c) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A21 · 규범 N1 (obligation)
--| 단서의 '거부'는 의무의 면제(exempt)로 처리; 열람 또는 교부 중 택일은 act 에 함께 묶음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A21"
    kind := .obligation
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, y, c, e) => («조직은행장» w x)
    --| 조건: 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람), 기록 (c 는 조직의 기증·관리 및 이식 등에 관한 기록이다), 열람요구 (사건 e 로 y 가 기록 c 의 열람 또는 사본 교부를 요구함)
    cond := fun w (x, y, c, e) => ((«조직기증자» w y) ∧ («기록» w c) ∧ («열람요구» w e y) ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«열람시키다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))
    --| 면제: 진료의료인 (x 는 진료를 담당한 의료인), 치료회복지장우려 (c 의 내용이 알려지면 치료 또는 회복에 현저한 지장을 초래할 우려가 있음)
    exempt := fun w (x, y, c, e) => (∃ d : Entity, ((«진료의료인» w d) ∧ (Sym.evaluative2 "치료 또는 회복에 현저한 지장을 초래할 우려" "L009609.A21" w c d))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A23.P1 · 규범 N1 (permission)
--| 주체·대상 결속은 원문 나열을 따름
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 국립조직기증관리기관장 (x 는 국립조직기증관리기관의 장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («국립조직기증관리기관장» w x))
    --| 조건: 조직관리 (e 는 조직을 채취·저장·처리·보관 및 분배하는 행위), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«조직관리» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009609.A23.P1" w e))
    --| 행위: 명령하다 (x 가 사건 e 로 개체 y 에 필요한 명령을 한다), 보고제출명하다 (x 가 사건 e 로 y 에게 보고 또는 관계서류 제출을 명한다)
    act := fun w (x, y, e) => ((«명령하다» w e y) ∨ («보고제출명하다» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y, e) => («관계공무원» w z)
    --| 조건: 조사명령 (x 에 대한 제1항 및 제2항의 명령 또는 조사)
    cond := fun w (z, y, e) => («조사명령» w e)
    --| 행위: 증표제시 (조사를 담당하는 관계공무원이 사건 e 로 증표를 관계인에게 내보인다)
    act := fun w (z, y, e) => («증표제시» w e y) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A23.P3 · 규범 N4 (obligation)
--| 정당한 사유 없는 한 응하여야 함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A23.P3"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 등록기관·조직기증지원기관·조직은행·조직이식의료기관의 장 또는 그 종사자)
    subject := fun w (x, e) => («등록기관장» w x)
    --| 조건: 조사명령 (x 에 대한 제1항 및 제2항의 명령 또는 조사), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«조사명령» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w x))
    --| 행위: 응함 (y 가 사건 e 로 명령 또는 조사에 응한다)
    act := fun w (x, e) => («응함» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A24 · 규범 N1 (power)
--| '일정한 기간' 은 원문 불확정 기간으로 vocab 에 없어 생략; 4개 위반 유형은 조건 안 선언 술어로 대체
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A24"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 국립조직기증관리기관장 (x 는 국립조직기증관리기관의 장)
    subject := fun w (x, y, k, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («국립조직기증관리기관장» w x))
    --| 조건: 등록기관 (x 는 등록기관), 조직기증지원기관 (x 는 조직기증지원기관), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직이식의료기관 (x 는 조직이식의료기관이다)
    cond := fun w (x, y, k, e) => ((«등록기관» w y) ∨ («조직기증지원기관» w y) ∨ («조직은행» w y) ∨ («조직이식의료기관» w y))
    --| 행위: 통보불이행 (x 는 제7조의2제2항에 따른 통보를 하지 아니한 행위), 준수사항불이행 (x 는 제15조제3항에 따른 조직은행의 준수사항을 지키지 아니한 행위), 보고불이행 (x 는 제19조에 따른 보고를 하지 아니한 행위), 기록보존불이행 (x 는 제20조에 따른 기록을 보존하지 아니한 행위), 위반사항 (x 는 등록기관 등의 장 및 종사자가 한 위반사항), 시정명령 (c 는 사건 e 에서 x 가 y 에게 명한 위반사항 시정)
    act := fun w (x, y, k, e) => (∃ g : Entity, (((«통보불이행» w k) ∨ («준수사항불이행» w k) ∨ («보고불이행» w k) ∨ («기록보존불이행» w k)) ∧ («위반사항» w k) ∧ («시정명령/3» w e x y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A24_2.P1 · 규범 N1 (power)
--| 그 밖의 필요한 조치 명령도 포함하는 재량 권한
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 위해발생 (x 는 국민보건에 위해를 준 조직), 위해우려 (x 는 국민보건에 위해를 줄 염려가 있는 조직), 조직 (x 는 이 법의 조직), 처리수입분배 (x 가 조직 i 를 처리 또는 수입하여 분배함), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직이식의료기관 (x 는 조직이식의료기관이다)
    cond := fun w (x, i, c) => (((«위해발생» w i) ∨ («위해우려» w i)) ∧ («조직» w i) ∧ (∃ d : Entity, ((«처리수입분배» w c i) ∧ ((«조직은행» w c) ∨ («조직이식의료기관» w c)))))
    --| 행위: 사용중지명령 (명령 e 가 조직 i 의 사용 중지를 명함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용중지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A24_2.P2 · 규범 N2 (power)
--| 회수·폐기 중 택일 또는 그 밖의 조치 명령 권한
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, b) => («식품의약품안전처장» w x)
    --| 조건: 공중위생위해 (조직 i 로 공중위생상 위해가 발생하였거나 발생할 우려가 있음), 조직 (x 는 이 법의 조직), 보관중 (조직 i 를 기관 b 가 보관 중), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직이식의료기관 (x 는 조직이식의료기관이다)
    cond := fun w (x, i, b) => ((«공중위생위해/1» w i) ∧ («조직» w i) ∧ («보관중» w i b) ∧ ((«조직은행» w b) ∨ («조직이식의료기관» w b)))
    --| 행위: 회수명령 (명령 e 가 조직 i 의 회수를 명함), 폐기명령 (명령 f 가 조직 i 의 폐기를 명함)
    act := fun w (x, i, b) => (∃ e : Entity, (((«회수명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b) ∨ (∃ f : Entity, ((«폐기명령» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A24_2.P3 · 규범 N3 (power)
--| 명령 불이행 또는 긴급 시 관계 공무원에게 폐기·처분 하게 할 수 있음; 공무원 정의는 타 법령 후보 L001971.A3.I4
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (x 가 명령 y 를 이행함), 긴급 (공중위생을 위하여 긴급한 때)
    cond := fun w (x, i, y) => ((«조직» w i) ∧ ((∃ d : Entity, ((«명령» w d) ∧ («명령이행» w y d) ∧ ¬ («명령이행» w y d))) ∨ (∃ g : Entity, («긴급» w g))))
    --| 행위: 공무원 (x 는 공무원), 직접폐기처분 (공무원 z 가 조직 i 를 폐기함), 기타처분 (관계 공무원 z 가 필요한 처분 f 를 함)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, (((«공무원» w z) ∧ («직접폐기처분» w z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) ∨ (∃ z f : Entity, ((«공무원» w z) ∧ («기타처분» w f z) ∧ Sym.«행위자» w f x))))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A25.P1 · 규범 N1 (permission)
--| 각 호 위반 중 하나가 있을 때 취소 또는 1년 이내 정지 (부분 선택)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, b, i) => («식품의약품안전처장» w x)
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    cond := fun w (x, b, i) => ((«조직은행» w b) ∧ («위반사유» w b i))
    --| 행위: 허가취소 (x 는 조직은행 허가를 취소함), 업무정지 (사건 e 에서 개체 x 의 업무 정지를 명함)
    act := fun w (x, b, i) => ((«허가취소» w b) ∨ («업무정지» w x b))
    --| 면제: -
    exempt := fun w (x, b, i) => False }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, b, i) => ((«등록기관·조직기증지원기관» w b) ∧ («위반사유» w b i))
    --| 행위: 지정취소 (x 는 등록기관·조직기증지원기관 지정을 취소함), 업무정지 (사건 e 에서 개체 x 의 업무 정지를 명함)
    act := fun w (x, b, i) => ((«지정취소» w b) ∨ («업무정지» w x b)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, b, k) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    cond := fun w (x, b, k) => ((«조직은행» w b) ∧ («정지명령위반» w b k))
    --| 행위: 지정취소 (x 는 등록기관·조직기증지원기관 지정을 취소함)
    act := fun w (x, b, k) => («지정취소» w b) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A25.P4 · 규범 N4 (declaration)
--| 취소일부터 1년 이내 재허가 불가; 기간 산정 세부는 불확정
def A25.N4 : NormB (Entity) :=
  { src := "L009609.A25.P4"
    kind := .declaration
    --| 주체: 허가지정불가 (x 는 허가 또는 지정이 취소된 날부터 1년 이내에 다시 허가·지정을 받을 수 없는 자)
    subject := fun w x => («허가지정불가» w x)
    --| 조건: -
    cond := fun w x => («허가지정취소» w x)
    --| 행위: -
    act := fun w x => ¬ («허가지정가능» w x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A26_2.P1 · 규범 N1 (constitutive)
--| 제23조제2항·제24조의2제3항 조문 참조가 해소된 상태 기준
def A26_2.N1 : NormB (Entity) :=
  { src := "L009609.A26_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인체조직감시원 (x 는 인체조직감시원), 감시직무 (x 는 제23조제2항 및 제24조의2제3항에 따른 관계 공무원의 직무)
    act := fun w x => (∃ e : Entity, ((«인체조직감시원» w x) ∧ («감시직무» w x))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A26_2.P2 · 규범 N2 (declaration)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A26_2.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 보건복지부공무원 (x 는 보건복지부 또는 식품의약품안전처 공무원 중 한 명), 인체조직감시원 (x 는 인체조직감시원)
    cond := fun w (x, y) => ((«보건복지부공무원» w y) ∧ («인체조직감시원» w y))
    --| 행위: 임명 (x 가 y 를 인체조직감시원으로 임명함)
    act := fun w (x, y) => («임명» w x y) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A27.P1 · 규범 N1 (declaration)
--| 각 호의 사업(정책 마련 및 추진, 홍보 지원, 조직기증희망자 표시)을 열거하는 선언 조항
def A27.N1 : NormB (Entity) :=
  { src := "L009609.A27.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직기증지원사업 (x 는 조직의 기증과 이식을 활성화하기 위한 사업), 예산범위 (예산의 범위에서)
    act := fun w x => (∃ e : Entity, ((«조직기증지원사업» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L009609.A27.P2" w e))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A27.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 예산범위 (예산의 범위에서), 등록기관 (x 는 등록기관), 조직기증지원기관 (x 는 조직기증지원기관), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관), 조직기증자 (x 는 제7조의2제1항에 따라 조직기증자로 등록한 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위에서" "L009609.A27.P2" w e) ∧ Sym.«행위자» w e x ∧ ((«등록기관» w y) ∨ («조직기증지원기관» w y) ∨ («조직은행» w y) ∨ («조직기증자» w y)))
    --| 행위: 조직기증지원 (사건 e 로 개체 y 에게 예산의 범위에서 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조직기증지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A27.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 관련정보 (x 는 조직의 기증ㆍ관리 및 이식 등과 관련된 정보)
    cond := fun w (x, i) => («관련정보» w i)
    --| 행위: 구축관리 (사건 e 로 행위자가 대상 전산망시스템을 구축ㆍ관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«구축관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A27_2 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무; 협약 체결은 '등'으로 열린 수단의 예시
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A27_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 안전품질관리 (x 는 조직의 안전·품질관리 등 목적에 해당하는 사항)
    cond := fun w (x, e) => (∃ t : Entity, (OT.evaluative "조직의 안전, 품질관리 등" "L009609.A27_2" w t))
    --| 행위: 국제기구 (x 는 국제기구), 관련국가 (x 는 협약 상대방이 되는 관련 국가), 협약 (사건 e 에서 개체 c 와 협약을 체결한다), 국제협력노력 (x 는 사건 e 에서 국제협력에 노력한다)
    act := fun w (x, e) => (∃ c : Entity, (((«국제기구» w c) ∨ («관련국가» w c)) ∧ («협약» w e c) ∧ Sym.«행위자» w e x ∧ («국제협력노력» w e x))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A28 · 규범 N1 (permission)
--| 주체 선택적(any_of): 보건복지부장관 또는 식품의약품안전처장 각자 — 두 기관 중 어느 쪽이든 위임 주체가 될 수 있음. 상대방 하위위임기관은 열거된 기관 중 하나 (소속기관의 장, 시·도지사, 시장·군수·구청장). 구청장 정의(자치구의 구청장)와 '이하 같다' 약칭은 정의 처리.
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A28"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 이법권한 (x 는 이 법에 의한 권한), 하위위임기관 (x 는 소속기관의 장, 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장·군수·구청장 중 하나 (위임을 받는 자))
    cond := fun w (x, e, c, y) => ((«이법권한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («하위위임기관» w y) ∧ Sym.«상대방» w e y)
    --| 행위: 위임권한 (x 가 사건 e 에서 권한 c 의 일부를 위임할 수 있다는 관계 (권한 c 는 이 법에 의한 것)), 위임방식
    act := fun w (x, e, c, y) => ((«위임권한» w e c) ∧ («위임방식» w e)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29.P1 · 규범 N1 (permission)
--| 조치필요 는 원문 '조직기증자 발굴 또는 안전·신속 채취·운반·이식을 위하여 필요한'
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장), 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («조직은행장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («조치필요» w e)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 요청 (사건 e 로 업무 수행에 필요한 사항을 요청)
    act := fun w (x, y, e) => (∃ z : Entity, ((«기관» w z) ∧ («요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (z, e, f) => («기관» w z)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 정당한사유 (정당한 사유)
    cond := fun w (z, e, f) => ((«요청» w e z) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e))
    --| 행위: 응함 (y 가 사건 e 로 명령 또는 조사에 응한다)
    act := fun w (z, e, f) => (∃ f : Entity, ((«응함» w f z) ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, e, f) => (OT.evaluative "정당한 사유" "L009609.A23.P3" w e) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29.P2 · 규범 N3 (permission)
--| 참조 제10조제3항의 조사 결과
def A29.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A29.P2"
    kind := .permission
    --| 주체: 조직은행장 (x 는 조직은행의 장)
    subject := fun w (x, i, c, y, e) => («조직은행장» w x)
    --| 조건: 추가확인필요 (x 가 i 에 대해 추가 확인이 필요한 상태), 병력투약이력조사 (c 는 개체 i 의 병력 및 투약이력 조사 결과)
    cond := fun w (x, i, c, y, e) => ((Sym.evaluative2 "추가 확인이 필요한 경우" "L009609.A29.P2" w x i) ∧ («병력투약이력조사» w c i))
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («식품의약품안전처장» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29.P3 · 규범 N4 (permission)
--| 참조 국민건강보험법 제42조제1항 요양기관
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A29.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, z, c, e) => («식품의약품안전처장» w y)
    --| 조건: 요청받음 (e 는 상대방이 응해야 할 요청 사건임)
    cond := fun w (y, z, c, e) => (∃ e0 : Entity, ((«요청받음» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 자료 (c 는 병력 및 투약이력 조사 관련 자료), 요양기관 (x 는 국민건강보험법상 요양기관)
    act := fun w (y, z, c, e) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («요양기관» w z))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29.P3 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P3"
    kind := .obligation
    --| 주체: 요양기관 (x 는 국민건강보험법상 요양기관)
    subject := fun w (z, e, f) => («요양기관» w z)
    --| 조건: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 정당한사유 (정당한 사유)
    cond := fun w (z, e, f) => ((«요청» w e z) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e))
    --| 행위: 응함 (y 가 사건 e 로 명령 또는 조사에 응한다)
    act := fun w (z, e, f) => (∃ f : Entity, ((«응함» w f z) ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, e, f) => (OT.evaluative "정당한 사유" "L009609.A23.P3" w e) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29_2.P1 · 규범 N1 (prohibition)
--| 이 법에 따른 조직은행이 아닌 자의 상호 중 명칭 사용 금지
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_2.P1"
    kind := .prohibition
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, e, c) => ¬ («조직은행» w x)
    --| 조건: 조직은행명칭 (c 는 조직은행이라는 명칭)
    cond := fun w (x, e, c) => («조직은행명칭» w c)
    --| 행위: 명칭사용 (x 가 상호 중에 명칭 c 를 사용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29_2.P2 · 규범 N2 (prohibition)
--| 조직은행으로 허가받은 것으로 오인할 수 있는 표시·광고 금지
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_2.P2"
    kind := .prohibition
    --| 주체: 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    subject := fun w (x, e, c) => ¬ («조직은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 허가오인표시 (x 가 조직은행으로 허가받은 것으로 오인할 수 있는 표시나 광고 c 를 하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«허가오인표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29_3 · 규범 N1 (permission)
--| 제7조·제7조의2제1항 단서·제8조 확인 목적에 한정
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .permission
    --| 주체: 조직기증관리기관장 (x 는 국립조직기증관리기관 또는 조직기증지원기관의 장)
    subject := fun w (x, i, y) => («조직기증관리기관장» w x)
    --| 조건: 동의확인 (x 가 y 에 관하여 동의 여부를 확인함), 가족유족확인 (x 가 y 의 가족 또는 유족임을 확인함), 조직채취동의확인 (x 가 y 에 관한 조직채취 동의를 확인함)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«동의확인» w x j) ∨ («가족유족확인» w x j) ∨ («조직채취동의확인» w x j)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 증명서 (x 는 가족관계등록법 제15조에 따른 증명서), 시읍면장 (x 는 시·읍·면의 장)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («증명서» w c) ∧ («시읍면장» w y))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29_3 · 규범 N2 (permission)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .permission
    --| 주체: 조직기증관리기관장 (x 는 국립조직기증관리기관 또는 조직기증지원기관의 장)
    subject := fun w (x, i, z) => («조직기증관리기관장» w x)
    --| 조건: 동의확인 (x 가 y 에 관하여 동의 여부를 확인함), 가족유족확인 (x 가 y 의 가족 또는 유족임을 확인함), 조직채취동의확인 (x 가 y 에 관한 조직채취 동의를 확인함)
    cond := fun w (x, i, z) => (∃ j : Entity, ((«동의확인» w x j) ∨ («가족유족확인» w x j) ∨ («조직채취동의확인» w x j)))
    --| 행위: 요청 (사건 e 로 업무 수행에 필요한 사항을 요청), 전산정보자료 (x 는 가족관계등록부 등록사항과 동일한 전산정보자료), 법원행정처장 (x 는 법원행정처장)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («전산정보자료» w c) ∧ («법원행정처장» w z))) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A29_3 · 규범 N3 (obligation)
--| 신청또는요청받은자 는 증명서 교부 신청 또는 전산정보자료 요청을 받은 자
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («신청또는요청받은자» w z)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e)
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A30 · 규범 N1 (obligation)
--| 행정청은 보건복지부장관 또는 식품의약품안전처장으로 한정된 행정청. 취소처분을 하고자 하는 때의 '하고자 하는'은 행정청_취소예정 으로 처리하고 open_texture 가 아니라 의도 조건으로 봄
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A30"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («행정청» w x)
    --| 조건: 취소처분 (x 는 제25조에 따른 허가 취소 처분)
    cond := fun w (x, p) => (∃ p : Entity, ((«취소처분» w p) ∧ («행정청_취소예정» w x p)))
    --| 행위: 청문실시 (사건 e 에서 행위자 x 가 청문을 실시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A31.P1 · 규범 N1 (constitutive)
--| 부담 술어 arity 2 로 선언된 것으로 가정; 단서 적용은 exempt 로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A31.P1"
    kind := .constitutive
    --| 주체: 이식받은자 (x 는 조직 i 를 이식받은 자)
    subject := fun w (x, c, i) => («이식받은자» w x i)
    --| 조건: 소요비용 (c 는 개체 i 의 채취 및 이식에 소요되는 비용), 다른법령정함 (다른 법령이 해당 비용 부담을 따로 정함)
    cond := fun w (x, c, i) => ((«소요비용» w c i) ∧ ¬ («다른법령정함» w i))
    --| 행위: -
    act := fun w (x, c, i) => («부담» w x c)
    --| 면제: 다른법령정함 (다른 법령이 해당 비용 부담을 따로 정함)
    exempt := fun w (x, c, i) => («다른법령정함» w i) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A32 · 규범 N1 (prohibition)
--| sanction 슬롯: 제9조 위반 조직의 이식목적 분배·이식에 대한 형벌 근거 규범
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A32"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 조직 (x 는 이 법의 조직), 제6호제외조직 (조직 i 가 제9조 각 호 중 제6호에 해당하지 않아 본 조의 대상이 되는 조직), 이식목적분배이식 (x 가 조직 i 를 다른 사람에게 이식할 목적으로 분배 또는 이식함)
    cond := fun w (x, i) => ((«조직» w i) ∧ («제6호제외조직» w i) ∧ («이식목적분배이식» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A35 · 규범 N1 (permission)
--| 10년 이하 상한; 병과 여부는 재량
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A35"
    kind := .permission
    --| 주체: 위반자 (x 는 이 법에 위반한 자), 유기징역처분 (x 에게 유기징역이 선고된 상태)
    subject := fun w (x, e) => ((«위반자» w x) ∧ («유기징역처분» w x))
    --| 조건: 자격정지기간 (10년 이하의 자격정지)
    cond := fun w (x, e) => (Sym.evaluative2 "10년 이하의 자격정지" "L009609.A35" w e x)
    --| 행위: 자격정지병과 (x 에게 자격정지 e 를 병과함)
    act := fun w (x, e) => («자격정지병과» w e x) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A36 · 규범 N1 (declaration)
--| 행위자 y 는 별도로 벌하며, 양벌 대상 x 의 벌금형 과(科)는 면제 조건 상당한주의감독 성립 시 배제
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A36"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 행위자를 벌하는 외에 벌금형을 과하는 대상인 법인 또는 개인)
    subject := fun w (x, y, k) => («양벌대상» w x)
    --| 조건: 위반행위자 (x 가 y 의 업무에 관하여 위반행위를 한 사람(대표자·대리인·사용인·종업원)), 업무관련 (k 는 x 의 업무에 관한 행위 (사건 k)), 위반행위 (k 는 제33조제2항·제3항 또는 제34조의 위반행위 (사건 k))
    cond := fun w (x, y, k) => ((«위반행위자» w y x) ∧ («업무관련» w k x) ∧ («위반행위» w k y))
    --| 행위: 벌금형과 (x 에게 위반 조문 k 의 벌금형을 과함)
    act := fun w (x, y, k) => («벌금형과» w x k)
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009609.A36" w x k) }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A32 · 형벌 (필수, 법원)
def A32 : SanctionB :=
  { src := "L009609.A32", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I1 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 지정 (사건 e 에서 행위자 b 가 개체 y 를 등록기관으로 지정함), 변경 (사건 e 는 지정받은 사항의 변경), 위반 (x 가 규정 y 를 위반함)
    trigger := fun w x => (∃ c y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ («변경» w e) ∧ Sym.«내용» w e c ∧ («위반» w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I2_2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 분배 (e 는 조직을 분배하는 행위), 목적타인이식 (x 가 조직 i 를 사람 y 에게 이식할 목적)
    trigger := fun w x => (∃ e i : Entity, (∃ y : Entity, ((«분배/3» w e x i) ∧ («목적타인이식» w x i y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I2_3 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 적합성검사 (x 가 조직 i 의 이식 적합성 검사를 함), 부적합 (x 는 분배·이식에 부적합한 조직), 폐기처분 (사건 e 에서 x 가 조직 i 를 폐기처분함), 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다)
    trigger := fun w x => (∃ i : Entity, (¬ («적합성검사» w x i) ∨ ((«부적합» w i) ∧ ¬ («폐기처분» w x i) ∧ ¬ («보고/2» w x i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I3 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 병력투약조사 (x 가 조직기증자 y 의 병력·투약이력 조사를 요청 또는 확인함)
    trigger := fun w x => (∃ y : Entity, (¬ («병력투약조사» w x y) ∨ («거짓확인» w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I4 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 부적합 (x 는 분배·이식에 부적합한 조직), 폐기처분 (사건 e 에서 x 가 조직 i 를 폐기처분함), 보고 (사건 e 로 x 가 내용 c 를 상대 y 에게 보고한다)
    trigger := fun w x => (∃ i : Entity, ((«부적합» w i) ∧ (¬ («폐기처분» w x i) ∨ ¬ («보고/2» w x i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I5 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 열람 (x 가 의무기록 i 를 열람함), 의료인 (x 는 의료인)
    trigger := fun w x => (∃ e : Entity, (∃ r : Entity, ((«의무기록» w r) ∧ («열람/3» w e x r) ∧ ¬ («의료인» w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I6 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 조치 (사건 e 에서 x 가 필요한 조치를 함)
    trigger := fun w x => (∃ e : Entity, ¬ («조치» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I7 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 조직은행장 (x 는 조직은행의 장), 수입 (x 가 조직 i 를 수입함), 승인 (사건 e 에서 식품의약품안전처장이 x 의 조직 i 수입을 승인함)
    trigger := fun w x => (∃ e i : Entity, ((«조직은행장» w x) ∧ («수입/3» w e x i) ∧ ¬ («승인/3» w e x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I7_2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 승인 (사건 e 에서 식품의약품안전처장이 x 의 조직 i 수입을 승인함)
    trigger := fun w x => (∃ e : Entity, ((«승인» w e x) ∧ («거짓부정방법» w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I8 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 알림 (사건 e 는 알려줌), 위반 (x 가 규정 y 를 위반함)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ («위반» w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I9 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (x 가 명령 y 를 이행함)
    trigger := fun w x => (∃ e y : Entity, ((«명령/3» w e y x) ∧ ¬ («명령이행» w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609 · 징역 (필수, 법원)
def A34.I10 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 이 조의 각 호에 해당하여 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 광고표시 (사건 e 에서 x 가 오인 표시·광고 c 를 함), 조직은행 (x 는 이식을 목적으로 조직을 관리하기 위해 제13조제1항에 따라 허가받은 기관)
    trigger := fun w x => (∃ e c : Entity, ((«광고표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조직은행» w c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A36 · 벌금 (필수, 법원)
def A36.P1 : SanctionB :=
  { src := "L009609.A36", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 행위자를 벌하는 외에 벌금형을 과하는 대상인 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위자 (x 가 y 의 업무에 관하여 위반행위를 한 사람(대표자·대리인·사용인·종업원)), 업무관련 (k 는 x 의 업무에 관한 행위 (사건 k)), 위반행위 (k 는 제33조제2항·제3항 또는 제34조의 위반행위 (사건 k))
    trigger := fun w x => (∃ k y : Entity, ((«위반행위자» w y x) ∧ («업무관련» w k x) ∧ («위반행위» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 인체조직안전 및 관리 등에 관한 법률 · L009609.A14.P5 · 간주 «갱신허가»
def A14.P5 : Deeming :=
  { src := "L009609.A14.P5"
    --| 간주 대상: 식품의약품안전처장 (x 는 식품의약품안전처장)
    who := fun w x => (∃ b : Entity, («식품의약품안전처장» w b))
    scopeUids := ["L009609.A14.P4"] }

end Lawlean.Sym.L009609
