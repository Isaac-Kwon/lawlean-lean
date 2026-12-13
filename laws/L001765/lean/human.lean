-- law: 직업안정법 | 법령ID: 001765 | MST: 286819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001765
open Lawlean Lawlean.Sym

opaque «거짓구인광고/1» : World → Entity → Prop
opaque «게시/3» : World → Entity → Entity → Entity → Prop
opaque «결격사유» : World → Entity → Prop
opaque «고용노동부령» : World → Entity → Prop
opaque «고용정책심의회» : World → Entity → Prop
opaque «공익침해우려» : World → Entity → Prop
opaque «과태료징수/3» : World → Entity → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «구인광고/1» : World → Entity → Prop
opaque «구인광고모니터링» : World → Entity → Prop
opaque «구인구직개척/1» : World → Entity → Prop
opaque «구인신청/2» : World → Entity → Entity → Prop
opaque «구인자신원검증/1» : World → Entity → Prop
opaque «구인자신원불명/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고하려는» : World → Entity → Prop
opaque «권유조언» : World → Entity → Prop
opaque «근로자모집/1» : World → Entity → Prop
opaque «금품수령/2» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «말소» : World → Entity → Entity → Prop
opaque «모집관련/1» : World → Entity → Prop
opaque «무신고사업/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법위반확인필요» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «선급금수령/1» : World → Entity → Prop
opaque «소개» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수정중지삭제명령/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고또는등록허가자/1» : World → Entity → Prop
opaque «신고부정/1» : World → Entity → Prop
opaque «실습» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연령확인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «유료직업소개사업등록자» : World → Entity → Prop
opaque «유료직업소개사업의종사자/1» : World → Entity → Prop
opaque «임원» : World → Entity → Entity → Prop
opaque «임원교체기간부여» : World → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사계획통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직권말소필요» : World → Entity → Prop
opaque «직업사업관여자» : World → Entity → Prop
opaque «직업소개/2» : World → Entity → Entity → Prop
opaque «직업소개사무담당/2» : World → Entity → Entity → Prop
opaque «직업소개사업자등» : World → Entity → Prop
opaque «직업소개사업자종사자교육/1» : World → Entity → Prop
opaque «직업안정기관의장» : World → Entity → Prop
opaque «직업지도제공/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시자/1» : World → Entity → Prop
opaque «출입조사» : World → Entity → Entity → Prop
opaque «취업동의서받음/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «폐업미신고» : World → Entity → Prop
opaque «폐업정보» : World → Entity → Prop
opaque «폐업정보제공» : World → Entity → Prop
opaque «합동지도감독/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «훈련알선/1» : World → Entity → Prop

opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «직업기회제공» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «차별대우받다» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «직업소개받다» : World → Entity → Entity → Prop

opaque «고용관계결정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «직업안정업무» : World → Entity → Prop

opaque «지방고용노동행정기관» : World → Entity → Prop

opaque «구인구직신청» : World → Entity → Prop

opaque «직업소개사업» : World → Entity → Prop

opaque «금품수령» : World → Entity → Prop

opaque «권유» : World → Entity → Prop

opaque «공급계약» : World → Entity → Prop

opaque «사용하게함» : World → Entity → Prop

opaque «근로자파견사업» : World → Entity → Prop

opaque «직업정보제공» : World → Entity → Prop

opaque «수단_간행물_방송_정보통신» : World → Entity → Prop

opaque «고용정보제공» : World → Entity → Prop

opaque «직업능력개발» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수요공급조절» : World → Entity → Prop

opaque «직업소개업무» : World → Entity → Prop

opaque «직업지도업무» : World → Entity → Prop

opaque «고용정보업무» : World → Entity → Prop

opaque «직업훈련재취업지원업무» : World → Entity → Prop

opaque «사업지도감독업무» : World → Entity → Prop

opaque «고용촉진업무» : World → Entity → Prop

opaque «업무연계협력업무» : World → Entity → Prop

opaque «공동위탁가능» : World → Entity → Entity → Prop

opaque «무료직업소개사업자» : World → Entity → Prop

opaque «직업정보제공사업자» : World → Entity → Prop

opaque «지원대상방법» : World → Entity → Prop
def «지원대상방법».delegated : Delegated Unit :=
  { src := "L001765.A3.P3", instrument := "대통령령", what := "사업비용 지원대상 및 지원방법" }

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «직업상담원» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L001765.A4_4.P2", instrument := "고용노동부령", what := "민간직업상담원의 배치기준과 그 밖에 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전문성확보» : World → Entity → Prop

opaque «전담공무원» : World → Entity → Prop

opaque «직업지도관» : World → Entity → Prop

opaque «직업지도관자격» : World → Entity → Prop
def «직업지도관자격».delegated : Delegated Unit :=
  { src := "L001765.A6.P3", instrument := "고용노동부장관 고시", what := "직업지도관의 자격 등에 관한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신원조회회답업무» : World → Entity → Prop

opaque «중계공보업무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «구인신청» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «구인자» : World → Entity → Prop

opaque «구인신청법령위반» : World → Entity → Prop

opaque «구인조건불명시» : World → Entity → Entity → Prop

opaque «체불사업주명단공개중» : World → Entity → Entity → Prop

opaque «구직신청» : World → Entity → Prop

opaque «신청내용위법» : World → Entity → Prop

opaque «구직자요청» : World → Entity → Entity → Prop

opaque «구직자동의» : World → Entity → Entity → Prop

opaque «직업상담» : World → Entity → Prop

opaque «직업적성검사» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «구직자» : World → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «직업» : World → Entity → Prop

opaque «능력에알맞음» : World → Entity → Entity → Prop

opaque «구인조건적합» : World → Entity → Entity → Prop

opaque «통근가능지역» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «통근지역직업소개가능» : World → Entity → Entity → Prop

opaque «광역직업소개가능» : World → Entity → Prop

opaque «지역직업소개불능» : World → Entity → Prop

opaque «구인인원충족불능» : World → Entity → Prop

opaque «광범위직업소개» : World → Entity → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «훈련알선» : World → Entity → Entity → Prop

opaque «새취업자» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «특별지도필요자» : World → Entity → Prop

opaque «직업안정기관장» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001765.A14.P2", instrument := "고용노동부장관 고시", what := "직업지도의 방법·절차 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «공공직업훈련시설장» : World → Entity → Prop

opaque «무료소개사업» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «직업훈련생» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «직업지도제공» : World → Entity → Entity → Prop

opaque «취업기회» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «산업인력» : World → Entity → Prop

opaque «수급» : World → Entity → Entity → Prop

opaque «구인구직개척» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «무료직업소개사업자등» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «신고대상무료소개» : World → Entity → Entity → Prop

opaque «국내무료직업소개» : World → Entity → Prop

opaque «국외무료직업소개» : World → Entity → Prop

opaque «주된사업소소재지관할» : World → Entity → Entity → Prop

opaque «비영리공익단체» : World → Entity → Prop

opaque «무료직업소개유형면제» : World → Entity → Prop

opaque «무료직업소개사업등록변경» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «등록유료직업소개» : World → Entity → Prop

opaque «직업소개사업수행» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «선급금» : World → Entity → Prop

opaque «유료직업소개사업종사자» : World → Entity → Entity → Prop

opaque «선급금수령» : World → Entity → Entity → Entity → Prop

opaque «연령확인» : World → Entity → Entity → Prop

opaque «취업동의서받음» : World → Entity → Entity → Prop

opaque «연소구직자» : World → Entity → Prop

opaque «연소자사용금지직종업소» : World → Entity → Prop
def «연소자사용금지직종업소».delegated : Delegated Unit :=
  { src := "L001765.A21_3.P2", instrument := "근로기준법 제65조", what := "18세 미만자의 사용이 금지되는 직종의 업소" }

opaque «청소년» : World → Entity → Prop

opaque «청소년유해업소» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «유료직업소개사업의종사자» : World → Entity → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «직업상담원자격» : World → Entity → Prop
def «직업상담원자격».delegated : Delegated Unit :=
  { src := "L001765.A22.P2", instrument := "고용노동부령", what := "사업소별 직업상담원의 자격" }

opaque «사업소» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «동거» : World → Entity → Entity → Prop

opaque «상시근무» : World → Entity → Entity → Prop

opaque «직업소개사무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001765.A23.P2", instrument := "대통령령", what := "신고 사항, 신고 절차, 그 밖에 신고에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «구인광고게재» : World → Entity → Entity → Prop

opaque «사업주명단공개» : World → Entity → Prop

opaque «사업장재해공표» : World → Entity → Entity → Prop

opaque «최저임금미달» : World → Entity → Prop

opaque «구인정보» : World → Entity → Prop

opaque «구인자신원검증» : World → Entity → Entity → Prop

opaque «고용노동부령절차» : World → Entity → Prop
def «고용노동부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "구인자 신원·정보 허위·과장 여부 모니터링 및 검증의 방법" }

opaque «구인자신원불명» : World → Entity → Entity → Prop

opaque «국외취업광고» : World → Entity → Prop

opaque «근무지정보불확실» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제25조제1항제6호에 따라 직업정보제공사업자가 준수할 사항" }

opaque «구인자원조» : World → Entity → Entity → Prop

opaque «정보제공사업자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «결혼중개업» : World → Entity → Prop

opaque «숙박업» : World → Entity → Prop

opaque «식품접객업영업» : World → Entity → Prop
def «식품접객업영업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "식품위생법 제36조제1항제3호 식품접객업 중 대통령령으로 정하는 영업" }

opaque «준용» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «매체활용» : World → Entity → Entity → Prop

opaque «근로자고용하려는자» : World → Entity → Prop

opaque «근로자모집» : World → Entity → Entity → Prop

opaque «국외취업근로자» : World → Entity → Prop

opaque «국외취업모집» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «권고사항정함» : World → Entity → Prop
def «권고사항정함».delegated : Delegated Unit :=
  { src := "L001765.A31.P3", instrument := "대통령령", what := "제1항에 따른 권고에 필요한 사항" }

opaque «개선대상» : World → Entity → Entity → Prop

opaque «근로자모집자» : World → Entity → Prop

opaque «응모자» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «모집관련» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «유료직업소개유예» : World → Entity → Entity → Prop

opaque «구인광고» : World → Entity → Entity → Prop

opaque «구인조건제시» : World → Entity → Entity → Prop

opaque «직업소개사업자» : World → Entity → Prop

