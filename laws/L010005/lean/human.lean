-- law: 산림자원의 조성 및 관리에 관한 법률 | 법령ID: 010005 | MST: 286919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010005
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개인정보이용/1» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «경영/2» : World → Entity → Entity → Prop
opaque «경영관리/1» : World → Entity → Prop
opaque «경제림육성단지» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공유림소유자» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «관리업무대행/1» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «관할지역/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «구축중» : World → Entity → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간이하» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기능구분/1» : World → Entity → Prop
opaque «기능구분경영관리/1» : World → Entity → Prop
opaque «기능구분도작성/1» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «나무심기희망/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «녹색자금사용/1» : World → Entity → Prop
opaque «녹색자금운용계획변경/1» : World → Entity → Prop
opaque «녹색자금운용계획수립/1» : World → Entity → Prop
opaque «농림축산식품부령임산물» : World → Entity → Prop
opaque «담보설정/1» : World → Entity → Prop
opaque «대가수령/1» : World → Entity → Prop
opaque «대리경영/1» : World → Entity → Prop
opaque «대리경영자» : World → Entity → Prop
opaque «대통령령기술자» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행가능/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의받을시간» : World → Entity → Prop
opaque «동의받음/3» : World → Entity → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록고시/1» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록취소» : World → Entity → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «등록한사항중중요사항변경» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «묘목비료지원/1» : World → Entity → Prop
opaque «벌금또는과료» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경인가/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호관리사항» : World → Entity → Prop
opaque «부과됨» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사무위탁/3» : World → Entity → Entity → Entity → Prop
opaque «사업비우선지원/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유림경영활성화» : World → Entity → Prop
opaque «사유림소유자/1» : World → Entity → Prop
opaque «사전평가/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사후모니터링» : World → Entity → Prop
opaque «산림경영계획인가/1» : World → Entity → Prop
opaque «산림복원/1» : World → Entity → Prop
opaque «산림사업자금지원/1» : World → Entity → Prop
opaque «산림생물다양성보전/1» : World → Entity → Prop
opaque «산림소유자/2» : World → Entity → Entity → Prop
opaque «산림용종묘생산자» : World → Entity → Prop
opaque «산림용종자묘목» : World → Entity → Prop
opaque «산림용종자및묘목» : World → Entity → Prop
opaque «산림청» : World → Entity → Prop
opaque «산림청장또는시도지사» : World → Entity → Prop
opaque «산림청장중요사항/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세제금리우대/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자또는관리인» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «수입이익금» : World → Entity → Prop
opaque «수입이익금납부자» : World → Entity → Prop
opaque «수입이익금납입/1» : World → Entity → Prop
opaque «수입이익금부과/1» : World → Entity → Prop
opaque «수입자» : World → Entity → Prop
opaque «수입추천/1» : World → Entity → Prop
opaque «수입추천업무» : World → Entity → Prop
opaque «수입하려함» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험림지정» : World → Entity → Entity → Prop
opaque «시험림지정또는지정해제» : World → Entity → Entity → Prop
opaque «식재품종/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리받음기한» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실태조사/2» : World → Entity → Entity → Prop
opaque «실행수반» : World → Entity → Entity → Prop
opaque «심의회» : World → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «업무정지사유» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁이행/3» : World → Entity → Entity → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이력/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음/2» : World → Entity → Entity → Prop
opaque «인가산림» : World → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임산물수입자» : World → Entity → Prop
opaque «입목벌채등행위자» : World → Entity → Prop
opaque «입목벌채등허가/2» : World → Entity → Entity → Prop
opaque «자금지원대상제외/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료정보제공을요구받음» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성대상» : World → Entity → Prop
opaque «재원확보/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전문가의견/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전부» : World → Entity → Prop
opaque «전화번호요청/1» : World → Entity → Prop
opaque «절차방법» : World → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «정보제공의무/1» : World → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한사유고시/1» : World → Entity → Prop
opaque «조림명령대상» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사를하는자» : World → Entity → Prop
opaque «중복공익고려/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사건/1» : World → Entity → Prop
opaque «지정사실» : World → Entity → Prop
opaque «지정요건/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/2» : World → Entity → Entity → Prop
opaque «차액범위/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분주체» : World → Entity → Prop
opaque «천재지변피해/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «초안게시/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입하려는자» : World → Entity → Prop
opaque «취급수수료지급/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소하다/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «특별자치시장군수구청장» : World → Entity → Prop
opaque «특별행정청» : World → Entity → Prop
opaque «특수산림사업계획서에따른시행하려는경우» : World → Entity → Prop
opaque «특수산림사업지구지정/2» : World → Entity → Entity → Prop
opaque «판매목적생산» : World → Entity → Entity → Prop
opaque «평가/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «품질표시» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해당처분» : World → Entity → Prop
opaque «행정정보공동이용/1» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가이전» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Entity → Prop
opaque «효율적수립시행» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «모니터링기간□» : Quantity.Value → World → Entity → Prop
opaque «재지정금지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재지정금지기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소후□미경과자» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «산림자원조성» : World → Entity → Prop

opaque «산림기능발휘» : World → Entity → Prop

opaque «산림지속보전» : World → Entity → Prop

opaque «산림지속이용» : World → Entity → Prop

opaque «국토보전» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «경영» : World → Entity → Prop

opaque «기능발휘» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집단자목» : World → Entity → Prop

opaque «수목잔존토지» : World → Entity → Prop

opaque «조림토지» : World → Entity → Prop

opaque «임도» : World → Entity → Prop

opaque «암석소택지» : World → Entity → Prop

opaque «산림생물자원» : World → Entity → Prop

opaque «산림무생물자원» : World → Entity → Prop

opaque «산림휴양경관자원» : World → Entity → Prop

opaque «산림관리사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010005.A2.I3", instrument := "대통령령", what := "산림사업의 범위" }

opaque «산림산물» : World → Entity → Prop

opaque «대통령령임산물» : World → Entity → Prop
def «대통령령임산물».delegated : Delegated Unit :=
  { src := "L010005.A2.I7", instrument := "대통령령", what := "임산물의 범위(조경수·분재수 등)" }

opaque «산림유래씨앗» : World → Entity → Prop

opaque «증식영양체» : World → Entity → Prop

opaque «종균» : World → Entity → Prop

opaque «포자» : World → Entity → Prop

opaque «훼손산림» : World → Entity → Prop

opaque «구조기능회복» : World → Entity → Entity → Prop

opaque «산림입목» : World → Entity → Prop

opaque «소유산림» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «경영관리» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «산림아닌토지» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «채종수형목시험림규정» : World → Entity → Prop

opaque «사용제한규정» : World → Entity → Entity → Prop

opaque «벌채굴취허가규정» : World → Entity → Entity → Prop

opaque «대통령령토지» : World → Entity → Prop
def «대통령령토지».delegated : Delegated Unit :=
  { src := "L010005.A3.I3", instrument := "대통령령", what := "입목 지정 대상이 되는 토지 범위" }

opaque «지정고시입목» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «지속가능산림경영» : World → Entity → Entity → Prop

opaque «산림조림계획» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «시행성과고려» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «산림지속성지수» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «회복대책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «인증제도» : World → Entity → Prop

opaque «지속가능산림경영촉진목적» : World → Entity → Prop

opaque «기능구분» : World → Entity → Entity → Prop

opaque «기능구분도작성» : World → Entity → Entity → Prop

opaque «초안게시» : World → Entity → Entity → Prop

opaque «기능구분경영관리» : World → Entity → Entity → Prop

opaque «기능구분시행규칙위임» : World → Entity → Prop
def «기능구분시행규칙위임».delegated : Delegated Unit :=
  { src := "L010005.A8.P4", instrument := "농림축산식품부령", what := "산림의 기능별 구분·관리 및 기능구분도의 작성 주기·방법 등 세부 사항" }

opaque «산림청장구분» : World → Entity → Prop

opaque «임상도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «산림현황» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «임상도작성자료» : World → Entity → Prop

opaque «작성방법시기» : World → Entity → Prop
def «작성방법시기».delegated : Delegated Unit :=
  { src := "L010005.A8_2.P3", instrument := "농림축산식품부령", what := "임상도의 작성 방법·시기 및 그 밖에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «벌채» : World → Entity → Prop

opaque «조림지훼손» : World → Entity → Prop

opaque «조림» : World → Entity → Entity → Prop

opaque «벌채지» : World → Entity → Prop

opaque «자연조성» : World → Entity → Prop

opaque «조림명령» : World → Entity → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Prop

opaque «조림비용부담» : World → Entity → Entity → Prop

opaque «임목성장단계» : World → Entity → Entity → Prop

opaque «숲가꾸기» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «유휴토지» : World → Entity → Prop

opaque «산림전환» : World → Entity → Entity → Prop

opaque «전환비용지원» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «조림의욕» : World → Entity → Prop

opaque «묘목비료지원» : World → Entity → Entity → Prop

opaque «나무심기희망» : World → Entity → Entity → Prop

opaque «유휴토지범위» : World → Entity → Prop
def «유휴토지범위».delegated : Delegated Unit :=
  { src := "L010005.A12.P3", instrument := "대통령령", what := "유휴토지의 범위" }

opaque «비용지원방법» : World → Entity → Prop
def «비용지원방법».delegated : Delegated Unit :=
  { src := "L010005.A12.P3", instrument := "대통령령", what := "비용지원의 방법 등" }

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공유림» : World → Entity → Prop

opaque «산림경영계획» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «산림경영계획서» : World → Entity → Prop

opaque «인가기관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «산림기술자» : World → Entity → Prop

opaque «대가수령» : World → Entity → Entity → Prop

opaque «인가신청된산림경영계획» : World → Entity → Prop

opaque «자연환경보전기능산림» : World → Entity → Prop

opaque «변경인가받은계획» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «인가받은산림소유자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «세제금리우대» : World → Entity → Entity → Prop

opaque «작성기준» : World → Entity → Prop
def «작성기준».delegated : Delegated Unit :=
  { src := "L010005.A13.P7", instrument := "대통령령", what := "산림경영계획서의 작성기준과 그 밖에 필요한 사항" }

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L010005.A13.P2", instrument := "농림축산식품부령", what := "인가 신청·경영계획서 작성 절차 등" }

opaque «대리» : World → Entity → Prop

opaque «실행» : World → Entity → Entity → Prop

opaque «규모이하산림» : World → Entity → Prop
def «규모이하산림».delegated : Delegated Unit :=
  { src := "L010005.A14.P2", instrument := "농림축산식품부령", what := "산림 규모 기준" }

opaque «산림전문단체» : World → Entity → Prop

opaque «대리경영» : World → Entity → Entity → Prop

opaque «사업비우선지원» : World → Entity → Entity → Prop

opaque «입목벌채등행위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «사업미이행» : World → Entity → Entity → Prop

opaque «대행예외» : World → Entity → Prop

opaque «사업실적기준미달» : World → Entity → Prop
def «사업실적기준미달».delegated : Delegated Unit :=
  { src := "L010005.A15.I3", instrument := "대통령령", what := "산림경영계획에 따른 산림사업실적의 기준" }

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L010005.A15.I3", instrument := "대통령령", what := "산림사업을 하지 못한 경우 등 면제 사유" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Prop

opaque «업무정지명령대상» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «지방행정제재부과금징수» : World → Entity → Entity → Prop

opaque «과징금금액결정사항» : World → Entity → Prop
def «과징금금액결정사항».delegated : Delegated Unit :=
  { src := "L010005.A16_2.P3", instrument := "대통령령", what := "위반행위 내용 등에 따른 과징금의 금액, 그 밖에 필요한 사항" }

opaque «묘목생산사업» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L010005.A17.P1", instrument := "대통령령", what := "묘목생산사업 대행 대상 종묘생산업자의 자격기준" }

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "L010005.A17.P2", instrument := "대통령령", what := "천재지변 피해에 대한 보상의 방법" }

opaque «공무원» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «품종» : World → Entity → Prop

opaque «품종보호출원» : World → Entity → Prop

opaque «품종등록» : World → Entity → Prop

opaque «품종심사» : World → Entity → Prop

opaque «직무상개발» : World → Entity → Entity → Prop

opaque «소속기관장명의» : World → Entity → Entity → Prop

opaque «출원수리» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «공개기간» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L010005.A18.P6", instrument := "농림축산식품부령", what := "품종보호 출원 및 품종등록 절차, 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «산림경영» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «산불피해» : World → Entity → Prop

opaque «긴급산림사업» : World → Entity → Prop

opaque «동의불능» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고기간» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보이용» : World → Entity → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «정보이용요청» : World → Entity → Entity → Prop

opaque «전화번호요청» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «산불2차피해예방산림사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전화번호 요청의 방법·절차" }

opaque «조합» : World → Entity → Prop

opaque «산림사업대행» : World → Entity → Entity → Prop

opaque «산림경영계획인가» : World → Entity → Entity → Prop

opaque «산림사업대행자» : World → Entity → Prop

opaque «산림사업직접시행» : World → Entity → Entity → Prop

opaque «산림사업비용부담» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «대통령령산림사업» : World → Entity → Prop
def «대통령령산림사업».delegated : Delegated Unit :=
  { src := "L010005.A23.P1.I3", instrument := "대통령령", what := "국가 또는 지방자치단체의 산림시책 수행을 위하여 필요한 사업으로서 정하는 사업" }

opaque «국유림영림단» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리업무대행» : World → Entity → Entity → Prop

opaque «관리대행자» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «허위부정지정» : World → Entity → Prop

opaque «지도감독불이행» : World → Entity → Prop

opaque «자료제출불이행» : World → Entity → Prop

opaque «수수료부당청구» : World → Entity → Prop

opaque «자격기준절차사항» : World → Entity → Prop
def «자격기준절차사항».delegated : Delegated Unit :=
  { src := "L010005.A23_4.P5", instrument := "농림축산식품부령", what := "관리대행자의 자격기준, 지정절차, 업무 범위, 수수료 지급 등 필요한 사항" }

opaque «수수료범위» : World → Entity → Prop
def «수수료범위».delegated : Delegated Unit :=
  { src := "L010005.A23_4.P4", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 수수료 지급 범위" }

opaque «수수료조례» : World → Entity → Prop

opaque «공유사유림» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «산림사업하려» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «종류별산림사업» : World → Entity → Entity → Prop
def «종류별산림사업».delegated : Delegated Unit :=
  { src := "L010005.A24.P1", instrument := "대통령령", what := "산림사업의 종류별 구분" }

opaque «변경등록기간» : World → Entity → Prop
def «변경등록기간».delegated : Delegated Unit :=
  { src := "L010005.A24.P1", instrument := "농림축산식품부령", what := "변경등록 신청 기간" }

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록고시» : World → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «산림사업없이가능» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «도급계약당사자» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop
def «명시사항».delegated : Delegated Unit :=
  { src := "L010005.A24_2.P2", instrument := "대통령령", what := "계약서에 명시해야 하는 도급금액·사업기간 및 그 밖의 사항" }

opaque «명시» : World → Entity → Entity → Entity → Prop

opaque «서명날인계약서» : World → Entity → Prop

opaque «주고받기» : World → Entity → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Prop

opaque «처분전도급계약» : World → Entity → Entity → Prop

opaque «등록취소산림사업법인» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «발주관계» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Prop

opaque «특수산림사업계획서» : World → Entity → Prop

opaque «면적규모요건» : World → Entity → Prop
def «면적규모요건».delegated : Delegated Unit :=
  { src := "L010005.A28.P2", instrument := "대통령령", what := "산림의 면적 규모 기준" }

opaque «경영기준요건» : World → Entity → Prop
def «경영기준요건».delegated : Delegated Unit :=
  { src := "L010005.A28.P2", instrument := "대통령령", what := "산림사업 대상 면적과 산림경영 가능 지역 기준" }

opaque «알림» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «특수산림사업계획서변경» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «입목벌채허가신고» : World → Entity → Prop

opaque «융자보조» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «특수산림사업계획서내용변경» : World → Entity → Prop

opaque «특수산림사업계획서에따른시행» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «특수산림사업계획서작성기준» : World → Entity → Prop
def «특수산림사업계획서작성기준».delegated : Delegated Unit :=
  { src := "L010005.A28.P9", instrument := "대통령령", what := "특수산림사업계획서의 작성기준과 그 밖에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «특수산림사업지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «특수산림사업자» : World → Entity → Prop

opaque «거짓부정수단지정» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «지정목적달성불능» : World → Entity → Prop

opaque «공용공공용시설용지» : World → Entity → Entity → Prop
def «공용공공용시설용지».delegated : Delegated Unit :=
  { src := "L010005.A29.P1.I3", instrument := "대통령령", what := "산업시설ㆍ군사시설 등 공용ㆍ공공용 시설의 용지로 사용하기 위하여 지정해제가 불가피한 경우의 시설 범위" }

opaque «사업계획대로이행» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정해제사실» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «산림경영지도원» : World → Entity → Prop

opaque «지도보급» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «산림조합중앙회장» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «사유림소유자» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «조사연구지도보급» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «배치경비» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L010005.A31.P4", instrument := "대통령령", what := "산림경영지도원의 자격기준" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «타인소유토지» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «출입예정» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «조사목적» : World → Entity → Entity → Prop

opaque «산림자원정보체계» : World → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «산림관리자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L010005.A33.P3", instrument := "농림축산식품부령", what := "산림자원정보체계의 구축 대상·운영 절차 및 그 밖에 필요한 사항" }

opaque «산림위성관측망» : World → Entity → Prop

opaque «산림자원관리» : World → Entity → Prop

opaque «산불산사태병해충대응» : World → Entity → Prop

opaque «기후영향파악» : World → Entity → Prop

opaque «관측정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수집활용» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «산림과학기술기본계획» : World → Entity → Prop

opaque «산림과학기술연구개발» : World → Entity → Prop

opaque «산림과학기술연구개발사업» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «관리평가» : World → Entity → Entity → Prop

opaque «성과활용» : World → Entity → Entity → Prop

opaque «공동연구수행» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «한국임업진흥원» : World → Entity → Prop

opaque «연구기관등» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «기술사용료» : World → Entity → Prop

opaque «공동연구성과» : World → Entity → Prop

opaque «공동연구참여산업체» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «보상금지급가능» : World → Entity → Entity → Entity → Prop

opaque «연구개발참여공무원» : World → Entity → Prop

opaque «직무연구개발기술» : World → Entity → Entity → Prop

opaque «특허출원» : World → Entity → Entity → Prop

opaque «공익증진판단» : World → Entity → Entity → Prop

opaque «특허등록전사용가능» : World → Entity → Entity → Prop

opaque «사용산업화대상자» : World → Entity → Prop

opaque «지식재산처장협의» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «기술사용료징수방법» : World → Entity → Prop
def «기술사용료징수방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 징수 방법과 조건" }

opaque «보상금지급방법» : World → Entity → Prop
def «보상금지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 범위 내 보상금 지급 방법" }

opaque «무궁화진흥계획» : World → Entity → Prop

opaque «무궁화» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «보급관리현황계획» : World → Entity → Prop

opaque «품종보존연구개발» : World → Entity → Prop

opaque «생산기반» : World → Entity → Prop

opaque «이용촉진» : World → Entity → Prop

opaque «보급관리사항» : World → Entity → Prop
def «보급관리사항».delegated : Delegated Unit :=
  { src := "L010005.A35_2.P2.I6", instrument := "대통령령", what := "무궁화 보급ㆍ관리에 관하여 정하는 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010005.A35_2.P5", instrument := "산림청장 고시", what := "무궁화진흥계획의 수립 등에 필요한 사항" }

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «연차시행계획» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «무궁화보급관리계획» : World → Entity → Entity → Prop

opaque «시행위임사항» : World → Entity → Prop
def «시행위임사항».delegated : Delegated Unit :=
  { src := "L010005.A35_3.P4", instrument := "대통령령", what := "연차별 시행계획의 수립 방법ㆍ절차ㆍ내용 및 그 밖에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «자료정보제공» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010005.A35_4.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위ㆍ방법, 그 밖에 필요한 사항" }

opaque «무궁화확대식재» : World → Entity → Entity → Prop

opaque «무궁화관리» : World → Entity → Entity → Prop

opaque «소관토지» : World → Entity → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «식재품종» : World → Entity → Entity → Prop

opaque «농림축산식품부령품종» : World → Entity → Prop
def «농림축산식품부령품종».delegated : Delegated Unit :=
  { src := "L010005.A35_5.P2", instrument := "농림축산식품부령", what := "식재 우선 대상 품종 또는 계통의 지정" }

opaque «우선식재» : World → Entity → Entity → Prop

opaque «무궁화식재노력» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무궁화활성화» : World → Entity → Prop

opaque «지원대상법인단체» : World → Entity → Prop
def «지원대상법인단체».delegated : Delegated Unit :=
  { src := "L010005.A35_6", instrument := "대통령령", what := "무궁화 활성화를 위해 운영경비를 지원받을 법인 또는 단체의 범위" }

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «입목벌채» : World → Entity → Prop

opaque «임산물채취» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «공익보호지역» : World → Entity → Prop
def «공익보호지역».delegated : Delegated Unit :=
  { src := "L010005.A36.P2", instrument := "대통령령", what := "산림 보호가 필요한 지역(국토·자연 보전, 국가유산·중요시설 보호, 공익)" }

opaque «허가예외사유» : World → Entity → Prop
def «허가예외사유».delegated : Delegated Unit :=
  { src := "L010005.A36.P2", instrument := "대통령령", what := "병해충 예방·방제 등 공익지역 허가 금지의 예외 사유" }

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L010005.A36.P1", instrument := "대통령령", what := "허가받은 사항 중 다시 허가받아야 하는 중요 사항" }

opaque «허가대상사유» : World → Entity → Prop
def «허가대상사유».delegated : Delegated Unit :=
  { src := "L010005.A36.P5", instrument := "대통령령", what := "자연재해 임목 제거 등 신고로 입목벌채등을 할 수 있는 사유" }

opaque «신고면제벌채» : World → Entity → Prop
def «신고면제벌채».delegated : Delegated Unit :=
  { src := "L010005.A36.P8", instrument := "대통령령", what := "풀베기·가지치기·어린나무 가꾸기 등 허가·신고 없이 할 수 있는 벌채" }

opaque «수익금지원» : World → Entity → Entity → Prop
def «수익금지원».delegated : Delegated Unit :=
  { src := "L010005.A36.P4", instrument := "대통령령", what := "생태·경관·재해위험 최소화 벌채 시 남겨진 입목 판매 예상 수익금의 일부를 지원하는 행위 (사건 e, 대상 i)" }

opaque «통지불능» : World → Entity → Prop

opaque «산지일시사용신고» : World → Entity → Entity → Prop

opaque «적정실시» : World → Entity → Prop

opaque «적정복구» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «확인점검대행자» : World → Entity → Prop

opaque «사전타당성결과» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «취소하다» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «입목벌채등불이행» : World → Entity → Entity → Prop

opaque «산림재난불능» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «사전타당성조사» : World → Entity → Entity → Prop

opaque «대규모입목벌채등» : World → Entity → Prop
def «대규모입목벌채등».delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "사전타당성조사를 요하는 규모 이상의 입목벌채등" }

opaque «사전타당성조사전문기관» : World → Entity → Prop
def «사전타당성조사전문기관».delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "사전타당성조사를 수행하는 전문기관" }

opaque «산림재난» : World → Entity → Prop

opaque «재난입목벌채등» : World → Entity → Prop
def «재난입목벌채등».delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "산림재난 발생에 따른 입목벌채등으로서 사전타당성조사 면제 대상" }

opaque «입목벌채등완료» : World → Entity → Prop

opaque «보관서류» : World → Entity → Prop
def «보관서류».delegated : Delegated Unit :=
  { src := "L010005.A36_4.P3", instrument := "대통령령", what := "보관할 서류 등" }

opaque «사전타당성조사절차» : World → Entity → Prop
def «사전타당성조사절차».delegated : Delegated Unit :=
  { src := "L010005.A36_4.P4", instrument := "대통령령", what := "사전타당성조사의 절차·기준·방법 및 전문기관 감독" }

opaque «심의위원회» : World → Entity → Prop

opaque «허가사항심의» : World → Entity → Entity → Prop

opaque «심의위원회설치» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010005.A36_5.P2", instrument := "대통령령", what := "심의위원회의 구성, 위원의 임면(任免), 그 밖의 운영에 필요한 사항" }

opaque «시책수립» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «경제림육성단지지정» : World → Entity → Entity → Prop

opaque «산림관리» : World → Entity → Entity → Prop

opaque «선도산림경영단지선정» : World → Entity → Entity → Prop

opaque «선도산림경영단지육성» : World → Entity → Entity → Prop

opaque «선정고려요건» : World → Entity → Entity → Prop

opaque «밀원수» : World → Entity → Prop

opaque «밀원수특화단지» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L010005.A37_2.P2", instrument := "대통령령", what := "밀원수 특화단지의 지정요건 및 지정절차, 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «기업경영림» : World → Entity → Prop

opaque «경영계획구» : World → Entity → Prop

opaque «임산물가공자» : World → Entity → Prop

opaque «원자재수급» : World → Entity → Prop

opaque «경영계획서» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «해당지역» : World → Entity → Prop

opaque «면적미달» : World → Entity → Prop

opaque «권원미확보» : World → Entity → Prop

opaque «효율부적합» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «국유림포함» : World → Entity → Prop

opaque «기업경영림소유자» : World → Entity → Prop

opaque «벌채굴취기준정함» : World → Entity → Prop
def «벌채굴취기준정함».delegated : Delegated Unit :=
  { src := "L010005.A38.P5", instrument := "농림축산식품부령", what := "나무 종류별 적정 벌채시기 및 벌채ㆍ굴취 기준" }

opaque «경영계획인가승인의제» : World → Entity → Entity → Prop

opaque «입목벌채등사업» : World → Entity → Prop

opaque «허가신고의제» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간경과수리의제» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «기업경영림경영계획구» : World → Entity → Prop

opaque «공용공공용시설용지해제필요» : World → Entity → Entity → Prop

opaque «정당한사유없이미이행» : World → Entity → Entity → Prop

opaque «지정해제전부» : World → Entity → Prop

opaque «제한대상» : World → Entity → Prop
def «제한대상».delegated : Delegated Unit :=
  { src := "L010005.A40.P1", instrument := "대통령령", what := "제한 대상 임산물의 유통·생산·사용의 범위" }

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «제한사유고시» : World → Entity → Entity → Prop

opaque «수입추천» : World → Entity → Entity → Prop

opaque «양허세율수입» : World → Entity → Entity → Prop

opaque «추천품목» : World → Entity → Entity → Prop

opaque «추천기준고시» : World → Entity → Prop
def «추천기준고시».delegated : Delegated Unit :=
  { src := "L010005.A41.P1", instrument := "산림청장 고시", what := "품목별 추천 물량, 추천 기준과 그 밖의 추천에 관한 필요한 사항" }

opaque «대행가능» : World → Entity → Entity → Prop

opaque «수입이익금부과» : World → Entity → Entity → Prop

opaque «차액범위» : World → Entity → Entity → Prop

opaque «수입이익금대상임산물» : World → Entity → Prop
def «수입이익금대상임산물».delegated : Delegated Unit :=
  { src := "L010005.A41.P3", instrument := "농림축산식품부령", what := "수입이익금 부과 대상 임산물" }

