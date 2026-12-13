-- law: 한국마사회법 | 법령ID: 000812 | MST: 265371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000812
open Lawlean Lawlean.Sym

opaque «1년» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «개최/3» : World → Entity → Entity → Entity → Prop
opaque «검사를» : World → Entity → Prop
opaque «경마감독위원회위원/1» : World → Entity → Prop
opaque «경마개최/1» : World → Entity → Prop
opaque «경마시행사항» : World → Entity → Prop
opaque «경주성립상이» : World → Entity → Prop
opaque «기술관리조치/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «단승식» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마사회명칭» : World → Entity → Prop
opaque «마사회장» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «복승식» : World → Entity → Prop
opaque «복연승식» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Entity → Prop
opaque «삼복승식» : World → Entity → Prop
opaque «삼쌍승식» : World → Entity → Prop
opaque «선출» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립목적사항» : World → Entity → Prop
opaque «설비변경명령/3» : World → Entity → Entity → Entity → Prop
opaque «설치이전변경/3» : World → Entity → Entity → Entity → Prop
opaque «순서보전» : World → Entity → Entity → Prop
opaque «순서처리» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인사항/1» : World → Entity → Prop
opaque «시효소멸/1» : World → Entity → Prop
opaque «쌍승식» : World → Entity → Prop
opaque «연승식» : World → Entity → Prop
opaque «영향평가결과» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유사승마투표행위/1» : World → Entity → Prop
opaque «임원보수직원정수임면급여사항» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적립금사용» : World → Entity → Prop
opaque «적중재물지급/1» : World → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «전자마권발매운영실적/1» : World → Entity → Prop
opaque «점검평가/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제51조제1호행위» : World → Entity → Entity → Prop
opaque «직무수행불능» : World → Entity → Prop
opaque «집행계획확정» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출전말수/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «특별승마식» : World → Entity → Prop
opaque «특별적립금회계연도종료» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하는» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «환매요구/3» : World → Entity → Entity → Entity → Prop
opaque «회계사항» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공정시행» : World → Entity → Prop

opaque «말산업육성» : World → Entity → Prop

opaque «축산발전» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «여가선용» : World → Entity → Prop

opaque «사행행위법적용» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «기수» : World → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «경마장별개최범위» : World → Entity → Prop
def «경마장별개최범위».delegated : Delegated Unit :=
  { src := "L000812.A3.P2", instrument := "대통령령", what := "경마장별 개최 범위, 경주의 종류 및 경주마의 출전기준 등에 관한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «마사회» : World → Entity → Prop

opaque «경마장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L000812.A4.P1", instrument := "대통령령", what := "경마장 설치 요건" }

opaque «설비변경명령» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경마개최» : World → Entity → Entity → Prop

opaque «입장자» : World → Entity → Entity → Prop

opaque «입장료징수» : World → Entity → Entity → Prop

opaque «입장료위임사항» : World → Entity → Prop
def «입장료위임사항».delegated : Delegated Unit :=
  { src := "L000812.A5.P2", instrument := "농림축산식품부령", what := "입장료 징수 대상, 징수 방법, 금액 등" }

opaque «설치이전변경» : World → Entity → Entity → Prop

opaque «바닥면적확대» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "장외발매소의 시설기준" }

opaque «발매방법» : World → Entity → Prop
def «발매방법».delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "마권의 발매방법" }

opaque «처리사무» : World → Entity → Prop
def «처리사무».delegated : Delegated Unit :=
  { src := "L000812.A6.P3", instrument := "대통령령", what := "장외발매소의 처리사무" }

opaque «장소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «마권발매가능» : World → Entity → Entity → Prop

opaque «전자마권» : World → Entity → Prop

opaque «발매» : World → Entity → Entity → Prop

opaque «장외발매소» : World → Entity → Prop

opaque «정보통신망발매» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «주요내용변경» : World → Entity → Prop

opaque «발매운영계획포함사항» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전자마권발매운영계획» : World → Entity → Prop

opaque «운영계획불이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «발매규모축소» : World → Entity → Prop

opaque «발매중단» : World → Entity → Prop

opaque «중단된발매» : World → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «구매희망» : World → Entity → Prop

opaque «등록불가» : World → Entity → Prop

opaque «미성년21» : World → Entity → Prop

opaque «감독기관공무원» : World → Entity → Prop

opaque «마사회임직원» : World → Entity → Prop

opaque «경마종사자» : World → Entity → Prop

opaque «등록취소후미경과» : World → Entity → Prop

opaque «기기대여» : World → Entity → Prop

opaque «기기차용» : World → Entity → Prop

opaque «건전운영저해행위» : World → Entity → Prop

opaque «부령정함행위» : World → Entity → Prop
def «부령정함행위».delegated : Delegated Unit :=
  { src := "L000812.A6_4.P3.I4", instrument := "농림축산식품부령", what := "전자마권 발매 건전운영 저해 행위의 구체적 범위" }

opaque «등록부수사항» : World → Entity → Prop
def «등록부수사항».delegated : Delegated Unit :=
  { src := "L000812.A6_4.P4", instrument := "농림축산식품부령", what := "등록장소, 기기, 계좌 개설, 검사절차, 환급금 지급 등 등록 관련 필요 사항" }

opaque «전자마권발매» : World → Entity → Prop

opaque «건전화방안» : World → Entity → Prop

opaque «건전화방안수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «발매규모사항» : World → Entity → Prop

opaque «구매상한판매기준사항» : World → Entity → Prop

opaque «총량준수사항» : World → Entity → Prop

opaque «장외발매소규모조정사항» : World → Entity → Prop

opaque «장관정함사항» : World → Entity → Prop
def «장관정함사항».delegated : Delegated Unit :=
  { src := "L000812.A6_5.I5", instrument := "농림축산식품부장관", what := "전자마권 발매의 건전한 운영을 위하여 농림축산식품부장관이 정하는 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «중독예방조치» : World → Entity → Entity → Prop

opaque «구매자실명확인» : World → Entity → Entity → Prop

opaque «경고문게시» : World → Entity → Entity → Prop

opaque «이용시간표시» : World → Entity → Entity → Prop

opaque «이용자보호교육» : World → Entity → Entity → Prop

opaque «필요예방조치» : World → Entity → Entity → Prop

opaque «불법이용» : World → Entity → Entity → Prop

opaque «온라인경주영상» : World → Entity → Prop

opaque «발매시스템» : World → Entity → Prop

opaque «복제개작전송» : World → Entity → Entity → Prop

opaque «유사발매시스템» : World → Entity → Prop

opaque «설계제작유통이용» : World → Entity → Entity → Prop

opaque «차단» : World → Entity → Entity → Prop

opaque «전자마권발매운영실적» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «점검평가항목실시주기» : World → Entity → Prop
def «점검평가항목실시주기».delegated : Delegated Unit :=
  { src := "L000812.A6_8.P2", instrument := "농림축산식품부령", what := "전자마권 발매 운영실적 점검 및 평가항목, 실시주기 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «구매권발매» : World → Entity → Entity → Prop

opaque «마권구매요청» : World → Entity → Entity → Prop

opaque «구매권사용» : World → Entity → Entity → Prop

opaque «마권교환목적» : World → Entity → Prop

opaque «환매요구» : World → Entity → Entity → Prop

opaque «환매응답» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «환매가능권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «마권» : World → Entity → Prop

opaque «구매권» : World → Entity → Prop

opaque «경고문구» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «표기» : World → Entity → Entity → Prop

opaque «경고문구표시사항» : World → Entity → Prop
def «경고문구표시사항».delegated : Delegated Unit :=
  { src := "L000812.A6_10.P2", instrument := "농림축산식품부령", what := "경고문구의 표시내용 및 방법 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «승마투표방법» : World → Entity → Prop

opaque «승마투표방법종류» : World → Entity → Entity → Prop

opaque «농림축산식품부령결정사항» : World → Entity → Prop
def «농림축산식품부령결정사항».delegated : Delegated Unit :=
  { src := "L000812.A7.P2", instrument := "농림축산식품부령", what := "승마투표방법 각각에서 승마의 결정·실시방법 등에 필요한 사항" }

opaque «수입» : World → Entity → Prop

opaque «발매수득금» : World → Entity → Prop

opaque «발매금액» : World → Entity → Prop

opaque «수득비율» : World → Entity → Prop

opaque «운영경비이익금사용» : World → Entity → Entity → Prop

opaque «백분의이십» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «발매수득금위임사항» : World → Entity → Prop
def «발매수득금위임사항».delegated : Delegated Unit :=
  { src := "L000812.A9.P1", instrument := "농림축산식품부령", what := "그 밖의 수입의 범위" }

opaque «무효» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «마권발매» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «출전말수» : World → Entity → Entity → Prop

opaque «경주성립» : World → Entity → Prop

opaque «출전확정상이» : World → Entity → Entity → Prop

opaque «투표무효» : World → Entity → Prop

opaque «승마투표방법무효» : World → Entity → Prop

opaque «출발제외실시불능» : World → Entity → Entity → Prop

opaque «경주승마없음» : World → Entity → Entity → Prop

opaque «발매번호말» : World → Entity → Entity → Prop

opaque «말출전» : World → Entity → Prop

opaque «무효말범위» : World → Entity → Entity → Prop
def «무효말범위».delegated : Delegated Unit :=
  { src := "L000812.A10.P4", instrument := "농림축산식품부령", what := "승마투표방법별 투표 무효 말의 범위" }

opaque «구매금반환청구» : World → Entity → Entity → Prop

opaque «무효마권보유» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Prop

opaque «무효일부터1년경과» : World → Entity → Entity → Prop

opaque «도착순위확정» : World → Entity → Prop

opaque «사유확인» : World → Entity → Entity → Prop

opaque «환급금영향없음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «마주» : World → Entity → Prop

opaque «경주말출전» : World → Entity → Entity → Prop

opaque «마사회등록» : World → Entity → Prop

opaque «활동정지» : World → Entity → Entity → Prop

opaque «사망해산» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Prop

opaque «파산선고복권미» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «주민등록변경신고미이행» : World → Entity → Prop

opaque «경주마미소유» : World → Entity → Prop

opaque «공정성해치는요구» : World → Entity → Prop

opaque «공정성해침» : World → Entity → Prop

opaque «정보제공조건이익» : World → Entity → Prop

opaque «명의부정등록출전» : World → Entity → Prop

opaque «직무준수위반품위손상» : World → Entity → Prop

opaque «활동정지명령불이행» : World → Entity → Prop

opaque «공정성크게해침» : World → Entity → Prop

opaque «등록기준절차위임» : World → Entity → Prop
def «등록기준절차위임».delegated : Delegated Unit :=
  { src := "L000812.A11.P5", instrument := "마사회 정함", what := "제1항에 따른 등록의 기준 및 절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «경주마등록» : World → Entity → Prop

opaque «출전» : World → Entity → Entity → Prop

opaque «경주말» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «마주신청» : World → Entity → Entity → Prop

opaque «폐사» : World → Entity → Prop

opaque «경마외전용처분» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «부령사유발생» : World → Entity → Prop
def «부령사유발생».delegated : Delegated Unit :=
  { src := "L000812.A12.P3.I5", instrument := "농림축산식품부령", what := "등록 취소 사유 (그 밖의 사유)" }

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L000812.A12.P4", instrument := "마사회", what := "경주마 등록 방법·절차 및 그 밖의 필요한 사항" }

opaque «출전등록» : World → Entity → Prop

opaque «등록정보일치» : World → Entity → Entity → Prop

opaque «개체식별시스템» : World → Entity → Entity → Prop

opaque «기술관리조치» : World → Entity → Entity → Prop

opaque «조치사항정함» : World → Entity → Entity → Prop
def «조치사항정함».delegated : Delegated Unit :=
  { src := "L000812.A12_2.P2", instrument := "마사회가 정함", what := "개체식별시스템 구축ㆍ운영 등 기술적ㆍ관리적 조치에 필요한 사항" }

opaque «의복» : World → Entity → Prop

opaque «등록됨» : World → Entity → Entity → Prop

opaque «색상무늬» : World → Entity → Prop

opaque «입음» : World → Entity → Entity → Prop

opaque «등록사항위임» : World → Entity → Prop
def «등록사항위임».delegated : Delegated Unit :=
  { src := "L000812.A13.P2", instrument := "농림축산식품부령", what := "의복의 색상과 무늬의 등록에 필요한 사항" }

opaque «사면» : World → Entity → Prop

opaque «경주마관리» : World → Entity → Prop

opaque «경주마에타기» : World → Entity → Prop

opaque «조교사면허» : World → Entity → Prop

opaque «기수면허» : World → Entity → Prop

opaque «장제» : World → Entity → Prop

opaque «면허등록요건정함» : World → Entity → Prop
def «면허등록요건정함».delegated : Delegated Unit :=
  { src := "L000812.A14.P3", instrument := "마사회가 정함", what := "제1항 또는 제2항에 따른 면허 또는 등록의 요건·취소 등에 필요한 사항" }

opaque «특별등록료받다» : World → Entity → Entity → Entity → Prop

opaque «출전시키려는» : World → Entity → Entity → Entity → Prop

opaque «말» : World → Entity → Prop

opaque «경주» : World → Entity → Prop

opaque «상금포함» : World → Entity → Entity → Entity → Prop

opaque «특별등록료» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «개최운영위원» : World → Entity → Prop

opaque «경마사무» : World → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «위원설치» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개최운영위원을 두는 바에 따른 세부 방법" }

opaque «설립» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «한국마사회» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «주사무소소재지» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «지사무소» : World → Entity → Prop

opaque «경마명칭» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «광고물사용» : World → Entity → Entity → Entity → Prop

opaque «사행유사장소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «사업집행사항» : World → Entity → Prop

opaque «자금회계사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규정하다» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «법령과정관범위» : World → Entity → Entity → Prop

opaque «제1호사항» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «상임감사» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «집행감사» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원임명» : World → Entity → Prop

opaque «공공기관운영법따름» : World → Entity → Prop

opaque «임원임기» : World → Entity → Prop

opaque «공공기관운영법적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «대한민국국민아님» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «공공기관해임자» : World → Entity → Prop

opaque «등록마주» : World → Entity → Prop

opaque «임명당시결격» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직전관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «겸직제한» : World → Entity → Prop

opaque «공공기관법준거» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «마사회대표» : World → Entity → Entity → Prop

opaque «마사회소송» : World → Entity → Prop

opaque «말산업발전위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «인원수15이내» : World → Entity → Prop

opaque «말산업육성법전문인력양성기관» : World → Entity → Prop

opaque «말산업사용자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000812.A32_2.P4", instrument := "마사회 정관(사규)", what := "말산업발전위원회의 운영 등에 필요한 사항" }

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «업무재판상행위» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L000812.A35", instrument := "법률", what := "민법 제35조(법인의 불법행위능력), 제65조(이사의 임무해태)" }

opaque «사업» : World → Entity → Prop

opaque «사업범위내» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «지역사업» : World → Entity → Prop
def «지역사업».delegated : Delegated Unit :=
  { src := "L000812.A36_2.P1", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 지역의 사업" }

opaque «협의» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «예산편성» : World → Entity → Prop

opaque «공공기관운영법준용» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L000812.A39", instrument := "정관", what := "차입의 방법과 조건" }

opaque «유가증권» : World → Entity → Prop

opaque «자금운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «은행예치» : World → Entity → Prop

opaque «유가증권취득» : World → Entity → Prop

opaque «승인필요» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유부동산» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «권리포기» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이월손실금보전» : World → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사업확장적립금적립» : World → Entity → Entity → Prop

opaque «특별적립금적립» : World → Entity → Entity → Prop

opaque «결산이익» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «자본금전입» : World → Entity → Entity → Prop

opaque «특별적립금용도» : World → Entity → Entity → Prop

opaque «적립금사용승인» : World → Entity → Entity → Prop

opaque «집행실적보고» : World → Entity → Entity → Prop

opaque «집행계획보고» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별적립금 사용의 바에 따른 구체 사항" }

opaque «결산서제출» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «권한표시증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «경마» : World → Entity → Prop

opaque «경마시행» : World → Entity → Prop

opaque «경마감독위원회» : World → Entity → Prop

opaque «경마감독위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «사행산업관련자» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기2년» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «구성기준» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000812.A44_2.P6", instrument := "대통령령", what := "경마감독위원회의 구성 및 운영 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «영향평가» : World → Entity → Entity → Prop

opaque «장외발매소영향평가결과» : World → Entity → Entity → Prop

opaque «부작용» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «장외발매소운영» : World → Entity → Prop

opaque «시기방법사항» : World → Entity → Prop
def «시기방법사항».delegated : Delegated Unit :=
  { src := "L000812.A44_3.P2", instrument := "농림축산식품부령", what := "장외발매소 영향평가의 시기 및 방법 등에 관하여 필요한 사항" }

opaque «통지» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «마사회이사회» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «임원해임» : World → Entity → Prop

opaque «조치사항위임» : World → Entity → Prop
def «조치사항위임».delegated : Delegated Unit :=
  { src := "L000812", instrument := "대통령령", what := "제1항에 따른 조치에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «유사승마투표행위» : World → Entity → Entity → Prop

opaque «적중재물지급» : World → Entity → Entity → Prop

opaque «해외경주전자투표» : World → Entity → Prop

opaque «영리마권대행» : World → Entity → Prop

opaque «경주자료복제개작전송» : World → Entity → Prop

opaque «마권발행시스템» : World → Entity → Prop

opaque «제1·2항행위홍보» : World → Entity → Prop

opaque «제1·2항행위목적» : World → Entity → Prop

opaque «마사회아님» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «벌칙행위» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000812.A49_2", instrument := "농림축산식품부령", what := "포상금 지급의 바에 관한 사항" }

opaque «형법적용대상» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «마사회위반자» : World → Entity → Prop

opaque «도박방조» : World → Entity → Entity → Prop

opaque «능력조작물질사용» : World → Entity → Entity → Prop

opaque «전능력미발휘» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «조교사» : World → Entity → Prop

opaque «말관리사» : World → Entity → Prop

opaque «재산상이익수수» : World → Entity → Entity → Prop

opaque «공여하게함» : World → Entity → Entity → Entity → Prop

opaque «제1호2호이익» : World → Entity → Entity → Prop

opaque «공여의사표시» : World → Entity → Entity → Prop

opaque «위계위력사용» : World → Entity → Entity → Prop

opaque «경마공정저해» : World → Entity → Entity → Prop

opaque «경마시행방해» : World → Entity → Entity → Prop

opaque «무단진입이물질투척» : World → Entity → Entity → Prop

opaque «운영종사자위협» : World → Entity → Entity → Prop

opaque «마주무등록출전» : World → Entity → Entity → Prop

opaque «등록취소행위» : World → Entity → Prop

opaque «제48조상대» : World → Entity → Prop

opaque «제48조3항2호위반» : World → Entity → Prop

opaque «제49조2항위반» : World → Entity → Prop

opaque «제48조제3항제3호위반» : World → Entity → Prop

opaque «제49조제1항위반» : World → Entity → Prop

opaque «제1호경우» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «몰수대상재물» : World → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «자격정지» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «경마장설치» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «적립위반» : World → Entity → Entity → Prop

opaque «보고거부» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «마사회임원» : World → Entity → Prop

--| 한국마사회법 · L000812.A2.I1 · 정의 «정의된경마»
def «정의된경마» : World → Entity → Prop :=
  fun w x => («경마» w x)

--| 한국마사회법 · L000812.A20.P3 · 정의 «주소소재»
def «주소소재» : World → Entity → Entity → Prop :=
  fun w x c => («주사무소소재지» w x c)

--| 한국마사회법 · L000812.A29.P1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«대한민국국민아님» w x) ∨ («국가공무원결격» w x) ∨ («공공기관해임자» w x) ∨ («등록마주» w x))

--| 한국마사회법 · L000812.A45 · 정의 «지정공무원»
def «지정공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ («지정» w m x))))

--| 한국마사회법 · L000812.A1 · 규범 N1 (declaration)
--| 법의 목적 선언 — 경마 공정 시행과 말산업 육성 사업을 효율적으로 수행하게 함으로써 축산 발전에 이바지함
def A1.N1 : NormB (Entity) :=
  { src := "L000812.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법(한국마사회법))
    subject := fun w x => («이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 y 를 목적으로 한다), 이바지 (x 가 y 에 이바지한다), 축산발전 (x 는 축산의 발전)
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((«목적» w e x) ∧ («이바지» w e v) ∧ («축산발전» w v)))) }

