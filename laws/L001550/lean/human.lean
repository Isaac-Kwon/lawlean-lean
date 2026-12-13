-- law: 한국은행법 | 법령ID: 001550 | MST: 276153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001550
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개시» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검사결과송부/1» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동참여/1» : World → Entity → Prop
opaque «공표/3» : World → Entity → Entity → Entity → Prop
opaque «교환요구/1» : World → Entity → Prop
opaque «국채사무/1» : World → Entity → Prop
opaque «권종간교환/1» : World → Entity → Prop
opaque «규정제정/1» : World → Entity → Prop
opaque «극심한통화팽창» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «금융통화위원회가수립» : World → Entity → Prop
opaque «금융통화위원회위원» : World → Entity → Prop
opaque «금융통화위원회의결» : World → Entity → Prop
opaque «금융통화위원회정함/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기명날인서명/2» : World → Entity → Entity → Prop
opaque «긴급여신사유» : World → Entity → Entity → Prop
opaque «나머지있음» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대출» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보호예수/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립필요» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정조치요청/1» : World → Entity → Prop
opaque «신규대출금지/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결사항/2» : World → Entity → Entity → Prop
opaque «양도증서첨부/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «여신/1» : World → Entity → Prop
opaque «여신감축/1» : World → Entity → Prop
opaque «여신억제/1» : World → Entity → Prop
opaque «여신자» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «영리업무/1» : World → Entity → Prop
opaque «예금» : World → Entity → Prop
opaque «예금/2» : World → Entity → Entity → Prop
opaque «예금거래/1» : World → Entity → Prop
opaque «예금거래/3» : World → Entity → Entity → Entity → Prop
opaque «예금수입/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원리금정부보증/1» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «위원찬성5이상/1» : World → Entity → Prop
opaque «유의/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결거침/1» : World → Entity → Prop
opaque «의결예정» : World → Entity → Entity → Prop
opaque «의결참여» : World → Entity → Entity → Prop
opaque «의사반함» : World → Entity → Entity → Prop
opaque «인수» : World → Entity → Prop
opaque «일률적적용/3» : World → Entity → Entity → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재의요구/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «정책수립필요» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «즉시공표/1» : World → Entity → Prop
opaque «지급준비율변경/3» : World → Entity → Entity → Entity → Prop
opaque «직원후보» : World → Entity → Prop
opaque «직접인수/1» : World → Entity → Prop
opaque «집행기관구성원» : World → Entity → Prop
opaque «최저지급준비금충족/1» : World → Entity → Prop
opaque «추가최저준비요구/1» : World → Entity → Prop
opaque «추첨상환/1» : World → Entity → Prop
opaque «취급» : World → Entity → Prop
opaque «통화신용정책수행/1» : World → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특별사유없음» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요자료정보/1» : World → Entity → Prop
opaque «한국은행권발행/2» : World → Entity → Entity → Prop
opaque «한국은행부총재보» : World → Entity → Prop
opaque «한국은행총재» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환매/1» : World → Entity → Prop
opaque «회계연도» : World → Entity → Prop
opaque «회계연도종료/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회수가능» : World → Entity → Prop

opaque «□보고서» : Quantity.Value → World → Entity → Prop
opaque «□사유해임» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□여신» : Quantity.Value → World → Entity → Prop
opaque «□지급준비금» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «감사□» : Quantity.Value → World → Entity → Prop
opaque «개최후□경과» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성의결» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «금융안정» : World → Entity → Prop

opaque «유의» : World → Entity → Entity → Prop

opaque «무자본특수법인» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «자주성» : World → Entity → Prop

opaque «물가안정» : World → Entity → Prop

opaque «시장기능» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기관운영» : World → Entity → Prop

opaque «공공성» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «물가안정목표» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «운영방향» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «달성노력» : World → Entity → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «정관정함지사무소» : World → Entity → Entity → Prop
def «정관정함지사무소».delegated : Delegated Unit :=
  { src := "L001550.A7", instrument := "정관", what := "지사무소 및 대리점 설치 방법" }

opaque «사무소» : World → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «대리점» : World → Entity → Prop

opaque «주된사무소서울» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «집행간부직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «예산회계사항» : World → Entity → Prop

opaque «공고공표방법» : World → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L001550.A8.P1.I8", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «등기하다» : World → Entity → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «대통령령에의한등기» : World → Entity → Prop
def «대통령령에의한등기».delegated : Delegated Unit :=
  { src := "L001550.A9.P1", instrument := "대통령령", what := "등기의 바에 관한 사항" }

opaque «한국은행이아닌자» : World → Entity → Prop

opaque «한국은행유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «요구자료» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정책결정기구» : World → Entity → Prop

opaque «금융통화위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사전지정» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «결원발생» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «신임위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임전행위» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «국회의원직» : World → Entity → Prop

opaque «공무원직» : World → Entity → Prop

opaque «보수직» : World → Entity → Prop

opaque «영리사업» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Prop

opaque «위원요구» : World → Entity → Prop

opaque «출석정족수충족» : World → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «2인찬성» : World → Entity → Prop

opaque «의장단독» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «출석시킴» : World → Entity → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «자기이해관계사항» : World → Entity → Entity → Prop

opaque «친족이해관계사항» : World → Entity → Entity → Prop

opaque «제척된심의» : World → Entity → Entity → Prop

opaque «의결서작성» : World → Entity → Entity → Prop

opaque «의결서» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «공개방법정함» : World → Entity → Entity → Prop
def «공개방법정함».delegated : Delegated Unit :=
  { src := "L001550.A24.P2", instrument := "금융통화위원회", what := "의사록 공개의 방법" }

opaque «요구상임위» : World → Entity → Entity → Prop

opaque «비공개제출» : World → Entity → Entity → Prop

opaque «익명처리의사록» : World → Entity → Prop

opaque «비공개자료» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «한국은행손해» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «손해배상소송» : World → Entity → Prop

opaque «긴급조치» : World → Entity → Prop

opaque «조치보고» : World → Entity → Entity → Prop

opaque «조치확인수정정지» : World → Entity → Entity → Prop

opaque «회의운영사항» : World → Entity → Prop
def «회의운영사항».delegated : Delegated Unit :=
  { src := "L001550.A27", instrument := "대통령령", what := "금융통화위원회의 회의 운영에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «한국은행권발행» : World → Entity → Prop

opaque «지급준비율» : World → Entity → Prop

opaque «재할인여신기준» : World → Entity → Prop

opaque «긴급여신» : World → Entity → Prop

opaque «여신거부금융기관» : World → Entity → Prop

opaque «공개시장매매» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «통화안정계정» : World → Entity → Prop

opaque «영리기업여신» : World → Entity → Prop

opaque «지급결제운영» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «일시결제자금지원» : World → Entity → Prop

opaque «금융기관자료요구» : World → Entity → Prop

opaque «금융감독원검사요구» : World → Entity → Prop

opaque «예금이자최고율» : World → Entity → Prop

opaque «여신요금최고율» : World → Entity → Prop

opaque «대출기한담보제한» : World → Entity → Prop

opaque «대출투자최고한도» : World → Entity → Prop

opaque «대출사전승인» : World → Entity → Prop

opaque «위원회권한사항» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «조직기구사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «직원보수기준사항» : World → Entity → Prop

opaque «권한규정사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «규정제정» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «위원업무» : World → Entity → Prop

opaque «집행간부» : World → Entity → Prop

opaque «총재» : World → Entity → Prop

opaque «부총재» : World → Entity → Prop

opaque «부총재보» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «부여권한» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «유의사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «한국은행업무» : World → Entity → Prop

opaque «권한있음» : World → Entity → Entity → Prop

opaque «재판상대리인후보» : World → Entity → Prop
def «재판상대리인후보».delegated : Delegated Unit :=
  { src := "L001550.A35.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque «추천» : World → Entity → Entity → Prop

opaque «한차례연임» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001550.A37", instrument := "정관", what := "업무 분담의 방법" }

opaque «법령» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «이법명령» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «한국은행직원» : World → Entity → Prop

opaque «통화신용정책집행» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «여신강요» : World → Entity → Entity → Prop

opaque «이익받다» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «직무정보누설» : World → Entity → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «재정경제부장관추천» : World → Entity → Entity → Prop

opaque «상시감사» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «종합감사보고서» : World → Entity → Prop

opaque «직원임면» : World → Entity → Entity → Prop

opaque «하급직원임면» : World → Entity → Prop

opaque «감사해임» : World → Entity → Prop

opaque «화폐발행권» : World → Entity → Prop

opaque «화폐단위» : World → Entity → Prop

opaque «원» : World → Entity → Prop

opaque «계산단위» : World → Entity → Prop

opaque «전» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «영문표기» : World → Entity → Entity → Prop

opaque «한국은행권» : World → Entity → Prop

opaque «법화» : World → Entity → Prop

opaque «통용» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «무제한» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «금융통화위원회정함» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «위조된한국은행권» : World → Entity → Prop

opaque «수사재판종결» : World → Entity → Entity → Prop

opaque «집중관리» : World → Entity → Entity → Entity → Prop

opaque «관리협의사항» : World → Entity → Prop
def «관리협의사항».delegated : Delegated Unit :=
  { src := "L001550", instrument := "한국은행이 관계 기관과 협의하여 정하는 사항", what := "위조·변조 한국은행권의 집중 관리를 위하여 필요한 사항" }

opaque «보유» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Entity → Prop

opaque «부채» : World → Entity → Entity → Prop

opaque «한국은행권으로채권회수» : World → Entity → Entity → Prop

opaque «예금받기» : World → Entity → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «예금돌려주기» : World → Entity → Entity → Entity → Prop

opaque «예금환급기약정» : World → Entity → Prop

opaque «즉시» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «교환요구» : World → Entity → Entity → Prop

opaque «신권» : World → Entity → Prop

opaque «권종간교환» : World → Entity → Entity → Prop

opaque «주화» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «기념화폐» : World → Entity → Prop

opaque «예금수입» : World → Entity → Entity → Prop

opaque «예금채무» : World → Entity → Prop

opaque «지급준비율적용금액» : World → Entity → Entity → Prop

opaque «지급준비금보유» : World → Entity → Entity → Prop

opaque «지급준비금적립대상채무» : World → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «지급준비율정함» : World → Entity → Prop

opaque «지급준비율변경» : World → Entity → Entity → Prop

opaque «지급준비율상한» : World → Entity → Prop

opaque «한계지급준비금예외» : World → Entity → Prop

opaque «일률적적용» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «추가최저준비요구» : World → Entity → Entity → Prop

opaque «초과증가액» : World → Entity → Entity → Prop

opaque «지급준비율설정» : World → Entity → Entity → Entity → Prop

opaque «구분기준» : World → Entity → Entity → Prop

opaque «정하는범위» : World → Entity → Prop
def «정하는범위».delegated : Delegated Unit :=
  { src := "L001550.A58", instrument := "법률", what := "제55조 및 제57조의 범위 내에서 정함" }

opaque «장소» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «최저지급준비금» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «월별» : World → Entity → Prop

opaque «본점지점출장소» : World → Entity → Entity → Prop

opaque «종합계산» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «최저지급준비금미달» : World → Entity → Entity → Prop

opaque «평균부족액» : World → Entity → Entity → Prop

opaque «과태금납부» : World → Entity → Entity → Entity → Prop

opaque «최저지급준비금보유기간» : World → Entity → Entity → Prop

opaque «연속부족» : World → Entity → Entity → Prop

opaque «신규대출금지» : World → Entity → Entity → Prop

opaque «최저지급준비금충족» : World → Entity → Entity → Prop

opaque «지급준비율인상» : World → Entity → Prop

opaque «사전통보» : World → Entity → Prop

opaque «금융기관통보대상» : World → Entity → Entity → Prop

opaque «결제자금사용» : World → Entity → Entity → Prop

opaque «결제수령자» : World → Entity → Prop

opaque «사용방법» : World → Entity → Entity → Prop
def «사용방법».delegated : Delegated Unit :=
  { src := "L001550.A62", instrument := "금융통화위원회", what := "지급준비금 사용의 방법(정하는 바)" }

opaque «은행» : World → Entity → Prop

opaque «은행지주회사» : World → Entity → Prop

opaque «지급준비금» : World → Entity → Prop

opaque «지급준비자산» : World → Entity → Entity → Prop

opaque «별도보유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001550.A63", instrument := "대통령령", what := "지급준비자산 요구의 방법과 절차" }

opaque «여신업무» : World → Entity → Prop

opaque «신용증권» : World → Entity → Prop

opaque «재할인할인매매» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «담보부기한대출» : World → Entity → Entity → Prop

opaque «적격담보증권» : World → Entity → Prop

opaque «정부보증채무증권» : World → Entity → Prop

opaque «한국은행채무증권» : World → Entity → Prop

opaque «금통위정한증권» : World → Entity → Prop

opaque «배서» : World → Entity → Entity → Prop

opaque «양도증서첨부» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Entity → Prop

opaque «금통위정함» : World → Entity → Prop
def «금통위정함».delegated : Delegated Unit :=
  { src := "L001550.A64.P1", instrument := "금융통화위원회", what := "여신업무 수행 방식 및 적격 증권의 범위" }

opaque «형» : World → Entity → Prop

opaque «유동성악화» : World → Entity → Prop

opaque «업무지장» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «임시적격자산» : World → Entity → Prop

opaque «여신상환» : World → Entity → Entity → Prop

opaque «대출투자제한» : World → Entity → Entity → Prop

opaque «업무재산조사» : World → Entity → Entity → Prop

opaque «여신관련» : World → Entity → Entity → Prop

opaque «정부의견청취» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «융자신청» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «여신허용» : World → Entity → Entity → Prop

opaque «융자거부가능» : World → Entity → Entity → Prop

opaque «이율인상가능» : World → Entity → Entity → Prop

opaque «할인율또는이율» : World → Entity → Prop

opaque «여신» : World → Entity → Entity → Prop

opaque «신규여신» : World → Entity → Entity → Prop

opaque «여신액감축» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «공개시장증권매매» : World → Entity → Entity → Prop

opaque «공개시장증권대차» : World → Entity → Entity → Prop

opaque «자기계산» : World → Entity → Entity → Prop

opaque «통화신용정책수행» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Prop

opaque «발행조건이행» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «환매» : World → Entity → Entity → Prop

opaque «추첨상환» : World → Entity → Entity → Prop

opaque «만기일전» : World → Entity → Entity → Prop

opaque «액면금액으로» : World → Entity → Prop

opaque «이율만기상환조건정함» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «환매도조건매입» : World → Entity → Prop

opaque «통화안정증권보유» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «지급준비금성격» : World → Entity → Prop

opaque «통화안정예치금» : World → Entity → Prop

opaque «예수기관» : World → Entity → Prop

opaque «국고금» : World → Entity → Prop

opaque «국고금취급» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «보호예수» : World → Entity → Entity → Prop

opaque «정부속» : World → Entity → Prop

opaque «고가물» : World → Entity → Prop

opaque «국가수입징수» : World → Entity → Entity → Prop

opaque «국채사무» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사무취급» : World → Entity → Entity → Prop

opaque «요금수수료» : World → Entity → Prop

opaque «당좌대출» : World → Entity → Prop

opaque «직접인수» : World → Entity → Entity → Prop

opaque «여신총액» : World → Entity → Prop

opaque «채무총액» : World → Entity → Prop

opaque «이율조건» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «보증채권» : World → Entity → Prop

opaque «직접인수가능» : World → Entity → Entity → Prop

opaque «인수조건정함» : World → Entity → Entity → Prop

opaque «공공사업수행» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «예금받다» : World → Entity → Entity → Prop

opaque «정부대행기관대출» : World → Entity → Entity → Entity → Prop

opaque «원리금정부보증» : World → Entity → Entity → Prop

opaque «대출이율조건정함» : World → Entity → Entity → Prop

opaque «여신억제» : World → Entity → Entity → Prop

opaque «여신감축» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «예금거래» : World → Entity → Entity → Prop

opaque «허용거래» : World → Entity → Entity → Prop

opaque «정부대행기관» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «채무증권» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «예외경우» : World → Entity → Prop

opaque «금통위지정법인» : World → Entity → Entity → Prop
def «금통위지정법인».delegated : Delegated Unit :=
  { src := "L001550.A79", instrument := "금융통화위원회 정하는 바", what := "업무수행에 필요하다고 인정하는 법인 — 금융통화위원회가 정함" }

opaque «조건» : World → Entity → Entity → Prop

opaque «금융기관신용공여위축» : World → Entity → Prop

opaque «영리기업» : World → Entity → Prop

opaque «위원찬성» : World → Entity → Entity → Prop

opaque «여신지정조건» : World → Entity → Entity → Prop
def «여신지정조건».delegated : Delegated Unit :=
  { src := "L001550.A80.P2", instrument := "금융통화위원회 지정", what := "제1항 여신의 조건" }

opaque «여신준수» : World → Entity → Entity → Prop

opaque «지급결제제도» : World → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «운영기준개선» : World → Entity → Prop

opaque «지급결제관련자료» : World → Entity → Prop

opaque «참가기관» : World → Entity → Prop

opaque «원활운영» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «운영하다» : World → Entity → Entity → Prop

opaque «한국은행외» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지급결제제도참가기관» : World → Entity → Prop

opaque «직접운영» : World → Entity → Prop

opaque «일중결제부족자금» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «외국환업무» : World → Entity → Prop

opaque «외국환보유» : World → Entity → Prop

opaque «외국예금수입» : World → Entity → Prop

opaque «귀금속매매업무» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «외화자산운용» : World → Entity → Prop

opaque «금융통화위원회의견» : World → Entity → Entity → Prop

opaque «환율정책» : World → Entity → Prop

opaque «외화여신수신업무» : World → Entity → Prop

opaque «외국환한도정책» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의기능» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «환거래계약» : World → Entity → Entity → Prop

opaque «정부지시» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «사무교섭거래» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «통화신용정책» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «경제조사» : World → Entity → Prop

opaque «필요자료정보» : World → Entity → Entity → Prop

opaque «수집작성» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «공동참여» : World → Entity → Entity → Prop

opaque «검사결과송부» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Prop

opaque «대통령령따름» : World → Entity → Entity → Prop
def «대통령령따름».delegated : Delegated Unit :=
  { src := "L001550.A88.P1", instrument := "대통령령", what := "금융감독원의 검사 협조 방법" }

opaque «통화신용정책관련조치» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «재의요구» : World → Entity → Entity → Prop

opaque «조치확정» : World → Entity → Prop

opaque «국무회의출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «열석» : World → Entity → Entity → Prop

opaque «재정경제부차관» : World → Entity → Prop

opaque «금융위원회부위원장» : World → Entity → Prop

opaque «금융통화위원회회의» : World → Entity → Prop

opaque «금융위원회소관사항» : World → Entity → Entity → Prop

opaque «재의최종결정» : World → Entity → Entity → Prop

opaque «재의전과같은의결» : World → Entity → Entity → Prop

opaque «위원찬성5이상» : World → Entity → Entity → Prop

opaque «즉시공표» : World → Entity → Entity → Prop

opaque «재의요구공표대상» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «금융통화정책» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «매년감사» : World → Entity → Entity → Prop

opaque «감사원감사» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «평가보고서작성» : World → Entity → Entity → Prop

opaque «평가보고서» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «거시금융안정» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석답변» : World → Entity → Prop

opaque «관련보고서» : World → Entity → Entity → Prop

opaque «한국은행회계연도» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «급여성경비예산» : World → Entity → Prop
def «급여성경비예산».delegated : Delegated Unit :=
  { src := "L001550.A98.P2", instrument := "대통령령", what := "제1항 예산 중 급여성 경비 등 대통령령으로 정하는 예산" }

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «외부감사» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «결산상순이익금» : World → Entity → Prop

opaque «백분율30» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «정부승인» : World → Entity → Prop

opaque «특정목적적립금» : World → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «적립금부족» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «국가재정법기준» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «대차대조표» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «자산부채표시» : World → Entity → Entity → Prop

opaque «전월최종영업일» : World → Entity → Prop

opaque «매회계연도최종영업일» : World → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Entity → Prop

opaque «작성담당책임자» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «업무상태기술» : World → Entity → Entity → Prop

opaque «금융경제상태분석» : World → Entity → Entity → Prop

opaque «제출정부» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «영리행위» : World → Entity → Prop

opaque «영리기업소유운영참여» : World → Entity → Entity → Prop

opaque «부동산매입» : World → Entity → Entity → Prop

opaque «부동산소유» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «주화훼손» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

--| 한국은행법 · L001550.A68.P1.I1 · 정의 «국채»
def «국채» : World → Entity → Prop :=
  fun w x => («증권» w x)

--| 한국은행법 · L001550.A97 · 정의 «정부회계연도따름»
def «정부회계연도따름» : World → Entity → Prop :=
  fun w x => («정부» w x)

--| 한국은행법 · L001550.A1.P1 · 규범 N1 (constitutive)
--| 목적 선언 부분은 declaration 으로 보나 설립 효과를 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001550.A1.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 설립 (x 를 설립한다), 한국은행 (x 는 한국은행이다)
    act := fun w e => (∃ e : Entity, ((«설립» w e) ∧ (∃ auto1 : Entity, ((«한국은행» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국은행법 · L001550.A1.P2 · 규범 N2 (obligation)
--| 금융안정에 유의하여야 한다
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A1.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 통화신용정책수행 (사건 e 는 통화신용정책을 수행하기 위한 행위)
    cond := fun w (x, e) => (∃ e : Entity, («통화신용정책수행» w e x))
    --| 행위: 유의 (사건 e 는 행위자 x 가 금융안정에 유의함), 금융안정 (x 는 금융안정)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«유의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («금융안정» w c))) }

--| 한국은행법 · L001550.A2 · 규범 N1 (constitutive)
--| 법인격 부여의 선언적 규정; 법률로 정한 법인 성격을 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001550.A2"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무자본특수법인 (x 는 자본금 없이 설립된 특수법인이다)
    act := fun w x => («무자본특수법인» w x) }

--| 한국은행법 · L001550.A3 · 규범 N1 (obligation)
--| 주체는 한국은행의 통화신용정책; 수립과 집행을 한 규범으로 묶음
def A3.N1 : NormB (Entity) :=
  { src := "L001550.A3"
    kind := .obligation
    --| 주체: 통화신용정책 (x 는 통화신용정책)
    subject := fun w x => («통화신용정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중립적수립 (x 가 중립적으로 수립되었다), 자율적집행 (x 가 자율적으로 집행되도록 하였다)
    act := fun w x => ((OT.evaluative "중립적으로 수립되고" "L001550.A3" w x) ∧ (OT.evaluative "자율적으로 집행되도록" "L001550.A3" w x)) }

--| 한국은행법 · L001550.A3 · 규범 N2 (obligation)
--| 주체 x 는 한국은행의 통화신용정책; 자주성 존중 의무
def A3.N2 : NormB (Entity) :=
  { src := "L001550.A3"
    kind := .obligation
    --| 주체: 통화신용정책 (x 는 통화신용정책)
    subject := fun w x => («통화신용정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자주성 (x 는 한국은행의 자주성), 존중 (x 가 존중되었다)
    act := fun w x => (∃ y : Entity, ((«자주성» w y) ∧ (OT.evaluative "존중되어야" "L001550.A3" w y))) }

--| 한국은행법 · L001550.A4.P1 · 규범 N1 (obligation)
--| 물가안정해침 은 '범위 내'를 불확정 개념으로 둔 것; 정부 연결은 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A4.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, p) => («한국은행» w x)
    --| 조건: 통화신용정책 (x 는 통화신용정책), 물가안정 (x 는 물가안정), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, p) => (∃ g m : Entity, ((«통화신용정책» w p) ∧ («물가안정» w m) ∧ («정부» w g)))
    --| 행위: 경제정책조화 (정부의 경제정책과 조화를 이룰 수 있도록), 물가안정해침 (물가안정을 해치지 아니하는 범위에서)
    act := fun w (x, p) => (∃ g m : Entity, ((Sym.evaluative2 "정부의 경제정책과 조화를 이룰 수 있도록" "L001550.A4.P1" w p g) ∧ ¬ (Sym.evaluative2 "물가안정을 해치지 아니하는 범위에서" "L001550.A4.P1" w p m))) }

--| 한국은행법 · L001550.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A4.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 통화신용정책수행 (사건 e 는 통화신용정책을 수행하기 위한 행위)
    cond := fun w (x, e) => («통화신용정책수행» w e x)
    --| 행위: 시장기능중시 (시장기능을 중시하여야)
    act := fun w (x, e) => (Sym.evaluative2 "시장기능을 중시하여야" "L001550.A4.P2" w e x) }

--| 한국은행법 · L001550.A5 · 규범 N1 (obligation)
--| 노력의무: '확보하도록 노력하여야 한다'로 원문 표현 유지. 노력의무의 이행 강도는 open_texture
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A5"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e1, e2, e3) => («한국은행» w x)
    --| 조건: 업무 (x 는 한국은행이 수행하는 업무), 수행 (사건 e 로 개체 x 를 수행하는 행위), 기관운영 (x 는 한국은행이 운영하는 기관), 운영 (사건 e 로 개체 x 를 운영하는 행위)
    cond := fun w (x, e1, e2, e3) => ((«업무» w e1) ∧ («수행» w e1 x) ∧ («기관운영» w e2) ∧ («운영» w e2 x))
    --| 행위: 확보 (사건 e 로 개체 x 를 확보하는 행위), 공공성 (x 는 확보해야 할 공공성), 투명성 (x 는 확보해야 할 투명성)
    act := fun w (x, e1, e2, e3) => (∃ e3 c : Entity, ((«확보» w e3 x) ∧ Sym.«대상» w e3 c ∧ ((«공공성» w c) ∨ («투명성» w c)))) }

