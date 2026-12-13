-- law: 아동ㆍ청소년의 성보호에 관한 법률 | 법령ID: 002044 | MST: 290215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002044
open Lawlean Lawlean.Sym

opaque «가해자/1» : World → Entity → Prop
opaque «강요/1» : World → Entity → Prop
opaque «강요자» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공개명령기간» : World → Entity → Prop
opaque «공개정보를확인한자» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관계행정기관요구/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련기관등취업» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육상담과정/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교정시설등의장» : World → Entity → Prop
opaque «구강항문삽입/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «동석/1» : World → Entity → Prop
opaque «동의획득/3» : World → Entity → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록정보/1» : World → Entity → Prop
opaque «등록정보송부/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반기별/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «범» : World → Entity → Entity → Prop
opaque «범죄자» : World → Entity → Prop
opaque «법정대리» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «보호조치/3» : World → Entity → Entity → Entity → Prop
opaque «보호처분/1» : World → Entity → Prop
opaque «보호처분결정» : World → Entity → Prop
opaque «보호처분결정통지/1» : World → Entity → Prop
opaque «보호처분선고/1» : World → Entity → Prop
opaque «보호처분위탁시설장» : World → Entity → Prop
opaque «보호처분청구» : World → Entity → Prop
opaque «보호처분판결» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «성매매피해아동청소년/1» : World → Entity → Prop
opaque «성범죄사건판결» : World → Entity → Prop
opaque «성범죄피해아동/1» : World → Entity → Prop
opaque «소년» : World → Entity → Prop
opaque «소송관계인» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «손도구삽입/1» : World → Entity → Prop
opaque «손배사용» : World → Entity → Prop
opaque «손상/3» : World → Entity → Entity → Entity → Prop
opaque «송출/1» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수강명령/1» : World → Entity → Prop
opaque «수강명령집행완료/1» : World → Entity → Prop
opaque «수사/2» : World → Entity → Entity → Prop
opaque «수사기관신고/1» : World → Entity → Prop
opaque «수사기관에» : World → Entity → Prop
opaque «수사방법교육내용/1» : World → Entity → Prop
opaque «수소목적» : World → Entity → Prop
opaque «수정삭제/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설장» : World → Entity → Prop
opaque «시한» : World → Entity → Entity → Prop
opaque «식품의약품안전처장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받다/3» : World → Entity → Entity → Entity → Prop
opaque «신고자등정보공개/1» : World → Entity → Prop
opaque «신분비공개기간초과» : World → Entity → Prop
opaque «신분비공개수사/1» : World → Entity → Prop
opaque «신분위장수사/1» : World → Entity → Prop
opaque «신분위장수사기간초과» : World → Entity → Prop
opaque «신분위장수사신청» : World → Entity → Prop
opaque «신분위장수사요건» : World → Entity → Entity → Prop
opaque «신분위장수사하려함» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청이유있음» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «아동청소년관련기관등» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장신청» : World → Entity → Prop
opaque «연장청구/3» : World → Entity → Entity → Entity → Prop
opaque «연장필요» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구사항이행/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «운영중» : World → Entity → Prop
opaque «원하지않음» : World → Entity → Prop
opaque «위반행위중단통보/3» : World → Entity → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «이수명령부과/3» : World → Entity → Entity → Entity → Prop
opaque «인적물적지원/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구» : World → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장소제공/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정하는바에따름» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종료/2» : World → Entity → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «준수사항» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «증거능력있는영상녹화물» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원센터설치/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «진행하고자함» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징계사용» : World → Entity → Prop
opaque «징계사유/1» : World → Entity → Prop
opaque «차별/3» : World → Entity → Entity → Entity → Prop
opaque «처리결과이의/2» : World → Entity → Entity → Prop
opaque «처벌경고서면/3» : World → Entity → Entity → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «처하다» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총기간초과» : World → Entity → Prop
opaque «최상이익고려/3» : World → Entity → Entity → Entity → Prop
opaque «최소한실시/3» : World → Entity → Entity → Entity → Prop
opaque «출판방송정보통신망공개/3» : World → Entity → Entity → Entity → Prop
opaque «취업제한기간중» : World → Entity → Prop
opaque «침해/3» : World → Entity → Entity → Entity → Prop
opaque «타법률사용» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정기재» : World → Entity → Prop
opaque «판결문송달/1» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «폐쇄요구/1» : World → Entity → Prop
opaque «폐쇄요구거부/1» : World → Entity → Prop
opaque «폭행협박/1» : World → Entity → Prop
opaque «피해아동/1» : World → Entity → Prop
opaque «피해아동청소년/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «허가서» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «환경조성/3» : World → Entity → Entity → Entity → Prop

opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□유기징역» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□죄/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준수사항» : Quantity.Value → World → Entity → Prop
opaque «□해당기관» : Quantity.Value → World → Entity → Prop
opaque «무기또는□징역» : Quantity.Value → World → Entity → Prop
opaque «형□가중» : Quantity.Value → World → Entity → Prop

opaque «형법제10조적용» : World → Entity → Prop

opaque «형법제11조적용» : World → Entity → Prop

opaque «형법제3조적용» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «나이미만19» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «아동청소년대상성폭력범죄» : World → Entity → Prop

opaque «성인대상성범죄» : World → Entity → Prop

opaque «성을사는행위» : World → Entity → Prop

opaque «성착취물» : World → Entity → Prop

opaque «피해아동청소년» : World → Entity → Entity → Prop

opaque «성매매피해아동청소년» : World → Entity → Entity → Prop

opaque «등록정보» : World → Entity → Entity → Prop

opaque «법무부장관등록» : World → Entity → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «해석적용» : World → Entity → Prop

opaque «아동청소년권익» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제적범죄» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «성보호법범죄» : World → Entity → Prop

opaque «피해자가됨» : World → Entity → Entity → Prop

opaque «범죄저지름» : World → Entity → Entity → Prop

opaque «사회환경» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «보호지원교육» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «공익광고편성비율» : World → Entity → Entity → Prop
def «공익광고편성비율».delegated : Delegated Unit :=
  { src := "L002044.A6.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque «채널별» : World → Entity → Entity → Prop

opaque «독자홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «강간» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «구강항문삽입» : World → Entity → Entity → Prop

opaque «손도구삽입» : World → Entity → Entity → Prop

opaque «위계위력간음추행» : World → Entity → Entity → Prop

opaque «형법298» : World → Entity → Entity → Prop

opaque «형법299» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «장애아동청소년» : World → Entity → Prop

opaque «성인» : World → Entity → Prop

opaque «간음» : World → Entity → Entity → Prop

opaque «추행» : World → Entity → Entity → Prop

opaque «다른사람간음하게함» : World → Entity → Entity → Prop

opaque «다른사람추행하게함» : World → Entity → Entity → Prop

opaque «상해» : World → Entity → Entity → Prop

opaque «강간강제추행범» : World → Entity → Prop

opaque «상해치상» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «아동청소년성착취물» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «판매대여배포제공» : World → Entity → Entity → Prop

opaque «소지운반광고소개» : World → Entity → Entity → Prop

opaque «공연전시상영» : World → Entity → Entity → Prop

opaque «배포제공» : World → Entity → Entity → Prop

opaque «광고소개» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «구입소지시청» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «의무없는일강요» : World → Entity → Entity → Prop

opaque «상습범행» : World → Entity → Prop

opaque «형가중» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «업» : World → Entity → Entity → Prop

opaque «장소제공» : World → Entity → Entity → Prop

opaque «성구매행위장소» : World → Entity → Prop

opaque «알선정보제공» : World → Entity → Entity → Prop

opaque «범죄사용» : World → Entity → Entity → Prop

opaque «재산제공» : World → Entity → Entity → Prop

opaque «업소고용» : World → Entity → Entity → Entity → Prop

opaque «유인권유강요» : World → Entity → Entity → Entity → Prop

opaque «장소제공일반» : World → Entity → Entity → Prop

opaque «약속» : World → Entity → Entity → Prop

opaque «성구매행위» : World → Entity → Prop

opaque «성범죄» : World → Entity → Prop

opaque «성범죄피해자» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «폭행협박수단» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Prop

opaque «기관시설단체» : World → Entity → Prop

opaque «보호감독진료대상» : World → Entity → Entity → Prop

opaque «범행» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «정한형» : World → Entity → Entity → Prop

opaque «가중배율» : World → Entity → Nat

opaque «심신장애상태» : World → Entity → Prop

opaque «아동청소년대상성폭력범죄범함» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «보호관찰명령» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «수강명령» : World → Entity → Entity → Prop

opaque «이수명령부과» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Entity → Prop

opaque «벌금이상형» : World → Entity → Prop

opaque «특례이수명령부과» : World → Entity → Prop

opaque «사회봉사» : World → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «집행기간» : World → Entity → Entity → Prop

opaque «보호관찰소» : World → Entity → Prop

opaque «교정시설등» : World → Entity → Prop

opaque «석방» : World → Entity → Prop

opaque «집행불능» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재범여부조사» : World → Entity → Prop

opaque «수강명령집행완료» : World → Entity → Entity → Prop

opaque «재범효과평가» : World → Entity → Entity → Prop

opaque «재범여부» : World → Entity → Entity → Prop

opaque «범죄경력자료» : World → Entity → Entity → Prop

opaque «수사경력자료» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «재범조사요청기간» : World → Entity → Entity → Prop

opaque «취업제한명령» : World → Entity → Prop

opaque «판결전조사요구» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «피고인주거지관할» : World → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «조사진행보고» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «서면보고» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «아동청소년대상성범죄사건» : World → Entity → Prop

opaque «가해자» : World → Entity → Entity → Prop

opaque «친권상실선고청구결정» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «처리결과통보» : World → Entity → Prop

opaque «처리결과이의» : World → Entity → Prop

opaque «청구검사» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «성범죄사건» : World → Entity → Prop

opaque «친권상실선고» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «다른친권자또는친족» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «신중고려» : World → Entity → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «최소한실시» : World → Entity → Entity → Prop

opaque «최상이익고려» : World → Entity → Entity → Prop

opaque «사건관계» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «성폭력특례제14조2항3항죄» : World → Entity → Prop

opaque «신분비공개» : World → Entity → Entity → Prop

opaque «신분비공개수사» : World → Entity → Entity → Prop

opaque «신분위장수사» : World → Entity → Entity → Prop

opaque «실행의심충분» : World → Entity → Prop

opaque «신분위장문서작성» : World → Entity → Entity → Prop

opaque «위장신분계약거래» : World → Entity → Entity → Prop

opaque «성착취물소지판매광고» : World → Entity → Entity → Prop

opaque «수사방법사항» : World → Entity → Prop
def «수사방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «신분위장수사기간» : World → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «요건존속» : World → Entity → Prop

opaque «수사목적달성» : World → Entity → Prop

opaque «허가서발부» : World → Entity → Entity → Prop

opaque «신분위장수사신청서» : World → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «신청사유이유있음» : World → Entity → Prop

opaque «총기간» : World → Entity → Prop

opaque «신분비공개수사개시» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «승인부재기간» : World → Entity → Entity → Prop

opaque «신분비공개수사기간» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «허가없이» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가미취득» : World → Entity → Entity → Prop

opaque «신분위장수사중지» : World → Entity → Entity → Prop

opaque «준용기간» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «수집증거» : World → Entity → Entity → Prop

opaque «수사소추목적사용» : World → Entity → Entity → Prop

opaque «징계절차사용» : World → Entity → Entity → Prop

opaque «손해배상청구소송사용» : World → Entity → Entity → Prop

opaque «타법률규정사용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «신분비공개수사종료» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «국가경찰위원회» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «반기별» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L002044.A25_7.P1", instrument := "대통령령", what := "보고 방식과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «승인집행보고관여» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀사항» : World → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «상급수사부서장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «인적물적지원» : World → Entity → Entity → Prop

opaque «수사교육» : World → Entity → Entity → Prop

opaque «수사방법교육내용» : World → Entity → Entity → Prop

opaque «수사행위» : World → Entity → Entity → Prop

opaque «송치행위» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «증거로쓸수있다» : World → Entity → Prop

opaque «영상녹화물» : World → Entity → Prop

opaque «신문가능» : World → Entity → Entity → Prop

opaque «증거보전기일» : World → Entity → Prop

opaque «방어권보장» : World → Entity → Prop

opaque «출석불가사유» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «외국거주사유» : World → Entity → Prop

opaque «질병장애사유» : World → Entity → Prop

opaque «소재불명사유» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «전문가의견» : World → Entity → Entity → Prop

opaque «전문심리위원» : World → Entity → Prop

opaque «성폭력전문가» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «증거보전청구» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «영상물증거» : World → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «불리» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «등사» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자위반» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «범죄정보» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «발생사실인지» : World → Entity → Entity → Prop

opaque «신고자등정보공개» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «교육포함» : World → Entity → Entity → Prop

opaque «신고의무교육» : World → Entity → Prop

opaque «종사자교육» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L002044.A35.P3", instrument := "대통령령", what := "제2항의 교육에 필요한 사항" }

opaque «신고의무기관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «성범죄저지른» : World → Entity → Prop

opaque «가정구성원관계» : World → Entity → Entity → Prop

opaque «가정폭력특례준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «상담치료프로그램» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «회복도움» : World → Entity → Entity → Prop

opaque «상담시설» : World → Entity → Prop

opaque «성폭력전담의료기관» : World → Entity → Prop

opaque «보호자형제자매» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L002044.A37.P1.I3", instrument := "대통령령", what := "제37조제1항제3호의 사람의 범위" }

opaque «거부» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «성매매피해아동» : World → Entity → Prop

opaque «상대방죄» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «연계» : World → Entity → Prop

opaque «프로그램참여» : World → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «성착취물신고» : World → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «삭제접속차단요청» : World → Entity → Entity → Prop

opaque «처리절차안내» : World → Entity → Entity → Entity → Prop

opaque «위반행위신고» : World → Entity → Entity → Prop

opaque «위반행위중단통보» : World → Entity → Entity → Prop

opaque «처벌경고서면» : World → Entity → Entity → Prop

opaque «신분비공개수사필요판단» : World → Entity → Prop

opaque «인도가능» : World → Entity → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «성범죄피해아동» : World → Entity → Entity → Prop

opaque «준수사항부과» : World → Entity → Entity → Prop

opaque «보호관찰조치» : World → Entity → Prop

opaque «분리퇴거조치» : World → Entity → Prop

opaque «접근금지조치» : World → Entity → Prop

opaque «접촉금지조치» : World → Entity → Prop

opaque «보호필요조치» : World → Entity → Prop

opaque «보호처분선고» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «연장횟수상한» : World → Entity → Entity → Prop

opaque «연장기간상한» : World → Entity → Entity → Prop

opaque «동시선고» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Entity → Prop

opaque «주거이전» : World → Entity → Prop

opaque «보호처분결정통지» : World → Entity → Entity → Entity → Prop

opaque «수탁동의» : World → Entity → Entity → Prop

opaque «민간운영보호시설» : World → Entity → Prop

opaque «보호처분집행규정» : World → Entity → Prop
def «보호처분집행규정».delegated : Delegated Unit :=
  { src := "L002044.A42.P7", instrument := "가정폭력범죄의 처벌 등에 관한 특례법 제43조", what := "보호처분 결정의 집행에 관한 필요 사항 준용" }

opaque «청구함» : World → Entity → Entity → Prop

opaque «보호처분내용» : World → Entity → Entity → Prop

opaque «보호처분변경종결» : World → Entity → Entity → Prop

opaque «피해아동» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «청구존재» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «미성년아동» : World → Entity → Prop

opaque «가해아동» : World → Entity → Entity → Prop

opaque «보호처분» : World → Entity → Entity → Prop

opaque «교육상담과정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «수사진행» : World → Entity → Entity → Prop

opaque «소년부송치» : World → Entity → Prop

opaque «교육상담사항» : World → Entity → Prop
def «교육상담사항».delegated : Delegated Unit :=
  { src := "L002044.A44.P6", instrument := "대통령령", what := "제5항의 교육과정·상담과정에 관하여 필요한 사항" }

opaque «보호시설» : World → Entity → Prop

opaque «업무수행가능» : World → Entity → Entity → Prop

opaque «보호자립지원» : World → Entity → Entity → Prop

opaque «장기치료필요» : World → Entity → Prop

opaque «연계위탁» : World → Entity → Entity → Prop

opaque «성매매피해상담소» : World → Entity → Prop

opaque «청소년상담복지센터» : World → Entity → Prop

opaque «성폭력피해상담소» : World → Entity → Prop

opaque «성폭력피해자보호시설» : World → Entity → Prop

opaque «성폭력피해자통합지원센터» : World → Entity → Prop

opaque «신고접수상담업무» : World → Entity → Entity → Prop

opaque «연계위탁업무» : World → Entity → Entity → Prop

opaque «조사연구업무» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «성교육전문기관» : World → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L002044.A47.P2", instrument := "대통령령", what := "위탁 관련 사항, 종사자 자격, 설치기준, 운영에 관한 사항" }

opaque «비영리법인» : World → Entity → Prop

opaque «성매매피해아동청소년지원센터» : World → Entity → Prop

opaque «지원센터설치» : World → Entity → Entity → Prop

opaque «신고접수상담» : World → Entity → Entity → Prop

opaque «피해아동지원» : World → Entity → Entity → Prop

opaque «피해아동이송보호» : World → Entity → Entity → Prop

opaque «신체정신치료지원» : World → Entity → Entity → Prop

opaque «법정대리인교육» : World → Entity → Entity → Prop

opaque «성매매조사연구» : World → Entity → Entity → Prop

opaque «기타보호지원업무» : World → Entity → Entity → Prop
def «기타보호지원업무».delegated : Delegated Unit :=
  { src := "L002044.A47_2.P2.I7", instrument := "대통령령", what := "성매매 피해아동·청소년의 보호 및 지원을 위하여 필요한 업무" }

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공개명령» : World → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «교정수용» : World → Entity → Entity → Prop

opaque «계산제외» : World → Entity → Entity → Prop

opaque «등록기간» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «처벌불능» : World → Entity → Prop

opaque «아동청소년피고인» : World → Entity → Prop

opaque «정보통신망공개» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «실명인증» : World → Entity → Entity → Prop

opaque «유출방지» : World → Entity → Prop
def «유출방지».delegated : Delegated Unit :=
  { src := "L002044.A49.P7", instrument := "대통령령", what := "실명인증 및 공개정보 유출 방지를 위한 기술·관리 방법과 절차" }

opaque «공개형태» : World → Entity → Prop
def «공개형태».delegated : Delegated Unit :=
  { src := "L002044.A49.P5", instrument := "대통령령", what := "공개정보의 구체적인 형태와 내용" }

opaque «주소» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «고지정보» : World → Entity → Prop

opaque «고지명령» : World → Entity → Prop

opaque «고지대상자» : World → Entity → Prop

opaque «등록대상성범죄» : World → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «피고인아동청소년» : World → Entity → Prop

opaque «세대주» : World → Entity → Prop

opaque «고지수령자» : World → Entity → Prop

opaque «거주지역» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Prop

opaque «전출» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «금고이상실형» : World → Entity → Prop

opaque «신상정보최초등록» : World → Entity → Entity → Prop

opaque «출소» : World → Entity → Prop

opaque «변경정보등록» : World → Entity → Entity → Prop

opaque «공개정보사용» : World → Entity → Prop

opaque «상세주소» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «주민센터» : World → Entity → Prop

opaque «교습기관» : World → Entity → Prop

opaque «아동복지시설» : World → Entity → Prop

opaque «청소년복지시설» : World → Entity → Prop

opaque «청소년수련시설» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공개명령집행» : World → Entity → Prop

opaque «등록정보송부» : World → Entity → Entity → Prop

opaque «판결문송달» : World → Entity → Entity → Prop

opaque «공개기간» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L002044.A52.P3", instrument := "대통령령", what := "공개명령의 집행·공개절차·관리 등에 관한 세부사항" }

opaque «정정요청» : World → Entity → Entity → Prop

opaque «오류발견» : World → Entity → Entity → Prop

opaque «집행정보» : World → Entity → Prop

opaque «정정요청접수» : World → Entity → Entity → Prop

opaque «진위확인필요» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «변경정보» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «정정사항» : World → Entity → Prop

opaque «정정요청자» : World → Entity → Entity → Prop

opaque «성범죄발생추세» : World → Entity → Prop

opaque «계도사항» : World → Entity → Prop

opaque «성범죄동향분석» : World → Entity → Entity → Prop

opaque «유죄확정자자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «아동청소년성착취물관련범죄» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop

opaque «실태조사주기방법내용» : World → Entity → Prop
def «실태조사주기방법내용».delegated : Delegated Unit :=
  { src := "L002044.A53_2.P2", instrument := "성평등가족부령", what := "실태조사의 주기, 방법과 내용 등에 관하여 필요한 사항" }

opaque «신상정보공개업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «확인목적사용» : World → Entity → Entity → Prop

opaque «성범죄우려» : World → Entity → Prop

opaque «보호목적» : World → Entity → Entity → Prop

opaque «출판방송정보통신망공개» : World → Entity → Entity → Prop

opaque «수정삭제» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «차별관련목적» : World → Entity → Entity → Prop

opaque «점검확인» : World → Entity → Entity → Prop

opaque «취업제한명령선고» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «취업또는노무» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취업자» : World → Entity → Prop

opaque «관련기관등» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «폐쇄요구» : World → Entity → Entity → Entity → Prop

opaque «폐쇄요구거부» : World → Entity → Entity → Prop

opaque «요구사항이행» : World → Entity → Entity → Prop

opaque «관계행정기관요구» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002044.A58.P4", instrument := "대통령령", what := "폐쇄, 등록ㆍ허가 등의 취소요구의 절차 및 방법" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «범죄행위자» : World → Entity → Prop

opaque «수사기관신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L002044.A59.P2", instrument := "대통령령", what := "포상금의 지급 기준, 방법과 절차 및 구체적인 지급액 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L002044.A60.P1", instrument := "대통령령", what := "권한 위임의 구체적 방법과 범위" }

opaque «재범위험증대» : World → Entity → Prop

opaque «연장청구» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «준수사항설명» : World → Entity → Entity → Prop

opaque «준수사항서면고지» : World → Entity → Entity → Prop

opaque «관찰성적양호» : World → Entity → Prop

opaque «재범위험없음» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «보호관찰기간만료전» : World → Entity → Entity → Prop

opaque «제재조치받음» : World → Entity → Prop

opaque «재차준수사항위반» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A2.I1 · 정의 «아동청소년»
def «아동청소년» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («나이미만19» w x))

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A6.P2 · 정의 «방송사업자»
def «방송사업자» : World → Entity → Prop :=
  fun w x => («지상파방송사업자» w x)

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A34.P2 · 정의 «신고의무자»
def «신고의무자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기관시설단체» w b) ∧ ((«장» w x b) ∨ («종사자» w x b))))

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_2.P1 · 정의 «디지털성범죄»
def «디지털성범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ ((«□죄» (.ref "L002044.A11") w x) ∨ («□죄» (.ref "L002044.A15_2") w x) ∨ («성폭력특례제14조2항3항죄» w x)))

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A33 · 정의 «국외아동성범죄»
def «국외아동성범죄» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«아동청소년대상성범죄» w c) ∧ Sym.«행위자» w c x))

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A49.P3.I1 · 정의 «공개대상자»
def «공개대상자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«공개명령» w c) ∧ Sym.«대상» w c x))

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A56.P1 · 정의 «아동청소년관련기관»
def «아동청소년관련기관» : World → Entity → Prop :=
  fun w i => («아동청소년관련기관등» w i)

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A61.P5 · 정의 «보호관찰대상자»
def «보호관찰대상자» : World → Entity → Prop :=
  fun w x => («보호관찰» w x)

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L002044.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 명제)
    act := fun w x => («목적» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A3 · 규범 N1 (obligation)
--| subject 는 해석적용 술어로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A3"
    kind := .obligation
    --| 주체: 해석적용 (x 는 이 법을 해석하거나 적용하는 행위)
    subject := fun w (x, y) => («해석적용» w x)
    --| 조건: 해석적용 (x 는 이 법을 해석하거나 적용하는 행위), 아동청소년권익 (x 는 아동ㆍ청소년의 권익)
    cond := fun w (x, y) => ((«해석적용» w x) ∧ («아동청소년권익» w y))
    --| 행위: 권익우선고려 (x 가 y(아동ㆍ청소년의 권익)를 우선적으로 고려함)
    act := fun w (x, y) => (Sym.evaluative2 "우선적으로 고려" "L002044.A3" w x y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A3 · 규범 N2 (obligation)
--| 가족 관계는 민법 L001706.A779 차용 대상이나 vocab 에서 생략; 권리(1)는 공통 기호
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A3"
    kind := .obligation
    --| 주체: 해석적용 (x 는 이 법을 해석하거나 적용하는 행위)
    subject := fun w (x, y) => («해석적용» w x)
    --| 조건: 해석적용 (x 는 이 법을 해석하거나 적용하는 행위), 이해관계인 (x 는 이 법의 이해관계인)
    cond := fun w (x, y) => ((«해석적용» w x) ∧ («이해관계인» w y))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 귀속 (권리 x 가 사람 y 에게 귀속된다), 권리부당침해방지 (x 가 y(이해관계인과 그 가족의 권리)가 부당하게 침해되지 않도록 주의함)
    act := fun w (x, y) => (∀ w' : Entity, (((«권리» w w') ∧ («귀속» w w' y)) → (Sym.evaluative2 "부당하게 침해되지 아니하도록 주의" "L002044.A3" w x w'))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A4.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 예방 목적 선언. declaration 으로 분류
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 예방 (사건 e 에서 x 가 대상 c 를 예방한다), 성범죄 (x 는 아동ㆍ청소년대상 성범죄)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예방» w e x) ∧ Sym.«대상» w e c ∧ («성범죄» w c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A4.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 원문 상 보호 목적 및 '조사ㆍ연구ㆍ교육' 등 수단과 결합; 재원 조달은 별도 행위
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 장치 c 를 마련한다), 장치 (x 는 법적ㆍ제도적 장치)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장치» w c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A4.P2 · 규범 N3 (obligation)
--| 원문 '노력하여야 한다' 는 행위 의무이나 결과 불확정
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국제적범죄 (x 는 국제적 범죄)
    cond := fun w (x, e, c) => («국제적범죄» w c)
    --| 행위: 노력 (사건 e 에서 x 가 행위 c 를 하도록 노력한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e c)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A5 · 규범 N1 (obligation)