--| 한국마사회법 · L000812.A2.I1 · 규범 N1 (declaration)
--| 정의 조문으로 규범이 아니라 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000812.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경마 (x 는 경마 (기수가 탄 말의 경주에 승마투표권을 발매하고 환급하는 행위))
    act := fun w x => (∃ e : Entity, ((«경마» w x) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A2.I1 · 규범 N2 (declaration)
--| N1 의 후반부 정의 연속
def A2.N2 : NormB (Entity) :=
  { src := "L000812.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경마 (x 는 경마 (기수가 탄 말의 경주에 승마투표권을 발매하고 환급하는 행위))
    act := fun w x => (∃ e : Entity, ((«경마» w x) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A2_2 · 규범 N1 (constitutive)
--| 법률 적용 배제 규정; 발매 행위가 주체이므로 subject 는 ⊤로 두고 조건에 발매 사건을 묶음
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A2_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 마권 (x 는 마권 (마사회가 발행하는 승마투표권)), 발매 (사건 e 는 개체 y 를 발매하는 행위)
    cond := fun w (e, c) => ((«마권» w c) ∧ (∃ x : Entity, ((«발매» w e x) ∧ Sym.«대상» w e c)))
    --| 행위: 사행행위법적용 (c 에 대해 사행행위 등 규제 및 처벌 특례법 L000966 이 적용된다)
    act := fun w (e, c) => ¬ («사행행위법적용» w c) }

--| 한국마사회법 · L000812.A3.P1 · 규범 N1 (declaration)
--| 경마 개최 주체는 마사회
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A3.P1"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, c) => («마사회» w x)
    --| 조건: 경마 (x 는 경마 (기수가 탄 말의 경주에 승마투표권을 발매하고 환급하는 행위))
    cond := fun w (x, e, c) => («경마» w c)
    --| 행위: 개최 (사건 e 로 마사회 x 가 경마 c 를 개최한다)
    act := fun w (x, e, c) => ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 한국마사회법 · L000812.A4.P1 · 규범 N1 (obligation)
--| 대통령령 요건 위임 부분은 vocab 의 요건 기호로 표시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A4.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e) => («마사회» w x)
    --| 조건: 경마장 (x 는 경마장이다)
    cond := fun w (x, e) => («경마장» w e)
    --| 행위: 요건충족 (x 가 경마장 설치 요건 c 를 갖춘다), 허가 (사건 e 에서 행정청 b 가 x 에게 허가 c 를 한다), 설치 (사건 e 에서 x 가 경마장 c 를 설치한다)
    act := fun w (x, e) => (∃ g : Entity, ((«요건충족» w x g) ∧ («허가» w e x) ∧ («설치» w e x))) }

--| 한국마사회법 · L000812.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A4.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 마사회 (x 는 한국마사회(마사회)이다), 설비부적합 (경마장의 설비가 부적합하여), 질서유지불능 (경마장의 질서를 유지할 수 없거나), 공정확보불능 (경마의 공정을 확보할 수 없다고 인정할 때)
    cond := fun w (x, y, e) => ((«마사회» w y) ∧ ((OT.evaluative "경마장의 설비가 부적합하여" "L000812.A4.P2" w e) ∨ (OT.evaluative "경마장의 질서를 유지할 수 없거나" "L000812.A4.P2" w e) ∨ (OT.evaluative "경마의 공정을 확보할 수 없다고 인정할 때" "L000812.A4.P2" w e)))
    --| 행위: 설비변경명령 (사건 e 에서 x 가 마사회 y 에게 설비변경이나 그 밖의 필요한 조치를 하게 한다)
    act := fun w (x, y, e) => («설비변경명령/3» w e x y) }

--| 한국마사회법 · L000812.A5.P1 · 규범 N1 (permission)
--| 장외발매소 입장자는 제6조제2항 참조
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A5.P1"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, y, e) => («마사회» w x)
    --| 조건: 경마개최 (사건 e 로 마사회 x 가 경마 i 를 개최한다), 입장자 (y 는 경마장 또는 장외발매소 i 의 입장자이다)
    cond := fun w (x, i, y, e) => ((«경마개최» w x i) ∧ («입장자» w y i))
    --| 행위: 입장료징수 (사건 e 로 x 가 y 로부터 입장료를 받는다)
    act := fun w (x, i, y, e) => ((«입장료징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 한국마사회법 · L000812.A6.P1 · 규범 N1 (permission)
--| 허용 규범; 발매는 사건으로 표현
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6.P1"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, k, e, y) => («마사회» w x)
    --| 조건: 경마 (x 는 경마 (기수가 탄 말의 경주에 승마투표권을 발매하고 환급하는 행위)), 개최 (사건 e 로 마사회 x 가 경마 c 를 개최한다)
    cond := fun w (x, k, e, y) => ((«경마» w k) ∧ («개최/3» w e x k))
    --| 행위: 발매 (사건 e 는 개체 y 를 발매하는 행위), 마권 (x 는 마권 (마사회가 발행하는 승마투표권))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«발매» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («마권» w y) ∧ Sym.«대상» w e2 y)) }

--| 한국마사회법 · L000812.A6.P2 · 규범 N2 (obligation)
--| 승인 대상은 관람시설 바닥면적을 확대하는 변경으로 한정; 한정은 cond 에서 바닥면적확대(e) 로 다루고 exempt 는 그 외 변경의 면제로 해석
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, s, e) => («마사회» w x)
    --| 조건: 장외발매소 (x 는 장외발매소), 설치이전변경 (사건 e 로 x 가 장외발매소 y 를 설치·이전·변경한다)
    cond := fun w (x, s, e) => ((«장외발매소» w s) ∧ («설치이전변경/3» w e x s))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 승인받음 (x 가 사항 c 에 대해 농림축산식품부장관의 승인을 받았다)
    act := fun w (x, s, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («승인받음» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 바닥면적확대 (사건 e 가 관람시설의 바닥면적을 확대하는 변경이다)
    exempt := fun w (x, s, e) => ¬ («바닥면적확대» w e) }

--| 한국마사회법 · L000812.A6_2.P1 · 규범 N1 (permission)
--| 마권(이하 전자마권) 발매 근거; 장소는 경마장·장외발매소 이외
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P1"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y) => («마사회» w x)
    --| 조건: 경마장 (x 는 경마장이다), 장외발매소 (x 는 장외발매소)
    cond := fun w (x, y) => ((«경마장» w y) ∨ («장외발매소» w y))
    --| 행위: 정보통신망발매 (사건 e 는 정보통신망을 이용한 발매 행위이며 장소 y 에서 이루어짐), 발매 (사건 e 는 개체 y 를 발매하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«정보통신망발매» w e y) ∧ Sym.«행위자» w e x ∧ («발매» w e y)))
    --| 면제: 경마장 (x 는 경마장이다), 장외발매소 (x 는 장외발매소)
    exempt := fun w (x, y) => ((«경마장» w y) ∨ («장외발매소» w y)) }