--| 한국은행법 · L001550.A6.P1 · 규범 N1 (declaration)
--| 정부 협의는 한국은행(x)과 정부 사이의 상대방 관계로 act 에 명시하지 않음; 정부(·) 술어는 어휘 목록에 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P1"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정하다 (사건 e 에서 x 가 y 와 협의하여 c(물가안정목표)를 정함), 물가안정목표 (x 는 물가안정목표)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e x c) ∧ («물가안정목표» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 에서 x 가 c(운영방향)를 매년 수립함), 운영방향 (x 는 통화신용정책 운영방향), 매년 (사건 e 가 매년 주기로 일어남), 공표 (사건 e 에서 x 가 c 를 공표함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/3» w e x c) ∧ («운영방향» w c) ∧ («매년» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«공표/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 한국은행법 · L001550.A6.P3 · 규범 N3 (obligation)
--| 제1항 참조 해소 L001550.A6.P1; 조건은 N1 에서 정해진 물가안정목표를 가리킴
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P3"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 물가안정목표 (x 는 물가안정목표)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«물가안정목표» w p) ∧ Sym.«대상» w p c))
    --| 행위: 달성노력 (사건 e 에서 x 가 물가안정목표 c 를 달성하기 위하여 최선을 다함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«달성노력» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A7 · 규범 N1 (declaration)
--| 주된 사무소를 서울특별시에 두는 것의 선언
def A7.N1 : NormB (Entity) :=
  { src := "L001550.A7"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소설치 (c 는 한국은행 x 가 두는 사무소·지사무소·대리점 등 설치 대상), 주된사무소서울 (x 는 서울특별시에 있는 주된 사무소)
    act := fun w x => (∃ e : Entity, ((«사무소설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«주된사무소서울» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 한국은행법 · L001550.A7 · 규범 N2 (power)
--| 정관으로 정하는 바에 따라 둘 수 있음(허용)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A7"
    kind := .power
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 업무수행필요인정 (x 가 사건 e 에서 업무수행상 필요하다고 인정함), 정관정함지사무소
    cond := fun w (x, e) => ((Sym.evaluative2 "업무수행상 필요하다고 인정할 때" "L001550.A7" w x e) ∧ (∃ c : Entity, («정관정함지사무소» w c x)))
    --| 행위: 지사무소 (x 는 한국은행의 지사무소), 대리점 (x 는 한국은행의 대리점), 사무소설치 (c 는 한국은행 x 가 두는 사무소·지사무소·대리점 등 설치 대상)
    act := fun w (x, e) => (∃ b : Entity, (((«지사무소» w b) ∨ («대리점» w b)) ∧ («사무소설치» w e b) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 목적 (x 는 한국은행의 목적)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («목적» w c)) }

--| 한국은행법 · L001550.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 명칭 (x 는 한국은행의 명칭)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («명칭» w c)) }

--| 한국은행법 · L001550.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I3"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 사무소사항 (x 는 사무소·지사무소 및 대리점에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («사무소사항» w c)) }

--| 한국은행법 · L001550.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I4"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 집행간부직원사항 (x 는 집행간부 및 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («집행간부직원사항» w c)) }

--| 한국은행법 · L001550.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I5"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («업무집행사항» w c)) }

--| 한국은행법 · L001550.A8.P1.I6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I6"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 예산회계사항 (x 는 예산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («예산회계사항» w c)) }

--| 한국은행법 · L001550.A8.P1.I7 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I7"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 공고공표방법 (x 는 공고 및 공표의 방법)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («공고공표방법» w c)) }

--| 한국은행법 · L001550.A8.P2 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A8.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다), 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«금융통화위원회» w d) ∧ Sym.«행위자» w e d ∧ («심의의결» w e c)))
    --| 행위: 정관변경 (x 가 정관 c 를 변경하는 사건)
    act := fun w (x, e, c) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x) }

--| 한국은행법 · L001550.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정으로 skip 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A9.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i) => («한국은행» w x)
    --| 조건: 등기대상 (x 는 등기하여야 하는 사항)
    cond := fun w (x, i) => («등기대상» w i)
    --| 행위: 등기하다 (x 가 사건 e 로 대상 기록을 등기한다), 대통령령에의한등기
    act := fun w (x, i) => (∃ e : Entity, ((«등기하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에의한등기» w e))) }

--| 한국은행법 · L001550.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A9.P2"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: 주된사무소 (x 의 주된 사무소는 소재지 y 에 있다)
    cond := fun w (x, y) => («주된사무소» w x y)
    --| 행위: 설립등기완료 (x 가 소재지 y 에서 설립등기를 마쳤다), 성립 (x 가 법률상 성립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립등기완료» w x y) ∧ («성립» w x))) }

--| 한국은행법 · L001550.A9.P3 · 규범 N3 (prohibition)
--| 등기 전이면 제3자에게 대항 불가; 등기 후면 대항 가능으로 읽힘
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A9.P3"
    kind := .prohibition
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, y, e) => («한국은행» w x)
    --| 조건: 등기대상 (x 는 등기하여야 하는 사항)
    cond := fun w (x, i, y, e) => ((«등기대상» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 제3자대항 (x 가 사건 e 의 사항을 제3자 y 에게 대항한다), 등기후 (사건 e 가 등기 이후에 있다)
    act := fun w (x, i, y, e) => (¬ («제3자대항» w x e) ∧ ¬ («등기후» w e i)) }

--| 한국은행법 · L001550.A10 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A10"
    kind := .prohibition
    --| 주체: 한국은행이아닌자 (x 는 한국은행이 아닌 자)
    subject := fun w (x, e, c) => («한국은행이아닌자» w x)
    --| 조건: 한국은행유사명칭 (c 는 한국은행 또는 이와 유사한 명칭)
    cond := fun w (x, e, c) => («한국은행유사명칭» w c)
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A11.P1 · 규범 N1 (permission)
--| 제1호 금융기관, 제2호 당좌예금거래약정 금융업자, 제3호 대통령령 금융기관에 대해 요구 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A11.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, e) => («한국은행» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x)
    --| 행위: 자료제출요구 (x 는 금융기관·운영기관에 대한 자료 제출 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A11.P3 · 규범 N2 (obligation)
--| 요구 자료는 상대의 업무부담을 충분히 고려하여 필요한 최소한의 범위로 한정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A11.P3"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c, e) => («한국은행» w x)
    --| 조건: 자료제출요구 (x 는 금융기관·운영기관에 대한 자료 제출 요구), 요구자료 (사건 e 에서 요구되는 자료 c)
    cond := fun w (x, c, e) => ((«자료제출요구/2» w e x) ∧ («요구자료» w c e))
    --| 행위: 필요최소범위 (요구 자료 c 가 필요한 최소한의 범위로 한정됨), 업무부담고려 (요구 자료 c 가 자료 제출 요구받는 자의 업무부담을 충분히 고려함)
    act := fun w (x, c, e) => ((OT.evaluative "필요한 최소한의 범위" "L001550.A87" w c) ∧ (OT.evaluative "업무부담을 충분히 고려" "L001550.A87" w c)) }

--| 한국은행법 · L001550.A12 · 규범 N1 (constitutive)
--| 한국은행이 정책결정기구로서 금융통화위원회를 두는 구성적 규정. 수범자는 한국은행이고 목적어는 기관 자체이다.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A12"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (b, g) => («한국은행» w b)
    --| 조건: -
    cond := fun w (b, g) => True
    --| 행위: 정책결정기구 (x 는 한국은행의 정책결정기구이다), 금융통화위원회 (x 는 금융통화위원회이다), 설치 (x 는 기관 y 를 설치(둠)한다)
    act := fun w (b, g) => ((«정책결정기구» w g) ∧ («금융통화위원회» w g) ∧ («설치» w b g)) }

--| 한국은행법 · L001550.A14.P1 · 규범 N1 (power)
--| 의장의 대표 권한(power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .power
    --| 주체: 의장 (x 는 한국은행 금융통화위원회의 의장이다)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다)
    cond := fun w (x, y) => («금융통화위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국은행법 · L001550.A14.P1 · 규범 N2 (declaration)
--| 회의 주관 (원칙 선언)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 한국은행 금융통화위원회의 의장이다)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다), 회의 (x 는 금융통화위원회의 회의이다)
    cond := fun w (x, y) => ((«금융통화위원회» w y) ∧ («회의» w y))
    --| 행위: 주관 (x 가 y 를 주관한다)
    act := fun w (x, y) => («주관» w x y) }

--| 한국은행법 · L001550.A14.P1 · 규범 N3 (power)
--| 사무 총괄 권한
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .power
    --| 주체: 의장 (x 는 한국은행 금융통화위원회의 의장이다)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다), 사무 (x 는 금융통화위원회의 사무이다)
    cond := fun w (x, y) => ((«금융통화위원회» w y) ∧ («사무» w y))
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국은행법 · L001550.A14.P2 · 규범 N4 (constitutive)
--| 부득이한 사유 요건은 open texture (직무수행불능); 대행자는 금융통화위원회가 미리 정한 위원
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A14.P2"
    kind := .constitutive
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y, z) => («금융통화위원회» w x)
    --| 조건: 의장 (x 는 한국은행 금융통화위원회의 의장이다), 직무 (x 는 의장의 직무이다), 직무수행불능 (x 가 y 의 사유로 직무를 수행할 수 없다), 사전지정 (금융통화위원회가 x 를 미리 정하였다 (y 의 직무에 대해))
    cond := fun w (x, y, z) => ((«의장» w y) ∧ («직무» w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001550.A14.P2" w y z) ∧ («사전지정» w x z))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x z) }

--| 한국은행법 · L001550.A15.P1 · 규범 N1 (constitutive)
--| 제13조제1항제3호~제7호 위원; 대상 위원 집합은 참조로 한정
def A15.N1 : NormB (Entity) :=
  { src := "L001550.A15.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => ((«사람» w x) ∧ («금융통화위원회위원» w x))
    --| 조건: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    cond := fun w x => («위원» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기기간 (기간 p 는 위원 y 의 임기이다)
    act := fun w x => (∃ p : Entity, ((«기간» w p) ∧ («임기기간» w p x) ∧ (Quantity.denotes w p (.period { years := 4 })))) }

--| 한국은행법 · L001550.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity) :=
  { src := "L001550.A15.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => ((«사람» w x) ∧ («금융통화위원회위원» w x))
    --| 조건: 임기기간 (기간 p 는 위원 y 의 임기이다)
    cond := fun w x => (∃ p : Entity, ((«임기기간» w p x) ∧ («임기만료» w p)))
    --| 행위: 연임 (x 가 y 를 한 차례 더 맡는 것)
    act := fun w x => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A16 · 규범 N1 (declaration)
--| 임명권자 주체는 원문에 명시되지 않음 — 추측하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A16"
    kind := .declaration
    --| 주체: 결원발생 (x 는 위원 결원이 발생한 위원 자리(제13조제1항제3호~제7호 위원))
    subject := fun w (x, a) => («결원발생» w x)
    --| 조건: 결원발생 (x 는 위원 결원이 발생한 위원 자리(제13조제1항제3호~제7호 위원))
    cond := fun w (x, a) => («결원발생» w x)
    --| 행위: 신임위원 (y 는 새로 임명된 위원, x 는 결원 자리), 임명 (a 는 위원 임명 사건, x 는 임명권자)
    act := fun w (x, a) => (∃ y : Entity, ((«신임위원» w y x) ∧ («임명» w a y))) }

--| 한국은행법 · L001550.A16 · 규범 N2 (constitutive)
--| 새 위원 임기 = 전임자 임기의 남은 기간 (자동 효과)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A16"
    kind := .constitutive
    --| 주체: 신임위원 (y 는 새로 임명된 위원, x 는 결원 자리)
    subject := fun w (x, y, p) => («신임위원» w y x)
    --| 조건: 신임위원 (y 는 새로 임명된 위원, x 는 결원 자리), 결원발생 (x 는 위원 결원이 발생한 위원 자리(제13조제1항제3호~제7호 위원))
    cond := fun w (x, y, p) => ((«신임위원» w y x) ∧ («결원발생» w x))
    --| 행위: 임기 (기간 p 는 위원 y 의 임기), 전임자임기잔여 (기간 p 는 전임자 임기의 남은 기간)
    act := fun w (x, y, p) => (∃ p : Entity, ((«임기» w p y) ∧ («전임자임기잔여» w p x))) }

--| 한국은행법 · L001550.A17 · 규범 N1 (prohibition)
--| 결격사유 = (¬대한민국국민(x)) ∨ 국가공무원법33조사유(x); 결격사유 정의는 I1·I2 호를 합한 조건
def A17.N1 : NormB (Entity) :=
  { src := "L001550.A17"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 위원이 될 수 없게 하는 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    act := fun w x => ¬ («위원» w x) }

--| 한국은행법 · L001550.A18.P1 · 규범 N1 (prohibition)
--| 예외 사유 c 가 성립하면 금지되지 않음; 의사 개념은 원문 그대로 'de 의사(意思)에 반하여'
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A18.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 임기중 (x 는 임기 중인 위원)
    cond := fun w (x, e) => («임기중» w x)
    --| 행위: 해임 (사건 e 로 위원 x 가 의사에 반하여 해임되는 상황)
    act := fun w (x, e) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«대상» w e x ∧ ¬ («의사반함» w e x)))
    --| 면제: 해임사유 (c 는 위원 x 를 의사에 반해 해임할 수 있는 사유 (제17조 각 호, 심신장애, 직무의무 위반 부적당))
    exempt := fun w (x, e) => (∃ c : Entity, («해임사유» w c x)) }

--| 한국은행법 · L001550.A18.P2 · 규범 N2 (prohibition)
--| 효력 보존(상실하지 아니한다)을 정의하는 조문으로 판단하여 금지 규범 형태로 옮김
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A18.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 제1항사유해임 (위원 x 가 제18조 제1항의 사유로 해임되는 경우 (사건 e)), 해임전행위 (행위 a 는 위원 x 가 해임되기 전에 위원으로서 한 행위)
    cond := fun w (x, a) => (∃ e : Entity, ((«□사유해임» (.ref "L001550.A18.P1") w e x) ∧ («해임전행위» w a x)))
    --| 행위: 효력상실 (행위 a 의 효력이 상실되는 상태)
    act := fun w (x, a) => ¬ («효력상실» w a) }

