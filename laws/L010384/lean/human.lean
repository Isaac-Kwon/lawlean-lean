-- law: 어린이놀이시설 안전관리법 | 법령ID: 010384 | MST: 291155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010384
open Lawlean Lawlean.Sym

opaque «검사방법절차» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리주체/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «대리인지정/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «배치/3» : World → Entity → Entity → Entity → Prop
opaque «배포» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보완요구» : World → Entity → Prop
opaque «보완요구받음» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치검사/1» : World → Entity → Prop
opaque «설치검사받다» : World → Entity → Prop
opaque «수리보수조치» : World → Entity → Prop
opaque «수수료기준» : World → Entity → Prop
opaque «수수료받다» : World → Entity → Prop
opaque «신규또는변경» : World → Entity → Prop
opaque «안전검사기관지정/1» : World → Entity → Prop
opaque «안전관리필요» : World → Entity → Entity → Prop
opaque «안전교육이수의무» : World → Entity → Prop
opaque «안전성확보/1» : World → Entity → Prop
opaque «안전점검/1» : World → Entity → Prop
opaque «안전점검실시/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이용금지/1» : World → Entity → Prop
opaque «자료확인결과» : World → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정기보고/1» : World → Entity → Prop
opaque «정기시설검사받다» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중대사고/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «표시방법» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «합격표시하다» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확보노력» : World → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «통지기한□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «놀이용» : World → Entity → Prop

opaque «안전인증대상어린이제품» : World → Entity → Prop

opaque «놀이터» : World → Entity → Prop

opaque «놀이활동제공장소» : World → Entity → Prop
def «놀이활동제공장소».delegated : Delegated Unit :=
  { src := "L010384.A2.I2", instrument := "대통령령", what := "어린이에게 놀이활동을 제공하는 장소의 범위" }

opaque «행정기관장» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «법정관리자» : World → Entity → Entity → Prop

opaque «계약관리책임자» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Prop

opaque «설치후검사» : World → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L010384.A2.I6", instrument := "행정안전부장관 고시", what := "어린이놀이시설의 시설기준 및 기술기준" }

opaque «안전검사기관» : World → Entity → Prop

opaque «적합성확인» : World → Entity → Prop

opaque «점검행위» : World → Entity → Prop

opaque «평가활동» : World → Entity → Prop

opaque «진단행위» : World → Entity → Prop

opaque «정비행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «제도적장치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «위험시설» : World → Entity → Prop

opaque «어린이안전환경» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «안전관리사안» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L010384.A4.P2", instrument := "대통령령", what := "검사장비 및 검사인력 등 지정요건" }

opaque «영리목적» : World → Entity → Prop

opaque «관리주체관련» : World → Entity → Prop

opaque «제조설치유통구성» : World → Entity → Prop

opaque «안전점검등업무» : World → Entity → Prop

opaque «제한위반» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L010384.A4.P5", instrument := "행정안전부령", what := "안전검사기관의 지정방법·절차 등" }

opaque «법인단체» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «정하여고시기준절차» : World → Entity → Prop
def «정하여고시기준절차».delegated : Delegated Unit :=
  { src := "L010384.A5.P2", instrument := "행정안전부령", what := "지정취소·업무정지의 기준 및 절차 등 필요한 사항" }

opaque «어린이놀이기구설치» : World → Entity → Entity → Prop

opaque «안전인증받은기구» : World → Entity → Prop

opaque «어린이놀이기구미설치» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «시설번호» : World → Entity → Entity → Prop

opaque «시스템입력» : World → Entity → Entity → Prop

opaque «시설번호부여» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «안전성평가실시전» : World → Entity → Entity → Prop

opaque «설치검사전» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L010384.A11_2.P1", instrument := "행정안전부령", what := "신고 방법 및 신고사항" }

opaque «인도» : World → Entity → Prop

opaque «설치검사합격» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «설치검사불합격» : World → Entity → Prop

opaque «정기검사불합격» : World → Entity → Prop

opaque «위험보수판정» : World → Entity → Prop

opaque «이용금지조치» : World → Entity → Entity → Prop

opaque «관리감독기관장» : World → Entity → Prop

opaque «시설개선계획서» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «시설개선완료» : World → Entity → Entity → Prop

opaque «시설개선이행» : World → Entity → Entity → Prop

opaque «시설미개선인정» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «기한지정» : World → Entity → Entity → Prop

opaque «기능안전성유지» : World → Entity → Entity → Prop

opaque «법정절차» : World → Entity → Prop

opaque «소관중앙행정기관정함» : World → Entity → Entity → Prop
def «소관중앙행정기관정함».delegated : Delegated Unit :=
  { src := "L010384.A14", instrument := "중앙행정기관 고시·지침", what := "이 법에 규정이 없는 경우 설치 장소별 소관 중앙행정기관의 장이 정하는 유지관리 방법" }

opaque «규정없음» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «설치된시설» : World → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Entity → Prop

opaque «서면계약대리인» : World → Entity → Entity → Prop

opaque «이용금지» : World → Entity → Entity → Prop

opaque «안전진단신청» : World → Entity → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물놀이형시설» : World → Entity → Prop

opaque «안전요원» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «행정안전부령필요사항» : World → Entity → Prop
def «행정안전부령필요사항».delegated : Delegated Unit :=
  { src := "L010384.A15_2", instrument := "행정안전부령", what := "안전요원 배치 등 및 표지 설치 등에 필요한 사항" }

opaque «신청받음» : World → Entity → Entity → Prop

opaque «절차방법부령» : World → Entity → Prop
def «절차방법부령».delegated : Delegated Unit :=
  { src := "L010384.A16.P1", instrument := "행정안전부령", what := "안전진단의 절차 및 방법" }

opaque «진단결과» : World → Entity → Entity → Prop

opaque «결과통보받음» : World → Entity → Entity → Prop

opaque «시설기준기술기준부적합» : World → Entity → Prop

opaque «재사용판정» : World → Entity → Entity → Prop

opaque «재사용불가판정» : World → Entity → Prop

opaque «철거명령» : World → Entity → Entity → Prop

opaque «수수료대통령령» : World → Entity → Prop
def «수수료대통령령».delegated : Delegated Unit :=
  { src := "L010384.A16.P4", instrument := "대통령령", what := "안전진단 수수료의 징수 방법" }

opaque «이용금지폐쇄철거» : World → Entity → Prop

opaque «출입조치» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «개선비용» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «조례지원방법» : World → Entity → Prop
def «조례지원방법».delegated : Delegated Unit :=
  { src := "L010384.A16_2", instrument := "조례", what := "비용 일부 지원의 방법과 기준" }

opaque «안전점검결과» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «행정안전부령으로정하는바에따라» : World → Entity → Prop
def «행정안전부령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L010384.A17.P1", instrument := "행정안전부령", what := "기록·보관 방법" }

opaque «기록보관방법절차» : World → Entity → Prop
def «기록보관방법절차».delegated : Delegated Unit :=
  { src := "L010384.A17.P2", instrument := "행정안전부령", what := "기록·보관에 관한 방법·절차 등 필요한 사항" }

opaque «상행위» : World → Entity → Prop

opaque «훼손행위» : World → Entity → Prop

opaque «야영취사불행위» : World → Entity → Prop

opaque «노점상행위» : World → Entity → Prop

opaque «위해위험행위» : World → Entity → Prop
def «위해위험행위».delegated : Delegated Unit :=
  { src := "L010384.A17_3.P1.I4", instrument := "대통령령", what := "어린이놀이시설 이용자에게 위해·위험을 주거나 안전관리에 장애가 되는 행위" }

opaque «행위중지조치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «안전관리지원기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L010384.A18.P2", instrument := "행정안전부령", what := "안전관리지원기관의 지정기준·절차 및 방법 등 필요한 사항" }

opaque «추진가능» : World → Entity → Entity → Prop

opaque «위해위험사고» : World → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «사업항목» : World → Entity → Entity → Prop

opaque «협력가능» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «관련중앙행정기관장» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «안전관리시스템» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «필수정보» : World → Entity → Prop

opaque «설치현황정보» : World → Entity → Prop

opaque «설치검사정보» : World → Entity → Prop

opaque «교육이수정보» : World → Entity → Prop

opaque «보험가입정보» : World → Entity → Prop

opaque «이용금지정보» : World → Entity → Prop

opaque «필요정보» : World → Entity → Prop
def «필요정보».delegated : Delegated Unit :=
  { src := "L010384.A19_2.P2.I6", instrument := "대통령령", what := "어린이놀이시설의 안전관리에 필요한 정보" }

opaque «안전정보자료» : World → Entity → Prop

opaque «시스템사항» : World → Entity → Prop
def «시스템사항».delegated : Delegated Unit :=
  { src := "L010384.A19_2.P4", instrument := "대통령령", what := "안전관리시스템의 구축·운영에 필요한 사항" }

opaque «안전검사기관장» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «안전교육이수» : World → Entity → Entity → Prop

opaque «안전교육수강» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «병행» : World → Entity → Prop

opaque «안전교육내용기간주기» : World → Entity → Prop
def «안전교육내용기간주기».delegated : Delegated Unit :=
  { src := "L010384.A20.P3", instrument := "행정안전부령", what := "안전교육의 내용·기간 및 주기 등" }

