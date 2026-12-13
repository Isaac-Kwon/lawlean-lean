-- law: 주택임대차보호법 | 법령ID: 001248 | MST: 276291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001248
open Lawlean Lawlean.Sym

opaque «각하결정/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «분쟁조정신청» : World → Entity → Prop
opaque «분쟁해결효율» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «연장사유통보/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대차계약» : World → Entity → Prop
opaque «임대차관계채권채무» : World → Entity → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임차권등기명령신청/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «전입신고» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보제시/1» : World → Entity → Prop
opaque «조정신청서송달/1» : World → Entity → Prop
opaque «조정을위한필요인정» : World → Entity → Prop
opaque «조정절차개시/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무상알게된정보/2» : World → Entity → Entity → Prop
opaque «처리기간이내» : World → Entity → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «항고/2» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력» : World → Entity → Prop
opaque «후임차인» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□사람» : Quantity.Value → World → Entity → Prop
opaque «□위원□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «호별위원□» : Quantity.Value → World → Entity → Prop

opaque «위원장또는제2호위원포함» : World → Entity → Prop

opaque «제44조제2항적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «안정보장» : World → Entity → Prop

opaque «특례규정» : World → Entity → Entity → Prop

opaque «주거용건물임대차» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «주거용» : World → Entity → Prop

opaque «임차주택일부주거외사용» : World → Entity → Prop

opaque «주택임대차적용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임차주택» : World → Entity → Prop

opaque «주택인도» : World → Entity → Entity → Prop

opaque «주민등록» : World → Entity → Entity → Prop

opaque «대항력» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001248.A3.P2", instrument := "대통령령", what := "대항력이 인정되는 법인의 범위" }

opaque «변제» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «임차권등기명령신청» : World → Entity → Entity → Prop

opaque «보증금미반환» : World → Entity → Prop

opaque «임차권등기명령신청서기재» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «도면첨부» : World → Entity → Entity → Prop

opaque «임대차목적일부» : World → Entity → Prop

opaque «대법원규칙사항» : World → Entity → Prop
def «대법원규칙사항».delegated : Delegated Unit :=
  { src := "L001248.A3_3.P2.I4", instrument := "대법원규칙", what := "신청서 기재 사항 (제2항 제4호)" }

opaque «기각결정» : World → Entity → Prop

opaque «임차권등기집행» : World → Entity → Entity → Prop

opaque «대항력취득» : World → Entity → Entity → Prop

opaque «우선변제권취득» : World → Entity → Entity → Prop

opaque «선행취득» : World → Entity → Entity → Prop

opaque «권리유지» : World → Entity → Entity → Prop

opaque «후임차» : World → Entity → Entity → Prop

opaque «우선변제권없음» : World → Entity → Prop

opaque «임차권등기관련비용» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «대위신청» : World → Entity → Entity → Entity → Prop

opaque «소재관할» : World → Entity → Entity → Prop

opaque «임대차종료» : World → Entity → Prop

opaque «임차권등기명령» : World → Entity → Prop

opaque «임차권등기완료» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «임대차등기효력» : World → Entity → Prop

opaque «임대차등기신청» : World → Entity → Entity → Prop

opaque «임대인협력» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «첨부서면» : World → Entity → Entity → Prop

opaque «주민등록완료» : World → Entity → Entity → Prop

opaque «점유개시» : World → Entity → Entity → Prop

opaque «확정일자취득» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경매행해짐» : World → Entity → Prop

opaque «임차권소멸» : World → Entity → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «임차권대상» : World → Entity → Entity → Prop

opaque «경락» : World → Entity → Entity → Prop

opaque «보증금변제완료» : World → Entity → Prop

opaque «대항력있음» : World → Entity → Prop

opaque «정보제시» : World → Entity → Entity → Prop

opaque «제시사항» : World → Entity → Entity → Prop

opaque «납세증명항목» : World → Entity → Entity → Prop

opaque «정보갈음동의» : World → Entity → Entity → Prop

opaque «열람갈음동의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정해진기간» : World → Entity → Prop

opaque «기간없음» : World → Entity → Prop

opaque «짧은기간임대차» : World → Entity → Prop

opaque «유효주장» : World → Entity → Entity → Prop

opaque «임대차기간종료» : World → Entity → Prop

opaque «보증금반환완료» : World → Entity → Entity → Prop

opaque «임대차관계존속» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «갱신거절» : World → Entity → Prop

opaque «계약조건변경» : World → Entity → Prop

opaque «임대차갱신» : World → Entity → Entity → Prop

opaque «전임대차» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «해지통지» : World → Entity → Entity → Prop

opaque «통지수령» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «증감청구가능» : World → Entity → Entity → Prop

opaque «증액청구기간내» : World → Entity → Entity → Prop

opaque «증액상한초과» : World → Entity → Entity → Prop

opaque «지역상한조례» : World → Entity → Prop
def «지역상한조례».delegated : Delegated Unit :=
  { src := "L001248.A7.P2", instrument := "조례", what := "지역별 임대차 시장 여건을 고려한 증액청구 상한" }

opaque «보증금전환» : World → Entity → Prop

opaque «전환금액» : World → Entity → Entity → Prop

opaque «월차임상한» : World → Entity → Entity → Prop

opaque «적용비율» : World → Entity → Entity → Prop

opaque «은행대출금리고려비율» : World → Entity → Prop
def «은행대출금리고려비율».delegated : Delegated Unit :=
  { src := "L001248.A7_2.I1", instrument := "대통령령", what := "은행법에 따른 은행 대출금리와 지역 경제 여건 등을 고려하여 정하는 비율" }

opaque «기준금리가산이율비율» : World → Entity → Prop
def «기준금리가산이율비율».delegated : Delegated Unit :=
  { src := "L001248.A7_2.I2", instrument := "대통령령", what := "한국은행 공시 기준금리에 더하는 이율로 정하는 비율" }

opaque «권리» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «담보물권자» : World → Entity → Prop

opaque «경매신청등기» : World → Entity → Entity → Prop

opaque «대항요건» : World → Entity → Entity → Prop

opaque «주택임대차위원회» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «주택가액» : World → Entity → Entity → Prop

opaque «경매대가» : World → Entity → Entity → Prop

opaque «우선변제범위» : World → Entity → Prop
def «우선변제범위».delegated : Delegated Unit :=
  { src := "L001248.A8.P3", instrument := "대통령령", what := "우선변제를 받을 임차인 및 보증금 중 일정액의 범위와 기준" }

opaque «준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원수적정» : World → Entity → Prop

opaque «위촉비율충족» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «학식경험대상» : World → Entity → Prop
def «학식경험대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6호에 해당하는 학식과 경험이 풍부한 사람" }

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «임차인상속인없음사망» : World → Entity → Prop

opaque «사실혼동거자» : World → Entity → Entity → Prop

opaque «사망당시상속인비동거» : World → Entity → Prop

opaque «이촌이내친족» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «임차권리의무승계» : World → Entity → Entity → Prop

opaque «채권채무귀속» : World → Entity → Entity → Prop

opaque «강행규정효력» : World → Entity → Prop

opaque «위반약정» : World → Entity → Prop

opaque «임차인불리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증액비율초과» : World → Entity → Prop

opaque «월차임산정률초과» : World → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «초과차임반환청구» : World → Entity → Entity → Prop

opaque «일시사용임대차» : World → Entity → Prop

opaque «주택임대차보호법적용» : World → Entity → Prop

opaque «미등기전세» : World → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «전세금» : World → Entity → Prop

opaque «임대차보증금» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보증금반환청구소송» : World → Entity → Prop

opaque «소액사건심판법준용» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «지부사무소» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «업무담당자» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «상가분쟁조정위원회사무국업무» : World → Entity → Prop

opaque «실정고려» : World → Entity → Prop

opaque «주택임대차» : World → Entity → Prop

opaque «조직인력사항» : World → Entity → Prop
def «조직인력사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사무국의 조직 및 인력 등에 필요한 사항" }

opaque «주택임대차분쟁항목» : World → Entity → Prop
def «주택임대차분쟁항목».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 주택임대차에 관한 분쟁" }

opaque «국가» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «조정위원회설치운영필요» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «구성원수적정» : World → Entity → Prop

opaque «호요건충족» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «직무총괄» : World → Entity → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자잔여임기» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «감정원원장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «조정부구성» : World → Entity → Entity → Prop

opaque «조정부구성원» : World → Entity → Entity → Prop

opaque «조정부장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «찬성위원» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «주택임대차분쟁» : World → Entity → Prop

opaque «소액분쟁» : World → Entity → Prop
def «소액분쟁».delegated : Delegated Unit :=
  { src := "L001248.A17.P3.I1", instrument := "대통령령", what := "금액 이하의 주택임대차분쟁 기준 금액" }

opaque «위임분쟁» : World → Entity → Entity → Prop

opaque «조정결정» : World → Entity → Entity → Prop

--| 주택임대차보호법 · L001248.A17.P5 · 정의 «조정위원회결정»
opaque «조정위원회결정» : World → Entity → Entity → Prop

opaque «조정부설치사항» : World → Entity → Prop
def «조정부설치사항».delegated : Delegated Unit :=
  { src := "L001248.A17.P6", instrument := "대통령령", what := "조정부의 설치, 구성 및 운영 등에 필요한 사항" }

opaque «위원장지명» : World → Entity → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Entity → Prop

opaque «제척결정» : World → Entity → Prop

opaque «기피신청» : World → Entity → Prop

opaque «기피결정» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «법률자문» : World → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «관할조정위원회» : World → Entity → Entity → Prop

opaque «사항안내» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001248.A21.P2", instrument := "대통령령", what := "분쟁조정 절차 및 조정의 효력 등 안내 사항" }

opaque «신청각하» : World → Entity → Entity → Prop