--| 한국은행법 · L001550.A19 · 규범 N1 (prohibition)
--| 「정당법」 제22조 불구 — overrides 로 처리, 금지 자체는 정당법 제22조와 무관하게 성립
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A19"
    kind := .prohibition
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, p, e) => («위원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p, e) => («정당» w p)
    --| 행위: 정당가입 (x 가 사건 e 로 정당 p 에 가입함)
    act := fun w (x, p, e) => ((«정당가입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 한국은행법 · L001550.A19 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A19"
    kind := .prohibition
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치운동관여 (x 가 사건 e 로 정치운동에 관여함)
    act := fun w (x, e) => ((«정치운동관여» w e x) ∧ Sym.«행위자» w e x) }

--| 한국은행법 · L001550.A20 · 규범 N1 (prohibition)
--| 슬롯은 두 절을 묶음: 겸직 금지(제1호~제3호)와 영리사업 금지. 영리사업 절은 아래 추가 규범으로 취급하지 않고 act 에 합쳐 표현하지 않음 — 원문 '또는'으로 묶인 한 문장이므로 act 는 겸직 금지만 담고, 영리사업 금지는 alt 없이 note 로 남김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A20"
    kind := .prohibition
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, j, p) => («위원» w x)
    --| 조건: 재직 (x 가 시점 e 에 위원으로 재직 중), 직 (j 는 직(職))
    cond := fun w (x, j, p) => (∃ e : Entity, ((«재직» w x e) ∧ («직» w j)))
    --| 행위: 겸직 (x 가 직 j 를 겸하고 있음), 국회의원직 (j 는 국회의원 또는 지방의회의원의 직), 공무원직 (j 는 국가공무원 또는 지방공무원의 직), 보수직 (j 는 그 밖에 보수를 받는 직)
    act := fun w (x, j, p) => ¬ ((«겸직» w x j) ∧ ((«국회의원직» w j) ∨ («공무원직» w j) ∨ («보수직» w j)))
    --| 면제: -
    exempt := fun w (x, j, p) => False }

--| 한국은행법 · L001550.A21.P1 · 규범 N1 (declaration)
--| 의장은 위원 중 금융통화위원회의장(위원)이며 주체는 소집을 담당하는 의장
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P1"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i) => («금융통화위원회» w x)
    --| 조건: 의장필요인정 (의장이 필요하다고 인정하는 경우), 위원요구 (x 는 위원 2명 이상이 소집을 요구한 경우)
    cond := fun w (x, i) => ((OT.evaluative "의장이 필요하다고 인정하는 경우" "L001550.A21.P1" w i) ∨ («위원요구» w i))
    --| 행위: 회의소집 (x 는 금융통화위원회의 회의를 소집하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«회의소집» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A21.P2 · 규범 N2 (power)
--| 출석 위원 5명 이상과 출석위원 과반수 찬성이 요건
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P2"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, c) => («금융통화위원회» w x)
    --| 조건: 출석정족수충족 (x 회의에 위원 5명 이상이 출석함), 과반찬성 (출석위원 과반수가 의안 c 에 찬성함)
    cond := fun w (x, c) => ((«출석정족수충족» w x) ∧ («과반찬성» w x c))
    --| 행위: 의결 (사건 e 에서 x 가 y 를 의결한다 (금융통화위원회의 의결))
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별규정존재 (이 법에 금융통화위원회 회의 의결의 특별한 규정이 있음)
    exempt := fun w (x, c) => («특별규정존재» w x) }

--| 한국은행법 · L001550.A21.P3 · 규범 N3 (permission)
--| 단서: 의장은 2명 찬성 없이 단독으로 의안 발의 가능 — 예외 규정을 허용 규범으로 표현
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P3"
    kind := .permission
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 2인찬성 (의안에 위원 2명 이상이 찬성함)
    cond := fun w (x, c) => («2인찬성» w c)
    --| 행위: 발의 (e 는 의안 c 를 발의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«발의» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 의장단독 (x 는 단독으로 의안을 발의하는 의장)
    alt := fun w (x, c) => («의장단독» w x) }

--| 한국은행법 · L001550.A22.P1 · 규범 N1 (permission)
--| 발언할 수 있다는 부분은 별도 N1 의 연장으로 보지 않고 같은 허용 규범의 선택지로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («한국은행부총재보» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 출석 (사건 e 에서 개체 x 가 회의 y 에 출석한다), 금융통화위원회회의 (e 는 금융통화위원회 회의)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출석» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금융통화위원회회의» w y))) }

--| 한국은행법 · L001550.A22.P2 · 규범 N2 (permission)
--| 원문은 관계 전문가 등을 회의에 출석시켜 의견을 듣는 허용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A22.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y, e) => («금융통화위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L001550.A22.P2" w x)
    --| 행위: 출석시킴 (사건 e 에서 x 가 y 를 회의에 출석시킨다), 관계전문가 (x 는 관계 전문가 등), 의견청취 (e 는 개체 y 가 사건 e 에서 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«출석시킴» w e x z) ∧ («관계전문가» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («의견청취» w e y))) }

--| 한국은행법 · L001550.A23 · 규범 N1 (constitutive)
--| '위원'은 L001550.A13.P4 정의어. 제척은 자동 효과로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A23"
    kind := .constitutive
    --| 주체: 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어))
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 심의의결사항 (x 는 금융통화위원회가 심의·의결하는 통화신용정책 사항), 자기이해관계사항 (사항 y 는 위원 x 와 직접적인 이해관계가 있는 사항이다), 친족이해관계사항 (사항 y 는 위원 x 의 배우자·4촌 이내 혈족·2촌 이내 인척과 직접적인 이해관계가 있는 사항이다)
    cond := fun w (x, y) => ((«심의의결사항/2» w x y) ∧ ((«자기이해관계사항» w x y) ∨ («친족이해관계사항» w x y)))
    --| 행위: 제척된심의 (위원 x 는 사항 y 의 심의·의결에서 제척된다)
    act := fun w (x, y) => («제척된심의» w x y) }

--| 한국은행법 · L001550.A24.P1 · 규범 N1 (obligation)
--| 의결에 참여한 위원의 기명날인·서명을 포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A24.P1"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: 의결 (사건 e 에서 x 가 y 를 의결한다 (금융통화위원회의 의결))
    cond := fun w (x, e) => (∃ d : Entity, («의결» w e x))
    --| 행위: 의결서작성 (e 는 금융통화위원회가 의결서 c 를 작성하는 사건), 의결서 (x 는 금융통화위원회 의결서), 위원 (x 는 금융통화위원회 위원 (한국은행법 제13조 제4항 정의어)), 기명날인서명 (e 는 개체 x 가 문서 y 에 기명하고 날인 또는 서명하는 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의결서작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («의결서» w c) ∧ Sym.«대상» w e2 c ∧ (∀ y : Entity, (((«위원» w y) ∧ («의결참여» w y e)) → (∃ e3 : Entity, («기명날인서명/2» w e3 y)))))) }

--| 한국은행법 · L001550.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L001550.A24.P2"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사록작성 (e 는 금융통화위원회가 의사록 c 를 작성하는 사건), 의사록 (x 는 금융통화위원회 의사록)
    act := fun w x => (∃ e c : Entity, ((«의사록작성» w e c) ∧ Sym.«행위자» w e x ∧ («의사록» w c))) }

--| 한국은행법 · L001550.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A24.P2"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, c) => («금융통화위원회» w x)
    --| 조건: 의사록 (x 는 금융통화위원회 의사록)
    cond := fun w (x, c) => («의사록» w c)
    --| 행위: 공개방법정함 (금융통화위원회가 정하는 바에 따라 의사록을 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«공개방법정함» w x c) ∧ («공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A24.P3 · 규범 N4 (obligation)
--| 단서: 익명처리 의사록은 개최 후 4년 경과 시에 한정 — 예외 조건으로 기술
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A24.P3"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e, c) => («금융통화위원회» w x)
    --| 조건: 요구상임위 (e 는 국회 소관 상임위원회가 자료 c 의 제출을 요구하는 사건), 비공개자료 (x 는 비공개 제출 대상 자료 (의결서, 익명처리 의사록))
    cond := fun w (x, e, c) => (∃ k : Entity, ((«요구상임위» w e k) ∧ («비공개자료» w c) ∧ Sym.«대상» w e c))
    --| 행위: 비공개제출 (e 는 금융통화위원회가 자료 c 를 비공개로 제출하는 사건)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e2 : Entity, ((«비공개제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«대상» w e2 c)))
    --| 면제: 익명처리의사록 (x 는 익명으로 처리된 금융통화위원회 의사록 전문), 개최후4년경과 (x 는 해당 금융통화위원회 개최 후 4년이 지난 경우)
    exempt := fun w (x, e, c) => ((«익명처리의사록» w c) ∧ ¬ (∃ d : Entity, («개최후□경과» (.period { years := 4 }) w d))) }

--| 한국은행법 · L001550.A25.P1 · 규범 N1 (declaration)
--| 연대책임(연대) 은 개인별 책임의 결합으로 보아 declaration 으로 표기; 연대 자체는 open_texture 후보
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A25.P1"
    kind := .declaration
    --| 주체: 출석위원 (x 는 회의 y 에 출석한 위원)
    subject := fun w (x, k, y) => («출석위원» w x y)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 한국은행손해 (c 는 행위자 x 가 한국은행에 끼친 손해)
    cond := fun w (x, k, y) => (((«금융통화위원회» w k) ∧ («고의» w k y)) ∨ ((«과실» w k y) ∧ («한국은행손해» w k y)))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, k, y) => (∃ e : Entity, ((«손해배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 반대의사표시 (x 는 회의 y 에서 명백히 반대의사를 표시하였다)
    exempt := fun w (x, k, y) => («반대의사표시» w x y) }

--| 한국은행법 · L001550.A25.P2 · 규범 N2 (power)
--| 감사 정의는 민법 L001706.A66 차용 후보
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A25.P2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => (∃ y : Entity, («감사» w x y))
    --| 조건: 손해배상소송 (e 는 제1항에 따른 손해배상을 위한 소송)
    cond := fun w (x, e) => («손해배상소송» w e)
    --| 행위: 대표자 (x 는 y 를 대표한다 (소송 대표)), 한국은행 (x 는 한국은행이다)
    act := fun w (x, e) => (∃ auto3 : Entity, ((«한국은행» w auto3) ∧ («대표자» w x auto3))) }

--| 한국은행법 · L001550.A26.P1 · 규범 N1 (permission)
--| 금융통화위원회 권한 범위 한정은 exempt 로 두지 않고 act 에 포함하지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P1"
    kind := .permission
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, e) => («총재» w x)
    --| 조건: 긴급상황 (내우외환ㆍ천재지변 또는 중대한 재정상ㆍ경제상의 위기), 소집시간여유없음 (금융통화위원회를 소집할 시간적 여유가 없을 때), 통화신용정책 (x 는 통화신용정책)
    cond := fun w (x, e) => ((OT.evaluative "내우외환ㆍ천재지변 또는 중대한 재정상ㆍ경제상의 위기" "L001550.A26" w e) ∧ (OT.evaluative "금융통화위원회를 소집할 시간적 여유가 없을 때" "L001550.A26" w e) ∧ («통화신용정책» w e))
    --| 행위: 긴급조치 (x 는 통화신용정책에 관한 긴급조치)
    act := fun w (x, e) => (∃ c : Entity, ((«긴급조치» w c) ∧ Sym.«행위자» w c x)) }

--| 한국은행법 · L001550.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P2"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, c) => («총재» w x)
    --| 조건: 긴급조치 (x 는 통화신용정책에 관한 긴급조치)
    cond := fun w (x, c) => ((«긴급조치» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 지체없이소집 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001550.A26" w e c))) }

--| 한국은행법 · L001550.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P2"
    kind := .obligation
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, c) => («총재» w x)
    --| 조건: 긴급조치 (x 는 통화신용정책에 관한 긴급조치)
    cond := fun w (x, c) => ((«긴급조치» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 조치보고 (e 는 긴급조치 내용 c 를 금융통화위원회에 보고하는 사건), 지체없이소집 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«조치보고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001550.A26" w e c))) }

--| 한국은행법 · L001550.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P3"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, c) => («금융통화위원회» w x)
    --| 조건: 긴급조치 (x 는 통화신용정책에 관한 긴급조치)
    cond := fun w (x, c) => («긴급조치» w c)
    --| 행위: 조치확인수정정지 (e 는 긴급조치 c 를 확인·수정 또는 정지하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«조치확인수정정지» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A28.I1 · 규범 N1 (power)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I1"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 한국은행권발행 (x 는 한국은행권 발행에 관한 기본적인 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («한국은행권발행» w c)))) }

--| 한국은행법 · L001550.A28.I2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I2"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 지급준비율 (x 는 금융기관의 지급준비율 등 준비금 보유 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급준비율» w c)))) }

--| 한국은행법 · L001550.A28.I3 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I3"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 재할인여신기준 (x 는 금융기관에 대한 재할인·여신업무의 기준 및 이자율)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재할인여신기준» w c)))) }

--| 한국은행법 · L001550.A28.I4 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I4"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («긴급여신» w c)))) }

--| 한국은행법 · L001550.A28.I5 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I5"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 여신거부금융기관 (x 는 한국은행이 여신을 거부할 수 있는 금융기관)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여신거부금융기관» w c)))) }

--| 한국은행법 · L001550.A28.I6 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I6"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 공개시장매매 (x 는 공개시장에서의 국채·정부보증증권 매매 및 대차 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개시장매매» w c)))) }

--| 한국은행법 · L001550.A28.I7 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I7"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 통화안정증권 (x 는 통화안정증권의 발행·매출·환매·상환 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통화안정증권» w c)))) }

--| 한국은행법 · L001550.A28.I8 · 규범 N8 (power)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I8"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 통화안정계정 (x 는 통화안정계정의 설치·운용 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통화안정계정» w c)))) }

--| 한국은행법 · L001550.A28.I9 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I9"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 영리기업여신 (x 는 금융기관 외 영리기업에 대한 여신 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영리기업여신» w c)))) }

--| 한국은행법 · L001550.A28.I10 · 규범 N10 (power)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I10"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 지급결제운영 (x 는 지급결제제도의 운영·관리 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급결제운영» w c)))) }

--| 한국은행법 · L001550.A28.I11 · 규범 N11 (power)
--| 다만 단서 — 통화신용정책 수립 및 지급결제 원활 운영을 위하여 필요한 경우로 한정
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I11"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 자료제출요구 (x 는 금융기관·운영기관에 대한 자료 제출 요구)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자료제출요구» w c))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ c : Entity, ¬ («필요» w c)) }

--| 한국은행법 · L001550.A28.I12 · 규범 N12 (power)
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I12"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 일시결제자금지원 (x 는 일시적 결제부족자금 지원 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일시결제자금지원» w c)))) }

--| 한국은행법 · L001550.A28.I13 · 규범 N13 (power)
--| 다만 단서 — 통화신용정책 수립을 위하여 필요한 경우로 한정
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I13"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 금융기관자료요구 (x 는 금융기관 등에 대한 자료 제출 요구)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융기관자료요구» w c))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ c : Entity, ¬ («필요» w c)) }

--| 한국은행법 · L001550.A28.I14 · 규범 N14 (power)
--| 다만 단서 — 통화신용정책 수립을 위하여 필요한 경우로 한정
def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I14"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 금융감독원검사요구 (x 는 금융감독원에 대한 검사·공동검사 요구)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융감독원검사요구» w c))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ c : Entity, ¬ («필요» w c)) }

--| 한국은행법 · L001550.A28.I15 · 규범 N15 (power)
def A28.N15 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I15"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 예금이자최고율 (x 는 금융기관 예금 이자·지급금의 최고율)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예금이자최고율» w c)))) }

--| 한국은행법 · L001550.A28.I16 · 규범 N16 (power)
def A28.N16 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I16"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 여신요금최고율 (x 는 금융기관 여신업무 이자·요금의 최고율)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여신요금최고율» w c)))) }

--| 한국은행법 · L001550.A28.I17 · 규범 N17 (power)
def A28.N17 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I17"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 대출기한담보제한 (x 는 금융기관 대출의 최장기한·담보 종류 제한)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대출기한담보제한» w c)))) }

--| 한국은행법 · L001550.A28.I18 · 규범 N18 (power)
def A28.N18 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I18"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («극심한통화팽창» w x)
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 대출투자최고한도 (x 는 일정 기간 대출·투자의 최고한도 또는 분야별 한도 제한)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대출투자최고한도» w c)))) }

--| 한국은행법 · L001550.A28.I19 · 규범 N19 (power)
def A28.N19 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I19"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («극심한통화팽창» w x)
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 대출사전승인 (x 는 금융기관 대출에 대한 사전 승인)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대출사전승인» w c)))) }

--| 한국은행법 · L001550.A28.I20 · 규범 N20 (power)
def A28.N20 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I20"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건), 위원회권한사항 (x 는 다른 법률에서 금융통화위원회의 권한으로 규정된 사항)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원회권한사항» w c)))) }

--| 한국은행법 · L001550.A29.I1 · 규범 N1 (power)
def A29.N1 : NormB (Entity) :=
  { src := "L001550.A29.I1"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: 정관변경사항 (x 는 한국은행의 정관 변경에 관한 사항)
    cond := fun w x => (∃ c : Entity, («정관변경사항» w c))
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국은행법 · L001550.A29.I2 · 규범 N2 (power)
def A29.N2 : NormB (Entity) :=
  { src := "L001550.A29.I2"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: 조직기구사항 (x 는 한국은행의 조직 및 기구에 관한 사항)
    cond := fun w x => (∃ c : Entity, («조직기구사항» w c))
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국은행법 · L001550.A29.I3 · 규범 N3 (power)
def A29.N3 : NormB (Entity) :=
  { src := "L001550.A29.I3"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: 예산결산사항 (x 는 한국은행의 예산 및 결산에 관한 사항)
    cond := fun w x => (∃ c : Entity, («예산결산사항» w c))
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국은행법 · L001550.A29.I4 · 규범 N4 (power)
def A29.N4 : NormB (Entity) :=
  { src := "L001550.A29.I4"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: 직원보수기준사항 (x 는 한국은행 소속 직원의 보수기준에 관한 사항)
    cond := fun w x => (∃ c : Entity, («직원보수기준사항» w c))
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국은행법 · L001550.A29.I5 · 규범 N5 (power)
--| 권한 근거는 이 법 또는 정관 (정관 ID L001706.A40 참조 가능)
def A29.N5 : NormB (Entity) :=
  { src := "L001550.A29.I5"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w x => («금융통화위원회» w x)
    --| 조건: 권한규정사항 (x 는 이 법 또는 정관에서 금융통화위원회의 권한으로 규정된 사항)
    cond := fun w x => (∃ c : Entity, («권한규정사항» w c))
    --| 행위: 심의의결 (e 는 금융통화위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국은행법 · L001550.A30 · 규범 N1 (power)
--| '직무를 수행하기 위하여 필요한' 은 불확정 개념(ot)이라 조건에 남김
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A30"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, c) => («금융통화위원회» w x)
    --| 조건: 직무수행필요 (그 직무를 수행하기 위하여 필요한)
    cond := fun w (x, c) => (OT.evaluative "그 직무를 수행하기 위하여 필요한" "L001550" w c)
    --| 행위: 규정제정 (e 는 금융통화위원회가 규정 c 를 제정하는 사건), 규정 (c 는 금융통화위원회가 제정하는 규정(規程))
    act := fun w (x, c) => (∃ e : Entity, ((«규정제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («규정» w c))) }

--| 한국은행법 · L001550.A31 · 규범 N1 (power)
--| 금융통화위원회가 직원으로 하여금 보좌하게 할 수 있음(권한); 수범자는 금융통화위원회, 행위자는 직원
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A31"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y, c) => («금융통화위원회» w x)
    --| 조건: 직원 (x 는 한국은행 소속 직원), 위원업무 (c 는 위원의 업무)
    cond := fun w (x, y, c) => ((«직원» w y) ∧ («위원업무» w c))
    --| 행위: 보좌 (e 는 직원 y 가 위원의 업무를 보좌하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A32 · 규범 N1 (constitutive)
--| 총재 및 부총재 각 1명과 부총재보 5명 이내를 집행간부로 둔다는 구성 규정이며, 수량 상한(부총재보 5명 이내)은 자연어를 완전히 옮기지 못하여 note 로만 보존함
def A32.N1 : NormB (Entity) :=
  { src := "L001550.A32"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총재 (x 는 한국은행의 총재), 부총재 (x 는 한국은행의 부총재), 집행간부 (x 는 한국은행의 집행간부)
    act := fun w x => (∃ a b : Entity, ((«총재» w a) ∧ («부총재» w b) ∧ («집행간부» w a) ∧ («집행간부» w b))) }

--| 한국은행법 · L001550.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L001550.A33.P1"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w x => («총재» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (a 는 위원 임명 사건, x 는 임명권자), 국무회의 (x 는 국무회의), 인사청문 (x 는 국회 인사청문 절차), 국회 (x 는 국회)
    act := fun w x => (∃ c d : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x ∧ («국무회의» w c) ∧ («심의» w c) ∧ («인사청문» w d) ∧ («국회» w d)))) }

--| 한국은행법 · L001550.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity) :=
  { src := "L001550.A33.P2"
    kind := .constitutive
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w x => («총재» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (기간 p 는 위원 y 의 임기)
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 4 })) ∧ («임기» w x auto4))) }

