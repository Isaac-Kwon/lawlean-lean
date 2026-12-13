-- law: 예금자보호법 | 법령ID: 001537 | MST: 277269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001537
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개산지급금지급» : World → Entity → Entity → Prop
opaque «개산지급승인/1» : World → Entity → Prop
opaque «거래» : World → Entity → Prop
opaque «검사결과송부요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사사건/1» : World → Entity → Prop
opaque «검사요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결과/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «경매신청/1» : World → Entity → Prop
opaque «계정간거래/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공개제외» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사처분» : World → Entity → Prop
opaque «공제/2» : World → Entity → Entity → Prop
opaque «구분회계/1» : World → Entity → Prop
opaque «국민경제여건고려» : World → Entity → Prop
opaque «국회보고/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «금융안정고려» : World → Entity → Prop
opaque «기간초과» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대안방식/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입공고/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목표규모» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행방법정함/1» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «백서발간/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료요구/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보류» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보험금/1» : World → Entity → Prop
opaque «보험금지급대상» : World → Entity → Prop
opaque «부실우려있음» : World → Entity → Entity → Prop
opaque «분기점검/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사실확인요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «손실분담/1» : World → Entity → Prop
opaque «손실최소화/1» : World → Entity → Prop
opaque «손해배상청구의요구등관련» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «안내통지» : World → Entity → Prop
opaque «업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «연간/1» : World → Entity → Prop
opaque «예금등채권/1» : World → Entity → Prop
opaque «예금보험기금채권발행» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구불이행» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영관련» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회사무» : World → Entity → Prop
opaque «위원회의결/2» : World → Entity → Entity → Prop
opaque «위원회정함/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이루어짐» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이행내역» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임직원/2» : World → Entity → Entity → Prop
opaque «입증자료/1» : World → Entity → Prop
opaque «자금이체금융회사등» : World → Entity → Prop
opaque «자금조달목적» : World → Entity → Prop
opaque «자금지원/2» : World → Entity → Entity → Prop
opaque «자료제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자산부채이전/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전기통신사업자» : World → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정당경비/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제2종보험사고» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «조사결과» : World → Entity → Entity → Prop
opaque «주소발송/2» : World → Entity → Entity → Prop
opaque «중앙회연합회협회» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급된가지급금» : World → Entity → Prop
opaque «지원자금회수필요» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «차감» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입이자감면유예/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «체결됨» : World → Entity → Entity → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «초과반환/1» : World → Entity → Prop
opaque «초과반환대상» : World → Entity → Entity → Entity → Prop
opaque «초과지급/3» : World → Entity → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출석요구/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별계정설치/1» : World → Entity → Prop
opaque «특별계정지출/1» : World → Entity → Prop
opaque «특별계정회계구분/1» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□차입금» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «차입기간□» : Quantity.Value → World → Entity → Prop

opaque «제5호위원» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «예금자보호목적» : World → Entity → Prop

opaque «지급불능상황» : World → Entity → Entity → Prop

opaque «예금보험공사» : World → Entity → Prop

opaque «예금보험제도운영» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무자본특수법인» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «명령으로정함» : World → Entity → Entity → Prop
def «명령으로정함».delegated : Delegated Unit :=
  { src := "L001537.A4.P2", instrument := "명령", what := "공사 운영의 세부 사항" }

opaque «장소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001537.A5_2.P2", instrument := "정관", what := "지사무소·출장소를 두는 방법과 바" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «사항목» : World → Entity → Prop

opaque «공사정관» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «예금보험위원회의결» : World → Entity → Entity → Prop

opaque «금융위원회인가» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «예금보험공사명칭» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «기본방침» : World → Entity → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L001537.A9.P2", instrument := "대통령령", what := "제1항제5호 위원의 자격" }

opaque «연임가능» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «정당법상정당가입» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «임기내» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Prop

opaque «사유해제» : World → Entity → Entity → Prop

opaque «행위효력» : World → Entity → Entity → Prop

opaque «위원행위» : World → Entity → Entity → Prop

opaque «위촉해제전» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «위원장직무대행» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «부보금융회사대표» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001537.A10.P7", instrument := "대통령령", what := "위원회 운영에 필요한 사항" }

opaque «과반수» : World → Entity → Prop

opaque «예외자금지원의결» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «부사장» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기기산» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «해임됨» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «직원범위» : World → Entity → Prop
def «직원범위».delegated : Delegated Unit :=
  { src := "L001537.A15_2.P2", instrument := "대통령령", what := "제1항에 따라 재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «직원자격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원결격호» : World → Entity → Prop

opaque «직원결격호» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공공기관운영결격» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공사직무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «예금보험기금» : World → Entity → Prop

opaque «상환기금» : World → Entity → Prop

opaque «대위행사» : World → Entity → Entity → Prop

opaque «산정수납» : World → Entity → Entity → Prop

opaque «지급계산» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «착오송금반환지원» : World → Entity → Entity → Prop

opaque «부대업무» : World → Entity → Entity → Prop

opaque «위탁지정업무» : World → Entity → Entity → Prop

opaque «타법령업무» : World → Entity → Entity → Prop

opaque «규정제정» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «보호목적» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «대행범위» : World → Entity → Prop
def «대행범위».delegated : Delegated Unit :=
  { src := "L001537.A20.P2", instrument := "대통령령", what := "대행기관의 범위" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «금융지주회사» : World → Entity → Prop

opaque «부실우려금융회사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «업무재산상황» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «사실확인요청» : World → Entity → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «시정조치요청금융위» : World → Entity → Entity → Entity → Prop

opaque «검사결과송부요청» : World → Entity → Entity → Entity → Prop

opaque «보험사고위험» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부실 우려 인정 기준" }

opaque «손해배상» : World → Entity → Entity → Prop

opaque «금융거래정보등» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «금융회사등의장» : World → Entity → Prop

opaque «부실관련자» : World → Entity → Prop

--| 예금자보호법 · L001537.A21_2.P7 · 정의 «이해관계인»
opaque «이해관계인» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «외부위촉위원» : World → Entity → Prop

opaque «정보제공요구업무» : World → Entity → Prop

opaque «의결정족수충족» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001537.A21_5.P5", instrument := "위원회 정함", what := "심의위원회 운영에 필요한 사항" }

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «금융위승인» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «예금보험기금채권발행자금» : World → Entity → Prop

opaque «무상양여국유재산» : World → Entity → Prop

opaque «수납보험료» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Prop

opaque «출연금납입기준» : World → Entity → Entity → Prop
def «출연금납입기준».delegated : Delegated Unit :=
  { src := "L001537.A24.P4", instrument := "대통령령", what := "부보금융회사별 출연금 납부금액·납부시기·납부방법 및 한도" }

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «대통령승인» : World → Entity → Prop

opaque «국회동의» : World → Entity → Prop

opaque «국회사후승인» : World → Entity → Prop

opaque «양여선행» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «회계처리대상» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «계정유형» : World → Entity → Entity → Prop

opaque «계정간거래» : World → Entity → Entity → Prop

opaque «계정상호거래금지» : World → Entity → Entity → Prop

opaque «계정간대출» : World → Entity → Prop

opaque «이자감면» : World → Entity → Entity → Prop

opaque «이자납부유예» : World → Entity → Entity → Prop

opaque «감면유예방법» : World → Entity → Prop
def «감면유예방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5항 감면 또는 유예의 구체적인 방법과 절차" }

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «상호저축은행구조조정특별계정» : World → Entity → Prop

opaque «특별계정설치» : World → Entity → Entity → Prop

opaque «특별계정회계구분» : World → Entity → Entity → Prop

opaque «특별계정수입재원» : World → Entity → Entity → Prop

opaque «채권발행조성자금» : World → Entity → Prop

opaque «계정차입금» : World → Entity → Prop

opaque «연간보험료분» : World → Entity → Entity → Prop

opaque «연체료분» : World → Entity → Entity → Prop

opaque «운용수익수입» : World → Entity → Prop

opaque «자산부채이전» : World → Entity → Entity → Prop

opaque «특별계정지출» : World → Entity → Entity → Prop

opaque «차입이자감면유예» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «특별계정관리백서» : World → Entity → Prop

opaque «백서발간» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001537.A24_4.P9", instrument := "대통령령", what := "특별계정 운영에 필요한 사항" }

opaque «유가증권» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «여유자금있음» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Entity → Prop

opaque «지정유가증권매입» : World → Entity → Entity → Prop

opaque «부보금융회사예치» : World → Entity → Entity → Prop

opaque «금융위정하는방법» : World → Entity → Entity → Prop
def «금융위정하는방법».delegated : Delegated Unit :=
  { src := "L001537.A25.I3", instrument := "금융위원회", what := "그 밖에 금융위원회가 정하는 여유자금 운용 방법" }

opaque «지정» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차입기관» : World → Entity → Prop

opaque «차입사유» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차입기관 중 정부·한국은행·부보금융회사 외의 기관 지정" }

opaque «정부» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «예금보험기금채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «발행방법정함» : World → Entity → Entity → Prop

opaque «발행필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원리금보증» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «예금보험기금채무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «예금보험기금채권상환기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «상환기금채권발행자금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «특별기여금» : World → Entity → Prop

opaque «채권회수자금» : World → Entity → Prop

opaque «예금등채권회수자금» : World → Entity → Prop

opaque «정리지원회수자금» : World → Entity → Prop

opaque «운용수입» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «보험금지급용도» : World → Entity → Prop

opaque «차입금상환» : World → Entity → Prop

opaque «회계전출» : World → Entity → Prop

opaque «출연금반환» : World → Entity → Prop

opaque «상환기금채권» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «착오송금반환지원계정» : World → Entity → Prop

opaque «지원재원» : World → Entity → Entity → Prop

opaque «차입금지원» : World → Entity → Prop

opaque «부당이득회수자금» : World → Entity → Prop

opaque «운용수익지원» : World → Entity → Prop

opaque «위원회수입» : World → Entity → Prop

opaque «매입금지급» : World → Entity → Prop

opaque «설치목적달성» : World → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Prop

opaque «위원회정함» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원계정» : World → Entity → Prop

opaque «착오송금» : World → Entity → Prop

opaque «송금인» : World → Entity → Prop

opaque «매입금액» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위법» : World → Entity → Prop

opaque «처분일부취소» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보험관계» : World → Entity → Entity → Prop

opaque «예금등채권가짐» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «설명항목» : World → Entity → Entity → Prop

opaque «금융거래계약체결» : World → Entity → Entity → Prop

opaque «상대방면제» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Entity → Prop

opaque «이해» : World → Entity → Entity → Prop

opaque «확인방법» : World → Entity → Prop
def «확인방법».delegated : Delegated Unit :=
  { src := "L001537.A29.P4", instrument := "대통령령", what := "서명, 기명날인, 녹취 및 그 밖의 확인 방법" }

opaque «이행여부» : World → Entity → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L001537.A29.P3", instrument := "대통령령", what := "부보금융회사 등 설명 의무 면제 대상" }

opaque «특별기여금납부» : World → Entity → Entity → Prop

opaque «예금등잔액» : World → Entity → Entity → Prop

opaque «특별기여금금액» : World → Entity → Entity → Prop

opaque «연간» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L001537.A30_3.P1", instrument := "대통령령", what := "특별기여금 산정 비율" }

opaque «최저특별기여금» : World → Entity → Nat

opaque «준용규정» : World → Entity → Entity → Prop

opaque «적립액» : World → Entity → Prop

opaque «목표규모설정» : World → Entity → Entity → Prop

opaque «적정수준유지» : World → Entity → Prop

opaque «계정별목표정함» : World → Entity → Entity → Entity → Prop

opaque «상하한설정» : World → Entity → Entity → Prop

opaque «재설정» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «보험료감면» : World → Entity → Entity → Prop

opaque «목표규모도달» : World → Entity → Prop

opaque «예상수지고려» : World → Entity → Prop

opaque «감면방법» : World → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "L001537.A30_4.P4", instrument := "대통령령", what := "보험료 감면의 방법 및 바" }

opaque «설정미룸» : World → Entity → Entity → Prop

opaque «설정미룸방법» : World → Entity → Prop
def «설정미룸방법».delegated : Delegated Unit :=
  { src := "L001537.A30_4.P5", instrument := "대통령령", what := "목표규모 설정을 미루는 방법" }

opaque «계정» : World → Entity → Prop

opaque «보험금청구권» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «지급개시일» : World → Entity → Prop

opaque «보험금지급공고일» : World → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L001537.A31.P6", instrument := "대통령령", what := "부실관련자와 대통령령으로 정하는 특수관계" }

opaque «시효소멸» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «항변» : World → Entity → Entity → Prop

opaque «독립보험사고» : World → Entity → Prop

opaque «신설부보금융회사» : World → Entity → Prop

opaque «존속부보금융회사» : World → Entity → Prop

opaque «전환후부보금융회사» : World → Entity → Prop

opaque «소멸부보금융회사» : World → Entity → Prop

opaque «예금등채권일부» : World → Entity → Prop

opaque «구체적지급방법» : World → Entity → Prop
def «구체적지급방법».delegated : Delegated Unit :=
  { src := "L001537.A31.P3", instrument := "대통령령", what := "제2항·제3항·제6항의 지급 방법·기간·공고 사항" }

opaque «보증채무» : World → Entity → Prop

opaque «예금등채권» : World → Entity → Entity → Prop

opaque «예금자등» : World → Entity → Prop

opaque «채무액» : World → Entity → Entity → Entity → Prop

opaque «보험금지급공고일현재» : World → Entity → Prop

opaque «보험금액» : World → Entity → Entity → Prop

opaque «미리지급» : World → Entity → Prop

opaque «초과반환» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001537.A32.P1", instrument := "대통령령", what := "제1항 금액 계산 특례" }

opaque «해산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «보험사고발생» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «재정감독기관» : World → Entity → Prop

opaque «지급정지명령» : World → Entity → Entity → Prop

opaque «인가허가취소» : World → Entity → Entity → Prop

opaque «해산결의인가» : World → Entity → Entity → Prop

opaque «파산통지수령» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보험금지급결정» : World → Entity → Entity → Prop

opaque «제1종보험사고» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «예금자등권리취득» : World → Entity → Entity → Entity → Entity → Prop

opaque «보험사고관련채권» : World → Entity → Entity → Prop

opaque «개산지급청구» : World → Entity → Entity → Prop

opaque «회수금액» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Entity → Prop

opaque «보증채무상당액» : World → Entity → Entity → Prop

opaque «담보목적채권» : World → Entity → Prop

opaque «보험금지급공고일기준» : World → Entity → Entity → Prop

opaque «소요비용뺀금액» : World → Entity → Entity → Prop

opaque «개산지급금» : World → Entity → Prop

opaque «개산지급률» : World → Entity → Prop

opaque «매입기간» : World → Entity → Prop

opaque «매입방법» : World → Entity → Prop

opaque «개산지급승인» : World → Entity → Entity → Prop

opaque «개산지급결정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «매입공고» : World → Entity → Entity → Prop

opaque «매입절차» : World → Entity → Prop
def «매입절차».delegated : Delegated Unit :=
  { src := "L001537.A35_5", instrument := "대통령령", what := "공고의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «상계» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무보유» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «준용대상업무» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «청산인자격» : World → Entity → Prop

opaque «보수청구» : World → Entity → Entity → Prop

opaque «정당경비» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «대통령령부보금융회사» : World → Entity → Prop
def «대통령령부보금융회사».delegated : Delegated Unit :=
  { src := "L001537.A35_9.P1", instrument := "대통령령", what := "제35조의9제1항의 적용을 받는 부보금융회사의 범위" }

opaque «임직원채무불이행» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «배상책임보험» : World → Entity → Prop

opaque «보험가입계약» : World → Entity → Prop

opaque «보험가입요구불이행» : World → Entity → Prop

opaque «보험료부담불이행» : World → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «보험료미납간주» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001537.A35_9.P4", instrument := "대통령령", what := "배상책임보험 가입 요구 또는 대리의 방법·절차 등" }

opaque «계약» : World → Entity → Prop

opaque «위임기준충족» : World → Entity → Entity → Prop
def «위임기준충족».delegated : Delegated Unit :=
  { src := "L001537.A36_2.P1", instrument := "대통령령", what := "공사의 요청 요건이 되는 기준" }

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «요청조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «부실금융회사» : World → Entity → Prop

opaque «요청대상» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «사장직무불가» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «승인업무» : World → Entity → Prop

opaque «정리업무효율» : World → Entity → Entity → Prop

opaque «지급한도» : World → Entity → Entity → Prop

opaque «보험금차감» : World → Entity → Entity → Prop

opaque «자금지원가능» : World → Entity → Entity → Prop

opaque «감독범위정함» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001537.A36_5.P4", instrument := "대통령령", what := "정리금융회사 업무 지도ㆍ감독의 방법" }

opaque «영업기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «영업기간만료» : World → Entity → Prop

opaque «합병당사» : World → Entity → Entity → Prop

opaque «영업양도양수» : World → Entity → Prop

opaque «제삼자인수» : World → Entity → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «상법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «한국은행법» : World → Entity → Prop

opaque «은행법» : World → Entity → Prop

opaque «자본시장법» : World → Entity → Prop

opaque «보험업법» : World → Entity → Prop

opaque «상호저축은행법» : World → Entity → Prop

opaque «금융회사지배구조법» : World → Entity → Prop

opaque «신용협동조합법» : World → Entity → Prop

opaque «상법특정조문» : World → Entity → Entity → Prop

opaque «영업양수» : World → Entity → Entity → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부보금융회사» : World → Entity → Prop

opaque «자금지원대상» : World → Entity → Prop

opaque «자회사등» : World → Entity → Entity → Prop

opaque «자금지원신청» : World → Entity → Prop

opaque «금융위원회요청» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «자금지원기준» : World → Entity → Prop
def «자금지원기준».delegated : Delegated Unit :=
  { src := "L001537.A38.P2", instrument := "대통령령", what := "자금지원의 기준·방법·조건과 그 밖에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «지명채권» : World → Entity → Prop

opaque «양도받음» : World → Entity → Entity → Prop

opaque «자산취득» : World → Entity → Entity → Prop

opaque «양수사실공고» : World → Entity → Entity → Prop

opaque «대항요건충족» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «보관열람기준» : World → Entity → Prop
def «보관열람기준».delegated : Delegated Unit :=
  { src := "L001537.A38_3.P2", instrument := "위원회 정함", what := "자료의 보관ㆍ관리 및 열람에 필요한 기준 및 절차" }

opaque «사유대항» : World → Entity → Entity → Prop

opaque «정리금융회사» : World → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «정리업무» : World → Entity → Entity → Prop

opaque «자산양도» : World → Entity → Entity → Prop

opaque «공고행위» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «손실최소화» : World → Entity → Entity → Prop

opaque «최소비용방식» : World → Entity → Entity → Prop

opaque «입증자료» : World → Entity → Entity → Prop

opaque «청산파산우려» : World → Entity → Entity → Prop

opaque «위원회인정» : World → Entity → Entity → Prop

opaque «대안방식» : World → Entity → Entity → Prop

opaque «최소비용원칙세부사항» : World → Entity → Prop
def «최소비용원칙세부사항».delegated : Delegated Unit :=
  { src := "L001537.A38_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 최소비용원칙의 기준·절차 등 세부사항" }

opaque «문서» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자금지원행위» : World → Entity → Prop

opaque «부실책임자» : World → Entity → Entity → Prop

opaque «손실분담» : World → Entity → Entity → Prop

opaque «약정체결» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «약정포함사항» : World → Entity → Entity → Prop

opaque «재무건전성목표» : World → Entity → Entity → Prop
def «재무건전성목표».delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I1", instrument := "대통령령", what := "재무건전성 기준(자기자본비율 등)의 목표수준" }

opaque «수익성목표» : World → Entity → Entity → Prop
def «수익성목표».delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I2", instrument := "대통령령", what := "수익성 기준(자산대비 수익률 등)의 목표수준" }

opaque «자산건전성목표» : World → Entity → Entity → Prop
def «자산건전성목표».delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I3", instrument := "대통령령", what := "자산건전성 기준(부실채권비율 등)의 목표수준" }

opaque «구조조정계획» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «약정기타사항» : World → Entity → Entity → Prop
def «약정기타사항».delegated : Delegated Unit :=
  { src := "L001537.A38_5.P2.I7", instrument := "대통령령", what := "약정에 포함될 그 밖의 사항" }

opaque «중대영향사항» : World → Entity → Entity → Prop
def «중대영향사항».delegated : Delegated Unit :=
  { src := "L001537.A38_5.P3", instrument := "대통령령", what := "공개 제외가 가능한 경영 중대 영향 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «분기점검» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «임직원위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «약정불이행» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «업무방해» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «통지공시» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «경매신청인» : World → Entity → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «등기부주소» : World → Entity → Entity → Prop

opaque «주민등록주소» : World → Entity → Entity → Prop

opaque «신고주소» : World → Entity → Entity → Prop

opaque «주소기재없음» : World → Entity → Entity → Prop

opaque «경매실행예정사실» : World → Entity → Entity → Prop

opaque «통지서» : World → Entity → Prop

opaque «주소발송» : World → Entity → Entity → Entity → Prop

opaque «공시송달방법» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «이법공사정리금융회사» : World → Entity → Prop

opaque «청산인파산관재인선임자» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «부당이득반환채권» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «매입계약해제» : World → Entity → Entity → Prop

opaque «요건절차» : World → Entity → Prop
def «요건절차».delegated : Delegated Unit :=
  { src := "L001537.A39_2.P1", instrument := "대통령령", what := "매입계약 해제의 요건 및 절차" }

opaque «매입기준» : World → Entity → Prop
def «매입기준».delegated : Delegated Unit :=
  { src := "L001537.A39_2.P2", instrument := "위원회 결정", what := "매입대상, 매입금액, 매입절차 등 구체적 기준" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «착오송금신청» : World → Entity → Entity → Prop

opaque «자금이체금융회사등장» : World → Entity → Prop

opaque «반환불가사유자료» : World → Entity → Prop

opaque «착오송금반환지원업무» : World → Entity → Prop

opaque «수행을위함» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «실지명의주소연락처» : World → Entity → Prop

opaque «발생현황자료» : World → Entity → Prop

opaque «착오송금수취인연락목적» : World → Entity → Prop

opaque «휴대전화번호» : World → Entity → Prop

opaque «금융거래정보등알게됨» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «차등보험료내용» : World → Entity → Prop

opaque «광고활용» : World → Entity → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «대행기관임직원» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 예금자보호법 · L001537.A11.P1 · 정의 «임원»
def «임원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«이사» w x y) ∨ («감사» w x y)))

--| 예금자보호법 · L001537.A16 · 정의 «임원결격사유»
def «임원결격사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«결격사유» w x i) ∧ («임원결격호» w i)))