opaque «각하사유» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Prop

opaque «민사조정신청» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «분쟁아님» : World → Entity → Prop

opaque «응하지아니함통지» : World → Entity → Prop

opaque «조사불응» : World → Entity → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조정신청접수» : World → Entity → Entity → Prop

opaque «조정절차개시» : World → Entity → Entity → Prop

opaque «조정신청서송달» : World → Entity → Entity → Prop

opaque «조정위원장» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «피신청인» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001248.A22.P3", instrument := "대통령령", what := "조정서류의 송달 등 조정절차에 관하여 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장의결» : World → Entity → Entity → Prop

opaque «연장사유통보» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «분쟁이해관계인» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «조정자료» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조정대상물» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조정업무» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정불실시결정» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정위원회작성» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «당사자통지» : World → Entity → Entity → Prop

opaque «수락의사표시» : World → Entity → Entity → Prop

opaque «조정거부» : World → Entity → Prop

opaque «합의성립» : World → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «강제집행승낙합의» : World → Entity → Prop

opaque «조정서기재» : World → Entity → Entity → Prop

opaque «조정위원회위원장» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «강제집행승낙조정서» : World → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «청구이의주장» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직무상알게된정보» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «조정위원회운영절차» : World → Entity → Prop

opaque «주택임대차계약서면체결» : World → Entity → Prop

opaque «표준계약서우선사용» : World → Entity → Entity → Prop

opaque «다른서식합의» : World → Entity → Prop

opaque «주택임대차표준계약서» : World → Entity → Prop
def «주택임대차표준계약서».delegated : Delegated Unit :=
  { src := "L001248.A30", instrument := "법무부장관·국토교통부장관 협의", what := "주택임대차표준계약서의 서식 내용" }

opaque «형» : World → Entity → Prop

opaque «주택임대차위원회위원» : World → Entity → Prop

opaque «주택임대차분쟁조정위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 주택임대차보호법 · L001248.A2 · 정의 «주택»
def «주택» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∧ («주거용» w x))

--| 주택임대차보호법 · L001248.A4.P1 · 정의 «기간두년간주»
def «기간두년간주» : World → Entity → Prop :=
  fun w x => ((«기간없음» w x) ∨ («짧은기간임대차» w x))

--| 주택임대차보호법 · L001248.A9.P3 · 정의 «승계대상자»
def «승계대상자» : World → Entity → Entity → Prop :=
  fun w x i => ((«사실혼동거자» w x i) ∨ (∃ y : Entity, («이촌이내친족» w x y)))

--| 주택임대차보호법 · L001248.A19.P2.I1 · 정의 «제18조사유»
def «제18조사유» : World → Entity → Prop :=
  fun w x => («결격사유» w x)

--| 주택임대차보호법 · L001248.A1 · 규범 N1 (declaration)
--| 선언 조문이라 수범자 의무가 없음; 특례의 대상인 민법 임대차 규정은 L001706.A618 에 의존하며 이 조문에서는 참조만 함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (e 는 개체 x 의 목적을 선언하는 사건), 안정보장 (x 는 국민 주거생활의 안정을 보장하는 것), 특례규정 (x 는 y 에 대한 특례를 규정하는 것)
    act := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ (∃ e2 c : Entity, ((«목적» w e c) ∧ («안정보장» w c) ∧ («특례규정» w b c))))) }

--| 주택임대차보호법 · L001248.A2 · 규범 N1 (declaration)
--| 전부 또는 일부의 임대차 포함; 적용 주체는 이 법 자체
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 주택 (x 는 주거용 건물로서 이 법의 주택), 임대차 (x 는 임대차)
    cond := fun w (x, t) => ((«주택» w x) ∧ («임대차» w t) ∧ Sym.«대상» w t x)
    --| 행위: 주택임대차적용 (임대차 t 가 주택 x 에 관하여 이 법의 적용을 받음)
    act := fun w (x, t) => («주택임대차적용» w t x) }

--| 주택임대차보호법 · L001248.A2 · 규범 N2 (declaration)
--| N1 과 같은 효과 (또한 같다)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 주택 (x 는 주거용 건물로서 이 법의 주택), 임대차 (x 는 임대차), 임차주택일부주거외사용 (x 인 임차주택의 일부가 주거 외의 목적으로 사용됨)
    cond := fun w (x, t) => ((«주택» w x) ∧ («임대차» w t) ∧ Sym.«대상» w t x ∧ («임차주택일부주거외사용» w x))
    --| 행위: 주택임대차적용 (임대차 t 가 주택 x 에 관하여 이 법의 적용을 받음)
    act := fun w (x, t) => («주택임대차적용» w t x) }

--| 주택임대차보호법 · L001248.A3.P1 · 규범 N1 (declaration)
--| 효력 발생 시점은 다음 날부터
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3.P1"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, y) => («임차인/1» w x)
    --| 조건: 주택인도 (x 가 개체 i 를 인도받음), 주민등록 (x 가 주민등록을 마침)
    cond := fun w (x, i, y) => ((«주택인도» w x i) ∧ («주민등록» w x i))
    --| 행위: 대항력 (임대차 i 가 제삼자 y 에 대하여 효력이 생김)
    act := fun w (x, i, y) => («대항력» w i y) }

--| 주택임대차보호법 · L001248.A3.P3 · 규범 N6 (declaration)
--| 직원 변경 시 새 직원 주민등록 다음 날부터
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, y) => («법인» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조의 중소기업), 주택인도 (x 가 개체 i 를 인도받음), 주민등록 (x 가 주민등록을 마침)
    cond := fun w (x, i, y) => ((«중소기업» w x) ∧ («주택인도» w x i) ∧ («주민등록» w x i))
    --| 행위: 대항력 (임대차 i 가 제삼자 y 에 대하여 효력이 생김)
    act := fun w (x, i, y) => («대항력» w i y) }

--| 주택임대차보호법 · L001248.A3_3.P1 · 규범 N1 (permission)
def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, r, a) => («임차인/1» w x)
    --| 조건: 임차주택 (x 는 임차주택), 보증금미반환 (임대차가 끝난 후 보증금이 반환되지 아니함), 임대차종료 (x 임대차가 끝남), 임차인 (x 는 임대차 y 의 임차인), 소재관할 (법원 y 는 임차주택 x 의 소재지를 관할함)
    cond := fun w (x, i, r, a) => ((«임차주택» w i) ∧ («보증금미반환» w a) ∧ («임대차종료» w a) ∧ («임차인/1» w x) ∧ («소재관할» w r i))
    --| 행위: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함)
    act := fun w (x, i, r, a) => (∃ e : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e i)) }

--| 주택임대차보호법 · L001248.A3_3.P2.I1 · 규범 N2 (obligation)
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I1"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정을 신청한 사람)
    subject := fun w (e, c) => («신청인» w e)
    --| 조건: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함)
    cond := fun w (e, c) => (∃ x : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 임차권등기명령신청서기재 (사건 e 에서 신청서에 사항 c 를 적음)
    act := fun w (e, c) => (∃ f : Entity, ((«임차권등기명령신청서기재» w f c) ∧ Sym.«대상» w f e)) }

--| 주택임대차보호법 · L001248.A3_3.P2.I2 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I2"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정을 신청한 사람)
    subject := fun w (e, i) => («신청인» w e)
    --| 조건: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함)
    cond := fun w (e, i) => (∃ x : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 임차권등기명령신청서기재 (사건 e 에서 신청서에 사항 c 를 적음), 도면첨부 (x 를 도면 y 를 첨부함)
    act := fun w (e, i) => (∃ f : Entity, ((«임차권등기명령신청서기재» w f i) ∧ («도면첨부» w f i)))
    --| 면제: 임대차목적일부 (x 임대차의 목적이 주택의 일부분임)
    exempt := fun w (e, i) => ¬ («임대차목적일부» w i) }

--| 주택임대차보호법 · L001248.A3_3.P2.I3 · 규범 N4 (obligation)
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A3_3.P2.I3"
    kind := .obligation
    --| 주체: 신청인 (x 는 조정을 신청한 사람)
    subject := fun w (e, j) => («신청인» w e)
    --| 조건: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함), 대항력취득 (x 가 사건 e 로 대항력을 취득함), 우선변제권취득 (x 가 사건 e 로 우선변제권을 취득함)
    cond := fun w (e, j) => (∃ x : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«대항력취득» w x j) ∨ («우선변제권취득» w x j))))
    --| 행위: 임차권등기명령신청서기재 (사건 e 에서 신청서에 사항 c 를 적음)
    act := fun w (e, j) => (∃ f : Entity, («임차권등기명령신청서기재» w f j)) }

--| 주택임대차보호법 · L001248.A3_3.P4 · 규범 N7 (permission)
def A3_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P4"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, f) => («임차인/1» w x)
    --| 조건: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함), 기각결정 (x 는 임차권등기명령 신청을 기각하는 결정)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ («기각결정» w f) ∧ Sym.«상대방» w f e))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, e, f) => (∃ g : Entity, («항고/2» w x f)) }

--| 주택임대차보호법 · L001248.A3_3.P5 · 규범 N8 (declaration)
def A3_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P5"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e, b) => («임차인/1» w x)
    --| 조건: 임차권등기집행 (사건 e 에서 임차권등기명령 집행에 따른 임차권등기를 마침 (x 임차인)), 임차주택 (x 는 임차주택)
    cond := fun w (x, i, e, b) => ((«임차권등기집행» w e x) ∧ («임차주택» w i) ∧ Sym.«대상» w e i)
    --| 행위: 대항력취득 (x 가 사건 e 로 대항력을 취득함), 우선변제권취득 (x 가 사건 e 로 우선변제권을 취득함)
    act := fun w (x, i, e, b) => (∃ f : Entity, ((«대항력취득» w x f) ∧ («우선변제권취득» w x f) ∧ Sym.«행위자» w f x))
    --| 면제: 선행취득 (임차인 x 가 임차권등기 이전에 대항력 또는 우선변제권 y 를 이미 취득함)
    exempt := fun w (x, i, e, b) => («선행취득» w x b)
    --| 대체 이행: 권리유지 (x 의 대항력·우선변제권이 그대로 유지됨)
    alt := fun w (x, i, e, b) => («권리유지» w x e) }

