-- law: 해운법 | 법령ID: 001743 | MST: 291467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001743
open Lawlean Lawlean.Sym

opaque «각호적합» : World → Entity → Entity → Prop
opaque «감독» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «건조사업» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «계산제외기간/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공영항로운영기관» : World → Entity → Prop
opaque «공익사업법» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «공표/2» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리대상» : World → Entity → Entity → Prop
opaque «국고지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국내항외국항사업/1» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Entity → Prop
opaque «내항부정기사업» : World → Entity → Prop
opaque «내항화물운송사업경영» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단서경우» : World → Entity → Prop
opaque «등록사항변경/1» : World → Entity → Prop
opaque «등록사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «등록의제받으려함/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «면허/1» : World → Entity → Prop
opaque «면허받은자» : World → Entity → Prop
opaque «면허취소/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경신고/2» : World → Entity → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «변경필요인정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획서작성/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획운항» : World → Entity → Prop
opaque «사업사업자» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «상응» : World → Entity → Prop
opaque «선박관리업» : World → Entity → Prop
opaque «선적예정» : World → Entity → Entity → Prop
opaque «선정기준마련» : World → Entity → Prop
opaque «손실/1» : World → Entity → Prop
opaque «손실원인» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받으려는자» : World → Entity → Prop
opaque «승인신청대상» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고기한/1» : World → Entity → Prop
opaque «신고수리통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사위원회구성/1» : World → Entity → Prop
opaque «안전운항/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «여객/1» : World → Entity → Prop
opaque «여객선등승선하려는여객» : World → Entity → Prop
opaque «여객선등안에서» : World → Entity → Prop
opaque «여객선이용자/1» : World → Entity → Prop
opaque «여객출입금지장소/1» : World → Entity → Prop
opaque «외국선박운항사업자» : World → Entity → Prop
opaque «외항부정기사업» : World → Entity → Prop
opaque «외항정기사업» : World → Entity → Prop
opaque «요구사항반영/1» : World → Entity → Prop
opaque «우선선정/1» : World → Entity → Prop
opaque «운영부적합/1» : World → Entity → Prop
opaque «운임요금» : World → Entity → Prop
opaque «운항/1» : World → Entity → Prop
opaque «운항/2» : World → Entity → Entity → Prop
opaque «운항계획신고/1» : World → Entity → Prop
opaque «운항관리규정작성/1» : World → Entity → Prop
opaque «운항변경요청/1» : World → Entity → Prop
opaque «운항횟수증가요청/1» : World → Entity → Prop
opaque «위반한자» : World → Entity → Entity → Prop
opaque «위반한자/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유효기간만료전» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이틀이내» : World → Entity → Entity → Prop
opaque «인증마크도안고시/1» : World → Entity → Prop
opaque «인증마크사용/1» : World → Entity → Prop
opaque «인증마크사용중지/1» : World → Entity → Prop
opaque «인증마크사용허용/1» : World → Entity → Prop
opaque «인증마크제정/1» : World → Entity → Prop
opaque «인증서교부/1» : World → Entity → Prop
opaque «인증서반납/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증취소됨» : World → Entity → Entity → Prop
opaque «일시적운항시간변경/1» : World → Entity → Prop
opaque «입찰계약/1» : World → Entity → Prop
opaque «입항규제/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금조성/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장기운송계약/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용대상/1» : World → Entity → Prop
opaque «적재예정» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직무개선조치명령/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «출항정지/1» : World → Entity → Prop
opaque «출항정지요청/1» : World → Entity → Prop
opaque «취소사건/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가방법고시/2» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «해상여객운송사업종류» : World → Entity → Prop
opaque «해상화물운송사업자» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의를요청받은자» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Prop
opaque «화물운송거래» : World → Entity → Prop
opaque «화주» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «활용» : World → Entity → Prop

opaque «□각호자» : Quantity.Value → World → Entity → Prop
opaque «□각호해당자» : Quantity.Value → World → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업부터□사업중하나» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «의견제출기한□» : Quantity.Value → World → Entity → Prop
opaque «집행종료후□경과» : Quantity.Value → World → Entity → Prop
opaque «총톤수□» : Quantity.Value → World → Entity → Prop
opaque «취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해상운송질서» : World → Entity → Prop

opaque «해운업건전발전» : World → Entity → Prop

opaque «공정경쟁» : World → Entity → Prop

opaque «원활안전운송» : World → Entity → Prop

opaque «이용자편의» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «국내항사이운항» : World → Entity → Entity → Prop

opaque «일정항로운항» : World → Entity → Prop

opaque «일정표운항» : World → Entity → Prop

opaque «여객선» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001743.A3.I5", instrument := "대통령령", what := "순항 여객운송사업 대상 여객선의 규모 기준" }

opaque «관광목적순회운항» : World → Entity → Entity → Prop

opaque «순항사업수행» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해상여객운송사업경영» : World → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «항로» : World → Entity → Entity → Prop

opaque «면허대상항로» : World → Entity → Entity → Prop

opaque «둘이상항로면허» : World → Entity → Entity → Prop

opaque «항로무관면허» : World → Entity → Entity → Prop

opaque «사업자공모» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «면허신청서» : World → Entity → Entity → Prop

opaque «면허조건» : World → Entity → Entity → Prop

opaque «시설구비조건» : World → Entity → Entity → Prop

opaque «안전편의조건» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L001743.A4.P2", instrument := "해양수산부령", what := "면허 절차·사업자 공모·사업계획서·면허 조건 세부 사항" }

opaque «순항면허» : World → Entity → Prop

opaque «면허할때» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «관광객이용시설업등록» : World → Entity → Prop

opaque «등록의제받으려함» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «면허신청받음» : World → Entity → Entity → Prop

opaque «신청내용관광등록사항» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관광객 이용시설업 등록 제출서류의 별도 정함" }

opaque «규정사항외기준효과» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «해양수산부령바에따름» : World → Entity → Prop
def «해양수산부령바에따름».delegated : Delegated Unit :=
  { src := "L001743.A4_3", instrument := "해양수산부령", what := "보험 또는 공제 가입의 방법과 범위" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «면허신청» : World → Entity → Entity → Prop

opaque «면허심사» : World → Entity → Entity → Prop

opaque «사업계획적합» : World → Entity → Entity → Prop

opaque «선박계류시설» : World → Entity → Entity → Prop

opaque «항로수송적합» : World → Entity → Entity → Prop

opaque «해상교통지장우려» : World → Entity → Prop

opaque «운항계획수립» : World → Entity → Entity → Prop

opaque «보유량기준적합» : World → Entity → Entity → Prop
def «보유량기준적합».delegated : Delegated Unit :=
  { src := "L001743.A5.P1.I5", instrument := "해양수산부령", what := "여객선등의 보유량·선령·운항능력·자본금 기준" }

opaque «대책수립» : World → Entity → Entity → Prop

opaque «결항교통불편» : World → Entity → Entity → Prop

opaque «항로고시» : World → Entity → Entity → Prop

opaque «내항여객운송사업항로» : World → Entity → Prop

opaque «항로정함» : World → Entity → Entity → Prop
def «항로정함».delegated : Delegated Unit :=
  { src := "L001743.A5_2", instrument := "해양수산부령", what := "항로를 정하는 바에 따라 정하는 사항" }

opaque «해상여객운송사업자» : World → Entity → Prop

opaque «외국사업자» : World → Entity → Prop

opaque «국내항외국항사업» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «알맞음» : World → Entity → Entity → Prop

opaque «계류시설» : World → Entity → Prop

opaque «해당항로운항» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «개체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «면허받음» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «관계법률위반실형» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행유예유예기간중» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «미성년피후견» : World → Entity → Prop

opaque «내항정기여객운송» : World → Entity → Prop

opaque «항로투입» : World → Entity → Entity → Prop

opaque «운항» : World → Entity → Entity → Entity → Prop

opaque «최소운항기간» : World → Entity → Prop

opaque «장기휴항휴업» : World → Entity → Entity → Prop
def «장기휴항휴업».delegated : Delegated Unit :=
  { src := "L001743.A10", instrument := "해양수산부령", what := "선박의 장기 휴항 또는 휴업" }

opaque «특별수송기간» : World → Entity → Prop
def «특별수송기간».delegated : Delegated Unit :=
  { src := "L001743.A10", instrument := "해양수산부령", what := "특별수송기간 등의 시기" }

opaque «일시증감대체» : World → Entity → Prop

opaque «검사수리대체» : World → Entity → Prop

opaque «운항곤란» : World → Entity → Prop

opaque «성능대체» : World → Entity → Prop

opaque «계산제외기간» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «운임요금신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «지원운임요금» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «독과점항로» : World → Entity → Prop

opaque «운임기준» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «여객운송사업자» : World → Entity → Prop

opaque «여객선이용자» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «운송약관» : World → Entity → Prop

opaque «운송약관정함» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001743.A11_2.P4", instrument := "해양수산부령", what := "운송약관에 포함되어야 할 내용, 그 밖에 필요한 사항" }

opaque «변경경우» : World → Entity → Prop

opaque «여객선이력» : World → Entity → Prop

opaque «내항여객운송사업자» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «해양수산부령공개방법» : World → Entity → Prop
def «해양수산부령공개방법».delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2", instrument := "해양수산부령", what := "공개 방법(인터넷 홈페이지 등)" }

opaque «여객운송안전정보» : World → Entity → Prop
def «여객운송안전정보».delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2.I4", instrument := "해양수산부령", what := "여객운송 안전과 관련된 정보 중 공개 사항" }

opaque «선령» : World → Entity → Entity → Prop

opaque «선박검사정보» : World → Entity → Entity → Prop

opaque «사고이력» : World → Entity → Entity → Prop
def «사고이력».delegated : Delegated Unit :=
  { src := "L001743.A11_3.P2.I3", instrument := "해양수산부령", what := "사고 이력 중 공개 대상 사항" }

opaque «사업계획변경인가» : World → Entity → Entity → Prop

opaque «증선대체감선» : World → Entity → Prop

opaque «기항지변경» : World → Entity → Prop

opaque «운항횟수시각변경» : World → Entity → Prop

opaque «휴항» : World → Entity → Prop

opaque «인가필요사항» : World → Entity → Prop
def «인가필요사항».delegated : Delegated Unit :=
  { src := "L001743.A12.P5", instrument := "대통령령", what := "제4항에 따른 인가에 관하여 필요한 사항" }

opaque «면허기준» : World → Entity → Prop

opaque «기상악화» : World → Entity → Prop

opaque «긴급점검» : World → Entity → Prop

opaque «일시적운항시간변경» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001743.A13.P1.I3", instrument := "해양수산부령", what := "그 밖의 부득이한 사유" }

opaque «신고대상» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «운임요금변경명령» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «보험가입명령» : World → Entity → Entity → Prop

opaque «시설공용조치» : World → Entity → Entity → Prop

opaque «선박개량대체증감» : World → Entity → Entity → Prop

opaque «최소운항기간준수» : World → Entity → Entity → Prop

opaque «운송약관변경» : World → Entity → Entity → Prop

opaque «공영항로지정» : World → Entity → Entity → Prop

opaque «공영항로사업자선정» : World → Entity → Entity → Entity → Prop

opaque «공영항로운영기관위탁» : World → Entity → Entity → Entity → Prop

opaque «공영항로운영» : World → Entity → Entity → Entity → Prop

opaque «운영기관면허» : World → Entity → Prop

opaque «운항계획합의» : World → Entity → Entity → Prop

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «평가방법고시» : World → Entity → Prop

opaque «합의승인사항위반» : World → Entity → Entity → Prop

opaque «운영부적합» : World → Entity → Entity → Prop

opaque «선정위탁취소» : World → Entity → Entity → Entity → Prop

opaque «운항중단우려» : World → Entity → Entity → Prop

opaque «여객선대여» : World → Entity → Entity → Entity → Prop

opaque «취소사유발생» : World → Entity → Entity → Prop

opaque «연륙교설치» : World → Entity → Prop

opaque «보조금없이운항가능» : World → Entity → Prop

opaque «지정필요성소멸» : World → Entity → Prop

opaque «공영항로면허» : World → Entity → Entity → Prop

opaque «운영절차필요사항» : World → Entity → Prop
def «운영절차필요사항».delegated : Delegated Unit :=
  { src := "L001743.A15.P7", instrument := "대통령령", what := "공영항로의 지정절차, 사업자 선정 방법, 위탁 방법, 운항결손액 결정·지급방법" }

opaque «사업자» : World → Entity → Prop

opaque «결손금보조» : World → Entity → Prop

opaque «선박건조» : World → Entity → Entity → Prop

opaque «건조비용» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Entity → Prop

opaque «공영항로» : World → Entity → Prop

opaque «국고지원대상» : World → Entity → Prop

opaque «운항등필요사항» : World → Entity → Prop
def «운항등필요사항».delegated : Delegated Unit :=
  { src := "L001743.A15_2.P2", instrument := "대통령령", what := "국고지원 대상 선박 및 건조된 선박의 운항 등에 필요한 사항" }

opaque «도서주민해상교통수단확보» : World → Entity → Prop

opaque «공영항로아님» : World → Entity → Prop

opaque «운항결손액지원» : World → Entity → Entity → Prop

opaque «운항결손액지급기준» : World → Entity → Prop
def «운항결손액지급기준».delegated : Delegated Unit :=
  { src := "L001743.A15_3.P2", instrument := "대통령령", what := "운항결손액의 지급대상 선정 기준과 지급 방법·시기 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «운항명령» : World → Entity → Entity → Prop

opaque «운항명령사유» : World → Entity → Entity → Prop

opaque «공영항로결원» : World → Entity → Prop

opaque «도서경유운항» : World → Entity → Entity → Prop

opaque «명령사유소멸» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상결정방법» : World → Entity → Prop
def «손실보상결정방법».delegated : Delegated Unit :=
  { src := "L001743.A16.P4", instrument := "대통령령", what := "손실보상의 결정과 그 지급방법에 관한 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «운항관리규정» : World → Entity → Prop

opaque «운항관리규정작성» : World → Entity → Entity → Prop

opaque «여객선등안전확보» : World → Entity → Entity → Prop

opaque «운항관리규정변경» : World → Entity → Entity → Prop

opaque «운항여건변경» : World → Entity → Prop

opaque «심사위원회구성» : World → Entity → Entity → Prop

opaque «여객선운항관리규정심사위원회» : World → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «요구사항반영» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «안전운항위험» : World → Entity → Prop

opaque «출항정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «심사점검필요사항» : World → Entity → Prop

opaque «심사위원회운영필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001743.A21.P6", instrument := "대통령령", what := "여객선운항관리규정심사위원회의 구성·운영 등에 필요한 사항" }

opaque «개인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «여객선등에승선하려는여객» : World → Entity → Prop

opaque «승선권발급» : World → Entity → Entity → Prop

opaque «승선권» : World → Entity → Prop

opaque «성명등기재» : World → Entity → Entity → Prop

opaque «출항전» : World → Entity → Entity → Prop

opaque «여객선등승선» : World → Entity → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «신분증제시요구» : World → Entity → Entity → Prop

opaque «승선권기재내용확인» : World → Entity → Entity → Prop

opaque «발급거짓» : World → Entity → Prop

opaque «신분증제시불응» : World → Entity → Entity → Prop

opaque «승선거부» : World → Entity → Entity → Prop

opaque «승선여부확인» : World → Entity → Entity → Prop

opaque «여객명부» : World → Entity → Prop

opaque «여객명부관리» : World → Entity → Entity → Prop

opaque «발급내역» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «안전관리종사자명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «여객출입금지장소» : World → Entity → Entity → Prop

opaque «여객선등장치조작» : World → Entity → Prop

opaque «여객금지행위» : World → Entity → Prop
def «여객금지행위».delegated : Delegated Unit :=
  { src := "L001743.A21_3.I4", instrument := "해양수산부령", what := "여객의 금지행위 중 해양수산부령으로 정하는 행위" }

opaque «차량선적권» : World → Entity → Entity → Prop

opaque «화물운송장» : World → Entity → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «선적» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령확인» : World → Entity → Entity → Prop
def «해양수산부령확인».delegated : Delegated Unit :=
  { src := "L001743.A21_4.P1", instrument := "해양수산부령", what := "차량선적권 및 화물운송장 발급의 방법과 절차" }

opaque «확인» : World → Entity → Entity → Prop

opaque «여객선안전운항» : World → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «안전관리책임자두기» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «안전관리대행업자» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령교육» : World → Entity → Prop
def «해양수산부령교육».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "안전관리에 관한 교육의 방법" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관리책임자의 자격기준·인원 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «여객선등» : World → Entity → Prop

opaque «안전운항» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «운항관리자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001743.A22.P2", instrument := "해양수산부령", what := "운항관리자 선임 자격" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «임면절차» : World → Entity → Prop
def «임면절차».delegated : Delegated Unit :=
  { src := "L001743.A22.P3", instrument := "해양수산부령", what := "운항관리자 임면 방법·절차·직무범위·지도감독" }

opaque «운항관리규정준수확인» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «운항횟수증가요청» : World → Entity → Entity → Prop

opaque «출항정지요청» : World → Entity → Entity → Prop

opaque «운항변경요청» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «출항정지명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «직무개선조치명령» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «사업등록» : World → Entity → Entity → Prop

opaque «등록신청서» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «수리통지» : World → Entity → Entity → Prop

opaque «대통령령주요화물» : World → Entity → Prop
def «대통령령주요화물».delegated : Delegated Unit :=
  { src := "L001743.A24.P7", instrument := "대통령령", what := "대량화물에 해당하는 주요 화물의 범위" }

opaque «대량화물화주» : World → Entity → Entity → Prop

opaque «사실상지배법인» : World → Entity → Entity → Prop
def «사실상지배법인».delegated : Delegated Unit :=
  { src := "L001743.A24.P8", instrument := "대통령령", what := "대량화물 화주가 사실상 소유·지배하는 법인의 기준" }

opaque «등록신청» : World → Entity → Entity → Prop

opaque «정책자문위원회의견청취» : World → Entity → Entity → Prop

opaque «등록여부결정» : World → Entity → Entity → Prop

opaque «정책자문위원회구성운영» : World → Entity → Prop
def «정책자문위원회구성운영».delegated : Delegated Unit :=
  { src := "L001743.A24.P8", instrument := "대통령령", what := "정책자문위원회의 구성·운영에 관한 사항" }

opaque «외국인해상화물운송사업» : World → Entity → Prop

opaque «지사설치» : World → Entity → Entity → Prop

opaque «지사설치신고» : World → Entity → Entity → Prop

opaque «지사사항변경» : World → Entity → Entity → Prop

opaque «통지기간내미이행» : World → Entity → Entity → Prop

opaque «외국인업무범위» : World → Entity → Prop
def «외국인업무범위».delegated : Delegated Unit :=
  { src := "L001743.A26.P4", instrument := "해양수산부령", what := "외국인 해상화물운송사업에 따르는 업무의 범위와 그 밖에 필요한 사항" }

opaque «내항화물운송사업» : World → Entity → Prop

opaque «외항화물운송사업» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop

opaque «재정기초경영형태충족» : World → Entity → Prop

opaque «등록기준» : World → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001743.A27.P1", instrument := "해양수산부령", what := "내항 화물운송사업의 등록기준 (선박 보유량·선령 등)" }

opaque «외항등록기준» : World → Prop
def «외항등록기준».delegated : Delegated Unit :=
  { src := "L001743.A27.P2", instrument := "해양수산부령", what := "외항화물운송사업의 등록기준 (선박 보유량·자본금 등 재정적 기초와 경영 형태)" }

opaque «사업수행실적없음» : World → Entity → Prop

opaque «등록취소후» : World → Entity → Entity → Prop

opaque «내항화물운송사업등록» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외항정기화물운송사업자» : World → Entity → Prop

opaque «외항정기화물운송사업» : World → Entity → Prop

opaque «외항정기여객운송사업» : World → Entity → Prop

opaque «외국해상여객운송사업자» : World → Entity → Prop

opaque «여객화물겸용여객선» : World → Entity → Entity → Prop

opaque «컨테이너정기운송» : World → Entity → Entity → Prop

opaque «특별필요자» : World → Entity → Prop
def «특별필요자».delegated : Delegated Unit :=
  { src := "L001743.A28.P1.I4", instrument := "대통령령", what := "운임 및 요금의 공표가 특별히 필요한 자" }

opaque «공표유예» : World → Entity → Entity → Prop

opaque «신고대체» : World → Entity → Entity → Prop

opaque «장기운송계약체결» : World → Entity → Entity → Prop

opaque «계약서신고» : World → Entity → Entity → Prop

opaque «해운경쟁력제고대통령령» : World → Entity → Prop
def «해운경쟁력제고대통령령».delegated : Delegated Unit :=
  { src := "L001743.A28.P2.I3", instrument := "대통령령", what := "해운산업의 경쟁력 제고를 위해 필요한 경우" }

opaque «공표세부사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «운항계획» : World → Entity → Entity → Prop

opaque «운항계획신고» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «기간내통지» : World → Entity → Entity → Prop

opaque «내용시정조치» : World → Entity → Entity → Prop

opaque «운송물» : World → Entity → Entity → Prop

opaque «입찰계약» : World → Entity → Entity → Prop

--| 해운법 · L001743.A29_2.P2 · 정의 «장기운송계약»
opaque «장기운송계약» : World → Entity → Entity → Prop

opaque «화물운송계약» : World → Entity → Prop

opaque «우대조건» : World → Entity → Prop

opaque «최소운송물량보장» : World → Entity → Prop

opaque «원재료가격협의» : World → Entity → Prop

opaque «장기계약내용» : World → Entity → Prop
def «장기계약내용».delegated : Delegated Unit :=
  { src := "L001743.A29_2.P2.I4", instrument := "대통령령", what := "관계 중앙행정기관과 협의하여 정하는 내용" }

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서작성» : World → Entity → Entity → Prop

opaque «해운관련단체» : World → Entity → Prop
def «해운관련단체».delegated : Delegated Unit :=
  { src := "L001743.A29_2.P4", instrument := "대통령령", what := "표준계약서를 작성·보급할 해운관련 단체" }

opaque «국제경쟁력강화» : World → Entity → Prop

opaque «항로질서유지» : World → Entity → Prop

opaque «화물원활수송» : World → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Prop

opaque «해상보험가입명령» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시정조치방법» : World → Entity → Entity → Prop
def «시정조치방법».delegated : Delegated Unit :=
  { src := "L001743.A31_2.P3", instrument := "해양수산부령", what := "조치명령의 방법" }

opaque «고시된법인단체» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «해운중개업등경영» : World → Entity → Prop

opaque «시설경영형태충족» : World → Entity → Prop

opaque «등록유효기간» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «선박관리업등록관리사항» : World → Entity → Prop
def «선박관리업등록관리사항».delegated : Delegated Unit :=
  { src := "L001743.A33.P4", instrument := "고시", what := "선박관리업의 효율적인 등록·관리 및 선원 권익보호 등 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «선박관리업경영자» : World → Entity → Prop

opaque «영업보증금» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «영업보증금관련사항» : World → Entity → Prop
def «영업보증금관련사항».delegated : Delegated Unit :=
  { src := "L001743.A34", instrument := "해양수산부령", what := "제1항에 따른 영업보증금의 예치 또는 보증보험의 가입에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «선박소유자등» : World → Entity → Prop

opaque «조치이행의무위반» : World → Entity → Entity → Prop

opaque «벌금이상형확정» : World → Entity → Prop

opaque «국제항해선박등» : World → Entity → Prop

opaque «취업주선제한조치» : World → Entity → Entity → Prop

opaque «사업경영자» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 해운법 · L001743 · 정의 «해운중개업등»
opaque «해운중개업등» : World → Entity → Prop

opaque «해운산업장기발전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «선박수요공급» : World → Entity → Prop

opaque «선원수요공급복지» : World → Entity → Prop

opaque «해운국제협력» : World → Entity → Prop

opaque «내항여객선현대화계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001743.A37_2.P3", instrument := "대통령령", what := "내항여객선 현대화계획의 수립ㆍ시행에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해운산업발전위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «협의심의» : World → Entity → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L001743.A37_3.P2", instrument := "대통령령", what := "위원으로 정하는 사람의 범위" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001743.A37_3.P4", instrument := "대통령령", what := "해운산업발전위원회의 구성 및 운영에 필요한 사항" }

opaque «협의심의사항» : World → Entity → Prop

opaque «화물확보지원» : World → Entity → Prop

opaque «전문인력지원» : World → Entity → Prop

opaque «선박수입사업» : World → Entity → Prop

opaque «선박시설개량대체사업» : World → Entity → Prop

opaque «선박보수사업» : World → Entity → Prop

opaque «선박현대화건조사업» : World → Entity → Prop

opaque «자금일부보조융자» : World → Entity → Entity → Prop

opaque «융자알선» : World → Entity → Entity → Prop

opaque «낡은선박교체사업» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자금조성» : World → Entity → Entity → Prop

opaque «건조지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Entity → Prop

opaque «장기화물운송계약자» : World → Entity → Prop

opaque «경제선형선박건조자» : World → Entity → Prop

opaque «우선선정» : World → Entity → Entity → Prop

opaque «해운단체» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «지정요건» : World → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001743.A40_2.P4", instrument := "대통령령", what := "지원기관의 지정요건 및 운영 등에 필요한 사항" }

opaque «보조목적외사용» : World → Entity → Prop

opaque «보조또는융자받음» : World → Entity → Entity → Prop

opaque «거짓부정방법수령» : World → Entity → Entity → Prop

opaque «유가보조금수령» : World → Entity → Entity → Prop

opaque «반환대상금» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop
def «국세체납처분예».delegated : Delegated Unit :=
  { src := "L001743.A41_2.P2", instrument := "국세 체납처분의 예", what := "보조금·융자금·유가보조금 환수의 절차와 방법" }

opaque «유류분» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «유가보조금지급받음» : World → Entity → Prop

opaque «석유판매업자등» : World → Entity → Prop

opaque «세금계산서거짓발급» : World → Entity → Entity → Prop

opaque «구매가장» : World → Entity → Entity → Prop

opaque «초과카드거래» : World → Entity → Entity → Prop

opaque «부풀린청구» : World → Entity → Entity → Prop

opaque «목적외유류사용» : World → Entity → Entity → Prop

opaque «사용량위장» : World → Entity → Entity → Prop

opaque «유종단가부당적용» : World → Entity → Entity → Prop

opaque «보완현장확인불응» : World → Entity → Entity → Prop

opaque «해양수산부령행위» : World → Entity → Entity → Prop
def «해양수산부령행위».delegated : Delegated Unit :=
  { src := "L001743.A41_3.P1.I8", instrument := "해양수산부령", what := "제1호~제7호 외 거짓 증빙자료 제출 등 금지행위" }

opaque «운항정지» : World → Entity → Entity → Prop

opaque «감선조치» : World → Entity → Entity → Prop

opaque «보조금지급정지» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001743.A41_3.P3", instrument := "대통령령", what := "운항정지 처분 등의 세부기준" }

opaque «거래기능정지» : World → Entity → Entity → Prop
def «거래기능정지».delegated : Delegated Unit :=
  { src := "L001743.A41_3.P4", instrument := "대통령령", what := "사업소 유류구매카드 거래기능 정지 방식" }

opaque «증빙자료불인정» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «해운업경영» : World → Entity → Prop

opaque «선박수입» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «선박담보제공» : World → Entity → Entity → Prop

opaque «선박융자» : World → Entity → Entity → Prop

opaque «등기전» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «손실입음» : World → Entity → Prop

opaque «자료제공조치» : World → Entity → Entity → Prop

opaque «보상가능» : World → Entity → Entity → Prop

opaque «연륙교연도교건설» : World → Entity → Prop

opaque «손실보상사항» : World → Entity → Prop

opaque «관련규정준거» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «도서민» : World → Entity → Prop

opaque «사용목적유류등» : World → Entity → Entity → Prop

opaque «해상운송비» : World → Entity → Prop

opaque «내항화물운송사업자» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "지원의 방법·절차" }

opaque «접안시설축조» : World → Entity → Entity → Prop

opaque «여객선항로준설» : World → Entity → Entity → Prop

opaque «기항지» : World → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «이행필요» : World → Entity → Entity → Prop

opaque «국제항로» : World → Entity → Prop

opaque «취항조정» : World → Entity → Entity → Prop

opaque «운송비율결정» : World → Entity → Entity → Prop

opaque «협의기구설치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «호혜평등위반» : World → Entity → Prop

opaque «불이익받음» : World → Entity → Entity → Prop

opaque «대항조치» : World → Entity → Entity → Prop

opaque «입항규제» : World → Entity → Entity → Prop

opaque «해운발전해침» : World → Entity → Prop

opaque «교역항로질서문란» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001743.A46.P4", instrument := "대통령령", what := "조치의 내용과 절차에 필요한 사항" }

opaque «위임기준» : World → Entity → Prop
def «위임기준».delegated : Delegated Unit :=
  { src := "L001743.A46.P3", instrument := "대통령령", what := "사실상 지배하는 국내 선박운항사업자의 기준 등" }

opaque «기타대항사항» : World → Entity → Prop
def «기타대항사항».delegated : Delegated Unit :=
  { src := "L001743.A46.P1.I4", instrument := "대통령령", what := "그 밖에 대항조치로 정하는 사항" }

opaque «보조융자받음» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «인증기업» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «취소가능사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «시정조치또는과징금» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «성명상호대여» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «인증마크» : World → Entity → Prop

opaque «인증서반납» : World → Entity → Entity → Prop

opaque «인증마크사용중지» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «인증기준미충족» : World → Entity → Prop

opaque «인증마크사용» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «인증서대여» : World → Entity → Entity → Prop

opaque «우수선화주인증전담지정» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «인증신청접수» : World → Entity → Prop

opaque «인증요건심사» : World → Entity → Prop

opaque «인증점검대행» : World → Entity → Prop

opaque «인증기업지원업무» : World → Entity → Prop

opaque «인증업무원활수행령» : World → Entity → Prop
def «인증업무원활수행령».delegated : Delegated Unit :=
  { src := "L001743.A47_4.P1.I5", instrument := "대통령령", what := "인증업무를 원활히 수행하기 위한 업무" }

opaque «운영경비보조» : World → Entity → Entity → Prop

opaque «인증전담기관지정방식» : World → Entity → Entity → Prop
def «인증전담기관지정방식».delegated : Delegated Unit :=
  { src := "L001743.A47_4.P3", instrument := "대통령령", what := "인증전담기관을 공공기관 또는 정부출연연구기관 중에서 지정하는 방법" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «인증업무전담» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «인증업무거부» : World → Entity → Entity → Prop

opaque «인증서교부» : World → Entity → Entity → Prop

opaque «인증마크제정» : World → Entity → Entity → Prop

opaque «인증마크사용허용» : World → Entity → Entity → Prop

opaque «인증마크도안고시» : World → Entity → Entity → Prop

opaque «거짓인증마크제작사용» : World → Entity → Entity → Prop

opaque «인증기업사칭» : World → Entity → Entity → Prop

opaque «인증을받은자» : World → Entity → Prop

opaque «해양수산부령고시방법» : World → Entity → Prop
def «해양수산부령고시방법».delegated : Delegated Unit :=
  { src := "L001743.A47_6.P2", instrument := "해양수산부령", what := "인증마크의 도안 및 표시방법 등 고시에 관한 사항" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L001743", instrument := "대통령령", what := "인증기업에 대한 지원의 방법과 절차" }

opaque «공공기관» : World → Entity → Prop

opaque «해상여객운송사업» : World → Entity → Prop

opaque «해상화물운송사업» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «선박만경영» : World → Entity → Entity → Prop

opaque «노돛전용» : World → Entity → Prop

opaque «최대승선인원초과운송» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «내항화물등록자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001743.A48_2", instrument := "대통령령", what := "초과 운송의 방법과 절차" }

opaque «최대승선인원» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «선복량» : World → Entity → Prop

opaque «대한민국선박소유불가» : World → Entity → Prop

opaque «선박매매» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «제한내용» : World → Entity → Entity → Prop

opaque «예외인정» : World → Entity → Prop

opaque «예외허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «허가통지» : World → Entity → Entity → Prop

opaque «처리기간말» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L001743.A49.P3", instrument := "해양수산부령", what := "허가 절차 및 처리 기간 등" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L001743.A49_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «우수선화주인증취소» : World → Entity → Prop

opaque «인증전담기관지정취소» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «면허등록신청» : World → Entity → Entity → Prop

opaque «해양수산부령수수료» : World → Entity → Prop
def «해양수산부령수수료».delegated : Delegated Unit :=
  { src := "L001743.A52", instrument := "해양수산부령", what := "면허·등록에 대해 납부할 수수료 금액 및 방법" }

opaque «면허등록» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «해운진흥법인» : World → Entity → Prop

opaque «위탁받은업무종사자» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «공표대상» : World → Entity → Entity → Prop

opaque «해운업자» : World → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L001743.A55", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque «보험미가입» : World → Entity → Prop

opaque «운항관리규정위반» : World → Entity → Prop

opaque «명령위반자» : World → Entity → Prop

opaque «사업정지위반» : World → Entity → Prop

opaque «직무명령위반» : World → Entity → Prop

opaque «자격미비선임관여» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «승선권기재확인» : World → Entity → Entity → Prop

opaque «발급내역보관» : World → Entity → Entity → Prop

opaque «차량화물확인» : World → Entity → Entity → Prop

opaque «여객선이력관리» : World → Entity → Entity → Prop

opaque «차량선적권화물운송장발급» : World → Entity → Entity → Prop

opaque «차량선적화물적재자료보관» : World → Entity → Entity → Prop

opaque «운임요금공표» : World → Entity → Entity → Prop

opaque «사업계획변경신고» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «신고대상행위» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «인증마크사용중지위반» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

--| 해운법 · L001743.A3.I1 · 정의 «내항정기사업»
def «내항정기사업» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«국내항사이운항» w x p) ∧ («일정항로운항» w x) ∧ («일정표운항» w x)))

--| 해운법 · L001743.A3.I5 · 정의 «순항사업»
def «순항사업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«여객선» w s) ∧ («편의시설» w s) ∧ («대통령령규모이상» w s) ∧ («관광목적순회운항» w x s)))