--| 한국마사회법 · L000812.A6_2.P2 · 규범 N2 (obligation)
--| 매년 다음 각 호 사항 포함 운영계획 수립 후 농림축산식품부장관 승인받아 시행
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, p) => («마사회» w x)
    --| 조건: 전자마권 (x 는 정보통신망으로 발매되는 전자적 형태의 마권)
    cond := fun w (x, p) => («전자마권» w p)
    --| 행위: 수립 (사건 e 는 운영계획 y 를 수립하는 행위), 운영계획 (x 는 전자마권 발매 운영계획 문서), 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («운영계획» w p) ∧ (∃ f : Entity, ((«승인» w f p) ∧ Sym.«상대방» w f x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«행위자» w f auto1)))))) }

--| 한국마사회법 · L000812.A6_2.P2 · 규범 N3 (declaration)
--| 주요 내용 변경 시에도 N2 와 같은 절차(승인) 적용됨을 선언
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A6_2.P2"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, p) => («마사회» w x)
    --| 조건: 주요내용변경 (x 는 운영계획의 주요 내용을 변경하고자 하는 상황)
    cond := fun w (x, p) => («주요내용변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 한국마사회법 · L000812.A6_3.P1 · 규범 N1 (power)
--| 제6조의2제2항 운영계획 이행 여부 판단은 원문 불명확
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 마사회 (x 는 한국마사회(마사회)이다), 운영계획불이행 (x 가 사건 e 의 대상인 운영계획 y 를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«마사회» w y) ∧ («운영계획불이행» w y e))
    --| 행위: 시정명령 (x 는 농림축산식품부장관이 명한 시정명령 (시정을 명하는 처분))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시정명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 한국마사회법 · L000812.A6_3.P2 · 규범 N2 (power)
--| '등' 이하 필요한 조치의 범위는 열린 개념
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 마사회 (x 는 한국마사회(마사회)이다), 시정명령불이행 (x 가 정당한 사유 없이 시정명령 y 를 이행하지 아니함), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, y, e) => ((«마사회» w y) ∧ («시정명령불이행» w y e) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000812.A6_3.P2" w e))
    --| 행위: 발매규모축소 (x 는 전자마권 발매 규모 축소 조치), 발매중단 (x 는 전자마권 발매 중단 조치), 필요한조치 (c 는 사건 a 에서 필요하다고 인정되는 조치)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«발매규모축소» w e2) ∨ («발매중단» w e2) ∨ (OT.evaluative "필요한 조치" "L000812" w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 한국마사회법 · L000812.A6_3.P3 · 규범 N3 (obligation)
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_3.P3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, e) => («마사회» w x)
    --| 조건: 중단된발매 (x 는 제2항에 따라 중단된 전자마권 발매), 재개 (사건 e 는 발매 y 를 재개하는 행위)
    cond := fun w (x, y, e) => ((«중단된발매» w y) ∧ («재개» w e y))
    --| 행위: 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 e)) }

--| 한국마사회법 · L000812.A6_4.P1 · 규범 N1 (obligation)
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_4.P1"
    kind := .obligation
    --| 주체: 구매희망 (x 는 전자마권을 구매하려는 사람)
    subject := fun w (x, p) => («구매희망» w x)
    --| 조건: 구매희망 (x 는 전자마권을 구매하려는 사람)
    cond := fun w (x, p) => («구매희망» w x)
    --| 행위: 등록 (c 는 사람 x 가 마사회에 하는 등록(본인 명의·기기·계좌 등)), 마사회 (x 는 한국마사회(마사회)이다)
    act := fun w (x, p) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«마사회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e p)) }

--| 한국마사회법 · L000812.A6_4.P2 · 규범 N2 (prohibition)
def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A6_4.P2"
    kind := .prohibition
    --| 주체: 등록불가 (x 는 제1항에 따른 등록을 할 수 없는 사람(각 호 중 하나에 해당))
    subject := fun w (x, p) => («등록불가» w x)
    --| 조건: 등록불가 (x 는 제1항에 따른 등록을 할 수 없는 사람(각 호 중 하나에 해당))
    cond := fun w (x, p) => («등록불가» w x)
    --| 행위: 등록 (c 는 사람 x 가 마사회에 하는 등록(본인 명의·기기·계좌 등))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국마사회법 · L000812.A6_4.P3 · 규범 N3 (obligation)
def A6_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_4.P3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, p, k) => («마사회» w x)
    --| 조건: 등록 (c 는 사람 x 가 마사회에 하는 등록(본인 명의·기기·계좌 등)), 부정등록 (거짓이나 그 밖의 부정한 방법으로 등록됨), 기기대여 (k 는 본인 명의 등록 기기를 전자마권 구매 목적으로 타인에게 빌려준 행위), 기기차용 (k 는 타인 명의 등록 기기를 전자마권 구매 목적으로 빌린 행위), 건전운영저해행위 (k 는 전자마권 발매의 건전한 운영을 크게 해치는 행위)
    cond := fun w (x, p, k) => ((«등록/1» w p) ∧ ((«부정등록» w k) ∨ («기기대여» w k) ∨ («기기차용» w k) ∨ («건전운영저해행위» w k)))
    --| 행위: 등록취소 (사건 e 에서 등록을 취소한다)
    act := fun w (x, p, k) => (∃ e : Entity, ((«등록취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국마사회법 · L000812.A6_5 · 규범 N1 (obligation)
--| 각 호 중 5호는 위임 사항을 포함; 3호 감독위원회 조정은 외부 기관 권한에 의존
def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_5"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, d) => («마사회» w x)
    --| 조건: 전자마권발매 (x 는 전자마권 발매 행위(또는 그 대상 사업)), 건전화방안 (x 는 전자마권 발매 건전화방안)
    cond := fun w (x, d) => ((«전자마권발매» w x) ∧ («건전화방안» w d))
    --| 행위: 건전화방안수립 (사건 e 로 개체 d 건전화방안을 수립), 발매규모사항 (c 는 전자마권 발매 규모에 관한 사항), 구매상한판매기준사항 (c 는 전자마권 발매 구매상한·판매 기준에 관한 사항), 총량준수사항 (c 는 감독위원회가 조정·권고한 매출액 규모 등 총량 준수에 관한 사항), 장외발매소규모조정사항 (c 는 매출 추이와 연계한 장외발매소 규모 조정에 관한 사항), 장관정함사항, 포함사항 (c 는 건전화방안 d 에 포함되어야 할 사항)
    act := fun w (x, d) => (∃ e : Entity, ((«건전화방안수립» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ c : Entity, (((«발매규모사항» w c) ∨ («구매상한판매기준사항» w c) ∨ («총량준수사항» w c) ∨ («장외발매소규모조정사항» w c) ∨ («장관정함사항» w c)) → («포함사항» w c d))))) }

--| 한국마사회법 · L000812.A6_6 · 규범 N1 (obligation)
--| 각 호는 열거(또는) 조치이나 원문 '다음 각 호에 따른'을 선택적 이행으로 읽음; 목적 '방지하기 위하여'는 조건으로 흡수
def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_6"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 전자마권 (x 는 정보통신망으로 발매되는 전자적 형태의 마권), 지나친구매 (지나친 구매행위)
    cond := fun w (x, i) => ((«전자마권» w i) ∧ (OT.evaluative "지나친 구매행위" "L000812.A6_6" w i))
    --| 행위: 중독예방조치 (x 가 사건 i 에 대해 중독·과몰입 예방 조치를 한다), 구매자실명확인 (c 는 전자마권 구매자의 실명·연령·본인 여부를 확인하는 조치다), 경고문게시 (c 는 제6조의10 에 따른 경고문구를 게시하는 조치다), 이용시간표시 (c 는 전자마권 발매 이용화면에 이용시간 경과 내역을 표시하는 조치다), 이용자보호교육 (c 는 중독·과몰입 예방교육 등 이용자 보호교육을 하는 조치다), 필요예방조치 (c 는 중독·과몰입 예방을 위하여 필요한 그 밖의 조치다)
    act := fun w (x, i) => (∃ c : Entity, ((«중독예방조치» w x i) ∧ ((«구매자실명확인» w c i) ∨ («경고문게시» w c i) ∨ («이용시간표시» w c i) ∨ («이용자보호교육» w c i) ∨ («필요예방조치» w c i)))) }

--| 한국마사회법 · L000812.A6_7.I1 · 규범 N1 (obligation)
--| 각 호의 조치는 불법이용 차단 목적에 종속; 예방ㆍ방지 구분은 원문 그대로 둠
def A6_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_7.I1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, s, v, c) => («마사회» w x)
    --| 조건: 불법이용 (i 는 전자마권 x 의 불법적인 이용이다), 발매시스템 (s 는 전자마권 발매 시스템이다), 온라인경주영상 (v 는 온라인 경주영상이다), 복제개작전송 (c 는 영상 v 의 복제ㆍ개작ㆍ전송 행위이다)
    cond := fun w (x, i, s, v, c) => ((«불법이용» w i x) ∧ («발매시스템» w s) ∧ («온라인경주영상» w v) ∧ («복제개작전송» w c v))
    --| 행위: 차단 (a 는 불법이용 i 를 차단하는 조치이다)
    act := fun w (x, i, s, v, c) => (∃ a : Entity, ((«차단» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a s)) }

--| 한국마사회법 · L000812.A6_7.I2 · 규범 N2 (obligation)
--| 각 호의 조치는 불법이용 차단 목적에 종속; 예방ㆍ방지 구분은 원문 그대로 둠
def A6_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_7.I2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, u, c) => («마사회» w x)
    --| 조건: 불법이용 (i 는 전자마권 x 의 불법적인 이용이다), 유사발매시스템 (u 는 전자마권 발매 유사 시스템이다), 설계제작유통이용 (c 는 유사 시스템 u 의 설계ㆍ제작ㆍ유통ㆍ이용 행위이다)
    cond := fun w (x, i, u, c) => ((«불법이용» w i x) ∧ («유사발매시스템» w u) ∧ («설계제작유통이용» w c u))
    --| 행위: 차단 (a 는 불법이용 i 를 차단하는 조치이다)
    act := fun w (x, i, u, c) => (∃ a : Entity, ((«차단» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a u)) }

--| 한국마사회법 · L000812.A6_8.P1 · 규범 N1 (permission)
def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 전자마권발매운영실적 (c 는 사건 k 의 대상이 되는 전자마권 발매 운영실적)
    cond := fun w (x, c) => («전자마권발매운영실적/1» w c)
    --| 행위: 점검평가 (e 는 운영실적에 대한 점검 및 평가 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«점검평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국마사회법 · L000812.A6_9.P1 · 규범 N1 (power)
--| 발매 권한이며 의무가 아님
def A6_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P1"
    kind := .power
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, i) => («마사회» w x)
    --| 조건: 마권구매요청 (y 가 마권 구매를 요청한다 (사건 a))
    cond := fun w (x, y, i) => (∃ a : Entity, ((«마권구매요청» w a y) ∧ («요청» w a)))
    --| 행위: 구매권발매 (x 가 e 로 구매권을 발매한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«구매권발매» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국마사회법 · L000812.A6_9.P2 · 규범 N2 (prohibition)
def A6_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P2"
    kind := .prohibition
    --| 주체: 구매권 (x 는 구매권 (승마투표권과 교환할 수 있는 마사회 발행 표))
    subject := fun w (x, i, c) => («구매권» w i)
    --| 조건: 구매권 (x 는 구매권 (승마투표권과 교환할 수 있는 마사회 발행 표)), 마권교환목적 (c 는 마권교환 목적이다)
    cond := fun w (x, i, c) => ((«구매권» w i) ∧ ¬ («마권교환목적» w c))
    --| 행위: 구매권사용 (i 를 목적 c 에 사용하는 행위 e)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«구매권사용» w e i) ∧ Sym.«대상» w e c)) }

--| 한국마사회법 · L000812.A6_9.P3 · 규범 N3 (obligation)
def A6_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A6_9.P3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, i, a) => («마사회» w x)
    --| 조건: 환매요구 (권리자 y 가 구매권 i 의 환매를 요구한다 (사건 a))
    cond := fun w (x, y, i, a) => («환매요구/3» w a y i)
    --| 행위: 환매응답 (마사회가 환매 요구 a 에 따른다 (사건 e))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«환매응답» w e a) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A6_9.P4 · 규범 N4 (declaration)
--| 소멸시효 효과 선언
def A6_9.N4 : NormB (Entity) :=
  { src := "L000812.A6_9.P4"
    kind := .declaration
    --| 주체: 환매가능권리 (r 는 구매권 교환 또는 제3항 환매 권리)
    subject := fun w r => («환매가능권리» w r)
    --| 조건: -
    cond := fun w r => ¬ (∃ auto4 : Entity, ((«1년» w auto4) ∧ («행사» w r auto4)))
    --| 행위: 시효소멸 (권리 r 이 1년 불행사로 시효소멸한다)
    act := fun w r => («시효소멸/1» w r) }