--| 주택임대차보호법 · L001248.A3_3.P6 · 규범 N9 (declaration)
def A3_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («후임차인» w x)
    --| 조건: 임차권등기완료 (사건 e 로 임차권등기가 끝난 주택 i), 후임차 (x 가 임차권등기 집행 후 주택 y 를 임차함)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«임차권등기완료» w e i) ∧ («후임차» w x i)))
    --| 행위: 우선변제권없음 (x 는 제8조에 따른 우선변제를 받을 권리가 없다)
    act := fun w (x, i, e) => («우선변제권없음» w x) }

--| 주택임대차보호법 · L001248.A3_3.P8 · 규범 N11 (permission)
def A3_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P8"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, y) => («임차인/1» w x)
    --| 조건: 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함), 임차권등기관련비용 (사건 e 에 든 비용 y 가 있음)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«임차권등기명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ («임차권등기관련비용» w e y)))
    --| 행위: 비용청구 (x 가 y 에게 사건 e 에 든 비용을 청구함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«비용청구» w f x y) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 주택임대차보호법 · L001248.A3_3.P9 · 규범 N12 (permission)
def A3_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_3.P9"
    kind := .permission
    --| 주체: 금융기관등 (x 는 금융기관등 (정의어))
    subject := fun w (x, t, e) => («금융기관등» w x)
    --| 조건: 임차인 (x 는 임대차 y 의 임차인), 임차권등기명령 (x 는 임차권등기명령)
    cond := fun w (x, t, e) => ((«임차인/1» w t) ∧ («임차권등기명령» w e))
    --| 행위: 대위신청 (x 가 임차인 y 를 대위하여 임차권등기명령을 신청함), 임차권등기명령신청 (x 가 법원 y 에 임차권등기명령을 신청함)
    act := fun w (x, t, e) => (∃ f : Entity, ((«대위신청» w f x t) ∧ («임차권등기명령신청/1» w f))) }

--| 주택임대차보호법 · L001248.A3_4.P2.I1 · 규범 N2 (obligation)
--| 주민등록 기재 의무
def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I1"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, z, f) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (x 가 임대인의 협력을 얻어 임대차 y 의 등기를 신청함), 임대인협력 (x 가 임대인 y 의 협력을 얻음), 신청서 (x 는 임대차등기 신청서)
    cond := fun w (x, z, f) => ((«임대차등기신청» w x z) ∧ («임대인협력» w x z) ∧ («신청서» w f))
    --| 행위: 기재사항 (x 는 신청서에 추가로 적을 사항), 주민등록완료 (x 가 신청서 f 에 주민등록을 마친 날을 적음)
    act := fun w (x, z, f) => ((«기재사항» w f) ∧ («주민등록완료» w x f)) }

--| 주택임대차보호법 · L001248.A3_4.P2.I2 · 규범 N3 (obligation)
--| 임차주택 점유일 기재 의무
def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I2"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, z, f) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (x 가 임대인의 협력을 얻어 임대차 y 의 등기를 신청함), 임대인협력 (x 가 임대인 y 의 협력을 얻음), 신청서 (x 는 임대차등기 신청서)
    cond := fun w (x, z, f) => ((«임대차등기신청» w x z) ∧ («임대인협력» w x z) ∧ («신청서» w f))
    --| 행위: 기재사항 (x 는 신청서에 추가로 적을 사항), 점유개시 (x 가 신청서 f 에 임차주택을 점유한 날을 적음)
    act := fun w (x, z, f) => ((«기재사항» w f) ∧ («점유개시» w x f)) }

--| 주택임대차보호법 · L001248.A3_4.P2.I3 · 규범 N4 (obligation)
--| 확정일자 기재 의무
def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_4.P2.I3"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, z, f) => («임차인/1» w x)
    --| 조건: 임대차등기신청 (x 가 임대인의 협력을 얻어 임대차 y 의 등기를 신청함), 임대인협력 (x 가 임대인 y 의 협력을 얻음), 신청서 (x 는 임대차등기 신청서)
    cond := fun w (x, z, f) => ((«임대차등기신청» w x z) ∧ («임대인협력» w x z) ∧ («신청서» w f))
    --| 행위: 기재사항 (x 는 신청서에 추가로 적을 사항), 확정일자취득 (x 가 신청서 f 에 임대차계약증서상 확정일자를 받은 날을 적음)
    act := fun w (x, z, f) => ((«기재사항» w f) ∧ («확정일자취득» w x f)) }

--| 주택임대차보호법 · L001248.A3_5 · 규범 N1 (declaration)
--| 단서: 보증금이 모두 변제되지 아니한, 대항력이 있는 임차권은 소멸하지 아니한다
def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_5"
    kind := .declaration
    --| 주체: 임차권 (x 는 임차권)
    subject := fun w (x, y, e) => («임차권» w x)
    --| 조건: 임차주택 (x 는 임차주택), 임차권대상 (임차권 x 가 임차주택 y 에 대한 것), 경매행해짐 (x 에 대하여 민사집행법에 따른 경매가 행하여진 것)
    cond := fun w (x, y, e) => ((«임차주택» w y) ∧ («임차권대상» w x y) ∧ («경매행해짐» w y))
    --| 행위: 임차권소멸 (임차권 x 가 소멸한다, 사건 e 로), 경락 (임차주택 y 의 경락 e (경락에 따라))
    act := fun w (x, y, e) => (∃ e : Entity, ((«임차권소멸» w e x) ∧ («경락» w e y)))
    --| 면제: 대항력있음 (임차권 x 에 대항력이 있다), 보증금변제완료 (보증금 x 가 모두 변제되었다)
    exempt := fun w (x, y, e) => ((«대항력있음» w x) ∧ ¬ («보증금변제완료» w x)) }

--| 주택임대차보호법 · L001248.A3_7.I1 · 규범 N1 (obligation)
--| 제3조의6제3항 정보 및 제4항 동의에 따른 갈음; 임차인 y 는 임대차 b 의 임차인으로 결속
def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_7.I1"
    kind := .obligation
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y, k) => («임대인/1» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«임대차계약» w b) ∧ («체결» w b) ∧ («당사자» w x b) ∧ («임차인» w y b)))
    --| 행위: 정보제시 (e 는 임대인 x 가 임차인 y 에게 정보를 제시하는 사건이다), 제시사항 (c 는 제3조의6제3항에 따른 확정일자 부여일·차임·보증금 등 정보이다 (대상 x 에 대해))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«정보제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제시사항» w c k)))
    --| 대체 이행: 정보갈음동의 (x 가 임대차계약 체결 전 제3조의6제4항에 따라 정보 제시를 갈음하도록 동의한 상태이다)
    alt := fun w (x, y, k) => (∃ d : Entity, («정보갈음동의» w x d)) }

--| 주택임대차보호법 · L001248.A3_7.I2 · 규범 N2 (obligation)
--| 국세징수법 제108조·지방세징수법 제5조 납세증명서 제시; 제109조·제6조 열람 동의로 갈음
def A3_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A3_7.I2"
    kind := .obligation
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y, k) => («임대인/1» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«임대차계약» w b) ∧ («체결» w b) ∧ («당사자» w x b) ∧ («임차인» w y b)))
    --| 행위: 정보제시 (e 는 임대인 x 가 임차인 y 에게 정보를 제시하는 사건이다), 납세증명항목 (c 는 납세증명서(국세·지방세)이다 (대상 x 에 대해))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«정보제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납세증명항목» w c k)))
    --| 대체 이행: 열람갈음동의 (x 가 임대차계약 체결 전 미납국세·체납액 및 미납지방세 열람에 동의하여 납세증명 제시를 갈음하는 상태이다)
    alt := fun w (x, y, k) => (∃ d : Entity, («열람갈음동의» w x d)) }

--| 주택임대차보호법 · L001248.A6.P1 · 규범 N2 (declaration)
--| 임차인 통지 미이행도 N1 과 같다 (준용 선언)
def A6.N2 : NormB (Entity) :=
  { src := "L001248.A6.P1"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w x => (∃ m : Entity, («임차인» w x m))
    --| 조건: 임대차 (x 는 임대차)
    cond := fun w x => (∃ m : Entity, («임대차» w m))
    --| 행위: -
    act := fun w x => True }

--| 주택임대차보호법 · L001248.A6.P3 · 규범 N4 (constitutive)
--| 예외: 2기 차임 연체 또는 현저한 의무위반 시 제1항 적용 배제
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A6.P3"
    kind := .constitutive
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, m) => («임차인» w x m)
    --| 조건: 연체 (임차인 x 가 임대차 y 의 차임을 2기 이상 연체한다), 의무위반 (임차인 x 가 임대차 y 에서 임차인으로서의 의무를 현저히 위반한다)
    cond := fun w (x, m) => ((«연체» w x m) ∨ («의무위반» w x m))
    --| 행위: 제1항적용 (x 에 대해 제6조 제1항이 적용된다)
    act := fun w (x, m) => ¬ («□적용» (.ref "L001248.A6.P1") w x) }