opaque «구인광고범위» : World → Entity → Prop
def «구인광고범위».delegated : Delegated Unit :=
  { src := "L001765.A34.P2", instrument := "대통령령", what := "제1항에 따른 거짓 구인광고의 범위에 관한 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «허가받은국외공급자» : World → Entity → Prop

opaque «근로자공급» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «소개공급받은자» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Prop

opaque «예치금예치» : World → Entity → Entity → Prop

opaque «사업자협회» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «공제규정제정» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정기재사항» : World → Entity → Entity → Prop

opaque «공제계약내용» : World → Entity → Prop

opaque «공제금» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «공제사업운영사항» : World → Entity → Prop

opaque «공제사업범위» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001765.A34_2.P2", instrument := "대통령령", what := "보증보험·공제 가입 방법" }

opaque «고용노동부장관정함» : World → Entity → Prop
def «고용노동부장관정함».delegated : Delegated Unit :=
  { src := "L001765.A34_2.P3", instrument := "고용노동부장관", what := "공제사업의 방법" }

opaque «예치사유» : World → Entity → Prop

opaque «공제금충당» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «수정중지삭제명령» : World → Entity → Entity → Prop

opaque «구직자위험» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001765.A34_3.P3", instrument := "대통령령", what := "제1항 명령·제2항 통보 등 필요한 조치에 관한 사항" }

opaque «신고또는등록받음» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Entity → Prop

opaque «폐업일» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업신고지위승계» : World → Entity → Entity → Prop

opaque «재신고등» : World → Entity → Entity → Prop

opaque «행정처분제외사유» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «등록허가취소» : World → Entity → Entity → Prop

opaque «청문실시자» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «간판제거» : World → Entity → Entity → Prop

opaque «안내게시» : World → Entity → Entity → Prop

opaque «사용금지봉인» : World → Entity → Entity → Prop

opaque «무신고사업» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «행정강제» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «허가자» : World → Entity → Prop

opaque «장부대장» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «작성비치» : World → Entity → Entity → Prop

opaque «전자적작성» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «직업소개사업자종사자교육» : World → Entity → Entity → Prop

opaque «교육훈련주체» : World → Entity → Prop

opaque «교육훈련내용방법» : World → Entity → Prop
def «교육훈련내용방법».delegated : Delegated Unit :=
  { src := "L001765.A40_2", instrument := "고용노동부령", what := "교육훈련의 내용·방법 및 그 밖에 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «제출하게함» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «출입하게함» : World → Entity → Entity → Prop

opaque «조사할수있음» : World → Entity → Entity → Prop

opaque «질문할수있음» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «합동지도감독» : World → Entity → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «이법시행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «준수사항대상» : World → Entity → Prop

opaque «모니터링» : World → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L001765.A41_3.P2", instrument := "고용노동부령", what := "전문기관의 지정 및 지원에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «관여하였다» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직업사업» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «유료직업소개등록» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «수수료부령» : World → Entity → Prop
def «수수료부령».delegated : Delegated Unit :=
  { src := "L001765.A43", instrument := "고용노동부령", what := "수수료를 내는 방법과 금액의 세부 사항" }

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001765.A44", instrument := "대통령령", what := "위임할 권한의 일부" }

opaque «보조» : World → Entity → Entity → Prop

opaque «무료직업소개사업경비» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사업자협회설립» : World → Entity → Entity → Prop

opaque «신고또는등록허가자» : World → Entity → Entity → Prop

opaque «사업자협회법인» : World → Entity → Prop

opaque «민법사단법인규정준용» : World → Entity → Entity → Prop

opaque «지원활동» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «대통령령설립방식» : World → Entity → Prop
def «대통령령설립방식».delegated : Delegated Unit :=
  { src := "L001765.A45_2.P1", instrument := "대통령령", what := "사업자협회 설립의 방법·절차" }

opaque «구속» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «폭행협박감금수단» : World → Entity → Entity → Prop

opaque «성매매업무취업목적» : World → Entity → Entity → Prop

opaque «유료직업소개사업자등록» : World → Entity → Prop

opaque «근로자공급사업허가» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «등록거짓부정» : World → Entity → Entity → Prop

opaque «유료직업소개사업수행» : World → Entity → Entity → Prop

opaque «성명대여» : World → Entity → Entity → Prop

opaque «구직자소개금지위반» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «무료직업소개사업하다» : World → Entity → Entity → Prop

opaque «직업정보제공사업하다» : World → Entity → Entity → Prop

opaque «신고부정» : World → Entity → Entity → Prop

opaque «정지기간사업» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «요금외금품수령» : World → Entity → Prop

opaque «취업동의서미수령» : World → Entity → Entity → Prop

opaque «직업소개사무담당» : World → Entity → Prop

opaque «국외모집신고불이행» : World → Entity → Prop

opaque «장부서류불비» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «출입조사방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «위임된과태료부과절차» : World → Entity → Prop
def «위임된과태료부과절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 직업안정법 · L001765.A2_2.I1 · 정의 «직업안정기관»
def «직업안정기관» : World → Entity → Prop :=
  fun w x => («지방고용노동행정기관» w x)

--| 직업안정법 · L001765.A2_2.I2 · 정의 «직업소개»
def «직업소개» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«직업소개사업» w x) ∧ Sym.«행위자» w e x))

--| 직업안정법 · L001765.A2_2.I3 · 정의 «직업지도»
def «직업지도» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«직업적성검사» w x) ∨ («직업정보제공» w x) ∨ («직업상담» w x) ∨ («실습» w x) ∨ ((«권유조언» w x) ∧ Sym.«대상» w e x)))

--| 직업안정법 · L001765.A2_2.I4 · 정의 «무료직업소개사업»
def «무료직업소개사업» : World → Entity → Prop :=
  fun w x => ((«직업소개사업» w x) ∧ ¬ («금품수령» w x))

--| 직업안정법 · L001765.A2_2.I5 · 정의 «유료직업소개사업»
def «유료직업소개사업» : World → Entity → Prop :=
  fun w x => ((«직업소개사업» w x) ∧ ¬ («무료직업소개사업» w x))

--| 직업안정법 · L001765.A2_2.I6 · 정의 «모집»
def «모집» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«근로자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («권유» w e)))

--| 직업안정법 · L001765.A2_2.I7 · 정의 «근로자공급사업»
def «근로자공급사업» : World → Entity → Prop :=
  fun w x => ((«공급계약» w x) ∧ («사용하게함» w x))

--| 직업안정법 · L001765.A2_2.I8 · 정의 «직업정보제공사업»
def «직업정보제공사업» : World → Entity → Prop :=
  fun w x => ((«직업정보제공» w x) ∧ («수단_간행물_방송_정보통신» w x))

--| 직업안정법 · L001765.A2_2.I9 · 정의 «고용서비스»
def «고용서비스» : World → Entity → Prop :=
  fun w x => ((«고용정보제공» w x) ∨ («직업소개» w x) ∨ («직업지도» w x) ∨ («직업능력개발» w x))

--| 직업안정법 · L001765.A4_4.P1 · 정의 «민간직업상담원»
def «민간직업상담원» : World → Entity → Prop :=
  fun w x => ((«직업상담원» w x) ∧ ¬ («공무원» w x))

--| 직업안정법 · L001765.A34.P1 · 정의 «거짓구인광고»
def «거짓구인광고» : World → Entity → Entity → Prop :=
  fun w e x => ((«구인광고» w e x) ∧ (OT.evaluative "거짓" "L001765.A34.P1" w e))

--| 직업안정법 · L001765.A34_2.P1 · 정의 «유료직업소개사업자»
def «유료직업소개사업자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«유료직업소개사업» w a) ∧ («등록/2» w a x) ∧ («등록사업자» w x)))

--| 직업안정법 · L001765.A34_2.P1 · 정의 «유료직업소개사업자등»
def «유료직업소개사업자등» : World → Entity → Prop :=
  fun w x => ((«유료직업소개사업자» w x) ∨ («허가받은국외공급자» w x))