--| 해운법 · L001743.A3.I6 · 정의 «복합사업»
def «복합사업» : World → Entity → Prop :=
  fun w x => ((∃ t : Entity, ((«□사업부터□사업중하나» (.ref "L001743.A3.I1") (.ref "L001743.A3.I4") w t) ∧ («수행» w x t))) ∧ («순항사업수행» w x))

--| 해운법 · L001743.A10 · 정의 «내항정기여객운송사업자»
def «내항정기여객운송사업자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«면허» w l x) ∧ («내항정기여객운송» w l)))

--| 해운법 · L001743.A15_2.P1 · 정의 «공영항로운항선박»
def «공영항로운항선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ r : Entity, ((«공영항로» w r) ∧ («운항/2» w x r))))

--| 해운법 · L001743.A24.P7 · 정의 «대량화물»
def «대량화물» : World → Entity → Prop :=
  fun w c => («대통령령주요화물» w c)

--| 해운법 · L001743.A2.I9 · 정의 «선박현대화지원사업»
def «선박현대화지원사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 해운법 · L001743.A40_2.P1 · 정의 «지원기관»
def «지원기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))

--| 해운법 · L001743.A47_4.P1 · 정의 «인증전담기관»
def «인증전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («인증업무전담» w x))

--| 해운법 · L001743.A57 · 정의 «위반한자(2)»
def «위반한자(2)» : World → Entity → Entity → Prop :=
  fun w x i => False

--| 해운법 · L001743.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 목적은 위 항목들을 도모하는 것이며 기관·개인에게 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001743.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해상운송질서 (x 는 해상운송의 질서), 공정경쟁 (x 는 공정한 경쟁), 해운업건전발전 (x 는 해운업의 건전한 발전), 원활안전운송 (x 는 여객ㆍ화물의 원활하고 안전한 운송), 이용자편의 (x 는 이용자의 편의), 공공복리 (x 는 국민경제의 발전과 공공복리의 증진)
    act := fun w x => ((«목적» w x) ∧ («해상운송질서» w x) ∧ («공정경쟁» w x) ∧ («해운업건전발전» w x) ∧ («원활안전운송» w x) ∧ («이용자편의» w x) ∧ («공공복리» w x)) }

--| 해운법 · L001743.A3.I1 · 규범 N1 (declaration)
--| 종류 열거 선언 (내항·외항 정기·부정기, 순항, 복합)
def A3.N1 : NormB (Unit) :=
  { src := "L001743.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 내항정기사업 (x 는 내항 정기 여객운송사업 (국내항과 국내항 사이 일정한 항로·일정표에 따라 운항)), 순항사업 (x 는 순항 여객운송사업 (편의시설을 갖춘 대통령령 규모 이상 여객선으로 관광 목적 해상 순회 운항)), 복합사업 (x 는 제1호부터 제4호 중 하나의 사업과 제5호 사업을 함께 수행하는 해상여객운송사업)
    act := fun w () => (∀ x : Entity, ((«해상여객운송사업종류» w x) ↔ ((«내항정기사업» w x) ∨ («내항부정기사업» w x) ∨ («외항정기사업» w x) ∨ («외항부정기사업» w x) ∨ («순항사업» w x) ∨ («복합사업» w x)))) }

--| 해운법 · L001743.A4.P1 · 규범 N1 (obligation)
--| 면허 단위는 항로별, 예외는 exempt로 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A4.P1"
    kind := .obligation
    --| 주체: 해상여객운송사업경영 (x 는 해상여객운송사업을 경영하려는 자)
    subject := fun w (x, k, r, c) => («해상여객운송사업경영» w x)
    --| 조건: 사업종류 (k 는 제3조에 따른 사업의 종류 k), 항로 (r 은 면허 단위가 되는 항로 r), 면허대상항로 (사업 k 가 항로 r 별 면허 대상인지 (내항 부정기 등 예외 제외))
    cond := fun w (x, k, r, c) => ((«사업종류» w k k) ∧ («항로» w r r) ∧ («면허대상항로» w k r))
    --| 행위: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별)), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, r, c) => (∃ e : Entity, ((«면허» w e c) ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e r))
    --| 면제: 둘이상항로면허 (내항 부정기 사업 k 는 둘 이상의 항로를 포함하여 면허 가능), 항로무관면허 (사업 k 는 항로와 관계없이 면허 가능 (외항 부정기, 순항, 복합))
    exempt := fun w (x, k, r, c) => ((«둘이상항로면허» w k r) ∨ («항로무관면허» w k r)) }

--| 해운법 · L001743.A4.P2 · 규범 N2 (permission)
--| 해양수산부령 위임 절차 적용
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별)), 사업자공모 (c 는 면허 시 해양수산부령에 따른 사업자 공모)
    cond := fun w (x, k, c) => ((«면허» w c k) ∧ («사업자공모» w c k))
    --| 행위: 사업자공모 (c 는 면허 시 해양수산부령에 따른 사업자 공모)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업자공모» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A4.P3 · 규범 N3 (obligation)
--| 제출 방식은 해양수산부령 위임
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P3"
    kind := .obligation
    --| 주체: 해상여객운송사업경영 (x 는 해상여객운송사업을 경영하려는 자)
    subject := fun w (x, k, d) => («해상여객운송사업경영» w x)
    --| 조건: 면허신청서 (d 는 면허를 받으려는 자 x 가 해양수산부장관에게 제출하는 신청서), 사업계획서 (x 는 면허 신청에 첨부되는 사업계획서)
    cond := fun w (x, k, d) => ((«면허신청서» w d x) ∧ («사업계획서» w d))
    --| 행위: 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d)) }

--| 해운법 · L001743.A4.P4 · 규범 N4 (power)
--| 필요한 조건을 붙일 수 있음(재량), 세부는 해양수산부령
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A4.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, r) => («해양수산부장관» w x)
    --| 조건: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별))
    cond := fun w (x, c, r) => («면허» w c r)
    --| 행위: 면허조건 (c 는 면허에 붙이는 조건)
    act := fun w (x, c, r) => (∃ e : Entity, ((«면허조건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 시설구비조건 (c 는 해양수산부령 기간에 제5조제1항제2호·제5호 시설 등을 갖출 것을 조건으로 하는 것), 안전편의조건 (c 는 여객 안전강화·편의시설 확보를 위한 필요 조건)
    alt := fun w (x, c, r) => ((«시설구비조건» w c r) ∨ («안전편의조건» w c r)) }

--| 해운법 · L001743.A4_2.P3 · 규범 N2 (power)
--| 해양수산부령으로 따로 정할 수 있음(재량)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P3"
    kind := .power
    --| 주체: 등록의제받으려함 (x 가 제1항에 따라 관광객 이용시설업 등록을 의제 받으려 함)
    subject := fun w (x, c) => («등록의제받으려함/1» w x)
    --| 조건: 등록의제받으려함 (x 가 제1항에 따라 관광객 이용시설업 등록을 의제 받으려 함)
    cond := fun w (x, c) => («등록의제받으려함» w x c)
    --| 행위: 부령정함
    act := fun w (x, c) => (∃ e : Entity, ((«부령정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A4_2.P4 · 규범 N3 (obligation)
--| 미리 협의하여야 함
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 면허신청받음 (x 가 순항·복합 해상여객운송사업 면허신청을 받음), 신청내용관광등록사항 (c 는 관광객 이용시설업 등록에 해당하는 사항을 포함한 신청내용)
    cond := fun w (x, e) => ((«면허신청받음» w x e) ∧ («신청내용관광등록사항» w e))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협의 (e 는 관계 행정기관의 장과의 협의 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«기관» w y) ∧ (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 해운법 · L001743.A4_2.P4 · 규범 N4 (obligation)
--| 14일 이내 의견 제출
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A4_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협의를요청받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => («협의요청받음» w y)
    --| 행위: 의견 (c 는 관계 행정기관의 장이 제출하는 의견), 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다), 의견제출기한14일 (e 는 협의 요청 후 14일 이내의 의견 제출 사건)
    act := fun w (y, e) => (∃ c : Entity, ((«의견» w c) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ («의견제출기한□» (.period { days := 14 }) w e2))))) }

--| 해운법 · L001743.A4_2.P5 · 규범 N5 (declaration)
--| 행정기본법 제24조~제26조에 따름(준용적 참조)
def A4_2.N5 : NormB (Unit) :=
  { src := "L001743.A4_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 규정사항외기준효과 (c 는 제1항·제3항·제4항 외 관광객 이용시설업 등록의제의 기준 및 효과)
    cond := fun w () => (∃ c : Entity, («규정사항외기준효과» w c))
    --| 행위: -
    act := fun w () => True }

--| 해운법 · L001743.A4_3 · 규범 N1 (obligation)
--| 여객 등의 피해 대비 목적; 세부 방법은 해양수산부령 위임
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A4_3"
    kind := .obligation
    --| 주체: 해상여객운송사업자 (x 는 해상여객운송사업을 경영하는 자)
    subject := fun w (x, e) => («해상여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보험공제가입 (x 가 e 로 보험 또는 공제에 가입함), 해양수산부령바에따름
    act := fun w (x, e) => (∃ e : Entity, ((«보험공제가입» w x e) ∧ («해양수산부령바에따름» w e))) }

--| 해운법 · L001743.A5.P1 · 규범 N1 (obligation)
--| 각 호 적합 판정 집합을 원문 '다음 각 호에 적합한지'로 해석; 각호적합은 아래 I2~I6 조건의 연언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A5.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 면허신청 (사건 e 는 개체 x 가 면허를 신청하는 사건), 사업계획서 (x 는 면허 신청에 첨부되는 사업계획서), 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«면허신청» w e y) ∧ («사업계획서» w z) ∧ («제출» w y z)))
    --| 행위: 면허심사 (사건 e 는 장관 x 가 면허 대상 사업계획서를 심사하는 사건), 사업계획적합 (x 는 사업계획서 y 가 다음 각 호에 적합한 상태)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«면허심사» w e x) ∧ Sym.«대상» w e z ∧ (∀ c : Entity, ((«각호적합» w c z) → («사업계획적합» w z c)))))) }

--| 해운법 · L001743.A5_2 · 규범 N1 (permission)
--| 정하는 방식·절차는 해양수산부령(항로정함)에 위임. 'may' 이므로 고시 의무 없음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A5_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 도서민교통권 (도서민의 교통권 유지 등을 위하여)
    cond := fun w (x, c) => (OT.evaluative "도서민의 교통권 유지 등을 위하여" "L001743.A5_2" w x)
    --| 행위: 고시 (장관 x 가 사항 c 를 고시함), 내항여객운송사업항로 (x 는 내항여객운송사업의 항로)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내항여객운송사업항로» w c))) }