--| 주택임대차보호법 · L001248.A6_2.P1 · 규범 N1 (permission)
--| 제2항 적용 배제(에도 불구하고): 임차인은 묵시적 갱신 중에도 언제든지 해지 통지 가능
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001248.A6_2.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인), 갱신 (x 는 제6조제1항에 따라 계약이 갱신된 임대차)
    subject := fun w (x, y, e, c, k) => ((«임차인» w x y) ∧ («갱신» w y))
    --| 조건: -
    cond := fun w (x, y, e, c, k) => True
    --| 행위: 임대인 (x 는 임대차 y 의 임대인), 통지 (사건 e 는 조정안 c 의 통지), 해지통지 (c 는 계약해지의 통지 내용)
    act := fun w (x, y, e, c, k) => (∃ z : Entity, ((«임대인» w z y) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («해지통지» w c k))) }

--| 주택임대차보호법 · L001248.A6_2.P2 · 규범 N2 (declaration)
--| 효력 발생 시점은 통지를 받은 날부터 3개월 경과 시
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a, b) => True
    --| 조건: 통지 (사건 e 는 조정안 c 의 통지), 통지수령 (사건 e 의 통지를 임대인이 받음)
    cond := fun w (e, a, b) => ((«통지/1» w e) ∧ («통지수령» w a e))
    --| 행위: 3개월경과 (사건 a 에서 e 까지 3개월이 지남), 효력발생 (사건 e 로 한 해지의 효력이 발생함)
    act := fun w (e, a, b) => (∃ b : Entity, ((Quantity.span .ge ({ months := 3 }) w e b) ∧ («효력발생» w e b))) }

--| 주택임대차보호법 · L001248.A7.P1 · 규범 N1 (permission)
--| 장래에 대하여만
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 차임보증금부적절 (적절하지 아니하게 된 때)
    cond := fun w (x, e) => (Sym.evaluative2 "적절하지 아니하게 된 때" "L001248.A7.P1" w e x)
    --| 행위: 증감청구가능 (x 가 사건 e 에서 장래에 대하여 차임·보증금을 증감 청구할 수 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«증감청구가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주택임대차보호법 · L001248.A7.P1 · 규범 N2 (prohibition)
--| 임대차계약 또는 약정 증액 후 1년 이내 증액청구 금지
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P1"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 증액청구기간내 (사건 e 가 임대차계약 또는 약정 증액 후 1년 이내인지)
    cond := fun w (x, e) => («증액청구기간내» w e x)
    --| 행위: 증감청구가능 (x 가 사건 e 에서 장래에 대하여 차임·보증금을 증감 청구할 수 있다), 증액청구기간내 (사건 e 가 임대차계약 또는 약정 증액 후 1년 이내인지)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«증감청구가능» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («증액청구기간내» w e2 x))) }

--| 주택임대차보호법 · L001248.A7.P2 · 규범 N3 (prohibition)
--| 상한 20분의 1; 특별시·광역시·특별자치시·도·특별자치도가 조례로 달리 정할 수 있음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A7.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 증감청구가능 (x 가 사건 e 에서 장래에 대하여 차임·보증금을 증감 청구할 수 있다)
    cond := fun w (x, e) => (∃ e2 : Entity, ((«증감청구가능» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 행위: 증액상한초과 (증액 사건 e 의 금액이 약정 차임·보증금의 20분의 1을 초과하는지)
    act := fun w (x, e) => ¬ («증액상한초과» w e x)
    --| 면제: 지역상한조례
    exempt := fun w (x, e) => (∃ g : Entity, («지역상한조례» w g)) }

--| 주택임대차보호법 · L001248.A7_2 · 규범 N1 (prohibition)
--| 낮은 비율은 제1호·제2호 비율 중 작은 값; 각 호 비율은 대통령령 위임
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A7_2"
    kind := .prohibition
    --| 주체: 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, e, k, c) => («임대인/1» w x)
    --| 조건: 보증금전환 (e 는 보증금의 전부 또는 일부를 월 단위 차임으로 전환하는 행위), 전환금액 (k 는 사건 e 에서 월 단위 차임으로 전환되는 금액), 월차임상한 (c 는 전환금액 k 에 대해 허용되는 월차임의 범위(상한))
    cond := fun w (x, e, k, c) => ((«보증금전환» w e) ∧ Sym.«행위자» w e x ∧ («전환금액» w k e) ∧ («월차임상한» w c k))
    --| 행위: 적용비율 (r 은 사건 e 에서 전환금액에 곱하는 비율 중 하나)
    act := fun w (x, e, k, c) => ¬ (∃ r : Entity, ((«적용비율» w r e) ∧ («초과» w c r))) }

--| 주택임대차보호법 · L001248.A8.P1 · 규범 N1 (declaration)
--| 담보물권자보다 우선하여 변제받을 권리 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A8.P1"
    kind := .declaration
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, y) => («임차인/1» w x)
    --| 조건: 보증금 (x 는 임대차 보증금), 일정액 (보증금 중 일정액)
    cond := fun w (x, y) => ((«보증금» w y) ∧ (OT.evaluative "보증금 중 일정액" "L001248.A8.P1" w y))
    --| 행위: 우선변제권 (x 가 y 보다 우선하여 변제받을 권리)
    act := fun w (x, y) => («우선변제권» w x y) }

--| 주택임대차보호법 · L001248.A8.P1 · 규범 N2 (obligation)
--| 경매신청 등기 전에 갖추어야 함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A8.P1"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, i) => («임차인/1» w x)
    --| 조건: 경매신청등기 (e 는 주택에 대한 경매신청의 등기 (사건)), 주택 (x 는 주거용 건물로서 이 법의 주택)
    cond := fun w (x, e, i) => ((«경매신청등기» w e i) ∧ («주택» w i))
    --| 행위: 대항요건 (x 가 제3조제1항의 요건을 갖춘 상태 (주택 인도와 주민등록))
    act := fun w (x, e, i) => («대항요건» w x i) }

--| 주택임대차보호법 · L001248.A8_2.P1 · 규범 N1 (constitutive)
--| 법무부가 위원회를 두는 설치 규정. 심의 목적 포함
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P1"
    kind := .constitutive
    --| 주체: 법무부 (x 는 법무부 (기관))
    subject := fun w (x, y) => («법무부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택임대차위원회 (x 는 주택임대차위원회)
    act := fun w (x, y) => (∃ c : Entity, ((«주택임대차위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 주택임대차보호법 · L001248.A8_2.P2 · 규범 N2 (declaration)
def A8_2.N2 : NormB (Entity) :=
  { src := "L001248.A8_2.P2"
    kind := .declaration
    --| 주체: 주택임대차위원회 (x 는 주택임대차위원회)
    subject := fun w x => («주택임대차위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 x 가 y 로 위원회를 구성), 위원수적정 (x 는 위원장 포함 9명 이상 15명 이하, 성별 고려)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ («위원수적정» w x))) }

--| 주택임대차보호법 · L001248.A8_2.P3 · 규범 N3 (constitutive)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P3"
    kind := .constitutive
    --| 주체: 주택임대차위원회 (x 는 주택임대차위원회)
    subject := fun w (x, y) => («주택임대차위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 법무부차관 (x 는 법무부차관)
    act := fun w (x, y) => («법무부차관» w y) }

--| 주택임대차보호법 · L001248.A8_2.P4 · 규범 N4 (obligation)
--| 제1~5호 각각 1명 이상, 전체 임명 대상 범위는 각 호 요건. 병렬 1/2 로 제1~5호 각 1명 이상 임명 의무를 표현. 위원장 주체 암묵 결속
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 주택임대차위원회 (x 는 주택임대차위원회)
    subject := fun w (x, y) => (∃ c : Entity, ((«위원장» w x c) ∧ («주택임대차위원회» w c)))
    --| 조건: 위원회위원 (x 는 위원 y 로서 위원회 위원)
    cond := fun w (x, y) => (∃ c : Entity, («위원회위원» w y c))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 임명 또는 위촉), 제1호대상 (x 는 제1호 요건(연구기관 조교수 이상 5년 이상 재직 등)을 갖춘 사람), 제2호대상 (x 는 제2호 요건(변호사 등 5년 이상 종사)을 갖춘 사람), 제5호대상 (x 는 제5호 요건(국토교통부 고위공무원단 공무원 등)을 갖춘 사람), 제6호대상 (x 는 제6호 요건(대통령령으로 정하는 학식·경험자)을 갖춘 사람), 위원회위원 (x 는 위원 y 로서 위원회 위원)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ n : Entity, (((«□대상» (.ref "L001248.A8_2.P4.I1") w n) ∨ («□대상» (.ref "L001248.A8_2.P4.I2") w n) ∨ («□대상» (.ref "L001248.A8_2.P4.I5") w n) ∨ («□대상» (.ref "L001248.A8_2.P4.I6") w n)) → («위원회위원» w y c)))))) }