opaque «손해» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험종류등정함» : World → Entity → Prop
def «보험종류등정함».delegated : Delegated Unit :=
  { src := "L010384.A21.P2", instrument := "대통령령", what := "보험의 종류, 가입시기, 보상한도액, 가입절차와 그 밖에 필요한 사항" }

opaque «보험회사» : World → Entity → Prop

opaque «정당한사유» : World → Entity → Entity → Prop
def «정당한사유».delegated : Delegated Unit :=
  { src := "L010384.A21.P3", instrument := "대통령령", what := "보험가입 요청 또는 계약 체결·갱신 거부, 계약 해제·해지의 정당한 사유" }

opaque «가입요청» : World → Entity → Entity → Prop

opaque «계약체결갱신» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «계약해제해지» : World → Entity → Entity → Prop

opaque «보험금지급청구권» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L010384.A22.P1", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque «조치취함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «정기보고» : World → Entity → Entity → Prop

opaque «중대사고» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010384.A22_2.P1", instrument := "대통령령", what := "중대한 사고에 대한 중요 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «보고내용종합» : World → Entity → Prop

opaque «기록대장» : World → Entity → Prop

opaque «사고대책» : World → Entity → Entity → Prop

opaque «사고반복방지» : World → Entity → Entity → Prop

opaque «시스템활용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «질문행위» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사전통지계획» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «출입시정보기재» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «안전검사기관지정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «안전검사기관임직원» : World → Entity → Prop

opaque «효율적안전관리» : World → Entity → Prop

opaque «소관명확화» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의방법위임» : World → Entity → Prop
def «협의방법위임».delegated : Delegated Unit :=
  { src := "L010384.A27", instrument := "대통령령", what := "협의 방법 및 절차" }

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «지정없이검사» : World → Entity → Entity → Prop

opaque «부정검사수검» : World → Entity → Entity → Prop

opaque «지정취소업무정지중» : World → Entity → Entity → Prop

opaque «검사진단행위» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 어린이놀이시설 안전관리법 · L010384.A2.I1 · 정의 «어린이놀이기구»
def «어린이놀이기구» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ («놀이용» w x) ∧ («안전인증대상어린이제품» w x))

--| 어린이놀이시설 안전관리법 · L010384.A2.I2 · 정의 «어린이놀이시설»
def «어린이놀이시설» : World → Entity → Prop :=
  fun w x => ((«놀이터» w x) ∨ («놀이활동제공장소» w x))

--| 어린이놀이시설 안전관리법 · L010384.A2.I3 · 정의 «관리감독기관의장»
def «관리감독기관의장» : World → Entity → Prop :=
  fun w x => ((«행정기관장» w x) ∧ (∃ s : Entity, ((«어린이놀이시설» w s) ∧ («관리감독» w x s))))

--| 어린이놀이시설 안전관리법 · L010384.A2.I5 · 정의 «관리주체»
def «관리주체» : World → Entity → Entity → Prop :=
  fun w x y => ((«어린이놀이시설» w y) ∧ ((«소유자» w x y) ∨ («법정관리자» w x y) ∨ («계약관리책임자» w x y)))

--| 어린이놀이시설 안전관리법 · L010384.A2.I6 · 정의 «설치검사»
def «설치검사» : World → Entity → Entity → Prop :=
  fun w e y => ((«검사사건» w e) ∧ Sym.«대상» w e y ∧ («설치후검사» w e))

--| 어린이놀이시설 안전관리법 · L010384.A2.I6_2 · 정의 «정기시설검사»
def «정기시설검사» : World → Entity → Entity → Prop :=
  fun w e y => ((«검사사건» w e) ∧ Sym.«대상» w e y ∧ («적합성확인» w e))

--| 어린이놀이시설 안전관리법 · L010384.A2.I7 · 정의 «안전점검»
def «안전점검» : World → Entity → Entity → Prop :=
  fun w e y => ((«점검행위» w e) ∧ Sym.«대상» w e y)

--| 어린이놀이시설 안전관리법 · L010384.A2.I7_2 · 정의 «안전성평가»
def «안전성평가» : World → Entity → Entity → Prop :=
  fun w e y => ((«평가활동» w e) ∧ Sym.«대상» w e y)

--| 어린이놀이시설 안전관리법 · L010384.A2.I8 · 정의 «안전진단»
def «안전진단» : World → Entity → Entity → Prop :=
  fun w e y => ((«진단행위» w e) ∧ Sym.«대상» w e y)

--| 어린이놀이시설 안전관리법 · L010384.A2.I9 · 정의 «유지관리»
def «유지관리» : World → Entity → Entity → Prop :=
  fun w e y => ((«정비행위» w e) ∧ Sym.«대상» w e y)

--| 어린이놀이시설 안전관리법 · L010384.A22_2.P2 · 정의 «사고기록대장»
def «사고기록대장» : World → Entity → Prop :=
  fun w b => ((«기록대장» w b) ∧ («보고내용종합» w b))

