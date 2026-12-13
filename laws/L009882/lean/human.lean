-- law: 위치정보의 보호 및 이용 등에 관한 법률 | 법령ID: 009882 | MST: 277359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009882
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인위치정보주체/1» : World → Entity → Prop
opaque «개인위치정보주체동의/2» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경보발송/1» : World → Entity → Prop
opaque «경보발송요청받음» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «고지양식요건/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계중앙행정기관장과협의완료» : World → Entity → Prop
opaque «관계확인대상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구조받을사람» : World → Entity → Prop
opaque «구조요청자» : World → Entity → Prop
opaque «긴급구조기관·경찰관서» : World → Entity → Prop
opaque «긴급구조기관·경찰관서·위치정보사업자» : World → Entity → Prop
opaque «긴급구조목적» : World → Entity → Prop
opaque «긴급구조목적제공» : World → Entity → Prop
opaque «긴급구조외목적» : World → Entity → Prop
opaque «긴급구조요청받음/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동시성» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «반기별보고/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배우자등» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경신고/2» : World → Entity → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «사업개시/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «생명신체뚜렷위험» : World → Entity → Prop
opaque «생명신체위협» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인신청» : World → Entity → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수령» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람고지요구/1» : World → Entity → Prop
opaque «예산범위지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청또는제공» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위치정보확인자료» : World → Entity → Prop
opaque «위험지역» : World → Entity → Prop
opaque «유보» : World → Entity → Prop
opaque «이용약관의소유» : World → Entity → Entity → Prop
opaque «점검공무원/1» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정정요구/1» : World → Entity → Prop
opaque «제3자알림예외» : World → Entity → Prop
opaque «제공받는자» : World → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준수권고/1» : World → Entity → Prop
opaque «중지요구/1» : World → Entity → Prop
opaque «즉시통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «책임면제» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처리방침포함사항/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «타인구조요청» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특수번호호출» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «파기방지조치/1» : World → Entity → Prop
opaque «표준화지원/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인요청받음» : World → Entity → Prop
opaque «효력유지» : World → Entity → Prop
opaque «휴업또는폐업» : World → Entity → Entity → Prop
opaque «휴업예정» : World → Entity → Entity → Prop

opaque «□아동» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Prop
opaque «사업개시후□경과» : Quantity.Value → World → Entity → Prop
opaque «폐지명령후□경과» : Quantity.Value → World → Entity → Prop

opaque «제11호과태료» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사생활비밀» : World → Entity → Prop

opaque «이용환경» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «시책기본방향» : World → Entity → Prop

opaque «보호사항» : World → Entity → Prop

opaque «공공목적이용사항» : World → Entity → Prop

opaque «기술표준사항» : World → Entity → Prop

opaque «안전신뢰사항» : World → Entity → Prop

opaque «품질사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산미복권자» : World → Entity → Prop

opaque «형벌위반결격» : World → Entity → Prop

opaque «등록취소결격» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «접근권한자» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «지정효력» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위치정보사업자» : World → Entity → Prop

opaque «개인위치정보사업자» : World → Entity → Prop

opaque «사물위치정보사업자» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통보계획» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «위치정보수집사실확인자료» : World → Entity → Prop

opaque «개인위치정보» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «휴업폐업필요사항» : World → Entity → Prop
def «휴업폐업필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위치정보사업의 휴업 및 폐업에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «위치기반서비스사업» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «사업폐지명령» : World → Entity → Prop

opaque «폐지명령후기간경과» : World → Entity → Prop

opaque «신고항목변경» : World → Entity → Prop

opaque «신고또는변경신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 및 변경신고의 방법과 절차 (제9조제1항·제3항)" }

opaque «소상공인등» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «폐지명령받음» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «소상공인등아님» : World → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이용약관» : World → Entity → Prop

opaque «위치기반서비스사업자» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «변경공개» : World → Entity → Entity → Prop

opaque «변경조치» : World → Entity → Entity → Prop

opaque «위원명령» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L009882.A12.P1", instrument := "대통령령", what := "공개 및 변경공개의 방법" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «방송통신위원회» : World → Entity → Prop

opaque «등록인가» : World → Entity → Prop

opaque «등록인가취소» : World → Entity → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «등록조건불이행» : World → Entity → Entity → Prop

opaque «휴업후미개시» : World → Entity → Entity → Prop

opaque «승인신고미이행계속미영업» : World → Entity → Entity → Prop

opaque «설비기술변경서비스중단» : World → Entity → Entity → Prop

opaque «관계기관요청» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009882.A13.P2", instrument := "대통령령", what := "행정처분의 세부적인 기준 (위반행위의 유형과 위반의 정도 등을 참작)" }

opaque «계속» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «긴급구조요청» : World → Entity → Prop

opaque «경찰관서요청» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «타인정보통신기기» : World → Entity → Prop

opaque «도용방법» : World → Entity → Prop

opaque «위치정보제공받음» : World → Entity → Entity → Entity → Prop

opaque «위치정보수집장치물건» : World → Entity → Prop

opaque «수집장치부착사실» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위치정보보호조치» : World → Entity → Entity → Prop

opaque «위치정보사업자등» : World → Entity → Prop

opaque «위치정보» : World → Entity → Prop

opaque «확인자료» : World → Entity → Prop

opaque «위치정보시스템» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «보존실태» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «구체적내용» : World → Entity → Entity → Prop
def «구체적내용».delegated : Delegated Unit :=
  { src := "L009882.A16.P1", instrument := "대통령령", what := "관리적·기술적 조치의 구체적 내용" }

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L009882.A16.P3", instrument := "대통령령", what := "기술적·관리적 조치 내용과 보존실태의 점검 방법" }

opaque «관리적조치» : World → Entity → Prop

opaque «기술적조치» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Entity → Prop

opaque «위치정보처리사항» : World → Entity → Entity → Prop

opaque «고지양식요건» : World → Entity → Entity → Prop

opaque «개인위치정보주체동의» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «제공절차방법» : World → Entity → Prop
def «제공절차방법».delegated : Delegated Unit :=
  { src := "L009882.A20.P2", instrument := "대통령령", what := "위치정보사업자가 위치기반서비스사업자에게 개인위치정보를 제공하는 절차 및 방법" }

opaque «동의있음» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요금정산필요» : World → Entity → Entity → Prop

opaque «비식별가공» : World → Entity → Prop

opaque «통계학술시장조사목적» : World → Entity → Entity → Prop

opaque «처리방침수립공개» : World → Entity → Entity → Prop

opaque «처리방침포함사항» : World → Entity → Entity → Prop

opaque «개인위치정보처리목적» : World → Entity → Prop

opaque «사실확인자료보유» : World → Entity → Prop

opaque «개인위치정보파기» : World → Entity → Prop

opaque «개인위치정보제3자제공» : World → Entity → Prop