--| 한국은행법 · L001550.A33.P2 · 규범 N3 (permission)
--| 한 차례만 가능하다는 제한을 1회(e)로 표기
def A33.N3 : NormB (Entity) :=
  { src := "L001550.A33.P2"
    kind := .permission
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w x => («총재» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 y 를 한 차례 더 맡는 것)
    act := fun w x => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (Quantity.denotes w e (.count 1 "회")))) }

--| 한국은행법 · L001550.A34.P1 · 규범 N1 (power)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P1"
    kind := .power
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y) => («총재» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 한국은행 (x 는 한국은행이다)
    act := fun w (x, y) => ((«대표» w x y) ∧ («한국은행» w y)) }

--| 한국은행법 · L001550.A34.P1 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P1"
    kind := .power
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y) => («총재» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 한국은행이 수행하는 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 한국은행법 · L001550.A34.P2 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P2"
    kind := .power
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y) => («총재» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (사건 e 로 개체 x 를 수행하는 행위)
    act := fun w (x, y) => ((«수행» w x y) ∧ («정책» w y) ∧ («금융통화위원회가수립» w y)) }

--| 한국은행법 · L001550.A34.P2 · 규범 N4 (declaration)
--| 이 법과 정관에 따라 부여된 권한의 행사
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P2"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y) => («총재» w x)
    --| 조건: 부여권한 (권한 y 가 이 법과 정관에 따라 x 에게 부여되었다)
    cond := fun w (x, y) => («부여권한» w x y)
    --| 행위: 행사 (x 가 권한 y 를 행사한다)
    act := fun w (x, y) => («행사» w x y) }

--| 한국은행법 · L001550.A34.P3 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A34.P3"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, e, y, a) => («총재» w x)
    --| 조건: 유의사항 (x 는 금융통화위원회가 유의하여야 할 사항이다)
    cond := fun w (x, e, y, a) => («유의사항» w y)
    --| 행위: 통보 (사건 e 에서 행위자 x 가 사항 y 를 수시로 금융통화위원회에 통보한다)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A34.P3 · 규범 N6 (declaration)
--| 의무(진다)를 선언형으로 표기
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A34.P3"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, e, y) => («총재» w x)
    --| 조건: 필요한 (y 가 심의ㆍ의결을 위하여 필요하다)
    cond := fun w (x, e, y) => (OT.evaluative "필요한" "L001550.A34.P3" w y)
    --| 행위: 제공 (사건 e 는 금융기관이 증권 c 를 제공한 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A35.P1"
    kind := .permission
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y, p) => («총재» w x)
    --| 조건: 한국은행업무 (x 는 한국은행의 업무에 관한 것), 권한있음 (대리인 y 가 행위 x 를 할 권한이 있다)
    cond := fun w (x, y, p) => ((«직원후보» w y) ∧ («한국은행업무» w p) ∧ («권한있음» w y p))
    --| 행위: 선임 (사건 e 로 총재 x 가 대리인 y 를 선임한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A35.P2 · 규범 N2 (constitutive)
--| 하위법령이 범위를 정함 (위임)
def A35.N2 : NormB (Entity) :=
  { src := "L001550.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판상대리인후보
    act := fun w x => («재판상대리인후보» w x) }

--| 한국은행법 · L001550.A36.P1 · 규범 N1 (declaration)
--| 추천·임명 절차의 선언
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A36.P1"
    kind := .declaration
    --| 주체: 부총재 (x 는 한국은행의 부총재)
    subject := fun w (x, e) => («부총재» w x)
    --| 조건: 총재 (x 는 한국은행의 총재), 추천 (사건 e 에서 행위자가 상대를 추천한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«총재» w y) ∧ («추천» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: 임명 (a 는 위원 임명 사건, x 는 임명권자), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ f : Entity, ((«임명/1» w f) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w f auto5)) ∧ Sym.«대상» w f x)) }

--| 한국은행법 · L001550.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity) :=
  { src := "L001550.A36.P2"
    kind := .constitutive
    --| 주체: 부총재 (x 는 한국은행의 부총재)
    subject := fun w x => («부총재» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (기간 p 는 위원 y 의 임기)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («임기» w x auto6))) }

--| 한국은행법 · L001550.A36.P2 · 규범 N3 (permission)
--| 한 차례로 제한됨; 횟수 제한은 연임 사건의 기존 횟수로 표현 필요
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A36.P2"
    kind := .permission
    --| 주체: 부총재 (x 는 한국은행의 부총재)
    subject := fun w (x, e) => («부총재» w x)
    --| 조건: 임기 (기간 p 는 위원 y 의 임기)
    cond := fun w (x, e) => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («임기» w x auto7))) ∧ («임기만료» w x))
    --| 행위: 연임 (x 가 y 를 한 차례 더 맡는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국은행법 · L001550.A36_2.P1 · 규범 N1 (declaration)
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P1"
    kind := .declaration
    --| 주체: 부총재보 (x 는 한국은행의 부총재보)
    subject := fun w (x, y) => («부총재보» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총재 (x 는 한국은행의 총재), 임명 (a 는 위원 임명 사건, x 는 임명권자)
    act := fun w (x, y) => (∃ z : Entity, ((«총재» w z) ∧ («임명» w z x))) }

--| 한국은행법 · L001550.A36_2.P2 · 규범 N2 (constitutive)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P2"
    kind := .constitutive
    --| 주체: 부총재보 (x 는 한국은행의 부총재보)
    subject := fun w (x, p) => («부총재보» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (기간 p 는 위원 y 의 임기)
    cond := fun w (x, p) => ((«기간» w p) ∧ («임기» w p x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (기간 p 는 위원 y 의 임기)
    act := fun w (x, p) => ((«기간» w p) ∧ («임기» w p x) ∧ (Quantity.denotes w p (.period { years := 3 }))) }

--| 한국은행법 · L001550.A36_2.P2 · 규범 N3 (permission)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P2"
    kind := .permission
    --| 주체: 부총재보 (x 는 한국은행의 부총재보)
    subject := fun w (x, y) => («부총재보» w x)
    --| 조건: 부총재보 (x 는 한국은행의 부총재보)
    cond := fun w (x, y) => («부총재보» w x)
    --| 행위: 연임 (x 가 y 를 한 차례 더 맡는 것), 한차례연임 (x 가 y 를 한 차례만 연임할 수 있다는 관계)
    act := fun w (x, y) => (∃ y : Entity, ((«연임» w x y) ∧ («한차례연임» w x y))) }

--| 한국은행법 · L001550.A37 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    --| 주체: 부총재 (x 는 한국은행의 부총재)
    subject := fun w (x, y) => («부총재» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총재 (x 는 한국은행의 총재), 보좌 (e 는 직원 y 가 위원의 업무를 보좌하는 행위)
    act := fun w (x, y) => (∃ y : Entity, ((«총재» w y) ∧ («보좌» w x y))) }

--| 한국은행법 · L001550.A37 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    --| 주체: 부총재보 (x 는 한국은행의 부총재보)
    subject := fun w (x, y, z) => («부총재보» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 총재 (x 는 한국은행의 총재), 보좌 (e 는 직원 y 가 위원의 업무를 보좌하는 행위), 부총재 (x 는 한국은행의 부총재)
    act := fun w (x, y, z) => ((∃ y : Entity, ((«총재» w y) ∧ («보좌» w x y))) ∧ (∃ z : Entity, ((«부총재» w z) ∧ («보좌» w x z)))) }

--| 한국은행법 · L001550.A37 · 규범 N3 (declaration)
--| 정관으로 정하는 바에 따라 업무를 나누어 맡는다는 위임 조건을 cond 에 둠
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    --| 주체: 부총재 (x 는 한국은행의 부총재), 부총재보 (x 는 한국은행의 부총재보)
    subject := fun w (x, u) => ((«부총재» w x) ∨ («부총재보» w x))
    --| 조건: 정관정함
    cond := fun w (x, u) => («정관정함» w u x)
    --| 행위: 업무분담 (x 가 업무 y 를 나누어 맡는다)
    act := fun w (x, u) => («업무분담» w x u) }

--| 한국은행법 · L001550.A38 · 규범 N1 (permission)
--| 각 호 OR 조건; 형 선고 조건은 금고 이상 또는 벌금 이상으로 원문 표현 유지
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A38"
    kind := .permission
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y, c) => («총재» w x)
    --| 조건: 부총재보 (x 는 한국은행의 부총재보), 파산선고 (x 는 파산선고를 받은 자), 형선고 (x 가 법령 y 에 따라 형(벌금 이상)을 선고받음), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 심신장애직무불능 (심신의 장애로 인하여 직무를 수행할 수 없게 된), 이법 (x 는 이 법(한국은행법)), 위반 (x 가 y 를 위반함), 이법명령 (x 는 이 법에 따른 명령), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, c) => (((«부총재보» w y) ∧ (∃ e : Entity, ((«파산선고» w y) ∧ Sym.«대상» w e y))) ∨ (∃ l : Entity, ((«형선고» w y l) ∧ («법령» w l))) ∨ (OT.evaluative "심신의 장애로 인하여 직무를 수행할 수 없게 된" "L001550.A38.I3" w y) ∨ (∃ b : Entity, ((«이법» w b) ∧ («위반» w y b))) ∨ (∃ g : Entity, ((«이법명령» w g) ∧ («위반» w y g))) ∨ (∃ p : Entity, ((«정관/1» w p) ∧ («위반» w y p))))
    --| 행위: 해임 (사건 e 로 위원 x 가 의사에 반하여 해임되는 상황)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A39 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A39"
    kind := .declaration
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y) => («총재» w x)
    --| 조건: 한국은행직원 (x 는 한국은행의 직원이다)
    cond := fun w (x, y) => («한국은행직원» w y)
    --| 행위: 임면 (c 는 직원 y 를 임면(임용·면직)하는 행위의 대상)
    act := fun w (x, y) => («임면» w x y) }

--| 한국은행법 · L001550.A40.P1 · 규범 N1 (obligation)
--| 총재ㆍ부총재ㆍ부총재보 및 직원 각각에 대해 적용; 집행기관구성원 은 이 셋을 묶는 명사구로 가정
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («집행기관구성원» w x)
    --| 조건: 통화신용정책 (x 는 통화신용정책)
    cond := fun w (x, c) => («통화신용정책» w c)
    --| 행위: 통화신용정책집행 (x 가 통화신용정책 c 를 성실히 집행한다)
    act := fun w (x, c) => («통화신용정책집행» w x c) }

--| 한국은행법 · L001550.A40.P2 · 규범 N2 (permission)
--| 징계요구는 같은 문장의 다른 대상으로 별도 행위; 필요한 경우 조건은 원문 그대로 ot 로 두지 않음
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A40.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y) => («금융통화위원회» w x)
    --| 조건: 총재 (x 는 한국은행의 총재), 업무수행 (y 가 업무를 수행한다)
    cond := fun w (x, y) => ((«총재» w y) ∧ («업무수행/1» w y))
    --| 행위: 시정요구 (x 가 y 에게 시정을 요구할 수 있다)
    act := fun w (x, y) => («시정요구» w x y)
    --| 대체 이행: 징계요구 (x 가 y 에 대해 징계를 요구할 수 있다)
    alt := fun w (x, y) => («징계요구» w x y) }

--| 한국은행법 · L001550.A41 · 규범 N1 (prohibition)
--| 직무 외 영리 목적 업무 종사 금지; 원문은 선언(declaration) 형식이나 금지 효과로 옮김
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A41"
    kind := .prohibition
    --| 주체: 총재 (x 는 한국은행의 총재), 부총재 (x 는 한국은행의 부총재), 부총재보 (x 는 한국은행의 부총재보), 직원 (x 는 한국은행 소속 직원)
    subject := fun w (x, e) => ((«총재» w x) ∨ («부총재» w x) ∨ («부총재보» w x) ∨ («직원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무 (사건 e 는 직무 외의 영리를 목적으로 하는 업무에 종사하는 것)
    act := fun w (x, e) => ((«영리업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 한국은행법 · L001550.A41 · 규범 N2 (prohibition)
--| 임명권자의 승인 없이 다른 직무 겸직 금지
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A41"
    kind := .prohibition
    --| 주체: 총재 (x 는 한국은행의 총재), 부총재 (x 는 한국은행의 부총재), 부총재보 (x 는 한국은행의 부총재보), 직원 (x 는 한국은행 소속 직원)
    subject := fun w (x, e, y) => ((«총재» w x) ∨ («부총재» w x) ∨ («부총재보» w x) ∨ («직원» w x))
    --| 조건: 임명권자 (y 는 x 의 임명권자)
    cond := fun w (x, e, y) => («임명권자» w x y)
    --| 행위: 겸직 (x 가 직 j 를 겸하고 있음), 승인 (사건 e 에서 y 가 x 의 승인을 한다)
    act := fun w (x, e, y) => ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ s : Entity, ((«승인/1» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s e))) }

--| 한국은행법 · L001550.A42.P1 · 규범 N1 (prohibition)
--| 여신 강요 및 이익 수수 금지를 하나의 금지 규범으로 묶음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A42.P1"
    kind := .prohibition
    --| 주체: 총재 (x 는 한국은행의 총재), 부총재 (x 는 한국은행의 부총재), 부총재보 (x 는 한국은행의 부총재보), 직원 (x 는 한국은행 소속 직원)
    subject := fun w (x, y, g) => ((«총재» w x) ∨ («부총재» w x) ∨ («부총재보» w x) ∨ («직원» w x))
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 여신강요 (x 가 금융기관 또는 그 기관의 임직원 y 에게 여신을 강요함), 이익받다 (x 가 금품이나 그 밖의 이익 y 를 받음)
    cond := fun w (x, y, g) => (((«금융기관» w y) ∧ («여신강요» w x y)) ∨ («이익받다» w x g))
    --| 행위: -
    act := fun w (x, y, g) => False }

--| 한국은행법 · L001550.A42.P2 · 규범 N2 (prohibition)
--| 누설 금지와 직무 외 사용 금지를 하나의 금지 규범으로 묶음; 직무외사용(x,i) 도 금지
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A42.P2"
    kind := .prohibition
    --| 주체: 총재 (x 는 한국은행의 총재), 부총재 (x 는 한국은행의 부총재), 부총재보 (x 는 한국은행의 부총재보), 직원 (x 는 한국은행 소속 직원)
    subject := fun w (x, i, p) => ((«총재» w x) ∨ («부총재» w x) ∨ («부총재보» w x) ∨ («직원» w x))
    --| 조건: 정보 (x 는 직무상 알게 된 정보), 직무정보누설 (x 가 직무상 알게 된 정보 y 를 다른 사람에게 누설함)
    cond := fun w (x, i, p) => ((«정보» w i) ∧ («직무정보누설» w x i))
    --| 행위: -
    act := fun w (x, i, p) => False }

--| 한국은행법 · L001550.A43.P1 · 규범 N1 (constitutive)
def A43.N1 : NormB (Entity) :=
  { src := "L001550.A43.P1"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 감사1명 (한국은행의 감사 자리는 정확히 1명)
    act := fun w x => (∃ p : Entity, ((«감사/1» w p) ∧ («감사□» (.count 1 "명") w p))) }

--| 한국은행법 · L001550.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A43.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, e) => (∃ y : Entity, («감사/1» w y))
    --| 행위: 재정경제부장관추천 (사건 e 로 개체 x 를 재정경제부장관이 추천한다), 임명 (a 는 위원 임명 사건, x 는 임명권자)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«재정경제부장관추천» w e y) ∧ («임명» w e y)))) }

--| 한국은행법 · L001550.A44 · 규범 N1 (constitutive)
--| 임기 3년을 정하는 구성적 규정; 기간 3년은 술어 임기로 표현
def A44.N1 : NormB (Entity) :=
  { src := "L001550.A44"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w y => («감사/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (기간 p 는 위원 y 의 임기)
    act := fun w y => («임기» w y y) }

--| 한국은행법 · L001550.A44 · 규범 N2 (permission)
--| 한 차례에 한정된 연임 허용
def A44.N2 : NormB (Entity) :=
  { src := "L001550.A44"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w y => («감사/1» w y)
    --| 조건: 임기 (기간 p 는 위원 y 의 임기)
    cond := fun w y => («임기» w y y)
    --| 행위: 연임 (x 가 y 를 한 차례 더 맡는 것)
    act := fun w y => («연임» w y y) }

--| 한국은행법 · L001550.A45.P1 · 규범 N1 (declaration)
--| 상시 감사는 선언적 직무 규정
def A45.N1 : NormB (Entity) :=
  { src := "L001550.A45.P1"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상시감사 (c 는 사건 k 에서 감사가 한국은행 업무를 상시 감사하는 것), 업무 (x 는 한국은행이 수행하는 업무)
    act := fun w x => (∃ e : Entity, ((«상시감사» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«업무» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 한국은행법 · L001550.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A45.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, e) => («감사/1» w x)
    --| 조건: 감사결과 (c 는 감사 k 의 결과)
    cond := fun w (x, k, e) => («감사결과» w k x)
    --| 행위: 보고 (사건 e 에서 x 가 y 에 보고한다), 금융통화위원회 (x 는 금융통화위원회이다), 감사결과 (c 는 감사 k 의 결과), 수시 (수시로)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융통화위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («감사결과» w c k) ∧ (OT.evaluative "수시로" "L001550.A45.P1" w e))) }

--| 한국은행법 · L001550.A45.P2 · 규범 N3 (obligation)
--| 작성과 제출을 한 규범의 행위로 묶음
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A45.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c, e) => («감사/1» w x)
    --| 조건: 종합감사보고서 (x 는 감사가 매년 작성하는 종합감사보고서)
    cond := fun w (x, c, e) => («종합감사보고서» w c)
    --| 행위: 매년 (사건 e 가 매년 주기로 일어남), 제출 (사건 e 에서 x 가 y 를 제출한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 금융통화위원회 (x 는 금융통화위원회이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매년» w e) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«정부» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«내용» w f c ∧ (∃ auto11 : Entity, ((«금융통화위원회» w auto11) ∧ Sym.«상대방» w f auto11)))))) }

--| 한국은행법 · L001550.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A45.P3"
    kind := .obligation
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, y, c, e) => («총재» w x)
    --| 조건: 직원임면 (c 는 직무상 필요한 직원의 임면 사항), 하급직원임면 (x 는 정관으로 정하는 하급 직원의 임면)
    cond := fun w (x, y, c, e) => ((«직원임면» w c x) ∧ ¬ («하급직원임면» w c))
    --| 행위: 협의 (e 는 사건 c 에 대하여 협의하는 행위), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«감사/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c))
    --| 면제: 하급직원임면 (x 는 정관으로 정하는 하급 직원의 임면)
    exempt := fun w (x, y, c, e) => («하급직원임면» w c) }