--| 직업안정법 · L001765.A1 · 규범 N1 (constitutive)
--| 목적 조문. 제공 주체·수단은 원문에 명시되지 않음; 정부와 민간부문 협력은 목적 선언의 일부로 보아 별도 규범화하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001765.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자 (사업주에게 고용된 사람 (다른 법령 정의 차용 후보)), 직업기회제공 (x 가 근로자 y 에게 직업 취업 기회를 제공한다)
    act := fun w x => (∀ y : Entity, ((«근로자» w y) → (∃ e : Entity, ((«직업기회제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 직업안정법 · L001765.A2 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 전 국민(무한정)이며 차별사유가 조건에 해당할 때 차별대우 금지. 원문상 주체는 차별하는 자와 차별받는 자 모두를 포괄하는 취지로 읽음; 조문은 수범자를 '누구든지'로 두고 차별받지 아니한다(수동)를 규정
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 차별사유 (c 는 차별의 이유(성별, 연령, 종교, 신체적 조건, 사회적 신분, 혼인 여부 등)), 직업소개받다 (x 가 직업소개(또는 직업지도)를 받는 사건 e 에 관여한다), 고용관계결정 (e 는 고용관계를 결정하는 사건이고 x 는 그 결정의 당사자)
    cond := fun w (x, e, c) => ((«사건» w e) ∧ («차별사유» w c x) ∧ ((«직업소개받다» w e x) ∨ («고용관계결정» w e x)))
    --| 행위: 차별대우받다 (x 가 사건 e 에서 차별대우를 받는다 (x 는 개인, e 는 사건))
    act := fun w (x, e, c) => («차별대우받다» w e x) }

--| 직업안정법 · L001765.A2_2.I1 · 규범 N1 (declaration)
def A2_2.N1 : NormB (Entity) :=
  { src := "L001765.A2_2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업안정기관 (직업안정기관은 직업안정업무를 수행하는 지방고용노동행정기관), 지방고용노동행정기관 (x 는 직업안정업무를 수행하는 지방고용노동행정기관)
    act := fun w x => ((«직업안정기관» w x) ↔ («지방고용노동행정기관» w x)) }

--| 직업안정법 · L001765.A2_2.I2 · 규범 N2 (declaration)
def A2_2.N2 : NormB (Entity) :=
  { src := "L001765.A2_2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 직업소개 (직업소개는 구인·구직 신청을 받아 고용계약이 성립되도록 알선하는 것)
    act := fun w e => («직업소개» w e) }

--| 직업안정법 · L001765.A2_2.I3 · 규범 N3 (declaration)
def A2_2.N3 : NormB (Entity) :=
  { src := "L001765.A2_2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 직업지도 (직업지도는 취업하려는 사람이 직업을 선택하도록 하는 지도 활동)
    act := fun w e => («직업지도» w e) }

--| 직업안정법 · L001765.A2_2.I4 · 규범 N4 (declaration)
def A2_2.N4 : NormB (Entity) :=
  { src := "L001765.A2_2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업)
    act := fun w x => («무료직업소개사업» w x) }

--| 직업안정법 · L001765.A2_2.I5 · 규범 N5 (declaration)
def A2_2.N5 : NormB (Entity) :=
  { src := "L001765.A2_2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유료직업소개사업 (무료직업소개사업이 아닌 직업소개사업)
    act := fun w x => («유료직업소개사업» w x) }

--| 직업안정법 · L001765.A2_2.I6 · 규범 N6 (declaration)
def A2_2.N6 : NormB (Entity) :=
  { src := "L001765.A2_2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 모집 (근로자를 고용하려는 자가 취업하려는 사람에게 피고용인이 되도록 권유하는 것)
    act := fun w e => («모집» w e) }

--| 직업안정법 · L001765.A2_2.I7 · 규범 N7 (declaration)
def A2_2.N7 : NormB (Entity) :=
  { src := "L001765.A2_2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자공급사업 (공급계약에 따라 근로자를 타인에게 사용하게 하는 사업), 근로자파견사업 (「파견근로자 보호 등에 관한 법률」상 근로자파견사업 (제외 대상))
    act := fun w x => ((«근로자공급사업» w x) ∧ ¬ («근로자파견사업» w x))
    --| 면제: 근로자파견사업 (「파견근로자 보호 등에 관한 법률」상 근로자파견사업 (제외 대상))
    exempt := fun w x => («근로자파견사업» w x) }

--| 직업안정법 · L001765.A2_2.I8 · 규범 N8 (declaration)
def A2_2.N8 : NormB (Entity) :=
  { src := "L001765.A2_2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업정보제공사업 (간행물·방송·정보통신 등으로 구인·구직 정보 등을 제공하는 사업)
    act := fun w x => («직업정보제공사업» w x) }

--| 직업안정법 · L001765.A2_2.I9 · 규범 N9 (declaration)
def A2_2.N9 : NormB (Entity) :=
  { src := "L001765.A2_2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 고용서비스 (구인자·구직자에 대한 고용정보 제공, 직업소개, 직업지도, 직업능력개발 등 고용을 지원하는 서비스)
    act := fun w e => («고용서비스» w e) }

--| 직업안정법 · L001765.A3.P1.I1 · 규범 N1 (power)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 수요공급조절 (y 는 노동력의 수요와 공급을 적절히 조절하는 업무)
    cond := fun w (x, y) => («수요공급조절» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 직업소개업무 (y 는 구인자·구직자에게 국내외 직업을 소개하는 업무)
    cond := fun w (x, y) => («직업소개업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 직업지도업무 (y 는 구직자에 대한 직업지도 업무)
    cond := fun w (x, y) => («직업지도업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 고용정보업무 (y 는 고용정보를 수집·정리 또는 제공하는 업무)
    cond := fun w (x, y) => («고용정보업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 직업훈련재취업지원업무 (y 는 구직자에 대한 직업훈련 또는 재취업 지원 업무)
    cond := fun w (x, y) => («직업훈련재취업지원업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I6 · 규범 N6 (power)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사업지도감독업무 (y 는 직업소개·직업정보제공·근로자 모집·근로자공급사업의 지도·감독 업무)
    cond := fun w (x, y) => («사업지도감독업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I7 · 규범 N7 (power)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 고용촉진업무 (y 는 취업이 특히 곤란한 사람에 대한 고용을 촉진하는 업무)
    cond := fun w (x, y) => («고용촉진업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P1.I8 · 규범 N8 (power)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I8"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 업무연계협력업무 (y 는 직업안정기관·지방자치단체·민간 고용서비스 기관과의 업무 연계·협력 및 고용서비스 시장 육성 업무)
    cond := fun w (x, y) => («업무연계협력업무» w y)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 직업안정법 · L001765.A3.P2 · 규범 N9 (permission)
--| 제1항제2호·제5호·제7호 업무에 관한 사업
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 무료직업소개사업자 (x 는 제18조에 따라 무료직업소개사업을 하는 자), 유료직업소개사업자 (제19조제1항에 따라 등록하고 유료직업소개사업을 하는 자), 직업정보제공사업자 (x 는 제23조에 따라 직업정보제공사업을 하는 자), 전문기관 (x 는 제41조의3 제1항에 따라 고용노동부장관이 전문기관으로 지정한 기관)
    cond := fun w (x, y) => ((«무료직업소개사업자» w y) ∨ («유료직업소개사업자» w y) ∨ («직업정보제공사업자» w y) ∨ («전문기관» w y))
    --| 행위: 공동위탁가능 (x 가 사업 y 를 다음 각 호의 자와 공동으로 하거나 위탁할 수 있다)
    act := fun w (x, y) => («공동위탁가능» w x y) }

--| 직업안정법 · L001765.A3.P3 · 규범 N10 (permission)
--| 재원: 일반회계 또는 고용보험기금
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지원대상방법
    cond := fun w (x, y, z) => ((«지원대상방법» w z) ∧ Sym.«대상» w y z)
    --| 행위: 비용지원가능 (x 가 사업 y 의 비용을 일반회계 또는 고용보험기금에서 지원할 수 있다)
    act := fun w (x, y, z) => («비용지원가능» w x y) }

--| 직업안정법 · L001765.A4_2.P1 · 규범 N1 (permission)
--| 필요한 경우 불확정 개념; 규칙판정 아님
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001765.A4_2.P1" w e)
    --| 행위: 업무 (x 는 제3조에 따른 업무(정부의 업무)이다)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A4_2.P2 · 규범 N2 (permission)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 업무 (x 는 제3조에 따른 업무(정부의 업무)이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«업무» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 전문인력 (x 는 업무 수행에 필요한 전문인력)
    act := fun w (x, e) => (∃ e : Entity, ((«전문인력» w e) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A4_2.P3 · 규범 N3 (permission)
--| 주체는 고용노동부장관, 지방자치단체의장과 공동
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 제3조에 따른 업무(정부의 업무)이다), 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«업무» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L001765.A4_2.P1" w e0)))
    --| 행위: 공동수행 (사건 e 를 x 가 y 와 공동으로 수행)
    act := fun w (x, e) => (∃ e : Entity, ((«공동수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A4_4.P1 · 규범 N1 (permission)
--| 직업소개·직업지도 등 업무 담당은 조건에 명시되어 있으나 연결은 암묵적
def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A4_4.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, b) => («고용노동부장관» w x)
    --| 조건: 직업안정기관 (직업안정기관은 직업안정업무를 수행하는 지방고용노동행정기관), 민간직업상담원 (공무원이 아닌 직업상담원)
    cond := fun w (x, e, y, b) => ((«직업안정기관» w b) ∧ («민간직업상담원» w y))
    --| 행위: 배치 (사건 e 는 행위자 x 가 개체 y 를 직업안정기관에 배치하는 것)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b)) }

--| 직업안정법 · L001765.A5 · 규범 N1 (declaration)
--| 규칙판정 전 힌트상 술어=수행, 양태 declarative 로 기재. 원문은 권한 배분이 아니라 업무 담당 관계를 선언하므로 kind 를 declaration 으로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A5"
    kind := .declaration
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, b) => («직업안정기관장» w x)
    --| 조건: 일부업무 (x 는 제3조의 업무 중 일부로서 직업안정기관의 장에게 위임되는 업무이다)
    cond := fun w (x, b) => («일부업무» w b)
    --| 행위: 수행 (x 가 업무 e 를 수행한다)
    act := fun w (x, b) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 직업안정법 · L001765.A6.P1 · 규범 N1 (obligation)
--| 원문은 정부가 노력의무를 지며, 직업안정기관의 장의 업무 전문성을 목적으로 함. 전담공무원 양성·배치는 수단 예시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 직업안정기관 (직업안정기관은 직업안정업무를 수행하는 지방고용노동행정기관)
    cond := fun w (x, e) => ((«직업안정기관» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전문성확보 (x 는 담당직원의 전문성 확보 조치)
    act := fun w (x, e) => (∃ t : Entity, ((«전문성확보» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t e)) }

--| 직업안정법 · L001765.A6.P2 · 규범 N2 (permission)
--| 직업소개·직업지도 담당 공무원 중에서 지명
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A6.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (사업소 y 는 x 의 사업소)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 직업지도관 (x 는 직업지도관으로 지명된 소속 공무원)
    act := fun w (x, y) => («직업지도관» w y) }

--| 직업안정법 · L001765.A7 · 규범 N1 (obligation)
--| 각 호의 업무 b 는 신원조회회답업무 또는 중계공보업무; 관련(b,x) 는 해당 지역 업무 관계를 나타내는 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, y, b, e) => («시장군수구청장» w x)
    --| 조건: 업무 (x 는 제3조에 따른 업무(정부의 업무)이다), 요청 (y 가 x 에게 협력·직업지도를 요청한 사실), 직업안정기관장 (x 는 직업안정기관의 장)
    cond := fun w (x, y, b, e) => ((«업무» w b) ∧ («요청» w e y) ∧ Sym.«행위자» w e y ∧ («직업안정기관장» w y) ∧ Sym.«대상» w e b ∧ («관련» w b x))
    --| 행위: 협조 (사건 e 에서 행위자가 상대방의 요청에 협조함, 대상은 업무 b)
    act := fun w (x, y, b, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 직업안정법 · L001765.A8 · 규범 N1 (prohibition)
--| 거부 금지의 원칙을 act 의 부정으로 표현; 단서 호 1–4 는 exempt 에 OR 로 연결. 수리 행위의 정의·직업안정기관의장 정의는 vocab 의 기관/직업안정기관 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («직업안정기관의장» w x)
    --| 조건: 구인신청 (x 는 직업안정기관에 제출된 구인신청), 구인신청법령위반 (구인신청 x 의 내용이 법령을 위반함), 근로조건부당 (구인신청 x 의 임금·근로시간 등 근로조건이 통상 근로조건에 비하여 현저히 부적당하다고 인정됨), 구인조건불명시 (구인자 x 가 구인신청 i 의 구인조건 밝히기를 거부함), 체불사업주명단공개중 (구인자 x 가 구인신청 시점에 근로기준법 제43조의2에 따라 명단이 공개 중인 체불사업주임)
    cond := fun w (x, i) => ((«구인신청» w i) ∧ ¬ ((«구인신청법령위반» w i) ∨ (OT.evaluative "현저하게 부적당하다고 인정되는 경우" "L001765.A8" w i) ∨ («구인조건불명시» w i x) ∨ («체불사업주명단공개중» w i x)))
    --| 행위: 수리 (사건 e 는 직업안정기관의 장이 구인신청 x 를 수리(受理)하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 구인신청법령위반 (구인신청 x 의 내용이 법령을 위반함), 근로조건부당 (구인신청 x 의 임금·근로시간 등 근로조건이 통상 근로조건에 비하여 현저히 부적당하다고 인정됨), 구인조건불명시 (구인자 x 가 구인신청 i 의 구인조건 밝히기를 거부함), 체불사업주명단공개중 (구인자 x 가 구인신청 시점에 근로기준법 제43조의2에 따라 명단이 공개 중인 체불사업주임)
    exempt := fun w (x, i) => ((«구인신청법령위반» w i) ∨ (OT.evaluative "현저하게 부적당하다고 인정되는 경우" "L001765.A8" w i) ∨ («구인조건불명시» w i x) ∨ («체불사업주명단공개중» w i x)) }

--| 직업안정법 · L001765.A9.P1 · 규범 N1 (prohibition)
--| 단서: 신청 내용이 법령을 위반한 경우 면제
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («직업안정기관의장» w x)
    --| 조건: 구직신청 (x 는 구직의 신청), 신청내용위법 (x 신청의 내용이 법령을 위반함)
    cond := fun w (x, e) => ((«구직신청» w e) ∧ ¬ («신청내용위법» w e))
    --| 행위: 수리 (사건 e 는 직업안정기관의 장이 구인신청 x 를 수리(受理)하는 행위)
    act := fun w (x, e) => ¬ (∃ a : Entity, ((«수리» w a e) ∧ Sym.«행위자» w a x))
    --| 면제: 신청내용위법 (x 신청의 내용이 법령을 위반함)
    exempt := fun w (x, e) => («신청내용위법» w e) }

--| 직업안정법 · L001765.A9.P2 · 규범 N2 (permission)
--| 구직자의 요청이 있거나, 필요하다고 인정하여 동의를 받은 경우가 조건
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («직업안정기관의장» w x)
    --| 조건: 구직자 (x 는 구직자), 구직자요청 (구직자 y 가 x 에게 요청함), 필요인정 (x 가 이 법 시행에 자료 협조가 필요하다고 인정함), 구직자동의 (구직자 y 가 사건 e 에 동의함)
    cond := fun w (x, y, e) => ((«구직자» w y) ∧ ((«구직자요청» w y x) ∨ ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ («구직자동의» w y e))))
    --| 행위: 직업상담 (e 는 직업상담), 직업적성검사 (e 는 직업적성검사)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«직업상담» w e2) ∨ («직업적성검사» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 직업안정법 · L001765.A10 · 규범 N1 (obligation)
--| 구직자 주어는 원문 그대로 의무 주체 표기이며 의무 내용은 구인자의 근로조건 명시로 해석된 것이 아니라 원문 구조상 구직자가 밝혀야 하는 것으로 읽음; 조건절의 구인자는 행위자 결속
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A10"
    kind := .obligation
    --| 주체: 구직자 (x 는 구직자)
    subject := fun w (x, y, e, c) => («구직자» w y)
    --| 조건: 구인자 (x 는 구인신청을 한 구인자), 구인신청 (x 는 직업안정기관에 제출된 구인신청)
    cond := fun w (x, y, e, c) => ((«구인자» w x) ∧ («구인신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 근로조건 (c 는 구직자가 취업할 업무의 내용과 근로조건), 명시 (사건 e 는 구인자 x 가 근로조건 c 를 구체적으로 밝힘), 구체적 (구체적으로)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«근로조건» w c) ∧ («명시» w e c) ∧ (OT.evaluative "구체적으로" "L001765.A10" w e))) }

--| 직업안정법 · L001765.A10 · 규범 N2 (obligation)
--| 이를 은 앞 절의 근로조건을 가리킴
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A10"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y, e, c) => («직업안정기관장» w x)
    --| 조건: 구인신청 (x 는 직업안정기관에 제출된 구인신청), 명시 (사건 e 는 구인자 x 가 근로조건 c 를 구체적으로 밝힘), 근로조건 (c 는 구직자가 취업할 업무의 내용과 근로조건), 직업안정기관장 (x 는 직업안정기관의 장)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«구인신청/2» w e0 y) ∧ («명시» w e0 c) ∧ («근로조건» w c) ∧ («직업안정기관장» w x)))
    --| 행위: 알림 (e 는 근로조건을 구직자에게 알리는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A11.P1 · 규범 N1 (declaration)
--| 원칙 선언(declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P1"
    kind := .declaration
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y) => («직업안정기관장» w x)
    --| 조건: 구직자 (x 는 구직자)
    cond := fun w (x, y) => («구직자» w y)
    --| 행위: 직업 (x 는 직업), 능력에알맞음 (직업 y 는 구직자 x 의 능력에 알맞음)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («직업» w z) ∧ («능력에알맞음» w z y)))) }

--| 직업안정법 · L001765.A11.P1 · 규범 N2 (obligation)
--| 노력의무 (구인자에게 구인조건 적합 구직자 소개)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P1"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y) => («직업안정기관장» w x)
    --| 조건: 구인자 (x 는 구인신청을 한 구인자)
    cond := fun w (x, y) => («구인자» w y)
    --| 행위: 노력 (x 가 사건 e 에 노력하는 행위 (정도는 불확정)), 구직자 (x 는 구직자), 구인조건적합 (구직자 y 는 구인자 x 의 구인조건에 적합함)
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w x y) ∧ (∃ e z : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («구직자» w z) ∧ («구인조건적합» w z y)))) }

--| 직업안정법 · L001765.A11.P2 · 규범 N3 (obligation)
--| 가능하면(불확정 개념) 구직자 통근 가능 지역에서 직업 소개 노력의무; '소재' 는 암묵적 관계
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P2"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y) => («직업안정기관장» w x)
    --| 조건: 구직자 (x 는 구직자), 가능 (가능하면 — 불확정 개념)
    cond := fun w (x, y) => ((«구직자» w y) ∧ (OT.evaluative "가능하면" "L001765.A11.P2" w x))
    --| 행위: 노력 (x 가 사건 e 에 노력하는 행위 (정도는 불확정)), 직업 (x 는 직업), 지역 (x 는 지역), 통근가능지역 (지역 y 는 구직자 x 가 통근할 수 있는 지역)
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w x y) ∧ (∃ e z : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («직업» w z) ∧ (∃ r : Entity, ((«지역» w r) ∧ («통근가능지역» w r y) ∧ («소재» w z r)))))) }