--| 한국마사회법 · L000812.A6_10.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 광고는 광고(·) 술어로 표현, 폐해 내용은 구매행위폐해 불확정 개념으로 경고문구에 귀속
def A6_10.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A6_10.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e) => («마사회» w x)
    --| 조건: 마권 (x 는 마권 (마사회가 발행하는 승마투표권)), 구매권 (x 는 구매권 (승마투표권과 교환할 수 있는 마사회 발행 표)), 광고 (x 는 대통령령으로 정하는 광고)
    cond := fun w (x, e) => ((«마권» w e) ∨ («구매권» w e) ∨ («광고» w e))
    --| 행위: 경고문구 (x 는 마권의 지나친 구매행위가 가져올 수 있는 폐해에 관한 경고문구), 표기 (사건 e: 행위자가 대상 e 에 경고문구를 표기함)
    act := fun w (x, e) => (∃ c : Entity, ((«경고문구» w c) ∧ («표기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국마사회법 · L000812.A7.P1 · 규범 N1 (constitutive)
--| 8종으로 한다 — 열거 정의
def A7.N1 : NormB (Entity) :=
  { src := "L000812.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 승마투표방법 (x 는 승마투표방법이다)
    cond := fun w m => («승마투표방법» w m)
    --| 행위: 승마투표방법종류 (c 는 승마투표방법 종류 중 하나이다 (단승식·복승식·쌍승식·연승식·복연승식·삼복승식·삼쌍승식·특별승마식))
    act := fun w m => ((∃ auto5 : Entity, ((«단승식» w auto5) ∧ («승마투표방법종류» w m auto5))) ∨ (∃ auto6 : Entity, ((«복승식» w auto6) ∧ («승마투표방법종류» w m auto6))) ∨ (∃ auto7 : Entity, ((«쌍승식» w auto7) ∧ («승마투표방법종류» w m auto7))) ∨ (∃ auto8 : Entity, ((«연승식» w auto8) ∧ («승마투표방법종류» w m auto8))) ∨ (∃ auto9 : Entity, ((«복연승식» w auto9) ∧ («승마투표방법종류» w m auto9))) ∨ (∃ auto10 : Entity, ((«삼복승식» w auto10) ∧ («승마투표방법종류» w m auto10))) ∨ (∃ auto11 : Entity, ((«삼쌍승식» w auto11) ∧ («승마투표방법종류» w m auto11))) ∨ (∃ auto12 : Entity, ((«특별승마식» w auto12) ∧ («승마투표방법종류» w m auto12)))) }

--| 한국마사회법 · L000812.A9.P1 · 규범 N1 (constitutive)
--| 발매 수득금과 그 밖의 수입이 마사회의 수입이 된다는 구성 규정
def A9.N1 : NormB (Entity) :=
  { src := "L000812.A9.P1"
    kind := .constitutive
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w x => («마사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입 (x 는 마사회의 수입 (발매 수득금 및 농림축산식품부령으로 정하는 그 밖의 수입))
    act := fun w x => (∀ c : Entity, ((«수입» w c) → («수입» w c))) }

--| 한국마사회법 · L000812.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A9.P2"
    kind := .constitutive
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y) => («마사회» w x)
    --| 조건: 발매금액 (x 는 마권의 발매금액)
    cond := fun w (x, y) => («발매금액» w y)
    --| 행위: 발매수득금 (x 는 마사회가 마권 발매금액에서 거두는 발매 수득금), 수득비율 (x 는 농림축산식품부장관이 정하는 발매금액 대비 수득 비율)
    act := fun w (x, y) => (∃ e c : Entity, ((«발매수득금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («수득비율» w c))) }

--| 한국마사회법 · L000812.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A9.P2"
    kind := .prohibition
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (c, y, z) => (∃ x : Entity, («마사회» w x))
    --| 조건: 발매수득금 (x 는 마사회가 마권 발매금액에서 거두는 발매 수득금), 발매금액 (x 는 마권의 발매금액), 백분의이십 (x 는 발매금액의 100분의 20 (상한 비율))
    cond := fun w (c, y, z) => ((«발매수득금» w c) ∧ («발매금액» w y) ∧ Sym.«대상» w c y ∧ («백분의이십» w z))
    --| 행위: 수득비율 (x 는 농림축산식품부장관이 정하는 발매금액 대비 수득 비율), 초과 (c 가 y 를 초과한다)
    act := fun w (c, y, z) => ¬ (∃ w' : Entity, ((«수득비율» w w') ∧ («초과» w w' z))) }

--| 한국마사회법 · L000812.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A9.P3"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, c) => («마사회» w x)
    --| 조건: 수입 (x 는 마사회의 수입 (발매 수득금 및 농림축산식품부령으로 정하는 그 밖의 수입)), 발매수득금 (x 는 마사회가 마권 발매금액에서 거두는 발매 수득금)
    cond := fun w (x, c) => ((«수입» w c) ∧ («발매수득금» w c))
    --| 행위: 운영경비이익금사용 (사건 e 로 수입 c 를 마사회 사업시행의 운영경비 및 이익금 등으로 사용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«운영경비이익금사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, s, k) => True
    --| 조건: 마권발매 (x 는 마권을 발매한 사건이다), 사유발생 (e 에서 사유 s 가 발생했다), 출전말수 (사유 s 는 출전한 말이 한 마리이거나 한 마리도 없는 경우이다), 출전확정상이 (출전한 말 k 가 마권 발매 당시 확정된 말과 다르다)
    cond := fun w (e, s, k) => ((«마권발매» w e) ∧ («사유발생» w s e) ∧ ((«출전말수/1» w s) ∨ («경주성립상이» w s) ∨ («출전확정상이» w s k)))
    --| 행위: 투표무효 (x 에 대한 투표는 무효이다)
    act := fun w (e, s, k) => («투표무효» w e) }

--| 한국마사회법 · L000812.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 마권발매 (x 는 마권을 발매한 사건이다), 출발제외실시불능 (출발제외 등으로 승마투표방법 m 을 실시할 수 없게 되었다), 경주승마없음 (승마투표방법 m 에 따른 경주 g 에 승마가 없다)
    cond := fun w (e, m) => ((«마권발매» w e) ∧ ((«출발제외실시불능» w m e) ∨ («경주승마없음» w m e)))
    --| 행위: 승마투표방법무효 (승마투표방법 m 에 따른 투표는 무효이다)
    act := fun w (e, m) => («승마투표방법무효» w m) }

--| 한국마사회법 · L000812.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, n) => True
    --| 조건: 발매번호말 (발매된 마권 b 에 표시된 번호의 말 n 이다), 말출전 (말 n 이 출전하였다)
    cond := fun w (b, n) => ((«발매번호말» w b n) ∧ ¬ («말출전» w n))
    --| 행위: 투표무효 (x 에 대한 투표는 무효이다)
    act := fun w (b, n) => («투표무효» w n) }

--| 한국마사회법 · L000812.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P5"
    kind := .permission
    --| 주체: 무효마권보유 (x 가 무효가 된 마권 y 를 가진다)
    subject := fun w (x, m) => («무효마권보유» w x m)
    --| 조건: 무효마권보유 (x 가 무효가 된 마권 y 를 가진다)
    cond := fun w (x, m) => («무효마권보유» w x m)
    --| 행위: 반환청구권 (c 는 제5항의 구매금 반환 청구권이다), 구매금반환청구 (x 가 마사회에 구매금 반환을 청구할 수 있다)
    act := fun w (x, m) => (∃ c : Entity, ((«반환청구권» w c) ∧ («구매금반환청구» w x c))) }

--| 한국마사회법 · L000812.A10.P6 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A10.P6"
    kind := .declaration
    --| 주체: 반환청구권 (c 는 제5항의 구매금 반환 청구권이다)
    subject := fun w (c, a) => («반환청구권» w c)
    --| 조건: 무효일부터1년경과 (마권 무효일 a 부터 1년이 경과하였다)
    cond := fun w (c, a) => («무효일부터1년경과» w a c)
    --| 행위: 시효소멸 (권리 r 이 1년 불행사로 시효소멸한다)
    act := fun w (c, a) => («시효소멸/1» w c) }

--| 한국마사회법 · L000812.A10.P7 · 규범 N7 (constitutive)
--| 제8조제1항 환급금 지급 규정 참조
def A10.N7 : NormB (Entity) :=
  { src := "L000812.A10.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 투표무효 (x 에 대한 투표는 무효이다), 사유확인 (제1항제3호의 사유가 확인되었다), 도착순위확정 (경주 x 의 도착순위가 확정되었다)
    cond := fun w e => ((«투표무효» w e) ∧ («사유확인» w e e) ∧ («도착순위확정» w e))
    --| 행위: 환급금영향없음 (제8조제1항 환급금에 영향을 주지 아니한다)
    act := fun w e => («환급금영향없음» w e e) }

--| 한국마사회법 · L000812.A11.P1 · 규범 N1 (obligation)
--| 말을 출전시키려는 자는 마사회에 등록하여야 한다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P1"
    kind := .obligation
    --| 주체: 마주 (x 는 경주마를 소유하거나 소유할 목적으로 마사회에 등록한 자)
    subject := fun w (x, i, e) => («마주» w x)
    --| 조건: 말 (경주마), 경주말출전 (x 가 말 i 를 경주에 출전시킨다)
    cond := fun w (x, i, e) => ((«말» w i) ∧ («경주말출전» w x i))
    --| 행위: 마사회등록 (사건 e 에서 x 가 마사회에 등록한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«마사회등록» w e) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A11.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 중 하나에 해당하는 자는 제1항의 등록을 할 수 없다
def A11.N2 : NormB (Entity) :=
  { src := "L000812.A11.P2"
    kind := .prohibition
    --| 주체: 등록불가 (x 는 제1항에 따른 등록을 할 수 없는 사람(각 호 중 하나에 해당))
    subject := fun w x => («등록불가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마사회등록 (사건 e 에서 x 가 마사회에 등록한다)
    act := fun w x => ¬ (∃ e : Entity, ((«마사회등록» w e) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A11.P3 · 규범 N3 (obligation)
--| 마사회는 등록을 취소하여야 한다. 조건 항은 제3항 제1~6호의 OR
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, e) => («마사회» w y)
    --| 조건: 등록마주 (x 는 마사회에 등록된 마주), 사망해산 (x 는 사망(법인은 해산)한 마주), 등록취소신청 (x 가 등록취소를 신청함), 부정등록 (거짓이나 그 밖의 부정한 방법으로 등록됨), 파산선고복권미 (x 는 파산선고를 받고 복권되지 아니한 자), 금고이상선고 (x 가 금고 이상의 형을 선고받은 경우), 임원결격 (법인 x 의 임원 중에 제2항 제1~7호 사유의 자가 있는 경우)
    cond := fun w (x, y, e) => ((«등록마주» w x) ∧ ((«사망해산» w x) ∨ («등록취소신청» w x) ∨ («부정등록» w x) ∨ («파산선고복권미» w x) ∨ («금고이상선고» w x) ∨ («임원결격» w x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«대상» w e x)) }

--| 한국마사회법 · L000812.A11.P4 · 규범 N4 (power)
--| 등록을 취소하거나 6개월 범위 내 기간을 정하여 활동정지를 명할 수 있다. 기간 한도는 act 에서 표현하지 않음
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A11.P4"
    kind := .power
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, e) => («마사회» w y)
    --| 조건: 등록마주 (x 는 마사회에 등록된 마주), 주민등록변경신고미이행 (x 는 주민등록 사항 변경 후 14일 이내에 마사회에 변경신고를 하지 아니한 마주), 경주마미소유 (x 가 정당한 사유 없이 계속하여 6개월 이상 경주마를 소유하지 아니함), 공정성해치는요구 (x 가 조교사·기수·말관리사에게 경주의 공정성을 해치는 행위를 요구함), 공정성해침 (x 는 경마의 공정성을 해치는 행위를 함), 정보제공조건이익 (x 가 경마정보 제공을 조건으로 타인에게서 재산상 이익을 얻거나 요구·약속함), 명의부정등록출전 (x 가 자기 소유 말을 다른 마주 명의로, 또는 타인 소유 말을 자기 명의로 등록하여 출전시킴), 직무준수위반품위손상 (x 가 마주로서 직무상 준수의무를 위반하거나 품위를 손상하는 행위를 함), 활동정지명령불이행 (x 가 마주활동 정지명령을 이행하지 아니하거나 두 번 이상 그 명령을 받음), 공정성크게해침 (x 가 경마의 공정성을 크게 해치는 행위로서 농림축산식품부령으로 정한 행위를 함)
    cond := fun w (x, y, e) => ((«등록마주» w x) ∧ ((«주민등록변경신고미이행» w x) ∨ («경주마미소유» w x) ∨ («공정성해치는요구» w x) ∨ («공정성해침» w x) ∨ («정보제공조건이익» w x) ∨ («명의부정등록출전» w x) ∨ («직무준수위반품위손상» w x) ∨ («활동정지명령불이행» w x) ∨ («공정성크게해침» w x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 활동정지 (사건 e 에서 y 가 마주 x 의 활동을 정지시킨다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«대상» w e x)) ∨ (∃ e : Entity, ((«활동정지» w e y) ∧ Sym.«대상» w e x))) }

--| 한국마사회법 · L000812.A12.P1 · 규범 N1 (declaration)
--| 등록되지 아니한 말의 출전 금지를 함의하는 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A12.P1"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 말 (경주마)
    cond := fun w (x, i) => («말» w i)
    --| 행위: 출전 (x 는 말 i 를 경주에 출전시킨다), 경주마등록 (x 는 마사회에 경주마로 등록된 말)
    act := fun w (x, i) => ((«출전» w x i) → («경주마등록» w i)) }

--| 한국마사회법 · L000812.A12.P3 · 규범 N2 (obligation)
--| 취소 사유 k 는 제3항 각 호 중 하나; 각 호는 별도 술어로 구체화됨
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A12.P3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, k) => («마사회» w x)
    --| 조건: 경주마등록 (x 는 마사회에 경주마로 등록된 말), 등록취소사유 (말 i 에 대하여 등록취소 사유 k 가 발생함)
    cond := fun w (x, i, k) => ((«경주마등록» w i) ∧ (∃ e : Entity, («등록취소사유» w i k)))
    --| 행위: 등록취소 (사건 e 에서 등록을 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국마사회법 · L000812.A12_2.P1 · 규범 N1 (obligation)
--| '일치 여부 확인' 목적의 조치; 등록정보는 제12조제2항 등록 사항 참조
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A12_2.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, k, a) => («마사회» w x)
    --| 조건: 출전등록 (x 는 마권 발매 시 출전 등록된 경주마), 마권발매 (x 는 마권을 발매한 사건이다)
    cond := fun w (x, i, k, a) => ((«출전등록» w i) ∧ («마권발매» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 기술관리조치 (e 는 기술적ㆍ관리적 조치(개체식별시스템 구축ㆍ운영 등)), 개체식별시스템 (e 는 등록정보 일치 여부를 확인하기 위한 개체식별시스템을 구축ㆍ운영하는 조치), 등록정보일치 (x 의 등록정보가 경주 출전 전 해당 경주마의 등록정보와 일치함 (등록정보는 제12조제2항 등록 사항))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기술관리조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개체식별시스템» w e k) ∧ («등록정보일치» w i k))) }