--| 한국은행법 · L001550.A47 · 규범 N1 (declaration)
--| '한국은행만이 가진다' 는 독점 선언이며 수범자 의무가 아니므로 declaration 으로 분류
def A47.N1 : NormB (Entity) :=
  { src := "L001550.A47"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화폐발행권 (x 는 화폐의 발행권이다)
    act := fun w x => (∀ y : Entity, ((«화폐발행권» w y) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 한국은행법 · L001550.A47_2.P1 · 규범 N1 (constitutive)
def A47_2.N1 : NormB (Entity) :=
  { src := "L001550.A47_2.P1"
    kind := .constitutive
    --| 주체: 화폐단위 (x 는 대한민국의 화폐단위다)
    subject := fun w x => («화폐단위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원 (x 는 원이다)
    act := fun w x => («원» w x) }

--| 한국은행법 · L001550.A47_2.P2 · 규범 N2 (constitutive)
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P2"
    kind := .constitutive
    --| 주체: 원 (x 는 원이다)
    subject := fun w (x, y) => («원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계산단위 (x 는 계산의 단위다), 분할 (x 는 y 로 분할된다), 전 (x 는 전이다 (원의 100분의 1))
    act := fun w (x, y) => ((«계산단위» w x) ∧ («분할» w x y) ∧ («전» w y)) }

--| 한국은행법 · L001550.A47_2.P3 · 규범 N3 (declaration)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P3"
    kind := .declaration
    --| 주체: 원 (x 는 원이다)
    subject := fun w (x, y) => («원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 영문표기 (x 는 영문 표기 y 로 표기된다)
    act := fun w (x, y) => («영문표기» w x y) }

--| 한국은행법 · L001550.A47_2.P4 · 규범 N4 (declaration)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P4"
    kind := .declaration
    --| 주체: 전 (x 는 전이다 (원의 100분의 1))
    subject := fun w (x, y) => («전» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 영문표기 (x 는 영문 표기 y 로 표기된다)
    act := fun w (x, y) => («영문표기» w x y) }

--| 한국은행법 · L001550.A48 · 규범 N1 (constitutive)
--| 법화 지위의 부여는 선언적 효력 규정이며 수범자 의무가 아님
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A48"
    kind := .constitutive
    --| 주체: 한국은행권 (x 는 한국은행이 발행한 한국은행권이다)
    subject := fun w (x, e) => («한국은행권» w x)
    --| 조건: 한국은행 (x 는 한국은행이다), 발행 (e 는 주체 x 가 대상 y 를 발행하는 사건이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«한국은행» w b) ∧ («발행» w b x)))
    --| 행위: 법화 (x 는 법화(法貨)로서의 지위를 가진다), 거래 (e 는 거래이다), 통용 (x 는 거래 e 에서 통용된다), 무제한 (e 에서 통용에 수량·금액 제한이 없다)
    act := fun w (x, e) => ((«법화» w x) ∧ (∀ e : Entity, ((«거래» w e) → ((«통용» w x e) ∧ («무제한» w e))))) }

--| 한국은행법 · L001550.A49 · 규범 N1 (power)
--| 한국은행권 발행 권한; 규격·모양·권종은 금융통화위원회 결정에 따름. 정부 승인이 전제. 「한국은행법」 제13조 제4항 위원 참조는 정의어로만 기록
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A49"
    kind := .power
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i) => («한국은행» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 승인받다 (x 가 y 의 승인을 받았다), 금융통화위원회정함 (e 는 금융통화위원회가 정한 규격·모양·권종 기준이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«정부» w y) ∧ («승인받다» w x y) ∧ (∃ e : Entity, ((«금융통화위원회정함/1» w e) ∧ Sym.«대상» w e i))))
    --| 행위: 한국은행권발행 (x 는 한국은행권 발행에 관한 기본적인 사항)
    act := fun w (x, i) => («한국은행권발행/2» w x i) }

--| 한국은행법 · L001550.A49_2.P1 · 규범 N1 (permission)
--| 원문은 '집중하여 관리할 수 있다'; 집중·관리를 하나의 허용 행위로 처리
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A49_2.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, k) => («한국은행» w x)
    --| 조건: 위조된한국은행권 (x 는 위조되거나 변조된 한국은행권), 수사재판종결 (사건 k 에 대한 수사 및 재판이 끝났다 (x: 대상 한국은행권))
    cond := fun w (x, i, k) => ((«위조된한국은행권» w i) ∧ («수사재판종결» w k i))
    --| 행위: 집중관리 (x 가 y 를 한국은행에 집중하여 관리하는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, («집중관리» w e x i)) }

--| 한국은행법 · L001550.A49_2.P2 · 규범 N2 (declaration)
--| 관계 기관과 협의하여 정하는 위임 사항; 내용은 vocab 의 delegated 로 표현
def A49_2.N2 : NormB (Entity) :=
  { src := "L001550.A49_2.P2"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리협의사항
    act := fun w x => (∃ d : Entity, ((«관리협의사항» w d) ∧ Sym.«행위자» w d x)) }

--| 한국은행법 · L001550.A50 · 규범 N1 (constitutive)
--| 보유 주체는 한국은행이 보유하는 한국은행권으로 한정. 자산·부채 여부는 회계 처리의 효과로 해석 가능
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A50"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i) => («한국은행» w x)
    --| 조건: 한국은행권 (x 는 한국은행이 발행한 한국은행권이다), 보유 (x 가 개체 i 를 보유한다)
    cond := fun w (x, i) => ((«한국은행권» w i) ∧ («보유» w x i))
    --| 행위: 자산 (개체 i 는 주체 x 의 자산이다), 부채 (개체 i 는 주체 x 의 부채이다)
    act := fun w (x, i) => ¬ (∃ b : Entity, ((«자산» w b i) ∨ («부채» w b i))) }

--| 한국은행법 · L001550.A51.P1 · 규범 N1 (obligation)
--| 단서: 예금거래는 한국은행에 예금할 수 있는 자로 한정 — 예금 받기 규범과 함께 읽음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A51.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c, a) => («한국은행» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c, a) => ((«채권» w c) ∧ («회수가능» w c))
    --| 행위: 한국은행권으로채권회수 (e 는 한국은행이 한국은행권으로 채권 c 를 회수하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«한국은행권으로채권회수» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 한국은행법 · L001550.A51.P2 · 규범 N2 (obligation)
--| 단서: 환급기 약정이 있으면 그 환급기가 된 후 돌려줌
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A51.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c, e0) => («한국은행» w x)
    --| 조건: 예금자 (x 는 금융기관에 대하여 예금채권을 가진 자), 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다), 예금거래 (행위자 x 가 상대방 y 와 예금 또는 대출의 거래를 하는 사건 — 여기서는 예금거래 행위 자체)
    cond := fun w (x, y, c, e0) => ((«예금자» w y) ∧ («예금» w c) ∧ («요구/1» w y) ∧ («예금거래/3» w e0 x y))
    --| 행위: 예금돌려주기 (e 는 한국은행이 예금자 y 의 요구에 의하여 한국은행권으로 예금 c 를 돌려주는 사건), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«예금돌려주기» w e y c) ∧ Sym.«행위자» w e x ∧ («즉시» w e0 e)))
    --| 면제: 예금환급기약정 (x 의 환급기에 관하여 약정이 있다)
    exempt := fun w (x, y, c, e0) => («예금환급기약정» w c) }

--| 한국은행법 · L001550.A52.P1 · 규범 N1 (obligation)
--| 사정 허용 한도 안에서의 의무
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A52.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, e) => («한국은행» w x)
    --| 조건: 한국은행권 (x 는 한국은행이 발행한 한국은행권이다), 보유 (x 가 개체 i 를 보유한다), 사정허용 (사정이 허용하는 한), 교환요구 (e 는 권종 간 교환 요구 사건)
    cond := fun w (x, i, e) => ((«한국은행권» w i) ∧ («보유» w x i) ∧ (OT.evaluative "사정이 허용하는 한" "L001550.A52.P1" w i) ∧ («교환요구/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 권종간교환 (e 는 한국은행권 권종 간 교환 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«권종간교환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 e)) }

--| 한국은행법 · L001550.A52.P2 · 규범 N2 (obligation)
--| 교환 상대방 정의는 원문에 없음
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A52.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, e) => («한국은행» w x)
    --| 조건: 한국은행권 (x 는 한국은행이 발행한 한국은행권이다), 통용부적합 (통용에 적합하지 아니한), 보유 (x 가 개체 i 를 보유한다)
    cond := fun w (x, i, e) => ((«한국은행권» w i) ∧ (OT.evaluative "통용에 적합하지 아니한" "L001550.A52.P2" w i) ∧ («보유» w x i))
    --| 행위: 교환 (x 는 교환계약), 신권 (x 는 신권)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«교환» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («신권» w c))) }

--| 한국은행법 · L001550.A53.P1 · 규범 N1 (permission)
--| 주화 발행은 허용 규정이며 의무가 아님
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A53.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주화 (x 는 한국은행이 발행하는 주화(鑄貨)이다), 발행 (e 는 주체 x 가 대상 y 를 발행하는 사건이다)
    act := fun w (x, e) => (∃ c : Entity, ((«주화» w c) ∧ («발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A53_2 · 규범 N1 (prohibition)
--| 한국은행 허가 없이 영리 목적으로 다른 용도 사용을 위해 훼손하는 행위 금지
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A53_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 주화 (x 는 한국은행이 발행하는 주화(鑄貨)이다), 영리목적 (x 의 행위가 영리를 목적으로 한다), 다른용도사용 (x 가 객체 i 를 다른 용도로 사용하기 위한 것이다), 허가 (한국은행이 x 에게 허가를 부여한다 (허가 근거))
    cond := fun w (x, i, e) => ((«주화» w i) ∧ («영리목적» w x i) ∧ («다른용도사용» w x i) ∧ ¬ (∃ h : Entity, («허가» w h x)))
    --| 행위: 훼손 (x 가 객체 i 를 융해·분쇄·압착 등으로 훼손한다)
    act := fun w (x, i, e) => («훼손» w x i) }

--| 한국은행법 · L001550.A53_3 · 규범 N1 (permission)
--| 「국가유산기본법」 제3조 참조는 기념대상 개념의 범위 확장으로만 사용
def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A53_3"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, m) => («한국은행» w x)
    --| 조건: 기념대상 (x 는 기념할 필요가 있는 인물·사건·행사·국가유산), 기념화폐 (x 는 기념하기 위해 발행되는 한국은행권 또는 주화)
    cond := fun w (x, i, m) => ((OT.evaluative "널리 업적을 기릴 필요가 있는 인물이나, 국내외적으로 뜻깊은 사건 또는 행사, 국가유산 등" "L001550.A53_3" w m) ∧ («기념화폐» w i))
    --| 행위: 발행 (e 는 주체 x 가 대상 y 를 발행하는 사건이다)
    act := fun w (x, i, m) => (∃ e : Entity, ((«발행» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m)) }

--| 한국은행법 · L001550.A54 · 규범 N1 (permission)
--| 주체 한국은행의 신원 제약은 기관(x) 술어로 표현. 이름 자체는 vocab 에 두지 않음
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A54"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, m) => («기관» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (x, e, m) => («금융기관» w m)
    --| 행위: 예금수입 (e 는 한국은행이 금융기관의 예금을 받는 행위(사건))
    act := fun w (x, e, m) => (∃ e : Entity, ((«예금수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 한국은행법 · L001550.A55.P1 · 규범 N1 (obligation)
--| 지급준비율적용금액 의 산정 기준은 제56조 및 대통령령 위임에 따름
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A55.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    subject := fun w (x, e, i, c) => («금융기관» w x)
    --| 조건: 지급준비금적립대상채무 (x 는 지급준비금 적립대상 채무)
    cond := fun w (x, e, i, c) => ((«지급준비금적립대상채무» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지급준비율적용금액 (c 는 채무 i 에 지급준비율을 적용하여 산정한 금액), 지급준비금보유 (사건 e 에서 금액 c 를 지급준비금으로 보유한다)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((«지급준비율적용금액» w i c) ∧ («지급준비금보유» w e c))) }

--| 한국은행법 · L001550.A55.P2 · 규범 N2 (permission)
--| 금융통화위원회가 정하는 바에 따름
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A55.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e, c, i) => («금융통화위원회» w x)
    --| 조건: 지급준비금 (x 는 지급준비금)
    cond := fun w (x, e, c, i) => ((«지급준비금» w c) ∧ («□지급준비금» (.ref "L001550.A55.P1") w c))
    --| 행위: 이자지급 (사건 e 에서 지급준비금 c 에 이자를 지급한다)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«이자지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A56.P1 · 규범 N1 (declaration)
--| 각 금융기관이 보유하여야 할 지급준비금의 최저율 정함
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A56.P1"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i) => («금융통화위원회» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (x, i) => («금융기관» w i)
    --| 행위: 지급준비율정함 (x 는 금융통화위원회가 각 금융기관에 대해 정한 지급준비율이다)
    act := fun w (x, i) => («지급준비율정함» w i) }

--| 한국은행법 · L001550.A56.P1 · 규범 N2 (permission)
--| 필요하다고 인정할 때 변경 가능
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A56.P1"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, e) => («금융통화위원회» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 필요인정상태 (필요하다고 인정할 때)
    cond := fun w (x, i, e) => ((«금융기관» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001550.A56.P1" w e))
    --| 행위: 지급준비율변경 (사건 e 에서 금융통화위원회 x 가 지급준비율 y 를 변경한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급준비율변경/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A56.P2 · 규범 N3 (constitutive)
--| 제57조 경우 제외, 100분의 50 이하
def A56.N3 : NormB (Entity) :=
  { src := "L001550.A56.P2"
    kind := .constitutive
    --| 주체: 지급준비율 (x 는 금융기관의 지급준비율 등 준비금 보유 사항)
    subject := fun w i => («지급준비율» w i)
    --| 조건: 한계지급준비금예외 (x 는 제57조에서 규정하는 경우에 해당한다)
    cond := fun w i => ¬ («한계지급준비금예외» w i)
    --| 행위: 지급준비율상한 (x 는 100분의 50 이하의 지급준비율 상한이다)
    act := fun w i => («지급준비율상한» w i) }

--| 한국은행법 · L001550.A56.P2 · 규범 N4 (declaration)
--| 모든 금융기관에 일률적 적용
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A56.P2"
    kind := .declaration
    --| 주체: 지급준비율 (x 는 금융기관의 지급준비율 등 준비금 보유 사항)
    subject := fun w (c, i) => («지급준비율» w c)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (c, i) => («금융기관» w i)
    --| 행위: 일률적적용 (사건 e 에서 지급준비율 c 가 금융기관 y 에 일률적으로 적용된다)
    act := fun w (c, i) => (∃ e : Entity, («일률적적용/3» w e c i)) }

--| 한국은행법 · L001550.A57 · 규범 N1 (permission)
--| 지급준비율 적용 산정액을 초과하는 증가액에 대해 전액까지 추가 보유 요구; 세부 산정식은 정의어 참조
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A57"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, d, y) => («금융통화위원회» w x)
    --| 조건: 현저통화팽창 (x 시점이 현저한 통화팽창기이다), 필요인정 (x 가 필요하다고 인정하는 상태), 지정일 (날짜 d 는 금융통화위원회 x 가 지정한 날이다), 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (x, d, y) => ((OT.evaluative "현저한 통화팽창기" "L001550.A57" w d) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001550.A63" w x d) ∧ («지정일» w d x) ∧ («금융기관» w y))
    --| 행위: 추가최저준비요구 (사건 e 는 금융기관 y 에게 최저지급준비금을 추가로 보유하도록 요구하는 사건이다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«추가최저준비요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A58 · 규범 N1 (power)
--| 달리 정할 수 있다 = 종류별·규모별 차등 설정 재량 (power). 범위는 제55조·제57조 위임
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A58"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, e) => («금융통화위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태), 지급준비금적립대상채무 (x 는 지급준비금 적립대상 채무)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x) ∧ («지급준비금적립대상채무» w i))
    --| 행위: 지급준비율설정 (사건 e 에서 주체 x 가 대상 y 에 대해 지급준비율을 정하는 행위), 구분기준 (c 는 채무 k 를 구분하는 기준(종류별·규모별)), 정하는범위
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지급준비율설정» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («구분기준» w c i) ∧ («정하는범위» w c))) }

--| 한국은행법 · L001550.A59.P1 · 규범 N1 (declaration)
--| 금융통화위원회가 정하는 바에 따라 계산하는 방식은 위임 사항으로 별도 취급
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A59.P1"
    kind := .declaration
    --| 주체: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    subject := fun w (x, c) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 최저지급준비금 (c 는 금융기관 x 가 보유할 최저지급준비금), 계산 (사건 e 에서 개체 c 를 계산함), 월별 (e 는 월 단위로 이루어진 계산)
    act := fun w (x, c) => (∃ e : Entity, ((«최저지급준비금» w c x) ∧ («계산» w e c) ∧ («월별» w e))) }

--| 한국은행법 · L001550.A59.P2 · 규범 N2 (declaration)
--| 본점·지점·출장소를 종합하여 계산한다는 것은 각 장소를 합산 대상으로 삼는 것
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A59.P2"
    kind := .declaration
    --| 주체: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    subject := fun w (x, c, y) => («금융기관» w x)
    --| 조건: 최저지급준비금 (c 는 금융기관 x 가 보유할 최저지급준비금), 본점지점출장소 (장소 y 는 금융기관 x 의 대한민국 내 본점·지점 또는 출장소)
    cond := fun w (x, c, y) => ((«최저지급준비금» w c x) ∧ («본점지점출장소» w y x))
    --| 행위: 종합계산 (사건 e 에서 금융기관의 본점·지점·출장소를 종합하여 최저지급준비금을 계산함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«종합계산» w e c) ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A60.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    subject := fun w (x, k, c) => («금융기관» w x)
    --| 조건: 최저지급준비금보유기간 (기간 k 는 금융통화위원회가 정한 x 의 최저지급준비금 보유기간), 최저지급준비금미달 (c 는 금융기관 x 가 최저지급준비금 보유기간 중 최저지급준비금에 미치지 못한 상태), 평균부족액 (c 는 기간 k 동안 x 의 평균 부족액)
    cond := fun w (x, k, c) => ((«최저지급준비금보유기간» w k x) ∧ («최저지급준비금미달» w c x) ∧ («평균부족액» w c k) ∧ Sym.«행위자» w c x)
    --| 행위: 과태금납부 (사건 e 는 금융기관 x 가 과태금 c 를 한국은행에 납부하는 사건), 한국은행 (x 는 한국은행이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«과태금납부» w e x c) ∧ (∃ auto13 : Entity, ((«한국은행» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 한국은행법 · L001550.A60.P2 · 규범 N2 (permission)
--| '최저지급준비금을 1기 이상 보유할 때까지'를 충족 조건으로 둠; 대출·투자 및 배당금 지급 등의 목록은 '등'으로 열려 있음
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A60.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, k, e) => («금융통화위원회» w x)
    --| 조건: 연속부족 (기간 k 동안 금융기관 x 의 지급준비금 부족이 연속하여 3기(期)에 걸쳐 계속됨)
    cond := fun w (x, k, e) => («연속부족» w k x)
    --| 행위: 신규대출금지 (사건 e 는 금융통화위원회가 금융기관 x 에 대해 신규 대출·투자 또는 주주 배당금 지급을 금지하는 처분), 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 최저지급준비금충족 (금융기관 x 가 1기의 최저지급준비금 보유기간 이상 최저지급준비금을 보유한 상태)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신규대출금지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«금융기관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«최저지급준비금충족/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 한국은행법 · L001550.A61 · 규범 N1 (obligation)
--| 인상 행위의 방식(점진성)에 대한 의무; 'i' 는 지급준비율 인상 행위를 가리키는 개체로 해석함
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A61"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i) => («금융통화위원회» w x)
    --| 조건: 지급준비율인상 (x 는 지급준비율을 인상하는 행위를 한다 (인상 결정의 주체·대상 조건))
    cond := fun w (x, i) => (∃ i : Entity, («지급준비율인상» w x))
    --| 행위: 점진적 (e 는 점진적 방식으로 이루어진 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "점진적으로" "L001550.A61" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국은행법 · L001550.A61 · 규범 N2 (obligation)
--| 금융기관 정의는 L001550.A11.P1 (은행법·은행지주회사법상 은행) 을 따른다; 'y' 는 모든 금융기관을 범위로 함
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A61"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, y) => («금융통화위원회» w x)
    --| 조건: 지급준비율인상 (x 는 지급준비율을 인상하는 행위를 한다 (인상 결정의 주체·대상 조건))
    cond := fun w (x, i, y) => (∃ i : Entity, («지급준비율인상» w x))
    --| 행위: 금융기관통보대상 (y 는 e 의 상대방인 금융기관이다), 사전통보 (e 는 사전에 통보하는 사건이다 (통보 시점이 인상 이전))
    act := fun w (x, i, y) => (∃ e : Entity, (∀ y : Entity, ((«금융기관통보대상» w e y) → (∃ e : Entity, ((«사전통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))))) }

--| 한국은행법 · L001550.A62 · 규범 N1 (permission)
--| x 는 한국은행. 수령자 y 는 한국은행 또는 다른 금융기관(금융기관 정의: L001550.A11.P1)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A62"
    kind := .permission
    --| 주체: 지급준비금 (x 는 지급준비금), 보유 (x 가 개체 i 를 보유한다)
    subject := fun w (x, i, y) => ((«지급준비금» w i) ∧ («보유» w x i))
    --| 조건: 사용방법 (금융통화위원회가 정하는 사용 방법)
    cond := fun w (x, i, y) => («사용방법» w x i)
    --| 행위: 결제자금사용 (x 가 y 를 결제자금으로 사용한다), 결제수령자 (x 는 한국은행 또는 다른 금융기관으로서 결제자금을 받는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«결제자금사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («결제수령자» w y))) }

--| 한국은행법 · L001550.A63 · 규범 N1 (permission)
--| 요구는 할 수 있음(재량). 대통령령 위임은 cond 에 표시
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A63"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y, c) => («금융통화위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태), 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 지급준비금 (x 는 지급준비금), 대통령령위임
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x) ∧ («금융기관» w y) ∧ («지급준비금» w c) ∧ («대통령령위임» w x))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다), 별도보유 (c 는 지급준비금과 별도로 보유되는 자산)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («별도보유» w c y))) }