--| 어린이놀이시설 안전관리법 · L010384.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이며 규율 대상 행위가 없어 선언적 규범으로 처리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법(어린이놀이시설 안전관리법)이다)
    subject := fun w (x, c) => («이» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (x 가 사항 c 를 법으로 정한다 (선언적 규정)), 목적 (x 가 목표 c 를 목적으로 한다), 안전 (x 가 어린이들이 안전하고 편안하게 놀이기구를 사용할 수 있는 상태에 있다 (목적))
    act := fun w (x, c) => ((«정하다» w x c) ∧ (∃ auto1 : Entity, ((«안전» w auto1) ∧ («목적» w x auto1)))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 내용은 vocab 의 def 로 표현됨
def A2.N1 : NormB (Entity) :=
  { src := "L010384.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어린이놀이기구 (x 는 어린이가 놀이를 위하여 사용할 수 있도록 제조된 그네·미끄럼틀·공중놀이기구·회전놀이기구 등으로서 안전인증대상어린이제품인 것)
    act := fun w x => (∀ x : Entity, ((«어린이놀이기구» w x) ↔ («어린이놀이기구» w x))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010384.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    act := fun w x => (∀ x : Entity, ((«어린이놀이시설» w x) ↔ («어린이놀이시설» w x))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L010384.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리감독기관의장 (x 는 어린이놀이시설의 안전한 유지관리를 위하여 시설을 관리·감독하는 행정기관의 장)
    act := fun w x => (∀ x : Entity, ((«관리감독기관의장» w x) ↔ («관리감독기관의장» w x))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I5 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    act := fun w (x, y) => (∀ x y : Entity, ((«관리주체» w x y) ↔ («관리주체» w x y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I6 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 설치검사 (검사 e 는 어린이놀이기구가 설치된 시설 y 를 고시된 시설·기술기준에 따라 설치한 후 안전검사기관이 하는 검사)
    act := fun w (e, y) => (∀ e y : Entity, ((«설치검사» w e y) ↔ («설치검사» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I6_2 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I6_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 정기시설검사 (검사 e 는 설치검사를 받은 시설 y 가 고시 기준에 적합함을 유지하는지 확인하는 안전검사기관의 검사)
    act := fun w (e, y) => (∀ e y : Entity, ((«정기시설검사» w e y) ↔ («정기시설검사» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 안전점검 (행위 e 는 관리주체(또는 위임받은 자)가 육안·점검기구로 시설 y 의 결함에 의한 위험요인을 조사하는 행위)
    act := fun w (e, y) => (∀ e y : Entity, ((«안전점검» w e y) ↔ («안전점검» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I7_2 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I7_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 안전성평가 (활동 e 는 설치자·관리주체가 시설 y 에서 발생 가능한 안전사고 유형을 식별하고 위험요소를 찾아 개선하는 활동)
    act := fun w (e, y) => (∀ e y : Entity, ((«안전성평가» w e y) ↔ («안전성평가» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I8 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 안전진단 (행위 e 는 안전검사기관이 시설 y 를 조사·측정·안전성평가 등을 하여 결함을 발견하고 수리·개선 방법을 제시하는 행위)
    act := fun w (e, y) => (∀ e y : Entity, ((«안전진단» w e y) ↔ («안전진단» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2.I9 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 유지관리 (행위 e 는 설치된 시설 y 가 기능 및 안전성을 유지하도록 정비·보수 및 개량 등을 행하는 것)
    act := fun w (e, y) => (∀ e y : Entity, ((«유지관리» w e y) ↔ («유지관리» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A2_2 · 규범 N1 (obligation)
--| '노력하여야 하며'는 의무이나 이행 정도는 불확정; 재원확보는 노력의무로 기록
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 제도적장치 (c 는 어린이놀이시설 안전을 위한 제도적 장치), 재원 (c 는 안전 제도 운영에 필요한 재원)
    cond := fun w (x, c, r) => ((«어린이놀이시설» w c) ∧ («제도적장치» w c c) ∧ («재원» w r c))
    --| 행위: -
    act := fun w (x, c, r) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («확보노력» w e r))) }

--| 어린이놀이시설 안전관리법 · L010384.A2_2 · 규범 N2 (obligation)
--| '필요한'은 불확정 개념 open_texture 로 처리
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위험시설 (x 는 위험시설), 어린이안전환경 (x 는 어린이안전 환경), 조치 (c 는 어린이안전 환경조성에 필요한 조치)
    cond := fun w (x, c, t) => ((«위험시설» w t) ∧ («어린이안전환경» w c) ∧ («조치» w t c))
    --| 행위: -
    act := fun w (x, c, t) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 어린이놀이시설 안전관리법 · L010384.A3 · 규범 N1 (declaration)
--| 이 법이 다른 법률에 우선한다는 선언적 규정; 적용 범위는 어린이놀이시설의 안전관리에 관한 사항으로 한정됨
def A3.N1 : NormB (Entity) :=
  { src := "L010384.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 어린이놀이시설 안전관리법), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («법령» w b)))
    --| 조건: 안전관리사안 (x 는 어린이놀이시설의 안전관리에 관한 사안)
    cond := fun w x => («안전관리사안» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 가 사안 e 의 안전관리에 관하여 다른 법률에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («우선적용» w x y))) }

--| 어린이놀이시설 안전관리법 · L010384.A4.P1 · 규범 N1 (permission)
--| 설치검사·정기시설검사 또는 안전진단을 행하는 기관을 지정할 수 있다
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 안전성확보 (e 는 사건 e 의 행위자가 어린이놀이시설의 안전성을 확보하기 위하여 행하는 행위)
    cond := fun w (x, e, c) => ((«안전성확보/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 안전검사기관지정 (y 는 x 가 지정한 안전검사기관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«안전검사기관지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 어린이놀이시설 안전관리법 · L010384.A4.P2 · 규범 N2 (obligation)
--| 지정을 받고자 하는 법인·단체는 지정요건을 갖추어 신청하여야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A4.P2"
    kind := .obligation
    --| 주체: 법인단체 (x 는 법인 또는 단체(지방자치단체 포함))
    subject := fun w (x, e) => («법인단체» w x)
    --| 조건: 지정요건충족
    cond := fun w (x, e) => («지정요건충족» w x)
    --| 행위: 지정신청 (e 는 법인 또는 단체가 안전검사기관 지정을 신청하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 어린이놀이시설 안전관리법 · L010384.A4.P3 · 규범 N3 (obligation)
--| 지정 신청이 각 호 중 하나에 해당하는 경우를 제외하고 지정하여야 한다
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A4.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 지정신청 (e 는 법인 또는 단체가 안전검사기관 지정을 신청하는 행위), 영리목적 (x 는 영리를 목적으로 하는 법인 또는 단체), 관리주체관련 (x 는 관리주체이거나 관리주체를 구성원으로 하는 법인 또는 단체), 제조설치유통구성 (x 는 어린이놀이기구의 제조업자·설치업자·유통업자를 구성원으로 하는 법인 또는 단체), 안전점검등업무 (x 는 안전점검·안전성평가·유지관리를 업무로 하는 법인 또는 단체), 지정요건충족, 제한위반 (x 는 이 법 또는 다른 법령에 따른 제한에 위반되는 법인·단체)
    cond := fun w (x, s) => (∃ s : Entity, ((«지정신청/1» w s) ∧ ¬ ((«영리목적» w s) ∨ («관리주체관련» w s) ∨ («제조설치유통구성» w s) ∨ («안전점검등업무» w s) ∨ ¬ («지정요건충족» w s) ∨ («제한위반» w s))))
    --| 행위: 안전검사기관지정 (y 는 x 가 지정한 안전검사기관)
    act := fun w (x, s) => (∃ e : Entity, ((«안전검사기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 영리목적 (x 는 영리를 목적으로 하는 법인 또는 단체), 관리주체관련 (x 는 관리주체이거나 관리주체를 구성원으로 하는 법인 또는 단체), 제조설치유통구성 (x 는 어린이놀이기구의 제조업자·설치업자·유통업자를 구성원으로 하는 법인 또는 단체), 안전점검등업무 (x 는 안전점검·안전성평가·유지관리를 업무로 하는 법인 또는 단체), 지정요건충족, 제한위반 (x 는 이 법 또는 다른 법령에 따른 제한에 위반되는 법인·단체)
    exempt := fun w (x, s) => ((«영리목적» w s) ∨ («관리주체관련» w s) ∨ («제조설치유통구성» w s) ∨ («안전점검등업무» w s) ∨ ¬ («지정요건충족» w s) ∨ («제한위반» w s)) }

--| 어린이놀이시설 안전관리법 · L010384.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A4.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 안전검사기관지정 (y 는 x 가 지정한 안전검사기관)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«안전검사기관지정/1» w s) ∧ Sym.«대상» w s y))
    --| 행위: 지원 (e 는 행정안전부장관이 안전검사기관에 설치검사업무 등 수행에 필요한 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A5.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 업무정지 중 선택; 제1호·제2호 해당 시 취소는 의무(N1 단서) — 판정 불가로 skip 대신 허용 규범으로 표시
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A5.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관), 지정취소사유 (사건 k 가 안전검사기관 y 의 지정취소 사유에 해당함)
    cond := fun w (x, y, k) => ((«안전검사기관» w y) ∧ («지정취소사유» w k y))
    --| 행위: 지정취소 (사건 e 에서 행정안전부장관 x 가 안전검사기관 y 의 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 업무정지명령 (사건 e 에서 행정안전부장관 x 가 안전검사기관 y 에게 업무의 전부 또는 일부 정지를 명함, 기간 d), 정지기간1년이내 (x 는 1년 이내의 기간)
    alt := fun w (x, y, k) => (∃ e d : Entity, ((«업무정지명령» w e x y) ∧ Sym.«행위자» w e x ∧ («정지기간□» (.bound .le (.period { years := 1 })) w d))) }

--| 어린이놀이시설 안전관리법 · L010384.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A11.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자)
    subject := fun w (x, i) => («설치자» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 어린이놀이기구설치 (x 가 시설 i 에 어린이놀이기구를 설치함), 안전인증받은기구 (x 는 어린이제품 안전 특별법 제17조에 따라 안전인증을 받은 어린이놀이기구)
    cond := fun w (x, i) => ((«어린이놀이시설» w i) ∧ («어린이놀이기구설치» w x i) ∧ («안전인증받은기구» w i))
    --| 행위: 설치 (사건 e 로 대상 y 를 설치함), 시설기준적합 (행정안전부장관이 고시하는 시설기준 및 기술기준에 적합하게)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "행정안전부장관이 고시하는 시설기준 및 기술기준에 적합하게" "L010384.A11.P1" w e i))) }

--| 어린이놀이시설 안전관리법 · L010384.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A11.P2"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자)
    subject := fun w (x, i) => («설치자» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 어린이놀이기구미설치 (x 가 시설 i 에 어린이놀이기구를 설치하지 아니함)
    cond := fun w (x, i) => ((«어린이놀이시설» w i) ∧ («어린이놀이기구미설치» w x i))
    --| 행위: 설치 (사건 e 로 대상 y 를 설치함), 안전성평가기준적합 (제15조의3에 따른 안전성평가 기준에 적합하게)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "제15조의3에 따른 안전성평가 기준에 적합하게" "L010384.A11.P2" w e i))) }

--| 어린이놀이시설 안전관리법 · L010384.A11_2.P1 · 규범 N1 (obligation)
--| 제15조의3제1항 안전성평가 실시 전 조건도 같은 방식으로 선택 가능
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자)
    subject := fun w (x, i, e) => («설치자» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 설치 (사건 e 로 대상 y 를 설치함), 설치검사 (검사 e 는 어린이놀이기구가 설치된 시설 y 를 고시된 시설·기술기준에 따라 설치한 후 안전검사기관이 하는 검사), 설치검사전 (사건 a 가 설치검사 수검 전에 일어남)
    cond := fun w (x, i, e) => ((«어린이놀이시설» w i) ∧ («설치» w x i) ∧ (∃ f : Entity, ((«설치검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («설치검사전» w e f))))
    --| 행위: 신고사항 (c 는 시설 i 에 관한 행정안전부령 정하는 신고사항), 행정안전부령정함, 신고사유 (사건 e 가 설치자 x 의 시설 i 에 관한 신고 행위임), 관리감독기관장 (x 는 관리감독기관의 장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고사항» w c i) ∧ («행정안전부령정함» w c) ∧ («신고사유» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«관리감독기관장» w b) ∧ Sym.«상대방» w e b)))) }

--| 어린이놀이시설 안전관리법 · L010384.A11_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 안전관리시스템 입력 — 목적·원칙 성격의 절차 선언으로 취급
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P2"
    kind := .declaration
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (b, i, e, c) => («관리감독기관장» w b)
    --| 조건: 신고접수 (사건 e 가 관리감독기관장이 신고를 받는 행위임), 설치자 (x 는 어린이놀이시설을 설치하는 자)
    cond := fun w (b, i, e, c) => (∃ e0 : Entity, ((«신고접수» w e0 b) ∧ Sym.«대상» w e0 i ∧ Sym.«내용» w e0 c ∧ (∃ x : Entity, ((«설치자» w x) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 시스템입력 (사건 e 가 신고사항 c 를 안전관리시스템에 입력하는 행위임)
    act := fun w (b, i, e, c) => («시스템입력» w e c) }

--| 어린이놀이시설 안전관리법 · L010384.A11_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P2"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (b, i, e) => («관리감독기관장» w b)
    --| 조건: 신고접수 (사건 e 가 관리감독기관장이 신고를 받는 행위임), 신고사항 (c 는 시설 i 에 관한 행정안전부령 정하는 신고사항)
    cond := fun w (b, i, e) => (∃ e0 : Entity, ((«신고접수» w e0 b) ∧ Sym.«대상» w e0 i ∧ (∃ c : Entity, («신고사항» w c i))))
    --| 행위: 시설번호부여 (사건 e 가 시설 i 에 시설번호를 부여하는 행위임), 시설번호 (n 은 시설 i 에 부여된 어린이놀이시설번호)
    act := fun w (b, i, e) => ((«시설번호부여» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ (∃ n : Entity, («시설번호» w n i))) }

--| 어린이놀이시설 안전관리법 · L010384.A11_2.P3 · 규범 N4 (obligation)
--| 신고인 y 는 신고 주체(설치자). 수령 행위 사건 e 로 표현
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (b, i, a, e, y) => («관리감독기관장» w b)
    --| 조건: 시설번호부여 (사건 e 가 시설 i 에 시설번호를 부여하는 행위임), 신고인 (y 는 시설에 관한 신고를 한 자)
    cond := fun w (b, i, a, e, y) => ((«시설번호부여» w a i) ∧ Sym.«행위자» w a b ∧ («신고인» w y) ∧ Sym.«대상» w a i)
    --| 행위: 신고접수 (사건 e 가 관리감독기관장이 신고를 받는 행위임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (b, i, a, e, y) => (∃ e : Entity, ((«신고접수» w e y) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010384.A11_2.P3" w a e))) }

--| 어린이놀이시설 안전관리법 · L010384.A12.P1 · 규범 N1 (obligation)
--| 관리주체에게 인도하기 전 안전검사기관으로부터 받음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자)
    subject := fun w (x, i, k) => («설치자» w x)
    --| 조건: 어린이놀이기구 (x 는 어린이가 놀이를 위하여 사용할 수 있도록 제조된 그네·미끄럼틀·공중놀이기구·회전놀이기구 등으로서 안전인증대상어린이제품인 것), 설치 (사건 e 로 대상 y 를 설치함)
    cond := fun w (x, i, k) => ((«어린이놀이기구» w i) ∧ («설치» w x i) ∧ («제조» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«설치검사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«검사방법절차» w auto3) ∧ Sym.«내용» w e auto3))))) }

--| 어린이놀이시설 안전관리법 · L010384.A12.P2 · 규범 N2 (obligation)
--| 2년에 1회 이상
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, k) => («관리주체/1» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 설치검사합격 (k 는 어린이놀이시설 i 가 설치검사 및 정기시설검사에 합격된 사건)
    cond := fun w (x, i, k) => ((«어린이놀이시설» w i) ∧ («설치검사합격» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«정기시설검사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«검사방법절차» w auto4) ∧ Sym.«내용» w e auto4))))) }

--| 어린이놀이시설 안전관리법 · L010384.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A12.P3"
    kind := .permission
    --| 주체: 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관)
    subject := fun w (y, e) => («안전검사기관» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«수수료받다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«수수료기준» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 어린이놀이시설 안전관리법 · L010384.A12.P4 · 규범 N4 (obligation)
--| 이용자가 알 수 있도록
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, k) => («관리주체/1» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 설치검사합격 (k 는 어린이놀이시설 i 가 설치검사 및 정기시설검사에 합격된 사건)
    cond := fun w (x, i, k) => ((«어린이놀이시설» w i) ∧ («설치검사합격» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«합격표시하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«표시방법» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P1 · 규범 N1 (obligation)
--| 주체 x 는 설치자 또는 관리주체. '대통령령으로 정하는 방법'은 N1 의 위임 부분이며 방법 자체는 하위법령에 위임됨. 기한 '지체 없이'는 ot. 조치 이행 주체 'x'를 명시적으로 표현하려면 설치자·관리주체 중 한쪽이 아니라 any_of 로 읽음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A13.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, a) => ((«설치자» w x) ∨ («관리주체/1» w x))
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 설치검사불합격 (x 는 설치검사를 받지 아니하였거나 설치검사에 불합격된 어린이놀이시설), 정기검사불합격 (x 는 정기시설검사를 받지 아니하였거나 정기시설검사에 불합격된 어린이놀이시설), 위험보수판정 (x 는 안전진단에서 위험하거나 보수가 필요하다는 판정을 받은 어린이놀이시설)
    cond := fun w (x, i, a) => ((«어린이놀이시설» w i) ∧ ((«설치검사불합격» w i) ∨ («정기검사불합격» w i) ∨ («위험보수판정» w i)))
    --| 행위: 이용금지조치 (사건 e 는 시설 i 에 대해 어린이 등의 출입을 못하게 하는 이용금지 조치이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 관리감독기관장 (x 는 관리감독기관의 장), 통보 (행위자 x 가 사고 k 를 관리감독기관장에게 통보함)
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((«이용금지조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010384.A11_2.P3" w a e) ∧ (∃ f : Entity, ((«관리감독기관장» w z) ∧ («통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z))))) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P2 · 규범 N2 (obligation)
--| 단서: 2개월 이내 시설개선 완료 시 계획서 제출 면제 — exempt 로 표현. 수리ㆍ보수 조치는 면제되지 않음
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A13.P2"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, e, a) => ((«설치자» w x) ∨ («관리주체/1» w x))
    --| 조건: 통지받음 (사건 e 로 x 가 설치검사·정기시설검사 불합격 또는 안전진단 위험·보수 판정 통보를 받음), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 설치검사불합격 (x 는 설치검사를 받지 아니하였거나 설치검사에 불합격된 어린이놀이시설), 정기검사불합격 (x 는 정기시설검사를 받지 아니하였거나 정기시설검사에 불합격된 어린이놀이시설), 위험보수판정 (x 는 안전진단에서 위험하거나 보수가 필요하다는 판정을 받은 어린이놀이시설)
    cond := fun w (x, i, e, a) => ((«통지받음» w x e) ∧ («어린이놀이시설» w i) ∧ ((«설치검사불합격» w i) ∨ («정기검사불합격» w i) ∨ («위험보수판정» w i)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 2 })) ∧ («기간내» w a e auto7))))
    --| 행위: 시설개선계획서 (x 는 시설개선계획서), 관리감독기관장 (x 는 관리감독기관의 장)
    act := fun w (x, i, e, a) => (∃ z : Entity, (∃ p : Entity, ((«시설개선계획서» w p) ∧ (∃ f : Entity, ((«관리감독기관장» w z) ∧ («제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f p ∧ (∃ g : Entity, ((«수리보수조치» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)))))))
    --| 면제: 시설개선완료 (사건 e 로 시설 i 의 시설개선이 완료됨)
    exempt := fun w (x, i, e, a) => (∃ h : Entity, ((«시설개선완료» w h i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 2 })) ∧ («기간내» w h e auto8))))) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P3"
    kind := .power
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (z, p) => («관리감독기관장» w z)
    --| 조건: 시설개선계획서 (x 는 시설개선계획서)
    cond := fun w (z, p) => ((«시설개선계획서» w p) ∧ («제출받음» w z p) ∧ («필요함» w z p))
    --| 행위: -
    act := fun w (z, p) => (∃ e : Entity, ((«보완요구» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p)) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 어린이놀이시설을 설치하는 자), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, p) => ((«설치자» w x) ∨ («관리주체/1» w x))
    --| 조건: 시설개선계획서 (x 는 시설개선계획서)
    cond := fun w (x, p) => ((«시설개선계획서» w p) ∧ («보완요구받음» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 정당한사정 (x 에게 계획서 보완 요구에 따르지 않을 정당한 사정이 있음)
    exempt := fun w (x, p) => (OT.evaluative "정당한 사정" "L010384.A13.P3" w x) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P4"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (z, i) => («관리감독기관장» w z)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    cond := fun w (z, i) => («어린이놀이시설» w i)
    --| 행위: -
    act := fun w (z, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«점검» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f i)))) }

--| 어린이놀이시설 안전관리법 · L010384.A13.P4 · 규범 N6 (obligation)
--| x 는 설치자 또는 관리주체 (상대방). 조건 'N5 의 확인·점검 결과 미개선 인정' 은 ot 로 처리하지 않고 시설미개선인정 술어로 표현
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A13.P4"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (z, x, i, e) => («관리감독기관장» w z)
    --| 조건: 시설미개선인정 (확인·점검 결과 시설 i 의 개선이 이루어지지 아니하였다고 인정됨)
    cond := fun w (z, x, i, e) => («시설미개선인정» w e i)
    --| 행위: 기한지정 (사건 e 로 보완 기한이 정해짐), 보완명령 (사건 e 로 시설 i 의 보완이 명해짐)
    act := fun w (z, x, i, e) => (∃ f : Entity, ((«기한지정» w f i) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ (∃ g : Entity, ((«보완명령» w g i) ∧ Sym.«행위자» w g z ∧ Sym.«상대방» w g x)))) }

--| 어린이놀이시설 안전관리법 · L010384.A14 · 규범 N1 (obligation)
--| 단서는 exempt 로 옮김. 본문 act 는 법정절차 한정
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A14"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    subject := fun w (x, i, k, a) => ((«관리주체/1» w x) ∧ («어린이놀이시설» w i))
    --| 조건: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    cond := fun w (x, i, k, a) => ((«관리주체/1» w x) ∧ («어린이놀이시설» w i))
    --| 행위: 유지관리 (행위 e 는 설치된 시설 y 가 기능 및 안전성을 유지하도록 정비·보수 및 개량 등을 행하는 것), 법정절차 (e 는 이 법에서 정하는 바에 따른 절차), 기능안전성유지 (c 는 사건 e 가 어린이놀이시설의 기능 및 안전성을 지속적으로 유지하는 상태에 이르게 함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법정절차» w e) ∧ («기능안전성유지» w e i)))
    --| 면제: 규정없음 (이 법에 해당 유지관리 규정이 없음), 소관중앙행정기관정함
    exempt := fun w (x, i, k, a) => ((«규정없음» w i) ∧ (∃ z : Entity, («소관중앙행정기관정함» w z i))) }

--| 어린이놀이시설 안전관리법 · L010384.A15.P1 · 규범 N1 (obligation)
--| 주기·방법·절차는 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A15.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, k) => («관리주체» w x i)
    --| 조건: 설치된시설 (x 는 어린이놀이기구가 설치된 어린이놀이시설), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    cond := fun w (x, i, k) => ((«설치된시설» w i) ∧ («관리주체» w x i))
    --| 행위: 안전점검실시 (e 는 관리주체 x 가 어린이놀이시설 y 에 대해 안전점검을 실시하는 사건), 대통령령 (x 는 대통령령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령» w k) ∧ Sym.«내용» w e k)) }