opaque «수입이익금납입» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Prop

opaque «산림생물다양성기본계획» : World → Entity → Prop

opaque «산림생물다양성보전» : World → Entity → Entity → Prop

opaque «관할지역산림» : World → Entity → Entity → Prop

opaque «생태숲» : World → Entity → Prop

opaque «수목원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산림복원대상» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «공익적보전관리» : World → Entity → Prop

opaque «생태적보호» : World → Entity → Prop

opaque «생물다양성유지증진» : World → Entity → Prop

opaque «서식공간기능확보» : World → Entity → Prop

opaque «생태계균형유지» : World → Entity → Prop

opaque «유기적연계강화» : World → Entity → Prop

opaque «산림복원기본계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010005.A42_3.P7", instrument := "대통령령", what := "공표의 방법" }

opaque «대통령령위임2» : World → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "L010005.A42_3.P10", instrument := "대통령령", what := "기본계획 시행계획 지역계획의 수립 시행 변경 등에 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «산림복원기본계획수립» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «중앙산지관리위원회» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «실태보고» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사내용정함» : World → Entity → Prop
def «실태조사내용정함».delegated : Delegated Unit :=
  { src := "L010005.A42_5.P3", instrument := "대통령령", what := "실태조사의 내용과 방법, 절차 등 그 밖에 필요한 사항" }

opaque «산림복원사업시행» : World → Entity → Entity → Prop

opaque «타당성평가» : World → Entity → Entity → Entity → Prop

opaque «평가선행» : World → Entity → Entity → Prop

opaque «타당성평가기준» : World → Entity → Prop
def «타당성평가기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가의 기준, 방법, 절차, 그 밖에 필요한 사항" }

opaque «산림복원사업자» : World → Entity → Prop

opaque «산림복원사업계획서» : World → Entity → Prop

opaque «계획서포함사항» : World → Entity → Entity → Prop

opaque «사업수행주체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «원인자» : World → Entity → Entity → Prop

opaque «공사유림» : World → Entity → Prop

opaque «산림복원계획제출» : World → Entity → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «대통령령에따른정함» : World → Entity → Prop
def «대통령령에따른정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복원사업계획서 작성 방식 (L010005.A42_7.P2)" }

opaque «산림복원사업비용» : World → Entity → Prop

opaque «산림복원사업계획서포함» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «산림복원사업» : World → Entity → Prop

opaque «산림복원사업종료» : World → Entity → Entity → Prop

opaque «산림복원지» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «복원목표달성» : World → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L010005.A42_8.P1", instrument := "대통령령", what := "제외되는 산림복원지 규모 기준" }

opaque «모니터링기관» : World → Entity → Prop

opaque «모니터링기관지정» : World → Entity → Entity → Prop

opaque «전문인력전담조직기준» : World → Entity → Prop
def «전문인력전담조직기준».delegated : Delegated Unit :=
  { src := "L010005.A42_8.P2.I3", instrument := "대통령령", what := "모니터링 업무 수행 전문인력 및 전담조직 등 인정 기준" }

opaque «기준인정» : World → Entity → Entity → Prop

opaque «모니터링기준절차» : World → Entity → Prop
def «모니터링기준절차».delegated : Delegated Unit :=
  { src := "L010005.A42_8.P3", instrument := "대통령령", what := "사후 모니터링의 기준·절차·방법·내용" }

opaque «운영실적» : World → Entity → Prop

opaque «운영실적평가» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «부적절유지» : World → Entity → Entity → Prop

opaque «유지불요인정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소일» : World → Entity → Entity → Prop

opaque «부정지정취소» : World → Entity → Prop

opaque «평가기준절차방법» : World → Entity → Prop
def «평가기준절차방법».delegated : Delegated Unit :=
  { src := "L010005.A42_8.P7", instrument := "대통령령", what := "운영실적 평가의 기준·절차 및 방법" }

opaque «자연재료사용» : World → Entity → Entity → Prop

opaque «자연재료» : World → Entity → Prop

opaque «자생식물» : World → Entity → Prop

opaque «수급노력» : World → Entity → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L010005.A42_9.P3", instrument := "대통령령", what := "자생식물 및 자연재료의 공급 등에 관한 세부 기준" }

opaque «산림복원전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «지정된산림기술기관» : World → Entity → Prop

opaque «산림복원사업시공자» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «양성목적시책» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «목적달성곤란» : World → Entity → Prop

opaque «운영부적절» : World → Entity → Prop

opaque «사업지원업무» : World → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L010005.A42_11.P6", instrument := "대통령령", what := "지원센터의 지정 및 취소 절차, 운영실적 평가 등에 필요한 사항" }

opaque «자생식물종자공급센터» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «인증표시이력위반» : World → Entity → Prop

opaque «운영실적평가기준절차방법» : World → Entity → Prop
def «운영실적평가기준절차방법».delegated : Delegated Unit :=
  { src := "L010005.A42_12.P8", instrument := "대통령령", what := "공급센터 운영실적 평가의 기준·절차·방법" }

opaque «농림축산식품부령지역협의체» : World → Entity → Prop
def «농림축산식품부령지역협의체».delegated : Delegated Unit :=
  { src := "L010005.A42_12.P3", instrument := "농림축산식품부령", what := "지역협의체 구성·운영·관리" }

opaque «시정» : World → Entity → Prop

opaque «지정취소날» : World → Entity → Entity → Prop

opaque «공급센터» : World → Entity → Prop

opaque «자생식물종자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «사립수목원» : World → Entity → Prop

opaque «종묘생산업자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010005.A42_13.P1.I2", instrument := "대통령령", what := "종묘생산업자의 요건" }

opaque «천재지변피해» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상방식» : World → Entity → Prop
def «손실보상방식».delegated : Delegated Unit :=
  { src := "L010005.A42_13.P2", instrument := "대통령령", what := "손실 보상의 방법" }

opaque «품질인증실시» : World → Entity → Entity → Prop

opaque «공급대행생산자» : World → Entity → Prop

opaque «인증표시함» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증받지않은자» : World → Entity → Prop

opaque «표시함» : World → Entity → Entity → Prop

opaque «인증기준등» : World → Entity → Prop
def «인증기준등».delegated : Delegated Unit :=
  { src := "L010005.A42_14.P5", instrument := "농림축산식품부령", what := "인증의 기준·절차·유효기간 및 그 밖에 인증에 필요한 사항" }

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증자» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증표시위반» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «이력» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «부령규정방식» : World → Entity → Entity → Prop
def «부령규정방식».delegated : Delegated Unit :=
  { src := "L010005.A42_16", instrument := "농림축산식품부령", what := "이력 관리의 바에 따른 세부 방식" }

opaque «시험림» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «관리지정» : World → Entity → Entity → Prop

opaque «보호관리노력» : World → Entity → Entity → Prop

opaque «사항명령» : World → Entity → Entity → Entity → Prop

opaque «지정목적상실» : World → Entity → Prop

opaque «시험림절차사항» : World → Entity → Prop
def «시험림절차사항».delegated : Delegated Unit :=
  { src := "L010005.A47.P6", instrument := "농림축산식품부령", what := "시험림의 지정ㆍ관리 및 지정해제의 절차와 그 밖에 필요한 사항" }

opaque «보전관리계획수립» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L010005.A51.P1", instrument := "농림축산식품부령", what := "보전ㆍ관리계획의 수립ㆍ시행 방법" }

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «보전관리계획수립의도» : World → Entity → Prop

opaque «지정권역» : World → Entity → Prop

opaque «전문가의견» : World → Entity → Entity → Prop

opaque «지정사건» : World → Entity → Entity → Prop

opaque «특별수종육성권역» : World → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «대통령령공용시설» : World → Entity → Prop
def «대통령령공용시설».delegated : Delegated Unit :=
  { src := "L010005.A51_3.I2", instrument := "대통령령", what := "공용ㆍ공공용 시설의 범위" }

opaque «특별수종육성권역지원» : World → Entity → Entity → Prop

opaque «산림사업자금지원» : World → Entity → Entity → Prop

opaque «연구인력배치운영» : World → Entity → Entity → Prop

opaque «기후변화산림영향» : World → Entity → Prop

opaque «산림취약성» : World → Entity → Prop

opaque «기후영향조사평가» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «산림관련기관단체장» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «구체적내용방법» : World → Entity → Prop
def «구체적내용방법».delegated : Delegated Unit :=
  { src := "L010005.A51_5.P4", instrument := "농림축산식품부령", what := "기후영향조사ㆍ평가와 실태조사의 구체적인 내용 및 방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «녹색자금» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «배분복권수익금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «기타수익금» : World → Entity → Prop
def «기타수익금».delegated : Delegated Unit :=
  { src := "L010005.A58.P3.I4", instrument := "대통령령", what := "그 밖에 대통령으로 정하는 수익금" }

opaque «사업사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기타사업» : World → Entity → Prop
def «기타사업».delegated : Delegated Unit :=
  { src := "L010005.A58.P4.I9", instrument := "대통령령", what := "산림의 환경기능증진을 위한 그 밖의 사업" }

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L010005.A58.P5", instrument := "대통령령", what := "제4항 각 호 사업을 수행하는 기관이나 단체" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L010005.A58.P6", instrument := "대통령령", what := "녹색자금 운용·관리에 필요한 그 밖의 사항" }

opaque «녹색자금운용계획» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «수입지출사항» : World → Entity → Entity → Prop

opaque «사용계획사항» : World → Entity → Entity → Prop

opaque «운용필요사항» : World → Entity → Entity → Prop

opaque «중복공익고려» : World → Entity → Entity → Prop

opaque «투명» : World → Entity → Entity → Prop

opaque «효율» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «관리필요사항» : World → Entity → Entity → Prop