--| 한국마사회법 · L000812.A12_2.P2 · 규범 N2 (declaration)
--| 제1항 조치에 필요한 사항 정함, 위임 규정
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A12_2.P2"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e) => («마사회» w x)
    --| 조건: 기술관리조치 (e 는 기술적ㆍ관리적 조치(개체식별시스템 구축ㆍ운영 등))
    cond := fun w (x, e) => («기술관리조치/1» w e)
    --| 행위: 조치사항정함
    act := fun w (x, e) => («조치사항정함» w e x) }

--| 한국마사회법 · L000812.A13.P1 · 규범 N1 (declaration)
--| 한정 규정: 마사회에 등록된 것으로 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A13.P1"
    kind := .declaration
    --| 주체: 기수 (x 는 경마에서 말을 타는 기수)
    subject := fun w (x, c) => («기수» w x)
    --| 조건: 의복 (x 는 경마시행 시 기수가 입는 의복), 입음 (기수 x 가 의복 i 를 경마시행 시 입음)
    cond := fun w (x, c) => ((«의복» w c) ∧ («입음» w x c))
    --| 행위: 색상무늬 (x 는 의복의 색상과 무늬), 등록됨 (c 는 마사회에 등록된 의복의 색상과 무늬)
    act := fun w (x, c) => ((«색상무늬» w c) → (∀ d : Entity, ((«등록됨» w d c) → True))) }

--| 한국마사회법 · L000812.A14.P1 · 규범 N1 (obligation)
--| 경주마를 관리·조련하려는 자는 조교사 면허, 경주마에 타려는 자는 기수 면허를 마사회로부터 받아야 함
def A14.N1 : NormB (Entity) :=
  { src := "L000812.A14.P1"
    kind := .obligation
    --| 주체: 경주마관리 (x 는 경주마를 관리하고 조련하는 자이다), 경주마에타기 (x 는 경마시행 시 경주마에 타려고 하는 자이다)
    subject := fun w x => ((«경주마관리» w x) ∨ («경주마에타기» w x))
    --| 조건: 경주마관리 (x 는 경주마를 관리하고 조련하는 자이다), 경주마에타기 (x 는 경마시행 시 경주마에 타려고 하는 자이다)
    cond := fun w x => ((«경주마관리» w x) ∨ («경주마에타기» w x))
    --| 행위: 경주마관리 (x 는 경주마를 관리하고 조련하는 자이다), 조교사면허 (x 는 마사회로부터 받는 조교사 면허이다), 경주마에타기 (x 는 경마시행 시 경주마에 타려고 하는 자이다), 기수면허 (x 는 마사회로부터 받는 기수 면허이다)
    act := fun w x => (((«경주마관리» w x) → («조교사면허» w x)) ∧ ((«경주마에타기» w x) → («기수면허» w x))) }

--| 한국마사회법 · L000812.A14.P2 · 규범 N2 (obligation)
--| 경주마의 장제를 하려는 자는 마사회에 등록해야 함
def A14.N2 : NormB (Entity) :=
  { src := "L000812.A14.P2"
    kind := .obligation
    --| 주체: 장제 (x 는 경주마의 장제(裝蹄)를 하려는 자이다)
    subject := fun w x => («장제» w x)
    --| 조건: 장제 (x 는 경주마의 장제(裝蹄)를 하려는 자이다)
    cond := fun w x => («장제» w x)
    --| 행위: 등록 (c 는 사람 x 가 마사회에 하는 등록(본인 명의·기기·계좌 등)), 마사회 (x 는 한국마사회(마사회)이다)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«마사회» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 한국마사회법 · L000812.A16.P1 · 규범 N1 (permission)
--| 마주 정의는 경주마 소유·등록자; 마사회는 정의어 약칭
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A16.P1"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, i, k) => («마사회» w x)
    --| 조건: 마주 (x 는 경주마를 소유하거나 소유할 목적으로 마사회에 등록한 자), 경주 (특정 경주), 말 (경주마), 출전시키려는 (y 가 경주 i 에 말 k 를 출전시키려 한다)
    cond := fun w (x, y, i, k) => ((«마주» w y) ∧ («경주» w i) ∧ («말» w k) ∧ («출전시키려는» w y i k))
    --| 행위: 특별등록료받다 (x 가 사건 e 에서 y 로부터 특별등록료를 받는다 (i 는 경주)), 특별등록료 (제16조 제1항의 특별등록료 금액)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«특별등록료받다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별등록료» w c))) }

--| 한국마사회법 · L000812.A16.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소: 제1항에 따른 특별등록료 = N1 의 행위 결과
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A16.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, i) => («마사회» w x)
    --| 조건: 특별등록료 (제16조 제1항의 특별등록료 금액), 경주 (특정 경주)
    cond := fun w (x, e, i) => (∃ c : Entity, ((«특별등록료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경주» w i)))
    --| 행위: 상금포함 (사건 e 에서 금액 c 가 경주 i 의 상금에 포함된다)
    act := fun w (x, e, i) => (∃ c : Entity, (∃ f : Entity, ((«상금포함» w f c i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («전액» w c)))) }

--| 한국마사회법 · L000812.A17 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 분리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A17"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, c) => («마사회» w x)
    --| 조건: 경마개최 (사건 e 로 마사회 x 가 경마 i 를 개최한다), 경마사무 (x 는 경마에 관한 사무)
    cond := fun w (x, e, c) => ((«경마개최/1» w e) ∧ Sym.«행위자» w e x ∧ («경마사무» w c))
    --| 행위: 개최운영위원 (x 는 개최운영위원), 위원설치 (사건 e 는 개최운영위원을 두는 행위), 대통령령정함
    act := fun w (x, e, c) => (∃ w' : Entity, ((«개최운영위원» w w') ∧ («위원설치» w e) ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c ∧ («대통령령정함» w e))) }

--| 한국마사회법 · L000812.A18 · 규범 N1 (constitutive)
--| 법률 자체의 설립 선언; 목적·사업은 제1조 참조로 결속
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A18"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 목적달성사업 (e 는 개체 k 의 목적을 달성하기 위한 사업이다), 효율적수행 (사건 e 는 사업을 효율적으로 수행하는 것이다)
    cond := fun w (x, k) => ((«목적달성사업» w k x) ∧ («효율적수행» w k x))
    --| 행위: 설립 (c 는 사건 k 로 설립된 기관(한국마사회) 또는 사건 e 로 설립된 기관)
    act := fun w (x, k) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A20.P1 · 규범 N1 (declaration)
--| 정관 기재 사항으로 정함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A20.P1"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, c) => («마사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주사무소소재지 (c 는 주사무소의 소재지), 정관정함 (정관이 사항 c 를 정한다), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, c) => ((«주사무소소재지» w x c) ∧ (∃ auto14 : Entity, ((«정관/1» w auto14) ∧ («정관정함» w auto14 c)))) }

--| 한국마사회법 · L000812.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity) :=
  { src := "L000812.A20.P2"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w x => («마사회» w x)
    --| 조건: 업무필요 (업무 수행을 위하여 필요한 경우)
    cond := fun w x => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L000812.A20.P2" w x)
    --| 행위: 지사무소 (x 는 마사회의 지사무소(支事務所))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«지사무소» w y) ∧ Sym.«대상» w e y))) }

--| 한국마사회법 · L000812.A22.P1 · 규범 N1 (prohibition)
--| 사용 금지 — 명칭 자체가 한국마사회 또는 유사명칭인 경우 (cond 에 명시)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A22.P1"
    kind := .prohibition
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => ¬ («마사회» w x)
    --| 조건: 명칭사용 (x 가 한국마사회 유사 명칭 c 를 사용했다)
    cond := fun w (x, i) => ((«명칭» w i) ∧ («명칭사용» w x i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 한국마사회법 · L000812.A22.P2 · 규범 N2 (prohibition)
--| 마사회·경마장·경마 명칭을 경마 유사 사행장소 광고물에 사용 금지
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A22.P2"
    kind := .prohibition
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i, p) => ¬ («마사회» w x)
    --| 조건: 경마명칭 (x 는 경마의 명칭이다), 사행유사장소 (경마와 유사한 사행행위를 하는 장소), 광고물사용 (x 가 명칭 i 를 장소 p 의 광고물에 사용한다)
    cond := fun w (x, i, p) => ((«명칭» w i) ∧ ((«마사회명칭» w i) ∨ («경마명칭» w i)) ∧ («사행유사장소» w p) ∧ («광고물사용» w x i p))
    --| 행위: -
    act := fun w (x, i, p) => False }

--| 한국마사회법 · L000812.A23.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 정관기재 사항의 나열을 항목별로 분리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목))
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («설립목적사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («명칭사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I3"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 소재지사항 (x 는 주사무소 및 지사무소의 소재지에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («소재지사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I4"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («임직원사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I5"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 사업집행사항 (x 는 사업 및 그 집행에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («사업집행사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I6"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 자금회계사항 (x 는 자금의 차입, 자산 및 회계에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («자금회계사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I7"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («이사회사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I8"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 정관변경사항 (x 는 정관변경에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («정관변경사항» w x)) }

--| 한국마사회법 · L000812.A23.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L000812.A23.P1.I9"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, i) => («정관» w i x)
    --| 행위: 정관기재 (c 는 마사회 x 의 정관에 기재되어야 하는 사항 (정관기재 사항 목록의 항목)), 공고방법사항 (x 는 공고의 방법에 관한 사항)
    act := fun w (x, i) => ((«정관기재» w i x) ∧ («공고방법사항» w x)) }

--| 한국마사회법 · L000812.A23.P2 · 규범 N10 (obligation)
--| 인가 받아야 한다 — 사건 e 가 정관 변경이고 농림축산식품부장관의 인가 사건이 그 전제
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A23.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, e) => («마사회» w x)
    --| 조건: 정관변경 (x 는 마사회 y 의 정관을 변경하는 행위), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y, e) => ((«정관변경» w e x) ∧ («정관» w y x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 인가 (사건 e 에서 농림축산식품부장관 b 가 마사회의 정관 변경을 인가함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («인가» w e b) ∧ Sym.«대상» w e y)) }

--| 한국마사회법 · L000812.A24.P1.I1 · 규범 N1 (permission)
--| 사항(s) 과 규정 행위 e 의 결속은 원문 암묵
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I1"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, s, e) => («마사회» w x)
    --| 조건: 법령과정관범위 (행위 e 가 법령과 정관의 범위 안에서 이루어진다), 사항 (x 는 규정 대상이 되는 사항)
    cond := fun w (x, s, e) => ((«법령과정관범위» w e x) ∧ («사항» w s) ∧ («경마시행사항» w s))
    --| 행위: 규정하다 (x 가 y 를 사항 z 에 관하여 규정한다)
    act := fun w (x, s, e) => («규정하다» w e x s) }

--| 한국마사회법 · L000812.A24.P1.I2 · 규범 N2 (permission)
--| 사항(s) 과 규정 행위 e 의 결속은 원문 암묵
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I2"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, s, e) => («마사회» w x)
    --| 조건: 법령과정관범위 (행위 e 가 법령과 정관의 범위 안에서 이루어진다), 사항 (x 는 규정 대상이 되는 사항)
    cond := fun w (x, s, e) => ((«법령과정관범위» w e x) ∧ («사항» w s) ∧ («회계사항» w s))
    --| 행위: 규정하다 (x 가 y 를 사항 z 에 관하여 규정한다)
    act := fun w (x, s, e) => («규정하다» w e x s) }