--| 어린이놀이시설 안전관리법 · L010384.A15.P2 · 규범 N2 (permission)
--| 대리인을 통한 안전점검 위임 허용
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A15.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, y, z) => («관리주체» w x i)
    --| 조건: 점검불능 (x 가 시설 y 에 대해 안전점검을 실시할 수 없는 상황)
    cond := fun w (x, i, y, z) => (Sym.evaluative2 "안전점검을 실시할 수 없는 경우" "" w x i)
    --| 행위: 대리인지정 (사건 e: 관리주체 x 가 서면계약에 의한 대리인 y 를 시설 z 의 안전점검을 위해 지정하는 행위), 서면계약대리인 (y 는 x 가 서면계약으로 지정한 대리인)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«대리인지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («서면계약대리인» w y x) ∧ Sym.«대상» w z i)) }

--| 어린이놀이시설 안전관리법 · L010384.A15.P3 · 규범 N4 (obligation)
--| 위해 판단 후 이용금지 및 1개월 내 안전진단 신청
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A15.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, y, a) => («관리주체» w x i)
    --| 조건: 위해우려 (점검 k 결과 시설 i 가 어린이에게 위해를 가할 우려가 있음), 안전점검 (행위 e 는 관리주체(또는 위임받은 자)가 육안·점검기구로 시설 y 의 결함에 의한 위험요인을 조사하는 행위), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    cond := fun w (x, i, y, a) => (∃ k : Entity, ((Sym.evaluative2 "어린이에게 위해를 가할 우려가 있다고 판단되는 경우" "" w k i) ∧ («안전점검/1» w k) ∧ («관리주체» w x i)))
    --| 행위: 이용금지 (사건 e: 관리주체 x 가 시설 i 의 이용을 금지하는 행위)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«이용금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 철거 (x 가 시설 i 를 철거하는 사건)
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이놀이시설 안전관리법 · L010384.A15_2.P1 · 규범 N1 (obligation)
--| 안전요원 배치 의무
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A15_2.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, a) => («관리주체/1» w x)
    --| 조건: 물놀이형시설 (x 는 물을 채우는 형태의 어린이놀이기구가 설치된 물놀이형 어린이놀이시설), 물활용기간 (시설 i 를 물놀이에 활용하는 기간 안에 사건 a 가 있음)
    cond := fun w (x, i, a) => ((«물놀이형시설» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "물을 활용하는 기간 동안" "L010384.A15_2.P1" w i a))
    --| 행위: 안전요원 (x 는 안전요원), 배치 (사건 e 로 사람 y 를 배치함)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«안전요원» w y) ∧ («배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A15_2.P2 · 규범 N3 (obligation)
--| 주의사항 표지 설치 의무
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A15_2.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i) => («관리주체/1» w x)
    --| 조건: 물놀이형시설 (x 는 물을 채우는 형태의 어린이놀이기구가 설치된 물놀이형 어린이놀이시설)
    cond := fun w (x, i) => ((«물놀이형시설» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 표지 (x 는 이용 시 주의사항을 어린이가 알기 쉽게 나타낸 표지), 설치 (사건 e 로 대상 y 를 설치함)
    act := fun w (x, i) => (∃ e y : Entity, ((«표지» w y) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P1"
    kind := .obligation
    --| 주체: 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관)
    subject := fun w (x, i, e, c) => («안전검사기관» w x)
    --| 조건: 신청받음 (x 는 개체 i 에 대한 안전진단 신청을 받은 안전검사기관)
    cond := fun w (x, i, e, c) => («신청받음» w x i)
    --| 행위: 진단결과 (e 는 안전진단 결과 c 에 관한 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«진단결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, e) => («관리주체/1» w x)
    --| 조건: 결과통보받음 (x 는 개체 i 에 대해 안전진단 결과를 통보받음), 시설기준기술기준부적합 (x 는 제11조제1항의 시설기준 및 기술기준에 적합하지 아니함)
    cond := fun w (x, i, e) => ((«결과통보받음» w x i) ∧ («시설기준기술기준부적합» w i))
    --| 행위: 조치 (c 는 어린이안전 환경조성에 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, e, y) => («관리주체/1» w x)
    --| 조건: 결과통보받음 (x 는 개체 i 에 대해 안전진단 결과를 통보받음), 시설기준기술기준부적합 (x 는 제11조제1항의 시설기준 및 기술기준에 적합하지 아니함)
    cond := fun w (x, i, e, y) => ((«결과통보받음» w x i) ∧ («시설기준기술기준부적합» w i))
    --| 행위: 재사용판정 (e 는 시설 i 에 대한 재사용 여부 판정 사건), 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«재사용판정» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («안전검사기관» w y))) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16.P3"
    kind := .power
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, i, e) => («관리감독기관장» w x)
    --| 조건: 재사용불가판정 (x 는 재사용 불가 판정을 받은 시설), 안전침해우려 (안전을 침해할 것으로 판단되는 경우)
    cond := fun w (x, i, e) => ((«재사용불가판정» w i) ∧ (OT.evaluative "안전을 침해할 것으로 판단되는 경우" "L010384.A16.P3" w i))
    --| 행위: 철거명령 (e 는 시설 i 의 철거를 명하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«철거명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P4 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A16.P4"
    kind := .power
    --| 주체: 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관)
    subject := fun w (x, e) => («안전검사기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료대통령령
    act := fun w (x, e) => (∃ e : Entity, (Sym.«대상» w e x ∧ Sym.«행위자» w e x ∧ («수수료대통령령» w e))) }

