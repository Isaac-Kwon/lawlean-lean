-- law: 한국장학재단 설립 등에 관한 법률 | 법령ID: 010909 | MST: 276203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010909
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «고등교육기관의장» : World → Entity → Prop
opaque «교육정보시스템» : World → Entity → Prop
opaque «구상채권행사유예» : World → Entity → Prop
opaque «구상채무/1» : World → Entity → Prop
opaque «금융거래내용» : World → Entity → Entity → Prop
opaque «금융자산» : World → Entity → Prop
opaque «대통령령자료» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의지급/1» : World → Entity → Prop
opaque «모집접수/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적외이용/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환의무/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보증을받다» : World → Entity → Entity → Prop
opaque «보증채무이행/2» : World → Entity → Entity → Prop
opaque «보험료납부» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «사용료면제/1» : World → Entity → Prop
opaque «사회보장정보시스템» : World → Entity → Prop
opaque «상환대상» : World → Entity → Prop
opaque «생김» : World → Entity → Entity → Entity → Prop
opaque «생김/2» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성실지도/1» : World → Entity → Prop
opaque «성적고려» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인받다/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신용정보법제2조제1호신용정보» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연이율상한» : World → Entity → Entity → Prop
opaque «예금평균잔액» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «원리금상환이행» : World → Entity → Entity → Prop
opaque «위법부당사항/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «유예» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법적용대상» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이자지원/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «이행청구/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반상환학자금대출채권» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «있음/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출협조요청/1» : World → Entity → Prop
opaque «작성/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원조성» : World → Entity → Entity → Prop
opaque «재판상행위/1» : World → Entity → Prop
opaque «재판외행위/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관으로정하는바» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청받은기관» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «중복방지조치/1» : World → Entity → Prop
opaque «지급하지아니함» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «채무액» : World → Entity → Prop
opaque «초과금액반환/1» : World → Entity → Prop
opaque «추천됨» : World → Entity → Entity → Prop
opaque «추천요청/1» : World → Entity → Prop
opaque «추천요청받음» : World → Entity → Entity → Prop
opaque «추천의무/1» : World → Entity → Prop
opaque «추천지명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «출연금기부금지급/2» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «평생교육종합정보시스템» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «학자금대출/2» : World → Entity → Entity → Prop
opaque «학자금대출수혜/1» : World → Entity → Prop
opaque «학자금재원확충/1» : World → Entity → Prop
opaque «학자금지원/1» : World → Entity → Prop
opaque «학자금지원기여/1» : World → Entity → Prop
opaque «학자금지원대상자추천» : World → Entity → Prop
opaque «한국장학재단» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «회계감사받다/3» : World → Entity → Entity → Entity → Prop

opaque «□보험가입» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop

opaque «민법제5조동의» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «학자금대출지급» : World → Entity → Prop

opaque «학업장려금위탁지급» : World → Entity → Prop

opaque «기대출» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «전공대학원격시설» : World → Entity → Prop

opaque «기능대학» : World → Entity → Prop

opaque «평가인정교육훈련기관» : World → Entity → Prop

opaque «외국대학» : World → Entity → Prop

opaque «은행등» : World → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L010909.A2.I7", instrument := "대통령령", what := "금융회사등에 해당하는 기관의 범위" }

opaque «보증채무발생행위» : World → Entity → Prop

opaque «신용보증계정부담» : World → Entity → Prop

opaque «거치이자납부» : World → Entity → Prop

opaque «기대출상환» : World → Entity → Prop

opaque «주채무자상환청구» : World → Entity → Prop

opaque «신용보증대출수혜» : World → Entity → Entity → Prop

opaque «재학고등교육기관» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기대출받음» : World → Entity → Prop

opaque «졸업생» : World → Entity → Prop

opaque «전환대출대상범위» : World → Entity → Entity → Prop
def «전환대출대상범위».delegated : Delegated Unit :=
  { src := "L010909.A3_2", instrument := "대통령령", what := "2012년 12월 31일까지 받은 기대출 중 전환대출 대상의 범위" }

opaque «학자금범위» : World → Entity → Prop

opaque «학자금지원» : World → Entity → Entity → Prop

opaque «등록금» : World → Entity → Prop

opaque «생활비» : World → Entity → Prop

opaque «학업장려금등» : World → Entity → Prop

opaque «중앙행정기관장정함» : World → Entity → Entity → Prop
def «중앙행정기관장정함».delegated : Delegated Unit :=
  { src := "L010909.A4", instrument := "중앙행정기관의 장의 고시(바)", what := "제2조제1호나목 지원 범위" }

opaque «목적달성» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «학자금재원확충» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «이사장임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «실비변상» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Entity → Prop

opaque «이사장제외» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재단업무» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «학자금지원사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Entity → Prop