--| 원문은 피해자가 되거나 범죄를 저지르지 아니하도록 사회 환경을 정비하고, 보호ㆍ지원ㆍ교육에 최선을 다하라는 선언적 의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, e) => («국민» w x)
    --| 조건: 아동청소년 (x 는 19세 미만의 사람), 사회환경 (x 는 아동ㆍ청소년을 범죄 피해·가해로부터 보호하는 사회 환경)
    cond := fun w (x, y, e) => ((«아동청소년» w y) ∧ («사회환경» w y))
    --| 행위: 정비 (사건 e 가 사회환경 c 를 정비하는 행위), 최선다함 (행위 e 가 최선을 다한 것인지 여부 (불확정 개념)), 피해자가됨 (사람 y 가 범죄 x 의 피해자가 됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "최선을 다하여" "L002044.A5" w x e) ∧ ¬ (∃ z : Entity, («피해자가됨» w z y)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A6.P1 · 규범 N1 (obligation)
--| 제작 절은 같은 의무의 앞 단계; 배포 의무로 표현
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 아동·청소년대상 성범죄 예방 등에 관한 홍보영상)
    cond := fun w (x, i, e) => («홍보영상» w i)
    --| 행위: 배포 (사건 e 에서 행위자가 대상을 상대방에게 배포한다), 방송편성책임자 (방송편성에 대하여 결정을 하고 책임을 지는 자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («방송편성책임자» w y)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A6.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, y, e) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 아동·청소년대상 성범죄 예방 등에 관한 홍보영상), 방송사업자 (방송법 지상파방송사업자로서 본 조에서 방송사업자라 한다), 공익광고편성비율 (대통령령으로 정하는 편성비율)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«홍보영상» w i) ∧ («방송사업자» w y) ∧ («공익광고편성비율» w y z)))
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 채널별 (송출이 채널 단위로 이루어짐)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («채널별» w e i))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A6.P3 · 규범 N3 (permission)
--| 제1항 홍보영상 외 독자적 홍보영상의 제작·송출 허용
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A6.P3"
    kind := .permission
    --| 주체: 방송사업자 (방송법 지상파방송사업자로서 본 조에서 방송사업자라 한다)
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 독자홍보영상 (x 는 제1항 외에 방송사업자가 독자적으로 제작한 홍보영상)
    cond := fun w (x, i, e) => («독자홍보영상» w i)
    --| 행위: 제작 (사건 e 에서 행위자가 대상 y 를 제작한다), 송출 (사건 e 에서 행위자가 홍보영상을 채널별로 송출한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («송출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A6.P3 · 규범 N4 (permission)
--| 이 경우 = 독자 홍보영상 제작·송출의 경우
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A6.P3"
    kind := .permission
    --| 주체: 방송사업자 (방송법 지상파방송사업자로서 본 조에서 방송사업자라 한다)
    subject := fun w (x, y, i, e) => («방송사업자» w x)
    --| 조건: 독자홍보영상 (x 는 제1항 외에 방송사업자가 독자적으로 제작한 홍보영상), 이경우 (독자 홍보영상을 송출하는 경우)
    cond := fun w (x, y, i, e) => ((«독자홍보영상» w i) ∧ («이경우» w e))
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 협조지원 (x 는 필요한 협조 및 지원), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («협조지원» w z) ∧ («성평등가족부장관» w y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A7.P1 · 규범 N1 (prohibition)
--| sanction 본문; 처벌 규범의 형식화
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A7.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 아동청소년 (x 는 19세 미만의 사람), 강간 (x 가 y 를 폭행 또는 협박으로 강간한다), 폭행협박 (사건 e 가 수단 x 의 폭행 또는 협박이다)
    cond := fun w (x, y, e) => ((«아동청소년» w y) ∧ («강간» w e x) ∧ Sym.«대상» w e y ∧ («폭행협박/1» w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ auto1 : Entity, ((«무기또는□징역» (.bound .ge (.period { years := 5 })) w auto1) ∧ («처하다» w e auto1))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A7.P2 · 규범 N2 (prohibition)
--| sanction 본문
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A7.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 아동청소년 (x 는 19세 미만의 사람), 구강항문삽입 (사건 e 가 신체(성기 제외)의 내부에 성기를 넣는 행위이다), 손도구삽입 (사건 e 가 성기·항문에 손가락 등 신체 일부나 도구를 넣는 행위이다), 폭행협박 (사건 e 가 수단 x 의 폭행 또는 협박이다)
    cond := fun w (x, y, e) => ((«아동청소년» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ ((«구강항문삽입/1» w e) ∨ («손도구삽입/1» w e)) ∧ («폭행협박/1» w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ auto2 : Entity, ((«□유기징역» (.bound .ge (.period { years := 5 })) w auto2) ∧ («처하다» w e auto2))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A8.P1"
    kind := .prohibition
    --| 주체: 성인 (x 는 19세 이상의 사람)
    subject := fun w (x, y) => («성인» w x)
    --| 조건: 장애아동청소년 (x 는 13세 이상의 장애 아동ㆍ청소년 (신체적ㆍ정신적 장애로 사물을 변별하거나 의사를 결정할 능력이 미약한 아동ㆍ청소년))
    cond := fun w (x, y) => («장애아동청소년» w y)
    --| 행위: 간음 (x 가 y 를 간음한다), 다른사람간음하게함 (x 가 y 로 하여금 다른 사람을 간음하게 한다)
    act := fun w (x, y) => ((«간음» w x y) ∨ («다른사람간음하게함» w x y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A8.P2"
    kind := .prohibition
    --| 주체: 성인 (x 는 19세 이상의 사람)
    subject := fun w (x, y) => («성인» w x)
    --| 조건: 장애아동청소년 (x 는 13세 이상의 장애 아동ㆍ청소년 (신체적ㆍ정신적 장애로 사물을 변별하거나 의사를 결정할 능력이 미약한 아동ㆍ청소년))
    cond := fun w (x, y) => («장애아동청소년» w y)
    --| 행위: 추행 (x 가 y 를 추행한다), 다른사람추행하게함 (x 가 y 로 하여금 다른 사람을 추행하게 한다)
    act := fun w (x, y) => ((«추행» w x y) ∨ («다른사람추행하게함» w x y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A11.P6 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L002044.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌 (x 는 제1항의 미수범)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: -
    act := fun w x => True }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A11.P7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A11.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 상습 (x 가 상습적으로 범함), 제1항죄 (x 가 사건 k 에서 제1항의 죄를 범함)
    cond := fun w (x, k) => ((«상습» w x) ∧ («□죄/1.2» (.ref "L002044.A11.P1") w x k))
    --| 행위: 형2분의1가중 (그 죄에 대하여 정하는 형의 2분의 1까지 가중)
    act := fun w (x, k) => («형□가중» (.ratio (mkRat 1 2)) w k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A11_2.P3 · 규범 N3 (declaration)
--| 제1항·제2항 미수범의 처벌 선언
def A11_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A11_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c, a, e) => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 협박 (사건 e 는 x 가 y 에게 가하는 협박), 권리행사방해 (사건 e 는 협박으로 아동ㆍ청소년 y 의 권리행사를 방해함), 의무없는일강요 (사건 e 는 협박으로 아동ㆍ청소년 y 에게 의무 없는 일을 하게 함)
    cond := fun w (x, i, c, a, e) => (((«미수범» w x) ∧ (∃ e : Entity, ((«협박» w e x) ∧ Sym.«대상» w e i))) ∨ (∃ e : Entity, ((«권리행사방해» w e x) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«의무없는일강요» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 처벌 (x 를 처벌한다 (징역·벌금·구류·과료 부과))
    act := fun w (x, i, c, a, e) => («처벌» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A11_2.P4 · 규범 N4 (declaration)
--| 정하는 형의 2분의 1까지 가중 — 수량 가중
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A11_2.P4"
    kind := .declaration
    --| 주체: 상습범행 (x 는 상습적으로 범행을 저지른 자)
    subject := fun w (x, c) => ((«상습범행» w x) ∧ («죄» w c) ∧ («범» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 형가중 (죄 c 에 대하여 정하는 형을 2분의 1까지 가중함 (x 대상))
    act := fun w (x, c) => («형가중» w c x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A18 · 규범 N1 (declaration)
--| 가중 비율 2분의 1 은 가중의 정도; 가중배율 측정으로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A18"
    kind := .declaration
    --| 주체: 신고의무자
    subject := fun w (x, c) => («신고의무자» w x)
    --| 조건: 기관시설단체 (x 는 제34조제2항 각 호의 기관ㆍ시설 또는 단체이다), 장 (x 는 기관 b 의 장이다), 종사자 (x 는 기관 b 의 종사자이다), 보호감독진료대상 (사람 y 는 기관 b 의 보호ㆍ감독 또는 진료를 받는 아동ㆍ청소년이다), 성범죄 (x 는 아동ㆍ청소년대상 성범죄), 범행 (x 가 죄 c 를 범한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«기관시설단체» w b) ∧ ((«장» w x b) ∨ («종사자» w x b)) ∧ (∃ y : Entity, ((«보호감독진료대상» w y b) ∧ («성범죄» w c) ∧ («범행» w y c)))))
    --| 행위: 가중처벌 (x 는 그 죄에 정한 형의 2분의 1까지 가중하여 처벌받는다)
    act := fun w (x, c) => («가중처벌» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A19 · 규범 N1 (power)
--| 주체 '법원'은 원문에 없는 암묵 주체 — 수범자 명시 없음; 적용 여부는 재량(may not)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A19"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 심신장애상태 (x 는 음주 또는 약물로 인한 심신장애 상태에 있다), 아동청소년대상성폭력범죄범함 (x 가 범죄 i 를 범했다 (아동ㆍ청소년대상 성폭력범죄))
    cond := fun w (x, i) => ((«심신장애상태» w x) ∧ («아동청소년대상성폭력범죄범함» w x i))
    --| 행위: 형법제10조적용 (x 에 대해 형법 제10조제1항ㆍ제2항이 적용된다), 형법제11조적용 (x 에 대해 형법 제11조가 적용된다)
    act := fun w (x, i) => ¬ ((«형법제10조적용» w x) ∧ («형법제11조적용» w x)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P1 · 규범 N1 (obligation)
--| 소년법 제2조 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 선고유예 (x 에 대해 형의 선고를 유예하는 재판)
    cond := fun w (x, y) => ((«아동청소년대상성범죄» w y) ∧ («소년» w y) ∧ («선고유예» w y))
    --| 행위: 보호관찰명령 (c 는 개체 y 에 대한 보호관찰 명령), 병과 (사건 e 에서 주된 처분 c 와 명령 d 가 함께 부과됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«보호관찰명령» w c y) ∧ («병과» w e c c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P2 · 규범 N2 (obligation)
--| 500시간 범위 내 재범예방 필요 명령
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A21.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 유죄판결 (x 는 유죄판결 (형의 선고·면제·선고유예)), 약식명령 (x 는 약식명령)
    cond := fun w (x, y, c) => ((«아동청소년대상성범죄» w y) ∧ («범죄자» w y) ∧ ((«유죄판결» w y) ∨ («약식명령» w y)))
    --| 행위: 수강명령 (c 는 개체 y 에 대한 수강명령 또는 이수명령), 이수명령부과 (사건 e 에서 정보 c 가 개체 y 에게 부과됨)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«수강명령» w d y) ∧ («이수명령부과/3» w e d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { hours := 500 })) ∧ («기한» w d auto3)))))
    --| 면제: 특별사정 (수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => ((«아동청소년대상성범죄» w y) ∧ («집행유예» w y))
    --| 행위: 사회봉사 (x 에 대한 사회봉사 처분), 병과 (사건 e 에서 주된 처분 c 와 명령 d 가 함께 부과됨)
    act := fun w (x, y) => (∃ e p : Entity, ((«사회봉사» w p) ∧ («병과» w e p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P5 · 규범 N6 (declaration)
--| 집행 기간: 집행유예 기간 내
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P5"
    kind := .declaration
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w (x, c) => («보호관찰소» w x)
    --| 조건: 집행유예 (x 는 형의 집행유예)
    cond := fun w (x, c) => («집행유예» w c)
    --| 행위: 집행기간 (명령 c 의 집행 기간 d)
    act := fun w (x, c) => (∃ e : Entity, ((«집행기간» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특례이수명령부과 (x 가 전자장치법 제9조의2제1항제4호에 따른 이수명령을 부과받음)
    exempt := fun w (x, c) => («특례이수명령부과» w c) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P6 · 규범 N7 (declaration)
def A21.N7 : NormB (Entity) :=
  { src := "L002044.A21.P6"
    kind := .declaration
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w x => («보호관찰소» w x)
    --| 조건: -
    cond := fun w x => («벌금형» w x)
    --| 행위: 집행기간 (명령 c 의 집행 기간 d)
    act := fun w x => (∃ e : Entity, ((«집행기간» w e x) ∧ Sym.«행위자» w e x)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P6 · 규범 N8 (declaration)
--| 교정시설등의장 집행
def A21.N8 : NormB (Entity) :=
  { src := "L002044.A21.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («교정시설등의장» w x)
    --| 조건: 실형 (x 는 징역형 이상의 실형)
    cond := fun w x => («실형» w x)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w x => (∃ e : Entity, ((«집행/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P7.I1 · 규범 N9 (constitutive)
def A21.N9 : NormB (Entity) :=
  { src := "L002044.A21.P7.I1"
    kind := .constitutive
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w x => («보호관찰소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P7.I2 · 규범 N10 (constitutive)
def A21.N10 : NormB (Entity) :=
  { src := "L002044.A21.P7.I2"
    kind := .constitutive
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w x => («보호관찰소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P7.I3 · 규범 N11 (constitutive)
def A21.N11 : NormB (Entity) :=
  { src := "L002044.A21.P7.I3"
    kind := .constitutive
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w x => («보호관찰소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21.P8 · 규범 N12 (permission)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P8"
    kind := .permission
    --| 주체: 보호관찰소 (x 는 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (사건 e 에서 명령 집행을 x 에게 위탁), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ («성평등가족부장관» w y) ∧ Sym.«행위자» w e x)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21_2.P1 · 규범 N1 (permission)
--| 제21조제2항 명령 선고는 전제 조건으로 암묵 결속
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A21_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수강명령집행완료 (사람 y 가 수강명령 또는 이수명령의 집행을 마침), 재범효과평가 (조사 e 가 사람 y 에 대한 명령의 효과를 평가하기 위한 것)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («수강명령집행완료/1» w y) ∧ («재범효과평가» w e y))
    --| 행위: 재범여부조사 (x 는 법무부장관이 실시하는 재범여부 조사(제21조의2 제1항)), 재범여부 (사람 y 의 아동ㆍ청소년대상 성범죄 재범 여부)
    act := fun w (x, y, e) => (∃ c : Entity, ((«재범여부조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («재범여부» w c y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A21_2.P2 · 규범 N2 (permission)
--| 기간 5년은 재범조사요청기간 술어에 흡수; 정의어 범죄경력자료·수사경력자료는 borrowed_from 차용
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A21_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z, e, a) => («법무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재범여부조사 (x 는 법무부장관이 실시하는 재범여부 조사(제21조의2 제1항)), 수강명령집행완료 (사람 y 가 수강명령 또는 이수명령의 집행을 마침), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, z, e, a) => ((«사람» w y) ∧ («재범여부조사» w a) ∧ Sym.«대상» w a y ∧ («수강명령집행완료/1» w y) ∧ («관계기관장» w z))
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 범죄경력자료 (사람 y 에 관한 범죄경력자료 c (형의 실효 등에 관한 법률 L001129.A2.I5 차용)), 수사경력자료 (사람 y 에 관한 수사경력자료 c (형의 실효 등에 관한 법률 L001129.A2.I6 차용)), 재범조사요청기간 (요청 e 가 집행 완료 시점부터 5년 이내에 이루어짐)
    act := fun w (x, y, z, e, a) => (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«범죄경력자료» w c y) ∨ («수사경력자료» w c y)) ∧ («재범조사요청기간» w e y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A22.P2 · 규범 N2 (obligation)
--| 서면 통보 대상 법원은 요구한 법원 y
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A22.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 요구받음 (보호관찰소장 x 가 사건 y 의 조사 요구를 받음)
    cond := fun w (x, y, e) => («요구받음» w x e)
    --| 행위: 조사 (보호관찰소장 x 가 사건 y 의 피고인 사항을 조사한 활동), 지체없이 (지체 없이), 서면보고 (사건 e 가 서면으로 법원 y 에 조사 결과를 알림)
    act := fun w (x, y, e) => (∃ f : Entity, ((«조사» w f y) ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w e f) ∧ («서면보고» w f y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A23.P1 · 규범 N1 (obligation)
--| 민법 제924조·제940조 참조
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A23.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, c) => («검사» w x)
    --| 조건: 아동청소년대상성범죄사건 (x 는 아동ㆍ청소년대상 성범죄 사건), 가해자 (x 는 사건 k 의 가해자), 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 친권자 (x 는 미성년자 y 의 친권자), 후견인 (x 는 피후견인 y 의 후견인)
    cond := fun w (x, k, y, c) => (∃ z : Entity, ((«아동청소년대상성범죄사건» w k) ∧ («가해자» w y k) ∧ («피해아동청소년/1» w z) ∧ ((«친권자» w y z) ∨ («후견인» w y z))))
    --| 행위: 친권상실선고청구결정 (e 는 민법 제924조 친권상실선고 또는 제940조 후견인 변경 결정의 청구)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«친권상실선고청구결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사정 (신상정보를 공개하여서는 아니 될 특별한 사정)
    exempt := fun w (x, k, y, c) => (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A23.P2 · 규범 N2 (permission)
--| 제2항 각 호의 기관ㆍ시설ㆍ단체 장 (국가아동권리보장원 등)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 장 (x 는 기관 b 의 장이다)
    subject := fun w (x, k, e) => ((«기관» w x) ∧ («장/1» w x))
    --| 조건: 아동청소년대상성범죄사건 (x 는 아동ㆍ청소년대상 성범죄 사건)
    cond := fun w (x, k, e) => («아동청소년대상성범죄사건» w k)
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 검사 (x 는 검사)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«검사» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A23.P2 · 규범 N3 (obligation)
--| 요청받은 날부터 30일 내 통보
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청)
    cond := fun w (x, e, y) => ((«요청» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 처리결과통보 (e 는 요청받은 검사가 처리 결과를 통보하는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«처리결과통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ («시한» w f auto5))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A23.P3 · 규범 N4 (permission)
--| 통보받은 날부터 30일 내 직접 법원에 제1항 청구 가능
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 장 (x 는 기관 b 의 장이다)
    subject := fun w (x, f, k) => ((«기관» w x) ∧ («장/1» w x))
    --| 조건: 처리결과통보 (e 는 요청받은 검사가 처리 결과를 통보하는 행위), 처리결과이의 (e 는 통보받은 처리 결과에 대한 이의)
    cond := fun w (x, f, k) => ((«처리결과통보» w f) ∧ Sym.«상대방» w f x ∧ («처리결과이의/2» w x f))
    --| 행위: 청구검사 (x 는 검사로서 사건 k 에 관하여 청구)
    act := fun w (x, f, k) => (∃ e : Entity, ((«청구검사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A24 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A24"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, y) => («법원» w x)
    --| 조건: 성범죄사건 (x 는 아동ㆍ청소년대상 성범죄 사건), 가해자 (x 는 사건 k 의 가해자), 친권상실선고 (법원 x 가 사건 y 의 가해자에게 친권상실선고를 함), 피해아동 (y 는 보호처분 k 의 대상인 피해를 받은 아동·청소년)
    cond := fun w (x, k, i, y) => ((«성범죄사건» w k) ∧ («가해자» w y k) ∧ («친권상실선고» w x k) ∧ («피해아동/1» w i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 다른친권자또는친족 (y 는 아동 i 의 다른 친권자 또는 친족), 보호조치 (보호조치 c 는 피해아동 i 에 대한 보호조치), 결정 (x 는 결정)
    act := fun w (x, k, i, y) => (∃ c : Entity, (∃ e : Entity, (((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, ((«다른친권자또는친족» w z i) ∧ Sym.«상대방» w e z))) ∨ ((«보호조치» w c i) ∧ («결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A24 · 규범 N2 (obligation)
--| 이 경우 = N1 의 보호조치 결정 시
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A24"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, c) => («법원» w x)
    --| 조건: 성범죄사건 (x 는 아동ㆍ청소년대상 성범죄 사건), 피해아동 (y 는 보호처분 k 의 대상인 피해를 받은 아동·청소년), 보호조치 (보호조치 c 는 피해아동 i 에 대한 보호조치), 의견 (의견 c 는 아동ㆍ청소년 i 의 의견)
    cond := fun w (x, k, i, c) => ((«성범죄사건» w k) ∧ («피해아동/1» w i) ∧ («보호조치» w c i) ∧ («의견» w c i))
    --| 행위: -
    act := fun w (x, k, i, c) => («존중» w x c) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25.P1 · 규범 N1 (obligation)
--| 나이·심리상태·후유장애 고려를 조건으로 옮기고 주의의무와 손상·침해 금지를 한 의무로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x) ∨ («소송관계인» w x))
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 사건관계 (사건 k 에 사람 i 가 관계됨), 신중고려 (x 가 피해아동ㆍ청소년 y 의 나이·심리상태·후유장애 유무 등을 신중하게 고려하는 행위)
    cond := fun w (x, i, k) => ((«피해아동청소년/1» w i) ∧ («사건관계» w k i) ∧ («신중고려» w x i))
    --| 행위: 주의 (x 가 사건 e 에서 주의를 기울이는 행위), 손상 (x 가 피해아동ㆍ청소년 y 의 인격이나 명예를 손상하는 행위), 침해 (x 가 피해아동ㆍ청소년 y 의 사적인 비밀을 침해하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«주의» w e x) ∧ ¬ (∃ f : Entity, ((«손상/3» w f x i) ∨ («침해/3» w f x i))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 사건관계 (사건 k 에 사람 i 가 관계됨)
    cond := fun w (x, i, k) => ((«피해아동청소년/1» w i) ∧ («사건관계» w k i))
    --| 행위: 환경조성 (x 가 피해아동ㆍ청소년 y 가 편안한 상태에서 진술할 수 있는 환경을 조성하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («환경조성/3» w e x i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 사건관계 (사건 k 에 사람 i 가 관계됨)
    cond := fun w (x, i, k) => ((«피해아동청소년/1» w i) ∧ («사건관계» w k i))
    --| 행위: 최소한실시 (x 가 사건 e 의 조사·면담·심리·재판 횟수를 필요한 범위에서 최소한으로 하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («최소한실시/3» w e x k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25.P3 · 규범 N4 (obligation)
--| 노력의무(의무의 완화형)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P3"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 사건관계 (사건 k 에 사람 i 가 관계됨)
    cond := fun w (x, i, k) => ((«피해아동청소년/1» w i) ∧ («사건관계» w k i))
    --| 행위: 최상이익고려 (x 가 피해아동ㆍ청소년 y 의 최상의 이익을 고려하는 행위), 보호조치 (보호조치 c 는 피해아동 i 에 대한 보호조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«최상이익고려/3» w e x i) ∧ (∃ e2 : Entity, («보호조치/3» w e2 x i)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_2.P1 · 규범 N1 (permission)
--| 신분비공개수사 허용
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 아동ㆍ청소년 대상 디지털 성범죄 (제11조의 죄 등 제1항 각 호))
    cond := fun w (x, i) => («디지털성범죄» w i)
    --| 행위: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집))
    act := fun w (x, i) => (∃ e : Entity, ((«신분비공개수사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_2.P2.I1 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 아동ㆍ청소년 대상 디지털 성범죄 (제11조의 죄 등 제1항 각 호))
    cond := fun w (x, i) => ((«디지털성범죄» w i) ∧ («신분위장수사요건» w x i))
    --| 행위: 신분위장문서작성 (사건 e 는 신분 위장을 위한 문서·도화·전자기록의 작성·변경·행사)
    act := fun w (x, i) => (∃ e : Entity, ((«신분위장문서작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_2.P2.I2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 아동ㆍ청소년 대상 디지털 성범죄 (제11조의 죄 등 제1항 각 호))
    cond := fun w (x, i) => ((«디지털성범죄» w i) ∧ («신분위장수사요건» w x i))
    --| 행위: 위장신분계약거래 (사건 e 는 위장 신분을 사용한 계약·거래)
    act := fun w (x, i) => (∃ e : Entity, ((«위장신분계약거래» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_2.P2.I3 · 규범 N4 (permission)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I3"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 아동ㆍ청소년 대상 디지털 성범죄 (제11조의 죄 등 제1항 각 호))
    cond := fun w (x, i) => ((«디지털성범죄» w i) ∧ («신분위장수사요건» w x i))
    --| 행위: 성착취물소지판매광고 (사건 e 는 아동ㆍ청소년성착취물 또는 촬영물·복제물의 소지·판매·광고)
    act := fun w (x, i) => (∃ e : Entity, ((«성착취물소지판매광고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P1 · 규범 N1 (obligation)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집))
    cond := fun w (x, e) => ((«신분비공개수사/1» w e) ∧ («진행하고자함» w x e))
    --| 행위: 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장), 승인 (e 는 수사 x 에 대한 승인 행위), 승인받다 (x 가 사건 e 의 승인을 받다)
    act := fun w (x, e) => (∃ b : Entity, ((«상급수사부서장» w b) ∧ («승인» w e b) ∧ («승인받다» w x e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P1 · 규범 N2 (prohibition)
--| 3개월 상한 — 기간 숫자 대신 기간초과로 표현
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P1"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집))
    cond := fun w (x, e) => ((«신분비공개수사/1» w e) ∧ («진행» w x e))
    --| 행위: -
    act := fun w (x, e) => ¬ («신분비공개기간초과» w e) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P3 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w (x, e) => («신분위장수사하려함» w x e)
    --| 행위: 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 허가 (x 는 신분위장수사에 대한 허가)
    act := fun w (x, e) => (∃ z : Entity, ((«검사» w z) ∧ («신청/2» w e z) ∧ (∃ auto6 : Entity, ((«허가» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P3 · 규범 N5 (obligation)
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («신분위장수사신청» w e)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 허가 (x 는 신분위장수사에 대한 허가)
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ («청구/2» w e b) ∧ (∃ auto7 : Entity, ((«허가» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P4 · 규범 N6 (obligation)
def A25_3.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => («신분위장수사신청» w e)
    --| 행위: 신분위장수사신청서 (x 는 필요한 수사의 종류·목적 등을 기재한 서면)
    act := fun w (x, e) => («신분위장수사신청서» w e) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P4 · 규범 N7 (obligation)
def A25_3.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => («신분위장수사신청» w e)
    --| 행위: 소명자료 (x 는 신청사유에 대한 소명자료)
    act := fun w (x, e) => (∃ y : Entity, ((«소명자료» w y) ∧ («첨부» w e y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P5 · 규범 N8 (obligation)
def A25_3.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => («신청이유있음» w e)
    --| 행위: 허가 (x 는 신분위장수사에 대한 허가)
    act := fun w (x, e) => («허가» w e) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P5 · 규범 N9 (obligation)
def A25_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_3.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 허가 (x 는 신분위장수사에 대한 허가)
    cond := fun w (x, e, y) => («허가» w e)
    --| 행위: 허가서발부 (법원 x 가 허가서 y 를 신청인에게 발부)
    act := fun w (x, e, y) => ((«허가서» w y) ∧ («허가서발부» w e y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P6 · 규범 N10 (obligation)
def A25_3.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («허가서» w x)
    --| 조건: 허가 (x 는 신분위장수사에 대한 허가)
    cond := fun w (x, e) => («허가» w e)
    --| 행위: -
    act := fun w (x, e) => («특정기재» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P7 · 규범 N11 (prohibition)
def A25_3.N11 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P7"
    kind := .prohibition
    --| 주체: 신분위장수사 (사건 e 는 범죄 i 에 대한 신분위장수사)
    subject := fun w (x, e) => («신분위장수사/1» w x)
    --| 조건: 신분위장수사 (사건 e 는 범죄 i 에 대한 신분위장수사)
    cond := fun w (x, e) => («신분위장수사/1» w e)
    --| 행위: -
    act := fun w (x, e) => ¬ («신분위장수사기간초과» w e) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P7 · 규범 N12 (obligation)
--| 즉시 종료
def A25_3.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P7"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 수사목적달성 (x 는 수사의 목적이 달성된 사건)
    cond := fun w (x, e) => («수사목적달성» w e)
    --| 행위: 종료 (x 는 신분비공개수사가 종료된 사건)
    act := fun w (x, e) => («종료/2» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P8 · 규범 N13 (obligation)
def A25_3.N13 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 요건존속 (x 는 제25조의2제2항의 요건이 존속함 (참조 식별))
    cond := fun w (x, e) => ((«요건존속» w e) ∧ («연장필요» w e))
    --| 행위: 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 연장 (x 는 수사기간의 연장)
    act := fun w (x, e) => (∃ z : Entity, ((«검사» w z) ∧ («신청/2» w e z) ∧ (∃ auto8 : Entity, ((«연장» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P8 · 규범 N14 (obligation)
def A25_3.N14 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («연장신청» w e)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 연장 (x 는 수사기간의 연장)
    act := fun w (x, e) => (∃ b : Entity, ((«법원» w b) ∧ («청구/2» w e b) ∧ (∃ auto9 : Entity, ((«연장» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_3.P8 · 규범 N15 (prohibition)
def A25_3.N15 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .prohibition
    --| 주체: 신분위장수사 (사건 e 는 범죄 i 에 대한 신분위장수사)
    subject := fun w (x, e) => («신분위장수사/1» w x)
    --| 조건: 연장 (x 는 수사기간의 연장)
    cond := fun w (x, e) => («연장» w e)
    --| 행위: -
    act := fun w (x, e) => ¬ («총기간초과» w e) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_4.P1 · 규범 N1 (permission)
--| 상급 경찰관서 수사부서의 장의 승인 없이 할 수 있음 (승인 면제)
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 아동ㆍ청소년 대상 디지털 성범죄 (제11조의 죄 등 제1항 각 호)), 긴급 (긴급을 요하는 때), 절차거침불가 (x 가 사건 i 에 대해 제25조의3 절차를 거칠 수 없음)
    cond := fun w (x, i, a) => ((«디지털성범죄» w i) ∧ (Sym.evaluative2 "긴급을 요하는 때" "L002044.A25_5.P1" w a i) ∧ (Sym.evaluative2 "제25조의3제1항 및 제2항에 따른 절차를 거칠 수 없는" "L002044.A25_4.P1" w x i))
    --| 행위: 신분비공개수사개시 (사건 e 는 정보 i 에 대한 신분비공개수사의 개시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신분비공개수사개시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승인 (e 는 수사 x 에 대한 승인 행위), 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장)
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ s : Entity, ((«승인/3» w s y x) ∧ («상급수사부서장» w y)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_4.P2 · 규범 N2 (obligation)
def A25_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e1) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사개시 (사건 e 는 정보 i 에 대한 신분비공개수사의 개시)
    cond := fun w (x, i, e1) => ((«신분비공개수사개시» w e1 i) ∧ Sym.«행위자» w e1 x)
    --| 행위: 보고 (e 는 보고 행위), 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장), 지체없이 (지체 없이)
    act := fun w (x, i, e1) => (∃ e y : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («상급수사부서장» w y) ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w e1 e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_4.P2 · 규범 N3 (obligation)
def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사개시 (사건 e 는 정보 i 에 대한 신분비공개수사의 개시), 승인부재기간 (사건 a 로부터 48시간 이내 승인을 받지 못한 기간)
    cond := fun w (x, i, a) => ((«신분비공개수사개시» w a i) ∧ Sym.«행위자» w a x ∧ («승인부재기간» w a i))
    --| 행위: 중지 (사건 e 는 신분비공개수사의 중지), 즉시 (사건 a 이후 사건 e 가 즉시 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_5.P1 · 규범 N2 (permission)
--| 제25조의3제3항~제8항 절차 불가 전제
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_5.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a) => («사법경찰관리» w x)
    --| 조건: 요건구비 (x 가 사건 a 의 요건을 구비함), 긴급 (긴급을 요하는 때)
    cond := fun w (x, a) => ((«요건구비» w x a) ∧ (OT.evaluative "긴급을 요하는 때" "L002044.A25_5.P1" w a))
    --| 행위: 허가없이 (x 가 법원 허가 없이 수사 a 를 함)
    act := fun w (x, a) => («허가없이» w x a) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_5.P2 · 규범 N3 (obligation)
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a, e) => («사법경찰관리» w x)
    --| 조건: 신분위장수사 (사건 e 는 범죄 i 에 대한 신분위장수사)
    cond := fun w (x, a, e) => ((«신분위장수사/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 검사 (x 는 검사), 허가신청 (x 가 검사에게 수사 a 의 허가를 신청함), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ b : Entity, ((«검사» w b) ∧ («허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_5.P2 · 규범 N4 (obligation)
def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a) => («사법경찰관리» w x)
    --| 조건: 허가미취득 (48시간 이내 법원 허가를 받지 못함)
    cond := fun w (x, a) => («허가미취득» w x a)
    --| 행위: 신분위장수사중지 (x 가 수사 a 를 중지함)
    act := fun w (x, a) => («신분위장수사중지» w x a) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_6 · 규범 N1 (prohibition)
--| 제1호~제4호 예외는 exempt 로 표현. 사용 사건 술어 '사용' 은 vocab 에 없어 아래 norms 에서 쓰는 명사구 대신 act 로 충분하면 생략 가능. 여기서는 금지 행위 사건을 직접 표기
def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_6"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, c, e) => («사법경찰관리» w x)
    --| 조건: 수집증거 (c 는 사법경찰관리 x 가 제25조의2부터 제25조의5까지에 따라 수집한 증거 및 자료 등)
    cond := fun w (x, c, e) => («수집증거» w c x)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ ((«수소목적» w e) ∨ («징계사용» w e) ∨ («손배사용» w e) ∨ («타법률사용» w e))))
    --| 면제: 수사소추목적사용 (사건 e 는 증거 c 를 디지털 성범죄 또는 관련 범죄의 수사·소추·예방에 쓰는 것), 징계절차사용 (사건 e 는 증거 c 를 디지털 성범죄 또는 관련 범죄로 인한 징계절차에 쓰는 것), 손해배상청구소송사용 (사건 e 는 증거 c 를 수집 대상자가 제기한 손해배상청구소송에 쓰는 것), 타법률규정사용 (사건 e 는 증거 c 를 다른 법률의 규정에 의하여 쓰는 것)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«수사소추목적사용» w e c) ∨ (∃ e : Entity, ((«징계절차사용» w e c) ∨ (∃ e : Entity, ((«손해배상청구소송사용» w e c) ∨ (∃ e : Entity, («타법률규정사용» w e c)))))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_7.P1 · 규범 N1 (obligation)
--| 국가경찰위원회 는 국가경찰위원회 상대방으로 처리
def A25_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A25_7.P1"
    kind := .obligation
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, k, a, e) => («국가수사본부장» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집)), 종료 (x 는 신분비공개수사가 종료된 사건), 신분비공개수사종료 (사건 a 에서 신분비공개수사 e 가 종료됨)
    cond := fun w (x, k, a, e) => ((«신분비공개수사/1» w k) ∧ («종료» w k) ∧ («신분비공개수사종료» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 자료 (x 는 신분비공개수사 관련 수사 자료), 보고 (e 는 보고 행위), 국가경찰위원회 (x 는 국가경찰위원회), 즉시 (사건 a 이후 사건 e 가 즉시 이루어짐), 대통령령에따름
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«자료» w c) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국가경찰위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e) ∧ («대통령령에따름» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_7.P2 · 규범 N2 (obligation)
--| 행위자 는 수사 자료를 보고할 주체
def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_7.P2"
    kind := .obligation
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, k, e) => («국가수사본부장» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집))
    cond := fun w (x, k, e) => ((«신분비공개수사/1» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 자료 (x 는 신분비공개수사 관련 수사 자료), 보고 (e 는 보고 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 반기별 (사건 e 가 반기마다 행해짐), 대통령령에따름
    act := fun w (x, k, e) => (∃ c : Entity, ((«자료» w c) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국회소관상임위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («반기별/1» w e) ∧ («대통령령에따름» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_8.P1 · 규범 N1 (prohibition)
def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_8.P1"
    kind := .prohibition
    --| 주체: 승인집행보고관여 (x 는 신분비공개수사 또는 신분위장수사의 승인·집행·보고 및 서류작성 등에 관여한 자), 공무원 (x 는 공무원)
    subject := fun w (x, c) => ((«승인집행보고관여» w x) ∨ («공무원» w x))
    --| 조건: 직무알게됨 (x 가 직무상 사항 c 를 알게 된 것), 비밀사항 (c 는 신분비공개수사 또는 신분위장수사에 관한 사항)
    cond := fun w (x, c) => ((«직무알게됨» w x c) ∧ («비밀사항» w c))
    --| 행위: 공개누설 (x 가 사항 c 를 외부에 공개하거나 누설하는 행위)
    act := fun w (x, c) => («공개누설» w x c) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_9.P1 · 규범 N1 (permission)
--| 원문은 '벌하지 아니한다'(처벌 면제); 'x 가 면책된다'는 법률효과 기술
def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y) => («사법경찰관리» w x)
    --| 조건: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집)), 위법행위 (x 가 행위 y 를 하였다 (위법한 것)), 부득이한사유 (x 가 행위 y 를 할 부득이한 사유가 있었다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y) => ((«사법경찰관리» w x) ∧ («신분비공개수사/1» w y) ∧ («위법행위» w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L002044.A25_9.P1" w x y) ∧ ¬ ((«고의» w x y) ∨ («과실» w x y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_9.P2 · 규범 N2 (permission)
--| 원문 '책임을 묻지 아니한다' 표현 — 징계요구·문책요구 면제 효과
def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y) => («사법경찰관리» w x)
    --| 조건: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 위법행위 (x 가 행위 y 를 하였다 (위법한 것)), 징계사유 (행위 y 는 국가공무원법 제78조제1항에 따른 징계 사유에 해당한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y) => ((«사법경찰관리» w x) ∧ («위법행위» w x y) ∧ («징계사유/1» w y) ∧ ¬ ((«고의» w x y) ∨ («과실» w x y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_9.P3 · 규범 N3 (permission)
--| 원문 '책임을 지지 아니한다' — 손해에 대한 책임 면제
def A25_9.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P3"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손해발생 (행위 y 로 타인 x 에게 손해가 발생하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i) => (∃ y : Entity, ((«신분비공개수사/1» w y) ∧ («행위» w y) ∧ («손해발생» w i y) ∧ Sym.«행위자» w y x ∧ ¬ ((«고의» w x y) ∨ («과실» w x y))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_10 · 규범 N1 (declaration)
--| 승인 또는 보고받은 경우의 지원 의무 조건과 결합하여 분해하는 것이 적절하나 원문 병렬 구조상 declaration 으로 표기
def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_10"
    kind := .declaration
    --| 주체: 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장)
    subject := fun w (x, e) => («상급수사부서장» w x)
    --| 조건: 신분비공개수사 (사건 e 는 범죄 i 에 대한 신분비공개수사 (범죄행위 증거·자료 수집)), 신분위장수사 (사건 e 는 범죄 i 에 대한 신분위장수사)
    cond := fun w (x, e) => (∃ s : Entity, ((«신분비공개수사/1» w s) ∨ («신분위장수사/1» w s)))
    --| 행위: 승인 (e 는 수사 x 에 대한 승인 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_10 · 규범 N2 (obligation)
def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_10"
    kind := .obligation
    --| 주체: 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장)
    subject := fun w (x, e, c) => («상급수사부서장» w x)
    --| 조건: 승인 (e 는 수사 x 에 대한 승인 행위), 보고받음 (x 가 사건 e 의 보고를 받음)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«승인/1» w s) ∨ («보고받음» w x s)))
    --| 행위: 인적물적지원 (e 는 사법경찰관리에 대한 수사 지원 행위), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 수사방법교육내용 (c 는 전문지식과 피해자 보호를 위한 수사방법 및 수사절차 등에 관한 교육 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«인적물적지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사법경찰관리» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («교육» w e) ∧ («수사방법교육내용/1» w c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A25_11 · 규범 N1 (obligation)
--| 신속히는 timely 로 처리, 사건 송치 대상 c 는 수사 대상 i 를 포함하는 사건으로 암묵 결속
def A25_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A25_11"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e, d) => («사법경찰관» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 수사행위 (e 는 개체 c 에 대한 수사 행위이다)
    cond := fun w (x, i, e, d) => ((«아동청소년대상성범죄» w i) ∧ («수사행위» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 송치행위 (e 는 사건 c 를 송치하는 행위이다), 검사 (x 는 검사), 신속수사 (사건 a 의 수사 e 가 신속히 이루어짐)
    act := fun w (x, i, e, d) => (∃ e2 c : Entity, ((«송치행위» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ Sym.«대상» w e2 c ∧ («검사» w d) ∧ (Sym.timely "신속히" "L002044.A25_11" w e e2))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A26_2.P1 · 규범 N1 (permission)
--| 제1항 본문: 제2호 및 각 목 등 세부 조건을 함께 충족할 때 증거능력 인정; 목 단위 상세는 N1 에 포함되지 않음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m) => («법원» w x)
    --| 조건: 영상녹화물 (x 는 피해아동·청소년의 진술을 영상녹화한 물건), 증거로쓸수있다 (x 는 영상녹화물로서 증거로 할 수 있다)
    cond := fun w (x, m) => ((«영상녹화물» w m) ∧ («증거로쓸수있다» w m))
    --| 행위: 증거로쓸수있다 (x 는 영상녹화물로서 증거로 할 수 있다)
    act := fun w (x, m) => («증거로쓸수있다» w m) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A26_2.P2 · 규범 N2 (obligation)
--| 고려사항 목록: 피고인과의 관계, 범행 내용, 피해자 나이, 심신 상태, 심리적 외상, 진술 내용·태도
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («증거능력있는영상녹화물» w i)
    --| 행위: 고려사항 (c 는 증거능력 영상녹화물의 유죄 증거 결정 시 고려할 사항 중 하나)
    act := fun w (x, i) => (∃ c : Entity, («고려사항» w c i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A26_2.P2 · 규범 N3 (obligation)
--| 전문심리위원 또는 성폭력범죄처벌특례법 제33조 전문가
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («증거능력있는영상녹화물» w i)
    --| 행위: 전문가의견 (c 는 법원이 들어야 하는 전문심리위원 또는 전문가의 의견)
    act := fun w (x, i) => (∃ c : Entity, («전문가의견» w c i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A27.P1 · 규범 N1 (permission)
--| 주체는 피해아동ㆍ청소년, 그 법정대리인 또는 경찰; 요청 상대는 해당 성범죄 사건 담당 검사
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A27.P1"
    kind := .permission
    --| 주체: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함))
    subject := fun w (x, y, e) => («피해아동청소년/1» w x)
    --| 조건: 현저곤란사정 (x 는 피해자가 공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정)
    cond := fun w (x, y, e) => (OT.evaluative "공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정" "L002044.A27.P1" w y)
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 증거보전청구 (x 는 형사소송법 제184조제1항에 따른 증거보전의 청구)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증거보전청구» w c)))
    --| 면제: 현저곤란사정 (x 는 피해자가 공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정" "L002044.A27.P1" w y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A27.P2 · 규범 N2 (obligation)
--| 요청받음(x) 은 N1 의 요청을 받은 검사, 상대방 y 는 관할 지방법원판사
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 요청받음 (기관 x 가 요청 k 를 받음), 특별사정 (수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우)
    cond := fun w (x, y, e) => ((«요청받음/1» w x) ∧ ¬ (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 증거보전청구 (x 는 형사소송법 제184조제1항에 따른 증거보전의 청구)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증거보전청구» w c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A28.P1 · 규범 N1 (obligation)
--| 조건의 신청·신문 사건 e 는 같은 사건
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A28.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 신문 (e 는 사건 y 의 증인 신문), 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 재판지장우려 (재판에 지장을 줄 우려가 있는 등 부득이한 경우), 신뢰관계 (x 가 y 와 신뢰관계에 있다)
    cond := fun w (x, i, y) => (∃ e s : Entity, ((«피해아동청소년/1» w i) ∧ («신문» w e i) ∧ Sym.«행위자» w e x ∧ ((∃ z : Entity, ((«검사» w z) ∧ («신청/2» w s z) ∧ Sym.«대상» w s i)) ∨ (∃ z : Entity, ((«피해자» w z i) ∧ («신청/2» w s z) ∧ Sym.«대상» w s i)) ∨ (∃ z : Entity, ((«법정대리인» w z i) ∧ («신청/2» w s z) ∧ Sym.«대상» w s i))) ∧ ¬ (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L002044.A28.P1" w e) ∧ («신뢰관계» w y i)))
    --| 행위: 동석 (x 가 사건 e 에 y 를 동석하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 재판지장우려 (재판에 지장을 줄 우려가 있는 등 부득이한 경우)
    exempt := fun w (x, i, y) => (∃ e : Entity, (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L002044.A28.P1" w e)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A28.P3 · 규범 N3 (prohibition)
--| 조건의 제1항 및 제2항의 경우 적용
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A28.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, i) => ((«법원» w x) ∨ («검사» w x) ∨ («수사기관» w x))
    --| 조건: 신뢰관계 (x 가 y 와 신뢰관계에 있다), 불리 (사람 x 가 피해자 y 에게 불리하다)
    cond := fun w (x, y, i) => ((«신뢰관계» w y i) ∧ ((«불리» w y i) ∨ («원하지않음» w i)))
    --| 행위: 동석 (x 가 사건 e 에 y 를 동석하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A29 · 규범 N1 (permission)
--| 법정대리 는 민사소송법 L001700.A56 참조, 피해아동·청소년 은 정의어 L002044.A2.I6
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A29"
    kind := .permission
    --| 주체: 피해아동 (y 는 보호처분 k 의 대상인 피해를 받은 아동·청소년), 변호사 (x 는 변호사)
    subject := fun w (x, i, s) => ((«피해아동/1» w x) ∨ («법정대리» w x) ∨ («변호사» w x))
    --| 조건: 소송계속 (x 는 소송계속 중이다), 관계서류 (y 는 소송계속 중인 사건 x 의 관계 서류 또는 증거물이다), 재판장허가 (x 가 재판장 y 의 허가를 받았다)
    cond := fun w (x, i, s) => ((«소송계속» w s) ∧ («관계서류» w s i) ∧ («재판장허가» w x i))
    --| 행위: 열람 (사람 x 가 공개정보 y 를 정보통신망으로 열람), 등사 (x 가 증거물·서류 y 를 등사한다)
    act := fun w (x, i, s) => ((«열람» w x i) ∨ («등사» w x i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A32 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게 해당 조문의 벌금형을 과함; 기능적으로 sanction 이나 norm 분류는 규칙판정에 따름
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A32"
    kind := .declaration
    --| 주체: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원이다)
    subject := fun w (x, i, y) => («사용관계» w x y)
    --| 조건: 행위자위반 (x 가 법인 또는 개인의 업무에 관하여 위반행위 i 를 함), 업무관련 (행위 i 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (x 는 제14조제3항·제15조제2항·제3항·제31조제3항 또는 제11조·제12조·제14조제1항·제2항·제4항·제15조제1항에 해당하는 위반행위)
    cond := fun w (x, i, y) => ((«행위자위반» w x i) ∧ («업무관련» w i y) ∧ («위반행위» w i))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 위반 조문 i 의 벌금형을 과함)
    act := fun w (x, i, y) => («벌금형과» w y i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A32 · 규범 N2 (declaration)
--| 5천만원 이하의 벌금; 단서에 의해 상당한 주의·감독을 게을리하지 아니한 경우 면제
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A32"
    kind := .declaration
    --| 주체: 사용관계 (x 가 y 의 대표자·대리인·사용인·종업원이다)
    subject := fun w (x, i, y) => («사용관계» w x y)
    --| 조건: 행위자위반 (x 가 법인 또는 개인의 업무에 관하여 위반행위 i 를 함), 업무관련 (행위 i 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (x 는 제14조제3항·제15조제2항·제3항·제31조제3항 또는 제11조·제12조·제14조제1항·제2항·제4항·제15조제1항에 해당하는 위반행위)
    cond := fun w (x, i, y) => ((«행위자위반» w x i) ∧ («업무관련» w i y) ∧ («위반행위» w i))
    --| 행위: 벌금부과 (법인 또는 개인 y 를 5천만원 이하의 벌금에 처함)
    act := fun w (x, i, y) => («벌금부과» w y i)
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 i 를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L002044.A32" w y i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A33 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 의무이나 이행 강도가 열린 표현(노력)임; 처벌 노력의 대상 행위는 원문상 범죄정보 입수 및 처벌 도모로 읽힘
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 국외아동성범죄 (x 가 대한민국 영역 밖에서 범한 아동ㆍ청소년대상 성범죄), 형법제3조적용 (대한민국 영역 외 범죄에 형법이 적용되는 경우), 범죄정보 (x 는 외국으로부터 입수하는 범죄정보)
    cond := fun w (x, i, e) => (∃ n : Entity, ((«국민» w n) ∧ («국외아동성범죄» w n) ∧ («형법제3조적용» w n) ∧ («범죄정보» w i)))
    --| 행위: 노력의무 (행위자 x 가 행위 e 를 하도록 노력함), 신속입수 (사건 a 의 정보 입수가 신속히 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력의무» w x e) ∧ (Sym.timely "신속히" "L002044.A33" w e i))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A34.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 발생사실인지 (x 가 범죄 k 의 발생 사실을 알게 됨)
    cond := fun w (x, k) => ((«아동청소년대상성범죄» w k) ∧ («발생사실인지» w x k))
    --| 행위: 신고 (e 는 사람 x 가 아동ㆍ청소년대상 성범죄 k 를 수사기관에 신고한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A34.P2"
    kind := .obligation
    --| 주체: 신고의무자
    subject := fun w (x, k, a) => («신고의무자» w x)
    --| 조건: 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (목 가~라에 열거된 죄 중 하나)), 직무상알게됨 (x 가 직무상 개체 i 를 알게 됨)
    cond := fun w (x, k, a) => ((«아동청소년대상성범죄» w k) ∧ («직무상알게됨» w x k))
    --| 행위: 신고 (e 는 사람 x 가 아동ㆍ청소년대상 성범죄 k 를 수사기관에 신고한 사건), 즉시 (사건 a 이후 사건 e 가 즉시 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수사기관에» w e) ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A34.P3 · 규범 N3 (prohibition)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A34.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고자등정보공개 (사건 e 는 신고자 등의 신원을 알 수 있는 정보·자료를 출판물·방송·정보통신망에 게재·공개하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«신고자등정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 다른법률규정 (x 는 다른 법률에 규정이 있는 경우)
    exempt := fun w (x, i) => («다른법률규정» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A35.P1 · 규범 N1 (obligation)
--| 제34조제2항 기관의 장과 종사자 대상 과정에 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A35.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육포함 (c 는 교육 내용 k 가 자격취득·보수교육 과정에 포함된 것), 신고의무교육 (x 는 아동ㆍ청소년대상 성범죄 예방 및 신고의무와 관련된 교육내용), 신고의무기관, 종사자교육 (y 는 기관 x 의 장과 그 종사자에 대한 교육 대상이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«교육포함» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고의무교육» w k) ∧ (∀ y : Entity, ((«신고의무기관» w y) → («종사자교육» w y k))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A35.P2 · 규범 N2 (permission)
--| may 허용 규범
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A35.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 신고의무기관
    cond := fun w (x, y) => («신고의무기관» w y)
    --| 행위: 교육실시 (사건 e 는 교육 실시이다), 신고의무교육 (x 는 아동ㆍ청소년대상 성범죄 예방 및 신고의무와 관련된 교육내용)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신고의무교육» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A36 · 규범 N1 (declaration)
--| 준용 대상 조항 목록 (제5조·제8조·제29조·제49조~제53조) 은 원문 그대로; 필요한 읽기 변경은 원문에 없음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A36"
    kind := .declaration
    --| 주체: 성범죄저지른 (x 는 아동ㆍ청소년대상 성범죄를 저지른 자)
    subject := fun w (x, y) => («성범죄저지른» w x)
    --| 조건: 성범죄저지른 (x 는 아동ㆍ청소년대상 성범죄를 저지른 자), 가정구성원관계 (x 와 y 는 가정폭력범죄의 처벌 등에 관한 특례법 제2조제2호의 가정구성원인 관계에 있다), 피해보호필요 (피해아동ㆍ청소년을 보호할 필요가 있는 때)
    cond := fun w (x, y) => ((«성범죄저지른» w x) ∧ («가정구성원관계» w x y) ∧ (OT.evaluative "피해아동ㆍ청소년을 보호할 필요가 있는 때" "L002044.A36" w y))
    --| 행위: 가정폭력특례준용 (y 에 대해 가정폭력범죄 특례법 조항 x 가 준용된다 (제5조·제8조·제29조·제49조~제53조))
    act := fun w (x, y) => (∀ z : Entity, («가정폭력특례준용» w z y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A37.P1 · 규범 N1 (permission)
--| 대상 y 의 범위는 제1항 각 호 및 대통령령에 의존; 사람(y)은 직접 목적어가 아니라 수혜자
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 보호자형제자매 (y 는 x 의 보호자 또는 형제·자매), 대통령령사람
    cond := fun w (x, y, e) => ((«피해아동청소년/1» w y) ∨ (∃ z : Entity, (((«피해아동청소년/1» w z) ∧ («보호자형제자매» w y z)) ∨ (∃ w' : Entity, («대통령령사람» w y w')))))
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청), 상담치료프로그램 (c 는 상담이나 치료프로그램), 회복도움 (c 는 사람 y 의 신체적·정신적 회복을 위한 것), 상담시설 (x 는 제46조의 상담시설), 성폭력전담의료기관 (x 는 성폭력방지법 제27조의 성폭력 전담의료기관)
    act := fun w (x, y, e) => (∃ c s : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («상담치료프로그램» w c) ∧ («회복도움» w c y) ∧ ((«상담시설» w s) ∨ («성폭력전담의료기관» w s)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A37.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 요청받은 기관은 제1항의 상담시설 또는 성폭력전담의료기관으로 한정하여 해석
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A37.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => («기관» w x)
    --| 조건: 요청받음 (기관 x 가 요청 k 를 받음), 상담치료프로그램 (c 는 상담이나 치료프로그램), 정당한이유 (정당한 이유)
    cond := fun w (x, k, e) => (∃ c : Entity, (∃ s : Entity, ((«요청받음» w x k) ∧ («상담치료프로그램» w c) ∧ Sym.«내용» w k c ∧ ¬ (OT.evaluative "정당한 이유" "L002044.A37.P2" w k))))
    --| 행위: 거부 (사건 e 는 요청을 거부하는 행위)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38.P1 · 규범 N1 (constitutive)
--| 원문은 '제21조제1항에도 불구하고' 로 특칙을 세운 것; 수범자 x 는 처벌 주체 전체로 본다
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A38.P1"
    kind := .constitutive
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 성매매피해아동 (x 는 성매매 피해아동ㆍ청소년), 상대방죄 (사람 y 는 죄 x 의 상대방이 된 아동ㆍ청소년)
    cond := fun w (x, i) => ((«성매매피해아동» w i) ∧ («상대방죄» w i i))
    --| 행위: 처벌 (x 를 처벌한다 (징역·벌금·구류·과료 부과))
    act := fun w (x, i) => ¬ («처벌» w i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38.P2 · 규범 N2 (obligation)
--| 신속 수사 절차 자체는 ot 로 처리, 통지 상대는 성평등가족부장관 및 관할 시ㆍ도지사
def A38.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a, e) => («사법경찰관» w x)
    --| 조건: 발견 (사건 e 에서 x 가 사람 y 를 발견하였다), 성매매피해아동 (x 는 성매매 피해아동ㆍ청소년), 사건 (x 는 소송·수사 사건), 수사 (x 는 수사), 신속 (사건 a 의 수사 e 가 신속하게 이루어짐)
    cond := fun w (x, i, k, a, e) => ((«발견/3» w a x i) ∧ («성매매피해아동» w i) ∧ («사건» w k) ∧ («수사/2» w a k) ∧ (Sym.evaluative2 "신속하게" "" w a a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 사실 c 를 알림), 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«성평등가족부장관» w y) ∨ («시도지사» w y)) → (Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e)))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38.P3 · 규범 N3 (obligation)
--| 조치 목록은 제45조·제46조·제47조의2 연계로 한정
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 통지받음 (x 가 통지 e 를 받았다), 성매매피해아동 (x 는 성매매 피해아동ㆍ청소년)
    cond := fun w (x, i, e) => ((«통지받음» w e x) ∧ («성매매피해아동» w i) ∧ Sym.«대상» w e i)
    --| 행위: 조치 (c 는 조치 행위), 연계 (c 는 보호시설·상담시설과의 연계 조치), 프로그램참여 (c 는 지원센터 교육·상담·지원 프로그램 참여 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ ((«연계» w c) ∨ («프로그램참여» w c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P1 · 규범 N1 (obligation)
--| 방송미디어통신심의위원회는 y 로 표현
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, c, a, e, y) => («사법경찰관리» w x)
    --| 조건: 성착취물신고 (c 는 아동ㆍ청소년성착취물에 대한 신고), 신고받다 (사건 e 에서 사람 x 가 아동ㆍ청소년성착취물에 대한 신고를 받는다), 유통중 (c 가 정보통신망을 통해 게시ㆍ상영 또는 유통되고 있는 상태), 사실확인 (사건 e 에서 x 가 c 가 정보통신망을 통해 유통되고 있다는 사실을 확인함)
    cond := fun w (x, c, a, e, y) => ((«성착취물신고» w c) ∧ («신고받다/3» w a x c) ∧ («유통중» w c) ∧ («사실확인» w a x))
    --| 행위: 삭제접속차단요청 (사건 e 에서 x 가 방송미디어통신심의위원회 y 에 삭제 또는 접속차단 조치를 요청함), 지체없이 (지체 없이)
    act := fun w (x, c, a, e, y) => (∃ e y : Entity, ((«삭제접속차단요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P1 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, c, y, e) => («사법경찰관리» w x)
    --| 조건: 성착취물신고 (c 는 아동ㆍ청소년성착취물에 대한 신고), 유통중 (c 가 정보통신망을 통해 게시ㆍ상영 또는 유통되고 있는 상태)
    cond := fun w (x, c, y, e) => ((«성착취물신고» w c) ∧ («유통중» w c))
    --| 행위: 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함)), 처리절차안내 (사건 e 에서 x 가 y 에게 처리절차를 안내함)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«피해아동청소년/1» w y) → (∃ e : Entity, ((«처리절차안내» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P2 · 규범 N3 (declaration)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P2"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 위반행위신고 (사건 e 는 제15조의2 위반행위에 대한 신고를 받은 것), 위반의심상당이유 (위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는)
    cond := fun w (x, i, e) => ((«위반행위신고» w e i) ∧ (OT.evaluative "위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는" "L002044.A38_2.P2" w i))
    --| 행위: 위반행위중단통보 (사건 e 에서 x 가 y 에게 위반행위 중단을 통보함)
    act := fun w (x, i, e) => (∃ e2 : Entity, («위반행위중단통보/3» w e2 x i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P2 · 규범 N4 (obligation)
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A38_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 위반행위신고 (사건 e 는 제15조의2 위반행위에 대한 신고를 받은 것), 위반의심상당이유 (위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는)
    cond := fun w (x, i) => (∃ e : Entity, ((«위반행위신고» w e i) ∧ (OT.evaluative "위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는" "L002044.A38_2.P2" w i)))
    --| 행위: 처벌경고서면 (사건 e 에서 x 가 y 에게 처벌 가능성을 서면으로 경고함)
    act := fun w (x, i) => (∃ e : Entity, («처벌경고서면/3» w e x i))
    --| 면제: 신분비공개수사필요판단 (x 가 신분비공개수사 및 신분위장수사가 필요하다고 판단함)
    exempt := fun w (x, i) => («신분비공개수사필요판단» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P3 · 규범 N5 (permission)
def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P3"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, z) => («사법경찰관리» w x)
    --| 조건: 재차피해위험현저 (재차 피해를 입을 위험이 현저하여 신변을 보호할 필요가 있다고 인정되는), 피해아동청소년 (사람 y 는 죄 x 의 피해자가 된 아동ㆍ청소년 (제13조제1항 상대방 포함))
    cond := fun w (x, y, z) => ((OT.evaluative "재차 피해를 입을 위험이 현저하여 신변을 보호할 필요가 있다고 인정되는" "L002044.A38_2.P3" w y) ∧ («피해아동청소년/1» w y))
    --| 행위: 인도가능 (x 는 피해아동 y 를 보호시설 또는 상담시설 z 로 인도할 수 있다)
    act := fun w (x, y, z) => («인도가능» w x y z) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A38_2.P3 · 규범 N6 (obligation)
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, e) => («사법경찰관리» w x)
    --| 조건: 인도가능 (x 는 피해아동 y 를 보호시설 또는 상담시설 z 로 인도할 수 있다)
    cond := fun w (x, y, e) => (∃ z : Entity, («인도가능» w x y z))
    --| 행위: 동의획득 (사건 e 에서 x 가 y 의 동의를 얻음)
    act := fun w (x, y, e) => (∃ e : Entity, («동의획득/3» w e x y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A41 · 규범 N1 (power)
--| 제1호 보호관찰은 청구와 함께 반드시 포함; 제2호~제5호 조치는 선택적 나열로 해석하지 않고 청구 내용 목록으로 기재
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A41"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 성범죄피해아동 (i 는 성범죄의 피해를 받은 아동ㆍ청소년), 위해배제필요 (지속적으로 위해의 배제와 보호가 필요하다고 인정하는 경우)
    cond := fun w (x, i, c) => ((«성범죄피해아동/1» w i) ∧ (Sym.evaluative2 "지속적으로 위해의 배제와 보호가 필요하다고 인정하는 경우" "L002044.A41" w x i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구가능 (c 는 검사 x 가 법원에 청구할 수 있는 조치 항목), 보호관찰조치 (c 는 가해자에 대한 보호관찰 (형법 보호관찰, 보호관찰 등에 관한 법률)), 분리퇴거조치 (c 는 피해아동ㆍ청소년의 주거 등으로부터 가해자를 분리하거나 퇴거하는 조치), 접근금지조치 (c 는 피해아동ㆍ청소년의 주거·학교·유치원 등 100미터 이내 가해자 또는 대리인 접근 금지 조치), 접촉금지조치 (c 는 전기통신이나 우편물을 이용한 가해자의 피해아동ㆍ청소년 또는 보호자 접촉 금지 조치), 보호필요조치 (c 는 제45조에 따른 보호위탁결정 등 피해아동ㆍ청소년 보호를 위하여 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («청구가능» w c x) ∧ («보호관찰조치» w c) ∧ ((«분리퇴거조치» w c) ∨ («접근금지조치» w c) ∨ («접촉금지조치» w c) ∨ («보호필요조치» w c))))
    --| 면제: 가해자 (x 는 사건 k 의 가해자), 준수사항부과 (사건 e 에서 가해자에게 특정지역 출입금지 등 준수사항이 부과됨 (전자장치 부착법 제9조의2제1항제2호·제3호))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«가해자/1» w y) ∧ («준수사항부과» w y i))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P1 · 규범 N1 (obligation)
--| 6개월 범위 제한은 기간정함에 포함, 판결로 선고
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 청구이유있음 (보호처분 청구 k 가 이유 있다고 인정되는 상태)
    cond := fun w (x, c, k) => ((«보호처분청구» w k) ∧ (OT.evaluative "청구가 이유 있다고 인정할 때" "L002044.A42.P1" w k))
    --| 행위: 보호처분선고 (사건 e 에서 법원 x 가 보호처분 c 를 판결로 선고한다), 기간정함 (법원 x 가 보호처분 c 의 기간을 정한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«보호처분선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간정함» w x c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A42.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 보호처분 (사건 e 로 x 가 y 에게 보호처분을 함)
    cond := fun w (c, d) => ((«보호처분/1» w c) ∧ («보호처분/1» w d))
    --| 행위: 병과가능 (보호처분 c 와 d 를 함께 부과할 수 있다)
    act := fun w (c, d) => («병과가능» w c d) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, e) => («검사» w x)
    --| 조건: 연장필요인정 (검사 x 가 보호처분 c 의 연장이 필요하다고 인정하는 상태)
    cond := fun w (x, c, e) => (Sym.evaluative2 "연장이 필요하다고 인정하는 경우" "L002044.A42.P3" w x c)
    --| 행위: 연장청구 (사건 e 에서 검사가 보호관찰 기간 연장을 법원에 청구함 (보호관찰소장 신청에 따름)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, c, e) => (∃ e y : Entity, ((«연장청구/3» w e x y) ∧ («법원» w y) ∧ Sym.«대상» w e c)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P3 · 규범 N4 (constitutive)
def A42.N4 : NormB (Entity) :=
  { src := "L002044.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연장청구 (사건 e 에서 검사가 보호관찰 기간 연장을 법원에 청구함 (보호관찰소장 신청에 따름))
    cond := fun w c => (∃ e x y : Entity, («연장청구/3» w e x y))
    --| 행위: 연장횟수상한 (보호처분 c 의 연장 횟수는 d 회 이내이다)
    act := fun w c => (∃ auto13 : Entity, ((«수3» w auto13) ∧ («연장횟수상한» w c auto13))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P3 · 규범 N5 (constitutive)
def A42.N5 : NormB (Entity) :=
  { src := "L002044.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연장청구 (사건 e 에서 검사가 보호관찰 기간 연장을 법원에 청구함 (보호관찰소장 신청에 따름))
    cond := fun w c => (∃ e x y : Entity, («연장청구/3» w e x y))
    --| 행위: 연장기간상한 (보호처분 c 의 각 연장기간은 d 이내이다)
    act := fun w c => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 6 })) ∧ («연장기간상한» w c auto14))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P4 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A42.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, d) => (∃ x : Entity, («법원» w x))
    --| 조건: -
    cond := fun w (c, d) => ((«보호처분판결» w c) ∧ («성범죄사건판결» w d))
    --| 행위: 동시선고 (보호처분 판결 c 는 성범죄 사건 판결 d 와 동시에 선고된다)
    act := fun w (c, d) => («동시선고» w c d) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P5 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P5"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, c, y) => ((«피해자/1» w x) ∨ («법정대리인/1» w x))
    --| 조건: 주거이전 (x 가 보호처분 후 주거 등을 옮겼다)
    cond := fun w (x, c, y) => («주거이전» w x)
    --| 행위: 변경신청 (사건 e 에서 x 가 관할 법원 y 에 보호처분 결정 c 의 변경을 신청한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«변경신청» w e x y) ∧ Sym.«대상» w e c)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A42.P6 · 규범 N8 (obligation)
--| 단서는 민간 보호시설인 경우 수탁동의 전제 조건
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («보호처분결정» w c)
    --| 행위: 검사 (x 는 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 가해자 (x 는 사건 k 의 가해자), 보호관찰관 (x 는 보호관찰소 소속 보호관찰관), 보호처분결정통지 (사건 e 에서 법원 x 가 보호처분 결정 c 를 y 에게 통지한다)
    act := fun w (x, c, y) => (∀ y : Entity, (((«검사» w y) ∨ («피해자/1» w y) ∨ («가해자/1» w y) ∨ («보호관찰관» w y) ∨ («보호처분위탁시설장» w y)) → (∃ e : Entity, ((«보호처분결정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 민간운영보호시설 (x 는 민간에 의하여 운영되는 보호시설이다), 수탁동의 (보호시설 x 의 장이 수탁에 대해 동의한다)
    exempt := fun w (x, c, y) => ((∃ auto15 : Entity, ((«시설» w auto15) ∧ («민간운영보호시설» w auto15))) ∧ ¬ (∃ auto16 : Entity, ((«시설장» w auto16) ∧ (∃ auto17 : Entity, ((«시설» w auto17) ∧ («수탁동의» w auto16 auto17))))))
    --| 대체 이행: 민간운영보호시설 (x 는 민간에 의하여 운영되는 보호시설이다), 장 (x 는 기관 b 의 장이다), 수탁동의 (보호시설 x 의 장이 수탁에 대해 동의한다)
    alt := fun w (x, c, y) => (¬ (∃ auto18 : Entity, ((«장/1» w auto18) ∧ («민간운영보호시설» w auto18))) ∨ (∃ auto19 : Entity, ((«장/1» w auto19) ∧ («수탁동의» w auto19 y)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A43.P1 · 규범 N1 (permission)
--| 제42조 보호처분을 가리키는 참조는 보호처분(k) 로 표현
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A43.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 보호처분 (사건 e 로 x 가 y 에게 보호처분을 함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 보호처분내용 (c 는 보호처분 k 의 내용(기간 포함))
    cond := fun w (x, k, e) => (∃ b c : Entity, ((«보호처분/1» w k) ∧ («법원» w b) ∧ («보호처분내용» w c k)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 청구함 (x 가 사건 e 로 보호처분 변경·종결을 법원에 청구한다)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ b : Entity, ((«법원» w b) ∧ («청구함» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A43.P2 · 규범 N2 (obligation)
--| 심사 후 변경종결필요 인정 시 변경 또는 종결 의무
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A43.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, k, a) => («법원» w b)
    --| 조건: 보호처분 (사건 e 로 x 가 y 에게 보호처분을 함), 청구존재 (제1항에 따른 청구 c 가 있다), 피해아동 (y 는 보호처분 k 의 대상인 피해를 받은 아동·청소년)
    cond := fun w (b, k, a) => (∃ y : Entity, ((«보호처분/1» w k) ∧ («청구존재» w a) ∧ Sym.«대상» w a k ∧ («피해아동» w y k)))
    --| 행위: 심사 (법원 x 가 사건 e 로 보호처분 k 를 심사한다), 보호적절 (보호처분 k 가 피해아동 y 의 보호에 적절한지 여부 (불확정)), 변경종결필요 (법원이 보호처분 k 의 변경 또는 종결이 필요하다고 인정하는 상태 (불확정)), 보호처분변경종결 (e 는 보호처분 k 의 내용 변경 또는 종결 행위)
    act := fun w (b, k, a) => (∃ e : Entity, (((«심사/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k ∧ (∃ auto20 : Entity, ((OT.evaluative "보호에 적절한지 여부" "L002044.A43.P2" w auto20) ∧ Sym.«내용» w e auto20))) → ((Sym.evaluative2 "변경 또는 종결이 필요하다고 인정하는 경우" "L002044.A43.P2" w b k) → (∃ e2 : Entity, ((«보호처분변경종결» w e2 k) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 k))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 신속 수사 의무 부분
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P1"
    kind := .declaration
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k) => («수사기관» w x)
    --| 조건: 미성년아동 (x 는 10세 이상 14세 미만의 아동·청소년 (나이 구간은 원문 그대로 유지))
    cond := fun w (x, k) => («미성년아동» w k)
    --| 행위: 수사진행 (사건 e 로 x 가 사건 y 를 신속히 수사함)
    act := fun w (x, k) => (∃ e : Entity, («수사진행» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 관할 법원 소년부 송치
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k) => («수사기관» w x)
    --| 조건: 미성년아동 (x 는 10세 이상 14세 미만의 아동·청소년 (나이 구간은 원문 그대로 유지)), 성범죄 (x 는 아동ㆍ청소년대상 성범죄)
    cond := fun w (x, k) => ((«미성년아동» w k) ∧ («성범죄» w k))
    --| 행위: 송치 (사건 e 로 x 가 사건 y 를 관할 법원 소년부에 보냄)
    act := fun w (x, k) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («판사» w x)
    --| 조건: 소년부송치 (x 는 제1항의 죄로 관할 법원 소년부에 송치된 사건)
    cond := fun w (x, i, k) => ((«소년부송치» w k) ∧ Sym.«대상» w k i)
    --| 행위: 보호처분 (사건 e 로 x 가 y 에게 보호처분을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보호처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, i) => («사법경찰관» w x)
    --| 조건: 가해아동 (x 는 y 를 범한 가해아동·청소년), 발견 (사건 e 에서 x 가 사람 y 를 발견하였다), 특별사정 (수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우)
    cond := fun w (x, k, i) => ((«가해아동» w i k) ∧ («발견» w x i) ∧ ¬ (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w k))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 사실 c 를 알림), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, k, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («법정대리인/1» w i)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («판사» w x)
    --| 조건: 소년부송치 (x 는 제1항의 죄로 관할 법원 소년부에 송치된 사건)
    cond := fun w (x, k) => ((«소년부송치» w k) ∧ («처분» w x k))
    --| 행위: 수강명령 (c 는 개체 y 에 대한 수강명령 또는 이수명령)
    act := fun w (x, k) => (∃ e : Entity, ((«수강명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A44.P5 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, i) => («검사» w x)
    --| 조건: 가해아동 (x 는 y 를 범한 가해아동·청소년), 적절부적합 (소년부 송치가 적절하지 아니한 경우)
    cond := fun w (x, k, i) => ((«가해아동» w i k) ∧ ¬ (OT.evaluative "소년부 송치가 적절하지 아니한 경우" "L002044.A44.P5" w k))
    --| 행위: 교육상담과정 (사건 e 로 x 가 y 를 재범예방 교육·상담과정에 마치게 함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«교육상담과정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A45.I1 · 규범 N1 (permission)
--| 「청소년복지 지원법」 제29조제1항 청소년상담복지센터 등 참조 해소는 목록 기준
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A45.I1"
    kind := .permission
    --| 주체: 보호시설 (x 는 제45조의 보호시설(청소년 지원시설·청소년상담복지센터·청소년쉼터·청소년 보호·재활센터))
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행가능 (시설 x 가 업무 y 를 수행할 수 있다), 제46조업무 (x 는 제46조제1항 각 호의 업무)
    act := fun w (x, y) => ((«업무수행가능» w x y) ∧ («□업무» (.ref "L002044.A46") w y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A45.I2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A45.I2"
    kind := .permission
    --| 주체: 보호시설 (x 는 제45조의 보호시설(청소년 지원시설·청소년상담복지센터·청소년쉼터·청소년 보호·재활센터))
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: 성매매피해아동청소년 (사람 y 는 피해아동ㆍ청소년 중 제13조제1항 상대방 또는 제13조제2항·제14조·제15조 죄의 피해자가 된 아동ㆍ청소년)
    cond := fun w (x, y) => («성매매피해아동청소년/1» w y)
    --| 행위: 업무수행가능 (시설 x 가 업무 y 를 수행할 수 있다), 보호자립지원 (x 가 성매매 피해아동청소년 y 의 보호·자립을 지원하다)
    act := fun w (x, y) => ((«업무수행가능» w x y) ∧ («보호자립지원» w x y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A45.I3 · 규범 N3 (permission)
--| 장기치료 필요 여부 판단 주체는 원문에 없음
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A45.I3"
    kind := .permission
    --| 주체: 보호시설 (x 는 제45조의 보호시설(청소년 지원시설·청소년상담복지센터·청소년쉼터·청소년 보호·재활센터))
    subject := fun w (x, y, o) => («보호시설» w x)
    --| 조건: 성매매피해아동청소년 (사람 y 는 피해아동ㆍ청소년 중 제13조제1항 상대방 또는 제13조제2항·제14조·제15조 죄의 피해자가 된 아동ㆍ청소년), 장기치료필요 (x 는 장기치료가 필요한 성매매 피해아동청소년)
    cond := fun w (x, y, o) => ((«성매매피해아동청소년/1» w y) ∧ («장기치료필요» w y))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 업무수행가능 (시설 x 가 업무 y 를 수행할 수 있다), 연계위탁 (x 가 다른 기관과 연계 및 위탁하다 (대상 y))
    act := fun w (x, y, o) => (∃ o : Entity, ((«기관» w o) ∧ («업무수행가능» w x y) ∧ («연계위탁» w x o))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P1.I1 · 규범 N1 (permission)
--| 제7조부터 제18조까지의 범죄 신고, 목록 항목 1호
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I1"
    kind := .permission
    --| 주체: 성매매피해상담소 (x 는 성매매피해상담소)
    subject := fun w (x, k) => («성매매피해상담소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고접수상담업무 (x 기관이 y 범죄의 신고를 접수하고 상담하는 업무)
    act := fun w (x, k) => («신고접수상담업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P1.I2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I2"
    kind := .permission
    --| 주체: 성매매피해상담소 (x 는 성매매피해상담소)
    subject := fun w (x, k) => («성매매피해상담소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P1.I3 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I3"
    kind := .permission
    --| 주체: 성매매피해상담소 (x 는 성매매피해상담소)
    subject := fun w (x, k) => («성매매피해상담소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사연구업무 (x 기관이 y 아동ㆍ청소년 성매매 등과 관련한 조사ㆍ연구를 하는 업무)
    act := fun w (x, k) => («조사연구업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I1 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I1"
    kind := .permission
    --| 주체: 성폭력피해상담소 (x 는 성폭력피해상담소)
    subject := fun w (x, k) => («성폭력피해상담소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고접수상담업무 (x 기관이 y 범죄의 신고를 접수하고 상담하는 업무)
    act := fun w (x, k) => («신고접수상담업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I2 · 규범 N5 (permission)
--| 목록 2호 원문은 병원·보호시설 데려다 주거나 일시 보호; 술어 미선언으로 가까운 술어 재사용, 확인 필요
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I2"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고접수상담업무 (x 기관이 y 범죄의 신고를 접수하고 상담하는 업무)
    act := fun w (x, k) => («신고접수상담업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I3 · 규범 N6 (permission)
--| 목록 3호 신체정신 안정회복 업무를 연계위탁으로 근사, 부정확
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I3"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I4 · 규범 N7 (permission)
--| 목록 4호 사법처리 협조 요청, 술어 근사
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I4"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I5 · 규범 N8 (permission)
--| 목록 5호, 술어 근사
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I5"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I6 · 규범 N9 (permission)
--| 목록 6호, 술어 근사
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I6"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사연구업무 (x 기관이 y 아동ㆍ청소년 성매매 등과 관련한 조사ㆍ연구를 하는 업무)
    act := fun w (x, k) => («조사연구업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I7 · 규범 N10 (permission)
--| 목록 7호, 술어 근사
def A46.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I7"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사연구업무 (x 기관이 y 아동ㆍ청소년 성매매 등과 관련한 조사ㆍ연구를 하는 업무)
    act := fun w (x, k) => («조사연구업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I8 · 규범 N11 (permission)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I8"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사연구업무 (x 기관이 y 아동ㆍ청소년 성매매 등과 관련한 조사ㆍ연구를 하는 업무)
    act := fun w (x, k) => («조사연구업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P2.I9 · 규범 N12 (permission)
def A46.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I9"
    kind := .permission
    --| 주체: 성폭력피해자보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, k) => («성폭력피해자보호시설» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A46.P3 · 규범 N13 (permission)
--| 성폭력피해자통합지원센터의 수행 업무는 법정 목록이 아니므로 근사
def A46.N13 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P3"
    kind := .permission
    --| 주체: 성폭력피해자통합지원센터 (x 는 성폭력피해자통합지원센터)
    subject := fun w (x, k) => («성폭력피해자통합지원센터» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연계위탁업무 (x 기관이 y 피해아동ㆍ청소년을 병원·관련 시설과 연계·위탁하는 업무)
    act := fun w (x, k) => («연계위탁업무» w x k) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47.P1 · 규범 N1 (permission)
--| 설치 또는 위탁 중 택일 가능한 허용
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A47.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 설치 (x 가 기관 y 를 설치함), 성교육전문기관 (x 는 아동ㆍ청소년대상 성교육 전문기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치» w x y) ∧ («성교육전문기관» w y)))
    --| 대체 이행: 위탁 (사건 e 에서 명령 집행을 x 에게 위탁), 전문단체 (x 는 전문단체), 업무 (x 는 업무)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁/3» w x z y) ∧ («전문단체» w z) ∧ («업무» w y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P1 · 규범 N1 (power)
--| 설치·운영 주체의 권한; 보호 목적이 조건
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원센터설치 (e 는 행위자가 센터를 설치·운영하는 사건), 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지원센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성매매피해아동청소년지원센터» w y))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I1 · 규범 N2 (power)
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I1"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고접수상담 (e 는 센터 x 가 제12조부터 제15조까지 범죄 신고를 접수·상담하는 업무)
    act := fun w (x, e) => («신고접수상담» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I2 · 규범 N3 (power)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I2"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해아동지원 (e 는 센터 x 가 성매매 피해아동·청소년을 교육·상담·지원하는 업무)
    act := fun w (x, e) => («피해아동지원» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I3 · 규범 N4 (power)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I3"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해아동이송보호 (e 는 센터 x 가 피해아동·청소년을 병원·지원시설로 데려다 주거나 일시 보호하는 업무)
    act := fun w (x, e) => («피해아동이송보호» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I4 · 규범 N5 (power)
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I4"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신체정신치료지원 (e 는 센터 x 가 피해아동·청소년의 치료·안정회복·사회복귀를 돕는 업무)
    act := fun w (x, e) => («신체정신치료지원» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I5 · 규범 N6 (power)
def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I5"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법정대리인교육 (e 는 센터 x 가 피해아동·청소년의 법정대리인을 대상으로 교육·상담프로그램을 운영하는 업무)
    act := fun w (x, e) => («법정대리인교육» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I6 · 규범 N7 (power)
def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I6"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성매매조사연구 (e 는 센터 x 가 아동·청소년 성매매 등에 관한 조사·연구를 하는 업무)
    act := fun w (x, e) => («성매매조사연구» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P2.I7 · 규범 N8 (power)
--| 대통령령 위임
def A47_2.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I7"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, e) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기타보호지원업무
    act := fun w (x, e) => («기타보호지원업무» w e x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P3 · 규범 N9 (obligation)
--| 예산 범위 내 보조
def A47_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A47_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    cond := fun w (x, y, e) => («성매매피해아동청소년지원센터» w y)
    --| 행위: 경비보조 (e 는 주체 x(국가·지방자치단체)가 센터 업무 y 에 대하여 예산 범위에서 경비 일부를 보조하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비보조» w e x y) ∧ Sym.«행위자» w e x)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A47_2.P4 · 규범 N10 (power)
--| 성평등가족부령 위임 조건
def A47_2.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P4"
    kind := .power
    --| 주체: 성매매피해아동청소년지원센터 (x 는 성매매 피해아동·청소년 지원센터)
    subject := fun w (x, y) => («성매매피해아동청소년지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (사건 e 에서 명령 집행을 x 에게 위탁), 비영리법인단체 (x 는 비영리법인 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/3» w e x y) ∧ Sym.«행위자» w e x ∧ («비영리법인단체» w y)))
    --| 대체 이행: 성평등가족부령 (x 는 성평등가족부령)
    alt := fun w (x, y) => (∃ b : Entity, ((«성평등가족부령» w b) ∧ («정하는바에따름» w b))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A49.P1 · 규범 N1 (obligation)
--| 대상 y 는 제1호~제3호 어느 하나에 해당하는 자이나 세부 요건은 원문 나열에 따름
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A49.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 성범죄 (x 는 아동ㆍ청소년대상 성범죄), 피고인 (x 는 사건 y 의 피고인), 판결 (x 는 판결), 아동청소년피고인 (x 는 아동·청소년인 피고인), 특별한사정 (신상정보를 공개하여서는 아니 될 특별한 사정)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«성범죄» w z) ∧ («피고인» w y z) ∧ («판결» w c) ∧ ¬ ((«아동청소년피고인» w y) ∨ (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w y))))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 아동청소년피고인 (x 는 아동·청소년인 피고인), 특별한사정 (신상정보를 공개하여서는 아니 될 특별한 사정)
    exempt := fun w (x, y, c) => ((«아동청소년피고인» w y) ∨ (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A49.P2 · 규범 N2 (declaration)
--| 공개기간은 형의 실효 기간을 초과하지 못함 (ext: 형의 실효 등에 관한 법률 제7조)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A49.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 판결확정 (판결 y 가 확정됨 (시점 x))
    cond := fun w (c, x) => («판결확정» w x c)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, x) => (∃ t : Entity, ((«기간» w t) ∧ («기산» w t x))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A49.P3 · 규범 N3 (constitutive)
def A49.N3 : NormB (Entity) :=
  { src := "L002044.A49.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 공개대상자 (x 는 공개명령을 받은 자), 교정수용 (사람 y 가 기간 x 동안 교정시설 또는 치료감호시설에 수용됨)
    cond := fun w t => (∃ y : Entity, ((«공개대상자» w y) ∧ («교정수용» w t y)))
    --| 행위: 계산제외 (기간 x 는 공개기간 y 의 계산에서 넣지 않음), 공개기간 (x 는 제49조제2항에 따른 공개기간)
    act := fun w t => (∃ auto21 : Entity, ((«공개기간» w auto21) ∧ («계산제외» w t auto21))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A49.P6 · 규범 N5 (obligation)
--| 정보통신망을 이용하여 열람하고자 하는 자
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A49.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 열람 (사람 x 가 공개정보 y 를 정보통신망으로 열람)
    cond := fun w (x, c) => («열람» w x c)
    --| 행위: 실명인증 (사람 x 가 실명인증 절차 y 를 거침)
    act := fun w (x, c) => (∃ p : Entity, («실명인증» w x p)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A50.P1 · 규범 N1 (obligation)
--| 「형법」·「성폭력범죄처벌법」 참조 부분은 vocab 로 흡수; 동시 선고 조건은 act 에 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A50.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 공개대상자 (x 는 공개명령을 받은 자), 등록대상성범죄 (x 는 등록대상 성범죄 사건), 피고인아동청소년 (x 는 피고인이 아동ㆍ청소년인 경우의 피고인), 특별한사정 (신상정보를 공개하여서는 아니 될 특별한 사정)
    cond := fun w (x, i, k) => ((«공개대상자» w i) ∧ ((«등록대상성범죄» w k) ∧ («관련» w i k)) ∧ ¬ ((«피고인아동청소년» w i) ∨ (Sym.evaluative2 "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w i k)))
    --| 행위: 고지명령 (x 는 판결로 선고되는 고지명령), 고지정보 (x 는 고지정보 (제49조제4항의 공개정보 등))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고지명령» w c) ∧ («고지정보» w c) ∧ (∃ auto22 : Entity, ((«공개명령기간» w auto22) ∧ («기간내» w c auto22)))))
    --| 면제: 피고인아동청소년 (x 는 피고인이 아동ㆍ청소년인 경우의 피고인), 특별한사정 (신상정보를 공개하여서는 아니 될 특별한 사정)
    exempt := fun w (x, i, k) => ((«피고인아동청소년» w i) ∨ (Sym.evaluative2 "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w i k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A50.P3 · 규범 N3 (obligation)
--| 각 호의 기간은 기산점이 호마다 다름; 기간 자체는 1개월 이내 timely 로 처리
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A50.P3"
    kind := .obligation
    --| 주체: 고지대상자 (x 는 고지명령을 선고받은 자)
    subject := fun w (x, i, a, e) => («고지대상자» w x)
    --| 조건: 고지명령 (x 는 판결로 선고되는 고지명령)
    cond := fun w (x, i, a, e) => ((«고지명령» w i) ∧ Sym.«대상» w i x)
    --| 행위: 1개월이내 (1개월 이내), 집행유예선고 (x 는 집행유예를 선고받은 자), 신상정보최초등록 (사건 e 는 사람 x 의 신상정보 최초 등록), 금고이상실형 (x 는 금고 이상의 실형을 선고받은 자), 출소 (x 는 출소 사건), 전입 (x 는 지역에 전입한 사건), 전출 (x 는 지역에서 전출한 사건), 변경정보등록 (사건 e 는 변경정보의 등록)
    act := fun w (x, i, a, e) => (∃ a : Entity, ((Quantity.span .le ({ months := 1 }) w a e) ∧ ((«집행유예선고» w x) → («신상정보최초등록» w e x)) ∧ ((«금고이상실형» w x) → ((«출소» w e) ∧ («전입» w e))) ∧ ((«전출» w e) → («변경정보등록» w e x)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A50.P5 · 규범 N4 (declaration)
--| '속함' 은 세대 소속 관계로 암묵 결속; 「영유아보육법」 등 외부 정의는 참조만
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A50.P5"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 고지대상자 (x 는 고지명령을 선고받은 자), 고지정보 (x 는 고지정보 (제49조제4항의 공개정보 등)), 거주지역 (사람 x 가 지역 y 에 거주한다), 아동청소년 (x 는 19세 미만의 사람)
    cond := fun w (x, i, y) => (∃ c j : Entity, ((«고지대상자» w i) ∧ («고지정보» w c) ∧ (∃ auto23 : Entity, ((«지역» w auto23) ∧ («거주지역» w i auto23))) ∧ («아동청소년» w j) ∧ (∃ auto24 : Entity, ((«지역» w auto24) ∧ («거주지역» w j auto24)))))
    --| 행위: 세대주 (x 는 아동ㆍ청소년이 속한 세대의 세대주), 고지수령자 (x 는 제5항에 규정된 고지를 받는 자), 교습기관 (x 는 교습소ㆍ개인과외교습자ㆍ학교교과교습학원의 장), 주민센터 (x 는 읍ㆍ면사무소 또는 동 주민센터의 장), 학교 (x 는 「초ㆍ중등교육법」상 학교의 장), 유치원 (x 는 「유아교육법」상 유치원의 장), 어린이집 (x 는 「영유아보육법」상 어린이집의 장), 아동복지시설 (x 는 「아동복지법」상 제5항제6호 각 목의 아동복지시설의 장), 청소년복지시설 (x 는 「청소년복지 지원법」상 청소년복지시설의 장), 청소년수련시설 (x 는 「청소년활동 진흥법」상 청소년수련시설의 장)
    act := fun w (x, i, y) => (∃ c j : Entity, (∀ y : Entity, ((((«세대주» w y) ∧ («속함» w y j)) ∨ (((«고지수령자» w y) ∧ («교습기관» w y)) ∨ («주민센터» w y) ∨ («학교» w y) ∨ («유치원» w y) ∨ («어린이집» w y) ∨ («아동복지시설» w y) ∨ («청소년복지시설» w y) ∨ («청소년수련시설» w y))) → (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52.P1 · 규범 N1 (declaration)
--| 정보통신망 이용 집행 방식 명시
def A52.N1 : NormB (Entity) :=
  { src := "L002044.A52.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개명령집행 (x 는 공개명령의 집행 (정보통신망 이용))
    act := fun w x => («공개명령집행» w x) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A52.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, j) => («법원» w x)
    --| 조건: 판결확정 (판결 y 가 확정됨 (시점 x))
    cond := fun w (x, y, j) => ((«판결확정/1» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 판결문송달 (e 는 x 가 판결문 등본을 y 에게 송달하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, j) => (∃ e : Entity, ((«판결문송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e j ∧ (Quantity.span .le ({ days := 14 }) w j e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A52.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 공개기간 (x 는 제49조제2항에 따른 공개기간), 등록정보 (정보 y 는 법무부장관이 사람 x 에 대해 등록한 정보)
    cond := fun w (x, y, i) => ((«공개기간» w i) ∧ («등록정보/1» w i))
    --| 행위: 등록정보송부 (e 는 x 가 공개정보를 y 에게 송부하는 사건), 성평등가족부장관 (x 는 성평등가족부장관), 지체없이 (지체 없이)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«등록정보송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («성평등가족부장관» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w i e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P1 · 규범 N1 (permission)
--| 제51조·제52조 집행 정보에 한정
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 집행정보 (x 는 제51조 또는 제52조에 따라 집행된 정보), 오류발견 (x 가 정보 i 에 오류가 있음을 발견한다)
    cond := fun w (x, i) => ((«집행정보» w i) ∧ («오류발견» w x i))
    --| 행위: 정정요청 (c 는 개체 y 에 대한 정정 요청), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«정정요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«성평등가족부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P2 · 규범 N2 (declaration)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 정정요청접수 (x 가 사건 e 의 정정 요청을 받았다)
    cond := fun w (x, e) => (∃ r : Entity, («정정요청접수» w x r))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«법무부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P2 · 규범 N3 (permission)
--| 직접 대면 등 방법 명시; 주소지 관할 경찰관서장 z
def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A52_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, z) => («법무부장관» w x)
    --| 조건: 진위확인필요 (x 정보의 진위와 변경 여부를 확인할 필요가 있다), 주소지관할 (경찰관서 x 는 대상자 y 의 주소지를 관할한다)
    cond := fun w (x, i, y, z) => ((«진위확인필요» w i) ∧ («주소지관할» w z y))
    --| 행위: -
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P3 · 규범 N4 (declaration)
--| 대통령령에 따른 등록 절차 포함
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 확인결과 (법무부장관이 정보 i 에 오류가 있음을 확인했다)
    cond := fun w (x, i) => («확인결과» w x i)
    --| 행위: 변경정보 (c 는 변경정보)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto27 : Entity, ((«변경정보» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P3 · 규범 N5 (obligation)
--| 제51조제4항·제5항·제52조제1항 방법으로 집행된 정보에 한정
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 확인결과 (법무부장관이 정보 i 에 오류가 있음을 확인했다), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, i) => (∃ auto28 : Entity, ((«법무부장관» w auto28) ∧ («확인결과» w auto28 i)))
    --| 행위: 정정사항 (c 는 정정 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«대상자» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e c ∧ («정정사항» w c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A52_2.P4 · 규범 N6 (obligation)
def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 처리결과 (c 는 정정 처리 결과), 정정요청자 (y 는 정보 정정을 요청한 자)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ r : Entity, ((«처리결과» w r) ∧ («정정요청자» w y i))))
    --| 행위: 처리결과 (c 는 정정 처리 결과)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리결과» w c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A53.P1 · 규범 N1 (obligation)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A53.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성범죄발생추세 (x 는 아동ㆍ청소년대상 성범죄의 발생추세와 동향), 계도사항 (x 는 계도에 필요한 사항), 연2회이상 (연 2회 이상)
    act := fun w (x, e) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«성범죄발생추세» w c) ∨ («계도사항» w c)) ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A53.P2 · 규범 N2 (permission)
--| 관계 행정기관은 상대방으로 암묵 결속; 요청 술어 미선언 (vocab 에 추가 필요)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A53.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 성범죄동향분석 (x 는 y 의 성범죄 동향 분석에 필요한 자료), 유죄확정자자료 (x 는 성범죄로 유죄판결이 확정된 자에 대한 자료)
    cond := fun w (x, y, e) => ((«성범죄동향분석» w y x) ∧ («유죄확정자자료» w y))
    --| 행위: 요청 (e 는 검사에게 제1항 청구를 하도록 하는 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A53_2.P1 · 규범 N1 (obligation)
--| 예방·재발방지 목적 구절은 조건 아님
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A53_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: 아동청소년성착취물관련범죄 (c 는 아동·청소년성착취물과 관련한 범죄)
    cond := fun w (x, e, c) => («아동청소년성착취물관련범죄» w c)
    --| 행위: 실태조사 (x 가 사건 e 에서 아동·청소년성착취물 관련 범죄 실태조사를 한다), 정기적 (정기적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«내용» w e c ∧ (OT.evaluative "정기적으로" "L002044.A53_2.P1" w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A54 · 규범 N1 (prohibition)
--| 종사하였던 자 포함; 직무상 알게 된 정보를 누설하는 행위 금지
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A54"
    kind := .prohibition
    --| 주체: 신상정보공개업무종사 (x 는 등록대상 성범죄자의 신상정보의 공개 및 고지 업무에 종사하거나 종사하였던 자), 직무상알게됨 (x 가 직무상 개체 i 를 알게 됨), 등록정보 (정보 y 는 법무부장관이 사람 x 에 대해 등록한 정보)
    subject := fun w (x, i, e) => ((«신상정보공개업무종사» w x) ∧ («직무상알게됨» w x i) ∧ («등록정보/1» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (사건 e 는 등록정보 c 를 제3자에게 누설하는 행위), 등록정보 (정보 y 는 법무부장관이 사람 x 에 대해 등록한 정보)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록정보/1» w c))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A55.P1 · 규범 N1 (obligation)
--| 원문은 공개정보가 확인 목적으로만 사용되어야 한다는 객관적 사용 제한으로, 주체를 공개정보를 확인한 자로 해석
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A55.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공개정보를확인한자» w x)
    --| 조건: 공개정보 (x 는 공개되는 공개정보 항목)
    cond := fun w (x, i) => ((«공개정보» w i) ∧ («확인» w x i))
    --| 행위: 확인목적사용 (c 는 사람 x 가 개체 y 를 성범죄 우려가 있는 자를 확인할 목적으로만 쓰는 사용)
    act := fun w (x, i) => («확인목적사용» w x i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A55.P2.I1 · 규범 N2 (prohibition)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A55.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («공개정보를확인한자» w x)
    --| 조건: 공개정보 (x 는 공개되는 공개정보 항목)
    cond := fun w (x, i, e) => ((«공개정보» w i) ∧ («확인» w x i))
    --| 행위: 출판방송정보통신망공개 (e 는 사람 x 가 공개정보 y 를 신문·잡지 등 출판물, 방송 또는 정보통신망을 이용하여 공개하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출판방송정보통신망공개/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A55.P2.I2 · 규범 N3 (prohibition)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A55.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («공개정보를확인한자» w x)
    --| 조건: 공개정보 (x 는 공개되는 공개정보 항목)
    cond := fun w (x, i, e) => ((«공개정보» w i) ∧ («확인» w x i))
    --| 행위: 수정삭제 (e 는 사람 x 가 공개정보 y 를 수정 또는 삭제하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수정삭제/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A55.P3 · 규범 N4 (prohibition)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A55.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, e) => («공개정보를확인한자» w x)
    --| 조건: 공개정보 (x 는 공개되는 공개정보 항목), 공개대상자 (x 는 공개명령을 받은 자), 보호목적 (c 는 사람 x 가 공개정보 y 를 등록대상 성범죄로부터 보호할 목적)
    cond := fun w (x, y, i, e) => ((«공개정보» w i) ∧ («확인» w x i) ∧ («공개대상자» w y) ∧ ¬ («보호목적» w x i))
    --| 행위: 차별 (e 는 사람 x 가 공개대상자 y 를 차별하는 사건), 차별관련목적 (c 는 사람 x 가 공개정보를 사용하는 목적으로서 고용·주택 또는 사회복지시설 이용·교육기관 교육 및 직업훈련과 관련된 목적)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«차별/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («차별관련목적» w e i))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P1 · 규범 N1 (obligation)
--| 구분별 관할은 subject 에서 별도 규정; 연 1회 이상 조건 생략
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체))
    subject := fun w (x, y, i) => ((«성평등가족부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 취업제한명령선고 (x 가 성범죄로 취업제한 명령을 선고받은 자이다), 아동청소년관련기관 (아동·청소년 관련기관등 (제56조 정의))
    cond := fun w (x, y, i) => ((«취업제한명령선고» w y) ∧ («아동청소년관련기관» w i))
    --| 행위: 점검확인 (x 가 대상 y 에 대해 점검·확인한다)
    act := fun w (x, y, i) => («점검확인» w x y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체))
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 제2항해당기관 (x 는 제2항에 해당하는 아동·청소년 관련기관등), 아동청소년관련기관 (아동·청소년 관련기관등 (제56조 정의))
    cond := fun w (x, i) => (¬ («□해당기관» (.ref "L002044.A57.P2") w i) ∧ («아동청소년관련기관» w i))
    --| 행위: 점검확인 (x 가 대상 y 에 대해 점검·확인한다)
    act := fun w (x, i) => («점검확인» w x i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시도지사시장군수구청장» w x)
    --| 조건: 취업제한명령선고 (x 가 성범죄로 취업제한 명령을 선고받은 자이다), 아동청소년관련기관 (아동·청소년 관련기관등 (제56조 정의))
    cond := fun w (x, y, i) => ((«취업제한명령선고» w y) ∧ («아동청소년관련기관» w i))
    --| 행위: 점검확인 (x 가 대상 y 에 대해 점검·확인한다)
    act := fun w (x, y, i) => («점검확인» w x y)
    --| 면제: 제2항해당기관 (x 는 제2항에 해당하는 아동·청소년 관련기관등)
    exempt := fun w (x, y, i) => («□해당기관» (.ref "L002044.A57.P2") w i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, i) => («교육감» w x)
    --| 조건: 취업제한명령선고 (x 가 성범죄로 취업제한 명령을 선고받은 자이다), 아동청소년관련기관 (아동·청소년 관련기관등 (제56조 정의))
    cond := fun w (x, y, i) => ((«취업제한명령선고» w y) ∧ («아동청소년관련기관» w i))
    --| 행위: 점검확인 (x 가 대상 y 에 대해 점검·확인한다)
    act := fun w (x, y, i) => («점검확인» w x y)
    --| 면제: 제2항해당기관 (x 는 제2항에 해당하는 아동·청소년 관련기관등)
    exempt := fun w (x, y, i) => («□해당기관» (.ref "L002044.A57.P2") w i) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P5 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체)), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («시도지사시장군수구청장» w x) ∨ («교육감» w x))
    --| 조건: 감독기관 (x 는 관련 감독기관), 자료 (x 는 신분비공개수사 관련 수사 자료)
    cond := fun w (x, y) => ((«감독기관» w y) ∨ («자료» w y))
    --| 행위: -
    act := fun w (x, y) => («자료제출요구» w x y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A57.P6 · 규범 N6 (obligation)
--| 방법은 대통령령(위임)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체)), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («중앙행정기관장» w x) ∨ («시도지사시장군수구청장» w x) ∨ («교육감» w x))
    --| 조건: 점검결과 (x 는 점검·확인 결과)
    cond := fun w (x, y) => («점검결과» w y)
    --| 행위: 공개 (x 가 점검·확인 결과 y 를 인터넷 홈페이지 등으로 공개한다)
    act := fun w (x, y) => («공개» w x y) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A58.P1 · 규범 N1 (permission)
--| 제57조제1항 각 호 주체; 제56조제1항 취업제한 기간 참조
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체))
    subject := fun w (x, y, i) => («중앙행정기관장» w x)
    --| 조건: 취업자 (x 는 아동ㆍ청소년 관련기관등에 취업하거나 사실상 노무를 제공하는 자)
    cond := fun w (x, y, i) => ((«취업자» w i) ∧ («취업제한기간중» w i) ∧ («관련기관등취업» w i))
    --| 행위: 해임요구 (사건 e: 행위자 x 가 상대방 y 에게 대상 c(취업자 해임)을 요구함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A58.P2 · 규범 N2 (permission)
--| 제57조제1항 각 호 및 같은 조 제2항 주체; 제56조제1항 취업제한 기간 참조
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체))
    subject := fun w (x, y, f) => («중앙행정기관장» w x)
    --| 조건: 관련기관등 (x 는 아동ㆍ청소년 관련기관등)
    cond := fun w (x, y, f) => ((«관련기관등» w f) ∧ («취업제한기간중» w f) ∧ («운영중» w f))
    --| 행위: 폐쇄요구 (사건 e: 행위자 x 가 상대방 y 에게 관련기관등 c 의 폐쇄를 요구함)
    act := fun w (x, y, f) => (∃ e c : Entity, ((«폐쇄요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c f)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A58.P3 · 규범 N3 (permission)
--| 거부 또는 1개월 불이행; 원문 조건 구조 '정당한 사유 없이 거부하거나 1개월 이내에 이행하지 아니하는 경우'
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 교육감 (제57조 점검 주체))
    subject := fun w (x, y, f) => («중앙행정기관장» w x)
    --| 조건: 관련기관등 (x 는 아동ㆍ청소년 관련기관등), 폐쇄요구거부 (x 가 폐쇄요구를 정당한 사유 없이 거부한 사건 e), 정당한사유 (정당한 사유), 요구사항이행 (x 가 요구사항을 1개월 이내에 이행함)
    cond := fun w (x, y, f) => (((«관련기관등» w f) ∧ («폐쇄요구거부/1» w f) ∧ ¬ (OT.evaluative "정당한 사유" "L002044.A58.P3" w f)) ∨ ¬ («요구사항이행/1» w f))
    --| 행위: 관계행정기관요구 (사건 e: 행위자 x 가 관계 행정기관의 장 y 에게 폐쇄 또는 등록ㆍ허가 취소를 요구함)
    act := fun w (x, y, f) => (∃ e c : Entity, ((«관계행정기관요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c f)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A59.P1 · 규범 N1 (permission)
--| 제1항 주체·대상 연결을 단순화함; 범죄 k 는 제8조 등 해당 조문에 의해 한정됨
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A59.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k, e) => («성평등가족부장관» w x)
    --| 조건: 범죄행위자 (x 는 제8조, 제8조의2, 제11조제1항ㆍ제2항ㆍ제4항, 제13조부터 제15조까지에 해당하는 범죄를 저지른 사람), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 수사기관신고 (사건 e 는 사람 x 가 범죄 k 를 수사기관에 신고한 행위)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((«범죄행위자» w y) ∧ («범죄» w k) ∧ («수사기관신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 행위: 포상금 (x 는 성평등가족부장관이 지급하는 포상금), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k, e) => (∃ p : Entity, ((«포상금» w p) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L002044.A59.P1" w p))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A60.P1 · 규범 N1 (power)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 위임 가능
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («중앙행정기관의장» w x)
    --| 조건: 제67조권한 (x 는 제67조에 따른 권한), 교육부장관 (b 는 교육부장관)
    cond := fun w (x, e, y) => ((«□권한» (.ref "L002044.A67") w x) ∧ ¬ (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w e b)))
    --| 행위: 위임권한 (e 는 주체 x 가 상대방 y 에게 권한의 일부를 위임하는 행위), 위임대상기관 (x 는 권한을 위임받을 수 있는 기관(시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 교육감ㆍ교육장, 지방식품의약품안전청장, 시ㆍ도경찰청장)), 위임방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A60.P2 · 규범 N2 (power)
--| 교육감ㆍ교육장에게 위임 가능
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y) => («교육감» w x)
    --| 조건: 제67조권한 (x 는 제67조에 따른 권한)
    cond := fun w (x, e, y) => («□권한» (.ref "L002044.A67") w x)
    --| 행위: 위임권한 (e 는 주체 x 가 상대방 y 에게 권한의 일부를 위임하는 행위), 위임대상기관 (x 는 권한을 위임받을 수 있는 기관(시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 교육감ㆍ교육장, 지방식품의약품안전청장, 시ㆍ도경찰청장)), 위임방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A60.P3 · 규범 N3 (power)
--| 지방식품의약품안전청장에게 위임 가능
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 제57조권한 (x 는 제57조제1항 각 호 및 제2항에 따른 권한), 제58조권한 (x 는 제58조에 따른 권한), 제67조권한 (x 는 제67조에 따른 권한)
    cond := fun w (x, e, y) => ((«□권한» (.ref "L002044.A57") w x) ∨ («□권한» (.ref "L002044.A58") w x) ∨ («□권한» (.ref "L002044.A67") w x))
    --| 행위: 위임권한 (e 는 주체 x 가 상대방 y 에게 권한의 일부를 위임하는 행위), 위임대상기관 (x 는 권한을 위임받을 수 있는 기관(시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 교육감ㆍ교육장, 지방식품의약품안전청장, 시ㆍ도경찰청장)), 위임방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A60.P4 · 규범 N4 (power)
--| 시ㆍ도경찰청장에게 위임 가능
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («경찰청장» w x)
    --| 조건: 제57조권한 (x 는 제57조제1항 각 호 및 제2항에 따른 권한), 제58조권한 (x 는 제58조에 따른 권한), 제67조권한 (x 는 제67조에 따른 권한)
    cond := fun w (x, e, y) => ((«□권한» (.ref "L002044.A57") w x) ∨ («□권한» (.ref "L002044.A58") w x) ∨ («□권한» (.ref "L002044.A67") w x))
    --| 행위: 위임권한 (e 는 주체 x 가 상대방 y 에게 권한의 일부를 위임하는 행위), 위임대상기관 (x 는 권한을 위임받을 수 있는 기관(시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 교육감ㆍ교육장, 지방식품의약품안전청장, 시ㆍ도경찰청장)), 위임방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A62.P1 · 규범 N1 (power)
--| 보호관찰소장 신청에 따른 검사 청구 전제; 「보호관찰 등에 관한 법률」 제32조 준수사항 위반 등 재범위험 증대 요건
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A62.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, k) => («법원» w x)
    --| 조건: 보호관찰대상자 (보호관찰 대상자), 재범위험증대 (x 가 보호관찰 기간 중 재범의 위험성이 증대된 상태), 준수사항위반 (x 는 준수사항을 위반했다)
    cond := fun w (x, i, e, k) => ((«보호관찰대상자» w i) ∧ («재범위험증대» w i) ∧ («준수사항위반» w i))
    --| 행위: 기간연장 (사건 e 에서 법원이 개체 x 의 보호관찰 기간을 5년 초과하여 연장함), 연장청구 (사건 e 에서 검사가 보호관찰 기간 연장을 법원에 청구함 (보호관찰소장 신청에 따름))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«기간연장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연장청구» w k i) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 5 })) ∧ («초과» w e auto30))))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A62.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«준수사항» w c) ∧ («□준수사항» (.ref "L002044.A62.P1") w c))
    --| 행위: 준수사항설명 (사건 e 에서 재판장이 준수사항 c 를 재판정에서 설명함), 준수사항서면고지 (사건 e 에서 재판장이 준수사항 c 를 서면으로 알려 줌)
    act := fun w (x, c) => (∃ e : Entity, ((«준수사항설명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«준수사항서면고지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A64 · 규범 N1 (permission)
--| 주체 심사위원회는 보호관찰 등에 관한 법률에 따른 것이며 ext 로 표시. 결정은 행위자 사건으로 표현
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A64"
    kind := .permission
    --| 주체: 심사위원회 (보호관찰 등에 관한 법률에 따른 보호관찰 심사위원회)
    subject := fun w (x, i, k) => («심사위원회» w x)
    --| 조건: 보호관찰대상자 (보호관찰 대상자), 관찰성적양호 (x 의 관찰성적이 양호하다), 재범위험없음 (x 에게 재범의 위험성이 없다), 보호관찰기간만료전 (사건 k 의 보호관찰 기간이 끝나기 전이다)
    cond := fun w (x, i, k) => ((«보호관찰대상자» w i) ∧ («관찰성적양호» w i) ∧ («재범위험없음» w i) ∧ («보호관찰기간만료전» w k i))
    --| 행위: 종료 (x 는 신분비공개수사가 종료된 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«종료/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A7_2 · 형벌 (필수, 법원)
def A7_2.P1 : SanctionB :=
  { src := "L002044.A7_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제7조의 죄를 범할 목적으로 예비 또는 음모한 사람)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모 (x 는 제7조의 죄를 범할 목적으로 예비 또는 음모한 사람)
    trigger := fun w x => («예비음모» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A8.P1 · 형벌 (필수, 법원)
def A8.P1 : SanctionB :=
  { src := "L002044.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성인 (x 는 19세 이상의 사람)
    subject := fun w x => («성인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A8.P2 · 형벌 (필수, 법원)
def A8.P2 : SanctionB :=
  { src := "L002044.A8.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성인 (x 는 19세 이상의 사람)
    subject := fun w x => («성인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N2 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A9 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L002044.A9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간강제추행범 (x 는 제7조의 죄를 범한 사람)
    subject := fun w x => («강간강제추행범» w x)
    --| 부과 요건: 상해치상 (사건 k 가 사람 y 의 상해 또는 상해에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«상해치상» w k y) ∧ Sym.«행위자» w k x))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A15.P1 · 형벌 (필수, 법원)
def A15.P1 : SanctionB :=
  { src := "L002044.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: 성구매행위장소 (l 은 아동·청소년의 성을 사는 행위의 장소), 장소제공 (x 가 장소 l 을 제공함), 업 (x 가 사건 e 를 업으로 함 (반복·영리 계속성))
    trigger := fun w x => (∃ l : Entity, ((«성구매행위장소» w l) ∧ («장소제공» w x l) ∧ (∃ auto31 : Entity, ((«장소제공/1» w auto31) ∧ («업» w x auto31)))))
    capOk := fun w x m => True
    violates := [] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A15.P2 · 형벌 (필수, 법원)
def A15.P2 : SanctionB :=
  { src := "L002044.A15.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A15.P3 · 형벌 (필수, 법원)
def A15.P3 : SanctionB :=
  { src := "L002044.A15.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044 · 형벌 (필수, 법원)
def A16 : SanctionB :=
  { src := "L002044", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«강요자» w x) → True))
    --| 부과 요건: 강요 (e 는 x 가 y 에게 합의를 강요하는 행위), 성범죄피해자 (x 는 성범죄 y 의 피해자), 보호자 (x 는 아동복지법상 보호자), 폭행협박수단 (e 는 폭행 또는 협박 행위로서 x 가 쓴 수단)
    trigger := fun w x => (∃ e y z : Entity, ((«강요/1» w e) ∧ Sym.«행위자» w e x ∧ ((«성범죄피해자» w y z) ∨ («보호자» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («폭행협박수단» w e x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044.A66 · 형벌 (필수, 법원)
def A66 : SanctionB :=
  { src := "L002044.A66", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보호관찰대상자 (보호관찰 대상자)
    subject := fun w x => (∀ x : Entity, («보호관찰대상자» w x))
    --| 부과 요건: 제재조치받음 (x 는 제62조제1항에 따른 제재조치를 받았다), 재차준수사항위반 (x 는 제재조치를 받은 이후 재차 정당한 이유 없이 준수사항을 위반했다)
    trigger := fun w x => ((«제재조치받음» w x) ∧ («재차준수사항위반» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 아동ㆍ청소년의 성보호에 관한 법률 · L002044 · 간주 «공개명령을 선고받은 자»
def A50.P2 : Deeming :=
  { src := "L002044"
    --| 간주 대상: 고지대상자 (x 는 고지명령을 선고받은 자)
    who := fun w x => («고지대상자» w x)
    scopeUids := ["L002044.A49.P1"] }

end Lawlean.Sym.L002044