--| 어린이놀이시설 안전관리법 · L010384.A16.P5 · 규범 N7 (obligation)
--| 출입조치 후 관리감독기관장에게 사실 통보
def A16.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P5"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, e, f, y) => («관리주체/1» w x)
    --| 조건: 이용금지폐쇄철거 (x 는 어린이놀이시설을 이용 금지·폐쇄·철거하는 경우)
    cond := fun w (x, i, e, f, y) => («이용금지폐쇄철거» w i)
    --| 행위: 출입조치 (e 는 어린이 등이 출입하지 못하도록 하는 조치), 관리감독기관장 (x 는 관리감독기관의 장), 통보 (행위자 x 가 사고 k 를 관리감독기관장에게 통보함)
    act := fun w (x, i, e, f, y) => (∃ e : Entity, ((«출입조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f y : Entity, ((«관리감독기관장» w y) ∧ («통보» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 어린이놀이시설 안전관리법 · L010384.A16_2 · 규범 N1 (permission)
--| 지원 주체는 특별자치시장·특별자치도지사·시장·군수·구청장; 지원 방법은 조례 위임
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16_2"
    kind := .permission
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, c) => («지자체장» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 안전성확보필요 (필요하다고 인정하는 경우), 개선비용 (c 는 시설 i 의 개선에 필요한 비용)
    cond := fun w (x, i, c) => ((«어린이놀이시설» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010384.A16_2" w i) ∧ («개선비용» w c i))
    --| 행위: 지원 (e 는 행정안전부장관이 안전검사기관에 설치검사업무 등 수행에 필요한 지원을 하는 행위), 비용일부 (c 는 개선비용의 일부), 조례지원방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용일부» w c) ∧ (∃ b : Entity, ((«조례지원방법» w b) ∧ Sym.«내용» w e b)))) }

--| 어린이놀이시설 안전관리법 · L010384.A17.P1 · 규범 N1 (obligation)
--| 보관 의무도 같은 조문에 병렬로 있음 (보관 규범은 같은 vars 로 추가 가능)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A17.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, k, a) => («관리주체/1» w x)
    --| 조건: 안전점검 (행위 e 는 관리주체(또는 위임받은 자)가 육안·점검기구로 시설 y 의 결함에 의한 위험요인을 조사하는 행위), 안전성평가 (활동 e 는 설치자·관리주체가 시설 y 에서 발생 가능한 안전사고 유형을 식별하고 위험요소를 찾아 개선하는 활동), 안전진단 (행위 e 는 안전검사기관이 시설 y 를 조사·측정·안전성평가 등을 하여 결함을 발견하고 수리·개선 방법을 제시하는 행위)
    cond := fun w (x, i, k, a) => (∃ e : Entity, (((«안전점검» w e i) ∨ («안전성평가» w e i) ∨ («안전진단» w e i)) ∧ Sym.«행위자» w e x))
    --| 행위: 기록 (사건 e 는 결과 c 를 행정안전부령에 따라 기록함), 안전점검결과 (c 는 사건 e 의 안전점검 결과 기록), 행정안전부령으로정하는바에따라
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«기록» w e c) ∧ Sym.«행위자» w e x ∧ («안전점검결과» w c i) ∧ («행정안전부령으로정하는바에따라» w e))) }