--| 예금자보호법 · L001537.A32.P3 · 정의 «가지급금»
def «가지급금» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«미리지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 예금자보호법 · L001537.A35_2.P3 · 정의 «개산지급금산정»
def «개산지급금산정» : World → Entity → Entity → Entity → Prop :=
  fun w k c r => True

--| 예금자보호법 · L001537.A2.I4 · 정의 «예금등채권보유»
def «예금등채권보유» : World → Entity → Entity → Prop :=
  fun w x y => ((«예금자등» w x) ∧ («예금등채권» w y x))

--| 예금자보호법 · L001537.A38_3.P1 · 정의 «공사등»
def «공사등» : World → Entity → Prop :=
  fun w x => ((«공사» w x) ∨ («정리금융회사» w x))

--| 예금자보호법 · L001537.A2.I7 · 정의 «자금지원»
def «자금지원» : World → Entity → Prop :=
  fun w x => («자금지원행위» w x)

--| 예금자보호법 · L001537.A38_6.P1 · 정의 «송달간주»
def «송달간주» : World → Entity → Entity → Prop :=
  fun w e i => True

--| 예금자보호법 · L001537.A39_3.P2 · 정의 «관계기관등»
def «관계기관등» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («자금이체금융회사등» w x) ∨ («중앙회연합회협회» w x))

--| 예금자보호법 · L001537.A39_3.P3 · 정의 «통신사업자»
def «통신사업자» : World → Entity → Prop :=
  fun w x => («전기통신사업자» w x)

--| 예금자보호법 · L001537.A42.P1 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => ((«공사임직원» w x) ∨ («대행기관임직원» w x))

--| 예금자보호법 · L001537.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범력 없는 declaration으로 표기; 지급불능상황은 목적 설명에 쓰인 상황 개념으로 어휘에만 둠
def A1.N1 : NormB (Entity) :=
  { src := "L001537.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예금자보호목적 (x 는 예금보험제도 등을 효율적으로 운영하여 예금자등을 보호하고 금융제도의 안정성을 유지하기 위한 목적이다)
    act := fun w x => («예금자보호목적» w x) }

--| 예금자보호법 · L001537.A3 · 규범 N1 (constitutive)
--| x 는 이 법의 설립 주체, 목적은 예금보험제도 등의 효율적 운영
def A3.N1 : NormB (Entity) :=
  { src := "L001537.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 x 가 y 를 설립한다), 예금보험공사 (x 는 예금보험공사이다), 예금보험제도운영 (사건 e 로 x 가 예금보험제도 등을 효율적으로 운영한다)
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예금보험공사» w y) ∧ («목적» w e z) ∧ («예금보험제도운영» w z x)))) }

--| 예금자보호법 · L001537.A4.P1 · 규범 N1 (constitutive)
--| 법인격 부여의 구성적 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001537.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무자본특수법인 (x 는 자본금 없이 설립된 특수법인이다)
    act := fun w x => («무자본특수법인» w x) }

--| 예금자보호법 · L001537.A4.P2 · 규범 N2 (declaration)
--| 이 법·명령·정관에 따른 운영 원칙 선언
def A4.N2 : NormB (Entity) :=
  { src := "L001537.A4.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 정관으로정함 (정관이 정하는 범위 안에서), 운영 (x 는 y 를 법령과 정관에 따라 운영한다)
    act := fun w x => (∃ l : Entity, ((«명령» w l) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L001537.A8.P2" w x l) ∧ («운영» w x l))) }

--| 예금자보호법 · L001537.A5_2.P1 · 규범 N1 (constitutive)
def A5_2.N1 : NormB (Entity) :=
  { src := "L001537.A5_2.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공사의 주된 사무소), 서울특별시 (x 는 서울특별시)
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ («서울특별시» w s) ∧ Sym.«행위자» w s x)) }

--| 예금자보호법 · L001537.A5_2.P2 · 규범 N2 (permission)
--| 정관정함은 정관에 따른 방법·바의 위임 조건
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A5_2.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, u) => («공사» w x)
    --| 조건: 업무수행필요 (x 가 업무 y 수행에 필요하다고 인정되는 상태), 정관정함
    cond := fun w (x, u) => ((Sym.evaluative2 "업무를 수행하기 위하여 필요하면" "L001537.A5_2.P2" w x u) ∧ («정관정함» w x u))
    --| 행위: 지사무소 (x 는 지사무소), 출장소 (x 는 출장소)
    act := fun w (x, u) => (∃ s : Entity, (((«지사무소» w s) ∨ («출장소» w s)) ∧ Sym.«행위자» w s x)) }

--| 예금자보호법 · L001537.A6.P1.I1 · 규범 N1 (obligation)
--| 정관에 목적이 포함되어야 함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공사 정관에 포함되어야 할 사항 항목 (x 는 공사))
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A6.P2 · 규범 N12 (obligation)
--| 제8조 예금보험위원회 의결 후 금융위원회 인가 순으로 받아야 함; 순서 제약은 식에 넣지 않음
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A6.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 정관변경 (사건 e 는 공사 정관의 변경)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 예금보험위원회의결 (사건 e 는 제8조 예금보험위원회의 정관변경 의결), 금융위원회인가 (사건 e 는 금융위원회의 정관변경 인가)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«예금보험위원회의결» w e1 x) ∧ («금융위원회인가» w e2 x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1 ∧ Sym.«대상» w e e2 ∧ Sym.«내용» w e e1)) }

--| 예금자보호법 · L001537.A7 · 규범 N1 (prohibition)
--| 주체는 공사가 아닌 자, 즉 ¬ 공사(x)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A7"
    kind := .prohibition
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 예금보험공사명칭 (n 이 예금보험공사 또는 이와 유사한 명칭인 것)
    cond := fun w (x, n) => («예금보험공사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 것)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 예금자보호법 · L001537.A8.P1 · 규범 N1 (constitutive)
--| 공사 안에 위원회를 둔다는 설치 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001537.A8.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 예금보험위원회)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 예금자보호법 · L001537.A8.P2 · 규범 N2 (obligation)
--| 이 법 및 명령과 정관에 따른 범위 안에서 수립
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (x, b, c) => («위원회» w x)
    --| 조건: 공사 (x 는 예금보험공사), 정관으로정함 (정관이 정하는 범위 안에서), 기본방침 (c 는 공사 x 의 업무 운영에 관한 기본방침)
    cond := fun w (x, b, c) => ((«공사» w b) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L001537.A8.P2" w c b) ∧ («기본방침» w c b))
    --| 행위: -
    act := fun w (x, b, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예금자보호법 · L001537.A8.P2 · 규범 N3 (power)
--| 병렬 2/2 — 기금운용계획 등을 심의
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A8.P2"
    kind := .power
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기금운용계획 (c 는 기금운용계획 등 심의 대상 문서)
    cond := fun w (x, c) => («기금운용계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예금자보호법 · L001537.A9.P1 · 규범 N1 (declaration)
--| 구성 선언; 7명 수량은 별도 구성원 목록
def A9.N1 : NormB (Entity) :=
  { src := "L001537.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성원 (x 는 위원회 y 의 위원이다)
    act := fun w w' => (∃ m : Entity, («구성원» w m w')) }

--| 예금자보호법 · L001537.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L001537.A9.P3"
    kind := .constitutive
    --| 주체: 제5호위원 (x 는 금융위원회가 위촉하는 위원(제1항제5호)이다)
    subject := fun w m => («제5호위원» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w m => (∃ auto1 : Entity, ((«수3» w auto1) ∧ («임기□» (.period { years := 3 }) w m auto1))) }

--| 예금자보호법 · L001537.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity) :=
  { src := "L001537.A9.P3"
    kind := .permission
    --| 주체: 제5호위원 (x 는 금융위원회가 위촉하는 위원(제1항제5호)이다)
    subject := fun w m => («제5호위원» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w m => («연임가능» w m) }

--| 예금자보호법 · L001537.A9_2 · 규범 N1 (prohibition)
--| '정당법 제22조에도 불구하고'는 정당법상 가입 허용 규정을 배제하는 특칙으로 exempt 가 아니라 override 취지; 정당법 제22조 허용 조항을 무력화하는 금지로 읽음
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A9_2"
    kind := .prohibition
    --| 주체: 위원 (x 는 제9조제1항제5호에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당 (x 는 정당), 정당가입 (사건 e 로 x 가 정당에 가입)
    act := fun w (x, e) => (∃ p : Entity, ((«정당» w p) ∧ («정당가입» w e x) ∧ Sym.«대상» w e p))
    --| 면제: 정당법상정당가입 (정당법 제22조가 허용하는 정당 발기인·당원 가입)
    exempt := fun w (x, e) => ¬ («정당법상정당가입» w e x) }

--| 예금자보호법 · L001537.A9_2 · 규범 N2 (prohibition)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A9_2"
    kind := .prohibition
    --| 주체: 위원 (x 는 제9조제1항제5호에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치운동관여 (사건 e 로 x 가 정치운동에 관여)
    act := fun w (x, e) => («정치운동관여» w e x) }

--| 예금자보호법 · L001537.A9_3.P1 · 규범 N1 (constitutive)
--| 의사에 반하는 해제는 제1항 각 호 사유 외에는 금지되는 구조
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A9_3.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 제9조제1항제5호에 따른 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 임기내 (사건 e 가 위원 x 의 임기 중에 일어난다)
    cond := fun w (x, e) => («임기내» w x e)
    --| 행위: 위촉해제 (사건 e 로 위원 x 의 위촉이 해제된다 (의사에 반하여)), 직무수행곤란 (심신의 장애로 직무 수행이 매우 곤란하게 된 경우), 직무상의무위반 (x 는 이 법에 따른 직무상 의무를 위반한 상태이다), 직무계속부적당 (위원으로서 직무를 계속 수행하는 것이 부적당하게 된 경우), 제16조해당 (x 는 제16조 각 호의 어느 하나에 해당한다 (결격사유))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«위촉해제» w e x) ∧ ¬ ((OT.evaluative "심신의 장애로 직무 수행이 매우 곤란하게 된 경우" "L001537.A9_3.P1.I2" w x) ∨ («직무상의무위반» w x) ∨ (OT.evaluative "위원으로서 직무를 계속 수행하는 것이 부적당하게 된 경우" "L001537.A9_3.P1.I3" w x) ∨ («□해당» (.ref "L001537.A16") w x)))) }

--| 예금자보호법 · L001537.A9_3.P2 · 규범 N2 (constitutive)
--| 위촉 해제 후에도 해제 전 행위의 효력은 유지됨
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A9_3.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 제9조제1항제5호에 따른 위원)
    subject := fun w (x, a, e) => («위원» w x)
    --| 조건: 위원행위 (행위 a 는 위원 x 로서 한 행위이다), 위촉해제전 (행위 a 는 사건 e 의 위촉 해제 이전에 일어났다), 사유해제 (사건 e 의 위촉 해제가 제1항 각 호의 사유로 이루어진다)
    cond := fun w (x, a, e) => ((«위원행위» w a x) ∧ («위촉해제전» w a e) ∧ («사유해제» w e x))
    --| 행위: 행위효력 (행위 a 가 효력을 유지한다 (위원 x 가 한 행위))
    act := fun w (x, a, e) => («행위효력» w a x) }

--| 예금자보호법 · L001537.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001537.A10.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사사장 (x 는 예금보험공사의 사장)
    act := fun w x => («공사사장» w x) }

--| 예금자보호법 · L001537.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 사건 e 에서 개체 y 를 대표한다), 위원회 (x 는 예금보험위원회)
    act := fun w (x, y) => ((«대표» w x y) ∧ («위원회» w y)) }

--| 예금자보호법 · L001537.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («위원회사무» w y)) }

--| 예금자보호법 · L001537.A10.P3 · 규범 N4 (constitutive)
--| 제9조제1항제2호~제4호 위원의 순서는 참조 대상 L001537.A9.P1 에 의존
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 제9조제1항제5호에 따른 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 부득이사유 (부득이한 사유)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유" "L001537.A10.P3" w y))
    --| 행위: 위원장직무대행 (x 가 위원장 직무를 y 와 같은 순서로 대행한다)
    act := fun w (x, y) => («위원장직무대행» w x y) }

--| 예금자보호법 · L001537.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity) :=
  { src := "L001537.A10.P4"
    kind := .power
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 의결 (e 는 위원회가 사건 k 에 대해 내리는 의결)
    act := fun w c => (∃ e : Entity, («의결» w e c))
    --| 면제: 예외자금지원의결 (안건 x 는 재적위원 3분의 2 이상 찬성을 요하는 자금지원 의결)
    exempt := fun w c => («예외자금지원의결» w c)
    --| 대체 이행: 의결 (e 는 위원회가 사건 k 에 대해 내리는 의결)
    alt := fun w c => (∃ e : Entity, ((«의결» w e c) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w e))) }

--| 예금자보호법 · L001537.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 작성 (사건 e 로 x 가 의사록 y 를 작성한다), 의사록 (x 는 위원회 의사록)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/3» w e x y) ∧ («의사록» w y))) }

--| 예금자보호법 · L001537.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 의사록 (x 는 위원회 의사록), 작성 (사건 e 로 x 가 의사록 y 를 작성한다)
    cond := fun w (x, y) => ((«의사록» w y) ∧ («작성» w x y))
    --| 행위: 공개 (e 는 약정 k 를 전자문서 등으로 공개하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («공개/3» w e x y)) }

--| 예금자보호법 · L001537.A10.P6 · 규범 N8 (permission)
--| 전문가는 원문 '관계 전문가 등'을 그대로 옮긴 미정의 술어
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A10.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 부보금융회사대표 (x 는 부보금융회사를 대표한다고 인정되는 사람)
    cond := fun w (x, y) => ((«부보금융회사대표» w y) ∨ («전문가» w y))
    --| 행위: 출석요구 (위원회가 사건 e 로 사람 y 를 위원회에 출석하게 한다), 의견청취 (위원회가 사건 e 로 사람 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구/3» w e x y) ∧ (∃ f : Entity, («의견청취/3» w f x y)))) }

--| 예금자보호법 · L001537.A11.P1 · 규범 N1 (constitutive)
--| 수량 상한: 상임이사 5명 이내(부사장 1명 포함), 비상임이사 7명 이내, 감사 1명
def A11.N1 : NormB (Entity) :=
  { src := "L001537.A11.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 예금보험공사의 사장), 상임이사 (x 는 상임이사이다)
    act := fun w x => (∃ a : Entity, ((«사장» w a) ∧ («상임이사» w a) ∧ («상임이사» w a) ∧ True)) }

--| 예금자보호법 · L001537.A11.P2 · 규범 N2 (declaration)
--| 새로 임명하는 임원의 임기 기산일 규정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A11.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 임원 (x 는 공사의 임원이다), 결원 (x 에 임원 자리 결원 c 가 생겼다)
    cond := fun w (x, c, e) => ((«임원» w c) ∧ («결원» w x c))
    --| 행위: 임명 (사건 e 에서 행위자가 임원 x 를 임명한다), 임기기산 (임원 x 의 임기는 사건 e 의 날부터 기산된다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임기기산» w c e))) }

