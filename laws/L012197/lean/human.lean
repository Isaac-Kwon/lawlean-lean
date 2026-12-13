-- law: 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 | 법령ID: 012197 | MST: 291353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012197
open Lawlean Lawlean.Sym

opaque «개인정보수집/3» : World → Entity → Entity → Entity → Prop
opaque «결과안내/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교육컨설팅업무» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령으로정하는바» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록안내/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «미응답» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발굴조사/2» : World → Entity → Entity → Prop
opaque «발굴활동촉진비용지원/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경또는중지» : World → Entity → Prop
opaque «별도설치/3» : World → Entity → Entity → Entity → Prop
opaque «병행» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «비밀다른용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «사회보장관련» : World → Entity → Prop
opaque «사회보장급여명칭/1» : World → Entity → Prop
opaque «사회보장급여수령권» : World → Entity → Prop
opaque «사회보장급여업무» : World → Entity → Prop
opaque «사회보장급여필요» : World → Entity → Prop
opaque «사회보장증진/1» : World → Entity → Prop
opaque «사회적위험필요/1» : World → Entity → Prop
opaque «상담/1» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «수급급여» : World → Entity → Entity → Prop
opaque «수급자격» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정보완요구/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고등» : World → Entity → Prop
opaque «신속지원노력/1» : World → Entity → Prop
opaque «신청받음/1» : World → Entity → Prop
opaque «신청이행노력/3» : World → Entity → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실무협의체설치/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «안내지원/1» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연계서비스/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구대상» : World → Entity → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요구자» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름» : World → Entity → Prop
opaque «위원위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «읍면동협의체설치/1» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «이유명시» : World → Entity → Prop
opaque «인사상우대조치/1» : World → Entity → Prop
opaque «임시부여/1» : World → Entity → Prop
opaque «자료정보제공받아조사처리» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보시스템활용/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정확성유지노력/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공결정/2» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «주기적갱신/1» : World → Entity → Prop
opaque «중대과실» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역사회보장협의체설치/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원계획수립» : World → Entity → Entity → Prop
opaque «지원계획실행» : World → Entity → Prop
opaque «지원계획에따른급여» : World → Entity → Prop
opaque «취약계층» : World → Entity → Prop
opaque «침해행위/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표준화/1» : World → Entity → Prop
opaque «표창수여/1» : World → Entity → Prop
opaque «필요없음» : World → Entity → Prop
opaque «필요한최소한정보» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «해당자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의체운영/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환수대상금액» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «회피신고/3» : World → Entity → Entity → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «처분받은날로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «인간다운생활» : World → Entity → Prop

opaque «사회보장급여이용제공기준» : World → Entity → Prop

opaque «수급권자발굴» : World → Entity → Prop

opaque «필요인간다운생활권리보장» : World → Entity → Prop

opaque «사회보장급여공정효과제공» : World → Entity → Prop

opaque «사회보장제도지역통합기반» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «안내지원» : World → Entity → Entity → Prop

opaque «발굴대상» : World → Entity → Entity → Prop

opaque «복지욕구» : World → Entity → Prop

opaque «연계서비스» : World → Entity → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «수립제도» : World → Entity → Entity → Prop

opaque «균등수준» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신청권자» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «실제거주지다름» : World → Entity → Prop

opaque «중앙행정기관장결정» : World → Entity → Entity → Prop

opaque «누락방지» : World → Entity → Prop

opaque «관할지역거주» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «신청간주» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «보유기간파기» : World → Entity → Prop

opaque «심신미약상실» : World → Entity → Prop

opaque «수급권자범위» : World → Entity → Entity → Prop

opaque «관계법령신청간주» : World → Entity → Entity → Prop

opaque «수급권자확인» : World → Entity → Entity → Prop

opaque «다른급여제공가능» : World → Entity → Entity → Prop

opaque «신청볼필요인정» : World → Entity → Entity → Prop

opaque «지정단체» : World → Entity → Prop

opaque «신청지원» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «정하는경우대통령령» : World → Entity → Prop
def «정하는경우대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제3항제1호 심신미약 등 해당 경우" }

opaque «위기상황정함» : World → Entity → Prop
def «위기상황정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제3항제2호 위기상황" }

opaque «사회보장급여수급권자확인정함» : World → Entity → Prop
def «사회보장급여수급권자확인정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5조제4항제2호 대상 사회보장급여" }

opaque «사회보장요구» : World → Entity → Prop

opaque «생활실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전산관리번호» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «보장기관» : World → Entity → Prop

opaque «보장기관장» : World → Entity → Prop

opaque «사회보장급여» : World → Entity → Prop

opaque «임시부여» : World → Entity → Entity → Prop

opaque «주민등록번호미부여» : World → Entity → Prop

opaque «무연고거소없음» : World → Entity → Prop

opaque «보장시설입소자» : World → Entity → Prop

opaque «위기임산부» : World → Entity → Prop

opaque «상담요청» : World → Entity → Prop

opaque «보호출산신청» : World → Entity → Prop

opaque «비식별화신청» : World → Entity → Prop

opaque «등록안내» : World → Entity → Entity → Prop

opaque «가족관계신고» : World → Entity → Prop

opaque «주민등록» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012197.A7_2.P1", instrument := "대통령령", what := "누락 방지 대상 사회보장급여의 범위" }

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L012197.A7_2.P1", instrument := "보건복지부령", what := "전산관리번호 임시 부여의 방법·절차" }

opaque «부양» : World → Entity → Prop

opaque «제공결정» : World → Entity → Prop

opaque «조사실시» : World → Entity → Prop

opaque «현재제공받음» : World → Entity → Entity → Prop

opaque «보장내용중복» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «통지필요» : World → Entity → Prop

opaque «통지방법» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L012197.A9.P3", instrument := "대통령령", what := "통지에 필요한 사항" }

opaque «소득재산기준» : World → Entity → Prop
def «소득재산기준».delegated : Delegated Unit :=
  { src := "L012197.A9.P4", instrument := "보건복지부장관 고시", what := "소득·재산 수준 기준" }

opaque «평가소득재산» : World → Entity → Entity → Prop

opaque «조사생략» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «자살자가구» : World → Entity → Prop
def «자살자가구».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살자 또는 자살시도자가 발생한 가구의 기준" }

opaque «공유» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정보공유» : World → Entity → Entity → Prop

opaque «현장조사동행» : World → Entity → Entity → Prop

opaque «행정정보» : World → Entity → Prop

opaque «발굴조사» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L012197.A11.P2", instrument := "대통령령", what := "활용할 행정정보의 범위" }

opaque «기간통신사업자» : World → Entity → Prop

opaque «전화번호» : World → Entity → Prop

opaque «전화번호제공» : World → Entity → Entity → Entity → Prop

opaque «소재파악필요» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L012197.A11.P6", instrument := "대통령령", what := "전화번호 요청 및 제공 절차, 방법, 통지 등" }

opaque «정기적» : World → Entity → Prop

opaque «긴급복지발굴» : World → Entity → Entity → Prop

opaque «운영실태점검» : World → Entity → Entity → Prop

opaque «개선방안마련» : World → Entity → Entity → Prop

opaque «발굴조사세부사항» : World → Entity → Prop
def «발굴조사세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발굴조사 및 운영 실태 점검에 관한 구체적인 사항" }

opaque «사망» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «사회적위험필요» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «직무상위기» : World → Entity → Entity → Prop

opaque «신속지원노력» : World → Entity → Entity → Prop

opaque «신청이행노력» : World → Entity → Entity → Prop

opaque «지원대상자발굴» : World → Entity → Entity → Prop

opaque «노력자발적협조» : World → Entity → Entity → Prop

opaque «협의체운영» : World → Entity → Entity → Prop

opaque «사각지대발굴관련» : World → Entity → Prop

opaque «발굴활동촉진비용지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «법인단체시설» : World → Entity → Prop
def «법인단체시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수급권자 정보를 공유받을 법인·단체·시설의 범위" }

opaque «제공결과» : World → Entity → Prop

opaque «관계보장기관» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «사회보장급여명칭» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «사회보장정보시스템정보» : World → Entity → Prop

opaque «권한속함» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «전화상담센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무담당자» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L012197.A17.P3", instrument := "대통령령", what := "이의신청의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «급여제공결정» : World → Entity → Prop

opaque «가정돌봄» : World → Entity → Entity → Prop

opaque «부담경감목적» : World → Entity → Entity → Prop

opaque «금전지원» : World → Entity → Prop

opaque «정보조사» : World → Entity → Entity → Prop

opaque «적정성확인대상» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수급자변동» : World → Entity → Entity → Prop

opaque «주기적수급» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «관할보장기관장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변경가능» : World → Entity → Prop

opaque «중지필요» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «변동사유» : World → Entity → Prop

opaque «서면전자통지» : World → Entity → Prop

opaque «구두병행» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «회피신고» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «수급권없음» : World → Entity → Prop

opaque «과잉지급» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «반환면제가능» : World → Entity → Entity → Prop

opaque «통지환수반환» : World → Entity → Entity → Entity → Prop

opaque «징수집행» : World → Entity → Entity → Prop

opaque «환수반환대상범위방법» : World → Entity → Prop
def «환수반환대상범위방법».delegated : Delegated Unit :=
  { src := "L012197.A22.P4", instrument := "대통령령", what := "환수 및 반환명령의 대상, 범위, 방법 등" }

opaque «맞춤형급여안내» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «수급가능성확인» : World → Entity → Entity → Prop

opaque «수급가능성인정» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «신청중지조사안내방법» : World → Entity → Prop
def «신청중지조사안내방법».delegated : Delegated Unit :=
  { src := "L012197.A22_2.P5", instrument := "대통령령", what := "맞춤형 급여 안내의 신청 및 중지, 조사, 안내 방법과 절차 등" }

opaque «수급권자범위외신청간주대상» : World → Entity → Prop

opaque «수급희망이력관리신청자» : World → Entity → Prop

opaque «거부아님» : World → Entity → Prop

opaque «신청권자신청» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «결과안내» : World → Entity → Entity → Prop

opaque «주기적수급확인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «민간사회보장기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012197.A23.P5", instrument := "대통령령", what := "사회보장정보의 처리 방법 및 절차 등" }

opaque «사회보장정보범위위임» : World → Entity → Prop
def «사회보장정보범위위임».delegated : Delegated Unit :=
  { src := "L012197.A23.P1.I7", instrument := "대통령령", what := "제7호 그 밖의 사회보장정보로서 대통령령으로 정하는 자료 또는 정보" }

opaque «이용» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «특정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «동의받기» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «최소정보» : World → Entity → Entity → Prop

opaque «목록고시» : World → Entity → Entity → Prop

opaque «사각지대» : World → Entity → Prop

opaque «대통령령위임지원» : World → Entity → Prop
def «대통령령위임지원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활용 지원 대상 법인·단체·시설 (L012197.A24.P3)" }

opaque «구축관리» : World → Entity → Entity → Prop

opaque «대국민포털» : World → Entity → Prop

opaque «사회보장급여필요국민» : World → Entity → Prop

opaque «온라인서비스» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «첨단정보통신기술» : World → Entity → Prop

opaque «사회보장정보활용가능» : World → Entity → Entity → Prop

opaque «대국민포털신청» : World → Entity → Entity → Prop

opaque «제출신청» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012197.A25.P4", instrument := "대통령령", what := "대국민 포털의 구축 및 관리 등에 필요한 사항" }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P1 · 정의 «정보보유기관»
opaque «정보보유기관» : World → Entity → Prop

opaque «정확성» : World → Entity → Prop

opaque «정확성유지노력» : World → Entity → Entity → Prop

opaque «주기적갱신» : World → Entity → Entity → Prop

opaque «오류판단» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Prop

opaque «원천자료제공» : World → Entity → Entity → Prop

opaque «수정보완요구받음» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «공공기관운영법공공기관» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «조치결과제출» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «보장기관의장» : World → Entity → Prop

opaque «표준기준» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사회보장정보처리» : World → Entity → Entity → Prop

opaque «사회보장정보시스템이용» : World → Entity → Entity → Prop

opaque «사회보장정보표준화» : World → Entity → Entity → Prop

opaque «업무위임위탁» : World → Entity → Entity → Prop

opaque «의견있음» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «사회보장정보협의체운영» : World → Entity → Entity → Prop

opaque «원활진행목적» : World → Entity → Entity → Prop

opaque «사회보장정보협의체사항» : World → Entity → Prop
def «사회보장정보협의체사항».delegated : Delegated Unit :=
  { src := "L012197.A28.P2", instrument := "대통령령", what := "사회보장정보협의체의 역할 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «보장정보원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «시스템운영» : World → Entity → Entity → Prop

opaque «정보처리업무» : World → Entity → Entity → Prop

opaque «전자처리지원» : World → Entity → Entity → Prop

opaque «사회서비스이용권정보시스템» : World → Entity → Entity → Prop

opaque «민간전자화지원» : World → Entity → Entity → Prop

opaque «정책정보통계» : World → Entity → Entity → Prop

opaque «대국민포털운영» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «비용출연» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012197.A29.P6", instrument := "대통령령", what := "한국사회보장정보원의 설립 및 운영 등에 필요한 사항" }

opaque «비밀» : World → Entity → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀다른용도사용» : World → Entity → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «한국사회보장정보원의장» : World → Entity → Prop

opaque «보안업무총괄» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «사회보장정보보호필요» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «처리업무» : World → Entity → Prop

opaque «위조변경훼손말소» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «방법프로그램» : World → Entity → Prop

opaque «공개유포사용» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «허용권한» : World → Entity → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «열람조회» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «업무방해목적» : World → Entity → Entity → Prop

opaque «사회보장정보처리자» : World → Entity → Prop

opaque «보호교육» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «한국사회보장정보원» : World → Entity → Prop

opaque «한국보건복지인재원» : World → Entity → Prop

opaque «교육내용방법» : World → Entity → Entity → Prop
def «교육내용방법».delegated : Delegated Unit :=
  { src := "L012197.A31_2.P3", instrument := "보건복지부령", what := "제1항 교육의 내용 및 방법 등에 필요한 사항" }

opaque «침해행위발생» : World → Entity → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «복구조치» : World → Entity → Entity → Prop

opaque «피해복구» : World → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «방치우려» : World → Entity → Prop

opaque «침해행위자» : World → Entity → Entity → Prop

opaque «중지요구» : World → Entity → Prop

opaque «처리정지요구» : World → Entity → Prop

opaque «필요조치요구» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Entity → Prop

opaque «지원대상자보호필요» : World → Entity → Prop
def «지원대상자보호필요».delegated : Delegated Unit :=
  { src := "L012197.A34", instrument := "대통령령", what := "지원대상자의 보호에 필요한 사회보장정보의 범위" }

opaque «연차시행계획» : World → Entity → Prop

opaque «사회보장기본계획» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «조정사유» : World → Entity → Prop
def «조정사유».delegated : Delegated Unit :=
  { src := "L012197.A35.P8", instrument := "대통령령", what := "지역사회보장계획 내용의 조정 권고 사유" }

opaque «계획조사시기방법» : World → Entity → Prop
def «계획조사시기방법».delegated : Delegated Unit :=
  { src := "L012197.A35.P9", instrument := "대통령령", what := "지역사회보장계획 수립 및 지역사회보장조사의 시기·방법 등 필요 사항" }

opaque «지역사회보장조사» : World → Entity → Prop

opaque «사회보장관련기관» : World → Entity → Prop

opaque «지역계획포함» : World → Entity → Entity → Prop

opaque «사회보장계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «지역사회보장수요측정» : World → Entity → Prop

opaque «지표설정» : World → Entity → Prop

opaque «분야별추진전략» : World → Entity → Prop

opaque «전달체계운영» : World → Entity → Prop

opaque «사각지대방안» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «통계관리방안» : World → Entity → Prop

opaque «부정수급방지대책» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012197.A36.P1.I9", instrument := "대통령령", what := "지역사회보장계획에 포함할 그 밖의 사항" }

opaque «목표전략» : World → Entity → Prop

opaque «기반구축방안» : World → Entity → Prop

opaque «담당인력양성방안» : World → Entity → Prop

opaque «통계자료관리방안» : World → Entity → Prop

opaque «부정수급방지지원방안» : World → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop

opaque «지역사회보장계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «사회보장관련민간법인» : World → Entity → Prop

opaque «사회보장기본계획변경» : World → Entity → Prop

opaque «변경절차준용» : World → Entity → Entity → Prop
def «변경절차준용».delegated : Delegated Unit :=
  { src := "L012197.A38", instrument := "법률", what := "지역사회보장계획 변경 절차는 제35조를 준용" }

opaque «평가» : World → Entity → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012197.A39.P1", instrument := "보건복지부령", what := "평가 방법 및 절차" }

opaque «시도지사» : World → Entity → Prop

opaque «평가실시» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «종합검토» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «사회보장위원회» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «지역사회보장협의체» : World → Entity → Prop

opaque «지역사회보장협의체설치» : World → Entity → Entity → Prop

opaque «계획수립심의» : World → Entity → Entity → Prop

opaque «조사지표심의» : World → Entity → Entity → Prop

opaque «급여제공심의» : World → Entity → Entity → Prop

opaque «추진심의» : World → Entity → Entity → Prop

opaque «구성운영심의» : World → Entity → Entity → Prop

opaque «위원장판단사항» : World → Entity → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «실무협의체설치» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «조직운영조례» : World → Entity → Prop
def «조직운영조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "협의체 및 실무협의체의 조직ㆍ운영 사항 (보건복지부령에 따라 정함)" }