--| 직업안정법 · L001765.A12 · 규범 N1 (permission)
--| 주체 구인자 여부와 조건 문구의 '또는' 구조는 원문 해석상 암묵적
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A12"
    kind := .permission
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, e) => («직업안정기관장» w x)
    --| 조건: 지역직업소개불능 (통근할 수 있는 지역에서 구직자에게 알맞은 직업을 소개할 수 없음), 구인인원충족불능 (구인자가 희망하는 구직자나 구인 인원을 채울 수 없음)
    cond := fun w (x, e) => ((«지역직업소개불능» w x) ∨ («구인인원충족불능» w x))
    --| 행위: 광범위직업소개 (x 가 광범위한 지역에 걸쳐 사건 e 의 직업소개를 함)
    act := fun w (x, e) => («광범위직업소개» w x e) }

--| 직업안정법 · L001765.A13 · 규범 N1 (permission)
--| 구직자가 훈련을 받도록 하는 알선 행위의 허용; 취업필요인정은 ot 개념이므로 원문 그대로 유지
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A13"
    kind := .permission
    --| 주체: 직업안정기관 (직업안정기관은 직업안정업무를 수행하는 지방고용노동행정기관)
    subject := fun w (x, i, a, e) => («직업안정기관» w x)
    --| 조건: 구직자 (x 는 구직자), 취업필요인정 (a 는 사람 i 에 대해 직업능력개발훈련이 취업을 위해 필요하다고 인정하는 판단)
    cond := fun w (x, i, a, e) => ((«구직자» w i) ∧ (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정되면" "L001765.A13" w a i) ∧ Sym.«행위자» w a x)))
    --| 행위: 훈련알선 (사건 e 는 기관 x 가 구직자 y 를 직업능력개발훈련시설에서 훈련받도록 알선하는 행위), 직업능력개발훈련시설 (x 는 국민 평생 직업능력 개발법에 따른 직업능력개발훈련시설 등)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«훈련알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ s : Entity, ((«직업능력개발훈련시설» w s) ∧ Sym.«대상» w e s)))) }

--| 직업안정법 · L001765.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A14.P1"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 직업안정기관의 장)
    subject := fun w (x, y) => («직업안정기관장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 새취업자 (x 는 새로 취업하려는 사람), 장애인 (x 는 신체 또는 정신에 장애가 있는 사람), 특별지도필요자 (x 는 취업을 위하여 특별한 지도가 필요한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«새취업자» w y) ∨ («장애인» w y) ∨ («특별지도필요자» w y)))
    --| 행위: 직업지도 (직업지도는 취업하려는 사람이 직업을 선택하도록 하는 지도 활동)
    act := fun w (x, y) => (∃ e : Entity, ((«직업지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 직업안정법 · L001765.A15 · 규범 N1 (obligation)
--| 주체 직업안정기관의 장 = 직업안정기관(직업안정업무 수행 지방고용노동행정기관)의 장
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («직업안정기관의장» w x)
    --| 조건: 필요인정 (x 가 이 법 시행에 자료 협조가 필요하다고 인정함), 무료소개사업 (e 는 개체 y 가 실시하는 무료직업소개사업), 각급학교장 (x 는 초·중등교육법 또는 고등교육법에 따른 각급 학교의 장), 공공직업훈련시설장 (x 는 국민 평생 직업능력 개발법에 따른 공공직업훈련시설의 장)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ (∃ y : Entity, ((«무료소개사업» w e y) ∧ ((«각급학교장» w y) ∨ («공공직업훈련시설장» w y)))))
    --| 행위: 협력 (x 가 사건 e 의 무료소개사업에 협력하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 직업안정법 · L001765.A15 · 규범 N2 (permission)
--| 허용(may) 규범; 요청이 있는 경우에 한해 직업지도 가능
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («직업안정기관의장» w x)
    --| 조건: 각급학교장 (x 는 초·중등교육법 또는 고등교육법에 따른 각급 학교의 장), 공공직업훈련시설장 (x 는 국민 평생 직업능력 개발법에 따른 공공직업훈련시설의 장), 요청 (y 가 x 에게 협력·직업지도를 요청한 사실), 학생 (x 는 학생), 직업훈련생 (x 는 직업훈련생)
    cond := fun w (x, y, i) => (((«각급학교장» w y) ∨ («공공직업훈련시설장» w y)) ∧ («요청» w y x) ∧ ((«학생» w i) ∨ («직업훈련생» w i)))
    --| 행위: 직업지도제공 (x 가 y 에게 직업지도(직업지도의 정의에 따른 지도)를 하는 행위 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직업지도제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 직업안정법 · L001765.A17 · 규범 N1 (obligation)
--| 목적절(취업 기회 확대, 인력 수급 지원)은 조건의 목적으로 처리; 노력 의무의 정도는 open_texture
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A17"
    kind := .obligation
    --| 주체: 직업안정기관 (직업안정기관은 직업안정업무를 수행하는 지방고용노동행정기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => ((«직업안정기관» w x) ∧ («기관» w x))
    --| 조건: 구직자 (x 는 구직자)
    cond := fun w (x, e) => (∀ y : Entity, ((«구직자» w y) → True))
    --| 행위: 노력 (x 가 사건 e 에 노력하는 행위 (정도는 불확정)), 구인구직개척 (사건 e 는 구인ㆍ구직을 개척하는 행위), 수급 (사건 e 는 인력 수급을 지원하는 행위), 산업인력 (x 는 산업에 부족한 인력)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w e x) ∧ (∃ auto1 : Entity, ((«구인구직개척/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«산업인력» w auto2) ∧ («수급» w e auto2))))) }

--| 직업안정법 · L001765.A18.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 국내 무료직업소개사업 신고 (관할 특별자치도지사·시장·군수·구청장)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .obligation
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, i, y) => («무료직업소개사업자등» w x)
    --| 조건: 국내무료직업소개 (x 는 국내 무료직업소개사업), 주된사업소소재지관할 (x 는 개체 y 의 주된 사업소 소재지를 관할하는 특별자치도지사·시장·군수·구청장)
    cond := fun w (x, i, y) => ((«국내무료직업소개» w i) ∧ («주된사업소소재지관할» w y i))
    --| 행위: 신고대상무료소개 (사건 e 는 x 가 국내 또는 국외 무료직업소개사업을 신고하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고대상무료소개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 직업안정법 · L001765.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국외 무료직업소개사업 신고 (고용노동부장관)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .obligation
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, i) => («무료직업소개사업자등» w x)
    --| 조건: 국외무료직업소개 (x 는 국외 무료직업소개사업)
    cond := fun w (x, i) => («국외무료직업소개» w i)
    --| 행위: 신고대상무료소개 (사건 e 는 x 가 국내 또는 국외 무료직업소개사업을 신고하는 것), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i) => (∃ e y : Entity, ((«신고대상무료소개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («고용노동부장관» w y))) }

--| 직업안정법 · L001765.A18.P1 · 규범 N3 (declaration)
--| 신고한 사항을 변경하는 경우에도 같은 신고 절차 적용
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .declaration
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, e) => («무료직업소개사업자등» w x)
    --| 조건: 신고대상무료소개 (사건 e 는 x 가 국내 또는 국외 무료직업소개사업을 신고하는 것)
    cond := fun w (x, e) => (∃ i : Entity, ((«신고대상무료소개» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 무료직업소개사업등록변경 (사건 e 는 x 가 신고한 사항을 변경하는 것)
    act := fun w (x, e) => («무료직업소개사업등록변경» w e x) }

--| 직업안정법 · L001765.A18.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 비영리법인 또는 공익단체이어야 함
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P2"
    kind := .obligation
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, i) => («무료직업소개사업자등» w x)
    --| 조건: 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업)
    cond := fun w (x, i) => ((«무료직업소개사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 비영리공익단체 (x 는 대통령령으로 정하는 비영리법인 또는 공익단체)
    act := fun w (x, i) => («비영리공익단체» w x) }

--| 직업안정법 · L001765.A18.P4 · 규범 N6 (permission)
--| 제1항에도 불구하고 제4항 각 호의 직업소개는 신고 없이 가능
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P4"
    kind := .permission
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, i) => («무료직업소개사업자등» w x)
    --| 조건: 무료직업소개유형면제 (x 는 제4항 각 호의 직업소개 유형 (신고 면제))
    cond := fun w (x, i) => («무료직업소개유형면제» w i)
    --| 행위: 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («무료직업소개사업» w e)))
    --| 면제: 신고대상무료소개 (사건 e 는 x 가 국내 또는 국외 무료직업소개사업을 신고하는 것)
    exempt := fun w (x, i) => («신고대상무료소개» w i x) }

--| 직업안정법 · L001765.A18.P5 · 규범 N7 (obligation)
--| 구인신청 당시 명단공개 중인 체불사업주에게 직업소개 금지
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A18.P5"
    kind := .obligation
    --| 주체: 무료직업소개사업자등 (x 는 제1항 또는 제4항에 따라 무료직업소개사업을 하는 자 및 그 종사자)
    subject := fun w (x, y, k) => («무료직업소개사업자등» w x)
    --| 조건: 체불사업주명단공개중 (구인자 x 가 구인신청 시점에 근로기준법 제43조의2에 따라 명단이 공개 중인 체불사업주임)
    cond := fun w (x, y, k) => ((«체불사업주명단공개중» w y k) ∧ Sym.«행위자» w k x)
    --| 행위: 직업소개 (직업소개는 구인·구직 신청을 받아 고용계약이 성립되도록 알선하는 것)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직업소개» w e))) }