--| 한국마사회법 · L000812.A24.P1.I3 · 규범 N3 (permission)
--| 사항(s) 과 규정 행위 e 의 결속은 원문 암묵
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A24.P1.I3"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, s, e) => («마사회» w x)
    --| 조건: 법령과정관범위 (행위 e 가 법령과 정관의 범위 안에서 이루어진다), 사항 (x 는 규정 대상이 되는 사항)
    cond := fun w (x, s, e) => ((«법령과정관범위» w e x) ∧ («사항» w s) ∧ («임원보수직원정수임면급여사항» w s))
    --| 행위: 규정하다 (x 가 y 를 사항 z 에 관하여 규정한다)
    act := fun w (x, s, e) => («규정하다» w e x s) }

--| 한국마사회법 · L000812.A24.P2 · 규범 N4 (obligation)
--| 제1항제1호 사항에 관한 규정·변경 행위 e 와 승인 행위 a 의 결속은 원문 암묵
def A24.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000812.A24.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, s, e, g, a) => («마사회» w x)
    --| 조건: 마사회 (x 는 한국마사회(마사회)이다), 제1호사항 (x 는 제24조제1항제1호의 사항(경마시행에 관한 사항)), 규정하다 (x 가 y 를 사항 z 에 관하여 규정한다), 변경 (x 는 규정의 변경 행위)
    cond := fun w (x, s, e, g, a) => (((«마사회» w x) ∧ («제1호사항» w s) ∧ («규정하다» w e x s)) ∨ («변경» w e))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 승인받다 (x 가 y 에게서 z 에 관한 승인을 받는다), 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위)
    act := fun w (x, s, e, g, a) => (∃ g a : Entity, ((«농림축산식품부장관» w g) ∧ («승인받다» w a x g) ∧ («승인/1» w a))) }

--| 한국마사회법 · L000812.A25 · 규범 N1 (constitutive)
--| 각 호의 직위는 수량 한도를 가진 하위 임원 유형으로 본문에 분해된다; 수량 제약은 본 IR에서 생략
def A25.N1 : NormB (Entity) :=
  { src := "L000812.A25"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마사회 (x 는 한국마사회(마사회)이다), 임원 (x 는 마사회의 임원이다)
    act := fun w x => (∃ a : Entity, ((«마사회» w a) ∧ («임원» w x) ∧ Sym.«대상» w x a)) }

--| 한국마사회법 · L000812.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .power
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (회장이 마사회를 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 한국마사회법 · L000812.A26.P1 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .power
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다 (회장이 마사회 업무를 총괄))
    act := fun w (x, y) => («총괄» w x y) }

--| 한국마사회법 · L000812.A26.P1 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책임 (x 가 y 에 대하여 책임을 진다 (경영성과))
    act := fun w (x, y) => («책임» w x y) }

--| 한국마사회법 · L000812.A26.P2 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P2"
    kind := .declaration
    --| 주체: 부회장 (x 는 마사회의 부회장이다), 상임이사 (x 는 마사회의 상임이사이다)
    subject := fun w (x, y) => ((«부회장» w x) ∨ («상임이사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 한국마사회법 · L000812.A26.P2 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P2"
    kind := .declaration
    --| 주체: 부회장 (x 는 마사회의 부회장이다), 상임이사 (x 는 마사회의 상임이사이다)
    subject := fun w (x, y) => ((«부회장» w x) ∨ («상임이사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무집행 (x 가 정관에 따라 마사회 업무 y 를 집행한다)
    act := fun w (x, y) => («업무집행» w x y) }

--| 한국마사회법 · L000812.A26.P3 · 규범 N6 (constitutive)
--| 부회장 우선, 정관으로 정하는 상임이사 순서
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A26.P3"
    kind := .constitutive
    --| 주체: 부회장 (x 는 마사회의 부회장이다), 상임이사 (x 는 마사회의 상임이사이다)
    subject := fun w (x, y, z) => ((«부회장» w x) ∨ («상임이사» w y))
    --| 조건: 궐위 (x 가 궐위(闕位)되었다)
    cond := fun w (x, y, z) => ((«궐위» w z) ∨ («직무수행불능» w z))
    --| 행위: 직무대행 (x 가 궐위 등의 경우 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x z) }

--| 한국마사회법 · L000812.A26.P4 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P4"
    kind := .declaration
    --| 주체: 비상임이사 (x 는 마사회의 비상임이사이다)
    subject := fun w (x, y) => («비상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 이사회에 부쳐진 의안 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 한국마사회법 · L000812.A26.P5 · 규범 N8 (declaration)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000812.A26.P5"
    kind := .declaration
    --| 주체: 상임감사 (x 는 마사회의 상임감사이다)
    subject := fun w (x, y) => («상임감사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 집행감사 (x 가 y (업무·회계의 집행상황)를 감사한다)
    act := fun w (x, y) => («집행감사» w x y) }

--| 한국마사회법 · L000812.A27 · 규범 N1 (declaration)
--| 임명 절차와 요건은 참조 법령에 위임된 선언적 규정
def A27.N1 : NormB (Entity) :=
  { src := "L000812.A27"
    kind := .declaration
    --| 주체: 임원임명 (x 는 한국마사회 임원의 임명 행위)
    subject := fun w x => («임원임명» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관운영법따름 (x 는 공공기관의 운영에 관한 법률에 따라 이루어지는 행위)
    act := fun w x => («공공기관운영법따름» w x) }

--| 한국마사회법 · L000812.A28 · 규범 N1 (declaration)
--| 참조 L010375 로 위임된 선언적 규정
def A28.N1 : NormB (Entity) :=
  { src := "L000812.A28"
    kind := .declaration
    --| 주체: 임원임기 (x 는 한국마사회 임원의 임기 사항)
    subject := fun w x => («임원임기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관운영법적용 (x 는 공공기관의 운영에 관한 법률에 따라 정해지는 사항)
    act := fun w x => («공공기관운영법적용» w x) }

--| 한국마사회법 · L000812.A29.P1 · 규범 N1 (prohibition)
--| 마사회의 임원이 될 수 없다 (결격사유)
def A29.N1 : NormB (Entity) :=
  { src := "L000812.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 결격자
    cond := fun w x => («결격자» w x)
    --| 행위: 임원자격 (x 는 마사회 임원이 될 수 있는 자격을 가짐)
    act := fun w x => ¬ («임원자격» w x) }

--| 한국마사회법 · L000812.A29.P2 · 규범 N2 (constitutive)
--| 판명 여부와 무관하게 자동 효과로 당연히 퇴직
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A29.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 마사회의 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결격해당 (x 는 제1항 각 호의 어느 하나에 해당함), 임명당시결격 (x 는 임명 당시 결격 사유에 해당하였음이 판명됨)
    cond := fun w (x, e) => ((«결격해당» w x) ∨ («임명당시결격» w x))
    --| 행위: 당연퇴직 (사건 e 로 x 가 당연히 퇴직함)
    act := fun w (x, e) => («당연퇴직» w e x) }

--| 한국마사회법 · L000812.A29.P3 · 규범 N3 (constitutive)
--| 효력을 잃지 아니한다 (부정형 constitutive)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A29.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 마사회의 임원이다)
    subject := fun w (x, e, a) => («임원» w x)
    --| 조건: 당연퇴직 (사건 e 로 x 가 당연히 퇴직함), 퇴직전관여행위 (행위 a 는 임원 x 가 퇴직하기 전에 관여한 행위)
    cond := fun w (x, e, a) => ((«당연퇴직» w e x) ∧ («퇴직전관여행위» w a x))
    --| 행위: 효력유지 (행위 a 의 효력이 유지됨 (효력을 잃지 아니함))
    act := fun w (x, e, a) => («효력유지» w a) }

--| 한국마사회법 · L000812.A30 · 규범 N1 (declaration)
--| 본문이 다른 법령을 원용하는 참조 조문. 실질 내용은 L010375 에 있음.
def A30.N1 : NormB (Entity) :=
  { src := "L000812.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 겸직제한 (x 는 한국마사회 임직원의 겸직에 관한 제한 사항)
    cond := fun w x => («겸직제한» w x)
    --| 행위: 공공기관법준거 (x 는 「공공기관의 운영에 관한 법률」이 규율하는 사항)
    act := fun w x => («공공기관법준거» w x) }

--| 한국마사회법 · L000812.A31.P1 · 규범 N1 (power)
--| 상반사항(e) 은 사항 e 가 이익상반 사항임을 뜻함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A31.P1"
    kind := .power
    --| 주체: 상임감사 (x 는 마사회의 상임감사이다)
    subject := fun w (x, e) => («상임감사» w x)
    --| 조건: 상반사항 (x 는 마사회와 회장·부회장·상임이사·비상임이사 사이에 이익이 상반되는 사항)
    cond := fun w (x, e) => («상반사항» w e)
    --| 행위: 마사회 (x 는 한국마사회(마사회)이다), 대표 (x 가 y 를 대표한다 (회장이 마사회를 대표))
    act := fun w (x, e) => (∃ t : Entity, ((«마사회» w t) ∧ («대표» w x t))) }

--| 한국마사회법 · L000812.A32_2.P1 · 규범 N1 (constitutive)
--| 경마 및 말산업 발전에 관한 자문에 응하기 위함
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P1"
    kind := .constitutive
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, z) => («마사회» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 말산업발전위원회 (x 는 마사회에 둔 말산업발전위원회), 설치 (사건 e 에서 x 가 경마장 c 를 설치한다)
    act := fun w (x, z) => ((«말산업발전위원회» w z) ∧ («설치» w x z)) }

--| 한국마사회법 · L000812.A32_2.P2 · 규범 N2 (declaration)
--| 위원장을 포함한 15명 이내; 위원장은 위원 중에서 선출
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P2"
    kind := .declaration
    --| 주체: 말산업발전위원회 (x 는 마사회에 둔 말산업발전위원회)
    subject := fun w (z, x) => («말산업발전위원회» w z)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 인원수15이내 (x 위원회의 위원 수(위원장 포함)는 15명 이내이다), 위원장 (y 는 x 경마감독위원회의 위원장), 위원 (y 는 위원회 x 의 위원)
    act := fun w (z, x) => ((«인원수15이내» w z) ∧ (∃ x : Entity, ((«위원장» w z x) ∧ («위원» w z x) ∧ («선출» w z x)))) }

--| 한국마사회법 · L000812.A32_2.P3 · 규범 N3 (declaration)
--| 각 호의 자 중에서 위촉
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A32_2.P3"
    kind := .declaration
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, z) => («회장» w x)
    --| 조건: 말산업발전위원회 (x 는 마사회에 둔 말산업발전위원회)
    cond := fun w (x, z) => («말산업발전위원회» w z)
    --| 행위: 위촉 (행위자 a 가 사람 y 를 위촉함), 관계공무원 (x 는 경마 및 말산업과 관련이 있는 정부부처의 공무원), 말산업육성법전문인력양성기관 (x 는 말산업 육성법 제10조에 따라 지정된 전문인력 양성기관), 말산업사용자 (x 는 말산업(말의 생산·사육·조련·유통·이용 등)에 종사하는 자)
    act := fun w (x, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ ((«관계공무원» w z) ∨ («말산업육성법전문인력양성기관» w z) ∨ («말산업사용자» w z)))) }

--| 한국마사회법 · L000812.A32_2.P4 · 규범 N4 (declaration)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A32_2.P4"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, z, r) => («마사회» w x)
    --| 조건: 말산업발전위원회 (x 는 마사회에 둔 말산업발전위원회), 운영사항 (r 은 위원회 z 의 운영 등에 필요한 사항)
    cond := fun w (x, z, r) => ((«말산업발전위원회» w z) ∧ («운영사항» w r z))
    --| 행위: -
    act := fun w (x, z, r) => («정함» w x r) }

--| 한국마사회법 · L000812.A33 · 규범 N1 (declaration)
--| 마사회의 직원은 회장이 임면한다 — 직원 임면권의 배분을 선언
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A33"
    kind := .declaration
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 마사회 (x 는 한국마사회(마사회)이다), 직원 (x 는 마사회의 직원이다)
    cond := fun w (x, y) => (∃ e m : Entity, ((«마사회» w m) ∧ («직원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국마사회법 · L000812.A34 · 규범 N1 (power)
--| 선임 권한 부여(may); 대리 권한의 범위는 재판상 또는 재판 외의 모든 행위로 기술됨
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A34"
    kind := .power
    --| 주체: 회장 (x 는 마사회의 회장이다)
    subject := fun w (x, y, e) => («회장» w x)
    --| 조건: 임직원 (x 는 마사회의 임직원이다), 대리인선임 (사건 e 로 행위자 a 가 사람 y 를 마사회의 대리인으로 선임한다)
    cond := fun w (x, y, e) => ((«임직원» w y) ∧ («대리인선임» w e x y))
    --| 행위: 업무재판상행위 (사건 e 는 마사회 업무에 관한 재판상 또는 재판 외의 모든 행위이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («업무재판상행위» w e2 y)) }

--| 한국마사회법 · L000812.A36 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 목록 선언 (제1조 목적 참조). 각 호는 열거적 정의이며 별도 규범 노드 없음
def A36.N1 : NormB (Entity) :=
  { src := "L000812.A36"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w x => («마사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 마사회가 수행하는 사업), 사업범위내 (사업 x 가 목적 달성을 위한 사업 범위 안에 있다는 것의 원시 술어 (e 는 목적 달성 행위로서의 사업 수행))
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («사업범위내» w y x))) }