opaque «대통령령처리사항» : World → Entity → Prop
def «대통령령처리사항».delegated : Delegated Unit :=
  { src := "L009882.A21_2.I5", instrument := "대통령령", what := "개인위치정보의 처리에 관하여 정하는 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도등의사실» : World → Entity → Prop

opaque «통지사항» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «연락처» : World → Entity → Entity → Prop

opaque «개인위치정보주체» : World → Entity → Entity → Prop

opaque «개인위치정보보호필요사항» : World → Entity → Prop
def «개인위치정보보호필요사항».delegated : Delegated Unit :=
  { src := "L009882.A22.I3", instrument := "대통령령", what := "개인위치정보 보호를 위하여 필요한 사항" }

opaque «사업양도등» : World → Entity → Entity → Prop

opaque «권리의무이전» : World → Entity → Entity → Prop

opaque «통지방법위임» : World → Entity → Prop
def «통지방법위임».delegated : Delegated Unit :=
  { src := "L009882.A22", instrument := "대통령령", what := "통지의 방법" }

opaque «목적달성» : World → Entity → Entity → Prop

opaque «다른법률보유의무» : World → Entity → Entity → Prop

opaque «정당사유» : World → Entity → Entity → Prop
def «정당사유».delegated : Delegated Unit :=
  { src := "L009882.A23.P1", instrument := "대통령령", what := "개인위치정보를 보유할 수 있는 정당한 사유" }

opaque «파기방지조치» : World → Entity → Entity → Prop

opaque «파기실태점검» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «점검공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «파기절차» : World → Entity → Prop
def «파기절차».delegated : Delegated Unit :=
  { src := "L009882.A23.P5", instrument := "대통령령", what := "개인위치정보의 파기 방법 및 절차 등에 관하여 필요한 사항" }

opaque «철회» : World → Entity → Entity → Prop

opaque «중지요구» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «기술적수단» : World → Entity → Entity → Prop

opaque «열람고지요구» : World → Entity → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Prop

opaque «오류있음» : World → Entity → Prop

opaque «철회부분» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «개인위치정보수집» : World → Entity → Entity → Prop

opaque «개인위치정보이용» : World → Entity → Entity → Prop

opaque «개인위치정보제공» : World → Entity → Entity → Prop

opaque «법정대리인동의» : World → Entity → Entity → Prop

opaque «동의확인» : World → Entity → Entity → Prop

opaque «대통령령확인방법» : World → Entity → Prop
def «대통령령확인방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법정대리인 동의 확인의 방법" }

opaque «본인» : World → Entity → Entity → Prop

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A26.P1 · 정의 «아동등»
opaque «아동등» : World → Entity → Prop

opaque «생명신체보호» : World → Entity → Prop

opaque «동의요건» : World → Entity → Prop
def «동의요건».delegated : Delegated Unit :=
  { src := "L009882.A26.P3", instrument := "대통령령", what := "제1항 동의의 요건" }

opaque «사실상보호» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «협의이루어짐» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «개인정보분쟁조정위원회» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «협의불가» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «즉시통보» : World → Entity → Entity → Entity → Prop

opaque «위치정보시스템을통한요청» : World → Entity → Entity → Prop

opaque «위치정보시스템을통한제공» : World → Entity → Entity → Prop

opaque «반기별보고» : World → Entity → Entity → Prop

opaque «요청제공자료» : World → Entity → Prop

opaque «구분보고» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 긴급구조기관 및 경찰관서의 요청과 제2항에 따른 보고에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «긴급구조요청받음» : World → Entity → Entity → Prop

opaque «관계확인대상» : World → Entity → Entity → Entity → Prop

opaque «등록전산정보요청» : World → Entity → Entity → Entity → Prop

opaque «등록전산정보» : World → Entity → Prop

opaque «긴급구조요청자» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «경보발송» : World → Entity → Entity → Prop

opaque «비용감면» : World → Entity → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «경찰관서» : World → Entity → Prop

opaque «경우» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «방법등» : World → Entity → Prop
def «방법등».delegated : Delegated Unit :=
  { src := "L009882.A32.P2", instrument := "대통령령", what := "통계자료의 제출 방법 등에 필요한 사항" }

opaque «관련연구기관» : World → Entity → Prop

opaque «위치정보기술개발» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «소요비용지원» : World → Entity → Entity → Entity → Prop

opaque «표준정함» : World → Entity → Entity → Prop

opaque «표준고시» : World → Entity → Entity → Prop

opaque «준수권고» : World → Entity → Entity → Prop

opaque «표준화지원» : World → Entity → Entity → Prop

opaque «표준화위임사항» : World → Entity → Prop
def «표준화위임사항».delegated : Delegated Unit :=
  { src := "L009882.A34.P4", instrument := "대통령령", what := "표준화의 방법 및 절차 등 필요한 사항" }

opaque «위치정보관련제품공급자» : World → Entity → Prop

opaque «한국산업표준» : World → Entity → Prop

opaque «표준대상기술» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임사업» : World → Entity → Prop
def «대통령령위임사업».delegated : Delegated Unit :=
  { src := "L009882.A35.P1", instrument := "대통령령", what := "위치정보 이용촉진 사업의 실시 방법" }

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «협회시행사항» : World → Entity → Prop
def «협회시행사항».delegated : Delegated Unit :=
  { src := "L009882.A35_2.P5", instrument := "대통령령", what := "협회의 인가 절차, 사업 및 감독 등에 관하여 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «공표방법위임» : World → Entity → Prop
def «공표방법위임».delegated : Delegated Unit :=
  { src := "L009882.A36_2.P1", instrument := "대통령령", what := "공표의 방법·기준 및 절차" }

opaque «공개방법위임» : World → Entity → Prop
def «공개방법위임».delegated : Delegated Unit :=
  { src := "L009882.A36_2.P2", instrument := "대통령령", what := "공개의 방법·기준 및 절차" }

opaque «처분하고자하다» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문필요» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «개인위치정보아님사업자» : World → Entity → Prop

opaque «등록누락위치정보사업» : World → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «개인위치정보누설등» : World → Entity → Entity → Entity → Prop

opaque «동의없이수집이용제공» : World → Entity → Entity → Entity → Prop

opaque «동의범위초과처리» : World → Entity → Entity → Entity → Prop

opaque «정알고부정제공받음» : World → Entity → Entity → Entity → Prop

opaque «이용약관범위초과» : World → Entity → Entity → Entity → Prop

opaque «긴급구조외목적사용» : World → Entity → Entity → Entity → Prop

opaque «동의없이긴급구조외제공» : World → Entity → Entity → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

opaque «파기미이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «파기위반» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «기술관리조치위반» : World → Entity → Entity → Prop

opaque «자동기록위반» : World → Entity → Entity → Prop

opaque «요청거부위반» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «긴급구조기관장» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «대통령령과태료절차» : World → Entity → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («파산미복권자» w x) ∨ («형벌위반결격» w x) ∨ («등록취소결격» w x))

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A15.P2 · 정의 «개인위치정보사업자등»
def «개인위치정보사업자등» : World → Entity → Prop :=
  fun w x => ((«개인위치정보사업자» w x) ∨ («개인위치정보사업자» w x))

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A22 · 정의 «양도등»
def «양도등» : World → Entity → Entity → Prop :=
  fun w x y => («사업양도등» w x y)

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A26.P2 · 정의 «보호의무자»
def «보호의무자» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«아동등» w y) ∧ («사실상보호» w x y)))

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A33.P1 · 정의 «연구개발등사업»
def «연구개발등사업» : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((«관련연구기관» w b) ∧ Sym.«행위자» w e b ∧ («수행» w e x)))

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A1 · 규범 N1 (declaration)
--| 목적 선언: 유출·오용·남용으로부터의 보호
def A1.N1 : NormB (Entity) :=
  { src := "L009882.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위치정보 (x 는 위치정보)
    cond := fun w x => («위치정보» w x)
    --| 행위: 사생활비밀 (x 는 사생활의 비밀 등 보호 대상 이익)
    act := fun w x => (∃ e : Entity, ((«보호» w e) ∧ (∃ auto1 : Entity, ((«사생활비밀» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A3 · 규범 N1 (obligation)
--| 원문 '다음 각호의 사항이 포함되는 시책' 은 각 호 항목 전체를 내용으로 하는 단일 규범으로 옮김; 협의·안전한보호 등은 ot 로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 e 로 시책을 마련함), 시책기본방향 (c 는 시책의 기본방향)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책기본방향» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A4 · 규범 N1 (declaration)
--| 적용 관계 선언 — 특별규정 있는 경우 예외(exempt 취지). 원문 '에 의한다' 는 준거 지정이며 의무 아님
def A4.N1 : NormB (Entity) :=
  { src := "L009882.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 위치정보의 수집·저장·보호·이용 등에 관하여 다른 법률에 특별한 규정이 있는 사항)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법규율 (x 는 이 법에서 정하는 사항)
    act := fun w x => («이법규율» w x) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P1 · 규범 N1 (prohibition)
--| 개인위치정보사업자 또는 사물위치정보사업자 y 를 가리킴; '이 경우' 규정 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격자 (x 는 제6조제1항 각 호에 해당하는 결격자), 위치정보사업자 (x 는 위치정보사업자)
    cond := fun w (x, y) => ((«결격자» w x) ∧ («위치정보사업자» w y))
    --| 행위: 임원 (x 는 위치정보사업자 y 의 임원)
    act := fun w (x, y) => («임원» w x y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P1 · 규범 N2 (prohibition)
--| 제16조제1항 접근권한자 지정 대상 종업원
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격자 (x 는 제6조제1항 각 호에 해당하는 결격자), 종업원 (x 는 사업자 y 의 종업원 또는 종업원이었던 사람)
    cond := fun w (x, y) => ((«결격자» w x) ∧ («종업원» w x y))
    --| 행위: 접근권한자 (x 는 위치정보사업자 y 의 종업원으로서 위치정보 접근권한자로 지정된 사람)
    act := fun w (x, y) => («접근권한자» w x y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P2 · 규범 N3 (obligation)
--| 당연퇴직 (자동 효과)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P2"
    kind := .obligation
    --| 주체: 임원 (x 는 위치정보사업자 y 의 임원)
    subject := fun w (x, y) => («임원» w x y)
    --| 조건: 결격발생 (x 가 제1항 각 호에 해당하게 되거나 선임·지정 당시 해당하는 사람임이 밝혀짐)
    cond := fun w (x, y) => («결격발생» w x)
    --| 행위: 퇴직 (임원 x 가 위치정보사업자 y 에서 당연히 퇴직)
    act := fun w (x, y) => («퇴직» w x y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P2 · 규범 N4 (constitutive)
--| 지정 효력 상실 (자동 효과)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P2"
    kind := .constitutive
    --| 주체: 접근권한자 (x 는 위치정보사업자 y 의 종업원으로서 위치정보 접근권한자로 지정된 사람)
    subject := fun w (x, y) => («접근권한자» w x y)
    --| 조건: 결격발생 (x 가 제1항 각 호에 해당하게 되거나 선임·지정 당시 해당하는 사람임이 밝혀짐)
    cond := fun w (x, y) => («결격발생» w x)
    --| 행위: 지정효력 (사람 x 에 대한 접근권한자 지정의 효력 (y 는 사업자))
    act := fun w (x, y) => ¬ («지정효력» w x y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A6.P3 · 규범 N5 (constitutive)
--| 퇴직 또는 지정효력 상실 전 행위는 효력을 잃지 아니함 — 효력유지 술어 필요
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 관여행위 (x 가 퇴직 전 또는 지정효력 상실 전에 한 행위 a)
    cond := fun w (x, a) => («관여행위» w x a)
    --| 행위: -
    act := fun w (x, a) => («효력유지» w a) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P1 · 규범 N1 (obligation)
--| 개인/사물 구분은 제1호·제2호 구분으로 처리
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, i, k, a) => («위치정보사업자» w x)
    --| 조건: 휴업 (x 가 i 를 휴업하는 행위)
    cond := fun w (x, i, k, a) => («휴업» w x i)
    --| 행위: 승인 (방송미디어통신위원회가 사건 e 로 승인)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신고 (x 가 사건 e 로 신고)
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P1 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P1"
    kind := .prohibition
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, i) => («위치정보사업자» w x)
    --| 조건: 휴업 (x 가 i 를 휴업하는 행위)
    cond := fun w (x, i) => («휴업» w x i)
    --| 행위: 1년초과 (x 기간이 1년을 초과함), 휴업기간 (x 는 휴업기간)
    act := fun w (x, i) => ((Quantity.denotes w i (.bound .gt (.period { years := 1 }))) ∧ («휴업기간» w i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P2"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, i) => («위치정보사업자» w x)
    --| 조건: 폐업 (x 가 i 를 폐업하는 행위)
    cond := fun w (x, i) => («폐업» w x i)
    --| 행위: 승인 (방송미디어통신위원회가 사건 e 로 승인)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신고 (x 가 사건 e 로 신고)
    alt := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P3 · 규범 N4 (obligation)
--| 기한: 휴업하려는 날 30일 전까지
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P3"
    kind := .obligation
    --| 주체: 개인위치정보사업자 (x 는 개인위치정보사업자)
    subject := fun w (x, y, i, e) => («개인위치정보사업자» w x)
    --| 조건: -
    cond := fun w (x, y, i, e) => ((«승인받음» w x i) ∧ («휴업예정» w x i))
    --| 행위: 통보 (사건 e 로 사항을 정보주체에게 통보)
    act := fun w (x, y, i, e) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P4 · 규범 N5 (obligation)
--| 승인 휴업·폐업 및 신고 폐업 구분에 따른 파기 대상 차이
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P4"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, i, k, a) => («위치정보사업자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«휴업또는폐업» w x i) ∧ («동시성» w a))
    --| 행위: 파기 (x 가 사건 e 로 개인위치정보 또는 확인자료를 파기)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P5 · 규범 N6 (obligation)
--| 예외 구조 간략화: 통계적 적정성 판단 미세분
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, k) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («승인신청» w x k)
    --| 행위: 통보불능사유 (통보계획이 적정하지 못한 사유)
    act := fun w (x, k) => ¬ (OT.evaluative "적정하지 못한 경우" "" w k)
    --| 면제: 통보불능사유 (통보계획이 적정하지 못한 사유)
    exempt := fun w (x, k) => (OT.evaluative "적정하지 못한 경우" "" w k) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P6"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, k) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («신고수령» w x k)
    --| 행위: 검토 (방송미디어통신위원회가 내용을 검토), 이법적합 (신고 내용이 이 법에 적합), 수리 (방송미디어통신위원회가 신고를 수리)
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이법적합» w k) ∧ (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9.P1 · 규범 N1 (obligation)
--| 신고 항목(상호·소재지·사업종류·설비)과 방법은 대통령령으로 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 위치기반서비스사업을 하려는 자)
    subject := fun w (x, e) => («신고대상자» w x)
    --| 조건: 위치기반서비스사업 (x 는 개인위치정보를 대상으로 하지 아니하는 위치기반서비스사업)
    cond := fun w (x, e) => («위치기반서비스사업» w x)
    --| 행위: 신고 (x 가 사건 e 로 신고), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 위치기반서비스사업 (x 는 개인위치정보를 대상으로 하지 아니하는 위치기반서비스사업)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«방송미디어통신위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«위치기반서비스사업» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9.P2 · 규범 N2 (prohibition)
--| 법인인 경우 대표자도 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P2"
    kind := .prohibition
    --| 주체: 사업폐지명령 (x 는 제13조제1항에 따른 사업의 폐지명령을 받은 자)
    subject := fun w (x, e) => («사업폐지명령» w x)
    --| 조건: 폐지명령후기간경과 (x 가 폐지명령을 받은 후 1년이 지나지 아니함)
    cond := fun w (x, e) => («폐지명령후기간경과» w x)
    --| 행위: 신고 (x 가 사건 e 로 신고)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9.P3 · 규범 N3 (obligation)
--| 변경 항목은 상호, 주된 사무소의 소재지, 위치정보시스템; 방법은 대통령령으로 위임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P3"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 위치기반서비스사업을 하려는 자)
    subject := fun w (x, e) => («신고대상자» w x)
    --| 조건: 신고항목변경 (x 가 상호, 주된 사무소의 소재지, 위치정보시스템 중 하나를 변경하려는 경우)
    cond := fun w (x, e) => («신고항목변경» w x)
    --| 행위: 변경신고 (e 는 방송미디어통신위원회에 하는 변경신고), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«방송미디어통신위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9.P5 · 규범 N5 (obligation)
--| 법 적합 시 수리의무; 부적합 시 조문상 처리 미규정
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A9.P5"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 신고또는변경신고 (c 는 제1항에 따른 신고 또는 제3항제3호 사항의 변경신고)
    cond := fun w (x, c, e) => («신고또는변경신고» w c)
    --| 행위: 검토 (방송미디어통신위원회가 내용을 검토), 법적합 (신고 내용이 이 법에 적합함), 신고수리 (e 는 방송미디어통신위원회가 신고를 수리함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«법적합» w c) → (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9_2.P1 · 규범 N1 (permission)
--| 단서 '사업개시후 1개월 지나도 계속 하려는 자는 1개월 이내 신고' 는 별도 의무 규범으로 취급하지 않고 N1 의 act 에 흡수하지 않음
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P1"
    kind := .permission
    --| 주체: 소상공인등 (x 는 소상공인등)
    subject := fun w (x, a) => («소상공인등» w x)
    --| 조건: 위치기반서비스사업 (x 는 개인위치정보를 대상으로 하지 아니하는 위치기반서비스사업), 사업개시후1개월경과 (x 가 사업을 개시한 지 1개월이 지남), 신고사항 (c 는 상호·주된 사무소 소재지·사업의 종류 및 내용 중 하나)
    cond := fun w (x, a) => ((«위치기반서비스사업» w x) ∧ ¬ («사업개시후□경과» (.period { months := 1 }) w x) ∧ («신고사항» w x))
    --| 행위: 사업개시 (사건 e 로 x 가 위치기반서비스사업을 개시함)
    act := fun w (x, a) => (∃ e : Entity, ((«사업개시/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9_2.P2 · 규범 N2 (prohibition)
def A9_2.N2 : NormB (Entity) :=
  { src := "L009882.A9_2.P2"
    kind := .prohibition
    --| 주체: 폐지명령받음 (x 는 제13조제1항에 따른 사업의 폐지명령을 받은 자), 폐지명령후1년경과 (x 가 폐지명령을 받은 후 1년이 지나지 아니함)
    subject := fun w x => ((«폐지명령받음» w x) ∧ («폐지명령후□경과» (.period { years := 1 }) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위치기반서비스사업 (x 는 개인위치정보를 대상으로 하지 아니하는 위치기반서비스사업)
    act := fun w x => (∃ e : Entity, ((«위치기반서비스사업» w e) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9_2.P3 · 규범 N3 (obligation)
--| 변경한 날부터 1개월 이내 제한 및 대통령령 방법은 기한·위임으로 처리
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P3"
    kind := .obligation
    --| 주체: 소상공인등 (x 는 소상공인등)
    subject := fun w (x, e) => («소상공인등» w x)
    --| 조건: 신고사항변경 (x 가 신고한 사항 중 y 를 변경함)
    cond := fun w (x, e) => («신고사항변경» w x e)
    --| 행위: 변경신고 (e 는 방송미디어통신위원회에 하는 변경신고), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, e) => (∃ f : Entity, ((«변경신고/2» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«방송미디어통신위원회» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A9_2.P4 · 규범 N4 (obligation)
--| 그 사유가 발생한 날부터 1개월 이내, 대통령령 방법 — 제한은 기한·위임으로 처리
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P4"
    kind := .obligation
    --| 주체: 소상공인등아님 (x 가 소상공인등에 해당하지 아니하게 됨)
    subject := fun w (x, a) => («소상공인등아님» w x)
    --| 조건: 신고사유발생 (사건 e 가 x 의 소상공인등 해당 상실 사유 발생)
    cond := fun w (x, a) => («신고사유발생» w x a)
    --| 행위: 보완 (사건 e 로 x 가 신고 필요 사항을 보완함), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, a) => (∃ f : Entity, ((«보완» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«방송미디어통신위원회» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ (∃ auto7 : Entity, ((«사항» w auto7) ∧ Sym.«대상» w f auto7)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i, a, e) => («위치기반서비스사업자» w x)
    --| 조건: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자)), 휴업 (x 가 i 를 휴업하는 행위)
    cond := fun w (x, i, a, e) => ((«위치기반서비스사업자» w x) ∧ («휴업» w a x))
    --| 행위: 통보 (사건 e 로 사항을 정보주체에게 통보), 기한30일 (30일 이내)
    act := fun w (x, i, a, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a ∧ (Quantity.span .le ({ days := 30 }) w a e0))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A11.P1 · 규범 N2 (declaration)
--| 병렬 분할 슬롯, 1년 초과 금지 서술
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .declaration
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i) => («위치기반서비스사업자» w x)
    --| 조건: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    cond := fun w (x, i) => («위치기반서비스사업자» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A11.P1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i, a) => («위치기반서비스사업자» w x)
    --| 조건: 휴업 (x 가 i 를 휴업하는 행위)
    cond := fun w (x, i, a) => («휴업» w a x)
    --| 행위: 파기 (x 가 사건 e 로 개인위치정보 또는 확인자료를 파기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A11.P2"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, a) => («위치기반서비스사업자» w x)
    --| 조건: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자)), 폐업 (x 가 i 를 폐업하는 행위)
    cond := fun w (x, a) => ((«위치기반서비스사업자» w x) ∧ («폐업» w a x))
    --| 행위: 통보 (사건 e 로 사항을 정보주체에게 통보), 기한30일 (30일 이내)
    act := fun w (x, a) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (Quantity.span .le ({ days := 30 }) w a e0))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A11.P2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A11.P2"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i, a) => («위치기반서비스사업자» w x)
    --| 조건: 폐업 (x 가 i 를 폐업하는 행위)
    cond := fun w (x, i, a) => («폐업» w a x)
    --| 행위: 파기 (x 가 사건 e 로 개인위치정보 또는 확인자료를 파기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A12.P1 · 규범 N1 (obligation)
--| 방법은 대통령령(L010021) 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자), 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, c, e) => ((«위치정보사업자» w x) ∨ («위치기반서비스사업자» w x))
    --| 조건: 이용약관 (x 는 이용약관(서비스 내용·요금·조건 등)이다)
    cond := fun w (x, c, e) => ((«이용약관» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 공개 (e 는 사건 c(이용약관)의 공개이다), 쉽게알아볼수있음 (e 의 결과가 이용자가 쉽게 알아볼 수 있는 상태인지)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "언제든지 쉽게 알아볼 수 있도록" "L009882.A12.P1" w e c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A12.P1 · 규범 N2 (obligation)
--| 방법은 대통령령 위임
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자), 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, c, a, e) => ((«위치정보사업자» w x) ∨ («위치기반서비스사업자» w x))
    --| 조건: 이용약관 (x 는 이용약관(서비스 내용·요금·조건 등)이다)
    cond := fun w (x, c, a, e) => ((«이용약관» w c) ∧ Sym.«행위자» w a x ∧ («변경» w a c))
    --| 행위: 변경공개 (e 는 사건 c(변경 이유·내용)의 공개이다), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«변경공개» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009882.A12.P1" w a e))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A12.P1 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자), 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, c, a, e) => ((«위치정보사업자» w x) ∨ («위치기반서비스사업자» w x))
    --| 조건: 이용약관 (x 는 이용약관(서비스 내용·요금·조건 등)이다)
    cond := fun w (x, c, a, e) => ((«이용약관» w c) ∧ Sym.«행위자» w a x ∧ («변경» w a c))
    --| 행위: 변경조치 (e 는 변경된 사항을 쉽게 알아볼 수 있게 하는 조치이다), 쉽게알아볼수있음 (e 의 결과가 이용자가 쉽게 알아볼 수 있는 상태인지)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«변경조치» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "언제든지 쉽게 알아볼 수 있도록" "L009882.A12.P1" w e c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A12.P2 · 규범 N4 (power)
--| 이용약관의소유 는 제1항 주체와 약관의 결속
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A12.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 이용약관 (x 는 이용약관(서비스 내용·요금·조건 등)이다), 위치정보사업자 (x 는 위치정보사업자), 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자)), 침해우려 (이용약관이 개인위치정보 보호·공정경쟁·공익을 침해할 우려가 있는지)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«이용약관» w c) ∧ ((«위치정보사업자» w y) ∨ («위치기반서비스사업자» w y)) ∧ («이용약관의소유» w y c) ∧ (OT.evaluative "침해할 우려가 있다고 판단되는 경우" "L009882.A12.P2" w c)))
    --| 행위: 위원명령 (e 는 사건 c(이용약관 변경)를 명하는 처분이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위원명령» w e c) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A13.P1 · 규범 N1 (permission)
--| 단서: 제1호(부정취득)에 해당하면 취소 또는 폐지를 명하여야 함 — 별도 norm 으로 처리하지 않고 N1 의 alt 로 표현되지 않으므로 issues 대상
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A13.P1"
    kind := .permission
    --| 주체: 방송통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i, e) => («방송통신위원회» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등), 부정취득 (x 가 거짓이나 부정한 방법으로 등록·인가·신고를 받은 사실 (사건 개체 y)), 등록조건불이행 (x 가 개체 y 에 부가된 등록조건을 이행하지 아니함), 휴업후미개시 (x 가 휴업기간 경과 후 사업을 개시하지 아니함), 승인신고미이행계속미영업 (x 가 승인 또는 신고 없이 6개월 이상 계속 사업을 하지 아니함), 설비기술변경서비스중단 (x 의 설비 또는 보호조치에 중대한 변경이 발생하여 서비스 지속 제공 불가), 관계기관요청 (관계 행정기관 장 y 가 x 에 대해 등록취소 또는 사업정지를 요청)
    cond := fun w (x, i, e) => ((«위치정보사업자등» w i) ∧ (∃ e0 : Entity, ((«부정취득» w i e0) ∨ («등록조건불이행» w i e0) ∨ («휴업후미개시» w i e0) ∨ («승인신고미이행계속미영업» w i e0) ∨ («설비기술변경서비스중단» w i e0) ∨ («관계기관요청» w i e0))))
    --| 행위: 등록인가취소 (사건 e 는 개체 x 에 대한 등록 또는 인가의 취소), 사업폐지 (사건 e 는 사업 x 의 폐지), 사업정지 (사건 e 는 사업 x 의 전부 또는 일부에 대해 기간 y 동안의 정지)
    act := fun w (x, i, e) => (∃ e : Entity, (((«등록인가취소» w e i) ∨ («사업폐지» w e i) ∨ (∃ y : Entity, («사업정지» w e i y))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A15.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 일반인
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개인위치정보 (x 는 개인위치정보), 개인위치정보주체동의 (x 는 제19조에 따라 개인위치정보주체의 동의를 얻은 위치기반서비스사업자)
    cond := fun w (x, i) => ((«개인위치정보» w i) ∧ ¬ («개인위치정보주체동의/2» w x i))
    --| 행위: 수집 (x 가 개인위치정보 i 를 수집함), 이용 (x 가 개인위치정보 또는 확인자료 i 를 이용), 제공 (x 가 개인위치정보 또는 확인자료 i 를 제3자에게 제공)
    act := fun w (x, i) => ¬ ((«수집» w x i) ∨ («이용» w x i) ∨ («제공» w x i))
    --| 면제: 긴급구조요청 (e 는 제29조제1항에 따른 긴급구조요청 또는 제29조제7항에 따른 경보발송요청), 경찰관서요청 (e 는 제29조제2항에 따른 경찰관서의 요청), 특별규정존재 (다른 법률에 특별한 규정이 있는 경우의 사건 e)
    exempt := fun w (x, i) => (∃ e : Entity, ((«긴급구조요청» w e) ∨ («경찰관서요청» w e) ∨ («특별규정존재» w e))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A15.P2 · 규범 N2 (prohibition)
--| 속인 상대 개인위치정보사업자등은 정의어 기호로 대체 가능
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 타인정보통신기기 (x 는 타인의 정보통신기기), 도용방법 (e 는 정보통신기기 복제 또는 정보 도용 등의 방법)
    cond := fun w (x, i, e) => ((«타인정보통신기기» w i) ∧ («도용방법» w e))
    --| 행위: 위치정보제공받음 (사건 e 로 x 가 y 를 속여 타인 개인위치정보 i 를 제공받는다)
    act := fun w (x, i, e) => ¬ («위치정보제공받음» w e x i) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A15.P3 · 규범 N3 (obligation)
--| 구매 또는 대여ㆍ양도받는 자 — 원문 중복 표기 '구매하거나 대여ㆍ양도받는'
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A15.P3"
    kind := .obligation
    --| 주체: 위치정보수집장치물건 (x 는 위치정보를 수집할 수 있는 장치가 붙여진 물건)
    subject := fun w (x, i, e) => («위치정보수집장치물건» w i)
    --| 조건: 수집장치부착사실 (c 는 위치정보 수집장치가 붙여진 사실)
    cond := fun w (x, i, e) => («수집장치부착사실» w e)
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P1"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, c) => («위치정보사업자등» w x)
    --| 조건: 위치정보 (x 는 위치정보)
    cond := fun w (x, c) => («위치정보» w c)
    --| 행위: 위치정보보호조치 (c 는 위치정보의 유출·변조·훼손 등을 방지하기 위한 관리적·기술적 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«위치정보보호조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A16.P2 · 규범 N3 (obligation)
--| 자동 기록·보존 의무
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P2"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, i) => («위치정보사업자등» w x)
    --| 조건: 확인자료 (x 는 위치정보 수집·이용·제공사실 확인자료), 위치정보시스템 (x 는 위치정보시스템)
    cond := fun w (x, i) => (∃ s : Entity, ((«확인자료» w i) ∧ («위치정보시스템» w s)))
    --| 행위: 기록 (c 는 확인자료 i 가 위치정보시스템에 자동으로 기록된 것), 보존 (c 는 확인자료 i 가 보존된 상태)
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«기록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («보존» w e i)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A16.P3 · 규범 N4 (permission)
--| 소속 공무원으로 하여금 점검하게 할 수 있음
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 위치정보 (x 는 위치정보)
    cond := fun w (x, y) => («위치정보» w y)
    --| 행위: 점검 (c 는 조치 내용과 보존실태에 대한 점검)
    act := fun w (x, y) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A16.P4 · 규범 N5 (obligation)
--| 관계인에게 내보여야 함
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z) => («공무원» w x)
    --| 조건: 점검 (c 는 조치 내용과 보존실태에 대한 점검), 증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, z) => ((«점검» w x z) ∧ («증표» w z))
    --| 행위: 관계인 (x 는 점검 대상이 되는 관계인)
    act := fun w (x, z) => (∃ e : Entity, (Sym.«대상» w e z ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계인» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A17 · 규범 N1 (prohibition)
--| 주체: 위치정보사업자등과 그 종업원·종업원이었던 사람; 행위 사건 e 의 행위자는 x
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A17"
    kind := .prohibition
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등), 종업원 (x 는 사업자 y 의 종업원 또는 종업원이었던 사람)
    subject := fun w (x, i, e) => ((«위치정보사업자등» w x) ∨ (∃ y : Entity, ((«종업원» w x y) ∧ («위치정보사업자등» w y))) ∨ (∃ y : Entity, («종업원» w x y)))
    --| 조건: 위치정보 (x 는 위치정보), 직무알게됨 (x 가 직무상 위치정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«위치정보» w i) ∧ («직무알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 위치정보 i 를 누설), 변조 (사건 e 에서 x 가 위치정보 i 를 변조), 훼손 (사건 e 에서 x 가 위치정보 i 를 훼손), 공개 (e 는 사건 c(이용약관)의 공개이다)
    act := fun w (x, i, e) => ((«누설» w e x i) ∨ («변조» w e x i) ∨ («훼손» w e x i) ∨ («공개/3» w e x i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A17_2 · 규범 N1 (declaration)
--| 선언적 기준(양식 요건)으로만 기술
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A17_2"
    kind := .declaration
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, e, c) => («위치정보사업자등» w x)
    --| 조건: 위치정보처리사항 (c 는 사건 k 와 관련된 위치정보 처리 사항이다)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위치정보처리사항» w c e)))
    --| 행위: 고지양식요건 (사건 e 의 고지가 쉬운 양식으로 이루어짐), 쉬운양식 (이해하기 쉬운 양식)
    act := fun w (x, e, c) => ((«고지양식요건/1» w e) ∧ (OT.evaluative "이해하기 쉬운 양식" "L009882.A17_2" w e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A17_2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A17_2"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, e, c, y) => («위치정보사업자등» w x)
    --| 조건: 개인위치정보주체 (y 는 개인위치정보 x 의 주체), 위치정보처리사항 (c 는 사건 k 와 관련된 위치정보 처리 사항이다)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개인위치정보주체/1» w y) ∧ («위치정보처리사항» w c y)))
    --| 행위: 명확한언어 (명확하고 알기 쉬운 언어)
    act := fun w (x, e, c, y) => (OT.evaluative "명확하고 알기 쉬운 언어" "L009882.A17_2" w e) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P1 · 규범 N1 (obligation)
--| 개인위치정보주체의 동의 획득은 별도 규범(N2 이후)에서 다룸
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P1"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i) => («위치기반서비스사업자» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보)
    cond := fun w (x, i) => ((«개인위치정보» w i) ∧ («처리» w x i))
    --| 행위: 이용약관 (x 는 이용약관(서비스 내용·요금·조건 등)이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이용약관» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제공받는 자 및 제공목적 고지. 고지 의무 술어가 원문상 명확하지 않아 선언(declaration)으로 표시
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P2"
    kind := .declaration
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, y) => («위치기반서비스사업자» w x)
    --| 조건: 제공 (x 가 개인위치정보 또는 확인자료 i 를 제3자에게 제공)
    cond := fun w (x, y) => («제공» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 동의 획득 의무
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P2"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, i) => («위치기반서비스사업자» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 제공 (x 가 개인위치정보 또는 확인자료 i 를 제3자에게 제공)
    cond := fun w (x, i) => ((«개인위치정보» w i) ∧ («제공» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A19.P3"
    kind := .obligation
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, y, c) => («위치기반서비스사업자» w x)
    --| 조건: 제공 (x 가 개인위치정보 또는 확인자료 i 를 제3자에게 제공)
    cond := fun w (x, y, c) => ((«제공» w x c) ∧ («제공받는자» w y c))
    --| 행위: 통보 (사건 e 로 사항을 정보주체에게 통보), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L009882.A19.P3" w e e))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P4 · 규범 N5 (permission)
--| 최대 30일 범위, 횟수·기간 기준은 대통령령에 위임
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P4"
    kind := .permission
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자))
    subject := fun w (x, y) => («위치기반서비스사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e0 : Entity, ((«동의» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 통보 (사건 e 로 사항을 정보주체에게 통보)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A19.P5 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P5"
    kind := .permission
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (y, e) => («개인위치정보주체/1» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ e0 : Entity, ((«동의» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«유보» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A20.P1 · 규범 N1 (permission)
--| 제19조 동의 요건은 참조로 가리키며 조건에 전개하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A20.P1"
    kind := .permission
    --| 주체: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자)), 개인위치정보주체동의 (x 는 제19조에 따라 개인위치정보주체의 동의를 얻은 위치기반서비스사업자)
    subject := fun w (x, i, y) => ((«위치기반서비스사업자» w x) ∧ («개인위치정보주체동의» w x))
    --| 조건: 개인위치정보 (x 는 개인위치정보), 수집 (x 가 개인위치정보 i 를 수집함), 위치정보사업자 (x 는 위치정보사업자), 제공목적 (제공목적을 달성하기 위한 개인위치정보 i 의 이용 또는 제공 목적)
    cond := fun w (x, i, y) => ((«개인위치정보» w i) ∧ («수집» w y i) ∧ («위치정보사업자» w y) ∧ («제공목적» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A20.P1 · 규범 N2 (prohibition)
--| '이 경우'는 N1 의 요청 사건을 가리키는 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A20.P1"
    kind := .prohibition
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (y, x, i, e) => («위치정보사업자» w y)
    --| 조건: 위치기반서비스사업자 (x 는 위치기반서비스사업자이다(제9조제1항 신고자 또는 제9조의2제1항 사업자)), 개인위치정보 (x 는 개인위치정보)
    cond := fun w (y, x, i, e) => ((«위치기반서비스사업자» w x) ∧ («개인위치정보» w i) ∧ (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 거절 (사건 e 로 x 가 y 의 요구를 거절한다)
    act := fun w (y, x, i, e) => ¬ (∃ d : Entity, ((«거절/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d i ∧ Sym.«상대방» w d x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i, e) => (OT.evaluative "정당한 사유" "L009882.A13.P1.I2" w y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21 · 규범 N1 (prohibition)
--| 조문은 이용·제공 행위 금지의 본문. 면제는 동의 및 제1·2호 예외를 cond 에 반영. 확인자료는 vars 에 추가 가능하나 i 로 통합 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A21"
    kind := .prohibition
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, i, k) => («위치정보사업자등» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 동의있음 (x 는 개인위치정보주체의 동의를 얻은 상태), 요금정산필요 (사건 k 의 요금정산을 위해 확인자료 i 가 필요함), 비식별가공 (i 가 특정 개인을 알아볼 수 없는 형태로 가공됨), 통계학술시장조사목적 (사건 k 가 통계작성·학술연구·시장조사 목적임)
    cond := fun w (x, i, k) => ((«개인위치정보» w i) ∧ ¬ («동의있음» w i) ∧ ¬ («요금정산필요» w k i) ∧ ¬ ((«비식별가공» w i) ∧ («통계학술시장조사목적» w k i)))
    --| 행위: 이용 (x 가 개인위치정보 또는 확인자료 i 를 이용), 이용약관범위내 (x 의 이용·제공 i 가 이용약관에 명시·고지한 범위 안에 있음), 제공 (x 가 개인위치정보 또는 확인자료 i 를 제3자에게 제공)
    act := fun w (x, i, k) => (((«이용» w x i) ∧ ¬ (Sym.evaluative2 "이용약관에 명시 또는 고지한 범위를 넘어" "L009882.A21" w x i)) ∨ ((«제공» w x i) ∧ ¬ (Sym.evaluative2 "이용약관에 명시 또는 고지한 범위를 넘어" "L009882.A21" w x i))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21_2.I1 · 규범 N1 (obligation)
--| 포함 의무 (목록 항목 1)
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I1"
    kind := .obligation
    --| 주체: 개인위치정보사업자등 (x 는 개인위치정보사업자등)
    subject := fun w (x, i) => («개인위치정보사업자등» w x)
    --| 조건: 처리방침수립공개 (x 가 개인정보 처리방침을 수립하여 공개하는 사건 i)
    cond := fun w (x, i) => («처리방침수립공개» w i x)
    --| 행위: 처리방침포함사항 (c 는 개인정보 처리방침에 포함되어야 하는 사항), 개인위치정보처리목적 (c 는 개인위치정보의 처리목적 및 보유기간)
    act := fun w (x, i) => (∃ c : Entity, ((«처리방침포함사항/1» w c) ∧ («개인위치정보처리목적» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21_2.I2 · 규범 N2 (obligation)
--| 포함 의무 (목록 항목 2)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I2"
    kind := .obligation
    --| 주체: 개인위치정보사업자등 (x 는 개인위치정보사업자등)
    subject := fun w (x, i) => («개인위치정보사업자등» w x)
    --| 조건: 처리방침수립공개 (x 가 개인정보 처리방침을 수립하여 공개하는 사건 i)
    cond := fun w (x, i) => («처리방침수립공개» w i x)
    --| 행위: 처리방침포함사항 (c 는 개인정보 처리방침에 포함되어야 하는 사항), 사실확인자료보유 (c 는 위치정보 수집ㆍ이용ㆍ제공사실 확인자료의 보유근거 및 보유기간)
    act := fun w (x, i) => (∃ c : Entity, ((«처리방침포함사항/1» w c) ∧ («사실확인자료보유» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21_2.I3 · 규범 N3 (obligation)
--| 포함 의무 (목록 항목 3)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I3"
    kind := .obligation
    --| 주체: 개인위치정보사업자등 (x 는 개인위치정보사업자등)
    subject := fun w (x, i) => («개인위치정보사업자등» w x)
    --| 조건: 처리방침수립공개 (x 가 개인정보 처리방침을 수립하여 공개하는 사건 i)
    cond := fun w (x, i) => («처리방침수립공개» w i x)
    --| 행위: 처리방침포함사항 (c 는 개인정보 처리방침에 포함되어야 하는 사항), 개인위치정보파기 (c 는 개인위치정보의 파기 절차 및 방법)
    act := fun w (x, i) => (∃ c : Entity, ((«처리방침포함사항/1» w c) ∧ («개인위치정보파기» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21_2.I4 · 규범 N4 (obligation)
--| 포함 의무 (목록 항목 4)
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I4"
    kind := .obligation
    --| 주체: 개인위치정보사업자등 (x 는 개인위치정보사업자등)
    subject := fun w (x, i) => («개인위치정보사업자등» w x)
    --| 조건: 처리방침수립공개 (x 가 개인정보 처리방침을 수립하여 공개하는 사건 i)
    cond := fun w (x, i) => («처리방침수립공개» w i x)
    --| 행위: 처리방침포함사항 (c 는 개인정보 처리방침에 포함되어야 하는 사항), 개인위치정보제3자제공 (c 는 개인위치정보의 제3자 제공에 관한 사항)
    act := fun w (x, i) => (∃ c : Entity, ((«처리방침포함사항/1» w c) ∧ («개인위치정보제3자제공» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A21_2.I5 · 규범 N5 (obligation)
--| 하위법령 위임 항목
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I5"
    kind := .obligation
    --| 주체: 개인위치정보사업자등 (x 는 개인위치정보사업자등)
    subject := fun w (x, i) => («개인위치정보사업자등» w x)
    --| 조건: 처리방침수립공개 (x 가 개인정보 처리방침을 수립하여 공개하는 사건 i)
    cond := fun w (x, i) => («처리방침수립공개» w i x)
    --| 행위: 처리방침포함사항 (c 는 개인정보 처리방침에 포함되어야 하는 사항), 대통령령처리사항 (c 는 개인위치정보의 처리에 관하여 대통령령으로 정하는 사항)
    act := fun w (x, i) => (∃ c : Entity, ((«처리방침포함사항/1» w c) ∧ («대통령령처리사항» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A22 · 규범 N1 (obligation)
--| 통지 방법은 대통령령(통지방법위임); 각 호 사항은 I1·I2·I3 로 분해되나 본 슬롯은 하나의 의무로 옮김
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A22"
    kind := .obligation
    --| 주체: 권리의무이전 (x 가 y 의 권리와 의무를 이전받음), 사업양도등 (x 는 y 의 사업을 양도·합병·상속 등으로 이전함)
    subject := fun w (x, e, y, i) => ((«권리의무이전» w x y) ∧ («사업양도등» w e y))
    --| 조건: 사업양도등 (x 는 y 의 사업을 양도·합병·상속 등으로 이전함), 권리의무이전 (x 가 y 의 권리와 의무를 이전받음)
    cond := fun w (x, e, y, i) => ((«사업양도등» w e y) ∧ («권리의무이전» w x y))
    --| 행위: 개인위치정보주체 (y 는 개인위치정보 x 의 주체), 통지사항 (x 는 제22조 각호에 규정된 통지 사항), 기한30일 (30일 이내)
    act := fun w (x, e, y, i) => (∀ z : Entity, ((«개인위치정보주체» w z i) → (∃ n c : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n z ∧ Sym.«내용» w n c ∧ («통지사항» w c) ∧ (Quantity.span .le ({ days := 30 }) w e n))))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A23.P1 · 규범 N1 (obligation)
--| 제16조제2항 확인자료 제외는 기록보존 근거 참조
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A23.P1"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, i, a, e) => («위치정보사업자등» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 목적달성 (사건 a: x 가 개인위치정보의 수집·이용 또는 제공목적을 달성함), 확인자료 (x 는 위치정보 수집·이용·제공사실 확인자료)
    cond := fun w (x, i, a, e) => ((«개인위치정보» w i) ∧ («목적달성» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ¬ («확인자료» w i))
    --| 행위: 개인위치정보파기 (c 는 개인위치정보의 파기 절차 및 방법), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«개인위치정보파기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L009882.A19.P3" w a e)))
    --| 면제: 다른법률보유의무 (다른 법률에 따라 x 가 i 를 보유하여야 함), 정당사유
    exempt := fun w (x, i, a, e) => ((«다른법률보유의무» w x i) ∨ («정당사유» w x i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A23.P2 · 규범 N2 (obligation)
--| 필요한 조치는 복구·재생 방지 조치로 한정 해석
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A23.P2"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, i, e) => («위치정보사업자등» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 개인위치정보파기 (c 는 개인위치정보의 파기 절차 및 방법)
    cond := fun w (x, i, e) => ((«개인위치정보» w i) ∧ («개인위치정보파기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 파기방지조치 (사건 e: x 가 파기된 i 의 복구 또는 재생을 방지하기 위한 조치를 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«파기방지조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A23.P3 · 규범 N3 (permission)
--| 점검 방법은 대통령령에 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A23.P3"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, y, i) => ((«개인위치정보» w i) ∧ («소속공무원» w y x))
    --| 행위: 파기실태점검 (사건 e: 방송미디어통신위원회 x 가 y 로 하여금 i 의 파기실태를 점검하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«파기실태점검» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A23.P4 · 규범 N4 (obligation)
--| 제3항 점검공무원
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A23.P4"
    kind := .obligation
    --| 주체: 점검공무원 (x 는 제3항에 따라 파기실태를 점검하는 공무원 y)
    subject := fun w (x, y, z, e) => («점검공무원/1» w x)
    --| 조건: 점검공무원 (x 는 제3항에 따라 파기실태를 점검하는 공무원 y), 권한증표 (y 는 x 의 권한을 표시하는 증표), 관계인 (x 는 점검 대상이 되는 관계인)
    cond := fun w (x, y, z, e) => ((«점검공무원/1» w x) ∧ («권한증표» w y x) ∧ («관계인» w z))
    --| 행위: 증표제시 (사건 e: 점검공무원 x 가 증표 y 를 관계인에게 내보임)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«증표제시» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P1 · 규범 N1 (permission)
--| 철회 범위는 제18조제1항·제19조제1항·제2항·제4항 동의의 전부 또는 일부
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P1"
    kind := .permission
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (x, y, d) => («개인위치정보주체/1» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등)
    cond := fun w (x, y, d) => ((«위치정보사업자등» w y) ∧ («동의/3» w x y d))
    --| 행위: 철회 (사건 e 로 x 가 y 의 동의를 철회한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .permission
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (x, y, c) => («개인위치정보주체/1» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등), 개인위치정보 (x 는 개인위치정보)
    cond := fun w (x, y, c) => ((«위치정보사업자등» w y) ∧ («개인위치정보» w c))
    --| 행위: 중지요구 (사건 e 로 x 가 개인위치정보의 수집·이용·제공의 일시적 중지를 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«중지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P2 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .prohibition
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, e0) => («위치정보사업자등» w x)
    --| 조건: 중지요구 (사건 e 로 x 가 개인위치정보의 수집·이용·제공의 일시적 중지를 요구한다)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«중지요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 거절 (사건 e 로 x 가 y 의 요구를 거절한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P2 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, c) => («위치정보사업자등» w x)
    --| 조건: 중지요구 (사건 e 로 x 가 개인위치정보의 수집·이용·제공의 일시적 중지를 요구한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«중지요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 기술적수단 (x 가 갖추어야 할 c 에 대한 기술적 수단)
    act := fun w (x, c) => («기술적수단» w x c) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P3 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .permission
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (x, y, a) => («개인위치정보주체/1» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등)
    cond := fun w (x, y, a) => ((«위치정보사업자등» w y) ∧ («위치정보확인자료» w a))
    --| 행위: 열람고지요구 (사건 e 로 x 가 자료 a 의 열람 또는 고지를 요구한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«열람고지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P3 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .permission
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (x, y, a) => («개인위치정보주체/1» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등), 오류있음 (자료 a 에 오류가 있다)
    cond := fun w (x, y, a) => ((«위치정보사업자등» w y) ∧ («오류있음» w a))
    --| 행위: 정정요구 (사건 e 로 x 가 자료 a 의 정정을 요구한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P3 · 규범 N7 (prohibition)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .prohibition
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, e0) => («위치정보사업자등» w x)
    --| 조건: 열람고지요구 (사건 e 로 x 가 자료 a 의 열람 또는 고지를 요구한다), 정당한사유 (정당한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«열람고지요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L009882.A13.P1.I2" w e0)))
    --| 행위: 거절 (사건 e 로 x 가 y 의 요구를 거절한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A24.P4 · 규범 N8 (obligation)
--| 동의 일부 철회 시 철회 부분으로 한정
def A24.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A24.P4"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, i, e, f) => («위치정보사업자등» w x)
    --| 조건: 철회 (사건 e 로 x 가 y 의 동의를 철회한다), 개인위치정보 (x 는 개인위치정보), 철회부분 (i 는 동의 철회 부분에 해당하는 개인위치정보 또는 확인자료)
    cond := fun w (x, i, e, f) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«상대방» w e x ∧ («개인위치정보» w i) ∧ («철회부분» w i)))
    --| 행위: 파기 (x 가 사건 e 로 개인위치정보 또는 확인자료를 파기), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, f) => (∃ f : Entity, ((«파기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L009882.A12.P1" w e f))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A25.P1 · 규범 N1 (obligation)
--| 제18조제1항·제19조제1항·제2항·제21조 행위를 조건에 포괄. 행위 결속은 원문 참조에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A25.P1"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, y, i) => («위치정보사업자등» w x)
    --| 조건: 14세미만아동 (x 는 14세 미만의 아동), 개인위치정보수집 (x 가 개인위치정보 i 를 수집하는 행위), 개인위치정보이용 (x 가 개인위치정보 i 를 이용하는 행위), 개인위치정보제공 (x 가 개인위치정보 i 를 제3자에게 제공하는 행위)
    cond := fun w (x, y, i) => ((«□아동» (.bound .lt (.age 14)) w y) ∧ (((«개인위치정보수집» w x i) ∧ Sym.«대상» w i y) ∨ ((«개인위치정보이용» w x i) ∧ Sym.«대상» w i y) ∨ ((«개인위치정보제공» w x i) ∧ Sym.«대상» w i y)))
    --| 행위: 법정대리인동의 (y 가 x(아동)에 대하여 동의를 한 사실)
    act := fun w (x, y, i) => («법정대리인동의» w y i) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A25.P1"
    kind := .obligation
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, y, i) => («위치정보사업자등» w x)
    --| 조건: 14세미만아동 (x 는 14세 미만의 아동), 개인위치정보수집 (x 가 개인위치정보 i 를 수집하는 행위), 개인위치정보이용 (x 가 개인위치정보 i 를 이용하는 행위), 개인위치정보제공 (x 가 개인위치정보 i 를 제3자에게 제공하는 행위)
    cond := fun w (x, y, i) => ((«□아동» (.bound .lt (.age 14)) w y) ∧ (((«개인위치정보수집» w x i) ∧ Sym.«대상» w i y) ∨ ((«개인위치정보이용» w x i) ∧ Sym.«대상» w i y) ∨ ((«개인위치정보제공» w x i) ∧ Sym.«대상» w i y)))
    --| 행위: 대통령령확인방법, 동의확인 (사업자 x 가 법정대리인의 동의 여부를 확인한 사실)
    act := fun w (x, y, i) => (∃ e : Entity, (∃ b : Entity, ((«대통령령확인방법» w b) ∧ («동의확인» w x y) ∧ («방법» w e b)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A27 · 규범 N1 (power)
--| 청구권 발생 조건과 상대방을 한 규범으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A27"
    kind := .power
    --| 주체: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    subject := fun w (x, y, e) => («개인위치정보주체/1» w x)
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등), 위반행위 (사건 e 는 행위자 x 가 제15조~제26조 규정을 위반한 행위), 손해입음 (개인위치정보주체 x 가 사건 e 로 손해를 입음)
    cond := fun w (x, y, e) => ((«위치정보사업자등» w y) ∧ («위반행위» w e y) ∧ («손해입음» w x e))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e) => («청구/2» w x y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A27 · 규범 N2 (prohibition)
--| 고의·과실 없음을 입증하지 않으면 책임을 면할 수 없음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A27"
    kind := .prohibition
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (y, e) => («위치정보사업자등» w y)
    --| 조건: 위반행위 (사건 e 는 행위자 x 가 제15조~제26조 규정을 위반한 행위), 입증 (x 가 사건 e 에 관하여 고의 또는 과실이 없음을 입증함)
    cond := fun w (y, e) => ((«위반행위» w e y) ∧ ¬ («입증» w y e))
    --| 행위: -
    act := fun w (y, e) => («책임면제» w y) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A28.P1"
    kind := .permission
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등)
    subject := fun w (x, d) => («위치정보사업자등» w x)
    --| 조건: 분쟁 (x 는 위치정보와 관련된 분쟁), 협의이루어짐 (x 에 대한 당사자간 협의가 이루어짐), 협의불가 (x 에 대한 협의를 할 수 없는 경우)
    cond := fun w (x, d) => (((«분쟁» w d) ∧ ¬ («협의이루어짐» w d)) ∨ («협의불가» w d))
    --| 행위: 재정신청 (x 가 사건 y 의 재정을 신청), 재정 (x 는 방송미디어통신위원회에 대한 재정 신청 사건), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«재정신청» w x e) ∧ («재정» w e) ∧ Sym.«대상» w e d ∧ (∃ auto9 : Entity, ((«방송미디어통신위원회» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A28.P2 · 규범 N2 (permission)
--| 주체 '위치정보사업자등과 이용자' 를 선택 관계(∨)로 옮김. 원문은 두 주체의 병렬 허용이므로 조건 연결을 확인할 것
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A28.P2"
    kind := .permission
    --| 주체: 위치정보사업자등 (x 는 위치정보사업자등), 이용자 (x 는 이용자)
    subject := fun w (x, d) => ((«위치정보사업자등» w x) ∨ («이용자» w x))
    --| 조건: 분쟁 (x 는 위치정보와 관련된 분쟁), 협의이루어짐 (x 에 대한 당사자간 협의가 이루어짐), 협의불가 (x 에 대한 협의를 할 수 없는 경우)
    cond := fun w (x, d) => ((«분쟁» w d) ∧ (¬ («협의이루어짐» w d) ∨ («협의불가» w d)))
    --| 행위: 조정신청 (x 가 사건 y 의 조정을 신청), 조정 (x 는 개인정보분쟁조정위원회에 대한 조정 신청 사건), 개인정보분쟁조정위원회 (x 는 개인정보분쟁조정위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«조정신청» w x e) ∧ («조정» w e) ∧ Sym.«대상» w e d ∧ (∃ auto10 : Entity, ((«개인정보분쟁조정위원회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P1 · 규범 N1 (permission)
--| 판단 주체는 긴급구조기관, 대상 주체는 배우자등 긴급구조요청 전제
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P1"
    kind := .permission
    --| 주체: 긴급구조기관 (x 는 긴급구조기관)
    subject := fun w (x, p) => («긴급구조기관» w x)
    --| 조건: 긴급구조상황 (x 는 긴급구조 상황에 해당한다 (기관이 판단))
    cond := fun w (x, p) => (OT.evaluative "긴급구조 상황 여부" "L009882.A29.P1" w p)
    --| 행위: 위치정보사업자 (x 는 위치정보사업자), 개인위치정보 (x 는 개인위치정보)
    act := fun w (x, p) => (∃ c y : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위치정보사업자» w y) ∧ («개인위치정보» w c)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P1 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («배우자등» w x)
    --| 조건: 긴급구조요청 (e 는 제29조제1항에 따른 긴급구조요청 또는 제29조제7항에 따른 경보발송요청)
    cond := fun w (x, e) => ((«긴급구조요청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => ¬ («긴급구조외목적» w e) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P2 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P2"
    kind := .permission
    --| 주체: 경찰관서 (x 는 경찰관서)
    subject := fun w (x, i, e) => («경찰관서» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«구조요청자» w i) ∧ («생명신체위협» w i))
    --| 행위: 위치정보사업자 (x 는 위치정보사업자), 개인위치정보 (x 는 개인위치정보)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («위치정보사업자» w y) ∧ («개인위치정보» w c))))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ («□요건» (.ref "L009882.A29.P2.I1") w i) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P3"
    kind := .obligation
    --| 주체: 경찰관서 (x 는 경찰관서)
    subject := fun w (x, i, e) => («경찰관서» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («타인구조요청» w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«확인» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«대상» w e2 i ∧ («구조받을사람» w i)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P4 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity) :=
  { src := "L009882.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 긴급구조요청 (e 는 제29조제1항에 따른 긴급구조요청 또는 제29조제7항에 따른 경보발송요청)
    cond := fun w e => («긴급구조요청» w e)
    --| 행위: -
    act := fun w e => («특수번호호출» w e) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P5 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .permission
    --| 주체: 긴급구조기관 (x 는 긴급구조기관)
    subject := fun w (x, y, c) => («긴급구조기관» w x)
    --| 조건: 긴급구조상황 (x 는 긴급구조 상황에 해당한다 (기관이 판단))
    cond := fun w (x, y, c) => (OT.evaluative "긴급구조 상황 여부" "L009882.A29.P1" w c)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P5 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .permission
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (y, c) => («위치정보사업자» w y)
    --| 조건: 긴급구조요청받음 (사건 e 로 x 가 긴급구조요청을 받음)
    cond := fun w (y, c) => («긴급구조요청받음/1» w c)
    --| 행위: 수집 (x 가 개인위치정보 i 를 수집함), 동의있음 (x 는 개인위치정보주체의 동의를 얻은 상태)
    act := fun w (y, c) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ¬ («동의있음» w c))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P5 · 규범 N8 (prohibition)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .prohibition
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (y, c) => («위치정보사업자» w y)
    --| 조건: 긴급구조요청받음 (사건 e 로 x 가 긴급구조요청을 받음)
    cond := fun w (y, c) => («긴급구조요청받음/1» w c)
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P6 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f) => («긴급구조기관·경찰관서·위치정보사업자» w x)
    --| 조건: -
    cond := fun w (x, y, f) => («요청또는제공» w f)
    --| 행위: 즉시통보 (사건 f 로 x 가 y 에게 c 를 알린다 (즉시))
    act := fun w (x, y, f) => (∃ f2 c : Entity, ((«즉시통보/4» w f2 x y c) ∧ Sym.«행위자» w f2 x ∧ Sym.«상대방» w f2 y ∧ Sym.«내용» w f2 c))
    --| 면제: -
    exempt := fun w (x, y, f) => («생명신체뚜렷위험» w f) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P7 · 규범 N10 (permission)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P7"
    kind := .permission
    --| 주체: 긴급구조기관 (x 는 긴급구조기관)
    subject := fun w (x, y) => («긴급구조기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («위험지역» w y)
    --| 행위: 경보발송 (사건 e 로 개인위치정보주체에게 위험을 경보하는 발송이 이루어짐 (c는 대상 개체))
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«경보발송/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P7 · 규범 N11 (prohibition)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P7"
    kind := .prohibition
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (y, e) => («위치정보사업자» w y)
    --| 조건: -
    cond := fun w (y, e) => («경보발송요청받음» w e)
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«거부» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P8 · 규범 N12 (prohibition)
def A29.N12 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («긴급구조기관·경찰관서» w x)
    --| 조건: -
    cond := fun w (x, c) => («긴급구조목적제공» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («긴급구조목적» w e))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P9 · 규범 N13 (obligation)
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P9"
    kind := .obligation
    --| 주체: 경찰관서 (x 는 경찰관서)
    subject := fun w (x, e) => («경찰관서» w x)
    --| 조건: -
    cond := fun w (x, e) => («□요청» (.ref "L009882.A29.P2") w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«보관» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P9 · 규범 N14 (obligation)
def A29.N14 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P9"
    kind := .obligation
    --| 주체: 경찰관서 (x 는 경찰관서)
    subject := fun w (x, i) => («경찰관서» w x)
    --| 조건: -
    cond := fun w (x, i) => («확인요청받음» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P10 · 규범 N15 (declaration)
def A29.N15 : NormB (Entity) :=
  { src := "L009882.A29.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => («대통령령정함» w e) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A29.P11 · 규범 N16 (prohibition)
def A29.N16 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («긴급구조기관·경찰관서» w x)
    --| 조건: -
    cond := fun w (x, c) => («제공받음» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («제3자알림예외» w e))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A30.P1 · 규범 N1 (obligation)
--| 제29조제1항 및 제2항 요청 조건을 cond 에 포함
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A30.P1"
    kind := .obligation
    --| 주체: 긴급구조기관 (x 는 긴급구조기관), 경찰관서 (x 는 경찰관서)
    subject := fun w (x, i, k, a) => ((«긴급구조기관» w x) ∨ («경찰관서» w x))
    --| 조건: 개인위치정보 (x 는 개인위치정보), 위치정보사업자 (x 는 위치정보사업자)
    cond := fun w (x, i, k, a) => ((«개인위치정보» w i) ∧ («위치정보사업자» w k) ∧ («요청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a k ∧ Sym.«대상» w a i)
    --| 행위: 위치정보시스템을통한요청 (사건 e 로 개체 c 를 위치정보시스템을 통해 요청한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«위치정보시스템을통한요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A30.P1 · 규범 N2 (obligation)
--| 요청을 받아 제공하는 경우에 한정
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A30.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (k, x, i, a) => («위치정보사업자» w k)
    --| 조건: 개인위치정보 (x 는 개인위치정보), 긴급구조기관 (x 는 긴급구조기관), 경찰관서 (x 는 경찰관서), 요청받음 (사건 e 로 x 가 y 의 요청을 받는다)
    cond := fun w (k, x, i, a) => ((«개인위치정보» w i) ∧ ((«긴급구조기관» w x) ∨ («경찰관서» w x)) ∧ («요청받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a k ∧ Sym.«대상» w a i)
    --| 행위: 위치정보시스템을통한제공 (사건 e 로 개체 c 를 위치정보시스템을 통해 제공한다)
    act := fun w (k, x, i, a) => (∃ e c : Entity, ((«위치정보시스템을통한제공» w e c) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A30.P2 · 규범 N3 (obligation)
--| 긴급구조기관·경찰관서는 행정안전위원회, 위치정보사업자는 과학기술정보방송통신위원회에 보고; 단서는 구분하여 보고할 것을 정함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A30.P2"
    kind := .obligation
    --| 주체: 긴급구조기관 (x 는 긴급구조기관), 경찰관서 (x 는 경찰관서), 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, a, b) => ((«긴급구조기관» w x) ∨ («경찰관서» w x) ∨ («위치정보사업자» w x))
    --| 조건: 요청제공자료 (c 는 제1항 및 제29조제11항에 따른 개인위치정보의 요청 및 제공에 관한 자료이다)
    cond := fun w (x, a, b) => ((«요청제공자료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 반기별보고 (사건 e 로 자료 c 를 매 반기별로 국회 위원회에 보고한다)
    act := fun w (x, a, b) => (∃ e : Entity, ((«반기별보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 구분보고 (자료 a 와 b 는 서로 구분하여 보고된다)
    exempt := fun w (x, a, b) => («구분보고» w a b) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A30_2 · 규범 N1 (permission)
--| 요청 상대 법원행정처장은 y 로 표현; 요청자·주체 관계는 관계확인대상 술어로 묶음
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A30_2"
    kind := .permission
    --| 주체: 긴급구조기관 (x 는 긴급구조기관)
    subject := fun w (x, k, e) => («긴급구조기관» w x)
    --| 조건: 긴급구조요청받음 (사건 e 로 x 가 긴급구조요청을 받음), 관계확인대상 (사건 k 에서 x 가 요청자 y 와 주체 z 간의 관계를 확인하려는 대상)
    cond := fun w (x, k, e) => (∃ y z : Entity, (∃ r : Entity, ((«긴급구조요청받음» w r x) ∧ Sym.«대상» w r k ∧ («관계확인대상/4» w k x y z))))
    --| 행위: 법원행정처장 (y 는 법원행정처장), 등록전산정보 (c 는 가족관계등록부등에 기록된 등록사항에 관한 전산정보자료), 등록전산정보요청 (사건 e 로 x 가 법원행정처장 y 에게 등록전산정보자료 제공을 요청함)
    act := fun w (x, k, e) => (∃ y : Entity, ((«법원행정처장» w y) ∧ (∃ c : Entity, ((«등록전산정보» w c) ∧ («등록전산정보요청» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A31 · 규범 N1 (permission)
--| 경보발송 또는 제30조제1항에 따른 긴급구조기관·경찰관서 제공 경우 모두 포함; 조건을 단순화해 제29조제7항 경보발송 경우만 표현
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009882.A31"
    kind := .permission
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, e, c, y, m) => («위치정보사업자» w x)
    --| 조건: 경보발송 (사건 e 로 개인위치정보주체에게 위험을 경보하는 발송이 이루어짐 (c는 대상 개체)), 긴급구조기관 (x 는 긴급구조기관)
    cond := fun w (x, e, c, y, m) => (∃ s : Entity, ((«경보발송» w s c) ∧ Sym.«행위자» w s x ∧ (∃ z : Entity, ((«긴급구조기관» w z) ∧ Sym.«상대방» w s z))))
    --| 행위: 비용감면 (사건 e 의 비용을 감면함 (c 는 감면 대상 비용 개체))
    act := fun w (x, e, c, y, m) => (∃ e2 : Entity, ((«비용감면» w e2 m) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ Sym.«내용» w e2 c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A32.P1 · 규범 N1 (obligation)
--| 제출 대상 위원회는 국회 과학기술정보방송통신위원회와 방송미디어통신위원회로 한정
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A32.P1"
    kind := .obligation
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, i, k, a) => («위치정보사업자» w x)
    --| 조건: 통계자료 (x 는 제29조제7항 경보발송 및 제30조제1항 개인위치정보 제공에 관한 통계자료이다)
    cond := fun w (x, i, k, a) => ((«통계자료» w i) ∧ («통계자료» w i))
    --| 행위: 위원회 (x 는 국회 과학기술정보방송통신위원회 또는 방송미디어통신위원회이다), 제출 (사건 e 로 통계자료 c 를 제출한다), 반기별 (제출 시점이 매 반기별이다)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«위원회» w y) → (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "매 반기별" "L009882.A32.P1" w e))))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A33.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 두 기관 중 어느 하나가 하게 할 수 있음. 위임 대상 기관은 대통령령
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A33.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위치정보기술개발 (e 는 위치정보의 수집·이용·제공 관련 기술 및 기기의 개발 사업)
    cond := fun w (x, e) => («위치정보기술개발» w e x)
    --| 행위: 관련연구기관 (x 는 대통령령으로 정하는 관련 연구기관), 수행 (e 는 x 가 행하는 연구개발등 사업의 실시)
    act := fun w (x, e) => (∃ b : Entity, ((«관련연구기관» w b) ∧ Sym.«행위자» w e b ∧ («수행» w e b))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A33.P1 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 과학기술정보통신부장관 또는 방송미디어통신위원회 중 어느 하나. 조건 '이 경우'는 N1 의 사업 실시를 가리킴
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A33.P1"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 수행 (e 는 x 가 행하는 연구개발등 사업의 실시)
    cond := fun w (x, e) => (∃ e1 : Entity, («수행» w e1 x))
    --| 행위: 협의완료 (e 는 관계중앙행정기관의 장과 거친 협의)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의완료» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A33.P2 · 규범 N3 (permission)
--| 주체 선택적(any_of): 두 기관 중 어느 하나. 지원 범위는 전부 또는 일부
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A33.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, b) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 수행 (e 는 x 가 행하는 연구개발등 사업의 실시), 관련연구기관 (x 는 대통령령으로 정하는 관련 연구기관)
    cond := fun w (x, e, b) => (∃ e1 : Entity, ((«수행» w e1 b) ∧ («관련연구기관» w b)))
    --| 행위: 소요비용지원 (e 는 x 가 연구기관 b 에 소요 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, e, b) => (∃ e : Entity, («소요비용지원» w e x b)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A34.P1 · 규범 N1 (power)
--| 단서 '한국산업표준이 제정되어 있는 사항'은 면제 조건으로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P1"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위치정보 (x 는 위치정보), 중앙행정기관장 (관계중앙행정기관의 장), 협의 (x 와 관계기관장 사이의 협의 절차)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«위치정보» w c) ∧ («중앙행정기관장» w y) ∧ (Sym.evaluative2 "관계중앙행정기관의 장과 협의를 거쳐" "L009882.A3" w e y)))
    --| 행위: 표준정함 (사건 e 로 x 가 표준 c 를 정한다(협의 거침)), 표준고시 (사건 e 로 x 가 표준 c 를 고시한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«표준정함» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («표준고시» w e c)))
    --| 면제: 한국산업표준 (산업표준화법상 한국산업표준)
    exempt := fun w (x, e, c) => (∃ s : Entity, ((«한국산업표준» w s) ∧ Sym.«대상» w e s)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A34.P2 · 규범 N2 (power)
--| 제1항의 표준을 준수 대상으로 함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위치정보사업자등 (x 는 위치정보사업자등), 위치정보관련제품공급자 (위치정보와 관련된 제품을 제조하거나 공급하는 자)
    cond := fun w (x, y, c) => ((«위치정보사업자등» w y) ∨ («위치정보관련제품공급자» w y))
    --| 행위: 준수권고 (사건 e 로 x 가 y 에게 표준의 준수를 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준수권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A34.P5 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P5"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 위치정보 (x 는 위치정보)
    cond := fun w (x, e, c) => («위치정보» w c)
    --| 행위: 표준화지원 (사건 e 로 x 가 표준화 활동을 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«표준화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A35.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항은 vocab 대통령령위임사업으로 표시
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A35.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («관계중앙행정기관장과협의완료» w e)
    --| 행위: 사업실시 (사건 e 로 x 가 위치정보 이용촉진 사업을 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«사업실시» w e x) ∧ Sym.«대상» w e e)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A35.P2 · 규범 N2 (permission)
--| 제1항 사업 참여자 대상 지원 재량
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A35.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 사업참여자 (x 는 제1항 사업에 참여하는 자)
    cond := fun w (x, y, e) => («사업참여자» w y)
    --| 행위: 지원제공 (사건 e 로 x 가 y 에게 기술 및 재정 지원을 제공한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원제공» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A35_2.P1 · 규범 N1 (permission)
--| 방송미디어통신위원회 인가가 설립의 전제
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A35_2.P1"
    kind := .permission
    --| 주체: 위치정보사업자 (x 는 위치정보사업자)
    subject := fun w (x, e) => («위치정보사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 는 주체 x 가 협회를 설립하는 행위), 협회 (x 는 한국위치정보산업협회)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«협회» w auto12) ∧ Sym.«대상» w e auto12))))
    --| 면제: 설립인가 (사건 e 는 방송미디어통신위원회가 협회 설립을 인가하는 행위)
    exempt := fun w (x, e) => ¬ («설립인가» w e x) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A35_2.P2 · 규범 N2 (constitutive)
def A35_2.N2 : NormB (Entity) :=
  { src := "L009882.A35_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국위치정보산업협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A35_2.P4 · 규범 N4 (permission)
def A35_2.N4 : NormB (Entity) :=
  { src := "L009882.A35_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w e => (∃ x : Entity, («정부» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 예산범위지원 (사건 e 는 정부가 협회 사업수행을 위해 예산 범위에서 지원하는 행위), 협회 (x 는 한국위치정보산업협회)
    act := fun w e => (∃ x : Entity, (∃ e : Entity, ((«예산범위지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«협회» w auto13) ∧ Sym.«대상» w e auto13))))) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A36_2.P1 · 규범 N1 (permission)
--| 중지 등 시정에 필요한 조치
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A36_2.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반 (x 가 법을 위반한 자 (사건 i))
    cond := fun w (x, y, i) => («위반» w y i)
    --| 행위: 시정조치명령 (방송미디어통신위원회 x 가 y 에게 시정조치를 명하는 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A36_2.P1 · 규범 N2 (permission)
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A36_2.P1"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, i) => («방송미디어통신위원회» w x)
    --| 조건: 위반 (x 가 법을 위반한 자 (사건 i))
    cond := fun w (x, y, i) => («위반» w y i)
    --| 행위: 공표명령 (시정조치 명령을 받은 자에게 그 사실을 공표할 것을 명하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A36_2.P2 · 규범 N4 (permission)
--| 제1항 전단 명령을 조건으로
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A36_2.P2"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 시정조치명령 (방송미디어통신위원회 x 가 y 에게 시정조치를 명하는 사건 e)
    cond := fun w (x, y) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 공개 (e 는 사건 c(이용약관)의 공개이다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A37 · 규범 N1 (obligation)
--| 제13조 참조 대상 처분을 가리킴; 청문은 행정절차법 정의어 차용 후보
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A37"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, c, e) => («방송미디어통신위원회» w x)
    --| 조건: 취소처분 (c 는 제13조에 따른 등록 또는 인가의 취소 또는 사업의 폐지 처분), 처분하고자하다 (x 가 처분 e 를 하고자 한다 (취소·폐지))
    cond := fun w (x, c, e) => ((«취소처분» w c) ∧ («처분하고자하다» w x c))
    --| 행위: 청문실시 (사건 e 는 x 가 실시하는 청문 (행정절차법상 청문))
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A42 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인·개인에게 벌금형을 과한다는 선언; 단서는 면제 예외
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (x 는 y 의 업무에 관하여 위반행위를 한 행위자 (대표자·대리인·사용인·종업원)), 업무관련 (행위 e 는 개체 y 의 업무에 관한 것이다), 위반행위 (사건 e 는 행위자 x 가 제15조~제26조 규정을 위반한 행위)
    cond := fun w (x, y, e) => ((«위반행위자» w y x) ∧ («업무관련» w e x) ∧ («위반행위/1» w e))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (개체 x 가 위반행위 방지를 위하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009882.A42" w x e) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A43.P4 · 규범 N26 (obligation)
--| 제1항·제2항(제11호 제외)·제3항 과태료; 대통령령 절차 위임
def A43.N26 : NormB (Entity × Entity) :=
  { src := "L009882.A43.P4"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y) => («방송미디어통신위원회» w x)
    --| 조건: 과태료 (x 는 과태료), 제11호과태료 (x 는 제2항제11호에 따른 과태료)
    cond := fun w (x, y) => ((«과태료» w y) ∧ ¬ («제11호과태료» w y))
    --| 행위: 과태료부과징수 (주체 x 가 사건 e 로 위반자 y 에게 과태료를 부과·징수함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과징수» w e x y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A43.P8 · 규범 N27 (obligation)
--| 제2항제11호(긴급구조요청 허위) 과태료의 부과·징수 주체
def A43.N27 : NormB (Entity × Entity) :=
  { src := "L009882.A43.P8"
    kind := .obligation
    --| 주체: 긴급구조기관장 (x 는 긴급구조기관의 장), 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, y) => ((«긴급구조기관장» w x) ∨ («경찰관서장» w x))
    --| 조건: 제11호과태료 (x 는 제2항제11호에 따른 과태료)
    cond := fun w (x, y) => («제11호과태료» w y)
    --| 행위: 과태료부과징수 (주체 x 가 사건 e 로 위반자 y 에게 과태료를 부과·징수함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과징수» w e x y)) }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I1 · 징역 (필수, 법원)
def A41.I1 : SanctionB :=
  { src := "L009882.A41.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 변경신고위반 (x 가 사건 i 에서 변경신고 없이 위치정보시스템을 변경하거나 거짓·부정한 방법으로 변경신고를 한 행위)
    trigger := fun w x => (∃ i : Entity, («변경신고위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I2 · 징역 (필수, 법원)
def A41.I2 : SanctionB :=
  { src := "L009882.A41.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 파기위반 (x 가 사건 i 에서 제8조제4항 또는 제11조제1항·제2항에 따른 위치정보 파기를 하지 않은 행위)
    trigger := fun w x => (∃ i : Entity, («파기위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I3 · 징역 (필수, 법원)
def A41.I3 : SanctionB :=
  { src := "L009882.A41.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 정지명령위반 (x 가 사건 i 에서 제13조제1항에 따른 사업의 정지명령을 위반한 행위)
    trigger := fun w x => (∃ i : Entity, («정지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I4 · 징역 (필수, 법원)
def A41.I4 : SanctionB :=
  { src := "L009882.A41.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 기술관리조치위반 (x 가 사건 i 에서 제16조제1항의 기술적·관리적 조치를 하지 않은 행위)
    trigger := fun w x => (∃ i : Entity, («기술관리조치위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I4_2 · 징역 (필수, 법원)
def A41.I4_2 : SanctionB :=
  { src := "L009882.A41.I4_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 자동기록위반 (x 가 사건 i 에서 제16조제2항의 확인자료 자동 기록·보존을 하게 하지 않은 행위)
    trigger := fun w x => (∃ i : Entity, («자동기록위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A41.I5 · 징역 (필수, 법원)
def A41.I5 : SanctionB :=
  { src := "L009882.A41.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제41조 각 호에 해당하여 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 요청거부위반 (x 가 사건 i 에서 제29조제5항의 요청을 거부하거나 제29조제7항의 경보발송을 거부한 행위)
    trigger := fun w x => (∃ i : Entity, («요청거부위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882 · 간주 «신고한 것»
def A9.P4 : Deeming :=
  { src := "L009882"
    --| 간주 대상: 개인위치정보사업자 (x 는 개인위치정보사업자)
    who := fun w x => («개인위치정보사업자» w x)
    scopeUids := ["L009882.A9.P1"] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A25.P2 · 간주 «법정대리인»
def A25.P2.deem : Deeming :=
  { src := "L009882.A25.P2"
    --| 간주 대상: 개인위치정보주체 (y 는 개인위치정보 x 의 주체)
    who := fun w x => («개인위치정보주체/1» w x)
    scopeUids := ["L009882.A25.P2"] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A26.P1 · 간주 «본인의 동의»
def A26.P1 : Deeming :=
  { src := "L009882.A26.P1"
    --| 간주 대상: 보호의무자 (x 는 아동등 i 의 보호의무자)
    who := fun w x => (∃ i : Entity, («보호의무자» w x i))
    scopeUids := ["L009882.A26.P1"] }

--| 위치정보의 보호 및 이용 등에 관한 법률 · L009882.A38_2 · 간주 «공무원»
def A38_2.N1 : Deeming :=
  { src := "L009882.A38_2"
    --| 간주 대상: 위탁업무임직원 (x 는 방송미디어통신위원회가 제38조제2항에 따라 위탁한 업무에 종사하는 한국인터넷진흥원 또는 한국정보통신기술협회의 임직원)
    who := fun w x => («위탁업무임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009882