--| 예금자보호법 · L001537.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity) :=
  { src := "L001537.A12.P1"
    kind := .power
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w x => («사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 사건 e 에서 개체 y 를 대표한다), 공사 (x 는 예금보험공사)
    act := fun w x => (∃ e : Entity, ((«대표» w e x) ∧ (∃ auto2 : Entity, ((«공사» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 예금자보호법 · L001537.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P1"
    kind := .power
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, w') => («사장» w x)
    --| 조건: 공사업무 (i 는 예금보험공사의 업무)
    cond := fun w (x, w') => («공사업무» w w')
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, w') => («총괄» w x w') }

--| 예금자보호법 · L001537.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P2"
    kind := .declaration
    --| 주체: 부사장 (x 는 부사장이다)
    subject := fun w (x, y) => («부사장» w x)
    --| 조건: 사장 (x 는 예금보험공사의 사장)
    cond := fun w (x, y) => («사장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 예금자보호법 · L001537.A12.P2 · 규범 N4 (declaration)
--| 정관 위임: 업무분담의 구체 내용은 정관에 따름
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A12.P2"
    kind := .declaration
    --| 주체: 상임이사 (x 는 상임이사이다), 비상임이사 (x 는 비상임이사이다)
    subject := fun w (y, x, w') => ((«상임이사» w y) ∨ («비상임이사» w y))
    --| 조건: 부사장 (x 는 부사장이다), 사장 (x 는 예금보험공사의 사장), 공사업무 (i 는 예금보험공사의 업무)
    cond := fun w (y, x, w') => (¬ («부사장» w y) ∧ ((«사장» w x) ∨ («부사장» w x)) ∧ («공사업무» w w'))
    --| 행위: 보좌 (x 가 y 를 보좌한다), 업무분담 (x 가 정관에 따라 y 의 업무 z 를 나눠 맡는다), 정관 (x 는 법인 y 의 정관)
    act := fun w (y, x, w') => ((«보좌» w y x) ∧ (∃ auto3 : Entity, ((«정관/1» w auto3) ∧ («업무분담» w y auto3 w')))) }

--| 예금자보호법 · L001537.A12.P3 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A12.P3"
    kind := .declaration
    --| 주체: 감사직 (x 는 공사의 감사이다)
    subject := fun w (x, w') => («감사직» w x)
    --| 조건: 공사업무 (i 는 예금보험공사의 업무)
    cond := fun w (x, w') => («공사업무» w w')
    --| 행위: 감사수행 (x 가 y 를 감사한다)
    act := fun w (x, w') => («감사수행» w x w') }

--| 예금자보호법 · L001537.A13 · 규범 N1 (constitutive)
--| 예외(각 호)는 cond 에 부정으로 반영, 의사반대 여부는 해임 자체의 요건으로 기술
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A13"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 임원 (x 는 공사의 임원이다), 해임사유 (i 는 임원 해임 사유 (각 호)), 사유해당 (x 가 사유 i 에 해당한다)
    cond := fun w (x, e) => ((«임원» w x) ∧ ¬ (∃ i : Entity, ((«해임사유» w i) ∧ («사유해당» w x i))))
    --| 행위: 해임됨 (사건 e 로 임원 x 가 해임된다)
    act := fun w (x, e) => ¬ («해임됨» w e x) }

--| 예금자보호법 · L001537.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L001537.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 공사에 이사회를 두는 주체)
    act := fun w x => (∃ b : Entity, ((«이사회두기» w b) ∧ Sym.«행위자» w b x)) }

--| 예금자보호법 · L001537.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L001537.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성원 (x 는 이사회 y 의 구성원), 사장 (x 는 예금보험공사의 사장), 부사장 (x 는 부사장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«이사회구성원» w y x) → ((«사장» w y) ∨ («부사장» w y) ∨ («이사/1» w y)))) }

--| 예금자보호법 · L001537.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A14.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (e 는 위원회가 사건 k 에 대해 내리는 의결), 주요사항 (x 는 공사 업무에 관한 주요사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«의결» w e x) ∧ Sym.«내용» w e c ∧ («주요사항» w c))) }

--| 예금자보호법 · L001537.A14.P4 · 규범 N4 (permission)
--| 감사는 민법상 감사 개념을 차용한 것으로 보임 (후보 L001706.A66)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A14.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (x 가 회의 y 에 출석한다), 이사회 (x 는 회사 y 의 이사회), 의견진술 (사건 e 에서 x 가 의견을 진술함)
    act := fun w (x, e) => (∃ e c : Entity, ((«출석» w e x) ∧ (∃ auto4 : Entity, ((«이사회/1» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («의견진술» w e x) ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A15 · 규범 N1 (declaration)
--| 공사의 직원 임면권은 사장에게 있다는 권한 배분 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A15"
    kind := .declaration
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다 (사장이 직원을 임면))
    act := fun w (x, y) => («임면» w x y) }

--| 예금자보호법 · L001537.A15_2.P1 · 규범 N1 (permission)
--| 사장 = 공사 사장으로 암묵 결속; 부사장 이사 직원 중 1인
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A15_2.P1"
    kind := .permission
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y, b) => («사장» w x)
    --| 조건: 부사장 (x 는 부사장이다), 이사 (x 는 법인 y 의 이사), 직원 (x 는 공사의 직원이다)
    cond := fun w (x, y, b) => ((«부사장» w y) ∨ («이사/1» w y) ∨ («직원» w y))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않음, 선임 자체는 사건 e 와 역할로)), 대리권한 (y 는 x 가 한 행위에 대해 권한을 가진다 (x 는 대리인, y 는 행위)), 재판상행위 (x 는 공사 업무에 관한 재판상 행위), 재판외행위 (x 는 공사 업무에 관한 재판 외 행위)
    act := fun w (x, y, b) => ((«선임» w x y) ∧ («대리권한» w y b) ∧ ((«재판상행위» w b) ∨ («재판외행위» w b))) }

--| 예금자보호법 · L001537.A16 · 규범 N1 (prohibition)
--| 임원 결격 각 호는 제1호·제2호를 가리킨다. 제2호 본문은 외부 법령 참조이다.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A16"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유 (x 는 사유 i 에 해당하는 결격사유가 있는 사람), 임원결격호 (i 는 제16조 제1호 또는 제2호에 해당하는 결격 사유)
    cond := fun w (x, i) => ((«결격사유» w x i) ∧ («임원결격호» w i))
    --| 행위: 임원자격 (x 는 공사의 임원이 될 수 있는 자격이 있는 사람)
    act := fun w (x, i) => («임원자격» w x) }

--| 예금자보호법 · L001537.A16 · 규범 N2 (prohibition)
--| 직원 결격은 제3호에 한정된다.
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A16"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유 (x 는 사유 i 에 해당하는 결격사유가 있는 사람), 직원결격호 (i 는 제16조 제3호에 해당하는 결격 사유)
    cond := fun w (x, i) => ((«결격사유» w x i) ∧ («직원결격호» w i))
    --| 행위: 직원자격 (x 는 공사의 직원이 될 수 있는 자격이 있는 사람)
    act := fun w (x, i) => («직원자격» w x) }

--| 예금자보호법 · L001537.A17 · 규범 N1 (prohibition)
--| prohibition 이므로 act 를 금지로 해석; 원문 '임직원이었던 사람' 은 임직원 술어에 포함
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A17"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임원 또는 직원이거나 임직원이었던 사람)
    subject := fun w (x, c, a, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀에 해당하는 정보), 알게됨 (x 가 직무 수행 중 정보 c 를 알게 된 사건 a), 공사직무 (사건 e 는 x 가 공사 직무 수행 중에 일어난 것)
    cond := fun w (x, c, a, e) => ((«비밀» w c) ∧ («알게됨» w a x c) ∧ («공사직무» w a x))
    --| 행위: 누설 (사건 e 는 x 가 정보 c 를 제3자에게 알린 행위)
    act := fun w (x, c, a, e) => («누설» w e x c) }

--| 예금자보호법 · L001537.A18.P1.I1 · 규범 N1 (power)
--| 이 법의 목적 달성을 위하여 수행
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I1"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 보호목적 (x 는 이 법의 목적 (예금자등 보호))
    cond := fun w (x, g) => («보호목적» w g)
    --| 행위: 관리운용 (x 가 기금 y 를 관리 및 운용한다), 예금보험기금 (x 는 예금보험기금)
    act := fun w (x, g) => ((«관리운용» w x g) ∧ («예금보험기금» w g)) }

--| 예금자보호법 · L001537.A18.P1.I2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I2"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 보호목적 (x 는 이 법의 목적 (예금자등 보호))
    cond := fun w (x, g) => («보호목적» w g)
    --| 행위: 관리운용 (x 가 기금 y 를 관리 및 운용한다), 상환기금 (x 는 상환기금)
    act := fun w (x, g) => ((«관리운용» w x g) ∧ («상환기금» w g)) }

--| 예금자보호법 · L001537.A18.P1.I3 · 규범 N3 (power)
--| 제21조의2 참조
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I3"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 보호목적 (x 는 이 법의 목적 (예금자등 보호))
    cond := fun w (x, c) => («보호목적» w c)
    --| 행위: 대위행사 (x 가 손해배상청구권을 대위행사한다 (제21조의2))
    act := fun w (x, c) => («대위행사» w x c) }

--| 예금자보호법 · L001537.A18.P1.I4 · 규범 N4 (power)
--| 제30조, 제30조의3 참조
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I4"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 보호목적 (x 는 이 법의 목적 (예금자등 보호))
    cond := fun w (x, y) => («보호목적» w y)
    --| 행위: 산정수납 (x 가 보험료·특별기여금 y 를 산정 및 수납한다)
    act := fun w (x, y) => («산정수납» w x y) }

--| 예금자보호법 · L001537.A18.P1.I5 · 규범 N5 (power)
--| 제31조, 제32조 참조
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I5"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 보호목적 (x 는 이 법의 목적 (예금자등 보호))
    cond := fun w (x, y) => («보호목적» w y)
    --| 행위: 지급계산 (x 가 보험금 등 y 를 지급 및 계산한다)
    act := fun w (x, y) => («지급계산» w x y) }

--| 예금자보호법 · L001537.A18.P1.I6 · 규범 N6 (power)
--| 제4장 참조
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I6"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, f) => («공사» w x)
    --| 조건: 부실금융회사 (x 는 부보금융회사 중 부실금융회사)
    cond := fun w (x, f) => («부실금융회사» w f)
    --| 행위: 정리 (x 가 부실금융회사 y 를 정리한다 (제4장))
    act := fun w (x, f) => («정리» w x f) }

--| 예금자보호법 · L001537.A18.P1.I6_2 · 규범 N7 (power)
--| 제5장 참조
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I6_2"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, t) => («공사» w x)
    --| 조건: 착오송금 (착오송금(정의어))
    cond := fun w (x, t) => («착오송금» w t)
    --| 행위: 착오송금반환지원 (x 가 착오송금 y 의 반환을 지원한다 (제5장))
    act := fun w (x, t) => («착오송금반환지원» w x t) }

--| 예금자보호법 · L001537.A18.P1.I7 · 규범 N8 (power)
--| 제1호부터 제6호의2 업무에 부대
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I7"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, b) => («공사» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 부대업무 (x 가 제1호부터 제6호의2 업무에 부대하는 업무 y 를 수행한다)
    act := fun w (x, b) => («부대업무» w x b) }

--| 예금자보호법 · L001537.A18.P1.I8 · 규범 N9 (power)
--| 정부가 위탁하거나 지정하는 업무
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I8"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, w') => («공사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위탁지정업무 (x 가 정부로부터 위탁받거나 지정받은 업무 y 를 수행한다)
    act := fun w (x, w') => («위탁지정업무» w x w') }

--| 예금자보호법 · L001537.A18.P1.I9 · 규범 N10 (power)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P1.I9"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, o) => («공사» w x)
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 타법령업무 (x 가 다른 법령에서 정하는 업무 y 를 수행한다)
    act := fun w (x, o) => («타법령업무» w x o) }

--| 예금자보호법 · L001537.A18.P2 · 규범 N11 (power)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A18.P2"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, r) => («공사» w x)
    --| 조건: 위원회심의 (위원회 y 가 사항 x 를 심의한다)
    cond := fun w (x, r) => («위원회심의» w x r)
    --| 행위: 규정제정 (x 가 업무 수행에 관한 규정 y 를 제정한다)
    act := fun w (x, r) => («규정제정» w x r)
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 예금자보호법 · L001537.A20.P1 · 규범 N1 (permission)
--| 대행하게 할 수 있다는 허용; 대행기관은 자기 권한으로 대행하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A20.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, g) => («공사» w x)
    --| 조건: 공사업무 (i 는 예금보험공사의 업무), 필요 (대행을 필요로 하는 사정이 있는 상태 (x, i))
    cond := fun w (x, i, g) => ((«공사업무» w i) ∧ (Sym.evaluative2 "필요하면" "L001537.A20.P1" w x i))
    --| 행위: 대행기관 (x 는 공사의 업무 일부를 대행하는 기관), 대행가능 (x 는 업무 i 의 일부를 대행하게 할 수 있는 상태)
    act := fun w (x, i, g) => (∃ g : Entity, ((«대행기관» w g) ∧ («대행가능» w g i) ∧ Sym.«대상» w g i)) }

--| 예금자보호법 · L001537.A21.P1 · 규범 N1 (permission)
--| 제출 요구 대상 자료의 범위는 목적 조건(업무 수행에 필요한 범위)으로 한정
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 자회사등 (c 는 금융지주회사 y 의 자회사등)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«부보금융회사» w y) ∨ («자회사등» w y z)))
    --| 행위: 제출요구 (사건 e 는 주체 x 가 상대 y 에게 자료 c 의 제출을 요구함), 자료 (x 는 업무·재산 상황에 관한 자료)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«제출요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 예금자보호법 · L001537.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 대통령령기준
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대통령령기준» w z) ∧ («부실우려있음» w y z)))
    --| 행위: 조사 (사건 e 는 x 가 y 의 업무 및 재산 상황을 조사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P3"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: 필요성인정 (필요하다고 인정하면)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001537.A21.P3" w x c)
    --| 행위: 검사요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 에 대한 검사를 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«검사요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 위원회의결 (위원회가 의결함)
    alt := fun w (x, y, c, e) => (∃ z : Entity, («위원회의결» w z)) }

--| 예금자보호법 · L001537.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («금융감독원장» w y)
    --| 조건: 검사요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 에 대한 검사를 요청함)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 x : Entity, («검사요청/4» w e0 x y c)))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0))) }

--| 예금자보호법 · L001537.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P4"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: 필요성인정 (필요하다고 인정하면)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001537.A21.P3" w x c)
    --| 행위: 자료제공요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 관련 자료 제공을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제공요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예금자보호법 · L001537.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («금융감독원장» w y)
    --| 조건: 자료제공요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 관련 자료 제공을 요청함)
    cond := fun w (y, e) => (∃ e0 x c : Entity, («자료제공요청/4» w e0 x y c))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0))) }

--| 예금자보호법 · L001537.A21.P5 · 규범 N7 (permission)
--| 기간 1개월은 요청 기한 조건
def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P5"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: 보험사고위험 (x 는 보험사고의 위험이 있는 상태), 자료 (x 는 업무·재산 상황에 관한 자료)
    cond := fun w (x, y, c, e) => ((«보험사고위험» w c) ∧ («자료» w c))
    --| 행위: 사실확인요청 (사건 e 는 x 가 금융감독원장 y 에게 자료 c 의 사실 여부 확인을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사실확인요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예금자보호법 · L001537.A21.P6 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«조사결과» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 시정조치요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 에 대한 시정조치를 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«시정조치요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예금자보호법 · L001537.A21.P6 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («금융감독원장» w y)
    --| 조건: 시정조치요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 에 대한 시정조치를 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((«시정조치요청/4» w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w e0)))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0))) }

--| 예금자보호법 · L001537.A21.P6 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («금융감독원장» w y)
    --| 조건: 시정조치요청 (사건 e 는 x 가 금융감독원장 y 에게 기관 c 에 대한 시정조치를 요청함)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, («시정조치요청/4» w e0 x y c))
    --| 행위: 송부 (사건 e 는 y 가 x 에게 결과 c 를 송부함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«송부» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto5 : Entity, ((«이행내역» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 예금자보호법 · L001537.A21.P7 · 규범 N11 (permission)
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P7"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 보험사고위험 (x 는 보험사고의 위험이 있는 상태)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«조사결과» w e0 x) ∧ («보험사고위험» w c) ∧ Sym.«대상» w e0 c)))
    --| 행위: 통보 (사건 e 는 금융위원회 x 가 결과를 공사 y 에 알리는 것), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ («통보» w e x auto6))) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 예금자보호법 · L001537.A21.P7 · 규범 N12 (obligation)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e) => («금융위원회» w y)
    --| 조건: 시정조치요청금융위 (사건 e 는 x 가 금융위원회 y 에게 적절한 조치를 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«시정조치요청금융위» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w e0)))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0))) }

--| 예금자보호법 · L001537.A21.P8 · 규범 N13 (permission)
def A21.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 검사결과송부요청 (사건 e 는 x 가 금융감독원장 y 에게 검사 결과 c 의 송부를 요청함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«검사결과송부요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예금자보호법 · L001537.A21.P8 · 규범 N14 (obligation)
def A21.N14 : NormB (Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («금융감독원장» w y)
    --| 조건: 검사결과송부요청 (사건 e 는 x 가 금융감독원장 y 에게 검사 결과 c 의 송부를 요청함)
    cond := fun w (y, e) => (∃ e0 x c : Entity, («검사결과송부요청/4» w e0 x y c))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, («따름/3» w e y e0))) }