--| 한국마사회법 · L000812.A36_2.P1 · 규범 N1 (obligation)
--| 제36조제4호 및 제6호의 사업계획; 시행 행위도 같은 규정에서 병렬로 요구되므로 N1은 수립 의무만 옮김
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, c, e) => («마사회» w x)
    --| 조건: 사업계획 (x 는 제36조제4호 및 제6호의 사업계획)
    cond := fun w (x, c, e) => («사업계획» w c)
    --| 행위: 수립 (사건 e 는 운영계획 y 를 수립하는 행위), 매년 (매년)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e c ∧ (Sym.timely "매년" "L000812.A36_2.P1" w e e))) }

--| 한국마사회법 · L000812.A36_2.P1 · 규범 N2 (obligation)
--| '이 경우'는 N1의 사업계획 수립 조건을 가리키는 것으로 해석; 지방자치단체의 장은 원문 표현상 지방자치단체 소속 개체로 단순화
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, y, e, s) => («마사회» w x)
    --| 조건: 지역사업
    cond := fun w (x, y, e, s) => ((«지역사업» w s) ∧ Sym.«대상» w s x)
    --| 행위: 협의 (사건 e 로 개체 y 와 미리 협의), 미리 (미리), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L000812.A36_2.P1" w e e) ∧ (∃ z : Entity, («지방자치단체» w y)))) }

--| 한국마사회법 · L000812.A36_2.P2 · 규범 N3 (obligation)
--| 제1항에 따른 사업계획 및 실적을 인터넷 홈페이지 등을 통하여 공표
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A36_2.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, c, e) => («마사회» w x)
    --| 조건: 사업계획 (x 는 제36조제4호 및 제6호의 사업계획)
    cond := fun w (x, c, e) => ((«사업계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공표 (사건 e 로 개체 c 를 인터넷 홈페이지 등을 통하여 공표)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)) }

--| 한국마사회법 · L000812.A37 · 규범 N1 (declaration)
--| 준용 대상 법령 L010375 는 규칙 기반 참조 추출 결과이며 정확한 범위는 원문 참조로 확정되지 않음
def A37.N1 : NormB (Entity) :=
  { src := "L000812.A37"
    kind := .declaration
    --| 주체: 예산편성 (x 는 한국마사회의 예산 편성 행위)
    subject := fun w x => («예산편성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관운영법준용 (x 에 관하여 공공기관의 운영에 관한 법률을 따른다)
    act := fun w x => («공공기관운영법준용» w x) }

--| 한국마사회법 · L000812.A38 · 규범 N1 (declaration)
--| 마사회 사업연도는 정부 회계연도에 따른다는 선언적 규정; 정부 1 인자 가 '정부의 회계연도' 기준 주체를 나타냄
def A38.N1 : NormB (Unit) :=
  { src := "L000812.A38"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w () => (∃ x : Entity, («마사회» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사업연도 (x 는 마사회의 사업연도), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따르다 (x 는 y 에 따른다)
    act := fun w () => (∃ x : Entity, (∀ s : Entity, (((«사업연도» w s) ∧ Sym.«대상» w s x) → (∃ t : Entity, ((«회계연도» w t) ∧ («정부» w t) ∧ («따르다» w s t)))))) }

--| 한국마사회법 · L000812.A39 · 규범 N1 (permission)
--| 정관방식 은 정관 위임 내용을 가리키는 암묵적 결속
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A39"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, c) => («마사회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L000812.A39" w x)
    --| 행위: 차입 (x 가 사건 e 에서 자금 c 를 차입한다), 정관방식
    act := fun w (x, e, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관방식» w x e))) }

--| 한국마사회법 · L000812.A40 · 규범 N1 (obligation)
--| 본문은 '각 호의 방법으로 운용하지 아니할 때' 이므로 cond 는 각 호 외의 방법(¬(은행예치∨유가증권취득))으로 옮김
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A40"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, m) => («마사회» w x)
    --| 조건: 자금운용 (c 는 마사회 x 가 사건 e 로 자금을 운용하는 방법), 운용방법 (m 은 자금 운용 방법 e 의 방법 종류), 은행예치 (x 는 은행법에 따른 은행에 예치하는 방법), 유가증권취득 (x 는 국공채 또는 농림축산식품부령으로 정한 유가증권의 취득 방법)
    cond := fun w (x, e, m) => (∃ c : Entity, ((«자금운용» w c x) ∧ («운용방법» w m c) ∧ ¬ ((«은행예치» w m) ∨ («유가증권취득» w m))))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위)
    act := fun w (x, e, m) => (∃ c : Entity, (∃ y e2 : Entity, ((«농림축산식품부장관» w y) ∧ («승인» w e2 y) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x))) }

--| 한국마사회법 · L000812.A41 · 규범 N1 (obligation)
--| 원문 '…려면'은 행위 전 승인을 요구하는 선행 조건(사전 승인)으로 해석; 교환은 민법 정의 참조
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A41"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, y) => («마사회» w x)
    --| 조건: 소유부동산 (x 는 마사회가 소유하는 부동산), 양여 (사건 e 로 개체 x 를 양도하여 넘김), 교환 (x 는 교환계약), 담보제공 (사건 e 로 개체 x 를 담보로 제공함), 권리포기 (사건 e 로 권리 x 를 포기함)
    cond := fun w (x, e, y) => (((«소유부동산» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, (((«양여» w d e) ∨ («교환» w d) ∨ («담보제공» w d e)) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e))) ∨ (∃ r : Entity, ((«권리포기» w r x) ∧ Sym.«행위자» w r x)))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«농림축산식품부장관» w y) ∧ («승인» w e x) ∧ Sym.«상대방» w e y)) }

--| 한국마사회법 · L000812.A42.P1 · 규범 N1 (obligation)
--| 처리 순서: 이월손실금보전 → 이익준비금적립(자본금 50% 까지 10%) → 사업확장적립금적립(자본금 동액까지 20%) → 특별적립금적립
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, k, e) => («마사회» w x)
    --| 조건: 사업연도 (x 는 마사회의 사업연도), 결산이익 (사업연도 k 의 결산 결과 이익이 생긴 상태)
    cond := fun w (x, k, e) => ((«사업연도» w k) ∧ («결산이익» w e k))
    --| 행위: -
    act := fun w (x, k, e) => («순서처리» w x k) }

--| 한국마사회법 · L000812.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P2"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, k, e) => («마사회» w x)
    --| 조건: 사업연도 (x 는 마사회의 사업연도), 결산손실 (사업연도 k 의 결산 결과 손실이 생긴 상태)
    cond := fun w (x, k, e) => ((«사업연도» w k) ∧ («결산손실» w e k))
    --| 행위: 보전 (사건 e 로 개체 x 를 y 로 보전한다), 특별적립금적립 (사건 e 로 개체 x 를 특별적립금으로 적립한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«보전» w c e) ∧ («특별적립금적립» w c e) ∧ («순서보전» w x k))) }

--| 한국마사회법 · L000812.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A42.P3"
    kind := .permission
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, i) => («마사회» w x)
    --| 조건: 이익준비금적립 (사건 e 로 개체 x 를 이익준비금으로 적립한다), 사업확장적립금적립 (사건 e 로 개체 x 를 사업확장적립금으로 적립한다)
    cond := fun w (x, i) => ((«이익준비금적립» w i x) ∨ («사업확장적립금적립» w i x))
    --| 행위: 자본금전입 (사건 e 로 적립금 x 를 자본금 y 로 전입한다)
    act := fun w (x, i) => («자본금전입» w i x) }

--| 한국마사회법 · L000812.A42.P5 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P5"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, c, e) => («마사회» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«적립금사용» w c) ∧ («사용» w e x c))
    --| 행위: 적립금사용승인 (마사회 x 가 적립금 y 사용에 대해 농림축산식품부장관의 승인을 받는다), 승인 (사건 e 는 운영계획 y 에 대해 농림축산식품부장관이 승인하는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«적립금사용승인» w x c) ∧ («승인/1» w g) ∧ Sym.«대상» w g e)) }

--| 한국마사회법 · L000812.A42.P6 · 규범 N7 (declaration)
--| 기한: 회계연도 종료 후 3개월 이내; 국회 소관 상임위원회
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L000812.A42.P6"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («특별적립금회계연도종료» w k)
    --| 행위: 집행실적보고 (사건 e 로 x 가 특별적립금 집행실적을 국회 상임위원회에 보고한다)
    act := fun w (x, k) => («집행실적보고» w x k) }

--| 한국마사회법 · L000812.A42.P6 · 규범 N8 (obligation)
--| 기한: 계획 확정 즉시; 국회 소관 상임위원회
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A42.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («집행계획확정» w e k)
    --| 행위: 집행계획보고 (사건 e 로 x 가 특별적립금 다음 연도 집행계획을 국회 상임위원회에 보고한다)
    act := fun w (x, k, e) => («집행계획보고» w x k) }

--| 한국마사회법 · L000812.A43 · 규범 N1 (declaration)
--| 준거 조문: 「공공기관의 운영에 관한 법률」 참조 지정
def A43.N1 : NormB (Entity) :=
  { src := "L000812.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결산서제출 (x 는 결산서의 제출 행위)
    cond := fun w x => («결산서제출» w x)
    --| 행위: 공공기관운영법따름 (x 는 공공기관의 운영에 관한 법률에 따라 이루어지는 행위)
    act := fun w x => («공공기관운영법따름» w x) }

--| 한국마사회법 · L000812.A44.P1 · 규범 N1 (declaration)
--| 각 호 사항(경마 시행·장외발매소·특별적립금)은 세부 술어 미정의로 declaration 처리
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A44.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 업무 (i 는 마사회 업무 중 하나 (제1호~제3호 사항과 관련))
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 지도감독 (x 가 사항 i 에 대해 지도·감독한다)
    act := fun w (x, i) => («지도감독» w x i) }

--| 한국마사회법 · L000812.A44.P2 · 규범 N2 (permission)
--| 보고 주체는 마사회, 검사 대상은 사무소·경마장·장부·서류·물건
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정할 때" "L000812.A44.P2" w x)
    --| 행위: 보고하게함 (x 가 y 로 하여금 i 에 대해 보고하게 한다), 검사하게함 (x 가 공무원 y 로 하여금 물건 i 를 검사하게 한다)
    act := fun w (x, y, i) => ((«보고하게함» w x y i) ∨ («검사하게함» w x y i)) }

--| 한국마사회법 · L000812.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, i, z) => (∃ b : Entity, ((«검사를» w b) ∧ («하는» w y b) ∧ («공무원» w y)))
    --| 조건: 권한표시증표 (y 가 권한을 표시하는 증표 i 를 지닌다)
    cond := fun w (y, i, z) => («권한표시증표» w y i)
    --| 행위: 내보임 (y 가 증표 i 를 관계인 z 에게 내보인다)
    act := fun w (y, i, z) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z)) }

--| 한국마사회법 · L000812.A44_2.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 항목
def A44_2.N1 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사항 k 가 경마감독위원회의 심의 대상임)
    act := fun w x => («심의사항» w x x) }

--| 한국마사회법 · L000812.A44_2.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 항목
def A44_2.N2 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사항 k 가 경마감독위원회의 심의 대상임)
    act := fun w x => («심의사항» w x x) }

--| 한국마사회법 · L000812.A44_2.P1.I3 · 규범 N3 (constitutive)
--| 장관이 인정하는 사항 (확장 가능)
def A44_2.N3 : NormB (Entity) :=
  { src := "L000812.A44_2.P1.I3"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사항 k 가 경마감독위원회의 심의 대상임)
    act := fun w x => («심의사항» w x x) }

--| 한국마사회법 · L000812.A44_2.P2 · 규범 N4 (declaration)
--| 위원장 1명 포함 7명 이내 구성 (수량 규정)
def A44_2.N4 : NormB (Entity) :=
  { src := "L000812.A44_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국마사회법 · L000812.A44_2.P3 · 규범 N5 (power)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L000812.A44_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사행산업관련자 (x 는 사행산업 또는 말산업 관련 분야에 전문 지식·경험이 풍부한 사람), 고위공무원단일반직 (x 는 사행산업 또는 말산업 관련 업무를 담당하는 고위공무원단 소속 일반직공무원)
    cond := fun w (x, y) => ((«사행산업관련자» w y) ∨ («고위공무원단일반직» w y))
    --| 행위: 임명 (행위자 a 가 사람 y 를 임명함), 위촉 (행위자 a 가 사람 y 를 위촉함)
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 한국마사회법 · L000812.A44_2.P4 · 규범 N6 (power)
def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L000812.A44_2.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 경마감독위원회위원 (y 는 x 경마감독위원회의 위원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ w' : Entity, ((«경마감독위원회위원» w y w') ∧ («공무원» w y)))
    --| 행위: 위촉 (행위자 a 가 사람 y 를 위촉함)
    act := fun w (x, y) => («위촉» w x y)
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w (x, y) => («공무원» w y) }