opaque «읍면동협의체설치» : World → Entity → Entity → Prop

opaque «읍면동조직운영조례» : World → Entity → Prop
def «읍면동조직운영조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "읍ㆍ면ㆍ동 단위 협의체의 조직ㆍ운영 사항" }

opaque «사회보장증진» : World → Entity → Entity → Prop

opaque «연계협력강화» : World → Entity → Entity → Prop

opaque «사회보장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «사회보장업무» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «전담사무» : World → Entity → Prop

opaque «별도설치» : World → Entity → Entity → Prop

opaque «정보시스템활용» : World → Entity → Entity → Prop

opaque «정보종합안내» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «조례제정사항» : World → Entity → Prop
def «조례제정사항».delegated : Delegated Unit :=
  { src := "L012197.A42.P3", instrument := "조례", what := "사회보장사무 전담기구의 사무 범위, 조직 및 운영 등 필요사항" }

opaque «고용» : World → Entity → Prop

opaque «수준향상» : World → Entity → Entity → Prop

opaque «통합사례관리» : World → Entity → Prop

opaque «욕구조사» : World → Entity → Prop

opaque «서비스계획» : World → Entity → Prop

opaque «종합연계제공» : World → Entity → Entity → Prop

opaque «통합사례관리사» : World → Entity → Prop

opaque «통합사례관리필요» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «전문지원필요» : World → Entity → Prop

opaque «공공민간기관» : World → Entity → Prop

opaque «자격업무운영사항» : World → Entity → Prop
def «자격업무운영사항».delegated : Delegated Unit :=
  { src := "L012197.A42_2.P4", instrument := "보건복지부령", what := "통합사례관리사의 자격·업무 등 운영에 필요한 사항 및 지원업무 위탁에 필요한 사항" }

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «특별자치시기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사회복지전담공무원» : World → Entity → Prop

opaque «사회복지사업업무» : World → Entity → Prop

opaque «사회복지사자격» : World → Entity → Prop

opaque «임용사항» : World → Entity → Prop
def «임용사항».delegated : Delegated Unit :=
  { src := "L012197.A43.P2", instrument := "대통령령", what := "사회복지전담공무원의 임용 등에 필요한 사항" }

opaque «전문업무» : World → Entity → Entity → Prop
def «전문업무».delegated : Delegated Unit :=
  { src := "L012197.A43.P3", instrument := "보건복지부령", what := "취약계층 상담·지도, 생활실태 조사 등 사회복지에 관한 전문적 업무" }

opaque «보수비용» : World → Entity → Prop

opaque «교육훈련시책» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «읍면동» : World → Entity → Prop

opaque «사회보장사무전담기구» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «사회보장수준차이» : World → Entity → Prop

opaque «균형조치» : World → Entity → Entity → Prop

opaque «예산배분» : World → Entity → Prop

opaque «제공기관배치» : World → Entity → Prop

opaque «사회보장사업비용» : World → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «특별지원구역선정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «특별지원구역» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «구역선정필요사항» : World → Entity → Prop
def «구역선정필요사항».delegated : Delegated Unit :=
  { src := "L012197.A48.P2", instrument := "대통령령", what := "사회보장 특별지원구역의 선정 및 지원 등에 필요한 사항" }

opaque «종사» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «업무속함» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «위임가능사항» : World → Entity → Prop

opaque «신청접수사항» : World → Entity → Prop

opaque «사회보장조사사항» : World → Entity → Prop

opaque «금융정보처리사항» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위원회위탁대상» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «처리필요» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고포상대상» : World → Entity → Prop

opaque «공무원직무신고» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «신고활성화» : World → Entity → Prop