--| 어린이놀이시설 안전관리법 · L010384.A17_3.P1 · 규범 N1 (prohibition)
--| 금지 행위 목록을 술어 선언으로 분해; 장소 관계는 암묵적 결속
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A17_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, s) => Sym.«행위자» w a x
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 장소 (x 는 장소), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 훼손행위 (x 는 어린이놀이시설을 훼손하는 행위), 야영취사불행위 (x 는 야영행위·취사행위 또는 불을 피우는 행위), 노점상행위 (x 는 행상 또는 노점에 의한 상행위), 위해위험행위 (대통령령으로 정하는 행위)
    cond := fun w (x, a, s) => ((«어린이놀이시설» w s) ∧ («장소/2» w a s) ∧ («행위» w a) ∧ ((«훼손행위» w a) ∨ («야영취사불행위» w a) ∨ («노점상행위» w a) ∨ («위해위험행위» w a)))
    --| 행위: -
    act := fun w (x, a, s) => False }

--| 어린이놀이시설 안전관리법 · L010384.A17_3.P2 · 규범 N2 (power)
--| 명할 수 있다 → 권한; 상대방은 행위를 하는 자
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A17_3.P2"
    kind := .power
    --| 주체: 관리감독기관의장 (x 는 어린이놀이시설의 안전한 유지관리를 위하여 시설을 관리·감독하는 행정기관의 장)
    subject := fun w (x, e, a) => («관리감독기관의장» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 훼손행위 (x 는 어린이놀이시설을 훼손하는 행위), 야영취사불행위 (x 는 야영행위·취사행위 또는 불을 피우는 행위), 노점상행위 (x 는 행상 또는 노점에 의한 상행위), 위해위험행위 (대통령령으로 정하는 행위)
    cond := fun w (x, e, a) => ((«행위» w a) ∧ ((«훼손행위» w a) ∨ («야영취사불행위» w a) ∨ («노점상행위» w a) ∨ («위해위험행위» w a)))
    --| 행위: 행위중지조치 (사건 e 는 행위 a 의 중지 등 필요한 조치를 명하는 것)
    act := fun w (x, e, a) => (∃ e : Entity, ((«행위중지조치» w e a) ∧ Sym.«행위자» w e x)) }

--| 어린이놀이시설 안전관리법 · L010384.A18.P1 · 규범 N1 (power)
--| may: 지정·고시·지원 모두 재량(permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A18.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («교육감» w x))
    --| 조건: 안전관리지원기관 (x 는 어린이놀이시설 안전관리지원기관), 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, y, c) => ((«안전관리지원기관» w y) ∧ («사업» w c))
    --| 행위: 지정 (e 는 행위자 x 가 기관 y 를 어린이놀이시설 안전관리지원기관으로 지정하는 행위), 고시 (e 는 지정 결과의 고시 행위), 지원 (e 는 행정안전부장관이 안전검사기관에 설치검사업무 등 수행에 필요한 지원을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고시» w e) ∧ («지원» w e c))) }

--| 어린이놀이시설 안전관리법 · L010384.A19.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 사업항목 술어로 세분; 호 4 는 그 밖의 사항 포괄
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, i) => («행정안전부장관» w x)
    --| 조건: 위해위험사고 (x 는 어린이놀이시설로 인하여 발생할 수 있는 위해·위험사고)
    cond := fun w (x, k, i) => («위해위험사고» w i)
    --| 행위: 사업 (x 는 제1항 각 호의 사업), 예방목적 (사업 k 가 위해위험사고 i 의 예방을 목적으로 함), 추진가능 (x 가 사업 k 를 추진할 수 있다(재량))
    act := fun w (x, k, i) => ((«사업» w k) ∧ («예방목적» w k i) ∧ («추진가능» w x k)) }

--| 어린이놀이시설 안전관리법 · L010384.A19.P1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A19.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 관련기관단체 (x 는 안전 관련 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y) => («관련기관단체» w y)
    --| 행위: 협력가능 (x 가 상대 y 와 협력할 수 있다(재량))
    act := fun w (x, y) => («협력가능» w x y) }

--| 어린이놀이시설 안전관리법 · L010384.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, y) => («행정안전부장관» w x)
    --| 조건: 안전관리필요인정 (필요하다고 인정하는 경우), 통계자료 (x 는 어린이놀이시설 관련 통계 등 자료)
    cond := fun w (x, d, y) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010384.A19.P2" w b) ∧ («통계자료» w d)))
    --| 행위: 자료요청가능 (x 가 상대 y 에게 자료 d 를 요청할 수 있다(재량)), 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장), 관리감독기관의장 (x 는 어린이놀이시설의 안전한 유지관리를 위하여 시설을 관리·감독하는 행정기관의 장)
    act := fun w (x, d, y) => ((«자료요청가능» w x d y) ∧ ((«관련중앙행정기관장» w y) ∨ («관리감독기관의장» w y))) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, i) => («행정안전부장관» w x)
    --| 조건: 정보 (x 는 어린이놀이시설과 관련된 정보)
    cond := fun w (x, e, i) => («정보» w i)
    --| 행위: 관리 (e 는 x 가 y 를 종합적으로 관리하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I1 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, s, y) => («행정안전부장관» w x)
    --| 조건: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템), 이용자 (x 는 어린이놀이시설의 이용자)
    cond := fun w (x, e, s, y) => ((«안전관리시스템» w s) ∧ («이용자» w y))
    --| 행위: 구축 (e 는 x 가 y 를 구축하는 사건)
    act := fun w (x, e, s, y) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I2 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, s, y) => («행정안전부장관» w x)
    --| 조건: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템), 이용자 (x 는 어린이놀이시설의 이용자)
    cond := fun w (x, e, s, y) => ((«안전관리시스템» w s) ∧ («이용자» w y))
    --| 행위: 운영 (e 는 x 가 y 를 운영하는 사건)
    act := fun w (x, e, s, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I3 · 규범 N4 (obligation)
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I3"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 필수정보 (x 는 안전관리시스템에 반드시 포함되어야 하는 정보)
    cond := fun w (s, i) => («필수정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I4 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I4"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 설치현황정보 (x 는 어린이놀이시설의 설치현황에 관한 정보)
    cond := fun w (s, i) => («설치현황정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I5 · 규범 N6 (obligation)
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I5"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 설치검사정보 (x 는 설치검사 및 정기시설검사에 관한 정보)
    cond := fun w (s, i) => («설치검사정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P2.I6 · 규범 N7 (obligation)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I6"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 교육이수정보 (x 는 안전관리자의 교육이수에 관한 정보)
    cond := fun w (s, i) => («교육이수정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P3 · 규범 N8 (obligation)
def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P3"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 보험가입정보 (x 는 어린이놀이시설의 보험가입에 관한 정보)
    cond := fun w (s, i) => («보험가입정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A19_2.P4 · 규범 N9 (obligation)
def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P4"
    kind := .obligation
    --| 주체: 안전관리시스템 (x 는 어린이놀이시설 안전관리시스템)
    subject := fun w (s, i) => («안전관리시스템» w s)
    --| 조건: 이용금지정보 (x 는 이용금지·폐쇄·철거에 관한 정보)
    cond := fun w (s, i) => («이용금지정보» w i)
    --| 행위: 포함 (x 는 y 를 포함하는 관계)
    act := fun w (s, i) => («포함» w s i) }

--| 어린이놀이시설 안전관리법 · L010384.A20.P1 · 규범 N1 (obligation)
--| 제18조 지원기관 실시 교육을 받게 하는 의무; 관리 관계는 암묵적 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A20.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, y) => («관리주체/1» w x)
    --| 조건: 안전관리자 (x 는 어린이놀이시설의 안전관리에 관련된 업무를 담당하는 사람), 관리 (e 는 x 가 y 를 종합적으로 관리하는 사건)
    cond := fun w (x, y) => ((«안전관리자» w y) ∧ («관리» w x y))
    --| 행위: 안전교육이수 (사건 e 가 안전관리자 y 에게 안전교육을 받게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«안전교육이수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어린이놀이시설 안전관리법 · L010384.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A20.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, y, a) => («관리주체/1» w x)
    --| 조건: 안전관리자 (x 는 어린이놀이시설의 안전관리에 관련된 업무를 담당하는 사람), 배치 (사건 e 로 사람 y 를 배치함)
    cond := fun w (x, y, a) => ((«안전관리자» w y) ∧ («배치/3» w a x y) ∧ («신규또는변경» w a))
    --| 행위: 통보 (행위자 x 가 사고 k 를 관리감독기관장에게 통보함), 관리감독기관의장 (x 는 어린이놀이시설의 안전한 유지관리를 위하여 시설을 관리·감독하는 행정기관의 장), 통보기한내 (배치 a 로부터 통보 e 까지 15일 이내)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관리감독기관의장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "배치한 날부터 15일 이내" "L010384.A20.P2" w a e))) }