--| 예금자보호법 · L001537.A21.P8 · 규범 N15 (obligation)
def A21.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («금융감독원장» w y)
    --| 조건: 검사결과송부요청 (사건 e 는 x 가 금융감독원장 y 에게 검사 결과 c 의 송부를 요청함)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, («검사결과송부요청/4» w e0 x y c))
    --| 행위: 송부 (사건 e 는 y 가 x 에게 결과 c 를 송부함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«송부» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto8 : Entity, ((«이행내역» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 예금자보호법 · L001537.A21_4.P1 · 규범 N1 (power)
--| 이해관계인 대상 요구 포함 여부는 원문 상 '부실관련자(제3자 제외) 또는 그 이해관계인'으로 범위 한정
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A21_4.P1"
    kind := .power
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y, i) => («사장» w x)
    --| 조건: 부실관련자손해배상책임확인불가 (금융거래정보등 없이는 손해배상책임이나 재산은닉 여부를 확인할 수 없다고 인정됨), 금융회사등의장 (x 는 금융회사등의 장 또는 그 특정점포), 부실관련자 (x 는 부실관련자), 금융거래정보등 (x 는 금융거래의 내용에 대한 정보 또는 자료(금융거래정보등))
    cond := fun w (x, y, i) => ((«손해배상청구의요구등관련» w x) ∧ (Sym.evaluative2 "금융거래정보등에 의하지 아니하고는 확인할 수 없다고 인정하는 경우" "L001537.A21_4.P1" w x i) ∧ («금융회사등의장» w y) ∧ («부실관련자» w i) ∧ («금융거래정보등» w i))
    --| 행위: 요구 (x 가 y 에게 보험가입을 요구함 (사건 개체 아님; 개체 두 명 관계))
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 예금자보호법 · L001537.A21_4.P1 · 규범 N2 (obligation)
def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A21_4.P1"
    kind := .obligation
    --| 주체: 금융회사등의장 (x 는 금융회사등의 장 또는 그 특정점포)
    subject := fun w (y, e) => («금융회사등의장» w y)
    --| 조건: 사장 (x 는 예금보험공사의 사장), 요구 (x 가 y 에게 보험가입을 요구함 (사건 개체 아님; 개체 두 명 관계))
    cond := fun w (y, e) => (∃ x : Entity, ((«사장» w x) ∧ («요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 예금자보호법 · L001537.A21_4.P2 · 규범 N3 (obligation)
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A21_4.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 요구 (x 가 y 에게 보험가입을 요구함 (사건 개체 아님; 개체 두 명 관계))
    cond := fun w (x, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 최소한 (제공 요구는 필요한 최소한에 그쳐야 함)
    act := fun w (x, e) => (OT.evaluative "필요한 최소한에 그쳐야" "L001537.A21_4.P2" w e) }

--| 예금자보호법 · L001537.A21_5.P1 · 규범 N1 (constitutive)
--| 심의 대상: 제21조의3·제21조의4 자료 제공 요구와 그 활용의 적정성 및 이의사항
def A21_5.N1 : NormB (Entity) :=
  { src := "L001537.A21_5.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«심의위원회» w c) ∧ Sym.«대상» w e c))) }

--| 예금자보호법 · L001537.A21_5.P2 · 규범 N2 (declaration)
def A21_5.N2 : NormB (Entity) :=
  { src := "L001537.A21_5.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    subject := fun w c => («심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 예금자보호법 · L001537.A21_5.P3 · 규범 N3 (constitutive)
--| 제2항제1호 위원(사장 지명 공사 임직원)이 위원장
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    subject := fun w (x, c) => («심의위원회» w c)
    --| 조건: 위원 (x 는 제9조제1항제5호에 따른 위원), 공사임직원 (x 는 공사의 임직원), 정보제공요구업무 (x 는 제21조의3·제21조의4에 따른 자료·정보 제공 요구와 그 활용 업무)
    cond := fun w (x, c) => ((«위원/2» w x c) ∧ («공사임직원» w x) ∧ («정보제공요구업무» w x))
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w (x, c) => («위원장/2» w x c) }

--| 예금자보호법 · L001537.A21_5.P3 · 규범 N4 (power)
--| 연임 가능
def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    subject := fun w (x, c) => («심의위원회» w c)
    --| 조건: 위원 (x 는 제9조제1항제5호에 따른 위원), 외부위촉위원 (x 는 금융·회계·법률·개인정보보호 학식과 경험이 풍부하여 사장이 위촉한 사람)
    cond := fun w (x, c) => ((«위원/2» w x c) ∧ («외부위촉위원» w x))
    --| 행위: 임기2년 (x 위원의 임기는 2년이며 연임할 수 있음)
    act := fun w (x, c) => ((«임기□» (.period { years := 2 }) w x c) ∧ True) }

--| 예금자보호법 · L001537.A21_5.P4 · 규범 N5 (power)
--| 위원 과반수 출석, 출석위원 과반수 찬성
def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A21_5.P4"
    kind := .power
    --| 주체: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    subject := fun w (e, c) => («심의위원회» w c)
    --| 조건: 의결정족수충족 (사건 e 에서 위원 과반수 출석과 출석위원 과반수 찬성이 충족됨)
    cond := fun w (e, c) => («의결정족수충족» w e c)
    --| 행위: -
    act := fun w (e, c) => True }

--| 예금자보호법 · L001537.A21_5.P4 · 규범 N6 (declaration)
--| 위원회 보고 의무
def A21_5.N6 : NormB (Entity) :=
  { src := "L001537.A21_5.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 정보보호심의위원회 (공사가 둔 심의 기구))
    subject := fun w c => («심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 예금자보호법 · L001537.A22 · 규범 N1 (declaration)
--| 공사의 회계연도가 정부의 회계연도를 따른다는 선언으로, 행위자·상대방 사건 구조 없음
def A22.N1 : NormB (Entity) :=
  { src := "L001537.A22"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도준거 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도준거» w x y))) }

--| 예금자보호법 · L001537.A23 · 규범 N1 (obligation)
--| 위원회 의결이 금융위 승인에 앞서야 한다는 순서는 원문 '거쳐'에서 읽은 것. 행위자(c,x) 는 예산과 결산을 공사가 작성·처리한다는 암묵적 결속
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A23"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c, e1, e2) => («공사» w x)
    --| 조건: 예산결산 (x 는 공사의 예산과 결산(처분 대상 문서))
    cond := fun w (x, c, e1, e2) => ((«예산결산» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위원회의결 (위원회가 의결함), 위원회 (x 는 예금보험위원회), 금융위승인 (사건 e 로 금융위원회가 예산결산 c 를 승인한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«위원회의결/2» w e1 c) ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«행위자» w e1 auto9)) ∧ («금융위승인» w e2 c) ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«행위자» w e2 auto10)) ∧ Sym.«대상» w e1 c ∧ Sym.«대상» w e2 c ∧ («선행» w e1 e2))) }

--| 예금자보호법 · L001537.A24.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 I1–I5 는 기금이 수행하는 업무 열거이므로 업무수행 술어로 흡수
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I1"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 설치 (사건 e 로 기금 g 을 공사에 설치), 예금보험기금 (x 는 예금보험기금), 업무수행 (e 는 정리금융회사 x 가 업무 c 를 수행하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («예금보험기금» w g) ∧ (∀ u : Entity, ((«업무수행» w x u) → («업무수행» w x u))))) }

--| 예금자보호법 · L001537.A24.P1.I2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 예금보험기금 (x 는 예금보험기금), 재원 (c 는 상환기금 g 의 재원 항목)
    cond := fun w (c, g) => ((«예금보험기금» w g) ∧ («재원» w c g))
    --| 행위: 재원조성 (재원 c 로 상환기금 g 을 조성)
    act := fun w (c, g) => («재원조성» w c g) }

--| 예금자보호법 · L001537.A24.P1.I3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, g) => True
    --| 조건: 예금보험기금 (x 는 예금보험기금)
    cond := fun w (u, g) => («예금보험기금» w g)
    --| 행위: 사용 (용도 u 에 예금보험기금 g 을 사용한다)
    act := fun w (u, g) => («사용» w u g) }

--| 예금자보호법 · L001537.A24_2.P1 · 규범 N1 (power)
--| 「국유재산법」 제55조 배제는 overrides 로 처리(규칙판정)
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예금자보호필요 (x 는 예금자보호 및 신용질서의 안정을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, y, c) => (OT.evaluative "예금자보호 및 신용질서의 안정을 위하여 필요하다고 인정하면" "L001537.A24_2.P1" w x)
    --| 행위: 무상양여 (c 는 개체 y 를 대상 x 에 무상으로 양여하는 행위(양여자 x, 객체 y, 수령자 c)), 일반재산 (x 는 행정재산 외의 모든 국유재산)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상양여» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («일반재산» w y))) }

--| 예금자보호법 · L001537.A24_2.P2 · 규범 N2 (obligation)
--| 단서의 경우 국회의 사후 승인으로 대체; 제1항 무상 양여를 가리키는 조건은 암묵적 결속
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 국무회의심의 (사건 e 는 국무회의의 심의), 대통령승인 (사건 e 는 대통령의 승인), 국회동의 (사건 e 는 국회의 동의), 양여선행 (사건 a 가 사건 e 보다 먼저 일어남)
    act := fun w (x, e1) => (∃ e1 e2 e3 : Entity, ((«국무회의심의» w e1) ∧ Sym.«행위자» w e1 x ∧ («대통령승인» w e2) ∧ Sym.«행위자» w e2 x ∧ («국회동의» w e3) ∧ Sym.«행위자» w e3 x ∧ («양여선행» w e1 e3) ∧ («양여선행» w e2 e3)))
    --| 면제: 매우급한양여필요 (x 는 매우 급하게 무상 양여할 필요가 있다고 인정되는 경우), 국회사후승인 (사건 e 는 국회의 사후 승인)
    exempt := fun w (x, e1) => ((OT.evaluative "매우 급하게 무상으로 양여할 필요가 있다고 인정되는 경우" "L001537.A24_2.P2" w x) ∧ (∃ e : Entity, ((«국회사후승인» w e) ∧ Sym.«행위자» w e x))) }

--| 예금자보호법 · L001537.A24_3.P1 · 규범 N1 (obligation)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P1"
    kind := .obligation
    --| 주체: 회계처리대상 (x 는 예금보험기금, 상환기금 또는 지원계정이다)
    subject := fun w (x, i) => («회계처리대상» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구분회계 (사건 e 에서 대상 c 를 다른 회계와 구분하여 회계처리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구분회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 예금자보호법 · L001537.A24_3.P2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P2"
    kind := .obligation
    --| 주체: 예금보험기금 (x 는 예금보험기금)
    subject := fun w (x, y) => («예금보험기금» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계정설치 (사건 e 에서 금융기관 유형 y 별 계정을 설치한다), 계정유형 (계정 c 는 금융기관 유형 y 에 대응한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«계정설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계정유형» w c y))) }

--| 예금자보호법 · L001537.A24_3.P2 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P2"
    kind := .obligation
    --| 주체: 상환기금 (x 는 상환기금)
    subject := fun w (x, y) => («상환기금» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계정설치 (사건 e 에서 금융기관 유형 y 별 계정을 설치한다), 계정유형 (계정 c 는 금융기관 유형 y 에 대응한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«계정설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계정유형» w c y))) }

--| 예금자보호법 · L001537.A24_3.P3 · 규범 N4 (declaration)
def A24_3.N4 : NormB (Entity) :=
  { src := "L001537.A24_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 계정간거래 (사건 e 는 계정 또는 공사 사이의 거래이다)
    cond := fun w k => («계정간거래/1» w k)
    --| 행위: 위원회정함 (위원회 w 가 사항 x 를 정한다)
    act := fun w k => (∃ e : Entity, ((«위원회정함/1» w e) ∧ Sym.«대상» w e k)) }

--| 예금자보호법 · L001537.A24_3.P4 · 규범 N5 (prohibition)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 계정상호거래금지 (계정 x 와 계정 y 는 상호간 거래할 수 없다)
    cond := fun w (x, y) => («계정상호거래금지» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 예금자보호법 · L001537.A24_3.P5 · 규범 N6 (power)
def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P5"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 계정간대출 (x 는 계정 상호간 대출이다), 누적손실과대 (누적손실 규모가 커서), 독자적건전화곤란 (독자적으로 신속한 건전화가 어려운 경우), 10년이내 (10년의 범위)
    cond := fun w (x, k) => ((«계정간대출» w k) ∧ (OT.evaluative "누적손실 규모가 커서" "L001537.A24_3.P5" w k) ∧ (OT.evaluative "독자적으로 신속한 건전화가 어려운 경우" "L001537.A24_3.P5" w k) ∧ (Quantity.denotes w k (.bound .le (.period { years := 10 }))))
    --| 행위: 이자감면 (사건 e 에서 대출 k 의 이자를 감면한다)
    act := fun w (x, k) => (∃ e : Entity, ((«이자감면» w e k) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A24_3.P5 · 규범 N7 (power)
def A24_3.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A24_3.P5"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 계정간대출 (x 는 계정 상호간 대출이다), 일시적유동성부족 (유동성이 일시적으로 부족한 경우)
    cond := fun w (x, k) => ((«계정간대출» w k) ∧ (OT.evaluative "유동성이 일시적으로 부족한 경우" "L001537.A24_3.P5" w k))
    --| 행위: 이자납부유예 (사건 e 에서 대출 k 의 이자 납부를 유예한다)
    act := fun w (x, k) => (∃ e : Entity, ((«이자납부유예» w e k) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A24_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특별계정설치 (사건 e 는 공사가 예금보험기금에 특별계정을 설치하는 행위), 상호저축은행구조조정특별계정 (x 는 상호저축은행 구조조정 특별계정)
    act := fun w (x, k) => (∃ e : Entity, ((«특별계정설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («상호저축은행구조조정특별계정» w k))) }

--| 예금자보호법 · L001537.A24_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 구분 대상 계정은 제24조의3제2항 계정
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 상호저축은행구조조정특별계정 (x 는 상호저축은행 구조조정 특별계정)
    cond := fun w (x, k) => («상호저축은행구조조정특별계정» w k)
    --| 행위: 특별계정회계구분 (사건 e 는 특별계정을 예금보험기금의 각 계정과 구분하여 회계처리하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«특별계정회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 예금자보호법 · L001537.A24_4.P2 · 규범 N3 (constitutive)
def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 상호저축은행구조조정특별계정 (x 는 상호저축은행 구조조정 특별계정)
    cond := fun w (k, c) => («상호저축은행구조조정특별계정» w k)
    --| 행위: 특별계정수입재원 (c 는 특별계정의 수입이 되는 재원 항목), 출연금 (x 는 공적자금상환기금으로부터의 출연금), 채권발행조성자금 (c 는 예금보험기금채권의 발행으로 조성한 자금), 계정차입금 (c 는 예금보험기금 각 계정으로부터의 차입금), 제26조차입금 (c 는 제26조에 따른 차입금), 연간보험료분 (c 는 부보금융회사가 납부하는 연간 보험료 중 특별계정 수입이 되는 보험료분), 연체료분 (c 는 제5호 보험료분에 해당하는 연체료), 채권회수자금 (x 는 취득 채권을 회수한 자금), 예금등채권회수자금 (x 는 매입한 예금등 채권을 회수한 자금), 정리지원회수자금 (x 는 부실금융회사 정리 지원자금을 회수한 자금), 운용수익수입 (c 는 예금보험기금의 운용수익과 그 밖의 수입금)
    act := fun w (k, c) => (∀ c : Entity, ((«특별계정수입재원» w c k) ↔ ((«출연금» w c) ∨ («채권발행조성자금» w c) ∨ («계정차입금» w c) ∨ («□차입금» (.ref "L001537.A26") w c) ∨ («연간보험료분» w c k) ∨ («연체료분» w c k) ∨ («채권회수자금» w c) ∨ («예금등채권회수자금» w c) ∨ («정리지원회수자금» w c) ∨ («운용수익수입» w c)))) }

--| 예금자보호법 · L001537.A24_4.P3 · 규범 N4 (permission)
def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P3"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 위원회의결 (위원회가 의결함)
    cond := fun w (x, e) => («위원회의결» w x)
    --| 행위: 자산부채이전 (사건 e 는 상호저축은행계정의 자산 및 부채를 특별계정으로 이전하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«자산부채이전/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 예금자보호법 · L001537.A24_4.P4 · 규범 N5 (permission)
def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P4"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 자산부채이전 (사건 e 는 상호저축은행계정의 자산 및 부채를 특별계정으로 이전하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자산부채이전/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 특별계정지출 (사건 e 는 특별계정에서 예금보험기금의 지출을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«특별계정지출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A24_4.P5 · 규범 N6 (permission)
def A24_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_4.P5"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 차입규모형평 (차입규모에 따른 각 계정 간 부담의 형평성 등을 고려하여)
    cond := fun w (x, i, e) => (OT.evaluative "차입규모에 따른 각 계정 간 부담의 형평성 등을 고려하여" "L001537.A24_4.P5" w i)
    --| 행위: 차입이자감면유예 (사건 e 는 특별계정 차입금의 이자를 감면하거나 납부를 유예하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차입이자감면유예/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 위원회의결 (위원회가 의결함)
    alt := fun w (x, i, e) => («위원회의결» w x) }

--| 예금자보호법 · L001537.A24_4.P6 · 규범 N7 (obligation)
--| 기한: 매년 3월 31일까지
def A24_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A24_4.P6"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국회보고 (사건 e 는 특별계정 결산·운용계획을 국회 소관 상임위원회에 보고하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«국회보고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A24_4.P7 · 규범 N8 (obligation)
--| 기한: 매년 3월 31일까지
def A24_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A24_4.P7"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, w') => («공사» w x)
    --| 조건: 특별계정관리백서 (x 는 특별계정의 운용 실태에 관한 특별계정관리백서)
    cond := fun w (x, e, w') => («특별계정관리백서» w w')
    --| 행위: 백서발간 (사건 e 는 특별계정관리백서를 발간하는 행위)
    act := fun w (x, e, w') => (∃ e : Entity, ((«백서발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 예금자보호법 · L001537.A25 · 규범 N1 (permission)
--| 허용 규범. 수단은 각 호(국채ㆍ공채매입, 지정유가증권매입, 부보금융회사예치, 금융위정하는방법) 중 하나로 한정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A25"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, m) => («공사» w x)
    --| 조건: 여유자금있음 (예금보험기금 및 상환기금에 여유자금이 있는 상태), 운용방법 (c 는 여유자금 운용의 방법 (각 호 중 하나))
    cond := fun w (x, m) => ((«여유자금있음» w x) ∧ («운용방법» w m x))
    --| 행위: -
    act := fun w (x, m) => True }

--| 예금자보호법 · L001537.A26.P1 · 규범 N1 (power)
--| 한국은행 차입은 일시차입(1년 이내)만 허용; 제79조 적용 배제(overrides L001550.A79); 승인·대통령령 절차는 delegated/승인 술어로 처리
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26.P1"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, s, e) => («공사» w x)
    --| 조건: 필요 (대행을 필요로 하는 사정이 있는 상태 (x, i)), 차입사유 (사유 s 가 공사 x 의 차입 목적이 되는 사항 (제18조제1항제5·6·6의2호 업무, 예금보험기금채권 원리금 상환, 제26조의3제3항제1~3호 지출))
    cond := fun w (x, s, e) => ((Sym.evaluative2 "필요하면" "L001537.A20.P1" w x s) ∧ («차입사유» w x s))
    --| 행위: 차입 (사건 e 에서 개체 x 가 자금을 차입함 (x 가 행위자, 자금 항목 대상)), 자금 (x 는 공사가 차입하는 자금 (예금보험기금·상환기금·지원계정 부담)), 사전승인 (사건 a 에서 금융위원회가 공사 x 의 차입을 미리 승인함), 차입기관 (x 는 정부, 한국은행, 부보금융회사, 또는 대통령령으로 정한 기관), 일시차입 (사건 e 의 차입이 차입기간 1년 이내의 일시차입임), 한국은행 (한국은행)
    act := fun w (x, s, e) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«자금» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («사전승인» w e x) ∧ (∃ b : Entity, ((«차입기관» w b) ∧ Sym.«상대방» w e b)) ∧ (∀ e2 : Entity, ((«일시차입» w e2) → ((∃ b : Entity, ((«한국은행» w b) ∧ Sym.«상대방» w e2 b)) → («차입기간□» (.bound .le (.period { years := 1 })) w e2))))))
    --| 면제: -
    exempt := fun w (x, s, e) => False }

--| 예금자보호법 · L001537.A26.P2 · 규범 N2 (power)
--| N1 의 제1항 한국은행 차입 자금 상환 보증 권한
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A26.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, x, e, a) => («정부» w y)
    --| 조건: 차입 (사건 e 에서 개체 x 가 자금을 차입함 (x 가 행위자, 자금 항목 대상)), 한국은행 (한국은행), 공사 (x 는 예금보험공사)
    cond := fun w (y, x, e, a) => (∃ e0 : Entity, ((«차입/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto12 : Entity, ((«한국은행» w auto12) ∧ Sym.«상대방» w e0 auto12)) ∧ («공사» w x)))
    --| 행위: 보증 (사건 e 에서 정부 x 가 공사의 한국은행 차입 자금 원리금 상환을 보증함)
    act := fun w (y, x, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 예금자보호법 · L001537.A26_2.P1 · 규범 N1 (permission)
--| 의결 사건 k 와 발행의 결속은 원문에 명시되지 않음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 위원회의결 (위원회가 의결함)
    cond := fun w (x, k) => ((«위원회의결» w k) ∧ («자금조달목적» w k))
    --| 행위: 발행 (e 는 개체 y 를 발행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 예금자보호법 · L001537.A26_2.P2 · 규범 N2 (obligation)
--| 발행할 때마다 적용되는 결속은 k 로 표현
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«예금보험기금채권발행» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 발행방법정함 (x 가 사건 k 의 발행 금액·조건·발행방법·상환방법을 정함), 신고 (e 는 금융위원회에 대한 신고 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«발행방법정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«대상» w e2 k)))) }