--| 한국마사회법 · L000812.A44_2.P5 · 규범 N7 (constitutive)
def A44_2.N7 : NormB (Entity) :=
  { src := "L000812.A44_2.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w x => («임기2년» w x) }

--| 한국마사회법 · L000812.A44_2.P5 · 규범 N8 (permission)
--| 한 차례만
def A44_2.N8 : NormB (Entity) :=
  { src := "L000812.A44_2.P5"
    kind := .permission
    --| 주체: 위촉위원 (x 는 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있음)
    act := fun w x => («연임가능» w x) }

--| 한국마사회법 · L000812.A44_3.P1 · 규범 N1 (permission)
--| 주거환경·교육환경 등 지역사회 영향 평가
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A44_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 장외발매소 (x 는 장외발매소)
    cond := fun w (x, i) => («장외발매소» w i)
    --| 행위: 영향평가 (x 가 장외발매소 y 에 대해 지역사회 영향평가를 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«영향평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국마사회법 · L000812.A44_3.P3 · 규범 N3 (permission)
--| 경고도 가능; 필요 판단은 open texture
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, c) => («농림축산식품부장관» w x)
    --| 조건: 부작용 (c 는 장외발매소 운영에 따른 부작용을 나타내는 사실)
    cond := fun w (x, i, c) => ((«영향평가결과» w c i) ∧ («부작용» w c i) ∧ («필요» w x))
    --| 행위: 개선명령 (c 는 마사회 y 에 대한 개선에 필요한 조치 명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«개선명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 한국마사회법 · L000812.A44_3.P4 · 규범 N4 (declaration)
def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L000812.A44_3.P4"
    kind := .declaration
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e) => («마사회» w x)
    --| 조건: 개선명령 (c 는 마사회 y 에 대한 개선에 필요한 조치 명령)
    cond := fun w (x, e) => («개선명령» w e x)
    --| 행위: 개선명령이행 (x 가 개선명령 c 를 이행하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«개선명령이행» w f e) ∧ Sym.«행위자» w f x)) }

--| 한국마사회법 · L000812.A44_3.P4 · 규범 N5 (obligation)
def A44_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A44_3.P4"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, f, g) => («마사회» w x)
    --| 조건: 개선명령이행 (x 가 개선명령 c 를 이행하는 사건)
    cond := fun w (x, f, g) => («개선명령이행» w f x)
    --| 행위: 통지 (x 는 농림축산식품부장관에게 한 보고 사건), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (지체 없이)
    act := fun w (x, f, g) => (∃ g : Entity, ((«통지» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w g auto15)) ∧ (Sym.timely "지체 없이" "L000812.A44_3.P4" w f g))) }

--| 한국마사회법 · L000812.A45 · 규범 N1 (permission)
--| 출석과 진술은 같은 허용 규범의 두 행위; 여기서는 출석을 act 로 적고 진술은 별도 슬롯 없이 note 로 둔다
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A45"
    kind := .permission
    --| 주체: 지정공무원 (농림축산식품부장관이 지정하는 공무원)
    subject := fun w (x, e, c) => («지정공무원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 출석 (사건 e 로 x 가 이사회에 출석한다), 마사회이사회 (b 는 마사회의 이사회)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («마사회이사회» w b))) }

--| 한국마사회법 · L000812.A46 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」에 따른다는 준거 선언
def A46.N1 : NormB (Entity) :=
  { src := "L000812.A46"
    kind := .declaration
    --| 주체: 임원해임 (x 는 한국마사회 임원의 해임 사안)
    subject := fun w x => («임원해임» w x)
    --| 조건: 임원해임 (x 는 한국마사회 임원의 해임 사안)
    cond := fun w x => («임원해임» w x)
    --| 행위: 공공기관운영법적용 (x 는 공공기관의 운영에 관한 법률에 따라 정해지는 사항)
    act := fun w x => («공공기관운영법적용» w x) }

--| 한국마사회법 · L000812.A47.P1 · 규범 N1 (obligation)
--| 질서유지·공정성 확보는 목적 조건으로 두고 필요한 조치 자체를 의무 행위로 둠
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A47.P1"
    kind := .obligation
    --| 주체: 마사회 (x 는 한국마사회(마사회)이다)
    subject := fun w (x, e, c) => («마사회» w x)
    --| 조건: 경마장 (x 는 경마장이다), 장외발매소 (x 는 장외발매소)
    cond := fun w (x, e, c) => ((«경마장» w e) ∨ («장외발매소» w e))
    --| 행위: 필요한조치 (c 는 사건 a 에서 필요하다고 인정되는 조치), 질서유지 (경마장·장외발매소의 질서유지 상태), 공정성확보 (경마의 공정성이 확보된 상태)
    act := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "필요한 조치" "L000812" w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (OT.evaluative "질서유지" "L000812" w e) ∧ (OT.evaluative "공정성 확보" "L000812" w e))) }

--| 한국마사회법 · L000812.A48.P1 · 규범 N1 (prohibition)
--| 제1호 경마시행, 제2호 유사승마투표 및 적중자 지급을 각 호의 어느 하나로 금지
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P1"
    kind := .prohibition
    --| 주체: 마사회아님 (x 는 마사회가 아닌 자이다)
    subject := fun w (x, e) => («마사회아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경마시행 (x 는 경마 시행과 관련된 사항), 유사승마투표행위 (사건 e 는 마사회 시행 경주에 관하여 승마투표와 비슷한 행위를 하게 하는 것이다), 적중재물지급 (사건 e 에서 적중자 y 에게 재물 또는 재산상 이익을 지급한다)
    act := fun w (x, e) => (∃ e : Entity, (((«경마시행» w e) ∨ («유사승마투표행위/1» w e) ∨ («적중재물지급/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A48.P2 · 규범 N2 (prohibition)
--| 제1호 해외경주 전자투표 및 제2호 영리 마권 대행·양도를 각 호의 어느 하나로 금지
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 자연인·법인))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외경주전자투표 (사건 e 는 외국 개최 말 경주에 대해 국내에서 전자적 방법으로 승마투표와 비슷한 행위를 하게 하는 것이다), 영리마권대행 (사건 e 는 영리 목적으로 마권 구매를 대행·알선하거나 마권을 양도하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, (((«해외경주전자투표» w e) ∨ («영리마권대행» w e)) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A48.P3 · 규범 N3 (prohibition)
--| 제1·2항 행위를 위하여 이루어지는 복제·개작·전송, 시스템 설계·제작·유통, 홍보를 금지; 조건 행은 제1·2항 목적이 공통 조건
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000812.A48.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 자연인·법인))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 제1·2항행위목적 (사건 e 는 제1항 또는 제2항의 행위를 위하여 이루어진다)
    cond := fun w (x, e) => («제1·2항행위목적» w e)
    --| 행위: 경주자료복제개작전송 (사건 e 는 마사회 제공 경주 자료(배당률·경주화면·음성·프로그램 저작물·전자문서 등)를 복제·개작·전송하는 행위이다), 마권발행시스템 (사건 e 는 정보통신망을 이용하여 마권을 발행하는 시스템을 설계·제작·유통하거나 공중에 제공하는 행위이다), 제1·2항행위홍보 (사건 e 는 제1항 또는 제2항의 행위를 홍보하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, (((«경주자료복제개작전송» w e) ∨ («마권발행시스템» w e) ∨ («제1·2항행위홍보» w e)) ∧ Sym.«행위자» w e x)) }

--| 한국마사회법 · L000812.A49_2 · 규범 N1 (permission)
--| 권한(may) 규범. 상대방 y 는 신고·고발한 자, 지급 바는 농림축산식품부령에 위임
def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000812.A49_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, e) => («마사회장» w x)
    --| 조건: 신고고발 (y 가 벌칙 해당 행위 k 를 주무관청·마사회·수사기관에 신고하거나 고발했다), 벌칙행위 (k 는 제50조제1항·제51조제1호·제2호·제8호·제9호·제53조제1호에 따른 벌칙에 해당하는 행위), 농림축산식품부령정함
    cond := fun w (x, y, k, e) => (∃ y : Entity, ((«신고고발» w y k) ∧ («벌칙행위» w k) ∧ («농림축산식품부령정함» w k)))
    --| 행위: 포상금지급 (x 가 e 로 포상금을 지급한다), 포상금 (c 는 포상금)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상금» w c))) }

--| 한국마사회법 · L000812.A56 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000812.A56"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 몰수대상재물 (x 는 제50조제1항 제1호부터 제3호·제6호 및 제51조 제1호부터 제3호·제8호에 해당하는 죄의 재물이다), 몰수불능 (x 는 재물을 몰수할 수 없는 경우이다)
    cond := fun w (x, i) => ((«몰수대상재물» w i) ∧ ¬ («몰수불능» w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 한국마사회법 · L000812.A57 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않아 법원으로 추정; 자격정지기간 10년 이하는 measure 로 별도 처리
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000812.A57"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 죄 (x 는 제50조제1항제6호 또는 제51조제1호부터 제3호까지의 죄)
    cond := fun w (x, i, e) => («죄» w i)
    --| 행위: 병과 (사건 e 에서 죄 i 에 대하여 자격정지를 병과한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«병과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국마사회법 · L000812 · 형벌 (필수, 법원)
def A50.P1 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 마사회위반자 (x 는 제48조제1항·제2항·제3항제1호 위반 등 제50조 제1항 각 호에 해당하는 행위의 행위자)
    subject := fun w x => («마사회위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 한국마사회법 · L000812 · 형벌 (필수, 법원)
def A50.P2 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 마사회위반자 (x 는 제48조제1항·제2항·제3항제1호 위반 등 제50조 제1항 각 호에 해당하는 행위의 행위자)
    subject := fun w x => («마사회위반자» w x)
    --| 부과 요건: 미수 (미수범 (실행에 착수하였으나 결과가 발생하지 아니한 범죄))
    trigger := fun w x => («미수» w x)
    capOk := fun w x m => True
    violates := [] }

--| 한국마사회법 · L000812 · 형벌 (재량, 법원)
def A50.P3 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 마사회위반자 (x 는 제48조제1항·제2항·제3항제1호 위반 등 제50조 제1항 각 호에 해당하는 행위의 행위자)
    subject := fun w x => («마사회위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 한국마사회법 · L000812 · 형벌 (필수, 법원)
def A51 : SanctionB :=
  { src := "L000812", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, («제51조제1호행위» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 한국마사회법 · L000812.A53 · 형벌 (필수, 법원)
def A53.I1 : SanctionB :=
  { src := "L000812.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 제48조제3항제3호위반 (x 가 제48조제3항제3호를 위반했다)
    trigger := fun w x => («제48조제3항제3호위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 한국마사회법 · L000812.A53 · 형벌 (필수, 법원)
def A53.I2 : SanctionB :=
  { src := "L000812.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 제49조제1항위반 (x 가 제49조제1항을 위반했다)
    trigger := fun w x => («제49조제1항위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I1 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 마사회임원 (x 는 마사회의 임원이다), 개최운영위원 (x 는 개최운영위원)
    subject := fun w x => ((«마사회임원» w x) ∨ («개최운영위원» w x))
    --| 부과 요건: 경마장설치 (x 가 경마장 c 를 설치했다)
    trigger := fun w x => (∃ i : Entity, («경마장설치» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I2 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 마사회임원 (x 는 마사회의 임원이다), 개최운영위원 (x 는 개최운영위원)
    subject := fun w x => ((«마사회임원» w x) ∨ («개최운영위원» w x))
    --| 부과 요건: 명령위반 (x 가 명령 c 를 위반했다)
    trigger := fun w x => (∃ i : Entity, («명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I3 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭사용 (x 가 한국마사회 유사 명칭 c 를 사용했다)
    trigger := fun w x => (∃ i : Entity, («명칭사용» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I4 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 마사회임원 (x 는 마사회의 임원이다), 개최운영위원 (x 는 개최운영위원)
    subject := fun w x => ((«마사회임원» w x) ∨ («개최운영위원» w x))
    --| 부과 요건: 승인사항 (c 는 농림축산식품부장관 승인이 필요한 사항이다), 승인받음 (x 가 사항 c 에 대해 농림축산식품부장관의 승인을 받았다)
    trigger := fun w x => (∃ i : Entity, ((«승인사항/1» w i) ∧ ¬ («승인받음» w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I5 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 마사회임원 (x 는 마사회의 임원이다), 개최운영위원 (x 는 개최운영위원)
    subject := fun w x => ((«마사회임원» w x) ∨ («개최운영위원» w x))
    --| 부과 요건: 적립위반 (x 가 사업연도 결산 이익 처리 순서 c 를 위반했다)
    trigger := fun w x => (∃ i : Entity, («적립위반» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I6 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고거부 (x 가 보고 또는 검사 c 를 거짓 보고하거나 거부·방해·기피했다)
    trigger := fun w x => (∃ i : Entity, («보고거부» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 과태료 (필수, 농림축산식품부장관)
def A61.P1.I7 : SanctionB :=
  { src := "L000812", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 마사회임원 (x 는 마사회의 임원이다), 개최운영위원 (x 는 개최운영위원)
    subject := fun w x => ((«마사회임원» w x) ∨ («개최운영위원» w x))
    --| 부과 요건: 개선명령불이행 (x 가 개선명령 c 를 따르지 않았다)
    trigger := fun w x => (∃ i : Entity, («개선명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국마사회법 · L000812 · 간주 «공무원»
def A49_3 : Deeming :=
  { src := "L000812"
    --| 간주 대상: 경마감독위원회위원 (y 는 x 경마감독위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«경마감독위원회위원/1» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000812