--| 어린이놀이시설 안전관리법 · L010384.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A20.P2"
    kind := .obligation
    --| 주체: 관리감독기관의장 (x 는 어린이놀이시설의 안전한 유지관리를 위하여 시설을 관리·감독하는 행정기관의 장)
    subject := fun w (x, y, e) => («관리감독기관의장» w x)
    --| 조건: 통보 (행위자 x 가 사고 k 를 관리감독기관장에게 통보함), 안전관리자 (x 는 어린이놀이시설의 안전관리에 관련된 업무를 담당하는 사람)
    cond := fun w (x, y, e) => ((«통보/1» w e) ∧ Sym.«대상» w e y ∧ («안전관리자» w y))
    --| 행위: 고지 (관리감독기관의 장이 안전관리자에게 안전교육 이수의무를 알림), 즉시고지 (통보 a 를 받은 뒤 고지 e 까지 즉시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«안전교육이수의무» w auto10) ∧ Sym.«내용» w f auto10)) ∧ (Sym.timely "통보받은 즉시" "L010384.A20.P2" w e f))) }

--| 어린이놀이시설 안전관리법 · L010384.A21.P1 · 규범 N1 (obligation)
--| 손해 y 는 어린이의 생명·신체·재산상 손해
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A21.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자), 안전검사기관 (x 는 행정안전부장관이 지정한 안전검사기관)
    subject := fun w (x, y, k) => ((«관리주체/1» w x) ∨ («안전검사기관» w x))
    --| 조건: 사고 (x 는 어린이놀이시설의 사고), 손해발생 (x 가 사고로 y 에 대한 손해를 발생하게 함)
    cond := fun w (x, y, k) => ((«사고» w k) ∧ («손해발생» w k y))
    --| 행위: 보험가입 (x 가 보험에 가입한 상태 (y 는 배상 보장 대상 손해))
    act := fun w (x, y, k) => («보험가입» w x y) }

--| 어린이놀이시설 안전관리법 · L010384.A21.P3 · 규범 N3 (prohibition)
--| x 는 보험회사, y 는 가입요청자
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A21.P3"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험업법에 따라 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, z) => («보험회사» w x)
    --| 조건: 정당한사유
    cond := fun w (x, y, z) => ¬ («정당한사유» w x y)
    --| 행위: 가입요청 (x 가 y 의 보험 가입을 요청함), 계약체결갱신 (x 가 y 와 보험계약을 체결·갱신함), 계약해제해지 (x 가 계약 y 를 해제·해지함)
    act := fun w (x, y, z) => ((«가입요청» w y x) ∨ («계약체결갱신» w x y) ∨ («계약해제해지» w x y))
    --| 면제: 정당한사유
    exempt := fun w (x, y, z) => («정당한사유» w x y) }

--| 어린이놀이시설 안전관리법 · L010384.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A21.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 보험금지급청구권 (x 는 제1항 보험의 보험금지급청구권)
    cond := fun w (x, z) => («보험금지급청구권» w z)
    --| 행위: 양도 (x 를 양도함), 압류 (x 를 압류함), 담보제공 (x 를 담보로 제공함)
    act := fun w (x, z) => ((«양도» w z) ∨ («압류» w z) ∨ («담보제공» w z)) }

--| 어린이놀이시설 안전관리법 · L010384.A22.P1 · 규범 N1 (obligation)
--| 즉시 사용중지 등 조치 의무와 통보 의무가 함께 규정됨; 조치 부분은 같은 항 본문에 있는 것으로 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, k, i) => («관리주체/1» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 관리 (e 는 x 가 y 를 종합적으로 관리하는 사건), 중대사고 (k 는 제22조제1항의 중대한 사고), 발생 (사고 k 가 시설 i 에서 발생함)
    cond := fun w (x, k, i) => ((«어린이놀이시설» w i) ∧ («관리» w x i) ∧ («중대사고/2» w k i) ∧ («발생» w k i))
    --| 행위: 통보 (행위자 x 가 사고 k 를 관리감독기관장에게 통보함), 관리감독기관장 (x 는 관리감독기관의 장), 통보사항 (c 는 사고 k 의 통보 내용), 즉시 (행위 a 가 사건 e 보다 즉시 이루어짐), 조치취함 (행위자 x 가 사고 k 에 대해 사용중지 등 필요한 조치를 취함)
    act := fun w (x, k, i) => (∃ e0 y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관리감독기관장» w y) ∧ («통보사항» w c k) ∧ (Sym.timely "즉시" "L010384.A22.P1" w e e0) ∧ («조치취함» w x k)))) }

--| 어린이놀이시설 안전관리법 · L010384.A22.P2 · 규범 N2 (power)
--| 대통령령이 정하는 바에 따라 행사
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P2"
    kind := .power
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, x, i) => («관리감독기관장» w y)
    --| 조건: 필요판단 (x 에 대해 필요하다고 판단되는 경우)
    cond := fun w (y, x, i) => ((«통보받음» w y x) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010384.A22.P2" w y))
    --| 행위: 자료제출명령 (기관장 x 가 관리주체 y 에게 자료 제출을 명함), 현장조사 (기관장 x 가 시설 i 에 대해 현장조사를 실시함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«자료제출명령» w e y x) ∨ (∃ f : Entity, («현장조사» w f y i)))) }

--| 어린이놀이시설 안전관리법 · L010384.A22.P3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P3"
    kind := .power
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (y, x, i) => («관리감독기관장» w y)
    --| 조건: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 중대침해 (시설 i 이 안전에 중대한 침해를 줄 수 있음)
    cond := fun w (y, x, i) => ((«관리주체/1» w x) ∧ («어린이놀이시설» w i) ∧ («자료확인결과» w y i) ∧ (OT.evaluative "안전에 중대한 침해를 줄 수 있다고 판단되는 경우" "L010384.A22.P3" w i))
    --| 행위: 사용중지명령 (기관장 x 가 관리주체 y 에게 시설 i 의 사용중지·개선·철거를 명함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«사용중지명령» w e y x) ∧ Sym.«대상» w e i)) }

--| 어린이놀이시설 안전관리법 · L010384.A22_2.P1 · 규범 N1 (obligation)
--| 행정안전부장관 상대는 원문상 보고 상대; 정기성은 술어 정기보고에 포함
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P1"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, k, e, c) => («관리감독기관장» w x)
    --| 조건: 중대사고 (k 는 제22조제1항의 중대한 사고), 중요사항 (c 는 사고 k 에 대한 대통령령으로 정하는 중요 사항)
    cond := fun w (x, k, e, c) => ((«중대사고» w k) ∧ («중요사항» w c k))
    --| 행위: 정기보고 (e 는 사건 k 에 대한 중요 사항의 정기 보고), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«정기보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«행정안전부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 어린이놀이시설 안전관리법 · L010384.A22_2.P2 · 규범 N2 (obligation)
--| 매년 작성은 같은 항의 정의 절 — 규칙 분해상 작성 의무가 본 항에 포함됨
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b, e) => («행정안전부장관» w x)
    --| 조건: 사고기록대장 (b 는 보고받은 내용을 종합하여 기록한 대장), 보고내용종합 (b 는 제1항에 따라 보고받은 내용을 종합한 것)
    cond := fun w (x, b, e) => ((«사고기록대장» w b) ∧ («보고내용종합» w b))
    --| 행위: 관리감독기관장 (x 는 관리감독기관의 장), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    act := fun w (x, b, e) => (∀ y : Entity, (((«관리감독기관장» w y) ∨ («관리주체/1» w y)) → (∃ e : Entity, ((«배포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)))) }

--| 어린이놀이시설 안전관리법 · L010384.A22_2.P3 · 규범 N3 (obligation)
--| 분석·검토 대상은 사고기록대장 b
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b, k) => («행정안전부장관» w x)
    --| 조건: 사고기록대장 (b 는 보고받은 내용을 종합하여 기록한 대장), 사고 (x 는 어린이놀이시설의 사고)
    cond := fun w (x, b, k) => ((«사고기록대장» w b) ∧ («사고» w k))
    --| 행위: 사고대책 (c 는 사고기록대장 b 를 분석·검토하여 마련한 동일·유사 사고 방지 대책), 사고반복방지 (c 는 사고 k 가 동일·유사하게 반복되지 않도록 하는 대책)
    act := fun w (x, b, k) => (∃ c : Entity, ((«사고대책» w c b) ∧ («사고반복방지» w c k) ∧ Sym.«행위자» w c x)) }