--| 주택임대차보호법 · L001248.A8_2.P4 · 규범 N5 (obligation)
--| 위원 중 2분의 1 이상이 제1·2·6호 대상자여야 함. 병렬 2/2
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A8_2.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 주택임대차위원회 (x 는 주택임대차위원회)
    subject := fun w (x, y) => (∃ c : Entity, ((«위원장» w x c) ∧ («주택임대차위원회» w c)))
    --| 조건: 위원회위원 (x 는 위원 y 로서 위원회 위원)
    cond := fun w (x, y) => (∃ c : Entity, («위원회위원» w y c))
    --| 행위: 위촉비율충족 (x 는 위원 중 2분의 1 이상이 제1·2·6호 대상자), 임명위촉 (사건 e 에서 x 가 y 를 임명 또는 위촉)
    act := fun w (x, y) => (∃ c : Entity, ((«위촉비율충족» w c) ∧ (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 주택임대차보호법 · L001248.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P1"
    kind := .declaration
    --| 주체: 사실혼동거자 (x 는 주택 y 에서 가정공동생활을 하던 사실상의 혼인 관계에 있는 자)
    subject := fun w (x, i) => («사실혼동거자» w x i)
    --| 조건: 임차인상속인없음사망 (x 는 상속인 없이 사망한 임차인)
    cond := fun w (x, i) => («임차인상속인없음사망» w i)
    --| 행위: 임차권리의무승계 (x 가 임차인의 권리와 의무를 승계한 것)
    act := fun w (x, i) => («임차권리의무승계» w x i) }

--| 주택임대차보호법 · L001248.A9.P2 · 규범 N2 (declaration)
--| 제1항 상대와 2촌 이내 친족이 공동 승계
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P2"
    kind := .declaration
    --| 주체: 사실혼동거자 (x 는 주택 y 에서 가정공동생활을 하던 사실상의 혼인 관계에 있는 자), 이촌이내친족 (x 는 y 와 2촌 이내의 친족)
    subject := fun w (x, i) => ((«사실혼동거자» w x i) ∨ (∃ y : Entity, («이촌이내친족» w y x)))
    --| 조건: 사망당시상속인비동거 (x 는 사망 당시 상속인이 그 주택에서 가정공동생활을 하고 있지 아니한 임차인)
    cond := fun w (x, i) => («사망당시상속인비동거» w i)
    --| 행위: 임차권리의무승계 (x 가 임차인의 권리와 의무를 승계한 것)
    act := fun w (x, i) => («임차권리의무승계» w x i) }

--| 주택임대차보호법 · L001248.A9.P3 · 규범 N3 (declaration)
--| 반대의사 표시 시 승계 배제 (그러하지 아니하다)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P3"
    kind := .declaration
    --| 주체: 승계대상자
    subject := fun w (x, i) => («승계대상자» w x i)
    --| 조건: 반대의사표시 (x 가 사망 후 1개월 이내에 임대인 y 에게 승계 반대의사를 표시한 사건), 임대인 (x 는 임대차 y 의 임대인)
    cond := fun w (x, i) => (∃ e : Entity, ((«반대의사표시» w e x) ∧ (∃ auto1 : Entity, ((«임대인/1» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 반대의사표시 (x 가 사망 후 1개월 이내에 임대인 y 에게 승계 반대의사를 표시한 사건)
    exempt := fun w (x, i) => (∃ e : Entity, («반대의사표시» w e x)) }

--| 주택임대차보호법 · L001248.A9.P4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 임차권리의무승계 (x 가 임차인의 권리와 의무를 승계한 것)
    cond := fun w (c, x) => (∃ i : Entity, ((«임대차관계채권채무» w c i) ∧ («임차권리의무승계» w x i)))
    --| 행위: 채권채무귀속 (임대차 관계에서 생긴 채권·채무 c 가 승계자 x 에게 귀속됨)
    act := fun w (c, x) => («채권채무귀속» w c x) }

--| 주택임대차보호법 · L001248.A10 · 규범 N1 (declaration)
--| '효력이 없다'를 무효로 기술. 효력(x) 는 효력 술어 미선언이므로 강행규정효력 대신 부정 형태로 표현; 술어 정의 보완 필요
def A10.N1 : NormB (Entity) :=
  { src := "L001248.A10"
    kind := .declaration
    --| 주체: 위반약정 (x 는 이 법에 위반된 약정이다), 임차인불리 (x 는 임차인에게 불리한 것이다)
    subject := fun w x => ((«위반약정» w x) ∧ («임차인불리» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («효력» w x) }

--| 주택임대차보호법 · L001248.A10_2 · 규범 N1 (permission)
--| 반환청구권의 행사 가능성을 허용하는 규범으로 해석; 청구 자체는 '청구' 술어와 연결 가능
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A10_2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, c) => («임차인/1» w x)
    --| 조건: 증액비율초과 (x 가 제7조에 따른 증액비율을 초과하여 차임 또는 보증금을 지급한 경우), 월차임산정률초과 (x 가 제7조의2에 따른 월차임 산정률을 초과하여 차임을 지급한 경우), 초과지급 (c 는 임차인 x 가 초과하여 지급한 차임 또는 보증금 상당금액)
    cond := fun w (x, c) => (((«증액비율초과» w x) ∨ («월차임산정률초과» w x)) ∧ («초과지급» w c x))
    --| 행위: 초과차임반환청구 (x 가 c 에 해당하는 초과 지급 차임 또는 보증금 상당금액의 반환을 청구하는 것이 허용됨)
    act := fun w (x, c) => («초과차임반환청구» w x c) }

--| 주택임대차보호법 · L001248.A11 · 규범 N1 (constitutive)
--| 적용 배제는 조건이 성립할 때 법 적용이 걸리지 않는다는 효과 규정이다
def A11.N1 : NormB (Entity) :=
  { src := "L001248.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임대차 (x 는 임대차), 일시사용임대차 (x 는 일시사용을 위한 임대차이다), 명백 (x 가 일시사용을 위한 임대차임이 명백하다)
    cond := fun w x => ((«임대차» w x) ∧ («일시사용임대차» w x) ∧ (OT.evaluative "명백한 경우에는" "L001248.A11" w x))
    --| 행위: 주택임대차보호법적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ («주택임대차보호법적용» w x) }

--| 주택임대차보호법 · L001248.A12 · 규범 N1 (declaration)
--| 준용 시 전세금→임대차의 보증금 치환은 deemings 와 별도로 적용
def A12.N1 : NormB (Entity) :=
  { src := "L001248.A12"
    kind := .declaration
    --| 주체: 미등기전세 (x 는 주택의 등기를 하지 아니한 전세계약)
    subject := fun w c => («미등기전세» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 준용 (규정 y 를 x 의 경우에 준용), 법 (x 는 주택임대차보호법(이 법))
    act := fun w c => (∃ auto2 : Entity, ((«법» w auto2) ∧ («준용» w c auto2))) }

--| 주택임대차보호법 · L001248.A13 · 규범 N1 (constitutive)
--| 준용 대상 조문의 읽기 변경(임차인·임대인 관계 적용)은 원문에 명시되지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L001248.A13"
    kind := .constitutive
    --| 주체: 보증금반환청구소송 (x 는 임차인이 임대인에 대하여 제기하는 보증금반환청구소송)
    subject := fun w x => («보증금반환청구소송» w x)
    --| 조건: 보증금반환청구소송 (x 는 임차인이 임대인에 대하여 제기하는 보증금반환청구소송)
    cond := fun w x => («보증금반환청구소송» w x)
    --| 행위: 소액사건심판법준용 (x 는 「소액사건심판법」 제6조·제7조·제10조·제11조의2를 준용받는 사건)
    act := fun w x => («소액사건심판법준용» w x) }

--| 주택임대차보호법 · L001248.A14.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 바에 따라 공단 지부·공사 지사·감정원 지사에 둔다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 주택임대차 (x 는 이 법의 적용을 받는 주택임대차), 분쟁 (x 는 조정 대상이 된 분쟁)
    cond := fun w (x, y) => ((«주택임대차» w y) ∧ («분쟁» w y))
    --| 행위: 조정위원회 (x 는 조정위원회), 지부사무소 (x 는 공단 지부·공사 지사·감정원 지사 등 기관 y)
    act := fun w (x, y) => (∃ z : Entity, ((«조정위원회» w z) ∧ («지부사무소» w x z))) }

--| 주택임대차보호법 · L001248.A14.P1 · 규범 N2 (power)
--| 특별시·광역시·특별자치시·도 및 특별자치도가 주체
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 실정고려 (x 는 지방자치단체의 실정)
    cond := fun w (x, z) => («실정고려» w z)
    --| 행위: 조정위원회 (x 는 조정위원회), 지부사무소 (x 는 공단 지부·공사 지사·감정원 지사 등 기관 y)
    act := fun w (x, z) => (∃ w' : Entity, ((«조정위원회» w w') ∧ («지부사무소» w x w'))) }

--| 주택임대차보호법 · L001248.A14.P2.I1 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L001248.A14.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분쟁 (x 는 조정 대상이 된 분쟁), 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w c => ((«분쟁» w c) ∧ («심의조정» w c c)) }

--| 주택임대차보호법 · L001248.A14.P2.I2 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L001248.A14.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분쟁 (x 는 조정 대상이 된 분쟁), 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w c => ((«분쟁» w c) ∧ («심의조정» w c c)) }

--| 주택임대차보호법 · L001248.A14.P2.I3 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity) :=
  { src := "L001248.A14.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분쟁 (x 는 조정 대상이 된 분쟁), 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w c => ((«분쟁» w c) ∧ («심의조정» w c c)) }

--| 주택임대차보호법 · L001248.A14.P2.I4 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity) :=
  { src := "L001248.A14.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분쟁 (x 는 조정 대상이 된 분쟁), 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w c => ((«분쟁» w c) ∧ («심의조정» w c c)) }

--| 주택임대차보호법 · L001248.A14.P4 · 규범 N9 (prohibition)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001248.A14.P4"
    kind := .prohibition
    --| 주체: 사무국 (x 는 조정위원회에 두는 사무국), 업무담당자 (x 는 사무국 s 의 조정위원회 업무담당자)
    subject := fun w (x, s) => ((«사무국» w s) ∧ («업무담당자» w x s))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 겸직 (x 가 직위 y 의 업무를 겸직한다), 상가분쟁조정위원회사무국업무 (x 는 상가건물임대차분쟁조정위원회 사무국의 업무)
    act := fun w (x, s) => ¬ (∃ d : Entity, ((«겸직» w x d) ∧ ¬ («상가분쟁조정위원회사무국업무» w d))) }

--| 주택임대차보호법 · L001248.A15 · 규범 N1 (permission)
--| 정의어 조정위원회는 L001248.A14.P1 에 따른다. 예산 지원 여부는 국가의 재량이다.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산 (x 는 조정위원회의 설치ㆍ운영에 필요한 예산), 조정위원회설치운영필요 (x 는 조정위원회의 설치ㆍ운영에 필요하다)
    cond := fun w (x, e) => ((«예산» w e) ∧ («조정위원회설치운영필요» w e))
    --| 행위: 예산지원 (사건 e 에서 국가가 예산 x 를 지원한다), 조정위원회 (x 는 조정위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«예산지원» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«조정위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 주택임대차보호법 · L001248.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L001248.A16.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수적정 (x 는 위원장 포함 5명 이상 30명 이하, 성별 고려로 구성된 조정위원회)
    act := fun w x => («구성원수적정» w x) }

--| 주택임대차보호법 · L001248.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y, z) => («조정위원회» w x)
    --| 조건: 공단이사장 (x 는 공단 이사장), 공사사장 (x 는 공사 사장), 감정원원장 (x 는 감정원 원장), 지방자치단체장 (x 는 조정위원회를 둔 지방자치단체의 장)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«공단이사장» w b) ∨ («공사사장» w b) ∨ («감정원원장» w b) ∨ («지방자치단체장» w b)))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 임명 또는 위촉)
    act := fun w (x, y, z) => (∃ e : Entity, («임명위촉» w e z y)) }