--| 해운법 · L001743.A6.P1 · 규범 N1 (obligation)
--| 제3조부터 제5조까지 규정의 배제(불구하고)는 이 규범의 예외 효과로만 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A6.P1"
    kind := .obligation
    --| 주체: 외국사업자 (x 는 외국의 해상여객운송사업자)
    subject := fun w (x, y) => («외국사업자» w x)
    --| 조건: 국내항외국항사업 (사업 y 가 국내항과 외국항 사이에서 경영되는 해상여객운송사업이다), 해상여객운송사업자 (x 는 해상여객운송사업을 경영하는 자)
    cond := fun w (x, y) => ((«국내항외국항사업/1» w y) ∧ («해상여객운송사업자» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 는 장관 b 가 행한 해상여객운송사업 경영 승인이다)
    act := fun w (x, y) => (∃ e b : Entity, ((«해양수산부장관» w b) ∧ («승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x)) }

--| 해운법 · L001743.A6.P2 · 규범 N2 (obligation)
--| 해양수산부령에 따른 방식은 위임 기호로 별도 기록; 주체 승인받으려는 자는 N1 의 승인 대상자와 같은 집합
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, b) => («승인받으려는자» w x)
    --| 조건: 승인받음 (x 가 사업 y 의 경영에 대해 승인을 받았다)
    cond := fun w (x, c, b) => (∃ y : Entity, ((«승인받음» w x y) ∨ («승인신청대상» w x)))
    --| 행위: 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다), 해양수산부장관 (x 는 해양수산부장관), 승인신청서 (c 는 사업계획서를 첨부한 신청서이다), 사업계획서 (x 는 면허 신청에 첨부되는 사업계획서)
    act := fun w (x, c, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («해양수산부장관» w b) ∧ («승인신청서» w c) ∧ («사업계획서» w c))) }

--| 해운법 · L001743.A6.P3.I2 · 규범 N4 (obligation)
--| 승인 심사 의무; 목록 항목 1호의 실질은 알맞음 술어로 옮김
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A6.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (b, y) => («해양수산부장관» w b)
    --| 조건: 승인 (사건 e 는 장관 b 가 행한 해상여객운송사업 경영 승인이다), 승인신청서 (c 는 사업계획서를 첨부한 신청서이다)
    cond := fun w (b, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ («승인신청서» w y)))
    --| 행위: 심사 (사건 e 는 장관 b 가 사업계획서를 심사하는 것이다), 심사사항 (항목 c 는 승인 심사에서 심사하는 사항이다), 알맞음 (개체 y 가 항로 운항 또는 제5조 사항에 알맞다)
    act := fun w (b, y) => (∃ e c : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («심사사항» w c y) ∧ («알맞음» w c y))) }

--| 해운법 · L001743.A8 · 규범 N1 (declaration)
--| 결격사유 열거. 호 번호 간 교차 참조(제8조 제1호·제2호 등)는 조문 내부에서 해소됨; 법인(제6호)은 대표자결격 술어로 처리. 제5호의 '취소 후 2년이 지나지 아니한 자' 는 cond 에서 부정형으로 옮김
def A8.N1 : NormB (Entity) :=
  { src := "L001743.A8"
    kind := .declaration
    --| 주체: 해상여객운송사업자 (x 는 해상여객운송사업을 경영하는 자)
    subject := fun w x => («해상여객운송사업자» w x)
    --| 조건: 미성년피후견 (x 는 미성년자, 피성년후견인 또는 피한정후견인), 파산선고받음 (x 는 파산선고를 받은 자), 복권됨 (x 는 복권되지 아니함 (형법 제82조 복권)), 면허취소 (사건 a 로 x 의 해상여객운송사업 면허가 취소됨 (제19조 제2항 제1호의2, 제8조 제1호·제2호 해당 취소 제외)), 취소후2년경과 (면허 취소 후 2년이 지남), 관계법률위반실형 (x 가 관계 법률을 위반하여 금고 이상의 실형을 선고받음 (사건 k)), 집행종료후2년경과 (집행이 끝나거나 면제된 날부터 2년이 지남), 집행유예유예기간중 (x 가 관계 법률 위반으로 금고 이상 형의 집행유예를 선고받고 그 유예기간 중에 있음), 대표자결격 (법인 x 의 대표자가 제8조 제1호·제2호·제2호의2·제3호~제5호 중 어느 하나에 해당하게 됨)
    cond := fun w x => ((«미성년피후견» w x) ∨ (∃ a : Entity, ((«파산선고받음» w x) ∧ ¬ (OT.evaluative "복권되지 아니한" "L001743.A8.I2" w x))) ∨ (∃ a : Entity, ((«면허취소» w a x) ∧ («취소후□경과» (.period { years := 2 }) w a))) ∨ (∃ e : Entity, ((«관계법률위반실형» w e x) ∧ («집행종료후□경과» (.period { years := 2 }) w x))) ∨ (∃ e : Entity, («집행유예유예기간중» w e x)) ∨ (∃ a : Entity, ((«면허취소» w a x) ∧ ¬ («취소후□경과» (.period { years := 2 }) w a))) ∨ («대표자결격» w x))
    --| 행위: -
    act := fun w x => False }

--| 해운법 · L001743.A10 · 규범 N1 (obligation)
--| '해당하는 경우를 제외하고는' 예외를 exempt 로 옮김; 기간 계산은 N2 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A10"
    kind := .obligation
    --| 주체: 내항정기여객운송사업자 (x 는 내항 정기 여객운송사업의 면허를 받은 자)
    subject := fun w (x, b, p) => («내항정기여객운송사업자» w x)
    --| 조건: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별)), 내항정기여객운송 (l 은 내항 정기 여객운송사업), 항로투입 (선박 b 가 면허받은 항로에 투입됨 (면허 l 기준)), 일시증감대체 (특별수송기간 등에 일시적으로 늘리거나 대체 투입한 선박의 수를 줄임), 검사수리대체 (운항 선박의 검사·수리로 인해 일시적으로 대체 투입한 선박), 운항곤란 (운항 선박의 파손·노후·고장 등으로 운항이 사실상 곤란함), 성능대체 (선박의 성능이나 편의시설 등이 더 양호한 선박으로 대체함)
    cond := fun w (x, b, p) => (∃ l : Entity, ((«면허» w x l) ∧ («내항정기여객운송» w l) ∧ («항로투입» w b l) ∧ ¬ ((«일시증감대체» w b) ∨ («검사수리대체» w b) ∨ («운항곤란» w b) ∨ («성능대체» w b))))
    --| 행위: 운항 (x 가 선박 b 를 기간 p 동안 운항함), 최소운항기간 (기간 p 가 1년 이상)
    act := fun w (x, b, p) => ((«운항» w x b p) ∧ («최소운항기간» w p))
    --| 면제: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별)), 일시증감대체 (특별수송기간 등에 일시적으로 늘리거나 대체 투입한 선박의 수를 줄임), 검사수리대체 (운항 선박의 검사·수리로 인해 일시적으로 대체 투입한 선박), 운항곤란 (운항 선박의 파손·노후·고장 등으로 운항이 사실상 곤란함), 성능대체 (선박의 성능이나 편의시설 등이 더 양호한 선박으로 대체함)
    exempt := fun w (x, b, p) => (∃ l : Entity, (((«면허» w x l) ∧ («일시증감대체» w b)) ∨ («검사수리대체» w b) ∨ («운항곤란» w b) ∨ («성능대체» w b))) }

--| 해운법 · L001743.A10 · 규범 N2 (constitutive)
--| 계산에 넣지 아니함; 장기휴항휴업의 구체 내용은 해양수산부령(위임)
def A10.N2 : NormB (Entity) :=
  { src := "L001743.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 장기휴항휴업
    cond := fun w p => (∃ x : Entity, («장기휴항휴업» w x p))
    --| 행위: 계산제외기간 (기간 p 는 장기 휴항·휴업으로 계산에서 제외됨)
    act := fun w p => («계산제외기간/1» w p) }

--| 해운법 · L001743.A11.P1 · 규범 N1 (obligation)
--| 운임과 요금을 정하는 방법은 해양수산부령으로 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, c) => («여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («운임요금» w c)
    --| 행위: 운임요금신고 (c 는 여객운송사업자 x 가 해양수산부장관에게 한 운임과 요금의 신고 또는 변경신고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«운임요금신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 해운법 · L001743.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A11.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, i, c) => («여객운송사업자» w x)
    --| 조건: 지원운임요금 (i 는 여객선 이용자가 관계 법률에 따라 지원받은 운임 또는 요금), 여객선이용자 (x 는 여객선 이용자 y 와 관계된)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«지원운임요금» w i c) ∧ («여객선이용자» w y i)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해운법 · L001743.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 운임요금신고 (c 는 여객운송사업자 x 가 해양수산부장관에게 한 운임과 요금의 신고 또는 변경신고), 신고수리 (e 는 신고인에게 통지된 신고수리 여부(수리 또는 불수리 결과))
    cond := fun w (x, y, a) => (∃ e : Entity, ((«운임요금신고» w e y) ∧ («신고수리» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: 신고수리 (e 는 신고인에게 통지된 신고수리 여부(수리 또는 불수리 결과)), 신고기한 (7일 이내)
    act := fun w (x, y, a) => (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («신고기한/1» w a))) }

--| 해운법 · L001743.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A11.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 독과점항로 (r 는 독과점 항로), 운임기준 (c 는 해양수산부장관이 정하는 운임과 요금의 기준)
    cond := fun w (x, c) => (∃ r : Entity, ((«독과점항로» w r) ∧ («운임기준» w c)))
    --| 행위: -
    act := fun w (x, c) => («정하다» w x c) }

--| 해운법 · L001743.A11_2.P1 · 규범 N1 (obligation)
--| 정하는 행위와 신고 행위를 한 사건으로 묶음; 원문상 신고 대상은 운송약관
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, e) => («여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운송약관 (x 는 여객운송사업자가 정하는 운송약관), 운송약관정함 (사건 e 에서 여객운송사업자 x 가 운송약관을 정함), 해양수산부장관 (x 는 해양수산부장관), 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«운송약관» w c) ∧ («운송약관정함» w e x) ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«상대방» w e b ∧ («신고» w e))))) }

--| 해운법 · L001743.A11_2.P1 · 규범 N2 (declaration)
--| ‘또한 같다’는 제1항 의무의 변경 경우 적용 선언
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P1"
    kind := .declaration
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, e) => («여객운송사업자» w x)
    --| 조건: 변경경우 (운송약관을 변경하는 경우)
    cond := fun w (x, e) => («변경경우» w e)
    --| 행위: 변경신고 (e 는 운송약관 변경에 따른 신고)
    act := fun w (x, e) => ((«변경신고» w e) ∧ Sym.«행위자» w e x) }

--| 해운법 · L001743.A11_2.P2 · 규범 N3 (obligation)
--| 신고인 개체는 원문상 명시적 변수가 아님
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A11_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e) => («해양수산부장관» w y)
    --| 조건: 신고수리 (e 는 신고인에게 통지된 신고수리 여부(수리 또는 불수리 결과)), 변경신고 (e 는 운송약관 변경에 따른 신고)
    cond := fun w (y, e) => ((«신고수리» w e) ∨ («변경신고» w e))
    --| 행위: 신고수리여부통지 (e 는 신고수리 여부를 신고인에게 알리는 통지), 신고인 (y 는 신고 또는 변경신고를 한 여객운송사업자 신고인), 통지기한 (신고 또는 변경신고를 받은 날부터 5일 이내)
    act := fun w (y, e) => (∃ e2 c : Entity, ((«신고수리여부통지» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto4 : Entity, ((«신고인/1» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e e2))) }

--| 해운법 · L001743.A11_3.P1 · 규범 N1 (obligation)
--| 관리 방법·절차는 해양수산부령 위임
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A11_3.P1"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y) => («내항여객운송사업자» w x)
    --| 조건: 여객선 (x 는 여객선 (선박안전법 제2조제10호 선박으로서 해양수산부령으로 정하는 선박))
    cond := fun w (x, y) => ((«여객선» w y) ∧ («관리대상» w y x))
    --| 행위: 여객선이력 (x 는 해양수산부령에 따라 관리되는 여객선 이력의 대상)
    act := fun w (x, y) => (∃ e c : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («여객선이력» w c) ∧ («여객선이력» w c))) }

--| 해운법 · L001743.A11_3.P2 · 규범 N2 (obligation)
--| 공개 사항 I1–I4, 방법은 해양수산부령 위임
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A11_3.P2"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y) => («여객운송사업자» w x)
    --| 조건: 여객선 (x 는 여객선 (선박안전법 제2조제10호 선박으로서 해양수산부령으로 정하는 선박))
    cond := fun w (x, y) => («여객선» w y)
    --| 행위: 공개사항 (c 는 공개 대상 사항 (선령, 선박검사 일자·결과, 사고 이력, 그 밖의 안전 정보)), 공개 (사건 e: 행위자 x 가 상대 y 의 사항 c 를 인터넷 홈페이지 등 해양수산부령으로 정하는 방법으로 공개), 해양수산부령공개방법
    act := fun w (x, y) => (∀ c : Entity, ((«공개사항» w c y) → (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해양수산부령공개방법» w e))))) }

--| 해운법 · L001743.A12.P1 · 규범 N1 (obligation)
--| 신고 방법은 해양수산부령으로 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A12.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, k, e) => («여객운송사업자» w x)
    --| 조건: 사업계획 (x 는 여객운송사업자의 사업계획)
    cond := fun w (x, k, e) => ((«사업계획» w k) ∧ («변경» w x k))
    --| 행위: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 해양수산부장관 (x 는 해양수산부장관), 미리 (미리)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k ∧ (OT.evaluative "미리" "L001743.A24.P7" w e)))
    --| 면제: -
    exempt := fun w (x, k, e) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001743.A13.P1")) ∧ («단서경우» w b)) ∨ («□의경우» (.ref "L001743.A13.P2") w b))) }

--| 해운법 · L001743.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e, a) => («해양수산부장관» w x)
    --| 조건: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 신고접수 (x 가 신고 k 를 접수하다), 신고인 (y 는 신고 또는 변경신고를 한 여객운송사업자 신고인)
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((«신고» w k) ∧ («신고접수» w a k) ∧ («신고인» w y k)))
    --| 행위: 신고수리여부통지 (e 는 신고수리 여부를 신고인에게 알리는 통지), 통지기한 (신고 또는 변경신고를 받은 날부터 5일 이내)
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ f : Entity, ((«신고수리여부통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w a f)))) }

--| 해운법 · L001743.A12.P4 · 규범 N4 (obligation)
--| 제1항의 신고 대신 인가 (제1항에도 불구하고)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A12.P4"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, k, e) => («내항여객운송사업자» w x)
    --| 조건: 사업계획 (x 는 여객운송사업자의 사업계획), 증선대체감선 (k 는 선박의 증선·대체 및 감선), 기항지변경 (k 는 기항지의 변경), 운항횟수시각변경 (k 는 선박의 운항 횟수나 운항시각의 변경), 휴항 (k 는 선박의 휴항)
    cond := fun w (x, k, e) => ((«사업계획» w k) ∧ («변경» w x k) ∧ ((«증선대체감선» w k) ∨ («기항지변경» w k) ∨ («운항횟수시각변경» w k) ∨ («휴항» w k)))
    --| 행위: 사업계획변경인가 (사건 e 는 사업계획 k 의 변경에 대한 해양수산부장관의 인가), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사업계획변경인가» w e k) ∧ (∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«상대방» w e x)) }

--| 해운법 · L001743.A13.P1 · 규범 N1 (obligation)
--| 사업계획에 따라 운항; 단서 각 호 예외
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A13.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, e) => («여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운항 (x 가 선박 b 를 기간 p 동안 운항함), 사업계획 (x 는 여객운송사업자의 사업계획)
    act := fun w (x, e) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ («사업계획» w e)))
    --| 면제: 천재지변 (천재지변), 기상악화 (x 는 기상악화), 긴급점검 (x 는 항만당국의 긴급 점검), 일시적운항시간변경 (사건 e 가 운항 시간을 일시적으로 변경함 (사유 x)), 부득이한사유
    exempt := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "천재지변" "L001743.A13.P1.I1" w e) ∨ («기상악화» w e) ∨ («긴급점검» w e) ∨ («일시적운항시간변경/1» w e) ∨ («부득이한사유» w e))) }

--| 해운법 · L001743.A13.P2 · 규범 N2 (obligation)
--| 해양수산부령에 따른 신고
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A13.P2"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y, e) => («여객운송사업자» w x)
    --| 조건: 신고대상 (사건 e 가 제1항 각 호 외 단서에 따른 사업계획 외 운항 신고 대상임)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신고대상» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y))) }

--| 해운법 · L001743.A13.P3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A13.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, e) => («해양수산부장관» w y)
    --| 조건: 위반 (사업자 x 가 조문 규정을 위반한 사실 i)
    cond := fun w (y, x, e) => (∃ e0 : Entity, («위반» w e0 x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (y, x, e) => (∃ e : Entity, ((«명령/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto7 : Entity, ((«사업계획운항» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 해운법 · L001743.A14.I1 · 규범 N1 (power)
--| 조문 본문 '다음 각 호의 사항을 명할 수 있다'의 호별 분해; N1 은 호 1 의 권한
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사업계획변경 (사건 e 가 사업계획 c 를 변경하는 명령 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업계획변경» w e c))) }

--| 해운법 · L001743.A14.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자), 독과점항로 (r 는 독과점 항로)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y) ∧ («독과점항로» w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 운임요금변경명령 (사건 e 가 독과점 항로의 운임이나 요금 c 를 변경하도록 하는 명령)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («운임요금변경명령» w e c))) }

--| 해운법 · L001743.A14.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설개선명령 (사건 e 가 시설 c 의 개선이나 변경을 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시설개선명령» w e c))) }

--| 해운법 · L001743.A14.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A14.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보험가입명령 (사건 e 가 보험 가입을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보험가입명령» w e y))) }

--| 해운법 · L001743.A14.I5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자), 선원보호조치 (선원을 보호하기 위하여 필요한 조치)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y) ∧ (Sym.evaluative2 "선원을 보호하기 위하여 필요한 조치" "L001743.A14.I5" w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 선원보호조치 (선원을 보호하기 위하여 필요한 조치)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "선원을 보호하기 위하여 필요한 조치" "L001743.A14.I5" w e c))) }

--| 해운법 · L001743.A14.I6 · 규범 N6 (power)
--| 다른 여객운송사업자와의 공용 내용 조치
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설공용조치 (사건 e 가 다른 여객운송사업자와 시설을 함께 사용하게 하는 조치를 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시설공용조치» w e c))) }

--| 해운법 · L001743.A14.I7 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 선박개량대체증감 (사건 e 가 선박의 개량·대체 및 증감에 관한 사항 c 를 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선박개량대체증감» w e c))) }

--| 해운법 · L001743.A14.I8 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I8"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 안전운항사항 (선박의 안전운항을 위하여 필요한 사항)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "선박의 안전운항을 위하여 필요한 사항" "L001743.A14.I8" w e c))) }

--| 해운법 · L001743.A14.I9 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I9"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 국제협약이행사항 (해운에 관한 국제협약을 이행하기 위하여 필요한 사항)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "해운에 관한 국제협약을 이행하기 위하여 필요한 사항" "L001743.A14.I9" w e c))) }

--| 해운법 · L001743.A14.I10 · 규범 N10 (power)
--| 제10조 참조 (L001743.A10)
def A14.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I10"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 최소운항기간준수 (사건 e 가 제10조에 따른 선박의 최소운항기간 준수를 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («최소운항기간준수» w e c))) }

--| 해운법 · L001743.A14.I11 · 규범 N11 (power)
--| 제11조의2 참조 (L001743.A11_2)
def A14.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A14.I11"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, y, e, c) => ((«여객운송사업자» w y) ∧ («필요» w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 운송약관변경 (사건 e 가 제11조의2에 따른 운송약관의 변경을 명하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («운송약관변경» w e c))) }