--| 어린이놀이시설 안전관리법 · L010384.A22_2.P4 · 규범 N4 (permission)
--| 수단 허용 — 보고·배포 시 시스템 활용 가능
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P4"
    kind := .permission
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, s) => ((«관리감독기관장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 정기보고 (e 는 사건 k 에 대한 중요 사항의 정기 보고)
    cond := fun w (x, e, s) => ((«정기보고/1» w e) ∨ («배포» w e))
    --| 행위: 시스템활용 (s 는 어린이놀이시설 안전관리시스템)
    act := fun w (x, e, s) => ((«시스템활용» w s) ∧ Sym.«행위자» w e x) }

--| 어린이놀이시설 안전관리법 · L010384.A23.P1 · 규범 N1 (permission)
--| 상대방 y 는 설치자 또는 관리주체 (택일 조건 미표현)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P1"
    kind := .permission
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, i, c) => («관리감독기관장» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    cond := fun w (x, i, c) => ((«어린이놀이시설» w i) ∧ («안전관리필요» w x i))
    --| 행위: 자료제출 (c 는 사건 e 의 제출 대상 자료, 관리주체에게 제출을 명함)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 어린이놀이시설 안전관리법 · L010384.A23.P2 · 규범 N2 (permission)
--| 관계인 질문 행위 포함, 공무원 z 는 관리감독기관장이 명함으로 결속
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P2"
    kind := .permission
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장), 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i, c) => (∃ z : Entity, ((«관리감독기관장» w x) ∧ («관계공무원» w z)))
    --| 조건: 현장조사필요 (x 에 대해 현장조사 필요성이 인정됨), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    cond := fun w (x, i, c) => ((OT.evaluative "현장조사의 필요성이 있다고 인정되는 경우" "L010384.A23.P2" w i) ∧ («어린이놀이시설» w i))
    --| 행위: 출입 (e 는 장소 c 에 출입하는 행위), 검사행위 (e 는 물건 c 를 검사하는 행위)
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («검사행위» w e i)))) }

--| 어린이놀이시설 안전관리법 · L010384.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P3"
    kind := .obligation
    --| 주체: 관리감독기관장 (x 는 관리감독기관의 장)
    subject := fun w (x, i, e) => («관리감독기관장» w x)
    --| 조건: 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것), 검사행위 (e 는 물건 c 를 검사하는 행위)
    cond := fun w (x, i, e) => ((«어린이놀이시설» w i) ∧ («검사행위» w e i))
    --| 행위: 사전통지계획 (c 는 검사·질문의 일시·이유·내용을 담은 계획), 통지기한7일전 (e 는 검사·질문 실시 7일 전까지 이루어진 통지), 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사전통지계획» w c i) ∧ («통지기한□전» (.period { days := 7 }) w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«관리주체/1» w auto12) ∧ Sym.«상대방» w e auto12))))
    --| 면제: 긴급또는증거인멸우려 (사전통지 면제 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "긴급을 요하거나 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L010384.A23.P3" w e) }

--| 어린이놀이시설 안전관리법 · L010384.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A23.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, e) => («관계공무원» w z)
    --| 조건: 출입 (e 는 장소 c 에 출입하는 행위)
    cond := fun w (z, e) => ((«출입/1» w e) ∧ Sym.«행위자» w e z)
    --| 행위: 증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (z, e) => (∃ e2 c : Entity, ((«증표» w c) ∧ Sym.«행위자» w e2 z ∧ (∃ auto13 : Entity, ((«관계인» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 어린이놀이시설 안전관리법 · L010384.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A23.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, e) => («관계공무원» w z)
    --| 조건: 출입 (e 는 장소 c 에 출입하는 행위)
    cond := fun w (z, e) => ((«출입/1» w e) ∧ Sym.«행위자» w e z)
    --| 행위: 출입문서 (x 는 공무원 성명·출입시간·출입목적을 기재한 문서), 출입시정보기재 (출입 시 공무원 성명·시간·목적)
    act := fun w (z, e) => (∃ e2 c : Entity, ((«출입문서» w c) ∧ («출입시정보기재» w c) ∧ Sym.«행위자» w e2 z ∧ (∃ auto14 : Entity, ((«관계인» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 c)) }

--| 어린이놀이시설 안전관리법 · L010384.A24 · 규범 N1 (obligation)
--| 제5조 참조 및 정의어 안전검사기관 적용. 행정안전부장관 주체는 기관 지위로 기술.
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A24"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («행정안전부장관» w x)
    --| 조건: 안전검사기관지정 (y 는 x 가 지정한 안전검사기관), 지정취소의사 (x 가 기관 y 의 안전검사기관 지정을 취소하려고 함)
    cond := fun w (x, y, a) => ((«안전검사기관지정» w x y) ∧ («지정취소의사» w x y))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건), 청문 (x 는 행정절차법상 청문)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청문» w c))) }

--| 어린이놀이시설 안전관리법 · L010384.A27 · 규범 N1 (permission)
--| 협의 방법은 대통령령에 위임(협의방법위임)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A27"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 효율적안전관리 (x 는 어린이놀이시설의 효율적 안전관리), 소관명확화 (x 는 소관이 불분명한 어린이놀이시설의 소관 명확화), 어린이놀이시설 (x 는 어린이놀이기구가 설치된 실내·실외 놀이터, 또는 어린이놀이기구가 설치되지 않았으나 어린이에게 놀이활동을 제공하는 장소로서 대통령령으로 정하는 것)
    cond := fun w (x, e, y) => ((«효율적안전관리» w e) ∨ ((«소관명확화» w e) ∧ («어린이놀이시설» w e)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 어린이놀이시설 안전관리법 · L010384.A28.I1 · 규범 N1 (prohibition)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A28.I1"
    kind := .prohibition
    --| 주체: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    subject := fun w (x, i, k) => («관리주체/1» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용중지명령 (기관장 x 가 관리주체 y 에게 시설 i 의 사용중지·개선·철거를 명함)
    cond := fun w (x, i, k) => ((«명령» w k) ∧ («사용중지명령» w k x i))
    --| 행위: 위반 (x 가 명령 y 를 위반함)
    act := fun w (x, i, k) => ¬ («위반» w x k) }

--| 어린이놀이시설 안전관리법 · L010384.A28.I2 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 지정받음 (x 가 거짓 그 밖의 부정한 방법으로 안전검사기관 지정을 받음), 부정한방법 (x 는 거짓 그 밖의 부정한 방법)
    cond := fun w (x, e) => ((«지정받음» w x e) ∧ («부정한방법» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 어린이놀이시설 안전관리법 · L010384.A28.I3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 지정없이검사 (x 가 안전검사기관 지정을 받지 아니하고 검사·안전진단 행위 e 를 행함)
    cond := fun w (x, e) => («지정없이검사» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 어린이놀이시설 안전관리법 · L010384.A28.I4 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정검사수검 (x 가 부정한 방법으로 설치검사·정기시설검사·안전진단을 받음)
    cond := fun w (x, e) => («부정검사수검» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 어린이놀이시설 안전관리법 · L010384.A28.I6 · 규범 N5 (prohibition)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 지정취소업무정지중 (x 의 안전검사기관 지정이 취소되었거나 업무정지 기간 중임), 검사진단행위 (사건 e 는 설치검사·정기시설검사 또는 안전진단 행위이고 행위자는 x)
    cond := fun w (x, e) => ((«지정취소업무정지중» w x e) ∧ («검사진단행위» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 어린이놀이시설 안전관리법 · L010384.A30 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·단체 또는 개인도 벌금형; 단서는 면책
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A30"
    kind := .declaration
    --| 주체: 사용인 (x 는 법인·단체 또는 개인의 사용인·종업원·대리인)
    subject := fun w (x, y, c) => («사용인» w x)
    --| 조건: 위반행위 (c 는 행위자 x 가 한 제28조 또는 제29조의 위반행위), 업무관련 (행위 e 는 법인·단체 또는 개인의 업무에 관한 것)
    cond := fun w (x, y, c) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: -
    act := fun w (x, y, c) => («벌금형» w y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010384.A30" w y c) }

--| 어린이놀이시설 안전관리법 · L010384 · 형벌 (필수, 법원)
def A28.I1 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A28.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384 · 형벌 (필수, 법원)
def A28.I2 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384 · 형벌 (필수, 법원)
def A28.I3 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384 · 형벌 (필수, 법원)
def A28.I4 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N4 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384 · 형벌 (필수, 법원)
def A28.I6 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N5 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384.A30 · 벌금 (필수, 법원)
def A30.N1_2 : SanctionB :=
  { src := "L010384.A30", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 대표자 (x 는 법인·단체의 대표자)
    subject := fun w x => («대표자» w x)
    --| 부과 요건: 위반행위 (c 는 행위자 x 가 한 제28조 또는 제29조의 위반행위)
    trigger := fun w x => (∃ c : Entity, («위반행위» w c x))
    capOk := fun w x m => True
    violates := [] }

--| 어린이놀이시설 안전관리법 · L010384 · 간주 «안전관리자»
def A20.P2 : Deeming :=
  { src := "L010384"
    --| 간주 대상: 관리주체 (x 는 시설 y 의 소유자로서 관리책임이 있는 자, 다른 법령상 관리자, 또는 계약상 관리책임을 진 자)
    who := fun w x => («관리주체/1» w x)
    scopeUids := ["L010384.A20.P2"] }

--| 어린이놀이시설 안전관리법 · L010384.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L010384.A26"
    --| 간주 대상: 안전검사기관임직원 (x 는 안전검사기관의 임원 또는 직원)
    who := fun w x => («안전검사기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010384