--| 한국은행법 · L001550.A64.P1 · 규범 N1 (permission)
--| 다음 각 호 한정 — 호별 하위 규범은 별도 우선; 제1호 재할인·할인·매매 및 제2호 담보부 기한부 대출을 포괄
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A64.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 금통위정함
    cond := fun w (x, y) => ((«금융기관» w y) ∧ («금통위정함» w y))
    --| 행위: 여신업무 (x 는 한국은행이 금융기관에 대해 할 수 있는 여신업무)
    act := fun w (x, y) => (∃ e : Entity, ((«여신업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국은행법 · L001550.A64.P2 · 규범 N2 (obligation)
--| 제1항에 따라 재할인·할인·매입하거나 담보로 취득한 신용증권에 한정; 'x 가 배서 주체'는 원문상 제공 금융기관으로 해석
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A64.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    subject := fun w (c, k, x) => («금융기관» w x)
    --| 조건: 재할인할인매매 (사건 e 는 신용증권 c 에 대한 재할인·할인 및 매매), 담보부기한대출 (사건 e 는 증권 c 를 담보로 하는 1년 이내 기한부 대출), 제공 (사건 e 는 금융기관이 증권 c 를 제공한 것), 제공기관 (x 가 증권 c 를 제공한 금융기관)
    cond := fun w (c, k, x) => ((«재할인할인매매» w k c) ∨ ((«담보부기한대출» w k c) ∧ («제공» w k c) ∧ («제공기관» w x c)))
    --| 행위: 배서 (증권 c 에 금융기관 x 의 배서가 있음), 양도증서첨부 (증권 c 에 양도증서가 첨부됨)
    act := fun w (c, k, x) => ((«배서» w x c) ∨ («양도증서첨부/1» w c)) }

--| 한국은행법 · L001550.A65.P1 · 규범 N1 (permission)
--| 위원 4명 이상 찬성; 제64조제1항 담보 외 임시적격자산도 담보 가능
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k) => («한국은행» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 유동성악화 (x 는 자금 조달·운용 불균형 등으로 유동성이 악화된 금융기관), 업무지장 (x 는 지급자금 일시 부족으로 업무수행에 현저한 지장이 초래된 금융기관 상황)
    cond := fun w (x, k) => (∃ i : Entity, ((«금융기관» w i) ∧ ((«유동성악화» w i) ∨ («업무지장» w i)) ∧ («긴급여신사유» w k i)))
    --| 행위: 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항), 위원찬성 (사건 e 에서 금융통화위원회 위원 4명 이상이 찬성함)
    act := fun w (x, k) => (∃ i : Entity, (∃ e c : Entity, ((«긴급여신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («위원찬성» w c x)))) }

--| 한국은행법 · L001550.A65.P1 · 규범 N2 (permission)
--| 제64조제1항 담보 외에 임시로 적격성을 부여한 자산도 담보로 할 수 있음
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항)
    cond := fun w (x, e) => (∃ e : Entity, ((«긴급여신» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 담보 (c 는 여신 e 의 담보로 제공되는 자산), 임시적격자산 (x 는 임시로 적격성을 부여받은 자산)
    act := fun w (x, e) => (∃ c : Entity, ((«담보» w c e) ∧ («임시적격자산» w c))) }

--| 한국은행법 · L001550.A65.P2 · 규범 N3 (permission)
--| 제1항제1호에 따라 여신을 받은 금융기관, 상환 시까지
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A65.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, e) => («금융통화위원회» w x)
    --| 조건: 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항), 유동성악화 (x 는 자금 조달·운용 불균형 등으로 유동성이 악화된 금융기관)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«긴급여신» w e) ∧ Sym.«상대방» w e i ∧ («유동성악화» w i)))
    --| 행위: 대출투자제한 (x 는 금융기관 y 에 대한 대출과 투자 제한 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«대출투자제한» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 한국은행법 · L001550.A65.P3 · 규범 N4 (permission)
--| 필요하다고 인정하는 경우
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A65.P3"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, e) => («한국은행» w x)
    --| 조건: 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항), 여신관련 (x 는 긴급여신 e 와 관련된 필요 인정 사항)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«긴급여신» w e) ∧ («여신관련» w e i)))
    --| 행위: 업무재산조사 (x 는 금융기관 y 의 업무와 재산상황에 대한 조사·확인)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«업무재산조사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국은행법 · L001550.A65.P4 · 규범 N5 (obligation)
--| 의결하려는 경우 정부 의견을 들어야 함
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P4"
    kind := .obligation
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => («금융통화위원회» w x)
    --| 조건: 긴급여신 (x 는 금융기관에 대한 긴급여신에 관한 기본 사항)
    cond := fun w (x, e) => (∃ e : Entity, ((«긴급여신» w e) ∧ («의결예정» w e x)))
    --| 행위: 정부의견청취 (x 는 긴급여신 의결 전 정부 의견을 들은 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«정부의견청취» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 한국은행법 · L001550.A66.P1 · 규범 N1 (permission)
--| 조건의 '또는' 은 두 인정 중 하나로 읽음; 사건 인정 대상 해석 암묵적
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A66.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, c, e) => («한국은행» w x)
    --| 조건: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 융자신청 (c 는 금융기관 x 가 한국은행에 신청한 융자 사건 e), 인정 (e 는 금융통화위원회가 개체 y 에 대해 한 인정), 금융통화위원회 (x 는 금융통화위원회이다), 지나치게의존 (x 가 한국은행 여신에 지나치게 의존하여 온 상태), 불건전방침 (x 가 불건전한 대출방침 또는 투자방침을 지속하여 온 상태)
    cond := fun w (x, i, c, e) => ((«금융기관» w i) ∧ («융자신청» w e i) ∧ Sym.«대상» w e x ∧ (∃ e2 : Entity, ((«인정» w e2 i) ∧ (∃ auto16 : Entity, ((«금융통화위원회» w auto16) ∧ Sym.«행위자» w e2 auto16)) ∧ (Sym.evaluative2 "지나치게 의존하여 왔거나" "L001550.A66.P1" w i x))) ∧ (∃ e3 : Entity, ((«인정» w e3 i) ∧ (∃ auto17 : Entity, ((«금융통화위원회» w auto17) ∧ Sym.«행위자» w e3 auto17)) ∧ (Sym.evaluative2 "불건전한 대출방침 또는 투자방침을 지속하여 왔다" "L001550.A66.P1" w i x))))
    --| 행위: 융자거부가능 (x 는 y 에 대한 융자를 거부할 수 있는 한국은행이다)
    act := fun w (x, i, c, e) => (∃ e4 y : Entity, ((«융자거부가능» w x y) ∧ Sym.«대상» w e4 y ∧ Sym.«행위자» w e4 x)) }

--| 한국은행법 · L001550.A66.P2 · 규범 N2 (permission)
--| 수범자는 원문상 한국은행의 인상 권한으로 보이나 주어가 금융통화위원회 조건절에 있어 주체 결속이 모호함
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A66.P2"
    kind := .permission
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, e) => («금융통화위원회» w x)
    --| 조건: 제1항해당 (x 는 제66조 제1항에 해당되는 금융기관이다), 여신허용 (e 는 금융통화위원회가 금융기관 x 에 여신을 허용하는 사건)
    cond := fun w (x, i, e) => ((«□해당» (.ref "L001550.A66.P1") w i) ∧ («여신허용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 이율인상가능 (x 는 y 의 할인율 또는 이율을 인상할 수 있는 한국은행이다), 할인율또는이율 (x 는 할인율 또는 이율)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«이율인상가능» w y i) ∧ Sym.«대상» w e2 y ∧ Sym.«행위자» w e2 y ∧ («할인율또는이율» w y))) }

--| 한국은행법 · L001550.A67 · 규범 N1 (obligation)
--| 극심한 통화팽창기에는 금융기관에 대한 여신을 제한
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A67"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, k) => («한국은행» w x)
    --| 조건: 극심한통화팽창기 (x 는 극심한 통화팽창기 상황이다)
    cond := fun w (x, i, k) => (OT.evaluative "극심한 통화팽창기" "L001550.A67" w k)
    --| 행위: 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사), 여신 (c 는 금융기관 x 에 대한 여신 행위)
    act := fun w (x, i, k) => (∀ i : Entity, ((«금융기관» w i) → (∃ e c : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («여신» w c i))))) }

--| 한국은행법 · L001550.A67 · 규범 N2 (obligation)
--| 부득이한 경우에만 신규 여신 허용, 이후 조속히 여신액 감축 노력
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A67"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, a) => («한국은행» w x)
    --| 조건: 부득이한경우 (x 는 부득이한 경우이다), 신규여신 (c 는 신규로 이루어진 여신 행위)
    cond := fun w (x, i, a) => ((OT.evaluative "부득이한 경우" "L001550.A67" w a) ∧ («신규여신» w a i))
    --| 행위: 노력 (e 는 x 가 목적 c 를 위하여 하는 노력), 여신액감축 (c 는 여신액을 감축하는 행위), 조속히 (사건 a 가 사건 e 보다 조속히 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («여신액감축» w c i) ∧ (Sym.timely "조속히" "L001550.A67" w e a))) }

--| 한국은행법 · L001550.A68.P1 · 규범 N1 (permission)
--| 매매 또는 대차 중 하나를 할 수 있다는 허용; 금통위정함은 위임 조건으로 cond 에 둠
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A68.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 금통위정함, 통화신용정책수행 (사건 e 는 통화신용정책을 수행하기 위한 행위), 자기계산 (사건 e 는 자기계산으로 행해짐(행위자 본인의 계산))
    cond := fun w (x, e) => (∃ c : Entity, ((«금통위정함» w c) ∧ («통화신용정책수행» w e x) ∧ («자기계산» w e x)))
    --| 행위: 증권 (x 는 제68조 제1항의 증권(국채, 원리금 상환을 정부가 보증한 유가증권, 금융통화위원회가 정한 유가증권)), 공개시장증권매매 (사건 e 는 한국은행이 증권 x 를 공개시장에서 매매하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«증권» w z) ∧ («공개시장증권매매» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: 증권 (x 는 제68조 제1항의 증권(국채, 원리금 상환을 정부가 보증한 유가증권, 금융통화위원회가 정한 유가증권)), 공개시장증권대차 (사건 e 는 한국은행이 증권 x 를 공개시장에서 대차하는 행위)
    alt := fun w (x, e) => (∃ z : Entity, ((«증권» w z) ∧ («공개시장증권대차» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 한국은행법 · L001550.A68.P2 · 규범 N2 (declaration)
--| 한정 조건을 선언적으로 표현
def A68.N2 : NormB (Entity) :=
  { src := "L001550.A68.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 증권 (x 는 제68조 제1항의 증권(국채, 원리금 상환을 정부가 보증한 유가증권, 금융통화위원회가 정한 유가증권))
    cond := fun w z => («증권» w z)
    --| 행위: 유통 (x 는 자유롭게 유통되는 유가증권), 발행조건이행 (x 는 발행조건이 완전히 이행되고 있는 유가증권)
    act := fun w z => ((«유통» w z) ∧ («발행조건이행» w z)) }

--| 한국은행법 · L001550.A69.P1 · 규범 N1 (permission)
--| 공개시장에서의 발행
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A69.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 금융통화위원회정함 (e 는 금융통화위원회가 정한 규격·모양·권종 기준이다)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«법률» w l) ∧ («금융통화위원회정함/1» w l)))
    --| 행위: 발행 (e 는 주체 x 가 대상 y 를 발행하는 사건이다), 통화안정증권 (x 는 통화안정증권의 발행·매출·환매·상환 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통화안정증권» w c))) }

--| 한국은행법 · L001550.A69.P2 · 규범 N2 (permission)
--| 추첨상환은 만기일 전 액면금액
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A69.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 통화안정증권 (x 는 통화안정증권의 발행·매출·환매·상환 사항)
    cond := fun w (x, e, c) => («통화안정증권» w c)
    --| 행위: 환매 (e 는 한국은행이 통화안정증권 c 를 환매하는 사건이다), 추첨상환 (e 는 통화안정증권 c 를 만기일 전에 액면금액으로 추첨상환하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«환매/1» w e) ∨ («추첨상환/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A69.P4 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A69.P4"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: 추첨상환필요인정 (x 는 금융통화위원회가 추첨상환을 필요하다고 인정한 경우이다), 금융통화위원회 (x 는 금융통화위원회이다)
    cond := fun w (x, e) => (∃ auto18 : Entity, ((«금융통화위원회» w auto18) ∧ (OT.evaluative "금융통화위원회가 필요하다고 인정할 경우" "L001550.A69.P4" w auto18)))
    --| 행위: 추첨상환 (e 는 통화안정증권 c 를 만기일 전에 액면금액으로 추첨상환하는 사건이다)
    act := fun w (x, e) => (∃ e : Entity, ((«추첨상환/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A69.P5 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A69.P5"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, i, e, a) => («한국은행» w x)
    --| 조건: 통화안정증권 (x 는 통화안정증권의 발행·매출·환매·상환 사항), 환매 (e 는 한국은행이 통화안정증권 c 를 환매하는 사건이다), 추첨상환 (e 는 통화안정증권 c 를 만기일 전에 액면금액으로 추첨상환하는 사건이다)
    cond := fun w (x, i, e, a) => ((«통화안정증권» w i) ∧ ((∃ e : Entity, ((«환매/1» w e) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«추첨상환/1» w e) ∧ Sym.«대상» w e i))))
    --| 행위: 회수 (e 는 주체 x 가 객체 y 를 회수하는 사건이다), 지체없이 (지체 없이), 폐기 (e 는 주체 x 가 객체 y 를 폐기하는 사건이다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001550.A98.P2" w a e) ∧ (∃ e2 : Entity, ((«폐기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: 환매도조건매입 (x 는 환매도를 조건으로 매입하는 경우이다)
    exempt := fun w (x, i, e, a) => («환매도조건매입» w i) }

--| 한국은행법 · L001550.A70.P1 · 규범 N1 (permission)
--| 설치와 예치 모두 가능규정; 예치 허용은 N1 두번째 절에서 별도 표현
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A70.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c, e) => («한국은행» w x)
    --| 조건: 통화안정계정 (x 는 통화안정계정의 설치·운용 사항), 금융통화위원회정함 (e 는 금융통화위원회가 정한 규격·모양·권종 기준이다)
    cond := fun w (x, c, e) => ((«통화안정계정» w c) ∧ («금융통화위원회정함/1» w c))
    --| 행위: 설치 (x 는 기관 y 를 설치(둠)한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A70.P2 · 규범 N2 (constitutive)
--| 제4장제2절 규정 적용 배제 효과
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A70.P2"
    kind := .constitutive
    --| 주체: 통화안정예치금 (x 는 통화안정계정에 예치된 금액)
    subject := fun w (m, c) => («통화안정예치금» w m)
    --| 조건: 통화안정예치금 (x 는 통화안정계정에 예치된 금액), 통화안정계정 (x 는 통화안정계정의 설치·운용 사항)
    cond := fun w (m, c) => ((«통화안정예치금» w m) ∧ («통화안정계정» w c) ∧ Sym.«대상» w m c)
    --| 행위: 지급준비금성격 (x 는 제4장제2절의 규정에 따른 지급준비금으로 취급되는 금액)
    act := fun w (m, c) => ¬ («지급준비금성격» w m) }

--| 한국은행법 · L001550.A71 · 규범 N1 (declaration)
--| 「국고금 관리법」에서 정하는 바에 따라 취급. 구체 방법은 국고금 관리법 소관
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A71"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다), 예수기관 (x 는 대한민국 국고금의 예수기관이다)
    subject := fun w (x, e, i) => ((«한국은행» w x) ∧ («예수기관» w x))
    --| 조건: 국고금 (국고금 관리법에서 정의된 국고금)
    cond := fun w (x, e, i) => («국고금» w i)
    --| 행위: 국고금취급 (x 가 사건 e 에서 국고금 i 를 국고금 관리법에 따라 취급한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«국고금취급» w x e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국은행법 · L001550.A72 · 규범 N1 (permission)
--| 원문 '증권, 문서, 그 밖의 고가물'의 나열 구조를 '고가물' 상위 범주로 정리함; 증권·문서는 어휘 목록에 없어 vocab 추가 필요 시 보완
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A72"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 정부속 (x 는 정부에 속하는 것이다), 증권 (x 는 제68조 제1항의 증권(국채, 원리금 상환을 정부가 보증한 유가증권, 금융통화위원회가 정한 유가증권)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 고가물 (x 는 고가물(高價物)이다)
    cond := fun w (x, c) => ((«정부속» w c) ∧ ((«증권» w c) ∨ («문서» w c) ∨ («고가물» w c)))
    --| 행위: 보호예수 (사건 e 에서 개체 c 를 한국은행이 보호예수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보호예수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A73 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A73"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 국채사무 (c 는 국채의 발행·매각·상환 등 사무 중 하나)
    cond := fun w (x, c) => («국채사무/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«취급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A74 · 규범 N1 (permission)
--| 청구할 수 있다 — 권한(허용)으로 본다; 실비 범위 한정은 ot 로 처리
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A74"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 사무취급 (사건 e 가 정부의 사무취급이다 (e 의 대상이 정부 사무))
    cond := fun w (x, e, c) => (∃ g : Entity, ((«정부» w g) ∧ («사무취급» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 요금수수료 (x 는 요금 또는 수수료), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 실비범위 (실비(實費)의 범위에서)
    act := fun w (x, e, c) => (∃ g : Entity, (∃ f : Entity, ((«요금수수료» w f) ∧ («청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c g ∧ Sym.«내용» w c f ∧ (Sym.evaluative2 "실비(實費)의 범위에서" "L001550.A74" w c e)))) }

--| 한국은행법 · L001550.A75.P1 · 규범 N1 (permission)
--| 당좌대출 또는 그 밖의 형식의 여신; 병렬 1/2
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A75.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 여신 (c 는 금융기관 x 에 대한 여신 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«여신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국은행법 · L001550.A75.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A75.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c) => («한국은행» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 국채
    cond := fun w (x, y, c) => ((«정부» w y) ∧ («국채» w c))
    --| 행위: 직접인수 (사건 e 는 한국은행이 정부로부터 국채 c 를 직접 인수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직접인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국은행법 · L001550.A75.P2 · 규범 N3 (prohibition)
--| 제1항 여신과 직접 인수 국채의 총액은 국회가 의결한 기채 한도를 초과할 수 없음; 행위 주체를 명시하지 않아 여신총액 자체를 규율하는 형태로 표현
def A75.N3 : NormB (Entity) :=
  { src := "L001550.A75.P2"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 여신총액 (x 는 제1항 여신과 직접 인수 국채의 합계액), 기채한도 (x 는 국회가 의결한 기채 한도)
    cond := fun w x => ((«여신총액» w x) ∧ (OT.evaluative "국회가 의결한 기채 한도" "L001550.A75.P2" w x))
    --| 행위: -
    act := fun w x => False }

--| 한국은행법 · L001550.A75.P3 · 규범 N4 (declaration)
--| 권한 배분을 정하는 서술형; 원문상 금융통화위원회가 정한다는 기관 권한 규정
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A75.P3"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, y) => («금융통화위원회» w x)
    --| 조건: 여신 (c 는 금융기관 x 에 대한 여신 행위)
    cond := fun w (x, y) => («여신/1» w y)
    --| 행위: 정함 (사건 e 는 금융통화위원회가 조건 c 를 정하는 행위), 이율조건 (c 는 제1항 여신에 대한 이율 또는 그 밖의 조건, y 는 그 여신)
    act := fun w (x, y) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («이율조건» w c y))) }

--| 한국은행법 · L001550.A76.P1 · 규범 N1 (power)
--| '직접 인수' 의 '인수' 는 법 정의어 아님; 금융산업구조개선법 인수 정의는 적용하지 않음
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A76.P1"
    kind := .power
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: 보증채권 (x 는 원리금 상환에 대하여 정부가 보증한 채권)
    cond := fun w (x, y) => («보증채권» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A76.P2 · 규범 N2 (declaration)
--| 제1항의 인수를 가리킴
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A76.P2"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (g, e) => («금융통화위원회» w g)
    --| 조건: -
    cond := fun w (g, e) => (∃ e0 : Entity, («인수» w e0))
    --| 행위: 인수조건정함 (기관 g 가 인수 e 에 대한 이율·조건을 정한다)
    act := fun w (g, e) => («인수조건정함» w g e) }

--| 한국은행법 · L001550.A77.P1 · 규범 N1 (permission)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A77.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, e) => («한국은행» w x)
    --| 조건: 정부대행기관 (x 는 정부를 위하여 공공의 사업 또는 기능을 수행하도록 정부가 지정한 법인)
    cond := fun w (x, y, e) => ((«정부대행기관» w y) ∧ («예금/2» w e y))
    --| 행위: 예금받다 (사건 e 에서 x 가 대상 y 의 예금을 받는다), 정부대행기관대출 (사건 e 에서 x 가 y 에게 대출한다 (예금에 대하여))
    act := fun w (x, y, e) => (∃ e : Entity, ((«예금받다» w x e) ∧ («정부대행기관대출» w e x y))) }

--| 한국은행법 · L001550.A77.P3 · 규범 N3 (declaration)
def A77.N3 : NormB (Entity) :=
  { src := "L001550.A77.P3"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w c => (∃ x : Entity, («한국은행» w x))
    --| 조건: -
    cond := fun w c => (∃ b : Entity, ((«□에» (.ref "L001550.A77.P1") w b) ∧ («대출» w c)))
    --| 행위: 원리금정부보증 (c 는 정부가 원리금 상환을 보증한 대출 y 에 해당하는 경우)
    act := fun w c => («원리금정부보증/1» w c) }

--| 한국은행법 · L001550.A77.P4 · 규범 N4 (declaration)
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A77.P4"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, c) => («금융통화위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대출이율조건정함 (사건 e 에서 금융통화위원회가 대출의 이율·조건 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, («대출이율조건정함» w e c)) }

--| 한국은행법 · L001550.A78 · 규범 N1 (obligation)
--| 노력의무(결과 의무 아님); 억제·감축 두 목적 병렬
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A78"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, t, y, e) => («한국은행» w x)
    --| 조건: 통화팽창기 (통화팽창기), 정부대행기관 (x 는 정부를 위하여 공공의 사업 또는 기능을 수행하도록 정부가 지정한 법인)
    cond := fun w (x, t, y, e) => ((OT.evaluative "통화팽창기" "L001550.A78" w t) ∧ («정부대행기관» w y))
    --| 행위: 노력 (e 는 x 가 목적 c 를 위하여 하는 노력), 여신억제 (e 는 개체 y 에 대한 여신의 억제 조치), 여신감축 (e 는 개체 y 에 대한 여신액의 감축 조치)
    act := fun w (x, t, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«여신억제/1» w auto19) ∧ Sym.«내용» w e auto19)) ∧ (∃ auto20 : Entity, ((«여신감축/1» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 한국은행법 · L001550.A79 · 규범 N1 (prohibition)
--| N1 은 예금·대출 거래 금지와 채무증권 매입 금지를 함께 담음. 두 번째 금지는 별도 norm 으로 분해하는 것이 정확하나 슬롯이 하나이므로 act 에 연언으로 결합
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A79"
    kind := .prohibition
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, y, d) => («한국은행» w x)
    --| 조건: 예외경우 (x 는 이 법에서 정하는 경우 (단서 예외)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 정부대행기관 (x 는 정부를 위하여 공공의 사업 또는 기능을 수행하도록 정부가 지정한 법인), 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (x, e, y, d) => (¬ («예외경우» w x) ∧ ¬ ((«정부» w y) ∨ («정부대행기관» w y) ∨ («금융기관» w y)))
    --| 행위: 예금거래 (행위자 x 가 상대방 y 와 예금 또는 대출의 거래를 하는 사건 — 여기서는 예금거래 행위 자체)
    act := fun w (x, e, y, d) => ¬ (∃ e : Entity, ((«예금거래/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 예외경우 (x 는 이 법에서 정하는 경우 (단서 예외)), 허용거래 (x 가 y 와 예외로 허용된 예금거래를 할 수 있는 관계)
    exempt := fun w (x, e, y, d) => ((«예외경우» w x) ∨ («허용거래» w x y)) }

--| 한국은행법 · L001550.A80.P1 · 규범 N1 (permission)
--| 제79조 적용 배제 (제1항 본문 '제79조에도 불구하고')
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A80.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, e) => («한국은행» w x)
    --| 조건: 금융기관신용공여위축 (x 는 금융기관의 신용공여가 크게 위축되는 등 자금조달 애로가 발생했거나 발생할 가능성이 높은 상황), 영리기업 (x 는 금융기관이 아닌 자로서 금융업을 하는 자 등 영리기업), 위원찬성 (사건 e 에서 금융통화위원회 위원 4명 이상이 찬성함)
    cond := fun w (x, y, e) => ((«금융기관신용공여위축» w y) ∧ («영리기업» w y) ∧ («위원찬성» w e x))
    --| 행위: 제1항여신 (사건 e 는 제80조제1항에 따른 여신)
    act := fun w (x, y, e) => (∃ e : Entity, ((«□여신» (.ref "L001550.A80.P1") w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국은행법 · L001550.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A80.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («여신자» w x)
    --| 조건: 제1항여신 (사건 e 는 제80조제1항에 따른 여신)
    cond := fun w (x, e, c) => ((«□여신» (.ref "L001550.A80.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 여신지정조건, 여신준수 (사건 e 에서 여신 조건을 준수함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«여신지정조건» w c e) ∧ («여신준수» w e c))) }

--| 한국은행법 · L001550.A81.P1 · 규범 N1 (permission)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A81.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 지급결제제도 (x 는 지급결제제도이다)
    cond := fun w (x, c) => («지급결제제도» w c)
    --| 행위: 정하다 (사건 e 에서 x 가 y 와 협의하여 c(물가안정목표)를 정함)
    act := fun w (x, c) => (∃ e : Entity, («정하다» w e x c)) }

--| 한국은행법 · L001550.A81.P2 · 규범 N2 (permission)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c) => («한국은행» w x)
    --| 조건: 한국은행외 (x 는 한국은행 이외의 자이다), 운영기관 (x 는 지급결제제도를 운영하는 기관이다), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => ((«한국은행외» w y) ∧ («운영기관» w y) ∧ (OT.evaluative "필요한 경우" "L001550.A22.P2" w x))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청한다), 운영기준개선 (x 는 운영기준의 개선 등 사항이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e x y c) ∧ («운영기준개선» w c))) }

--| 한국은행법 · L001550.A81.P3 · 규범 N3 (permission)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P3"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c) => («한국은행» w x)
    --| 조건: 지급결제제도 (x 는 지급결제제도이다), 운영기관 (x 는 지급결제제도를 운영하는 기관이다), 운영하다 (x 가 지급결제제도 y 를 운영한다), 원활운영 (x 는 지급결제제도의 원활한 운영이다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«지급결제제도» w b) ∧ («운영기관» w y) ∧ («운영하다» w y b) ∧ («원활운영» w b)))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다), 지급결제관련자료 (x 는 지급결제 관련 자료이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x y c) ∧ («지급결제관련자료» w c))) }

--| 한국은행법 · L001550.A81.P3 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A81.P3"
    kind := .obligation
    --| 주체: 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다)
    subject := fun w (x, y, e, c) => (∃ y c : Entity, («요구» w e y x c))
    --| 조건: 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다)
    cond := fun w (x, y, e, c) => (∃ y c : Entity, («요구» w e y x c))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따른다)
    act := fun w (x, y, e, c) => («따름» w x e) }