--| 해운법 · L001743.A15.P1 · 규범 N1 (power)
--| N1은 지정·선정·위탁 중 택일 가능한 권한 규정; 대체 조치는 alt로 표현
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 도서주민교통확보필요 (도서주민의 해상교통수단을 확보하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, y, z) => (OT.evaluative "도서주민의 해상교통수단을 확보하기 위하여 필요하다고 인정되면" "L001743.A15.P1" w y)
    --| 행위: 공영항로지정 (사건 e 에서 장관 x 가 항로 y 를 공영항로로 지정한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«공영항로지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 공영항로사업자선정 (사건 e 에서 장관 x 가 내항여객운송사업자 y 를 공영항로 운항사업자로 선정한다)
    alt := fun w (x, e, y, z) => (∃ e z : Entity, ((«공영항로사업자선정» w e x z) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A15.P1 · 규범 N2 (constitutive)
--| 제5조 적용 배제의 자동 효과 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («공영항로운영기관» w x)
    --| 조건: 면허 (c 는 종류 k 의 사업에 관한 해양수산부장관의 면허(항로별)), 운영기관면허 (x 는 공영항로운영기관을 대상으로 한 면허이다 (제5조 제1항제5호 적용 배제 대상))
    cond := fun w (x, e) => (∃ f : Entity, ((«면허/1» w f) ∧ («운영기관면허» w f)))
    --| 행위: 제5조제1항제5호배제 (면허 e 에 대해 제5조 제1항제5호(여객선등 보유량·자본금)가 적용되지 않는다)
    act := fun w (x, e) => ¬ (∃ f : Entity, («□배제» (.ref "L001743.A5.P1.I5") w e f)) }

--| 해운법 · L001743.A15.P2 · 규범 N3 (obligation)
--| 제2항 대안 경로의 승인 의무; 합의 경로와 선택적
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («공영항로운영기관» w x)
    --| 조건: 공영항로 (x 는 공영항로 (정의어))
    cond := fun w (x, e, y) => («공영항로» w y)
    --| 행위: 사업계획서작성 (주체 x 가 해양수산부령 방식에 따라 사업계획서 y 를 작성한다), 승인 (사건 e 는 장관 b 가 행한 해상여객운송사업 경영 승인이다)
    act := fun w (x, e, y) => (∃ b f : Entity, (∃ e c : Entity, ((«사업계획서작성/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인» w f b) ∧ Sym.«행위자» w f b))) }

--| 해운법 · L001743.A15.P3 · 규범 N4 (permission)
--| 평가 후 우대조치 가능 (권한)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A15.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 공영항로 (x 는 공영항로 (정의어))
    cond := fun w (x, e, y) => («공영항로» w y)
    --| 행위: 운영평가 (장관 x 가 합의로 정한 공영항로 운영 y 를 평가한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영평가» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 우대조치 (사건 e 에서 장관 x 가 우수 공영항로사업자 y 에 우대조치를 한다)
    alt := fun w (x, e, y) => (∃ e z : Entity, ((«우대조치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해운법 · L001743.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A15.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평가방법고시 (평가 방법·절차·결과 활용에 관한 세부사항 c 를 장관이 정하여 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가방법고시/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 합의승인사항위반 (주체 x 가 제2항의 합의 또는 승인 사항 c 를 위반한다), 운영부적합 (평가 결과 공영항로사업자 x 가 공영항로 운영에 알맞지 아니하다고 인정된다)
    cond := fun w (x, e, y, z) => ((«합의승인사항위반» w y e) ∨ («운영부적합/1» w y))
    --| 행위: 선정위탁취소 (사건 e 에서 장관 x 가 주체 y 의 선정 또는 위탁을 취소한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«선정위탁취소» w e x z) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A15.P5 · 규범 N7 (permission)
--| 제33조 적용 배제 (제33조 등록 의무 예외)
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 운항중단우려 (공영항로 운항이 주체 x 의 선박 수리 등으로 중단될 것이 우려된다)
    cond := fun w (x, e, y, z) => («운항중단우려» w y x)
    --| 행위: 여객선대여 (사건 e 에서 주체 x 가 선박대여업 미등록자 y 로부터 여객선을 대여받는다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«여객선대여» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y, z) => ¬ (∃ f : Entity, («□적용» (.ref "L001743.A33") w f)) }

--| 해운법 · L001743.A15.P6 · 규범 N8 (permission)
def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 취소사유발생 (사유 c 가 공영항로 지정과 관련하여 발생한다), 연륙교설치 (해당 도서에 연륙교가 설치된 상태), 보조금없이운항가능 (수송수요 증가로 운항결손액 보조금 없이 해당 항로 운항이 가능해진 상태), 지정필요성소멸 (수송수요 감소 등으로 공영항로 지정의 필요성이 없어진 상태), 공영항로면허 (내항여객운송사업자 x 가 공영항로 y 에 대해 제4조제1항 면허를 받았다)
    cond := fun w (x, e, y, c) => (∃ c : Entity, ((«취소사유발생» w c y) ∧ ((«연륙교설치» w c) ∨ («보조금없이운항가능» w c) ∨ («지정필요성소멸» w c) ∨ (∃ z : Entity, («공영항로면허» w z y)))))
    --| 행위: 지정취소 (사건 e 에서 주체 x 가 지원기관 y 의 지정을 취소한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지정취소/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A15_2.P1 · 규범 N1 (permission)
--| 주체 국가는 허용 권한; 지원 여부 재량
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c, e) => («국가» w x)
    --| 조건: 공영항로운항선박 (x 는 공영항로를 운항하는 선박), 선박건조 (e 는 선박 i 의 건조 (비용 지원의 대상이 되는 건조 사업)), 건조비용 (c 는 선박 i 의 건조에 소요되는 비용)
    cond := fun w (x, i, c, e) => ((«공영항로운항선박» w i) ∧ («선박건조» w e i) ∧ («건조비용» w c i))
    --| 행위: 국고지원 (사건 e 는 국가 x 가 비용 c 를 선박 i 에 지원하는 것)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«국고지원/4» w e2 x c i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 해운법 · L001743.A15_3.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 사유'는 위임 조건으로 경영적자지속곤란 ot 에 포함됨
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A15_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, r, e) => («해양수산부장관» w x)
    --| 조건: 내항여객운송사업자 (x 는 내항여객운송사업자), 도서주민해상교통수단확보 (x 는 도서주민의 해상교통수단 확보를 위하여 운영하는 항로), 공영항로아님 (x 는 공영항로가 아닌 항로), 경영적자지속곤란 (x 항로가 경영 적자로 사업 지속이 곤란한 사유에 해당함)
    cond := fun w (x, y, r, e) => ((«내항여객운송사업자» w y) ∧ («도서주민해상교통수단확보» w r) ∧ («공영항로아님» w r) ∧ (OT.evaluative "경영 적자로 사업을 지속하는 것이 곤란한 경우 등 대통령령으로 정하는 사유" "L001743.A15_3.P1" w r))
    --| 행위: 운항결손액지원 (사건 e 에서 장관 x 가 사업자 y 에게 운항결손액의 전부 또는 일부를 지원한다)
    act := fun w (x, y, r, e) => («운항결손액지원» w e y) }

--| 해운법 · L001743.A16.P1 · 규범 N1 (permission)
--| 제1항 각 호 세 사유 중 하나를 조건 c 로 묶었고, 호별 세부는 어휘 술어로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 운항명령사유 (c 는 운항명령의 사유 (제1항 각 호 중 하나)), 여객운송사업자 (x 는 여객운송사업자)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«운항명령사유» w c i) ∧ («여객운송사업자» w i) ∧ («기간정함» w x i)))
    --| 행위: 운항명령 (사건 e 는 장관이 사업자 y 에게 여객선 운항을 명하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«운항명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 해운법 · L001743.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, a) => («해양수산부장관» w x)
    --| 조건: 운항명령 (사건 e 는 장관이 사업자 y 에게 여객선 운항을 명하는 처분), 명령사유소멸 (시점 a 에서 운항명령 e 의 사유가 소멸됨)
    cond := fun w (x, e, a) => (∃ i : Entity, ((«운항명령» w e i) ∧ Sym.«행위자» w e x ∧ («명령사유소멸» w a e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, a) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해운법 · L001743.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, l) => («해양수산부장관» w x)
    --| 조건: 운항명령 (사건 e 는 장관이 사업자 y 에게 여객선 운항을 명하는 처분), 손실 (c 는 운항명령 또는 그 취소로 인한 손실)
    cond := fun w (x, e, l) => (∃ i : Entity, ((«운항명령» w e i) ∧ («손실/1» w l) ∧ («손실원인» w l e)))
    --| 행위: 손실보상 (사건 e 는 장관이 손실 c 를 보상하는 행위)
    act := fun w (x, e, l) => (∃ f : Entity, ((«손실보상» w f l) ∧ Sym.«행위자» w f x)) }

--| 해운법 · L001743.A21.P1 · 규범 N1 (obligation)
--| 작성 후 해양수산부장관 제출 의무는 N1 의 같은 조문에 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21.P1"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, e) => («내항여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운항관리규정작성 (사건 e 는 주체 x 가 운항관리규정을 작성하는 행위), 여객선등안전확보 (사건 e 는 여객선등의 안전을 확보하는 목적의 행위), 해양수산부령
    act := fun w (x, e) => (∃ e : Entity, ((«운항관리규정작성/1» w e) ∧ Sym.«행위자» w e x ∧ («여객선등안전확보» w e x) ∧ («해양수산부령» w e))) }

--| 해운법 · L001743.A21.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 심사위원회 구성 및 심사 의무
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, r) => («해양수산부장관» w x)
    --| 조건: 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서)), 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다)
    cond := fun w (x, e, r) => (∃ s : Entity, ((«운항관리규정» w r) ∧ («제출» w s r) ∧ Sym.«행위자» w s x))
    --| 행위: 심사위원회구성 (사건 e 는 여객선운항관리규정심사위원회를 구성하는 행위), 여객선운항관리규정심사위원회 (x 는 여객선운항관리규정심사위원회), 심사 (사건 e 는 장관 b 가 사업계획서를 심사하는 것이다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«심사위원회구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«여객선운항관리규정심사위원회» w c) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))))) }

--| 해운법 · L001743.A21.P2 · 규범 N4 (power)
--| 병렬 2/2: 변경 요구 권한 (이유·변경요지 명시 포함)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, y) => («해양수산부장관» w x)
    --| 조건: 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서)), 제출 (사건 e 는 x 가 신청서를 장관에게 제출하는 것이다), 변경필요인정 (주체 x 가 운항관리규정 변경이 필요하다고 인정하는 상태 (이유와 변경요지 명시 포함))
    cond := fun w (x, r, y) => (∃ s : Entity, ((«운항관리규정» w r) ∧ («제출» w s r) ∧ Sym.«행위자» w s x ∧ (∃ z : Entity, ((«변경필요인정/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z r))))
    --| 행위: 변경요구 (사건 e 는 운항관리규정 변경을 요구하는 행위)
    act := fun w (x, r, y) => (∃ e : Entity, ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 해운법 · L001743.A21.P2 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P2"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, e, r) => («내항여객운송사업자» w x)
    --| 조건: 변경요구 (사건 e 는 운항관리규정 변경을 요구하는 행위)
    cond := fun w (x, e, r) => (∃ y : Entity, (∃ e0 : Entity, ((«변경요구/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 행위: 요구사항반영 (사건 e 는 변경 요구받은 사항을 운항관리규정에 반영하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«요구사항반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 해운법 · L001743.A21.P3 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A21.P3"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, r) => («내항여객운송사업자» w x)
    --| 조건: 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서))
    cond := fun w (x, r) => (∃ s : Entity, ((«운항관리규정» w r) ∧ («작성» w s r) ∧ Sym.«행위자» w s x))
    --| 행위: 준수 (사건 e 는 확정된 운항관리규정을 준수하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 해운법 · L001743.A21.P4 · 규범 N7 (obligation)
--| 정기 또는 수시 점검 — 수시성은 불확정 표현으로 보지 않고 act 에 포함
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, e) => («해양수산부장관» w x)
    --| 조건: 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서)), 내항여객운송사업자 (x 는 내항여객운송사업자)
    cond := fun w (x, r, e) => (∃ s : Entity, ((«운항관리규정» w r) ∧ («작성» w s r) ∧ (∃ auto8 : Entity, ((«내항여객운송사업자» w auto8) ∧ Sym.«행위자» w s auto8))))
    --| 행위: 점검 (사건 e 는 운항관리규정 준수 여부를 정기 또는 수시로 점검하는 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 해운법 · L001743.A21.P5 · 규범 N8 (power)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, a) => («해양수산부장관» w x)
    --| 조건: 안전운항위험 (x 는 내항여객선의 안전운항에 위험을 초래할 수 있는 사항)
    cond := fun w (x, e, a) => (∃ p : Entity, ((«안전운항위험» w p) ∧ Sym.«대상» w p a))
    --| 행위: 출항정지 (사건 e 는 출항을 정지하는 처분), 시정명령 (사건 e 는 시정을 명령하는 처분)
    act := fun w (x, e, a) => (∃ e : Entity, (((«출항정지/1» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해운법 · L001743.A21_2.P1 · 규범 N1 (obligation)
--| 발급 방법은 해양수산부령 위임(규칙판정 delegation)이므로 방법 내용은 norm 에 넣지 않음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P1"
    kind := .obligation
    --| 주체: 여객선등에승선하려는여객 (x 는 여객선등에 승선하려는 여객이다)
    subject := fun w (x, i) => («여객선등에승선하려는여객» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 승선권발급 (e 는 여객 x 에게 승선권 i 가 발급되는 사건이다 (발급받는 행위의 명사화)), 승선권 (i 는 여객의 성명 등이 기재된 승선권이다), 성명등기재 (i 에 여객 x 의 성명 등이 기재되어 있다), 출항전 (사건 a 가 여객선등 출항 이전에 일어난다 (사건 e 와 개체 s))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«승선권발급» w e x) ∧ («승선권» w i) ∧ («성명등기재» w i x) ∧ («출항전» w e s)))) }

--| 해운법 · L001743.A21_2.P2 · 규범 N2 (obligation)
--| 기재내용확인 주체·대상의 결속은 암묵적
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P2"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y, i) => («여객운송사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 승선권 (i 는 여객의 성명 등이 기재된 승선권이다)
    cond := fun w (x, y, i) => ((«여객/1» w y) ∧ («여객선등승선하려는여객» w y) ∧ («승선권» w i))
    --| 행위: 신분증제시요구 (e 는 사업자 x 가 여객 y 에게 신분증 제시를 요구하는 사건이다), 승선권기재내용확인 (사건 e 는 승선권 i 의 기재내용을 확인하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신분증제시요구» w e x) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«승선권기재내용확인» w f i) ∧ Sym.«행위자» w f x)))) }

--| 해운법 · L001743.A21_2.P3 · 규범 N3 (obligation)
--| 조건의 정당한사유없음 은 불확정 개념(open texture)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P3"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y, i) => («여객운송사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 여객운송사업자 (x 는 여객운송사업자), 정당한사유없음 (여객 x 가 사건 e 를 하지 않는 데 정당한 사유가 없다), 승선권 (i 는 여객의 성명 등이 기재된 승선권이다), 발급거짓 (승선권 i 가 거짓으로 발급되었다), 신분증제시불응 (여객 y 가 사건 e 의 신분증 제시 요구에 따르지 아니하였다)
    cond := fun w (x, y, i) => ((«여객/1» w y) ∧ («여객운송사업자» w x) ∧ (((Sym.evaluative2 "정당한 사유 없이" "L001743.A21_2.P3" w y i) ∧ («승선권» w i)) ∨ («발급거짓» w i) ∨ (∃ e : Entity, («신분증제시불응» w y e))))
    --| 행위: 승선거부 (사건 e 는 여객 y 의 승선을 거부하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승선거부» w e x) ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A21_2.P4 · 규범 N4 (declaration)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_2.P4"
    kind := .declaration
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y, i) => («여객운송사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 승선권발급 (e 는 여객 x 에게 승선권 i 가 발급되는 사건이다 (발급받는 행위의 명사화))
    cond := fun w (x, y, i) => ((«여객/1» w y) ∧ («승선권발급» w i y))
    --| 행위: 승선여부확인 (사건 e 는 여객 y 의 승선 여부를 확인하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승선여부확인» w e x) ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A21_2.P4 · 규범 N5 (obligation)
--| 관리 방법은 해양수산부령 위임(규칙판정 delegation)
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P4"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, y) => («여객운송사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 승선권발급 (e 는 여객 x 에게 승선권 i 가 발급되는 사건이다 (발급받는 행위의 명사화))
    cond := fun w (x, y) => ((«여객/1» w y) ∧ (∃ i : Entity, («승선권발급» w i y)))
    --| 행위: 여객명부 (l 는 여객명부이다), 여객명부관리 (사건 e 는 여객명부 l 을 관리하는 사건이다)
    act := fun w (x, y) => (∃ l : Entity, ((«여객명부» w l) ∧ («여객명부관리» w l x))) }

--| 해운법 · L001743.A21_2.P5 · 규범 N6 (obligation)
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A21_2.P5"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, d) => («여객운송사업자» w x)
    --| 조건: 발급내역 (d 는 제1항에 따른 승선권 발급내역이다)
    cond := fun w (x, d) => («발급내역» w d)
    --| 행위: 보관 (사건 e 는 대상 d 를 3개월 동안 보관하는 사건이다)
    act := fun w (x, d) => (∃ e : Entity, ((«보관» w e x) ∧ Sym.«대상» w e d ∧ («기간□» (.period { months := 3 }) w e))) }

--| 해운법 · L001743.A21_3.I1 · 규범 N1 (prohibition)
--| 대상 명사구 중첩 — 행위 자체가 금지됨
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I1"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, e, c, y) => («여객/1» w x)
    --| 조건: 명령위반 (사건 e 는 명령 c 를 위반하는 행위), 안전관리종사자명령 (c 는 안전관리종사자 y 의 정당한 직무상 명령), 여객선등안전운항저해 (x 는 여객선등의 안전이나 운항을 저해하는 행위)
    cond := fun w (x, e, c, y) => ((«여객선등안에서» w e) ∧ Sym.«행위자» w e x ∧ («명령위반/1» w e) ∧ («안전관리종사자명령» w c y) ∧ Sym.«대상» w e c ∧ (OT.evaluative "여객선등의 안전이나 운항을 저해하는 행위" "L001743.A21_3.I1" w c))
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 해운법 · L001743.A21_3.I2 · 규범 N2 (prohibition)
--| 허락 주체 선장·해원은 정의어 아님 — 정의 출처 미확인 (선원법 참조 후보)
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I2"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, e, l, a) => («여객/1» w x)
    --| 조건: 여객출입금지장소 (장소 l 은 선장이 지정한 여객출입 금지장소), 허락없이 (사건 e 는 선장 또는 해원의 허락 없이 이루어짐)
    cond := fun w (x, e, l, a) => ((«여객선등안에서» w e) ∧ Sym.«행위자» w e x ∧ («여객출입금지장소/1» w l) ∧ (Sym.evaluative2 "허락 없이" "L001743.A21_3.I2" w a e) ∧ Sym.«대상» w e l)
    --| 행위: -
    act := fun w (x, e, l, a) => False }

--| 해운법 · L001743.A21_3.I3 · 규범 N3 (prohibition)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_3.I3"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, e, d) => («여객/1» w x)
    --| 조건: 여객선등장치조작 (사건 e 는 여객선등의 장치 또는 기구를 조작하는 행위), 정당한사유없음 (여객 x 가 사건 e 를 하지 않는 데 정당한 사유가 없다)
    cond := fun w (x, e, d) => ((«여객선등안에서» w e) ∧ Sym.«행위자» w e x ∧ («여객선등장치조작» w e) ∧ Sym.«대상» w e d ∧ (OT.evaluative "정당한 사유 없이" "L001743.A21_2.P3" w e))
    --| 행위: -
    act := fun w (x, e, d) => False }

--| 해운법 · L001743.A21_3.I4 · 규범 N4 (prohibition)
--| 해양수산부령 위임 — 위임 내용 확정 전 범위 불확정
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A21_3.I4"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, e) => («여객/1» w x)
    --| 조건: 질서유지해함 (x 는 여객의 안전과 여객선등의 질서유지를 해하는 행위), 여객금지행위
    cond := fun w (x, e) => ((«여객선등안에서» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "여객의 안전과 여객선등의 질서유지를 해하는 행위" "L001743.A21_3.I4" w e) ∧ («여객금지행위» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A21_4.P1 · 규범 N1 (obligation)
--| ‘차량’ 정의는 지방세법 차용이 확인되지 않아 미확정; 발급 상대방 v 는 차량·화물 모두를 포괄하도록 해석 필요
def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A21_4.P1"
    kind := .obligation
    --| 주체: 여객운송사업자 (x 는 여객운송사업자)
    subject := fun w (x, v, g, c) => («여객운송사업자» w x)
    --| 조건: 여객선 (x 는 여객선 (선박안전법 제2조제10호 선박으로서 해양수산부령으로 정하는 선박)), 화물 (x 는 여객선에 적재되는 화물이다), 해양수산부령확인
    cond := fun w (x, v, g, c) => (∃ s : Entity, ((«여객선» w s) ∧ («선적예정» w v s) ∧ («화물» w g) ∧ («적재예정» w g s) ∧ («해양수산부령확인» w x c)))
    --| 행위: 발급 (e 는 주체 x 가 객체 c 를 상대방 y 에게 발급하는 행위다), 차량선적권 (c 는 여객선 e 에 차량 v 를 선적할 권리를 표시하는 증서다), 화물운송장 (c 는 화물 g 의 운송을 표시하는 문서다)
    act := fun w (x, v, g, c) => (∃ e c2 : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«내용» w e c2 ∧ («차량선적권» w c2 v) ∧ («화물운송장» w c2 g)))
    --| 면제: -
    exempt := fun w (x, v, g, c) => False }

--| 해운법 · L001743.A21_5.P1 · 규범 N1 (power)
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P1"
    kind := .power
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y) => («내항여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 y 사업을 수행한다), 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서)), 여객선안전운항 (x 는 여객선의 안전운항 업무)
    act := fun w (x, y) => ((∃ auto9 : Entity, ((«운항관리규정» w auto9) ∧ («수행» w x auto9))) ∧ (∃ auto10 : Entity, ((«여객선안전운항» w auto10) ∧ («수행» w x auto10)))) }

--| 해운법 · L001743.A21_5.P1 · 규범 N2 (obligation)
--| 이 경우 = 1항 업무 수행 시
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P1"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y) => («내항여객운송사업자» w x)
    --| 조건: 수행 (x 가 y 사업을 수행한다), 여객선안전운항 (x 는 여객선의 안전운항 업무)
    cond := fun w (x, y) => (∃ auto11 : Entity, ((«여객선안전운항» w auto11) ∧ («수행» w x auto11)))
    --| 행위: 안전관리책임자두기 (x 가 y 를 위하여 안전관리책임자를 둔다), 여객선안전운항 (x 는 여객선의 안전운항 업무)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«여객선안전운항» w auto12) ∧ («안전관리책임자두기» w x auto12))) }

--| 해운법 · L001743.A21_5.P2 · 규범 N3 (permission)
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A21_5.P2"
    kind := .permission
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y) => («내항여객운송사업자» w x)
    --| 조건: 수행 (x 가 y 사업을 수행한다), 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서))
    cond := fun w (x, y) => (∃ auto13 : Entity, ((«운항관리규정» w auto13) ∧ («수행» w x auto13)))
    --| 행위: 안전관리대행업자 (x 는 「해상교통안전법」 제53조의 안전관리대행업자), 위탁 (x 가 업무 y 를 대행자 z 에게 위탁한다), 운항관리규정 (x 는 운항관리규정 (내항여객운송사업자가 작성하는 운항 기준 문서))
    act := fun w (x, y) => (∃ z : Entity, ((«안전관리대행업자» w z) ∧ (∃ auto14 : Entity, ((«운항관리규정» w auto14) ∧ («위탁» w x auto14 z))))) }

--| 해운법 · L001743.A21_5.P2 · 규범 N4 (obligation)
def A21_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_5.P2"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, e, a) => («내항여객운송사업자» w x)
    --| 조건: 안전관리대행업자 (x 는 「해상교통안전법」 제53조의 안전관리대행업자), 위탁 (x 가 업무 y 를 대행자 z 에게 위탁한다)
    cond := fun w (x, e, a) => (∃ z : Entity, ((«안전관리대행업자» w z) ∧ (∃ auto15 : Entity, ((«업무» w auto15) ∧ («위탁» w x auto15 z)))))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 통지기한 (신고 또는 변경신고를 받은 날부터 5일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e a))) }