--| 주택임대차보호법 · L001248.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P3"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제3항해당 (y 는 주택임대차 관련 학식과 경험이 풍부한 사람으로서 제3항 각 호 중 하나에 해당함)
    act := fun w (x, y) => («□해당» (.ref "L001248.A16.P3") w x y) }

--| 주택임대차보호법 · L001248.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity) :=
  { src := "L001248.A16.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호별위원1명이상 (x 는 제1호부터 제4호까지 각 호에 해당하는 위원이 1명 이상 위촉된 상태)
    act := fun w x => («호별위원□» (.bound .ge (.count 1 "명")) w x) }

--| 주택임대차보호법 · L001248.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity) :=
  { src := "L001248.A16.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제2호위원5분의2이상 (x 는 위원 중 5분의 2 이상이 제2호에 해당하는 상태)
    act := fun w x => («□위원□» (.ref "L001248.A16.P3.I2") (.bound .ge (.ratio (mkRat 2 5))) w x) }

--| 주택임대차보호법 · L001248.A16.P4 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P4"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y, e) => («조정위원회» w x)
    --| 조건: 조정위원회위원 (x 는 조정위원회의 위원), 위원장또는제2호위원포함 (x 는 위원장 또는 제3항제2호 조정위원 1명 이상이 포함된 상태)
    cond := fun w (x, y, e) => ((«조정위원회위원» w y) ∧ («위원장또는제2호위원포함» w y))
    --| 행위: 호선 (사건 e 에서 위원들이 y 를 위원장으로 호선함 (y 는 제3항제2호 위원))
    act := fun w (x, y, e) => («호선» w e y) }

--| 주택임대차보호법 · L001248.A16.P5 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P5"
    kind := .power
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, y) => («조정위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 y 를 대표함), 직무총괄 (x 가 y 를 총괄함)
    act := fun w (x, y) => ((«대표» w x y) ∧ («직무총괄» w x y)) }

--| 주택임대차보호법 · L001248.A16.P6 · 규범 N8 (constitutive)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P6"
    kind := .constitutive
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, y, e) => («조정위원회위원장» w x)
    --| 조건: 직무수행불가 (x 가 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, y, e) => («직무수행불가» w x)
    --| 행위: 직무대행지명 (사건 e 에서 x 가 y 를 직무대행자로 미리 지명함), 직무대행 (y 가 x 의 직무를 대행함)
    act := fun w (x, y, e) => ((«직무대행지명» w e x y) ∧ («직무대행» w y x)) }

--| 주택임대차보호법 · L001248.A16.P7 · 규범 N9 (permission)
def A16.N9 : NormB (Entity) :=
  { src := "L001248.A16.P7"
    kind := .permission
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w x => («조정위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 기간이다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기» w x auto4))) ∧ («연임가능» w x)) }

--| 주택임대차보호법 · L001248.A16.P7 · 규범 N10 (constitutive)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001248.A16.P7"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 보궐위원 (x 는 보궐위원)
    cond := fun w (x, y) => («보궐위원» w x)
    --| 행위: 전임자잔여임기 (x 의 임기는 전임자 y 의 남은 임기이다)
    act := fun w (x, y) => («전임자잔여임기» w x y) }

--| 주택임대차보호법 · L001248.A16.P8 · 규범 N11 (power)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A16.P8"
    kind := .power
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, y) => («조정위원회» w x)
    --| 조건: 위원장또는제2호위원포함 (x 는 위원장 또는 제3항제2호 조정위원 1명 이상이 포함된 상태), 재적과반출석 (x 는 재적위원 과반수 출석 상태), 출석과반찬성 (x 는 출석위원 과반수 찬성 상태)
    cond := fun w (x, e, y) => ((«위원장또는제2호위원포함» w x) ∧ («재적과반출석» w x) ∧ («출석과반찬성» w x))
    --| 행위: 의결 (사건 e 로 조정위원회가 안건 y 를 의결함)
    act := fun w (x, e, y) => («의결» w e y) }

--| 주택임대차보호법 · L001248.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity) :=
  { src := "L001248.A17.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부), 조정부구성 (x 로 구성된 조정부 y), 조정위원 (x 는 조정위원회의 조정위원)
    act := fun w x => (∃ b : Entity, ((«조정부» w b) ∧ («조정부구성» w x b) ∧ («조정위원» w b) ∧ («분쟁해결효율» w x))) }

--| 주택임대차보호법 · L001248.A17.P2 · 규범 N2 (obligation)
--| 1명 이상 포함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A17.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, b) => («조정위원회» w x)
    --| 조건: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부), 조정부구성 (x 로 구성된 조정부 y)
    cond := fun w (x, b) => ((«조정부» w b) ∧ («조정부구성» w x b))
    --| 행위: 조정부구성원 (y 는 조정부 x 의 구성원으로 제16조제3항제2호 사람)
    act := fun w (x, b) => (∃ y : Entity, ((«조정부구성원» w b y) ∧ («□사람» (.ref "L001248.A16.P3.I2") w y))) }

--| 주택임대차보호법 · L001248.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A17.P2"
    kind := .power
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, b, z) => («조정위원회위원장» w x)
    --| 조건: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부), 조정부구성원 (y 는 조정부 x 의 구성원으로 제16조제3항제2호 사람)
    cond := fun w (x, b, z) => ((«조정부» w b) ∧ («조정부구성원» w b z) ∧ («□사람» (.ref "L001248.A16.P3.I2") w z))
    --| 행위: 위원장지명 (조정위원회위원장 x 가 조정부 y 의 장으로 z 를 지명함)
    act := fun w (x, b, z) => («위원장지명» w x b z) }

--| 주택임대차보호법 · L001248.A17.P3.I1 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L001248.A17.P3.I1"
    kind := .declaration
    --| 주체: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부)
    subject := fun w x => («조정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택임대차분쟁 (x 는 주택임대차분쟁), 소액분쟁, 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w x => (∀ y : Entity, (((«주택임대차분쟁» w y) ∧ («소액분쟁» w y)) → («심의조정» w x y))) }

--| 주택임대차보호법 · L001248.A17.P3.I2 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A17.P3.I2"
    kind := .declaration
    --| 주체: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부)
    subject := fun w (x, y) => («조정부» w x)
    --| 조건: 위임분쟁 (조정위원회 x 가 사건 y 를 특정하여 조정부에 위임한 분쟁)
    cond := fun w (x, y) => («위임분쟁» w x y)
    --| 행위: 심의조정 (조정부 x 가 분쟁 y 를 심의ㆍ조정함)
    act := fun w (x, y) => («심의조정» w x y) }