--| 한국은행법 · L001550.A81.P4 · 규범 N5 (permission)
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P4"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c) => («한국은행» w x)
    --| 조건: 지급결제제도 (x 는 지급결제제도이다), 참가기관 (x 는 지급결제제도의 참가기관이다), 운영하다 (x 가 지급결제제도 y 를 운영한다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«지급결제제도» w b) ∧ («참가기관» w y) ∧ («운영하다» w y b)))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 c 를 요구한다), 제출 (사건 e 에서 x 가 y 를 제출한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x y c) ∧ («제출/1» w c))) }

--| 한국은행법 · L001550.A81_2 · 규범 N1 (permission)
--| 금융통화위원회가 정하는 바에 따라 — 위임 사항은 delegated 기호로 조건에 연결; 직접운영 지급결제제도는 한국은행이 운영하는 제도 자체를 가리킴
def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81_2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, c) => («한국은행» w x)
    --| 조건: 지급결제제도참가기관 (x 는 한국은행이 직접 운영하는 지급결제제도의 참가기관이다), 직접운영 (x 는 한국은행이 직접 운영하는 지급결제제도이다), 일중결제부족자금 (c 는 일중(日中)의 일시적인 결제부족자금이다), 금융통화위원회정함 (e 는 금융통화위원회가 정한 규격·모양·권종 기준이다)
    cond := fun w (x, y, c) => ((«지급결제제도참가기관» w y) ∧ («직접운영» w y) ∧ («일중결제부족자금» w c) ∧ («금융통화위원회정함/1» w x))
    --| 행위: 지원 (x 가 대상 y 에게 내용 c 를 지원한다 (여기서는 일중 일시 결제부족자금))
    act := fun w (x, y, c) => («지원» w x y c) }

--| 한국은행법 · L001550.A82 · 규범 N1 (permission)
--| 재정경제부장관의 인가를 조건으로 하는 허용; 호 열거는 선택적 나열
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A82"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, d, a) => («한국은행» w x)
    --| 조건: 인가 (x 가 사건 y 에 대해 재정경제부장관의 인가를 받았음), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, d, a) => (∃ b : Entity, ((«인가» w a x) ∧ («재정경제부장관» w b) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a x))
    --| 행위: 외국환업무 (x 는 외국환업무 (외국환의 보유 포함)), 외국환보유 (x 는 외국환의 보유 업무), 외국예금수입 (x 는 외국의 금융기관·국제금융기구·외국정부·그 대행기관·국제연합기구 등으로부터의 예금 수입 업무), 귀금속매매업무 (x 는 귀금속의 매매 업무), 수행업무 (x 가 업무 y 를 수행함)
    act := fun w (x, d, a) => (∃ d : Entity, (((«외국환업무» w d) ∨ («외국환보유» w d) ∨ («외국예금수입» w d) ∨ («귀금속매매업무» w d)) ∧ («수행업무» w x d))) }

--| 한국은행법 · L001550.A82_2 · 규범 N1 (obligation)
--| 미리 는 시간 불확정 표현으로 사전(a,e) 로 둠
def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A82_2"
    kind := .obligation
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, c, a) => («총재» w x)
    --| 조건: 외화자산운용 (x 는 외화표시 자산의 운용과 관련된 주요 계획)
    cond := fun w (x, c, a) => («외화자산운용» w c)
    --| 행위: 금융통화위원회의견 (사건 e 가 금융통화위원회 의견을 듣는 행위이고 c 가 그 의견 대상), 사전 (미리)
    act := fun w (x, c, a) => (∃ e : Entity, ((«금융통화위원회의견» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "미리" "L001550.A82_2" w a e))) }

--| 한국은행법 · L001550.A83 · 규범 N1 (power)
--| 정부(환율정책의 주체)에 대한 협의 상대방은 원문에서 명시되지 않음
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A83"
    kind := .power
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 환율정책 (x 는 정부의 환율정책), 외화여신수신업무 (x 는 외국환은행의 외화 여신ㆍ수신업무), 외국환한도정책 (x 는 외국환 매입ㆍ매도 초과액의 한도 설정에 관한 정책)
    cond := fun w (x, c) => ((«환율정책» w c) ∨ («외화여신수신업무» w c) ∨ («외국환한도정책» w c))
    --| 행위: 협의 (e 는 사건 c 에 대하여 협의하는 행위), 협의기능 (x 는 협의하는 기능)
    act := fun w (x, c) => (∃ e : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ («협의기능» w e))) }

--| 한국은행법 · L001550.A84 · 규범 N1 (permission)
--| 금융통화위원회정함 은 하위 위임 조건으로 암묵 처리; 정하는 바에 따라 는 cond 에 결속
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A84"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, e) => («한국은행» w x)
    --| 조건: 금융통화위원회정함 (e 는 금융통화위원회가 정한 규격·모양·권종 기준이다), 금융기관 (x 는 은행법에 따른 은행 또는 금융지주회사법에 따른 은행지주회사)
    cond := fun w (x, y, e) => ((«금융통화위원회정함/1» w x) ∧ («금융기관» w y))
    --| 행위: 환거래계약 (계약 e 가 개체 y 와 맺은 환거래계약)
    act := fun w (x, y, e) => (∃ c : Entity, ((«환거래계약» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국은행법 · L001550.A85 · 규범 N1 (power)
--| 주체 한국은행(x), 대상 정부(y); 정부 기호는 어휘 목록의 정부(1)과 동일 개념이므로 주체·대상 모두 기관으로 취급
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A85"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y, e, c) => ((«정부» w y) ∧ («한국은행» w x))
    --| 조건: 정부지시 (e 는 정부 y 의 지시에 따른 행위이다), 국제기구 (c 는 대한민국이 회원으로 가입한 국제통화기구 또는 금융기구이다), 사무교섭거래 (e 는 국제기구 c 와의 사무·교섭 및 거래 행위이다)
    cond := fun w (x, y, e, c) => ((«정부지시» w e y) ∧ («국제기구» w c) ∧ («사무교섭거래» w e c))
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y, e, c) => («대표» w x y) }

--| 한국은행법 · L001550.A86 · 규범 N1 (permission)
--| permission 으로 표기; 대상은 통계자료 또는 경제조사
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A86"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, y) => («한국은행» w x)
    --| 조건: 통화신용정책 (x 는 통화신용정책)
    cond := fun w (x, e, y) => ((«통화신용정책» w y) ∧ («수립필요» w y))
    --| 행위: 수집작성 (e 는 개체 y 에 관한 통계자료의 수집ㆍ작성 행위), 조사실시 (e 는 경제조사를 실시하는 행위, y 는 그 대상)
    act := fun w (x, e, y) => (∃ e : Entity, (((«수집작성» w e y) ∧ Sym.«행위자» w e x) ∨ ((«조사실시» w e y) ∧ Sym.«행위자» w e x))) }

--| 한국은행법 · L001550.A86 · 규범 N2 (permission)
--| 상대 w 의 범위는 기관·지방자치단체·법인·개인; 정부(1)·지방자치단체(1)·법인(1) 기호 재사용
def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A86"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, c, z) => («한국은행» w x)
    --| 조건: 필요자료정보 (c 는 통화신용정책 수립을 위하여 필요한 자료와 정보 중 한 항목), 통화신용정책 (x 는 통화신용정책)
    cond := fun w (x, e, c, z) => ((«필요자료정보/1» w c) ∧ («통화신용정책» w z))
    --| 행위: 자료요구 (e 는 자료나 정보를 요구하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ w' : Entity, (((«기관» w w') ∨ («지방자치단체» w w') ∨ («법인» w w') ∨ («개인» w w')) ∧ Sym.«상대방» w e w')))) }

--| 한국은행법 · L001550.A88.P1 · 규범 N1 (permission)
--| x 는 한국은행, 기관 y 는 금융감독원 (vocab 상 한국은행·금융감독원 기호로 치환 필요)
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A88.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 금융통화위원회 (x 는 금융통화위원회이다)
    cond := fun w (x, i, y) => («금융통화위원회» w i)
    --| 행위: 검사요구 (e 는 금융감독원에 검사를 요구하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국은행법 · L001550.A88.P1 · 규범 N2 (permission)
--| 병렬 항: 한국은행 소속 직원의 공동 참여 요구
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e0) => («한국은행» w x)
    --| 조건: 검사요구 (e 는 금융감독원에 검사를 요구하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«검사요구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공동참여 (e 는 한국은행 직원이 금융감독원 검사에 공동으로 참여하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«공동참여/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A88.P2 · 규범 N4 (permission)
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e0) => («한국은행» w x)
    --| 조건: 검사결과송부 (e 는 검사 결과를 송부하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, («검사결과송부/1» w e0))
    --| 행위: 시정조치요청 (e 는 금융기관에 대해 필요한 시정조치를 요청하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«시정조치요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A88.P2 · 규범 N5 (obligation)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e0) => («금융감독원» w x)
    --| 조건: 시정조치요청 (e 는 금융기관에 대해 필요한 시정조치를 요청하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, («시정조치요청/1» w e0))
    --| 행위: 검사결과송부 (e 는 검사 결과를 송부하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«검사결과송부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A89.P1 · 규범 N1 (power)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A89.P1"
    kind := .power
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, a) => («금융통화위원회» w x)
    --| 조건: 통화신용정책관련조치 (x 는 통화신용정책과 직접 관련되는 금융감독상의 조치다), 이의 (x 가 사건 a 에 대해 이의를 가진다)
    cond := fun w (x, i, a) => ((«통화신용정책관련조치» w i) ∧ Sym.«행위자» w a x ∧ («이의» w a i))
    --| 행위: 재의요구 (x 가 사건 e 로 조치 i 에 대해 재의를 요구한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재의요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국은행법 · L001550.A89.P2 · 규범 N2 (constitutive)
--| 재적위원 3분의 2 이상 찬성은 재적위원3분의2찬성의결 술어로 표현, 수량 기준은 원문 그대로
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A89.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 재의요구 (x 가 사건 e 로 조치 i 에 대해 재의를 요구한다), 재적위원3분의2찬성의결 (x 가 재적위원 3분의 2 이상 찬성으로 사건 e 의 의결을 한다)
    cond := fun w (x, i, e) => ((«재의요구» w e i) ∧ Sym.«행위자» w e x ∧ («재적위원□찬성의결» (.ratio (mkRat 2 3)) w e x))
    --| 행위: 조치확정 (조치 i 가 확정된다)
    act := fun w (x, i, e) => («조치확정» w i) }

--| 한국은행법 · L001550.A90.P1 · 규범 N1 (permission)
--| 발언 사건 주체는 총재 x
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A90.P1"
    kind := .permission
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, e, c) => («총재» w x)
    --| 조건: 금융통화사항 (x 는 금융통화에 관한 사항), 국무회의출석 (e 는 개체 x 가 국무회의에 출석하는 사건)
    cond := fun w (x, e, c) => ((OT.evaluative "금융통화에 관한 사항" "L001550.A90.P1" w c) ∧ («국무회의출석» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 발언 (e 는 x 가 국무회의에서 발언하는 사건)
    act := fun w (x, e, c) => («발언» w e x) }

--| 한국은행법 · L001550.A90.P2 · 규범 N2 (permission)
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A90.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, x, e) => («정부» w y)
    --| 조건: 총재 (x 는 한국은행의 총재), 국무회의 (x 는 국무회의)
    cond := fun w (y, x, e) => ((«총재» w x) ∧ («국무회의» w e))
    --| 행위: 출석요구 (사건 e 에서 국회 또는 그 위원회가 총재에게 출석을 요구함)
    act := fun w (y, x, e) => ((«출석요구» w e y) ∧ Sym.«상대방» w e x) }