--| 해운법 · L001743.A21_5.P3 · 규범 N5 (obligation)
--| 2항 위탁 시 주체는 대행업자
def A21_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A21_5.P3"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y, z) => («내항여객운송사업자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리책임자)
    cond := fun w (x, y, z) => («안전관리책임자» w y)
    --| 행위: 교육이수 (x 가 y 를 해양수산부령에 따라 z 교육을 받게 한다), 해양수산부령교육
    act := fun w (x, y, z) => (∃ auto17 : Entity, ((«해양수산부령교육» w auto17) ∧ («교육이수» w x y auto17))) }

--| 해운법 · L001743.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시책수립 (x 가 사항 y 에 관한 시책을 수립·시행한다), 안전운항 (행위 e 가 선박 x 의 안전운항 목적에 속한다)
    act := fun w (x, k) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («안전운항/1» w k))) }

--| 해운법 · L001743.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P2"
    kind := .obligation
    --| 주체: 내항여객운송사업자 (x 는 내항여객운송사업자)
    subject := fun w (x, y, k) => («내항여객운송사업자» w x)
    --| 조건: 운항관리자 (x 는 공단이 선임한 선박운항관리자다), 공단 (x 는 한국해양교통안전공단이다), 자격요건
    cond := fun w (x, y, k) => ((«운항관리자» w y) ∧ («공단» w k) ∧ («자격요건» w y k))
    --| 행위: 지도감독 (사건 e 에서 x 가 y 로부터 안전운항 지도·감독을 받는다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 해운법 · L001743.A22.P4 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P4"
    kind := .declaration
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, y) => («운항관리자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운항관리규정준수확인 (운항관리자 x 가 제21조 운항관리규정의 준수·이행 상태를 확인한다)
    act := fun w (x, y) => («운항관리규정준수확인» w x y) }

--| 해운법 · L001743.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P4"
    kind := .obligation
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, y) => («운항관리자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 가 직무 y 를 다한다)
    act := fun w (x, y) => («직무» w x y) }

--| 해운법 · L001743.A22.P5.I1 · 규범 N6 (power)
--| 목록 항목 1호
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I1"
    kind := .power
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, e, y) => («운항관리자» w x)
    --| 조건: 여객선등 (x 는 여객선등 (내항여객선 등) 이다), 안전운항 (행위 e 가 선박 x 의 안전운항 목적에 속한다)
    cond := fun w (x, e, y) => ((«여객선등» w y) ∧ («안전운항/1» w y))
    --| 행위: 운항횟수증가요청 (사건 e 에서 여객선등 운항 횟수 증가를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항횟수증가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P5.I2 · 규범 N7 (power)
--| 목록 항목 2호
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I2"
    kind := .power
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, e, y) => («운항관리자» w x)
    --| 조건: 여객선등 (x 는 여객선등 (내항여객선 등) 이다), 안전운항 (행위 e 가 선박 x 의 안전운항 목적에 속한다)
    cond := fun w (x, e, y) => ((«여객선등» w y) ∧ («안전운항/1» w y))
    --| 행위: 출항정지요청 (사건 e 에서 출항 정지를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출항정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P5.I3 · 규범 N8 (power)
--| 목록 항목 3호
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I3"
    kind := .power
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, e, y) => («운항관리자» w x)
    --| 조건: 여객선등 (x 는 여객선등 (내항여객선 등) 이다), 안전운항 (행위 e 가 선박 x 의 안전운항 목적에 속한다)
    cond := fun w (x, e, y) => ((«여객선등» w y) ∧ («안전운항/1» w y))
    --| 행위: 운항변경요청 (사건 e 에서 사업계획에 따른 운항 변경을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운항변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P5.I4 · 규범 N9 (power)
--| 목록 항목 4호
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P5.I4"
    kind := .power
    --| 주체: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    subject := fun w (x, e, y) => («운항관리자» w x)
    --| 조건: 여객선등 (x 는 여객선등 (내항여객선 등) 이다), 안전운항 (행위 e 가 선박 x 의 안전운항 목적에 속한다)
    cond := fun w (x, e, y) => ((«여객선등» w y) ∧ («안전운항/1» w y))
    --| 행위: 조치요구 (사건 e 에서 운항관리규정 위반에 대한 조치를 요구한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P6 · 규범 N10 (power)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A22.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 감독필요 (감독하는 데 필요한 경우)
    cond := fun w (x, k, y) => (OT.evaluative "감독하는 데 필요한 경우" "L001743.A22.P6" w k)
    --| 행위: 자료제출요구 (사건 e 에서 관련 자료 제출·보고를 하게 한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P6 · 규범 N11 (power)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 감독필요 (감독하는 데 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "감독하는 데 필요한 경우" "L001743.A22.P6" w y)
    --| 행위: 직무개선조치명령 (사건 e 에서 직무수행 개선 등 조치를 명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무개선조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A22.P7 · 규범 N12 (power)
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001743.A22.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 운항관리자 (x 는 공단이 선임한 선박운항관리자다)
    cond := fun w (x, y) => («운항관리자» w y)
    --| 행위: 비용지원 (사건 e 에서 운항관리자 두기로 든 비용을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A24.P1 · 규범 N1 (obligation)
--| 방식은 해양수산부령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P1"
    kind := .obligation
    --| 주체: 내항화물운송사업 (x 는 내항 화물운송사업을 경영하려는 자)
    subject := fun w (x, i) => ((«내항화물운송사업» w i) ∧ («경영» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업등록 (x 가 사업 i 를 해양수산부장관에게 등록하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«사업등록» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i)) }

--| 해운법 · L001743.A24.P2 · 규범 N2 (obligation)
--| 방식은 해양수산부령 위임
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P2"
    kind := .obligation
    --| 주체: 외항화물운송사업 (x 는 외항화물운송사업을 경영하려는 자)
    subject := fun w (x, i) => ((«외항화물운송사업» w i) ∧ («경영» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업등록 (x 가 사업 i 를 해양수산부장관에게 등록하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«사업등록» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e i)) }

--| 해운법 · L001743.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P3"
    kind := .obligation
    --| 주체: 등록신청 (x 가 사업 i 의 등록을 신청하는 행위)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«등록신청» w b i) ∧ Sym.«행위자» w b x))
    --| 조건: 등록신청 (x 가 사업 i 의 등록을 신청하는 행위), 등록신청서 (c 는 사업계획서를 붙인 신청서이고 x 가 제출하는 것)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«등록신청» w b i) ∧ Sym.«행위자» w b x ∧ («등록신청서» w c x)))
    --| 행위: 등록신청서 (c 는 사업계획서를 붙인 신청서이고 x 가 제출하는 것), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«등록신청서» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«해양수산부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P4"
    kind := .obligation
    --| 주체: 사업등록 (x 가 사업 i 를 해양수산부장관에게 등록하는 행위)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«사업등록» w b i) ∧ Sym.«행위자» w b x))
    --| 조건: 등록사항변경 (x 가 사업 i 의 등록 사항 c 를 변경하려는 상태)
    cond := fun w (x, i, c) => («등록사항변경/3» w x i c)
    --| 행위: 변경신고 (e 는 운송약관 변경에 따른 신고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경신고/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A24.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (k, a) => («해양수산부장관» w k)
    --| 조건: 변경신고 (e 는 운송약관 변경에 따른 신고)
    cond := fun w (k, a) => (∃ x : Entity, («변경신고/2» w a x))
    --| 행위: 수리통지 (장관이 변경신고 a 에 대해 수리 여부 또는 처리기간 연장을 통지하는 행위)
    act := fun w (k, a) => (∃ e c : Entity, ((«수리통지» w e a) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c ∧ («이틀이내» w a e))) }

--| 해운법 · L001743.A24.P7 · 규범 N7 (obligation)
--| 제2항에도 불구하고: 제2항 의무가 배제됨
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A24.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (k, c, i) => («해양수산부장관» w k)
    --| 조건: 대량화물 (원유·제철원료·액화가스 등 대통령령으로 정하는 주요 화물), 대량화물화주 (x 는 대량화물 c 의 화주), 등록신청 (x 가 사업 i 의 등록을 신청하는 행위)
    cond := fun w (k, c, i) => ((«대량화물» w c) ∧ («대량화물화주» w i c) ∧ («등록신청» w i c))
    --| 행위: 정책자문위원회의견청취 (장관 x 가 사건 c 에 관해 정책자문위원회 의견을 듣는 행위), 등록여부결정 (장관 x 가 등록 신청 i 의 등록 여부를 결정하는 행위), 미리 (미리)
    act := fun w (k, c, i) => (∃ e f : Entity, ((«정책자문위원회의견청취» w e c) ∧ Sym.«행위자» w e k ∧ («등록여부결정» w f i) ∧ Sym.«행위자» w f k ∧ (Sym.evaluative2 "미리" "L001743.A24.P7" w e f)))
    --| 면제: 외항화물운송사업 (x 는 외항화물운송사업을 경영하려는 자)
    exempt := fun w (k, c, i) => ¬ («외항화물운송사업» w i) }

--| 해운법 · L001743.A26.P1 · 규범 N1 (obligation)
--| 국내항과 외국항 사이 또는 외국항과 외국항 사이 경영 요건을 subject 에 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A26.P1"
    kind := .obligation
    --| 주체: 외국인해상화물운송사업 (x 는 국내항과 외국항 사이 또는 외국항과 외국항 사이에서 해상화물운송사업을 경영하는 외국인이다)
    subject := fun w (x, i, e) => («외국인해상화물운송사업» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 지사설치 (사건 e 는 x 가 업무 수행을 위해 국내에 지사를 설치하는 행위다)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («지사설치» w e x)))
    --| 행위: 지사설치신고 (사건 e 는 x 가 지사 설치를 해양수산부장관에게 신고하는 행위다)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((«지사설치신고» w e2 x) ∧ Sym.«상대방» w e2 b))) }

--| 해운법 · L001743.A26.P1 · 규범 N2 (declaration)
--| N1 의 신고 의무가 변경에도 동일하게 적용됨을 확인하는 선언
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A26.P1"
    kind := .declaration
    --| 주체: 외국인해상화물운송사업 (x 는 국내항과 외국항 사이 또는 외국항과 외국항 사이에서 해상화물운송사업을 경영하는 외국인이다)
    subject := fun w (x, e) => («외국인해상화물운송사업» w x)
    --| 조건: 지사사항변경 (사건 e 는 x 가 신고한 지사 사항을 변경하려는 행위다)
    cond := fun w (x, e) => («지사사항변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 해운법 · L001743.A26.P2 · 규범 N3 (obligation)
--| 신고인 y 는 신고를 한 자 (원문 '신고인'); 통지기한 인자는 2개로 맞춤
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A26.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지사설치신고 (사건 e 는 x 가 지사 설치를 해양수산부장관에게 신고하는 행위다), 변경신고 (e 는 운송약관 변경에 따른 신고)
    cond := fun w (x, k) => (∃ e : Entity, ((«지사설치신고» w e k) ∨ («변경신고/2» w e k)))
    --| 행위: 신고수리통지 (장관 x 가 신고 y 의 수리 여부를 신고인 z 에게 통지함), 통지기한 (신고 또는 변경신고를 받은 날부터 5일 이내), 신고인 (y 는 신고 또는 변경신고를 한 여객운송사업자 신고인)
    act := fun w (x, k) => (∃ e2 y : Entity, ((«신고수리통지/4» w e2 x k y) ∧ (Sym.timely "신고 또는 변경신고를 받은 날부터 5일 이내" "L001743.A11_2.P2" w e2 k) ∧ («신고인» w y k) ∧ Sym.«상대방» w e2 y)) }

--| 해운법 · L001743.A26.P4 · 규범 N5 (constitutive)
--| 위임 슬롯; delegation 판정
def A26.N5 : NormB (Entity) :=
  { src := "L001743.A26.P4"
    kind := .constitutive
    --| 주체: 외국인해상화물운송사업 (x 는 국내항과 외국항 사이 또는 외국항과 외국항 사이에서 해상화물운송사업을 경영하는 외국인이다)
    subject := fun w x => («외국인해상화물운송사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인업무범위
    act := fun w x => (∃ y : Entity, ((«외국인업무범위» w y) ∧ Sym.«대상» w y x)) }

--| 해운법 · L001743.A27.P1 · 규범 N1 (obligation)
--| 등록기준의 내용은 해양수산부령에 위임됨
def A27.N1 : NormB (Entity) :=
  { src := "L001743.A27.P1"
    kind := .obligation
    --| 주체: 내항화물운송사업 (x 는 내항 화물운송사업을 경영하려는 자)
    subject := fun w x => («내항화물운송사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록기준충족 (x 의 선박 보유량과 선령 등이 등록기준에 맞음)
    act := fun w x => («등록기준충족» w x) }

--| 해운법 · L001743.A27.P2 · 규범 N2 (obligation)
--| 외항등록기준의 내용은 해양수산부령에 위임됨
def A27.N2 : NormB (Entity) :=
  { src := "L001743.A27.P2"
    kind := .obligation
    --| 주체: 외항화물운송사업 (x 는 외항화물운송사업을 경영하려는 자)
    subject := fun w x => («외항화물운송사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정기초경영형태충족 (x 의 선박 보유량, 자본금 등 재정적 기초와 경영 형태가 등록기준에 맞음)
    act := fun w x => («재정기초경영형태충족» w x) }

--| 해운법 · L001743.A27_2.P1 · 규범 N1 (obligation)
--| 사업수행실적없음 은 2년 이상 계속 기간 조건을 포함
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A27_2.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (b, x) => ((«사업사업자» w x) ∧ («장관» w b))
    --| 조건: 사업수행실적없음 (x 의 사업 수행실적이 계속하여 2년 이상 없다)
    cond := fun w (b, x) => ((«내항화물운송사업경영» w x) ∧ («사업수행실적없음» w x))
    --| 행위: 등록취소 (e 는 사업자 y 의 등록을 취소하는 처분)
    act := fun w (b, x) => (∃ e : Entity, («등록취소/3» w e b x)) }

--| 해운법 · L001743.A27_2.P2 · 규범 N2 (prohibition)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A27_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 등록취소 (e 는 사업자 y 의 등록을 취소하는 처분)
    cond := fun w (x, e) => (∃ b : Entity, ((«등록취소/3» w e b x) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 })))))
    --| 행위: 내항화물운송사업등록 (x 가 내항 화물운송사업을 등록한다)
    act := fun w (x, e) => (∃ y : Entity, («내항화물운송사업등록» w x y)) }

--| 해운법 · L001743.A28.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따른 정함과 공표를 함께 묶음; 공표 대상 자 목록은 항·호 구조 전체를 반영하기 위해 주체를 선언 합집합으로 둠
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P1"
    kind := .obligation
    --| 주체: 외항정기화물운송사업자 (x 는 외항정기화물운송사업자), 외항정기여객운송사업 (x 는 외항 정기 여객운송사업을 경영하는 자), 외국해상여객운송사업자 (x 는 제6조에 따른 외국의 해상여객운송사업자), 특별필요자
    subject := fun w (x, c) => ((«외항정기화물운송사업자» w x) ∨ («외항정기여객운송사업» w x) ∨ («외국해상여객운송사업자» w x) ∨ («특별필요자» w x))
    --| 조건: 공표필요자 (운임 및 요금의 공표가 특별히 필요하다고 인정되는), 특별필요자
    cond := fun w (x, c) => ((OT.evaluative "운임 및 요금의 공표가 특별히 필요하다고 인정되는" "L001743.A28.P1.I4" w x) ∨ («특별필요자» w x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A28.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다는 준용 선언
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P1"
    kind := .declaration
    --| 주체: 외항정기화물운송사업자 (x 는 외항정기화물운송사업자)
    subject := fun w (x, c) => («외항정기화물운송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ c : Entity, ((«공표/2» w x c) ∧ («변경» w x c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 해운법 · L001743.A28.P2 · 규범 N3 (power)
--| 제1항 각 호 사업자 대상의 유예·대체 권한
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, ((«공표» w y) ∧ Sym.«대상» w y x))
    --| 행위: 공표유예 (사업자 x 의 공표 y 를 유예함), 신고대체 (사업자 x 의 공표 y 를 신고로 대체함)
    act := fun w (x, y) => ((«공표유예» w x y) ∨ («신고대체» w x y))
    --| 면제: 경쟁저해우려 (외항 정기 화물운송 시장의 공정한 경쟁이나 특정 산업 또는 품목의 경쟁력을 저해할 우려가 크다고 인정한 경우), 장기운송계약체결 (x 가 y 와 제29조의2제2항에 따른 계약을 체결함), 계약서신고 (x 가 계약서를 해양수산부장관에게 신고함), 해운경쟁력제고필요 (해운산업의 경쟁력 제고를 위해 필요한 경우), 해운경쟁력제고대통령령
    exempt := fun w (x, y) => ((OT.evaluative "외항 정기 화물운송 시장의 공정한 경쟁이나 특정 산업 또는 품목의 경쟁력을 저해할 우려가 크다고 인정한 경우" "L001743.A28.P2.I1" w x) ∨ ((«장기운송계약체결» w x y) ∧ («계약서신고» w x y)) ∨ ((OT.evaluative "해운산업의 경쟁력 제고를 위해 필요한 경우" "L001743.A28.P2.I3" w x) ∧ («해운경쟁력제고대통령령» w x))) }

--| 해운법 · L001743.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 공표세부사항 (운임 및 요금의 공표에 관한 세부적인 사항 c)
    cond := fun w (x, c) => («공표세부사항» w c)
    --| 행위: 고시 (장관 x 가 사항 c 를 고시함)
    act := fun w (x, c) => («고시» w x c) }

--| 해운법 · L001743.A28.P4 · 규범 N5 (obligation)
--| 해양수산부령으로 정하는 바에 따른 정함을 포함
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P4"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 외국인 (x 는 외국인)
    cond := fun w (x, c) => (∃ y : Entity, ((«외국인» w x) ∧ (Quantity.denotes w x (.ref "L001743.A28.P1.I2"))))
    --| 행위: 운항계획신고 (외국인 x 가 운항계획 c 를 장관에게 신고함)
    act := fun w (x, c) => (∃ e : Entity, ((«운항계획신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A28.P4 · 규범 N6 (declaration)
--| 변경 시에도 같다는 준용 선언
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P4"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: -
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 해운법 · L001743.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A28.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z, a) => («해양수산부장관» w x)
    --| 조건: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 신고인 (y 는 신고 또는 변경신고를 한 여객운송사업자 신고인), 신고수리통지기한 (제4항에 따른 신고를 받은 날부터 2일 이내에)
    cond := fun w (x, e, z, a) => ((«신고» w e) ∧ («신고인» w z e) ∧ (Sym.timely "제4항에 따른 신고를 받은 날부터 2일 이내에" "L001743.A28.P5" w a e))
    --| 행위: 신고수리통지 (장관 x 가 신고 y 의 수리 여부를 신고인 z 에게 통지함)
    act := fun w (x, e, z, a) => («신고수리통지» w x e z) }

--| 해운법 · L001743.A28.P7 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001743.A28.P7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 지나친경쟁유발 (외항 정기 화물운송 시장에서 지나친 경쟁을 유발하는 등 사업의 건전한 발전을 해칠 우려)
    cond := fun w (x, c) => (∃ c : Entity, ((«공표» w c) ∨ ((«신고» w c) ∧ (OT.evaluative "외항 정기 화물운송 시장에서 지나친 경쟁을 유발하는 등 사업의 건전한 발전을 해칠 우려" "L001743.A28.P7" w c))))
    --| 행위: 내용시정조치 (장관 x 가 공표·신고 내용 y 를 변경하거나 조정하는 조치를 하게 함)
    act := fun w (x, c) => («내용시정조치» w x c) }

--| 해운법 · L001743.A29_2.P1 · 규범 N1 (obligation)
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 입찰계약 (c 는 화물운송거래를 위한 입찰 또는 계약 체결 행위)
    cond := fun w (x, c) => ((«화물운송거래» w c) ∧ («입찰계약/1» w c))
    --| 행위: 공정투명 (x 가 입찰·계약을 공정하고 투명하게 함)
    act := fun w (x, c) => (OT.evaluative "공정하고 투명하게" "L001743.A29_2.P1" w c) }

--| 해운법 · L001743.A29_2.P2.I1 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 장기운송계약
    cond := fun w (x, c) => ((«장기운송계약/1» w c) ∧ («체결» w x c))
    --| 행위: 우대조건 (운임 및 요금의 우대조건)
    act := fun w (x, c) => (∃ e : Entity, ((«우대조건» w e) ∧ («포함» w c e))) }

--| 해운법 · L001743.A29_2.P2.I2 · 규범 N3 (obligation)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 장기운송계약
    cond := fun w (x, c) => ((«장기운송계약/1» w c) ∧ («체결» w x c))
    --| 행위: 최소운송물량보장 (최소 운송물량의 보장)
    act := fun w (x, c) => (∃ e : Entity, ((«최소운송물량보장» w e) ∧ («포함» w c e))) }

--| 해운법 · L001743.A29_2.P2.I3 · 규범 N4 (obligation)
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 장기운송계약
    cond := fun w (x, c) => ((«장기운송계약/1» w c) ∧ («체결» w x c))
    --| 행위: 원재료가격협의 (원재료 가격 상승에 따른 운임 및 요금의 협의)
    act := fun w (x, c) => (∃ e : Entity, ((«원재료가격협의» w e) ∧ («포함» w c e))) }

--| 해운법 · L001743.A29_2.P2.I4 · 규범 N5 (obligation)
def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 장기운송계약
    cond := fun w (x, c) => ((«장기운송계약/1» w c) ∧ («체결» w x c))
    --| 행위: 장기계약내용
    act := fun w (x, c) => (∃ e : Entity, ((«장기계약내용» w e) ∧ («포함» w c e))) }

--| 해운법 · L001743.A29_2.P3 · 규범 N6 (permission)
def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => ((«□각호자» (.ref "L001743.A28.P1") w x) ∨ («화주» w x))
    --| 조건: 장기운송계약
    cond := fun w (x, c) => ((«장기운송계약/1» w c) ∧ («체결» w x c))
    --| 행위: -
    act := fun w (x, c) => ¬ («적용» w c) }