opaque «출연금교부» : World → Entity → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «출연금사항» : World → Entity → Prop
def «출연금사항».delegated : Delegated Unit :=
  { src := "L010909.A17.P2", instrument := "대통령령", what := "출연금의 교부·사용 및 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «대부사용수익절차» : World → Entity → Prop
def «대부사용수익절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 대부와 사용ㆍ수익의 내용, 조건 및 절차" }

opaque «전기판매사업자» : World → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «전기요금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «모집접수» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업별» : World → Entity → Prop

opaque «사업계획서및예산서» : World → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서 및 예산서의 제출 방법과 절차" }

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «재단설립사업연도» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «공인회계사또는회계법인» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «있음» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «국채지방채» : World → Entity → Prop

opaque «지급보증채권» : World → Entity → Prop

opaque «운용방법» : World → Entity → Prop
def «운용방법».delegated : Delegated Unit :=
  { src := "L010909.A23_2.I3", instrument := "대통령령", what := "여유자금 운용을 위한 방법" }

opaque «회계» : World → Entity → Prop

opaque «계정별구분» : World → Entity → Entity → Entity → Prop

opaque «학자금대출계정» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «학자금대출» : World → Entity → Prop

opaque «소득상환» : World → Entity → Prop

opaque «분할상환» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «기업어음증권» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «대출계정용도» : World → Entity → Entity → Prop

opaque «대출» : World → Entity → Prop

opaque «대학생대상» : World → Entity → Prop

opaque «원리금소득후상환» : World → Entity → Prop

opaque «거치후이자부담» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «이자지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «생계의료급여수급자» : World → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제24조의4제2항의 이자 지원 대상자 등 사람" }

opaque «대출계정설치목적사항» : World → Entity → Prop
def «대출계정설치목적사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대출계정 설치 목적 달성에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상환기한연장» : World → Entity → Entity → Prop

opaque «상환곤란사유» : World → Entity → Entity → Prop
def «상환곤란사유».delegated : Delegated Unit :=
  { src := "L010909.A24_10.P1", instrument := "대통령령", what := "학자금 상환이 어렵게 된 사유" }

opaque «사망또는심신장애» : World → Entity → Entity → Prop

opaque «상환면제» : World → Entity → Entity → Prop

opaque «현역병» : World → Entity → Prop

opaque «상근예비역» : World → Entity → Prop

opaque «사회복무요원또는대체복무요원» : World → Entity → Prop

opaque «병역복무» : World → Entity → Entity → Prop

opaque «복무기간이자면제» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «미행사» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «지연배상금» : World → Entity → Prop

opaque «지연배상금징수» : World → Entity → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «지연배상금감면» : World → Entity → Entity → Prop

opaque «취업후상환학자금상환사항» : World → Entity → Prop
def «취업후상환학자금상환사항».delegated : Delegated Unit :=
  { src := "L010909.A24_10.P7", instrument := "법률", what := "취업 후 상환 학자금대출금의 상환에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «장기균형유지» : World → Entity → Entity → Prop

opaque «대출계정» : World → Entity → Prop

opaque «수지계산» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010909.A24_11.P2", instrument := "대통령령", what := "대출계정 수지 계산의 방법·절차" }

opaque «계획수립» : World → Entity → Entity → Entity → Prop

opaque «계획내용» : World → Entity → Entity → Prop

opaque «삼년주기» : World → Entity → Entity → Prop

opaque «신용보증행위» : World → Entity → Prop

opaque «보증계정» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «보증료수입» : World → Entity → Prop

opaque «구상채권수입» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «조성자금» : World → Entity → Prop
def «조성자금».delegated : Delegated Unit :=
  { src := "L010909.A26.P1.I6", instrument := "대통령령", what := "보증계정의 조성을 위한 자금" }

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출연비율산출» : World → Entity → Entity → Prop
def «출연비율산출».delegated : Delegated Unit :=
  { src := "L010909.A26.P3", instrument := "대통령령", what := "연 1천분의 3 이하 범위의 출연 비율" }

opaque «금융회사등» : World → Entity → Prop

opaque «신용보증대출금» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «보증채무이행» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «운용관리경비» : World → Entity → Prop

opaque «건전성연구» : World → Entity → Prop

opaque «설치목적필요사항» : World → Entity → Prop
def «설치목적필요사항».delegated : Delegated Unit :=
  { src := "L010909.A27.I5", instrument := "대통령령", what := "보증계정의 설치 목적 달성에 필요한 사항" }

opaque «보증한도총액» : World → Entity → Nat

opaque «보증한도액» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신용보증결정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «보증관계» : World → Entity → Prop

opaque «주된채권채무관계성립» : World → Entity → Entity → Prop

opaque «신용보증대상대학생» : World → Entity → Prop

opaque «통지받은채권자» : World → Entity → Prop

opaque «주된채무소멸» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «보증채무영향우려사유» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보증료받다» : World → Entity → Entity → Entity → Prop

opaque «추가보증료받다» : World → Entity → Entity → Entity → Prop

opaque «보증계정운용상황» : World → Entity → Prop

opaque «신용보증금액» : World → Entity → Nat

opaque «보증료상한» : World → Entity → Entity → Prop

opaque «추가보증료연이율상한» : World → Entity → Entity → Prop

opaque «보증채무미이행» : World → Entity → Entity → Prop

opaque «보증채무이행책임해제» : World → Entity → Prop

opaque «대통령령보증료» : World → Entity → Entity → Prop
def «대통령령보증료».delegated : Delegated Unit :=
  { src := "L010909.A31.P1", instrument := "대통령령", what := "보증료 받는 바에 관한 사항" }

opaque «대통령령추가보증료» : World → Entity → Entity → Prop
def «대통령령추가보증료».delegated : Delegated Unit :=
  { src := "L010909.A31.P2", instrument := "대통령령", what := "추가보증료 받는 바에 관한 사항" }

opaque «채권자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보증을받은자» : World → Entity → Prop

opaque «보증채무불이행사유» : World → Entity → Prop
def «보증채무불이행사유».delegated : Delegated Unit :=
  { src := "L010909.A32.P1", instrument := "대통령령", what := "보증채무의 채무불이행 사유" }

opaque «종속채무» : World → Entity → Prop
def «종속채무».delegated : Delegated Unit :=
  { src := "L010909.A32.P2", instrument := "대통령령", what := "주채무에 종속하여 이행해야 하는 채무" }

opaque «이행청구» : World → Entity → Entity → Prop

opaque «주채무» : World → Entity → Prop

opaque «주채무자» : World → Entity → Entity → Prop

opaque «구상채권행사» : World → Entity → Prop

opaque «구상채권회수필요» : World → Entity → Prop
def «구상채권회수필요».delegated : Delegated Unit :=
  { src := "L010909.A33.P2.I3", instrument := "대통령령", what := "구상채권의 회수를 위하여 필요한 경우" }

opaque «담보물취득조치» : World → Entity → Prop

opaque «상각조치» : World → Entity → Prop

opaque «구상채권소멸시효완성» : World → Entity → Prop

opaque «전환대출실시» : World → Entity → Prop

opaque «주채무자사망» : World → Entity → Prop

opaque «심신장애상환불능» : World → Entity → Prop

opaque «구상채무» : World → Entity → Entity → Prop

opaque «징집소집» : World → Entity → Prop

opaque «입영학자금곤란» : World → Entity → Prop

opaque «대출이자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보증이행» : World → Entity → Entity → Prop

opaque «일시상환약정» : World → Entity → Prop

opaque «손해금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «우수» : World → Entity → Prop

opaque «장학금지원계정설치» : World → Entity → Entity → Prop

opaque «무상지급» : World → Entity → Entity → Prop

opaque «경제적어려움» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «보유주식» : World → Entity → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «위탁사업비용» : World → Entity → Prop

opaque «출연기부재산» : World → Entity → Prop

opaque «채권매각대금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «그밖수입금» : World → Entity → Prop

opaque «장학금계정» : World → Entity → Prop

opaque «장학금계정용도» : World → Entity → Entity → Prop

opaque «학자금무상지급» : World → Entity → Prop

opaque «계정조성운용관리경비» : World → Entity → Prop

opaque «자금원리금상환» : World → Entity → Prop

opaque «계정육성연구» : World → Entity → Prop

opaque «설치목적달성사항» : World → Entity → Prop
def «설치목적달성사항».delegated : Delegated Unit :=
  { src := "L010909.A38.P1.I5", instrument := "대통령령", what := "장학금계정의 설치 목적 달성에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대출사실» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «교육부차관» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «추천지명» : World → Entity → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회의 구성, 운영 등에 필요한 사항" }

opaque «교육부장관소속» : World → Entity → Entity → Prop

opaque «기관설치» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «생계급여수급» : World → Entity → Prop

opaque «의료급여수급» : World → Entity → Prop

opaque «다자녀가정» : World → Entity → Prop

opaque «대학생지원대상» : World → Entity → Prop
def «대학생지원대상».delegated : Delegated Unit :=
  { src := "L010909.A49_4.P1", instrument := "대통령령", what := "우선 지원 대상 대학생의 범위" }

opaque «저소득층학생» : World → Entity → Prop
def «저소득층학생».delegated : Delegated Unit :=
  { src := "L010909.A49_4.P2", instrument := "대통령령", what := "정보 제공 대상 저소득층 학생 등의 범위" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «정보제공필요사항» : World → Entity → Prop
def «정보제공필요사항».delegated : Delegated Unit :=
  { src := "L010909.A49_4.P3", instrument := "대통령령", what := "제2항에 따른 정보 제공에 필요한 사항" }

opaque «추천요청» : World → Entity → Entity → Prop

opaque «추천의무» : World → Entity → Entity → Prop

opaque «성실지도» : World → Entity → Entity → Prop

opaque «추천기준필요사항» : World → Entity → Prop
def «추천기준필요사항».delegated : Delegated Unit :=
  { src := "L010909.A49_5.P4", instrument := "교육부장관", what := "학자금 지원 대상자 추천의 기준 및 대상 등 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «학자금지원업무» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재단출입» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «구상채권등» : World → Entity → Prop

opaque «재단의의결» : World → Entity → Entity → Prop

opaque «재단이사회의결» : World → Entity → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «학자금지원대상» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «제출받다» : World → Entity → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «제공동의» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L010909.A50.P3", instrument := "대통령령", what := "학자금 지원 신청의 방법·절차 및 제2항 동의의 방법·절차 등 필요 사항" }

opaque «정당» : World → Entity → Prop

opaque «확인사항» : World → Entity → Prop

opaque «확인목적» : World → Entity → Entity → Prop

opaque «비영리장학법인» : World → Entity → Prop
def «비영리장학법인».delegated : Delegated Unit :=
  { src := "L010909.A50_2.P2", instrument := "대통령령", what := "비영리 장학법인의 범위" }

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «얻은정보» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «자료확인» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «소득분위정보» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «재산평가» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «제출동의» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «동의명의» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «제공사실» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «위임자» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L010909.A50_3.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «학자금지원받다» : World → Entity → Entity → Prop

opaque «자격있다» : World → Entity → Entity → Prop

opaque «서류자료» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «중복지원» : World → Entity → Prop

opaque «중복방지조치» : World → Entity → Entity → Prop

opaque «중복판단기준» : World → Entity → Prop
def «중복판단기준».delegated : Delegated Unit :=
  { src := "L010909.A50_5.P1", instrument := "교육부장관이 정하는 바", what := "학자금 중복 지원의 기준 및 예외 처리" }

opaque «자료» : World → Entity → Prop

opaque «중복방지시스템» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Entity → Prop

opaque «자료제출면제» : World → Entity → Entity → Prop

opaque «면제기준» : World → Entity → Prop
def «면제기준».delegated : Delegated Unit :=
  { src := "L010909.A50_5.P2", instrument := "대통령령", what := "학자금 지원기관의 설립 유형·지원 목적 등 면제 기준 및 절차" }

opaque «자료제출기관» : World → Entity → Prop
def «자료제출기관».delegated : Delegated Unit :=
  { src := "L010909.A50_5.P2.I8", instrument := "대통령령", what := "제2항 각 호의 기관 (그 밖에 대통령령으로 정하는 기관 또는 단체 포함)" }

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «자료종류기준» : World → Entity → Prop
def «자료종류기준».delegated : Delegated Unit :=
  { src := "L010909.A50_5.P5", instrument := "대통령령", what := "제2항에 따라 요청할 수 있는 자료의 종류·내용" }

opaque «중복방지협조» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «초과지원» : World → Entity → Prop

opaque «초과금액반환» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «학자금지원법인» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «지원대상선정» : World → Entity → Prop

opaque «경제여건고려» : World → Entity → Entity → Prop

opaque «신청대학생» : World → Entity → Prop

opaque «부모또는배우자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «신용정보회사» : World → Entity → Prop

opaque «학자금업무» : World → Entity → Prop

opaque «허가업무» : World → Entity → Entity → Prop

opaque «소득인정액산정» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «학자금정보제공» : World → Entity → Prop

opaque «재단명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «출연금기부금지급» : World → Entity → Entity → Entity → Prop

opaque «출연자» : World → Entity → Entity → Prop

opaque «명의지급희망» : World → Entity → Entity → Prop

opaque «명의지급» : World → Entity → Entity → Entity → Prop

opaque «명의지급사항» : World → Entity → Prop
def «명의지급사항».delegated : Delegated Unit :=
  { src := "L010909.A53.P2", instrument := "대통령령", what := "출연자ㆍ기부자 명의로 지급할 수 있는 학자금 무상지급에 필요한 사항" }

opaque «시상» : World → Entity → Entity → Prop

opaque «학자금지원기여» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «학자금대출수혜» : World → Entity → Entity → Prop

opaque «원리금면제» : World → Entity → Entity → Entity → Prop

opaque «원리금대납» : World → Entity → Entity → Entity → Prop

opaque «시행세칙» : World → Entity → Entity → Prop
def «시행세칙».delegated : Delegated Unit :=
  { src := "L010909.A54.P3", instrument := "정관", what := "선정 기준·절차 및 면제·대납의 범위 등 필요한 사항" }

opaque «재단임직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I3_2 · 정의 «전환대출»
def «전환대출» : World → Entity → Prop :=
  fun w x => ((«학자금대출» w x) ∧ («기대출상환» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I4_2 · 정의 «구상채권»
def «구상채권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («주채무자상환청구» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A3_2 · 정의 «전환대출대상»
def «전환대출대상» : World → Entity → Prop :=
  fun w x => («기대출받음» w x)

--| 자본시장과 금융투자업에 관한 법률 · L010513.A9.P2 · 정의 «임원»
def «임원» : World → Entity → Entity → Prop :=
  fun w x y => ((«이사» w x y) ∨ («감사» w x y))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I5 · 정의 «대학생»
def «대학생» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«고등교육기관» w z) ∧ («재학» w y z)))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I2 · 정의 «취업후상환학자금대출»
def «취업후상환학자금대출» : World → Entity → Prop :=
  fun w x => ((«학자금대출» w x) ∧ («소득상환» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I3 · 정의 «일반상환학자금대출»
def «일반상환학자금대출» : World → Entity → Prop :=
  fun w x => ((«학자금대출» w x) ∧ («분할상환» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I2 · 정의 «취업후상환대출»
def «취업후상환대출» : World → Entity → Prop :=
  fun w x => ((«대출» w x) ∧ («대학생대상» w x) ∧ («원리금소득후상환» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I3 · 정의 «일반상환대출»
def «일반상환대출» : World → Entity → Prop :=
  fun w x => ((«대출» w x) ∧ («대학생대상» w x) ∧ («거치후이자부담» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A28.P1 · 정의 «재단보증한도»
def «재단보증한도» : World → Entity → Prop :=
  fun w x => («재단» w x)

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_2 · 정의 «대학생인미성년자»
def «대학생인미성년자» : World → Entity → Prop :=
  fun w x => ((«대학생» w x) ∧ («미성년자» w x))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50.P2.I12 · 정의 «금융정보»
def «금융정보» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, (((«금융자산» w b) ∧ («금융거래내용» w c b) ∧ («예금평균잔액» w c)) ∨ («대통령령자료» w c)))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50.P2.I13 · 정의 «신용정보»
def «신용정보» : World → Entity → Prop :=
  fun w c => ((«신용정보법제2조제1호신용정보» w c) ∧ ((«채무액» w c) ∨ («대통령령자료» w c)))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50.P2.I14 · 정의 «보험정보»
def «보험정보» : World → Entity → Prop :=
  fun w c => ((«□보험가입» (.ref "L001532.A4.P1") w c) ∧ ((«보험료납부» w c) ∨ («대통령령자료» w c)))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P2 · 정의 «전자시스템»
def «전자시스템» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«재단» w r) ∧ («중복방지시스템» w x r)))

--| 한국장학재단 설립 등에 관한 법률 · L010909.A1 · 규범 N1 (constitutive)
--| 목적 조문으로서 선언적 성격이며 규범적 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => ((«이» w x) ∧ («법» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (x 가 재단 y 를 설립한다)
    act := fun w (x, e) => (∃ e y : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국장학재단» w y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L010909.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학자금지원 (사건 e 가 대학생 y 에게 학자금을 지원함), 학자금대출지급 (x 는 이 법에 따라 대학생에게 학자금을 대출·지급하고 상환을 관리하는 행위), 학업장려금위탁지급 (x 는 중앙행정기관 또는 지방자치단체의 위탁으로 학생에게 학업장려금 등을 지급하고 관리하는 사업)
    act := fun w x => ((«학자금지원/1» w x) ↔ ((«학자금대출지급» w x) ∨ («학업장려금위탁지급» w x))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010909.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업후상환학자금대출 (대학생에게 학자금을 대출하고 소득 발생 후 소득 수준에 따라 상환하게 하는 대출), 학자금대출 (대학생에게 학자금을 대출하는 것)
    act := fun w x => ((«취업후상환학자금대출» w x) ↔ («학자금대출» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L010909.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반상환학자금대출 (대학생에게 학자금을 대출하고 거치 후 원리금을 분할 상환하게 하는 대출), 학자금대출 (대학생에게 학자금을 대출하는 것)
    act := fun w x => ((«일반상환학자금대출» w x) ↔ («학자금대출» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I3_2 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L010909.A2.I3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전환대출 (x 는 기대출을 받은 사람에게 이미 받은 학자금을 상환하도록 하는 학자금 대출), 학자금대출 (대학생에게 학자금을 대출하는 것)
    act := fun w x => ((«전환대출» w x) ↔ («학자금대출» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L010909.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증행위 (x 는 대학생의 금융회사등 학자금 대출에 대한 신용보증 행위이다), 보증채무발생행위 (x 는 보증채무를 발생시키는 행위)
    act := fun w x => ((«신용보증행위» w x) ↔ («보증채무발생행위» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I4_2 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L010909.A2.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구상채권 (x 는 재단이 보증채무를 금융회사등에 이행해 주채무를 소멸시킨 뒤 주채무자에게 상환 청구할 수 있는 권리)
    act := fun w x => ((«구상채권» w x) ↔ («구상채권» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I5 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L010909.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => ((«대학생» w x) ↔ («사람» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I6 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L010909.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고등교육기관 (z 는 고등교육기관)
    act := fun w x => ((«고등교육기관» w x) ↔ («고등교육기관» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A2.I7 · 규범 N9 (declaration)
--| 정의 슬롯; 대통령령 위임
def A2.N9 : NormB (Entity) :=
  { src := "L010909.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융회사등
    act := fun w x => ((«금융회사등» w x) ↔ («금융회사등» w x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A3.P1 · 규범 N1 (declaration)
--| 제2조제1호나목 지원은 예외
def A3.N1 : NormB (Entity) :=
  { src := "L010909.A3.P1"
    kind := .declaration
    --| 주체: 학자금지원대상 (x 는 학자금 지원(제16조제1항제5호 포함)을 받으려는 사람)
    subject := fun w x => («학자금지원대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    act := fun w x => («대학생» w x)
    --| 면제: 제2조제1호나목지원 (x 는 제2조제1호나목에 따른 학자금 지원(학업장려금 등 위탁지급))
    exempt := fun w x => («□지원» (.ref "L010909.A2.I1.S2") w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A3.P2 · 규범 N2 (declaration)
--| 제1항 본문에도 불구하고 신용보증으로 학자금대출을 받을 수 있는 대학생
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A3.P2"
    kind := .declaration
    --| 주체: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    subject := fun w (x, i) => («대학생» w x)
    --| 조건: 신용보증대출수혜 (x 가 학자금대출계정 신용보증으로 금융회사등에서 대출 i 를 받을 수 있다)
    cond := fun w (x, i) => («신용보증대출수혜» w x i)
    --| 행위: 학자금대출 (대학생에게 학자금을 대출하는 것)
    act := fun w (x, i) => («학자금대출» w i) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A3.P2 · 규범 N3 (constitutive)
--| 제2조제6호가목부터 라목까지의 고등교육기관에 재학하는 학생으로 한정
def A3.N3 : NormB (Entity) :=
  { src := "L010909.A3.P2"
    kind := .constitutive
    --| 주체: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    subject := fun w x => («대학생» w x)
    --| 조건: 신용보증대출수혜 (x 가 학자금대출계정 신용보증으로 금융회사등에서 대출 i 를 받을 수 있다)
    cond := fun w x => (∃ i : Entity, («신용보증대출수혜» w x i))
    --| 행위: 고등교육기관 (z 는 고등교육기관), 재학고등교육기관 (x 가 고등교육기관 z 에 재학하고 있다 (제2조제6호가목부터 라목까지))
    act := fun w x => (∃ z : Entity, ((«고등교육기관» w z) ∧ («재학고등교육기관» w x z))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A4 · 규범 N1 (constitutive)
--| 단서: 제2조제1호나목 지원 범위는 중앙행정기관장이 정함(위임)
def A4.N1 : NormB (Entity) :=
  { src := "L010909.A4"
    kind := .constitutive
    --| 주체: 학자금범위 (x 는 대학생에게 지원되는 학자금의 범위)
    subject := fun w x => («학자금범위» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    cond := fun w x => («대학생» w x)
    --| 행위: 등록금 (x 는 등록금), 생활비 (x 는 숙식비·교재구입비·어학연수비·교통비 등 생활비)
    act := fun w x => (∀ y : Entity, (((«등록금» w y) ∨ («생활비» w y)) → («포함» w x y)))
    --| 면제: 학자금지원 (사건 e 가 대학생 y 에게 학자금을 지원함), 학업장려금등 (x 는 중앙행정기관장이 정하는 학업장려금 등)
    exempt := fun w x => (∃ z : Entity, ((«학자금지원/1» w z) ∧ («학업장려금등» w z))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A5 · 규범 N1 (obligation)
--| 수립·실시 두 행위를 한 규범의 연언으로 묶음; 목적은 제1조 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, c) => («국가» w x)
    --| 조건: 목적달성 (국가 x 가 제1조 목적을 달성하기 위함 (사건 a 의 목적 c))
    cond := fun w (x, a, c) => («목적달성» w a c)
    --| 행위: 시책 (x 는 필요한 시책), 학자금재원확충 (c 는 학자금 지원을 위한 재원 확충 등), 필요한 (필요한)
    act := fun w (x, a, c) => (∃ e s : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시책» w s) ∧ («학자금재원확충/1» w s) ∧ (OT.evaluative "필요한" "L010909.A5" w s) ∧ («실시» w e))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A6.P1 · 규범 N1 (constitutive)
--| 학자금 지원을 효과적으로 수행하기 위한 설립 목적 조항; 약칭 '재단' 정의 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재단 (x 는 한국장학재단), 설립 (x 가 재단 y 를 설립한다)
    act := fun w (x, y) => ((«재단» w y) ∧ («설립» w x y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A6.P2 · 규범 N2 (constitutive)
--| 법인으로 함(민법 제31조 법인 성립 요건과 결합되는 효과)
def A6.N2 : NormB (Entity) :=
  { src := "L010909.A6.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립한 재단이다)
    act := fun w x => («법인성» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A7 · 규범 N1 (constitutive)
--| 성립은 설립등기로써 발생 (수단 관계)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A7"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 재단 (x 는 한국장학재단), 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => ((«재단» w x) ∧ («설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P1 · 규범 N1 (constitutive)
--| 재단에 두는 임원 구성(이사장 포함 15명 이내 이사 + 감사 1명)을 정함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 15명이내 (x 는 15명 이내의 이사 집합), 1명 (x 는 1명의 감사 집합), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Quantity.denotes w b (.bound .le (.count 15 "명"))) ∧ (∃ c : Entity, ((Quantity.denotes w c (.count 1 "명")) ∧ («이사» w y x) ∧ («감사» w y x) ∧ Sym.«대상» w e y))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P2 · 규범 N2 (obligation)
--| 대통령 임명의 전제로 교육부장관이 제청한다는 절차 규정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A9.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 임원추천위원회 (x 는 재단 y 에 두는 임원추천위원회), 복수추천 (임원추천위원회 x 가 후보 y 를 복수로 추천함)
    cond := fun w (x, y, z) => ((«임원추천위원회» w z x) ∧ («복수추천» w z y))
    --| 행위: 제청 (사건 e 에서 x 가 y 를 임명하도록 제청함), 이사장임명 (사건 e 에서 x 가 y 를 이사장으로 임명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사장임명» w e y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P3 · 규범 N3 (declaration)
--| 공공기관운영법 및 정관에 위임
def A9.N3 : NormB (Entity) :=
  { src := "L010909.A9.P3"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P4 · 규범 N4 (permission)
--| 이사장 임기 3년, 이사·감사 임기 2년, 1년 단위 연임 허용
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P4"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원 (이사 또는 감사)), 재단 (x 는 한국장학재단), 임기만료 (x 의 임기가 만료됨)
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((«재단» w auto1) ∧ («임원» w x auto1))) ∧ («임기만료» w x))
    --| 행위: 연임 (사건 e 에서 x 가 임기 만료 후 다시 임명됨)
    act := fun w (x, y) => (∃ e : Entity, ((«연임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P5 · 규범 N5 (constitutive)
--| 이사장, 3명 이내 이사, 감사 1명을 제외한 임원은 비상임
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P5"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 임원 (x 는 법인 y 의 임원 (이사 또는 감사)), 이사장제외 (x 가 재단 y 의 임원 중 이사장을 제외한 임원임)
    cond := fun w (x, y) => ((«임원» w y x) ∧ ¬ («이사장제외» w y x))
    --| 행위: 비상임 (x 는 비상임 임원)
    act := fun w (x, y) => («비상임» w y) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A9.P5 · 규범 N6 (prohibition)
--| 단서: 실비변상은 할 수 있음 (exempt)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A9.P5"
    kind := .prohibition
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 비상임 (x 는 비상임 임원), 임원 (x 는 법인 y 의 임원 (이사 또는 감사))
    cond := fun w (x, y) => ((«비상임» w y) ∧ («임원» w y x))
    --| 행위: 보수 (x 는 임원에게 지급되는 보수)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«지급하지아니함» w e y) ∧ («보수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 실비변상 (사건 e 에서 x 가 y 에게 실비를 변상함)
    exempt := fun w (x, y) => (∃ e : Entity, («실비변상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A10_2 · 규범 N1 (power)
--| 주체 이사장 및 재단 구성은 정의어 미확정, 이사 와 직원 선택지 포함
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A10_2"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 재단 (x 는 한국장학재단), 이사 (x 는 법인 y 의 이사), 직원 (x 는 재단의 직원이다)
    cond := fun w (x, y) => (((«재단» w x) ∧ («이사/1» w y)) ∨ («직원» w y))
    --| 행위: 선임 (사건 e 는 y 를 대리인으로 선임하는 행위), 행위권한 (x 는 e 류 행위를 할 수 있는 권한을 가진다), 재판상행위 (사건 e 는 재판상 행위 (대리인 x 가 재단업무에 관하여 한 것)), 재판외행위 (사건 e 는 재판 외 행위 (대리인 x 가 재단업무에 관하여 한 것))
    act := fun w (x, y) => (∃ e : Entity, (((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ auto2 : Entity, ((«재판상행위/1» w auto2) ∧ («행위권한» w y auto2)))) ∨ (∃ auto3 : Entity, ((«재판외행위/1» w auto3) ∧ («행위권한» w y auto3))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A11.P1 · 규범 N1 (prohibition)
--| 금지 대상은 임직원이 되는 것. 국가공무원법 제33조 각 호 내용은 외부 법령 정의어로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r) => («사람» w x)
    --| 조건: 재단 (x 는 한국장학재단), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w (x, r) => ((«재단» w r) ∧ («결격사유» w x))
    --| 행위: 임직원 (x 는 재단 r 의 임직원)
    act := fun w (x, r) => («임직원» w x r) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A11.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격사유 발생 시 별도 처분 없이 퇴직 효과 발생
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A11.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, r) => («사람» w x)
    --| 조건: 재단 (x 는 한국장학재단), 임직원 (x 는 재단 r 의 임직원), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w (x, r) => ((«재단» w r) ∧ («임직원» w x r) ∧ («결격사유» w x))
    --| 행위: 퇴직 (x 가 재단 r 에서 퇴직함)
    act := fun w (x, r) => («퇴직» w x r) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A13 · 규범 N1 (declaration)
--| 임명 방식은 정관에 위임되어 있으므로 정관이 정하는 바에 따른다는 한정은 정관 위임 기호로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A13"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 재단의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임명 (c 는 사람 y 를 직원으로 임명하는 사건 e 의 내용 (임명자 x, 대상 y))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정관 (x 는 법인 y 의 정관)
    exempt := fun w (x, y) => (∃ z : Entity, ((«정관/1» w z) ∧ ¬ («정관으로정하는바» w y z))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A15 · 규범 N1 (declaration)
--| 선언적 규정: 재단의 사업연도가 정부의 회계연도에 따른다는 내용
def A15.N1 : NormB (Entity) :=
  { src := "L010909.A15"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (e 는 x 사업연도의 사업), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따른다 (x 가 y 에 따른다 (x 의 기간이 y 의 기간을 따라 정해진다))
    act := fun w x => ((«사업연도/1» w x) → (∃ y : Entity, ((«정부» w y) ∧ («따른다» w x y)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A16.P1 · 규범 N1 (declaration)
--| 목적 선언 및 사업 열거; 각 호는 사업 종류를 정의
def A16.N1 : NormB (Unit) :=
  { src := "L010909.A16.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w () => (∃ x : Entity, («재단» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사업 (x 는 재단이 하는 사업)
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A16.P2 · 규범 N2 (permission)
--| 제1항 사업 외의 수익사업; 교육부장관 승인이 전제 조건
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A16.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 승인 (사건 e 로 x 가 y 의 승인을 받는다)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («승인» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 수익사업 (x 는 수익사업), 설립목적 (x 는 재단의 설립 목적)
    act := fun w (x, e) => (∃ f : Entity, ((«수익사업» w f) ∧ Sym.«행위자» w f x ∧ («설립목적» w f))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A17.P1 · 규범 N1 (permission)
--| N1 은 예산 편성과 출연금 교부를 묶은 허용 규범. 교부 행위는 별도 사건으로 아래 act 에 포함하지 않음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, i) => («정부» w x)
    --| 조건: 재단 (x 는 한국장학재단), 예산 (x 는 매년 편성되는 예산)
    cond := fun w (x, e, c, i) => (∃ y : Entity, ((«재단» w y) ∧ («예산» w i)))
    --| 행위: 예산편성 (x 가 사건 e 에서 재단의 시설·운영·사업 경비에 충당하기 위한 예산 i 를 매년 편성함)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«예산편성» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A19.P1 · 규범 N1 (power)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(overrides); 사용ㆍ수익 행위(사용수익)도 같은 권한으로 포함; 주체 국가·지방자치단체 중 누가 하는지 원문상 선택(any_of) 불명확
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산인 재산), 국유재산 (국가의 부담, 기부채납 등으로 취득한 재산), 공유재산 (지방자치단체의 부담, 기부채납 등으로 취득한 재산), 재단설립운영필요 (재단의 설립ㆍ운영 및 업무수행을 위하여 필요하다고 인정하면)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ ((«국유재산» w i) ∨ («공유재산» w i)) ∧ (Sym.evaluative2 "재단의 설립ㆍ운영 및 업무수행을 위하여 필요하다고 인정하면" "L010909.A19.P1" w x i))
    --| 행위: 무상대부 (x 가 재산 i 를 재단에 무상으로 대부하는 행위 (사건 e)), 재단 (x 는 한국장학재단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«재단» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A19_2 · 규범 N1 (permission)
--| 대학생 위한 기숙사에 한정한 권능; 감면의 구체적 범위는 원문에 없음
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A19_2"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 「전기사업법」에 따른 전기판매사업자)
    subject := fun w (x, e, c, b) => («전기판매사업자» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함)), 기숙사 (y 는 학생 복지시설로서 기숙사), 감면대상 (기숙사 b 가 대학생을 위한 감면 대상), 전기요금 (전기판매에 따른 요금)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((«대학생» w s) ∧ («기숙사» w b) ∧ («감면대상» w b s) ∧ («전기요금» w c)))
    --| 행위: 감면 (사건 e 로 요금 c 를 감면)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A20.P1 · 규범 N1 (permission)
--| 기부 주체인 법인·단체·개인은 조건 '등으로부터'로 흡수; 사업 연결은 제16조 참조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A20.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, g, s) => («재단» w x)
    --| 조건: 제16조사업 (x 는 제16조제1항 각 호의 사업), 기부금품 (x 는 법인·단체 또는 개인 등이 기부하는 금품)
    cond := fun w (x, g, s) => ((«□사업» (.ref "L010909.A16") w s) ∧ («기부금품» w g))
    --| 행위: 모집접수 (c 는 행위자 x 가 기부금품을 모집·접수하는 행위 e 의 내용)
    act := fun w (x, g, s) => (∃ e : Entity, ((«모집접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e s)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따라 모집·접수한 기부금으로 한정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A20.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, g) => («재단» w x)
    --| 조건: 기부금 (x 는 재단이 모집·접수한 기부금), 모집접수 (c 는 행위자 x 가 기부금품을 모집·접수하는 행위 e 의 내용)
    cond := fun w (x, g) => ((«기부금» w g) ∧ (∃ e : Entity, ((«모집접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 행위: 별도계정관리 (e 는 기부금 g 을 별도 계정으로 관리하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«별도계정관리» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A21 · 규범 N1 (obligation)
--| 대통령령 위임 절차(제출방법)를 포함하며, 사업계획서와 예산서를 각 사업별로 작성하여 제출
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A21"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, d, e) => («재단» w x)
    --| 조건: 사업연도 (e 는 x 사업연도의 사업), 사업별 (x 는 각 사업별 구분)
    cond := fun w (x, d, e) => ((«사업연도» w d x) ∧ («사업별» w d))
    --| 행위: 제출 (사건 e 는 문서 x 의 제출), 교육부장관 (x 는 교육부장관), 사업계획서및예산서 (x 는 사업계획서 및 예산서), 작성 (사건 e 는 문서 x 의 작성), 제출방법
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e d ∧ («사업계획서및예산서» w d) ∧ («작성» w e d) ∧ («제출방법» w e))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A21 · 규범 N2 (declaration)
--| 변경한 때에도 N1 과 같은 제출 의무가 적용됨을 선언하는 슬롯
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A21"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 변경 (사건 e 는 계획 x 의 변경)
    cond := fun w (x, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A22 · 규범 N1 (declaration)
--| 병렬 1/2: 작성·회계감사·제출 절을 포함하는 선언 항. 의무 내용은 N2 가 담당
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A22"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, d, g, p) => («재단» w x)
    --| 조건: 재단설립사업연도 (x 는 사업연도)
    cond := fun w (x, d, g, p) => («재단설립사업연도» w p)
    --| 행위: -
    act := fun w (x, d, g, p) => True }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A22 · 규범 N2 (obligation)
--| 병렬 2/2 의 '그 승인을 받아 결산을 확정하여야 한다' 는 승인받다·확정 사건으로 표현. 회계감사 주체 공인회계사또는회계법인(x2) 의 결속은 암묵적으로 둠
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010909.A22"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, d, g, p, e1, e2, e3, e4) => («재단» w x)
    --| 조건: 재단설립사업연도 (x 는 사업연도), 결산서 (x 는 매 사업연도의 세입ㆍ세출 결산서), 계정 (x 는 세입ㆍ세출 결산서를 관리하는 계정)
    cond := fun w (x, d, g, p, e1, e2, e3, e4) => ((«재단설립사업연도» w p) ∧ («결산서» w d) ∧ («계정» w g))
    --| 행위: 작성 (사건 e 는 문서 x 의 작성), 회계감사받다 (사건 e: 재단 x 가 회계감사 d 를 받음), 제출 (사건 e 는 문서 x 의 제출), 제출기한 (사건 e 가 사업연도 p 다음 해 2월 말일까지 이루어짐), 승인받다 (사건 e: 재단 x 가 승인 g 를 받음), 확정 (사건 e: 재단 x 가 결산 d 를 확정함), 결산 (x 는 결산)
    act := fun w (x, d, g, p, e1, e2, e3, e4) => (∃ e1 e2 e3 e4 : Entity, ((«작성/4» w e1 x d g) ∧ Sym.«행위자» w e1 x ∧ («회계감사받다/3» w e2 x d) ∧ Sym.«행위자» w e2 x ∧ («제출/3» w e3 x d) ∧ Sym.«행위자» w e3 x ∧ («제출기한» w e3 p) ∧ («승인받다/3» w e4 x d) ∧ Sym.«행위자» w e4 x ∧ («확정» w e4 d) ∧ («결산» w d))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A23.P1 · 규범 N1 (obligation)
--| '전액'은 전부 적립을 뜻함; 생김(c,e,a)은 결산 e 에서 계정 a 에 이익이 생김을 나타내는 암묵 술어
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, a, c) => («재단» w x)
    --| 조건: 계정 (x 는 세입ㆍ세출 결산서를 관리하는 계정), 관리 (x 가 계정 c 를 관리한다), 결산 (x 는 결산), 이익금 (x 는 계정별 결산에서 생긴 이익금)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«계정» w a) ∧ («관리» w x a) ∧ («결산» w e) ∧ («이익금» w c) ∧ («생김» w c e a)))
    --| 행위: 적립 (행위자 x 가 개체 c 를 계정 a 에 적립함)
    act := fun w (x, a, c) => («적립» w x c a) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A23.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 제1항 적립금으로 보전하는 방법 규정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, k, m) => («재단» w x)
    --| 조건: 결산 (x 는 결산), 손실금 (x 는 결산에서 생긴 손실금), 적립금 (x 는 제1항에 따른 적립금)
    cond := fun w (x, k, m) => (∃ e : Entity, ((«결산» w e) ∧ («손실금» w k) ∧ («생김/2» w k e) ∧ («적립금» w m)))
    --| 행위: 보전 (행위자 x 가 손실 k 를 수단 m 으로 보전함)
    act := fun w (x, k, m) => («보전» w x k m) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A23.P2 · 규범 N3 (power)
--| 병렬 2/2 — 적립금으로 보전하고도 부족할 때 정부가 보전할 수 있음; 재단 보전이 전제
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A23.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, m) => («정부» w x)
    --| 조건: 손실금 (x 는 결산에서 생긴 손실금), 적립금 (x 는 제1항에 따른 적립금), 부족 (적립금 m 으로 손실 k 를 보전하고도 부족함)
    cond := fun w (x, k, m) => ((«손실금» w k) ∧ («적립금» w m) ∧ («부족» w m k))
    --| 행위: 정부보전 (정부가 손실 k 를 보전할 수 있음)
    act := fun w (x, k, m) => («정부보전» w x k) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A23_2 · 규범 N1 (permission)
--| 세 방법은 열거된 선택지이며 각 방법 자체는 별도 원자로 분해됨
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A23_2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 계정 (x 는 세입ㆍ세출 결산서를 관리하는 계정), 관리 (x 가 계정 c 를 관리한다), 있음 (계정 c 에 여유자금이 있다)
    cond := fun w (x, c) => ((«계정» w c) ∧ («관리» w x c) ∧ («있음/1» w c))
    --| 행위: 여유자금 (계정별 여유자금), 예치 (여유자금 f 를 금융회사등에 예치한다), 국채지방채 (국채 또는 지방채), 지급보증채권 (정부가 지급을 보증하는 채권), 매입 (x 가 채권 b 를 매입한다), 운용방법
    act := fun w (x, c) => (∃ f : Entity, ((«여유자금» w f) ∧ («운용» w x f) ∧ ((«예치/1» w f) ∨ (∃ b : Entity, (((«국채지방채» w b) ∨ («지급보증채권» w b)) ∧ («매입» w x b))) ∨ (∃ m : Entity, ((«운용방법» w m) ∧ («운용/3» w x f m)))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24 · 규범 N1 (obligation)
--| 처리 의 정의는 다른 법령 정의 후보이며 본 조문에서 회계 처리 의미로만 사용됨
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, c, b) => («재단» w x)
    --| 조건: 계정 (x 는 세입ㆍ세출 결산서를 관리하는 계정), 관리 (x 가 계정 c 를 관리한다), 회계 (b 는 회계이다)
    cond := fun w (x, c, b) => ((«계정» w c) ∧ («관리» w x c) ∧ («회계» w b))
    --| 행위: 계정별구분 (x 가 계정 c 별로 회계 b 를 구분하여 처리한다)
    act := fun w (x, c, b) => («계정별구분» w x c b) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_2 · 규범 N1 (declaration)
--| 설치 대상을 학자금대출계정으로 보고 y 는 그 계정의 근거 대출 유형을 가리킨다
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A24_2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 취업후상환학자금대출 (대학생에게 학자금을 대출하고 소득 발생 후 소득 수준에 따라 상환하게 하는 대출), 일반상환학자금대출 (대학생에게 학자금을 대출하고 거치 후 원리금을 분할 상환하게 하는 대출)
    cond := fun w (x, y) => ((«취업후상환학자금대출» w y) ∨ («일반상환학자금대출» w y))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_3.P1 · 규범 N1 (declaration)
def A24_3.N1 : NormB (Entity) :=
  { src := "L010909.A24_3.P1"
    kind := .declaration
    --| 주체: 대출계정 (x 는 대출계정)
    subject := fun w x => («대출계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 보증계정의 재원 자금 항목 (x 의 재원으로 한다)), 조성 (x 를 재원으로 대출계정 y 를 조성함)
    act := fun w x => (∃ c : Entity, ((«재원» w c x) ∧ («조성» w c x))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_3.P2 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산범위 (매 회계연도 예산의 범위에서)
    cond := fun w (x, y) => (Sym.evaluative2 "매 회계연도 예산의 범위에서" "L010909.A24_3.P2" w x y)
    --| 행위: 출연 (주체 x 가 금액 c 를 보증계정에 출연함), 대출계정 (x 는 대출계정)
    act := fun w (x, y) => ((«출연/2» w x y) ∧ («대출계정» w y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_3.P3 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_3.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, z) => («재단» w x)
    --| 조건: 기업어음증권 (x 는 제4조제3항에 따른 기업어음증권), 발행 (재단 x 가 기업어음증권 y 를 발행함)
    cond := fun w (x, y, z) => ((«기업어음증권» w y) ∧ («발행» w x y))
    --| 행위: 이사회의결 (x 의 사항 y 에 대한 이사회 의결), 승인 (사건 e 로 x 가 y 의 승인을 받는다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이사회의결» w e y) ∧ (∃ z : Entity, («승인» w z y)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_4.P1 · 규범 N1 (declaration)
def A24_4.N1 : NormB (Entity) :=
  { src := "L010909.A24_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대출계정 (x 는 대출계정)
    cond := fun w c => («대출계정» w c)
    --| 행위: 사용 (c 는 용도 k 에 사용된다)
    act := fun w c => (∀ u : Entity, ((«용도» w u) → («사용» w c u))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_4.P2 · 규범 N2 (declaration)
def A24_4.N2 : NormB (Entity) :=
  { src := "L010909.A24_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 이자지원 (c 는 대출 k 의 이자를 지원하는 사항)
    cond := fun w i => («이자지원/1» w i)
    --| 행위: 지원대상 (x 는 이자 지원의 대상자 i), 생계의료급여수급자 (x 는 국민기초생활 보장법 제7조제1항제1호 또는 제3호의 급여 수급자), 대통령령사람
    act := fun w i => (∀ y : Entity, ((«지원대상» w y i) → ((«생계의료급여수급자» w y) ∨ («대통령령사람» w y)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P1 · 규범 N1 (permission)
--| '상환곤란사유' 는 대통령령 위임, 학자금상환곤란은 open texture
def A24_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, k) => («재단» w x)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것), 상환곤란사유, 학자금상환곤란 (학자금을 상환하기 어렵게 되었을 때)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«학자금대출» w i) ∧ («받음» w y i) ∧ («상환곤란사유» w k y) ∧ (Sym.evaluative2 "학자금을 상환하기 어렵게 되었을 때" "L010909.A24_10.P1" w k i)))
    --| 행위: 상환기한연장 (사건 e 가 학자금대출 i 의 상환기한 연장이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«상환기한연장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P2 · 규범 N2 (permission)
--| 면제 범위(전부 또는 일부)와 방식은 대통령령 위임
def A24_10.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_10.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것), 사망또는심신장애 (x 가 사망하거나 심신장애로 본인이 학자금을 상환할 수 없게 된 상태)
    cond := fun w (x, i) => (∃ y : Entity, ((«학자금대출» w i) ∧ («사망또는심신장애» w y i)))
    --| 행위: 상환면제 (사건 e 가 학자금 i 의 전부 또는 일부 상환 면제이다)
    act := fun w (x, i) => (∃ e : Entity, ((«상환면제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P3 · 규범 N3 (declaration)
--| 복무 유형 세 가지는 병역법 참조 (선택)
def A24_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것), 병역복무 (사람 x 가 기간 y 동안 병역법상 복무 중)
    cond := fun w (x, i, y) => ((«학자금대출» w i) ∧ («병역복무» w x y))
    --| 행위: 복무기간이자면제 (사건 e 가 복무기간 y 에 발생한 학자금대출 이자 c 의 면제이다), 재단 (x 는 한국장학재단)
    act := fun w (x, i, y) => (∃ e : Entity, ((«복무기간이자면제» w e y) ∧ (∃ auto6 : Entity, ((«재단» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P4 · 규범 N4 (constitutive)
--| 10년 기간 명시
def A24_10.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A24_10.P4"
    kind := .constitutive
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (x, y) => («채권» w x)
    --| 조건: 미행사 (채권 x 를 기간 y 동안 행사하지 않음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y) => ((«일반상환학자금대출채권» w x) ∧ («미행사» w x y) ∧ («기간» w y))
    --| 행위: 소멸시효완성 (x 채권의 소멸시효가 완성됨)
    act := fun w (x, y) => («소멸시효완성» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P5 · 규범 N5 (permission)
--| 연이율 100분의 12 상한; 단서: 기한이익상실 시 전액 징수 가능
def A24_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P5"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, y) => («재단» w x)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것), 납부기한경과 (대출 원리금 i 가 납부기한까지 납부되지 않음), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, y) => ((«학자금대출» w i) ∧ («납부기한경과» w i y) ∧ («채무자» w y i))
    --| 행위: 지연배상금징수 (사건 e 가 미납 원리금 i 에 대한 지연배상금 c 의 징수이다), 지연배상금 (x 는 지연배상금)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지연배상금징수» w e c i) ∧ Sym.«행위자» w e x ∧ («지연배상금» w c)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P6 · 규범 N6 (permission)
def A24_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A24_10.P6"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, y) => («재단» w x)
    --| 조건: 기한이익상실 (채무자 x 가 채무 i 에 대해 기한의 이익을 상실함), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, y) => ((«기한이익상실» w y i) ∧ («채무자» w y i))
    --| 행위: 지연배상금감면 (사건 e 가 지연배상금의 전부 또는 일부 감면이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지연배상금감면» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_10.P7 · 규범 N7 (declaration)
--| 법률 위임 — 실제 내용은 별도 법률
def A24_10.N7 : NormB (Entity) :=
  { src := "L010909.A24_10.P7"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업후상환학자금상환사항
    act := fun w x => («취업후상환학자금상환사항» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_11.P1 · 규범 N1 (obligation)
--| 주체 x 는 규모·상환계획을 정하는 자로 원문 명시 없음; subject 는 암묵
def A24_11.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («이법적용대상» w x)
    --| 조건: 취업후상환대출 (취업 후 상환 학자금대출)
    cond := fun w (x, i) => («취업후상환대출» w i)
    --| 행위: 장기균형유지 (c 는 대출계정 k 가 장기적으로 균형을 유지하도록 하는 조정)
    act := fun w (x, i) => (∃ e : Entity, ((«장기균형유지» w e i) ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_11.P2 · 규범 N2 (declaration)
def A24_11.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 대출계정 (x 는 대출계정)
    cond := fun w (x, k) => («대출계정» w k)
    --| 행위: 수지계산 (사건 e 는 주체 x 가 대출계정 k 의 수지를 계산하는 행위), 삼년주기 (사건 e 는 3년마다 한 번 행해진다), 대통령령위임
    act := fun w (x, k) => (∃ e : Entity, ((«수지계산» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («삼년주기» w e e) ∧ («대통령령위임» w e))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A24_11.P2 · 규범 N3 (permission)
def A24_11.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A24_11.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 계획수립 (사건 e 는 주체 x 가 취업 후 상환 학자금대출 및 상환사업 운영 전반에 관한 계획 p 를 수립하는 행위), 계획내용 (계획 p 는 재정전망·상환계획조정·고등교육기관별 대출한도·운용계획 등을 포함한다)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («계획내용» w p p)))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A25 · 규범 N1 (declaration)
--| 선언적 규정. 목적 조건(금융회사등 대출에 대한 신용보증)은 신용보증행위 술어로 축약.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A25"
    kind := .declaration
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (e, c) => («재단» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치한다), 재단 (x 는 한국장학재단), 보증계정 (x 는 보증계정 (학자금대출 신용보증계정)), 신용보증행위 (x 는 대학생의 금융회사등 학자금 대출에 대한 신용보증 행위이다)
    act := fun w (e, c) => (∃ e c : Entity, ((«설치/1» w e) ∧ (∃ auto7 : Entity, ((«재단» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e c ∧ («보증계정» w c) ∧ («목적» w e c) ∧ («신용보증행위» w c))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity) :=
  { src := "L010909.A26.P1"
    kind := .constitutive
    --| 주체: 보증계정 (x 는 보증계정 (학자금대출 신용보증계정))
    subject := fun w x => («보증계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 보증계정의 재원 자금 항목 (x 의 재원으로 한다)), 출연금 (x 는 재단에 교부되는 출연금), 보증료수입 (x 는 보증료 수입금), 구상채권수입 (x 는 구상채권 행사에 따른 수입금), 운용수익 (x 는 보증계정의 운용 수익금), 차입금 (x 는 정부가 관리ㆍ운용하는 기금으로부터 받는 차입금), 조성자금
    act := fun w x => (∀ c : Entity, ((«재원» w x c) ↔ ((«출연금» w c) ∨ («보증료수입» w c) ∨ («구상채권수입» w c) ∨ («운용수익» w c) ∨ («차입금» w c) ∨ («조성자금» w c)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A26.P2 · 규범 N2 (permission)
--| 매 회계연도 예산의 범위 — 예산 제약은 ot 로 취급 필요
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보증계정 (x 는 보증계정 (학자금대출 신용보증계정))
    cond := fun w (x, c) => («보증계정» w c)
    --| 행위: 출연 (주체 x 가 금액 c 를 보증계정에 출연함)
    act := fun w (x, c) => (∃ m : Entity, («출연» w x m c)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A26.P3 · 규범 N3 (permission)
--| 연 1천분의 3 초과 불가 — 비율 상한은 출연비율산출 위임 대상으로 둠
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A26.P3"
    kind := .permission
    --| 주체: 금융회사등
    subject := fun w (x, c, i) => («금융회사등» w x)
    --| 조건: 신용보증대출금 (c 는 재단이 신용보증한 대출금), 출연비율산출
    cond := fun w (x, c, i) => ((«신용보증대출금» w i c) ∧ («출연비율산출» w x i))
    --| 행위: 출연 (주체 x 가 금액 c 를 보증계정에 출연함)
    act := fun w (x, c, i) => (∃ m : Entity, («출연» w x m c)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A27 · 규범 N1 (declaration)
--| 열거 용도 목록; 각 호는 별도 규범이 아닌 선언의 구성 요소
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A27"
    kind := .declaration
    --| 주체: 보증계정 (x 는 보증계정 (학자금대출 신용보증계정))
    subject := fun w (x, y) => («보증계정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 용도사용 (사건 e 에서 계정 x 가 용도 y 에 사용됨), 보증채무이행 (x 는 보증채무의 이행 용도), 원리금상환 (x 는 차입금에 대한 원리금 상환 용도), 운용관리경비 (x 는 보증계정의 조성ㆍ운용 및 관리를 위한 경비 용도), 건전성연구 (x 는 보증계정의 건전성 제고 등을 위한 연구 용도), 설치목적필요사항
    act := fun w (x, y) => ((«용도사용» w x y) ↔ ((«보증채무이행» w y) ∨ («원리금상환» w y) ∨ («운용관리경비» w y) ∨ («건전성연구» w y) ∨ («설치목적필요사항» w y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A28.P2 · 규범 N2 (declaration)
--| 주체 재단 측 표현과 교육부장관 정함 관계는 원문상 명확하지 않음; 공고(인터넷 홈페이지 등) 행위 포함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A28.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    cond := fun w (x, y) => («대학생» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A29.P1 · 규범 N1 (obligation)
--| y 는 채권자가 될 자 (∀ 또는 ∃ 로 묶이지 않은 개체; 실제 기호화 시 ∀ y 로 보정 필요)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, a) => («재단» w x)
    --| 조건: 신용보증대상대학생 (x 는 신용보증을 받을 대학생), 신용보증결정 (x 는 재단이 신용보증을 하기로 결정한 사실)
    cond := fun w (x, i, a) => ((«신용보증대상대학생» w i) ∧ («신용보증결정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (x 는 신용보증 결정 사실을 알리는 통지), 신용보증결정 (x 는 재단이 신용보증을 하기로 결정한 사실)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e1 c1 : Entity, ((«통지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 i ∧ Sym.«내용» w e1 c1 ∧ («신용보증결정» w c1) ∧ (∃ e2 c2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («신용보증결정» w c2)))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A29.P2 · 규범 N2 (declaration)
--| 성립은 조건 충족 시 자동 효과로 선언적 기술
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P2"
    kind := .declaration
    --| 주체: 보증관계 (x 는 신용보증에 따른 보증관계)
    subject := fun w (x, i, c) => («보증관계» w x)
    --| 조건: 신용보증대상대학생 (x 는 신용보증을 받을 대학생), 주된채권채무관계성립 (c 는 대학생 i 과 채권자 간에 성립한 주된 채권채무관계, i 는 대학생)
    cond := fun w (x, i, c) => ((«신용보증대상대학생» w i) ∧ («주된채권채무관계성립» w c i))
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, i, c) => («성립» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A29.P3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A29.P3"
    kind := .constitutive
    --| 주체: 보증관계 (x 는 신용보증에 따른 보증관계)
    subject := fun w (x, e, i) => («보증관계» w x)
    --| 조건: 통지 (x 는 신용보증 결정 사실을 알리는 통지), 통지기간내 (사건 a 로부터 사건 e 까지 60일 이내), 주된채권채무관계성립 (c 는 대학생 i 과 채권자 간에 성립한 주된 채권채무관계, i 는 대학생)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«통지» w e) ∧ (Sym.timely "60일 이내" "L010909.A29.P3" w e a) ∧ ¬ (∃ c : Entity, («주된채권채무관계성립» w c i))))
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, e, i) => ¬ («성립» w x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A30 · 규범 N1 (obligation)
--| 재단 상대방은 정의어 재단(A6.P1) 사용. 선택지 1~5호는 cond 의 선언자로 묶음. 사건 k 는 1~5호 중 하나의 사유 사건.
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A30"
    kind := .obligation
    --| 주체: 통지받은채권자 (x 는 제29조제1항에 따라 신용보증 통지를 받은 채권자)
    subject := fun w (x, i, k, a) => («통지받은채권자» w x)
    --| 조건: 주된채권채무관계성립 (c 는 대학생 i 과 채권자 간에 성립한 주된 채권채무관계, i 는 대학생), 주된채무소멸 (사건 k 에서 주된 채무의 전부 또는 일부가 소멸함), 채무불이행 (채무자 y 가 채무 i 를 이행하지 아니함 (사건 k)), 기한이익상실 (채무자 x 가 채무 i 에 대해 기한의 이익을 상실함), 보증채무영향우려사유 (사건 k 가 보증채무에 영향을 미칠 우려가 있는 사유임)
    cond := fun w (x, i, k, a) => (((«주된채권채무관계성립» w k i) ∨ («주된채무소멸» w k i) ∨ («채무불이행» w k i) ∨ («기한이익상실» w k i) ∨ («보증채무영향우려사유» w k i)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 재단 (x 는 한국장학재단), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재단» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w a e))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A31.P1 · 규범 N1 (permission)
--| 보증계정 운용 상황 고려는 재량 판단 기준이며 대통령령 위임 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A31.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: 보증계정운용상황 (x 는 보증계정의 운용 상황), 보증료상한 (c 는 신용보증 금액 y 의 100분의 5 를 초과하지 않는 보증료 한도)
    cond := fun w (x, y, c) => ((«보증계정운용상황» w c) ∧ («보증을받다» w y x) ∧ («보증료상한» w c y))
    --| 행위: 보증료받다 (재단 x 가 보증을 받은 자 y 로부터 보증료 c 를 받는다), 대통령령보증료
    act := fun w (x, y, c) => ((«보증료받다» w x y c) ∧ («대통령령보증료» w x y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A31.P2 · 규범 N2 (permission)
--| '보증을 받은 자'와 추가보증료 납부 대학생 y 의 동일성은 원문상 명시되지 않아 결속을 주석으로만 둠
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A31.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: 보증채무미이행 (대학생 x 가 기한 내에 채무 y 를 이행하지 아니함), 보증채무이행책임해제 (x 의 보증채무 이행책임이 해제되지 아니함), 추가보증료연이율상한 (c 는 미이행 금액 y 에 대한 연이율 1천분의 25 를 초과하지 않는 추가보증료 한도)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«보증을받다» w z x) ∧ («보증채무미이행» w z y) ∧ ¬ («보증채무이행책임해제» w z) ∧ («추가보증료연이율상한» w c y)))
    --| 행위: 추가보증료받다 (재단 x 가 대학생 y 로부터 추가보증료 c 를 받는다), 대통령령추가보증료
    act := fun w (x, y, c) => ((«추가보증료받다» w x y c) ∧ («대통령령추가보증료» w x y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A32.P1"
    kind := .permission
    --| 주체: 보증을받은자 (x 는 보증을 받은 자)
    subject := fun w (x, i, k) => («보증을받은자» w x)
    --| 조건: 보증채무 (x 는 보증채무), 채권자 (x 는 채권 y 의 채권자), 보증채무불이행사유
    cond := fun w (x, i, k) => (∃ h : Entity, ((«보증채무» w h) ∧ («채권자» w k h) ∧ («보증채무불이행사유» w k) ∧ («채권자» w k x)))
    --| 행위: 이행청구 (사건 e 가 채권자 a 가 재단에 보증채무 이행을 청구함), 재단 (x 는 한국장학재단), 보증채무 (x 는 보증채무)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«이행청구/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto9 : Entity, ((«재단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ («보증채무» w c))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A32.P2 · 규범 N2 (obligation)
--| 종속채무의 범위는 대통령령 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A32.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, a) => («재단» w x)
    --| 조건: 이행청구 (사건 e 가 채권자 a 가 재단에 보증채무 이행을 청구함), 지체없이 (지체 없이)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«이행청구/1» w e) ∧ Sym.«상대방» w e x ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w a e)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 주채무 (x 는 주채무), 종속채무, 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«주채무» w c) ∨ («종속채무» w c)) ∧ (Sym.timely "지체 없이" "L010909.A32.P2" w e a))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P1 · 규범 N1 (obligation)
--| 재단에 송부 및 적극 협조 의무; 협조 부분은 별도 행위로 보지 않고 동일 규범에 포함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A33.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k) => («채권자» w x i)
    --| 조건: 보증채무이행 (x 는 보증채무의 이행 용도), 재단 (x 는 한국장학재단)
    cond := fun w (x, i, k) => (∃ auto10 : Entity, ((«재단» w auto10) ∧ («보증채무이행/2» w auto10 i)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A33.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, j) => («재단» w x)
    --| 조건: 보증채무이행 (x 는 보증채무의 이행 용도), 주채무자 (x 는 보증된 채무 y 의 주채무자), 주채무자재산충당후잔여가능성없음 (주채무자의 재산이 구상채권의 행사에 따른 비용에 충당된 후 남을 가능성이 없다고 인정되는 경우), 장래상환능력증가가능성 (구상채권의 행사를 유예함으로써 장래 주채무자의 채무상환능력이 증가할 가능성이 있다고 인정되는 경우), 구상채권회수필요
    cond := fun w (x, i, j) => ((«보증채무이행/2» w x i) ∧ («주채무자» w j i) ∧ ((OT.evaluative "주채무자의 재산이 구상채권의 행사에 따른 비용에 충당된 후 남을 가능성이 없다고 인정되는 경우" "L010909.A33.P2.I1" w j) ∨ (OT.evaluative "구상채권의 행사를 유예함으로써 장래 주채무자의 채무상환능력이 증가할 가능성이 있다고 인정되는 경우" "L010909.A33.P2.I2" w j) ∨ («구상채권회수필요» w j)))
    --| 행위: -
    act := fun w (x, i, j) => (∃ e : Entity, ((«구상채권행사유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P3.I1 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P3.I1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, k) => («재단» w x)
    --| 조건: 구상채권 (x 는 재단이 보증채무를 금융회사등에 이행해 주채무를 소멸시킨 뒤 주채무자에게 상환 청구할 수 있는 권리), 구상채권보존불가피 (구상채권의 보존을 위하여 불가피한 경우)
    cond := fun w (x, k) => ((«취득» w x k) ∧ («구상채권» w k) ∧ (OT.evaluative "구상채권의 보존을 위하여 불가피한 경우" "L010909.A33.P3.I1" w k))
    --| 행위: 담보물취득조치 (구상채권 보존을 위해 담보물을 취득하는 조치)
    act := fun w (x, k) => («담보물취득조치» w k) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P3.I2 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P3.I2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, k) => («재단» w x)
    --| 조건: 구상채권 (x 는 재단이 보증채무를 금융회사등에 이행해 주채무를 소멸시킨 뒤 주채무자에게 상환 청구할 수 있는 권리), 구상채권행사실익없음 (법적 절차, 그 밖의 어떠한 방법에 의하여도 구상채권의 행사가 실익이 없는 경우)
    cond := fun w (x, k) => ((«취득» w x k) ∧ («구상채권» w k) ∧ (OT.evaluative "법적 절차, 그 밖의 어떠한 방법에 의하여도 구상채권의 행사가 실익이 없는 경우" "L010909.A33.P3.I2" w k))
    --| 행위: 상각조치 (구상채권을 상각하는 조치)
    act := fun w (x, k) => («상각조치» w k) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P4 · 규범 N5 (constitutive)
def A33.N5 : NormB (Entity) :=
  { src := "L010909.A33.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 구상채권 (x 는 재단이 보증채무를 금융회사등에 이행해 주채무를 소멸시킨 뒤 주채무자에게 상환 청구할 수 있는 권리)
    cond := fun w k => ((«구상채권» w k) ∧ ¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 10 })) ∧ («행사» w k auto11))))
    --| 행위: 구상채권소멸시효완성 (구상채권이 10년간 행사되지 않아 소멸시효가 완성됨)
    act := fun w k => («구상채권소멸시효완성» w k) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A33.P5 · 규범 N6 (permission)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A33.P5"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, k) => («재단» w x)
    --| 조건: 구상채권 (x 는 재단이 보증채무를 금융회사등에 이행해 주채무를 소멸시킨 뒤 주채무자에게 상환 청구할 수 있는 권리)
    cond := fun w (x, k) => ((«구상채권» w k) ∧ («상환대상» w k))
    --| 행위: 전환대출실시 (구상채권 상환을 위해 재단이 전환대출을 실시하는 행위)
    act := fun w (x, k) => («전환대출실시» w k) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A34.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 주채무자사망 (x 는 주채무자가 사망한 경우), 심신장애상환불능 (x 는 심신장애로 인하여 상환할 수 없는 경우), 구상채무 (c 는 주채무자 x 에 대한 구상채무)
    cond := fun w (x, c) => (∃ y : Entity, ((«주채무자사망» w y) ∨ ((«심신장애상환불능» w y) ∧ («구상채무» w c y))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A34.P2 · 규범 N2 (permission)
--| 「병역법」 징집·소집 정의는 외부 정의 후보(L001622.A2.P1.I1·I2) 로 보류; 보증계정·금융회사등은 정의어
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A34.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함)), 징집소집 (x 는 병역법에 따라 징집 또는 소집된 자), 입영학자금곤란 (x 는 지원에 의한 입영으로 학자금을 상환하기 어렵게 된 경우)
    cond := fun w (x, i) => (((«대학생» w i) ∧ («징집소집» w i)) ∨ («입영학자금곤란» w i))
    --| 행위: 대출이자 (c 는 학자금대출의 이자)
    act := fun w (x, i) => (∃ e c : Entity, ((«유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대출이자» w c i))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A35.P1 · 규범 N1 (permission)
--| 이행일부터 주채무자 변제일까지; 연 100분의 20 이하; 대상 금액은 보증이행 금액
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A35.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 보증이행 (x 가 보증채무 y 를 이행한 사건), 보증채무 (x 는 보증채무)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«채무자» w y z) ∧ («보증이행» w x z) ∧ («보증채무» w z)))
    --| 행위: 징수 (e 는 징수 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ (∃ auto12 : Entity, ((«수20» w auto12) ∧ («연이율상한» w e auto12)))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A35.P2 · 규범 N2 (permission)
--| 손해금의 전부 또는 일부 감면 가능
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A35.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 구상채무 (c 는 주채무자 x 에 대한 구상채무), 일시상환약정 (x 는 일시상환 또는 분할상환 약정을 체결한 채무자)
    cond := fun w (x, y, e) => ((«구상채무/1» w y) ∧ («일시상환약정» w y))
    --| 행위: 감면 (사건 e 로 요금 c 를 감면)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A36 · 규범 N1 (declaration)
--| 목적 조항(무상지급 목적)을 포함한 설치 선언; 목적절은 우수·경제적어려움 술어로 별도 기술 가능
def A36.N1 : NormB (Entity) :=
  { src := "L010909.A36"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 장학금계정 (x 는 장학금계정 (L010909.A36)), 장학금지원계정설치 (재단 x 가 장학금 지원계정 c 를 설치한다), 재단 (x 는 한국장학재단)
    act := fun w c => ((«장학금계정» w c) ∧ (∃ auto13 : Entity, ((«재단» w auto13) ∧ («장학금지원계정설치» w auto13 c)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A37.P1 · 규범 N1 (declaration)
--| 조성 재원 열거 선언
def A37.N1 : NormB (Entity) :=
  { src := "L010909.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (c 는 보증계정의 재원 자금 항목 (x 의 재원으로 한다)), 장학금계정 (x 는 장학금계정 (L010909.A36))
    act := fun w c => (∀ r : Entity, ((«재원/1» w r) → ((«재원조성» w r c) → («장학금계정» w c)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A37.P2 · 규범 N2 (obligation)
--| 예산범위 안에서 일정 금액을 출연할 의무
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A37.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 예산범위 (매 회계연도 예산의 범위에서), 일정금액 (일정한 금액이라는 불확정 수량)
    cond := fun w (x, e, k) => ((OT.evaluative "매 회계연도 예산의 범위에서" "L010909.A24_3.P2" w k) ∧ (OT.evaluative "일정한 금액" "L010909.A37.P2" w k))
    --| 행위: 출연 (주체 x 가 금액 c 를 보증계정에 출연함), 장학금계정 (x 는 장학금계정 (L010909.A36))
    act := fun w (x, e, k) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«장학금계정» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«내용» w e k)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A38.P1 · 규범 N1 (declaration)
--| 다음 각 호의 항목 c 에 대해 장학금계정은 그 용도로 사용한다 (선언)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A38.P1"
    kind := .declaration
    --| 주체: 장학금계정 (x 는 장학금계정 (L010909.A36))
    subject := fun w (x, c) => («장학금계정» w x)
    --| 조건: 장학금계정용도 (c 는 장학금계정 x 의 용도로 쓰이는 사용 항목)
    cond := fun w (x, c) => («장학금계정용도» w c x)
    --| 행위: 사용 (c 는 용도 k 에 사용된다)
    act := fun w (x, c) => («사용» w x c) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_2 · 규범 N1 (constitutive)
--| 민법 제5조 적용 배제에 따라 동의 필요가 발생하지 않음을 선언; 동의 자체가 아닌 필요 요건을 부정
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_2"
    kind := .constitutive
    --| 주체: 대학생인미성년자 (x 는 대학생이면서 미성년자인 사람)
    subject := fun w (x, i) => («대학생인미성년자» w x)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것)
    cond := fun w (x, i) => («학자금대출/2» w x i)
    --| 행위: 민법제5조동의 (x 의 행위 i 에 법정대리인의 동의가 필요하다 (민법 제5조 제1항))
    act := fun w (x, i) => ¬ («민법제5조동의» w x i) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_2 · 규범 N2 (permission)
--| '이 경우' 는 N1 의 대출 상황을 가리킴; 알림은 재량적(may)
def A49_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010909.A49_2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (b, x, i, e, c) => («재단» w b)
    --| 조건: 학자금대출 (대학생에게 학자금을 대출하는 것), 대학생인미성년자 (x 는 대학생이면서 미성년자인 사람), 필요인정 (재단 b 가 사건 e 에 관하여 필요하다고 인정하는 상태)
    cond := fun w (b, x, i, e, c) => ((«학자금대출/2» w x i) ∧ («대학생인미성년자» w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010909.A49_2" w b e) ∧ Sym.«행위자» w e b)
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 대출사실 (c 는 대출 사실에 관한 내용이다)
    act := fun w (b, x, i, e, c) => (∃ y : Entity, ((«법정대리인» w y x) ∧ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대출사실» w c))))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P1 · 규범 N1 (constitutive)
--| 심의위원회의 설치·소속 관계
def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 기관설치 (사건 e 에서 x 가 y 를 둔다), 교육부장관소속 (기관 x 는 기관 y 소속)
    act := fun w (x, y) => (∃ e : Entity, ((«기관설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육부장관소속» w y x))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I1 · 규범 N2 (power)
--| 목록 1~7호 열거는 원문상 하나의 권한 조문 본문이므로 N2 로 묶음
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 심의사항 (x 는 심의위원회가 심의하는 학자금 지원 제도 관련 사항)
    cond := fun w (x, y) => («심의사항» w y)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I2 · 규범 N3 (declaration)
--| 위원장 1명 포함 15명 이내 구성 (수량은 판정 불가, 비고로 남김)
def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (x 는 심의위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 구성 (사건 e 에서 x 가 y 로 구성된다)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I3 · 규범 N4 (constitutive)
--| 위원장 직위의 당연 지정 (교육부차관)
def A49_3.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원장 (x 는 심의위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 교육부차관 (x 는 교육부차관)
    act := fun w (x, y) => («교육부차관» w y) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I4 · 규범 N5 (power)
--| 각 호 자격 중 선택 임명·위촉; 추천 주체 4개 기관은 N5 하위 항목으로 분리
def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_3.P2.I4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 위원 (x 는 심의위원회의 위원), 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    cond := fun w (x, y, z) => ((«위원» w y) ∧ («심의위원회» w z))
    --| 행위: 임명위촉 (사건 e 에서 행위자 x 가 사람 y 를 임명하거나 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I5 · 규범 N6 (power)
--| 5호 재단 이사장 추천 및 6·7호 협의회 회장 추천 등 추천 주체 항목
def A49_3.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I5"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천지명 (사건 e 에서 기관 x 가 사람 y 를 추천 또는 지명한다 (c 는 소속 공무원 등 자격))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«추천지명/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P2.I6 · 규범 N7 (power)
--| 8호 일반 위원 임명·위촉
def A49_3.N7 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P2.I6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 지식경험풍부 (학자금 지원에 관한 지식과 경험이 풍부함)
    cond := fun w (x, y) => (OT.evaluative "학자금 지원에 관하여 지식과 경험이 풍부한" "" w y)
    --| 행위: 임명위촉 (사건 e 에서 행위자 x 가 사람 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P3 · 규범 N9 (declaration)
--| 구성 규모
def A49_3.N9 : NormB (Entity) :=
  { src := "L010909.A49_3.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 x 가 y 로 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P4 · 규범 N10 (constitutive)
--| 위원장 직위의 당연 지정
def A49_3.N10 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P4"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 학자금 지원 제도 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원장 (x 는 심의위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 교육부차관 (x 는 교육부차관)
    act := fun w (x, y) => («교육부차관» w y) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_3.P5 · 규범 N11 (declaration)
--| 5항 전체 임명·위촉 자격 선언
def A49_3.N11 : NormB (Entity × Entity) :=
  { src := "L010909.A49_3.P5"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 위원 (x 는 심의위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명위촉 (사건 e 에서 행위자 x 가 사람 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_4.P1 · 규범 N1 (permission)
--| 우선 지원 대상 범위는 조건 원자로 두고 위임 사항은 vocab 에 분리
def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A49_4.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함)), 생계급여수급, 의료급여수급, 다자녀가정 (출산 또는 입양으로 셋 이상의 자녀를 양육하는 가정), 대학생지원대상
    cond := fun w (x, y) => ((«대학생» w y) ∧ ((«생계급여수급» w y) ∨ («의료급여수급» w y) ∨ («다자녀가정» w y) ∨ («대학생지원대상» w y)))
    --| 행위: 우선지원 (사건 e 로 대학생 c 에게 우선적 학자금 지원이 이루어짐), 학자금지원 (사건 e 가 대학생 y 에게 학자금을 지원함)
    act := fun w (x, y) => (∃ e c : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학자금지원/1» w c))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_4.P2 · 규범 N2 (obligation)
--| 상대방 '등'의 범위는 저소득층학생 위임에 의존; 조건 결속은 암묵적
def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_4.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, a) => («재단» w x)
    --| 조건: 저소득층학생, 학자금지원 (사건 e 가 대학생 y 에게 학자금을 지원함)
    cond := fun w (x, y, a) => (∃ s : Entity, ((«저소득층학생» w s) ∧ Sym.«대상» w a s ∧ («학자금지원/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 정보제공 (사건 e 로 학자금 지원 자격·신청 방법·절차 정보가 상대방에게 제공됨), 제공정보 (c 는 학자금 지원 자격, 신청 방법 및 절차 등에 관한 정보)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공정보» w c a))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_5.P1 · 규범 N1 (permission)
--| 요청 대상 장 y 의 결속은 고등교육기관(y) 으로 암묵적
def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («고등교육기관의장» w y)
    --| 행위: 추천요청 (사건 e 에서 x 가 y 에게 학자금 지원 대상자 추천을 요청함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«추천요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («학자금지원대상자추천» w z)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_5.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자를 암묵적 결속으로 둠
def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («고등교육기관의장» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    cond := fun w (x, i, k) => ((«대학생» w i) ∧ («추천요청받음» w x k))
    --| 행위: 추천의무 (x 가 대학생 y 를 경제적 여건·성적 등을 고려하여 추천함), 경제여건고려 (x 가 신청 대학생 i 와 그 부모·배우자의 경제적 여건 등을 고려함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«추천의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경제여건고려» w x i) ∧ («성적고려» w x i))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_5.P3 · 규범 N3 (obligation)
--| 추천받은 대학생 i 는 추천 사건에서 결속된 것으로 봄
def A49_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («고등교육기관의장» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함))
    cond := fun w (x, i, a) => ((«대학생» w i) ∧ («추천됨» w x i))
    --| 행위: 성실지도 (x 가 대학생 y 에게 학자금대출 원리금 상환을 성실히 이행하도록 지도함)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«성실지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («원리금상환이행» w c i)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_5.P4 · 규범 N4 (declaration)
def A49_5.N4 : NormB (Entity) :=
  { src := "L010909.A49_5.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천기준필요사항
    act := fun w x => (∃ auto15 : Entity, ((«추천기준필요사항» w auto15) ∧ («정하다/2» w x auto15))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_6 · 규범 N1 (power)
--| 두 번째 절(명령을 할 수 있다)은 같은 슬롯의 대안 권한으로 표현됨; 명령 발령 자체는 alt 에 기록
def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 재단 (x 는 한국장학재단), 학자금지원업무 (x 는 재단의 학자금 지원 업무)
    cond := fun w (x, y, c) => ((«재단» w y) ∧ («학자금지원업무» w y))
    --| 행위: 지도감독 (x 가 대상 업무 y 를 지도ㆍ감독하는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 개선명령 (c 는 학자금 지원 업무 y 의 개선에 필요한 명령)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«개선명령» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_7.P1 · 규범 N1 (power)
--| 출입·검사 또는 자료제출명령은 선택적(∨). 위 act 는 출입 부분만 표현
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_7.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 재단출입 (x 가 사건 e 로 재단에 출입하여 검사하게 함 (인자: 사건, 교육부장관)), 공무원 (x 는 공무원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재단출입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공무원» w y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_7.P2 · 규범 N2 (power)
--| 제1항 검사 결과로 한정된 조건; 상대방 재단은 상수 대신 존재 양화로 표현해야 하나 원문상 재단 고정
def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_7.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, e) => («교육부장관» w x)
    --| 조건: 위법부당사항 (k 는 검사 결과 위법하거나 부당한 사항)
    cond := fun w (x, k, e) => ((«위법부당사항/1» w k) ∧ («검사결과» w k))
    --| 행위: 시정명령 (e 는 교육부장관이 재단에 시정을 명하는 행위), 재단 (x 는 한국장학재단), 필요조치 (e 는 교육부장관이 재단에 대해 그 밖에 필요한 조치를 하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«재단» w auto16) ∧ Sym.«상대방» w e auto16))) ∨ (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A49_8 · 규범 N1 (permission)
--| 이사회 의결은 조건, 상대방은 자산관리공사 또는 그 출자 법인
def A49_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A49_8"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, c, e) => («재단» w x)
    --| 조건: 구상채권등 (x 는 구상채권 또는 기한의 이익이 상실된 일반 상환 학자금대출 채권 (이 조의 약칭)), 회수관리필요 (x 를 회수·관리하기 위해 필요한 경우인지 (불확정)), 재단이사회의결 (사건 e 가 재단 이사회의 의결이다)
    cond := fun w (x, c, e) => ((«구상채권등» w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요한 경우" "L010909.A49_8" w x c) ∧ (∃ d : Entity, («재단이사회의결» w d x)))
    --| 행위: 한국자산관리공사 (x 는 한국자산관리공사 또는 그 출자 법인), 매각 (사건 e 로 개체 x 가 y 에게 구상채권등 c 를 매각함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«한국자산관리공사» w y) ∧ («매각» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50.P1 · 규범 N1 (obligation)
--| 단서는 대학이 신청할 수 있는 예외(규범의 면제가 아니라 신청 주체 확장으로 처리)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50.P1"
    kind := .obligation
    --| 주체: 학자금지원대상 (x 는 학자금 지원(제16조제1항제5호 포함)을 받으려는 사람)
    subject := fun w (x, y, e) => («학자금지원대상» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 기관 (x 는 국가·지방자치단체 등의 기관), 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«기관» w y) ∧ ((«교육부장관» w y) ∨ («재단» w y)))))
    --| 면제: 대학 (x 는 대학), 입학금무상사업 (교육부장관이 정하는 입학금 지원 목적의 학자금 무상지급 사업)
    exempt := fun w (x, y, e) => (∃ y : Entity, ((«대학» w y) ∧ (OT.evaluative "교육부장관이 정하는 입학금 지원 목적의 학자금 무상지급 사업" "L010909.A50.P1" w y)))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50.P2 · 규범 N2 (obligation)
--| 동의 주체는 학자금 지원을 받으려는 사람과 그 부모 또는 배우자 (y 로 묶음, 관계 가족·배우자 생략)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A50.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, y, c, e) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 학자금지원대상 (x 는 학자금 지원(제16조제1항제5호 포함)을 받으려는 사람)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((«신청/2» w s y) ∧ («학자금지원대상» w y) ∧ («신청접수» w x s)))
    --| 행위: 제출받다 (사건 e 에서 x 가 y 로부터 서면 c 를 제출받는다), 동의서면 (x 는 제공 동의를 담은 서면), 제공동의 (사건 e 의 내용 c 에 대해 y 가 자료·정보 제공에 동의한다), 자료정보 (c 는 제2항 각 호의 자료 또는 정보 항목 i)
    act := fun w (x, y, c, e) => (∃ i : Entity, (∃ e : Entity, ((«제출받다» w e x c) ∧ («동의서면» w c) ∧ («제공동의» w c y) ∧ («자료정보» w c i)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P1 · 규범 N1 (power)
--| 확인사항 목록(1~15호)은 하위 구조로 두지 않음; 15호 대통령령 위임 포함
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_2.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, y, s) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 확인사항 (x 는 학자금 지원 관련 소득·재산 등 확인 사항), 확인목적 (사항 s 가 주체 x 의 확인 대상이다)
    cond := fun w (x, y, s) => ((«확인사항» w s) ∧ («확인목적» w s x))
    --| 행위: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    act := fun w (x, y, s) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P2 · 규범 N2 (power)
--| 비영리 장학법인의 범위는 대통령령 위임
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, l) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 비영리장학법인
    cond := fun w (x, l) => («비영리장학법인» w l)
    --| 행위: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    act := fun w (x, l) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e l)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P3 · 규범 N3 (obligation)
def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («정보제공요청받은기관» w y)
    --| 조건: 정보제공요청 (사건 e0: 상대방 y 에게 정보제공 요청이 이루어짐), 정당한사유 (정당한 사유)
    cond := fun w (y, e0) => ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010909.A50_2.P3" w y))
    --| 행위: 따름 (사건 e: 행위자 x 가 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P4 · 규범 N4 (obligation)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, j) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 얻은정보 (x 는 제1·2항에 따라 얻은 정보)
    cond := fun w (x, j) => ((«얻은정보» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 보호 (사건 e: 행위자 x 가 대상 정보를 개인정보 보호법에 따라 보호함)
    act := fun w (x, j) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P5 · 규범 N5 (permission)
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 자료확인 (x 는 제1항 자료의 확인 사항)
    cond := fun w (x, e) => («자료확인» w x)
    --| 행위: 연계 (사건 e: 행위자 x 가 정보시스템을 연계함)
    act := fun w (x, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사회보장정보시스템» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (∃ auto18 : Entity, ((«교육정보시스템» w auto18) ∧ Sym.«내용» w e auto18)) ∧ (∃ auto19 : Entity, ((«평생교육종합정보시스템» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P6 · 규범 N6 (obligation)
def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P6"
    kind := .obligation
    --| 주체: 자료제출기관
    subject := fun w (y, e) => («자료제출기관» w y)
    --| 조건: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 면제 (x 는 채무의 면제), 사용료 (x 는 자료 제출에 대한 사용료·수수료)
    act := fun w (y, e) => (∃ e c : Entity, ((«면제» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P7 · 규범 N7 (permission)
def A50_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_2.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, y, j) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 소득분위정보 (x 는 대학생의 소득분위 정보), 고등교육기관 (z 는 고등교육기관)
    cond := fun w (x, y, j) => ((«소득분위정보» w j) ∧ (∃ b : Entity, ((«고등교육기관» w b) ∧ Sym.«상대방» w b y)))
    --| 행위: -
    act := fun w (x, y, j) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_2.P7 · 규범 N8 (obligation)
def A50_2.N8 : NormB (Entity × Entity) :=
  { src := "L010909.A50_2.P7"
    kind := .obligation
    --| 주체: 고등교육기관 (z 는 고등교육기관)
    subject := fun w (y, j) => («고등교육기관» w y)
    --| 조건: 소득분위정보 (x 는 대학생의 소득분위 정보), 제공받음 (y 가 정보 j 를 제공받음)
    cond := fun w (y, j) => ((«소득분위정보» w j) ∧ («제공받음» w y j))
    --| 행위: 보호 (사건 e: 행위자 x 가 대상 정보를 개인정보 보호법에 따라 보호함)
    act := fun w (y, j) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_3.P1 · 규범 N1 (permission)
--| 주체 x 가 교육부장관 또는 재단 중 하나로 열거됨; 의무가 아닌 권한
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 지원받다 (x 가 학자금 지원 e 를 받고 있거나 받으려 한다), 재산평가 (사건 a 는 지원 대상자 x 의 재산 평가를 목적으로 한다), 제출동의 (사람 x 와 그 부모 또는 배우자 y 가 제50조제2항에 따라 제출한 동의 서면), 금융정보등 (x 는 금융정보등 (이 법 제50조의3 정의어))
    cond := fun w (x, i) => (∃ e y : Entity, ((«지원받다» w e x) ∧ («재산평가» w e x) ∧ («제출동의» w x y) ∧ («금융정보등» w i)))
    --| 행위: 제공요청 (사건 e 는 금융회사등의 장 b 에게 금융정보등 i 의 제공을 요청한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_3.P2 · 규범 N2 (obligation)
--| 금융실명거래법 제4조제1항, 신용정보법 제32조제1항·제3항에 불구함
def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P2"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, i) => (∃ b : Entity, ((«금융회사등» w b) ∧ («장» w x b)))
    --| 조건: 제공요청 (사건 e 는 금융회사등의 장 b 에게 금융정보등 i 의 제공을 요청한다), 금융정보등 (x 는 금융정보등 (이 법 제50조의3 정의어))
    cond := fun w (x, i) => (∃ e : Entity, ((«제공요청» w e x) ∧ («금융정보등» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_3.P3 · 규범 N3 (obligation)
--| 명의인의 동의가 있는 경우 통보하지 아니할 수 있음 (exempt 로 처리)
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_3.P3"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, i, y) => (∃ b : Entity, ((«금융회사등» w b) ∧ («장» w x b)))
    --| 조건: 금융정보등 (x 는 금융정보등 (이 법 제50조의3 정의어)), 명의인 (y 는 금융정보등 i 의 명의인이다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«제공/2» w e x) ∧ («금융정보등» w i) ∧ («명의인» w y i)))
    --| 행위: 제공사실 (금융정보등 i 가 제공되었다는 사실)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공사실» w c i)))
    --| 면제: 동의명의 (명의인 y 가 금융정보등 i 의 제공에 동의하였다), 통지불능사유 (명의인의 동의가 있는 경우 통보를 하지 아니할 수 있는 사정)
    exempt := fun w (x, i, y) => ((«동의명의» w y i) ∧ ¬ («통지불능사유» w i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_3.P4 · 규범 N4 (obligation)
--| 정보통신망 손상 등 불가피한 경우 그러하지 아니함
def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단), 금융회사등
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («재단» w x) ∨ (∃ b : Entity, ((«금융회사등» w b) ∧ («장» w x b))))
    --| 조건: 제공요청 (사건 e 는 금융회사등의 장 b 에게 금융정보등 i 의 제공을 요청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«제공요청» w e x) ∨ («제공/2» w e x)))
    --| 행위: 정보통신망 (정보통신망 이용촉진 및 정보보호 등에 관한 법률의 정보통신망)
    act := fun w (x, i) => (∃ e : Entity, (∃ n : Entity, ((«정보통신망» w n) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)))
    --| 면제: 불가피 (정보통신망 손상 등 불가피한 사정)
    exempt := fun w (x, i) => (∃ n : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L010909.A50_3.P4" w n)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_3.P5 · 규범 N5 (prohibition)
--| 이 법에서 정한 목적 외 사용·제공·누설 금지
def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_3.P5"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제1항 및 제2항 업무에 종사하거나 종사하였던 사람), 위임자 (x 는 제51조에 따라 권한을 위임 또는 위탁받았거나 받았던 자)
    subject := fun w (x, i) => ((«종사자» w x) ∨ («위임자» w x))
    --| 조건: 금융정보등 (x 는 금융정보등 (이 법 제50조의3 정의어)), 종사자 (x 는 제1항 및 제2항 업무에 종사하거나 종사하였던 사람)
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ («종사자» w x))
    --| 행위: 목적외사용 (사람 x 가 금융정보등 i 를 이 법에서 정한 목적 외 용도로 사용하거나 제공·누설), 제공금지 (x 가 i 를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«목적외사용» w e x) ∨ («제공금지» w e x))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_4 · 규범 N1 (permission)
--| N1 은 요구 권한과 질문 권한을 한 슬롯에 담은 문장; 질문 부분은 별도 norm 으로 분리하지 않음
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 학자금지원받다 (x 가 사건 e 의 대상인 학자금 지원을 받고 있거나 받으려 한다 (x 는 사람)), 자격확인필요 (서류·자료 c 의 제출이 사람 y 의 지원 자격 확인에 필요하다고 인정됨 (불확정))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«학자금지원받다» w y z) ∧ (Sym.evaluative2 "필요한 서류나 자료" "L010909.A50_4" w c y)))
    --| 행위: 서류자료 (c 는 서류나 자료이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («서류자료» w c))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P1 · 규범 N1 (permission)
--| 기준·예외는 중복판단기준으로 위임
def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, i, a) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 중복지원 (x 는 학자금 중복 지원 (대학생 학자금대출·무상지급이 다른 학자금 지원과 중복하여 제공되는 것))
    cond := fun w (x, i, a) => («중복지원» w i)
    --| 행위: 중복방지조치 (사건 e 에서 행위자 x 가 대상 i 의 중복 제공을 막는 필요한 조치를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중복방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P2 · 규범 N2 (permission)
--| 요청 대상 전자시스템 등록 요청도 포함
def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e, t) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 자료 (x 는 학자금 지원 현황에 관한 자료), 자료제출기관
    cond := fun w (x, y, e, t) => ((«자료» w t) ∧ («자료제출기관» w y))
    --| 행위: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    act := fun w (x, y, e, t) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P2 · 규범 N3 (obligation)
--| 면제는 자료제출면제로 별도
def A50_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P2"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 사건 e 의 요청을 받은 기관)
    subject := fun w (y, e, t) => («요청받은기관» w y e)
    --| 조건: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무), 자료 (x 는 학자금 지원 현황에 관한 자료)
    cond := fun w (y, e, t) => ((«자료제출요청» w e) ∧ («자료» w t))
    --| 행위: 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    act := fun w (y, e, t) => (∃ f : Entity, ((«자료제출요청» w f) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f t))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e, t) => (OT.evaluative "특별한 사정이 없으면" "L010909.A50_5.P2" w e) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P3 · 규범 N4 (obligation)
def A50_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P3"
    kind := .obligation
    --| 주체: 자료제출기관
    subject := fun w (x, e, t) => («자료제출기관» w x)
    --| 조건: 자료 (x 는 학자금 지원 현황에 관한 자료), 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    cond := fun w (x, e, t) => ((«자료» w t) ∧ («자료제출요청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사용료면제 (사건 e 는 자료 제출에 대한 사용료·수수료 등을 면제함)
    act := fun w (x, e, t) => (∃ f : Entity, ((«사용료면제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P4 · 규범 N5 (prohibition)
def A50_5.N5 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P4"
    kind := .prohibition
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단), 자료제출기관
    subject := fun w (x, t) => ((«교육부장관» w x) ∨ («재단» w x) ∨ («자료제출기관» w x))
    --| 조건: 자료 (x 는 학자금 지원 현황에 관한 자료)
    cond := fun w (x, t) => («자료» w t)
    --| 행위: 목적외이용 (사건 e 는 x 가 자료 i 를 학자금대출 또는 학자금 무상지급 목적 외의 다른 목적으로 이용하는 행위), 제공누설 (사건 e 는 x 가 금융정보등 또는 자료를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«목적외이용/3» w e x t) ∨ («제공누설/3» w e x t))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P6 · 규범 N7 (obligation)
def A50_5.N7 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P6"
    kind := .obligation
    --| 주체: 자료제출기관
    subject := fun w (x, e) => («자료제출기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중복방지협조 (사건 e 에서 행위자 x 가 다른 기관의 학자금 지원내역을 사전에 확인하는 등 중복 방지 조치를 함)
    act := fun w (x, e) => (∃ f : Entity, ((«중복방지협조» w f x) ∧ Sym.«행위자» w f x)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P6 · 규범 N8 (power)
def A50_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 자료제출기관, 해태 (게을리하는)
    cond := fun w (x, y, e) => ((«자료제출기관» w y) ∧ (Sym.evaluative2 "게을리하는" "L010909.A50_5.P6" w y e))
    --| 행위: 이행명령 (사건 e 는 교육부장관이 기관 y 에 중복방지협조 의무의 이행을 명하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«이행명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P7 · 규범 N9 (power)
--| 반환 방법은 대통령령으로 위임
def A50_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, i, t) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 초과지원 (x 는 학자금 범위를 초과하여 지원받은 대학생·대학원생·학부모)
    cond := fun w (x, i, t) => (∃ e : Entity, ((«초과지원» w i) ∧ Sym.«대상» w e t))
    --| 행위: 초과금액반환 (사건 e 는 학자금 초과금액을 반환받는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«초과금액반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P7 · 규범 N10 (power)
def A50_5.N10 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 초과지원 (x 는 학자금 범위를 초과하여 지원받은 대학생·대학원생·학부모)
    cond := fun w (x, i) => ((«초과지원» w i) ∧ ¬ («반환» w i))
    --| 행위: 반환의무 (사건 e 는 초과금액 반환(학자금 대출 상환 포함) 의무를 부과하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«반환의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P8 · 규범 N11 (power)
def A50_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_5.P8"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («재단» w x))
    --| 조건: 학자금지원법인 (x 는 상사법인·민사법인·특례법 법인·외국법인 중 소속 직원 또는 그 자녀에게 학자금 지원을 하는 법인)
    cond := fun w (x, y, e) => («학자금지원법인» w y)
    --| 행위: 자료제출협조요청 (사건 e 는 법인 y 에 학자금 지원 현황 자료 제출 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_5.P8 · 규범 N12 (obligation)
def A50_5.N12 : NormB (Entity × Entity) :=
  { src := "L010909.A50_5.P8"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 사건 e 의 요청을 받은 기관)
    subject := fun w (y, e) => («요청받은기관» w y e)
    --| 조건: 학자금지원법인 (x 는 상사법인·민사법인·특례법 법인·외국법인 중 소속 직원 또는 그 자녀에게 학자금 지원을 하는 법인), 자료제출협조요청 (사건 e 는 법인 y 에 학자금 지원 현황 자료 제출 협조를 요청하는 행위)
    cond := fun w (y, e) => ((«학자금지원법인» w y) ∧ («자료제출협조요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 자료제출협조요청 (사건 e 는 법인 y 에 학자금 지원 현황 자료 제출 협조를 요청하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출협조요청/1» w f) ∧ Sym.«상대방» w f y))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010909.A50_5.P2" w e) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_6.P1 · 규범 N1 (permission)
--| 등 의 범위는 원문 미상
def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A50_6.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, i, y) => («재단» w x)
    --| 조건: 지원대상선정 (x 는 재단이 16조1항6·7호 사업의 지원 대상자를 선정하는 행위자), 신청대학생 (x 는 지원을 신청한 대학생), 부모또는배우자 (y 는 대학생 i 의 부모 또는 배우자)
    cond := fun w (x, i, y) => ((«지원대상선정» w x) ∧ («신청대학생» w i) ∧ («부모또는배우자» w y i))
    --| 행위: 경제여건고려 (x 가 신청 대학생 i 와 그 부모·배우자의 경제적 여건 등을 고려함)
    act := fun w (x, i, y) => («경제여건고려» w x i) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A50_6.P2 · 규범 N2 (permission)
--| 준용: 필요한 읽기 변경 원문 미명시
def A50_6.N2 : NormB (Entity × Entity) :=
  { src := "L010909.A50_6.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, r) => («재단» w x)
    --| 조건: 경제여건고려 (x 가 신청 대학생 i 와 그 부모·배우자의 경제적 여건 등을 고려함)
    cond := fun w (x, r) => (∃ i : Entity, («경제여건고려» w x i))
    --| 행위: 준용규정 (c 는 재단에 대해 준용되는 「민법」 중 재단법인에 관한 규정)
    act := fun w (x, r) => («준용규정» w r x) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A51.P1.I1 · 규범 N1 (power)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 업무 (x 는 교육부장관이 위임·위탁할 수 있는 업무), 자료제출요청 (x 는 제50조의2 자료 제출 요청 및 제50조의3 금융정보등 제공 요청 업무)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ («자료제출요청» w u))
    --| 행위: -
    act := fun w (x, y, u) => ((«위탁» w x u y) ∧ («보건복지부장관» w y))
    --| 대체 이행: 위임 (x 는 위임계약)
    alt := fun w (x, y, u) => («위임/3» w x u y) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A51.P1.I2 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 업무 (x 는 교육부장관이 위임·위탁할 수 있는 업무), 소득인정액산정 (x 는 대학생 가구의 소득인정액 산정에 관한 업무)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ («소득인정액산정» w u))
    --| 행위: -
    act := fun w (x, y, u) => ((«위탁» w x u y) ∧ («지방자치단체장» w y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A51.P1.I3 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P1.I3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 업무 (x 는 교육부장관이 위임·위탁할 수 있는 업무), 학자금정보제공 (x 는 제49조의4제2항에 따른 학자금 지원 정보 제공 업무)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ («학자금정보제공» w u))
    --| 행위: -
    act := fun w (x, y, u) => ((«위탁» w x u y) ∧ («지방자치단체장» w y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A51.P2 · 규범 N4 (power)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P2"
    kind := .power
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, u) => («재단» w x)
    --| 조건: 학자금업무 (x 는 대학생의 학자금 지원에 관한 업무), 대통령령위임
    cond := fun w (x, y, u) => ((«학자금업무» w u) ∧ («대통령령위임» w u))
    --| 행위: 금융회사등, 신용정보회사
    act := fun w (x, y, u) => (∃ y : Entity, (((«금융회사등» w y) ∨ («신용정보회사» w y)) ∧ («위탁» w x u y)))
    --| 면제: 신용정보회사, 허가업무 (x 는 y 법에 따라 허가받은 업무)
    exempt := fun w (x, y, u) => ((«신용정보회사» w y) ∧ ¬ («허가업무» w u y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A51.P3 · 규범 N5 (power)
--| 신용정보회사는 재판 외 행위만 가능; exempt 식은 재판상행위 제외 의미
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A51.P3"
    kind := .power
    --| 주체: 위탁받은자 (x 는 y 업무를 위탁받은 자)
    subject := fun w (x, u, a) => («위탁받은자» w x u)
    --| 조건: -
    cond := fun w (x, u, a) => True
    --| 행위: 재판상행위 (사건 e 는 재판상 행위 (대리인 x 가 재단업무에 관하여 한 것))
    act := fun w (x, u, a) => (∃ e : Entity, ((«재판상행위» w u e) ∧ Sym.«행위자» w e x))
    --| 면제: 신용정보회사, 재판외행위 (사건 e 는 재판 외 행위 (대리인 x 가 재단업무에 관하여 한 것))
    exempt := fun w (x, u, a) => (∃ e : Entity, ((«신용정보회사» w x) ∧ ¬ («재판외행위» w u e))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A52 · 규범 N1 (prohibition)
--| 이 법에 따른 재단이 아닌 자 = ¬재단(x)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A52"
    kind := .prohibition
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, n) => ¬ («재단» w x)
    --| 조건: 재단명칭 (한국장학재단이라는 명칭)
    cond := fun w (x, n) => («재단명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A53.P1 · 규범 N1 (permission)
--| 명의 지급은 희망하는 출연자ㆍ기부자에 한해 허용되는 재량이다. 법인ㆍ단체 또는 개인 중 누구인지는 조건 안에서 결속이 원문에 명시되지 않아 y 를 공통으로 두었다.
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A53.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 출연자 (y 는 개체 i 에 출연금ㆍ기부금을 낸 법인ㆍ단체 또는 개인 (출연자ㆍ기부자)), 출연금기부금지급 (사건 e 에서 재단 x 가 개체 i (정보가 아니라 학자금 무상지급에 쓰이는 출연금ㆍ기부금 항목) 을 받아 학자금 무상지급을 한다), 명의지급희망 (출연자ㆍ기부자 y 가 명의 지급을 희망한다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«법인» w y) ∨ ((«출연자» w y i) ∧ («출연금기부금지급/2» w x i) ∧ («명의지급희망» w y i))))
    --| 행위: 명의지급 (사건 e 에서 재단 x 가 학자금을 출연자ㆍ기부자 y 의 명의로 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A54.P1 · 규범 N1 (permission)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010909.A54.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학자금지원기여 (y 가 학자금 지원에 기여했다), 공로현저 (공로가 현저한 자)
    cond := fun w (x, y) => ((«자» w y) ∧ («학자금지원기여/1» w y) ∧ (OT.evaluative "공로가 현저한 자" "L010909.A54.P1" w y))
    --| 행위: 시상 (x 가 개체 y 를 시상한다 (공로 포상))
    act := fun w (x, y) => («시상» w x y) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A54.P2 · 규범 N2 (permission)
--| 선정은 매년 이루어짐; 전부 또는 일부 면제·대납 가능
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A54.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국장학재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: 대학생 (고등교육기관에 재학(입학 또는 복학 예정 포함)하는 학생(대학원생 포함)), 학자금대출수혜 (y 가 학자금대출을 받은 대학생이다), 학업성취우수 (학업성취도가 우수한), 사회공헌현저 (사회에 현저한 공헌을 한)
    cond := fun w (x, y, c) => (∃ y : Entity, (((«대학생» w y) ∧ («학자금대출수혜/1» w y) ∧ (OT.evaluative "학업성취도가 우수한" "L010909.A54.P2" w y)) ∨ (OT.evaluative "사회에 현저한 공헌을 한" "L010909.A54.P2" w y)))
    --| 행위: 선정 (x 가 대학생 y 를 선정한다), 원리금면제 (x 가 대학생 y 의 학자금대출 잔액 원리금 c 를 면제한다), 원리금대납 (x 가 대학생 y 의 학자금대출 잔액 원리금 c 를 대신 내준다)
    act := fun w (x, y, c) => (∃ y c : Entity, ((«선정» w x y) ∧ ((«원리금면제» w x y c) ∨ («원리금대납» w x y c))))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A55_2.P1 · 규범 N1 (prohibition)
--| 제50조의3제5항 위반 행위를 형벌 대상으로 두는 벌칙 조항. 벌칙 내용은 sanctions 에 기록
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A55_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 금융정보등 (x 는 금융정보등 (이 법 제50조의3 정의어))
    cond := fun w (x, i, e) => ((«금융정보등» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 목적외용도 (사건 e 는 x 가 금융정보등 i 를 이 법에서 정한 목적 외의 다른 용도로 사용하는 행위), 제공누설 (사건 e 는 x 가 금융정보등 또는 자료를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i, e) => ((«목적외용도» w e i) ∨ (∃ e2 y : Entity, ((«제공누설» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A55_2.P2 · 규범 N2 (prohibition)
--| 제50조의5제4항 위반 행위를 형벌 대상으로 두는 벌칙 조항
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010909.A55_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 제출자료 (x 는 제50조의5제2항에 따라 제출받은 자료)
    cond := fun w (x, i, e) => ((«제출자료» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 목적외이용 (사건 e 는 x 가 자료 i 를 학자금대출 또는 학자금 무상지급 목적 외의 다른 목적으로 이용하는 행위), 제공누설 (사건 e 는 x 가 금융정보등 또는 자료를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i, e) => ((«목적외이용» w e i) ∨ (∃ e2 y : Entity, ((«제공누설» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A55_2.P1 · 형벌 (필수, 법원)
def A55_2.P1 : SanctionB :=
  { src := "L010909.A55_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A55_2.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A55_2.P2 · 형벌 (필수, 법원)
def A55_2.P2 : SanctionB :=
  { src := "L010909.A55_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A55_2.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한국장학재단 설립 등에 관한 법률 · L010909.A55 · 간주 «공무원»
def A55 : Deeming :=
  { src := "L010909.A55"
    --| 간주 대상: 재단임직원 (x 는 한국장학재단의 임직원), 형법벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 상황), 공무원의제 (x 는 형법 벌칙 적용 시 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«재단임직원» w x) ∧ («형법벌칙적용» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010909