--| 직업안정법 · L001765.A21 · 규범 N1 (prohibition)
--| 금지 행위는 두 갈래: (가) 타인으로 하여금 성명·상호를 사용해 직업소개사업을 하게 함, (나) 등록증 대여. 두 번째 갈래는 별도 사건으로 옮긴다.
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A21"
    kind := .prohibition
    --| 주체: 등록유료직업소개 (x 는 제19조제1항에 따라 유료직업소개사업을 등록한 자)
    subject := fun w (x, e, y, c) => («등록유료직업소개» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 성명사용 (x 가 y 의 성명 또는 상호를 사용한다 (x 는 사건 a 의 행위자 쪽 개체))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«성명사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 직업안정법 · L001765.A21_2 · 규범 N1 (prohibition)
--| 구직자 제공 목적은 조건으로 묶음; 종사자 행위는 사업자 대리로 처리
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001765.A21_2"
    kind := .prohibition
    --| 주체: 유료직업소개사업자 (제19조제1항에 따라 등록하고 유료직업소개사업을 하는 자), 유료직업소개사업종사자 (x 는 사업자 y 의 종사자)
    subject := fun w (x, y, e, c, z) => ((«유료직업소개사업자» w x) ∨ («유료직업소개사업종사자» w z x))
    --| 조건: 구직자 (x 는 구직자), 구인자 (x 는 구인신청을 한 구인자), 선급금 (x 는 구직자에게 제공하기 위하여 구인자로부터 받는 선급금)
    cond := fun w (x, y, e, c, z) => ((«구직자» w z) ∧ («구인자» w y) ∧ («선급금» w c))
    --| 행위: 선급금수령 (사건 e 에서 x 가 구인자 y 로부터 선급금 c 를 받음)
    act := fun w (x, y, e, c, z) => ((«선급금수령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 직업안정법 · L001765.A21_3.P1 · 규범 N1 (obligation)
--| 직업소개사업자등은 제18조·제19조 사업자와 그 종사자
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A21_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («직업소개사업자등» w x)
    --| 조건: 구직자 (x 는 구직자)
    cond := fun w (x, y) => («구직자» w y)
    --| 행위: 연령확인 (사건 e 에서 x 가 구직자 y 의 연령을 확인함)
    act := fun w (x, y) => (∃ e : Entity, ((«연령확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 직업안정법 · L001765.A21_3.P1 · 규범 N2 (obligation)
--| 친권자 또는 후견인으로부터 받는다
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («직업소개사업자등» w x)
    --| 조건: 구직자 (x 는 구직자), 연소구직자 (x 는 18세 미만의 구직자)
    cond := fun w (x, y, c) => ((«구직자» w y) ∧ («연소구직자» w y) ∧ (∃ e : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 취업동의서받음 (사건 e 에서 x 가 친권자·후견인으로부터 y 의 취업동의서를 받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«취업동의서받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A21_3.P2 · 규범 N3 (prohibition)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, j) => («직업소개사업자등» w x)
    --| 조건: 구직자 (x 는 구직자), 연소구직자 (x 는 18세 미만의 구직자), 연소자사용금지직종업소
    cond := fun w (x, y, j) => ((«구직자» w y) ∧ («연소구직자» w y) ∧ («연소자사용금지직종업소» w j))
    --| 행위: -
    act := fun w (x, y, j) => (∃ e : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e j)) }

--| 직업안정법 · L001765.A21_3.P3 · 규범 N4 (prohibition)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, j) => («직업소개사업자등» w x)
    --| 조건: 구직자 (x 는 구직자), 청소년 (x 는 19세 미만인 사람), 청소년유해업소 (x 는 청소년유해업소)
    cond := fun w (x, y, j) => ((«구직자» w y) ∧ («청소년» w y) ∧ («청소년유해업소» w j))
    --| 행위: -
    act := fun w (x, y, j) => (∃ e : Entity, ((«소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e j)) }

--| 직업안정법 · L001765.A22.P1 · 규범 N1 (prohibition)
--| 제38조 제1호·제2호·제4호·제6호 해당 사람 고용 금지
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P1"
    kind := .prohibition
    --| 주체: 유료직업소개사업자 (제19조제1항에 따라 등록하고 유료직업소개사업을 하는 자)
    subject := fun w (x, y) => («유료직업소개사업자» w x)
    --| 조건: 고용 (x 는 고용계약), 제38조해당 (x 는 제38조 제1호·제2호·제4호·제6호에 해당하는 사람)
    cond := fun w (x, y) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («□해당» (.ref "L001765.A38") w y)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 직업안정법 · L001765.A22.P2 · 규범 N2 (obligation)
--| 사업소별 1명 이상; 단서는 가족 상시근무 또는 사업자 본인 자격·상시근무 시 해당 사업소 고용 간주 및 미고용 가능
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P2"
    kind := .obligation
    --| 주체: 유료직업소개사업자 (제19조제1항에 따라 등록하고 유료직업소개사업을 하는 자)
    subject := fun w (x, a) => («유료직업소개사업자» w x)
    --| 조건: 사업소 (x 는 사업소), 소속 (사업소 y 는 x 의 사업소)
    cond := fun w (x, a) => (∃ b : Entity, ((«사업소» w b) ∧ («소속» w b x)))
    --| 행위: 직업상담원 (x 는 직업상담원), 자격갖춤 (x 가 자격 y 를 갖춤), 직업상담원자격, 고용 (x 는 고용계약)
    act := fun w (x, a) => (∃ y : Entity, ((«직업상담원» w y) ∧ (∃ auto3 : Entity, ((«직업상담원자격» w auto3) ∧ («자격갖춤» w y auto3))) ∧ (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 동거 (x 와 y 가 동거함), 자격갖춤 (x 가 자격 y 를 갖춤), 직업상담원자격, 상시근무 (x 가 사업소 y 에서 상시 근무)
    exempt := fun w (x, a) => (∃ y : Entity, ((«동거» w y x) ∧ (∃ auto4 : Entity, ((«직업상담원자격» w auto4) ∧ («자격갖춤» w y auto4))) ∧ («상시근무» w y a)))
    --| 대체 이행: -
    alt := fun w (x, a) => True }

--| 직업안정법 · L001765.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P3"
    kind := .prohibition
    --| 주체: 유료직업소개사업의종사자 (y 는 유료직업소개사업자 x 의 종사자)
    subject := fun w (y, x) => («유료직업소개사업의종사자/1» w y)
    --| 조건: 유료직업소개사업자 (제19조제1항에 따라 등록하고 유료직업소개사업을 하는 자), 유료직업소개사업의종사자 (y 는 유료직업소개사업자 x 의 종사자), 직업상담원 (x 는 직업상담원), 자격갖춤 (x 가 자격 y 를 갖춤), 직업상담원자격
    cond := fun w (y, x) => (∃ b : Entity, ((«유료직업소개사업자» w b) ∧ («유료직업소개사업의종사자» w y b) ∧ ¬ ((«직업상담원» w y) ∧ (∃ auto5 : Entity, ((«직업상담원자격» w auto5) ∧ («자격갖춤» w y auto5))))))
    --| 행위: 직업소개사무담당 (x 는 제22조제3항을 위반하여 직업소개에 관한 사무를 담당한 자), 직업소개사무 (x 는 직업소개에 관한 사무)
    act := fun w (y, x) => (∃ e : Entity, ((«직업소개사무담당/2» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«직업소개사무» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 직업안정법 · L001765.A23.P1 · 규범 N1 (obligation)
--| 신고 사항 변경 시에도 같음은 N2 에서 다룸
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A23.P1"
    kind := .obligation
    --| 주체: 직업정보제공사업 (간행물·방송·정보통신 등으로 구인·구직 정보 등을 제공하는 사업), 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업), 유료직업소개사업 (무료직업소개사업이 아닌 직업소개사업)
    subject := fun w (x, e) => ((«직업정보제공사업» w x) ∧ ¬ («무료직업소개사업» w x) ∧ ¬ («유료직업소개사업» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 신고 (사건 e 에서 x 가 고용노동부장관에게 신고함)
    act := fun w (x, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 직업안정법 · L001765.A23.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 이 적용된다는 확인 규정
def A23.N2 : NormB (Entity) :=
  { src := "L001765.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 직업안정법 · L001765.A25.P1.I1 · 규범 N1 (obligation)
--| 구인신청 당시 해당 사업주·사업장임을 구직자가 알 수 있도록 게재
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A25.P1.I1"
    kind := .obligation
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w (x, c, e) => («정보제공사업자» w x)
    --| 조건: 구인신청 (x 는 직업안정기관에 제출된 구인신청), 사업주명단공개 (x 는 근로기준법 제43조의2에 따라 명단이 공개 중인 체불사업주), 사업장재해공표 (x 는 최근 3년 이내 산업재해발생건수등이 공표된 사업장, y 는 공표 사건)
    cond := fun w (x, c, e) => (∃ y : Entity, (((«구인신청» w x) ∧ («사업주명단공개» w x)) ∨ («사업장재해공표» w x y)))
    --| 행위: 구인광고게재 (c 는 사업자가 게재하는 구인광고 e 의 내용, x 는 사업자)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«구인광고게재» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A25.P1.I2 · 규범 N2 (obligation)
--| 금지형: 최저임금 미달 구인정보 제공 금지
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I2"
    kind := .obligation
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w (x, c) => («정보제공사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 최저임금미달 (c 는 최저임금법 제10조에 따라 고시된 최저임금에 미달되는 구인정보), 구인정보 (x 는 구인정보)
    act := fun w (x, c) => ¬ (∃ c : Entity, ((«최저임금미달» w c) ∧ («구인정보» w c) ∧ («제공» w x c))) }

--| 직업안정법 · L001765.A25.P1.I3 · 규범 N3 (obligation)
--| 방법은 고용노동부령에 위임
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I3"
    kind := .obligation
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w (x, a) => («정보제공사업자» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 구인자신원검증 (a 는 구인자의 신원·기업정보·직업정보 허위·과장 여부에 대한 모니터링 및 검증 활동), 고용노동부령절차
    act := fun w (x, a) => (∃ a : Entity, ((«구인자신원검증/1» w a) ∧ Sym.«행위자» w a x ∧ («고용노동부령절차» w a))) }

--| 직업안정법 · L001765.A25.P1.I4 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I4"
    kind := .prohibition
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w (x, c) => («정보제공사업자» w x)
    --| 조건: 구인자신원불명 (x 는 구인자의 업체명·성명·사업자등록증 등을 확인할 수 없거나 연락처가 사서함 등으로 표시되어 신원이 확실하지 않은 구인자)
    cond := fun w (x, c) => («구인자신원불명/1» w c)
    --| 행위: 구인광고게재 (c 는 사업자가 게재하는 구인광고 e 의 내용, x 는 사업자)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«구인광고게재» w c x) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A25.P1.I5 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I5"
    kind := .prohibition
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w (x, c) => («정보제공사업자» w x)
    --| 조건: 국외취업광고 (c 는 국외 취업 광고), 근무지정보불확실 (x 는 국가·도시명 등 근무지 정보가 확실하지 아니한 구인광고 c)
    cond := fun w (x, c) => ((«국외취업광고» w c) ∧ («근무지정보불확실» w x c))
    --| 행위: 구인광고게재 (c 는 사업자가 게재하는 구인광고 e 의 내용, x 는 사업자)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«구인광고게재» w c x) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A25.P1.I6 · 규범 N6 (obligation)
--| 내용은 대통령령에 위임
def A25.N6 : NormB (Entity) :=
  { src := "L001765.A25.P1.I6"
    kind := .obligation
    --| 주체: 정보제공사업자 (x 는 직업정보제공사업을 하는 자 (무료·유료직업소개사업자 중 직업정보제공사업을 하는 자 포함))
    subject := fun w x => («정보제공사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항
    act := fun w x => («사항» w x) }

--| 직업안정법 · L001765.A25.P2 · 규범 N7 (power)
--| 제1항에 따른 모니터링을 위하여 필요한 지원
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («구인광고모니터링» w x)
    --| 행위: 구인자원조 (x 는 구인광고 모니터링을 위하여 지원 e 를 할 수 있는 고용노동부장관, e 는 기술적·재정적 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«구인자원조» w x e) ∧ Sym.«행위자» w e x)) }

--| 직업안정법 · L001765.A26 · 규범 N1 (prohibition)
--| 각 호 OR 구조; 법인 임원 포함은 직업소개사업자 범위에 포함된 것으로 처리
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A26"
    kind := .prohibition
    --| 주체: 직업소개사업자 (x 는 제18조·제19조·제28조·제30조·제33조에 따른 사업을 하는 자 또는 이에 종사하는 사람), 종사자 (x 는 직업소개사업자 y 의 종사자)
    subject := fun w (x, y, z) => ((«직업소개사업자» w x) ∨ (∃ w' : Entity, ((«직업소개사업자» w w') ∧ («종사자» w x w'))))
    --| 조건: 사업 (x 가 영위하는 사업 i), 결혼중개업 (x 는 결혼중개업), 숙박업 (x 는 숙박업), 식품접객업영업 (x 는 대통령령으로 정하는 식품접객업 영업)
    cond := fun w (x, y, z) => ((«사업/1» w z) ∧ ((«결혼중개업» w z) ∨ («숙박업» w z) ∨ («식품접객업영업» w z)))
    --| 행위: 경영 (x 가 사업 y 를 경영한다)
    act := fun w (x, y, z) => («경영» w x z) }

--| 직업안정법 · L001765.A27 · 규범 N1 (constitutive)
--| 규칙판정 mutatis 는 skip 대상이나 준용 관계를 술어로 표현함; 어떤 읽기 변경이 필요한지는 원문에 없음
def A27.N1 : NormB (Entity) :=
  { src := "L001765.A27"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업), 유료직업소개사업 (무료직업소개사업이 아닌 직업소개사업)
    cond := fun w a => ((«무료직업소개사업» w a) ∨ («유료직업소개사업» w a))
    --| 행위: 준용대상규정 (규정 r 은 제8조부터 제12조까지의 준용 대상 규정 중 하나), 준용 (c 조문의 규정을 a 사업에 준용 (맞춰 읽어 적용))
    act := fun w a => (∀ r : Entity, ((«준용대상규정» w r a) → («준용» w r a))) }

--| 직업안정법 · L001765.A28 · 규범 N1 (permission)
--| 매체 활용(광고·문서·정보통신망)은 수단의 예시 나열이므로 별도 슬롯으로 두지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A28"
    kind := .permission
    --| 주체: 근로자고용하려는자 (x 는 근로자를 고용하려는 자)
    subject := fun w (x, e, y) => («근로자고용하려는자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 근로자모집 (사건 e 에서 x 가 근로자 y 를 모집한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«근로자모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 직업안정법 · L001765.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 국외취업근로자 (x 는 국외에 취업할 근로자), 국외취업모집 (x 가 사건 e 에서 국외 취업 근로자를 모집함, 대상 근로자 y)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«국외취업근로자» w y) ∧ («국외취업모집» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (사건 e 에서 x 가 고용노동부장관에게 신고함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, y) => (∃ s : Entity, ((«신고» w s x) ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w s auto7)))) }

--| 직업안정법 · L001765.A31.P1 · 규범 N1 (permission)
--| 권고 자체의 효력(구속력 없음)은 원문에 없음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A31.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e, c) => («고용노동부장관» w x)
    --| 조건: 모집질서확립필요 (건전한 모집질서를 확립하기 위하여 필요하다고 인정하는)
    cond := fun w (x, k, e, c) => (OT.evaluative "건전한 모집질서를 확립하기 위하여 필요하다고 인정하는" "L001765.A31.P1" w x)
    --| 행위: 권고 (x 가 사건 e 로 모집방법 등의 개선을 권고할 수 있는 행위 (e 의 대상은 개선 대상)), 개선대상 (사건 k 의 대상 c 는 제28조 또는 제30조에 따른 근로자 모집방법 등)
    act := fun w (x, k, e, c) => (∃ e c : Entity, (((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001765.A28")) ∧ («개선대상» w c auto8)))) ∨ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001765.A30")) ∧ («개선대상» w c auto9))))) }

--| 직업안정법 · L001765.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A31.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, a) => («고용노동부장관» w x)
    --| 조건: 권고 (x 가 사건 e 로 모집방법 등의 개선을 권고할 수 있는 행위 (e 의 대상은 개선 대상))
    cond := fun w (x, k, a) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («권고하려는» w a)))
    --| 행위: 심의 (사건 e 가 고용정책심의회의 심의임, 대상은 권고 사건 k)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto10 : Entity, ((«고용정책심의회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 직업안정법 · L001765.A32 · 규범 N1 (prohibition)
--| 「그 밖의 이익을 취하여서는」 부분은 같은 조건으로 이익 취득 행위를 금지하는 별도 규범이나 통합 처리 가능
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A32"
    kind := .prohibition
    --| 주체: 근로자모집자 (x 는 근로자를 모집하려는 자 또는 그 모집업무 종사자)
    subject := fun w (x, y, e, c) => («근로자모집자» w x)
    --| 조건: 응모자 (y 는 근로자 모집에 응모한 사람), 금품 (c 는 금품 또는 그 밖의 이익), 모집관련 (사건 e 가 근로자 모집과 관련됨)
    cond := fun w (x, y, e, c) => ((«응모자» w y) ∧ («금품» w c) ∧ («모집관련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 수령 (사건 e 에서 금품 c 를 받음)
    act := fun w (x, y, e, c) => («수령» w e c)
    --| 면제: 유료직업소개유예 (x 가 제19조 유료직업소개사업으로 구인자 조건에 맞는 자를 모집·직업소개한 경우)
    exempt := fun w (x, y, e, c) => (∃ r : Entity, («유료직업소개유예» w x r)) }

--| 직업안정법 · L001765.A34.P1 · 규범 N1 (prohibition)
--| 제18·19·28·30·33조 사업 근거는 subject 에 포함; 'or' 거짓 구인조건 제시도 별도 금지 행위 — act 에 ∨ 로 결합 필요할 수 있음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A34.P1"
    kind := .prohibition
    --| 주체: 직업소개사업자 (x 는 제18조·제19조·제28조·제30조·제33조에 따른 사업을 하는 자 또는 이에 종사하는 사람)
    subject := fun w (x, e) => («직업소개사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구인광고 (x 가 사건 e 로 광고 내용 c 를 구인광고로 한다)
    act := fun w (x, e) => ((«구인광고» w e x) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 직업안정법 · L001765.A34_2.P1 · 규범 N1 (declaration)
--| 고의 또는 과실로 근로자 등에 손해를 발생하게 한 경우 배상책임
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P1"
    kind := .declaration
    --| 주체: 유료직업소개사업자등 (유료직업소개사업자등)
    subject := fun w (x, k) => («유료직업소개사업자등» w x)
    --| 조건: 직업소개 (직업소개는 구인·구직 신청을 받아 고용계약이 성립되도록 알선하는 것), 근로자공급 (c 는 사건 e 의 근로자 공급 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«직업소개/2» w e x) ∨ («근로자공급» w e x)))
    --| 행위: 손해배상책임 (x 가 손해 y 를 배상할 책임)
    act := fun w (x, k) => («손해배상책임» w x k) }

--| 직업안정법 · L001765.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity) :=
  { src := "L001765.A34_2.P2"
    kind := .obligation
    --| 주체: 유료직업소개사업자등 (유료직업소개사업자등)
    subject := fun w x => («유료직업소개사업자등» w x)
    --| 조건: 손해배상책임 (x 가 손해 y 를 배상할 책임)
    cond := fun w x => (∃ k : Entity, («손해배상책임» w x k))
    --| 행위: 보증보험가입 (x 가 보증보험에 가입 (사건 e)), 공제가입 (x 가 공제에 가입 (사건 e)), 예치금예치 (x 가 금융기관에 예치금을 예치 (사건 e)), 대통령령위임사항 (대통령령으로 정하는 바에 따른 가입 방법)
    act := fun w x => (∃ e : Entity, (((«보증보험가입» w e x) ∨ («공제가입» w e x) ∨ («예치금예치» w e x)) ∧ («대통령령위임사항» w e))) }

--| 직업안정법 · L001765.A34_2.P3 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P3"
    kind := .permission
    --| 주체: 사업자협회 (x 는 제45조의2의 사업자협회)
    subject := fun w (x, k) => («사업자협회» w x)
    --| 조건: 손해배상책임 (x 가 손해 y 를 배상할 책임)
    cond := fun w (x, k) => («손해배상책임» w x k)
    --| 행위: 공제사업수행 (x 가 사건 e 로 공제사업을 수행), 고용노동부장관정함 (고용노동부장관이 정하는 바)
    act := fun w (x, k) => (∃ e : Entity, ((«공제사업수행» w e x) ∧ («고용노동부장관정함» w e))) }

--| 직업안정법 · L001765.A34_2.P4 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P4"
    kind := .obligation
    --| 주체: 사업자협회 (x 는 제45조의2의 사업자협회)
    subject := fun w (x, c) => («사업자협회» w x)
    --| 조건: 공제사업 (x 는 손해배상책임 보장을 위한 공제사업), 공제규정 (x 는 공제규정)
    cond := fun w (x, c) => ((«공제사업» w x) ∧ («공제규정» w c))
    --| 행위: 공제규정제정 (x 가 공제규정 c 를 제정 (사건 e)), 승인 (고용노동부장관이 공제규정 c 를 승인 (사건 e)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«공제규정제정» w e x) ∧ Sym.«내용» w e c ∧ (∃ g : Entity, ((«승인» w g c) ∧ («고용노동부장관» w g))))) }