--| 주택임대차보호법 · L001248.A17.P4 · 규범 N6 (power)
--| 재적위원 과반수 출석, 출석위원 과반수 찬성
def A17.N6 : NormB (Entity) :=
  { src := "L001248.A17.P4"
    kind := .power
    --| 주체: 조정부 (x 는 조정위원회가 두는 3명 조정위원 구성의 조정부)
    subject := fun w x => («조정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정결정 (조정부 x 가 내린 결정 y)
    act := fun w x => (∃ c : Entity, («조정결정» w x c)) }

--| 주택임대차보호법 · L001248.A18 · 규범 N1 (prohibition)
--| 결격사유에 해당하면 조정위원이 될 수 없다는 금지 규범
def A18.N1 : NormB (Entity) :=
  { src := "L001248.A18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 「국가공무원법」 제33조 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 조정위원 (x 는 조정위원회의 조정위원)
    act := fun w x => ¬ («조정위원» w x) }

--| 주택임대차보호법 · L001248.A19.P1 · 규범 N1 (prohibition)
--| 조정위원은 지시에 구속되지 않는다 (불구속 = 지시 구속 금지)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A19.P1"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w (x, e) => («조정위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구속 (x 는 구속 (구인·구금))
    act := fun w (x, e) => (∃ e : Entity, ((«구속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 주택임대차보호법 · L001248.A19.P2 · 규범 N2 (prohibition)
--| 예외 두 경우: 제18조 결격사유, 신체·정신 장애로 직무 수행 불능
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A19.P2"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w (x, e) => («조정위원» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각호 결격 사유에 해당), 직무수행불능 (x 가 신체상 또는 정신상 장애로 직무를 수행할 수 없게 됨)
    cond := fun w (x, e) => ¬ ((«결격사유» w x) ∨ («직무수행불능» w x))
    --| 행위: 해임 (e 는 사건으로 x 의 해임(해촉 포함)), 해촉 (e 는 사건으로 x 의 해촉), 의사반대 (사건 e 가 x 의 의사에 반함)
    act := fun w (x, e) => (∃ e : Entity, (((«해임/1» w e) ∨ («해촉/1» w e)) ∧ Sym.«대상» w e x ∧ («의사반대» w e x)))
    --| 면제: 결격사유 (x 는 국가공무원법 제33조 각호 결격 사유에 해당), 직무수행불능 (x 가 신체상 또는 정신상 장애로 직무를 수행할 수 없게 됨)
    exempt := fun w (x, e) => ((«결격사유» w x) ∨ («직무수행불능» w x)) }

--| 주택임대차보호법 · L001248.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P1"
    kind := .constitutive
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w (x, y) => («조정위원» w x)
    --| 조건: 분쟁사건 (x 는 해당 분쟁사건), 제척사유 (x 는 y 인 조정위원에게 제척 원인이 있다)
    cond := fun w (x, y) => ((«분쟁사건» w y) ∧ («제척사유» w x y))
    --| 행위: 제척결정 (x 는 제척의 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«제척결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택임대차보호법 · L001248.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 조정위원 (x 는 조정위원회의 조정위원), 제척사유 (x 는 y 인 조정위원에게 제척 원인이 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«조정위원» w z) ∧ («제척사유» w z y)))
    --| 행위: 제척결정 (x 는 제척의 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«제척결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택임대차보호법 · L001248.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A20.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, z) => («당사자/1» w x)
    --| 조건: 조정위원 (x 는 조정위원회의 조정위원), 기피사유 (x 는 y 인 조정위원에게 공정한 직무집행을 기대하기 어려운 사정이 있다)
    cond := fun w (x, y, z) => ((«조정위원» w y) ∧ («기피사유» w y z))
    --| 행위: 기피신청 (x 는 기피신청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택임대차보호법 · L001248.A20.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P4"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 기피신청 (x 는 기피신청)
    cond := fun w (x, y) => («기피신청» w y)
    --| 행위: 기피결정 (x 는 기피신청에 관한 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«기피결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택임대차보호법 · L001248.A20.P4 · 규범 N5 (prohibition)
--| 병렬 2/2; 해당 조정위원 및 당사자 쌍방
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P4"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => ((«조정위원» w x) ∨ («당사자/1» w x))
    --| 조건: 기피결정 (x 는 기피신청에 관한 결정)
    cond := fun w (x, y) => («기피결정» w y)
    --| 행위: 불복 (x 가 결정 y 에 불복)
    act := fun w (x, y) => («불복» w x y) }

--| 주택임대차보호법 · L001248.A20.P5 · 규범 N6 (obligation)
--| 기피신청에 대한 결정이 있을 때까지
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P5"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 기피신청 (x 는 기피신청), 기피결정 (x 는 기피신청에 관한 결정)
    cond := fun w (x, y) => ((«기피신청» w y) ∧ ¬ (∃ z : Entity, («기피결정» w z)))
    --| 행위: 정지 (사건 e 로 y 를 정지 (행위자 x)), 조정절차 (x 는 조정절차)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«조정절차» w auto5) ∧ («정지» w x auto5))) }

--| 주택임대차보호법 · L001248.A20.P6 · 규범 N7 (permission)
--| 조정위원회의 허가 없이 회피 가능
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001248.A20.P6"
    kind := .permission
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w (x, y) => («조정위원» w x)
    --| 조건: 제척사유 (x 는 y 인 조정위원에게 제척 원인이 있다), 기피사유 (x 는 y 인 조정위원에게 공정한 직무집행을 기대하기 어려운 사정이 있다), 분쟁사건 (x 는 해당 분쟁사건)
    cond := fun w (x, y) => (((«제척사유» w x y) ∨ («기피사유» w x y)) ∧ («분쟁사건» w y))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 허가 (x 가 y 에 대해 받은 조정위원회의 허가)
    alt := fun w (x, y) => («허가» w x y) }

--| 주택임대차보호법 · L001248.A21.P1 · 규범 N1 (permission)
--| 제14조제2항 해당 여부는 참조 조문 그대로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A21.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 주택임대차분쟁의 당사자)
    subject := fun w (x, k) => («분쟁당사자» w x)
    --| 조건: 주택임대차분쟁 (x 는 주택임대차분쟁), 분쟁당사자 (x 는 주택임대차분쟁의 당사자), 제14조제2항해당 (분쟁 k 가 제14조제2항 각 호의 어느 하나에 해당한다)
    cond := fun w (x, k) => ((«주택임대차분쟁» w k) ∧ («분쟁당사자» w x) ∧ («□해당/1.1» (.ref "L001248.A14.P2") w k))
    --| 행위: 조정신청 (x 는 조정신청), 관할조정위원회 (y 는 분쟁 x 가 소재하는 지역을 관할하는 조정위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«조정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관할조정위원회» w e k))) }

--| 주택임대차보호법 · L001248.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001248.A21.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, k) => («위원장/1» w x)
    --| 조건: 각하사유 (사건 k 에 각 호의 사유 c 가 해당한다), 제1호 (각하사유 제1호), 제2호 (각하사유 제2호), 제3호 (각하사유 제3호), 제4호 (각하사유 제4호), 제5호 (각하사유 제5호), 제6호 (각하사유 제6호)
    cond := fun w (x, k) => (∃ c : Entity, (((«각하사유» w k c) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I1")) ∧ Sym.«내용» w c b))) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I2")) ∧ Sym.«내용» w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I3")) ∧ Sym.«내용» w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I4")) ∧ Sym.«내용» w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I5")) ∧ Sym.«내용» w c b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001248.A21.P3.I6")) ∧ Sym.«내용» w c b))))
    --| 행위: 각하결정 (위원장 x 가 사건 k 에 대해 각하 결정을 한다)
    act := fun w (x, k) => (∃ d : Entity, ((«각하결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)) }

--| 주택임대차보호법 · L001248.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A21.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, k, y) => («위원장/1» w x)
    --| 조건: 각하결정 (위원장 x 가 사건 k 에 대해 각하 결정을 한다)
    cond := fun w (x, k, y) => (∃ d : Entity, ((«각하결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k))
    --| 행위: 사유통지 (사건 e 로 사유 c 를 신청인에게 알린다), 신청인 (x 는 조정을 신청한 사람)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청인/2» w y k))) }

--| 주택임대차보호법 · L001248.A22.P1 · 규범 N1 (obligation)
--| 지체 없이: 시간 불확정 기한, timely 로 다루지 않고 act 에 생략
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A22.P1"
    kind := .obligation
    --| 주체: 조정위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, k, a) => («조정위원장» w x)
    --| 조건: 신청인 (x 는 조정을 신청한 사람), 조정신청 (x 는 조정신청), 접수 (사건 e 로 개체를 접수함)
    cond := fun w (x, k, a) => (∃ i : Entity, ((«신청인» w i) ∧ («조정신청» w k) ∧ («접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 조정절차개시 (사건 e 로 조정절차를 개시함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조정절차개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 주택임대차보호법 · L001248.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A22.P2"
    kind := .obligation
    --| 주체: 조정위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, k, y, e0) => («조정위원장» w x)
    --| 조건: 조정신청 (x 는 조정신청), 접수 (사건 e 로 개체를 접수함)
    cond := fun w (x, k, y, e0) => ((«조정신청» w k) ∧ («접수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)
    --| 행위: 조정신청서송달 (사건 e 로 조정신청서를 송달함), 피신청인 (x 는 조정 상대방)
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((«조정신청서송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («피신청인» w y))) }

--| 주택임대차보호법 · L001248.A23.P1 · 규범 N1 (obligation)
--| 단서 연장 시 30일 범위 내 기간 연장 가능, 원문 60일 기한은 단서로 완화
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A23.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 조정신청접수 (사건 e 로 개체 k 조정신청을 접수함)
    cond := fun w (x, k, a) => ((«분쟁조정신청» w k) ∧ («조정신청접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 분쟁조정완료 (e 는 사건 k 의 분쟁조정을 마친 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«분쟁조정완료» w e k) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 60 })) ∧ («처리기간이내» w a e auto6)))))
    --| 면제: 기간연장 (e 는 사건 k 의 처리기간을 30일 범위에서 연장한 사건)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«기간연장» w e k) ∧ Sym.«행위자» w e x)) }

--| 주택임대차보호법 · L001248.A23.P2 · 규범 N2 (obligation)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A23.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, e0, y) => («조정위원회» w x)
    --| 조건: 기간연장 (e 는 사건 k 의 처리기간을 30일 범위에서 연장한 사건)
    cond := fun w (x, k, e0, y) => ((«기간연장» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 연장사유통보 (e 는 연장 사유 및 기간 연장에 관한 사항을 알리는 사건)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((«당사자» w y k) → (∃ e c : Entity, ((«연장사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 주택임대차보호법 · L001248.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«조정을위한필요인정» w x) ∧ («필요» w x))
    --| 행위: 제출요구 (사건 e 로 자료·물건 k 의 제출을 요구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제출요구» w e y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 주택임대차보호법 · L001248.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («조정을위한필요인정» w x)
    --| 행위: 수집 (사건 e 로 자료 y 의 수집), 조정대상물 (x 는 조정 대상물)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정대상물» w y))) }

--| 주택임대차보호법 · L001248.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P2"
    kind := .obligation
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원), 사무국직원 (x 는 사무국의 직원)
    subject := fun w (x, i, e) => ((«조정위원» w x) ∨ («사무국직원» w x))
    --| 조건: 조정위원 (x 는 조정위원회의 조정위원), 사무국직원 (x 는 사무국의 직원)
    cond := fun w (x, i, e) => ((«조정위원» w x) ∨ («사무국직원» w x))
    --| 행위: 내보임 (사건 e 로 증표 y 를 관계인에게 내보임), 증표 (x 가 권한을 표시하는 증표 y 를 지님)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («증표» w c x))) }