--| 예금자보호법 · L001537.A26_2.P3 · 규범 N3 (declaration)
def A26_2.N3 : NormB (Entity) :=
  { src := "L001537.A26_2.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: 발행필요사항 (c 는 예금보험기금채권 발행에 필요한 사항)
    cond := fun w c => («발행필요사항» w c)
    --| 행위: 정함 (x 가 대상 c 를 정함)
    act := fun w c => (∃ x : Entity, («정함» w x c)) }

--| 예금자보호법 · L001537.A26_2.P4 · 규범 N4 (constitutive)
--| 원금 5년·이자 2년 구분은 원문 그대로 두고 구분 술어는 생략
def A26_2.N4 : NormB (Entity) :=
  { src := "L001537.A26_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 예금보험기금채권 (x 는 예금보험기금의 부담으로 발행되는 예금보험기금채권)
    cond := fun w y => («예금보험기금채권» w y)
    --| 행위: 소멸시효완성 (채권 y 의 소멸시효가 기간 k 로 완성됨)
    act := fun w y => ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ («소멸시효완성» w y auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 2 })) ∧ («소멸시효완성» w y auto15)))) }

--| 예금자보호법 · L001537.A26_2.P5 · 규범 N5 (permission)
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A26_2.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예금보험기금채권 (x 는 예금보험기금의 부담으로 발행되는 예금보험기금채권)
    cond := fun w (x, y) => («예금보험기금채권» w y)
    --| 행위: 원리금보증 (x 가 채권 y 의 원리금 상환을 보증하는 사건)
    act := fun w (x, y) => («원리금보증» w x y) }

--| 예금자보호법 · L001537.A26_3.P1 · 규범 N1 (declaration)
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: 예금보험기금채무 (x 는 부보금융회사 구조조정 지원 과정에서 발생한 예금보험기금의 채무(2002.12.31 까지 발생분))
    cond := fun w (x, g) => (∃ c : Entity, («예금보험기금채무» w c))
    --| 행위: 설치 (사건 e 로 기금 g 을 공사에 설치), 예금보험기금채권상환기금 (x 는 예금보험기금채권상환기금)
    act := fun w (x, g) => (∃ e : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ («예금보험기금채권상환기금» w g))) }

--| 예금자보호법 · L001537.A26_3.P2 · 규범 N2 (declaration)
def A26_3.N2 : NormB (Entity) :=
  { src := "L001537.A26_3.P2"
    kind := .declaration
    --| 주체: 상환기금 (x 는 상환기금)
    subject := fun w g => («상환기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 재원 (c 는 상환기금 g 의 재원 항목), 재원조성 (재원 c 로 상환기금 g 을 조성)
    act := fun w g => (∀ c : Entity, ((«재원» w c g) → («재원조성» w c g))) }

--| 예금자보호법 · L001537.A26_3.P3 · 규범 N3 (declaration)
def A26_3.N3 : NormB (Entity) :=
  { src := "L001537.A26_3.P3"
    kind := .declaration
    --| 주체: 상환기금 (x 는 상환기금)
    subject := fun w g => («상환기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 용도 (용도 u 에 상환기금 g 을 사용)
    act := fun w g => (∀ u : Entity, ((«용도» w u g) → («용도» w u g))) }

--| 예금자보호법 · L001537.A26_3.P4 · 규범 N4 (permission)
def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_3.P4"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g, c) => («공사» w x)
    --| 조건: 원리금상환필요 (원리금 상환을 위하여 필요한 경우), 상환기금채권 (x 는 상환기금채권)
    cond := fun w (x, g, c) => ((OT.evaluative "필요하면" "L001537.A26_3.P4" w c) ∧ («상환기금채권» w c))
    --| 행위: 발행 (e 는 개체 y 를 발행하는 사건)
    act := fun w (x, g, c) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 위원회의결 (위원회가 의결함)
    exempt := fun w (x, g, c) => ¬ («위원회의결» w x) }

--| 예금자보호법 · L001537.A26_4.P1 · 규범 N1 (declaration)
--| 목적(착오송금 피해 회복 지원)은 declaration 의 원칙 선언
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A26_4.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g) => («공사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 설치 (사건 e 로 기금 g 을 공사에 설치), 착오송금반환지원계정 (x 는 착오송금반환지원계정(지원계정))
    act := fun w (x, g) => (∃ e : Entity, ((«설치» w e g) ∧ («착오송금반환지원계정» w g) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A26_4.P2 · 규범 N2 (declaration)
def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_4.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g, c) => («공사» w x)
    --| 조건: 착오송금반환지원계정 (x 는 착오송금반환지원계정(지원계정))
    cond := fun w (x, g, c) => («착오송금반환지원계정» w g)
    --| 행위: 지원재원 (c 는 지원계정 g 의 재원 항목), 차입금지원 (x 는 제26조에 따른 차입금), 부당이득회수자금 (x 는 제39조의2에 따라 매입한 부당이득반환채권을 회수한 자금), 운용수익지원 (x 는 지원계정의 운용수익), 위원회수입 (x 는 위원회가 정하는 수입금)
    act := fun w (x, g, c) => (∀ c : Entity, ((«지원재원» w c g) ↔ ((«차입금지원» w c) ∨ («부당이득회수자금» w c) ∨ («운용수익지원» w c) ∨ («위원회수입» w c)))) }

--| 예금자보호법 · L001537.A26_4.P3 · 규범 N3 (declaration)
def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A26_4.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, g, u) => («공사» w x)
    --| 조건: 착오송금반환지원계정 (x 는 착오송금반환지원계정(지원계정))
    cond := fun w (x, g, u) => («착오송금반환지원계정» w g)
    --| 행위: 용도 (용도 u 에 상환기금 g 을 사용), 매입금지급 (x 는 제39조의2에 따른 매입금액과 그 부대비용의 지급), 차입금상환 (x 는 차입금과 그 이자의 상환), 설치목적달성 (x 는 지원계정 설치 목적 달성에 필요한 사항으로서 위원회가 정하는 사항)
    act := fun w (x, g, u) => (∀ u : Entity, ((«용도» w u g) ↔ ((«매입금지급» w u) ∨ («차입금상환» w u) ∨ («설치목적달성» w u)))) }

--| 예금자보호법 · L001537.A26_4.P5 · 규범 N5 (declaration)
def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A26_4.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 필요사항, 착오송금반환지원계정 (x 는 착오송금반환지원계정(지원계정))
    cond := fun w (w', x) => ((«필요사항» w x) ∧ (∃ g : Entity, ((«착오송금반환지원계정» w g) ∧ («운영관련» w x g))))
    --| 행위: 위원회정함 (위원회 w 가 사항 x 를 정한다)
    act := fun w (w', x) => (∃ e : Entity, ((«위원회정함» w e x) ∧ Sym.«행위자» w e w')) }

--| 예금자보호법 · L001537.A27.P1 · 규범 N1 (permission)
--| 이에 필요한 명령 c 는 같은 사건의 수단으로 암묵 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A27.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 공사 (x 는 예금보험공사)
    cond := fun w (x, y, c) => («공사» w y)
    --| 행위: 지도감독 (x 는 개체 y 의 업무를 지도ㆍ감독한다), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«대상» w e y ∧ («명령» w c) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A27.P2 · 규범 N2 (permission)
--| 취소 또는 집행정지 중 택일; 처분의 일부 취소 포함
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A27.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, i, s) => («금융위원회» w x)
    --| 조건: 처분 (x 는 공사의 처분), 위법 (x 는 위법하다), 보호필요 (예금자등 보호를 위하여 필요하다고 인정되는 사정)
    cond := fun w (x, p, i, s) => ((«처분» w p) ∧ («공사처분» w p) ∧ ((«위법» w p) ∨ (OT.evaluative "예금자등을 보호하기 위하여 필요하다고 인정하면" "L001537.A27.P2" w p)))
    --| 행위: 처분일부취소 (x 는 처분 y 의 전부 또는 일부를 취소한다), 집행정지 (x 는 처분 y 의 집행을 정지시킨다)
    act := fun w (x, p, i, s) => (∃ e : Entity, (((«처분일부취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ f : Entity, ((«집행정지» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 예금자보호법 · L001537.A28.P1 · 규범 N1 (permission)
--| 보고 요구 권한; 필요하다고 인정하면은 재량 불확정 개념
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A28.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L001537.A10.P5" w x)
    --| 행위: 보고 (e 는 위원회에 이행실적을 보고하는 사건), 공사 (x 는 예금보험공사), 공사업무 (i 는 예금보험공사의 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«공사» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«공사업무» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 예금자보호법 · L001537.A28.P2 · 규범 N2 (obligation)
--| 지니고는 같은 사건의 전제로 처리
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A28.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 금융위원회 소속 공무원 y), 금융위원회 (x 는 금융위원회)
    subject := fun w (y, c, e, z) => (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ («소속공무원» w y auto18)))
    --| 조건: 검사사건 (e 는 소속 공무원이 대상 c 를 검사하는 사건), 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (y, c, e, z) => ((«검사사건/1» w e) ∧ Sym.«행위자» w e y ∧ («권한증표» w c y))
    --| 행위: 보여줌 (e 는 증표 c 를 관계인에게 보여 주는 사건), 관계인 (x 는 관계인)
    act := fun w (y, c, e, z) => (∃ e2 : Entity, ((«보여줌» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ («관계인» w z))) }

--| 예금자보호법 · L001537.A29.P1 · 규범 N1 (declaration)
--| 성립 시점은 예금등 채권 취득 시
def A29.N1 : NormB (Entity) :=
  { src := "L001537.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 공사 (x 는 예금보험공사), 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 예금자등 (x 는 예금자등)
    cond := fun w e => (∃ y : Entity, ((«공사» w e) ∧ («부보금융회사» w y) ∧ («예금자등» w y)))
    --| 행위: 성립 (보험관계 e 가 성립함)
    act := fun w e => («성립» w e) }

--| 예금자보호법 · L001537.A29.P2 · 규범 N2 (obligation)
--| 표시 방식은 공사가 정함(위임)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A29.P2"
    kind := .obligation
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, e) => («부보금융회사» w x)
    --| 조건: 성립 (보험관계 e 가 성립함)
    cond := fun w (x, e) => (∃ e0 : Entity, («성립» w e0))
    --| 행위: 표시 (x 가 사건 e 로 보험관계의 성립 여부와 내용을 표시함)
    act := fun w (x, e) => (∃ c : Entity, ((«표시» w e x) ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A29.P3 · 규범 N3 (obligation)
--| 공사가 정하는 바에 따름; 설명항목은 보험관계 성립 여부와 보험금 한도
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A29.P3"
    kind := .obligation
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, e, c) => («부보금융회사» w x)
    --| 조건: 금융거래계약체결 (x 가 y 와 금융거래 계약을 체결함), 대통령령자
    cond := fun w (x, e, c) => ((«금융거래계약체결» w x e) ∧ ¬ («대통령령자» w e))
    --| 행위: 예금자등 (x 는 예금자등), 설명 (x 가 사건 e 로 항목 c 를 상대방에게 설명함), 설명항목 (c 는 설명 대상 항목 (보험관계 성립 여부, 보험금 한도))
    act := fun w (x, e, c) => (∀ y : Entity, ((«예금자등» w y) → (∃ e2 c : Entity, ((«설명» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («설명항목» w c e)))))
    --| 면제: 상대방면제 (y 가 대통령령으로 정하는 자로서 설명 의무의 상대방에서 제외됨)
    exempt := fun w (x, e, c) => (∃ y : Entity, («상대방면제» w y)) }

--| 예금자보호법 · L001537.A29.P4 · 규범 N4 (obligation)
--| 확인 방법은 대통령령(위임)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A29.P4"
    kind := .obligation
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, e, y) => («부보금융회사» w x)
    --| 조건: 설명 (x 가 사건 e 로 항목 c 를 상대방에게 설명함)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((«설명» w e3 x) ∧ Sym.«상대방» w e3 y))
    --| 행위: 확인받음 (x 가 y 로부터 사건 e 에서 설명 내용을 이해하였음을 확인받음), 이해 (y 가 설명 내용 c 를 이해함)
    act := fun w (x, e, y) => (∃ e3 : Entity, (∃ e4 : Entity, ((«확인받음» w e4 x y) ∧ («이해» w y e3))))
    --| 대체 이행: 확인방법
    alt := fun w (x, e, y) => (∃ e5 : Entity, ((«확인방법» w e5) ∧ Sym.«행위자» w e5 y)) }

--| 예금자보호법 · L001537.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A29.P5"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    cond := fun w (x, e) => (∃ y : Entity, («부보금융회사» w y))
    --| 행위: 조사 (사건 e 는 x 가 y 의 업무 및 재산 상황을 조사함), 이행여부 (y 의 표시·설명·확인 의무 이행 여부 e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e6 : Entity, ((«조사/2» w e6 x) ∧ Sym.«대상» w e6 y ∧ («이행여부» w e6 y)))) }

--| 예금자보호법 · L001537.A30_3.P1 · 규범 N1 (obligation)
--| 산정 비율·잔액 기준은 대통령령(대통령령비율) 위임; 10만원 하한 포함
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A30_3.P1"
    kind := .obligation
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, e, c) => («부보금융회사» w x)
    --| 조건: 연간 (기간 c 가 매년(연간)이다), 특별기여금금액 (c 는 x 가 연간 내야 할 특별기여금 금액)
    cond := fun w (x, e, c) => ((«연간/1» w c) ∧ («특별기여금금액» w c x))
    --| 행위: 특별기여금납부 (x 가 사건 e 로 특별기여금을 공사에 납부한다), 공사 (x 는 예금보험공사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«특별기여금납부» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«공사» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 예금자보호법 · L001537.A30_4.P1 · 규범 N1 (obligation)
--| '이 조에서 목표규모라 한다' 는 정의 선언부 포함
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 적립액 (x 는 예금보험기금의 적립액)
    cond := fun w (x, i) => («적립액» w i)
    --| 행위: 목표규모설정 (사건 e 로 공사가 목표규모 c 를 설정한다), 적정수준유지 (기금 적립액 x 가 적정한 수준을 유지한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«목표규모설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적정수준유지» w i))) }

--| 예금자보호법 · L001537.A30_4.P2 · 규범 N2 (declaration)
--| 위원회 의결을 거쳐 계정별로 정하는 선언
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A30_4.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c, k) => («공사» w x)
    --| 조건: 효율적운영해침없음 (효율적 운영을 해치지 않는 범위 안)
    cond := fun w (x, c, k) => (OT.evaluative "예금보험제도의 효율적 운영을 해치지 아니하는 범위" "L001537.A30_4.P2" w c)
    --| 행위: 계정별목표정함 (사건 e 로 목표규모 c 를 계정 k 별로 정한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«계정별목표정함» w e c k) ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A30_4.P2 · 규범 N3 (permission)
def A30_4.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => («목표규모» w c)
    --| 행위: 상하한설정 (목표규모 c 에 상한과 하한을 둔다)
    act := fun w (x, c) => («상하한설정» w x c)
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 예금자보호법 · L001537.A30_4.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 주기적 검토
def A30_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«국민경제여건고려» w x) ∧ («금융안정고려» w x))
    --| 행위: 적정성검토 (사건 e 로 목표규모 c 의 적정성을 주기적으로 검토한다)
    act := fun w (x, c) => (∃ e : Entity, ((«적정성검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예금자보호법 · L001537.A30_4.P3 · 규범 N5 (permission)
--| 병렬 2/2: 위원회 의결 후 재설정
def A30_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P3"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 재설정필요 (목표규모 재설정이 필요한 상태)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L001537.A30_4.P3" w c)
    --| 행위: 재설정 (사건 e 로 목표규모 c 를 재설정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«재설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 예금자보호법 · L001537.A30_4.P4 · 규범 N6 (obligation)
--| 제30조제1항에 불구하고 우선; 감면 방법은 대통령령 위임
def A30_4.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 목표규모도달 (적립액이 목표규모에 도달한 상태), 예상수지고려 (예상되는 기금 수입액과 지출액의 규모를 고려한 상태), 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    cond := fun w (x, y) => (∃ i : Entity, ((«목표규모도달» w i) ∧ («예상수지고려» w i) ∧ («부보금융회사» w y)))
    --| 행위: 보험료감면 (사건 e 로 공사가 부보금융회사 y 의 보험료를 감면한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보험료감면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A30_4.P5 · 규범 N7 (permission)
def A30_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A30_4.P5"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 설정부적절 (계정 목표규모 설정이 적절하지 않다고 인정됨)
    cond := fun w (x, k) => (OT.evaluative "부보금융회사의 수가 적어 목표규모를 정하는 것이 적절하지 아니하다고 인정하는 경우" "L001537.A30_4.P5" w k)
    --| 행위: 설정미룸 (사건 e 로 계정 k 의 목표규모 설정을 미룬다)
    act := fun w (x, k) => (∃ e : Entity, ((«설정미룸» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 예금자보호법 · L001537.A31.P1 · 규범 N1 (obligation)
--| 단서: 제1종이면 제34조 지급결정이 선행되어야 함
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A31.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, a, c) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 보험사고 (x 는 보험계약 y 의 보험사고), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 예금자등 (x 는 예금자등)
    cond := fun w (x, i, a, c) => ((«부보금융회사» w i) ∧ («보험사고» w a i) ∧ («청구» w c) ∧ («예금자등» w c))
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함), 보험금 (x 는 보험계약 y 의 보험금)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«보험금/1» w auto20) ∧ Sym.«대상» w e auto20)) ∧ Sym.«상대방» w e c))
    --| 면제: 제1종보험사고 (x 는 제1종 보험사고), 지급결정 (x 는 보험금 지급결정)
    exempt := fun w (x, i, a, c) => ((«제1종보험사고» w a) ∧ ¬ («지급결정» w a)) }

--| 예금자보호법 · L001537.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A31.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c, a) => («공사» w x)
    --| 조건: 제1종보험사고 (x 는 제1종 보험사고), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 예금자등 (x 는 예금자등), 대통령령정함
    cond := fun w (x, c, a) => ((«제1종보험사고» w a) ∧ («청구» w c) ∧ («예금자등» w c) ∧ («대통령령정함» w a))
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함), 예금등채권일부 (x 는 예금등 채권의 일부)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«예금등채권일부» w auto21) ∧ Sym.«대상» w e auto21)) ∧ Sym.«상대방» w e c)) }