--| 직업안정법 · L001765.A34_2.P4 · 규범 N5 (obligation)
--| N4 와 같은 승인 요건을 같다로 준용
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P4"
    kind := .obligation
    --| 주체: 사업자협회 (x 는 제45조의2의 사업자협회)
    subject := fun w (x, c) => («사업자협회» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 공제규정변경 (x 가 공제규정 c 를 변경 (사건 e)), 승인 (고용노동부장관이 공제규정 c 를 승인 (사건 e)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«공제규정변경» w e x) ∧ Sym.«내용» w e c ∧ (∃ g : Entity, ((«승인» w g c) ∧ («고용노동부장관» w g))))) }

--| 직업안정법 · L001765.A34_2.P5.I1 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I1"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 공제사업범위 (x 는 공제사업의 범위)
    act := fun w c => (∃ auto11 : Entity, ((«공제사업범위» w auto11) ∧ («공제규정기재사항» w c auto11))) }

--| 직업안정법 · L001765.A34_2.P5.I2 · 규범 N7 (obligation)
def A34_2.N7 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I2"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 공제계약내용 (x 는 공제계약의 내용)
    act := fun w c => (∃ auto12 : Entity, ((«공제계약내용» w auto12) ∧ («공제규정기재사항» w c auto12))) }

--| 직업안정법 · L001765.A34_2.P5.I3 · 규범 N8 (obligation)
def A34_2.N8 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I3"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 공제금 (x 는 공제금)
    act := fun w c => (∃ auto13 : Entity, ((«공제금» w auto13) ∧ («공제규정기재사항» w c auto13))) }

--| 직업안정법 · L001765.A34_2.P5.I4 · 규범 N9 (obligation)
def A34_2.N9 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I4"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 공제료 (x 는 공제료)
    act := fun w c => (∃ auto14 : Entity, ((«공제료» w auto14) ∧ («공제규정기재사항» w c auto14))) }

--| 직업안정법 · L001765.A34_2.P5.I5 · 규범 N10 (obligation)
def A34_2.N10 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I5"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 책임준비금 (x 는 공제금 충당을 위한 책임준비금)
    act := fun w c => (∃ auto15 : Entity, ((«책임준비금» w auto15) ∧ («공제규정기재사항» w c auto15))) }

--| 직업안정법 · L001765.A34_2.P5.I6 · 규범 N11 (obligation)
def A34_2.N11 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I6"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w c => («공제규정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공제규정기재사항 (c 는 공제규정에 포함되어야 할 사항 (호 목록)), 공제사업운영사항 (x 는 공제사업 운영에 필요한 사항)
    act := fun w c => (∃ auto16 : Entity, ((«공제사업운영사항» w auto16) ∧ («공제규정기재사항» w c auto16))) }

--| 직업안정법 · L001765.A34_3.P1 · 규범 N1 (power)
--| 게시하거나 게시를 의뢰한 자 y; 게시 사건 e0 는 암묵 결속
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A34_3.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 거짓구인광고, 게시 (e 는 구인광고 i 를 게시하거나 게시를 의뢰하는 사건)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«거짓구인광고/1» w i) ∧ («게시/3» w e0 y i)))
    --| 행위: 수정중지삭제명령 (e 는 구인광고에 대한 수정·게시 중지·삭제를 명하는 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«수정중지삭제명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A34_3.P2 · 규범 N2 (obligation)
--| 제1항 명령과 연계된 구인광고; 관계 기관 통보 등 필요한 조치 강구
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A34_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 구인광고 (x 가 사건 e 로 광고 내용 c 를 구인광고로 한다), 구직자위험 (i 로 구직자에게 위험이 발생할 수 있음), 위험차단필요 (x 가 i 의 위험 차단이 필요하다고 인정하는 상황)
    cond := fun w (x, i, y) => ((«구인광고/1» w i) ∧ («구직자위험» w i y) ∧ (Sym.evaluative2 "위험을 차단하기 위하여 필요한 경우" "L001765.A34_3.P2" w x i))
    --| 행위: 사실통보 (e 는 관계 기관에 해당 사실을 통보하는 사건), 관계기관 (x 는 관계 기관), 필요한조치 (e 는 i 와 관련해 강구되는 필요한 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, (((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («관계기관» w c)) ∨ (Sym.evaluative2 "필요한 조치를 강구" "L001765.A34_3.P2" w e i))) }

--| 직업안정법 · L001765.A35 · 규범 N1 (obligation)
--| 주체 x 는 신고·등록·허가를 받고 사업을 하는 자로 한정. 기한 기산점은 폐업일 p.
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A35"
    kind := .obligation
    --| 주체: 신고또는등록받음 (x 는 제18조·제19조·제23조·제33조에 따라 신고 또는 등록을 하거나 허가를 받은 자), 사업 (x 가 영위하는 사업 i), 폐업 (x 가 사업 i 를 폐업함), 폐업일 (사건 p 가 폐업이 있었던 날)
    subject := fun w (x, i, p, e) => ((«신고또는등록받음» w x) ∧ («사업» w x i) ∧ («폐업» w x i) ∧ («폐업일» w p i))
    --| 조건: 폐업 (x 가 사업 i 를 폐업함), 폐업일 (사건 p 가 폐업이 있었던 날)
    cond := fun w (x, i, p, e) => ((«폐업» w x i) ∧ («폐업일» w p i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장), 폐업신고 (사건 e 는 x 가 사업 i 의 폐업을 장관 또는 자치단체장 y 에게 신고한 것), 기한내 (폐업한 날부터 7일 이내)
    act := fun w (x, i, p, e) => (∃ y : Entity, (((«고용노동부장관» w y) ∨ («특별자치도지사시장군수구청장» w y)) ∧ (∃ e : Entity, ((«폐업신고» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "폐업한 날부터 7일 이내" "L001765.A35" w p e))))) }

--| 직업안정법 · L001765.A36.P1 · 규범 N1 (permission)
--| 정지 또는 취소 재량; 정지 대안 및 제6개월 기간은 상세 생략
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 신고또는등록받음 (x 는 제18조·제19조·제23조·제33조에 따라 신고 또는 등록을 하거나 허가를 받은 자), 사업 (x 가 영위하는 사업 i)
    cond := fun w (x, i) => ((«신고또는등록받음» w i) ∧ («사업» w i x) ∧ («공익침해우려» w i))
    --| 행위: 등록허가취소 (x 가 개체 i 에 대해 제36조에 따른 등록 또는 허가를 취소하려는 상태 (처분 예정))
    act := fun w (x, i) => («등록허가취소» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 직업안정법 · L001765.A36.P2 · 규범 N2 (obligation)
--| 제38조제7호 사유로 취소하려는 경우 한정; 기간 1개월 이상
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사업 (x 가 영위하는 사업 i)
    cond := fun w (x, i) => (∃ y : Entity, ((«결격사유» w i) ∧ («임원» w i y) ∧ («사업» w i x)))
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«임원교체기간부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 직업안정법 · L001765.A36.P4 · 규범 N4 (permission)
--| 고용노동부령 절차 조건 생략
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 신고또는등록받음 (x 는 제18조·제19조·제23조·제33조에 따라 신고 또는 등록을 하거나 허가를 받은 자)
    cond := fun w (x, i) => ((«신고또는등록받음» w i) ∧ («폐업미신고» w i))
    --| 행위: -
    act := fun w (x, i) => («말소» w x i) }

--| 직업안정법 · L001765.A36.P5 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («직권말소필요» w x)
    --| 행위: 요청 (y 가 x 에게 협력·직업지도를 요청한 사실)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«폐업정보제공» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 직업안정법 · L001765.A36.P5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («관할세무서장» w y)
    --| 조건: -
    cond := fun w (y, x) => («요청받음» w y x)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«폐업정보» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 직업안정법 · L001765.A36_2.P1 · 규범 N1 (declaration)
--| 재신고등 사건 e 와 폐업신고를 같은 x 에 결속
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A36_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 재신고등 (사건 e 는 폐업신고를 한 자 x 가 다시 신고·등록하거나 허가를 받은 것)
    cond := fun w (x, e) => («재신고등» w e x)
    --| 행위: 폐업신고지위승계 (c 는 폐업신고 전 사업자의 지위를 재신고등을 한 사업자 x 가 승계함)
    act := fun w (x, e) => (∃ p : Entity, («폐업신고지위승계» w p x)) }