--| 주택임대차보호법 · L001248.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A24.P3"
    kind := .permission
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, e, y) => («조정위원회위원장» w x)
    --| 조건: 조정업무 (x 는 해당 조정업무)
    cond := fun w (x, e, y) => («조정업무» w y)
    --| 행위: 자료요청 (사건 e 로 자료 y(확정일자 자료·월차임 전환율 등 임대료 산정 자료)의 요청), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시ㆍ도지사))
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 주택임대차보호법 · L001248.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001248.A24.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사(시ㆍ도지사))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001248.A24.P3" w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001248.A24.P3" w x) }

--| 주택임대차보호법 · L001248.A25.P1 · 규범 N1 (permission)
--| '하지 아니할 수 있다'는 조정을 하지 않을 재량(면제 권한)으로 해석
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A25.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, d, s) => («조정위원회» w x)
    --| 조건: 분쟁 (x 는 조정 대상이 된 분쟁), 조정적당 (그 성질상 조정을 하기에 적당하지 아니하다고 인정), 당사자 (x 는 계약·소송 등 y 의 당사자), 부당목적신청 (당사자가 부당한 목적으로 조정을 신청)
    cond := fun w (x, d, s) => ((«분쟁» w d) ∧ ((OT.evaluative "그 성질상 조정을 하기에 적당하지 아니하다고 인정" "L001248.A25.P1" w d) ∨ (∃ s : Entity, ((«당사자» w s d) ∧ (OT.evaluative "당사자가 부당한 목적으로 조정을 신청" "L001248.A25.P1" w s)))))
    --| 행위: 조정 (x 는 조정 절차)
    act := fun w (x, d, s) => («조정» w d)
    --| 면제: -
    exempt := fun w (x, d, s) => ¬ True }

--| 주택임대차보호법 · L001248.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001248.A25.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, e, s, c) => («조정위원회» w x)
    --| 조건: 조정불실시결정 (사건 e 에서 조정위원회 x 가 조정을 하지 아니하기로 결정)
    cond := fun w (x, e, s, c) => (∃ e : Entity, («조정불실시결정» w e x))
    --| 행위: 통지 (사건 e 는 조정안 c 의 통지), 사실 (x 는 조정을 하지 아니하기로 한 결정 사실)
    act := fun w (x, e, s, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 주택임대차보호법 · L001248.A26.P1 · 규범 N1 (obligation)
--| 주체는 원문상 조정위원회이나 통지 행위자를 조정위원회위원장으로 두지 않음; 주체 'x' 는 조정위원회로 해석 필요
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P1"
    kind := .obligation
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, i, e) => («조정위원회위원장» w x)
    --| 조건: 조정위원회작성 (사건 e 는 조정위원회가 조정안 c 를 작성함)
    cond := fun w (x, i, e) => («조정위원회작성» w e i)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (사건 e 는 조정안 c 의 통지)
    act := fun w (x, i, e) => (∀ y : Entity, ((«당사자» w y i) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i)))) }

--| 주택임대차보호법 · L001248.A26.P4 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P4"
    kind := .declaration
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, i, f) => («조정위원회위원장» w x)
    --| 조건: 합의성립 (x 간에 조정안과 동일한 내용의 합의가 성립함)
    cond := fun w (x, i, f) => («합의성립» w i)
    --| 행위: 조정서작성 (사건 e 는 조정위원회위원장이 조정안 내용을 조정서로 작성함)
    act := fun w (x, i, f) => (∃ e : Entity, ((«조정서작성» w e i) ∧ Sym.«행위자» w e x)) }

--| 주택임대차보호법 · L001248.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A26.P4"
    kind := .obligation
    --| 주체: 조정위원회위원장 (x 는 조정위원회위원장)
    subject := fun w (x, i, e) => («조정위원회위원장» w x)
    --| 조건: 강제집행승낙합의 (금전·대체물 지급 또는 부동산 인도에 관한 강제집행 승낙 합의가 있음)
    cond := fun w (x, i, e) => («강제집행승낙합의» w i)
    --| 행위: 조정서기재 (사건 e 는 내용 c 를 조정서에 기재함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«조정서기재» w f i) ∧ Sym.«행위자» w f x)) }

--| 주택임대차보호법 · L001248.A27 · 규범 N1 (declaration)
--| 단서 ‘다만, 청구에 관한 이의의 주장에 대하여는 같은 법 제44조제2항을 적용하지 아니한다’ 는 면제 대신 제44조제2항 비적용으로 처리됨
def A27.N1 : NormB (Entity) :=
  { src := "L001248.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 강제집행승낙조정서 (x 는 강제집행을 승낙하는 취지의 내용이 기재된 조정서)
    cond := fun w x => («강제집행승낙조정서» w x)
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 같은 효력을 가지는 조정서 정본)
    act := fun w x => («집행권원효력» w x)
    --| 면제: 청구이의주장 (사건 k 에 관한 청구에 관한 이의의 주장 x), 제44조제2항적용 (x 는 민사집행법 제44조제2항이 적용되는 이의)
    exempt := fun w x => (∃ k : Entity, ((«청구이의주장» w k x) ∧ ¬ («제44조제2항적용» w k))) }

--| 주택임대차보호법 · L001248.A28 · 규범 N1 (prohibition)
--| 주체는 조정위원·사무국 직원·그 직에 있었던 자 전부; 원문 '타인' 은 y 로 열어 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001248.A28"
    kind := .prohibition
    --| 주체: 조정위원 (x 는 조정위원회의 조정위원)
    subject := fun w (x, i, y) => («조정위원» w x)
    --| 조건: 직무상알게된정보 (x 가 직무상 알게 된 정보 i), 특별규정있음 (정보 i 에 관해 다른 법률에 특별한 규정이 있음)
    cond := fun w (x, i, y) => ((«직무상알게된정보/2» w x i) ∧ ¬ («특별규정있음» w i))
    --| 행위: 누설 (x 가 정보 i 를 타인 y 에게 누설하는 사건 e)
    act := fun w (x, i, y) => (∃ e : Entity, («누설/4» w e x i y))
    --| 면제: 특별규정있음 (정보 i 에 관해 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, i, y) => («특별규정있음» w i) }

--| 주택임대차보호법 · L001248.A29 · 규범 N1 (declaration)
--| 준용 대상은 「민사조정법」(L001202) 이고, 사항 x 에 필요한 읽기 변경은 원문에 명시되지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조정위원회운영절차 (x 는 조정위원회의 운영 및 조정절차에 관한 사항), 미규정사항 (x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, y) => ((«조정위원회운영절차» w x) ∧ («미규정사항» w x))
    --| 행위: 준용 (규정 y 를 x 의 경우에 준용)
    act := fun w (x, y) => («준용» w y x) }

--| 주택임대차보호법 · L001248.A30 · 규범 N1 (declaration)
--| 법무부장관이 국토교통부장관과 협의하여 정하는 서식의 내용은 위임 대상
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001248.A30"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자» w x c)
    --| 조건: 주택임대차계약서면체결 (x 가 주택임대차계약을 서면으로 체결함)
    cond := fun w (x, c) => («주택임대차계약서면체결» w c)
    --| 행위: 표준계약서우선사용 (x 가 표준계약서를 우선적으로 사용하는 관계 (x 는 계약 당사자))
    act := fun w (x, c) => («표준계약서우선사용» w x c)
    --| 면제: 다른서식합의 (당사자 x 가 다른 서식을 사용하기로 합의함)
    exempt := fun w (x, c) => («다른서식합의» w x) }

--| 주택임대차보호법 · L001248 · 간주 «주민등록»
def A3.P1 : Deeming :=
  { src := "L001248"
    --| 간주 대상: -
    who := fun w x => («전입신고» w x)
    scopeUids := ["L001248.A3.P1"] }

--| 주택임대차보호법 · L001248 · 간주 «임대인»
def A3.P4 : Deeming :=
  { src := "L001248"
    --| 간주 대상: -
    who := fun w x => («양수인» w x)
    scopeUids := ["L001248.A3.P4"] }

--| 주택임대차보호법 · L001248.A3_3.P3 · 간주 «가압류→임차권등기; 채권자→임차인; 채무자→임대인»
def A3_3.P3 : Deeming :=
  { src := "L001248.A3_3.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001248.A3_3.P3"] }

--| 주택임대차보호법 · L001248.A3_3.P9 · 간주 «임차인→금융기관등»
def A3_3.P9 : Deeming :=
  { src := "L001248.A3_3.P9"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001248.A3_3.P9"] }

--| 주택임대차보호법 · L001248 · 간주 «2년 임대차»
def A4.P1 : Deeming :=
  { src := "L001248"
    --| 간주 대상: 임대차 (x 는 임대차)
    who := fun w x => («임대차» w x)
    scopeUids := ["L001248.A4.P1"] }

--| 주택임대차보호법 · L001248 · 간주 «임대차관계 존속»
def A4.P2 : Deeming :=
  { src := "L001248"
    --| 간주 대상: 임대차 (x 는 임대차)
    who := fun w x => («임대차» w x)
    scopeUids := ["L001248.A4.P2"] }

--| 주택임대차보호법 · L001248.A12 · 간주 «임대차의 보증금»
def A12.D1 : Deeming :=
  { src := "L001248.A12"
    --| 간주 대상: 전세금 (x 는 전세금)
    who := fun w x => («전세금» w x)
    scopeUids := ["L001248.A12"] }

--| 주택임대차보호법 · L001248.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L001248.A31"
    --| 간주 대상: 주택임대차위원회위원 (x 는 주택임대차위원회의 위원 (공무원이 아닌)), 주택임대차분쟁조정위원회위원 (x 는 주택임대차분쟁조정위원회의 위원 (공무원이 아닌)), 형법적용대상 (x 에 대해 「형법」 제127조, 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«주택임대차위원회위원» w x) ∨ («주택임대차분쟁조정위원회위원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001248