--| 해운법 · L001743.A29_2.P4 · 규범 N7 (permission)
def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A29_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 표준계약서 (제2항 계약 체결에 필요한 표준계약서)
    cond := fun w (x, c) => («표준계약서» w c)
    --| 행위: 표준계약서작성 (c 는 표준계약서를 작성하여 보급·활용하게 하는 행위)
    act := fun w (x, c) => ((«표준계약서작성» w x c) ∧ (∃ e : Entity, ((«보급» w e) ∧ («활용» w e))))
    --| 대체 이행: 해운관련단체, 표준계약서작성 (c 는 표준계약서를 작성하여 보급·활용하게 하는 행위)
    alt := fun w (x, c) => (∃ u : Entity, ((«해운관련단체» w u) ∧ («표준계약서작성» w u c))) }

--| 해운법 · L001743.A30.I1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 국제경쟁력강화 (x 는 국제경쟁력을 강화하는 목적의 필요성 상태), 항로질서유지 (x 는 항로질서를 유지하는 목적), 화물원활수송 (x 는 화물을 원활하게 수송하는 목적), 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단)
    cond := fun w (x, y, c) => ((«국제경쟁력강화» w x) ∧ («항로질서유지» w x) ∧ («화물원활수송» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («해상화물운송사업자» w y))
    --| 행위: 사업계획변경명령 (사건 e 가 사업계획 c 의 변경을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업계획변경명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A30.I2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 국제경쟁력강화 (x 는 국제경쟁력을 강화하는 목적의 필요성 상태), 항로질서유지 (x 는 항로질서를 유지하는 목적), 화물원활수송 (x 는 화물을 원활하게 수송하는 목적), 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단)
    cond := fun w (x, y, c) => ((«국제경쟁력강화» w x) ∧ («항로질서유지» w x) ∧ («화물원활수송» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («해상화물운송사업자» w y))
    --| 행위: 운항관련자보호조치 (사건 e 가 운항 관련자를 보호하기 위한 조치 c 를 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "선원 또는 항로에 위치한 어민 등 해당 선박의 운항에 관련되는 자를 보호하기 위한 조치" "L001743.A30.I2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A30.I3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 국제경쟁력강화 (x 는 국제경쟁력을 강화하는 목적의 필요성 상태), 항로질서유지 (x 는 항로질서를 유지하는 목적), 화물원활수송 (x 는 화물을 원활하게 수송하는 목적), 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단)
    cond := fun w (x, y, c) => ((«국제경쟁력강화» w x) ∧ («항로질서유지» w x) ∧ («화물원활수송» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («해상화물운송사업자» w y))
    --| 행위: 안전항해필요사항 (사건 e 가 선박의 안전항해를 위하여 필요한 사항 c 를 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "선박의 안전항해를 위하여 필요한 사항" "L001743.A30.I3" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A30.I4 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 국제경쟁력강화 (x 는 국제경쟁력을 강화하는 목적의 필요성 상태), 항로질서유지 (x 는 항로질서를 유지하는 목적), 화물원활수송 (x 는 화물을 원활하게 수송하는 목적), 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단)
    cond := fun w (x, y, c) => ((«국제경쟁력강화» w x) ∧ («항로질서유지» w x) ∧ («화물원활수송» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («해상화물운송사업자» w y))
    --| 행위: 국제협약이행필요사항 (사건 e 가 국제협약 이행에 필요한 사항 c 를 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "해운에 관한 국제협약의 이행을 위하여 필요한 사항" "L001743.A30.I4" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A30.I5 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A30.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 국제경쟁력강화 (x 는 국제경쟁력을 강화하는 목적의 필요성 상태), 항로질서유지 (x 는 항로질서를 유지하는 목적), 화물원활수송 (x 는 화물을 원활하게 수송하는 목적), 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단)
    cond := fun w (x, y, c) => ((«국제경쟁력강화» w x) ∧ («항로질서유지» w x) ∧ («화물원활수송» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («해상화물운송사업자» w y))
    --| 행위: 해상보험가입명령 (사건 e 가 해상보험 가입을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해상보험가입명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A31_2.P1 · 규범 N1 (permission)
--| 신고 상대는 해양수산부장관 또는 고시된 법인·단체
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, k) => («누구든지» w x)
    --| 조건: 제28조제1항각호해당자 (p 는 제28조제1항 각 호에 해당하는 자다), 제28조제1항행위 (제28조제1항의 운임·요금 공표 등 의무 행위), 위반 (사업자 x 가 조문 규정을 위반한 사실 i), 인지 (x 가 사건 k 를 인지하다)
    cond := fun w (x, p, k) => ((«□각호해당자» (.ref "L001743.A28.P1") w p) ∧ («□행위» (.ref "L001743.A28.P1") w k) ∧ («위반» w p k) ∧ («인지» w x k))
    --| 행위: 신고가능 (x 가 사건 k 를 신고할 수 있다), 해양수산부장관 (x 는 해양수산부장관), 고시된법인단체 (x 는 해양수산부장관이 정하여 고시한 법인이나 단체다), 신고접수 (x 가 신고 k 를 접수하다)
    act := fun w (x, p, k) => (∃ b : Entity, ((«신고가능» w x k) ∧ ((«해양수산부장관» w b) ∨ ((«고시된법인단체» w b) ∧ («신고접수» w b k))))) }

--| 해운법 · L001743.A31_2.P2 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P2"
    kind := .obligation
    --| 주체: 고시된법인단체 (x 는 해양수산부장관이 정하여 고시한 법인이나 단체다)
    subject := fun w (x, k, e) => («고시된법인단체» w x)
    --| 조건: 신고접수 (x 가 신고 k 를 접수하다)
    cond := fun w (x, k, e) => («신고접수» w x k)
    --| 행위: 보고 (사건 e 는 신고 내용을 보고하는 행위다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«해양수산부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001743.A42" w x e))) }

--| 해운법 · L001743.A31_2.P3 · 규범 N3 (power)
--| 단서: 다른 법률 위반 판단 시 조치 대신 관계부처 통보 의무
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A31_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위), 해상운송건전발전우려 (해상운송 시장의 건전한 발전을 해칠 우려가 있다고 인정되면)
    cond := fun w (x, k, a) => ((«신고» w k) ∧ (OT.evaluative "해상운송 시장의 건전한 발전을 해칠 우려가 있다고 인정되면" "L001743.A31_2.P3" w k))
    --| 행위: 시정조치명령 (행정청 x 가 사건 k 에 대하여 내용 변경·조정 조치를 명하다)
    act := fun w (x, k, a) => («시정조치명령» w x k a)
    --| 면제: 다른법률위반판단 (다른 법률을 위반하였다고 판단되는 때에는)
    exempt := fun w (x, k, a) => (OT.evaluative "다른 법률을 위반하였다고 판단되는 때에는" "L001743.A31_2.P3" w k)
    --| 대체 이행: 통보 (사건 e 는 신고 내용을 관계부처에 통보하는 행위다)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해운법 · L001743.A33.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 규칙 정함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P1"
    kind := .obligation
    --| 주체: 해운중개업등경영 (x 가 해운중개업등을 경영한다)
    subject := fun w (x, i) => («해운중개업등경영» w x)
    --| 조건: 해운중개업등경영 (x 가 해운중개업등을 경영한다)
    cond := fun w (x, i) => («해운중개업등경영» w x)
    --| 행위: 등록 (x 는 해운중개업등의 등록), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«해양수산부장관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 해운법 · L001743.A33.P1 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등록 (x 는 해운중개업등의 등록)
    cond := fun w (x, i) => («등록» w i)
    --| 행위: 등록사항변경 (x 가 사업 i 의 등록 사항 c 를 변경하려는 상태)
    act := fun w (x, i) => (True → (∃ e : Entity, ((«등록사항변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 해운법 · L001743.A33.P2 · 규범 N3 (obligation)
--| 시설·경영 형태의 구체 기준은 해양수산부령
def A33.N3 : NormB (Entity) :=
  { src := "L001743.A33.P2"
    kind := .obligation
    --| 주체: 해운중개업등경영 (x 가 해운중개업등을 경영한다)
    subject := fun w x => («해운중개업등경영» w x)
    --| 조건: 해운중개업등경영 (x 가 해운중개업등을 경영한다)
    cond := fun w x => («해운중개업등경영» w x)
    --| 행위: 시설경영형태충족 (x 가 해양수산부령 시설과 경영 형태를 갖춘다)
    act := fun w x => («시설경영형태충족» w x) }

--| 해운법 · L001743.A33.P3 · 규범 N4 (constitutive)
--| 선박대여업 제외
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 등록 (x 는 해운중개업등의 등록)
    cond := fun w (e, d) => («등록» w e)
    --| 행위: 등록유효기간 (등록 e 의 유효기간은 등록일부터 3년이다 (선박대여업 제외)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (e, d) => ((«등록유효기간» w e e) ∧ («기간» w d) ∧ (Quantity.denotes w d (.period { years := 3 }))) }

--| 해운법 · L001743.A33.P3 · 규범 N5 (obligation)
--| 선박대여업 제외, 해양수산부령 위임
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A33.P3"
    kind := .obligation
    --| 주체: 해운중개업등경영 (x 가 해운중개업등을 경영한다)
    subject := fun w (x, e) => («해운중개업등경영» w x)
    --| 조건: 등록 (x 는 해운중개업등의 등록), 등록유효기간 (등록 e 의 유효기간은 등록일부터 3년이다 (선박대여업 제외))
    cond := fun w (x, e) => ((«등록» w e) ∧ («등록유효기간» w e e) ∧ («유효기간만료전» w e))
    --| 행위: 등록갱신 (x 가 유효기간 만료 전에 등록 y 를 갱신한다)
    act := fun w (x, e) => (∃ g : Entity, ((«등록갱신» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 해운법 · L001743.A33.P4 · 규범 N6 (obligation)
--| 선원 권익보호 등 포함
def A33.N6 : NormB (Entity) :=
  { src := "L001743.A33.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => («선박관리업» w x)
    --| 행위: 고시 (장관 x 가 사항 c 를 고시함), 선박관리업등록관리사항
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«선박관리업등록관리사항» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 해운법 · L001743.A34.P1 · 규범 N1 (power)
--| '예치하거나 보증보험에 가입하도록 명할 수 있다'를 명령 사건으로 표현; 선원관리필요는 불확정 개념
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A34.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 선박관리업경영자 (x 는 선박관리업을 경영하는 자), 선원관리필요 (선박관리업의 안정적인 선원관리 등을 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«선박관리업경영자» w y) ∧ (Sym.evaluative2 "선박관리업의 안정적인 선원관리 등을 위하여 필요하다고 인정하면" "L001743.A34" w x y))
    --| 행위: 영업보증금 (c 는 영업보증금), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 예치 (사건 e 로 개체 c 를 예치), 보증보험가입 (사건 e 로 보증보험에 가입)
    act := fun w (x, y, e) => (∃ c : Entity, ((«영업보증금» w c) ∧ («명령/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«예치» w e c) ∨ («보증보험가입» w e c)))) }

--| 해운법 · L001743.A34_2 · 규범 N1 (power)
--| 벌금이상형확정 대상 w 와 선박소유자등 z 의 결속은 원문 '그 형이 확정된 사실이 있는 국제항해선박등' 및 제3조제3항 참조로 추정; 조치 명령의 상대방 y 는 원문 '선박관리업을 경영하는 자'
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A34_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 선박관리업경영자 (x 는 선박관리업을 경영하는 자), 선박소유자등 (x 는 국제항해선박등의 소유자·관리자·운영자 (선박소유자등)), 국제항해선박등 (x 는 국제항해선박등), 조치이행의무위반 (x 는 y 조치를 이행하지 아니함), 벌금이상형확정 (y 는 벌금 이상의 형을 선고받고 그 형이 확정된 국제항해선박등)
    cond := fun w (x, y, c) => ((«선박관리업경영자» w y) ∧ (∃ z : Entity, ((«선박소유자등» w z) ∧ (∃ w' : Entity, ((«국제항해선박등» w w') ∧ («조치이행의무위반» w z w') ∧ («벌금이상형확정» w w'))))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 취업주선제한조치 (조치 c 는 대상 y 에 대한 선원 취업 주선 제한 등 필요한 조치)
    act := fun w (x, y, c) => (∃ w' : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취업주선제한조치» w c w')))) }

--| 해운법 · L001743.A35.P1 · 규범 N1 (permission)
--| 등록취소·사업정지(6개월 이내)·과징금(1천만원 이하) 중 하나 이상을 택하는 재량; 준용 제14조(1호·8호 한정)·제34조·제34조의2·제50조제1항 위반이 위반 목록
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A35.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, i) => («해양수산부장관» w x)
    --| 조건: 사업경영자 (x 는 해운중개업등의 사업을 경영하는 자), 위반 (사업자 x 가 조문 규정을 위반한 사실 i)
    cond := fun w (x, y, e, i) => ((«사업경영자» w y) ∧ («위반» w y i))
    --| 행위: 등록취소 (e 는 사업자 y 의 등록을 취소하는 처분), 사업정지 (e 는 사업자 y 의 해당 사업을 6개월 이내의 기간 정지하는 처분), 과징금부과 (e 는 사업자 y 에게 1천만원 이하의 과징금을 부과하는 처분)
    act := fun w (x, y, e, i) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 해운법 · L001743.A36 · 규범 N1 (constitutive)
--| 준용 규정: 제4조제3항, 제8조, 제14조(제1호·제8호 한정), 제17조, 제19조를 해운중개업등에 필요한 읽기 변경을 하여 적용
def A36.N1 : NormB (Entity) :=
  { src := "L001743.A36"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해운중개업등 (해운중개업등에 해당하는 사업 또는 사업자 (정의어 L001743.A33.P1))
    cond := fun w x => («해운중개업등» w x)
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A37.P1 · 규범 N1 (obligation)
--| 5년마다 수립 및 공고; 두 행위를 하나의 규범으로 표시
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 해운산업장기발전계획 (x 는 5년마다 수립·공고되는 해운산업장기발전계획), 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건), 공고 (e 는 주체 x 가 계획 c 를 공고하는 사건)
    act := fun w (x, e, c) => (∃ c e : Entity, ((«해운산업장기발전계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A37.P2.I1 · 규범 N2 (obligation)
--| 제1항 계획의 필수 내용
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, j) => («정부» w x)
    --| 조건: 해운산업장기발전계획 (x 는 5년마다 수립·공고되는 해운산업장기발전계획)
    cond := fun w (x, c, j) => («해운산업장기발전계획» w c)
    --| 행위: 선박수요공급 (j 는 선박의 수요·공급에 관한 사항), 포함사항 (c 의 내용에 사항 j 가 포함됨)
    act := fun w (x, c, j) => ((«선박수요공급» w j) → («포함사항» w c j)) }

--| 해운법 · L001743.A37.P2.I2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, j) => («정부» w x)
    --| 조건: 해운산업장기발전계획 (x 는 5년마다 수립·공고되는 해운산업장기발전계획)
    cond := fun w (x, c, j) => («해운산업장기발전계획» w c)
    --| 행위: 선원수요공급복지 (j 는 선원의 수요·공급과 복지에 관한 사항), 포함사항 (c 의 내용에 사항 j 가 포함됨)
    act := fun w (x, c, j) => ((«선원수요공급복지» w j) → («포함사항» w c j)) }

--| 해운법 · L001743.A37.P2.I3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, j) => («정부» w x)
    --| 조건: 해운산업장기발전계획 (x 는 5년마다 수립·공고되는 해운산업장기발전계획)
    cond := fun w (x, c, j) => («해운산업장기발전계획» w c)
    --| 행위: 해운국제협력 (j 는 해운과 관련된 국제협력에 관한 사항), 포함사항 (c 의 내용에 사항 j 가 포함됨)
    act := fun w (x, c, j) => ((«해운국제협력» w j) → («포함사항» w c j)) }

--| 해운법 · L001743.A37.P2.I4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, j) => («정부» w x)
    --| 조건: 해운산업장기발전계획 (x 는 5년마다 수립·공고되는 해운산업장기발전계획)
    cond := fun w (x, c, j) => («해운산업장기발전계획» w c)
    --| 행위: 해운산업발전사항 (해운산업의 건전한 발전을 위하여 필요한 사항), 포함사항 (c 의 내용에 사항 j 가 포함됨)
    act := fun w (x, c, j) => ((OT.evaluative "해운산업의 건전한 발전을 위하여 필요한 사항" "L001743.A37.P2.I4" w j) → («포함사항» w c j)) }

--| 해운법 · L001743.A37_2.P1 · 규범 N1 (obligation)
--| 5년 단위 수립ㆍ시행 의무
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 내항여객선현대화계획 (x 는 내항여객선 현대화를 위한 계획), 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건)
    cond := fun w (x, e, c) => ((«내항여객선현대화계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 5년단위 (사건 e 가 5년 단위로 이루어진다), 시행 (사건 e 로 개체 c 를 시행한다)
    act := fun w (x, e, c) => ((Quantity.span .le ({ years := 5 }) w e c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x) }

--| 해운법 · L001743.A37_2.P2 · 규범 N2 (obligation)
--| 수립 전 미리 협의 의무
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, g) => («해양수산부장관» w x)
    --| 조건: 내항여객선현대화계획 (x 는 내항여객선 현대화를 위한 계획), 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건)
    cond := fun w (x, e, g) => ((«내항여객선현대화계획» w g) ∧ («수립» w e g) ∧ Sym.«행위자» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 행정기관의 장과의 협의 사건)
    act := fun w (x, e, g) => (∃ e2 y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)) }

--| 해운법 · L001743.A37_3.P1 · 규범 N1 (constitutive)
--| x 는 해양수산부
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회설치 (사건 e 가 기관 x 에 해운산업발전위원회를 둠)
    act := fun w (x, e) => («위원회설치» w e x) }

--| 해운법 · L001743.A37_3.P2 · 규범 N2 (constitutive)
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P2"
    kind := .constitutive
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, y) => («해운산업발전위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w x y) ∧ («해양수산부장관» w y))) }

--| 해운법 · L001743.A37_3.P2 · 규범 N3 (constitutive)
--| 위원자격은 대통령령 위임
def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P2"
    kind := .constitutive
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, y) => («해운산업발전위원회» w x)
    --| 조건: 차관급공무원 (x 는 관계 중앙행정기관의 차관급 공무원), 위원자격
    cond := fun w (x, y) => ((«차관급공무원» w y) ∧ («위원자격» w y))
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 해운법 · L001743.A37_3.P3.I1 · 규범 N4 (power)
def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I1"
    kind := .power
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, c) => («해운산업발전위원회» w x)
    --| 조건: 제도개선지원 (제도개선 및 지원 등)
    cond := fun w (x, c) => (OT.evaluative "제도개선 및 지원 등" "L001743.A37_3.P3.I1" w c)
    --| 행위: 협의심의 (사건 e 에서 위원회 x 가 사항 c 를 협의ㆍ심의함)
    act := fun w (x, c) => (∃ e : Entity, («협의심의» w e x c)) }

--| 해운법 · L001743.A37_3.P3.I2 · 규범 N5 (power)
def A37_3.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I2"
    kind := .power
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, c) => («해운산업발전위원회» w x)
    --| 조건: 화물확보지원 (x 는 안정적 화물 확보 지원에 관한 사항)
    cond := fun w (x, c) => («화물확보지원» w c)
    --| 행위: 협의심의 (사건 e 에서 위원회 x 가 사항 c 를 협의ㆍ심의함)
    act := fun w (x, c) => (∃ e : Entity, («협의심의» w e x c)) }

--| 해운법 · L001743.A37_3.P3.I3 · 규범 N6 (power)
def A37_3.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A37_3.P3.I3"
    kind := .power
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, c) => («해운산업발전위원회» w x)
    --| 조건: 전문인력지원 (x 는 해운 전문인력의 육성 및 지원에 관한 사항)
    cond := fun w (x, c) => («전문인력지원» w c)
    --| 행위: 협의심의 (사건 e 에서 위원회 x 가 사항 c 를 협의ㆍ심의함)
    act := fun w (x, c) => (∃ e : Entity, («협의심의» w e x c)) }

--| 해운법 · L001743.A37_3.P3.I4 · 규범 N7 (power)
--| 위원장 y 의 재량 인정
def A37_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A37_3.P3.I4"
    kind := .power
    --| 주체: 해운산업발전위원회 (x 는 해운산업발전위원회)
    subject := fun w (x, c, y) => («해운산업발전위원회» w x)
    --| 조건: 위원장필요인정 (위원장 y 가 사항 x 를 필요하다고 인정함)
    cond := fun w (x, c, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001743.A37_3.P3.I4" w c y)
    --| 행위: 협의심의 (사건 e 에서 위원회 x 가 사항 c 를 협의ㆍ심의함)
    act := fun w (x, c, y) => (∃ e : Entity, («협의심의» w e x c)) }

--| 해운법 · L001743.A38.P1 · 규범 N1 (permission)
--| 정부는 해운업자의 사업(제1항 제1호~제4호) 수행에 대해 보조·융자 또는 알선 권한을 가짐; 대통령령 위임 포함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A38.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 해운업자 (x 는 해운업자), 재정지원필요 (재정적 지원이 필요하다고 인정되면)
    cond := fun w (x, e, y) => ((«해운업자» w y) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001743.A38.P1" w y))
    --| 행위: 자금일부보조융자 (사건 e 에서 주체 x 가 사업 y 의 자금 일부를 보조 또는 융자하게 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자금일부보조융자» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A38.P2 · 규범 N2 (permission)
--| 제2항: 낡은 선박 교체 목적 사업은 다른 사업에 우선하여 지원 가능
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A38.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 선박수입사업 (x 는 국내 항구 사이를 운항하는 선박을 수입하는 사업), 선박현대화건조사업 (x 는 선박현대화지원사업에 따른 선박의 건조 사업)
    cond := fun w (x, e, y) => ((«선박수입사업» w y) ∨ («선박현대화건조사업» w y))
    --| 행위: 우선지원 (사건 e 에서 주체 x 가 사업 y 에 다른 사업보다 우선하여 지원한다), 낡은선박교체사업 (x 는 낡은 선박을 바꾸기 위한 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («낡은선박교체사업» w y))) }

--| 해운법 · L001743.A39.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식 조건은 대통령령(·) 으로 위임됨
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A39.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, f) => («정부» w x)
    --| 조건: 선박현대화지원사업 (x 는 정부가 선정한 해운업자가 정부의 재정지원 또는 금융지원을 받아 낡은 선박을 대체하거나 새로이 건조하는 사업), 지원 (x 가 y 에게 z 를 지원한다 (국가·지자체가 예산 범위에서 운임·요금 일부 등을 지원))
    cond := fun w (x, j, f) => ((«선박현대화지원사업» w j) ∧ («건조사업» w f) ∧ («지원» w x j f))
    --| 행위: 자금조성 (e 는 사업 x 를 위해 자금을 조성하는 행위), 자금 (x 는 자금)
    act := fun w (x, j, f) => (∃ e a : Entity, ((«자금조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («자금» w a) ∧ Sym.«내용» w e a))
    --| 면제: -
    exempt := fun w (x, j, f) => False }