--| 직업안정법 · L001765.A36_2.P2 · 규범 N2 (permission)
--| 위반행위를 사유로 제36조제1항 처분; 단서 기간 조건은 제외사유 술어에 귀속
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A36_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 재신고등 (사건 e 는 폐업신고를 한 자 x 가 다시 신고·등록하거나 허가를 받은 것)
    cond := fun w (x, y, e) => («재신고등» w e y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«행정처분» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 행정처분제외사유 (x 는 정지처분 기준 해당 또는 취소처분 기준 해당 경우로서 폐업신고~재신고등 기간이 각각 1년·5년을 초과하는 경우)
    exempt := fun w (x, y, e) => («행정처분제외사유» w e) }

--| 직업안정법 · L001765.A36_2.P3 · 규범 N3 (obligation)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A36_2.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e2 : Entity, ((«행정처분» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 고려사항 (x 가 행정처분을 하면서 사건 e 의 사정(폐업기간·폐업사유·위반행위 존속여부)을 고려함)
    act := fun w (x, e) => («고려사항» w e x) }

--| 직업안정법 · L001765.A36_3 · 규범 N1 (obligation)
--| 청문은 처분 전에 실시되어야 하므로 시간 순서는 cond 가 act 에 선행; 청문 대상 당사자 범위는 원문에 없음
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A36_3"
    kind := .obligation
    --| 주체: 청문실시자 (x 는 청문을 실시할 수 있는 행정청(고용노동부장관, 특별자치도지사·시장·군수·구청장) 중 하나)
    subject := fun w (x, i, e) => («청문실시자/1» w x)
    --| 조건: 등록허가취소 (x 가 개체 i 에 대해 제36조에 따른 등록 또는 허가를 취소하려는 상태 (처분 예정))
    cond := fun w (x, i, e) => («등록허가취소» w x i)
    --| 행위: 청문 (x 가 사건 e 로 청문을 실시한다 (실시 사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 직업안정법 · L001765.A37.P1.I1 · 규범 N1 (permission)
--| 주체 'x' 는 명령을 할 수 있는 행정청으로 해석; 사업 i 는 암묵적 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 시장군수구청장 (x 는 특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, i, e) => ((«고용노동부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 무신고사업 (사업 i 가 제18·19·23·33조에 따른 신고·등록·허가 없이 영위되거나 제36조제1항 정지·취소명령 후에도 계속되는 상태), 사업 (x 가 영위하는 사업 i)
    cond := fun w (x, i, e) => ((«무신고사업/1» w i) ∧ («사업» w i x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 간판제거 (x 가 사건 e 로 사업소·사무실의 간판이나 영업표지물을 제거·삭제하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관계공무원» w f) ∧ («간판제거» w e f) ∧ Sym.«행위자» w e f)) }

--| 직업안정법 · L001765.A37.P1.I2 · 규범 N2 (permission)
--| 사업 i 는 암묵적 결속
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 시장군수구청장 (x 는 특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, i, e) => ((«고용노동부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 무신고사업 (사업 i 가 제18·19·23·33조에 따른 신고·등록·허가 없이 영위되거나 제36조제1항 정지·취소명령 후에도 계속되는 상태), 사업 (x 가 영위하는 사업 i)
    cond := fun w (x, i, e) => ((«무신고사업/1» w i) ∧ («사업» w i x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 안내게시 (x 가 사건 e 로 해당 사업이 위법하다는 안내문 등을 게시하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관계공무원» w f) ∧ («안내게시» w e f) ∧ Sym.«행위자» w e f)) }

--| 직업안정법 · L001765.A37.P1.I3 · 규범 N3 (permission)
--| 사업 i 는 암묵적 결속
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 시장군수구청장 (x 는 특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, i, e) => ((«고용노동부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 무신고사업 (사업 i 가 제18·19·23·33조에 따른 신고·등록·허가 없이 영위되거나 제36조제1항 정지·취소명령 후에도 계속되는 상태), 사업 (x 가 영위하는 사업 i)
    cond := fun w (x, i, e) => ((«무신고사업/1» w i) ∧ («사업» w i x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 사용금지봉인 (x 가 사건 e 로 사업 운영에 필요한 기구·시설물을 사용할 수 없게 봉인하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관계공무원» w f) ∧ («사용금지봉인» w e f) ∧ Sym.«행위자» w e f)) }

--| 직업안정법 · L001765.A39 · 규범 N1 (obligation)
--| 제19조·제33조 참조는 주체 특정용; 고용노동부령 위임은 delegation
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A39"
    kind := .obligation
    --| 주체: 등록자 (x 는 제19조에 따라 등록을 한 자), 허가자 (x 는 제33조에 따라 허가를 받은 자)
    subject := fun w (x, c) => ((«등록자» w x) ∨ («허가자» w x))
    --| 조건: 서류 (c 는 장부·대장 그 밖에 필요한 서류), 부령 (x 는 부령)
    cond := fun w (x, c) => ((«서류» w c) ∧ (∃ auto19 : Entity, ((«고용노동부령» w auto19) ∧ («부령» w auto19))) ∧ (∃ auto20 : Entity, ((«고용노동부령» w auto20) ∧ («정함» w auto20 c))))
    --| 행위: 작성비치 (x 가 서류 c 를 작성하여 갖추어 둠)
    act := fun w (x, c) => («작성비치» w x c) }

--| 직업안정법 · L001765.A39 · 규범 N2 (permission)
--| 이 경우 = N1 의 장부·대장 작성 경우
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A39"
    kind := .permission
    --| 주체: 등록자 (x 는 제19조에 따라 등록을 한 자), 허가자 (x 는 제33조에 따라 허가를 받은 자)
    subject := fun w (x, c) => ((«등록자» w x) ∨ («허가자» w x))
    --| 조건: 장부대장 (c 는 장부 또는 대장), 작성비치 (x 가 서류 c 를 작성하여 갖추어 둠)
    cond := fun w (x, c) => ((«장부대장» w c) ∧ («작성비치» w x c))
    --| 행위: 전자적작성 (장부 c 를 전자적 방법으로 작성·관리함)
    act := fun w (x, c) => («전자적작성» w c x) }

--| 직업안정법 · L001765.A40_2.P1 · 규범 N1 (obligation)
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A40_2.P1"
    kind := .obligation
    --| 주체: 교육훈련주체 (x 는 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («교육훈련주체» w x)
    --| 조건: 직업소개사업자종사자교육 (x 는 직업소개사업을 하는 자 또는 그 종사자, y 는 교육훈련 대상)
    cond := fun w (x, y, e) => («직업소개사업자종사자교육/1» w y)
    --| 행위: 교육훈련 (c 는 사건 e 의 교육훈련 내용)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A41.P1 · 규범 N1 (power)
--| 대상 사업자: 제18·19·23·33조 신고·등록·허가 사업자
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A41.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => ((«고용노동부장관» w x) ∨ («특별자치도지사시장군수구청장» w x))
    --| 조건: 필요인정 (x 가 이 법 시행에 자료 협조가 필요하다고 인정함), 신고또는등록허가자 (x 가 제18조·제19조·제23조·제33조에 따라 신고·등록·허가를 받고 사업 i 를 하는 자이다)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ («사업자» w y) ∧ («신고또는등록허가자/1» w y))
    --| 행위: 제출하게함 (x 가 y 에게 자료를 제출하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«제출하게함» w x y) ∧ («제출» w e y)))
    --| 대체 이행: 보고하게함 (x 가 y 에게 사항을 보고하게 함)
    alt := fun w (x, y) => (∃ e : Entity, («보고하게함» w x y)) }

--| 직업안정법 · L001765.A41.P2 · 규범 N2 (power)
--| 법위반확인필요 는 원문 '필요하면' 에 대응하는 불확정 개념
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, z) => ((«고용노동부장관» w x) ∨ («특별자치도지사시장군수구청장» w x))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«법위반확인필요» w x) ∧ («공무원» w y) ∧ («사업장» w z))
    --| 행위: 출입하게함 (x 가 공무원 y 로 하여금 사업장에 출입하게 함), 조사할수있음 (공무원이 서류·장부·물건을 조사함), 질문할수있음 (공무원이 관계인에게 질문함)
    act := fun w (x, y, z) => ((«출입하게함» w x y) ∧ («조사할수있음» w y z) ∧ («질문할수있음» w y z)) }

--| 직업안정법 · L001765.A41.P3 · 규범 N3 (obligation)
--| 단서 exempt: 긴급 조사 또는 증거인멸 우려 시 통지 면제
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => ((«고용노동부장관» w x) ∨ («특별자치도지사시장군수구청장» w x))
    --| 조건: 조사계획 (c 는 조사 일시·이유·내용 등의 조사계획)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«조사» w e) ∧ («□조사» (.ref "L001765.A41.P2") w e) ∧ («조사계획» w c)))
    --| 행위: 조사계획통지 (사건 e 로 x 가 조사계획 c 를 대상자 y 에게 알림)
    act := fun w (x, y, c) => (∃ e : Entity, («조사계획통지/4» w e x c y))
    --| 면제: 긴급조사필요 (긴급히 조사하여야 하거나), 증거인멸우려 (증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, c) => ((OT.evaluative "긴급히 조사하여야 하거나" "L001765.A41.P3" w c) ∨ (OT.evaluative "증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001765.A41.P3" w c)) }

--| 직업안정법 · L001765.A41.P4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 권한증표 (c 는 권한을 표시하는 증표)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«출입조사» w e x) ∧ («권한증표» w c)))
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 권한증표 c 를 관계인 y 에게 보여줌)
    act := fun w (x, y, c) => (∃ e : Entity, («증표제시/4» w e x c y)) }

--| 직업안정법 · L001765.A41.P5 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 목적달성필요인정 (이 법의 목적달성을 위하여 필요하다고 인정), 신고또는등록허가자 (x 가 제18조·제19조·제23조·제33조에 따라 신고·등록·허가를 받고 사업 i 를 하는 자이다)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "이 법의 목적달성을 위하여 필요하다고 인정" "L001765.A41.P5" w x y) ∧ («관계행정기관장» w y) ∧ («신고또는등록허가자/1» w z))
    --| 행위: 합동지도감독 (사건 e 로 x 가 관계 행정기관장 y 와 합동으로 사업자 z 를 지도·감독함)
    act := fun w (x, y, z) => (∃ e : Entity, («합동지도감독/4» w e x y z)) }