--| 예금자보호법 · L001537.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, f) => («공사» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, f) => («대통령령정함» w f)
    --| 행위: 공고 (사건 e 에서 x 가 공고를 함), 지급개시일 (x 는 지급의 개시일), 구체적지급방법
    act := fun w (x, f) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«지급개시일» w auto22) ∧ Sym.«내용» w e auto22)) ∧ (∃ auto23 : Entity, ((«구체적지급방법» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 예금자보호법 · L001537.A31.P5 · 규범 N5 (constitutive)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P5"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (a, b) => (∃ x : Entity, («공사» w x))
    --| 조건: 제1종보험사고 (x 는 제1종 보험사고)
    cond := fun w (a, b) => ((«제1종보험사고» w a) ∧ («제2종보험사고» w b) ∧ («후행» w b a))
    --| 행위: 독립보험사고 (x 는 독립된 보험사고로 보는 사고)
    act := fun w (a, b) => ¬ («독립보험사고» w b) }

--| 예금자보호법 · L001537.A31.P6 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P6"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 예금자등 (x 는 예금자등), 부실관련자 (x 는 부실관련자), 특수관계, 보험금지급공고일 (x 는 보험금지급공고일)
    cond := fun w (x, c) => (∃ d y : Entity, ((«예금자등» w c) ∧ («부실관련자» w c) ∧ («특수관계» w c y) ∧ («보험금지급공고일» w d)))
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금)
    act := fun w (x, c) => (∃ e : Entity, ((«보류» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«보험금/1» w auto24) ∧ Sym.«대상» w e auto24)) ∧ Sym.«상대방» w e c)) }

--| 예금자보호법 · L001537.A31.P7 · 규범 N7 (declaration)
def A31.N7 : NormB (Entity) :=
  { src := "L001537.A31.P7"
    kind := .declaration
    --| 주체: 예금자등 (x 는 예금자등)
    subject := fun w r => (∃ c : Entity, («예금자등» w c))
    --| 조건: 보험금청구권 (x 는 예금자등 y 의 보험금청구권), 지급개시일 (x 는 지급의 개시일)
    cond := fun w r => (∃ c d : Entity, ((«보험금청구권» w r c) ∧ («지급개시일» w d) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 5 })) ∧ («경과» w d auto25)))))
    --| 행위: 시효소멸 (x 는 시효 완성으로 소멸한 보험금청구권)
    act := fun w r => («시효소멸» w r) }

--| 예금자보호법 · L001537.A31.P8 · 규범 N8 (declaration)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001537.A31.P8"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (e, r) => (∃ x : Entity, («공사» w x))
    --| 조건: 보험금청구권 (x 는 예금자등 y 의 보험금청구권)
    cond := fun w (e, r) => (∃ c x : Entity, ((«안내통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («보험금청구권» w r c)))
    --| 행위: 시효중단 (사건 e 는 보험금청구권 행사 촉구 안내·통지로서 시효중단 효력을 가진다)
    act := fun w (e, r) => ¬ («시효중단» w e r) }

--| 예금자보호법 · L001537.A31.P9 · 규범 N9 (permission)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A31.P9"
    kind := .permission
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, c, r) => («부보금융회사» w x)
    --| 조건: 예금자등 (x 는 예금자등), 보험금청구권 (x 는 예금자등 y 의 보험금청구권)
    cond := fun w (x, c, r) => ((«예금자등» w c) ∧ («보험금청구권» w r c))
    --| 행위: 항변 (사건 e 는 부보금융회사가 예금자등에게 가지는 항변 x 로 대항하는 것)
    act := fun w (x, c, r) => (∃ e : Entity, ((«항변» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 예금자보호법 · L001537.A32.P1 · 규범 N1 (constitutive)
--| 채권합계액에서 채무액(보증채무 제외)을 뺀 금액
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A32.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, b, c) => («공사» w x)
    --| 조건: 예금자등 (x 는 예금자등), 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 예금등채권 (c 는 개체 x 가 부보금융회사 b 에 대하여 가지는 예금등 채권의 금액)
    cond := fun w (x, b, c) => ((«예금자등» w x) ∧ («부보금융회사» w b) ∧ («예금등채권» w c x))
    --| 행위: -
    act := fun w (x, b, c) => («금액» w c)
    --| 면제: 대통령령정함
    exempt := fun w (x, b, c) => («대통령령정함» w x) }

--| 예금자보호법 · L001537.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A32.P2"
    kind := .constitutive
    --| 주체: 보험금 (x 는 보험계약 y 의 보험금)
    subject := fun w (x, c) => («보험금/1» w x)
    --| 조건: 한도금액 (1억원 이상의 범위에서 대통령령으로 정하는 금액)
    cond := fun w (x, c) => (∃ q : Entity, ((OT.evaluative "1억원 이상의 범위에서 대통령령으로 정하는 금액" "L001537.A32.P2" w q) ∧ («상한» w c q)))
    --| 행위: -
    act := fun w (x, c) => («한도» w c) }

--| 예금자보호법 · L001537.A32.P3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A32.P3"
    kind := .constitutive
    --| 주체: 예금자등 (x 는 예금자등)
    subject := fun w (x, c, g) => («예금자등» w x)
    --| 조건: 가지급금
    cond := fun w (x, c, g) => («가지급금» w g x)
    --| 행위: -
    act := fun w (x, c, g) => ((«금액» w c) ∧ («차감» w c g)) }

--| 예금자보호법 · L001537.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A32.P4"
    kind := .obligation
    --| 주체: 예금자등 (x 는 예금자등)
    subject := fun w (x, c) => («예금자등» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«지급된가지급금» w x) ∧ («초과» w x))
    --| 행위: 초과반환 (x 가 공사 b 에 초과금액을 되돌려 주는 사건)
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«초과반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c))) }

--| 예금자보호법 · L001537.A33.P1 · 규범 N1 (obligation)
--| 공사 상수는 술어 공사(·) 로 표현 필요; 아래 N2 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A33.P1"
    kind := .obligation
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, i) => («부보금융회사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 보험사고발생 (x 는 보험사고가 발생한 사건 (부보금융회사 관련))
    cond := fun w (x, i) => ((«부보금융회사» w x) ∧ («보험사고발생» w i))
    --| 행위: 통지 (x 는 공사에 대한 통지 사건), 공사 (x 는 예금보험공사), 사실 (x 는 보험사고 발생 사실을 나타내는 내용), 즉시 (a 사건 후 e 사건이 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«공사» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "즉시" "L001537.A33.P1" w i e))) }

--| 예금자보호법 · L001537.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A33.P2"
    kind := .obligation
    --| 주체: 재정감독기관 (x 는 재정경제부장관·금융위원회·금융감독원장 중 하나)
    subject := fun w (x, j, e0) => («재정감독기관» w x)
    --| 조건: 재정감독기관 (x 는 재정경제부장관·금융위원회·금융감독원장 중 하나), 지급정지명령 (e 는 부보금융회사 y 의 예금등 채권 지급정지 또는 영업정지를 명한 사건), 인가허가취소 (e 는 부보금융회사 y 의 영업 인가·허가를 취소한 사건), 해산결의인가 (e 는 부보금융회사 y 의 해산결의를 인가한 사건), 파산통지수령 (e 는 법원이 y 에게 「채무자 회생 및 파산에 관한 법률」 제314조에 따른 통지를 한 사건)
    cond := fun w (x, j, e0) => ((«재정감독기관» w x) ∧ (∃ e0 : Entity, ((«지급정지명령» w e0 j) ∨ («인가허가취소» w e0 j) ∨ («해산결의인가» w e0 j) ∨ («파산통지수령» w e0 j))))
    --| 행위: 통지 (x 는 공사에 대한 통지 사건), 공사 (x 는 예금보험공사), 사실 (x 는 보험사고 발생 사실을 나타내는 내용), 즉시 (a 사건 후 e 사건이 지체 없이 이루어짐)
    act := fun w (x, j, e0) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공사» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "즉시" "L001537.A33.P1" w e0 e))) }

--| 예금자보호법 · L001537.A34.P1 · 규범 N1 (obligation)
--| 통지 후 2개월 이내 기한은 기간 조건으로 표현
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A34.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 제1종보험사고 (x 는 제1종 보험사고), 통지받음 (x 가 사건 y 에 대해 제33조 통지를 받음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, a) => ((«제1종보험사고» w i) ∧ («통지받음» w x a) ∧ («기간» w a))
    --| 행위: 보험금지급결정 (x 는 사건 e 의 보험금 지급 여부 결정(의결 기반)), 위원회의결 (위원회가 의결함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보험금지급결정» w e i) ∧ Sym.«행위자» w e x ∧ («위원회의결/2» w e a))) }

--| 예금자보호법 · L001537.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A34.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, e) => ((«승인» w x e) ∧ («기한» w e e))
    --| 행위: 기한연장 (사건 e 로 기한 c 를 연장함), 연장한도 (1개월을 초과하지 아니하는 기간 내에서)
    act := fun w (x, e) => (∃ c : Entity, ((«기한연장» w c e) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "1개월을 초과하지 아니하는 기간 내에서" "L001537.A34.P2" w c e))) }

--| 예금자보호법 · L001537.A35 · 규범 N1 (declaration)
--| 보험금 및 가지급금 지급 또는 예금등 채권 매입 시 권리 취득의 전제
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, c, y, z) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c, y, z) => True
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함)
    act := fun w (x, e, c, y, z) => (∃ e c : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 예금자보호법 · L001537.A35_2.P1 · 규범 N1 (permission)
--| 제31조제1항 보험금 지급 사건 e 를 조건으로 함
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 보험금지급 (사건 e 에서 공사가 보험금을 지급함 (제31조제1항)), 보험사고관련채권 (c 는 사건 k 의 보험사고와 관련된 예금등 채권)
    cond := fun w (x, i) => (∃ e k : Entity, ((«보험금지급» w e x) ∧ («보험사고관련채권» w i k) ∧ («사건» w e)))
    --| 행위: 매입 (사건 e 로 예금등 채권 c 를 매입함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«매입» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 예금자보호법 · L001537.A35_2.P2 · 규범 N2 (obligation)
--| 개산지급금 지급 의무; 청구는 예금자등의 청구 사건
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 매입 (사건 e 로 예금등 채권 c 를 매입함), 개산지급청구 (예금자등 y 가 개산지급금을 청구함 (사건 a))
    cond := fun w (x, y, i) => (∃ a e : Entity, ((«매입» w e i) ∧ Sym.«행위자» w e x ∧ («개산지급청구» w a y)))
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함), 개산지급금 (x 는 예금자등이 예금등 채권의 가치를 개산한 금액으로 받는 지급금)
    act := fun w (x, y, i) => (∃ e2 c : Entity, ((«지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («개산지급금» w c))) }

--| 예금자보호법 · L001537.A35_2.P2 · 규범 N3 (obligation)
--| 초과분 추가 지급 의무; 병렬 1/2
def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, i, c) => («공사» w x)
    --| 조건: 매입 (사건 e 로 예금등 채권 c 를 매입함), 회수금액 (c 는 매입한 예금등 채권을 회수한 금액에서 소요 비용을 뺀 금액), 소요비용뺀금액 (c 는 회수금액에서 소요비용을 뺀 금액), 초과지급 (c 가 개산지급금 k 를 초과하는 금액 (추가 지급 대상))
    cond := fun w (x, y, i, c) => (∃ d e f k : Entity, ((«매입» w e i) ∧ («회수금액» w c i) ∧ («소요비용뺀금액» w c d) ∧ («초과지급/3» w f c k) ∧ Sym.«행위자» w e x))
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함)
    act := fun w (x, y, i, c) => (∃ f : Entity, (∃ e2 : Entity, ((«지급» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 예금자보호법 · L001537.A35_2.P2 · 규범 N4 (obligation)
--| 예금자등의 초과수령분 반환 의무; 병렬 2/2
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P2"
    kind := .obligation
    --| 주체: 예금자등 (x 는 예금자등)
    subject := fun w (y, x, f) => («예금자등» w y)
    --| 조건: 개산지급금 (x 는 예금자등이 예금등 채권의 가치를 개산한 금액으로 받는 지급금), 소요비용뺀금액 (c 는 회수금액에서 소요비용을 뺀 금액)
    cond := fun w (y, x, f) => (∃ c d k : Entity, ((«수령» w y k) ∧ («개산지급금» w k) ∧ («소요비용뺀금액» w c d) ∧ («초과반환대상» w f k c)))
    --| 행위: -
    act := fun w (y, x, f) => (∃ e2 : Entity, ((«반환» w e2 f) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 예금자보호법 · L001537.A35_2.P3 · 규범 N5 (constitutive)
--| 산정 공식 규정; 보증채무상당액·담보목적채권 제외
def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_2.P3"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (k, c, r) => (∃ x : Entity, («공사» w x))
    --| 조건: 가액 (c 는 공사가 예금자등 y 로부터 매입하는 예금등 채권 k 의 가액), 보험금지급공고일기준 (사건 e 의 가액 산정 기준일 (보험금지급공고일))
    cond := fun w (k, c, r) => (∃ e i y : Entity, ((«가액» w c y i) ∧ («보험금지급공고일기준» w e c)))
    --| 행위: 개산지급금산정 (개산지급금 k 는 가액 c 에 개산지급률 r 을 곱한 금액)
    act := fun w (k, c, r) => («개산지급금산정» w k c r) }

--| 예금자보호법 · L001537.A35_3 · 규범 N1 (obligation)
--| 제35조의2제2항 및 제35조의3 참조 결속은 암묵적; 개산지급금지급 술어는 어휘에 없으므로 vocab 에 추가되어야 함
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_3"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, g) => («공사» w x)
    --| 조건: 개산지급금 (x 는 예금자등이 예금등 채권의 가치를 개산한 금액으로 받는 지급금)
    cond := fun w (x, e, g) => ((«개산지급금» w g) ∧ («개산지급금지급» w x g))
    --| 행위: 개산지급결정 (사건 e 로 공사가 개산지급률·매입기간·매입방법을 정한다 (x 가 y 를 정함)), 의결 (e 는 위원회가 사건 k 에 대해 내리는 의결), 개산지급승인 (사건 e 로 금융위원회가 개산지급금 지급을 승인한다 (x 가 y 에 대해))
    act := fun w (x, e, g) => (∃ e : Entity, ((«개산지급결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«대상» w d x ∧ (∃ s : Entity, ((«개산지급승인/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s g)))))) }

--| 예금자보호법 · L001537.A35_5 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 위임 슬롯(매입절차)으로 처리
def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_5"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, a, e, c) => («공사» w x)
    --| 조건: 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료))
    cond := fun w (x, a, e, c) => ((«승인» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a x)
    --| 행위: 매입공고 (x 가 사건 e 로 예금등 채권 매입을 공고한다 (내용 c)), 예금등채권 (c 는 개체 x 가 부보금융회사 b 에 대하여 가지는 예금등 채권의 금액), 매입절차 (대통령령으로 정하는 바)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«매입공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예금등채권/1» w c) ∧ («매입절차» w c))) }

--| 예금자보호법 · L001537.A35_6 · 규범 N1 (permission)
--| 예금자등을 대신하여 보험금지급공고일 현재 상계, 담보제공 예금등 채권과 보증채무는 제외
def A35_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A35_6"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, k, d, a) => («공사» w x)
    --| 조건: 예금자등 (x 는 예금자등), 보험금지급공고일현재 (e 는 보험금지급공고일 현재의 상태/시점), 예금등채권보유 (x 는 예금자등이고 y 는 x 가 부보금융회사에 대하여 가지는 예금등 채권), 담보제공 (x 가 타인을 위하여 예금등 채권 y 를 부보금융회사에 담보로 제공하고 있음), 채무보유 (x 가 부보금융회사에 대하여 채무 y 를 짐 (보증채무 제외)), 보증채무 (x 는 보증채무)
    cond := fun w (x, i, k, d, a) => ((«예금자등» w i) ∧ («보험금지급공고일현재» w a) ∧ («예금등채권보유» w i k) ∧ ¬ («담보제공» w i k) ∧ («채무보유» w i d) ∧ ¬ («보증채무» w d))
    --| 행위: 상계가능 (공사 x 가 예금등 채권 y 와 예금자등의 채무 z 를 상계할 수 있음)
    act := fun w (x, i, k, d, a) => (∃ e : Entity, ((«상계가능» w x k d) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 예금자보호법 · L001537.A35_7 · 규범 N1 (declaration)
--| '공사의 임원 또는 직원' 중 임원·직원의 구분과 '그 업무'의 범위는 원문 그대로 두었다; 제21조의3적용은 준용 결과의 읽기 변경을 나타내는 원시 술어
def A35_7.N1 : NormB (Entity) :=
  { src := "L001537.A35_7"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사), 임원 (x 는 공사의 임원이다)
    subject := fun w x => ((«공사» w x) ∧ («임원» w x))
    --| 조건: 관리인선임 (e 는 x 를 관리인으로 선임하는 행위 (제14조의6제1항 근거))
    cond := fun w x => (∃ e : Entity, («관리인선임» w e x))
    --| 행위: 준용대상업무 (c 는 관리인으로서 수행하는 업무 중 x 에 관한 것)
    act := fun w x => (∀ r : Entity, ((«준용대상업무» w r x) → («□적용» (.ref "L001537.A21_3") w r))) }

--| 예금자보호법 · L001537.A35_8.P1 · 규범 N1 (declaration)
--| 상법 및 채무자회생법의 선임규정에 불구함
def A35_8.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_8.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    cond := fun w (x, y) => ((«부보금융회사» w y) ∧ («지원자금회수필요» w y))
    --| 행위: 공사 (x 는 예금보험공사), 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않음, 선임 자체는 사건 e 와 역할로))
    act := fun w (x, y) => (∃ z : Entity, ((«공사» w z) ∧ («선임» w x z))) }

--| 예금자보호법 · L001537.A35_8.P2 · 규범 N2 (constitutive)
--| 해당 규정의 적용 배제
def A35_8.N2 : NormB (Entity) :=
  { src := "L001537.A35_8.P2"
    kind := .constitutive
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w x => («공사» w x)
    --| 조건: 청산인자격 (x 는 청산인 또는 파산관재인의 지위에 있다)
    cond := fun w x => («청산인자격» w x)
    --| 행위: -
    act := fun w x => True }

--| 예금자보호법 · L001537.A35_8.P5 · 규범 N5 (prohibition)
def A35_8.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A35_8.P5"
    kind := .prohibition
    --| 주체: 청산인자격 (x 는 청산인 또는 파산관재인의 지위에 있다)
    subject := fun w (x, c) => («청산인자격» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보수청구 (x 가 임무에 대하여 보수를 청구한다)
    act := fun w (x, c) => ¬ (∃ c : Entity, («보수청구» w x c))
    --| 면제: 정당경비 (c 는 임무 수행에 들어간 정당한 경비)
    exempt := fun w (x, c) => («정당경비/1» w c) }

--| 예금자보호법 · L001537.A35_9.P1 · 규범 N1 (permission)
--| 임직원 채무불이행·불법행위로 인한 재산상 손해 보전 목적
def A35_9.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A35_9.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 대통령령부보금융회사
    cond := fun w (x, y) => ((«부보금융회사» w y) ∧ («대통령령부보금융회사» w y))
    --| 행위: 요구 (x 가 y 에게 보험가입을 요구함 (사건 개체 아님; 개체 두 명 관계)), 배상책임보험 (x 는 배상책임보험계약)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«배상책임보험» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 예금자보호법 · L001537.A35_9.P2 · 규범 N2 (power)