--| 한국은행법 · L001550.A91 · 규범 N1 (permission)
--| 주체 재정경제부차관 또는 금융위원회 부위원장(선택적, 어느 한쪽). 단서: 금융위원회 부위원장은 금융위원회 소관 사항에 한정하여 열석·발언. 열석과 발언을 한 행위로 묶음
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A91"
    kind := .permission
    --| 주체: 재정경제부차관 (x 는 재정경제부차관), 금융위원회부위원장 (x 는 금융위원회 부위원장)
    subject := fun w (x, e) => ((«재정경제부차관» w x) ∨ («금융위원회부위원장» w x))
    --| 조건: 금융통화위원회회의 (e 는 금융통화위원회 회의)
    cond := fun w (x, e) => ((«금융통화위원회회의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 열석 (x 가 사건 e 의 금융통화위원회 회의에 열석하는 행위), 발언 (e 는 x 가 국무회의에서 발언하는 사건)
    act := fun w (x, e) => ((«열석» w e x) ∧ («발언» w e x))
    --| 면제: 금융위원회부위원장 (x 는 금융위원회 부위원장), 금융위원회소관사항 (사건 e 의 안건 c 가 금융위원회 소관 사항이다)
    exempt := fun w (x, e) => ((«금융위원회부위원장» w x) ∧ ¬ («금융위원회소관사항» w e x)) }

--| 한국은행법 · L001550.A92.P1 · 규범 N1 (power)
--| 의결 i 는 금융통화위원회의 의결; 상충판단 은 정의어 아님
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 상충판단 (의결 x 가 정부 경제정책과 상충한다고 판단됨), 의결 (사건 e 에서 x 가 y 를 의결한다 (금융통화위원회의 의결))
    cond := fun w (x, i, e) => ((Sym.evaluative2 "정부의 경제정책과 상충된다고 판단되는 경우" "L001550.A92.P1" w i x) ∧ («의결/1» w i) ∧ («금융통화위원회의결» w i))
    --| 행위: 재의요구 (x 가 사건 e 로 조치 i 에 대해 재의를 요구한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재의요구» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A92.P2 · 규범 N2 (declaration)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => («대통령» w x)
    --| 조건: 재의요구 (x 가 사건 e 로 조치 i 에 대해 재의를 요구한다), 위원찬성5이상 (사건 e 에서 위원 5명 이상이 찬성함), 재의전과같은의결 (금융통화위원회가 재의 요구 후 전과 같은 의결을 함 (사건 e, 의결 c))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«재의요구» w e0 i) ∧ («위원찬성5이상/1» w e0) ∧ («재의전과같은의결» w e0 i)))
    --| 행위: 재의최종결정 (사건 e 에서 대통령 x 가 조치 i 를 최종 결정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재의최종결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A92.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 재의요구 (x 가 사건 e 로 조치 i 에 대해 재의를 요구한다)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«재의요구» w r c) ∧ Sym.«행위자» w r x))
    --| 행위: 즉시공표 (사건 e 에서 주체 x 가 요구 c 를 즉시 공표한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«즉시공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령정함» w e))) }

--| 한국은행법 · L001550.A93 · 규범 N1 (obligation)
--| 정책 수립 시점과 의견 청취 시점의 선후는 원문에 명시되지 않음
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A93"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 금융통화정책 (x 는 금융통화에 관한 중요한 정책), 정책수립 (e 는 개체 x 가 정책 c 를 수립하는 사건)
    cond := fun w (x, c, e) => ((«금융통화정책» w c) ∧ (∃ p : Entity, ((«정책수립» w p c) ∧ Sym.«행위자» w p x)))
    --| 행위: 금융통화위원회 (x 는 금융통화위원회이다), 의견청취 (e 는 개체 y 가 사건 e 에서 의견을 듣는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«금융통화위원회» w g) ∧ («의견청취» w e g) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A94 · 규범 N1 (power)
--| 상호간에 요청; 주체별 개별 규범으로 나누면 세 슬롯, 여기서는 선택 묶음
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A94"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => ((«재정경제부장관» w x) ∨ («금융통화위원회» w x) ∨ («금융위원회» w x))
    --| 조건: -
    cond := fun w (x, e) => («정책수립필요» w x)
    --| 행위: 자료요청 (x 가 y 에게 자료를 요청하는 행위의 사건 e)
    act := fun w (x, e) => (∃ y : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국은행법 · L001550.A94 · 규범 N2 (obligation)
--| 특별한 사유 있으면 따르지 않아도 됨; '이에 따라야 한다' 는 요청받은 측의 따름 의무
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A94"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, e) => ((«재정경제부장관» w x) ∨ («금융통화위원회» w x) ∨ («금융위원회» w x))
    --| 조건: 자료요청 (x 가 y 에게 자료를 요청하는 행위의 사건 e)
    cond := fun w (x, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ («특별사유없음» w e))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따른다)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: -
    exempt := fun w (x, e) => («특별사유» w e) }

--| 한국은행법 · L001550.A95 · 규범 N1 (declaration)
--| '매년' 은 연도 단위 주기로 읽음; 감사원 감사 주체는 감사원(L001444.A97)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A95"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사원 (x 는 감사원), 감사원감사 (y 는 감사원이 x 에 대해 행하는 감사), 매년감사 (x 는 연도 y 에 감사원의 감사를 받는다)
    act := fun w (x, y) => (∃ g : Entity, ((«감사원» w g) ∧ («감사원감사» w y x) ∧ («매년감사» w x y))) }

--| 한국은행법 · L001550.A96.P1 · 규범 N1 (obligation)
--| 매년 2회 이상 빈도 조건은 open_texture 로 취급하지 않고 act 에 포함하지 않음
def A96.N1 : NormB (Entity) :=
  { src := "L001550.A96.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가보고서작성 (x 가 사건 e 에서 보고서 i 를 작성함 (매년 2회 이상)), 통화신용정책수행 (사건 e 는 통화신용정책을 수행하기 위한 행위), 거시금융안정 (x 는 거시 금융안정상황에 관한 것), 국회제출 (사건 e 에서 보고서 i 를 국회에 제출함)
    act := fun w x => (∃ e i : Entity, ((«평가보고서작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통화신용정책수행/1» w i) ∧ («거시금융안정» w i) ∧ (∃ e2 : Entity, ((«국회제출» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 한국은행법 · L001550.A96.P2 · 규범 N2 (obligation)
--| 출석 후 답변 내용의 구체성은 open_texture 로 남김
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A96.P2"
    kind := .obligation
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, e, i) => («총재» w x)
    --| 조건: 출석요구 (사건 e 에서 국회 또는 그 위원회가 총재에게 출석을 요구함), 제1항보고서 (x 는 제96조제1항에 따라 제출된 보고서), 관련보고서 (출석요구 사건 e 의 대상이 되는 보고서 i 가 제1항 보고서와 관련됨)
    cond := fun w (x, e, i) => (∃ e0 g : Entity, ((«출석요구» w e0 g) ∧ Sym.«상대방» w e0 x ∧ (∃ i2 : Entity, ((«□보고서» (.ref "L001550.A96.P1") w i2) ∧ («관련보고서» w e0 i2)))))
    --| 행위: 출석답변 (사건 e 에서 총재가 출석하여 답변함)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((«출석답변» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 한국은행법 · L001550.A97 · 규범 N1 (declaration)
--| 정부 는 법인이 아니라 기관 정의어 L001444.A66 을 가리킨다
def A97.N1 : NormB (Entity) :=
  { src := "L001550.A97"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w x => («정부회계연도따름» w x) }

--| 한국은행법 · L001550.A98.P1 · 규범 N1 (declaration)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P1"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 의결 (사건 e 에서 x 가 y 를 의결한다 (금융통화위원회의 의결)), 확정 (x 가 확정된다), 예산 (x 는 한국은행의 회계연도 예산)
    act := fun w (x, k) => (∃ e : Entity, ((«의결» w e k) ∧ Sym.«행위자» w e x ∧ ((«확정» w k) ∧ («예산» w k)))) }

--| 한국은행법 · L001550.A98.P2 · 규범 N2 (obligation)
--| 재정경제부장관 승인 — 상대방 명시
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, p) => («한국은행» w x)
    --| 조건: 예산 (x 는 한국은행의 회계연도 예산), 급여성경비예산
    cond := fun w (x, p) => ((«예산» w p) ∧ («급여성경비예산» w p))
    --| 행위: 승인 (사건 e 에서 y 가 x 의 승인을 한다)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e x)) }

--| 한국은행법 · L001550.A98.P2 · 규범 N3 (obligation)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A98.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, p, e0) => («한국은행» w x)
    --| 조건: 예산 (x 는 한국은행의 회계연도 예산), 급여성경비예산, 승인 (사건 e 에서 y 가 x 의 승인을 한다)
    cond := fun w (x, p, e0) => ((«예산» w p) ∧ («급여성경비예산» w p) ∧ («승인» w e0 p))
    --| 행위: 보고 (사건 e 에서 x 가 y 에 보고한다), 소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, p, e0) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L001550.A98.P2" w e0 e)))) }

--| 한국은행법 · L001550.A98.P3 · 규범 N4 (obligation)
--| 상대방 재정경제부장관
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P3"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, p) => («한국은행» w x)
    --| 조건: 예산 (x 는 한국은행의 회계연도 예산)
    cond := fun w (x, p) => («예산» w p)
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다), 기한내 (해당 회계연도 개시 60일 전까지)
    act := fun w (x, p) => (∃ k y : Entity, (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "해당 회계연도 개시 60일 전까지" "L001550.A98.P3" w e k)))) }

--| 한국은행법 · L001550.A98.P4 · 규범 N5 (obligation)
--| 국회 소관 상임위원회와 재정경제부장관에게 각각 — 두 상대방 사건
def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P4"
    kind := .obligation
    --| 주체: 총재 (x 는 한국은행의 총재)
    subject := fun w (x, s) => («총재» w x)
    --| 조건: 결산서 (x 는 해당 연도 결산서 (재무제표·부속명세서·회계법인 감사보고서 포함)), 회계연도종료 (회계연도 k 가 끝났다 (a 시점 이후)), 외부감사 (사건 e 에서 y 가 x 에 대해 외부감사를 한다)
    cond := fun w (x, s) => (∃ a e0 k : Entity, ((«결산서» w s) ∧ («회계연도종료» w k a) ∧ («외부감사» w e0 s)))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다), 이내 (회계연도가 끝난 후 2개월 이내에)
    act := fun w (x, s) => (∃ a : Entity, (∃ e : Entity, ((«제출» w e s) ∧ Sym.«행위자» w e x ∧ (Sym.timely "회계연도가 끝난 후 2개월 이내에" "L001550.A98.P4" w a e)))) }

--| 한국은행법 · L001550.A99.P1 · 규범 N1 (obligation)
--| 제99조 제1항 — 회계연도마다 매년 적립
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k, e, c) => («한국은행» w x)
    --| 조건: 결산상순이익금 (x 는 회계연도 결산상 순이익금), 감가상각충당후나머지 (x 는 감가상각 충당 후 나머지가 있는 상태)
    cond := fun w (x, k, e, c) => ((«결산상순이익금» w k) ∧ (OT.evaluative "자산의 감가상각에 충당한 후 나머지가 있을 때에는" "L001550.A99.P1" w k))
    --| 행위: 적립 (사건 e 에서 금액 c 를 적립함), 백분율30 (x 는 결산상 순이익금의 100분의 30)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («백분율30» w c))) }

--| 한국은행법 · L001550.A99.P2 · 규범 N2 (permission)
--| 정부의 승인을 받아 적립할 수 있음; 승인 사건을 조건에 넣음
def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k, e, c) => («한국은행» w x)
    --| 조건: 결산상순이익금 (x 는 회계연도 결산상 순이익금), 감가상각충당후나머지 (x 는 감가상각 충당 후 나머지가 있는 상태), 정부승인 (x 에 대해 정부의 승인이 있음)
    cond := fun w (x, k, e, c) => ((«결산상순이익금» w k) ∧ (OT.evaluative "자산의 감가상각에 충당한 후 나머지가 있을 때에는" "L001550.A99.P1" w k) ∧ («정부승인» w k))
    --| 행위: 적립 (사건 e 에서 금액 c 를 적립함), 특정목적적립금 (x 는 특정한 목적을 위한 적립금)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («특정목적적립금» w c))) }

--| 한국은행법 · L001550.A99.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따라 처분한 후 나머지를 정부에 세입으로 납부
def A99.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P3"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k, e, c) => («한국은행» w x)
    --| 조건: 결산상순이익금 (x 는 회계연도 결산상 순이익금)
    cond := fun w (x, k, e, c) => ((«결산상순이익금» w k) ∧ («나머지있음» w k))
    --| 행위: 납부 (사건 e 에서 개체 c 를 납부함), 세입 (x 는 세입(歲入))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («세입» w c))) }

--| 한국은행법 · L001550.A100 · 규범 N1 (declaration)
--| 적립금으로 보전하는 일반 원칙
def A100.N1 : NormB (Entity) :=
  { src := "L001550.A100"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w s => («한국은행» w s)
    --| 조건: 손실 (x 는 한국은행의 회계연도에 발생한 손실)
    cond := fun w s => («손실» w s)
    --| 행위: 보전 (사건 e 에서 x 가 손실 y 를 수단 z 로 보전한다), 적립금 (x 는 한국은행의 적립금)
    act := fun w s => (∃ e : Entity, (∃ auto21 : Entity, ((«적립금» w auto21) ∧ («보전» w e s auto21)))) }

--| 한국은행법 · L001550.A100 · 규범 N2 (declaration)
--| 적립금 부족 시 정부 보전
def A100.N2 : NormB (Entity) :=
  { src := "L001550.A100"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w s => (∃ g : Entity, («정부» w g))
    --| 조건: 손실 (x 는 한국은행의 회계연도에 발생한 손실), 적립금 (x 는 한국은행의 적립금), 적립금부족 (x 는 적립금이 부족한 상태)
    cond := fun w s => ((«손실» w s) ∧ (∃ b : Entity, ((«적립금» w b) ∧ («적립금부족» w b))))
    --| 행위: 보전 (사건 e 에서 x 가 손실 y 를 수단 z 로 보전한다), 국가재정법기준 (x 는 「국가재정법」에서 정하는 바에 따른 기준)
    act := fun w s => (∃ g : Entity, (∃ e : Entity, ((«보전» w e s g) ∧ («국가재정법기준» w e)))) }

--| 한국은행법 · L001550.A101.P1 · 규범 N1 (obligation)
--| 20일 이내 기한은 시간 술어로 표시
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, d) => («한국은행» w x)
    --| 조건: 전월최종영업일 (d 는 전월의 최종영업일이다)
    cond := fun w (x, e, d) => («전월최종영업일» w d)
    --| 행위: 공고 (e 는 개체 x 를 공고하는 사건), 대차대조표 (x 는 자산 및 부채를 일정한 항목으로 표시한 대차대조표), 자산부채표시 (c 는 기간 k 의 자산 및 부채를 일정한 항목으로 표시함)
    act := fun w (x, e, d) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«대차대조표» w auto22) ∧ Sym.«대상» w e auto22)) ∧ («기간내» w e) ∧ («자산부채표시» w e d))) }

--| 한국은행법 · L001550.A101.P1 · 규범 N2 (permission)
--| 이 경우 = 제1항 매 회계연도 최종영업일 대차대조표에 한정; 2개월 이내
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, k) => («한국은행» w x)
    --| 조건: 매회계연도최종영업일 (d 는 매 회계연도의 최종영업일이다), 회계연도종료 (회계연도 k 가 끝났다 (a 시점 이후))
    cond := fun w (x, e, k) => (∃ d : Entity, ((«매회계연도최종영업일» w d) ∧ («회계연도종료/1» w k)))
    --| 행위: 공고 (e 는 개체 x 를 공고하는 사건), 대차대조표 (x 는 자산 및 부채를 일정한 항목으로 표시한 대차대조표)
    act := fun w (x, e, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«대차대조표» w auto23) ∧ Sym.«대상» w e auto23)) ∧ («기간내» w e))) }

--| 한국은행법 · L001550.A101.P2 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, b) => («한국은행» w x)
    --| 조건: 대차대조표 (x 는 자산 및 부채를 일정한 항목으로 표시한 대차대조표)
    cond := fun w (x, e, b) => (∃ f : Entity, ((«대차대조표» w f) ∧ (Quantity.denotes w f (.ref "L001550.A101.P1"))))
    --| 행위: 기명날인서명 (e 는 개체 x 가 문서 y 에 기명하고 날인 또는 서명하는 사건), 감사 (x 는 법인·회사 y 의 감사), 작성담당책임자 (x 는 대차대조표의 작성 담당 책임자)
    act := fun w (x, e, b) => (∃ f : Entity, (∃ e : Entity, ((«기명날인서명» w e b f) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e f ∧ (∃ t : Entity, ((«한국은행총재» w t) ∧ Sym.«상대방» w e t ∧ («감사/1» w b) ∧ («작성담당책임자» w b)))))) }

--| 한국은행법 · L001550.A102.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2; 제출·공표 의무는 N2 에서
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A102.P1"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, k, e) => («한국은행» w x)
    --| 조건: 이내 (회계연도가 끝난 후 2개월 이내에)
    cond := fun w (x, k, e) => ((«회계연도» w k) ∧ («종료» w k) ∧ (Sym.timely "회계연도가 끝난 후 2개월 이내에" "L001550.A98.P4" w e k))
    --| 행위: 연차보고서 (x 는 한국은행이 매 회계연도 후 정부에 제출·공표하는 연차보고서), 업무상태기술 (사건 e 에서 행위자 x 가 개체 c(업무상태·통화외환정책)를 개략적으로 기술한다), 금융경제상태분석 (사건 e 에서 x 가 금융경제상태 c 를 분석한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«연차보고서» w c) ∧ («업무상태기술» w e c) ∧ («금융경제상태분석» w e c))) }

--| 한국은행법 · L001550.A102.P1 · 규범 N2 (obligation)
--| 병렬 절 2/2
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A102.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c, e) => («한국은행» w x)
    --| 조건: 연차보고서 (x 는 한국은행이 매 회계연도 후 정부에 제출·공표하는 연차보고서)
    cond := fun w (x, c, e) => («연차보고서» w c)
    --| 행위: 제출정부 (사건 e 에서 x 가 정부에 보고서 c 를 제출한다), 공표 (사건 e 에서 x 가 c 를 공표함)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«제출정부» w e1 c) ∧ («공표» w e2 c))) }

--| 한국은행법 · L001550.A102.P2 · 규범 N3 (obligation)
--| 의결 주체는 금융통화위원회; 의결 행위 사건은 기호로 생략
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A102.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 연차보고서 (x 는 한국은행이 매 회계연도 후 정부에 제출·공표하는 연차보고서)
    cond := fun w (x, c) => ((«연차보고서» w c) ∧ («□에따른» (.ref "L001550.A102.P1") w c))
    --| 행위: 의결거침 (보고서 c 가 금융통화위원회 의결을 거친다)
    act := fun w (x, c) => («의결거침/1» w c) }

--| 한국은행법 · L001550.A103 · 규범 N1 (prohibition)
--| 직접ㆍ간접 불문; 영리기업 소유·운영 참여도 별도 금지 (N1 병렬 금지 범위)
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A103"
    kind := .prohibition
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리행위 (x 는 영리를 목적으로 하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«영리행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국은행법 · L001550.A103 · 규범 N2 (prohibition)
--| 업무수행상 필요한 경우에는 부동산 매입·소유 허용 (예외 구조)
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A103"
    kind := .prohibition
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, y) => («한국은행» w x)
    --| 조건: 업무수행필요 (업무수행상 필요한 경우)
    cond := fun w (x, y) => ¬ (OT.evaluative "업무수행상 필요한 경우" "L001550.A103" w x)
    --| 행위: 부동산매입 (x 가 부동산 y 를 매입한다), 부동산소유 (x 가 부동산 y 를 소유한다)
    act := fun w (x, y) => ((«부동산매입» w x y) ∨ («부동산소유» w x y))
    --| 면제: 업무수행필요 (업무수행상 필요한 경우)
    exempt := fun w (x, y) => (OT.evaluative "업무수행상 필요한 경우" "L001550.A103" w x) }

--| 한국은행법 · L001550.A104 · 형벌 (필수, 법원)
def A104 : SanctionB :=
  { src := "L001550.A104", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«위반자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국은행법 · L001550.A105_2 · 형벌 (필수, 법원)
def A105_2.N1 : SanctionB :=
  { src := "L001550.A105_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 주화훼손 (x 는 제53조의2 를 위반하여 주화를 훼손한 자)
    subject := fun w x => («주화훼손» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A53_2.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한국은행법 · L001550 · 간주 «임기개시»
def A15.P2 : Deeming :=
  { src := "L001550"
    --| 간주 대상: 임기기간 (기간 p 는 위원 y 의 임기이다)
    who := fun w x => (∃ p : Entity, ((«임기기간» w p x) ∧ («개시» w p)))
    scopeUids := ["L001550.A15.P1"] }

--| 한국은행법 · L001550 · 간주 «공무원»
def A106.P1 : Deeming :=
  { src := "L001550"
    --| 간주 대상: 공무원의제대상 (x 는 벌칙 적용에서 공무원으로 보는 자(금융통화위원회 위원, 부총재보, 감사, 직원))
    who := fun w x => («공무원의제대상» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001550