--| 직업안정법 · L001765.A41_2 · 규범 N1 (permission)
--| 관계 행정기관의 장을 상대방으로 본 것은 원문의 '관계 행정기관의 장에게'에 따름
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => ((«고용노동부장관» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 필요인정 (x 가 이 법 시행에 자료 협조가 필요하다고 인정함), 관계행정기관 (x 는 이 법 시행과 관계된 행정기관의 장), 이법시행 (c 는 직업안정법 시행에 해당하는 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ («관계행정기관» w y) ∧ («이법시행» w c))
    --| 행위: 자료협조요청 (c 는 요청자 x 가 기관 y 에 요청하는 자료 협조)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 직업안정법 · L001765.A41_3.P1 · 규범 N1 (permission)
--| 지정 가능 권한 규정; 지원 가능 권한은 별도 norm 으로 기술
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A41_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 준수사항대상 (x 는 제25조에 따른 직업정보제공사업자), 모니터링 (x 는 제34조 거짓 구인광고 모니터링 대상 활동), 전문성 (관련 분야 전문성 보유 여부 (불확정 개념))
    cond := fun w (x, y) => ((«준수사항대상» w y) ∨ ((«모니터링» w y) ∧ (OT.evaluative "관련 분야에 전문성을 갖춘" "L001765.A41_3.P1" w y)))
    --| 행위: 지정 (사건 e 는 주체 x 가 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 직업안정법 · L001765.A42 · 규범 N1 (prohibition)
--| 관여 주체와 업무상 알게 됨의 결속은 암묵적; 직업사업관여자는 관여하였거나 관여하고 있는 자 전체
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A42"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («직업사업관여자» w x)
    --| 조건: 근로자 (사업주에게 고용된 사람 (다른 법령 정의 차용 후보)), 사용자 (x 는 고용 y 의 사용자), 알게됨 (x 가 업무 e 를 통해 개체 i(근로자 또는 사용자)에 관한 정보 c 를 알게 되었다)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«근로자» w i) ∨ ((«사용자/1» w i) ∧ («알게됨» w x c i))))
    --| 행위: 누설 (x 가 사건 e 로 비밀 c 를 제3자에게 알려주었다), 비밀 (c 는 근로자 또는 사용자에 관한 비밀이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«누설» w e2 x) ∧ Sym.«내용» w e2 c ∧ («비밀» w c))) }

--| 직업안정법 · L001765.A43 · 규범 N1 (obligation)
--| 등록 신청 시점 대상은 원문상 '등록하려는 자'; 납부 시점은 고용노동부령에 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A43"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («유료직업소개사업등록자» w x)
    --| 조건: 유료직업소개등록 (x 는 제19조에 따른 유료직업소개사업의 등록 행위)
    cond := fun w (x, i, k) => ((«유료직업소개등록» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 수수료 (x 는 수수료 (고용노동부령으로 정하는 바에 따라 내는 금액)), 수수료부령
    act := fun w (x, i, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c) ∧ («수수료부령» w c))) }

--| 직업안정법 · L001765.A43 · 규범 N2 (declaration)
--| '또한 같다'는 N1 과 동일 수수료 납부 의무를 등록사항 변경에도 준용
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («유료직업소개사업등록자» w x)
    --| 조건: 등록사항변경 (x 는 등록한 사항의 변경 행위)
    cond := fun w (x, i) => ((«등록사항변경» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 수수료 (x 는 수수료 (고용노동부령으로 정하는 바에 따라 내는 금액))
    act := fun w (x, i) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 직업안정법 · L001765.A45 · 규범 N1 (power)
--| 제18조 참조 해소: L001765.A18. 전부 또는 일부 보조는 대상 범위의 재량; 경비와 사업 j 의 결속은 원문 암묵적
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 무료직업소개사업 (수수료·회비 등 금품을 받지 않고 하는 직업소개사업), 무료직업소개사업경비 (x 는 제18조에 따른 무료직업소개사업의 경비)
    cond := fun w (x, e, c) => (∃ j : Entity, ((«무료직업소개사업» w j) ∧ («무료직업소개사업경비» w c) ∧ Sym.«대상» w e c))
    --| 행위: 보조 (사건 e 로 고용노동부장관이 개체 c 를 지원하는 행위)
    act := fun w (x, e, c) => ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 직업안정법 · L001765.A45_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 에 포함, 세부 내용은 delegated 기호로 남김
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45_2.P1"
    kind := .permission
    --| 주체: 신고또는등록허가자 (x 가 제18조·제19조·제23조·제33조에 따라 신고·등록·허가를 받고 사업 i 를 하는 자이다)
    subject := fun w (x, i, k) => («신고또는등록허가자» w x i)
    --| 조건: 사업자협회 (x 는 제45조의2의 사업자협회), 대통령령설립방식
    cond := fun w (x, i, k) => ((«사업자협회» w k) ∧ («대통령령설립방식» w x))
    --| 행위: 사업자협회설립 (x 가 사업 i 와 관련하여 사업자협회 k 를 설립한다)
    act := fun w (x, i, k) => («사업자협회설립» w x k) }

--| 직업안정법 · L001765.A45_2.P2 · 규범 N2 (constitutive)
def A45_2.N2 : NormB (Entity) :=
  { src := "L001765.A45_2.P2"
    kind := .constitutive
    --| 주체: 사업자협회 (x 는 제45조의2의 사업자협회)
    subject := fun w k => («사업자협회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 사업자협회법인 (k 는 법인으로 성립한 사업자협회이다)
    act := fun w k => («사업자협회법인» w k) }

--| 직업안정법 · L001765.A45_2.P4 · 규범 N4 (permission)
def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자협회 (x 는 제45조의2의 사업자협회), 지원활동 (활동 c 는 사업의 건전한 발전 등을 위하여 사업자협회 k 가 수행하는 활동이다)
    cond := fun w (x, k, c) => ((«사업자협회» w k) ∧ («지원활동» w c k))
    --| 행위: 행정재정지원 (국가 또는 지방자치단체 x 가 활동 c 에 대해 행정적·재정적 지원을 제공한다)
    act := fun w (x, k, c) => («행정재정지원» w x c) }

--| 직업안정법 · L001765.A46.P1.I1 · 규범 N1 (prohibition)
--| sanction 슬롯; 처벌 조항 내 목록 항목
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A46.P1.I1"
    kind := .prohibition
    --| 주체: 직업소개사업자 (x 는 제18조·제19조·제28조·제30조·제33조에 따른 사업을 하는 자 또는 이에 종사하는 사람)
    subject := fun w (x, e, k) => («직업소개사업자» w x)
    --| 조건: 폭행협박감금수단 (행위 e 는 폭행·협박·감금 또는 정신·신체의 자유를 부당하게 구속하는 것을 수단으로 함)
    cond := fun w (x, e, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («폭행협박감금수단» w e k)))
    --| 행위: 직업소개 (직업소개는 구인·구직 신청을 받아 고용계약이 성립되도록 알선하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«직업소개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 직업안정법 · L001765.A46.P1.I2 · 규범 N2 (prohibition)
--| sanction 슬롯; 처벌 조항 내 목록 항목
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A46.P1.I2"
    kind := .prohibition
    --| 주체: 직업소개사업자 (x 는 제18조·제19조·제28조·제30조·제33조에 따른 사업을 하는 자 또는 이에 종사하는 사람)
    subject := fun w (x, e, k) => («직업소개사업자» w x)
    --| 조건: 성매매업무취업목적 (행위 e 는 성매매 행위 또는 그 밖의 음란한 행위가 이루어지는 업무에 취업하게 할 목적으로 함)
    cond := fun w (x, e, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («성매매업무취업목적» w e k)))
    --| 행위: 모집 (근로자를 고용하려는 자가 취업하려는 사람에게 피고용인이 되도록 권유하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«모집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 직업안정법 · L001765.A49 · 규범 N1 (declaration)
--| 행위자 처벌과 별개로 법인 또는 개인을 벌함 (양벌규정)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A49"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위 (e 는 사람 x 가 제46조부터 제48조까지의 어느 하나에 해당하는 위반행위를 한 사건), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관하여 이루어진 행위), 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    cond := fun w (e, x, y) => (∃ b : Entity, ((«위반행위» w e x) ∧ («업무관련» w e y) ∧ ((«법인대표자» w x) ∨ («사용인» w x))))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함 (사건 e))
    act := fun w (e, x, y) => («벌금형과» w e y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001765.A49" w y e) }

--| 직업안정법 · L001765.A50.P3 · 규범 N9 (obligation)
def A50.N9 : NormB (Entity × Entity) :=
  { src := "L001765.A50.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => ((«고용노동부장관» w x) ∨ («특별자치도지사시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료징수 (사건 e 로 x 가 y 에게서 과태료를 징수하는 행위), 위임된과태료부과절차
    act := fun w (x, y) => (∃ e : Entity, ((«과태료징수/3» w e x y) ∧ («위임된과태료부과절차» w e))) }

--| 직업안정법 · L001765.A46.P1 · 형벌 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L001765.A46.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자연인» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e k : Entity, ((Sym.NormB.violatedBy A46.N1 w (x, e, k)) ∨ (Sym.NormB.violatedBy A46.N2 w (x, e, k))))
    capOk := fun w x m => True
    violates := [] }

--| 직업안정법 · L001765.A47 · 형벌 (필수, 법원)
def A47 : SanctionB :=
  { src := "L001765.A47", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유료직업소개사업수행 (x 가 사업 i 를 유료직업소개사업 또는 근로자공급사업으로 수행함), 등록거짓부정 (사건 e 는 거짓이나 부정한 방법으로 한 등록 또는 허가), 성명대여 (사건 e 는 x 가 자기 성명·상호 또는 등록증을 y 에게 사용하게 하거나 대여한 것), 구직자소개금지위반 (사건 e 는 x 가 18세 미만 또는 청소년 구직자를 금지된 업소에 소개한 것), 금품수령 (x 는 수수료·회비 또는 그 밖의 금품을 받는 것), 거짓구인광고
    subject := fun w x => (∃ e i : Entity, ((«유료직업소개사업수행» w x i) ∨ («등록거짓부정» w e x) ∨ («성명대여» w e x) ∨ («구직자소개금지위반» w e x) ∨ («금품수령/2» w e x) ∨ («거짓구인광고/1» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 직업안정법 · L001765.A48.I1 · 징역 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L001765.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 무신고사업 (사업 i 가 제18·19·23·33조에 따른 신고·등록·허가 없이 영위되거나 제36조제1항 정지·취소명령 후에도 계속되는 상태), 무료직업소개사업하다 (x 가 사업 i 를 무료직업소개사업으로 수행한다), 직업정보제공사업하다 (x 가 사업 i 를 직업정보제공사업으로 수행한다)
    trigger := fun w x => (∃ i : Entity, ((«무신고사업/1» w i) ∧ ((«무료직업소개사업하다» w x i) ∨ («직업정보제공사업하다» w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 직업안정법 · L001765.A48.I2 · 징역 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L001765.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 신고 (사건 e 에서 x 가 고용노동부장관에게 신고함), 신고부정 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 한 신고이다)
    trigger := fun w x => (∃ e : Entity, ((«신고» w x e) ∧ («신고부정/1» w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 직업안정법 · L001765.A48.I3 · 징역 (필수, 법원)
def A48.I3 : SanctionB :=
  { src := "L001765.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 정지기간사업 (x 가 제36조에 따른 정지기간 중 사업 i 를 한다)
    trigger := fun w x => (∃ i : Entity, («정지기간사업» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 직업안정법 · L001765.A48.I4 · 징역 (필수, 법원)
def A48.I4 : SanctionB :=
  { src := "L001765.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 비밀누설 (x 가 사건 e 로 비밀 c 를 누설한다)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w x e) ∧ Sym.«내용» w e c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P1.I1 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 요금외금품수령 (x 는 고용노동부장관이 고시한 요금 외의 금품을 받은 자)
    subject := fun w x => («요금외금품수령» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P1.I2 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 선급금수령 (사건 e 에서 x 가 구인자 y 로부터 선급금 c 를 받음)
    subject := fun w x => («선급금수령/1» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P1.I3 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 취업동의서미수령 (x 는 y 를 18세 미만 구직자로 소개하면서 친권자·후견인의 취업동의서를 받지 않은 자)
    subject := fun w x => (∃ y : Entity, («취업동의서미수령» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P1.I4 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 직업소개사무담당 (x 는 제22조제3항을 위반하여 직업소개에 관한 사무를 담당한 자)
    subject := fun w x => («직업소개사무담당» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P2.I1 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 국외모집신고불이행 (x 는 국외 취업 모집신고 또는 허가·등록·신고 사업의 폐업신고를 하지 않은 자)
    subject := fun w x => («국외모집신고불이행» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P2.I2 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 장부서류불비 (x 는 장부·대장 등 서류를 작성하지 않거나 갖추어 두지 않은 자)
    subject := fun w x => («장부서류불비» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P2.I3 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 보고불이행 (x 는 제41조제1항에 따른 보고를 하지 않거나 거짓으로 보고한 자)
    subject := fun w x => («보고불이행» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 직업안정법 · L001765 · 과태료 (필수, 고용노동부장관 또는 특별자치도지사·시장·군수·구청장)
def A50.P2.I4 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 출입조사방해 (x 는 제41조제2항에 따른 관계 공무원의 출입·조사를 거부·방해 또는 기피한 자)
    subject := fun w x => («출입조사방해» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001765