def A35_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_9.P2"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    cond := fun w (x, y, z) => ((«부보금융회사» w y) ∧ ¬ («요구불이행» w y))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 보험가입계약 (x 는 보험가입계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대리/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («체결» w e z) ∧ («보험가입계약» w z))) }

--| 예금자보호법 · L001537.A35_9.P3 · 규범 N3 (power)
def A35_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A35_9.P3"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 보험가입계약 (x 는 보험가입계약), 보험료부담불이행 (x 는 제2항에 따라 체결된 보험가입계약의 보험료 등을 부담하지 아니함)
    cond := fun w (x, y, z) => ((«부보금융회사» w y) ∧ («보험가입계약» w z) ∧ («체결됨» w x y z) ∧ («보험료부담불이행» w z))
    --| 행위: 공제 (x 가 y 에서 z 를 공제함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공제/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 예금자보호법 · L001537.A36_2.P1 · 규범 N1 (permission)
--| 금융위원회를 상대방으로 하는 요청 사건
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 보호필요성 (x 는 예금자등의 보호를 위하여 필요하다고 인정되는 경우의 요건), 위임기준충족, 요청대상 (x 가 요청의 대상인 부실금융회사 y 에 해당)
    cond := fun w (x, y, c) => ((OT.evaluative "예금자등의 보호를 위하여 필요하다고 인정되는 경우" "L001537.A36_2.P1" w x) ∧ («위임기준충족» w x y) ∧ («요청대상» w y x))
    --| 행위: 요청 (사건 e 는 공사 x 가 금융위원회 y 에 조치를 요청하는 것), 요청조치 (c 는 계약이전 명령·파산신청 등 요청의 내용인 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청조치» w c y))) }

--| 예금자보호법 · L001537.A36_2.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 금융위원회 한정
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 요청 (사건 e 는 공사 x 가 금융위원회 y 에 조치를 요청하는 것), 공사 (x 는 예금보험공사)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x ∧ (∃ auto29 : Entity, ((«공사» w auto29) ∧ Sym.«행위자» w r auto29))))
    --| 행위: 통보 (사건 e 는 금융위원회 x 가 결과를 공사 y 에 알리는 것), 공사 (x 는 예금보험공사), 결과 (c 는 요청에 따른 처리 결과), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«공사» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ («결과/1» w c) ∧ (Sym.timely "지체 없이" "L001537.A36_2.P2" w r e)))) }

--| 예금자보호법 · L001537.A36_4.P1 · 규범 N1 (constitutive)
--| 사장 1명, 이사 2명 이내, 감사 1명을 두는 구조; 나머지 자리는 같은 방식으로 표현
def A36_4.N1 : NormB (Entity) :=
  { src := "L001537.A36_4.P1"
    kind := .constitutive
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w e => (∃ x : Entity, («정리금융회사» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 사장 (x 는 예금보험공사의 사장), 두다 (x 가 기관·임원 자리 y 를 둔다)
    act := fun w e => (∃ s : Entity, ((«사장» w s) ∧ («두다» w e s))) }

--| 예금자보호법 · L001537.A36_4.P2 · 규범 N2 (declaration)
def A36_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않음, 선임 자체는 사건 e 와 역할로))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A36_4.P2 · 규범 N3 (obligation)
def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 사장 (x 는 예금보험공사의 사장), 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않음, 선임 자체는 사건 e 와 역할로))
    cond := fun w (x, y, e) => ((«사장» w y) ∧ (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료))
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융위원회» w z) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g z ∧ Sym.«대상» w g e)))) }

--| 예금자보호법 · L001537.A36_4.P3 · 규범 N4 (power)
def A36_4.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P3"
    kind := .power
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 사건 e 에서 개체 y 를 대표한다), 정리금융회사 (x 는 정리금융회사)
    act := fun w (x, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정리금융회사» w y))) }

--| 예금자보호법 · L001537.A36_4.P3 · 규범 N5 (power)
def A36_4.N5 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P3"
    kind := .power
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A36_4.P4 · 규범 N6 (constitutive)
def A36_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P4"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원이다)
    subject := fun w (x, y, e) => («임원» w x)
    --| 조건: 사장직무불가 (x 사장이 업무를 수행할 수 없는 상태), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, e) => ((«사장직무불가» w y) ∧ (Sym.evaluative2 "부득이한 사유" "L001537.A10.P3" w e y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 정관순서 (x 대행 순서가 정관으로 정해짐 (y 는 정관)), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y, e) => (∃ f : Entity, ((«대행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto31 : Entity, ((«정관/1» w auto31) ∧ («정관순서» w f auto31))))) }

--| 예금자보호법 · L001537.A36_4.P5 · 규범 N7 (power)
--| 필요하다고 인정되면 — 불확정 개념 open texture
def A36_4.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P5"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사장 (x 는 예금보험공사의 사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«사장» w y) ∨ («이사/1» w y) ∨ («감사/1» w y))
    --| 행위: 해임 (x 가 y 를 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A36_4.P5 · 규범 N8 (obligation)
def A36_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_4.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 사장 (x 는 예금보험공사의 사장), 해임 (x 가 y 를 해임한다)
    cond := fun w (x, y, e) => ((«사장» w y) ∧ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료))
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융위원회» w z) ∧ (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g z ∧ Sym.«대상» w g e)))) }

--| 예금자보호법 · L001537.A36_4.P6 · 규범 N9 (declaration)
def A36_4.N9 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P6"
    kind := .declaration
    --| 주체: 이해관계인 (x 는 제21조의2제7항상의 이해관계인)
    subject := fun w (x, y) => («이해관계인» w x)
    --| 조건: 부실금융회사 (x 는 부보금융회사 중 부실금융회사), 이해관계인 (x 는 제21조의2제7항상의 이해관계인)
    cond := fun w (x, y) => ((«부실금융회사» w y) ∧ («이해관계인» w x))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않음, 선임 자체는 사건 e 와 역할로))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«대상» w e x)) }

--| 예금자보호법 · L001537.A36_4.P8 · 규범 N11 (declaration)
def A36_4.N11 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P8"
    kind := .declaration
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A36_4.P8 · 규범 N12 (constitutive)
def A36_4.N12 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P8"
    kind := .constitutive
    --| 주체: 사장 (x 는 예금보험공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (x 가 이사회 y 의 의장이 된다)
    act := fun w (x, y) => (∃ e : Entity, ((«의장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A36_4.P9 · 규범 N13 (power)
def A36_4.N13 : NormB (Entity × Entity) :=
  { src := "L001537.A36_4.P9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 위원회 y 의 위원이다), 과반수찬성 (사건 e 에서 과반수 출석과 과반수 찬성이 충족된다)
    cond := fun w (x, e) => (∃ m : Entity, ((«구성원» w m x) ∧ («과반수찬성» w e x)))
    --| 행위: 의결 (e 는 위원회가 사건 k 에 대해 내리는 의결)
    act := fun w (x, e) => (∃ f : Entity, ((«의결/1» w f) ∧ Sym.«행위자» w f x)) }

--| 예금자보호법 · L001537.A36_5.P1 · 규범 N1 (power)
def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P1"
    kind := .power
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w (x, c) => («정리금융회사» w x)
    --| 조건: 정리업무효율 (c 는 부실금융회사의 정리업무를 효율적으로 수행하기 위하여 필요한 업무), 승인업무 (c 는 금융위원회가 승인한 업무)
    cond := fun w (x, c) => ((«정리업무효율» w c x) ∧ («승인업무» w c))
    --| 행위: 업무수행 (e 는 정리금융회사 x 가 업무 c 를 수행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («업무수행/3» w e x c)) }

--| 예금자보호법 · L001537.A36_5.P2 · 규범 N2 (constitutive)
--| [병렬 1/2]
def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P2"
    kind := .constitutive
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w (x, c) => («정리금융회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급한도 (c 는 정리금융회사가 예금자등에게 지급하는 예금등 채권의 금액의 한도(보험금 및 개산지급금))
    act := fun w (x, c) => («지급한도» w c x) }

--| 예금자보호법 · L001537.A36_5.P2 · 규범 N3 (declaration)
--| [병렬 2/2]
def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P2"
    kind := .declaration
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w (x, c) => («정리금융회사» w x)
    --| 조건: 지급한도 (c 는 정리금융회사가 예금자등에게 지급하는 예금등 채권의 금액의 한도(보험금 및 개산지급금))
    cond := fun w (x, c) => («지급한도» w c x)
    --| 행위: 보험금차감 (c 는 제32조에 따른 보험금에서 빼는 지급액)
    act := fun w (x, c) => («보험금차감» w c x) }

--| 예금자보호법 · L001537.A36_5.P3 · 규범 N4 (power)
def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P3"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 필요범위 (운영에 필요한 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "운영에 필요한 범위에서" "L001537.A36_5.P3" w e x)
    --| 행위: 자금지원가능 (e 는 공사 x 가 정리금융회사 운영에 필요한 범위에서 자금지원을 할 수 있는 사건)
    act := fun w (x, e) => («자금지원가능» w e x) }

--| 예금자보호법 · L001537.A36_5.P5 · 규범 N6 (power)
def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («금융감독원장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L001537.A10.P5" w x)
    --| 행위: 감독범위정함 (e 는 금융감독원장 x 가 구체적 범위 c 를 정하는 행위)
    act := fun w (x, c) => («감독범위정함» w c x) }

--| 예금자보호법 · L001537.A36_5.P5 · 규범 N7 (obligation)
def A36_5.N7 : NormB (Entity × Entity) :=
  { src := "L001537.A36_5.P5"
    kind := .obligation
    --| 주체: 정리금융회사 (x 는 정리금융회사), 공사 (x 는 예금보험공사)
    subject := fun w (x, e) => (∃ b : Entity, ((«정리금융회사» w b) ∨ («공사» w b)))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L001537.A21.P6" w x)
    --| 행위: 요청따름 (e 는 요청을 받은 개체 x 가 요청 c 에 따르는 행위)
    act := fun w (x, e) => («요청따름» w e x) }

--| 예금자보호법 · L001537.A36_7.P1 · 규범 N1 (constitutive)
def A36_7.N1 : NormB (Entity) :=
  { src := "L001537.A36_7.P1"
    kind := .constitutive
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w x => («정리금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영업기간 (x 는 정리금융회사의 영업기간), 정리금융회사 (x 는 정리금융회사)
    act := fun w x => (∀ g : Entity, (((«영업기간» w g) ∧ («정리금융회사» w x)) → ¬ («기간초과» w g)))
    --| 면제: 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료)), 연장 (사건 e 는 영업기간 y 의 연장)
    exempt := fun w x => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ («연장» w e x))) }

--| 예금자보호법 · L001537.A36_7.P2 · 규범 N2 (obligation)
def A36_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_7.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 정리금융회사 (x 는 정리금융회사), 영업기간만료 (x 의 영업기간이 만료되었다), 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 합병당사 (정리금융회사 x 와 부보금융회사 y 간의 합병), 영업양도양수 (x 는 영업의 양도·양수), 제삼자인수 (제3자 y 에 의한 정리금융회사 x 의 인수)
    cond := fun w (x, e, y) => ((«정리금융회사» w y) ∧ ((«영업기간만료» w y) ∨ (∃ z : Entity, ((«부보금융회사» w z) ∧ («합병당사» w y z))) ∨ («영업양도양수» w y) ∨ («제삼자인수» w y x)))
    --| 행위: 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료)), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e, y) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ (∃ h : Entity, ((«해산/2» w h y) ∧ Sym.«행위자» w h x)))) }

--| 예금자보호법 · L001537.A36_7.P3 · 규범 N3 (power)
def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L001537.A36_7.P3"
    kind := .power
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 정리금융회사 (x 는 정리금융회사), 영업계속우려 (정리금융회사 x 가 영업을 계속하는 것이 예금자등 이익을 해칠 우려가 있다고 인정됨)
    cond := fun w (x, y) => ((«정리금융회사» w y) ∧ (Sym.evaluative2 "예금자등의 이익을 해칠 우려가 있다고 인정되는 경우" "L001537.A36_7.P3" w y x))
    --| 행위: 승인 (x 가 사건 a 에 대해 승인을 받았다 (제35조의4 의 승인, 위원회 의결 및 금융위원회 승인 완료)), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, y) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ (∃ h : Entity, ((«해산/2» w h y) ∧ Sym.«행위자» w h x)))) }

--| 예금자보호법 · L001537.A36_8.P1 · 규범 N1 (constitutive)
--| 예외절 '이 법에 특별한 규정이 있는 경우를 제외하고는' 을 cond 에 부정으로 둠; 상법 조문 목록은 y 로 대표 (개별 조문 전부 열거 생략)
def A36_8.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A36_8.P1"
    kind := .constitutive
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w (x, y) => («정리금융회사» w x)
    --| 조건: 특별규정있음 (이 법에 정리금융회사에 관한 특별한 규정이 있음), 이법 (예금자보호법 (L001537))
    cond := fun w (x, y) => ¬ (∃ auto32 : Entity, ((«이법» w auto32) ∧ («특별규정있음» w auto32)))
    --| 행위: 적용됨 (법령 y 가 정리금융회사 x 에 적용됨), 한국은행법 (한국은행법), 은행법 (은행법), 자본시장법 (자본시장과 금융투자업에 관한 법률), 보험업법 (보험업법), 상호저축은행법 (상호저축은행법), 금융회사지배구조법 (금융회사의 지배구조에 관한 법률), 신용협동조합법 (신용협동조합법), 상법특정조문 (상법의 특정 조문 y 가 정리금융회사 x 에 적용되지 않음 (상법 제288조, 제289조제1항, 제295조, 제297조부터 제299조까지, 제299조의2, 제300조, 제317조, 제382조, 제382조의2, 제385조, 제389조제1항, 제393조, 제409조, 제409조의2, 제410조, 제517조부터 제520조까지 및 제520조의2))
    act := fun w (x, y) => (¬ (∃ auto33 : Entity, ((«한국은행법» w auto33) ∧ («적용됨» w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((«은행법» w auto34) ∧ («적용됨» w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((«자본시장법» w auto35) ∧ («적용됨» w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((«보험업법» w auto36) ∧ («적용됨» w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((«상호저축은행법» w auto37) ∧ («적용됨» w x auto37))) ∧ ¬ (∃ auto38 : Entity, ((«금융회사지배구조법» w auto38) ∧ («적용됨» w x auto38))) ∧ ¬ (∃ auto39 : Entity, ((«신용협동조합법» w auto39) ∧ («적용됨» w x auto39))) ∧ ¬ («상법특정조문» w x y)) }

--| 예금자보호법 · L001537.A36_8.P2 · 규범 N2 (declaration)
--| 상법에 우선하여 이 법을 적용하는 선언적 규정
def A36_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A36_8.P2"
    kind := .declaration
    --| 주체: 정리금융회사 (x 는 정리금융회사)
    subject := fun w (x, y, z) => («정리금융회사» w x)
    --| 조건: 특별규정있음 (이 법에 정리금융회사에 관한 특별한 규정이 있음), 이법 (예금자보호법 (L001537))
    cond := fun w (x, y, z) => (∃ auto40 : Entity, ((«이법» w auto40) ∧ («특별규정있음» w auto40)))
    --| 행위: 우선적용 (법 y 가 법 z 에 우선하여 적용됨), 이법 (예금자보호법 (L001537)), 상법 (상법 (L001702))
    act := fun w (x, y, z) => (∃ auto41 : Entity, ((«이법» w auto41) ∧ (∃ auto42 : Entity, ((«상법» w auto42) ∧ («우선적용» w auto41 auto42))))) }

--| 예금자보호법 · L001537.A37 · 규범 N1 (declaration)
--| 준용 대상 금융산업구조개선법 제9조제1항의 필요한 읽기 변경 내용 미확인; 업무계속 기호는 조문 취지 요약
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A37"
    kind := .declaration
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, y, k) => («부보금융회사» w x)
    --| 조건: 부실금융회사 (x 는 부보금융회사 중 부실금융회사), 영업양수 (x 가 부실금융회사 y 의 영업의 전부를 사건 k 로 양수함)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«부실금융회사» w y) ∧ (∃ k : Entity, («영업양수» w x y k))))
    --| 행위: 업무 (x 가 조문 항목 y 의 업무를 수행한다 (y는 업무 항목 개체)), 업무계속 (주체 x 가 업무 u 를 계속할 수 있음 (준용 조항의 효과))
    act := fun w (x, y, k) => (∀ u : Entity, ((«업무» w u x) → («업무계속» w x u))) }

--| 예금자보호법 · L001537.A38.P1 · 규범 N1 (permission)
--| 「금융지주회사법」 자회사등 정의 및 세 가지 조건 호 구분은 간략화
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A38.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 위원회의결 (위원회가 의결함), 자금지원신청 (e 는 제37조에 따른 자금지원 신청), 합병등원활 (부실금융회사등의 합병등이 원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우), 재무구조개선필요 (예금자보호 및 신용질서의 안정을 위하여 부실금융회사등의 재무구조 개선이 필요하다고 인정되는 경우), 금융위원회요청 (금융위원회의 부실금융기관에 대한 출자 등 요청)
    cond := fun w (x, y) => ((«위원회의결» w x) ∧ ((«자금지원신청» w y) ∨ (OT.evaluative "부실금융회사등의 합병등이 원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우" "L001537.A38.P1.I1" w y) ∨ (OT.evaluative "예금자보호 및 신용질서의 안정을 위하여 부실금융회사등의 재무구조 개선이 필요하다고 인정되는 경우" "L001537.A38.P1.I2" w y) ∨ («금융위원회요청» w y)))
    --| 행위: 자금지원 (x 는 공사가 예금보험기금 등의 부담으로 제공하는 자금지원)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 예금자보호법 · L001537.A38.P2 · 규범 N2 (constitutive)
--| 대통령령 위임 조문으로 규칙 해석 유보
def A38.N2 : NormB (Entity) :=
  { src := "L001537.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금지원기준
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«자금지원기준» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 예금자보호법 · L001537.A38_3.P2 · 규범 N2 (obligation)
--| 열람 가능하게 하여야 함
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_3.P2"
    kind := .obligation
    --| 주체: 공사등 (공사 및 정리금융회사)
    subject := fun w (x, y, e) => («공사등» w x)
    --| 조건: 공고행위 (제1항에 따른 공고를 하였음), 양도받음 (사건 e 에서 x 가 자산 y 를 양도받음)
    cond := fun w (x, y, e) => ((«공고행위» w x) ∧ («양도받음» w x y))
    --| 행위: 자료보관 (x 가 양도받은 채권 y 와 관련된 자료를 보관ㆍ관리함), 이해관계인 (x 는 제21조의2제7항상의 이해관계인), 열람 (사건 e 에서 이해관계인 x 가 자료 y 를 열람함)
    act := fun w (x, y, e) => ((«자료보관» w x y) ∧ (∀ z : Entity, ((«이해관계인» w z) → («열람» w z y)))) }

--| 예금자보호법 · L001537.A38_4.P1 · 규범 N1 (obligation)
--| 「금융지주회사법」상 자회사등 금융지주회사에 대한 지급·지원을 포함하는 조건은 암묵적 결속으로 처리
def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_4.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, m) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 자금지원대상 (x 는 공사의 자금지원을 받을 수 있는 금융회사(부보금융회사 또는 그 자회사등을 두는 금융지주회사))
    cond := fun w (x, i, m) => ((«부보금융회사» w i) ∧ («보험금지급대상» w i) ∧ («자금지원대상» w i) ∧ («방식» w m))
    --| 행위: 손실최소화 (방식 m 이 예금보험기금의 손실을 최소화하는 방식임)
    act := fun w (x, i, m) => ((«손실최소화/1» w m) ∧ («적용» w x m)) }