opaque «포상금지급기준등» : World → Entity → Prop
def «포상금지급기준등».delegated : Delegated Unit :=
  { src := "L012197.A53_2.P3", instrument := "대통령령", what := "포상금 지급의 기준, 절차, 방법 및 홍보의 방법 등에 필요한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «징계문책요구» : World → Entity → Prop

opaque «보장기관업무담당자» : World → Entity → Prop

opaque «인사상우대조치» : World → Entity → Entity → Prop

opaque «표창수여» : World → Entity → Entity → Prop

opaque «성과창출» : World → Entity → Prop

opaque «발굴지원업무추진» : World → Entity → Entity → Prop

opaque «처리업무방해목적» : World → Entity → Prop

opaque «조사범위초과» : World → Entity → Prop

opaque «개인정보수집» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Prop

opaque «파기불이행» : World → Entity → Prop

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9_2.P1 · 정의 «위기가구»
def «위기가구» : World → Entity → Prop :=
  fun w g => (∃ y : Entity, ((«지원대상자» w y) ∧ («구성원» w y g) ∧ (OT.evaluative "위기상황에 처하여 있다고 판단한" "L012197.A9_2.P1.I1" w y)))

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A2.I2 · 정의 «수급권자»
def «수급권자» : World → Entity → Prop :=
  fun w x => («사회보장급여수령권» w x)

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P1 · 정의 «수급권자등»
def «수급권자등» : World → Entity → Prop :=
  fun w y => ((«수급권자» w y) ∨ («지원대상자» w y))

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P1 · 정의 «사회보장정보»
def «사회보장정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («사회보장관련» w x))

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A30.P3 · 정의 «정보보호책임자»
def «정보보호책임자» : World → Entity → Prop :=
  fun w x => («보안업무총괄» w x)

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A1 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규정; 개별 행위 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012197.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장급여이용제공기준 (x 는 사회보장급여의 이용 및 제공에 관한 기준과 절차 등 기본적 사항), 수급권자발굴 (x 는 지원을 받지 못하는 지원대상자를 발굴하여 지원하는 활동), 필요인간다운생활권리보장 (x 는 사회보장급여를 필요로 하는 사람의 인간다운 생활을 할 권리를 최대한 보장하는 것), 사회보장급여공정효과제공 (x 는 사회보장급여가 공정하고 효과적으로 제공되도록 하는 것), 사회보장제도지역통합기반 (x 는 사회보장제도가 지역사회에서 통합적으로 시행될 수 있는 기반)
    act := fun w x => ((«사회보장급여이용제공기준» w x) ∧ («수급권자발굴» w x) ∧ («필요인간다운생활권리보장» w x) ∧ («사회보장급여공정효과제공» w x) ∧ («사회보장제도지역통합기반» w x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A3 · 규범 N1 (declaration)
--| 원문은 특별규정이 있는 경우를 제외하고 이 법에 따른다는 선언적 적용 원칙이며 수범자는 없음
def A3.N1 : NormB (Entity) :=
  { src := "L012197.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 이 법과 다른 법률의 관계에서 다른 법률에 특별한 규정이 있는 사항)
    act := fun w x => (∀ x : Entity, (((«특별규정있음» w x) ∨ ¬ («특별규정있음» w x)) → («이법적용» w x)))
    --| 면제: 특별규정있음 (x 는 이 법과 다른 법률의 관계에서 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («특별규정있음» w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P1"
    kind := .permission
    --| 주체: 신청가능 (x 는 자신의 의사에 따라 사회보장급여를 신청할 수 있는 사람(사회보장급여가 필요한 사람))
    subject := fun w (x, c) => («신청가능» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P1 · 규범 N2 (obligation)
--| 충분히 제공하여야 한다는 정도 표현은 ot 로 두지 않음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ («보장기관» w x))
    --| 조건: 신청가능 (x 는 자신의 의사에 따라 사회보장급여를 신청할 수 있는 사람(사회보장급여가 필요한 사람))
    cond := fun w (x, y) => («신청가능» w y)
    --| 행위: 안내지원 (c 는 보장기관이 제공하는 안내·상담 등 지원), 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«안내지원/1» w c) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P2 · 규범 N3 (declaration)
--| 적극 발굴하고 이하 노력의무와 연결된 목적 조항
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P2"
    kind := .declaration
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 발굴대상 (y 는 지원이 필요한 국민으로서 급여대상에서 누락되지 않도록 발굴되어야 하는 사람)
    cond := fun w (x, y) => («발굴대상» w x y)
    --| 행위: 발굴 (x 가 개체 y(지원대상자 또는 위기가구)를 찾아냄)
    act := fun w (x, y) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P2 · 규범 N4 (obligation)
--| 신청에 의하지 아니하더라도 노력의무; 적절하게 제공받을 수 있도록 노력
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P2"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 발굴대상 (y 는 지원이 필요한 국민으로서 급여대상에서 누락되지 않도록 발굴되어야 하는 사람)
    cond := fun w (x, y) => («발굴대상» w x y)
    --| 행위: 사회보장급여 (x 는 보장기관이 제공하는 현금·현물·서비스 및 그 이용권), 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«사회보장급여» w c) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P3 · 규범 N5 (obligation)
--| 노력의무
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P3"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, c) => («보장기관» w x)
    --| 조건: 복지욕구 (x 는 국민의 다양한 복지욕구)
    cond := fun w (x, c) => («복지욕구» w c)
    --| 행위: 공정적정제공 (c 는 사회보장급여가 공정·투명·적정하게 제공되는 상태)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "공정ㆍ투명ㆍ적정하게" "" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P4 · 규범 N6 (obligation)
--| 사회복지법인 사회복지시설 등 민간 법인 단체 시설과 연계; 참조 법령의 정의 borrowed
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P4"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, c) => («보장기관» w x)
    --| 조건: 연계서비스 (c 는 사회보장급여와 민간 법인·단체·시설이 제공하는 복지혜택 또는 서비스 중 효과적으로 연계되는 것)
    cond := fun w (x, c) => («연계서비스/1» w c)
    --| 행위: 연계서비스 (c 는 사회보장급여와 민간 법인·단체·시설이 제공하는 복지혜택 또는 서비스 중 효과적으로 연계되는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«연계서비스/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P5 · 규범 N7 (obligation)
--| 노력의무
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P5"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, c) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립제도 (c 는 국민이 사회보장급여를 편리하게 이용하도록 하는 사회보장 정책 및 관련 제도)
    act := fun w (x, c) => (∃ e : Entity, ((«수립제도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A4.P6 · 규범 N8 (obligation)
--| 노력의무
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A4.P6"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, c) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 균등수준 (c 는 지역 간 사회보장 수준이 균등하게 실현되는 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«균등수준» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P1 · 규범 N1 (power)
--| 실제거주지 단서는 추가 관할 신청 허용
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P1"
    kind := .power
    --| 주체: 신청권자 (x 는 사회보장급여 신청권자 (지원대상자의 친족·후견인·청소년상담사·지도사·사실상 보호자 등))
    subject := fun w (x, i, y) => («신청권자» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, i, y) => ((«지원대상자» w i) ∧ («친족» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 주소지관할 (기관 y 는 사람 x 의 주소지 관할 보장기관이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주소지관할» w y i)))
    --| 대체 이행: 실제거주지다름 (지원대상자 x 의 주소지와 실제 거주지가 다르다), 주소지관할 (기관 y 는 사람 x 의 주소지 관할 보장기관이다)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«실제거주지다름» w i) ∧ (∃ z : Entity, ((«주소지관할» w z i) ∧ Sym.«대상» w e z)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P2 · 규범 N2 (power)
--| 직권 신청
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P2"
    kind := .power
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, y) => («업무담당자» w x)
    --| 조건: 관할지역거주 (사람 x 가 관할 지역 y 에 거주한다), 누락방지 (x 를 누락하지 않도록 하기 위한 목적이다)
    cond := fun w (x, i, y) => ((«관할지역거주» w i y) ∧ («누락방지» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P2 · 규범 N3 (obligation)
--| 후단 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P2"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, e) => («업무담당자» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, e) => ((«직권» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (사람 x 가 행위 y 에 동의했다)
    act := fun w (x, i, e) => («동의» w i e) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P3 · 규범 N5 (power)
--| 제2항 후단에도 불구하고 동의 없이 직권 신청
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P3"
    kind := .power
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, y) => («업무담당자» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 심신미약상실 (사람 x 가 대통령령으로 정하는 심신미약 또는 심신상실 상태에 있다), 위기상황 (위기상황에 처하여 있다고 판단한), 생계곤란 (x 의 생계유지가 곤란하거나 곤란해질 우려가 있다), 동의 (사람 x 가 행위 y 에 동의했다)
    cond := fun w (x, i, y) => ((«지원대상자» w i) ∧ ((«심신미약상실» w i) ∨ (∃ r : Entity, ((Sym.evaluative2 "위기상황에 처하여 있다고 판단한" "L012197.A9_2.P1.I1" w i r) ∧ (OT.evaluative "생계유지가 곤란하거나 곤란해질 우려" "L012197.A5.P3.I2" w i)))) ∧ ¬ («동의» w i y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P3 · 규범 N6 (obligation)
--| 보장기관의 장에게 지체 없이 보고
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P3"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, e, a) => («업무담당자» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, e, a) => (∃ e : Entity, ((«직권» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 가 평가결과를 사회보장위원회에 보고함), 장 (x 는 기관 b 의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, e, a) => (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e ∧ (∃ auto1 : Entity, ((«장/1» w auto1) ∧ Sym.«상대방» w b auto1)) ∧ (Sym.timely "지체 없이" "L012197.A20" w e b))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P5 · 규범 N8 (power)
--| 제1항에 따른 신청을 지원
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P5"
    kind := .power
    --| 주체: 지정단체 (x 는 보장기관의 장이 지정한 법인·단체·시설·기관이다)
    subject := fun w (x, y, i) => («지정단체» w x)
    --| 조건: 신청권자 (x 는 사회보장급여 신청권자 (지원대상자의 친족·후견인·청소년상담사·지도사·사실상 보호자 등)), 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위)
    cond := fun w (x, y, i) => ((«신청권자» w y) ∧ («요청» w y x))
    --| 행위: 신청지원 (지정단체 x 가 신청권자 y 의 요청에 따라 신청을 지원한다)
    act := fun w (x, y, i) => («신청지원» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P6.I1 · 규범 N9 (obligation)
--| 제7조에 따른 조사 목적·정보 범위·이용방법
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I1"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, c) => («업무담당자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청간주 (x 가 y 에 대한 신청을 한 것으로 본다)
    cond := fun w (x, i, c) => (((«신청» w c) ∧ Sym.«행위자» w c x) ∨ («신청간주» w i c))
    --| 행위: 고지 (사건 e 는 신청인 또는 지원대상자에게 사항을 알리는 고지이다), 고지사항 (사항 y 는 고지 대상 사항 목록 중 하나다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («고지사항» w c i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P6.I2 · 규범 N10 (obligation)
--| 제20조에 따른 신고의무
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I2"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, c) => («업무담당자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청간주 (x 가 y 에 대한 신청을 한 것으로 본다)
    cond := fun w (x, i, c) => (((«신청» w c) ∧ Sym.«행위자» w c x) ∨ («신청간주» w i c))
    --| 행위: 고지 (사건 e 는 신청인 또는 지원대상자에게 사항을 알리는 고지이다), 고지사항 (사항 y 는 고지 대상 사항 목록 중 하나다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («고지사항» w c i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P6.I3 · 규범 N11 (obligation)
--| 제34조에 따른 정보의 보유기간 및 파기
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A5.P6.I3"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i, c) => («업무담당자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청간주 (x 가 y 에 대한 신청을 한 것으로 본다)
    cond := fun w (x, i, c) => (((«신청» w c) ∧ Sym.«행위자» w c x) ∨ («신청간주» w i c))
    --| 행위: 고지 (사건 e 는 신청인 또는 지원대상자에게 사항을 알리는 고지이다), 고지사항 (사항 y 는 고지 대상 사항 목록 중 하나다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («고지사항» w c i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P7 · 규범 N12 (constitutive)
--| 위임 대상 사항
def A5.N12 : NormB (Entity) :=
  { src := "L012197.A5.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하는경우대통령령
    act := fun w x => («정하는경우대통령령» w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A6.I1 · 규범 N1 (obligation)
--| 조사 대상 사항 i 는 신청 a 를 받은 뒤 조사; 제5조 참조 해소 결과 사용
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I1"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i, a) => («보장기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«신청» w a) ∧ Sym.«행위자» w a i)
    --| 행위: 조사 (x 가 사항 a 를 조사하는 행위 (사건 기준 없이 상태)), 사회보장요구 (x 는 지원대상자의 사회보장 요구와 관련된 사항)
    act := fun w (x, i, a) => ((«조사» w x i) ∧ («사회보장요구» w i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A6.I2 · 규범 N2 (obligation)
--| 조사 대상 사항 i 는 신청 a 를 받은 뒤 조사
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i, a) => («보장기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => («신청» w a)
    --| 행위: 조사 (x 가 사항 a 를 조사하는 행위 (사건 기준 없이 상태)), 생활실태 (x 는 지원대상자의 건강상태, 가구 구성 등 생활 실태에 관한 사항)
    act := fun w (x, i, a) => ((«조사» w x i) ∧ («생활실태» w i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A6.I3 · 규범 N3 (obligation)
--| '필요하다고 인정되는'은 불확정 개념 필요급여 로 둠; 상대=지원대상자 는 술어 인자로 두지 않고 note 로 남김
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A6.I3"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i, a) => («보장기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => («신청» w a)
    --| 행위: 조사 (x 가 사항 a 를 조사하는 행위 (사건 기준 없이 상태)), 필요급여 (x 는 지원대상자에게 필요하다고 인정되는 사회보장급여에 관한 사항)
    act := fun w (x, i, a) => ((«조사» w x i) ∧ (OT.evaluative "필요하다고 인정되는" "L012197.A6.I3" w i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A7_2.P1 · 규범 N1 (permission)
--| 대통령령·보건복지부령 위임 사항은 vocab 참조; 제1항제3호·제4호 조건의 세부 연결은 원문 나열을 그대로 옮김
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A7_2.P1"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i, g) => («보장기관장» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 사회보장급여 (x 는 보장기관이 제공하는 현금·현물·서비스 및 그 이용권), 누락 (사회보장급여 x 가 누락되지 않음), 효과적제공 (급여 x 가 효과적으로 제공되도록 함), 주민등록번호미부여 (x 가 출생 미신고 등으로 주민등록번호를 부여받지 못함), 무연고거소없음 (x 가 일정한 거소 없는 무연고자이며 주민등록번호 부여 사실 확인 불가), 보장시설입소자 (x 가 국민기초생활 보장법 제32조 보장시설 입소자), 개인정보보호필요 (범죄 피해 예방 등을 위해 개인정보 보호가 필요함), 위기임산부 (x 가 위기 임신 및 보호출산 특별법상 위기임산부), 상담요청 (x 가 특별법 제7조에 따라 상담을 요청함), 보호출산신청 (x 가 특별법 제9조에 따라 보호출산을 신청함), 비식별화신청 (x 가 특별법 제14조에 따라 비식별화를 신청함)
    cond := fun w (x, i, g) => ((«지원대상자» w i) ∧ («사회보장급여» w g) ∧ (OT.evaluative "누락되지 아니하고" "L012197.A7_2.P1" w g) ∧ (OT.evaluative "효과적으로 제공될 수 있도록" "L012197.A7_2.P1" w g) ∧ ((«주민등록번호미부여» w i) ∨ («무연고거소없음» w i) ∨ ((«보장시설입소자» w i) ∧ (OT.evaluative "개인정보의 보호가 필요한" "L012197.A7_2.P1.I3" w i)) ∨ ((«위기임산부» w i) ∧ ((«상담요청» w i) ∨ («보호출산신청» w i) ∨ («비식별화신청» w i)))))
    --| 행위: 임시부여 (행위자 x 가 지원대상자 i 에게 전산관리번호를 임시로 부여하는 사건), 전산관리번호 (x 는 사회보장 전산관리번호)
    act := fun w (x, i, g) => (∃ e c : Entity, ((«임시부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («전산관리번호» w c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A7_2.P2 · 규범 N2 (obligation)
--| '안내하거나 상담을 제공하는 등의 조치'를 등록안내 사건으로 축약; 조치 술어(조치)는 행위 세부 표현용으로 보존
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A7_2.P2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i) => («보장기관장» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 주민등록번호미부여 (x 가 출생 미신고 등으로 주민등록번호를 부여받지 못함), 무연고거소없음 (x 가 일정한 거소 없는 무연고자이며 주민등록번호 부여 사실 확인 불가)
    cond := fun w (x, i) => ((«지원대상자» w i) ∧ ((«주민등록번호미부여» w i) ∨ («무연고거소없음» w i)))
    --| 행위: 등록안내 (행위자 x 가 지원대상자 i 에게 가족관계 신고 또는 주민등록을 할 수 있도록 안내·상담 조치함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9.P1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P1"
    kind := .prohibition
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, i, c) => («보장기관의장» w x)
    --| 조건: 조사실시 (x 는 제6조 및 제7조에 따른 조사를 실시함), 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 현재제공받음 (지원대상자 i 가 현재 급여 c 를 제공받고 있음)
    cond := fun w (x, i, c) => ((«조사실시» w x) ∧ («지원대상자» w i) ∧ («현재제공받음» w i c))
    --| 행위: 보장내용중복 (급여 c 의 보장내용이 i 가 현재 제공받는 급여의 보장내용과 중복됨)
    act := fun w (x, i, c) => («보장내용중복» w c i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A9.P2"
    kind := .permission
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, y) => («보장기관의장» w x)
    --| 조건: 제공결정 (x 는 사회보장급여의 제공 여부 및 제공 유형을 결정함), 관계인 (y 는 지원대상자 x 의 친족 그 밖의 관계인)
    cond := fun w (x, y) => ((«제공결정» w x) ∧ («관계인» w y x))
    --| 행위: 의견청취 (x 는 y 의 의견을 들을 수 있음)
    act := fun w (x, y) => («의견청취» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P3"
    kind := .obligation
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, e, c) => («보장기관의장» w x)
    --| 조건: 제공결정 (x 는 사회보장급여의 제공 여부 및 제공 유형을 결정함), 통지필요 (x 가 결정된 급여 사항을 신청인에게 통지해야 하는 상태)
    cond := fun w (x, e, c) => ((«제공결정» w x) ∧ («통지필요» w x))
    --| 행위: 통지방법 (e 의 방법 c 는 서면(전자문서 포함)), 신청인 (y 는 이의신청 x 의 신청인)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통지방법» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신청인/1» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A9.P3"
    kind := .permission
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, e) => («보장기관의장» w x)
    --| 조건: 통지필요 (x 가 결정된 급여 사항을 신청인에게 통지해야 하는 상태)
    cond := fun w (x, e) => («통지필요» w x)
    --| 행위: 구두병행 (구두 등 방법을 병행한 통지)
    act := fun w (x, e) => (∃ e : Entity, ((«구두병행» w e) ∧ Sym.«행위자» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9.P4 · 규범 N6 (permission)
--| 소득재산기준은 보건복지부장관 고시로 정해짐
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9.P4"
    kind := .permission
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, i, c) => («보장기관의장» w x)
    --| 조건: 제공결정 (x 는 사회보장급여의 제공 여부 및 제공 유형을 결정함), 평가소득재산 (제7조제4항·제8조제2항·제3항 자료로 평가한 지원대상자 i 와 부양의무자의 소득·재산 수준 c), 소득재산기준, 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, i, c) => ((«제공결정» w x) ∧ («평가소득재산» w i c) ∧ («소득재산기준» w c) ∧ («지원대상자» w i))
    --| 행위: 조사생략 (x 가 i 에 대해 소득·재산 관련 조사의 일부를 생략함)
    act := fun w (x, i, c) => («조사생략» w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9_2.P1 · 규범 N1 (obligation)
--| '위기가구' 정의는 노력 대상 구분; 발굴 대상 가구 g 는 N1 vars 로 한정
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A9_2.P1"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, g, e) => («보장기관장» w x)
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 노력 (노력하여야 한다), 발굴 (x 가 개체 y(지원대상자 또는 위기가구)를 찾아냄)
    act := fun w (x, g, e) => (∃ c : Entity, ((OT.evaluative "노력하여야 한다" "L012197.A25.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발굴» w c g))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A9_2.P2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, g, y, e) => («보장기관장» w x)
    --| 조건: 위기가구, 구성원 (사람 y 가 가구 g 의 구성원), 사회보장급여 (x 는 보장기관이 제공하는 현금·현물·서비스 및 그 이용권)
    cond := fun w (x, g, y, e) => (∃ s : Entity, ((«위기가구» w g) ∧ («구성원» w y g) ∧ («사회보장급여» w s)))
    --| 행위: 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위), 적절 (적절한)
    act := fun w (x, g, y, e) => (∃ s : Entity, (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ (OT.evaluative "적절한" "L012197.A9_2.P2" w s)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A10 · 규범 N1 (obligation)
--| 각 호(사회보장급여의 내용 및 제공규모, 수급 요건과 절차, 그 밖에 수급에 필요한 정보)는 내용 c 의 범위를 나열함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A10"
    kind := .obligation
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, i, e, c) => («보장기관의장» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, i, e, c) => («지원대상자» w i)
    --| 행위: 노력 (노력하여야 한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((OT.evaluative "노력하여야 한다" "L012197.A25.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P1 · 규범 N1 (permission)
--| 관계 기관 목록은 제1항 각 호 (관계기관)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 관할지역 (x 는 지역 y 를 관할한다), 거주 (x 가 관할 지역에 거주하는 사람 y), 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, y) => ((«관할지역» w x y) ∧ («거주» w y y) ∧ («지원대상자» w y))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P1 · 규범 N2 (obligation)
--| 정당사유 없으면 요청에 따라야 함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제1항 각 호의 관계 기관ㆍ법인ㆍ단체ㆍ시설)
    subject := fun w (x, e) => («관계기관» w x)
    --| 조건: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위), 정당사유 (정당한 사유가 있는 경우)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A11.P1" w x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P2"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체), 행정정보 (x 는 보장기관이 보유 중인 행정정보), 대통령령정보
    cond := fun w (x, i) => ((«보장기관» w x) ∧ («행정정보» w i) ∧ («대통령령정보» w i))
    --| 행위: 활용 (사건 e 로 행정정보 y 를 활용함)
    act := fun w (x, i) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A11.P3"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y, z) => («보장기관» w x)
    --| 조건: 소재파악필요 (지원대상자의 소재 파악이 필요한 경우), 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 기간통신사업자 (x 는 주파수를 할당받아 전기통신역무를 제공하는 기간통신사업자)
    cond := fun w (x, y, z) => ((«소재파악필요» w y) ∧ («지원대상자» w z) ∧ («기간통신사업자» w y))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P4 · 규범 N5 (obligation)
--| 정당사유 없으면 요청에 따라야 함
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A11.P4"
    kind := .obligation
    --| 주체: 기간통신사업자 (x 는 주파수를 할당받아 전기통신역무를 제공하는 기간통신사업자)
    subject := fun w (y, e) => («기간통신사업자» w y)
    --| 조건: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위), 정당사유 (정당한 사유가 있는 경우)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A11.P1" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A11.P5 · 규범 N6 (obligation)
--| 단서: 긴급 사유 소멸일부터 30일 이내 통지 (exempt 에 대체 기한 포함)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A11.P5"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, y, z, e) => («보장기관» w x)
    --| 조건: 전화번호제공 (사건 e 로 기간통신사업자 y 가 지원대상자 z 의 전화번호를 제공함)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((«전화번호제공» w e0 y z) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 정보 z 의 사실을 알림), 시한 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, y, z, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e e0 ∧ (Sym.timely "30일 이내" "L012197.A11.P5" w e0 e))))
    --| 면제: 통지불능사유 (통지 기한 내 통지가 어려운 긴급 사유)
    exempt := fun w (x, y, z, e) => (∃ e0 : Entity, (OT.evaluative "긴급하게 위기가구를 발굴할 필요가 있어 30일 이내에 통지하기가 어려운 경우" "L012197.A11.P5" w e0)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A12_2.P1 · 규범 N1 (obligation)
--| 분기마다 정기 실시; 긴급복지 발굴조사 실시 시 면제
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A12_2.P1"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i, e) => («보장기관장» w x)
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 정기적 (사건 e 가 정기적으로 반복하여 실시됨)
    cond := fun w (x, i, e) => ((«지원대상자» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기적» w e))
    --| 행위: 발굴조사 (x 는 제12조의2에 따른 발굴조사)
    act := fun w (x, i, e) => ((«발굴조사/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 긴급복지발굴 (사건 e 가 긴급복지지원법 제7조의2에 따른 발굴조사 실시임)
    exempt := fun w (x, i, e) => (∃ e0 : Entity, («긴급복지발굴» w e0 i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A12_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 매년 정기 점검 주체는 보건복지부장관
def A12_2.N2 : NormB (Entity) :=
  { src := "L012197.A12_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A12_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A12_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개선방안마련 (e 는 개선방안을 마련하는 행위)
    act := fun w (x, e) => ((«개선방안마련» w e x) ∧ Sym.«행위자» w e x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A13.P1 · 규범 N1 (obligation)
--| 보장기관 의 장을 상대방으로 둠. 보장기관(정의어)은 보장기관의장 으로 보정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 사회적위험필요 (개체 i 가 사회적 위험으로 사회보장급여를 필요로 하는 지원대상자이다), 발견 (x 가 지원대상자 i 를 발견한다)
    cond := fun w (x, i, e) => ((«사회적위험필요/1» w i) ∧ («발견» w x i))
    --| 행위: 알리다 (사건 e 로 x 가 대상 c 를 보장기관에 알린다), 보장기관의장 (x 는 보장기관의 장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«보장기관의장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A13.P2 · 규범 N2 (obligation)
--| 알림과 노력 두 행위를 하나의 의무로 묶음; 노력의 상대방은 신속지원 상태로 표현
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A13.P2"
    kind := .obligation
    --| 주체: 직무상위기 (사람 x 가 직무상 사회적 위험으로 사망 또는 중대한 장애를 입을 위기에 처한 지원대상자 i 를 발견한다)
    subject := fun w (x, i, a, e) => («직무상위기» w x i)
    --| 조건: 직무상위기 (사람 x 가 직무상 사회적 위험으로 사망 또는 중대한 장애를 입을 위기에 처한 지원대상자 i 를 발견한다), 발견 (x 가 지원대상자 i 를 발견한다)
    cond := fun w (x, i, a, e) => ((«직무상위기» w x i) ∧ («발견» w x i))
    --| 행위: 알리다 (사건 e 로 x 가 대상 c 를 보장기관에 알린다), 지체없이알림 (사건 a 에서 사건 e 까지 지체 없이 알림), 신속지원노력 (x 가 지원대상자 i 가 신속하게 지원받도록 노력한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012197.A13.P2" w a e) ∧ (∃ e2 : Entity, ((«신속지원노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A13.P3 · 규범 N3 (obligation)
--| 조건의 신고등·필요인정 은 제1항·제2항 신고와 필요성 판단을 가리키는 술어로 표현
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A13.P3"
    kind := .obligation
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, i, e) => («보장기관의장» w x)
    --| 조건: 필요인정 (x 가 지원의 필요를 인정한다)
    cond := fun w (x, i, e) => ((«사회보장급여필요» w i) ∧ («신고등» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012197.A37.P2" w i))
    --| 행위: 신청이행노력 (보장기관의 장 x 가 지원대상자 i 에 대해 제5조 신청이 이루어지도록 노력한다)
    act := fun w (x, i, e) => («신청이행노력/3» w e x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A14.P1 · 규범 N2 (obligation)
--| 주체는 보장기관과 관계 기관·법인·단체·시설; 기관·법인·단체·시설 정의는 이 조문에 없음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A14.P1"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체), 관계기관 (x 는 제1항 각 호의 관계 기관ㆍ법인ㆍ단체ㆍ시설)
    subject := fun w (x, i) => ((«보장기관» w x) ∨ («관계기관» w x))
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, i) => («지원대상자» w i)
    --| 행위: 노력자발적협조 (x 가 가정과 지역공동체의 자발적인 협조가 이루어질 수 있도록 노력한다 (y: 지원대상자))
    act := fun w (x, i) => («노력자발적협조» w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A14.P2 · 규범 N3 (power)
--| 특별자치시의 경우 제40조 시·도사회보장위원회로 대체; 행정시장 포함 여부는 정의 참조
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A14.P2"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, e, y) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«지역사회보장협의체» w g) ∧ («필요함» w x)))
    --| 행위: 협의체운영 (사건 e 는 x 가 지역사회보장협의체(또는 시·도사회보장위원회)에 관계 기관 장 등을 포함시켜 운영하는 행위), 사각지대발굴관련 (x 는 사각지대 발굴과 관련한 기관·법인·단체·시설의 장이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의체운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사각지대발굴관련» w y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A14.P3 · 규범 N4 (power)
--| 촉진 목적; 필요한 비용 판단은 재량
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A14.P3"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, c, i) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 예산범위 (예산의 범위에서)
    cond := fun w (x, c, i) => (∃ c i : Entity, ((«지원대상자» w i) ∧ (OT.evaluative "예산의 범위에서" "L012197.A53_2.P1" w c)))
    --| 행위: 발굴활동촉진비용지원 (사건 e 는 x 가 지원대상자 발굴 활동을 촉진하기 위하여 예산 범위에서 비용 c 를 지원하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«발굴활동촉진비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P1 · 규범 N1 (obligation)
--| 포함 사항은 I1~I4(유형·수량·기관·연계방법); 세부 내용은 항목 나열이므로 기호화 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P1"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, d, p) => («보장기관장» w x)
    --| 조건: 제공결정 (x 는 사회보장급여의 제공 여부 및 제공 유형을 결정함), 수급권자 (사회보장급여를 제공받을 권리를 가진 사람), 필요한경우 (e 가 기구 설치가 필요한 경우)
    cond := fun w (x, d, p) => (∃ d : Entity, ((«제공결정/2» w x d) ∧ («수급권자» w d) ∧ (OT.evaluative "필요한 경우에는" "L012197.A42.P1" w d)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함), 지원계획 (x 는 제15조에 따라 수립되는 수급권자별 사회보장급여 제공계획)
    act := fun w (x, d, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지원계획» w p))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P1"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, o) => («보장기관장» w x)
    --| 조건: 수급권자 (사회보장급여를 제공받을 권리를 가진 사람), 의견 (x 는 수급권자 또는 그 친족·관계인의 의견)
    cond := fun w (x, o) => (∃ d : Entity, ((«수급권자» w d) ∧ («의견» w o)))
    --| 행위: 고려 (사건 e 에서 행위자가 의견 c 를 고려함)
    act := fun w (x, o) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P2 · 규범 N3 (obligation)
--| 노력의무: 제공이 실제로 이루어지도록 노력해야 함 (결과 보장 아님)
def A15.N3 : NormB (Entity) :=
  { src := "L012197.A15.P2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w x => («보장기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위)
    act := fun w x => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지원계획에따른급여» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P2 · 규범 N4 (permission)
--| 정기적 평가 및 그 결과에 따른 변경 가능
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P2"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, p, r) => («보장기관장» w x)
    --| 조건: 필요한경우 (e 가 기구 설치가 필요한 경우), 제공결과 (x 는 사회보장급여 제공결과)
    cond := fun w (x, p, r) => ((OT.evaluative "필요한 경우에는" "L012197.A42.P1" w x) ∧ («제공결과» w r))
    --| 행위: 평가 (x 가 개체 y(시행결과)를 평가할 수 있다), 변경 (사건 e 에서 행위자가 지원계획 c 를 변경함), 지원계획 (x 는 제15조에 따라 수립되는 수급권자별 사회보장급여 제공계획)
    act := fun w (x, p, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«지원계획» w auto5) ∧ Sym.«대상» w f auto5)))))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P3 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P3"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i) => («보장기관장» w x)
    --| 조건: 수급권자 (사회보장급여를 제공받을 권리를 가진 사람)
    cond := fun w (x, i) => ((«수급권자» w i) ∧ («지원계획수립» w x i))
    --| 행위: 확인 (사건 e 에서 행위자가 수급자격 c 를 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«수급자격» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P4"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, i) => («보장기관장» w x)
    --| 조건: 관계보장기관 (x 는 관계 보장기관)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«지원계획실행» w j) ∧ («필요한최소한정보» w i) ∧ («관계보장기관» w y)))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, y, i) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P4 · 규범 N7 (permission)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A15.P4"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, i) => («보장기관장» w x)
    --| 조건: 필요한경우 (e 가 기구 설치가 필요한 경우), 동의받기 (사건 e 는 x 가 지원대상자의 동의를 받는 행위), 법인단체시설
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L012197.A42.P1" w x) ∧ (∃ d : Entity, ((«동의받기» w x d) ∧ («법인단체시설» w y))))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, y, i) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A15.P5 · 규범 N8 (permission)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A15.P5"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, t) => («보장기관장» w x)
    --| 조건: 지원계획수립이행 (x 는 지원계획 수립·이행 등 전문성 향상 필요 상태 (불확정))
    cond := fun w (x, t) => (OT.evaluative "전문성 향상을 지원하기 위한 지원계획 수립·이행 등" "" w x)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    act := fun w (x, t) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto7 : Entity, ((«교육컨설팅업무» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («공공기관» w t))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P1 · 규범 N1 (obligation)
--| 상담·안내 사항 c 의 목록(명칭·선정기준·보장내용·신청방법 등)은 원문 나열 그대로; 수급권자등 y 는 필요로 하는 급여를 편리하게 이용하도록 하는 목적 조항
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A16.P1"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, y, c) => («업무담당자» w x)
    --| 조건: 업무담당자 (x 는 보장기관의 업무담당자), 수급권자등 (y 는 수급권자 또는 지원대상자 (이하 수급권자등)), 사회보장급여명칭 (c 는 사회보장급여의 명칭·선정기준·보장내용·신청방법 등 상담·안내 사항 중 하나)
    cond := fun w (x, y, c) => ((«업무담당자» w x) ∧ («수급권자등» w y) ∧ («사회보장급여명칭/1» w c))
    --| 행위: 상담 (x 가 개체 y(수급권자등 등)에게 사항을 상담하는 행위), 안내 (x 가 상대방에게 사항 c 를 안내하는 행위), 사회보장급여명칭 (c 는 사회보장급여의 명칭·선정기준·보장내용·신청방법 등 상담·안내 사항 중 하나)
    act := fun w (x, y, c) => ((«상담» w x y) ∧ («안내» w x y) ∧ («사회보장급여명칭/1» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P1 · 규범 N2 (obligation)
--| '최대한' 은 정도 표현; 불확정 개념으로 남김
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P1"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, i) => («업무담당자» w x)
    --| 조건: 업무담당자 (x 는 보장기관의 업무담당자), 사회보장정보시스템정보 (x 는 사회보장정보시스템에서 지원하는 정보)
    cond := fun w (x, i) => ((«업무담당자» w x) ∧ («사회보장정보시스템정보» w i))
    --| 행위: 활용 (사건 e 로 행정정보 y 를 활용함)
    act := fun w (x, i) => («활용» w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P2 · 규범 N3 (declaration)
--| 제1항 사항과 해당 보장기관 안내; 선언적 서술형으로 분류
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P2"
    kind := .declaration
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, y) => («업무담당자» w x)
    --| 조건: 업무담당자 (x 는 보장기관의 업무담당자), 수급권자등 (y 는 수급권자 또는 지원대상자 (이하 수급권자등)), 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체), 권한속함 (사회보장급여 이용이 보장기관 b 의 권한에 속한다고 판단되는 상황 (판단 주체 x)), 판단 (업무담당자 x 가 권한속함을 판단하는 것 (불확정 개념))
    cond := fun w (x, y) => ((«업무담당자» w x) ∧ («수급권자등» w y) ∧ (∃ b : Entity, ((«보장기관» w b) ∧ («권한속함» w y b) ∧ (Sym.evaluative2 "판단되는 경우" "L012197.A16.P2" w x b))))
    --| 행위: 안내 (x 가 상대방에게 사항 c 를 안내하는 행위)
    act := fun w (x, y) => («안내» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P2 · 규범 N4 (obligation)
--| 의뢰 대상 y 는 보장기관·관계 기관·법인·단체·시설
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A16.P2"
    kind := .obligation
    --| 주체: 업무담당자 (x 는 보장기관의 업무담당자)
    subject := fun w (x, y, i) => («업무담당자» w x)
    --| 조건: 업무담당자 (x 는 보장기관의 업무담당자), 필요 (필요한 경우), 수급권자등 (y 는 수급권자 또는 지원대상자 (이하 수급권자등))
    cond := fun w (x, y, i) => ((«업무담당자» w x) ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w i) ∧ («수급권자등» w y))
    --| 행위: 의뢰 (x 가 개체 y(보장기관·관계 기관·법인·단체·시설)에게 사회보장급여 또는 복지혜택·서비스의 제공을 의뢰하는 행위)
    act := fun w (x, y, i) => («의뢰» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P3 · 규범 N5 (obligation)
--| 상담·안내·의뢰가 효율적으로 이루어질 수 있도록 함; 효율적은 불확정 개념
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관이다), 상담 (x 가 개체 y(수급권자등 등)에게 사항을 상담하는 행위), 안내 (x 가 상대방에게 사항 c 를 안내하는 행위), 의뢰 (x 가 개체 y(보장기관·관계 기관·법인·단체·시설)에게 사회보장급여 또는 복지혜택·서비스의 제공을 의뢰하는 행위)
    cond := fun w (x, i) => ((«보건복지부장관» w x) ∧ («상담» w x i) ∧ («안내» w x i) ∧ («의뢰» w x i))
    --| 행위: 효율적 (상담·안내·의뢰가 사회보장정보시스템을 통하여 효율적으로 이루어지는 상태 (불확정 개념))
    act := fun w (x, i) => (Sym.evaluative2 "효율적으로" "L012197.A16.P3" w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A16.P4 · 규범 N6 (permission)
--| 설치·운영 가능 (허용); 상담·안내·의뢰 업무 목적은 조건에 포함
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A16.P4"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y) => («보장기관장» w x)
    --| 조건: 보장기관장 (x 는 보장기관의 장), 수급권자등 (y 는 수급권자 또는 지원대상자 (이하 수급권자등))
    cond := fun w (x, y) => ((«보장기관장» w x) ∧ («수급권자등» w y))
    --| 행위: 전화상담센터 (x 는 수급권자등 상담·안내·의뢰를 위한 전화상담센터 등), 설치운영 (x 가 전화상담센터 등 y 를 설치·운영하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«전화상담센터» w z) ∧ («설치운영» w x z))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A17.P1 · 규범 N1 (permission)
--| 기한 '처분을 받은 날로부터 90일 이내' 는 시간 원자로 처리; 단서(정당한 사유)는 기한 연장 경로로 N1 에 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A17.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 처분에 이의가 있는 수급권자등), 처분 (x 는 이 법에 따른 처분), 처분결정 (기관 x 가 처분 i 를 결정함)
    subject := fun w (x, i) => ((«이의있음» w x) ∧ («처분» w i) ∧ («처분결정» w x i))
    --| 조건: -
    cond := fun w (x, i) => («처분받은날로부터□» (.bound .le (.period { days := 90 })) w x i)
    --| 행위: 이의신청 (x 는 이의신청), 보장기관장 (x 는 보장기관의 장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보장기관장» w y) ∧ Sym.«대상» w e i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 기한 조건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A17.P2"
    kind := .declaration
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (y, f) => («보장기관장» w y)
    --| 조건: 이의신청 (x 는 이의신청), 신청접수 (이의신청 x 를 기관 y 가 받음)
    cond := fun w (y, f) => ((«이의신청» w f) ∧ («신청접수» w f y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (y, f) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d f ∧ (∃ auto8 : Entity, ((«접수» w auto8) ∧ (Quantity.span .le ({ days := 10 }) w auto8 d))))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A17.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 단서가 연장 경로 면제를 둠; 연장 사유 통지는 같은 슬롯의 대체 경로
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A17.P2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (y, f, c, e) => («보장기관장» w y)
    --| 조건: 이의신청 (x 는 이의신청), 신청접수 (이의신청 x 를 기관 y 가 받음), 결정 (x 는 결정)
    cond := fun w (y, f, c, e) => ((«이의신청» w f) ∧ («신청접수» w f y) ∧ («결정» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c f)
    --| 행위: 결과통지 (결과 c 를 신청인 y 에게 통지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (y, f, c, e) => (∃ n : Entity, ((«결과통지» w n e) ∧ Sym.«행위자» w n y ∧ Sym.«상대방» w n e ∧ Sym.«내용» w n c ∧ (∃ auto9 : Entity, ((«접수» w auto9) ∧ (Sym.timely "지체 없이" "L012197.A20" w auto9 n)))))
    --| 면제: 기간내결정불능 (부득이한 사유로 정하여진 기간 이내에 결정할 수 없을 때에는), 연장통지 (연장 사유를 신청인에게 통지하는 사건)
    exempt := fun w (y, f, c, e) => ((Sym.evaluative2 "부득이한 사유로 정하여진 기간 이내에 결정할 수 없을 때에는" "L012197.A17.P2" w y f) ∧ (∃ m : Entity, ((«연장통지» w m e) ∧ Sym.«행위자» w m y ∧ Sym.«상대방» w m e))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A18 · 규범 N1 (permission)
--| '등'의 범위는 원문상 열린 표현으로 open_texture 처리 필요; 조건의 제9조 결정은 ext 참조
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012197.A18"
    kind := .permission
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, i, y, e, c) => («보장기관의장» w x)
    --| 조건: 수급권자 (사회보장급여를 제공받을 권리를 가진 사람), 급여제공결정 (x 는 제9조에 따라 사회보장급여 제공이 결정된 수급권자), 가정돌봄 (y 는 개체 x 를 자신의 가정에서 돌보는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, e, c) => ((«수급권자» w i) ∧ («급여제공결정» w i) ∧ («가정돌봄» w y i) ∧ («사람» w y))
    --| 행위: 실시 (사건 e 로 행위자가 대상 y 를 실시한다), 상담 (x 가 개체 y(수급권자등 등)에게 사항을 상담하는 행위), 금전지원 (x 는 금전적 지원 등 지원 행위), 부담경감목적 (행위 e 가 돌보는 사람의 부담을 줄이기 위한 것)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«상담/1» w c) ∨ («금전지원» w c)) ∧ («부담경감목적» w e y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A19.P1 · 규범 N1 (permission)
--| 보장기관의 장의 권한; 주체는 보장기관의 장으로 해석
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A19.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«보장기관» w x) ∧ («기관» w x))
    --| 조건: 적정성확인대상 (i 는 수급자에 대한 사회보장급여의 적정성 확인 대상 정보이다), 제7조1항정보 (i 는 제7조제1항 각 호에 해당하는 정보이다)
    cond := fun w (x, i) => ((«적정성확인대상» w i) ∧ («□정보» (.ref "L012197.A7.P1") w i))
    --| 행위: 정보조사 (x 가 대상 i 에 대해 정보를 조사한다)
    act := fun w (x, i) => («정보조사» w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A19_2.P1 · 규범 N1 (declaration)
--| 병렬 구조; 3년마다 실시 기한은 우선 기록만
def A19_2.N1 : NormB (Entity) :=
  { src := "L012197.A19_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 제19조의2제1항의 부정수급 실태조사), 부정수급 (c 는 사회보장급여를 부정한 방법으로 받거나 받게 한 경우 e)
    act := fun w x => (∃ e c : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부정수급» w c c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A19_2.P1 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A19_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 제19조의2제1항의 부정수급 실태조사)
    cond := fun w (x, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공개 (e 는 결과 c 를 공개하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A19_2.P2 · 규범 N3 (permission)
--| '필요한 경우' 는 불확정 개념 필요 (vocab 의 필요(1) 로 처리 가능)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A19_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 제19조의2제1항의 부정수급 실태조사), 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w x))
    --| 행위: 자료제출요청 (e 는 실태조사를 위한 자료 제출 또는 의견 진술 등의 요청 행위), 중앙행정기관장 (x 는 중앙행정기관의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ ((«중앙행정기관장» w y) ∨ («공공기관장» w y)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A19_2.P2 · 규범 N4 (obligation)
--| 응답 술어(응답) 는 vocab 에 추가 필요
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A19_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, f) => («중앙행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 실태조사를 위한 자료 제출 또는 의견 진술 등의 요청 행위), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, f) => ((«자료제출요청/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L012197.A19_2.P2" w f))
    --| 행위: -
    act := fun w (y, f) => (∃ g : Entity, ((«응답» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L012197.A19_2.P2" w f) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A20 · 규범 N1 (obligation)
--| 변동이 발생한 시점 a 를 기준으로 지체 없이 신고; 신고 상대 y 는 관할 보장기관의 장으로 act 안에서 존재 양화
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A20"
    kind := .obligation
    --| 주체: 주기적수급 (x 는 개체 i 의 사회보장급여를 주기적으로 또는 기간을 정하여 제공받는 수급자이다), 수급자변동 (x 는 사건 i 에 대해 수급자의 신고 대상인 변동(거주지, 세대원, 소득·재산 상태, 근로능력, 다른 급여의 수급이력 등 제7조제1항 각 호 사항)이 생긴 사회보장급여 정보 i 이다)
    subject := fun w (x, i, a, e) => ((«주기적수급» w x i) ∧ («수급자변동» w i a))
    --| 조건: 주기적수급 (x 는 개체 i 의 사회보장급여를 주기적으로 또는 기간을 정하여 제공받는 수급자이다), 수급자변동 (x 는 사건 i 에 대해 수급자의 신고 대상인 변동(거주지, 세대원, 소득·재산 상태, 근로능력, 다른 급여의 수급이력 등 제7조제1항 각 호 사항)이 생긴 사회보장급여 정보 i 이다)
    cond := fun w (x, i, a, e) => ((«주기적수급» w x i) ∧ («수급자변동» w i a))
    --| 행위: 신고 (e 는 관할 보장기관의 장에게 하는 변동 신고 사건이다), 관할보장기관장 (x 는 관할 보장기관의 장이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할보장기관장» w y) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L012197.A20" w a e)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A21.P1 · 규범 N1 (permission)
--| 직권 또는 신청에 따름
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 변동사유 (x 는 제19조·제20조에 따른 변동 사유), 수급자 (사회보장급여를 받고 있는 사람)
    cond := fun w (x, i) => (∃ y : Entity, ((«변동사유» w i) ∧ («수급자» w y) ∧ («수급급여» w i y)))
    --| 행위: 변경 (사건 e 에서 행위자가 지원계획 c 를 변경함)
    act := fun w (x, i) => (∃ e c : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P2"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 변동사유 (x 는 제19조·제20조에 따른 변동 사유), 중지기준해당 (변동이 보건복지부장관 기준에 해당)
    cond := fun w (x, i) => ((«변동사유» w i) ∧ («필요없음» w i) ∧ ¬ (OT.evaluative "보건복지부장관이 정하는 기준에 해당하는 경우" "L012197.A21.P2" w i))
    --| 행위: 변경 (사건 e 에서 행위자가 지원계획 c 를 변경함)
    act := fun w (x, i) => (∃ e : Entity, (((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 중지기준해당 (변동이 보건복지부장관 기준에 해당)
    exempt := fun w (x, i) => (OT.evaluative "보건복지부장관이 정하는 기준에 해당하는 경우" "L012197.A21.P2" w i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P3"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 거부 (x 는 사회보장급여의 전부 또는 일부를 거부한 상태)
    cond := fun w (x, i) => («거부» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A21.P4"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i, c) => («보장기관» w x)
    --| 조건: 수급자 (사회보장급여를 받고 있는 사람)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«변경또는중지» w i) ∧ («수급자» w y) ∧ («수급급여» w i y)))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 정보 z 의 사실을 알림), 서면전자통지 (c 는 서면(전자문서 포함)으로 이유를 명시한 통지 내용)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면전자통지» w c) ∧ («이유명시» w c)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A21.P4 · 규범 N5 (permission)
--| 필요한 경우에 한함
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A21.P4"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («변경또는중지» w i)
    --| 행위: 구두병행 (구두 등 방법을 병행한 통지)
    act := fun w (x, i) => (∃ e : Entity, ((«병행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구두병행» w e))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22.P1 · 규범 N1 (permission)
--| 부정수급자 y 는 신고 회피 또는 부정한 방법으로 급여를 받거나 받게 한 자
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P1"
    kind := .permission
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, c) => («보장기관장» w x)
    --| 조건: 회피신고 (x 가 사건 e 에서 제20조에 따른 신고 c 를 고의로 회피함), 부정수급 (c 는 사회보장급여를 부정한 방법으로 받거나 받게 한 경우 e)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«회피신고/3» w e y c) ∧ Sym.«행위자» w e y ∧ («부정수급» w y c)))
    --| 행위: 환수가능 (기관 x 가 부정수급자 y 로부터 급여를 환수할 수 있음)
    act := fun w (x, y, c) => («환수가능» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22.P2 · 규범 N2 (obligation)
--| 즉시 명함; 단서는 반환 면제 가능 (면제는 N2 의 예외)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P2"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, c) => («보장기관장» w x)
    --| 조건: 수급권없음 (x 는 수급권이 없는 자), 과잉지급 (사람 x 에게 급여 c 의 과잉지급분이 발생함)
    cond := fun w (x, y, c) => ((«수급권없음» w y) ∨ («과잉지급» w y c))
    --| 행위: 반환명령 (x 가 사람 y 에게 급여 반환을 명함)
    act := fun w (x, y, c) => («반환명령» w x y)
    --| 면제: 부득이사유 (부득이한 사유)
    exempt := fun w (x, y, c) => (OT.evaluative "부득이한 사유" "L012197.A22.P2" w y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22.P3 · 규범 N3 (obligation)
--| 제1항·제2항 금액 대상
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22.P3"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, c) => («보장기관장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«환수대상금액» w c) ∧ («해당자» w y))
    --| 행위: 통지환수반환 (기관 x 가 사건 e 로 금액 c 를 사람 y 에게 통지함), 징수집행 (기관 x 가 미응답 금액 c 를 체납처분 예 또는 지방행정제재 징수법에 따라 징수함)
    act := fun w (x, y, c) => ((«통지환수반환» w x y c) ∧ ((«미응답» w y c) → («징수집행» w x c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22_2.P1 · 규범 N1 (permission)
--| 신청 받음은 조건, 안내는 행위
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, e, s) => ((«보건복지부장관» w x) ∨ («보장기관장» w x))
    --| 조건: 신청권자신청 (x 는 사회보장급여 신청권자의 신청), 신청받음 (사건 e 로 행위자 x 가 신청을 받음)
    cond := fun w (x, e, s) => ((«신청권자신청» w s) ∧ (∃ r : Entity, ((«신청받음/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r s)))
    --| 행위: 결과안내 (사건 e 로 행위자 x 가 수급가능성 확인 결과를 상대방 y 에게 안내함)
    act := fun w (x, e, s) => (∃ e : Entity, ((«결과안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22_2.P2 · 규범 N2 (obligation)
--| 단서는 면제; 신청간주는 별도 간주 규정으로 처리 가능
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A22_2.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 맞춤형 급여 안내를 받고자 하는 자)
    subject := fun w (x, y) => («신청자» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    cond := fun w (x, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∨ («보장기관장» w b)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«보건복지부장관» w y) ∨ («보장기관장» w y))))
    --| 면제: 수급권자범위외신청간주대상 (x 는 제1호 각 목 법률의 사업 수급자 (신청 간주 대상)), 수급희망이력관리신청자 (x 는 제2호 각 목 법률의 사업 수급희망 이력관리 신청자), 거부아님 (x 는 보건복지부령에 따라 신청을 거부하지 아니하는 경우)
    exempt := fun w (x, y) => (((«수급권자범위외신청간주대상» w x) ∨ («수급희망이력관리신청자» w x)) ∧ («거부아님» w x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22_2.P3 · 규범 N3 (permission)
--| 생계·주거 공동 한정은 가구원 술어에 포함; 조사범위·방법 준용은 N4
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («보장기관장» w x))
    --| 조건: 신청자 (x 는 맞춤형 급여 안내를 받고자 하는 자), 가구원 (x 는 신청인 y 의 가구원 (생계 또는 주거를 함께 하는 사람))
    cond := fun w (x, y, i) => ((«신청자» w y) ∧ («가구원» w i y))
    --| 행위: 수급가능성확인 (사건 e 로 개체 x 의 사회보장급여 수급가능성을 확인한다 (x: 사람))
    act := fun w (x, y, i) => (∃ e : Entity, ((«수급가능성확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«자료정보제공받아조사처리» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A22_2.P4 · 규범 N5 (permission)
--| 지원대상자의 동의가 행위의 조건; 활용·조치(제5조~제9조)는 별도 사건으로 보아야 하나 여기서는 생략
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A22_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («보장기관장» w x))
    --| 조건: 수급가능성인정 (x 는 수급가능성이 인정된 상태), 신청자 (x 는 맞춤형 급여 안내를 받고자 하는 자)
    cond := fun w (x, y, c) => ((«수급가능성인정» w y) ∧ («신청자» w y))
    --| 행위: 동의받음 (사건 e 로 지원대상자 y 의 동의 c 를 받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«동의받음» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P1 · 규범 N1 (permission)
--| 보장기관의 업무 수행을 위해 사회보장정보시스템을 통해 처리; 처리 대상 목록 I1~I7
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, i) => («사회보장정보» w i)
    --| 행위: 처리 (x 가 정보 i 를 처리 (수집·생성·연계·연동·기록 등 포괄))
    act := fun w (x, i) => («처리» w x i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P2 · 규범 N2 (permission)
--| 요청 상대는 관계 중앙행정기관·지방자치단체·관계 기관·법인·단체·시설의 장
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A23.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, y, i) => («사회보장정보» w i)
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P2 · 규범 N3 (obligation)
--| '따라야 한다'의 내용을 '요청에 따름' 으로 옮김 (요청에따름 은 원시 술어로 보완 필요)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ x i : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012197.A23.P2" w y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P3 · 규범 N4 (obligation)
--| '적극' 은 수식어로 보존하지 않음; 대상 개체 상수 대신 술어로 표현 필요할 수 있음
def A23.N4 : NormB (Entity) :=
  { src := "L012197.A23.P3"
    kind := .obligation
    --| 주체: 민간사회보장기관장 (사회보장 관련 민간 법인·단체·시설의 장)
    subject := fun w y => («민간사회보장기관장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협력 (사회보장정보시스템 운영에 적극 협력하는 행위), 사회보장정보시스템 (사회보장정보를 처리하는 시스템)
    act := fun w y => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«사회보장정보시스템» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A23.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, i) => («사회보장정보» w i)
    --| 행위: 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P1 · 규범 N1 (permission)
--| 업무 효율 목적 및 제5조~제22조 업무 범위 조건은 cond 에 생략; 연계 이용도 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e, c) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위), 사회보장정보시스템 (사회보장정보를 처리하는 시스템)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사회보장정보시스템» w c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P1"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e, c) => («보장기관» w x)
    --| 조건: 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위), 사회보장정보시스템 (사회보장정보를 처리하는 시스템)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«이용» w e c) ∧ Sym.«행위자» w e x ∧ («사회보장정보시스템» w c)))
    --| 행위: 특정 (사건 e 는 x 가 개체 y 의 범위·목적·보유기관 등을 특정하는 행위), 협의 (사건 e 는 x 와 보건복지부장관 사이의 협의)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«특정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의» w e y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P2"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e, c) => («보장기관» w x)
    --| 조건: 협의 (사건 e 는 x 와 보건복지부장관 사이의 협의)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 준수 (사건 e 는 x 가 기준 c 를 준수하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 사회보장정보시스템 (사회보장정보를 처리하는 시스템), 사각지대 (x 는 사회보장의 사각지대)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«사회보장정보시스템» w c) ∧ («사각지대» w c)))
    --| 행위: 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위), 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«제공» w e c2) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«보장기관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c2)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P3 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P3"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e, c) => («보장기관» w x)
    --| 조건: 필요 (필요한 경우), 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L012197.A39.P3" w x) ∧ («지원대상자» w c))
    --| 행위: 동의받기 (사건 e 는 x 가 지원대상자의 동의를 받는 행위), 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위), 대통령령위임지원
    act := fun w (x, e, c) => (∃ e : Entity, ((«동의받기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원/2» w e c) ∧ («대통령령위임지원» w c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P4 · 규범 N6 (prohibition)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P4"
    kind := .prohibition
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e, c) => («보장기관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보)), 사회보장정보시스템 (사회보장정보를 처리하는 시스템)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«사회보장정보» w c) ∧ («사회보장정보시스템» w c)))
    --| 행위: 목적외용도 (사건 e 의 용도 c 는 이 법에서 정한 목적 외의 용도), 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위)
    act := fun w (x, e, c) => ¬ (∃ e u : Entity, ((«목적외용도/1» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용» w e c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A24.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위), 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보장기관» w auto13) ∧ Sym.«상대방» w e auto13))))
    --| 행위: 제공 (사건 e 는 x 가 정보 c 를 상대방에게 제공하는 행위), 최소정보 (정보 c 는 이용 목적 고려 필요 최소한의 정보)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«제공» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («최소정보» w c2 c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 구축·관리 목적 선언
def A25.N1 : NormB (Entity) :=
  { src := "L012197.A25.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대국민포털 (x 는 인터넷 기반의 대국민 포털이다), 구축관리 (x 가 대국민 포털 y 를 구축·관리한다)
    act := fun w x => (∃ p : Entity, ((«대국민포털» w p) ∧ («구축관리» w x p))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A25.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A25.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 대국민포털 (x 는 인터넷 기반의 대국민 포털이다), 구축관리 (x 가 대국민 포털 y 를 구축·관리한다)
    cond := fun w (x, p) => ((«대국민포털» w p) ∧ («구축관리» w x p))
    --| 행위: 활용촉진 (x 가 대국민 포털 y 의 활용을 촉진한다)
    act := fun w (x, p) => (∃ e : Entity, ((«활용촉진» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A25.P2 · 규범 N3 (obligation)
--| 노력의무(ot)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A25.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («보장기관장» w x))
    --| 조건: 사회보장급여필요국민 (x 는 사회보장급여가 필요한 국민이다), 첨단정보통신기술 (x 는 첨단 정보통신기술이다)
    cond := fun w (x, y) => ((«사회보장급여필요국민» w y) ∧ («첨단정보통신기술» w y))
    --| 행위: 사회보장정보활용가능 (국민 y 가 사회보장정보를 활용할 수 있다)
    act := fun w (x, y) => («사회보장정보활용가능» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A26.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무
def A26.N1 : NormB (Entity) :=
  { src := "L012197.A26.P1"
    kind := .obligation
    --| 주체: 정보보유기관 (x 는 정보보유기관), 정확성 (x 는 사회보장정보의 정확성)
    subject := fun w x => ((«정보보유기관» w x) ∧ (∃ e : Entity, («정확성» w e)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정확성유지노력 (사건 e: 행위자가 대상 정확성을 유지하기 위해 노력함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«정확성유지노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A26.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, i) => («사회보장정보» w i)
    --| 행위: 주기적갱신 (사건 e: 행위자가 사회보장정보를 주기적으로 갱신함)
    act := fun w (x, i) => (∃ e : Entity, ((«주기적갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A26.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, j) => («보건복지부장관» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보)), 오류판단 (x 가 정보 i 에 오류가 있다고 판단함), 원천자료제공 (x 가 정보 i 의 원천 자료 또는 정보를 제공함), 정보보유기관 (x 는 정보보유기관)
    cond := fun w (x, i, j) => ((«사회보장정보» w i) ∧ («오류판단» w x i) ∧ («원천자료제공» w j i) ∧ («정보보유기관» w j))
    --| 행위: 수정보완요구 (사건 e: 행위자가 상대방에게 자료·정보의 수정 또는 보완을 요구함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«수정보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A26.P3 · 규범 N4 (obligation)
--| 단서(공공기관 등인 경우 사전협의 후 제출)는 조건 분기로 처리: 공공기관운영법공공기관(x) → ∃ e. 사전협의(e) ∧ 행위자(e,x) ∧ 상대방(e,관계중앙행정기관장) ∧ 내용(e,k) 가 선행해야 함
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A26.P3"
    kind := .obligation
    --| 주체: 정보보유기관 (x 는 정보보유기관)
    subject := fun w (x, i, k, e0) => («정보보유기관» w x)
    --| 조건: 수정보완요구받음 (x 가 사건 k 에서 수정 또는 보완을 요구받음), 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, i, k, e0) => ((«수정보완요구받음» w x k) ∧ («사회보장정보» w i) ∧ Sym.«대상» w k i)
    --| 행위: 조치결과통보 (사건 e: 행위자가 상대방에게 조치결과를 통보함), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((«조치결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, e0) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, e0) => False }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A27 · 규범 N1 (permission)
--| 공동 활용 목적 조건을 cond에 포함하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A27"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 표준기준 (x 는 사회보장정보 관련 기준·절차·방법·서식 등 표준 대상), 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보))
    cond := fun w (x, c, y) => ((«표준기준» w c) ∧ («사회보장정보» w c))
    --| 행위: 표준화 (사건 e 가 기준·절차·방법·서식 등 대상 c 를 표준화하는 행위), 보장기관의장 (x 는 보장기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«표준화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«보장기관의장» w z) ∧ Sym.«상대방» w e z)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A27 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A27"
    kind := .obligation
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, e, c) => («보장기관의장» w x)
    --| 조건: 제시 (사건 e 가 표준 c 를 상대방 y 에게 제시하는 행위), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, e, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x)))
    --| 행위: 따름 (사건 e 로 보장기관의장 x 가 제시된 표준을 따르는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A28.P1 · 규범 N1 (declaration)
--| '보장기관의 장' 은 '보장기관' 의 장으로 읽음 (x 는 보장기관의 장 또는 관계 중앙행정기관의 장)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P1"
    kind := .declaration
    --| 주체: 보장기관장 (x 는 보장기관의 장), 관계중앙행정기관장 (관계 중앙행정기관의 장)
    subject := fun w (x, c) => ((«보장기관장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 의견있음 (x 가 사건 e 에 관하여 의견을 가진다), 사회보장정보처리 (e 는 사건 제23조에 따른 사회보장정보의 처리 등, i 는 그 대상 정보), 사회보장정보시스템이용 (e 는 제24조에 따른 사회보장정보시스템의 이용, i 는 그 대상 정보), 사회보장정보표준화 (e 는 제27조에 따른 사회보장정보의 표준화, i 는 그 대상 정보), 업무위임위탁 (e 는 제51조에 따른 업무의 위임ㆍ위탁 등, i 는 그 대상 업무)
    cond := fun w (x, c) => (∃ i : Entity, ((«의견있음» w x c) ∧ ((«사회보장정보처리» w c i) ∨ («사회보장정보시스템이용» w c i) ∨ («사회보장정보표준화» w c i) ∨ («업무위임위탁» w c i))))
    --| 행위: 협의 (사건 e 는 x 와 보건복지부장관 사이의 협의), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«보건복지부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A28.P1 · 규범 N2 (declaration)
--| 조정 주체는 사회보장위원회(사회보장기본법 제20조)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 협의불성립 (사건 e 의 협의가 이루어지지 아니함), 협의 (사건 e 는 x 와 보건복지부장관 사이의 협의)
    cond := fun w (c, e) => ((«협의불성립» w e) ∧ («협의/1» w e))
    --| 행위: 조정 (사건 e 는 사회보장위원회가 사안 c 를 조정하는 사건), 사회보장위원회 (사회보장위원회)
    act := fun w (c, e) => (∃ e2 b : Entity, ((«조정/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («사회보장위원회» w b) ∧ Sym.«대상» w e2 c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A28.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 협의 (사건 e 는 x 와 보건복지부장관 사이의 협의), 원활진행목적 (사건 e 는 협의를 원활히 진행하기 위한 목적)
    cond := fun w (x, e) => (∃ c : Entity, ((«협의/1» w c) ∧ («원활진행목적» w e c)))
    --| 행위: 사회보장정보협의체운영 (사건 e 는 사회보장정보협의체의 운영, 대상은 협의 c)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 b : Entity, ((«사회보장정보협의체운영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L012197.A29.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 는 한국사회보장정보원을 설립하는 대상 (법인)), 보장정보원 (x 는 한국사회보장정보원)
    act := fun w x => (∃ c : Entity, ((«설립됨» w c) ∧ («보장정보원» w c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity) :=
  { src := "L012197.A29.P2"
    kind := .constitutive
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w x => («보장정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I1 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I1"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 시스템운영 (c 는 사회보장정보시스템의 구축·유지·관리·교육·상담 등 운영 업무)
    act := fun w (x, c) => («시스템운영» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I2 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I2"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 정보처리업무 (c 는 제12조제1항에 따른 자료·정보 및 사회보장정보의 처리 업무)
    act := fun w (x, c) => («정보처리업무» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I3 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I3"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 전자처리지원 (c 는 수급 관련 신청·접수·조사·결정·환수 등 업무의 전자적 처리지원)
    act := fun w (x, c) => («전자처리지원» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I4 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I4"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 사회서비스이용권정보시스템 (c 는 사회서비스이용권의 이용·지급·정산에 필요한 정보시스템의 운영 또는 관련 사업 관리)
    act := fun w (x, c) => («사회서비스이용권정보시스템» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I5 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I5"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 민간전자화지원 (c 는 사회보장 관련 민간 법인·단체·시설에 대한 전자화 지원)
    act := fun w (x, c) => («민간전자화지원» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I6 · 규범 N8 (power)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I6"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 정책정보통계 (c 는 정책정보·통계정보의 생산·분석·제공 및 정책 지원을 위한 조사·연구)
    act := fun w (x, c) => («정책정보통계» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I7 · 규범 N9 (power)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I7"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁업무 (c 는 제51조제2항에 따라 받은 위탁 업무 (x 가 수행))
    cond := fun w (x, c) => («위탁업무» w x c)
    --| 행위: 대국민포털운영 (c 는 제25조에 따른 대국민 포털의 운영 업무)
    act := fun w (x, c) => («대국민포털운영» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P3.I8 · 규범 N10 (power)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P3.I8"
    kind := .power
    --| 주체: 보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, c) => («보장정보원» w x)
    --| 조건: 위탁받은업무 (c 는 이 법 또는 다른 법령에 따라 보건복지부장관·국가·지방자치단체로부터 위탁받은 업무)
    cond := fun w (x, c) => («위탁받은업무» w x c)
    --| 행위: 위탁받은업무 (c 는 이 법 또는 다른 법령에 따라 보건복지부장관·국가·지방자치단체로부터 위탁받은 업무)
    act := fun w (x, c) => («위탁받은업무» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P4 · 규범 N11 (permission)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A29.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 비용출연 (c 는 한국사회보장정보원의 설립·운영에 필요한 비용)
    cond := fun w (x, c) => («비용출연» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P8 · 규범 N15 (prohibition)
def A29.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A29.P8"
    kind := .prohibition
    --| 주체: 재직자 (x 는 한국사회보장정보원의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w (x, c, e) => («재직자» w x)
    --| 조건: 비밀 (c 는 임직원이 직무상 알게 된 비밀 (사람 x 가 알게 됨))
    cond := fun w (x, c, e) => («비밀» w c x)
    --| 행위: 비밀누설 (행위 e: 재직자 x 가 비밀 c 를 누설), 비밀다른용도사용 (행위 e: 재직자 x 가 비밀 c 를 다른 용도로 사용)
    act := fun w (x, c, e) => ¬ ((«비밀누설/3» w e x c) ∨ («비밀다른용도사용/3» w e x c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A30.P1 · 규범 N1 (obligation)
--| 물리적ㆍ기술적 대책 포함 여부는 보호대책의 내용
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, p, e) => («보건복지부장관» w x)
    --| 조건: 사회보장정보보호필요 (x 는 안전하게 보호되어야 할 사회보장정보)
    cond := fun w (x, i, p, e) => («사회보장정보보호필요» w i)
    --| 행위: 보호대책 (x 는 사회보장정보를 안전하게 보호하기 위한 물리적ㆍ기술적 대책을 포함한 보호대책), 수립 (사건 e 에서 행위자가 대상을 수립함), 시행 (사건 e 로 x 가 계획 i 를 시행한다)
    act := fun w (x, i, p, e) => (∃ p : Entity, ((«보호대책» w p) ∧ («수립» w e x) ∧ Sym.«대상» w e p ∧ («시행» w e x))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P2"
    kind := .obligation
    --| 주체: 한국사회보장정보원의장 (x 는 한국사회보장정보원의 장)
    subject := fun w (x, p, f, e) => («한국사회보장정보원의장» w x)
    --| 조건: 보호대책 (x 는 사회보장정보를 안전하게 보호하기 위한 물리적ㆍ기술적 대책을 포함한 보호대책)
    cond := fun w (x, p, f, e) => («보호대책» w p)
    --| 행위: 실행계획 (x 는 보호대책을 시행하기 위하여 매년 수립되는 실행계획), 수립 (사건 e 에서 행위자가 대상을 수립함), 시행 (사건 e 로 x 가 계획 i 를 시행한다), 매년 (사건 e 가 매년 한 번씩 이루어지는 주기)
    act := fun w (x, p, f, e) => (∃ f : Entity, ((«실행계획» w f) ∧ («수립» w e x) ∧ Sym.«대상» w e f ∧ («시행» w f p) ∧ («매년» w e))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A30.P3"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, y, e, f) => («보장기관장» w x)
    --| 조건: 사회보장정보시스템 (사회보장정보를 처리하는 시스템), 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위)
    cond := fun w (x, y, e, f) => (∃ s : Entity, ((«사회보장정보시스템» w s) ∧ («이용» w x s)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 y 를 정보보호책임자로 지정함), 정보보호책임자 (x 는 보안 업무를 총괄하는 정보보호책임자), 통보 (사건 e 에서 행위자가 지정 사실을 상대방에게 알림), 보건복지부장관 (x 는 보건복지부장관이다)
    act := fun w (x, y, e, f) => (∃ e y : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («정보보호책임자» w y) ∧ («통보» w f x) ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ Sym.«상대방» w f auto16)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A31 · 규범 N1 (prohibition)
--| 제1호~제5호 행위를 하나의 금지 규범으로 묶음. 세부 호는 act 의 선언지로 표현. 정당한사유·처리 등은 원문 불확정/암묵 결속.
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A31"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보)), 처리 (x 가 정보 i 를 처리 (수집·생성·연계·연동·기록 등 포괄))
    cond := fun w (x, e, i) => ((«사회보장정보» w i) ∧ («처리» w x i))
    --| 행위: 업무방해목적 (행위 e 가 처리업무 방해 목적), 위조변경훼손말소 (행위 e 가 정보 i 를 위조·변경·훼손·말소하는 행위), 정당한사유 (정당한 사유 (불확정 개념)), 유출 (행위 e 가 정보 i 를 유출하는 행위), 방법프로그램 (x 는 사회보장정보 위조·변경 등의 방법 또는 프로그램), 공개유포사용 (행위 e 가 대상 x 를 공개·유포·사용하는 행위), 정보시스템 (x 는 사회보장정보시스템), 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위), 허용권한 (x 가 정보 i 를 처리할 정당한 권한 또는 허용된 권한을 가짐), 처리 (x 가 정보 i 를 처리 (수집·생성·연계·연동·기록 등 포괄)), 업무외목적 (행위 e 의 목적이 업무 외의 목적), 열람조회 (행위 e 가 정보 i 를 열람 또는 조회하는 행위)
    act := fun w (x, e, i) => (((«업무방해목적» w e x) ∧ («위조변경훼손말소» w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ («위조변경훼손말소» w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ («유출» w e i)) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ z : Entity, ((«방법프로그램» w z) ∧ («공개유포사용» w e z)))) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ s : Entity, ((«정보시스템» w s) ∧ («위조변경훼손말소» w e s)))) ∨ (¬ (OT.evaluative "정당한 사유" "L012197.A23.P2" w x) ∧ (∃ s : Entity, ((«정보시스템» w s) ∧ («이용» w e s)))) ∨ (¬ («허용권한» w x i) ∧ («처리» w x i)) ∨ ((«업무외목적» w e) ∧ («열람조회» w e i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A31_2.P1 · 규범 N1 (obligation)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A31_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 사회보장정보처리자 (x 는 사회보장정보를 처리하는 자)
    cond := fun w (x, e) => (∃ z : Entity, («사회보장정보처리자» w z))
    --| 행위: 보호교육 (사건 e 는 사회보장정보 보호에 관한 교육의 실시(c 는 교육 내용))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«보호교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A31_2.P2 · 규범 N2 (permission)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A31_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 보호교육 (사건 e 는 사회보장정보 보호에 관한 교육의 실시(c 는 교육 내용))
    cond := fun w (x, e, y) => (∃ c : Entity, ((«보호교육» w c e) ∧ Sym.«행위자» w c x))
    --| 행위: 한국사회보장정보원 (x 는 한국사회보장정보원), 한국보건복지인재원 (x 는 한국보건복지인재원), 교육위탁 (사건 e 는 교육 위탁(수탁기관 y))
    act := fun w (x, e, y) => ((∃ y : Entity, ((«한국사회보장정보원» w y) ∨ («한국보건복지인재원» w y))) ∧ (∃ f : Entity, ((«교육위탁» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A32.P1 · 규범 N1 (obligation)
--| 제31조 침해행위 발생 시의 복구 및 통보 의무
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012197.A32.P1"
    kind := .obligation
    --| 주체: 장 (x 는 기관 b 의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k, a, e) => (∃ b : Entity, ((«장» w x b) ∧ («기관» w b)))
    --| 조건: 시스템 (x 는 사회보장정보시스템), 침해행위발생 (사건 e 로 사회보장정보시스템에 제31조 침해행위가 발생함), 이용 (사건 e 는 기관 x 가 개체 c 를 이용·처리하는 행위)
    cond := fun w (x, i, k, a, e) => (∃ b : Entity, ((«시스템» w i) ∧ («침해행위발생» w k i) ∧ («이용» w b i)))
    --| 행위: 복구조치 (사건 e 는 시스템 s 의 피해복구 및 보호에 필요한 조치를 취함), 신속조치 (사건 a 가 신속하게 이루어짐), 보건복지부장관 (x 는 보건복지부장관이다), 즉시통보 (사건 a 에서 e 까지 즉시 통보)
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«복구조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "신속히" "L012197.A32.P1" w a e) ∧ (∃ f : Entity, ((«보건복지부장관» w y) ∧ (Sym.timely "즉시" "L012197.A32.P1" w a f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f k))))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A32.P2 · 규범 N2 (obligation)
--| 제1항의 피해복구를 지원
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A32.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (y, e, k) => («보건복지부장관» w y)
    --| 조건: 피해복구 (x 는 피해복구 사건)
    cond := fun w (y, e, k) => («피해복구» w k)
    --| 행위: 필요지원 (사건 e 는 피해복구가 신속히 이루어지도록 필요한 지원)
    act := fun w (y, e, k) => (∃ e : Entity, ((Sym.evaluative2 "필요한 지원" "L012197.A32.P2" w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A33 · 규범 N1 (obligation)
--| 이 경우 = 제33조 본문의 요구가 있는 경우
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A33"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (y, a) => (∃ b : Entity, ((«요구받은자» w y) ∧ («요구대상» w a y) ∧ («요구자» w a b) ∧ («보건복지부장관» w b)))
    --| 조건: 보건복지부장관 (x 는 보건복지부장관이다)
    cond := fun w (y, a) => (∃ b : Entity, (∃ a : Entity, ((«요구» w a) ∧ («요구자» w a b) ∧ («보건복지부장관» w b))))
    --| 행위: -
    act := fun w (y, a) => («따르다» w y a) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A33.I1 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 침해행위 (x 는 사회보장정보 또는 사회보장정보시스템에 대한 침해행위), 상당근거 (침해행위가 발생하였다고 판단할 상당한 근거), 방치우려 (침해행위를 방치하면 회복하기 어려운 피해가 발생할 우려가 있다)
    cond := fun w (x, y, i) => ((«침해행위/2» w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ («방치우려» w i))
    --| 행위: 중지요구 (침해행위의 중지를 요구하는 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («중지요구» w i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A33.I2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 침해행위 (x 는 사회보장정보 또는 사회보장정보시스템에 대한 침해행위), 상당근거 (침해행위가 발생하였다고 판단할 상당한 근거), 방치우려 (침해행위를 방치하면 회복하기 어려운 피해가 발생할 우려가 있다)
    cond := fun w (x, y, i) => ((«침해행위/2» w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ («방치우려» w i))
    --| 행위: 처리정지요구 (정보처리의 일시적인 정지를 요구하는 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («처리정지요구» w i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A33.I3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A33.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 침해행위 (x 는 사회보장정보 또는 사회보장정보시스템에 대한 침해행위), 상당근거 (침해행위가 발생하였다고 판단할 상당한 근거), 방치우려 (침해행위를 방치하면 회복하기 어려운 피해가 발생할 우려가 있다)
    cond := fun w (x, y, i) => ((«침해행위/2» w y i) ∧ (OT.evaluative "상당한 근거가 있다" "L012197.A33" w i) ∧ («방치우려» w i))
    --| 행위: 필요조치요구 (사회보장정보 보호 및 침해행위 방지를 위하여 필요한 조치를 요구하는 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («필요조치요구» w i))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A34 · 규범 N1 (obligation)
--| 주체를 보장기관의 장 및 한국사회보장정보원의 장으로 해석; 5년경과 는 명시 기간이나 시점 판정은 원문 그대로 ot 로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A34"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체), 장 (x 는 기관 b 의 장), 기관 (x 는 국가·지방자치단체 등의 기관), 한국사회보장정보원 (x 는 한국사회보장정보원)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«보장기관» w x) ∨ ((«장» w x y) ∧ («기관» w y) ∧ («한국사회보장정보원» w y))))
    --| 조건: 사회보장정보 (제23조제1항의 사회보장정보 (처리 대상 자료·정보)), 5년경과 (5년이 지나면)
    cond := fun w (x, i, e) => ((«사회보장정보» w i) ∧ («□경과» (.period { years := 5 }) w i))
    --| 행위: 파기 (사건 e 에서 행위자 x 가 정보 i 를 파기함)
    act := fun w (x, i, e) => (∃ e : Entity, («파기» w e x i))
    --| 면제: 지원대상자보호필요
    exempt := fun w (x, i, e) => («지원대상자보호필요» w i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P1 · 규범 N1 (obligation)
--| 4년마다 수립
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다)
    cond := fun w (x, a) => («지역사회보장계획» w a)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 연차시행계획 (x 는 지역사회보장계획에 따라 매년 수립하는 연차별 시행계획)
    cond := fun w (x, a, c) => ((«지역사회보장계획» w a) ∧ («연차시행계획» w c))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P1 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a, d) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 사회보장기본계획 (x 는 사회보장기본법 제16조의 사회보장에 관한 기본계획)
    cond := fun w (x, a, d) => ((«지역사회보장계획» w a) ∧ («사회보장기본계획» w d))
    --| 행위: 연계 (사건 e 는 기관 x 가 시스템들을 연계하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P2 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a) => («시군구청장» w x)
    --| 조건: 이해관계인의견청취 (지역주민 등 이해관계인의 의견을 들은 후)
    cond := fun w (x, a) => (Sym.evaluative2 "지역주민 등 이해관계인의 의견을 들은 후" "L012197.A35.P2" w x a)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P2 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a, y) => («시군구청장» w x)
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 시도지사 (시ㆍ도지사)
    cond := fun w (x, a, y) => ((«지역사회보장계획» w a) ∧ («시도지사» w y))
    --| 행위: 제출 (사건 e 가 결과 c 를 상대방에게 제출함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P3 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, a) => («시도지사» w x)
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다)
    cond := fun w (x, a) => («지역사회보장계획» w a)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, a) => («특별자치시장» w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P4 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, a) => («특별자치시장» w x)
    --| 조건: 이해관계인의견청취 (지역주민 등 이해관계인의 의견을 들은 후)
    cond := fun w (x, a) => (Sym.evaluative2 "지역주민 등 이해관계인의 의견을 들은 후" "L012197.A35.P2" w x a)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P5 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, a, y) => («시도지사» w x)
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 보건복지부장관 (x 는 보건복지부장관이다)
    cond := fun w (x, a, y) => ((«지역사회보장계획» w a) ∧ («보건복지부장관» w y))
    --| 행위: 제출 (사건 e 가 결과 c 를 상대방에게 제출함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P5 · 규범 N9 (obligation)
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (y, a, z) => («보건복지부장관» w y)
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 사회보장위원회 (사회보장위원회)
    cond := fun w (y, a, z) => ((«지역사회보장계획» w a) ∧ («사회보장위원회» w z))
    --| 행위: 보고 (사건 e 가 평가결과를 사회보장위원회에 보고함)
    act := fun w (y, a, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e z)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P6 · 규범 N10 (permission)
--| 필요하다고 인정하는 경우
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P6"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 사회보장관련기관 (x 는 사회보장 관련 기관·법인·단체·시설)
    cond := fun w (x, y) => («사회보장관련기관» w y)
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P7 · 규범 N11 (permission)
def A35.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P7"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, a) => («보장기관» w x)
    --| 조건: 지역사회보장조사 (x 는 지역 내 사회보장 실태 등에 관한 조사)
    cond := fun w (x, a) => («지역사회보장조사» w a)
    --| 행위: 실시 (사건 e 로 행위자가 대상 y 를 실시한다)
    act := fun w (x, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P7 · 규범 N12 (permission)
def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P7"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, a, b) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 지역사회보장조사 (x 는 지역 내 사회보장 실태 등에 관한 조사)
    cond := fun w (x, a, b) => ((«지역사회보장계획» w a) ∧ («지역사회보장조사» w b))
    --| 행위: 반영 (평가결과를 제47조에 따른 지원에 반영할 수 있음)
    act := fun w (x, a, b) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P8 · 규범 N13 (permission)
def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A35.P8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, a) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조정사유, 지역사회보장계획 (x 는 지역사회보장계획이다), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, a) => ((«조정사유» w a) ∧ («지역사회보장계획» w a) ∧ («시군구청장» w y))
    --| 행위: 권고 (사건 e 로 행위자가 상대방에게 대상 y 의 조정을 권고한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P8 · 규범 N14 (permission)
def A35.N14 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (관계 중앙행정기관의 장)
    cond := fun w (x, y) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w b y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A35.P9 · 규범 N15 (obligation)
--| 대통령령 위임
def A35.N15 : NormB (Entity × Entity) :=
  { src := "L012197.A35.P9"
    kind := .obligation
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, a) => («보장기관» w x)
    --| 조건: 계획조사시기방법
    cond := fun w (x, a) => («계획조사시기방법» w a)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I1"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 지역사회보장수요측정 (x 는 지역사회보장 수요의 측정, 목표 및 추진전략)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («지역사회보장수요측정» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I2"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 지표설정 (x 는 지역사회보장지표의 설정 및 목표)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («지표설정» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I3"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 분야별추진전략 (x 는 지역사회보장의 분야별 추진전략, 중점 추진사업 및 연계협력 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («분야별추진전략» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I4"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 전달체계운영 (x 는 지역사회보장 전달체계의 조직과 운영)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («전달체계운영» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I5"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 사각지대방안 (x 는 사회보장급여의 사각지대 발굴 및 지원 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («사각지대방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I6"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 재원조달방안 (x 는 지역사회보장에 필요한 재원의 규모와 조달 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («재원조달방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I7 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I7"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 통계관리방안 (x 는 지역사회보장에 관련한 통계 수집 및 관리 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («통계관리방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I8 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I8"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 부정수급방지대책 (x 는 지역 내 부정수급 발생 현황 및 방지대책)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («부정수급방지대책» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P1.I9 · 규범 N9 (obligation)
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P1.I9"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 대통령령사항
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («대통령령사항» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I1 · 규범 N10 (obligation)
def A36.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I1"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 목표전략 (x 는 시ㆍ군ㆍ구의 사회보장이 균형적이고 효과적으로 추진될 수 있도록 지원하기 위한 목표 및 전략)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («목표전략» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I2 · 규범 N11 (obligation)
def A36.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I2"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 지표설정 (x 는 지역사회보장지표의 설정 및 목표)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («지표설정» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I3 · 규범 N12 (obligation)
def A36.N12 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I3"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 기반구축방안 (x 는 시ㆍ군ㆍ구에서 사회보장급여가 효과적으로 이용 및 제공될 수 있는 기반 구축 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («기반구축방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I4 · 규범 N13 (obligation)
def A36.N13 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I4"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 담당인력양성방안 (x 는 시ㆍ군ㆍ구 사회보장급여 담당 인력의 양성 및 전문성 제고 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («담당인력양성방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I5 · 규범 N14 (obligation)
def A36.N14 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I5"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 통계자료관리방안 (x 는 지역사회보장에 관한 통계자료의 수집 및 관리 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («통계자료관리방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I6 · 규범 N15 (obligation)
def A36.N15 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I6"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 부정수급방지지원방안 (x 는 시ㆍ군ㆍ구의 부정수급 방지대책을 지원하기 위한 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («부정수급방지지원방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P2.I7 · 규범 N16 (obligation)
def A36.N16 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P2.I7"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 추진필요사항 (x 는 지역사회보장 추진에 필요한 사항)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («추진필요사항» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P3.I1 · 규범 N17 (obligation)
def A36.N17 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I1"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 제1항사항 (x 는 제36조제1항 각 호의 사항)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («□사항» (.ref "L012197.A36.P1") w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P3.I2 · 규범 N18 (obligation)
def A36.N18 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I2"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 기반구축방안 (x 는 시ㆍ군ㆍ구에서 사회보장급여가 효과적으로 이용 및 제공될 수 있는 기반 구축 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («기반구축방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P3.I3 · 규범 N19 (obligation)
def A36.N19 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I3"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 담당인력양성방안 (x 는 시ㆍ군ㆍ구 사회보장급여 담당 인력의 양성 및 전문성 제고 방안)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («담당인력양성방안» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A36.P3.I4 · 규범 N20 (obligation)
def A36.N20 : NormB (Entity × Entity) :=
  { src := "L012197.A36.P3.I4"
    kind := .obligation
    --| 주체: 사회보장계획 (x 는 시ㆍ군ㆍ구 또는 특별시ㆍ광역시ㆍ도ㆍ특별자치도 또는 특별자치시 지역사회보장계획)
    subject := fun w (x, c) => («사회보장계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역계획포함 (x 의 계획 y 가 포함해야 하는 사항 목록에 해당하는 사항 c), 추진필요사항 (x 는 지역사회보장 추진에 필요한 사항)
    act := fun w (x, c) => ((«지역계획포함» w x c) ∧ («추진필요사항» w c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A37.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장, 각자로 읽음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A37.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다)
    cond := fun w (x, i) => («지역사회보장계획» w i)
    --| 행위: 시행 (사건 e 로 x 가 계획 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A37.P2 · 규범 N2 (permission)
--| 필요인정 은 open texture; 지원 내용은 인력ㆍ기술ㆍ재정 등 열거이며 등은 미확정
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A37.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, i, a) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역사회보장계획 (x 는 지역사회보장계획이다), 시행 (사건 e 로 x 가 계획 i 를 시행한다), 필요인정 (x 가 지원의 필요를 인정한다), 사회보장관련민간법인 (x 는 사회보장 관련 민간 법인ㆍ단체ㆍ시설이다)
    cond := fun w (x, y, i, a) => ((«지역사회보장계획» w i) ∧ («시행» w a x) ∧ Sym.«대상» w a i ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012197.A37.P2" w a) ∧ («사회보장관련민간법인» w y))
    --| 행위: 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A38 · 규범 N1 (permission)
--| 조건 'p' 는 환경 변화 또는 기본계획 변경 등이 있는 경우 (등 포함)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A38"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 사회보장환경변화 (x 는 사회보장의 환경 변화가 있음), 사회보장기본계획변경 (x 는 사회보장에 관한 기본계획의 변경이 있음 (「사회보장기본법」 제16조))
    cond := fun w (x, p) => ((OT.evaluative "사회보장의 환경 변화" "L012197.A38" w p) ∨ («사회보장기본계획변경» w p))
    --| 행위: 변경 (사건 e 에서 행위자가 지원계획 c 를 변경함)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A39.P1 · 규범 N1 (permission)
--| 보건복지부령 위임 준용
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A39.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행결과 (지역사회보장 수준 및 지역사회보장계획의 시행결과)
    cond := fun w (x, y) => («시행결과» w y)
    --| 행위: 평가 (x 가 개체 y(시행결과)를 평가할 수 있다)
    act := fun w (x, y) => («평가» w x y) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 평가실시 (시ㆍ도지사가 제1항에 따른 평가를 시행함)
    cond := fun w (x, e, c) => ((«평가실시» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 가 결과 c 를 상대방에게 제출함), 평가결과 (제1항에 따른 평가의 결과)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («평가결과» w c)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A39.P2 · 규범 N3 (obligation)
--| 병렬 1/2 — 이어서 사회보장위원회에 보고
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (제1항에 따른 평가의 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 종합검토 (지역사회보장계획의 평가결과를 종합ㆍ검토함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A39.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A39.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (제1항에 따른 평가의 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 공시 (사건 e 가 지역사회보장 수준 평가결과를 공시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A39.P3 · 규범 N5 (permission)
--| 제47조 참조
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A39.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도지사 (시ㆍ도지사)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가결과 (제1항에 따른 평가의 결과), 필요 (필요한 경우)
    cond := fun w (x, c) => ((«평가결과» w c) ∧ (OT.evaluative "필요한 경우" "L012197.A39.P3" w x))
    --| 행위: 반영 (평가결과를 제47조에 따른 지원에 반영할 수 있음)
    act := fun w (x, c) => («반영» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A40_2 · 규범 N1 (obligation)
--| 「형법」 제38조의 경합범 처벌례 적용을 배제하는 특칙 (overrides 관계: 형법 제38조)
def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A40_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, j) => («법원» w x)
    --| 조건: 경합범죄 (죄 k 와 죄 j 는 경합범 관계에 있다 (형법 제37조)), 벌금형 (x 는 벌금형 (형법상 벌금을 과하는 형))
    cond := fun w (x, e, k, j) => ((«□죄» (.ref "L012197.A40.P4.I7") w k) ∧ («경합범죄» w k j) ∧ («벌금형» w k) ∧ («벌금형» w j) ∧ («선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 분리선고 (사건 e 가 죄 k 에 대해 벌금형을 분리하여 선고하는 행위 (e: 선고 사건, k: 죄))
    act := fun w (x, e, k, j) => ((«분리선고» w e k) ∧ («분리선고» w e j)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회보장증진 (사건 e 가 지역의 사회보장을 증진함), 사회보장 (x 는 사회보장 (사회보장기본법))
    act := fun w (x, e) => (∃ e : Entity, ((«사회보장증진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사회보장» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P1 · 규범 N2 (constitutive)
--| 목적 조항 연계ㆍ협력강화 포함 (병렬 2/2)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A41.P1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지역사회보장협의체설치 (사건 e 가 시장ㆍ군수ㆍ구청장이 지역사회보장협의체를 둠), 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지역사회보장협의체설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지역사회보장협의체» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I1 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity) :=
  { src := "L012197.A41.P2.I1"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립심의 (사건 e 가 지역사회보장계획 수립ㆍ시행ㆍ평가에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («계획수립심의» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I2 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity) :=
  { src := "L012197.A41.P2.I2"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사지표심의 (사건 e 가 지역사회보장조사 및 지표에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («조사지표심의» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I3 · 규범 N5 (declaration)
def A41.N5 : NormB (Entity) :=
  { src := "L012197.A41.P2.I3"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여제공심의 (사건 e 가 사회보장급여 제공에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («급여제공심의» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I4 · 규범 N6 (declaration)
def A41.N6 : NormB (Entity) :=
  { src := "L012197.A41.P2.I4"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진심의 (사건 e 가 사회보장 추진에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («추진심의» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I5 · 규범 N7 (declaration)
def A41.N7 : NormB (Entity) :=
  { src := "L012197.A41.P2.I5"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영심의 (사건 e 가 읍ㆍ면ㆍ동 단위 협의체 구성 및 운영에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («구성운영심의» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P2.I6 · 규범 N8 (declaration)
def A41.N8 : NormB (Entity) :=
  { src := "L012197.A41.P2.I6"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w x => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장판단사항 (사건 e 가 위원장이 필요하다고 인정하는 사항에 관한 심의ㆍ자문)
    act := fun w x => (∃ e : Entity, («위원장판단사항» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P3 · 규범 N9 (declaration)
def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A41.P3"
    kind := .declaration
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w (x, y, e) => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위원위촉 (사건 e 가 시장ㆍ군수ㆍ구청장이 개인을 위원으로 임명ㆍ위촉)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위원위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 위원자격 (x 는 협의체 위원이 될 자격이 있음 (제40조제4항 해당자 제외))
    exempt := fun w (x, y, e) => ((«위원자격» w x) ∧ ¬ («위원자격» w x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P4 · 규범 N10 (constitutive)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P4"
    kind := .constitutive
    --| 주체: 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    subject := fun w (x, e) => («지역사회보장협의체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실무협의체설치 (사건 e 가 지역사회보장협의체에 실무협의체를 둠)
    act := fun w (x, e) => (∃ e : Entity, ((«실무협의체설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P5 · 규범 N11 (permission)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P5"
    kind := .permission
    --| 주체: 보장기관 (x 는 사회보장급여를 제공하는 국가기관 또는 지방자치단체)
    subject := fun w (x, e) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정지원 (사건 e 가 보장기관의 장이 인력ㆍ운영비 등 재정을 지원), 지역사회보장협의체 (x 는 시ㆍ군ㆍ구에 둔 지역사회보장협의체)
    act := fun w (x, e) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지역사회보장협의체» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A41.P7 · 규범 N13 (constitutive)
def A41.N13 : NormB (Entity × Entity) :=
  { src := "L012197.A41.P7"
    kind := .constitutive
    --| 주체: 특별자치시장 (x 는 특별자치시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 읍면동협의체설치 (사건 e 가 시장ㆍ군수ㆍ구청장 등이 읍ㆍ면ㆍ동 단위 협의체를 둠)
    act := fun w (x, e) => (∃ e : Entity, ((«읍면동협의체설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42.P1 · 규범 N1 (obligation)
--| 주체는 특별자치시장·시장·군수·구청장 (동일 구조)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A42.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, e) => («특별자치시장» w x)
    --| 조건: 사회보장업무 (x 는 사회보장에 관한 업무), 효율적수행 (e 는 x 가 사회보장업무를 효율적으로 수행하기 위한 조치)
    cond := fun w (x, e) => ((«사회보장업무» w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L012197.A42.P1" w e x))
    --| 행위: 협력체계 (x 는 관련 조직, 인력, 관계 기관 간 협력체계 등)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협력체계» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42.P1 · 규범 N2 (permission)
--| ‘사회보장사무 전담기구’ 정의는 이 조문 내 정의
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, e, y) => («특별자치시장» w x)
    --| 조건: 필요한경우 (e 가 기구 설치가 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L012197.A42.P1" w e)
    --| 행위: 기구 (x 는 기구(조직)), 사회보장사무전담기구 (x 는 사회보장사무 전담기구), 별도설치 (e 는 x 가 기구 y 를 별도로 설치하는 행위)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«기구» w y) ∧ («사회보장사무전담기구» w y) ∧ («별도설치/3» w e2 x y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42.P2 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42.P2"
    kind := .obligation
    --| 주체: 사회보장사무전담기구 (x 는 사회보장사무 전담기구)
    subject := fun w (x, e, y) => («사회보장사무전담기구» w x)
    --| 조건: 정보시스템활용 (e 는 사회보장사무전담기구 x 가 사회보장정보시스템 y 를 활용하는 행위)
    cond := fun w (x, e, y) => («정보시스템활용/3» w e x y)
    --| 행위: 정보종합안내 (e 는 x 가 수급권자에게 필요한 정보를 종합 안내하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«정보종합안내» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42.P3 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A42.P3"
    kind := .obligation
    --| 주체: 사회보장사무전담기구 (x 는 사회보장사무 전담기구)
    subject := fun w (x, e) => («사회보장사무전담기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 편리신청 (x 는 사회보장급여 신청이 편리하게 이루어지는 상태), 운영 (e 는 x 가 기구를 운영하는 행위)
    act := fun w (x, e) => ((OT.evaluative "편리하게 이루어질 수 있도록" "L012197.A42.P2" w e) ∧ («운영» w e x)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 상담·지도 및 욕구조사·계획수립 실시 (목적 선언 성격)
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A42_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도시장군수구청장 (x 는 시·도지사 및 시장·군수·구청장)
    subject := fun w (x, y) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도시장군수구청장» w x)))
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    cond := fun w (x, y) => («지원대상자» w y)
    --| 행위: 수준향상 (x 가 y 의 사회보장 수준을 높이는 목적), 욕구조사 (x 는 사회보장에 대한 욕구조사), 서비스계획 (x 는 서비스 제공 계획)
    act := fun w (x, y) => ((«수준향상» w x y) ∧ («욕구조사» w y) ∧ («서비스계획» w y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42_2.P1 · 규범 N2 (permission)
--| 병렬 2/2: 보건·복지·고용·교육 급여 및 민간 서비스의 종합 연계·제공
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A42_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도시장군수구청장 (x 는 시·도지사 및 시장·군수·구청장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도시장군수구청장» w x)))
    --| 조건: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람), 서비스계획 (x 는 서비스 제공 계획)
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ («서비스계획» w y))
    --| 행위: 통합사례관리 (x 는 통합사례관리 (상담·욕구조사·계획수립·급여 종합 연계·제공)), 종합연계제공 (사건 e 에서 개체 y 에게 사회보장급여 및 민간 서비스를 종합적으로 연계·제공)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«통합사례관리» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («종합연계제공» w e0 y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42_2.P2 · 규범 N3 (permission)
--| '둘 수 있다' 의 주체 중 시·군·구 행정기관으로 한정 해석
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A42_2.P2"
    kind := .permission
    --| 주체: 특별자치시기관 (x 는 특별자치시 또는 시·군·구 기관)
    subject := fun w (x, y) => (∃ b : Entity, ((«특별자치시기관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합사례관리필요 (x 에 대해 제1항에 따른 통합사례관리를 실시하기 위하여 필요한 경우)
    cond := fun w (x, y) => («통합사례관리필요» w y)
    --| 행위: 통합사례관리사 (x 는 통합사례관리사)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«통합사례관리사» w z) ∧ Sym.«대상» w e z ∧ Sym.«행위자» w e x))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A42_2.P3 · 규범 N4 (permission)
--| '위탁하여 실시할 수 있다' 에서 위탁 또는 직접 실시
def A42_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A42_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, w', e, b) => (∃ b0 : Entity, ((«보건복지부장관» w b0) ∧ Sym.«행위자» w x b0))
    --| 조건: 전문지원필요 (x 에 대해 통합사례관리 사업의 전문적인 지원이 필요함), 위탁대상업무 (x 는 통합사례관리 사업의 전문적 지원 업무)
    cond := fun w (x, w', e, b) => ((«전문지원필요» w x) ∧ («위탁대상업무» w w'))
    --| 행위: 공공민간기관 (x 는 공공 또는 민간 기관·단체), 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함)
    act := fun w (x, w', e, b) => (∃ b : Entity, ((«공공민간기관» w b) ∧ («위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))
    --| 대체 이행: 통합사례관리 (x 는 통합사례관리 (상담·욕구조사·계획수립·급여 종합 연계·제공))
    alt := fun w (x, w', e, b) => (∃ e1 : Entity, ((«통합사례관리» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 w')) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도), 시군구 (x 는 시ㆍ군ㆍ구), 읍면동 (x 는 읍ㆍ면ㆍ동), 사회보장사무전담기구 (x 는 사회보장사무 전담기구)
    subject := fun w (x, i) => ((«시도» w x) ∨ («시군구» w x) ∨ («읍면동» w x) ∨ («사회보장사무전담기구» w x))
    --| 조건: 사회복지사업업무 (i 는 사회복지사업에 관한 업무)
    cond := fun w (x, i) => («사회복지사업업무» w i)
    --| 행위: 사회복지전담공무원 (x 는 사회복지전담공무원), 두다 (x 가 y 를 둔다)
    act := fun w (x, i) => (∃ y : Entity, ((«사회복지전담공무원» w y) ∧ («두다» w x y))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity) :=
  { src := "L012197.A43.P2"
    kind := .constitutive
    --| 주체: 사회복지전담공무원 (x 는 사회복지전담공무원)
    subject := fun w x => («사회복지전담공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회복지사자격 (x 는 사회복지사 자격을 가진 사람)
    act := fun w x => («사회복지사자격» w x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A43.P3 · 규범 N4 (declaration)
--| 보건복지부령 위임 부분은 vocab 전문업무로 분리
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P3"
    kind := .declaration
    --| 주체: 사회복지전담공무원 (x 는 사회복지전담공무원)
    subject := fun w (x, i) => («사회복지전담공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«사회보장급여업무» w i) ∧ («취약계층» w i))
    --| 행위: 전문업무
    act := fun w (x, i) => («전문업무» w i x) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A43.P4 · 규범 N5 (permission)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보수비용 (c 는 사회복지전담공무원의 보수 등에 드는 비용)
    cond := fun w (x, c) => («보수비용» w c)
    --| 행위: 보조 (x 가 c 의 비용을 보조한다)
    act := fun w (x, c) => («보조» w x c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A43.P5 · 규범 N6 (obligation)
--| 「지방공무원 교육훈련법」 제3조 준거를 cond 에 포함하지 않음
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012197.A43.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 교육훈련시책 (s 는 사회복지전담공무원의 교육훈련에 필요한 시책)
    cond := fun w (x, s) => («교육훈련시책» w s)
    --| 행위: 수립시행 (x 가 시책 s 를 수립ㆍ시행한다)
    act := fun w (x, s) => («수립시행» w x s) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A45 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A45"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 사회보장수준차이 (x 는 시·도 및 시·군·구 간 사회보장 수준의 차이)
    cond := fun w (x, e) => (∃ d : Entity, («사회보장수준차이» w d))
    --| 행위: 균형조치 (사건 e 는 개체 x 가 취하는 균형 조치(예산 배분, 제공 기관 배치 등)), 예산배분 (x 는 예산 배분), 필요한 (e 가 최소화 목적에 필요한지 판단)
    act := fun w (x, e) => (∃ c : Entity, ((«균형조치» w e x) ∧ («예산배분» w c) ∧ (OT.evaluative "필요한 조치를" "L012197.A45" w e))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A47 · 규범 N1 (permission)
--| 상대에 시장ㆍ군수ㆍ구청장 포함 (원문 병렬)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A47"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («중앙행정기관장» w x)
    --| 조건: 시도지사 (시ㆍ도지사), 사회보장사업비용 (x 는 사회보장 사업의 수행에 필요한 비용)
    cond := fun w (x, e, y, c) => ((«시도지사» w y) ∧ («사회보장사업비용» w c))
    --| 행위: 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    act := fun w (x, e, y, c) => ((«지원/3» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A47 · 규범 N2 (permission)
--| 이 경우 = 앞 지원 사건 e0 의 조건
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A47"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y, r) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (제1항에 따른 평가의 결과), 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    cond := fun w (x, e, y, r) => (∃ e0 : Entity, ((«평가결과» w r) ∧ («지원/3» w e0 x y)))
    --| 행위: 평가결과반영 (사건 e 로 지원에 제39조 평가결과를 반영한다)
    act := fun w (x, e, y, r) => ((«평가결과반영» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A48.P1 · 규범 N1 (permission)
--| 선정하여 지원할 수 있다. 공공주택 특별법 영구임대주택단지, 저소득층 밀집 거주지는 취약지역의 예시
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A48.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (시ㆍ도지사)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 취약지역 (특정 분야의 서비스가 취약한 지역 (불확정 개념))
    cond := fun w (x, c) => (OT.evaluative "서비스가 취약한 지역" "L012197.A48.P1" w c)
    --| 행위: 특별지원구역선정 (x 가 지역 c 를 사회보장 특별지원구역으로 선정한다 (arity 2: 선정자 x, 지역 c)), 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    act := fun w (x, c) => ((«특별지원구역선정» w x c) ∧ («지원/2» w x c)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A48.P1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A48.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (시ㆍ도지사)
    subject := fun w (x, c, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 특별지원구역선정 (x 가 지역 c 를 사회보장 특별지원구역으로 선정한다 (arity 2: 선정자 x, 지역 c))
    cond := fun w (x, c, e) => («특별지원구역선정» w x c)
    --| 행위: 관계행정기관장협의 (x 가 관계 행정기관의 장과 협의를 한다 (arity 2: 협의자 x, 사건 e))
    act := fun w (x, c, e) => (∃ e : Entity, («관계행정기관장협의» w x e)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A49.I1 · 규범 N1 (prohibition)
--| 목록 항목 1호 업무 범위; 누설 금지와 목적외 이용 금지를 같은 규범의 두 절로 봄
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 는 사건 업무 k 에 종사하는 사람이다 (업무 개체 k, 종사자 x)), 업무 (x 는 한국사회보장정보원이 수행하는 업무)
    subject := fun w (x, k, i, e) => ((«사람» w x) ∧ («종사» w x k) ∧ («업무» w k))
    --| 조건: 직무비밀 (i 는 직무상 알게 된 비밀), 업무속함 (비밀 i 가 업무 k 에 속하여 직무상 알게 된 것)
    cond := fun w (x, k, i, e) => ((«직무비밀» w i) ∧ («업무속함» w i k))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e 는 비밀 i 를 다른 사람에게 누설하는 행위)
    act := fun w (x, k, i, e) => ¬ (∃ y : Entity, ((«사람» w y) ∧ («누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A49.I2 · 규범 N2 (prohibition)
--| 목록 항목 2호 등 업무 범위 연결은 N1 과 동일한 업무 개체 k 로 묶음
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 는 사건 업무 k 에 종사하는 사람이다 (업무 개체 k, 종사자 x)), 업무 (x 는 한국사회보장정보원이 수행하는 업무)
    subject := fun w (x, k, i, e) => ((«사람» w x) ∧ («종사» w x k) ∧ («업무» w k))
    --| 조건: 직무비밀 (i 는 직무상 알게 된 비밀), 업무속함 (비밀 i 가 업무 k 에 속하여 직무상 알게 된 것)
    cond := fun w (x, k, i, e) => ((«직무비밀» w i) ∧ («업무속함» w i k))
    --| 행위: 목적외이용 (사건 e 는 비밀 i 를 직무상 목적 외의 용도로 이용하는 행위)
    act := fun w (x, k, i, e) => (¬ («목적외이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A49.I2_2 · 규범 N3 (prohibition)
--| 목록 항목 2호의2 (사회서비스정보시스템 자료) 업무 범위
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I2_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 는 사건 업무 k 에 종사하는 사람이다 (업무 개체 k, 종사자 x)), 업무 (x 는 한국사회보장정보원이 수행하는 업무)
    subject := fun w (x, k, i, e) => ((«사람» w x) ∧ («종사» w x k) ∧ («업무» w k))
    --| 조건: 직무비밀 (i 는 직무상 알게 된 비밀), 업무속함 (비밀 i 가 업무 k 에 속하여 직무상 알게 된 것)
    cond := fun w (x, k, i, e) => ((«직무비밀» w i) ∧ («업무속함» w i k))
    --| 행위: 목적외이용 (사건 e 는 비밀 i 를 직무상 목적 외의 용도로 이용하는 행위)
    act := fun w (x, k, i, e) => (¬ («목적외이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A49.I3 · 규범 N4 (prohibition)
--| 목록 항목 3호 (통합사례관리 업무) 범위
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A49.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 종사 (x 는 사건 업무 k 에 종사하는 사람이다 (업무 개체 k, 종사자 x)), 업무 (x 는 한국사회보장정보원이 수행하는 업무)
    subject := fun w (x, k, i, e) => ((«사람» w x) ∧ («종사» w x k) ∧ («업무» w k))
    --| 조건: 직무비밀 (i 는 직무상 알게 된 비밀), 업무속함 (비밀 i 가 업무 k 에 속하여 직무상 알게 된 것)
    cond := fun w (x, k, i, e) => ((«직무비밀» w i) ∧ («업무속함» w i k))
    --| 행위: 목적외이용 (사건 e 는 비밀 i 를 직무상 목적 외의 용도로 이용하는 행위)
    act := fun w (x, k, i, e) => (¬ («목적외이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A50 · 규범 N1 (prohibition)
--| 금품과 권리 모두 압류 금지 대상. 수단 '사회보장급여' 는 압류 근거가 아니라 대상의 출처 한정
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A50"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 금품 (x 는 금전 또는 물품), 사회보장급여 (x 는 보장기관이 제공하는 현금·현물·서비스 및 그 이용권)
    cond := fun w (x, e) => (∃ m : Entity, ((«금품» w m) ∧ («사회보장급여» w m) ∧ («지급» w m)))
    --| 행위: 압류 (사건 e 에서 행위자가 대상 개체를 압류하는 처분)
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A51.P1.I1 · 규범 N1 (power)
--| 제1항 각 호 중 제1호(신청접수)에 해당
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I1"
    kind := .power
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i) => («보장기관장» w x)
    --| 조건: 위임가능사항 (x 는 보장기관장의 권한 또는 업무 중 제51조제1항 각 호의 사항)
    cond := fun w (x, i) => («위임가능사항» w i)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 보장기관장의 소속 기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«소속기관장» w y) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함)
    alt := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A51.P1.I2 · 규범 N2 (power)
--| 제6조·제7조·제19조 조사업무, 제1항 제2호
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I2"
    kind := .power
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i) => («보장기관장» w x)
    --| 조건: 사회보장조사사항 (x 는 제6조·제7조·제19조에 따른 사회보장 요구 조사, 수급자격 조사, 적정성 확인조사 업무)
    cond := fun w (x, i) => («사회보장조사사항» w i)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, i) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A51.P1.I3 · 규범 N3 (power)
--| 제1항 제3호
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P1.I3"
    kind := .power
    --| 주체: 보장기관장 (x 는 보장기관의 장)
    subject := fun w (x, i) => («보장기관장» w x)
    --| 조건: 금융정보처리사항 (x 는 금융정보등의 처리 업무)
    cond := fun w (x, i) => («금융정보처리사항» w i)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A51.P2 · 규범 N4 (power)
--| 제2항, 위탁 상대는 제29조 한국사회보장정보원 및 민간 법인·단체·시설
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L012197.A51.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 위탁가능업무 (x 는 보건복지부장관의 업무 중 대통령령으로 정하는 바에 따라 위탁되는 일부)
    cond := fun w (x, i) => ((«위탁가능업무» w i) ∧ («대통령령으로정하는바» w i))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함), 위원회위탁대상 (x 는 한국사회보장정보원 또는 사회보장 관련 민간 법인·단체·시설)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«위원회위탁대상» w y) ∧ Sym.«상대방» w e y)))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A52 · 규범 N1 (obligation)
--| 제51조 참조 대상 업무가 위임ㆍ위탁된 것으로 한정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A52"
    kind := .obligation
    --| 주체: 보장기관장 (x 는 보장기관의 장), 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, u, e) => ((«보장기관장» w x) ∨ («보건복지부장관» w x))
    --| 조건: 위임업무 (x 는 제51조에 따라 위임ㆍ위탁된 업무), 처리필요 (e 는 업무 x 의 처리에 필요한 인력 또는 경비)
    cond := fun w (x, u, e) => ((«위임업무» w u) ∧ («처리필요» w e u))
    --| 행위: 지원 (사회보장 예측조사·연구개발 등에 활용하도록 지원하는 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A53_2.P1 · 규범 N1 (permission)
--| 신고한 사람 y 는 신고 사건 z 의 행위자로 결속; 단서의 공무원 조건은 면제 예외로 처리
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012197.A53_2.P1"
    kind := .permission
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, y, z, e) => («보장기관의장» w x)
    --| 조건: 신고 (e 는 관할 보장기관의 장에게 하는 변동 신고 사건이다), 신고포상대상 (y 는 제53조의2제1항 각 호에 해당하는 자(부정수급자 또는 법령위반 급여제공 법인·단체·시설)), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((«신고» w z) ∧ Sym.«행위자» w z y ∧ Sym.«대상» w z x ∧ («신고포상대상» w y) ∧ (OT.evaluative "예산의 범위에서" "L012197.A53_2.P1" w e)))
    --| 행위: 포상금지급 (사건 e 로 보장기관의 장이 개체 y 에게 포상금을 지급함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 공무원직무신고 (사건 z 는 공무원 y 가 그 직무와 관련하여 한 신고)
    exempt := fun w (x, y, z, e) => (∃ z : Entity, («공무원직무신고» w z y)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A53_2.P2 · 규범 N2 (obligation)
--| 홍보 대상 사항의 내용은 조문에 그대로 쓰이지 않아 신고활성화로 한정
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A53_2.P2"
    kind := .obligation
    --| 주체: 보장기관의장 (x 는 보장기관의 장)
    subject := fun w (x, e, c) => («보장기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 홍보 (사건 e 에서 행위자가 사항 c 를 홍보함), 신고활성화 (부정수급자 등에 대한 신고가 활성화됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«홍보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고활성화» w c))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A53_3 · 규범 N1 (constitutive)
--| 고의·중대과실 판단 대상 행위 a 는 조건 안에서 결속; 중대과실 술어는 어휘에 미선언이므로 open_texture 처리가 필요할 수 있음
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L012197.A53_3"
    kind := .constitutive
    --| 주체: 보장기관업무담당자 (x 는 보장기관의 업무담당자이다)
    subject := fun w (x, a) => («보장기관업무담당자» w x)
    --| 조건: 적극처리 (행위 y 가 제5조제3항에 따른 적극적 업무처리이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, a) => ((«적극처리» w a x) ∧ ¬ (∃ c : Entity, («고의» w c a)) ∧ ¬ (∃ g : Entity, («중대과실» w g a)))
    --| 행위: 징계문책요구 (e 는 감사원법 및 공공감사법에 따른 징계 요구 또는 문책 요구이다)
    act := fun w (x, a) => (∀ e : Entity, (((«징계문책요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) → True)) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A53_4 · 규범 N1 (permission)
--| 주체 두 명(중앙행정기관장·지방자치단체장)의 선택적 해석을 ∨ 로 표현. 발굴지원업무추진은 조건 원자로 옮김
def A53_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012197.A53_4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공무원 (x 는 공무원), 성과창출 (x 는 지원대상자 발굴 및 지원 업무에서 성과를 창출한 공무원), 발굴지원업무추진 (사건 e 로 x 가 이 법에 따른 지원대상자 발굴 및 지원 업무를 적극적으로 추진함)
    cond := fun w (x, e, y) => ((«공무원» w y) ∧ («성과창출» w y) ∧ («발굴지원업무추진» w e x))
    --| 행위: 인사상우대조치 (c 는 사건 e 에서 제공된 인사상 우대 조치), 표창수여 (c 는 사건 e 에서 수여되는 표창), 포상금지급 (사건 e 로 보장기관의 장이 개체 y 에게 포상금을 지급함)
    act := fun w (x, e, y) => (∃ e2 c : Entity, (((«인사상우대조치/1» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c) ∨ (∃ e3 c : Entity, (((«표창수여/1» w c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c) ∨ (∃ e4 c : Entity, ((«포상금지급/1» w c) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y ∧ Sym.«내용» w e4 c)))))) }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A55.P1 · 과태료 (필수, 보장기관의장)
def A55.P1 : SanctionB :=
  { src := "L012197.A55.P1", sort := "과태료", imposer := "보장기관의장", mandatory := true
    --| 주체: 개인정보수집 (사건 e 로 x 가 개인정보 i 를 수집함)
    subject := fun w x => (∃ e i : Entity, («개인정보수집/3» w e x i))
    --| 부과 요건: 개인정보수집 (사건 e 로 x 가 개인정보 i 를 수집함), 조사범위초과 (x 는 제7조제1항에 따른 조사범위를 초과함)
    trigger := fun w x => (∃ e i : Entity, ((«개인정보수집/3» w e x i) ∧ («조사범위초과» w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A55.P2.I1 · 과태료 (필수, 보장기관의장)
def A55.P2.I1 : SanctionB :=
  { src := "L012197.A55.P2.I1", sort := "과태료", imposer := "보장기관의장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정요구불이행 (x 는 제33조에 따른 시정요구에 따르지 아니함)
    trigger := fun w x => («시정요구불이행» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A55.P2.I2 · 과태료 (필수, 보장기관의장)
def A55.P2.I2 : SanctionB :=
  { src := "L012197.A55.P2.I2", sort := "과태료", imposer := "보장기관의장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 파기불이행 (x 는 제34조에 따른 파기를 하지 아니함)
    trigger := fun w x => («파기불이행» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P2 · 간주 «신청»
def A5.P2 : Deeming :=
  { src := "L012197.A5.P2"
    --| 간주 대상: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    who := fun w x => («지원대상자» w x)
    scopeUids := ["L012197.A5.P2"] }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A5.P4 · 간주 «신청»
def A5.P4 : Deeming :=
  { src := "L012197.A5.P4"
    --| 간주 대상: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람)
    who := fun w x => («지원대상자» w x)
    scopeUids := ["L012197.A5.P4"] }

--| 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 · L012197.A29.P7 · 간주 «공무원»
def A29.P7 : Deeming :=
  { src := "L012197.A29.P7"
    --| 간주 대상: 공무원간주 (x 는 「형법」 제129조~제132조 적용 시 공무원으로 보는 자 (한국사회보장정보원 임직원))
    who := fun w x => («공무원간주» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012197