opaque «delegated_녹색자금관리사항» : World → Entity → Prop
def «delegated_녹색자금관리사항».delegated : Delegated Unit :=
  { src := "L010005.A59.P3", instrument := "대통령령", what := "녹색자금운용계획 수립 시 고려사항과 녹색자금의 관리에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «녹색자금운용관리업무» : World → Entity → Entity → Prop

opaque «한국산림복지진흥원» : World → Entity → Prop

opaque «위탁받은법인» : World → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «취급수수료지급» : World → Entity → Entity → Prop

opaque «위탁이행» : World → Entity → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «회계관계직원임명» : World → Entity → Entity → Prop

opaque «녹색자금운용심의회» : World → Entity → Prop

opaque «녹색자금운용계획수립» : World → Entity → Entity → Prop

opaque «녹색자금운용계획변경» : World → Entity → Entity → Prop

opaque «녹색자금사용» : World → Entity → Entity → Prop

opaque «산림청장중요사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «산림청차장» : World → Entity → Prop

opaque «심의회구성운영사항» : World → Entity → Prop
def «심의회구성운영사항».delegated : Delegated Unit :=
  { src := "L010005.A61.P3", instrument := "대통령령", what := "심의회의 구성과 운영 등에 필요한 사항" }

opaque «재산사용수익» : World → Entity → Entity → Prop

opaque «재산대부» : World → Entity → Entity → Prop

opaque «지원대상기관» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «녹색자금사업추진» : World → Entity → Prop

opaque «산림사업자금융자» : World → Entity → Prop

opaque «사업비일부» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «담보설정» : World → Entity → Entity → Prop

opaque «자금융자시» : World → Entity → Prop

opaque «입목» : World → Entity → Prop

opaque «임야» : World → Entity → Prop

opaque «수확기미도달» : World → Entity → Prop

opaque «사전평가» : World → Entity → Entity → Prop

opaque «자금지원대상제외» : World → Entity → Entity → Prop

opaque «반환명령수령» : World → Entity → Entity → Prop

opaque «보조금반환명령수령» : World → Entity → Entity → Prop

opaque «산림청장시도지사시군구청장» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «위반신고고발» : World → Entity → Entity → Prop

opaque «포상금지급대상» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «지정해제처분» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «인증취소처분» : World → Entity → Entity → Prop

opaque «종묘생산업자등록» : World → Entity → Prop

opaque «국유림영림단등록» : World → Entity → Prop

opaque «관리업무대행지정» : World → Entity → Prop

opaque «산림사업법인등록» : World → Entity → Prop

opaque «특수산림사업지구지정» : World → Entity → Prop

opaque «입목벌채등허가» : World → Entity → Prop

opaque «기업경영림경영계획구지정» : World → Entity → Prop

opaque «지원센터지정» : World → Entity → Prop

opaque «공급센터지정» : World → Entity → Prop

opaque «자생식물종자인증» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «신청행위» : World → Entity → Entity → Prop

opaque «산림외토지소유자» : World → Entity → Prop

opaque «법령처분» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «절취» : World → Entity → Entity → Prop

opaque «산물» : World → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «채종림산물절취» : World → Entity → Entity → Prop

opaque «수형목절취» : World → Entity → Entity → Prop

opaque «원뿌리채취» : World → Entity → Entity → Prop

opaque «장물운반설비» : World → Entity → Entity → Prop

opaque «권리행사기회이용» : World → Entity → Entity → Prop

opaque «야간절취» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «수입추천받음» : World → Entity → Entity → Prop

opaque «종묘생산업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «산림사업법인» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «임산물제한» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «품질불량» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Nat

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I1 · 정의 «산림»
def «산림» : World → Entity → Prop :=
  fun w x => ((«집단자목» w x) ∨ («수목잔존토지» w x) ∨ («조림토지» w x) ∨ («임도» w x) ∨ («암석소택지» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I2 · 정의 «산림자원»
def «산림자원» : World → Entity → Prop :=
  fun w x => ((«산림생물자원» w x) ∨ («산림무생물자원» w x) ∨ («산림휴양경관자원» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I3 · 정의 «산림사업»
def «산림사업» : World → Entity → Prop :=
  fun w x => ((«산림관리사업» w x) ∨ («대통령령사업» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I7 · 정의 «임산물»
def «임산물» : World → Entity → Prop :=
  fun w x => ((«산림산물» w x) ∨ («대통령령임산물» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I8 · 정의 «산림용종자»
def «산림용종자» : World → Entity → Prop :=
  fun w x => ((«산림유래씨앗» w x) ∨ («증식영양체» w x) ∨ («종균» w x) ∨ («포자» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I10 · 정의 «산림복원»
def «산림복원» : World → Entity → Entity → Prop :=
  fun w a b => ((«훼손산림» w b) ∧ («구조기능회복» w a b))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A4.I1 · 정의 «국유림»
def «국유림» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ (∃ y : Entity, ((«국가» w y) ∧ («소유자» w y x))))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P3 · 정의 «허가신고수리간주»
def «허가신고수리간주» : World → Entity → Entity → Prop :=
  fun w x i => ((«입목벌채등허가/2» w x i) ∨ («신고» w x i))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P1 · 정의 «입목벌채등»
def «입목벌채등» : World → Entity → Prop :=
  fun w x => ((«입목벌채» w x) ∨ («임산물채취» w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51.P1 · 정의 «수목등»
def «수목등» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정하는" "L010005.A51.P1" w x))

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A1 · 규범 N1 (declaration)
--| 법의 목적 선언; 수범자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010005.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림자원조성 (x 는 산림자원의 조성), 산림자원관리 (x 는 산림자원의 효율적 관리 목적), 산림기능발휘 (x 는 산림의 다양한 기능을 발휘하게 함), 산림지속보전 (x 는 산림의 지속가능한 보전), 산림지속이용 (x 는 산림의 지속가능한 이용), 국토보전 (x 는 국토의 보전), 국가경제발전 (x 는 국가경제의 발전), 삶의질향상 (x 는 국민의 삶의 질 향상)
    act := fun w x => (∃ e : Entity, (((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ ((«산림자원조성» w x) ∨ («산림자원관리» w x) ∨ ((«산림기능발휘» w x) ∧ («산림지속보전» w x) ∧ («산림지속이용» w x)))) → ((«국토보전» w x) ∨ («국가경제발전» w x) ∨ («삶의질향상» w x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A1_2 · 규범 N1 (obligation)
--| 기본이념 선언적 조문; 경영·관리 술어를 act 에 묶어 정의되지 않은 술어 사용 회피
def A1_2.N1 : NormB (Entity) :=
  { src := "L010005.A1_2"
    kind := .obligation
    --| 주체: 산림 (x 는 산림)
    subject := fun w x => («산림» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능발휘 (c 는 산림 x 의 기능이 조화롭고 알맞게 발휘됨), 조화롭고알맞게 (조화롭고 알맞게)
    act := fun w x => ((«기능발휘» w x x) ∧ (OT.evaluative "조화롭고 알맞게" "L010005.A1_2" w x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I1 · 규범 N1 (declaration)
--| 단서(농지·초지·주택지·도로·대통령령 토지 제외)는 exempt 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L010005.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림 (x 는 산림), 집단자목 (x 는 집단적으로 자라고 있는 입목·대나무와 그 토지), 수목잔존토지 (x 는 집단적으로 자라고 있던 입목·대나무가 일시적으로 없어진 토지), 조림토지 (x 는 입목·대나무를 집단적으로 키우는 데에 사용하게 된 토지), 임도 (x 는 임도), 암석소택지 (x 는 가목부터 다목까지의 토지에 있는 암석지·소택지)
    act := fun w x => (∀ x : Entity, ((«산림» w x) ↔ ((«집단자목» w x) ∨ («수목잔존토지» w x) ∨ («조림토지» w x) ∨ («임도» w x) ∨ («암석소택지» w x))))
    --| 면제: 대통령령토지
    exempt := fun w x => («대통령령토지» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010005.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림자원 (x 는 산림자원), 산림생물자원 (x 는 산림에 있거나 서식하는 수목·초본류·이끼류·버섯류·곤충류 등 생물자원), 산림무생물자원 (x 는 산림에 있는 토석·물 등 무생물자원), 산림휴양경관자원 (x 는 산림 휴양 및 경관 자원)
    act := fun w x => (∀ x : Entity, ((«산림자원» w x) ↔ ((«산림생물자원» w x) ∨ («산림무생물자원» w x) ∨ («산림휴양경관자원» w x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010005.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림사업 (x 는 산림사업), 산림관리사업 (x 는 산림의 조성·육성·이용·재해예방·복구·복원 등 사업 및 도시숲·생활숲·가로수·수목원 조성·관리 사업), 대통령령사업
    act := fun w x => (∀ x : Entity, ((«산림사업» w x) ↔ ((«산림관리사업» w x) ∨ («대통령령사업» w x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I7 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L010005.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임산물 (x 는 임산물), 산림산물 (x 는 목재·수목·낙엽·토석 등 산림에서 생산되는 산물), 대통령령임산물
    act := fun w x => (∀ x : Entity, ((«임산물» w x) ↔ ((«산림산물» w x) ∨ («대통령령임산물» w x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I8 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L010005.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림용종자 (x 는 산림용 종자), 산림유래씨앗 (x 는 산림 또는 산림자원에서 유래된 씨앗), 증식영양체 (x 는 증식용 영양체), 종균 (x 는 종균), 포자 (x 는 포자)
    act := fun w x => (∀ x : Entity, ((«산림용종자» w x) ↔ ((«산림유래씨앗» w x) ∨ («증식영양체» w x) ∨ («종균» w x) ∨ («포자» w x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2.I10 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: -
    cond := fun w (a, b) => True
    --| 행위: 산림복원 (a 는 산림 b 의 복원 행위), 훼손산림 (x 는 자연적·인위적으로 훼손된 산림), 구조기능회복 (a 는 산림 b 의 구조와 기능을 회복시키는 행위)
    act := fun w (a, b) => (∀ b : Entity, ((«산림복원» w a b) ↔ ((«훼손산림» w b) ∧ («구조기능회복» w a b)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2_2.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 수립 및 시행 의무. 시행 의무는 보조 규범으로 함께 성립.
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본이념 (x 는 제1조의2의 산림 경영·관리의 기본이념)
    cond := fun w (x, c, b) => («기본이념» w b)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 시책 (x 는 산림의 경영·관리에 관한 시책), 구현 (사건 e 로 기본이념 b 가 구현된다)
    act := fun w (x, c, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («구현» w b c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 산림소유자의 산림 경영·관리 원칙 선언 (의무 표현이 아닌 기본 원칙 선언).
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A2_2.P2"
    kind := .declaration
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, y, b) => («산림소유자» w x)
    --| 조건: 소유산림 (x 가 소유하고 있는 산림 y), 산림 (x 는 산림), 기본이념 (x 는 제1조의2의 산림 경영·관리의 기본이념)
    cond := fun w (x, y, b) => ((«소유산림» w x y) ∧ («산림» w y) ∧ («기본이념» w b))
    --| 행위: 경영관리 (사건 e 에서 산림 y 를 기본이념 b 를 존중하여 경영·관리한다), 존중 (사건 e 에서 기본이념 b 를 존중한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«경영관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («존중» w e b))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A2_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 국가와 지방자치단체가 시행하는 시책에 협력할 의무.
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A2_2.P2"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, c) => («산림소유자» w x)
    --| 조건: 시책 (x 는 산림의 경영·관리에 관한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 협력 (사건 e 에서 시책 c 에 협력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A3 · 규범 N1 (declaration)
--| 전부 또는 일부 적용 — 적용 범위는 I1~I3 의 규정으로 한정
def A3.N1 : NormB (Entity) :=
  { src := "L010005.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: 산림아닌토지 (x 는 산림이 아닌 토지)
    cond := fun w x => («산림아닌토지» w x)
    --| 행위: 규정 (x 는 이 법의 규정 (적용 대상 규정)), 적용 (법 규정 r 을 개체 x 에 적용한다)
    act := fun w x => (∀ r : Entity, ((«규정» w r) → (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A4 · 규범 N1 (declaration)
--| 소유자에 따른 구분 선언; 세 유형은 상호 배타이며 제1호·제2호 외 전부가 제3호
def A4.N1 : NormB (Entity) :=
  { src := "L010005.A4"
    kind := .declaration
    --| 주체: 산림 (x 는 산림)
    subject := fun w x => («산림» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (c 는 산림 x 를 소유자 기준에 따라 유형 k 로 구분함 (선언)), 국유림 (국가가 소유하는 산림), 공유림 (x 는 공유림), 사유림 (x 는 사유림)
    act := fun w x => (∃ c : Entity, ((∃ auto1 : Entity, ((«국유림» w auto1) ∧ («구분» w c x auto1))) ∨ (∃ auto2 : Entity, ((«공유림» w auto2) ∧ («구분» w c x auto2))) ∨ (∃ auto3 : Entity, ((«사유림» w auto3) ∧ («구분» w c x auto3))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구. 소유 관계는 원문에 없는 결속이므로 note 에 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A6"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, i) => («산림소유자» w x)
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, i) => ((«산림» w i) ∧ («소유» w x i))
    --| 행위: 관리 (사건 e 로 녹색자금 k 를 관리함), 지속가능산림경영 (a 의 관리 결과가 「산림기본법」 제13조에 따른 지속가능한 산림경영의 평가기준 및 평가지표에 맞음)
    act := fun w (x, i) => (∃ a : Entity, ((«관리/3» w a x i) ∧ («지속가능산림경영» w a i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P1 · 규범 N1 (obligation)
--| 10년마다 수립·시행 — 시행도 별도 의무
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, e) => («산림조림계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 협의 (e 는 기후에너지환경부장관과의 협의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의/2» w e x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P2.I1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, i) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, i) => («산림조림계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P2.I2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, i) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, i) => («산림조림계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P2.I3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, i) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, i) => («산림조림계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P2.I4 · 규범 N5 (obligation)
--| 대통령령 위임 항목
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, i) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, i) => («산림조림계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P3 · 규범 N6 (power)
def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획), 시행성과고려 (시행 성과 및 여건 변화를 고려한 필요한 경우)
    cond := fun w (x, c, e) => ((«산림조림계획» w c) ∧ («시행성과고려» w c))
    --| 행위: 변경 (사건 e 로 개체 c 를 변경한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P4 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, e) => («산림조림계획» w c)
    --| 행위: 조사 (사건 e 에서 x 가 개체 y(산림자원)를 조사한다), 유지관리 (사건 e 로 현황 c 를 유지·관리)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«유지관리/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P6 · 규범 N9 (obligation)
--| 노력의무
def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, e) => («산림조림계획» w c)
    --| 행위: 재원확보 (사건 e 로 재원 c 를 확보하기 위해 노력)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P7 · 규범 N10 (obligation)
def A6_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e, y) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c, e, y) => ((«산림조림계획» w c) ∧ («중앙행정기관장» w y))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 계획을 통보한다), 제출 (사건 e 로 개체 c 를 제출한다)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P8 · 규범 N11 (obligation)
--| 농림축산식품부령 위임 방식
def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P8"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획)
    cond := fun w (x, c, e) => («산림조림계획» w c)
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P9 · 규범 N12 (power)
def A6_2.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P9"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e, y, z) => («산림청장» w x)
    --| 조건: 산림조림계획 (x 는 산림청장이 10년마다 수립·시행하는 산림조림계획), 시도지사 (x 는 시ㆍ도지사), 관련자료 (x 는 산림조림계획 수립·변경에 관련된 자료)
    cond := fun w (x, c, e, y, z) => ((«산림조림계획» w c) ∧ («시도지사» w y) ∧ («관련자료» w z))
    --| 행위: 자료요청 (사건 e 로 자료 c 의 제출을 요청)
    act := fun w (x, c, e, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A6_2.P9 · 규범 N13 (obligation)
def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P9"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, z) => ((«중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료요청 (사건 e 로 자료 c 의 제출을 요청), 정당한사유 (x 는 정당한 사유 (불확정 개념))
    cond := fun w (y, e, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "" w b) ∧ («사유» w b y)))))
    --| 행위: 자료제출 (사건 e 로 자료 c 를 제출)
    act := fun w (y, e, z) => (∃ e2 : Entity, ((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A7.P1 · 규범 N1 (permission)
--| 개발·공표 권한을 한 슬롯에 묶음(개발 부분); 공표 권한은 N1 의 alt 가 아니라 별도 허용으로 보아야 하나 슬롯 수 제약상 개발만 옮김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 산림지속성지수 (x 는 산림의 지속가능한 정도를 나타내는 산림지속성지수)
    cond := fun w (x, i) => («산림지속성지수» w i)
    --| 행위: 개발 (x 가 품종 y 를 개발함)
    act := fun w (x, i) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, i) => («산림» w i)
    --| 행위: 유지 (x 가 대상 y 를 유지하는 사건 술어), 계획 (x 는 산림지속성지수 증진을 위한 계획), 수립 (사건 e 로 개체 c 를 수립·시행한다), 시행 (사건 e 에서 x 가 산림사업을 시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ p : Entity, ((«계획» w p) ∧ («수립» w e p) ∧ («시행» w e p))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 산림 (x 는 산림), 현저히떨어짐 (산림지속성지수가 현저히 떨어짐), 떨어질우려 (산림지속성지수가 떨어질 우려가 있다고 인정됨)
    cond := fun w (x, i) => ((«산림» w i) ∧ ((OT.evaluative "현저히 떨어지거나" "L010005.A7.P2" w i) ∨ (OT.evaluative "떨어질 우려가 있다고 인정되면" "L010005.A7.P2" w i)))
    --| 행위: 강구 (x 가 대상 y 를 강구하는 사건 술어)
    act := fun w (x, i) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A7_2 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 묶음; 목적절은 cond 로 둠
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A7_2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e1, e2) => («산림청장» w x)
    --| 조건: 시책 (x 는 산림의 경영·관리에 관한 시책), 인증제도 (x 는 산림경영 및 임산물 생산·유통에 관한 인증제도이다), 지속가능산림경영촉진목적 (c 는 지속가능한 산림경영을 촉진하기 위한 목적이다)
    cond := fun w (x, c, e1, e2) => ((«시책» w c) ∧ («인증제도» w c) ∧ («지속가능산림경영촉진목적» w c))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 시행 (사건 e 에서 x 가 산림사업을 시행함)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I1 · 규범 N1 (obligation)
--| 국가 전체 차원 효율적 조성·육성 목적. 목록 항목 I1~I6 중 수원함양 항목을 대표로 표현, 나머지 항목(산림재난방지·자연환경 보전·목재 생산·산림 휴양·생활환경 보전)은 같은 술어의 내용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto4 : Entity, ((«기능구분/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2 산림재난방지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto5 : Entity, ((«기능구분/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3 자연환경 보전
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto6 : Entity, ((«기능구분/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4 목재 생산
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto7 : Entity, ((«기능구분/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5 산림 휴양
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto8 : Entity, ((«기능구분/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6 생활환경 보전
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림청장» w x) ∧ («산림» w f))
    --| 행위: 기능구분도작성 (산림청장이 기능구분도를 작성하는 사건), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분도작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto9 : Entity, ((«기능구분/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P2 · 규범 N7 (obligation)
--| 14일 이상 게시 기간 명시; 의견 청취 상대는 지방자치단체의 장 및 산림소유자 등
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, d) => («산림청장» w x)
    --| 조건: 산림청장 (x 는 산림청장), 기능구분 (산림청장이 구분하는 산림의 기능별 구분 (수원함양·산림재난방지 등))
    cond := fun w (x, d) => ((«산림청장» w x) ∧ («기능구분/1» w d))
    --| 행위: 초안게시 (기능구분도 초안을 인터넷 홈페이지 등에 게시하는 사건), 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, d) => (∃ e : Entity, ((«초안게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«지방자치단체장» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«대상» w f d)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8.P3 · 규범 N8 (obligation)
--| 노력 의무(obligation)이나 법문 상 '노력하여야 한다' — 주체는 국가·지방자치단체·산림소유자
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, f) => ((«산림» w f) ∧ («소유» w x f))
    --| 행위: 기능구분경영관리 (산림을 기능구분에 맞게 경영·관리하는 사건)
    act := fun w (x, f) => (∃ e : Entity, ((«기능구분경영관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8_2.P1 · 규범 N1 (obligation)
--| 산림 현황을 종합 표시한 도면을 작성
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A8_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림), 산림현황 (x 는 산림의 수목 종류·지름·나이 등 현황)
    cond := fun w (x, i, e) => ((«산림» w i) ∧ («산림현황» w i))
    --| 행위: 작성 (사건 e 에서 행위자가 개체 y 를 작성함), 임상도 (x 는 임상도 (수목의 종류·지름·나이 등 산림 현황을 표시한 도면))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임상도» w c) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A8_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 임상도작성자료 (x 는 임상도 작성에 필요한 자료)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ y : Entity, (((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («임상도작성자료» w z))))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 제출을 요구함), 제출 (사건 e 로 개체 c 를 제출한다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («제출/1» w z))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A8_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 정당한사유 (x 는 정당한 사유 (불확정 개념)), 요구 (사건 e 에서 행위자가 상대방에게 제출을 요구함)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "" w y) ∧ (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 따름 (x 가 사건 e 에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A10.P1"
    kind := .obligation
    --| 주체: 벌채 (x 는 벌채를 하는 자 또는 행위), 조림지훼손 (x 는 조림지를 훼손한 자)
    subject := fun w (x, y) => ((«벌채» w x) ∨ («조림지훼손» w x))
    --| 조건: 벌채지 (x 는 벌채지 또는 훼손지)
    cond := fun w (x, y) => ((«벌채지» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 조림 (x 가 y 에 조림(造林)을 함)
    act := fun w (x, y) => («조림» w x y)
    --| 면제: 자연조성 (x 는 자연적으로 산림이 조성되는 경우), 대통령령정함
    exempt := fun w (x, y) => ((«자연조성» w y) ∧ («대통령령정함» w y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A10.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 명령대상 (x 는 조림명령의 상대방)
    cond := fun w (x, y, z) => («명령대상» w y)
    --| 행위: 조림명령 (x 가 y 에게 기간 z 내 조림을 명함)
    act := fun w (x, y, z) => («조림명령» w x y z) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 조림명령 (x 가 y 에게 기간 z 내 조림을 명함), 명령이행 (e 는 행위자가 제67조제3항 명령에 따른 조치를 하는 사건)
    cond := fun w (x, y, z) => ((«조림명령» w x y z) ∧ ¬ («명령이행» w y z))
    --| 행위: 조림 (x 가 y 에 조림(造林)을 함)
    act := fun w (x, y, z) => («조림» w x z) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A10.P3 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («조림명령대상» w x)
    --| 조건: 조림명령 (x 가 y 에게 기간 z 내 조림을 명함)
    cond := fun w (x, y) => (∃ z : Entity, («조림명령» w x y z))
    --| 행위: 조림비용부담 (x 가 조림비용 y 를 부담함)
    act := fun w (x, y) => («조림비용부담» w y x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A11 · 규범 N1 (permission)
--| 임목 성장단계에 따른 시기 조건은 적절한시기(e,y) 로 불확정 개념 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 산림 (x 는 산림)
    cond := fun w (x, y, c) => ((«산림소유자» w y) ∧ («산림» w c) ∧ («소유» w y c))
    --| 행위: 비용지원 (e 는 주체 x 가 상대 y 에게 사업 c 의 비용을 지원하는 사건), 숲가꾸기 (e 는 산림 y 에 대한 숲가꾸기 사업), 적절한시기 (사건 e 의 시기가 임목 성장단계에 적절한지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e x y) ∧ («숲가꾸기» w e c) ∧ (Sym.evaluative2 "적절한 시기" "L010005.A11" w e y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A12.P1 · 규범 N1 (power)
--| 주체가 산림청장·시도지사·시장군수구청장 중 누구인지 열거된 선택적 주체(any_of). '산림으로 전환하려는 자'에 대한 상대방 결속은 상대방 역할로 표현 필요; 대상 개체 i 는 조건에서 도입. obj_class 는 부적합하여 실질적으로 토지 객체임.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A12.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 유휴토지 (x 는 유휴토지(遊休土地)), 전환타당 (토지 i 의 용도와 지리적 여건 등에 비추어 산림 전환이 타당하다고 판단되는 상태)
    cond := fun w (x, i, e) => ((«유휴토지» w i) ∧ (Sym.evaluative2 "산림으로 전환하는 것이 타당하다고 판단되면" "L010005.A12.P1" w x i))
    --| 행위: 산림전환 (사건 e 는 토지 i 를 산림으로 전환하는 것), 전환비용지원 (사건 e 는 토지 i 의 산림전환 비용 전부 또는 일부를 지원하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((«산림전환» w c i) ∧ («전환비용지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A12.P2 · 규범 N2 (power)
--| 주체 국가/지방자치단체는 선택적(any_of): 각자 또는 한 명. 원문 '필요하면'은 지원필요 불확정 개념. 묘목·비료 등의 목적물은 대상 역할 y 로 지정 시 원문 의미와 다를 수 있음(목적은 조림의욕 북돋우기).
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A12.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조림의욕 (x 는 국민의 조림의욕), 지원필요 (조림의욕을 북돋우기 위해 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, y, e) => ((«조림의욕» w y) ∧ (OT.evaluative "필요하면" "L010005.A12.P2" w x))
    --| 행위: 나무심기희망 (사람 y 는 나무심기를 희망하는 자), 묘목비료지원 (사건 e 는 나무심기를 희망하는 자에게 묘목이나 비료 등을 지원하는 것)
    act := fun w (x, y, e) => (∀ z : Entity, ((«나무심기희망/1» w z) → (∃ e c : Entity, ((«묘목비료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 10년 단위; 공유림별 수립
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A13.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공유림 (x 는 공유림)
    subject := fun w (x, y, c) => ((«지방자치단체장» w x) ∧ («공유림» w y) ∧ («소유» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 산림경영계획 (x 는 산림경영계획)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((«산림경영계획» w c) ∧ Sym.«대상» w e c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P1 · 규범 N2 (obligation)
--| 계획에 따라 경영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A13.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공유림 (x 는 공유림), 산림경영계획 (x 는 산림경영계획)
    subject := fun w (x, y, c) => ((«지방자치단체장» w x) ∧ («공유림» w y) ∧ («소유» w x y) ∧ («산림경영계획» w c))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 경영 (x 는 산림을 경영하는 행위의 대상이 되는 산림 개체 (단항 규범 술어))
    act := fun w (x, y, c) => (∃ e : Entity, ((«경영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P2 · 규범 N3 (declaration)
--| 정의 규정: 정당한 권원에 의해 사용·수익할 수 있는 자 포함 (이하 같다)
def A13.N3 : NormB (Entity) :=
  { src := "L010005.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P2 · 규범 N4 (permission)
--| 농림축산식품부령에 따른 작성; 인가기관은 특별자치시장·도지사·시장·군수·구청장
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P2"
    kind := .permission
    --| 주체: 사유림소유자 (x 는 사유림 y 의 소유자)
    subject := fun w (x, c) => ((«공유림소유자» w x) ∨ («사유림소유자/1» w x))
    --| 조건: 산림경영계획서 (x 는 향후 10년간 경영계획이 포함된 산림경영계획서), 작성 (사건 e 에서 행위자가 개체 y 를 작성함)
    cond := fun w (x, c) => (∃ e : Entity, ((«산림경영계획서» w c) ∧ («작성/3» w e x c)))
    --| 행위: 인가신청 (사건 e 로 산림경영계획서 c 의 인가를 신청), 인가기관 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, c) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«인가기관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P3 · 규범 N5 (obligation)
--| 산림소유자 직접 작성 또는 대통령령 기술자 작성
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P3"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, c) => ((«산림소유자» w x) ∨ («대통령령기술자» w x))
    --| 조건: 산림경영계획서 (x 는 향후 10년간 경영계획이 포함된 산림경영계획서)
    cond := fun w (x, c) => ((«산림경영계획서» w c) ∧ («작성대상» w c))
    --| 행위: 작성 (사건 e 에서 행위자가 개체 y 를 작성함)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P3 · 규범 N6 (permission)
--| 농림축산식품부령 금액 범위 내
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P3"
    kind := .permission
    --| 주체: 산림기술자 (x 는 산림기술 진흥 및 관리에 관한 법률 제8조에 따른 산림기술자)
    subject := fun w (x, c) => («산림기술자» w x)
    --| 조건: 작성 (사건 e 에서 행위자가 개체 y 를 작성함)
    cond := fun w (x, c) => (∃ e : Entity, («작성/3» w e x c))
    --| 행위: 대가수령 (사건 e 로 산림기술자 x 가 작성 대가를 받음)
    act := fun w (x, c) => (∃ e2 : Entity, ((«대가수령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P4 · 규범 N7 (obligation)
--| 농림축산식품부령에 따라 인가
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P4"
    kind := .obligation
    --| 주체: 인가기관 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 인가신청된산림경영계획 (x 는 제2항에 따라 인가 신청된 산림경영계획), 효율적조성관리적합 (효율적인 조성·관리에 적합하다고 인정되면)
    subject := fun w (x, c) => ((«인가기관» w x) ∧ («인가신청된산림경영계획» w c) ∧ (OT.evaluative "효율적인 조성·관리에 적합하다고 인정되면" "L010005.A13.P4" w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인가 (사건 e 로 대상 계획 c 를 인가 (인가 신청 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P4 · 규범 N8 (obligation)
--| 제4항 단서: 자연환경 보전 기능 산림 대상
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 자연환경보전기능산림 (x 는 제8조 제1항 제3호 자연환경 보전 기능으로 구분된 산림), 산림경영계획 (x 는 산림경영계획)
    cond := fun w (c, y) => ((«자연환경보전기능산림» w y) ∧ («산림경영계획» w c) ∧ Sym.«대상» w c y)
    --| 행위: 지속가능보전적합 (해당 산림의 지속가능한 보전에 적합한 내용)
    act := fun w (c, y) => (OT.evaluative "해당 산림의 지속가능한 보전에 적합한 내용" "L010005.A13.P4" w c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P5 · 규범 N9 (obligation)
--| 농림축산식품부령 정하는 중요 사항
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P5"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 변경인가받은계획 (x 는 제4항에 따라 인가받은 산림경영계획)
    subject := fun w (x, c) => ((«산림소유자» w x) ∧ («변경인가받은계획» w c) ∧ Sym.«행위자» w x c)
    --| 조건: 중요사항변경 (사건 e 로 계획 c 의 중요 사항을 변경)
    cond := fun w (x, c) => (∃ e : Entity, («중요사항변경» w e c))
    --| 행위: 변경인가 (사건 e 로 계획 c 에 대해 변경인가를 받음)
    act := fun w (x, c) => (∃ e2 : Entity, ((«변경인가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A13.P6 · 규범 N10 (permission)
--| any_of 주체: 국가 또는 지방자치단체
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인가받은산림소유자 (x 는 산림경영계획을 인가받은 산림소유자)
    cond := fun w (x, y) => («인가받은산림소유자» w y)
    --| 행위: 지원 (사건 e 로 대상에게 비용·경영지도 등 지원), 세제금리우대 (사건 e 로 대상에게 세제·금리상 우대조치)
    act := fun w (x, y) => (∃ e : Entity, (((«지원/1» w e) ∨ («세제금리우대/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P1 · 규범 N1 (obligation)
--| 인가받음(x,p) 는 제13조제4항 인가에서 옴
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P1"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, p, a) => («산림소유자» w x)
    --| 조건: 산림경영계획인가 (i 는 산림경영계획 중 인가받은 것, x 가 인가받음), 인가받음 (자 x 가 산림경영계획 g 에 대해 인가 k 를 받았다)
    cond := fun w (x, p, a) => ((«산림경영계획인가/1» w p) ∧ («인가받음/2» w x p))
    --| 행위: 실행 (사건 e 로 계획 c 를 실행함)
    act := fun w (x, p, a) => (∃ e : Entity, ((«실행» w e p) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P2 · 규범 N2 (power)
--| 행정청 = 특별자치시장·시장·군수·구청장 (일반 행정청). 상대방 y = 산림소유자
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P2"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, f, y) => («행정청» w x)
    --| 조건: 산림경영계획인가 (i 는 산림경영계획 중 인가받은 것, x 가 인가받음), 규모이하산림
    cond := fun w (x, f, y) => (∃ p : Entity, ((«산림경영계획인가/1» w p) ∧ («규모이하산림» w f) ∧ («인가산림» w f p)))
    --| 행위: 대리경영 (사건 e 에서 x 가 산림 y 를 대리하여 경영함)
    act := fun w (x, f, y) => (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«대리경영/1» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 대체 이행: -
    alt := fun w (x, f, y) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P2 · 규범 N3 (power)
--| 우선 지원 = 사업비우선지원, 본문에 '우선적' 명시
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P2"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, f, e0) => («행정청» w x)
    --| 조건: 대리경영 (사건 e 에서 x 가 산림 y 를 대리하여 경영함), 산림 (x 는 산림)
    cond := fun w (x, f, e0) => ((«대리경영» w e0 f) ∧ («산림» w f))
    --| 행위: 사업비우선지원 (사건 e 에서 x 가 대리경영 산림 y 의 사업비를 우선 지원함)
    act := fun w (x, f, e0) => (∃ e : Entity, ((«사업비우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P3 · 규범 N4 (obligation)
--| 농림축산식품부령 방식은 위임 (규칙판정 delegation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P3"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    subject := fun w (x, i, a) => ((«산림소유자» w x) ∨ («대리경영자» w x))
    --| 조건: 입목벌채등행위 (x 는 입목벌채등의 행위 (제36조))
    cond := fun w (x, i, a) => ((«입목벌채등행위» w i) ∧ («실행수반» w a i))
    --| 행위: 신고 (사건 e 로 주체 x 가 대상 y 를 신고함), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/3» w e x i) ∧ (∃ auto13 : Entity, ((«특별행정청» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((OT.evaluative "미리" "L010005.A35_2.P3" w auto14) ∧ («시기» w e auto14))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, e, a) => («행정청» w x)
    --| 조건: 신고 (사건 e 로 주체 x 가 대상 y 를 신고함)
    cond := fun w (x, e, a) => (∃ i y : Entity, ((«신고/3» w e y i) ∧ («신고수리받음기한» w e)))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 뜻을 통지한다), 기한5일 (사건 a 가 사건 e 로부터 5일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto15 : Entity, ((«신고수리여부» w auto15) ∧ Sym.«내용» w c auto15)) ∧ (Quantity.span .le ({ days := 5 }) w c e)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A15 · 규범 N1 (power)
--| 취소 또는 중지 가능. 제1호 해당 시 취소 의무는 별도 규범 슬롯 분리 없이 원문 단일 슬롯에서 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A15"
    kind := .power
    --| 주체: -
    subject := fun w (x, g, k) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 산림경영계획 (x 는 산림경영계획), 인가받음 (자 x 가 산림경영계획 g 에 대해 인가 k 를 받았다)
    cond := fun w (x, g, k) => ((«산림경영계획» w g) ∧ («인가받음» w x g k))
    --| 행위: 취소 (x 는 취소의 의사표시), 중지 (행위자 x 가 산림사업 y 를 중지시킨다)
    act := fun w (x, g, k) => (∃ e : Entity, (((«취소/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«중지» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 면제: 부정인가 (x 가 거짓이나 그 밖의 부정한 방법으로 인가 y 를 받음)
    exempt := fun w (x, g, k) => («부정인가» w x k) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16.P1 · 규범 N1 (obligation)
--| 대통령령 기준 갖춤 조건 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («산림용종묘생산자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«산림용종자및묘목» w c) ∧ («판매목적생산» w x c)))
    --| 행위: 등록 (e 는 행위자 x 가 대상 y 에 대해 등록을 하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («특별자치시장군수구청장» w b)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16.P1 · 규범 N2 (declaration)
--| 대통령령 중요사항 변경 시 등록 동일 적용
def A16.N2 : NormB (Entity) :=
  { src := "L010005.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («산림용종묘생산자» w x)
    --| 조건: -
    cond := fun w x => («등록사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16.P2 · 규범 N3 (obligation)
--| 농림축산식품부령 방식 따름
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P2"
    kind := .obligation
    --| 주체: 종묘생산업자 (x 는 종묘생산업자)
    subject := fun w (x, i) => («종묘생산업자» w x)
    --| 조건: 출하 (e 는 행위자가 산림용 종자·묘목을 출하하는 사건)
    cond := fun w (x, i) => ((«출하» w x i) ∧ («산림용종자묘목» w i))
    --| 행위: -
    act := fun w (x, i) => («품질표시» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16.P3 · 규범 N4 (permission)
--| 제1호·제2호는 취소의무(obligation) 로 별도 해석; 원문 단서 반영 생략
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장군수구청장» w x)
    --| 조건: 종묘생산업자 (x 는 종묘생산업자), 위반 (개체 y 가 기준·절차 등을 위반)
    cond := fun w (x, y) => ((«종묘생산업자» w y) ∧ («위반/1» w y) ∧ ((«등록취소사유» w y) ∨ («업무정지사유» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 b : Entity, ((«업무정지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ («기간이하» w b auto16)))))))
    --| 면제: 위반 (개체 y 가 기준·절차 등을 위반)
    exempt := fun w (x, y) => ¬ («위반/1» w y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16.P4 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («취소후□미경과자» (.period { years := 3 }) w x)
    --| 조건: -
    cond := fun w (x, i) => («등록취소» w x i)
    --| 행위: 등록 (e 는 행위자 x 가 대상 y 에 대해 등록을 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16_2.P1 · 규범 N1 (permission)
--| 업무정지를 갈음하여 5천만원 이하의 과징금을 부과할 수 있음 (금액 상한은 cap 으로 취급하지 않음)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A16_2.P1"
    kind := .permission
    --| 주체: 과징금부과가능 (x 는 업무정지 대신 과징금을 부과할 수 있는 기관)
    subject := fun w (x, e, c) => («과징금부과가능» w x)
    --| 조건: 업무정지명령대상 (사건 e 는 제16조제3항에 따라 업무정지를 명하여야 하는 경우)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («업무정지명령대상» w e0 x))
    --| 행위: 과징금부과 (사건 e 로 과징금 c 를 부과함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A16_2.P2 · 규범 N2 (obligation)
--| 징수 절차는 외부 법령에 따름
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A16_2.P2"
    kind := .obligation
    --| 주체: 과징금부과가능 (x 는 업무정지 대신 과징금을 부과할 수 있는 기관)
    subject := fun w (x, e, y) => («과징금부과가능» w x)
    --| 조건: 과징금납부의무자 (y 는 과징금을 내야 할 자 (사건 e 의 상대방)), 납부기한경과 (사건 e 에서 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, e, y) => ((«과징금납부의무자» w e y) ∧ («납부기한경과» w e))
    --| 행위: 지방행정제재부과금징수 (사건 f 는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수)
    act := fun w (x, e, y) => (∃ f : Entity, ((«지방행정제재부과금징수» w f e) ∧ Sym.«행위자» w f x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A17.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 중 어느 쪽이 주체인지 원문 'or' 의 범위는 명시되지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종묘생산업자 (x 는 종묘생산업자), 자격기준충족
    cond := fun w (x, y) => ((«종묘생산업자» w y) ∧ («자격기준충족» w y))
    --| 행위: 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 묘목생산사업 (x 는 묘목생산사업)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«묘목생산사업» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A17.P2 · 규범 N2 (permission)
--| 조건 식의 e0 는 제1항 대행 사건 — 변수 바인딩 단순화를 위해 조건 자체는 원문 참조를 그대로 옮긴 것
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 묘목생산사업 (x 는 묘목생산사업), 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 천재지변피해 (x 가 i 로 천재지변 피해를 입음)
    cond := fun w (x, y, i) => (∃ e0 : Entity, (∃ z : Entity, ((«묘목생산사업» w z) ∧ («대행/4» w e0 x y z) ∧ («천재지변피해/1» w y))))
    --| 행위: 보상방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보상방법» w e))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A18.P1 · 규범 N1 (obligation)
--| 단서(공무원 직무상 개발)는 별도 규범 N1-b 로 처리: 소속기관장명의(기관,y)가 등록 행위자
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A18.P1"
    kind := .obligation
    --| 주체: 산림용종자 (x 는 산림용 종자), 개발 (x 가 품종 y 를 개발함)
    subject := fun w (x, y, z, e) => ((«산림용종자» w y) ∧ («개발» w x y))
    --| 조건: 산림용종자 (x 는 산림용 종자), 개발 (x 가 품종 y 를 개발함)
    cond := fun w (x, y, z, e) => ((«산림용종자» w y) ∧ («개발» w x y))
    --| 행위: 품종보호출원 (x 는 품종보호 출원), 산림청장 (x 는 산림청장), 품종심사 (x 는 품종심사), 품종등록 (x 는 품종등록(품종보호권 설정등록))
    act := fun w (x, y, z, e) => (∃ e1 e2 : Entity, ((«품종보호출원» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ Sym.«대상» w e1 y ∧ («산림청장» w z) ∧ («품종심사» w e2) ∧ Sym.«대상» w e2 y ∧ («품종등록» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 직무상개발 (공무원 x 가 직무상 품종 y 를 개발함)
    exempt := fun w (x, y, z, e) => («직무상개발» w x y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A18.P2 · 규범 N2 (obligation)
--| 제1항에 따른 출원 수리를 조건으로 함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A18.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (z, y, a) => («산림청장» w z)
    --| 조건: 출원수리 (산림청장 x 가 출원 y 를 받음), 품종보호출원 (x 는 품종보호 출원)
    cond := fun w (z, y, a) => ((«출원수리» w z y) ∧ («품종보호출원» w y))
    --| 행위: 공개 (x 는 공개의 대상이 되는 출원), 공개기간 (출원 x 를 기간 y 동안 공개함)
    act := fun w (z, y, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.bound .ge (.period { days := 30 }))) ∧ («공개기간» w y auto18))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A18.P2 · 규범 N3 (obligation)
--| N2 와 동일 주체; 원문상 '때에는' 조건은 품종등록 시점 도달
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A18.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (z, y) => («산림청장» w z)
    --| 조건: 품종등록 (x 는 품종등록(품종보호권 설정등록))
    cond := fun w (z, y) => ((«품종등록» w y) ∧ Sym.«행위자» w y z)
    --| 행위: 공고 (사건 e 에서 x 가 산림사업 내용을 게시판·홈페이지에 공고함)
    act := fun w (z, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P1 · 규범 N1 (permission)
--| 산림소유자가 시행하되 국가·지자체가 동의를 받아 시행할 수 있음; 단서는 동의 갈음 공고
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림사업 (x 는 산림사업), 산림경영 (x 는 산림경영)
    cond := fun w (x, i, e) => ((«산림사업» w i) ∧ («산림경영» w i) ∧ («필요» w x i))
    --| 행위: 시행 (사건 e 에서 x 가 산림사업을 시행함), 동의 (사건 e 에서 개체 y 가 동의를 줌 (산림소유자의 동의))
    act := fun w (x, i, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«대상» w d i))))
    --| 면제: 산불피해 (x 는 산불로 인한 피해), 긴급산림사업 (x 는 피해 입목 제거 등 긴급히 실행이 필요한 산림사업), 동의불능 (x 가 y 의 동의를 받기 어려운 사정 (주소불명·우편물 반송 등))
    exempt := fun w (x, i, e) => ((«산불피해» w i) ∧ («긴급산림사업» w i) ∧ («동의불능» w x i))
    --| 대체 이행: 공고 (사건 e 에서 x 가 산림사업 내용을 게시판·홈페이지에 공고함), 공고기간 (공고가 30일 이상 계속됨)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .ge (.period { days := 30 }))) ∧ («공고기간» w e auto19))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P2 · 규범 N2 (permission)
--| 과세 등 목적으로 수집·보유한 제2항 각 호 개인정보; 목적 제한은 원문 그대로
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («불가피» w x)
    --| 행위: 개인정보이용 (사건 e 에서 x 가 개인정보 i 를 이용함), 개인정보 (x 는 제2항 각 호의 산림소유자 개인정보)
    act := fun w (x, i) => (∃ e : Entity, ((«개인정보이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개인정보» w i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P2 · 규범 N3 (permission)
--| 전자정부법 제36조제1항 따름; 주체 선택적(any_of), 원문 불명확
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개인정보이용 (사건 e 에서 x 가 개인정보 i 를 이용함)
    cond := fun w (x, i, e) => («개인정보이용» w i x)
    --| 행위: 행정정보공동이용 (사건 e 에서 x 가 행정정보를 공동이용함 (전자정부법 제36조제1항))
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정정보공동이용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P3 · 규범 N4 (obligation)
--| 요청에 따라야 함; 특별한 사정이 없으면 의무
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, i) => («관계행정기관» w y)
    --| 조건: 정보이용요청 (사건 e 에서 관계 행정기관이 개인정보 이용 요청을 받음), 개인정보 (x 는 제2항 각 호의 산림소유자 개인정보)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«정보이용요청» w e y) ∧ («개인정보» w i)))
    --| 행위: -
    act := fun w (y, x, i) => True
    --| 면제: 특별한사정 (x 는 특별한 사정 (요청을 따르지 않을 수 있는 사유))
    exempt := fun w (y, x, i) => (OT.evaluative "특별한 사정" "" w i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P4 · 규범 N5 (permission)
--| 대통령령에 따른 요청 방식; 「전기통신사업법」 제6조 기간통신사업자 대상
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산불2차피해예방산림사업 (x 는 산불·산사태 등 2차 피해 예방을 위한 산림사업), 개인정보 (x 는 제2항 각 호의 산림소유자 개인정보), 동의불능 (x 가 y 의 동의를 받기 어려운 사정 (주소불명·우편물 반송 등))
    cond := fun w (x, y, i) => ((«산불2차피해예방산림사업» w i) ∧ («개인정보» w i) ∧ («동의불능» w x y))
    --| 행위: 전화번호요청 (사건 e 에서 x 가 산림소유자 전화번호 제공을 기간통신사업자에 요청함), 기간통신사업자 (x 는 기간통신사업자 (전기통신사업법 제6조))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«전화번호요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기간통신사업자» w z) ∧ Sym.«대상» w e y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A22.P4 · 규범 N6 (obligation)
--| 정당한 사유 없으면 따라야 함
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A22.P4"
    kind := .obligation
    --| 주체: 기간통신사업자 (x 는 기간통신사업자 (전기통신사업법 제6조))
    subject := fun w (z, e) => («기간통신사업자» w z)
    --| 조건: 전화번호요청 (사건 e 에서 x 가 산림소유자 전화번호 제공을 기간통신사업자에 요청함)
    cond := fun w (z, e) => («전화번호요청» w e z)
    --| 행위: 정보제공의무 (사건 e 에서 기간통신사업자 x 가 정보제공 요청에 따름), 정당한사유 (x 는 정당한 사유 (불확정 개념))
    act := fun w (z, e) => (∃ f : Entity, ((«정보제공의무/1» w f) ∧ Sym.«행위자» w f z ∧ (OT.evaluative "정당한 사유" "" w z)))
    --| 면제: 정당한사유 (x 는 정당한 사유 (불확정 개념))
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유" "" w z) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23.P1 · 규범 N1 (permission)
--| 대행 또는 위탁 중 택일, 열거 호의 사업은 대통령령 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림사업 (x 는 산림사업)
    cond := fun w (x, e, c) => («산림사업» w c)
    --| 행위: 산림조합 (x 는 산림조합), 산림사업대행 (e 는 사건, c 는 대행되는 산림사업 c 를 산림조합 등에 대행 또는 위탁하게 하는 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«산림조합» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («산림사업대행» w e c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23.P2 · 규범 N2 (permission)
--| 정당한사유 는 ot 로 분해 필요, 단서 숲가꾸기 공고 대체
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 산림경영계획인가 (i 는 산림경영계획 중 인가받은 것, x 가 인가받음), 정당한사유 (x 는 정당한 사유 (불확정 개념)), 동의 (사건 e 에서 개체 y 가 동의를 줌 (산림소유자의 동의))
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«산림경영계획인가» w i y) ∧ Sym.«행위자» w i y ∧ ¬ (OT.evaluative "정당한 사유" "" w y) ∧ («동의» w y c)))
    --| 행위: 산림사업대행자 (x 는 제2항 각 호에 따라 산림사업을 대행할 수 있는 자), 산림사업대행 (e 는 사건, c 는 대행되는 산림사업 c 를 산림조합 등에 대행 또는 위탁하게 하는 행위)
    act := fun w (x, i, c, e) => (∃ z : Entity, ((«산림사업대행자» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («산림사업대행» w e c)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False
    --| 대체 이행: 공고 (사건 e 에서 x 가 산림사업 내용을 게시판·홈페이지에 공고함), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i, c, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.period { days := 30 }))) ∧ («기간/2» w e2 auto20))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23.P3 · 규범 N3 (permission)
--| 직접 시행 선택지 생략, 공익기능 저하 조건은 ot 미선언
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 산림경영계획인가 (i 는 산림경영계획 중 인가받은 것, x 가 인가받음), 동의 (사건 e 에서 개체 y 가 동의를 줌 (산림소유자의 동의))
    cond := fun w (x, i, c, e) => (∃ y : Entity, (¬ («산림경영계획인가» w i y) ∧ Sym.«행위자» w i y ∧ («동의» w y c)))
    --| 행위: 산림사업대행자 (x 는 제2항 각 호에 따라 산림사업을 대행할 수 있는 자), 산림사업대행 (e 는 사건, c 는 대행되는 산림사업 c 를 산림조합 등에 대행 또는 위탁하게 하는 행위)
    act := fun w (x, i, c, e) => (∃ z : Entity, ((«산림사업대행자» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («산림사업대행» w e c)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False
    --| 대체 이행: 공고 (사건 e 에서 x 가 산림사업 내용을 게시판·홈페이지에 공고함), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i, c, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { days := 30 }))) ∧ («기간/2» w e2 auto21))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23.P4 · 규범 N4 (permission)
--| 산림소유자 동의 없이 가능, 시간적 여유 없음은 ot 미선언
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 긴급산림사업 (x 는 피해 입목 제거 등 긴급히 실행이 필요한 산림사업)
    cond := fun w (x, c, e) => ((«긴급산림사업» w c) ∧ ¬ («동의받을시간» w x))
    --| 행위: 산림사업직접시행 (e 는 사건, x 가 산림사업을 직접 시행)
    act := fun w (x, c, e) => (∃ z : Entity, ((«산림사업직접시행» w z c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 산림사업직접시행 (e 는 사건, x 가 산림사업을 직접 시행)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((«산림소유자» w y) ∧ («산림사업직접시행» w a c)))
    --| 행위: 알림 (e 는 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e2 c2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w a e2))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_3 · 규범 N1 (obligation)
--| 제23조의2에 따른 국유림영림단 (L010005.A23_2 참조)
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 국유림영림단 (x 는 국유림영림단 (제23조의2에 따라 조직되는 임업기능인 단체))
    cond := fun w (x, k, e) => («국유림영림단» w k)
    --| 행위: 시책수립 (x 는 임산물 이용 증진과 목재산업 발전을 위한 시책을 수립한다), 육성 (x 가 밀원수 특화단지 y 를 육성함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«시책수립/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («육성» w k k))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_3 · 규범 N2 (permission)
--| N1 의 시책 시행 의무와 별개로 지원은 재량적 허용
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 국유림영림단 (x 는 국유림영림단 (제23조의2에 따라 조직되는 임업기능인 단체)), 운영경비 (c 는 국유림영림단 k 의 운영에 소요되는 경비)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«국유림영림단» w k) ∧ («운영경비» w c k)))
    --| 행위: 지원 (사건 e 로 대상에게 비용·경영지도 등 지원), 예산범위 (지원 금액이 예산 범위 안에 있음)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L010005.A23_3" w e c)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_4.P1 · 규범 N1 (power)
--| 대상 산림사업과 기관은 대통령령으로 정함
def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, p, s) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 공유사유림 (x 는 공유림 또는 사유림), 산림사업 (x 는 산림사업)
    cond := fun w (x, e, p, s) => ((«공유사유림» w p) ∧ («산림사업» w s))
    --| 행위: 관리업무대행 (사건 e 로 개체 y 의 관리업무를 대행하게 함)
    act := fun w (x, e, p, s) => (∃ c : Entity, ((«관리업무대행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_4.P2 · 규범 N2 (power)
--| 지정 취소 또는 6개월 이내 기간의 정지 중 택일
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, g, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관리대행자 (x 는 제1항에 따라 산림사업의 관리업무를 대행하는 자), 허위부정지정 (x 가 거짓이나 부정한 방법으로 관리업무대행 지정을 받음), 지도감독불이행 (x 가 지도·감독에 따르지 아니함), 자료제출불이행 (x 가 보고·자료제출을 하지 않거나 거짓으로 하거나 조사·검사를 방해·거부함), 수수료부당청구 (x 가 부정한 방법으로 수수료를 현저히 증가시켜 청구함), 준하는사유 (제2호부터 제4호까지에 준하는 사유로서 대통령령으로 정하는 경우)
    cond := fun w (x, g, e) => ((«관리대행자» w g) ∧ ((«허위부정지정» w g) ∨ («지도감독불이행» w g) ∨ («자료제출불이행» w g) ∨ («수수료부당청구» w g) ∨ (OT.evaluative "제2호부터 제4호까지에 준하는 사유로서 대통령령으로 정하는 경우" "L010005.A23_4.P2.I5" w g)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지 (사건 e 로 개체 y 의 관리업무대행의 전부 또는 일부를 정지함)
    act := fun w (x, g, e) => (∃ e2 : Entity, (((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g) ∨ (∃ e3 : Entity, ((«정지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 g)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_4.P3 · 규범 N3 (obligation)
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A23_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관리대행자 (x 는 제1항에 따라 산림사업의 관리업무를 대행하는 자)
    cond := fun w (x, g) => («관리대행자» w g)
    --| 행위: 지도감독 (사건 e 에서 주체 x 가 상대 y 를 지도·감독함)
    act := fun w (x, g) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A23_4.P4 · 규범 N4 (obligation)
--| 지급 범위는 농림축산식품부령, 금액 기준은 지방자치단체 조례
def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관리업무대행 (사건 e 로 개체 y 의 관리업무를 대행하게 함), 관리대행자 (x 는 제1항에 따라 산림사업의 관리업무를 대행하는 자)
    cond := fun w (x, g, e) => ((«관리업무대행/1» w e) ∧ («관리대행자» w g))
    --| 행위: 수수료지급 (사건 e 에서 x 가 y 에게 수수료 c 를 지급함), 수수료범위, 수수료조례
    act := fun w (x, g, e) => (∃ c : Entity, ((«수수료지급/4» w e x g c) ∧ («수수료범위» w c) ∧ («수수료조례» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P1 · 규범 N1 (obligation)
--| 요건 모두 갖춤 조건은 원문 '다음 각 호의 요건을 모두 갖추어' 로 act 에 포함하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P1"
    kind := .obligation
    --| 주체: 산림사업하려 (x 는 산림사업을 하려는 자)
    subject := fun w (x, e, c) => («산림사업하려» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 등록신청 (사건 e 는 주체가 개체 c 의 등록을 신청하는 행위), 종류별산림사업
    act := fun w (x, e, c) => (∃ e c : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종류별산림사업» w c x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A24.P1"
    kind := .obligation
    --| 주체: 산림사업하려 (x 는 산림사업을 하려는 자)
    subject := fun w (x, e) => («산림사업하려» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록한사항중중요사항변경» w x)
    --| 행위: 등록신청 (사건 e 는 주체가 개체 c 의 등록을 신청하는 행위), 변경등록기간
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («변경등록기간» w e))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P2 · 규범 N3 (declaration)
--| 병렬 1/2 — 목적·정의 부분
def A24.N3 : NormB (Entity) :=
  { src := "L010005.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («시·도지사» w x)
    --| 조건: 등록신청 (사건 e 는 주체가 개체 c 의 등록을 신청하는 행위), 등록요건 (x 는 등록에 필요한 요건(기술수준·자본금 등))
    cond := fun w (x, e, y) => ((«등록신청/1» w e) ∧ Sym.«상대방» w e x ∧ («등록요건» w y))
    --| 행위: 등록증발급 (사건 e 는 x 가 등록증 c 를 발급하는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«등록증발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시·도지사» w x)
    --| 조건: 산림사업법인 (x 는 산림사업법인), 산림사업법인등록 (x 는 산림사업법인 등록)
    cond := fun w (x, y, e) => ((«산림사업법인» w y) ∧ («산림사업법인등록» w e) ∧ Sym.«대상» w e y)
    --| 행위: 등록고시 (사건 e 는 x 가 등록 사실을 고시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P4 · 규범 N6 (prohibition)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P4"
    kind := .prohibition
    --| 주체: 산림사업법인 (x 는 산림사업법인)
    subject := fun w (x, y, e) => («산림사업법인» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 빌려줌 (사건 e 는 x 가 등록증 c 를 y 에게 빌려주는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («빌려줌» w e x y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P6 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 산림사업법인 (x 는 산림사업법인)
    cond := fun w (x, e, y) => («산림사업법인» w y)
    --| 행위: 시책수립시행 (사건 e 는 산림청장이 산림사업법인 육성 시책을 수립ㆍ시행하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24.P7 · 규범 N9 (permission)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A24.P7"
    kind := .permission
    --| 주체: 산림사업하려 (x 는 산림사업을 하려는 자)
    subject := fun w (x, e) => («산림사업하려» w x)
    --| 조건: 산림사업없이가능 (x 는 등록 없이 산림사업을 할 수 있는 예외 주체)
    cond := fun w (x, e) => («산림사업없이가능» w x)
    --| 행위: 산림사업없이가능 (x 는 등록 없이 산림사업을 할 수 있는 예외 주체)
    act := fun w (x, e) => (∃ e : Entity, ((«산림사업없이가능» w x) ∧ Sym.«행위자» w e x))
    --| 면제: 산림사업없이가능 (x 는 등록 없이 산림사업을 할 수 있는 예외 주체)
    exempt := fun w (x, e) => («산림사업없이가능» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24_2.P1 · 규범 N1 (declaration)
--| 선언적 원칙; 병렬 1/2
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A24_2.P1"
    kind := .declaration
    --| 주체: 도급계약당사자 (x 는 산림사업 도급계약의 당사자)
    subject := fun w (x, c) => («도급계약당사자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 체결 (사건 e 는 계약 c 를 체결하는 행위), 공정대등합의 (사건 e 의 체결 방식이 대등하고 합의에 따르며 공정함)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "각기 대등한 입장에서 합의에 따라 공정하게" "L010005.A24_2.P1" w e c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 체결된 계약을 전제
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A24_2.P1"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 산림사업 도급계약의 당사자)
    subject := fun w (x, c) => («도급계약당사자» w x)
    --| 조건: 계약체결 (x 가 계약 c 를 체결한 상태)
    cond := fun w (x, c) => («계약체결» w x c)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 신의성실 (사건 e 의 이행이 신의에 따르고 성실함)
    act := fun w (x, c) => (∃ e : Entity, ((«이행» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L010005.A24_2.P1" w e c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 도급금액·사업기간·대통령령 사항
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24_2.P2"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 산림사업 도급계약의 당사자)
    subject := fun w (x, c, s) => («도급계약당사자» w x)
    --| 조건: 계약체결 (x 가 계약 c 를 체결한 상태), 명시사항
    cond := fun w (x, c, s) => ((«계약체결» w x c) ∧ («명시사항» w s c))
    --| 행위: 명시 (사건 e 에서 사항 s 를 계약서 c 에 명시함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«명시» w e s c) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A24_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 보관 의무는 각 당사자에게 적용 (암묵 결속)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24_2.P2"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 산림사업 도급계약의 당사자)
    subject := fun w (x, c, y) => («도급계약당사자» w x)
    --| 조건: 계약체결 (x 가 계약 c 를 체결한 상태), 서명날인계약서 (x 는 서명·날인한 계약서), 도급계약당사자 (x 는 산림사업 도급계약의 당사자)
    cond := fun w (x, c, y) => ((«계약체결» w x c) ∧ («서명날인계약서» w c) ∧ («도급계약당사자» w y) ∧ (y ≠ x))
    --| 행위: 주고받기 (사건 e 에서 행위자가 계약서 c 를 상대방과 주고받음), 보관 (사건 e 에서 행위자가 계약서 c 를 보관함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«주고받기» w e c y) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보관» w f c) ∧ Sym.«행위자» w f x)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A26.P1 · 규범 N1 (permission)
--| 처분을 받은 산림사업법인이라도 처분 전 체결 도급계약 사업은 계속 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P1"
    kind := .permission
    --| 주체: 산림사업법인 (x 는 산림사업법인)
    subject := fun w (x, i, e) => («산림사업법인» w x)
    --| 조건: 처분대상 (x 는 처분 대상 행정 사항 y 에 대한 처분), 처분전도급계약 (사건 e 는 처분 x 를 받기 전에 체결된 도급계약), 산림사업 (x 는 산림사업)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«처분대상» w e x) ∧ («처분전도급계약» w e2 i) ∧ («산림사업» w i) ∧ Sym.«행위자» w e2 x))
    --| 행위: 계속시행 (x 는 처분 전 도급계약에 따라 계속 시행되는 산림사업)
    act := fun w (x, i, e) => («계속시행» w i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («시·도지사» w x)
    --| 조건: 처분대상 (x 는 처분 대상 행정 사항 y 에 대한 처분)
    cond := fun w (x, e, i) => ((«처분대상» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«게시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i, y) => («시·도지사» w x)
    --| 조건: 처분대상 (x 는 처분 대상 행정 사항 y 에 대한 처분)
    cond := fun w (x, e, i, y) => ((«처분대상» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 발주자 (x 는 산림사업의 발주자(發注者)), 발주관계 (y 가 산림사업 i 의 발주자이다), 알림 (e 는 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, e, i, y) => (∀ y : Entity, (((«발주자» w y) ∧ («발주관계» w y i)) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w e e2))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 산림사업의 발주자(發注者))
    subject := fun w (y, i, e) => («발주자» w y)
    --| 조건: 처분통지 (산림사업법인으로부터 처분에 따른 통지를 받은 사건), 사실인지 (y 가 처분 사실을 안 사건), 처분후30일이내 (사건 e 가 처분 사실을 안 날 또는 통지를 받은 날부터 30일 이내에 있음)
    cond := fun w (y, i, e) => (∃ e1 e2 : Entity, (((«처분통지» w e1 y) ∨ («사실인지» w e1 y)) ∧ («처분후□» (.bound .le (.period { days := 30 })) w e2 e1)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (y, i, e) => (∃ e3 : Entity, ((«해지» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P1 · 규범 N1 (permission)
--| 신청 상대방은 산림청장 또는 시ㆍ도지사 (선택적, 상대방 산림청장으로 대표)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P1"
    kind := .permission
    --| 주체: 특수산림사업자 (x 는 특수산림사업자)
    subject := fun w (x, y) => («특수산림사업자» w x)
    --| 조건: 산림 (x 는 산림), 장기간대규모산림사업 (산림의 조성ㆍ육성사업을 장기간에 걸쳐 대규모로 하려는)
    cond := fun w (x, y) => ((«산림» w y) ∧ (OT.evaluative "산림의 조성ㆍ육성사업을 장기간에 걸쳐 대규모로 하려는" "L010005.A28.P1" w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산림청장 (x 는 산림청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«산림청장» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P2 · 규범 N2 (power)
--| 협의는 지정 전 선행 절차
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 면적규모요건, 경영기준요건, 타당성인정 (타당하다고 인정되면), 특수산림사업계획서 (x 는 특수산림사업계획서)
    cond := fun w (x, y, e) => ((«신청» w e) ∧ Sym.«대상» w e y ∧ («면적규모요건» w y) ∧ («경영기준요건» w y) ∧ (∃ auto23 : Entity, ((«특수산림사업계획서» w auto23) ∧ (OT.evaluative "타당하다고 인정되면" "L010005.A28.P2" w auto23))))
    --| 행위: 협의 (e 는 기후에너지환경부장관과의 협의), 특수산림사업지구지정 (x 는 특수산림사업지구 지정)
    act := fun w (x, y, e) => (∃ h : Entity, ((«협의» w h) ∧ Sym.«행위자» w h x ∧ («특수산림사업지구지정/2» w x y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P3 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 특수산림사업지구지정 (x 는 특수산림사업지구 지정)
    cond := fun w (x, y) => («특수산림사업지구지정/2» w x y)
    --| 행위: 고시 (x 가 사실 y 를 고시함)
    act := fun w (x, y) => («고시» w x y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 특수산림사업지구지정 (x 는 특수산림사업지구 지정)
    cond := fun w (x, y, e) => («특수산림사업지구지정/2» w x y)
    --| 행위: 알림 (e 는 알리는 행위), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    act := fun w (x, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«산림소유자» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P4 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P4"
    kind := .permission
    --| 주체: 특수산림사업자 (x 는 특수산림사업자)
    subject := fun w (x, y) => («특수산림사업자» w x)
    --| 조건: 특수산림사업지구 (x 는 특수산림사업지구), 경영효율성증진필요 (특수산림사업지구의 경영 효율성 증진을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«특수산림사업지구» w y) ∧ (OT.evaluative "특수산림사업지구의 경영 효율성 증진을 위하여 필요한 경우" "L010005.A28.P4" w x))
    --| 행위: 산림사업 (x 는 산림사업), 시행 (사건 e 에서 x 가 산림사업을 시행함)
    act := fun w (x, y) => (∃ z : Entity, ((«산림사업» w z) ∧ («시행» w x z))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P5 · 규범 N6 (declaration)
def A28.N6 : NormB (Entity) :=
  { src := "L010005.A28.P5"
    kind := .declaration
    --| 주체: 산림경영계획인가 (i 는 산림경영계획 중 인가받은 것, x 가 인가받음)
    subject := fun w y => («산림경영계획인가/1» w y)
    --| 조건: 특수산림사업지구 (x 는 특수산림사업지구)
    cond := fun w y => («특수산림사업지구» w y)
    --| 행위: 효력상실 (x 는 효력을 상실한 산림경영계획 또는 국유림경영계획)
    act := fun w y => («효력상실» w y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P6 · 규범 N7 (obligation)
--| 승인 주체는 산림청장 또는 시ㆍ도지사 (선택적)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P6"
    kind := .obligation
    --| 주체: 특수산림사업자 (x 는 특수산림사업자)
    subject := fun w (x, e) => («특수산림사업자» w x)
    --| 조건: 특수산림사업계획서내용변경 (x 가 특수산림사업계획서 내용을 변경하려는 경우)
    cond := fun w (x, e) => («특수산림사업계획서내용변경» w x)
    --| 행위: 승인 (e 는 승인 행위), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto25 : Entity, ((«산림청장» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A28.P8 · 규범 N9 (permission)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 특수산림사업자 (x 는 특수산림사업자)
    cond := fun w (x, y, z) => ((«특수산림사업자» w y) ∧ («특수산림사업계획서에따른시행하려는경우» w y))
    --| 행위: 융자보조 (행위자 x 가 사업비 y 를 융자 또는 보조함)
    act := fun w (x, y, z) => («융자보조» w x z) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A29.P1 · 규범 N1 (power)
--| 제1항 본문은 임의(may)이고 제1호 해당 시 의무(obligation)로 격상되므로 '다만' 절은 별도 규범으로 취급하지 않고 조건으로 흡수. 전부 또는 일부 해제 범위는 act 에 포함하지 않음.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A29.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (x 가 특수산림사업지구 y 를 지정함), 특수산림사업지구 (x 는 특수산림사업지구), 거짓부정수단지정 (x 가 거짓이나 부정한 방법으로 지정 y 를 받음), 지정목적달성 (지정목적이 달성됨 (x: 지정)), 지정목적달성불능 (천재지변 등으로 지정목적을 달성할 수 없게 됨 (x: 지정)), 공용공공용시설용지, 지정해제불가피인정 (지정해제가 불가피하다고 인정하는 경우), 정당한사유 (x 는 정당한 사유 (불확정 개념)), 사업계획대로이행 (x 가 특수산림사업계획서 y 의 내용대로 산림사업을 함)
    cond := fun w (x, i, r) => (((«지정» w r i) ∧ («특수산림사업지구» w i) ∧ (∃ g : Entity, («거짓부정수단지정» w g r))) ∨ («지정목적달성» w r) ∨ («지정목적달성불능» w r) ∨ (∃ f : Entity, ((«공용공공용시설용지» w f i) ∧ (Sym.evaluative2 "지정해제가 불가피하다고 인정하는 경우" "L010005.A29.P1.I3" w x i))) ∨ (∃ p : Entity, ((OT.evaluative "정당한 사유" "" w p) ∧ ¬ («사업계획대로이행» w p i))))
    --| 행위: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    act := fun w (x, i, r) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정수단지정 (x 가 거짓이나 부정한 방법으로 지정 y 를 받음)
    exempt := fun w (x, i, r) => ¬ (∃ g : Entity, («거짓부정수단지정» w g r)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A29.P2 · 규범 N2 (declaration)
--| 병렬 절 1/2: 지정해제 시 고시 의무 발생 원인 기술. 실질 규범은 N3 과 함께 해석.
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    cond := fun w (x, r) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«대상» w e r))
    --| 행위: -
    act := fun w (x, r) => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A29.P2 · 규범 N3 (obligation)
--| 병렬 절 2/2. 고시와 산림소유자 통지를 하나의 규범으로 묶음. 산림소유자는 산림조합법 정의 후보(L001498.A2.I7)로 borrowed 처리 필요. 주체는 제1항 해제 주체와 동일하게 연결.
def A29.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A29.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r, e, c) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정), 지정 (x 가 특수산림사업지구 y 를 지정함)
    cond := fun w (x, i, r, e, c) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («지정» w r i)))
    --| 행위: 고시 (x 가 사실 y 를 고시함), 지정해제사실 (x 의 지정 y 가 해제된 사실), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 알림 (e 는 알리는 행위)
    act := fun w (x, i, r, e, c) => (∃ g : Entity, ((«고시» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («지정해제사실» w c r) ∧ (∀ y : Entity, ((«산림소유자/2» w y r) → (∃ h : Entity, ((«알림» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«내용» w h c)))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A31.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라: 하위법령 위임 조건 포함
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A31.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, z) => («산림청장» w x)
    --| 조건: 산림조합중앙회장 (x 는 산림조합중앙회장), 요청 (x 가 y 에게 배치를 요청한다 (산림조합중앙회장이 요청)), 산림조합중앙회 (x 는 산림조합중앙회)
    cond := fun w (x, e, y, z) => ((«사유림경영활성화» w e) ∧ («산림조합중앙회장» w z) ∧ («요청» w z x) ∧ («산림조합중앙회» w y))
    --| 행위: 배치 (x 가 사건 e 의 행위로 개체 y(산림경영지도원)를 배치한다), 산림경영지도원 (x 는 산림경영지도원)
    act := fun w (x, e, y, z) => (∃ b : Entity, ((«배치» w b x) ∧ («산림경영지도원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A31.P2 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A31.P2"
    kind := .power
    --| 주체: 산림경영지도원 (x 는 산림경영지도원)
    subject := fun w (x, i) => («산림경영지도원» w x)
    --| 조건: 배치 (x 가 사건 e 의 행위로 개체 y(산림경영지도원)를 배치한다)
    cond := fun w (x, i) => («배치» w i x)
    --| 행위: 지도보급 (x 는 사유림 경영 활성화와 산림ㆍ임산물 관련 기술의 지도ㆍ보급 업무), 수행 (x 가 업무 y 를 수행한다), 조사연구지도보급 (x 는 산림ㆍ임산물 관련 기술의 조사ㆍ연구ㆍ지도 및 보급 업무)
    act := fun w (x, i) => (∃ w' : Entity, ((«지도보급» w w' x) ∧ («수행» w x w') ∧ («조사연구지도보급» w w'))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A31.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 배치 (x 가 사건 e 의 행위로 개체 y(산림경영지도원)를 배치한다), 산림경영지도원 (x 는 산림경영지도원)
    cond := fun w (x, y, i) => ((«배치» w i x) ∧ («산림경영지도원» w i))
    --| 행위: 배치경비 (x 는 산림경영지도원 배치에 필요한 경비 y), 보조 (x 가 y(경비의 전부 또는 일부)를 보조한다)
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((«배치경비» w c i) ∧ («보조» w e x) ∧ Sym.«대상» w e c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P1 · 규범 N1 (obligation)
--| 위임 조건(농림축산식품부령)은 규칙판정이 맡음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A32.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 산림자원 (x 는 산림자원)
    cond := fun w (x, k) => («산림자원» w k)
    --| 행위: 조사 (사건 e 에서 x 가 개체 y(산림자원)를 조사한다), 정기적 (정기적으로)
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정기적/1» w e))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k) => («산림청장» w x)
    --| 조건: 조사 (사건 e 에서 x 가 개체 y(산림자원)를 조사한다), 조사결과 (k 는 제1항에 따른 조사의 결과)
    cond := fun w (x, e, k) => (∃ a : Entity, ((«조사/1» w a) ∧ Sym.«행위자» w a x ∧ («조사결과» w k)))
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («조사를하는자» w x)
    --| 조건: 조사목적 (사건 a 가 사건 e 의 조사 목적에 필요하다), 조사 (사건 e 에서 x 가 개체 y(산림자원)를 조사한다)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«조사목적» w a e) ∧ («조사/1» w a)))
    --| 행위: 출입 (사건 e 에서 x 가 타인의 산림 또는 토지 y 에 출입한다), 타인소유토지 (y 는 타인의 산림 또는 토지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («타인소유토지» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P3 · 규범 N4 (obligation)
--| w 는 y 의 소유자 또는 점유자 (점유자 포함)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입하려는자» w x)
    --| 조건: 타인소유토지 (y 는 타인의 산림 또는 토지), 출입 (사건 e 에서 x 가 타인의 산림 또는 토지 y 에 출입한다), 증표 (z 는 그 권한을 표시하는 증표)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«타인소유토지» w y) ∧ («출입» w e y) ∧ Sym.«행위자» w e x ∧ («증표» w z)))
    --| 행위: 내보임 (사건 e 에서 x 가 증표 z 를 상대방에게 내보인다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («출입하려는자» w x)
    --| 조건: 타인소유토지 (y 는 타인의 산림 또는 토지), 출입예정 (사건 a 의 출입 예정 사건 e)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«타인소유토지» w y) ∧ («출입예정» w a e)))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 뜻을 통지한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((«□전» (.period { days := 3 }) w auto26) ∧ («기한/3» w e a auto26))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A32.P5 · 규범 N6 (permission)
--| 소유자 또는 점유자의 동의 요건
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 동의받음 (사건 e 에서 y 가 x 에게 동의한다), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«동의받음/3» w e y x) ∧ («소유자» w y k)))
    --| 행위: 설치 (사건 e 는 자금 c 를 설치하는 행위), 표지 (k 는 산림에 필요한 표지(標識))
    act := fun w (x, y, k) => (∃ e : Entity, ((«설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («표지» w k))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A33.P1 · 규범 N1 (permission)
--| 활용의 효율성을 위한 재량적 권한
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A33.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 조사자료 (x 는 제32조에 따른 산림자원의 조사자료), 산림관리자료 (x 는 산림관리에 필요한 자료)
    cond := fun w (x, i, k) => ((«조사자료» w i) ∧ («산림관리자료» w k) ∧ («활용» w x i k))
    --| 행위: 산림자원정보체계 (x 는 산림청장이 구축·운영하는 산림자원정보체계)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«산림자원정보체계» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A33.P2 · 규범 N2 (permission)
--| 요청 상대방 y 는 관계 기관의 장
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A33.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, j) => («산림청장» w x)
    --| 조건: 산림자원정보체계 (x 는 산림청장이 구축·운영하는 산림자원정보체계), 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·정부출연기관 등 관계 기관)
    cond := fun w (x, y, j) => (∃ e : Entity, ((«산림자원정보체계» w j) ∧ («구축중» w x j) ∧ (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    act := fun w (x, y, j) => (∃ e c : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A33.P2 · 규범 N3 (obligation)
--| 요청받은 관계 기관의 장
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A33.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건), 특별한사유 (x 를 요청에 따르지 않을 수 있게 하는 특별한 사유가 있음)
    cond := fun w (y, e0) => ((«자료제출요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L010005.A33.P2" w y))
    --| 행위: 요청따름 (e 는 x 가 요청에 따르는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A33_2.P1 · 규범 N1 (declaration)
--| 목적 조항(위하여) 으로서 선언적 성격
def A33_2.N1 : NormB (Entity) :=
  { src := "L010005.A33_2.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 는 개체 y 를 구축·운영하는 행위), 산림위성관측망 (x 는 산림위성 관측망), 산림자원관리 (x 는 산림자원의 효율적 관리 목적), 산불산사태병해충대응 (x 는 산불·산사태·산림병해충의 예방·방제 및 복구 목적), 기후영향파악 (x 는 기후변화에 따른 산림 영향 파악 목적)
    act := fun w x => (∃ e : Entity, ((∃ auto28 : Entity, ((«산림위성관측망» w auto28) ∧ («구축운영» w e auto28))) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«산림자원관리» w auto29) ∧ Sym.«대상» w e auto29)) ∧ (∃ auto30 : Entity, ((«산불산사태병해충대응» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (∃ auto31 : Entity, ((«기후영향파악» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A33_2.P1 · 규범 N2 (permission)
--| 산림청장이 관측 정보를 수집·활용할 수 있음(권한)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A33_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 관측정보 (x 는 산림위성 관측망으로 관측된 정보)
    cond := fun w (x, i) => («관측정보» w i)
    --| 행위: 수집활용 (사건 e 는 개체 y 를 수집·활용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수집활용» w e i) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity) :=
  { src := "L010005.A34.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림과학기술기본계획 (x 는 산림과학기술 기본계획), 수립 (사건 e 로 개체 c 를 수립·시행한다)
    act := fun w x => (∃ e c : Entity, ((«산림과학기술기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림과학기술기본계획 (x 는 산림과학기술 기본계획)
    cond := fun w (x, c) => («산림과학기술기본계획» w c)
    --| 행위: 관리평가 (사건 e 로 개체 c 를 관리·평가한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관리평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 산림과학기술연구개발사업 (x 는 산림과학기술 연구개발사업)
    cond := fun w (x, s) => («산림과학기술연구개발사업» w s)
    --| 행위: 성과활용 (사건 e 로 성과 c 를 활용한다)
    act := fun w (x, s) => (∃ e : Entity, ((«성과활용» w e s) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P3 · 규범 N4 (power)
--| 연구기관등으로 하여금 수행하게 하는 권한
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림과학기술연구개발 (x 는 산림과학기술의 연구개발)
    cond := fun w (x, y) => («산림과학기술연구개발» w y)
    --| 행위: 공동연구수행 (사건 e 로 공동연구 c 를 수행하게 한다), 공동연구 (x 는 제3항의 공동연구)
    act := fun w (x, y) => (∃ e c : Entity, ((«공동연구수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동연구» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P4 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 공동연구 (x 는 제3항의 공동연구)
    cond := fun w (x, c) => («공동연구» w c)
    --| 행위: 출연보조 (사건 e 로 자금 c 를 출연하거나 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«출연보조» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P6 · 규범 N7 (power)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 산림과학기술연구개발사업 (x 는 산림과학기술 연구개발사업), 효율추진필요인정 (효율적으로 추진하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, s) => ((«산림과학기술연구개발사업» w s) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L010005.A34.P6" w s))
    --| 행위: 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 한국임업진흥원 (x 는 한국임업진흥원)
    act := fun w (x, s) => (∃ e c : Entity, ((«대행/2» w e c) ∧ Sym.«행위자» w e x ∧ («한국임업진흥원» w c) ∧ Sym.«대상» w e s)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A34.P7 · 규범 N8 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라; 위임 내용은 sanctions 아닌 delegated vocab 참조
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P7"
    kind := .obligation
    --| 주체: 업무대행자 (x 는 제6항에 따라 업무를 대행하는 자)
    subject := fun w (x, r) => («업무대행자» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 보고 (사건 e 로 결과 c 를 보고한다), 산림청장 (x 는 산림청장)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산림청장» w y)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35.P1 · 규범 N1 (permission)
--| 징수 또는 면제 중 선택; 방법은 대통령령
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 공동연구성과 (x 는 제34조제3항에 따른 공동연구로 개발된 성과), 사용 (x 가 y 를 사용함), 공동연구참여산업체 (x 는 공동연구에 참여한 산업체)
    cond := fun w (x, e, y) => ((«공동연구성과» w y) ∧ («사용» w e y) ∧ («공동연구참여산업체» w e))
    --| 행위: 기술사용료 (x 는 기술사용료), 징수가능 (x 가 사건 e 에 대해 기술사용료를 징수할 수 있는 상태), 면제가능 (x 가 y 에 대해 징수를 면제할 수 있는 상태)
    act := fun w (x, e, y) => (∃ z : Entity, (((«기술사용료» w z) ∧ («징수가능» w x z)) ∨ («면제가능» w x y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35.P2 · 규범 N2 (permission)
--| 기술사용료 범위 내 지급; 방법은 대통령령
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 기술사용료 (x 는 기술사용료), 징수가능 (x 가 사건 e 에 대해 기술사용료를 징수할 수 있는 상태), 연구개발참여공무원 (x 는 해당 연구개발에 참여한 공무원)
    cond := fun w (x, y, z) => ((«기술사용료» w z) ∧ («징수가능» w x z) ∧ («연구개발참여공무원» w y))
    --| 행위: 보상금지급가능 (x 가 y 에게 z 에 따른 보상금을 지급할 수 있음)
    act := fun w (x, y, z) => («보상금지급가능» w x y z) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35.P3 · 규범 N3 (declaration)
--| 정의적 해석 조항(실용신안 포함)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A35.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 직무연구개발기술 (x 는 공무원 y 가 직무와 관련하여 연구개발한 기술)
    cond := fun w (x, y) => («직무연구개발기술» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35.P3 · 규범 N4 (permission)
--| 특허등록 전 사용·산업화 허가 권한
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, z) => («산림청장» w x)
    --| 조건: 직무연구개발기술 (x 는 공무원 y 가 직무와 관련하여 연구개발한 기술), 특허출원 (x 를 y 로 특허[실용신안]출원함), 공익증진판단 (산림청장 x 가 기술 y 의 미리 사용·산업화가 공익 증진에 이바지한다고 판단함), 지식재산처장협의 (산림청장 x 가 지식재산처장 y 와 협의함), 지식재산처장 (x 는 지식재산처장)
    cond := fun w (x, e, y, z) => ((«직무연구개발기술» w y z) ∧ («특허출원» w e y) ∧ («공익증진판단» w x y) ∧ (∃ auto32 : Entity, ((«지식재산처장» w auto32) ∧ («지식재산처장협의» w x auto32))))
    --| 행위: 사용산업화대상자 (x 는 특허등록 전 기술을 사용하거나 산업화하려는 자), 특허등록전사용가능 (x 가 특허등록 전에 y 를 사용하거나 산업화하도록 허용됨)
    act := fun w (x, e, y, z) => ((«사용산업화대상자» w z) → («특허등록전사용가능» w z y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P1 · 규범 N1 (obligation)
--| 5년마다 기한 (계획 주기)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 체계적보급관리 (체계적으로)
    cond := fun w (x, p, e) => ((«무궁화진흥계획» w p) ∧ (OT.evaluative "체계적으로" "L010005.A35_2.P1" w p))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I1 · 규범 N2 (obligation)
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 기본목표추진방향 (x 는 무궁화 보급ㆍ관리의 기본목표 및 추진방향)
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («기본목표추진방향» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I2 · 규범 N3 (obligation)
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 보급관리현황계획 (x 는 무궁화 보급ㆍ관리 현황 및 계획)
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («보급관리현황계획» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I3 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 품종보존연구개발 (x 는 무궁화 품종 보존ㆍ연구 및 개발)
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («품종보존연구개발» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I4 · 규범 N5 (obligation)
def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 생산기반 (x 는 무궁화 생산기반)
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («생산기반» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I5 · 규범 N6 (obligation)
def A35_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 이용촉진 (x 는 무궁화 관련 상품 및 콘텐츠 개발 등 이용촉진)
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («이용촉진» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P2.I6 · 규범 N7 (obligation)
--| 대통령령 위임
def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 보급관리사항
    cond := fun w (x, p, c) => ((«무궁화진흥계획» w p) ∧ («보급관리사항» w c))
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, p, c) => («포함» w p c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P3 · 규범 N8 (obligation)
--| 수립·변경 전 사전 의견청취
def A35_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 수립 (사건 e 로 개체 c 를 수립·시행한다)
    cond := fun w (x, p, e) => ((«무궁화진흥계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 미리 (미리)
    act := fun w (x, p, e) => (∃ f y : Entity, ((«의견청취» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f p ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ (Sym.evaluative2 "미리" "L010005.A35_2.P3" w e f))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P4 · 규범 N9 (obligation)
def A35_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, y, e) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 수립 (사건 e 로 개체 c 를 수립·시행한다)
    cond := fun w (x, p, y, e) => ((«무궁화진흥계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 계획을 통보한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y, e) => (∃ f : Entity, ((«통보» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f p ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P4 · 규범 N10 (obligation)
def A35_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y, f) => («시도지사» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 통보 (사건 e 에서 x 가 y 에게 계획을 통보한다)
    cond := fun w (x, p, y, f) => ((«무궁화진흥계획» w p) ∧ («통보» w f x) ∧ Sym.«대상» w f p)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 계획을 통보한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지체없이 (지체 없이)
    act := fun w (x, p, y, f) => (∃ g : Entity, ((«통보» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g p ∧ («시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w f g))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_2.P5 · 규범 N11 (declaration)
--| 고시에 의한 하위 규율
def A35_2.N11 : NormB (Entity × Entity) :=
  { src := "L010005.A35_2.P5"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 필요사항
    cond := fun w (x, s) => («필요사항» w s)
    --| 행위: 정하여고시 (사건 e 에서 x 가 사항 y 를 정하여 고시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«정하여고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_3.P1 · 규범 N1 (obligation)
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A35_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획)
    cond := fun w (x, p) => («무궁화진흥계획» w p)
    --| 행위: 연차시행계획 (y 는 무궁화진흥계획을 시행하기 위한 연차별 시행계획 중 하나이다 (x 는 그 대상 계획)), 수립 (사건 e 로 개체 c 를 수립·시행한다), 시행 (사건 e 에서 x 가 산림사업을 시행함)
    act := fun w (x, p) => (∃ q : Entity, ((«연차시행계획» w q p) ∧ («수립» w x q) ∧ («시행» w x q))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_3.P2 · 규범 N2 (permission)
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_3.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획), 관할지역 (y 는 시ㆍ도지사 x 의 관할 지역이다)
    cond := fun w (x, y, p) => ((«무궁화진흥계획» w p) ∧ («관할지역» w x y))
    --| 행위: 무궁화보급관리계획 (y 는 무궁화 보급ㆍ관리에 관한 연차별 시행계획이다 (주체 x)), 수립 (사건 e 로 개체 c 를 수립·시행한다), 시행 (사건 e 에서 x 가 산림사업을 시행함)
    act := fun w (x, y, p) => (∃ q : Entity, ((«무궁화보급관리계획» w q x) ∧ («수립» w x q) ∧ («시행» w x q))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_3.P3 · 규범 N3 (permission)
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, q) => («산림청장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 무궁화보급관리계획 (y 는 무궁화 보급ㆍ관리에 관한 연차별 시행계획이다 (주체 x)), 수립 (사건 e 로 개체 c 를 수립·시행한다)
    cond := fun w (x, y, q) => ((«시도지사» w y) ∧ («무궁화보급관리계획» w q y) ∧ («수립» w y q))
    --| 행위: 비용지원 (e 는 주체 x 가 상대 y 에게 사업 c 의 비용을 지원하는 사건)
    act := fun w (x, y, q) => (∃ z : Entity, («비용지원» w x y z)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_4.P1 · 규범 N1 (permission)
--| 수단 '효율적으로 수립ㆍ시행하기 위하여'는 조건으로 처리
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 무궁화진흥계획 (x 는 무궁화진흥계획)
    cond := fun w (x, i) => ((«무궁화진흥계획» w i) ∧ («효율적수립시행» w i))
    --| 행위: 실태조사 (x 는 무궁화 보급 및 관리 현황 등에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_4.P2 · 규범 N2 (power)
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 실태조사 (x 는 무궁화 보급 및 관리 현황 등에 대한 실태조사), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«실태조사» w y) ∧ (OT.evaluative "필요한 경우" "L010005.A35_4.P2" w y))
    --| 행위: 자료정보제공 (x 는 실태조사에 필요한 자료 또는 정보의 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«자료정보제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_4.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 요구 사건 e 를 가리킴; 정당한사유는 open texture
def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 정당한사유 (x 는 정당한 사유 (불확정 개념))
    cond := fun w (z, e) => ((«자료정보제공을요구받음» w z e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "" w z e))
    --| 행위: 협조 (사건 e 는 협조하는 행위이다)
    act := fun w (z, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 e)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_5.P1 · 규범 N1 (obligation)
--| 목적(애호정신·자긍심 제고)은 조건으로 보지 않음; 무궁화관리 노력 의무 포함 여부는 후속 슬롯에서 처리
def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_5.P1"
    kind := .obligation
    --| 주체: 국가기관장 (x 는 국가기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 각급학교장 (x 는 각급 학교의 장)
    subject := fun w (x, t, e) => ((«국가기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («각급학교장» w x))
    --| 조건: 소관토지 (토지 t 가 기관 x 의 소관에 속함)
    cond := fun w (x, t, e) => («소관토지» w t x)
    --| 행위: 무궁화확대식재 (사건 e 가 개체 y 에 무궁화를 확대 식재하는 행위)
    act := fun w (x, t, e) => (∃ f : Entity, ((«무궁화확대식재» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_5.P2 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체이므로 subject 는 국가·지방자치단체로 해석해야 하나 기호 목록에 별도 술어가 없어 국가기관장으로 대체 표기; 원문 주체 불일치 주의
def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_5.P2"
    kind := .obligation
    --| 주체: 국가기관장 (x 는 국가기관의 장)
    subject := fun w (x, e, s) => («국가기관장» w x)
    --| 조건: 식재품종 (품종 또는 계통 s 가 무궁화 식재에 쓰이는 품종·계통), 농림축산식품부령품종
    cond := fun w (x, e, s) => ((«식재품종/1» w s) ∧ («농림축산식품부령품종» w s))
    --| 행위: 우선식재 (사건 e 가 품종 s 를 우선적으로 식재하는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«우선식재» w e s) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A35_6 · 규범 N1 (permission)
--| 지원은 재량(may); 대상 범위는 대통령령 위임
def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무궁화활성화 (x 는 무궁화의 보급ㆍ관리ㆍ연구ㆍ개발을 활성화하는 목적 상태), 지원대상법인단체
    cond := fun w (x, y, e) => ((«무궁화활성화» w x) ∧ («지원대상법인단체» w y))
    --| 행위: 운영경비지원 (사건 e 에서 개체 y 에 운영에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, e) => ((«운영경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P1 · 규범 N1 (obligation)
--| 허가를 받아야 하는 자는 행위자; 허가 주체는 특별자치시장 등으로 별도 변수가 필요해 act 는 단순화
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («입목벌채등행위자» w x)
    --| 조건: 입목벌채등 (x 는 입목벌채 또는 임산물 굴취·채취 행위 (이하 입목벌채등))
    cond := fun w (x, i, e) => ((«입목벌채등» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 허가 (사건 e 로 행위 x 에 대해 허가를 줌)
    act := fun w (x, i, e) => (∃ e0 y : Entity, ((«허가» w e0 i) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x))
    --| 면제: 신고면제벌채
    exempt := fun w (x, i, e) => («신고면제벌채» w i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P2 · 규범 N3 (prohibition)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 공익보호지역
    cond := fun w (x, i, e) => («공익보호지역» w i)
    --| 행위: 허가 (사건 e 로 행위 x 에 대해 허가를 줌)
    act := fun w (x, i, e) => ¬ (∃ e0 : Entity, ((«허가» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 면제: 허가예외사유
    exempt := fun w (x, i, e) => («허가예외사유» w i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P3 · 규범 N4 (obligation)
--| 타당성 인정 여부는 농림축산식품부령 사항으로 ot 처리 필요
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 허가신청 (사건 e 로 개체 x 에 대한 허가를 신청함), 타당성인정 (타당하다고 인정되면)
    cond := fun w (x, i, e) => ((«허가신청» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "타당하다고 인정되면" "L010005.A28.P2" w i))
    --| 행위: 허가 (사건 e 로 행위 x 에 대해 허가를 줌)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«허가» w e0 i) ∧ Sym.«행위자» w e0 x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 허가 (사건 e 로 행위 x 에 대해 허가를 줌)
    cond := fun w (x, i, e) => («허가» w e i)
    --| 행위: 수익금지원
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«수익금지원» w e0 i) ∧ Sym.«행위자» w e0 x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P5 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («입목벌채등행위자» w x)
    --| 조건: 허가대상사유
    cond := fun w (x, i, e) => («허가대상사유» w i)
    --| 행위: 신고 (사건 e 로 주체 x 가 대상 y 를 신고함)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«신고» w e0 i) ∧ Sym.«행위자» w e0 x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P6 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 허가신청 (사건 e 로 개체 x 에 대한 허가를 신청함)
    cond := fun w (x, i, e) => ((«허가신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 뜻을 통지한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto33 : Entity, ((«신청인» w auto33) ∧ Sym.«상대방» w e0 auto33)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P6 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 허가신청 (사건 e 로 개체 x 에 대한 허가를 신청함), 사전타당성결과 (제36조의4제2항에 따른 사전타당성조사 결과)
    cond := fun w (x, i, e) => ((«허가신청» w e i) ∧ Sym.«행위자» w e x ∧ («사전타당성결과» w i))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 뜻을 통지한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto34 : Entity, ((«신청인» w auto34) ∧ Sym.«상대방» w e0 auto34)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P8 · 규범 N10 (permission)
def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («입목벌채등행위자» w x)
    --| 조건: 신고면제벌채
    cond := fun w (x, i, e) => («신고면제벌채» w i)
    --| 행위: 입목벌채등 (x 는 입목벌채 또는 임산물 굴취·채취 행위 (이하 입목벌채등))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«입목벌채등» w e0) ∧ Sym.«행위자» w e0 x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P10 · 규범 N12 (obligation)
def A36.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 입목벌채등 (x 는 입목벌채 또는 임산물 굴취·채취 행위 (이하 입목벌채등)), 허가 (사건 e 로 행위 x 에 대해 허가를 줌)
    cond := fun w (x, i, e) => ((«입목벌채등» w i) ∧ («허가» w e i))
    --| 행위: 확인점검 (사건 e 로 대상 x 의 적정 실시·복구를 확인·점검함)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«확인점검» w e0 i) ∧ Sym.«행위자» w e0 x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36.P11 · 규범 N13 (permission)
def A36.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 확인점검대행자
    cond := fun w (x, i, e) => («확인점검대행자» w i)
    --| 행위: 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 확인점검 (사건 e 로 대상 x 의 적정 실시·복구를 확인·점검함)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((∃ auto35 : Entity, ((«확인점검/1» w auto35) ∧ («대행/2» w e0 auto35))) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36_3 · 규범 N1 (power)
--| 제1호 부정한 방법 — 단서에 따라 제1호는 명하여야 함; 주체는 행정청
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_3"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, a, e) => («행정청» w x)
    --| 조건: 허가받다 (x 가 사건 a 로 입목벌채등의 허가를 받았다), 부정방법 (사건 a 가 거짓이나 그 밖의 부정한 방법으로 이루어졌다)
    cond := fun w (x, a, e) => ((«허가받다/1» w a) ∧ Sym.«행위자» w a x ∧ («부정방법» w a) ∧ Sym.«대상» w a e)
    --| 행위: 취소하다 (x 가 사건 e 로 허가를 취소하였다), 허가대상 (사건 a 의 대상이 입목벌채등 허가이다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«취소하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가대상» w c a))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36_4.P1 · 규범 N1 (obligation)
--| 면제 단서는 대통령령 위임
def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_4.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, d, a) => («행정청» w x)
    --| 조건: 대규모입목벌채등
    cond := fun w (x, d, a) => ((«대규모입목벌채등» w d) ∧ («허가이전» w a))
    --| 행위: 사전타당성조사 (사건 e 로 대상 입목벌채등 c 에 대해 사전타당성조사를 함), 사전타당성조사전문기관
    act := fun w (x, d, a) => (∃ e : Entity, ((«사전타당성조사» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사전타당성조사전문기관» w e)))
    --| 면제: 재난입목벌채등
    exempt := fun w (x, d, a) => («재난입목벌채등» w d) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36_4.P2 · 규범 N2 (obligation)
def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_4.P2"
    kind := .obligation
    --| 주체: 사전타당성조사전문기관
    subject := fun w (x, e, r) => («사전타당성조사전문기관» w x)
    --| 조건: 사전타당성조사 (사건 e 로 대상 입목벌채등 c 에 대해 사전타당성조사를 함)
    cond := fun w (x, e, r) => (∃ d : Entity, («사전타당성조사» w e d))
    --| 행위: 보고 (사건 e 로 결과 c 를 보고한다), 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장), 지체없이 (지체 없이)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ f : Entity, ((«보고» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («행정청» w y) ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w e f)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36_4.P3 · 규범 N3 (obligation)
def A36_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A36_4.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 또는 지방산림청장)
    subject := fun w (x, r) => («행정청» w x)
    --| 조건: 보고 (사건 e 로 결과 c 를 보고한다), 입목벌채등완료 (입목벌채등이 완료됨)
    cond := fun w (x, r) => (∃ d f : Entity, ((«보고» w f r) ∧ («입목벌채등완료» w d)))
    --| 행위: 보관 (사건 e 에서 행위자가 계약서 c 를 보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r) => (∃ e : Entity, ((«보관» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ («기간/2» w e auto36))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A36_5.P1 · 규범 N1 (permission)
--| 둘 수 있다 — 설치 권한(허용)
def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_5.P1"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 허가사항심의 (사건 e 에서 y 가 입목벌채등의 허가 사항을 심의하는 목적 관계)
    cond := fun w (x, y, e) => («허가사항심의» w e y)
    --| 행위: 심의위원회설치 (사건 e 에서 주체 x 가 심의위원회 y 를 두는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의위원회설치» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A37.P1 · 규범 N1 (permission)
--| 수립하여 추진할 수 있다 — 허용
def A37.N1 : NormB (Entity) :=
  { src := "L010005.A37.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 는 임산물 이용 증진과 목재산업 발전을 위한 시책을 수립한다), 시책추진 (x 는 시책을 추진한다)
    act := fun w x => ((«시책수립» w x) ∧ («시책추진» w x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A37.P2 · 규범 N2 (permission)
--| 목재 안정 수요·공급과 우량 목재 증식 목적 — 허용
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A37.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림), 관리필요인정 (산림의 지속적 관리 필요성 판단)
    cond := fun w (x, i) => ((«산림» w i) ∧ (OT.evaluative "지속적인 관리가 필요하다고 인정되는" "L010005.A37.P2" w i))
    --| 행위: 경제림육성단지지정 (x 는 산림 i 를 경제림육성단지로 지정한다), 산림관리 (x 는 경제림육성단지 i 를 지속적으로 관리한다)
    act := fun w (x, i) => ((«경제림육성단지지정» w x i) ∧ («산림관리» w x i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A37.P3 · 규범 N3 (permission)
--| 제2항 경제림육성단지 중 선정 — 허용
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A37.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 선도필요 (선도 산림경영 필요성 판단), 경영여건우수 (단지의 경영 여건 우수성 판단)
    cond := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "산림경영을 선도하기 위하여 필요한 경우" "L010005.A37.P3" w e) ∧ Sym.«행위자» w e x ∧ («경제림육성단지» w i) ∧ (OT.evaluative "경영 여건이 우수한" "L010005.A37.P3" w i)))
    --| 행위: 선도산림경영단지선정 (x 는 경제림육성단지 i 를 선도 산림경영단지로 선정한다), 선도산림경영단지육성 (x 는 선도 산림경영단지 i 를 육성한다)
    act := fun w (x, i) => ((«선도산림경영단지선정» w x i) ∧ («선도산림경영단지육성» w x i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A37.P3 · 규범 N4 (obligation)
--| 각 호의 요건(규모화 가능 집단화 산림, 산림 여건, 산림경영기반)을 종합적으로 고려하여 선정하여야 함 — 의무
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A37.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 선도산림경영단지선정 (x 는 경제림육성단지 i 를 선도 산림경영단지로 선정한다)
    cond := fun w (x, i, c) => ((«선도산림경영단지선정» w x i) ∧ («요건» w c))
    --| 행위: 선정고려요건 (x 는 선정 시 요건 c 를 종합적으로 고려한다)
    act := fun w (x, i, c) => («선정고려요건» w x c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A37_2.P1 · 규범 N1 (power)
--| 행위는 지정 후 육성(may). 육성 행위 규범은 같은 문장의 후단이므로 별도 추출 가능하나 slot 은 하나로 둠. 밀원수 정의는 양봉산업법 참조
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A37_2.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림 (x 는 산림), 확충필요 (산림 y 가 밀원수 확충을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y) => ((«산림» w y) ∧ (Sym.evaluative2 "확충을 위하여 필요하다고 인정되는" "L010005.A37_2.P1" w x y))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P1 · 규범 N1 (power)
--| 대통령령 사업 요건은 위임
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P1"
    kind := .power
    --| 주체: 임산물가공자 (x 는 임산물을 이용하거나 가공하는 자로서 대통령령으로 정하는 사업을 하는 자)
    subject := fun w (x, t) => («임산물가공자» w x)
    --| 조건: 원자재수급 (x 는 원활한 원자재 수급)
    cond := fun w (x, t) => («원자재수급» w t)
    --| 행위: 경영 (x 는 산림을 경영하는 행위의 대상이 되는 산림 개체 (단항 규범 술어))
    act := fun w (x, t) => (∃ e : Entity, («경영/2» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38.P2"
    kind := .obligation
    --| 주체: 임산물가공자 (x 는 임산물을 이용하거나 가공하는 자로서 대통령령으로 정하는 사업을 하는 자)
    subject := fun w (x, y, z) => («임산물가공자» w x)
    --| 조건: 기업경영림 (x 는 기업경영림), 해당지역 (x 는 기업경영림 경영계획구로 지정될 지역), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«기업경영림» w y) ∧ («해당지역» w z) ∧ («시도지사» w w')))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (w', z) => («시도지사» w w')
    --| 조건: 지정신청 (x 에 대한 지정 신청이 있음), 면적미달 (산림의 면적이 3만제곱미터 미만), 해당지역 (x 는 기업경영림 경영계획구로 지정될 지역), 권원미확보 (소유권이나 산림경영계획 기간 이상 사용권ㆍ수익권을 확보하지 못함), 효율부적합 (경영계획서 내용이 효율적 조성ㆍ관리에 부적합), 법령위반 (이 법 또는 다른 법령의 제한에 위반)
    cond := fun w (w', z) => ((«지정신청» w z) ∧ ¬ (∃ r : Entity, ((«면적미달» w r) ∧ («해당지역» w z))) ∧ ¬ (∃ r : Entity, ((«권원미확보» w r) ∧ («해당지역» w z))) ∧ ¬ (∃ r : Entity, ((«효율부적합» w r) ∧ («해당지역» w z))) ∧ ¬ (∃ r : Entity, ((«법령위반» w r) ∧ («해당지역» w z))))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (w', z) => (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e w'))
    --| 면제: 면적미달 (산림의 면적이 3만제곱미터 미만), 권원미확보 (소유권이나 산림경영계획 기간 이상 사용권ㆍ수익권을 확보하지 못함), 효율부적합 (경영계획서 내용이 효율적 조성ㆍ관리에 부적합), 법령위반 (이 법 또는 다른 법령의 제한에 위반), 해당지역 (x 는 기업경영림 경영계획구로 지정될 지역)
    exempt := fun w (w', z) => (∃ r : Entity, (((«면적미달» w r) ∨ («권원미확보» w r) ∨ («효율부적합» w r) ∨ («법령위반» w r)) ∧ («해당지역» w z))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (w', z) => («시도지사» w w')
    --| 조건: 국유림포함 (기업경영림 경영계획구에 국유림이 포함됨)
    cond := fun w (w', z) => («국유림포함» w z)
    --| 행위: 협의 (e 는 기후에너지환경부장관과의 협의), 지방산림청장 (x 는 지방산림청장)
    act := fun w (w', z) => (∃ e y : Entity, ((«협의/3» w e w' y) ∧ («지방산림청장» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (w', y) => («시도지사» w w')
    --| 조건: 지정 (x 가 특수산림사업지구 y 를 지정함)
    cond := fun w (w', y) => (∃ e0 : Entity, («지정» w e0 y))
    --| 행위: 고시 (x 가 사실 y 를 고시함), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 알림 (e 는 알리는 행위)
    act := fun w (w', y) => (∃ e : Entity, ((∃ auto37 : Entity, ((«사항» w auto37) ∧ («고시/3» w e w' auto37))) ∧ (∀ s : Entity, ((«산림소유자» w s) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 w' ∧ Sym.«상대방» w e2 s)))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P7 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P7"
    kind := .obligation
    --| 주체: 임산물가공자 (x 는 임산물을 이용하거나 가공하는 자로서 대통령령으로 정하는 사업을 하는 자)
    subject := fun w (x, y) => («임산물가공자» w x)
    --| 조건: 입목벌채등사업 (x 는 기업경영림 경영계획구에서 입목벌채등이 수반되는 사업)
    cond := fun w (x, y) => («입목벌채등사업» w y)
    --| 행위: 신고 (사건 e 로 주체 x 가 대상 y 를 신고함), 지방산림청장 (x 는 지방산림청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«지방산림청장» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P8 · 규범 N10 (obligation)
def A38.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P8"
    kind := .obligation
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (w', n) => («지방산림청장» w w')
    --| 조건: 신고수리통지 (사건 e 에서 주체가 신고인에게 신고수리 여부를 통지함)
    cond := fun w (w', n) => («신고수리통지/1» w n)
    --| 행위: 신고수리통지 (사건 e 에서 주체가 신고인에게 신고수리 여부를 통지함), 신고인 (x 는 신고인)
    act := fun w (w', n) => (∃ e : Entity, ((«신고수리통지» w e w') ∧ (∃ auto39 : Entity, ((«신고인» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38.P10 · 규범 N12 (obligation)
def A38.N12 : NormB (Entity) :=
  { src := "L010005.A38.P10"
    kind := .obligation
    --| 주체: 임산물가공자 (x 는 임산물을 이용하거나 가공하는 자로서 대통령령으로 정하는 사업을 하는 자)
    subject := fun w x => («임산물가공자» w x)
    --| 조건: 경영계획서 (x 는 기업경영림 경영계획서)
    cond := fun w x => (∃ s : Entity, («경영계획서» w s))
    --| 행위: 변경승인 (사건 e 에서 시ㆍ도지사가 경영계획서 변경을 승인함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w x => (∃ e : Entity, ((«변경승인» w e x) ∧ (∃ auto40 : Entity, ((«시도지사» w auto40) ∧ Sym.«행위자» w e auto40)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38_2.P1 · 규범 N1 (permission)
--| 제1호는 전부 해제 의무(alt), 나머지는 전부 또는 일부 재량. '전부(e)' 술어는 어휘에 없으므로 issues 참조
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 기업경영림경영계획구 (x 는 기업경영림 경영계획구), 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영), 지정목적달성 (지정목적이 달성됨 (x: 지정)), 공용공공용시설용지해제필요 (y 가 대통령령으로 정하는 공용ㆍ공공용 시설 용지로 쓰기 위해 x 의 지정해제가 필요하다고 인정됨), 정당한사유없이미이행 (y 소유자가 정당한 사유 없이 경영계획서 내용대로 산림사업을 하지 아니함)
    cond := fun w (x, y, e) => ((«기업경영림경영계획구» w y) ∧ (∃ s : Entity, ((«부정지정» w s y) ∨ («지정목적달성» w y) ∨ (∃ z : Entity, ((«공용공공용시설용지해제필요» w z y) ∨ (∃ w' : Entity, («정당한사유없이미이행» w w' y)))))))
    --| 행위: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정해제/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    exempt := fun w (x, y, e) => ¬ (∃ e : Entity, («지정해제/2» w e y))
    --| 대체 이행: 지정해제전부 (x 의 지정을 전부 해제하여야 하는 사유 (제1호)), 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    alt := fun w (x, y, e) => ((«지정해제전부» w y) ∧ (∀ e : Entity, ((«지정해제/2» w e y) → («전부» w e)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 해제한 경우 고시
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정해제/2» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (x 가 사실 y 를 고시함), 제38조제4항사항 (x 는 제38조제4항에 따라 고시·통지할 사항 (산림 소재지, 소유자 성명 등))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («□사항» (.ref "L010005.A38.P4") w c) ∧ Sym.«대상» w e2 y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A38_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 산림소유자에게 알려야 함. 알림 술어는 어휘에 없으므로 vocab 에 추가 필요
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정해제/2» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 알림 (e 는 알리는 행위), 제38조제4항사항 (x 는 제38조제4항에 따라 고시·통지할 사항 (산림 소재지, 소유자 성명 등)), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함))
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ («□사항» (.ref "L010005.A38.P4") w c) ∧ (∀ z : Entity, ((«산림소유자» w z) → Sym.«상대방» w e3 z)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A40.P1 · 규범 N1 (permission)
--| 권한 규범(power). 제한 대상 범위는 대통령령 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A40.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 임산물 (x 는 임산물), 수급조절 (수급 조절), 유통질서확립 (유통 질서 확립), 안전성확보 (안전성 확보), 필요인정 (산림청장이 x 를 필요하다고 인정하는 것), 제한대상
    cond := fun w (x, i, e) => ((«임산물» w i) ∧ ((OT.evaluative "수급 조절" "L010005.A40.P1" w i) ∨ (OT.evaluative "유통 질서 확립" "L010005.A40.P1" w i) ∨ (OT.evaluative "안전성 확보" "L010005.A40.P1" w i)) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x i) ∧ («제한대상» w i))
    --| 행위: 제한 (산림청장 x 가 개체 i 의 유통·생산·사용을 제한함(행위 사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, («제한» w e x i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A40.P1 · 규범 N2 (obligation)
--| 고시 의무. 제한 행위보다 미리 이행해야 함
def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A40.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e0, e, c) => («산림청장» w x)
    --| 조건: 제한 (산림청장 x 가 개체 i 의 유통·생산·사용을 제한함(행위 사건 e))
    cond := fun w (x, i, e0, e, c) => («제한» w e0 x i)
    --| 행위: 제한사유고시 (사건 e 는 제한 사유와 그 내용을 고시하는 행위이다), 미리 (미리)
    act := fun w (x, i, e0, e, c) => (∃ e c : Entity, ((«제한사유고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L010005.A35_2.P3" w e e0))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A41.P1 · 규범 N1 (obligation)
--| 시장접근물량 양허세율 요건, 농림축산식품부령 방식
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («임산물수입자» w x)
    --| 조건: 임산물 (x 는 임산물), 양허세율수입 (x 가 양허세율로 임산물 y 를 수입하려 함)
    cond := fun w (x, i) => ((«임산물» w i) ∧ («수입하려함» w x i) ∧ («양허세율수입» w x i))
    --| 행위: 수입추천 (x 가 임산물 y 를 수입하기 위해 산림청장의 추천을 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«수입추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A41.P2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A41.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, u) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, u) => ((«수입추천업무» w u) ∧ («관련» w u y))
    --| 행위: 대행가능 (산림청장이 업무 y 를 단체 x 에 대행하게 할 수 있음)
    act := fun w (x, y, u) => (∃ e : Entity, ((«대행가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A41.P3 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A41.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 임산물 (x 는 임산물)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«임산물» w y) ∧ («농림축산식품부령임산물» w y) ∧ («수입» w z y) ∧ («수입자» w z)))
    --| 행위: 수입이익금부과 (산림청장이 임산물 수입자에게 수입이익금 c 를 부과·징수할 수 있음), 차액범위 (수입이익금이 국내 판매가격과 수입 가격의 차액의 범위 안에 있음)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«수입이익금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («차액범위/1» w c)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A41.P4 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («수입이익금납부자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«수입이익금» w c) ∧ («부과됨» w c))
    --| 행위: 수입이익금납입 (수입이익금 c 를 농어촌구조개선 특별회계에 납입함)
    act := fun w (x, c) => (∃ e : Entity, ((«수입이익금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A41.P5 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 납부기한내미납 (수입이익금을 납부기한까지 내지 아니함)
    cond := fun w (x, c) => ((«수입이익금» w c) ∧ («납부기한내미납» w c))
    --| 행위: 체납처분징수 (수입이익금 c 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42.P1 · 규범 N1 (obligation)
--| 시행 의무 (동일 조문 항) 는 N1 act 에 병렬로 포함하지 않고 별도 술어 시행으로 두지 않음 — 원문상 수립·시행 두 행위가 묶여 있음
def A42.N1 : NormB (Entity) :=
  { src := "L010005.A42.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 산림생물다양성기본계획 (x 는 산림생물다양성 기본계획이다)
    act := fun w x => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («산림생물다양성기본계획» w p))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42.P2 · 규범 N2 (obligation)
--| 노력의무: 법적 실효는 ot 로 표시하지 않음; 대통령령 사업 범위는 delegated 로 위임
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 관할지역산림 (개체 y 가 주체 x 의 관할 지역 산림이다), 산림 (x 는 산림)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«관할지역산림» w y x) ∧ («산림» w y)))
    --| 행위: 산림생물다양성보전 (사건 e 가 산림생물다양성의 보전·관리를 위한 것이다), 대통령령사업, 사업수행 (사건 e 가 대통령령사업을 하는 것이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«산림생물다양성보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«대통령령사업» w z) ∧ («사업수행» w e z)))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2 · 규범 N1 (obligation)
--| 각 호의 원칙 전체를 따르는 것으로 해석; 대상은 기본원칙 집합
def A42_2.N1 : NormB (Entity) :=
  { src := "L010005.A42_2"
    kind := .obligation
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (x 가 사건 e 에 따른다)
    act := fun w x => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2.I1 · 규범 N2 (declaration)
def A42_2.N2 : NormB (Entity) :=
  { src := "L010005.A42_2.I1"
    kind := .declaration
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익적보전관리 (x 산림생태계가 모든 국민의 자산으로서 공익에 적합하게 보전ㆍ관리되고 지속가능하게 이용되는 상태)
    act := fun w x => («공익적보전관리» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2.I2 · 규범 N3 (declaration)
def A42_2.N3 : NormB (Entity) :=
  { src := "L010005.A42_2.I2"
    kind := .declaration
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태적보호 (x 산림내 생물이 생태적으로 보호되는 상태), 생물다양성유지증진 (x 산림생물다양성이 유지ㆍ증진되는 상태)
    act := fun w x => ((«생태적보호» w x) ∧ («생물다양성유지증진» w x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2.I3 · 규범 N4 (declaration)
--| 자생식물ㆍ자연재료 사용 및 식생 복원 수단 포함
def A42_2.N4 : NormB (Entity) :=
  { src := "L010005.A42_2.I3"
    kind := .declaration
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서식공간기능확보 (x 산림내 서식공간 및 기능이 확보되는 상태)
    act := fun w x => («서식공간기능확보» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2.I4 · 규범 N5 (declaration)
def A42_2.N5 : NormB (Entity) :=
  { src := "L010005.A42_2.I4"
    kind := .declaration
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생태계균형유지 (x 산림내 생태계 균형이 파괴되거나 그 가치가 낮아지지 않는 상태)
    act := fun w x => («생태계균형유지» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_2.I5 · 규범 N6 (declaration)
def A42_2.N6 : NormB (Entity) :=
  { src := "L010005.A42_2.I5"
    kind := .declaration
    --| 주체: 산림복원 (a 는 산림 b 의 복원 행위)
    subject := fun w x => («산림복원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유기적연계강화 (x 산림복원 시 계획, 모니터링, 평가의 유기적 연계가 강화되는 상태)
    act := fun w x => («유기적연계강화» w x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P1 · 규범 N1 (obligation)
--| 10년마다 수립·시행, 시행 부분은 별도 규범 취급 생략
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 10 })) ∧ («기간/2» w e auto41))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I1 · 규범 N2 (obligation)
def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I2 · 규범 N3 (obligation)
def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I3 · 규범 N4 (obligation)
def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I4 · 규범 N5 (obligation)
def A42_3.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I5 · 규범 N6 (obligation)
def A42_3.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I6 · 규범 N7 (obligation)
def A42_3.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P2.I7 · 규범 N8 (obligation)
def A42_3.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 포함 (계획 y 의 내용에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P3 · 규범 N9 (permission)
def A42_3.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획), 현저한변경 (현저한 변경)
    cond := fun w (x, c) => (∃ e : Entity, ((«산림복원기본계획» w c) ∧ (OT.evaluative "현저한 변경" "L010005.A42_3.P3" w e)))
    --| 행위: 변경 (사건 e 로 개체 c 를 변경한다)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P4 · 규범 N10 (obligation)
def A42_3.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P5 · 규범 N11 (obligation)
def A42_3.N11 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P6 · 규범 N12 (obligation)
def A42_3.N12 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 계획을 통보한다), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P7 · 규범 N13 (obligation)
def A42_3.N13 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P7"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다), 대통령령위임
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령위임» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P8 · 규범 N14 (permission)
def A42_3.N14 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원기본계획 (x 는 산림복원 기본계획)
    cond := fun w (x, c) => («산림복원기본계획» w c)
    --| 행위: 요청 (x 가 y 에게 배치를 요청한다 (산림조합중앙회장이 요청)), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P8 · 규범 N15 (obligation)
def A42_3.N15 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P8"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관계 기관 및 단체의 장 등)
    subject := fun w (y, c) => («관계기관장» w y)
    --| 조건: 자료 (x 는 관련 자료), 정당한사유 (x 는 정당한 사유 (불확정 개념))
    cond := fun w (y, c) => ((«자료» w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    --| 행위: 따름 (x 가 사건 e 에 따른다)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (x 는 정당한 사유 (불확정 개념))
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "" w y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_3.P9 · 규범 N16 (obligation)
def A42_3.N16 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P9"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, c) => ((«지방자치단체장» w x) ∨ («지방산림청장» w x))
    --| 조건: 관할지역 (y 는 시ㆍ도지사 x 의 관할 지역이다)
    cond := fun w (x, c) => («관할지역/1» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 지역계획 (x 는 지역계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역계획» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_4.I1 · 규범 N1 (obligation)
--| 행위자 x 는 산림복원 기본계획 수립 주체
def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I1"
    kind := .obligation
    --| 주체: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    subject := fun w (x, y) => («심의대상» w y)
    --| 조건: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    cond := fun w (x, y) => («심의대상» w y)
    --| 행위: 중앙산지관리위원회 (x 는 산지관리법 제22조제1항에 따른 중앙산지관리위원회)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙산지관리위원회» w x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_4.I2 · 규범 N2 (obligation)
--| 행위자 x 는 산림복원 시행계획 수립 주체
def A42_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I2"
    kind := .obligation
    --| 주체: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    subject := fun w (x, y) => («심의대상» w y)
    --| 조건: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    cond := fun w (x, y) => («심의대상» w y)
    --| 행위: 중앙산지관리위원회 (x 는 산지관리법 제22조제1항에 따른 중앙산지관리위원회)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙산지관리위원회» w x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_4.I3 · 규범 N3 (obligation)
--| 대규모 훼손지 및 대형산불피해지 복원계획
def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I3"
    kind := .obligation
    --| 주체: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    subject := fun w (x, y) => («심의대상» w y)
    --| 조건: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    cond := fun w (x, y) => («심의대상» w y)
    --| 행위: 중앙산지관리위원회 (x 는 산지관리법 제22조제1항에 따른 중앙산지관리위원회)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙산지관리위원회» w x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_4.I4 · 규범 N4 (obligation)
--| 산림청장이 필요하다고 인정하여 심의에 부치는 사항 — 원문 '필요하다고 인정' 은 불확정 개념이나 여기서는 조건 원자로 취급하지 않음
def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I4"
    kind := .obligation
    --| 주체: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    subject := fun w (x, y) => («심의대상» w y)
    --| 조건: 심의대상 (y 는 중앙산지관리위원회의 심의를 받아야 하는 산림복원 사항)
    cond := fun w (x, y) => («심의대상» w y)
    --| 행위: 중앙산지관리위원회 (x 는 산지관리법 제22조제1항에 따른 중앙산지관리위원회)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙산지관리위원회» w x))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_5.P1 · 규범 N1 (obligation)
def A42_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장이다), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, k) => ((«지자체장» w x) ∨ («지방산림청장» w x))
    --| 조건: 훼손산림 (x 는 자연적·인위적으로 훼손된 산림)
    cond := fun w (x, i, k) => ((«훼손산림» w i) ∧ («매년» w k))
    --| 행위: 실태조사 (x 는 무궁화 보급 및 관리 현황 등에 대한 실태조사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_5.P2 · 규범 N2 (obligation)
def A42_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장이다), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e1, y) => ((«지자체장» w x) ∨ («지방산림청장» w x))
    --| 조건: 실태조사 (x 는 무궁화 보급 및 관리 현황 등에 대한 실태조사)
    cond := fun w (x, i, e1, y) => ((«실태조사/2» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)
    --| 행위: 실태보고 (사건 e 는 실태를 보고하는 행위이다), 산림청장 (x 는 산림청장)
    act := fun w (x, i, e1, y) => (∃ e : Entity, ((«실태보고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산림청장» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_5.P2 · 규범 N3 (obligation)
def A42_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장이다), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e2) => ((«지자체장» w x) ∨ («지방산림청장» w x))
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건), 산림청장 (x 는 산림청장)
    cond := fun w (x, y, e2) => ((«자료제출요청» w e2 x) ∧ Sym.«행위자» w e2 y ∧ («산림청장» w y))
    --| 행위: 협조 (사건 e 는 협조하는 행위이다)
    act := fun w (x, y, e2) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 특별한사유 (x 를 요청에 따르지 않을 수 있게 하는 특별한 사유가 있음)
    exempt := fun w (x, y, e2) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010005.A33.P2" w b)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_6.P1 · 규범 N1 (obligation)
--| 주체 두 부류(지방자치단체의 장, 지방산림청장)를 선언적 선택으로 표현; 평가 내용(필요성·적합성·환경성)은 open_texture 로 남김
def A42_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A42_6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e, a) => ((«지방자치단체장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림복원사업 (x 는 산림복원사업), 산림복원사업시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, i, e, a) => ((«산림복원사업» w i) ∧ («산림복원사업시행» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 타당성평가 (사건 e 에서 x 가 사업 i 의 타당성을 평가함), 평가선행 (사건 e 가 사업 시행 사건 a 보다 앞섬)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«타당성평가» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («평가선행» w e a))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P1 · 규범 N1 (constitutive)
def A42_7.N1 : NormB (Entity) :=
  { src := "L010005.A42_7.P1"
    kind := .constitutive
    --| 주체: 산림복원사업 (x 는 산림복원사업)
    subject := fun w x => («산림복원사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w x => ((«국가» w x) ∨ («지방자치단체» w x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegated 술어
def A42_7.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P2"
    kind := .obligation
    --| 주체: 산림복원사업자 (x 는 산림복원사업을 하려는 자)
    subject := fun w (x, d) => («산림복원사업자» w x)
    --| 조건: 산림복원사업 (x 는 산림복원사업), 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    cond := fun w (x, d) => ((«산림복원사업» w x) ∧ («산림복원사업계획서» w d))
    --| 행위: 계획서작성 (x 가 계획서 d 를 작성하는 사건 e), 대통령령에따른정함
    act := fun w (x, d) => (∃ e : Entity, ((«계획서작성» w e d) ∧ Sym.«행위자» w e x ∧ («대통령령에따른정함» w d))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P3.I1 · 규범 N3 (obligation)
def A42_7.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I1"
    kind := .obligation
    --| 주체: 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    subject := fun w (d, c) => («산림복원사업계획서» w d)
    --| 조건: 계획서포함사항 (c 는 계획서 d 에 포함되어야 하는 사항 (각 호 중 하나))
    cond := fun w (d, c) => («계획서포함사항» w c d)
    --| 행위: 산림복원사업계획서포함 (계획서 d 가 사항 c 를 포함한다)
    act := fun w (d, c) => («산림복원사업계획서포함» w d c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P3.I2 · 규범 N4 (obligation)
def A42_7.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I2"
    kind := .obligation
    --| 주체: 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    subject := fun w (d, c) => («산림복원사업계획서» w d)
    --| 조건: 계획서포함사항 (c 는 계획서 d 에 포함되어야 하는 사항 (각 호 중 하나))
    cond := fun w (d, c) => («계획서포함사항» w c d)
    --| 행위: 산림복원사업계획서포함 (계획서 d 가 사항 c 를 포함한다)
    act := fun w (d, c) => («산림복원사업계획서포함» w d c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P3.I3 · 규범 N5 (obligation)
def A42_7.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I3"
    kind := .obligation
    --| 주체: 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    subject := fun w (d, c) => («산림복원사업계획서» w d)
    --| 조건: 계획서포함사항 (c 는 계획서 d 에 포함되어야 하는 사항 (각 호 중 하나))
    cond := fun w (d, c) => («계획서포함사항» w c d)
    --| 행위: 산림복원사업계획서포함 (계획서 d 가 사항 c 를 포함한다)
    act := fun w (d, c) => («산림복원사업계획서포함» w d c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P3.I4 · 규범 N6 (obligation)
def A42_7.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I4"
    kind := .obligation
    --| 주체: 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    subject := fun w (d, c) => («산림복원사업계획서» w d)
    --| 조건: 계획서포함사항 (c 는 계획서 d 에 포함되어야 하는 사항 (각 호 중 하나))
    cond := fun w (d, c) => («계획서포함사항» w c d)
    --| 행위: 산림복원사업계획서포함 (계획서 d 가 사항 c 를 포함한다)
    act := fun w (d, c) => («산림복원사업계획서포함» w d c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P3.I5 · 규범 N7 (obligation)
def A42_7.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I5"
    kind := .obligation
    --| 주체: 산림복원사업계획서 (x 는 산림복원사업의 시행에 관한 계획서)
    subject := fun w (d, c) => («산림복원사업계획서» w d)
    --| 조건: 계획서포함사항 (c 는 계획서 d 에 포함되어야 하는 사항 (각 호 중 하나)), 사업시행필요인정 (사업시행에 필요하다고 인정되는 사항)
    cond := fun w (d, c) => ((«계획서포함사항» w c d) ∧ (OT.evaluative "사업시행에 필요하다고 인정되는 사항" "L010005.A42_7.P3.I5" w c))
    --| 행위: 산림복원사업계획서포함 (계획서 d 가 사항 c 를 포함한다)
    act := fun w (d, c) => («산림복원사업계획서포함» w d c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P4 · 규범 N8 (permission)
def A42_7.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P4"
    kind := .permission
    --| 주체: 사업수행주체 (x 는 산림복원사업의 시공을 할 수 있는 자 (산림사업법인 중 산림토목 분야, 산림조합, 산림조합중앙회))
    subject := fun w (x, e) => («사업수행주체» w x)
    --| 조건: 산림복원사업 (x 는 산림복원사업)
    cond := fun w (x, e) => («산림복원사업» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_7.P5 · 규범 N9 (permission)
def A42_7.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 산림복원사업비용 (x 는 산림복원사업의 비용), 국유림 (국가가 소유하는 산림), 공사유림 (x 는 공유림 또는 사유림)
    cond := fun w (x, i) => ((«산림복원사업비용» w i) ∧ ((«국유림» w i) ∨ («공사유림» w i)))
    --| 행위: 비용지원 (e 는 주체 x 가 상대 y 에게 사업 c 의 비용을 지원하는 사건)
    act := fun w (x, i) => («비용지원/2» w x i)
    --| 면제: 원인자 (x 는 사업 i 의 원인을 제공한 자), 비용부담 (x 가 사업 i 의 비용을 부담한다)
    exempt := fun w (x, i) => (∃ y : Entity, ((«원인자» w y i) ∧ («비용부담» w y i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_8.P1 · 규범 N1 (obligation)
--| 복원목표 달성도·식생 회복력 등 대상 명시
def A42_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림복원사업 (x 는 산림복원사업), 산림복원사업종료 (사건 e 는 개체 x 의 산림복원사업 종료), 규모이하
    cond := fun w (x, e, p) => ((«산림복원사업» w p) ∧ («산림복원사업종료» w e p) ∧ ¬ («규모이하» w p))
    --| 행위: 모니터링 (사건 e 는 모니터링 실시, 대상 개체는 복원목표 달성도·식생 회복력 등), 모니터링기간10년이상 (사건 e 의 기간이 10년 이상)
    act := fun w (x, e, p) => (∃ m : Entity, ((«모니터링» w m p) ∧ Sym.«행위자» w m x ∧ («모니터링기간□» (.bound .ge (.period { years := 10 })) w m)))
    --| 면제: 규모이하
    exempt := fun w (x, e, p) => («규모이하» w p) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_8.P2 · 규범 N2 (power)
def A42_8.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_8.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 모니터링 (사건 e 는 모니터링 실시, 대상 개체는 복원목표 달성도·식생 회복력 등)
    cond := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((«모니터링» w e p) ∧ («사후모니터링» w p))))
    --| 행위: 모니터링기관지정 (사건 e 는 개체 y 를 모니터링 기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«모니터링기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 기준인정 (산림청장이 개체 y 가 기준을 갖추었다고 인정)
    alt := fun w (x, y) => (∃ z : Entity, («기준인정» w z y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_8.P4 · 규범 N4 (obligation)
def A42_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 모니터링기관 (x 는 제42조의8 제2항에 따라 지정된 모니터링 기관)
    cond := fun w (x, e, y) => («모니터링기관» w y)
    --| 행위: 운영실적평가 (사건 e 는 운영실적 평가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영실적평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_8.P5 · 규범 N5 (power)
def A42_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 모니터링기관 (x 는 제42조의8 제2항에 따라 지정된 모니터링 기관), 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영), 위반 (개체 y 가 기준·절차 등을 위반), 부적절유지 (운영실적 평가 결과 기관을 계속 유지하는 것이 부적절하다고 인정됨), 유지불요인정 (산림청장이 기관을 계속 유지할 필요가 없다고 인정)
    cond := fun w (x, y, e) => ((«모니터링기관» w y) ∧ ((«부정지정» w e y) ∨ («위반» w e y) ∨ («부적절유지» w e y) ∨ («유지불요인정» w e y)))
    --| 행위: 시정명령 (사건 e 는 개체 y 에 대한 시정명령), 지정취소 (사건 e 는 개체 y 의 모니터링 기관 지정 취소)
    act := fun w (x, y, e) => (∃ c : Entity, (((«시정명령» w c y) ∨ («지정취소» w c y)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영)
    exempt := fun w (x, y, e) => («부정지정» w e y)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_8.P6 · 규범 N6 (prohibition)
def A42_8.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_8.P6"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정취소 (사건 e 는 개체 y 의 모니터링 기관 지정 취소)
    cond := fun w (x, y) => (∃ c : Entity, ((«지정취소» w c y) ∧ Sym.«행위자» w c x))
    --| 행위: 모니터링기관지정 (사건 e 는 개체 y 를 모니터링 기관으로 지정), 재지정금지기간1년 (그 지정이 취소된 날부터 1년 이내), 재지정금지기간3년 (그 지정이 취소된 날부터 3년 이내)
    act := fun w (x, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((«모니터링기관지정» w e y) ∧ Sym.«행위자» w e x ∧ ((«재지정금지기간□» (.period { years := 1 }) w e c) ∨ («재지정금지기간□» (.period { years := 3 }) w e c)))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_9.P1 · 규범 N1 (obligation)
--| 사용 대상 재료는 자생식물과 자연재료로 한정
def A42_9.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림복원사업 (x 는 산림복원사업)
    cond := fun w (x, a) => ((«산림복원사업» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 자연재료사용 (x 가 사업 e 에서 자생식물·자연재료를 사용함 (사건 a, 주체 x))
    act := fun w (x, a) => (∃ m : Entity, («자연재료사용» w a m)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_9.P2 · 규범 N2 (obligation)
--| 노력의무와 수립·추진 의무가 병렬 나열됨
def A42_9.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_9.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, a) => («산림청장» w x)
    --| 조건: 자생식물 (x 는 자생식물), 자연재료 (x 는 흙·돌·나무 등 자연재료)
    cond := fun w (x, a) => (∃ b : Entity, ((«자생식물» w b) ∨ («자연재료» w b)))
    --| 행위: 수급노력 (x 가 자생식물·자연재료의 원활한 수급을 위하여 노력함 (사건 a)), 지원시책수립 (x 가 관련 산업 육성 지원시책을 수립함 (사건 a)), 지원시책추진 (x 가 관련 산업 육성 지원시책을 추진함 (사건 a))
    act := fun w (x, a) => ((«수급노력» w a x) ∧ («지원시책수립» w a x) ∧ («지원시책추진» w a x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_10.P1 · 규범 N1 (permission)
--| 대상 c 는 전문 인력
def A42_10.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_10.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 산림복원전문인력 (x 는 산림복원 관련 전문 인력)
    cond := fun w (x, c) => («산림복원전문인력» w c)
    --| 행위: 시책수립 (x 는 임산물 이용 증진과 목재산업 발전을 위한 시책을 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_10.P2 · 규범 N2 (permission)
--| 제1항 양성 목적 및 제7조제4항 지정 기관으로 한정
def A42_10.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_10.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 시책수립 (x 는 임산물 이용 증진과 목재산업 발전을 위한 시책을 수립한다), 전문인력양성 (사건 e 는 전문 인력 양성), 지정된산림기술기관 (x 는 「산림기술 진흥 및 관리에 관한 법률」 제7조제4항에 따라 지정된 기관 또는 단체)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«시책수립/2» w e0 y) ∧ («전문인력양성/1» w y) ∧ («지정된산림기술기관» w y)))
    --| 행위: 교육기관지정 (사건 e 는 단체·기관 y 를 교육기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«교육기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_10.P3 · 규범 N3 (obligation)
--| 목적: 업무 수행에 필요한 소양과 지식 습득
def A42_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_10.P3"
    kind := .obligation
    --| 주체: 산림복원사업시공자 (x 는 제42조의7제4항에 따라 산림복원사업을 시공하려는 자)
    subject := fun w (x, e0, t) => («산림복원사업시공자» w x)
    --| 조건: 산림복원사업시공자 (x 는 제42조의7제4항에 따라 산림복원사업을 시공하려는 자)
    cond := fun w (x, e0, t) => («산림복원사업시공자» w x)
    --| 행위: 교육훈련 (사건 e 는 「산림기술 진흥 및 관리에 관한 법률」 제7조제2항에 따른 교육·훈련)
    act := fun w (x, e0, t) => (∃ e : Entity, ((«교육훈련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_10.P4 · 규범 N4 (permission)
--| 지원 범위는 전부 또는 일부
def A42_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_10.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e0) => («산림청장» w x)
    --| 조건: 교육기관 (x 는 제2항에 따라 지정된 교육기관), 교육기관지정 (사건 e 는 단체·기관 y 를 교육기관으로 지정)
    cond := fun w (x, y, e0) => ((«교육기관» w y) ∧ (∃ e0 : Entity, ((«교육기관지정» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 비용지원 (e 는 주체 x 가 상대 y 에게 사업 c 의 비용을 지원하는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«비용지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P1 · 규범 N1 (power)
--| 산림복원 정책 개발·지원 등을 위하여
def A42_11.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지정요건 (x 는 제42조의8제2항에 따른 기관 또는 단체이다), 공공기관지정 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관이다), 필요인정 (산림청장이 x 를 필요하다고 인정하는 것)
    cond := fun w (x, y) => ((«기관단체» w y) ∧ ((«지정요건/1» w y) ∨ ((«공공기관지정» w y) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x y))))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I1 · 규범 N2 (power)
--| 열거 항목 1: 산림복원 정책의 개발ㆍ지원
def A42_11.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다)
    cond := fun w (x, y) => («사업지원업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I2 · 규범 N3 (power)
--| 열거 항목 2: 훼손지 조사·분석·관리 및 정보 구축·운영
def A42_11.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다)
    cond := fun w (x, y) => («사업지원업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I3 · 규범 N4 (power)
--| 열거 항목 3: 연구개발 및 지원
def A42_11.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다)
    cond := fun w (x, y) => («사업지원업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I4 · 규범 N5 (power)
--| 열거 항목 4: 현장 컨설팅 및 모니터링
def A42_11.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다)
    cond := fun w (x, y) => («사업지원업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I5 · 규범 N6 (power)
--| 열거 항목 5: 교류 협력 및 해외시장 진출
def A42_11.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다)
    cond := fun w (x, y) => («사업지원업무» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P2.I6 · 규범 N7 (power)
--| 열거 항목 6: 그 밖에 산림청장이 필요하다고 인정하는 사항
def A42_11.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사업지원업무 (x 는 산림복원사업 지원을 위하여 위탁 가능한 업무이다), 필요인정 (산림청장이 x 를 필요하다고 인정하는 것)
    cond := fun w (x, y) => ((«사업지원업무» w y) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x y))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P3 · 규범 N8 (obligation)
def A42_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_11.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e0) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 산림청장이 지정한 산림복원지원센터), 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영), 목적달성곤란 (x 는 지정 목적을 달성하기 어려운 지원센터이다), 운영부적절 (x 는 운영실적 평가 결과 계속 유지하는 것이 부적절하다고 인정된 지원센터이다), 유지불요 (산림청장이 x 를 계속 유지할 필요가 없다고 인정한다)
    cond := fun w (x, y, e0) => ((«지원센터» w y) ∧ ((«부정지정/1» w y) ∨ («목적달성곤란» w y) ∨ («운영부적절» w y) ∨ (Sym.evaluative2 "계속 유지할 필요가 없다고 인정하는 경우" "L010005.A42_11.P3.I3" w x y)))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 모니터링 기관 지정 취소)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_11.P5 · 규범 N9 (power)
def A42_11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_11.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 지원센터 (x 는 산림청장이 지정한 산림복원지원센터), 비용지원필요 (x 는 지원센터 y 의 업무 수행에 필요한 비용이다)
    cond := fun w (x, y, z) => ((«지원센터» w y) ∧ (Sym.evaluative2 "업무 수행에 필요한 비용" "L010005.A42_11.P5" w z y))
    --| 행위: 지원 (사건 e 로 대상에게 비용·경영지도 등 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P1 · 규범 N1 (power)
--| e는 지정 사건, x는 산림청장
def A42_12.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_12.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정하는 요건을 갖춤)
    cond := fun w (x, y) => («요건충족» w y)
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, («지정» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I1 · 규범 N2 (power)
--| 목록 항목 1: 수집·증식·저장 및 생산
def A42_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, z) => («공급센터» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I2 · 규범 N3 (power)
--| 목록 항목 2
def A42_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, z) => («공급센터» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I3 · 규범 N4 (power)
--| 목록 항목 3
def A42_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, z) => («공급센터» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I4 · 규범 N5 (power)
--| 목록 항목 4
def A42_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, z) => («공급센터» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I5 · 규범 N6 (power)
--| 목록 항목 5
def A42_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, z) => («공급센터» w y)
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P2.I6 · 규범 N7 (power)
--| 목록 항목 6, 필요인정은 불확정 개념
def A42_12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터), 필요인정 (산림청장이 x 를 필요하다고 인정하는 것)
    cond := fun w (x, y, z) => ((«공급센터» w y) ∧ (∃ d : Entity, (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x d)))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P4 · 규범 N9 (power)
--| 예산 범위 내
def A42_12.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_12.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y) => («공급센터» w y)
    --| 행위: 지원 (사건 e 로 대상에게 비용·경영지도 등 지원)
    act := fun w (x, y) => (∃ e : Entity, («지원» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P5 · 규범 N10 (obligation)
--| 2년마다, 2년경과 술어 필요 시 vocab 추가
def A42_12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    cond := fun w (x, y, k) => ((«공급센터» w y) ∧ («□경과» (.period { years := 2 }) w k))
    --| 행위: 평가 (산림청장이 공급센터의 운영실적을 평가하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, («평가/3» w e y k)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P6 · 규범 N11 (power)
--| 부정지정이면 취소 의무, 단서 포함. 시정·취소는 농림축산식품부령에 따름
def A42_12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터), 운영실적평가 (사건 e 는 운영실적 평가), 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영), 인증표시이력위반 (x 가 인증표시 및 이력관리를 위반), 운영부적절 (x 는 운영실적 평가 결과 계속 유지하는 것이 부적절하다고 인정된 지원센터이다), 유지불요 (산림청장이 x 를 계속 유지할 필요가 없다고 인정한다)
    cond := fun w (x, y, k) => ((«공급센터» w y) ∧ («운영실적평가» w k y) ∧ ((«부정지정/1» w y) ∨ («인증표시이력위반» w y) ∨ («운영부적절» w y) ∨ (OT.evaluative "계속 유지할 필요가 없다고 인정하는 경우" "L010005.A42_11.P3.I3" w y)))
    --| 행위: 시정명령 (사건 e 는 개체 y 에 대한 시정명령), 지정취소 (사건 e 는 개체 y 의 모니터링 기관 지정 취소)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령» w e y) ∨ («지정취소» w e y)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_12.P7 · 규범 N12 (prohibition)
--| 단서: 부정지정 사유면 3년
def A42_12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P7"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, a) => («산림청장» w x)
    --| 조건: 지정취소날 (개체 y 의 지정이 취소된 날), 재지정금지1년 (지정이 취소된 날부터 1년 이내 공급센터로 지정하지 않는 기간), 부정지정 (개체 y 가 거짓이나 부정한 방법으로 지정받거나 운영), 재지정금지3년 (부정지정 사유로 취소된 날부터 3년 이내 공급센터로 지정하지 않는 기간)
    cond := fun w (x, y, a) => ((«지정취소날» w a y) ∧ ((«재지정금지□» (.period { years := 1 }) w a y) ∨ ((«부정지정/1» w y) ∧ («재지정금지□» (.period { years := 3 }) w a y))))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, y, a) => (∃ e : Entity, («지정» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_13.P1 · 규범 N1 (permission)
--| 대량 공급 목적 전제
def A42_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_13.P1"
    kind := .permission
    --| 주체: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    subject := fun w (x, i, y) => («공급센터» w x)
    --| 조건: 자생식물종자 (x 는 자생식물 종자), 사립수목원 (x 는 사립수목원), 종묘생산업자 (x 는 종묘생산업자), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춤)
    cond := fun w (x, i, y) => ((«자생식물종자» w i) ∧ ((«사립수목원» w y) ∨ ((«종묘생산업자» w y) ∧ («요건충족» w y))))
    --| 행위: 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 생산 (x 가 i 를 생산함)
    act := fun w (x, i, y) => ((«대행» w x i y) ∧ («생산» w y i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_13.P2 · 규범 N2 (permission)
--| 보상 여부는 재량(may)
def A42_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_13.P2"
    kind := .permission
    --| 주체: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터)
    subject := fun w (x, y, i) => («공급센터» w x)
    --| 조건: 공급센터 (x 는 자생식물 종자를 공급하는 공급센터), 대행 (x 가 y 에게 i 의 생산을 대행하게 함), 생산 (x 가 i 를 생산함), 천재지변피해 (x 가 i 로 천재지변 피해를 입음)
    cond := fun w (x, y, i) => ((«공급센터» w x) ∧ («대행» w x i y) ∧ («생산» w y i) ∧ («천재지변피해» w y i))
    --| 행위: 손실보상 (x 가 i 의 손실을 보상함), 손실보상방식 (대통령령으로 정하는 바에 따른 보상)
    act := fun w (x, y, i) => ((«손실보상» w x y) ∧ («손실보상방식» w x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_14.P1 · 규범 N1 (permission)
def A42_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 자생식물종자 (x 는 자생식물 종자)
    cond := fun w (x, e, c) => («자생식물종자» w c)
    --| 행위: 품질인증실시 (사건 e 에서 행위자 x 가 자생식물 종자 c 에 대해 품질인증을 실시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품질인증실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_14.P2 · 규범 N2 (obligation)
def A42_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P2"
    kind := .obligation
    --| 주체: 공급대행생산자 (x 는 제42조의12제1항에 따라 자생식물 종자를 공급하거나 제42조의13제1항에 따라 대행하여 생산하는 자)
    subject := fun w (x, c, e) => («공급대행생산자» w x)
    --| 조건: 자생식물종자 (x 는 자생식물 종자)
    cond := fun w (x, c, e) => («자생식물종자» w c)
    --| 행위: 인증받음 (개체 x 가 종자 i 에 대해 인증을 받았다), 산림청장 (x 는 산림청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인증받음» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«산림청장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_14.P4 · 규범 N4 (prohibition)
def A42_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P4"
    kind := .prohibition
    --| 주체: 인증받지않은자 (x 는 제2항에 따른 인증을 받지 아니한 자)
    subject := fun w (x, m, e) => («인증받지않은자» w x)
    --| 조건: 인증표시 (x 는 인증표시 또는 이와 유사한 표시)
    cond := fun w (x, m, e) => («인증표시» w m)
    --| 행위: 표시함 (사건 e 에서 행위자 x 가 표시 m 을 함 (인증표시 또는 유사한 표시))
    act := fun w (x, m, e) => (∃ e : Entity, ((«표시함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_15 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 슬롯 N2 의 의무로 표현; 제1호 경우 본 허용은 N2 에 의해 의무로 격상
def A42_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_15"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, e) => («산림청장» w x)
    --| 조건: 인증자 (x 는 인증 c 를 받은 자), 부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 c 를 받았다), 인증표시위반 (x 가 제42조의14제3항의 인증표시와 다르게 인증표시를 했다), 인증기준부적합 (x 의 인증이 제42조의14제5항의 인증 기준에 적합하지 아니하게 되었다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«인증자» w y c) ∧ ((«부정인증» w y c) ∨ («인증표시위반» w y c) ∨ («인증기준부적합» w y c))))
    --| 행위: 인증취소 (x 가 사건 e 에서 인증 c 를 취소한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A42_16 · 규범 N1 (obligation)
--| 제42조의14제1항 인증은 참조 대상 L010005.A42_14.P1 을 가리키는 것으로 처리, 인증받음 술어에 흡수
def A42_16.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_16"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 자생식물종자 (x 는 자생식물 종자), 인증받음 (개체 x 가 종자 i 에 대해 인증을 받았다)
    cond := fun w (x, i) => ((«자생식물종자» w i) ∧ («인증받음» w x i))
    --| 행위: 이력 (사건 e 는 종자 i 의 채집·생산·공급·유통 등 이력의 기록이다), 체계적관리 (개체 x 가 종자 i 의 이력을 체계적으로 관리하고 있다), 부령규정방식
    act := fun w (x, i) => (∃ e : Entity, ((«이력/1» w e) ∧ Sym.«대상» w e i ∧ («체계적관리» w x i) ∧ («부령규정방식» w x i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («산림청장또는시도지사» w x)
    --| 조건: 산림 (x 는 산림), 시험연구적합 (산림과학기술개발이나 시험ㆍ연구를 위한 용도로 활용하기에 적합한)
    cond := fun w (x, i) => ((«산림» w i) ∧ (OT.evaluative "산림과학기술개발이나 시험ㆍ연구를 위한 용도로 활용하기에 적합한" "L010005.A47.P1" w i))
    --| 행위: 지정 (x 가 특수산림사업지구 y 를 지정함)
    act := fun w (x, i) => («지정» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P2 · 규범 N2 (obligation)
--| 지정목적대로 산림을 보호ㆍ관리하도록 노력하여야 한다. 병렬 1/2
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («산림청장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («시험림지정» w x i)
    --| 행위: 보호관리노력 (x 가 시험림 y 의 지정목적대로 보호ㆍ관리하도록 노력한다)
    act := fun w (x, i) => («보호관리노력» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P2 · 규범 N3 (permission)
--| 병렬 2/2 (관리 대상 시험림 i)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, m) => («산림청장또는시도지사» w x)
    --| 조건: 필요인정 (산림청장이 x 를 필요하다고 인정하는 것)
    cond := fun w (x, i, m) => ((«시험림지정» w x i) ∧ (OT.evaluative "필요하다고 인정하여" "L010005.A42_11.P1.I2" w i))
    --| 행위: 관리인 (x 는 시험림의 관리인), 관리지정 (x 가 y 를 관리인으로 지정한다), 관리 (사건 e 로 녹색자금 k 를 관리함)
    act := fun w (x, i, m) => (∃ m : Entity, ((«관리인» w m) ∧ («관리지정» w x m) ∧ («관리» w m i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P3 · 규범 N4 (permission)
--| 병렬 1/2
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, m) => («산림청장또는시도지사» w x)
    --| 조건: 시험림 (x 는 시험림)
    cond := fun w (x, i, m) => ((«시험림» w i) ∧ («소유자또는관리인» w m i))
    --| 행위: 사항명령 (x 가 y 에게 z 에 필요한 사항을 명한다)
    act := fun w (x, i, m) => (∃ auto43 : Entity, ((«보호관리사항» w auto43) ∧ («사항명령» w x m auto43))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P3 · 규범 N5 (permission)
--| 병렬 2/2; 지원방법은 대통령령으로 정하는 바에 따름(위임)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («산림청장또는시도지사» w x)
    --| 조건: 시험림 (x 는 시험림)
    cond := fun w (x, i) => («시험림» w i)
    --| 행위: 비용지원 (e 는 주체 x 가 상대 y 에게 사업 c 의 비용을 지원하는 사건)
    act := fun w (x, i) => («비용지원/2» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P4 · 규범 N6 (permission)
--| 전부 또는 일부; 각 호 사유는 OR
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («산림청장또는시도지사» w x)
    --| 조건: 시험림 (x 는 시험림), 지정목적달성 (지정목적이 달성됨 (x: 지정)), 지정목적상실 (x 의 지정목적이 상실되었다), 지정해제불가피 (공익을 위하여 지정해제가 불가피하다고 인정하는)
    cond := fun w (x, i) => ((«시험림» w i) ∧ ((«지정목적달성» w i) ∨ («지정목적상실» w i) ∨ (OT.evaluative "공익을 위하여 지정해제가 불가피하다고 인정하는" "L010005.A47.P4.I3" w i)))
    --| 행위: 지정해제 (x 는 특수산림사업지구의 지정해제 대상이 되는 지정)
    act := fun w (x, i) => («지정해제/2» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P5 · 규범 N7 (declaration)
--| 병렬 1/2 (선언적 공시)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («산림청장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («시험림지정또는지정해제» w x i)
    --| 행위: 고시 (x 가 사실 y 를 고시함)
    act := fun w (x, i) => («고시» w x i) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A47.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => («산림청장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, m) => ((«시험림지정또는지정해제» w x i) ∧ («소유자또는관리인» w m i))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 뜻을 통지한다)
    act := fun w (x, i, m) => (∃ auto44 : Entity, ((«지정사실» w auto44) ∧ («통지/3» w x m auto44))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51.P2 · 규범 N2 (obligation)
--| '미리'는 수립 전 시점의 기한(timely) 으로 해석; 협의 상대는 행정기관(ext) 이나 조문상 명시 없어 관계 행정기관 전체로 둠
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 보전관리계획수립의도 (x 가 수목등의 보전ㆍ관리계획을 수립하려는 경우), 수목등 (기후·대기오염 등 피해로부터 보호할 필요가 특별히 인정되는 수목이나 산림)
    cond := fun w (x, y, e) => ((«보전관리계획수립의도» w x) ∧ («수목등» w y))
    --| 행위: 관계행정기관장협의 (사건 e 에서 x 가 y 와 미리 협의하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관계행정기관장협의» w e x) ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_2.P1 · 규범 N1 (permission)
--| 지정·관리 모두 권한; 관리 부분은 별도 원자 없이 act 에 포함
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A51_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 집중보호필요수종 (x 는 역사적·문화적·자원적 가치가 있어 집중적 보호·육성이 필요한 수종)
    cond := fun w (x, s) => (OT.evaluative "역사적ㆍ문화적ㆍ자원적 가치가 있는 금강소나무림 등 집중적인 보호ㆍ육성이 필요한" "L010005.A51_2.P1" w s)
    --| 행위: 지정사건 (사건 e 는 특별수종육성권역 지정 (대상 권역 y))
    act := fun w (x, s) => (∃ e : Entity, ((«지정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_2.P2 · 규범 N2 (obligation)
--| 관할 시·도지사 및 산림 전문가 의견 청취 후 지정 (선행 의무); 시·도지사 관할은 법 제5조 정의어 참조
def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, r) => («산림청장» w x)
    --| 조건: 지정사건 (사건 e 는 특별수종육성권역 지정 (대상 권역 y)), 지정권역 (x 는 특별수종육성권역 (금강소나무림 등 집중 보호·육성 수종의 권역))
    cond := fun w (x, e, r) => ((«지정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («지정권역» w r))
    --| 행위: 전문가의견 (사건 e 는 관할 시·도지사 및 산림 전문가의 의견 청취 (상대방 y))
    act := fun w (x, e, r) => (∃ f c : Entity, ((«전문가의견/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ («관할시도지사» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_3 · 규범 N1 (power)
--| 제3호의 시ㆍ도지사 요청은 cond 에 결속하지 않고 개발 필요 술어 안에 흡수함; 변경/해제 행위 술어는 vocab 에 없어 기본 행위 술어로 가정
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A51_3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 특별수종육성권역 (x 는 산림청장이 지정한 특별수종육성권역), 지정 (x 가 특수산림사업지구 y 를 지정함), 지정목적달성 (지정목적이 달성됨 (x: 지정)), 지정목적달성불능 (천재지변 등으로 지정목적을 달성할 수 없게 됨 (x: 지정)), 부득이사유 (천재지변 등 부득이한 사유), 대통령령공용시설, 공용공공용시설용지사용불가피 (대통령령으로 정하는 공용ㆍ공공용 시설의 용지로 사용하기 위하여 불가피한 경우), 지역개발산업발전해제필요 (지역사회 개발 및 산업발전을 위하여 해제할 필요가 있는 경우)
    cond := fun w (x, k) => ((«특별수종육성권역» w k) ∧ («지정» w k x) ∧ ((«지정목적달성» w k) ∨ («지정목적달성불능» w k) ∨ (OT.evaluative "천재지변 등 부득이한 사유" "L010005.A51_3.I1" w k) ∨ (∃ f : Entity, ((«대통령령공용시설» w f) ∧ (Sym.evaluative2 "대통령령으로 정하는 공용ㆍ공공용 시설의 용지로 사용하기 위하여 불가피한 경우" "L010005.A51_3.I2" w k f))) ∨ (Sym.evaluative2 "지역사회 개발 및 산업발전을 위하여 해제할 필요가 있는 경우" "L010005.A51_3.I3" w k x)))
    --| 행위: 변경 (사건 e 로 개체 c 를 변경한다), 해제 (x 는 계약의 해제)
    act := fun w (x, k) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_4.P1 · 규범 N1 (permission)
--| 우선적 지원 (우선순위 부여 방식의 지원)
def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_4.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => ((«산림청장» w x) ∨ («시·도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 산림사업자금지원 (사건 e 에서 x 가 산림사업 자금을 지원함)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«산림사업자금지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특별수종육성권역지원 (x 가 권역 y 의 산림사업에 우선적으로 자금을 지원함)
    act := fun w (x, e, y) => («특별수종육성권역지원» w x y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_4.P2 · 규범 N2 (power)
--| 수종 지속적 보전·육성 목적의 배치·운영
def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A51_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 특별수종육성권역 (x 는 산림청장이 지정한 특별수종육성권역)
    cond := fun w (x, y) => («특별수종육성권역» w y)
    --| 행위: 연구인력배치운영 (x 가 권역 y 의 수종 보전·육성을 위해 전문 연구인력을 배치·운영함)
    act := fun w (x, y) => («연구인력배치운영» w x y) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_5.P1 · 규범 N1 (obligation)
--| 5년마다 조사ㆍ평가 후 결과 공표 및 정책수립 기초자료 활용 의무
def A51_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림취약성 (c 는 기후변화에 따른 산림의 취약성), 기후변화산림영향 (c 는 기후변화가 산림에 미치는 영향)
    cond := fun w (x, e, c) => ((«산림취약성» w c) ∨ («기후변화산림영향» w c))
    --| 행위: 기후영향조사평가 (사건 e 는 행위자 x 가 기후영향조사ㆍ평가를 하는 것 (5년마다)), 공표 (사건 e 로 개체 c 를 공표한다), 기초자료활용 (사건 e 는 행위자 x 가 결과 c 를 정책수립의 기초자료로 활용하는 것)
    act := fun w (x, e, c) => ((«기후영향조사평가» w e x) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«공표» w f x) ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«기초자료활용» w g x) ∧ Sym.«대상» w g c))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_5.P2 · 규범 N2 (power)
--| 기초자료 확보 및 통계 작성을 위한 실태조사 권한
def A51_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 기후영향조사평가 (사건 e 는 행위자 x 가 기후영향조사ㆍ평가를 하는 것 (5년마다))
    cond := fun w (x, e, c) => ((«기후영향조사평가» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 실태조사 (x 는 무궁화 보급 및 관리 현황 등에 대한 실태조사)
    act := fun w (x, e, c) => (∃ f : Entity, ((«실태조사/2» w f x) ∧ Sym.«대상» w f c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_5.P3 · 규범 N3 (power)
--| 요청 상대방은 관계 중앙행정기관·지방자치단체·산림 관련 기관 장
def A51_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, f) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, f) => True
    --| 행위: 자료제공요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료 제공 또는 실태조사 협조를 요청하는 것), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 산림관련기관단체장 (x 는 산림 관련 기관이나 단체의 장)
    act := fun w (x, y, f) => ((«자료제공요청» w f x) ∧ Sym.«상대방» w f y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («산림관련기관단체장» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A51_5.P3 · 규범 N4 (obligation)
--| 특별한 사유 없으면 요청에 따를 의무 (지방자치단체장·산림관련기관장도 동일 적용되는 것으로 읽히나 원문은 '관계 중앙행정기관의 장 등')
def A51_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, f, x) => («중앙행정기관장» w y)
    --| 조건: 자료제공요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료 제공 또는 실태조사 협조를 요청하는 것), 특별한사유 (x 를 요청에 따르지 않을 수 있게 하는 특별한 사유가 있음)
    cond := fun w (y, f, x) => ((«자료제공요청» w f x) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010005.A33.P2" w f))
    --| 행위: -
    act := fun w (y, f, x) => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A58.P1 · 규범 N1 (declaration)
--| 약칭 정의 포함
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (사건 e 는 자금 c 를 설치하는 행위), 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («녹색자금» w c))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (x, c) => («녹색자금» w c)
    --| 행위: 운용관리 (x 가 자금 c 를 운용·관리)
    act := fun w (x, c) => («운용관리» w x c) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A58.P3 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (c, r) => («녹색자금» w c)
    --| 행위: 재원 (c 는 재원 r 로 조성된다), 출연금 (x 는 정부 외의 자의 출연금), 배분복권수익금 (x 는 복권 및 복권기금법 제23조제1항에 따라 배분된 복권수익금), 운용수익금 (x 는 녹색자금 운용으로 생기는 수익금), 기타수익금
    act := fun w (c, r) => (∀ r : Entity, ((«재원» w c r) ↔ ((«출연금» w r) ∨ («배분복권수익금» w r) ∨ («운용수익금» w r) ∨ («기타수익금» w r)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A58.P4 · 규범 N4 (permission)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A58.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, j) => («산림청장» w x)
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금)), 사업 (x 는 제4항 각 호의 사업)
    cond := fun w (x, c, j) => ((«녹색자금» w c) ∧ («사업» w j))
    --| 행위: 사업사용 (사건 e 는 자금 c 를 사업 j 에 사용)
    act := fun w (x, c, j) => («사업사용» w c j) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A58.P5 · 규범 N5 (permission)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A58.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 지정기관, 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (x, e, c) => ((«지정기관» w x) ∧ («녹색자금» w c))
    --| 행위: 우선지원 (사건 e 는 녹색자금에서 경비를 우선하여 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59.P1 · 규범 N1 (obligation)
--| 각 호 항목을 내용으로 포함하는 것으로 단순화
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, k) => («산림청장» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, p, k) => («회계연도» w p)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행한다), 녹색자금운용계획 (x 는 녹색자금운용계획), 수입지출사항 (c 는 녹색자금 k 의 수입과 지출에 관한 사항), 사용계획사항 (c 는 녹색자금 k 의 사용계획에 관한 사항), 운용필요사항 (c 는 산림청장 x 가 녹색자금 k 의 운용을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, p, k) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («녹색자금운용계획» w p) ∧ (∀ c : Entity, (((«수입지출사항» w c k) ∨ («사용계획사항» w c k) ∨ («운용필요사항» w c k)) → Sym.«내용» w e c)))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59.P2 · 규범 N2 (obligation)
--| 다른 예산과의 중복성·공익성 고려 후 계획 수립
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k) => («산림청장» w x)
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (x, e, k) => («녹색자금» w k)
    --| 행위: 중복공익고려 (사건 e 에서 다른 예산과의 중복성, 공익성 등을 고려함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«중복공익고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59.P2 · 규범 N3 (declaration)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, a, k) => («산림청장» w x)
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (x, a, k) => («녹색자금» w k)
    --| 행위: 투명 (사건 a 의 관리가 투명함)
    act := fun w (x, a, k) => ((«투명» w a k) ∧ Sym.«행위자» w a x) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59.P2 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, k) => («산림청장» w x)
    --| 조건: 녹색자금 (x 는 산림환경기능증진자금(녹색자금))
    cond := fun w (x, e, k) => («녹색자금» w k)
    --| 행위: 관리 (사건 e 로 녹색자금 k 를 관리함), 효율 (사건 a 의 관리가 효율적임)
    act := fun w (x, e, k) => (∃ e : Entity, ((«관리» w e k) ∧ Sym.«행위자» w e x ∧ («효율» w e k))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59_2.I1 · 규범 N1 (obligation)
--| 회계연도마다 결산서 작성 의무
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, i) => («산림청장» w x)
    --| 조건: 회계연도 (x 는 회계연도), 결산서 (x 는 녹색자금의 결산서)
    cond := fun w (x, k, i) => ((«회계연도» w k) ∧ («결산서» w i))
    --| 행위: 결산서작성 (e 는 개체 x 가 회계연도 k 의 녹색자금 결산서를 작성하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«결산서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59_2.I2 · 규범 N2 (obligation)
--| 회계연도 종료 후 2개월 이내 서류 첨부 의무
def A59_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, a, j) => («산림청장» w x)
    --| 조건: 회계연도 (x 는 회계연도), 서류 (x 는 결산 보고에 첨부되는 서류), 회계연도종료후2개월이내 (사건 a 가 회계연도 k 종료 후 2개월 이내에 있었다)
    cond := fun w (x, k, a, j) => ((«회계연도» w k) ∧ («서류» w j) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a k))
    --| 행위: 서류첨부 (e 는 개체 x 가 서류 y 를 첨부하는 사건)
    act := fun w (x, k, a, j) => (∃ e : Entity, ((«서류첨부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A59_2.I3 · 규범 N3 (obligation)
--| 국회 소관 상임위원회에 보고 의무
def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, j, y) => («산림청장» w x)
    --| 조건: 서류 (x 는 결산 보고에 첨부되는 서류), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, j, y) => ((«서류» w j) ∧ («국회소관상임위원회» w y))
    --| 행위: 보고 (사건 e 로 결과 c 를 보고한다)
    act := fun w (x, j, y) => (∃ e : Entity, ((«보고/4» w e x y j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A60.P1 · 규범 N1 (permission)
--| 위임 근거: 대통령령으로 정하는 바에 따라 (별도 위임 조항 참조)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 녹색자금운용관리업무 (c 는 녹색자금의 운용ㆍ관리에 관한 업무 (일부 또는 전부)), 한국산림복지진흥원 (x 는 한국산림복지진흥원 (산림복지 진흥에 관한 법률 제49조)), 대통령령정함
    cond := fun w (x, i, y) => ((«녹색자금운용관리업무» w i x) ∧ (∃ z : Entity, ((«한국산림복지진흥원» w z) ∧ («대통령령정함» w i))))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 y 를 지원센터에 위탁한다), 한국산림복지진흥원 (x 는 한국산림복지진흥원 (산림복지 진흥에 관한 법률 제49조))
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («한국산림복지진흥원» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e1, c) => («산림청장» w x)
    --| 조건: 위탁이행 (사건 a: 산림청장이 제1항에 따라 업무를 위탁함 (x 주체, i 업무)), 녹색자금운용관리업무 (c 는 녹색자금의 운용ㆍ관리에 관한 업무 (일부 또는 전부))
    cond := fun w (x, e1, c) => (∃ a i : Entity, ((«위탁이행/3» w a x i) ∧ («녹색자금운용관리업무» w i x)))
    --| 행위: 취급수수료지급 (사건 e: 주체가 수수료나 필요 경비를 지급함)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«취급수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A60.P3 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, w') => («산림청장» w x)
    --| 조건: 사무위탁 (사건 a: 산림청장이 제1항에 따라 사무를 위탁함), 위탁받은법인 (x 는 제1항에 따라 위탁받은 법인)
    cond := fun w (x, i, w') => (∃ a : Entity, ((«사무위탁/3» w a x i) ∧ («위탁받은법인» w w')))
    --| 행위: 임명 (사건 e: 주체가 대상을 임명함), 회계관계직원 (x 는 회계관계직원)
    act := fun w (x, i, w') => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e i ∧ («회계관계직원» w i))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의 사항 열거
def A61.N1 : NormB (Entity) :=
  { src := "L010005.A61.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산림청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색자금운용계획수립 (사건 e 는 녹색자금운용계획의 수립 및 결산보고서 작성에 관한 사항이다)
    act := fun w x => (∃ e : Entity, ((«녹색자금운용계획수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A61.N2 : NormB (Entity) :=
  { src := "L010005.A61.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산림청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색자금운용계획변경 (사건 e 는 녹색자금운용계획의 변경에 관한 사항이다)
    act := fun w x => (∃ e : Entity, ((«녹색자금운용계획변경/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A61.N3 : NormB (Entity) :=
  { src := "L010005.A61.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산림청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색자금사용 (사건 e 는 제58조제4항에 따른 녹색자금 사용에 관한 사항이다)
    act := fun w x => (∃ e : Entity, ((«녹색자금사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A61.N4 : NormB (Entity) :=
  { src := "L010005.A61.P1.I4"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림청장중요사항 (사건 e 는 산림청장이 중요하다고 인정하여 회의에 부치는 녹색자금 운용·관리 사항이다)
    act := fun w x => (∃ e : Entity, ((«산림청장중요사항/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P2 · 규범 N5 (constitutive)
--| 병렬 1/2: 위원장은 산림청차장
def A61.N5 : NormB (Entity) :=
  { src := "L010005.A61.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의회 y 의 위원장이다), 산림청차장 (x 는 산림청차장이다)
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ («산림청차장» w y))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A61.P2 · 규범 N6 (declaration)
--| 병렬 2/2: 위원장 1명 포함 10명 이내 구성
def A61.N6 : NormB (Entity) :=
  { src := "L010005.A61.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A63 · 규범 N1 (permission)
--| 사용·수익을 하게 하는 행위를 하나의 사건 술어로 통합; 주체는 국가 또는 지방자치단체 중 하나 이상(any_of)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A63"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상기관 (x 는 한국산림복지진흥원 또는 제58조제5항에 따른 기관이나 단체), 국유공유재산 (x 는 국유 또는 공유의 시설, 물품, 그 밖의 재산), 녹색자금사업추진 (x 는 녹색자금조성의 지원 또는 녹색자금사업의 원활한 추진), 용도지장없음 (재산 r 의 사용·수익이 용도나 목적에 지장을 주지 아니함)
    cond := fun w (x, y, r, e) => ((«지원대상기관» w y) ∧ («국유공유재산» w r) ∧ («녹색자금사업추진» w y) ∧ (Sym.evaluative2 "그 용도나 목적에 지장을 주지 아니하는 범위" "L010005.A63" w r e))
    --| 행위: 재산사용수익 (사건 e 로 재산 r 을 용도나 목적에 지장을 주지 아니하는 범위에서 무상으로 사용ㆍ수익하게 하는 행위)
    act := fun w (x, y, r, e) => ((«재산사용수익» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A64.P1 · 규범 N1 (permission)
--| 융자 또는 보조 선택; 대통령령 위임 조건은 vocab 에 반영 필요
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A64.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림사업 (x 는 산림사업), 산림사업자금융자 (x 는 산림사업에 대해 사업비를 융자받는 대상 산림사업)
    cond := fun w (x, i, e) => ((«산림사업» w i) ∧ («산림사업자금융자» w i))
    --| 행위: 사업비일부 (c 는 사업비의 전부 또는 일부), 융자 (사건 e 는 개체 c 를 융자하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사업비일부» w c) ∧ («융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i))
    --| 대체 이행: 사업비일부 (c 는 사업비의 전부 또는 일부), 보조 (x 가 y(경비의 전부 또는 일부)를 보조한다)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«사업비일부» w c) ∧ («보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A64.P2 · 규범 N2 (permission)
--| 담보로 할 수 있다는 허용; 주체 암묵적 결속
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A64.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자금융자시 (사건 e 는 제1항에 따른 자금 융자 사건), 임야 (x 는 임야), 입목 (x 는 입목)
    cond := fun w (x, y, c, e) => ((«자금융자시» w e) ∧ Sym.«행위자» w e x ∧ («임야» w c) ∧ («입목» w y))
    --| 행위: 담보설정 (사건 e 는 개체 c 를 담보로 하는 행위)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«담보설정/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z c ∧ Sym.«대상» w z y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A64.P2 · 규범 N3 (permission)
--| 이 경우 조건은 N2 상황; 가격 사전평가 후 담보 허용
def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A64.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자금융자시 (사건 e 는 제1항에 따른 자금 융자 사건), 수확기미도달 (x 는 아직 수확기에 이르지 아니한 입목), 입목 (x 는 입목)
    cond := fun w (x, y, e, d) => ((«자금융자시» w e) ∧ Sym.«행위자» w e x ∧ («수확기미도달» w y) ∧ («입목» w y))
    --| 행위: 사전평가 (사건 e 는 개체 c 의 가격을 미리 평가하는 행위), 담보설정 (사건 e 는 개체 c 를 담보로 하는 행위)
    act := fun w (x, y, e, d) => (∃ e2 d : Entity, ((«사전평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 d ∧ («담보설정/1» w e2))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A65_2 · 규범 N1 (permission)
--| 제외 주체는 산림청장·시ㆍ도지사·시장ㆍ군수ㆍ구청장 중 하나; 대상은 반환명령을 받은 자의 산림사업
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A65_2"
    kind := .permission
    --| 주체: 산림청장시도지사시군구청장 (x 는 산림청장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나이다)
    subject := fun w (x, y) => («산림청장시도지사시군구청장» w x)
    --| 조건: 산림사업 (x 는 산림사업), 반환명령수령 (개체 y 가 제65조제2항에 따라 산림사업보조금 반환명령을 받은 자이다), 보조금반환명령수령 (개체 y 가 보조금 관리에 관한 법률 제33조에 따라 산림사업보조금 반환명령을 받은 자이다)
    cond := fun w (x, y) => ((«산림사업» w y) ∧ (∃ z : Entity, ((«반환명령수령» w z y) ∨ («보조금반환명령수령» w z y))))
    --| 행위: 자금지원대상제외 (사건 e 에서 행위자 x 가 개체 y 의 산림사업을 제64조 자금지원 대상에서 제외하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원대상제외/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A66 · 규범 N1 (permission)
--| 지급 여부·범위는 재량(may), 절차는 농림축산식품부령에 위임
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A66"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => («산림청장» w x)
    --| 조건: 위반신고고발 (자 x 가 제19조제5항 또는 제36조제1항·제5항을 위반한 자를 신고하거나 고발한 사건 e), 포상금지급대상 (자 y 가 포상금 지급 대상인 위반신고고발을 한 자)
    cond := fun w (x, e, y, c) => ((«위반신고고발» w e y) ∧ Sym.«행위자» w e y ∧ («포상금지급대상» w e y))
    --| 행위: 포상금지급 (c 는 사건 e 에서 지급되는 포상금), 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«포상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto45 : Entity, ((«절차방법» w auto45) ∧ («농림축산식품부령» w auto45))))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A68 · 규범 N1 (obligation)
--| 처분주체는 산림청장, 지방자치단체의 장, 지방산림청장; 해당처분은 각 호의 처분 중 하나
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A68"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («처분주체» w x)
    --| 조건: 처분 (x 는 산림청장등이 하는 처분), 처분대상 (x 는 처분 대상 행정 사항 y 에 대한 처분)
    cond := fun w (x, y) => ((«처분» w y) ∧ («처분대상» w y x) ∧ («해당처분» w y))
    --| 행위: 청문실시 (e 는 처분 x 에 대한 청문 실시 행위)
    act := fun w (x, y) => (∃ e : Entity, («청문실시» w e y)) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A69.P1 · 규범 N1 (declaration)
--| 승계인 p 에 대하여도 효력이 있다 — 효력의 귀속 대상 p 를 act 에 명시하지 않아 근사
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A69.P1"
    kind := .declaration
    --| 주체: 승계인 (y 의 승계인 x)
    subject := fun w (p, q, y) => («승계인» w p y)
    --| 조건: 법령처분 (이 법 또는 이 법에 따른 명령에 따른 처분), 처분 (x 는 산림청장등이 하는 처분), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 산림외토지소유자 (산림 외의 토지 소유자 등)
    cond := fun w (p, q, y) => ((«법령처분» w q) ∧ («처분/2» w q y) ∧ ((«산림소유자» w y) ∨ («산림외토지소유자» w y)))
    --| 행위: 효력있음 (x 가 효력을 가진다)
    act := fun w (p, q, y) => («효력있음» w q) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A69.P2 · 규범 N2 (declaration)
--| 신청·신고·그 밖의 행위의 승계인에 대한 효력
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A69.P2"
    kind := .declaration
    --| 주체: 승계인 (y 의 승계인 x)
    subject := fun w (p, q, y) => («승계인» w p y)
    --| 조건: 법령처분 (이 법 또는 이 법에 따른 명령에 따른 처분), 신청행위 (x 가 한 신청·신고·그 밖의 행위), 산림소유자 (x 는 산림소유자 (정당한 권원에 의해 산림을 사용·수익할 수 있는 자 포함)), 산림외토지소유자 (산림 외의 토지 소유자 등)
    cond := fun w (p, q, y) => ((«법령처분» w q) ∧ («신청행위» w q y) ∧ ((«산림소유자» w y) ∨ («산림외토지소유자» w y)))
    --| 행위: 효력있음 (x 가 효력을 가진다)
    act := fun w (p, q, y) => («효력있음» w q) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A73.P1 · 규범 N1 (prohibition)
--| sanction 조문: 절취 자체를 금지하는 규범으로 표현하고 처벌은 sanctions 로
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A73.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 산물 (x 는 산림의 산물(조림된 묘목 포함)), 절취 (사람 x 가 산물 i 를 절취함)
    cond := fun w (x, i) => ((«산물» w i) ∧ («절취» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A78 · 규범 N1 (declaration)
--| 병렬 1/2: 행위자 벌함과 별개로 해당 조문의 벌금 또는 과료를 과함
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A78"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상))
    subject := fun w (x, y, e) => («법인또는개인» w x)
    --| 조건: 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제74조·제76조·제77조 등의 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사용인» w z x) ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ auto46 : Entity, ((«벌금또는과료» w auto46) ∧ («과하다» w x auto46))) }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 형벌 (필수, 법원)
def A73.P1 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A73.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 형벌 (필수, 법원)
def A73.P2 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 미수 (x 의 절취 미수 (실행 착수 후 결과 불발생))
    trigger := fun w x => (∃ i : Entity, («미수» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 형벌 (필수, 법원)
def A73.P3 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 채종림산물절취 (채종림 또는 시험림에서 산물을 절취), 수형목절취 (수형목을 절취), 원뿌리채취 (원뿌리를 채취), 장물운반설비 (장물을 운반하기 위해 차량·선박을 사용하거나 조재 설비를 한 행위), 권리행사기회이용 (입목벌채 또는 산물 굴취·채취 권리 행사 기회를 이용), 야간절취 (야간에 절취), 상습 (x 가 상습으로 범행을 저지른 상태)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A73.N1 w (x, i)) ∧ ((«채종림산물절취» w x i) ∨ («수형목절취» w x i) ∨ («원뿌리채취» w x i) ∨ («장물운반설비» w x i) ∨ («권리행사기회이용» w x i) ∨ («야간절취» w x i) ∨ («상습» w x))))
    capOk := fun w x m => True
    violates := [] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A76 · 형벌 (필수, 법원)
def A76 : SanctionB :=
  { src := "L010005.A76", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 용도외사용 (x 가 수입 추천을 받은 용도 외의 용도로 수입 임산물 i 를 사용했다), 수입추천받음 (x 가 임산물 i 에 대해 산림청장의 수입 추천을 받았다)
    trigger := fun w x => (∃ i : Entity, ((«용도외사용» w x i) ∧ («수입추천받음» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P3 · 간주 «입목벌채등 허가 또는 신고»
def A14.P3 : Deeming :=
  { src := "L010005.A14.P3"
    --| 간주 대상: 신고인 (x 는 신고인)
    who := fun w x => («신고인» w x)
    scopeUids := ["L010005.A36"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005.A14.P5 · 간주 «신고 수리»
def A14.P5 : Deeming :=
  { src := "L010005.A14.P5"
    --| 간주 대상: 신고인 (x 는 신고인)
    who := fun w x => («신고인» w x)
    scopeUids := ["L010005.A14.P4"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «산림사업법인»
def A26.P4 : Deeming :=
  { src := "L010005"
    --| 간주 대상: 등록취소산림사업법인 (x 는 등록이 취소된 산림사업법인)
    who := fun w x => («등록취소산림사업법인» w x)
    scopeUids := ["L010005.A26.P1"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «허가 또는 신고를 한 것»
def A28.P7 : Deeming :=
  { src := "L010005"
    --| 간주 대상: 특수산림사업자 (x 는 특수산림사업자)
    who := fun w x => («특수산림사업자» w x)
    scopeUids := ["L010005.A36"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «허가 또는 신고수리»
def A36.P7 : Deeming :=
  { src := "L010005"
    --| 간주 대상: -
    who := fun w x => («특별자치시장» w x)
    scopeUids := ["L010005.A36.P6"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «산지일시사용신고»
def A36.P9 : Deeming :=
  { src := "L010005"
    --| 간주 대상: -
    who := fun w x => («입목벌채등행위자» w x)
    scopeUids := ["L009412.A15_2"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «산림경영계획인가 승인 받은 것»
def A38.P6 : Deeming :=
  { src := "L010005"
    --| 간주 대상: 경영계획구 (x 는 기업경영림 경영계획구)
    who := fun w x => (∃ c : Entity, («경영계획구» w c))
    scopeUids := ["L010005.A13.P4", "L009999.A9.P2"] }

--| 산림자원의 조성 및 관리에 관한 법률 · L010005 · 간주 «허가 또는 신고»
def A38.P7 : Deeming :=
  { src := "L010005"
    --| 간주 대상: 입목벌채등사업 (x 는 기업경영림 경영계획구에서 입목벌채등이 수반되는 사업)
    who := fun w x => (∃ x : Entity, («입목벌채등사업» w x))
    scopeUids := ["L010005.A36.P1"] }

end Lawlean.Sym.L010005