--| 해운법 · L001743.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A39.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, y, c) => («해양수산부장관» w x)
    --| 조건: 선박현대화지원사업 (x 는 정부가 선정한 해운업자가 정부의 재정지원 또는 금융지원을 받아 낡은 선박을 대체하거나 새로이 건조하는 사업), 해운업자 (x 는 해운업자), 선정 (e 는 주체 x 가 사업을 위해 해운업자 y 를 선정하는 행위), 선정기준 (c 는 해운업자 선정 기준)
    cond := fun w (x, j, y, c) => (∃ e : Entity, ((«선박현대화지원사업» w j) ∧ («해운업자» w y) ∧ («선정» w e x y) ∧ («선정기준» w c j)))
    --| 행위: -
    act := fun w (x, j, y, c) => (∃ e c : Entity, ((«선정기준마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해운법 · L001743.A39.P2 · 규범 N3 (obligation)
--| 장기화물운송계약자 또는 경제선형 선박 건조자가 우선적으로 선정되도록 하여야 함 (하여야 한다의 주체는 해양수산부장관이 아닐 수 있으나 원문에서 주체 생략 — 필요 시 확인)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A39.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, y) => («해양수산부장관» w x)
    --| 조건: 선박현대화지원사업 (x 는 정부가 선정한 해운업자가 정부의 재정지원 또는 금융지원을 받아 낡은 선박을 대체하거나 새로이 건조하는 사업), 해운업자 (x 는 해운업자), 선정 (e 는 주체 x 가 사업을 위해 해운업자 y 를 선정하는 행위), 장기화물운송계약자 (x 는 장기화물운송계약을 체결한 자), 경제선형선박건조자 (x 는 경제선형 선박을 건조하려는 자)
    cond := fun w (x, j, y) => (∃ e : Entity, ((«선박현대화지원사업» w j) ∧ («해운업자» w y) ∧ («선정» w e x y) ∧ ((«장기화물운송계약자» w y) ∨ («경제선형선박건조자» w y))))
    --| 행위: 우선선정 (e 는 해운업자 y 가 우선적으로 선정되도록 하는 행위)
    act := fun w (x, j, y) => (∃ e : Entity, ((«우선선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A40 · 규범 N1 (obligation)
--| 목적 조건(경제적 지위 향상, 국제 활동 촉진)은 cond 에 개체 y 로 묶었으나 원문상 목적절이므로 해석 여지 있음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: 해운단체 (x 는 해운단체), 해운업자 (x 는 해운업자), 경제적지위향상 (e 는 해운업자 x 의 경제적 지위를 향상시키는 것), 국제활동촉진 (e 는 국제적 활동을 촉진하는 것)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«해운단체» w d) ∧ («해운업자» w y) ∧ (Sym.evaluative2 "경제적 지위를 향상시키고" "L001743.A40" w e y) ∧ (Sym.evaluative2 "국제적 활동을 촉진하기 위하여" "L001743.A40" w e y)))
    --| 행위: 육성 (e 는 해운단체를 육성하는 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해운법 · L001743.A40_2.P1 · 규범 N1 (power)
--| 목적 조건(해운거래 기반 조성)은 생략
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지정 (사건 e 로 개체 y 가 인증전담기관으로 지정되었다)
    act := fun w (x, y, e) => («지정/3» w e x y) }

--| 해운법 · L001743.A40_2.P3 · 규범 N2 (power)
--| 단서: 거짓부정지정 해당 시 지정취소는 의무(must) — 아래 N2 단서는 별도 규범으로 표현 불가하여 act 에 반영하지 않음
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A40_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지원기관 (해운산업 지원 전문기관(지정된 기관)), 거짓부정지정 (개체 y 가 거짓 또는 부정한 방법으로 지정을 받았다), 지정사항위반 (y 가 지정받은 사항을 위반하여 업무를 행했다), 지정요건미비 (y 가 지원기관의 지정요건을 갖추지 못했다)
    cond := fun w (x, y, e) => ((«지원기관» w y) ∧ ((«거짓부정지정/1» w y) ∨ («지정사항위반» w y) ∨ («지정요건미비» w y)))
    --| 행위: 지정취소 (사건 e 에서 주체 x 가 지원기관 y 의 지정을 취소한다), 업무정지 (사건 e 에서 주체 x 가 지원기관 y 의 업무 전부 또는 일부를 정지한다), 정지기간 (정지 사건 e 의 기간 c (6개월 이내))
    act := fun w (x, y, e) => (∃ c : Entity, (((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y) ∨ (∃ p : Entity, ((«업무정지/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y ∧ («정지기간/1» w p)))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 해운법 · L001743.A41_2.P1 · 규범 N1 (prohibition)
--| 제38조제1항·제41조제1항 참조, 금지 대상은 자금의 용도
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P1"
    kind := .prohibition
    --| 주체: 보조또는융자받음 (x 가 제38조제1항 또는 제41조제1항에 따라 자금 i 를 보조 또는 융자받음)
    subject := fun w (x, i) => («보조또는융자받음» w x i)
    --| 조건: 자금 (x 는 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: 보조목적외사용 (x 가 보조 또는 융자받은 자금을 그 목적이 아닌 용도로 사용함)
    act := fun w (x, i) => («보조목적외사용» w x) }

--| 해운법 · L001743.A41_2.P2 · 규범 N2 (obligation)
def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, i) => (∃ z : Entity, («해양수산부장관» w z))
    --| 조건: 거짓부정방법수령 (x 가 거짓이나 부정한 방법으로 보조금 또는 융자금 i 를 받음)
    cond := fun w (y, i) => («거짓부정방법수령» w y i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 해운법 · L001743.A41_2.P2 · 규범 N3 (obligation)
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A41_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, i) => (∃ z : Entity, («해양수산부장관» w z))
    --| 조건: 거짓부정방법수령 (x 가 거짓이나 부정한 방법으로 보조금 또는 융자금 i 를 받음), 명령불이행 (x 가 반환 명령에 따르지 아니함)
    cond := fun w (y, i) => ((«거짓부정방법수령» w y i) ∧ («명령불이행» w y))
    --| 행위: 국세체납처분예
    act := fun w (y, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («국세체납처분예» w e i))) }

--| 해운법 · L001743.A41_3.P1.I1 · 규범 N1 (prohibition)
--| 금지행위 목록 1호
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I1"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등), 유가보조금지급받음 (x 는 유가보조금을 지급받는 내항화물운송사업자)
    subject := fun w (x, e) => ((«내항화물운송사업자» w x) ∧ («유가보조금지급받음» w x))
    --| 조건: 세금계산서거짓발급 (e 는 사업자 k 가 세금계산서를 거짓으로 발급받은 사건)
    cond := fun w (x, e) => («세금계산서거짓발급» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I2 · 규범 N2 (prohibition)
--| 금지행위 목록 2호
def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I2"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 구매가장 (e 는 석유 구매를 가장한 사건), 초과카드거래 (e 는 실제 구매금액을 초과하여 유류구매카드 거래를 한 사건)
    cond := fun w (x, e) => ((«구매가장» w e x) ∨ («초과카드거래» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I3 · 규범 N3 (prohibition)
--| 금지행위 목록 3호
def A41_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I3"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 부풀린청구 (e 는 실제 운항거리나 연료 사용량보다 부풀려 청구한 사건)
    cond := fun w (x, e) => («부풀린청구» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I4 · 규범 N4 (prohibition)
--| 금지행위 목록 4호
def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I4"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, i) => («내항화물운송사업자» w x)
    --| 조건: 목적외유류사용 (i 는 내항화물운송 외 목적에 사용한 유류분, x 가 사용)
    cond := fun w (x, i) => («목적외유류사용» w i x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해운법 · L001743.A41_3.P1.I5 · 규범 N5 (prohibition)
--| 금지행위 목록 5호; 위장 주체가 다른 사람인지 여부는 원문상 미확정
def A41_3.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I5"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 사용량위장 (e 는 타인 구입 연료를 자기 사용으로 위장한 사건)
    cond := fun w (x, e) => («사용량위장» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I6 · 규범 N6 (prohibition)
--| 금지행위 목록 6호
def A41_3.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I6"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 유종단가부당적용 (e 는 실제 주유 유종과 다른 유종 단가를 적용한 사건)
    cond := fun w (x, e) => («유종단가부당적용» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I7 · 규범 N7 (prohibition)
--| 금지행위 목록 7호
def A41_3.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I7"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 보완현장확인불응 (e 는 관계서류 보완이나 현장확인 요구에 응하지 않은 사건)
    cond := fun w (x, e) => («보완현장확인불응» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P1.I8 · 규범 N8 (prohibition)
--| 규칙판정 위임 슬롯; 내용은 해양수산부령
def A41_3.N8 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P1.I8"
    kind := .prohibition
    --| 주체: 내항화물운송사업자 (x 는 내항화물운송사업자 등)
    subject := fun w (x, e) => («내항화물운송사업자» w x)
    --| 조건: 해양수산부령행위
    cond := fun w (x, e) => («해양수산부령행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해운법 · L001743.A41_3.P2 · 규범 N9 (power)
--| 등록 취소·감선 조치·6개월 이내 운항정지·1년 이내 지급정지 중 택일 가능한 재량 권한
def A41_3.N9 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 내항화물운송사업자 (x 는 내항화물운송사업자 등), 금지행위 (x 는 해운법 제41조의3제1항의 금지행위)
    cond := fun w (x, b) => (∃ b : Entity, ((«내항화물운송사업자» w b) ∧ («금지행위» w b)))
    --| 행위: 등록취소 (e 는 사업자 y 의 등록을 취소하는 처분), 감선조치 (e 는 장관이 선박 i 에 감선 조치를 하는 처분), 운항정지 (e 는 장관이 선박 i 에 6개월 이내 운항정지를 명하는 처분), 보조금지급정지 (e 는 장관이 사업자 x 에 1년 이내 유가보조금을 지급하지 않는 처분)
    act := fun w (x, b) => (∃ e : Entity, ((«등록취소» w e b) ∨ («감선조치» w e b) ∨ («운항정지» w e b) ∨ («보조금지급정지» w e b))) }

--| 해운법 · L001743.A41_3.P4 · 규범 N11 (power)
--| 대통령령 위임 방식에 따른 재량 권한
def A41_3.N11 : NormB (Entity × Entity) :=
  { src := "L001743.A41_3.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 석유판매업자등 (x 는 석유판매업자 또는 선박연료공급업 등록자), 금지행위 (x 는 해운법 제41조의3제1항의 금지행위)
    cond := fun w (x, b) => (∃ b : Entity, ((«석유판매업자등» w b) ∧ («금지행위» w b)))
    --| 행위: 거래기능정지, 증빙자료불인정 (e 는 장관이 사업소 거래내역 자료를 증빙자료로 인정하지 않는 처분)
    act := fun w (x, b) => (∃ e : Entity, ((«거래기능정지» w e b) ∨ («증빙자료불인정» w e b))) }

--| 해운법 · L001743.A42 · 규범 N1 (permission)
--| 제38조제1항제1호·제4호 참조는 선박수입·선박건조 술어에 반영. 용선 포함 취지는 선박수입 술어 gloss 에 기재. 허용(may) 규범이므로 cond 의 담보 제공 조건은 융자 허용의 조건으로 처리.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A42"
    kind := .permission
    --| 주체: 해운업경영 (x 가 해운업을 경영하는 자), 선박수입 (x 가 선박 i 를 제38조제1항제1호 또는 제4호에 따라 수입(용선 포함)하는 자), 선박건조 (e 는 선박 i 의 건조 (비용 지원의 대상이 되는 건조 사업))
    subject := fun w (x, i, e) => ((«해운업경영» w x) ∧ ((«선박수입» w x i) ∨ («선박건조» w x i)))
    --| 조건: 소유권취득 (x 가 선박 i 의 소유권을 취득한 상태), 등기전 (선박 i 의 소유권 취득 등기 전 상태 (등기 여부 무관하게 허용)), 선박담보제공 (x 가 선박 i 를 담보로 제공함 (소유권 취득 후 지체 없이))
    cond := fun w (x, i, e) => ((«소유권취득» w x i) ∧ («등기전» w x i) ∧ («선박담보제공» w x i))
    --| 행위: 선박융자 (융자 e 가 x 에게 선박 i 에 관하여 이루어짐), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선박융자» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001743.A42" w e e))) }

--| 해운법 · L001743.A43.P1 · 규범 N1 (obligation)
--| 주체는 원문상 해양수산부장관; 손실 입은 내항여객운송사업자(i)는 대상
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A43.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 손실입음 (x 는 연륙교·연도교 건설로 손실을 입은 내항여객운송사업자), 연륙교연도교건설 (e 는 공익사업의 일환으로 시행되는 육지·도서 간 연륙교·연도교 건설)
    cond := fun w (x, i, e) => ((«손실입음» w i) ∧ («연륙교연도교건설» w e))
    --| 행위: 자료제공조치 (x 가 사건 e 에서 면허 관련 보상을 받을 수 있도록 자료 제공 등 필요한 조치를 한다), 보상가능 (사업시행자로부터 면허에 대한 적절한 보상을 받을 수 있는 상태)
    act := fun w (x, i, e) => (∃ f : Entity, ((«자료제공조치» w f i) ∧ («보상가능» w i f)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해운법 · L001743.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L001743.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 손실보상사항 (x 는 제1항에 따른 내항여객운송사업자에 대한 손실보상에 관한 사항)
    cond := fun w x => («손실보상사항» w x)
    --| 행위: 관련규정준거 (사항 x 는 공익사업 토지보상법의 관련 규정이 정하는 바에 따른다)
    act := fun w x => (∃ auto25 : Entity, ((«공익사업법» w auto25) ∧ («관련규정준거» w x auto25))) }

--| 해운법 · L001743.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 도서지역교통편의 (도서지역의 교통편의를 증진하기 위하여), 여객선이용자 (x 는 여객선 이용자 y 와 관계된)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L001743.A44" w c) ∧ (OT.evaluative "도서지역의 교통편의를 증진하기 위하여" "L001743.A44" w c) ∧ («여객선이용자/1» w y))
    --| 행위: 지원 (x 가 y 에게 z 를 지원한다 (국가·지자체가 예산 범위에서 운임·요금 일부 등을 지원))
    act := fun w (x, y, c) => («지원» w x y c) }

--| 해운법 · L001743.A44.P2 · 규범 N2 (permission)
--| 「도서개발 촉진법」 제2조 참조는 미해소, 도서민 정의는 외부 참조
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 도서민 (x 는 도서민), 사용목적유류등 (c 는 도서민이 사용할 목적의 유류·가스·연탄·목재펠릿), 해상운송비 (c 는 해상운송비)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L001743.A44" w c) ∧ (∃ d : Entity, ((«도서민» w d) ∧ («사용목적유류등» w c d) ∧ («해상운송비» w c))))
    --| 행위: 내항화물운송사업자 (x 는 내항화물운송사업자 등), 지원 (x 가 y 에게 z 를 지원한다 (국가·지자체가 예산 범위에서 운임·요금 일부 등을 지원)), 해양수산부령위임
    act := fun w (x, y, c) => (∃ z : Entity, ((«내항화물운송사업자» w z) ∧ («지원» w x z c) ∧ («해양수산부령위임» w c))) }

--| 해운법 · L001743.A44_2 · 규범 N1 (permission)
--| 목적 조건 '안전과 편의증진을 위하여'와 '또는'(여객선 항로 준설사업 등)은 별도 허용 행위로 묶이지 않음; 원문 'A 하거나 B 를 할 수 있다'는 선택적 권한
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A44_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 여객선등 (x 는 여객선등 (내항여객선 등) 이다), 기항지 (x 는 여객선등의 기항지이다), 이용객안전편의 (목적: 여객선등 이용객의 안전과 편의증진)
    cond := fun w (x, e, y) => ((«여객선등» w y) ∧ («기항지» w y) ∧ (OT.evaluative "안전과 편의증진" "L001743" w y))
    --| 행위: 접안시설축조 (e 는 기항지 접안시설 축조 행위, 대상 y)
    act := fun w (x, e, y) => (∃ e : Entity, ((«접안시설축조» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, y) => True }

--| 해운법 · L001743.A45 · 규범 N1 (permission)
--| 원문 '필요하다고 인정되면'은 불확정 개념이므로 이행필요 술어 및 open_texture 로 처리
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001743.A45"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, c, e) => («해양수산부장관» w x)
    --| 조건: 국제협약 (x 는 국가 사이의 운송비율을 정하는 국제협약이나 운송에 관한 협약), 이행필요 (사건 a 가 협약 c 를 이행하기 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, a, c, e) => ((«국제협약» w c) ∧ («이행필요» w a c))
    --| 행위: 국제항로 (x 는 국제항로), 취항조정 (사건 e 가 국제항로 r 별 선박 취항의 조정), 운송비율결정 (사건 e 가 해운업자 사이 운송비율의 결정), 필요조치 (사건 e 가 그 밖에 필요한 조치)
    act := fun w (x, a, c, e) => ((∃ r : Entity, ((«국제항로» w r) ∧ («취항조정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e2 y : Entity, ((«운송비율결정» w e2 y) ∧ Sym.«행위자» w e2 x)) ∨ (∃ e3 : Entity, ((«필요조치/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 해운법 · L001743.A46.P1 · 규범 N1 (permission)
--| 대항조치 대상 선박의 범위는 원문 열거 구조(외국운항사업자·지배관계 국내사업자)를 따르며 본 식은 축약
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A46.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 해운업자 (x 는 해운업자), 호혜평등위반 (x 는 호혜평등의 원칙에 반하는 외국측 불이익 조치), 불이익받음 (사건 e 에서 해운업자 x 가 외국측으로부터 불이익을 받음)
    cond := fun w (x, y, e) => ((«해운업자» w y) ∧ («호혜평등위반» w e) ∧ («불이익받음» w y e) ∧ («외국선박운항사업자» w y))
    --| 행위: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 대항조치 (사건 e 는 정부가 상대 선박 y 에 대하여 상응하는 대항조치를 함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«선박» w z) ∧ («대항조치» w e z) ∧ («상응» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 해운법 · L001743.A46.P2 · 규범 N2 (permission)
--| 입항규제 등 조치 대상은 선박운항사업자 및 그 소유·운항 선박
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A46.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 해운발전해침 (x 는 대한민국의 해운발전을 해치는 행위를 함), 교역항로질서문란 (x 는 교역항로의 질서를 어지럽게 함)
    cond := fun w (x, y, e) => ((«외국선박운항사업자» w y) ∧ ((«해운발전해침» w y) ∨ («교역항로질서문란» w y)))
    --| 행위: 입항규제 (사건 e 는 정부가 선박 y 에 대하여 입항규제 등 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입항규제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해운법 · L001743.A47 · 규범 N1 (obligation)
--| 자 y 가 자금 i 를 알맞게 사용하도록 감독; 알맞게사용 은 불확정 개념
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 보조융자받음 (자 x 가 이 법에 따라 자금 i 를 보조나 융자로 받았다)
    cond := fun w (x, i) => (∃ y : Entity, ((«자» w y) ∧ («보조융자받음» w y i)))
    --| 행위: 보조융자받음 (자 x 가 이 법에 따라 자금 i 를 보조나 융자로 받았다)
    act := fun w (x, i) => (∀ y : Entity, (((«자» w y) ∧ («보조융자받음» w y i)) → (∃ e : Entity, ((«감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)))) }

--| 해운법 · L001743.A47_2.P1 · 규범 N1 (permission)
--| '다만' 단서 중 제1호 해당 시 취소 의무는 N1 의 별도 의무 규범으로 보지 않고 아래 조건에서 처리; 단서는 제1호에 한해 의무화
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e, c) => («장관» w x)
    --| 조건: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업)), 취소가능사유 (사건 k 는 인증기업 x 에 대해 제1항 각 호의 취소 사유에 해당하는 사건), 인증 (c 는 기업 x 에 대한 우수 선화주기업 인증)
    cond := fun w (x, y, k, e, c) => ((«인증기업» w y) ∧ («취소가능사유» w k y) ∧ («인증» w c y))
    --| 행위: 인증취소 (사건 e 는 장관이 인증기업 x 에 대한 인증 c 를 취소하는 처분)
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 중대사유 (사건 k 는 제1호 사유(거짓 또는 부정한 방법으로 인증을 받은 경우)에 해당)
    exempt := fun w (x, y, k, e, c) => ¬ («중대사유» w k y)
    --| 대체 이행: -
    alt := fun w (x, y, k, e, c) => False }

--| 해운법 · L001743.A47_2.P2 · 규범 N2 (obligation)
--| 제1호 사유가 있는 때 취소는 의무(취소하여야 한다)
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e, c) => («장관» w x)
    --| 조건: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업)), 중대사유 (사건 k 는 제1호 사유(거짓 또는 부정한 방법으로 인증을 받은 경우)에 해당), 인증 (c 는 기업 x 에 대한 우수 선화주기업 인증)
    cond := fun w (x, y, k, e, c) => ((«인증기업» w y) ∧ («중대사유» w k y) ∧ («인증» w c y))
    --| 행위: 인증취소 (사건 e 는 장관이 인증기업 x 에 대한 인증 c 를 취소하는 처분)
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해운법 · L001743.A47_2.P3 · 규범 N3 (declaration)
--| 제2항 전단 인증서 반납 의무 및 마크 중지 의무의 조건절만 선언; 세부 행위는 N4·N5 에서 처리
def A47_2.N3 : NormB (Entity) :=
  { src := "L001743.A47_2.P3"
    kind := .declaration
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w x => («인증기업» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, («인증취소됨» w c x))
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A47_2.P4 · 규범 N4 (obligation)
def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P4"
    kind := .obligation
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w (x, i, e) => («인증기업» w x)
    --| 조건: 인증서 (x 는 제47조의6제1항에 따라 교부된 인증서)
    cond := fun w (x, i, e) => ((«인증서» w i) ∧ (∃ c : Entity, («인증취소됨» w c x)))
    --| 행위: 인증서반납 (사건 e 는 인증기업 x 가 인증서 i 를 반납하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인증서반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해운법 · L001743.A47_2.P5 · 규범 N5 (obligation)
--| '이하 인증마크라 한다' 는 정의 규정이 인증마크를 정의하므로 인증마크 술어는 해당 정의를 따름
def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_2.P5"
    kind := .obligation
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w (x, m, e) => («인증기업» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시(인증마크))
    cond := fun w (x, m, e) => ((«인증마크» w m) ∧ (∃ c : Entity, («인증취소됨» w c x)))
    --| 행위: 인증마크사용중지 (사건 e 는 인증기업 x 가 인증마크 m 의 사용을 중지하는 행위)
    act := fun w (x, m, e) => (∃ e : Entity, ((«인증마크사용중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 해운법 · L001743.A47_3.P1 · 규범 N1 (power)
--| 단서: 제1호 해당 시 취소 의무 — N1 은 권한 규범으로 두고 단서는 취소 의무 예외로 표현 불가하여 생략
def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업)), 거짓부정인증 (x 가 거짓이나 부정한 방법으로 인증 c 를 받음), 인증기준미충족 (x 가 제47조의2제4항 인증 기준에 맞지 아니하게 된 상태), 점검거부 (x 가 제47조의2제5항 점검을 정당한 사유 없이 3회 이상 거부한 사실)
    cond := fun w (x, i) => ((«인증기업» w i) ∧ ((«거짓부정인증» w i i) ∨ («인증기준미충족» w i) ∨ («점검거부» w i i)))
    --| 행위: 인증취소 (사건 e 는 장관이 인증기업 x 에 대한 인증 c 를 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 해운법 · L001743.A47_3.P2 · 규범 N2 (obligation)
--| 원문 N2 는 declaration 이었으나 실질은 반납 의무로 옮김
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P2"
    kind := .obligation
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w (x, c) => («인증기업» w x)
    --| 조건: 인증취소 (사건 e 는 장관이 인증기업 x 에 대한 인증 c 를 취소하는 처분)
    cond := fun w (x, c) => (∃ e : Entity, («인증취소» w e x))
    --| 행위: 인증서 (x 는 제47조의6제1항에 따라 교부된 인증서)
    act := fun w (x, c) => (∃ e2 : Entity, ((«반납» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto26 : Entity, ((«인증서» w auto26) ∧ Sym.«대상» w e2 auto26)))) }

--| 해운법 · L001743.A47_3.P2 · 규범 N3 (obligation)
def A47_3.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A47_3.P2"
    kind := .obligation
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w (x, m) => («인증기업» w x)
    --| 조건: 인증취소 (사건 e 는 장관이 인증기업 x 에 대한 인증 c 를 취소하는 처분)
    cond := fun w (x, m) => (∃ e : Entity, («인증취소» w e x))
    --| 행위: 인증마크사용 (x 가 인증마크 c 를 사용하는 상태)
    act := fun w (x, m) => (∃ e2 : Entity, ((«중지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«인증마크사용/1» w auto27) ∧ Sym.«대상» w e2 auto27)))) }

--| 해운법 · L001743.A47_4.P1.I1 · 규범 N1 (power)
--| 업무 y 가 인증업무 중 신청접수에 한정되는지 여부는 원문상 나열된 업무 각각에 대해 개별 판단
def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인증업무 (x 는 우수 선화주기업 인증과 관련된 업무이다)
    cond := fun w (x, y) => («인증업무» w y)
    --| 행위: 우수선화주인증전담지정 (해양수산부장관 x 가 업무 y 를 수행할 인증전담기관을 지정할 수 있다)
    act := fun w (x, y) => («우수선화주인증전담지정» w x y) }

--| 해운법 · L001743.A47_4.P1.I2 · 규범 N2 (power)
--| 위임 목록 항목 — 권한의 귀속 주체 불명확, 암묵적 결속 있음
def A47_4.N2 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 인증요건심사 (x 는 제47조의2제4항 요건 적합 여부 심사 업무이다)
    cond := fun w x => («인증요건심사» w x)
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A47_4.P1.I3 · 규범 N3 (power)
--| 목록 항목 — 제47조의2제5항 점검 대행의 권한 구조 단순화
def A47_4.N3 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 인증점검대행 (x 는 제47조의2제5항 점검의 대행 업무이다)
    cond := fun w x => («인증점검대행» w x)
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A47_4.P1.I4 · 규범 N4 (power)
--| 목록 항목
def A47_4.N4 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 인증기업지원업무 (x 는 제47조의7 인증기업 지원업무이다)
    cond := fun w x => («인증기업지원업무» w x)
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A47_4.P1.I5 · 규범 N5 (power)
--| 대통령령 위임 목록 항목
def A47_4.N5 : NormB (Entity) :=
  { src := "L001743.A47_4.P1.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 인증업무원활수행령
    cond := fun w x => («인증업무원활수행령» w x)
    --| 행위: -
    act := fun w x => True }

--| 해운법 · L001743.A47_4.P2 · 규범 N6 (power)
--| 예산의 범위에서 — 불확정 제약 없이 권한으로 처리
def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 인증전담기관 (인증전담기관의 정의)
    cond := fun w (x, y) => («인증전담기관» w y)
    --| 행위: 운영경비보조 (정부 x 가 인증전담기관 y 의 운영경비 일부를 예산 범위에서 보조할 수 있다)
    act := fun w (x, y) => («운영경비보조» w x y) }

--| 해운법 · L001743.A47_4.P3 · 규범 N7 (declaration)
--| 지정 행위의 대상 기관 선택 기준 선언
def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001743.A47_4.P3"
    kind := .declaration
    --| 주체: 인증전담기관 (인증전담기관의 정의)
    subject := fun w (x, y) => («인증전담기관» w x)
    --| 조건: 인증전담기관지정방식
    cond := fun w (x, y) => («인증전담기관지정방식» w x y)
    --| 행위: 공공기관 (x 는 공공기관), 정부출연연구기관
    act := fun w (x, y) => (∃ b : Entity, ((«공공기관» w b) ∨ («정부출연연구기관» w b))) }

--| 해운법 · L001743.A47_5 · 규범 N1 (power)
--| 권한 규정. 제1호 해당 시 취소하여야 하는 의무는 같은 슬롯 단서로 처리하며 cond 에 포함
def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 인증전담기관 (인증전담기관의 정의), 거짓부정지정 (개체 y 가 거짓 또는 부정한 방법으로 지정을 받았다)
    cond := fun w (x, i, k) => ((«인증전담기관» w i) ∧ («거짓부정지정» w k i))
    --| 행위: 취소사건 (사건 e 가 지정 y 를 취소하는 처분이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 해운법 · L001743.A47_6.P1 · 규범 N1 (declaration)
def A47_6.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A47_6.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    cond := fun w (x, y) => («인증기업» w y)
    --| 행위: 인증서교부 (사건 e 에서 x 가 y 에게 인증서를 교부한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인증서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A47_6.P1 · 규범 N2 (power)
def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_6.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    cond := fun w (x, c, y) => ((«인증마크» w c) ∧ («인증기업» w y))
    --| 행위: 인증마크제정 (사건 e 에서 x 가 인증마크 c 를 제정한다), 인증마크사용허용 (사건 e 에서 x 가 인증기업 y 가 인증마크를 사용하게 한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«인증마크제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인증마크사용허용/1» w e) ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A47_6.P2 · 규범 N3 (obligation)
def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A47_6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시(인증마크))
    cond := fun w (x, c) => («인증마크» w c)
    --| 행위: 인증마크도안고시 (사건 e 에서 x 가 인증마크의 도안 및 표시방법을 고시한다), 해양수산부령고시방법
    act := fun w (x, c) => (∃ e : Entity, ((«인증마크도안고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양수산부령고시방법» w e))) }

--| 해운법 · L001743.A47_6.P3 · 규범 N4 (prohibition)
def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_6.P3"
    kind := .prohibition
    --| 주체: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    subject := fun w (x, c, y) => ¬ («인증기업» w x)
    --| 조건: 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 거짓 (사건 e 의 내용이 거짓이다)
    cond := fun w (x, c, y) => ((«인증마크» w c) ∧ («거짓» w c))
    --| 행위: 거짓인증마크제작사용 (x 가 거짓의 인증마크 c 를 제작·사용하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«거짓인증마크제작사용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 해운법 · L001743.A47_7 · 규범 N1 (power)
--| 주체는 '국가·지방자치단체 또는 공공기관' 의 선택 나열로 any_of 처리. 지원 여부는 재량(may). 지원방법은 대통령령 위임.
def A47_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A47_7"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, y, e) => (((«기관» w x) ∧ («국가» w x)) ∨ ((«기관» w x) ∧ («지방자치단체» w x)) ∨ («공공기관» w x))
    --| 조건: 인증기업 (x 는 해양수산부장관이 제47조의2제1항에 따라 인증한 자(인증기업))
    cond := fun w (x, y, e) => («인증기업» w y)
    --| 행위: 지원 (x 가 y 에게 z 를 지원한다 (국가·지자체가 예산 범위에서 운임·요금 일부 등을 지원)), 행정재정지원 (y 는 e 가 제공하는 행정적·재정적 지원 내용), 지원방법 (대통령령으로 정하는 바에 따라 정해지는 지원의 방법)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정재정지원» w c y) ∧ («지원방법» w e y))) }

--| 해운법 · L001743.A48 · 규범 N1 (constitutive)
--| 적용제외: 해당 선박만으로 경영하는 사업은 이 법의 적용 대상이 아님
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A48"
    kind := .constitutive
    --| 주체: 해상여객운송사업 (x 는 해상여객운송사업 (정의어)), 해상화물운송사업 (x 는 해상화물운송사업 (정의어))
    subject := fun w (x, y) => ((«해상여객운송사업» w x) ∨ («해상화물운송사업» w x))
    --| 조건: 선박만경영 (사업 x 를 선박 y 만으로 경영함), 총톤수5톤미만 (선박 x 의 총톤수가 5톤 미만), 노돛전용 (선박 x 가 노나 돛만으로 운전됨)
    cond := fun w (x, y) => ((«선박만경영» w x y) ∧ ((«총톤수□» (.bound .lt (.amount (mkRat 5 1) "t")) w y) ∨ («노돛전용» w y)))
    --| 행위: 적용대상 (사업 x 가 이 법의 적용을 받음)
    act := fun w (x, y) => ¬ («적용대상/1» w x) }

--| 해운법 · L001743.A48_2 · 규범 N1 (permission)
--| 「선박안전법」 제8조제2항 최대승선인원은 외부 참조; 긴급상황 판단 기준은 불확정
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A48_2"
    kind := .permission
    --| 주체: 면허자 (x 는 제4조제1항에 따라 해상여객운송사업의 면허를 받은 자), 내항화물등록자 (x 는 제24조제1항에 따라 내항 화물운송사업의 등록을 한 자)
    subject := fun w (x, e, y) => ((«면허자» w x) ∨ («내항화물등록자» w x))
    --| 조건: 긴급상황 (해역 y 에서 재해 등 긴급한 상황이 발생함), 여객 (x 는 여객운송 y 의 여객), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, e, y) => ((OT.evaluative "재해 등 긴급한 상황" "L001743.A16.P1.I2" w x) ∧ («여객» w e y) ∧ («선박» w y))
    --| 행위: 최대승선인원초과운송 (사건 e 는 행위자 x 가 여객을 최대승선인원 범위를 초과하여 운송하는 것), 대통령령정함
    act := fun w (x, e, y) => (∃ e : Entity, ((«최대승선인원초과운송» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정함» w e x))) }

--| 해운법 · L001743.A49.P1 · 규범 N1 (permission)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 선복량 (x 는 선복량(선박이 실을 수 있는 화물의 양)), 해상안전 (해상안전이 확보된 상태), 항로질서 (항로질서가 유지된 상태)
    cond := fun w (x, y) => ((«선복량» w y) ∧ (OT.evaluative "해상안전" "L001743.A49.P1" w y) ∧ (OT.evaluative "항로질서" "L001743.A49.P1" w y))
    --| 행위: 제한조치 (e 는 조치 c 로 선박 제한을 함)
    act := fun w (x, y) => (∃ e c : Entity, ((«제한조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제한조치 (e 는 조치 c 로 선박 제한을 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«제한조치» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (장관 x 가 사항 c 를 고시함), 제한내용 (c 는 대상 선박의 크기·종류·나이·항로·구역 등 제한 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («제한내용» w c c))) }

--| 해운법 · L001743.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 예외인정 (c 는 제한 내용의 예외 인정)
    cond := fun w (x, c) => («예외인정» w c)
    --| 행위: 고시 (장관 x 가 사항 c 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P3"
    kind := .obligation
    --| 주체: 예외허가신청 (x 가 예외 인정을 받기 위해 허가를 신청함)
    subject := fun w (x, i) => (∃ b : Entity, («예외허가신청» w x b))
    --| 조건: 예외인정 (c 는 제한 내용의 예외 인정), 예외허가신청 (x 가 예외 인정을 받기 위해 허가를 신청함)
    cond := fun w (x, i) => ((«예외인정» w i) ∧ («예외허가신청» w x i))
    --| 행위: 허가 (e 는 사건 k 에 대한 허가 행위)
    act := fun w (x, i) => (∃ e k : Entity, ((«허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 해운법 · L001743.A49.P4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001743.A49.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 신청접수 (a 는 허가 신청을 받은 사건), 처리기간 (허가 여부 통지 기한)
    cond := fun w (x, k) => (∃ a : Entity, ((«신청접수» w a k) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "해양수산부령으로 정하는 기간" "L001743.A49.P4" w k x)))
    --| 행위: 허가통지 (e 는 허가 여부를 신청인에게 통지하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«허가통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A49_2.P1 · 규범 N1 (permission)
--| 신고고발 상대(관계 행정기관·수사기관)와 1천만원 상한은 원문 참조, 식에는 미반영
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A49_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 금지행위 (x 는 해운법 제41조의3제1항의 금지행위), 신고고발 (사건 e 에서 x 가 y 를 관계 행정기관이나 수사기관에 신고 또는 고발한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«금지행위» w z) ∧ («신고고발» w e y) ∧ Sym.«대상» w e z))
    --| 행위: 포상금 (x 는 1천만원의 범위 안에서 지급되는 포상금), 지급 (사건 e 에서 x 가 y 에게 금액 c 를 지급한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상금» w c) ∧ («지급» w e x y) ∧ Sym.«내용» w e c)) }

--| 해운법 · L001743.A51 · 규범 N1 (obligation)
--| 처분을 하려면 사전에 청문을 실시하여야 한다는 선행 의무
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A51"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 면허취소 (사건 a 로 x 의 해상여객운송사업 면허가 취소됨 (제19조 제2항 제1호의2, 제8조 제1호·제2호 해당 취소 제외)), 등록취소 (e 는 사업자 y 의 등록을 취소하는 처분), 우수선화주인증취소 (x 는 제47조의3제1항에 따른 우수 선화주기업 인증의 취소 처분), 인증전담기관지정취소 (x 는 제47조의5제1항에 따른 인증전담기관 지정의 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ Sym.«행위자» w d x ∧ ((«면허취소/1» w d) ∨ («등록취소/1» w d) ∨ («우수선화주인증취소» w d) ∨ («인증전담기관지정취소» w d)))
    --| 행위: 청문실시 (e 는 개체 y 에 대해 청문을 실시하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해운법 · L001743.A52 · 규범 N1 (obligation)
--| 수수료 금액·방법은 해양수산부령에 위임
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A52"
    kind := .obligation
    --| 주체: 면허등록신청 (x 가 면허 또는 등록을 받으려는 상태이다)
    subject := fun w (x, e, c) => («면허등록신청» w x e)
    --| 조건: 면허등록 (이 법에 따른 면허 또는 등록), 면허등록신청 (x 가 면허 또는 등록을 받으려는 상태이다)
    cond := fun w (x, e, c) => ((«면허등록» w c) ∧ («면허등록신청» w x c))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다), 해양수산부령수수료
    act := fun w (x, e, c) => (∃ p : Entity, ((«수수료납부» w e x) ∧ («해양수산부령수수료» w p) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 해운법 · L001743.A53.P1 · 규범 N1 (power)
--| 위임은 소속기관장에게, 위탁은 중앙행정기관장에게
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001743.A53.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위임가능 (x 는 해양수산부장관의 권한 중 대통령령에 따라 위임·위탁할 수 있는 일부)
    cond := fun w (x, y) => ((«위임가능» w y) ∧ («권한» w x y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 대체 이행: 위탁 (x 가 업무 y 를 대행자 z 에게 위탁한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 해운법 · L001743.A53.P2 · 규범 N2 (power)
--| 대통령령에 따른 위탁
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001743.A53.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위탁가능업무 (x 는 해양수산부장관의 업무 중 대통령령에 따라 위탁할 수 있는 일부)
    cond := fun w (x, y) => ((«위탁가능업무» w y) ∧ («업무/2» w x y))
    --| 행위: 위탁 (x 가 업무 y 를 대행자 z 에게 위탁한다), 해운진흥법인 (x 는 해운진흥을 목적으로 설립된 법인이나 단체), 공공기관 (x 는 공공기관)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«해운진흥법인» w z) ∨ («공공기관» w z))))) }

--| 해운법 · L001743.A55 · 규범 N1 (power)
--| 대통령령 위임 절차(공표방법) 적용; 위반 주체 y 는 외국인 해운업자 포함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A55"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (해운업계의 질서유지 등을 위한 필요성 판단), 위반 (사업자 x 가 조문 규정을 위반한 사실 i), 행정처분 (x 는 해운업자가 이 법을 위반하여 받은 행정처분)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L001743.A55" w x) ∧ («위반» w y x) ∧ («행정처분» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 해운법 · L001743.A58 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 단서는 법인·개인 y 에 대한 면제
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001743.A58"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 업무에 관한 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«법인» w y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 는 제56조·제57조·제57조의2의 위반행위), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w y e)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001743.A58" w y) }

--| 해운법 · L001743.A59.P4 · 규범 N17 (obligation)
def A59.N17 : NormB (Entity) :=
  { src := "L001743.A59.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과 (행정청 x 가 대상 c 를 부과한다)
    act := fun w x => (∃ e : Entity, ((«부과» w e x) ∧ Sym.«행위자» w e x)) }

--| 해운법 · L001743.A35.P1 · 과징금 (재량, 해양수산부장관)
def A35.P1 : SanctionB :=
  { src := "L001743.A35.P1", sort := "과징금", imposer := "해양수산부장관", mandatory := false
    --| 주체: 사업경영자 (x 는 해운중개업등의 사업을 경영하는 자)
    subject := fun w x => (∃ y : Entity, («사업경영자» w y))
    --| 부과 요건: 위반 (사업자 x 가 조문 규정을 위반한 사실 i)
    trigger := fun w x => (∃ i y : Entity, («위반» w y i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과징금", (.bound .le (.money 10000000)))] }

--| 해운법 · L001743.A57 · 형벌 (필수, 법원)
def A57 : SanctionB :=
  { src := "L001743.A57", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ i : Entity, («위반한자» w x i))
    --| 부과 요건: 보험미가입 (x 가 제4조의3의 보험 또는 공제에 가입하지 아니하였다), 운항관리규정위반 (x 가 제21조제1항·제2항 후단·제3항 또는 제22조제2항·제4항을 위반하였다), 명령위반자 (x 가 제14조제8호·제21조제5항·제22조제5항·제6항 또는 제30조에 따른 명령을 위반하였다), 사업정지위반 (x 가 제19조제1항 또는 제35조에 따른 사업정지처분을 위반하였다), 직무명령위반 (x 가 제21조의3제1호를 위반하여 안전관리종사자의 정당한 직무상 명령을 위반하였다), 자격미비선임관여 (x 가 제22조제2항을 위반하여 자격을 갖추지 아니한 사람을 운항관리자로 선임하는 데 관여하였다)
    trigger := fun w x => ((«보험미가입» w x) ∨ («운항관리규정위반» w x) ∨ («명령위반자» w x) ∨ («사업정지위반» w x) ∨ («직무명령위반» w x) ∨ («자격미비선임관여» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 해운법 · L001743.A57_2.I1 · 형벌 (필수, 법원)
def A57_2.I1 : SanctionB :=
  { src := "L001743.A57_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («위반한자/1» w x)
    --| 부과 요건: 명령위반자 (x 가 제14조제8호·제21조제5항·제22조제5항·제6항 또는 제30조에 따른 명령을 위반하였다)
    trigger := fun w x => («명령위반자» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 해운법 · L001743 · 간주 «관광객 이용시설업 등록»
def A4_2.P1 : Deeming :=
  { src := "L001743"
    --| 간주 대상: -
    who := fun w x => («면허받은자» w x)
    scopeUids := ["L001744.A4"] }

--| 해운법 · L001743 · 간주 «신고수리»
def A11.P3 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L001743.A11.P2"] }

--| 해운법 · L001743 · 간주 «신고수리»
def A11_2.P3 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => (∃ y : Entity, («해양수산부장관» w y))
    scopeUids := ["L001743.A11_2.P1"] }

--| 해운법 · L001743 · 간주 «신고를 수리한 것»
def A12.P3 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => («해양수산부장관» w x)
    scopeUids := ["L001743.A12.P2"] }

--| 해운법 · L001743 · 간주 «수리»
def A13.P2 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위)
    who := fun w x => («신고» w x)
    scopeUids := ["L001743.A13.P2"] }

--| 해운법 · L001743.A26.P3 · 간주 «신고수리»
def A26.P3 : Deeming :=
  { src := "L001743.A26.P3"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => (∃ b : Entity, («해양수산부장관» w b))
    scopeUids := ["L001743.A26.P1"] }

--| 해운법 · L001743 · 간주 «신고수리»
def A28.P6 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 신고 (e 는 해양수산부장관에게 하는 신고 (또는 변경신고) 행위)
    who := fun w x => (∃ e : Entity, («신고» w e))
    scopeUids := ["L001743.A28.P6"] }

--| 해운법 · L001743 · 간주 «허가»
def A49.P5 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    scopeUids := ["L001743.A49.P4"] }

--| 해운법 · L001743 · 간주 «공무원»
def A53.P3 : Deeming :=
  { src := "L001743"
    --| 간주 대상: 위탁받은업무종사자 (x 는 제2항에 따라 위탁받은 업무에 종사하는 해운진흥법인·단체·공공기관의 임직원 또는 여객선운항관리규정심사위원회의 위원 중 공무원이 아닌 사람)
    who := fun w x => (∃ e : Entity, («위탁받은업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001743