--| 예금자보호법 · L001537.A38_4.P2 · 규범 N2 (obligation)
--| 작성·보관 두 행위를 하나의 의무 슬롯으로 묶음
def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A38_4.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, d) => («공사» w x)
    --| 조건: 입증자료 (d 는 보험금 지급 또는 자금지원이 제1항에 따라 이루어졌음을 입증하는 자료)
    cond := fun w (x, d) => ((«입증자료/1» w d) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L001537.A38_4.P1")) ∧ («이루어짐» w d auto44))))
    --| 행위: 작성 (사건 e 로 x 가 의사록 y 를 작성한다)
    act := fun w (x, d) => ((«작성» w x d) ∧ («보관» w x d)) }

--| 예금자보호법 · L001537.A38_4.P3 · 규범 N3 (permission)
--| 위원회 인정이 선행 조건
def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_4.P3"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, m) => («공사» w x)
    --| 조건: 청산파산우려 (부실금융회사등의 청산 또는 파산이 금융제도 안정성을 크게 해칠 우려 k), 위원회인정 (위원회 w 가 조건 k 를 인정함), 대안방식 (방식 m 이 제1항에 따른 방식이 아닌 다른 방식임)
    cond := fun w (x, i, m) => (∃ k w' : Entity, ((«청산파산우려» w i k) ∧ («위원회인정» w w' k) ∧ («대안방식/1» w m)))
    --| 행위: 지급 (사건 e 로 개체 c(보험금 또는 가지급금)를 지급함), 보험금 (x 는 보험계약 y 의 보험금), 자금지원 (x 는 공사가 예금보험기금 등의 부담으로 제공하는 자금지원)
    act := fun w (x, i, m) => ((∃ auto45 : Entity, ((«보험금/1» w auto45) ∧ («지급/3» w x auto45 m))) ∨ («자금지원/2» w x m))
    --| 면제: -
    exempt := fun w (x, i, m) => False }

--| 예금자보호법 · L001537.A38_5.P1 · 규범 N1 (obligation)
--| 전제: 공평 손실분담이 자금지원의 전제 조건
def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A38_5.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 자금지원행위 (x 는 자금지원 행위)
    cond := fun w (x, i) => ((«부보금융회사» w i) ∧ («자금지원행위» w x))
    --| 행위: 부실책임자 (x 는 부보금융회사 y 의 부실에 책임이 있는 자), 손실분담 (x 가 공평한 손실분담을 하는 것)
    act := fun w (x, i) => (∀ y : Entity, ((«부실책임자» w y i) → («손실분담/1» w y)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 예금자보호법 · L001537.A38_5.P2 · 규범 N2 (obligation)
def A38_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 자금지원행위 (x 는 자금지원 행위)
    cond := fun w (x, i, k) => ((«부보금융회사» w i) ∧ («자금지원행위» w x))
    --| 행위: 약정 (x 는 경영정상화계획 이행을 위한 서면약정), 약정체결 (x 가 부보금융회사 y 와 약정을 체결하는 행위)
    act := fun w (x, i, k) => (∃ k : Entity, ((«약정» w k) ∧ («약정체결» w x i))) }

--| 예금자보호법 · L001537.A38_5.P3 · 규범 N10 (obligation)
def A38_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, k) => («공사» w x)
    --| 조건: 약정 (x 는 경영정상화계획 이행을 위한 서면약정), 약정체결 (x 가 부보금융회사 y 와 약정을 체결하는 행위)
    cond := fun w (x, e, k) => ((«약정» w k) ∧ («약정체결» w x k))
    --| 행위: 공개 (e 는 약정 k 를 전자문서 등으로 공개하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 중대영향사항
    exempt := fun w (x, e, k) => (∃ c : Entity, ((«중대영향사항» w c k) ∧ («공개제외» w x c))) }

--| 예금자보호법 · L001537.A38_5.P4 · 규범 N11 (obligation)
def A38_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 이행실적 (x 는 약정에 따른 이행실적)
    cond := fun w (x, a, e) => (∃ k : Entity, ((«이행실적» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 분기점검 (a 는 이행실적을 분기별로 점검하는 사건), 보고 (e 는 위원회에 이행실적을 보고하는 사건), 위원회 (x 는 예금보험위원회)
    act := fun w (x, a, e) => (∃ e : Entity, ((«분기점검/1» w a) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«위원회» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 예금자보호법 · L001537.A38_5.P5 · 규범 N12 (permission)
def A38_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P5"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 자금지원행위 (x 는 자금지원 행위)
    cond := fun w (x, i, e) => ((«부보금융회사» w i) ∧ («자금지원행위» w x))
    --| 행위: 보고자료요구 (e 는 부보금융회사에 보고·자료제출·출석·진술을 요구하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 예금자보호법 · L001537.A38_5.P6 · 규범 N13 (permission)
def A38_5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_5.P6"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, y, e) => («공사» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 임직원위반 (x 는 부보금융회사 임직원으로서 y 에 관한 아래 위반 사유에 해당), 자금지원행위 (x 는 자금지원 행위)
    cond := fun w (x, i, y, e) => ((«부보금융회사» w i) ∧ («임직원위반» w y i) ∧ («자금지원행위» w x))
    --| 행위: 시정요구 (e 는 부보금융회사 장에게 시정을 요구하는 사건), 징계요구 (e 는 임원 해임·직무정지·경고·주의 또는 직원 징계·주의를 요구하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«시정요구/1» w e) ∨ («징계요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 예금자보호법 · L001537.A38_6.P1 · 규범 N1 (declaration)
--| 선언적 효과 규정; 송달간주는 deemings 에서 처리
def A38_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_6.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, i) => («법원» w x)
    --| 조건: 경매절차 (x 는 담보권 실행을 위한 민사집행법상 경매절차), 경매신청 (사건 e 는 경매신청 (x 가 신청함)), 경매신청인 (x 는 경매절차 e 의 신청에 의하여 진행되게 한 자 (제1항 각 호 해당자))
    cond := fun w (x, k, e, i) => (∃ y : Entity, ((«경매절차» w k) ∧ («경매신청/1» w e) ∧ Sym.«행위자» w e y ∧ («경매신청인» w y k) ∧ («경매신청인» w y k)))
    --| 행위: 등기부주소 (c 는 부동산 k 의 등기부에 기재된 주소), 주소발송 (사건 e 는 c 를 주소 c 로 발송함)
    act := fun w (x, k, e, i) => (∀ c : Entity, ((«등기부주소» w c k) → («주소발송/2» w e c))) }

--| 예금자보호법 · L001537.A38_6.P1 · 규범 N2 (constitutive)
--| 조건의 y 와 i 는 같은 사람으로 본다 (원문 결속 불명확)
def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001537.A38_6.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 주소기재없음 (등기부 및 주민등록표에 y 의 주소가 기재되어 있지 아니함), 신고주소 (c 는 사람 y 가 법원에 신고한 주소)
    cond := fun w (x, i) => ((«주소기재없음» w i i) ∧ ¬ (∃ c : Entity, («신고주소» w c i)))
    --| 행위: 공시송달방법 (사건 e 는 y 에 대한 공시송달 방법에 의함)
    act := fun w (x, i) => (∃ e : Entity, («공시송달방법» w e i)) }

--| 예금자보호법 · L001537.A38_6.P2 · 규범 N3 (obligation)
--| 행위자·상대방 사건 결속은 원문 암묵; 통지 방식은 등기부주소·주민등록주소 포함
def A38_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A38_6.P2"
    kind := .obligation
    --| 주체: 경매신청인 (x 는 경매절차 e 의 신청에 의하여 진행되게 한 자 (제1항 각 호 해당자))
    subject := fun w (x, k, e, a) => («경매신청인» w x k)
    --| 조건: 경매절차 (x 는 담보권 실행을 위한 민사집행법상 경매절차), 경매신청 (사건 e 는 경매신청 (x 가 신청함))
    cond := fun w (x, k, e, a) => ((«경매절차» w k) ∧ («경매신청/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (x 는 공사에 대한 통지 사건), 경매실행예정사실 (c 는 경매실행 예정 사실 (경매 k 에 관한 것)), 통지대상자 (y 는 경매 k 에서 통지를 받을 채무자 또는 소유자)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («경매실행예정사실» w c k) ∧ (∀ y : Entity, ((«통지대상자» w y k) → Sym.«상대방» w e y)))) }

--| 예금자보호법 · L001537.A39_2.P1 · 규범 N1 (permission)
--| 회수 방법 중 소송 제외; 지원계정 부담은 수단; 단서(다툼 시 매입계약 해제)는 N1 의 alt 가 아니라 별도 power 로 처리하지 않고 vocab 의 매입계약해제로 표현
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_2.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, i, k, a) => («공사» w x)
    --| 조건: 착오송금 (착오송금(정의어)), 신청있음 (사건 a: 송금인 y 의 신청), 부당이득반환채권 (c 는 사건 k 의 착오 수취인에 대한 부당이득반환채권)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«자금이체금융회사등» w i) ∧ («착오송금» w k) ∧ («신청있음» w a i) ∧ («부당이득반환채권» w c k)))
    --| 행위: 매입 (사건 e 로 예금등 채권 c 를 매입함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 소송 (x 는 소송 (소송절차))
    exempt := fun w (x, i, k, a) => (∃ z : Entity, («소송» w z))
    --| 대체 이행: 회수 (사건 e: 공사가 채권 c 를 회수)
    alt := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 예금자보호법 · L001537.A39_2.P2 · 규범 N2 (declaration)
--| 위원회가 정함; 세부 기준 위임
def A39_2.N2 : NormB (Entity) :=
  { src := "L001537.A39_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 예금보험위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매입기준
    act := fun w x => («매입기준» w x) }

--| 예금자보호법 · L001537.A39_3.P1 · 규범 N1 (permission)
--| 금융실명법 제4조 불구 특칙
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P1"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, a, i, e, c) => («공사» w x)
    --| 조건: 착오송금신청 (사건 a 가 송금인의 부당이득반환채권 매입 신청임), 자금이체금융회사등장 (x 는 자금이체 금융회사등의 장)
    cond := fun w (x, a, i, e, c) => ((«착오송금신청» w a x) ∧ («자금이체금융회사등장» w i))
    --| 행위: 자료제출요구 (x 가 사건 e 의 상대방에게 자료 제출을 요구함), 반환불가사유자료 (c 는 착오송금 수취인의 반환불가사유에 대한 자료)
    act := fun w (x, a, i, e, c) => (∃ e c : Entity, ((«자료제출요구» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («반환불가사유자료» w c))) }

--| 예금자보호법 · L001537.A39_3.P2 · 규범 N2 (permission)
def A39_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, i, c) => («공사» w x)
    --| 조건: 착오송금반환지원업무 (f 는 착오송금 반환지원 업무), 수행을위함 (f 의 원활한 수행을 위함), 관계기관등
    cond := fun w (x, e, i, c) => ((«착오송금반환지원업무» w x) ∧ («수행을위함» w x) ∧ («관계기관등» w i))
    --| 행위: 자료제출요구 (x 가 사건 e 의 상대방에게 자료 제출을 요구함), 실지명의주소연락처 (c 는 수취인의 실지명의·주소·연락처 자료), 발생현황자료 (c 는 착오송금 발생 현황 등의 자료)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«자료제출요구» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«실지명의주소연락처» w c) ∨ («발생현황자료» w c)))) }

--| 예금자보호법 · L001537.A39_3.P3 · 규범 N3 (permission)
def A39_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001537.A39_3.P3"
    kind := .permission
    --| 주체: 공사 (x 는 예금보험공사)
    subject := fun w (x, e, i, c) => («공사» w x)
    --| 조건: 착오송금수취인연락목적 (x 를 착오송금 수취인에게 연락하기 위한 목적)
    cond := fun w (x, e, i, c) => («착오송금수취인연락목적» w x)
    --| 행위: 자료제출요구 (x 가 사건 e 의 상대방에게 자료 제출을 요구함), 휴대전화번호 (c 는 착오송금 수취인의 휴대전화번호), 통신사업자
    act := fun w (x, e, i, c) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («휴대전화번호» w c) ∧ («통신사업자» w i))) }

--| 예금자보호법 · L001537.A39_3.P4 · 규범 N4 (obligation)
def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001537.A39_3.P4"
    kind := .obligation
    --| 주체: 관계기관등, 통신사업자
    subject := fun w (x, e) => ((«관계기관등» w x) ∨ («통신사업자» w x))
    --| 조건: 자료제출요구 (x 가 사건 e 의 상대방에게 자료 제출을 요구함), 공사 (x 는 예금보험공사)
    cond := fun w (x, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((«공사» w auto47) ∧ («자료제출요구» w e auto47))) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (사건 e 는 요청을 받은 y 가 요청에 따름)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001537.A39_3.P4" w x) }

--| 예금자보호법 · L001537.A43 · 규범 N1 (declaration)
--| 단서는 면제 조건. 벌금형 부과는 sanctions 로 기술
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001537.A43"
    kind := .declaration
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w (x, e) => («부보금융회사» w x)
    --| 조건: 종업원 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원), 위반행위 (e 는 제40조제2호 또는 제41조의 위반행위, 행위자 x), 업무관련 (사건 e 가 부보금융회사 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => (∃ y : Entity, ((«종업원» w y x) ∧ («위반행위» w e y) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001537.A43" w x) }

--| 예금자보호법 · L001537.A39_4 · 형벌 (필수, 법원)
def A39_4 : SanctionB :=
  { src := "L001537.A39_4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융거래정보등 (x 는 금융거래의 내용에 대한 정보 또는 자료(금융거래정보등)), 금융거래정보등알게됨 (x 가 제21조의4에 따라 개체 i 를 알게 되었다), 목적외이용 (x 가 개체 i 를 그 목적 외의 용도로 이용한 행위)
    subject := fun w x => (∃ i : Entity, ((«금융거래정보등» w i) ∧ («금융거래정보등알게됨» w x i) ∧ («목적외이용» w x i)))
    --| 부과 요건: 금융거래정보등 (x 는 금융거래의 내용에 대한 정보 또는 자료(금융거래정보등)), 금융거래정보등알게됨 (x 가 제21조의4에 따라 개체 i 를 알게 되었다), 목적외이용 (x 가 개체 i 를 그 목적 외의 용도로 이용한 행위)
    trigger := fun w x => (∃ i : Entity, ((«금융거래정보등» w i) ∧ («금융거래정보등알게됨» w x i) ∧ («목적외이용» w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 예금자보호법 · L001537.A40.I1 · 형벌 (필수, 법원)
def A40.N1 : SanctionB :=
  { src := "L001537.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 공사의 임원 또는 직원이거나 임직원이었던 사람)
    subject := fun w x => (∃ b : Entity, («임직원/2» w b x))
    --| 부과 요건: 비밀누설 (x 가 비밀 c 를 누설한다)
    trigger := fun w x => (∃ c : Entity, («비밀누설» w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 예금자보호법 · L001537.A40.I2 · 형벌 (필수, 법원)
def A40.N2 : SanctionB :=
  { src := "L001537.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사), 임직원 (x 는 공사의 임원 또는 직원이거나 임직원이었던 사람)
    subject := fun w x => (∃ b : Entity, ((«부보금융회사» w b) ∧ («임직원/2» w b x)))
    --| 부과 요건: 차등보험료내용 (c 는 차등보험료율에 관한 내용), 광고활용 (x 가 내용 c 를 광고에 활용한다), 공개누설 (x 가 내용 c 를 공개 또는 누설한다)
    trigger := fun w x => (∃ c : Entity, ((«차등보험료내용» w c) ∧ ((«광고활용» w x c) ∨ («공개누설» w x c))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 예금자보호법 · L001537.A41.I1 · 형벌 (필수, 법원)
def A41.I1 : SanctionB :=
  { src := "L001537.A41.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료제출위반 (x 는 제21조제1항, 제21조의2제8항 후단, 제21조의4에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출한 상태)
    subject := fun w x => (∃ b : Entity, («자료제출위반» w x))
    --| 부과 요건: 자료제출위반 (x 는 제21조제1항, 제21조의2제8항 후단, 제21조의4에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출한 상태)
    trigger := fun w x => («자료제출위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 예금자보호법 · L001537.A41.I2 · 형벌 (필수, 법원)
def A41.I2 : SanctionB :=
  { src := "L001537.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조사거부 (x 는 제21조제2항 또는 제21조의2제7항(이해관계인 부분 제외)에 따른 조사를 거부·방해 또는 기피한 상태)
    subject := fun w x => (∃ b : Entity, («조사거부» w x))
    --| 부과 요건: 조사거부 (x 는 제21조제2항 또는 제21조의2제7항(이해관계인 부분 제외)에 따른 조사를 거부·방해 또는 기피한 상태)
    trigger := fun w x => («조사거부» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 예금자보호법 · L001537.A43 · 벌금 (필수, 법원)
def A43.P1 : SanctionB :=
  { src := "L001537.A43", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 부보금융회사 (x 는 예금자보호 대상 부보금융회사)
    subject := fun w x => («부보금융회사» w x)
    --| 부과 요건: 종업원 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원), 위반행위 (e 는 제40조제2호 또는 제41조의 위반행위, 행위자 x), 업무관련 (사건 e 가 부보금융회사 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«종업원» w y x) ∧ («위반행위» w e y) ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 예금자보호법 · L001537 · 간주 «특수채증권»
def A26_2.P6 : Deeming :=
  { src := "L001537"
    --| 간주 대상: 예금보험기금채권 (x 는 예금보험기금의 부담으로 발행되는 예금보험기금채권)
    who := fun w x => (∃ y : Entity, («예금보험기금채권» w y))
    scopeUids := ["L010513.A4.P3"] }

--| 예금자보호법 · L001537 · 간주 «독립 부보금융회사»
def A31.P4 : Deeming :=
  { src := "L001537"
    --| 간주 대상: 신설부보금융회사 (x 는 합병 또는 전환으로 신설되는 부보금융회사)
    who := fun w x => (∃ b : Entity, («신설부보금융회사» w b))
    scopeUids := ["L001537.A31.P4"] }

--| 예금자보호법 · L001537 · 간주 «대항요건충족»
def A38_3.P1 : Deeming :=
  { src := "L001537"
    --| 간주 대상: 공사등 (공사 및 정리금융회사)
    who := fun w x => («공사등» w x)
    scopeUids := ["L001537.A38_3.P1"] }

--| 예금자보호법 · L001537 · 간주 «송달»
def A38_6.P2 : Deeming :=
  { src := "L001537"
    --| 간주 대상: 통지서 (x 는 통지서)
    who := fun w x => («통지서» w x)
    scopeUids := ["L001537.A38_6.P2"] }

--| 예금자보호법 · L001537 · 간주 «공무원»
def A42.P1 : Deeming :=
  { src := "L001537"
    --| 간주 대상: 형법공무원의제 (형법 제129조~제132조 적용 시 공무원으로 보는 자)
    who := fun w x => («형법공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001537
